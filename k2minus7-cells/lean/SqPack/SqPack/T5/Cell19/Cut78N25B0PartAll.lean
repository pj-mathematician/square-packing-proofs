import SqPack.T5.Cell19.Cut78N25B0Window
import SqPack.T5.Cell19.CutGj31
import SqPack.T5.Cell19.CutGj336
import SqPack.T5.Cell19.CutGj34
import SqPack.T5.Cell19.CutGj340
import SqPack.T5.Cell19.CutGj342
import SqPack.T5.Cell19.CutGj343
import SqPack.T5.Cell19.CutGj344
import SqPack.T5.Cell19.CutGj37
import SqPack.T5.Cell19.CutGj38
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj43
import SqPack.T5.Cell19.CutGj44
import SqPack.T5.Cell19.CutGj444
import SqPack.T5.Cell19.CutGj445
import SqPack.T5.Cell19.CutGj446
import SqPack.T5.Cell19.CutGj447
import SqPack.T5.Cell19.CutGj449
import SqPack.T5.Cell19.CutGj450
import SqPack.T5.Cell19.CutGj451
import SqPack.T5.Cell19.CutGj453
import SqPack.T5.Cell19.CutGj454
import SqPack.T5.Cell19.CutGj455
import SqPack.T5.Cell19.CutGj46
import SqPack.T5.Cell19.CutGj47
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj512
import SqPack.T5.Cell19.CutGj513
import SqPack.T5.Cell19.CutGj516
import SqPack.T5.Cell19.CutGj53
import SqPack.T5.Cell19.CutGj580
import SqPack.T5.Cell19.CutGj582
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut78N25B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[3,0,0,0,0,4,3,1],[7,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.fees.pass 78 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 78 25 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3],[7,0],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGj.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGj.S53cd93c638356e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Cell19.CutGj.S53cd93c638356e71.fees.pass 78 25 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 78 25 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 78 25 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 78 25 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGj.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGj.Sf9e954506062c621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Cell19.CutGj.Sf9e954506062c621.fees.pass 78 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 78 25 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGj.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGj.S5b550a398f98073f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Cell19.CutGj.S5b550a398f98073f.fees.pass 78 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 78 25 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 78 25 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 78 25 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[6,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[3,0,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGj.Sac7a65888d49020f.fees.valid (1/1024) (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGj.Sac7a65888d49020f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sac7a65888d49020f.valid
theorem cents0bba : SqPack.T5.Cell19.CutGj.Sac7a65888d49020f.fees.pass 78 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 78 25 (1/1024) (1/128) r0bba := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGj.S1ae3a6d63c817dff.fees.valid (1/1024) (1/128) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGj.S1ae3a6d63c817dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ae3a6d63c817dff.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGj.S1ae3a6d63c817dff.fees.pass 78 25 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 78 25 (1/1024) (1/128) r0bbbaaa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[6,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGj.S3b3789201be8689f.fees.valid (1/1024) (1/128) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGj.S3b3789201be8689f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b3789201be8689f.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGj.S3b3789201be8689f.fees.pass 78 25 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 78 25 (1/1024) (1/128) r0bbbaaba := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[6,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGj.Sf123c3dad38ec69e.fees.valid (1/1024) (1/128) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGj.Sf123c3dad38ec69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf123c3dad38ec69e.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGj.Sf123c3dad38ec69e.fees.pass 78 25 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 78 25 (1/1024) (1/128) r0bbbaabb := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 78 25 (1/1024) (1/128) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 78 25 (1/1024) (1/128) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGj.Se1203a63d9129a4c.fees.valid (1/1024) (1/128) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGj.Se1203a63d9129a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se1203a63d9129a4c.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGj.Se1203a63d9129a4c.fees.pass 78 25 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 78 25 (1/1024) (1/128) r0bbbab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 78 25 (1/1024) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[5,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[4,8,0,0,2,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGj.Sf265344f8f957bfd.fees.valid (1/1024) (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGj.Sf265344f8f957bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf265344f8f957bfd.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGj.Sf265344f8f957bfd.fees.pass 78 25 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 78 25 (1/1024) (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 78 25 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 78 25 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 78 25 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 78 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 78 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[3,0,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.pass 78 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 78 25 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with yr := r1baa.yl.mid r1baa.yr}
noncomputable def hg1baaa : List (List ℕ) := [[],[5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGj.Se2f6cd120f318bf3.fees.valid 0 (1/128) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGj.Se2f6cd120f318bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2f6cd120f318bf3.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGj.Se2f6cd120f318bf3.fees.pass 78 25 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 78 25 0 (1/128) r1baaa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with yl := r1baa.yl.mid r1baa.yr}
noncomputable def hg1baab : List (List ℕ) := [[],[7],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[]]
noncomputable def vg1baab : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGj.S57fb10f5b116c6d8.fees.valid 0 (1/128) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGj.S57fb10f5b116c6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S57fb10f5b116c6d8.valid
theorem cents1baab : SqPack.T5.Cell19.CutGj.S57fb10f5b116c6d8.fees.pass 78 25 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 78 25 0 (1/128) r1baab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 78 25 0 (1/128) r1baa := cutY (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGj.Sa78e5e8d5314f7b2.fees.valid 0 (1/128) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGj.Sa78e5e8d5314f7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa78e5e8d5314f7b2.valid
theorem cents1bab : SqPack.T5.Cell19.CutGj.Sa78e5e8d5314f7b2.fees.pass 78 25 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 78 25 0 (1/128) r1bab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 78 25 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[4,8,0,0,2,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGj.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGj.S311e02e876251967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S311e02e876251967.valid
theorem cents1bba : SqPack.T5.Cell19.CutGj.S311e02e876251967.fees.pass 78 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 78 25 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[7,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[4,8,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGj.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGj.S0c4c95fc12bbde9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c4c95fc12bbde9a.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGj.S0c4c95fc12bbde9a.fees.pass 78 25 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 78 25 0 (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 78 25 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 78 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 78 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 78 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[4,8,0,0,2,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.pass 78 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 78 25 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[7],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[]]
noncomputable def vg2ba : List (List ℕ) := [[4,8,0,0,2,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.fees.pass 78 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 78 25 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[7],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[]]
noncomputable def vg2bb : List (List ℕ) := [[4,8,0,0,2],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.fees.pass 78 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 78 25 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 78 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 78 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 78 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[7,0],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGj.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGj.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGj.S542f30247f716089.fees.pass 78 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 78 25 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 78 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.fees.pass 78 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 78 25 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 78 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[3,0,0,0,0,0,1,1,3,1],[7,0],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0,0],[7,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGj.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGj.Sdcb5659d5249e4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdcb5659d5249e4e4.valid
theorem cents3bba : SqPack.T5.Cell19.CutGj.Sdcb5659d5249e4e4.fees.pass 78 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 78 25 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 78 25 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def hg3bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,1,0],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGj.S38542eea5a0b9cce.fees.valid (1/512) (1/128) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGj.S38542eea5a0b9cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S38542eea5a0b9cce.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGj.S38542eea5a0b9cce.fees.pass 78 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 78 25 (1/512) (1/128) r3bbb := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem f3bbb : Paid table 19 78 25 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 78 25 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 78 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 78 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[7],[8,0,0,0],[6,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0,0],[7,0,2,1,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGj.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGj.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGj.Sf41e2eb26f4f7039.fees.pass 78 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 78 25 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 78 25 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[7],[8,0,0,0],[6,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0,0],[7,0,2,1,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGj.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGj.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGj.Sefacea7d085e9ac2.fees.pass 78 25 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 78 25 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 78 25 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGj.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGj.S100b826bc6224ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S100b826bc6224ff6.valid
theorem cents4bb : SqPack.T5.Cell19.CutGj.S100b826bc6224ff6.fees.pass 78 25 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 78 25 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 78 25 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 78 25 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 78 25 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.pass 78 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 78 25 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 78 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[7,0],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6]]
theorem geom6aa : SqPack.T5.Cell19.CutGj.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGj.S46b32e56a0957596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46b32e56a0957596.valid
theorem cents6aa : SqPack.T5.Cell19.CutGj.S46b32e56a0957596.fees.pass 78 25 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 78 25 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,1]]
theorem geom6ab : SqPack.T5.Cell19.CutGj.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGj.S1573246602b60ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1573246602b60ab1.valid
theorem cents6ab : SqPack.T5.Cell19.CutGj.S1573246602b60ab1.fees.pass 78 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 78 25 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 78 25 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 78 25 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[6]]
theorem geom6baa : SqPack.T5.Cell19.CutGj.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGj.Sedd94900a23b000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sedd94900a23b000a.valid
theorem cents6baa : SqPack.T5.Cell19.CutGj.Sedd94900a23b000a.fees.pass 78 25 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 78 25 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def hg6bab : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[7,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,1]]
theorem geom6bab : SqPack.T5.Cell19.CutGj.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGj.S893db6da2cf3e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S893db6da2cf3e6e8.valid
theorem cents6bab : SqPack.T5.Cell19.CutGj.S893db6da2cf3e6e8.fees.pass 78 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 78 25 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 78 25 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 78 25 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGj.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGj.S490e64eed368c91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S490e64eed368c91b.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGj.S490e64eed368c91b.fees.pass 78 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 78 25 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[3,0,0,0,0,0,3,3,1],[5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,1]]
theorem geom6bbab : SqPack.T5.Cell19.CutGj.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGj.S11bf1d7e8946ded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11bf1d7e8946ded1.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGj.S11bf1d7e8946ded1.fees.pass 78 25 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 78 25 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 78 25 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 78 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,1,3,1],[7,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGj.Sd77f4be92a842db3.fees.valid (1/512) (1/256) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGj.Sd77f4be92a842db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd77f4be92a842db3.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGj.Sd77f4be92a842db3.fees.pass 78 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 78 25 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGj.Se1f7af4b9ef96d1f.fees.valid (1/512) (1/256) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGj.Se1f7af4b9ef96d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se1f7af4b9ef96d1f.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGj.Se1f7af4b9ef96d1f.fees.pass 78 25 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 78 25 (1/512) (1/256) r6bbbab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 78 25 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 78 25 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGj.Sb764f3efd1b43f91.fees.valid (1/256) (1/128) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGj.Sb764f3efd1b43f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb764f3efd1b43f91.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGj.Sb764f3efd1b43f91.fees.pass 78 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 78 25 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3,1],[7,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,1]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGj.Sa5dbdb3a343e1bd0.fees.valid (1/256) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGj.Sa5dbdb3a343e1bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5dbdb3a343e1bd0.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGj.Sa5dbdb3a343e1bd0.fees.pass 78 25 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 78 25 (1/256) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 78 25 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 78 25 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 78 25 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 78 25 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 78 25 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 78 25 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[7],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6]]
theorem geom7aa : SqPack.T5.Cell19.CutGj.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGj.S56c023cba835abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Cell19.CutGj.S56c023cba835abbe.fees.pass 78 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 78 25 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[7],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,1]]
theorem geom7ab : SqPack.T5.Cell19.CutGj.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGj.S13b5dd5a43b88ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13b5dd5a43b88ba0.valid
theorem cents7ab : SqPack.T5.Cell19.CutGj.S13b5dd5a43b88ba0.fees.pass 78 25 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 78 25 0 (1/4096) r7ab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 78 25 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 78 25 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[7],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6]]
theorem geom7baa : SqPack.T5.Cell19.CutGj.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGj.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGj.S7e41d79f15bf7a8b.fees.pass 78 25 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 78 25 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def hg7bab : List (List ℕ) := [[],[7],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg7bab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,1]]
theorem geom7bab : SqPack.T5.Cell19.CutGj.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := by rw [panel_eq (a := r7bab) (b := SqPack.T5.Cell19.CutGj.S87351cd9ebc636ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S87351cd9ebc636ff.valid
theorem cents7bab : SqPack.T5.Cell19.CutGj.S87351cd9ebc636ff.fees.pass 78 25 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
theorem g7bab : At table 78 25 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
theorem g7ba : At table 78 25 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 78 25 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGj.Sb91e7abdba69c9de.fees.valid (1/1024) (1/128) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGj.Sb91e7abdba69c9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb91e7abdba69c9de.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGj.Sb91e7abdba69c9de.fees.pass 78 25 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 78 25 (1/1024) (1/128) r7bbaa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGj.S91540ca7e89105a1.fees.valid (1/1024) (1/128) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGj.S91540ca7e89105a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S91540ca7e89105a1.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGj.S91540ca7e89105a1.fees.pass 78 25 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 78 25 (1/1024) (1/128) r7bbab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 78 25 (1/1024) (1/128) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with yr := r7bbb.yl.mid r7bbb.yr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,2,0,0,0,2,0,0,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGj.S8944ca6a8088cbf3.fees.valid (1/1024) (1/128) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGj.S8944ca6a8088cbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8944ca6a8088cbf3.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGj.S8944ca6a8088cbf3.fees.pass 78 25 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 78 25 (1/1024) (1/128) r7bbbaa := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[7],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGj.Sa4938e8310b53651.fees.valid (1/1024) (1/128) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGj.Sa4938e8310b53651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4938e8310b53651.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGj.Sa4938e8310b53651.fees.pass 78 25 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 78 25 (1/1024) (1/128) r7bbbab := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 78 25 (1/1024) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with yl := r7bbb.yl.mid r7bbb.yr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[7,0],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGj.Scf1709e2386ff8ee.fees.valid (1/1024) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGj.Scf1709e2386ff8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf1709e2386ff8ee.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGj.Scf1709e2386ff8ee.fees.pass 78 25 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 78 25 (1/1024) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 78 25 (1/1024) (1/128) r7bbb := cutY (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 78 25 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 78 25 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 78 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 78 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[7,0],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg8a : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,1,0,0,0],[5,6,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0]]
theorem geom8a : SqPack.T5.Cell19.CutGj.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGj.S2ab8b179cda80b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Cell19.CutGj.S2ab8b179cda80b13.fees.pass 78 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 78 25 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[7],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[8,0,2,0,0,0,2,1,0,0],[7,0,2,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg8b : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,3,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.fees.pass 78 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 78 25 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 78 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 78 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 78 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut78N25B0
