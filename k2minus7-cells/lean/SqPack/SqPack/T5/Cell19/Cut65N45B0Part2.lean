import SqPack.T5.Cell19.Cut65N45B0Window
import SqPack.T5.Cell19.CutGi400
import SqPack.T5.Cell19.CutGi403
import SqPack.T5.Cell19.CutGi404
import SqPack.T5.Cell19.CutGi406
import SqPack.T5.Cell19.CutGi41
import SqPack.T5.Cell19.CutGi44
import SqPack.T5.Cell19.CutGi46
import SqPack.T5.Cell19.CutGi48
import SqPack.T5.Cell19.CutGi512
import SqPack.T5.Cell19.CutGi517
import SqPack.T5.Cell19.CutGi524
import SqPack.T5.Cell19.CutGi529
import SqPack.T5.Cell19.CutGi669
import SqPack.T5.Cell19.CutGi670
import SqPack.T5.Cell19.CutGi671
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N45B0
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
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGi.Se78ddbfb5474a1db.fees.valid 0 (1/4096) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGi.Se78ddbfb5474a1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se78ddbfb5474a1db.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGi.Se78ddbfb5474a1db.fees.pass 65 45 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 65 45 0 (1/4096) r2aaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,2,0,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGi.S8db0b63753bfec98.fees.valid 0 (1/4096) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGi.S8db0b63753bfec98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8db0b63753bfec98.valid
theorem cents2aab : SqPack.T5.Cell19.CutGi.S8db0b63753bfec98.fees.pass 65 45 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 65 45 0 (1/4096) r2aab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 65 45 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[2,1,2,0,0],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGi.S3ad086b2ad7ff124.fees.valid 0 (1/4096) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGi.S3ad086b2ad7ff124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ad086b2ad7ff124.valid
theorem cents2aba : SqPack.T5.Cell19.CutGi.S3ad086b2ad7ff124.fees.pass 65 45 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 65 45 0 (1/4096) r2aba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0]]
noncomputable def vg2abb : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGi.S25439b030d5517d1.fees.valid 0 (1/4096) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGi.S25439b030d5517d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25439b030d5517d1.valid
theorem cents2abb : SqPack.T5.Cell19.CutGi.S25439b030d5517d1.fees.pass 65 45 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 65 45 0 (1/4096) r2abb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 65 45 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 65 45 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 65 45 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,1,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGi.Se8ef9c65bebea5e4.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGi.Se8ef9c65bebea5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8ef9c65bebea5e4.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGi.Se8ef9c65bebea5e4.fees.pass 65 45 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 65 45 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,2,0,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGi.S32292f2df127ad18.fees.valid (1/4096) (1/1024) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGi.S32292f2df127ad18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32292f2df127ad18.valid
theorem cents2baab : SqPack.T5.Cell19.CutGi.S32292f2df127ad18.fees.pass 65 45 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 65 45 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 65 45 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0]]
noncomputable def vg2baba : List (List ℕ) := [[2,1,2,0,0],[14,0,0,1,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGi.Scced54a3c629e696.fees.valid (1/4096) (1/1024) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGi.Scced54a3c629e696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scced54a3c629e696.valid
theorem cents2baba : SqPack.T5.Cell19.CutGi.Scced54a3c629e696.fees.pass 65 45 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 65 45 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0]]
noncomputable def vg2babb : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGi.S5ce6dc91eed2ccfb.fees.valid (1/4096) (1/1024) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGi.S5ce6dc91eed2ccfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ce6dc91eed2ccfb.valid
theorem cents2babb : SqPack.T5.Cell19.CutGi.S5ce6dc91eed2ccfb.fees.pass 65 45 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 65 45 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 65 45 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 65 45 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 65 45 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGi.S0a6d862013e1363a.fees.valid (1/1024) (1/512) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGi.S0a6d862013e1363a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a6d862013e1363a.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGi.S0a6d862013e1363a.fees.pass 65 45 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 65 45 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,2,0,0,0,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGi.Sd7732e45cf5dfe71.fees.valid (1/1024) (1/512) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGi.Sd7732e45cf5dfe71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7732e45cf5dfe71.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGi.Sd7732e45cf5dfe71.fees.pass 65 45 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 65 45 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 65 45 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,1,2,0,0],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGi.S6e2d5dc2872fc945.fees.valid (1/1024) (1/512) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGi.S6e2d5dc2872fc945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e2d5dc2872fc945.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGi.S6e2d5dc2872fc945.fees.pass 65 45 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 65 45 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[2,1,2],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGi.S7026806ee8ef2178.fees.valid (1/1024) (1/512) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGi.S7026806ee8ef2178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7026806ee8ef2178.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGi.S7026806ee8ef2178.fees.pass 65 45 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 65 45 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 65 45 (1/1024) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 65 45 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 65 45 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,4]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGi.Sb3ad6a3f7c205f9a.fees.valid (1/512) (1/128) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGi.Sb3ad6a3f7c205f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3ad6a3f7c205f9a.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGi.Sb3ad6a3f7c205f9a.fees.pass 65 45 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 65 45 (1/512) (1/128) r2bbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGi.S524c0e02f85a4661.fees.valid (1/512) (1/128) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGi.S524c0e02f85a4661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S524c0e02f85a4661.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGi.S524c0e02f85a4661.fees.pass 65 45 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 65 45 (1/512) (1/128) r2bbbaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[2,0,0,2,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGi.Sd125721b64c7aa2e.fees.valid (1/512) (1/128) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGi.Sd125721b64c7aa2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd125721b64c7aa2e.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGi.Sd125721b64c7aa2e.fees.pass 65 45 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 65 45 (1/512) (1/128) r2bbbabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 65 45 (1/512) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 65 45 (1/512) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,0,0,2,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGi.S6a5350f0f2472a2b.fees.valid (1/512) (1/128) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGi.S6a5350f0f2472a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a5350f0f2472a2b.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGi.S6a5350f0f2472a2b.fees.pass 65 45 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 65 45 (1/512) (1/128) r2bbbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[6,3,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,4]]
noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,2],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGi.S7ac88c37ddafb5cc.fees.valid (1/512) (1/128) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGi.S7ac88c37ddafb5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ac88c37ddafb5cc.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGi.S7ac88c37ddafb5cc.fees.pass 65 45 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 65 45 (1/512) (1/128) r2bbbbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 65 45 (1/512) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 65 45 (1/512) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 65 45 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 65 45 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 65 45 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 65 45 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut65N45B0
