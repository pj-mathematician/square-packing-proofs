import SqPack.T5.Cell19.Cut16N25B1Window
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc968
import SqPack.T5.Cell19.CutGc976
import SqPack.T5.Cell19.CutGc978
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N25B1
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGc.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGc.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGc.Sa56f2851f469f85b.fees.pass 16 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 16 25 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[3,0,0,0,0,0],[5,0],[5,2],[8,0,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGc.Sc23c659eef63d763.fees.valid (1/128) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGc.Sc23c659eef63d763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc23c659eef63d763.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGc.Sc23c659eef63d763.fees.pass 16 25 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 16 25 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[3,0,0,0],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGc.Sf05f0587d4ff0a70.fees.valid (1/128) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGc.Sf05f0587d4ff0a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf05f0587d4ff0a70.valid
theorem cents0abab : SqPack.T5.Cell19.CutGc.Sf05f0587d4ff0a70.fees.pass 16 25 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 16 25 (1/128) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 16 25 (1/128) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0],[5,0,0],[5,1,0],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[5,0,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGc.S7597c8a3eeda3332.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGc.S7597c8a3eeda3332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7597c8a3eeda3332.valid
theorem cents0abb : SqPack.T5.Cell19.CutGc.S7597c8a3eeda3332.fees.pass 16 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 16 25 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 16 25 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 16 25 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 16 25 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[10,0],[10,0,0],[5,6],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Sef97cdfcbd3d8329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Sef97cdfcbd3d8329.fees.pass 16 25 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 16 25 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[3,0,0,0,0,0],[5,0],[5,2],[8,0],[10],[9,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGc.S73b360432f03cddc.fees.valid (5/256) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGc.S73b360432f03cddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73b360432f03cddc.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGc.S73b360432f03cddc.fees.pass 16 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 16 25 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[3,0,0,0],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGc.S7232d29e8b842fc1.fees.valid (5/256) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGc.S7232d29e8b842fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7232d29e8b842fc1.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGc.S7232d29e8b842fc1.fees.pass 16 25 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 16 25 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 16 25 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[3,0,0,0],[5,0,0],[5,1,0],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGc.S16d00911c25a69ef.fees.valid (5/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGc.S16d00911c25a69ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16d00911c25a69ef.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGc.S16d00911c25a69ef.fees.pass 16 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 16 25 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[3,1],[5,0,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGc.Sa320d49619acc0c0.fees.valid (5/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGc.Sa320d49619acc0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa320d49619acc0c0.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGc.Sa320d49619acc0c0.fees.pass 16 25 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 16 25 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 16 25 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 16 25 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 16 25 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 16 25 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 16 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0],[5,2],[8,0,0],[10],[9,0,0],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom1 : SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGc.Scaf7fe6da639c860.fees.pass 16 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 16 25 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 16 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5],[5,1,0],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[5,0,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGc.Scd5244dfbc5a046f.fees.pass 16 25 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 16 25 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 16 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with xr := r3a.xl.mid r3a.xr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0],[5,1,0],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[10,0],[10,0,0],[5,6],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGc.Saab43c93ee006897.fees.valid (1/128) (1/32) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGc.Saab43c93ee006897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saab43c93ee006897.valid
theorem cents3aa : SqPack.T5.Cell19.CutGc.Saab43c93ee006897.fees.pass 16 25 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 16 25 (1/128) (1/32) r3aa := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with xl := r3a.xl.mid r3a.xr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0],[5,2],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGc.S628553f0d2c04575.fees.valid (1/128) (1/32) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGc.S628553f0d2c04575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S628553f0d2c04575.valid
theorem cents3ab : SqPack.T5.Cell19.CutGc.S628553f0d2c04575.fees.pass 16 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 16 25 (1/128) (1/32) r3ab := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 16 25 (1/128) (1/32) r3a := cutX (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[3,0,0,0,0,0],[5,0],[5,2],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGc.Sdc5e25b20b590e6e.fees.valid (1/128) (1/32) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGc.Sdc5e25b20b590e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc5e25b20b590e6e.valid
theorem cents3baa : SqPack.T5.Cell19.CutGc.Sdc5e25b20b590e6e.fees.pass 16 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 16 25 (1/128) (1/32) r3baa := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0],[5,1,0],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,1,0],[5,0,0,0,0,1],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGc.S2e1bedd0a0e4eb85.fees.valid (1/128) (1/32) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGc.S2e1bedd0a0e4eb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e1bedd0a0e4eb85.valid
theorem cents3baba : SqPack.T5.Cell19.CutGc.S2e1bedd0a0e4eb85.fees.pass 16 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 16 25 (1/128) (1/32) r3baba := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,0,0,0,0],[5,0,0],[5,1,0],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGc.S051c2367a5f6493e.fees.valid (1/128) (1/32) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGc.S051c2367a5f6493e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S051c2367a5f6493e.valid
theorem cents3babb : SqPack.T5.Cell19.CutGc.S051c2367a5f6493e.fees.pass 16 25 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 16 25 (1/128) (1/32) r3babb := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 16 25 (1/128) (1/32) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 16 25 (1/128) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[3,0,0,0],[5,0,0],[5,1,0],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGc.Sb3844d2147094d7d.fees.valid (1/128) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGc.Sb3844d2147094d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3844d2147094d7d.valid
theorem cents3bba : SqPack.T5.Cell19.CutGc.Sb3844d2147094d7d.fees.pass 16 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 16 25 (1/128) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[3,1],[5,0,0],[5,2],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGc.S4606102c097d755c.fees.valid (1/128) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGc.S4606102c097d755c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4606102c097d755c.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGc.S4606102c097d755c.fees.pass 16 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 16 25 (1/128) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 16 25 (1/128) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 16 25 (1/128) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 16 25 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 16 25 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.pass 16 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 16 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 16 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[5],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom5 : SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.fees.pass 16 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 16 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 16 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0],[5,2],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom6a : SqPack.T5.Cell19.CutGc.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGc.S5cae4057ea3c443c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cae4057ea3c443c.valid
theorem cents6a : SqPack.T5.Cell19.CutGc.S5cae4057ea3c443c.fees.pass 16 25 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 16 25 (1/128) (1/32) r6a := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[3,0,0,0,0,0],[5,0],[5,2],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGc.S67b42c9579cda8db.fees.valid (1/128) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGc.S67b42c9579cda8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67b42c9579cda8db.valid
theorem cents6ba : SqPack.T5.Cell19.CutGc.S67b42c9579cda8db.fees.pass 16 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 16 25 (1/128) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[3,1,0],[5,0],[5,2],[8,0,0],[10],[9,0,0,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGc.S65a39254a9547cf6.fees.valid (1/128) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGc.S65a39254a9547cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65a39254a9547cf6.valid
theorem cents6bb : SqPack.T5.Cell19.CutGc.S65a39254a9547cf6.fees.pass 16 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 16 25 (1/128) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 16 25 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 16 25 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 16 25 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,0],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.pass 16 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 16 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 16 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[5],[5,2],[8,0],[10],[9,1,1],[9,0],[5,1,2],[6,0,0,0,1],[8,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.pass 16 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 16 25 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 16 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 16 25 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut16N25B1
