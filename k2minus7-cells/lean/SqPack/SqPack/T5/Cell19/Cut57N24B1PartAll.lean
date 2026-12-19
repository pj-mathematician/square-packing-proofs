import SqPack.T5.Cell19.Cut57N24B1Window
import SqPack.T5.Cell19.CutGh1028
import SqPack.T5.Cell19.CutGh1035
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1045
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1050
import SqPack.T5.Cell19.CutGh1180
import SqPack.T5.Cell19.CutGh1187
import SqPack.T5.Cell19.CutGh636
import SqPack.T5.Cell19.CutGh637
import SqPack.T5.Cell19.CutGh641
import SqPack.T5.Cell19.CutGh645
import SqPack.T5.Cell19.CutGh652
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh664
import SqPack.T5.Cell19.CutGh665
import SqPack.T5.Cell19.CutGh850
import SqPack.T5.Cell19.CutGh851
import SqPack.T5.Cell19.CutGh853
import SqPack.T5.Cell19.CutGh855
import SqPack.T5.Cell19.CutGh859
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut57N24B1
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
noncomputable def hg0a : List (List ℕ) := [[4,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4],[9,0,1,0],[6,0,5,0,0,0,0,1,0,0,0],[8,0,1,0,0,1,1,0,0,0],[10,0,0,1],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[17],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,2,0],[5,1,0,0,1,0,1,1],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,2,0],[2,1,0,0,0,3,0,0,0,0,0,0,0],[10,1,0,0,1],[6,0,0,0,5],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sc8f56d1beccb592f.fees.pass 57 24 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 57 24 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 57 24 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,3,0],[9,0,0,0,0],[6,0,5,0,0,0,0,1,0,0,0],[8,0,1,0,0,1,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,3,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,2,0],[5,1,0,0,1,0,0,0,1,2],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,0,0,0,5],[]]
theorem geom0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGh.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGh.See51e18e112a0730.fees.pass 57 24 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 57 24 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 57 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 57 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[17,1],[6,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,10],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGh.Sc4b07b240afd6fc2.fees.pass 57 24 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 57 24 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 57 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[17,1],[6,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,1,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,10],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGh.Sb50458500dd58d79.fees.pass 57 24 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 57 24 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 57 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 57 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[17,1],[6,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,1,0,0],[5,1,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,10],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.Scf9746b591602095.fees.pass 57 24 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 57 24 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 57 24 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[17],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,1,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,10],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGh.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGh.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGh.S0d7e87428829d529.fees.pass 57 24 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 57 24 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 57 24 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 57 24 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 57 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[8,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,12]]
noncomputable def vg2aaaa : List (List ℕ) := [[17,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,2,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGh.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGh.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGh.S82fd1c51e6f4b874.fees.pass 57 24 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 57 24 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,1,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,8]]
noncomputable def vg2aaab : List (List ℕ) := [[17,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGh.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGh.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGh.Sd8339aa2fbb693a3.fees.pass 57 24 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 57 24 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 57 24 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[17,1],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGh.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGh.S43e2075725a7a30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43e2075725a7a30c.valid
theorem cents2aab : SqPack.T5.Cell19.CutGh.S43e2075725a7a30c.fees.pass 57 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 57 24 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 57 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 57 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,8,1]]
noncomputable def vg2abaa : List (List ℕ) := [[15,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGh.Sec206486ab9d2018.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGh.Sec206486ab9d2018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec206486ab9d2018.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGh.Sec206486ab9d2018.fees.pass 57 24 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 57 24 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[8,0,0,0,0,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[17,0,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGh.S4163cacc6d0f217c.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGh.S4163cacc6d0f217c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4163cacc6d0f217c.valid
theorem cents2abab : SqPack.T5.Cell19.CutGh.S4163cacc6d0f217c.fees.pass 57 24 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 57 24 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 57 24 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[8,0,0,0,0,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[17,1],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGh.S6cfec3de80289750.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGh.S6cfec3de80289750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cfec3de80289750.valid
theorem cents2abb : SqPack.T5.Cell19.CutGh.S6cfec3de80289750.fees.pass 57 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 57 24 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 57 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 57 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 57 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,12]]
noncomputable def vg2baaa : List (List ℕ) := [[15,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGh.Se713df04521a35bf.fees.valid (5/256) (1/32) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGh.Se713df04521a35bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se713df04521a35bf.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGh.Se713df04521a35bf.fees.pass 57 24 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 57 24 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[8,0,0,0,0,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,4],[8,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,12]]
noncomputable def vg2baab : List (List ℕ) := [[17,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGh.Saa0ad80c9dc33c7a.fees.valid (5/256) (1/32) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGh.Saa0ad80c9dc33c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa0ad80c9dc33c7a.valid
theorem cents2baab : SqPack.T5.Cell19.CutGh.Saa0ad80c9dc33c7a.fees.pass 57 24 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 57 24 (5/256) (1/32) r2baab := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 57 24 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg2bab : List (List ℕ) := [[17,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGh.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGh.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6b91342cff3181e.valid
theorem cents2bab : SqPack.T5.Cell19.CutGh.Sb6b91342cff3181e.fees.pass 57 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 57 24 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 57 24 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,9,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[17],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGh.S7912bd92adc81de3.fees.valid (5/256) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGh.S7912bd92adc81de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7912bd92adc81de3.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGh.S7912bd92adc81de3.fees.pass 57 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 57 24 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[8,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,9,1]]
noncomputable def vg2bbab : List (List ℕ) := [[17],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGh.S21975cf9cdba6c93.fees.valid (5/256) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGh.S21975cf9cdba6c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21975cf9cdba6c93.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGh.S21975cf9cdba6c93.fees.pass 57 24 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 57 24 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 57 24 (5/256) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[8,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2],[6,0,0,1,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg2bbb : List (List ℕ) := [[17],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.fees.pass 57 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 57 24 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 57 24 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 57 24 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 57 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 57 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,3,0],[8,0,0,0,0,0,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,1,0,0,0,2],[6,0,1,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.pass 57 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 57 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 57 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4],[9,0,1,0],[6,0,5,0,0,0,0,1,0,0,0],[8,0,1,0,0,1,1,0,0,0],[10,1,1,4],[8,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,2,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,3],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,2,0],[5,1,0,0,1,0,1,1,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,1,0,5,1,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.pass 57 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 57 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 57 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4],[9,0,1,0],[6,0,5,0,0,0,0,1,0,0,0],[8,0,1,0,0,1,1,0,0,0],[10,1,1,4],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,3],[6,0,0,1,0,0,0,0,0,1,0,0,0,3],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,1,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,2,0],[5,1,0,0,1,0,1,1,2],[8,0,0,0,0,0,1,0,0,0,1],[6,1,1,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,2,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,1,0,5,1,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGh.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.pass 57 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 57 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 57 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 57 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,2],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,11]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGh.S5a3613fa3731e751.fees.pass 57 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 57 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 57 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0,2],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,10]]
noncomputable def vg5ab : List (List ℕ) := [[],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGh.S92fcdd09a7ec01d5.fees.pass 57 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 57 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 57 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 57 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,10]]
noncomputable def vg5ba : List (List ℕ) := [[],[6,0,0,1,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.S6af2fef519ffa183.fees.pass 57 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 57 24 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 57 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,3,1],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,10]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,1,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.S834acccc6a162d5e.fees.pass 57 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 57 24 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 57 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 57 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 57 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,3,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,3,0],[9,0,0,0,0,2],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sb5deecece713ca53.fees.pass 57 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 57 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 57 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,3,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,1,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,1,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.Sfc3f2b0603938f1d.fees.pass 57 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 57 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 57 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,3,1],[6,0,0,1,0,0,0,2,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6]]
theorem geom7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGh.Sa6965db3ada72157.fees.pass 57 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 57 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 57 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 57 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0,2,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,1,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.Sd4ae6f14ace6268a.fees.pass 57 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 57 24 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0,2],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,1,1,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6]]
theorem geom8ab : SqPack.T5.Cell19.CutGh.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGh.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGh.S2abd6a50b2d2e0fe.fees.pass 57 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 57 24 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 57 24 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 57 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,1,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6]]
theorem geom8ba : SqPack.T5.Cell19.CutGh.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGh.S066fa94cf7d38a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Cell19.CutGh.S066fa94cf7d38a97.fees.pass 57 24 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 57 24 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,2,0,1],[6,0,0,1,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,1,1,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.Seab6f87c53c60046.fees.pass 57 24 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 57 24 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[9,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,1,0,0,0],[10,0,0,0,0,4],[8,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,3,1],[6,0,0,1,0,0,0,2,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,1,1,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,0,1,0,0],[5,3,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5]]
theorem geom8bbb : SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGh.S17ab964e61111ca3.fees.pass 57 24 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 57 24 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 57 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 57 24 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 57 24 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 57 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 57 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut57N24B1
