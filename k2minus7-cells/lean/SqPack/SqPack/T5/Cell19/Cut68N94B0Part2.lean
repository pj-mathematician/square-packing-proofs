import SqPack.T5.Cell19.Cut68N94B0Window
import SqPack.T5.Cell19.CutGi401
import SqPack.T5.Cell19.CutGi404
import SqPack.T5.Cell19.CutGi405
import SqPack.T5.Cell19.CutGi42
import SqPack.T5.Cell19.CutGi43
import SqPack.T5.Cell19.CutGi46
import SqPack.T5.Cell19.CutGi47
import SqPack.T5.Cell19.CutGi512
import SqPack.T5.Cell19.CutGi513
import SqPack.T5.Cell19.CutGi524
import SqPack.T5.Cell19.CutGi525
import SqPack.T5.Cell19.CutGi614
import SqPack.T5.Cell19.CutGi627
import SqPack.T5.Cell19.CutGi728
import SqPack.T5.Cell19.CutGi738
import SqPack.T5.Cell19.CutGi739
import SqPack.T5.Cell19.CutGi743
import SqPack.T5.Cell19.CutGi744
import SqPack.T5.Cell19.CutGi747
import SqPack.T5.Cell19.CutGi838
import SqPack.T5.Cell19.CutGi846
import SqPack.T5.Cell19.CutGi850
import SqPack.T5.Cell19.CutGi851
import SqPack.T5.Cell19.CutGi853
import SqPack.T5.Cell19.CutGi854
import SqPack.T5.Cell19.CutGi856
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N94B0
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGi.S77540c6527bcc003.fees.valid 0 (1/4096) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGi.S77540c6527bcc003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77540c6527bcc003.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGi.S77540c6527bcc003.fees.pass 68 94 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 68 94 0 (1/4096) r2aaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[4,0,1,7],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGi.Sf1f743774ef4a247.fees.valid 0 (1/4096) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGi.Sf1f743774ef4a247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1f743774ef4a247.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGi.Sf1f743774ef4a247.fees.pass 68 94 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 68 94 0 (1/4096) r2aaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGi.Sdd4865fe0b0ce105.fees.valid 0 (1/4096) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGi.Sdd4865fe0b0ce105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdd4865fe0b0ce105.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGi.Sdd4865fe0b0ce105.fees.pass 68 94 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 68 94 0 (1/4096) r2aabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 68 94 0 (1/4096) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 68 94 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGi.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGi.S8e495488b2b5969c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e495488b2b5969c.valid
theorem cents2aba : SqPack.T5.Cell19.CutGi.S8e495488b2b5969c.fees.pass 68 94 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 68 94 0 (1/4096) r2aba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGi.S7de03b5593c3a69a.fees.valid 0 (1/4096) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGi.S7de03b5593c3a69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7de03b5593c3a69a.valid
theorem cents2abba : SqPack.T5.Cell19.CutGi.S7de03b5593c3a69a.fees.pass 68 94 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 68 94 0 (1/4096) r2abba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[4,0,1,7],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGi.S468b2f70ad325327.fees.valid 0 (1/4096) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGi.S468b2f70ad325327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S468b2f70ad325327.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGi.S468b2f70ad325327.fees.pass 68 94 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 68 94 0 (1/4096) r2abbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 68 94 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 68 94 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 68 94 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 68 94 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,10,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGi.S546ca89434ab4ec0.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGi.S546ca89434ab4ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S546ca89434ab4ec0.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGi.S546ca89434ab4ec0.fees.pass 68 94 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 68 94 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGi.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGi.S8f034facb7c0ba7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f034facb7c0ba7d.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGi.S8f034facb7c0ba7d.fees.pass 68 94 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 68 94 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,2],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[4,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGi.Sc394ecc1c0c77539.fees.valid (1/4096) (1/1024) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGi.Sc394ecc1c0c77539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc394ecc1c0c77539.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGi.Sc394ecc1c0c77539.fees.pass 68 94 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 68 94 (1/4096) (1/1024) r2baabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 68 94 (1/4096) (1/1024) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 68 94 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGi.S6f7e6ee52328272f.fees.valid (1/4096) (1/1024) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGi.S6f7e6ee52328272f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f7e6ee52328272f.valid
theorem cents2baba : SqPack.T5.Cell19.CutGi.S6f7e6ee52328272f.fees.pass 68 94 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 68 94 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGi.S8aeeec2aed7faf03.fees.valid (1/4096) (1/1024) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGi.S8aeeec2aed7faf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8aeeec2aed7faf03.valid
theorem cents2babba : SqPack.T5.Cell19.CutGi.S8aeeec2aed7faf03.fees.pass 68 94 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 68 94 (1/4096) (1/1024) r2babba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGi.S19b47f385ec36eb8.fees.valid (1/4096) (1/1024) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGi.S19b47f385ec36eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19b47f385ec36eb8.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGi.S19b47f385ec36eb8.fees.pass 68 94 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 68 94 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 68 94 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 68 94 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 68 94 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 68 94 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGi.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGi.Sf737c124685cbf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf737c124685cbf88.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGi.Sf737c124685cbf88.fees.pass 68 94 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 68 94 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[4,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGi.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGi.S676f032e846a0672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S676f032e846a0672.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGi.S676f032e846a0672.fees.pass 68 94 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 68 94 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[4,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGi.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGi.S9ef90d011bb69eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ef90d011bb69eac.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGi.S9ef90d011bb69eac.fees.pass 68 94 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 68 94 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 68 94 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 68 94 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGi.S5536e766dfeefeab.fees.valid (1/1024) (1/512) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGi.S5536e766dfeefeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5536e766dfeefeab.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGi.S5536e766dfeefeab.fees.pass 68 94 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 68 94 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGi.S3e41750bffa03db9.fees.valid (1/1024) (1/512) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGi.S3e41750bffa03db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e41750bffa03db9.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGi.S3e41750bffa03db9.fees.pass 68 94 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 68 94 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[4,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGi.S2c1d49c336f84c12.fees.valid (1/1024) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGi.S2c1d49c336f84c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c1d49c336f84c12.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGi.S2c1d49c336f84c12.fees.pass 68 94 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 68 94 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 68 94 (1/1024) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 68 94 (1/1024) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 68 94 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 68 94 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGi.Se7b2b76c6ccf3b5d.fees.valid (1/512) (1/256) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGi.Se7b2b76c6ccf3b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7b2b76c6ccf3b5d.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGi.Se7b2b76c6ccf3b5d.fees.pass 68 94 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 68 94 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[4,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Cell19.CutGi.S2ae4da55a902147c.fees.valid (1/512) (1/256) r2bbbaaba = true := by rw [panel_eq (a := r2bbbaaba) (b := SqPack.T5.Cell19.CutGi.S2ae4da55a902147c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ae4da55a902147c.valid
theorem cents2bbbaaba : SqPack.T5.Cell19.CutGi.S2ae4da55a902147c.fees.pass 68 94 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 68 94 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[4,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Cell19.CutGi.S8963e5147cee79e1.fees.valid (1/512) (1/256) r2bbbaabba = true := by rw [panel_eq (a := r2bbbaabba) (b := SqPack.T5.Cell19.CutGi.S8963e5147cee79e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8963e5147cee79e1.valid
theorem cents2bbbaabba : SqPack.T5.Cell19.CutGi.S8963e5147cee79e1.fees.pass 68 94 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 68 94 (1/512) (1/256) r2bbbaabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[4,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Cell19.CutGi.S30f08dd09667ca87.fees.valid (1/512) (1/256) r2bbbaabbb = true := by rw [panel_eq (a := r2bbbaabbb) (b := SqPack.T5.Cell19.CutGi.S30f08dd09667ca87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S30f08dd09667ca87.valid
theorem cents2bbbaabbb : SqPack.T5.Cell19.CutGi.S30f08dd09667ca87.fees.pass 68 94 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 68 94 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 68 94 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 68 94 (1/512) (1/256) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 68 94 (1/512) (1/256) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGi.S23936777bda03a63.fees.valid (1/512) (1/256) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGi.S23936777bda03a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23936777bda03a63.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGi.S23936777bda03a63.fees.pass 68 94 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 68 94 (1/512) (1/256) r2bbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[4,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Cell19.CutGi.S605ec0495b1ad28f.fees.valid (1/512) (1/256) r2bbbabbaa = true := by rw [panel_eq (a := r2bbbabbaa) (b := SqPack.T5.Cell19.CutGi.S605ec0495b1ad28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S605ec0495b1ad28f.valid
theorem cents2bbbabbaa : SqPack.T5.Cell19.CutGi.S605ec0495b1ad28f.fees.pass 68 94 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 68 94 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[4,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Cell19.CutGi.Sa45f6c4a664c4306.fees.valid (1/512) (1/256) r2bbbabbab = true := by rw [panel_eq (a := r2bbbabbab) (b := SqPack.T5.Cell19.CutGi.Sa45f6c4a664c4306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa45f6c4a664c4306.valid
theorem cents2bbbabbab : SqPack.T5.Cell19.CutGi.Sa45f6c4a664c4306.fees.pass 68 94 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 68 94 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 68 94 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[4,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGi.Sa4c09f01dc152a38.fees.valid (1/512) (1/256) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGi.Sa4c09f01dc152a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa4c09f01dc152a38.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGi.Sa4c09f01dc152a38.fees.pass 68 94 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 68 94 (1/512) (1/256) r2bbbabbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 68 94 (1/512) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 68 94 (1/512) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 68 94 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 68 94 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGi.S959e8a90e2f4d225.fees.valid (1/256) (3/512) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGi.S959e8a90e2f4d225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S959e8a90e2f4d225.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGi.S959e8a90e2f4d225.fees.pass 68 94 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 68 94 (1/256) (3/512) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGi.Sd609e15ec523e3d6.fees.valid (1/256) (3/512) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGi.Sd609e15ec523e3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd609e15ec523e3d6.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGi.Sd609e15ec523e3d6.fees.pass 68 94 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 68 94 (1/256) (3/512) r2bbbbaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 68 94 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell19.CutGi.S2013f0417874717f.fees.valid (1/256) (3/512) r2bbbbabaaa = true := by rw [panel_eq (a := r2bbbbabaaa) (b := SqPack.T5.Cell19.CutGi.S2013f0417874717f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2013f0417874717f.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell19.CutGi.S2013f0417874717f.fees.pass 68 94 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 68 94 (1/256) (3/512) r2bbbbabaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,2],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbabaab : List (List ℕ) := [[4,0,0,0,0,1,3,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbabaab : SqPack.T5.Cell19.CutGi.Sb5caee62002cbbfd.fees.valid (1/256) (3/512) r2bbbbabaab = true := by rw [panel_eq (a := r2bbbbabaab) (b := SqPack.T5.Cell19.CutGi.Sb5caee62002cbbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5caee62002cbbfd.valid
theorem cents2bbbbabaab : SqPack.T5.Cell19.CutGi.Sb5caee62002cbbfd.fees.pass 68 94 (select hg2bbbbabaab hw) (select vg2bbbbabaab vw) = true := by decide +kernel
theorem g2bbbbabaab : At table 68 94 (1/256) (3/512) r2bbbbabaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaab hg2bbbbabaab vg2bbbbabaab cents2bbbbabaab
theorem g2bbbbabaa : At table 68 94 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[4,0,1,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Cell19.CutGi.Sb5ab47ac46b255d7.fees.valid (1/256) (3/512) r2bbbbababa = true := by rw [panel_eq (a := r2bbbbababa) (b := SqPack.T5.Cell19.CutGi.Sb5ab47ac46b255d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5ab47ac46b255d7.valid
theorem cents2bbbbababa : SqPack.T5.Cell19.CutGi.Sb5ab47ac46b255d7.fees.pass 68 94 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 68 94 (1/256) (3/512) r2bbbbababa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def hg2bbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbababba : List (List ℕ) := [[4,0,0,0,0,5],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbababba : SqPack.T5.Cell19.CutGi.S6b4100aead145b6e.fees.valid (1/256) (3/512) r2bbbbababba = true := by rw [panel_eq (a := r2bbbbababba) (b := SqPack.T5.Cell19.CutGi.S6b4100aead145b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b4100aead145b6e.valid
theorem cents2bbbbababba : SqPack.T5.Cell19.CutGi.S6b4100aead145b6e.fees.pass 68 94 (select hg2bbbbababba hw) (select vg2bbbbababba vw) = true := by decide +kernel
theorem g2bbbbababba : At table 68 94 (1/256) (3/512) r2bbbbababba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababba hg2bbbbababba vg2bbbbababba cents2bbbbababba
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[4,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Cell19.CutGi.Sf666f8f960999f0c.fees.valid (1/256) (3/512) r2bbbbababbba = true := by rw [panel_eq (a := r2bbbbababbba) (b := SqPack.T5.Cell19.CutGi.Sf666f8f960999f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf666f8f960999f0c.valid
theorem cents2bbbbababbba : SqPack.T5.Cell19.CutGi.Sf666f8f960999f0c.fees.pass 68 94 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 68 94 (1/256) (3/512) r2bbbbababbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbababbbb : List (List ℕ) := [[4,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbababbbb : SqPack.T5.Cell19.CutGi.S0e24a9ca00e559c2.fees.valid (1/256) (3/512) r2bbbbababbbb = true := by rw [panel_eq (a := r2bbbbababbbb) (b := SqPack.T5.Cell19.CutGi.S0e24a9ca00e559c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e24a9ca00e559c2.valid
theorem cents2bbbbababbbb : SqPack.T5.Cell19.CutGi.S0e24a9ca00e559c2.fees.pass 68 94 (select hg2bbbbababbbb hw) (select vg2bbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbababbbb : At table 68 94 (1/256) (3/512) r2bbbbababbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbb hg2bbbbababbbb vg2bbbbababbbb cents2bbbbababbbb
theorem g2bbbbababbb : At table 68 94 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 68 94 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 68 94 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 68 94 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbabba : SqPack.T5.Cell19.CutGi.S54c5d469f5c23e6c.fees.valid (1/256) (3/512) r2bbbbabba = true := by rw [panel_eq (a := r2bbbbabba) (b := SqPack.T5.Cell19.CutGi.S54c5d469f5c23e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54c5d469f5c23e6c.valid
theorem cents2bbbbabba : SqPack.T5.Cell19.CutGi.S54c5d469f5c23e6c.fees.pass 68 94 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 68 94 (1/256) (3/512) r2bbbbabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def hg2bbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaa : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbabbbaa : SqPack.T5.Cell19.CutGi.S736ef5c0d6276722.fees.valid (1/256) (3/512) r2bbbbabbbaa = true := by rw [panel_eq (a := r2bbbbabbbaa) (b := SqPack.T5.Cell19.CutGi.S736ef5c0d6276722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S736ef5c0d6276722.valid
theorem cents2bbbbabbbaa : SqPack.T5.Cell19.CutGi.S736ef5c0d6276722.fees.pass 68 94 (select hg2bbbbabbbaa hw) (select vg2bbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbaa : At table 68 94 (1/256) (3/512) r2bbbbabbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaa hg2bbbbabbbaa vg2bbbbabbbaa cents2bbbbabbbaa
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaba : Panel := {r2bbbbabbbab with yr := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaba : List (List ℕ) := [[4,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbabbbaba : SqPack.T5.Cell19.CutGi.Safacb9006b5e9380.fees.valid (1/256) (3/512) r2bbbbabbbaba = true := by rw [panel_eq (a := r2bbbbabbbaba) (b := SqPack.T5.Cell19.CutGi.Safacb9006b5e9380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Safacb9006b5e9380.valid
theorem cents2bbbbabbbaba : SqPack.T5.Cell19.CutGi.Safacb9006b5e9380.fees.pass 68 94 (select hg2bbbbabbbaba hw) (select vg2bbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbaba : At table 68 94 (1/256) (3/512) r2bbbbabbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaba hg2bbbbabbbaba vg2bbbbabbbaba cents2bbbbabbbaba
noncomputable def r2bbbbabbbabb : Panel := {r2bbbbabbbab with yl := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbbabbbabb : List (List ℕ) := [[4,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbabbbabb : SqPack.T5.Cell19.CutGi.Scd4a8b21141512c1.fees.valid (1/256) (3/512) r2bbbbabbbabb = true := by rw [panel_eq (a := r2bbbbabbbabb) (b := SqPack.T5.Cell19.CutGi.Scd4a8b21141512c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd4a8b21141512c1.valid
theorem cents2bbbbabbbabb : SqPack.T5.Cell19.CutGi.Scd4a8b21141512c1.fees.pass 68 94 (select hg2bbbbabbbabb hw) (select vg2bbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbabb : At table 68 94 (1/256) (3/512) r2bbbbabbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabb hg2bbbbabbbabb vg2bbbbabbbabb cents2bbbbabbbabb
theorem g2bbbbabbbab : At table 68 94 (1/256) (3/512) r2bbbbabbbab := cutY (region := r2bbbbabbbab) g2bbbbabbbaba g2bbbbabbbabb
theorem g2bbbbabbba : At table 68 94 (1/256) (3/512) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[4,0,1,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Cell19.CutGi.Sdb3614a008e1e7ed.fees.valid (1/256) (3/512) r2bbbbabbbb = true := by rw [panel_eq (a := r2bbbbabbbb) (b := SqPack.T5.Cell19.CutGi.Sdb3614a008e1e7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb3614a008e1e7ed.valid
theorem cents2bbbbabbbb : SqPack.T5.Cell19.CutGi.Sdb3614a008e1e7ed.fees.pass 68 94 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 68 94 (1/256) (3/512) r2bbbbabbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 68 94 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 68 94 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 68 94 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 68 94 (1/256) (3/512) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 68 94 .left .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGi.Sf4891ecedd61e06a.fees.valid (3/512) (1/128) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sf4891ecedd61e06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4891ecedd61e06a.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGi.Sf4891ecedd61e06a.fees.pass 68 94 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 68 94 (3/512) (1/128) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGi.S87706661bb78364c.fees.valid (3/512) (1/128) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGi.S87706661bb78364c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87706661bb78364c.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGi.S87706661bb78364c.fees.pass 68 94 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 68 94 (3/512) (1/128) r2bbbbbab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 68 94 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell19.CutGi.S941d0b933275ed63.fees.valid (3/512) (1/128) r2bbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S941d0b933275ed63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S941d0b933275ed63.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell19.CutGi.S941d0b933275ed63.fees.pass 68 94 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 68 94 (3/512) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,2],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[4,0,0,0,0,1,3,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Cell19.CutGi.Sb7083d4cb24d46be.fees.valid (3/512) (1/128) r2bbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sb7083d4cb24d46be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7083d4cb24d46be.valid
theorem cents2bbbbbbaab : SqPack.T5.Cell19.CutGi.Sb7083d4cb24d46be.fees.pass 68 94 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 68 94 (3/512) (1/128) r2bbbbbbaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 68 94 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbbbaba : List (List ℕ) := [[4,0,1,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbaba : SqPack.T5.Cell19.CutGi.S99df1c9c9ce9c8b6.fees.valid (3/512) (1/128) r2bbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S99df1c9c9ce9c8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S99df1c9c9ce9c8b6.valid
theorem cents2bbbbbbaba : SqPack.T5.Cell19.CutGi.S99df1c9c9ce9c8b6.fees.pass 68 94 (select hg2bbbbbbaba hw) (select vg2bbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaba : At table 68 94 (3/512) (1/128) r2bbbbbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaba hg2bbbbbbaba vg2bbbbbbaba cents2bbbbbbaba
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with xr := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def hg2bbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbbbabba : List (List ℕ) := [[4,0,1,0,1,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbabba : SqPack.T5.Cell19.CutGi.S6d045e9e4292c9e9.fees.valid (3/512) (1/128) r2bbbbbbabba = true := by rw [panel_eq (a := r2bbbbbbabba) (b := SqPack.T5.Cell19.CutGi.S6d045e9e4292c9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d045e9e4292c9e9.valid
theorem cents2bbbbbbabba : SqPack.T5.Cell19.CutGi.S6d045e9e4292c9e9.fees.pass 68 94 (select hg2bbbbbbabba hw) (select vg2bbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbabba : At table 68 94 (3/512) (1/128) r2bbbbbbabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabba hg2bbbbbbabba vg2bbbbbbabba cents2bbbbbbabba
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with xl := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbba : Panel := {r2bbbbbbabbb with yr := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbba : List (List ℕ) := [[4,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbabbba : SqPack.T5.Cell19.CutGi.S5db21a6325a7b640.fees.valid (3/512) (1/128) r2bbbbbbabbba = true := by rw [panel_eq (a := r2bbbbbbabbba) (b := SqPack.T5.Cell19.CutGi.S5db21a6325a7b640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5db21a6325a7b640.valid
theorem cents2bbbbbbabbba : SqPack.T5.Cell19.CutGi.S5db21a6325a7b640.fees.pass 68 94 (select hg2bbbbbbabbba hw) (select vg2bbbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbbabbba : At table 68 94 (3/512) (1/128) r2bbbbbbabbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbba hg2bbbbbbabbba vg2bbbbbbabbba cents2bbbbbbabbba
noncomputable def r2bbbbbbabbbb : Panel := {r2bbbbbbabbb with yl := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbbb : List (List ℕ) := [[4,0,1],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbabbbb : SqPack.T5.Cell19.CutGi.S57e49df7cce112b6.fees.valid (3/512) (1/128) r2bbbbbbabbbb = true := by rw [panel_eq (a := r2bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGi.S57e49df7cce112b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S57e49df7cce112b6.valid
theorem cents2bbbbbbabbbb : SqPack.T5.Cell19.CutGi.S57e49df7cce112b6.fees.pass 68 94 (select hg2bbbbbbabbbb hw) (select vg2bbbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbbabbbb : At table 68 94 (3/512) (1/128) r2bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbb hg2bbbbbbabbbb vg2bbbbbbabbbb cents2bbbbbbabbbb
theorem g2bbbbbbabbb : At table 68 94 (3/512) (1/128) r2bbbbbbabbb := cutY (region := r2bbbbbbabbb) g2bbbbbbabbba g2bbbbbbabbbb
theorem g2bbbbbbabb : At table 68 94 (3/512) (1/128) r2bbbbbbabb := cutX (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 68 94 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 68 94 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Cell19.CutGi.Sf6712bd0389ca4a2.fees.valid (3/512) (1/128) r2bbbbbbba = true := by rw [panel_eq (a := r2bbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sf6712bd0389ca4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6712bd0389ca4a2.valid
theorem cents2bbbbbbba : SqPack.T5.Cell19.CutGi.Sf6712bd0389ca4a2.fees.pass 68 94 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 68 94 (3/512) (1/128) r2bbbbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def hg2bbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaa : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbbbaa : SqPack.T5.Cell19.CutGi.Sd7db3fa03d490f0a.fees.valid (3/512) (1/128) r2bbbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sd7db3fa03d490f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7db3fa03d490f0a.valid
theorem cents2bbbbbbbbaa : SqPack.T5.Cell19.CutGi.Sd7db3fa03d490f0a.fees.pass 68 94 (select hg2bbbbbbbbaa hw) (select vg2bbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaa : At table 68 94 (3/512) (1/128) r2bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaa hg2bbbbbbbbaa vg2bbbbbbbbaa cents2bbbbbbbbaa
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaba : List (List ℕ) := [[4,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbbbaba : SqPack.T5.Cell19.CutGi.S7079e003b4071a06.fees.valid (3/512) (1/128) r2bbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S7079e003b4071a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7079e003b4071a06.valid
theorem cents2bbbbbbbbaba : SqPack.T5.Cell19.CutGi.S7079e003b4071a06.fees.pass 68 94 (select hg2bbbbbbbbaba hw) (select vg2bbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaba : At table 68 94 (3/512) (1/128) r2bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaba hg2bbbbbbbbaba vg2bbbbbbbbaba cents2bbbbbbbbaba
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[4,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Cell19.CutGi.S9e7e7122009c752f.fees.valid (3/512) (1/128) r2bbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGi.S9e7e7122009c752f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e7e7122009c752f.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Cell19.CutGi.S9e7e7122009c752f.fees.pass 68 94 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 68 94 (3/512) (1/128) r2bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 68 94 (3/512) (1/128) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 68 94 (3/512) (1/128) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with xr := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbba : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbbbba : SqPack.T5.Cell19.CutGi.S3ef928cd648039be.fees.valid (3/512) (1/128) r2bbbbbbbbba = true := by rw [panel_eq (a := r2bbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S3ef928cd648039be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ef928cd648039be.valid
theorem cents2bbbbbbbbba : SqPack.T5.Cell19.CutGi.S3ef928cd648039be.fees.pass 68 94 (select hg2bbbbbbbbba hw) (select vg2bbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbba : At table 68 94 (3/512) (1/128) r2bbbbbbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbba hg2bbbbbbbbba vg2bbbbbbbbba cents2bbbbbbbbba
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with xl := r2bbbbbbbbb.xl.mid r2bbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with yr := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbaa : Panel := {r2bbbbbbbbbba with xr := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbaa : List (List ℕ) := [[4,0,0,0,2,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S098f1bb8df541b7c.fees.valid (3/512) (1/128) r2bbbbbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S098f1bb8df541b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S098f1bb8df541b7c.valid
theorem cents2bbbbbbbbbbaa : SqPack.T5.Cell19.CutGi.S098f1bb8df541b7c.fees.pass 68 94 (select hg2bbbbbbbbbbaa hw) (select vg2bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaa : At table 68 94 (3/512) (1/128) r2bbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaa hg2bbbbbbbbbbaa vg2bbbbbbbbbbaa cents2bbbbbbbbbbaa
noncomputable def r2bbbbbbbbbbab : Panel := {r2bbbbbbbbbba with xl := r2bbbbbbbbbba.xl.mid r2bbbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbbaba : Panel := {r2bbbbbbbbbbab with yr := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbaba : List (List ℕ) := [[4,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaba : SqPack.T5.Cell19.CutGi.S62b0238e1303f5bb.fees.valid (3/512) (1/128) r2bbbbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S62b0238e1303f5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S62b0238e1303f5bb.valid
theorem cents2bbbbbbbbbbaba : SqPack.T5.Cell19.CutGi.S62b0238e1303f5bb.fees.pass 68 94 (select hg2bbbbbbbbbbaba hw) (select vg2bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaba : At table 68 94 (3/512) (1/128) r2bbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaba hg2bbbbbbbbbbaba vg2bbbbbbbbbbaba cents2bbbbbbbbbbaba
noncomputable def r2bbbbbbbbbbabb : Panel := {r2bbbbbbbbbbab with yl := r2bbbbbbbbbbab.yl.mid r2bbbbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbabb : List (List ℕ) := [[4,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbbbbbabb : SqPack.T5.Cell19.CutGi.S6b2eae7fd84416c9.fees.valid (3/512) (1/128) r2bbbbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGi.S6b2eae7fd84416c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b2eae7fd84416c9.valid
theorem cents2bbbbbbbbbbabb : SqPack.T5.Cell19.CutGi.S6b2eae7fd84416c9.fees.pass 68 94 (select hg2bbbbbbbbbbabb hw) (select vg2bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbabb : At table 68 94 (3/512) (1/128) r2bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbabb hg2bbbbbbbbbbabb vg2bbbbbbbbbbabb cents2bbbbbbbbbbabb
theorem g2bbbbbbbbbbab : At table 68 94 (3/512) (1/128) r2bbbbbbbbbbab := cutY (region := r2bbbbbbbbbbab) g2bbbbbbbbbbaba g2bbbbbbbbbbabb
theorem g2bbbbbbbbbba : At table 68 94 (3/512) (1/128) r2bbbbbbbbbba := cutX (region := r2bbbbbbbbbba) g2bbbbbbbbbbaa g2bbbbbbbbbbab
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with yl := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbbb : List (List ℕ) := [[4,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2bbbbbbbbbbb : SqPack.T5.Cell19.CutGi.Scfd537d5c72295e6.fees.valid (3/512) (1/128) r2bbbbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Scfd537d5c72295e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scfd537d5c72295e6.valid
theorem cents2bbbbbbbbbbb : SqPack.T5.Cell19.CutGi.Scfd537d5c72295e6.fees.pass 68 94 (select hg2bbbbbbbbbbb hw) (select vg2bbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbb : At table 68 94 (3/512) (1/128) r2bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbb hg2bbbbbbbbbbb vg2bbbbbbbbbbb cents2bbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 68 94 (3/512) (1/128) r2bbbbbbbbbb := cutY (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 68 94 (3/512) (1/128) r2bbbbbbbbb := cutX (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 68 94 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 68 94 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 68 94 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 68 94 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 68 94 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 19 68 94 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 68 94 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 68 94 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 68 94 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 68 94 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut68N94B0
