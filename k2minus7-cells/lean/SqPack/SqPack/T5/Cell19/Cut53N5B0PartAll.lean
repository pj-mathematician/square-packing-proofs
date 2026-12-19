import SqPack.T5.Cell19.Cut53N5B0Window
import SqPack.T5.Cell19.CutGg38
import SqPack.T5.Cell19.CutGg380
import SqPack.T5.Cell19.CutGg382
import SqPack.T5.Cell19.CutGg383
import SqPack.T5.Cell19.CutGg384
import SqPack.T5.Cell19.CutGg387
import SqPack.T5.Cell19.CutGg39
import SqPack.T5.Cell19.CutGg40
import SqPack.T5.Cell19.CutGg41
import SqPack.T5.Cell19.CutGg43
import SqPack.T5.Cell19.CutGg45
import SqPack.T5.Cell19.CutGg46
import SqPack.T5.Cell19.CutGg494
import SqPack.T5.Cell19.CutGg498
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg521
import SqPack.T5.Cell19.CutGg523
import SqPack.T5.Cell19.CutGg54
import SqPack.T5.Cell19.CutGg55
import SqPack.T5.Cell19.CutGg57
import SqPack.T5.Cell19.CutGg579
import SqPack.T5.Cell19.CutGg58
import SqPack.T5.Cell19.CutGg584
import SqPack.T5.Cell19.CutGg59
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.CutGg701
import SqPack.T5.Cell19.CutGg708
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut53N5B0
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
noncomputable def r0a : Panel := relative .left .left 0 (262079/262144)
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGg.S585ce45cc6b8601a.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGg.S585ce45cc6b8601a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S585ce45cc6b8601a.valid
theorem cents0aa : SqPack.T5.Cell19.CutGg.S585ce45cc6b8601a.fees.pass 53 5 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 53 5 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGg.Sdf24e80adbb89ba2.fees.valid 0 (1/4096) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGg.Sdf24e80adbb89ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf24e80adbb89ba2.valid
theorem cents0aba : SqPack.T5.Cell19.CutGg.Sdf24e80adbb89ba2.fees.pass 53 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 53 5 0 (1/4096) r0aba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGg.Sebe9505b8992439b.fees.valid 0 (1/4096) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGg.Sebe9505b8992439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebe9505b8992439b.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGg.Sebe9505b8992439b.fees.pass 53 5 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 53 5 0 (1/4096) r0abbaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[5,2,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGg.Sdc8ddb49b20e14b8.fees.valid 0 (1/4096) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGg.Sdc8ddb49b20e14b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc8ddb49b20e14b8.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGg.Sdc8ddb49b20e14b8.fees.pass 53 5 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 53 5 0 (1/4096) r0abbab := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 53 5 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGg.Sba1b0133d349e026.fees.valid 0 (1/4096) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGg.Sba1b0133d349e026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba1b0133d349e026.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGg.Sba1b0133d349e026.fees.pass 53 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 53 5 0 (1/4096) r0abbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 53 5 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 53 5 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 53 5 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 53 5 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 (261887/262144)
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGg.Sce97f635b696158b.fees.valid (1/4096) (1/1024) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGg.Sce97f635b696158b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce97f635b696158b.valid
theorem cents0baa : SqPack.T5.Cell19.CutGg.Sce97f635b696158b.fees.pass 53 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 53 5 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGg.Sa841a13c3365d907.fees.valid (1/4096) (1/1024) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGg.Sa841a13c3365d907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa841a13c3365d907.valid
theorem cents0baba : SqPack.T5.Cell19.CutGg.Sa841a13c3365d907.fees.pass 53 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 53 5 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGg.Sa7e1501f2dcc2d42.fees.valid (1/4096) (1/1024) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGg.Sa7e1501f2dcc2d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7e1501f2dcc2d42.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGg.Sa7e1501f2dcc2d42.fees.pass 53 5 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 53 5 (1/4096) (1/1024) r0babbaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[5,2,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGg.S3d88ffd22d58c064.fees.valid (1/4096) (1/1024) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGg.S3d88ffd22d58c064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d88ffd22d58c064.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGg.S3d88ffd22d58c064.fees.pass 53 5 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 53 5 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 53 5 (1/4096) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGg.S8e2f02e583a50c33.fees.valid (1/4096) (1/1024) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGg.S8e2f02e583a50c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e2f02e583a50c33.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGg.S8e2f02e583a50c33.fees.pass 53 5 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 53 5 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 53 5 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 53 5 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 53 5 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 53 5 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[4,0,1,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGg.Se9bf78033b6ede3f.fees.valid (1/1024) (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGg.Se9bf78033b6ede3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9bf78033b6ede3f.valid
theorem cents0bba : SqPack.T5.Cell19.CutGg.Se9bf78033b6ede3f.fees.pass 53 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 53 5 (1/1024) (1/128) r0bba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGg.S1eac3dc759f1aa69.fees.valid (1/1024) (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGg.S1eac3dc759f1aa69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1eac3dc759f1aa69.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGg.S1eac3dc759f1aa69.fees.pass 53 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 53 5 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGg.Sb706e0bbd5a32c9c.fees.valid (1/1024) (1/128) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sb706e0bbd5a32c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb706e0bbd5a32c9c.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGg.Sb706e0bbd5a32c9c.fees.pass 53 5 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 53 5 (1/1024) (1/128) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[4,0,1,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGg.S6eab8341ab8941b3.fees.valid (1/1024) (1/128) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGg.S6eab8341ab8941b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6eab8341ab8941b3.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGg.S6eab8341ab8941b3.fees.pass 53 5 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 53 5 (1/1024) (1/128) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[4,0,1,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Cell19.CutGg.S75264476cd372a3f.fees.valid (1/1024) (1/128) r0bbbbaabb = true := by rw [panel_eq (a := r0bbbbaabb) (b := SqPack.T5.Cell19.CutGg.S75264476cd372a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75264476cd372a3f.valid
theorem cents0bbbbaabb : SqPack.T5.Cell19.CutGg.S75264476cd372a3f.fees.pass 53 5 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 53 5 (1/1024) (1/128) r0bbbbaabb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 53 5 (1/1024) (1/128) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 53 5 (1/1024) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[5,1,0,0,0],[7,0,0,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGg.S8cfa2498c280fc1b.fees.valid (1/1024) (1/128) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGg.S8cfa2498c280fc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8cfa2498c280fc1b.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGg.S8cfa2498c280fc1b.fees.pass 53 5 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 53 5 (1/1024) (1/128) r0bbbbab := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 53 5 (1/1024) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGg.S5f12401115bf0a95.fees.valid (1/1024) (1/128) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGg.S5f12401115bf0a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f12401115bf0a95.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGg.S5f12401115bf0a95.fees.pass 53 5 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 53 5 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 53 5 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 53 5 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 53 5 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 53 5 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 53 5 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 53 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.pass 53 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 53 5 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGg.Sbd5a6e1275a44864.fees.pass 53 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 53 5 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGg.Sa307b9bd6daa0fa1.fees.valid 0 (1/128) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGg.Sa307b9bd6daa0fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa307b9bd6daa0fa1.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGg.Sa307b9bd6daa0fa1.fees.pass 53 5 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 53 5 0 (1/128) r1bbaaaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def hg1bbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaa : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbaaabaa : SqPack.T5.Cell19.CutGg.S48e855e888c88027.fees.valid 0 (1/128) r1bbaaabaa = true := by rw [panel_eq (a := r1bbaaabaa) (b := SqPack.T5.Cell19.CutGg.S48e855e888c88027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48e855e888c88027.valid
theorem cents1bbaaabaa : SqPack.T5.Cell19.CutGg.S48e855e888c88027.fees.pass 53 5 (select hg1bbaaabaa hw) (select vg1bbaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaa : At table 53 5 0 (1/128) r1bbaaabaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaa hg1bbaaabaa vg1bbaaabaa cents1bbaaabaa
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Cell19.CutGg.S01a72e8bfbc894fb.fees.valid 0 (1/128) r1bbaaabab = true := by rw [panel_eq (a := r1bbaaabab) (b := SqPack.T5.Cell19.CutGg.S01a72e8bfbc894fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01a72e8bfbc894fb.valid
theorem cents1bbaaabab : SqPack.T5.Cell19.CutGg.S01a72e8bfbc894fb.fees.pass 53 5 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 53 5 0 (1/128) r1bbaaabab := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 53 5 0 (1/128) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def hg1bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabb : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom1bbaaabb : SqPack.T5.Cell19.CutGg.S055ef955397c0af0.fees.valid 0 (1/128) r1bbaaabb = true := by rw [panel_eq (a := r1bbaaabb) (b := SqPack.T5.Cell19.CutGg.S055ef955397c0af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S055ef955397c0af0.valid
theorem cents1bbaaabb : SqPack.T5.Cell19.CutGg.S055ef955397c0af0.fees.pass 53 5 (select hg1bbaaabb hw) (select vg1bbaaabb vw) = true := by decide +kernel
theorem g1bbaaabb : At table 53 5 0 (1/128) r1bbaaabb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabb hg1bbaaabb vg1bbaaabb cents1bbaaabb
theorem g1bbaaab : At table 53 5 0 (1/128) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 53 5 0 (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGg.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGg.S5ab3c9a2103097f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ab3c9a2103097f0.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGg.S5ab3c9a2103097f0.fees.pass 53 5 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 53 5 0 (1/128) r1bbaab := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 53 5 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[5,3,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGg.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGg.Sa99c18b9779f6934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa99c18b9779f6934.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGg.Sa99c18b9779f6934.fees.pass 53 5 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 53 5 0 (1/128) r1bbab := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 53 5 0 (1/128) r1bba := cutY (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[5,2,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGg.S819ba8095d0dcd95.fees.valid 0 (1/128) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGg.S819ba8095d0dcd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S819ba8095d0dcd95.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGg.S819ba8095d0dcd95.fees.pass 53 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 53 5 0 (1/128) r1bbbaa := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[5,3,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGg.S53c9737a3583048a.fees.valid 0 (1/128) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGg.S53c9737a3583048a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S53c9737a3583048a.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGg.S53c9737a3583048a.fees.pass 53 5 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 53 5 0 (1/128) r1bbbaba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGg.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGg.S4cc2039147b1d439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4cc2039147b1d439.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGg.S4cc2039147b1d439.fees.pass 53 5 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 53 5 0 (1/128) r1bbbabb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 53 5 0 (1/128) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 53 5 0 (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[5],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGg.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGg.S198f706983a8e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGg.S198f706983a8e57b.fees.pass 53 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 53 5 0 (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 53 5 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 53 5 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 53 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 53 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 53 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[]]
noncomputable def vg2a : List (List ℕ) := [[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.fees.pass 53 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 53 5 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.fees.pass 53 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 53 5 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1],[8,3,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[5],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.fees.pass 53 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 53 5 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 53 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 53 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 53 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGg.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGg.Sd93073c9ee3cbb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd93073c9ee3cbb68.valid
theorem cents3a : SqPack.T5.Cell19.CutGg.Sd93073c9ee3cbb68.fees.pass 53 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 53 5 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 53 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 (261887/262144)
noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGg.S71479a4b2e343039.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGg.S71479a4b2e343039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71479a4b2e343039.valid
theorem cents3ba : SqPack.T5.Cell19.CutGg.S71479a4b2e343039.fees.pass 53 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 53 5 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 53 5 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 (261631/262144)
noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGg.S71e6f58d47fc8b8f.fees.valid (1/1024) (1/512) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGg.S71e6f58d47fc8b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71e6f58d47fc8b8f.valid
theorem cents3bba : SqPack.T5.Cell19.CutGg.S71e6f58d47fc8b8f.fees.pass 53 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 53 5 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 53 5 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 (65279/65536)
noncomputable def hg3bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGg.Sb30a245e4a84d374.fees.valid (1/512) (1/256) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGg.Sb30a245e4a84d374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb30a245e4a84d374.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGg.Sb30a245e4a84d374.fees.pass 53 5 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 53 5 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
theorem f3bbba : Paid table 19 53 5 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 (16255/16384)
noncomputable def hg3bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGg.S9c8f5c5218e8d417.fees.valid (1/256) (1/128) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGg.S9c8f5c5218e8d417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c8f5c5218e8d417.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGg.S9c8f5c5218e8d417.fees.pass 53 5 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 53 5 (1/256) (1/128) r3bbbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem f3bbbb : Paid table 19 53 5 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 53 5 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 53 5 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 53 5 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 53 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 (262079/262144)
noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.Sf41e2eb26f4f7039.fees.pass 53 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 53 5 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 53 5 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 (261887/262144)
noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGg.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGg.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGg.Sefacea7d085e9ac2.fees.pass 53 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 53 5 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 53 5 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 (261631/262144)
noncomputable def hg4bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom4bba : SqPack.T5.Cell19.CutGg.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := by rw [panel_eq (a := r4bba) (b := SqPack.T5.Cell19.CutGg.Sd151f1db91637d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Cell19.CutGg.Sd151f1db91637d93.fees.pass 53 5 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 53 5 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 19 53 5 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbba : Panel := relative .middle .middle 0 (65279/65536)
noncomputable def hg4bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbba : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom4bbba : SqPack.T5.Cell19.CutGg.Sae6b56c0319dafbf.fees.valid (1/512) (1/256) r4bbba = true := by rw [panel_eq (a := r4bbba) (b := SqPack.T5.Cell19.CutGg.Sae6b56c0319dafbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae6b56c0319dafbf.valid
theorem cents4bbba : SqPack.T5.Cell19.CutGg.Sae6b56c0319dafbf.fees.pass 53 5 (select hg4bbba hw) (select vg4bbba vw) = true := by decide +kernel
theorem g4bbba : At table 53 5 (1/512) (1/256) r4bbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbba hg4bbba vg4bbba cents4bbba
theorem f4bbba : Paid table 19 53 5 .middle .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbba
noncomputable def r4bbbb : Panel := relative .middle .middle 0 (16255/16384)
noncomputable def hg4bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbbb : List (List ℕ) := [[],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom4bbbb : SqPack.T5.Cell19.CutGg.Sd9509e0bb73d011e.fees.valid (1/256) (1/128) r4bbbb = true := by rw [panel_eq (a := r4bbbb) (b := SqPack.T5.Cell19.CutGg.Sd9509e0bb73d011e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9509e0bb73d011e.valid
theorem cents4bbbb : SqPack.T5.Cell19.CutGg.Sd9509e0bb73d011e.fees.pass 53 5 (select hg4bbbb hw) (select vg4bbbb vw) = true := by decide +kernel
theorem g4bbbb : At table 53 5 (1/256) (1/128) r4bbbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbbb hg4bbbb vg4bbbb cents4bbbb
theorem f4bbbb : Paid table 19 53 5 .middle .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbb
theorem f4bbb : Paid table 19 53 5 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
theorem f4bb : Paid table 19 53 5 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 19 53 5 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 53 5 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1,1,0],[8,3,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.pass 53 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 53 5 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 53 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[8,3,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGg.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGg.S1e6fb829712f4935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e6fb829712f4935.valid
theorem cents6a : SqPack.T5.Cell19.CutGg.S1e6fb829712f4935.fees.pass 53 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 53 5 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 53 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 (261887/262144)
noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[8,3,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGg.Sa04f4ab2bd4ca66c.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGg.Sa04f4ab2bd4ca66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa04f4ab2bd4ca66c.valid
theorem cents6ba : SqPack.T5.Cell19.CutGg.Sa04f4ab2bd4ca66c.fees.pass 53 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 53 5 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 53 5 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 (261631/262144)
noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[8,3,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGg.Sb5e5d89388b7d5bd.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGg.Sb5e5d89388b7d5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5e5d89388b7d5bd.valid
theorem cents6bba : SqPack.T5.Cell19.CutGg.Sb5e5d89388b7d5bd.fees.pass 53 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 53 5 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 53 5 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 (65279/65536)
noncomputable def hg6bbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[8,3,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutGg.Scddfe545612a4885.fees.valid (1/512) (1/256) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGg.Scddfe545612a4885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scddfe545612a4885.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGg.Scddfe545612a4885.fees.pass 53 5 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 53 5 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 19 53 5 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 (16255/16384)
noncomputable def hg6bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1,0],[8,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGg.S2b34e559da4925de.fees.valid (1/256) (1/128) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGg.S2b34e559da4925de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b34e559da4925de.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGg.S2b34e559da4925de.fees.pass 53 5 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 53 5 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem f6bbbb : Paid table 19 53 5 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 53 5 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 53 5 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 53 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 53 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[8,3,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGg.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGg.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGg.S3f7426433577fae1.fees.pass 53 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 53 5 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 53 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[8,3,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom7ba : SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGg.Sa3ff4adf6513f52a.fees.pass 53 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 53 5 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 53 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[8,3,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom7bba : SqPack.T5.Cell19.CutGg.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGg.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGg.Saf310a43c8e2ff73.fees.pass 53 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 53 5 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 53 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 (65279/65536)
noncomputable def hg7bbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[8,3,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom7bbba : SqPack.T5.Cell19.CutGg.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGg.Sc0b0588f6c377a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0b0588f6c377a20.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGg.Sc0b0588f6c377a20.fees.pass 53 5 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 53 5 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
theorem f7bbba : Paid table 19 53 5 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 (16255/16384)
noncomputable def hg7bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[8,3,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGg.S8a42e135c0719e61.fees.valid (1/256) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGg.S8a42e135c0719e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a42e135c0719e61.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGg.S8a42e135c0719e61.fees.pass 53 5 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 53 5 (1/256) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem f7bbbb : Paid table 19 53 5 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 53 5 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 53 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 53 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 53 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[8,3,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.pass 53 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 53 5 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 53 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 53 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut53N5B0
