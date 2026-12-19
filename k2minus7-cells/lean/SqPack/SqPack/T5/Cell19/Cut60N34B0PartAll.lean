import SqPack.T5.Cell19.Cut60N34B0Window
import SqPack.T5.Cell19.CutGh202
import SqPack.T5.Cell19.CutGh310
import SqPack.T5.Cell19.CutGh311
import SqPack.T5.Cell19.CutGh312
import SqPack.T5.Cell19.CutGh36
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh62
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh67
import SqPack.T5.Cell19.CutGh68
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut60N34B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[8,2,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,1],[5,7],[8,0,0,0,1,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[10,0,0,0,1,0,3,0,1],[5,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[15,1,0,0,2],[9,1,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,1,0,1,0,0,0,2],[5,0,0,1,0,1,0,1,0,1,0,0,0,1],[6,1,3,1,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7],[6,0,4,1,0],[4,0,0,0,1,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.pass 60 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 60 34 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 60 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,1],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[14,0,1,0,0,1,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.pass 60 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 60 34 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 60 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[14,0,1,0,0,1,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,3],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.fees.pass 60 34 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 60 34 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,1,0,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[14,0,1,0,0,1,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.fees.pass 60 34 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 60 34 0 (1/4096) r2ab := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 60 34 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 60 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[14,0,1,0,0,1,0,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,5,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,3],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.fees.pass 60 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 60 34 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[14,0,1,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.fees.pass 60 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 60 34 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 60 34 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 60 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[14,0,1,0,0,1,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,2],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGh.Sb5edf6c493b44ed1.fees.valid (1/1024) (1/128) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGh.Sb5edf6c493b44ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5edf6c493b44ed1.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGh.Sb5edf6c493b44ed1.fees.pass 60 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 60 34 (1/1024) (1/128) r2bbaa := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[15,1,0,0,1,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGh.S3cbbeb0a286bfb04.fees.valid (1/1024) (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGh.S3cbbeb0a286bfb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3cbbeb0a286bfb04.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGh.S3cbbeb0a286bfb04.fees.pass 60 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 60 34 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 60 34 (1/1024) (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[14,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGh.S17b6d08b8a8b7ae0.fees.valid (1/1024) (1/128) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGh.S17b6d08b8a8b7ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17b6d08b8a8b7ae0.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGh.S17b6d08b8a8b7ae0.fees.pass 60 34 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 60 34 (1/1024) (1/128) r2bbbaa := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[14,0,1,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGh.Sa6faa4732d0d5a7c.fees.valid (1/1024) (1/128) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGh.Sa6faa4732d0d5a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6faa4732d0d5a7c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGh.Sa6faa4732d0d5a7c.fees.pass 60 34 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 60 34 (1/1024) (1/128) r2bbbab := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 60 34 (1/1024) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[14,0,1,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGh.S8f54ec074d2ffa07.fees.valid (1/1024) (1/128) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGh.S8f54ec074d2ffa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f54ec074d2ffa07.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGh.S8f54ec074d2ffa07.fees.pass 60 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 60 34 (1/1024) (1/128) r2bbbb := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 60 34 (1/1024) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 60 34 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 60 34 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 60 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 60 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[5,7],[8,0,0,0,4,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0],[5,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,7,0,0,0,3,1,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,1,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,1,0,0,0,2],[5,0,0,1,0,1,0,1,0,1,0,0,0,1],[6,1,3,1,0,1],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,7],[6,0,4,1,0],[4,0,0,3,0,1,0,1,0,2,0,0],[5,0,0,1,0,2,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 60 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 60 34 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 60 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,7,2],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,5,1,0,0,0,3,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,1,1,1,0,0,0,0,0,1,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,1,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,4,0,1,0,2,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 60 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 60 34 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 60 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,3,0,0,0,0],[2,0,1,0,0,9,1,0,0,1,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.pass 60 34 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 60 34 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,1,4],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,3,0,1,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.S4bb4d63e26aad0d0.fees.valid 0 (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.S4bb4d63e26aad0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4bb4d63e26aad0d0.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.S4bb4d63e26aad0d0.fees.pass 60 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 60 34 0 (1/128) r5ba := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[3,0,0,0,1,0,2,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,1,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,5,1,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.Sfe791c9190c5457b.fees.valid 0 (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.Sfe791c9190c5457b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe791c9190c5457b.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.Sfe791c9190c5457b.fees.pass 60 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 60 34 0 (1/128) r5bb := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 60 34 0 (1/128) r5b := cutX (region := r5b) g5ba g5bb
theorem g5 : At table 60 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 60 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,0,0],[5,7],[8,2,1,2,0,0],[8,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[10,0,1,6,0,1,0],[5,0,4,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,3,0,0,0,0,0],[5,0,0,7,0,0,0,3,1,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[15,0,0,0,0,0,1],[5,1,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,1,0,1,0,0,0,1],[6,0,0,3,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,7],[6,0,4,1,0],[4,0,0,0,0,0,0,0,1,0,1,0,2,0,0],[5,0,0,1,0,0,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.pass 60 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 60 34 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 60 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,4,1,0],[8,2,0,0,2,0,0,0],[8,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[10,0,0,0,6,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0,0],[4,0,0,0]]
theorem geom7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.pass 60 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 60 34 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 60 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[3,0,0,0,1,4,0,0,0],[8,2,0,0,2,0,0,0],[8,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0],[10,0,0,0,6,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.S7838fa16d9cb9692.fees.pass 60 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 60 34 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1],[3,0,0,0,1,0,2,0,0,0,0,0],[8,2,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[6,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8ab : SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.valid
theorem cents8ab : SqPack.T5.Cell19.CutGh.S2cf4dd391840143d.fees.pass 60 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 60 34 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 60 34 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,1],[4,0,0,1,4,1,0],[8,2,0,0,2,0,0,0],[8,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0],[10,0,0,0,6,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[5,0,0,4]]
theorem geom8ba : SqPack.T5.Cell19.CutGh.S10a8113aba6e64ba.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGh.S10a8113aba6e64ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10a8113aba6e64ba.valid
theorem cents8ba : SqPack.T5.Cell19.CutGh.S10a8113aba6e64ba.fees.pass 60 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 60 34 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,1],[3,0,0,0,1,4,0,0,0],[8,2,0,0,2,0,0,0],[8,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,6,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,7,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[7,7,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGh.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGh.S26b4b54281403813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26b4b54281403813.valid
theorem cents8bb : SqPack.T5.Cell19.CutGh.S26b4b54281403813.fees.pass 60 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 60 34 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 60 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 60 34 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 60 34 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 60 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut60N34B0
