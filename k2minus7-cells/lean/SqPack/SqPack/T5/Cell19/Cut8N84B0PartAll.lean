import SqPack.T5.Cell19.Cut8N84B0Window
import SqPack.T5.Cell19.CutGb45
import SqPack.T5.Cell19.CutGb46
import SqPack.T5.Cell19.CutGb47
import SqPack.T5.Cell19.CutGb48
import SqPack.T5.Cell19.CutGb49
import SqPack.T5.Cell19.CutGb50
import SqPack.T5.Cell19.CutGb51
import SqPack.T5.Cell19.CutGb52
import SqPack.T5.Cell19.CutGb53
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut8N84B0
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
noncomputable def hg0 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[13,3],[11,1,0],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,1],[],[],[9,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.Sdb4b98d24f7f4d7d.fees.pass 8 84 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 8 84 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 8 84 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,1],[],[],[9],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Seb2bf1262fea0531.fees.pass 8 84 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 8 84 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 8 84 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[13]]
noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[9],[]]
theorem geom2a : SqPack.T5.Cell19.CutGb.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGb.S6d57629ce4ac8113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Cell19.CutGb.S6d57629ce4ac8113.fees.pass 8 84 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 8 84 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[9],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGb.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGb.Sda9c7aa9194f215b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda9c7aa9194f215b.valid
theorem cents2baa : SqPack.T5.Cell19.CutGb.Sda9c7aa9194f215b.fees.pass 8 84 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 8 84 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[9],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGb.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGb.S7efd666b400e35e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7efd666b400e35e6.valid
theorem cents2bab : SqPack.T5.Cell19.CutGb.S7efd666b400e35e6.fees.pass 8 84 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 8 84 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 8 84 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[9],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.valid
theorem cents2bb : SqPack.T5.Cell19.CutGb.S85f2fb35c9ce70a0.fees.pass 8 84 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 8 84 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 8 84 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 8 84 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 8 84 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[13,3],[11,1,0],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,1],[],[],[9,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGb.S421c06faea9ca42d.fees.pass 8 84 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 8 84 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 8 84 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[13,3],[11,1,0],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,1],[],[],[9,0,8],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S9cd41c0fe48edfcf.fees.pass 8 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 8 84 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 8 84 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,1],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[9,9],[]]
theorem geom5a : SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGb.S835a762d927a4ec7.fees.pass 8 84 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 8 84 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[9,9],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGb.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGb.S8992d02d0382dd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8992d02d0382dd91.valid
theorem cents5baa : SqPack.T5.Cell19.CutGb.S8992d02d0382dd91.fees.pass 8 84 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 8 84 0 (1/128) r5baa := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def hg5babaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[9,0,1],[5,0,0,1],[2,5,0,0,0,0,0,1]]
noncomputable def vg5babaaa : List (List ℕ) := [[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[9,9],[]]
theorem geom5babaaa : SqPack.T5.Cell19.CutGb.Sbaff002bf0c2bcac.fees.valid 0 (1/128) r5babaaa = true := by rw [panel_eq (a := r5babaaa) (b := SqPack.T5.Cell19.CutGb.Sbaff002bf0c2bcac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaff002bf0c2bcac.valid
theorem cents5babaaa : SqPack.T5.Cell19.CutGb.Sbaff002bf0c2bcac.fees.pass 8 84 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
theorem g5babaaa : At table 8 84 0 (1/128) r5babaaa := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def hg5babaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,7,0,0,0]]
noncomputable def vg5babaab : List (List ℕ) := [[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[9,8,0],[]]
theorem geom5babaab : SqPack.T5.Cell19.CutGb.Sa80b596d1db97a89.fees.valid 0 (1/128) r5babaab = true := by rw [panel_eq (a := r5babaab) (b := SqPack.T5.Cell19.CutGb.Sa80b596d1db97a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa80b596d1db97a89.valid
theorem cents5babaab : SqPack.T5.Cell19.CutGb.Sa80b596d1db97a89.fees.pass 8 84 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 8 84 0 (1/128) r5babaab := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 8 84 0 (1/128) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,2,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[9,9],[]]
theorem geom5babab : SqPack.T5.Cell19.CutGb.S135ddbc35e7ebde1.fees.valid 0 (1/128) r5babab = true := by rw [panel_eq (a := r5babab) (b := SqPack.T5.Cell19.CutGb.S135ddbc35e7ebde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S135ddbc35e7ebde1.valid
theorem cents5babab : SqPack.T5.Cell19.CutGb.S135ddbc35e7ebde1.fees.pass 8 84 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 8 84 0 (1/128) r5babab := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 8 84 0 (1/128) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def hg5babb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0,4],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,7,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[9,8,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGb.Sd2c3303c373660d0.fees.valid 0 (1/128) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGb.Sd2c3303c373660d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2c3303c373660d0.valid
theorem cents5babb : SqPack.T5.Cell19.CutGb.Sd2c3303c373660d0.fees.pass 8 84 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 8 84 0 (1/128) r5babb := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 8 84 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 8 84 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[9,8,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGb.Sf4384254f13d9c98.fees.valid 0 (1/128) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGb.Sf4384254f13d9c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4384254f13d9c98.valid
theorem cents5bba : SqPack.T5.Cell19.CutGb.Sf4384254f13d9c98.fees.pass 8 84 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 8 84 0 (1/128) r5bba := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0,4],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[9,8,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGb.Sc3f0a07820fa2949.fees.valid 0 (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGb.Sc3f0a07820fa2949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3f0a07820fa2949.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGb.Sc3f0a07820fa2949.fees.pass 8 84 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 8 84 0 (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 8 84 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 8 84 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 8 84 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 8 84 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0],[8],[7,2],[4,1,0,0],[8,1],[4,1,0,0],[6,1,1],[6,1,0,0],[12],[5,3],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[13,3],[11,1],[4,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,1,1],[],[],[9],[]]
theorem geom6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGb.Sf84dc14a649e3ca4.fees.pass 8 84 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 8 84 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 8 84 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0],[8],[7,2],[4,1,0,0],[8,1],[4,1,0,0],[6,1,1],[6,1,0,0],[12],[5,3],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[17],[11,1],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,1,1],[],[],[9,9],[]]
theorem geom7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGb.S7f3779703e123bcb.fees.pass 8 84 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 8 84 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 8 84 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[13,1]]
noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[13,3],[13,0],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,1,1],[],[],[9,9],[]]
theorem geom8a : SqPack.T5.Cell19.CutGb.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGb.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGb.S7ab80cb8d3e1e932.fees.pass 8 84 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 8 84 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[2,2,0,0,0,0,0,0],[8],[7,2],[4,1,0,0],[8,1],[4,1,0,0],[6,1,1],[6,1,0,0],[12],[5,3],[2,9,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[13,3],[13],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,1,1],[],[],[9,9],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGb.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGb.Sea4e1e0e4dc05b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea4e1e0e4dc05b02.valid
theorem cents8ba : SqPack.T5.Cell19.CutGb.Sea4e1e0e4dc05b02.fees.pass 8 84 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 8 84 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0,4],[5,0,1,0,0],[9,0,1],[5,0,0,1],[2,1,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[9,9],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGb.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGb.S1376a503c8dd8c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Cell19.CutGb.S1376a503c8dd8c3f.fees.pass 8 84 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 8 84 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 8 84 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 8 84 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 8 84 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 8 84 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut8N84B0
