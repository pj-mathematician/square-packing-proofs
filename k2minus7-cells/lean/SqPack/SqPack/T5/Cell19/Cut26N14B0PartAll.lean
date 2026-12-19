import SqPack.T5.Cell19.Cut26N14B0Window
import SqPack.T5.Cell19.CutGe116
import SqPack.T5.Cell19.CutGe117
import SqPack.T5.Cell19.CutGe1213
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe126
import SqPack.T5.Cell19.CutGe127
import SqPack.T5.Cell19.CutGe128
import SqPack.T5.Cell19.CutGe835
import SqPack.T5.Cell19.CutGe836
import SqPack.T5.Cell19.CutGe99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N14B0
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
noncomputable def hg0 : List (List ℕ) := [[],[3,1,0,0,0,0],[],[],[],[],[10],[10],[7,1],[8,0],[6,5,2],[]]
noncomputable def vg0 : List (List ℕ) := [[],[4],[6],[5],[5,8],[5,7],[6,6],[12],[8,0],[2,2,0,0,0,0,1,0,0],[5],[]]
theorem geom0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGe.Sdb4b98d24f7f4d7d.fees.pass 26 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 26 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 26 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[],[7,0],[6,1],[7],[9,0],[5,0,3],[7,1],[7,0,0,0,0],[5,0,2,0,1,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13],[11,1,2],[11,0,0],[9,1,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Seb2bf1262fea0531.fees.pass 26 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 26 14 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 26 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,2,0,1,0,0,0],[3,1,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGe.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGe.S9d1e9ea7861c79cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Cell19.CutGe.S9d1e9ea7861c79cf.fees.pass 26 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 26 14 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,0,0],[7],[9,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[9],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGe.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGe.Sa92a448d9c214c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Cell19.CutGe.Sa92a448d9c214c93.fees.pass 26 14 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 26 14 0 (1/4096) r2ab := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 26 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 26 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[3,1,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGe.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGe.S7f9bbe896ca0688a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Cell19.CutGe.S7f9bbe896ca0688a.fees.pass 26 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 26 14 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,0,0],[7],[9,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[9],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGe.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGe.S83deb642caf55ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Cell19.CutGe.S83deb642caf55ea5.fees.pass 26 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 26 14 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 26 14 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 26 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,0,0],[7],[9,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[3,2,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[],[4,3,1,0],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGe.S8a301c960f1fd31d.fees.valid (1/1024) (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGe.S8a301c960f1fd31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a301c960f1fd31d.valid
theorem cents2bba : SqPack.T5.Cell19.CutGe.S8a301c960f1fd31d.fees.pass 26 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 26 14 (1/1024) (1/128) r2bba := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,0,0],[7],[9,0],[5,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[9],[4,3,1,0],[6,3,0,0,0],[5,6],[5,6,0,0],[5,7,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGe.Sf1a6ded8b6a6e6a5.fees.valid (1/1024) (1/128) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGe.Sf1a6ded8b6a6e6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1a6ded8b6a6e6a5.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGe.Sf1a6ded8b6a6e6a5.fees.pass 26 14 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 26 14 (1/1024) (1/128) r2bbbaa := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,0,0],[7],[9,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[4,3,1,0],[6,4,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGe.S06a8668823b39177.fees.valid (1/1024) (1/128) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGe.S06a8668823b39177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06a8668823b39177.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGe.S06a8668823b39177.fees.pass 26 14 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 26 14 (1/1024) (1/128) r2bbbab := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 26 14 (1/1024) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,0,0],[7],[9,0],[5,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[],[4,3,1,0],[6,3,0,0,0],[5,6],[5,6,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGe.S3bd8acc755d0327f.fees.valid (1/1024) (1/128) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGe.S3bd8acc755d0327f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bd8acc755d0327f.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGe.S3bd8acc755d0327f.fees.pass 26 14 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 26 14 (1/1024) (1/128) r2bbbba := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbb : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGe.S64b2dec8f56060fa.fees.valid (1/1024) (1/128) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGe.S64b2dec8f56060fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64b2dec8f56060fa.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGe.S64b2dec8f56060fa.fees.pass 26 14 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 26 14 (1/1024) (1/128) r2bbbbb := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 26 14 (1/1024) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 26 14 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 26 14 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 26 14 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 26 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 26 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[],[10],[10],[7,1],[8,0],[6,5,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4],[6],[5],[5,8],[5,7],[6,6],[12],[8,0],[2,2,0,0,0,0,1,0,0],[5],[]]
theorem geom3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGe.S421c06faea9ca42d.fees.pass 26 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 26 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 26 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[7,0],[6,1],[7],[9,0],[5,0,3,3],[7,1],[7,0,0,0,0],[5,0,2,0,1,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,2],[11,0],[12],[14],[13],[11,1,2],[11,0,0],[9,1,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 26 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 26 14 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 26 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,3],[7,1],[7,0,0,0,0],[5,0,2,0,1,0,0,0],[3]]
noncomputable def vg5aa : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[11,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGe.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGe.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGe.S26a6279b39350d15.fees.pass 26 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 26 14 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,1],[7],[9,0],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0],[5,0,2,0,1,0,0,0],[3,0,0,0,0,0,6,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.fees.pass 26 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 26 14 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 26 14 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[6,0,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.fees.pass 26 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 26 14 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 26 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 26 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[7],[10],[10],[7,1],[8,0],[6,5,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[6],[],[5,8],[5,7],[6,6],[12],[8,0],[2,1,0,0,0,0,0,1,0,0,1],[5],[]]
theorem geom6 : SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.fees.pass 26 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 26 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 26 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[7,0],[6,1],[7],[9,0,5],[5,0,3,3],[7,1],[7,0,0,0,0],[5,0,2,0,1,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,2],[11,0],[12],[14],[13],[11,1,2],[11,0,0],[9,1,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.pass 26 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 26 14 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 26 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,1],[7],[9,0,5],[5,0,3,0,2],[7,1],[7,0,0,0,0],[5,0,2,0,1,0,0,0],[3,0,0,9,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom8a : SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGe.S7ab80cb8d3e1e932.fees.pass 26 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 26 14 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0],[6,0,0],[7],[9,0,5],[5,0,3,0,2],[7,0,0],[7,0,0,0,0,0,3],[5,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,2,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGe.Sd14988fe8554e87f.fees.pass 26 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 26 14 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 26 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 26 14 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 26 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut26N14B0
