import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc1089
import SqPack.T5.Cell19.CutGc1090
import SqPack.T5.Cell19.CutGc1091
import SqPack.T5.Cell19.CutGc1092
import SqPack.T5.Cell19.CutGc1094
import SqPack.T5.Cell19.CutGc1095
import SqPack.T5.Cell19.CutGc1096
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r0aabba : Panel := relative .left .left 0 0
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with xr := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaaa : Panel := {r0aabbaaaa with yr := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def hg0aabbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaaa : SqPack.T5.Cell19.CutGc.Sfc9d55c55e349b64.fees.valid (3/256) (13/1024) r0aabbaaaaa = true := by rw [panel_eq (a := r0aabbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfc9d55c55e349b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc9d55c55e349b64.valid
theorem cents0aabbaaaaa : SqPack.T5.Cell19.CutGc.Sfc9d55c55e349b64.fees.pass 15 25 (select hg0aabbaaaaa hw) (select vg0aabbaaaaa vw) = true := by decide +kernel
theorem g0aabbaaaaa : At table 15 25 (3/256) (13/1024) r0aabbaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaa hg0aabbaaaaa vg0aabbaaaaa cents0aabbaaaaa
noncomputable def r0aabbaaaab : Panel := {r0aabbaaaa with yl := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def r0aabbaaaaba : Panel := {r0aabbaaaab with xr := r0aabbaaaab.xl.mid r0aabbaaaab.xr}
noncomputable def r0aabbaaaabaa : Panel := {r0aabbaaaaba with yr := r0aabbaaaaba.yl.mid r0aabbaaaaba.yr}
noncomputable def hg0aabbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabaa : SqPack.T5.Cell19.CutGc.S36fabb7be6a812c0.fees.valid (3/256) (13/1024) r0aabbaaaabaa = true := by rw [panel_eq (a := r0aabbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S36fabb7be6a812c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36fabb7be6a812c0.valid
theorem cents0aabbaaaabaa : SqPack.T5.Cell19.CutGc.S36fabb7be6a812c0.fees.pass 15 25 (select hg0aabbaaaabaa hw) (select vg0aabbaaaabaa vw) = true := by decide +kernel
theorem g0aabbaaaabaa : At table 15 25 (3/256) (13/1024) r0aabbaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabaa hg0aabbaaaabaa vg0aabbaaaabaa cents0aabbaaaabaa
noncomputable def r0aabbaaaabab : Panel := {r0aabbaaaaba with yl := r0aabbaaaaba.yl.mid r0aabbaaaaba.yr}
noncomputable def hg0aabbaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabab : SqPack.T5.Cell19.CutGc.S505f2b53daae27d4.fees.valid (3/256) (13/1024) r0aabbaaaabab = true := by rw [panel_eq (a := r0aabbaaaabab) (b := SqPack.T5.Cell19.CutGc.S505f2b53daae27d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S505f2b53daae27d4.valid
theorem cents0aabbaaaabab : SqPack.T5.Cell19.CutGc.S505f2b53daae27d4.fees.pass 15 25 (select hg0aabbaaaabab hw) (select vg0aabbaaaabab vw) = true := by decide +kernel
theorem g0aabbaaaabab : At table 15 25 (3/256) (13/1024) r0aabbaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabab hg0aabbaaaabab vg0aabbaaaabab cents0aabbaaaabab
theorem g0aabbaaaaba : At table 15 25 (3/256) (13/1024) r0aabbaaaaba := cutY (region := r0aabbaaaaba) g0aabbaaaabaa g0aabbaaaabab
noncomputable def r0aabbaaaabb : Panel := {r0aabbaaaab with xl := r0aabbaaaab.xl.mid r0aabbaaaab.xr}
noncomputable def r0aabbaaaabba : Panel := {r0aabbaaaabb with yr := r0aabbaaaabb.yl.mid r0aabbaaaabb.yr}
noncomputable def hg0aabbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabba : SqPack.T5.Cell19.CutGc.S9814af1eb202d78f.fees.valid (3/256) (13/1024) r0aabbaaaabba = true := by rw [panel_eq (a := r0aabbaaaabba) (b := SqPack.T5.Cell19.CutGc.S9814af1eb202d78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9814af1eb202d78f.valid
theorem cents0aabbaaaabba : SqPack.T5.Cell19.CutGc.S9814af1eb202d78f.fees.pass 15 25 (select hg0aabbaaaabba hw) (select vg0aabbaaaabba vw) = true := by decide +kernel
theorem g0aabbaaaabba : At table 15 25 (3/256) (13/1024) r0aabbaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabba hg0aabbaaaabba vg0aabbaaaabba cents0aabbaaaabba
noncomputable def r0aabbaaaabbb : Panel := {r0aabbaaaabb with yl := r0aabbaaaabb.yl.mid r0aabbaaaabb.yr}
noncomputable def hg0aabbaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaabbb : SqPack.T5.Cell19.CutGc.S38e2b13ff1bc6e5d.fees.valid (3/256) (13/1024) r0aabbaaaabbb = true := by rw [panel_eq (a := r0aabbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S38e2b13ff1bc6e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38e2b13ff1bc6e5d.valid
theorem cents0aabbaaaabbb : SqPack.T5.Cell19.CutGc.S38e2b13ff1bc6e5d.fees.pass 15 25 (select hg0aabbaaaabbb hw) (select vg0aabbaaaabbb vw) = true := by decide +kernel
theorem g0aabbaaaabbb : At table 15 25 (3/256) (13/1024) r0aabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbb hg0aabbaaaabbb vg0aabbaaaabbb cents0aabbaaaabbb
theorem g0aabbaaaabb : At table 15 25 (3/256) (13/1024) r0aabbaaaabb := cutY (region := r0aabbaaaabb) g0aabbaaaabba g0aabbaaaabbb
theorem g0aabbaaaab : At table 15 25 (3/256) (13/1024) r0aabbaaaab := cutX (region := r0aabbaaaab) g0aabbaaaaba g0aabbaaaabb
theorem g0aabbaaaa : At table 15 25 (3/256) (13/1024) r0aabbaaaa := cutY (region := r0aabbaaaa) g0aabbaaaaa g0aabbaaaab
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with xl := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def hg0aabbaaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaab : SqPack.T5.Cell19.CutGc.S14d61ff688964714.fees.valid (3/256) (13/1024) r0aabbaaab = true := by rw [panel_eq (a := r0aabbaaab) (b := SqPack.T5.Cell19.CutGc.S14d61ff688964714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14d61ff688964714.valid
theorem cents0aabbaaab : SqPack.T5.Cell19.CutGc.S14d61ff688964714.fees.pass 15 25 (select hg0aabbaaab hw) (select vg0aabbaaab vw) = true := by decide +kernel
theorem g0aabbaaab : At table 15 25 (3/256) (13/1024) r0aabbaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaab hg0aabbaaab vg0aabbaaab cents0aabbaaab
theorem g0aabbaaa : At table 15 25 (3/256) (13/1024) r0aabbaaa := cutX (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with yr := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def r0aabbaabaaa : Panel := {r0aabbaabaa with xr := r0aabbaabaa.xl.mid r0aabbaabaa.xr}
noncomputable def r0aabbaabaaaa : Panel := {r0aabbaabaaa with yr := r0aabbaabaaa.yl.mid r0aabbaabaaa.yr}
noncomputable def r0aabbaabaaaaa : Panel := {r0aabbaabaaaa with xr := r0aabbaabaaaa.xl.mid r0aabbaabaaaa.xr}
noncomputable def r0aabbaabaaaaaa : Panel := {r0aabbaabaaaaa with yr := r0aabbaabaaaaa.yl.mid r0aabbaabaaaaa.yr}
noncomputable def hg0aabbaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sda50d5eb80fd1b40.fees.valid (3/256) (13/1024) r0aabbaabaaaaaa = true := by rw [panel_eq (a := r0aabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sda50d5eb80fd1b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda50d5eb80fd1b40.valid
theorem cents0aabbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sda50d5eb80fd1b40.fees.pass 15 25 (select hg0aabbaabaaaaaa hw) (select vg0aabbaabaaaaaa vw) = true := by decide +kernel
theorem g0aabbaabaaaaaa : At table 15 25 (3/256) (13/1024) r0aabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaaaaa hg0aabbaabaaaaaa vg0aabbaabaaaaaa cents0aabbaabaaaaaa
noncomputable def r0aabbaabaaaaab : Panel := {r0aabbaabaaaaa with yl := r0aabbaabaaaaa.yl.mid r0aabbaabaaaaa.yr}
noncomputable def r0aabbaabaaaaaba : Panel := {r0aabbaabaaaaab with xr := r0aabbaabaaaaab.xl.mid r0aabbaabaaaaab.xr}
noncomputable def r0aabbaabaaaaabaa : Panel := {r0aabbaabaaaaaba with yr := r0aabbaabaaaaaba.yl.mid r0aabbaabaaaaaba.yr}
noncomputable def hg0aabbaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd3d31886166dc4c2.fees.valid (3/256) (13/1024) r0aabbaabaaaaabaa = true := by rw [panel_eq (a := r0aabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd3d31886166dc4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3d31886166dc4c2.valid
theorem cents0aabbaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd3d31886166dc4c2.fees.pass 15 25 (select hg0aabbaabaaaaabaa hw) (select vg0aabbaabaaaaabaa vw) = true := by decide +kernel
theorem g0aabbaabaaaaabaa : At table 15 25 (3/256) (13/1024) r0aabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaaaabaa hg0aabbaabaaaaabaa vg0aabbaabaaaaabaa cents0aabbaabaaaaabaa
noncomputable def r0aabbaabaaaaabab : Panel := {r0aabbaabaaaaaba with yl := r0aabbaabaaaaaba.yl.mid r0aabbaabaaaaaba.yr}
noncomputable def hg0aabbaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaaaabab : SqPack.T5.Cell19.CutGc.Sc84dde68a70ddef7.fees.valid (3/256) (13/1024) r0aabbaabaaaaabab = true := by rw [panel_eq (a := r0aabbaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sc84dde68a70ddef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc84dde68a70ddef7.valid
theorem cents0aabbaabaaaaabab : SqPack.T5.Cell19.CutGc.Sc84dde68a70ddef7.fees.pass 15 25 (select hg0aabbaabaaaaabab hw) (select vg0aabbaabaaaaabab vw) = true := by decide +kernel
theorem g0aabbaabaaaaabab : At table 15 25 (3/256) (13/1024) r0aabbaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaaaabab hg0aabbaabaaaaabab vg0aabbaabaaaaabab cents0aabbaabaaaaabab
theorem g0aabbaabaaaaaba : At table 15 25 (3/256) (13/1024) r0aabbaabaaaaaba := cutY (region := r0aabbaabaaaaaba) g0aabbaabaaaaabaa g0aabbaabaaaaabab
noncomputable def r0aabbaabaaaaabb : Panel := {r0aabbaabaaaaab with xl := r0aabbaabaaaaab.xl.mid r0aabbaabaaaaab.xr}
noncomputable def r0aabbaabaaaaabba : Panel := {r0aabbaabaaaaabb with yr := r0aabbaabaaaaabb.yl.mid r0aabbaabaaaaabb.yr}
noncomputable def hg0aabbaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaaaabba : SqPack.T5.Cell19.CutGc.Sdc8432a078acdc13.fees.valid (3/256) (13/1024) r0aabbaabaaaaabba = true := by rw [panel_eq (a := r0aabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sdc8432a078acdc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc8432a078acdc13.valid
theorem cents0aabbaabaaaaabba : SqPack.T5.Cell19.CutGc.Sdc8432a078acdc13.fees.pass 15 25 (select hg0aabbaabaaaaabba hw) (select vg0aabbaabaaaaabba vw) = true := by decide +kernel
theorem g0aabbaabaaaaabba : At table 15 25 (3/256) (13/1024) r0aabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaaaabba hg0aabbaabaaaaabba vg0aabbaabaaaaabba cents0aabbaabaaaaabba
noncomputable def r0aabbaabaaaaabbb : Panel := {r0aabbaabaaaaabb with yl := r0aabbaabaaaaabb.yl.mid r0aabbaabaaaaabb.yr}
noncomputable def hg0aabbaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sc6a9b191123b862a.fees.valid (3/256) (13/1024) r0aabbaabaaaaabbb = true := by rw [panel_eq (a := r0aabbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc6a9b191123b862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6a9b191123b862a.valid
theorem cents0aabbaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sc6a9b191123b862a.fees.pass 15 25 (select hg0aabbaabaaaaabbb hw) (select vg0aabbaabaaaaabbb vw) = true := by decide +kernel
theorem g0aabbaabaaaaabbb : At table 15 25 (3/256) (13/1024) r0aabbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaaaabbb hg0aabbaabaaaaabbb vg0aabbaabaaaaabbb cents0aabbaabaaaaabbb
theorem g0aabbaabaaaaabb : At table 15 25 (3/256) (13/1024) r0aabbaabaaaaabb := cutY (region := r0aabbaabaaaaabb) g0aabbaabaaaaabba g0aabbaabaaaaabbb
theorem g0aabbaabaaaaab : At table 15 25 (3/256) (13/1024) r0aabbaabaaaaab := cutX (region := r0aabbaabaaaaab) g0aabbaabaaaaaba g0aabbaabaaaaabb
theorem g0aabbaabaaaaa : At table 15 25 (3/256) (13/1024) r0aabbaabaaaaa := cutY (region := r0aabbaabaaaaa) g0aabbaabaaaaaa g0aabbaabaaaaab
noncomputable def r0aabbaabaaaab : Panel := {r0aabbaabaaaa with xl := r0aabbaabaaaa.xl.mid r0aabbaabaaaa.xr}
noncomputable def hg0aabbaabaaaab : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaaab : SqPack.T5.Cell19.CutGc.Sc3434ac4ab0768bd.fees.valid (3/256) (13/1024) r0aabbaabaaaab = true := by rw [panel_eq (a := r0aabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc3434ac4ab0768bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3434ac4ab0768bd.valid
theorem cents0aabbaabaaaab : SqPack.T5.Cell19.CutGc.Sc3434ac4ab0768bd.fees.pass 15 25 (select hg0aabbaabaaaab hw) (select vg0aabbaabaaaab vw) = true := by decide +kernel
theorem g0aabbaabaaaab : At table 15 25 (3/256) (13/1024) r0aabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaaab hg0aabbaabaaaab vg0aabbaabaaaab cents0aabbaabaaaab
theorem g0aabbaabaaaa : At table 15 25 (3/256) (13/1024) r0aabbaabaaaa := cutX (region := r0aabbaabaaaa) g0aabbaabaaaaa g0aabbaabaaaab
noncomputable def r0aabbaabaaab : Panel := {r0aabbaabaaa with yl := r0aabbaabaaa.yl.mid r0aabbaabaaa.yr}
noncomputable def hg0aabbaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaab : SqPack.T5.Cell19.CutGc.S3d277299cff9a51d.fees.valid (3/256) (13/1024) r0aabbaabaaab = true := by rw [panel_eq (a := r0aabbaabaaab) (b := SqPack.T5.Cell19.CutGc.S3d277299cff9a51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d277299cff9a51d.valid
theorem cents0aabbaabaaab : SqPack.T5.Cell19.CutGc.S3d277299cff9a51d.fees.pass 15 25 (select hg0aabbaabaaab hw) (select vg0aabbaabaaab vw) = true := by decide +kernel
theorem g0aabbaabaaab : At table 15 25 (3/256) (13/1024) r0aabbaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaab hg0aabbaabaaab vg0aabbaabaaab cents0aabbaabaaab
theorem g0aabbaabaaa : At table 15 25 (3/256) (13/1024) r0aabbaabaaa := cutY (region := r0aabbaabaaa) g0aabbaabaaaa g0aabbaabaaab
noncomputable def r0aabbaabaab : Panel := {r0aabbaabaa with xl := r0aabbaabaa.xl.mid r0aabbaabaa.xr}
noncomputable def r0aabbaabaaba : Panel := {r0aabbaabaab with yr := r0aabbaabaab.yl.mid r0aabbaabaab.yr}
noncomputable def hg0aabbaabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaba : SqPack.T5.Cell19.CutGc.S21dbe500c560fd26.fees.valid (3/256) (13/1024) r0aabbaabaaba = true := by rw [panel_eq (a := r0aabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S21dbe500c560fd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21dbe500c560fd26.valid
theorem cents0aabbaabaaba : SqPack.T5.Cell19.CutGc.S21dbe500c560fd26.fees.pass 15 25 (select hg0aabbaabaaba hw) (select vg0aabbaabaaba vw) = true := by decide +kernel
theorem g0aabbaabaaba : At table 15 25 (3/256) (13/1024) r0aabbaabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaba hg0aabbaabaaba vg0aabbaabaaba cents0aabbaabaaba
noncomputable def r0aabbaabaabb : Panel := {r0aabbaabaab with yl := r0aabbaabaab.yl.mid r0aabbaabaab.yr}
noncomputable def hg0aabbaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaabb : SqPack.T5.Cell19.CutGc.S8b88ace8051e6daf.fees.valid (3/256) (13/1024) r0aabbaabaabb = true := by rw [panel_eq (a := r0aabbaabaabb) (b := SqPack.T5.Cell19.CutGc.S8b88ace8051e6daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b88ace8051e6daf.valid
theorem cents0aabbaabaabb : SqPack.T5.Cell19.CutGc.S8b88ace8051e6daf.fees.pass 15 25 (select hg0aabbaabaabb hw) (select vg0aabbaabaabb vw) = true := by decide +kernel
theorem g0aabbaabaabb : At table 15 25 (3/256) (13/1024) r0aabbaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaabb hg0aabbaabaabb vg0aabbaabaabb cents0aabbaabaabb
theorem g0aabbaabaab : At table 15 25 (3/256) (13/1024) r0aabbaabaab := cutY (region := r0aabbaabaab) g0aabbaabaaba g0aabbaabaabb
theorem g0aabbaabaa : At table 15 25 (3/256) (13/1024) r0aabbaabaa := cutX (region := r0aabbaabaa) g0aabbaabaaa g0aabbaabaab
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with yl := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def r0aabbaababa : Panel := {r0aabbaabab with xr := r0aabbaabab.xl.mid r0aabbaabab.xr}
noncomputable def r0aabbaababaa : Panel := {r0aabbaababa with yr := r0aabbaababa.yl.mid r0aabbaababa.yr}
noncomputable def r0aabbaababaaa : Panel := {r0aabbaababaa with xr := r0aabbaababaa.xl.mid r0aabbaababaa.xr}
noncomputable def r0aabbaababaaaa : Panel := {r0aabbaababaaa with yr := r0aabbaababaaa.yl.mid r0aabbaababaaa.yr}
noncomputable def hg0aabbaababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaaa : SqPack.T5.Cell19.CutGc.S7e75b492b0d515d3.fees.valid (3/256) (13/1024) r0aabbaababaaaa = true := by rw [panel_eq (a := r0aabbaababaaaa) (b := SqPack.T5.Cell19.CutGc.S7e75b492b0d515d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e75b492b0d515d3.valid
theorem cents0aabbaababaaaa : SqPack.T5.Cell19.CutGc.S7e75b492b0d515d3.fees.pass 15 25 (select hg0aabbaababaaaa hw) (select vg0aabbaababaaaa vw) = true := by decide +kernel
theorem g0aabbaababaaaa : At table 15 25 (3/256) (13/1024) r0aabbaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaaa hg0aabbaababaaaa vg0aabbaababaaaa cents0aabbaababaaaa
noncomputable def r0aabbaababaaab : Panel := {r0aabbaababaaa with yl := r0aabbaababaaa.yl.mid r0aabbaababaaa.yr}
noncomputable def hg0aabbaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaab : SqPack.T5.Cell19.CutGc.S9be124cd090023c6.fees.valid (3/256) (13/1024) r0aabbaababaaab = true := by rw [panel_eq (a := r0aabbaababaaab) (b := SqPack.T5.Cell19.CutGc.S9be124cd090023c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9be124cd090023c6.valid
theorem cents0aabbaababaaab : SqPack.T5.Cell19.CutGc.S9be124cd090023c6.fees.pass 15 25 (select hg0aabbaababaaab hw) (select vg0aabbaababaaab vw) = true := by decide +kernel
theorem g0aabbaababaaab : At table 15 25 (3/256) (13/1024) r0aabbaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaab hg0aabbaababaaab vg0aabbaababaaab cents0aabbaababaaab
theorem g0aabbaababaaa : At table 15 25 (3/256) (13/1024) r0aabbaababaaa := cutY (region := r0aabbaababaaa) g0aabbaababaaaa g0aabbaababaaab
noncomputable def r0aabbaababaab : Panel := {r0aabbaababaa with xl := r0aabbaababaa.xl.mid r0aabbaababaa.xr}
noncomputable def r0aabbaababaaba : Panel := {r0aabbaababaab with yr := r0aabbaababaab.yl.mid r0aabbaababaab.yr}
noncomputable def hg0aabbaababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaaba : SqPack.T5.Cell19.CutGc.S7b696bb128c5056c.fees.valid (3/256) (13/1024) r0aabbaababaaba = true := by rw [panel_eq (a := r0aabbaababaaba) (b := SqPack.T5.Cell19.CutGc.S7b696bb128c5056c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b696bb128c5056c.valid
theorem cents0aabbaababaaba : SqPack.T5.Cell19.CutGc.S7b696bb128c5056c.fees.pass 15 25 (select hg0aabbaababaaba hw) (select vg0aabbaababaaba vw) = true := by decide +kernel
theorem g0aabbaababaaba : At table 15 25 (3/256) (13/1024) r0aabbaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaaba hg0aabbaababaaba vg0aabbaababaaba cents0aabbaababaaba
noncomputable def r0aabbaababaabb : Panel := {r0aabbaababaab with yl := r0aabbaababaab.yl.mid r0aabbaababaab.yr}
noncomputable def hg0aabbaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababaabb : SqPack.T5.Cell19.CutGc.S338ad319a3ef6315.fees.valid (3/256) (13/1024) r0aabbaababaabb = true := by rw [panel_eq (a := r0aabbaababaabb) (b := SqPack.T5.Cell19.CutGc.S338ad319a3ef6315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S338ad319a3ef6315.valid
theorem cents0aabbaababaabb : SqPack.T5.Cell19.CutGc.S338ad319a3ef6315.fees.pass 15 25 (select hg0aabbaababaabb hw) (select vg0aabbaababaabb vw) = true := by decide +kernel
theorem g0aabbaababaabb : At table 15 25 (3/256) (13/1024) r0aabbaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababaabb hg0aabbaababaabb vg0aabbaababaabb cents0aabbaababaabb
theorem g0aabbaababaab : At table 15 25 (3/256) (13/1024) r0aabbaababaab := cutY (region := r0aabbaababaab) g0aabbaababaaba g0aabbaababaabb
theorem g0aabbaababaa : At table 15 25 (3/256) (13/1024) r0aabbaababaa := cutX (region := r0aabbaababaa) g0aabbaababaaa g0aabbaababaab
noncomputable def r0aabbaababab : Panel := {r0aabbaababa with yl := r0aabbaababa.yl.mid r0aabbaababa.yr}
noncomputable def hg0aabbaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababab : SqPack.T5.Cell19.CutGc.S5561c8bf168dba71.fees.valid (3/256) (13/1024) r0aabbaababab = true := by rw [panel_eq (a := r0aabbaababab) (b := SqPack.T5.Cell19.CutGc.S5561c8bf168dba71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5561c8bf168dba71.valid
theorem cents0aabbaababab : SqPack.T5.Cell19.CutGc.S5561c8bf168dba71.fees.pass 15 25 (select hg0aabbaababab hw) (select vg0aabbaababab vw) = true := by decide +kernel
theorem g0aabbaababab : At table 15 25 (3/256) (13/1024) r0aabbaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababab hg0aabbaababab vg0aabbaababab cents0aabbaababab
theorem g0aabbaababa : At table 15 25 (3/256) (13/1024) r0aabbaababa := cutY (region := r0aabbaababa) g0aabbaababaa g0aabbaababab
noncomputable def r0aabbaababb : Panel := {r0aabbaabab with xl := r0aabbaabab.xl.mid r0aabbaabab.xr}
noncomputable def r0aabbaababba : Panel := {r0aabbaababb with yr := r0aabbaababb.yl.mid r0aabbaababb.yr}
noncomputable def r0aabbaababbaa : Panel := {r0aabbaababba with xr := r0aabbaababba.xl.mid r0aabbaababba.xr}
noncomputable def r0aabbaababbaaa : Panel := {r0aabbaababbaa with yr := r0aabbaababbaa.yl.mid r0aabbaababbaa.yr}
noncomputable def hg0aabbaababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbaaa : SqPack.T5.Cell19.CutGc.Sea100717a778992b.fees.valid (3/256) (13/1024) r0aabbaababbaaa = true := by rw [panel_eq (a := r0aabbaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sea100717a778992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea100717a778992b.valid
theorem cents0aabbaababbaaa : SqPack.T5.Cell19.CutGc.Sea100717a778992b.fees.pass 15 25 (select hg0aabbaababbaaa hw) (select vg0aabbaababbaaa vw) = true := by decide +kernel
theorem g0aabbaababbaaa : At table 15 25 (3/256) (13/1024) r0aabbaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaaa hg0aabbaababbaaa vg0aabbaababbaaa cents0aabbaababbaaa
noncomputable def r0aabbaababbaab : Panel := {r0aabbaababbaa with yl := r0aabbaababbaa.yl.mid r0aabbaababbaa.yr}
noncomputable def hg0aabbaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbaab : SqPack.T5.Cell19.CutGc.S9f1beff4afe9ae0d.fees.valid (3/256) (13/1024) r0aabbaababbaab = true := by rw [panel_eq (a := r0aabbaababbaab) (b := SqPack.T5.Cell19.CutGc.S9f1beff4afe9ae0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f1beff4afe9ae0d.valid
theorem cents0aabbaababbaab : SqPack.T5.Cell19.CutGc.S9f1beff4afe9ae0d.fees.pass 15 25 (select hg0aabbaababbaab hw) (select vg0aabbaababbaab vw) = true := by decide +kernel
theorem g0aabbaababbaab : At table 15 25 (3/256) (13/1024) r0aabbaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbaab hg0aabbaababbaab vg0aabbaababbaab cents0aabbaababbaab
theorem g0aabbaababbaa : At table 15 25 (3/256) (13/1024) r0aabbaababbaa := cutY (region := r0aabbaababbaa) g0aabbaababbaaa g0aabbaababbaab
noncomputable def r0aabbaababbab : Panel := {r0aabbaababba with xl := r0aabbaababba.xl.mid r0aabbaababba.xr}
noncomputable def hg0aabbaababbab : List (List ℕ) := [[3,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbab : SqPack.T5.Cell19.CutGc.Sa4029fd0153f147c.fees.valid (3/256) (13/1024) r0aabbaababbab = true := by rw [panel_eq (a := r0aabbaababbab) (b := SqPack.T5.Cell19.CutGc.Sa4029fd0153f147c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4029fd0153f147c.valid
theorem cents0aabbaababbab : SqPack.T5.Cell19.CutGc.Sa4029fd0153f147c.fees.pass 15 25 (select hg0aabbaababbab hw) (select vg0aabbaababbab vw) = true := by decide +kernel
theorem g0aabbaababbab : At table 15 25 (3/256) (13/1024) r0aabbaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbab hg0aabbaababbab vg0aabbaababbab cents0aabbaababbab
theorem g0aabbaababba : At table 15 25 (3/256) (13/1024) r0aabbaababba := cutX (region := r0aabbaababba) g0aabbaababbaa g0aabbaababbab
noncomputable def r0aabbaababbb : Panel := {r0aabbaababb with yl := r0aabbaababb.yl.mid r0aabbaababb.yr}
noncomputable def hg0aabbaababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaababbb : SqPack.T5.Cell19.CutGc.Saa7d4884cd995153.fees.valid (3/256) (13/1024) r0aabbaababbb = true := by rw [panel_eq (a := r0aabbaababbb) (b := SqPack.T5.Cell19.CutGc.Saa7d4884cd995153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa7d4884cd995153.valid
theorem cents0aabbaababbb : SqPack.T5.Cell19.CutGc.Saa7d4884cd995153.fees.pass 15 25 (select hg0aabbaababbb hw) (select vg0aabbaababbb vw) = true := by decide +kernel
theorem g0aabbaababbb : At table 15 25 (3/256) (13/1024) r0aabbaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaababbb hg0aabbaababbb vg0aabbaababbb cents0aabbaababbb
theorem g0aabbaababb : At table 15 25 (3/256) (13/1024) r0aabbaababb := cutY (region := r0aabbaababb) g0aabbaababba g0aabbaababbb
theorem g0aabbaabab : At table 15 25 (3/256) (13/1024) r0aabbaabab := cutX (region := r0aabbaabab) g0aabbaababa g0aabbaababb
theorem g0aabbaaba : At table 15 25 (3/256) (13/1024) r0aabbaaba := cutY (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaabb : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabb : SqPack.T5.Cell19.CutGc.Sbbd7f961f6f0dbd9.fees.valid (3/256) (13/1024) r0aabbaabb = true := by rw [panel_eq (a := r0aabbaabb) (b := SqPack.T5.Cell19.CutGc.Sbbd7f961f6f0dbd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbd7f961f6f0dbd9.valid
theorem cents0aabbaabb : SqPack.T5.Cell19.CutGc.Sbbd7f961f6f0dbd9.fees.pass 15 25 (select hg0aabbaabb hw) (select vg0aabbaabb vw) = true := by decide +kernel
theorem g0aabbaabb : At table 15 25 (3/256) (13/1024) r0aabbaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabb hg0aabbaabb vg0aabbaabb cents0aabbaabb
theorem g0aabbaab : At table 15 25 (3/256) (13/1024) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 15 25 (3/256) (13/1024) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaa : SqPack.T5.Cell19.CutGc.S72e977e021c2afb1.fees.valid (3/256) (13/1024) r0aabbabaa = true := by rw [panel_eq (a := r0aabbabaa) (b := SqPack.T5.Cell19.CutGc.S72e977e021c2afb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72e977e021c2afb1.valid
theorem cents0aabbabaa : SqPack.T5.Cell19.CutGc.S72e977e021c2afb1.fees.pass 15 25 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 15 25 (3/256) (13/1024) r0aabbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with yr := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Cell19.CutGc.S153d10690151627f.fees.valid (3/256) (13/1024) r0aabbababa = true := by rw [panel_eq (a := r0aabbababa) (b := SqPack.T5.Cell19.CutGc.S153d10690151627f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S153d10690151627f.valid
theorem cents0aabbababa : SqPack.T5.Cell19.CutGc.S153d10690151627f.fees.pass 15 25 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 15 25 (3/256) (13/1024) r0aabbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with yl := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with xr := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def hg0aabbababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababba : SqPack.T5.Cell19.CutGc.S5c1949763ff1ec94.fees.valid (3/256) (13/1024) r0aabbababba = true := by rw [panel_eq (a := r0aabbababba) (b := SqPack.T5.Cell19.CutGc.S5c1949763ff1ec94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c1949763ff1ec94.valid
theorem cents0aabbababba : SqPack.T5.Cell19.CutGc.S5c1949763ff1ec94.fees.pass 15 25 (select hg0aabbababba hw) (select vg0aabbababba vw) = true := by decide +kernel
theorem g0aabbababba : At table 15 25 (3/256) (13/1024) r0aabbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababba hg0aabbababba vg0aabbababba cents0aabbababba
noncomputable def r0aabbababbb : Panel := {r0aabbababb with xl := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def r0aabbababbba : Panel := {r0aabbababbb with yr := r0aabbababbb.yl.mid r0aabbababbb.yr}
noncomputable def hg0aabbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbba : List (List ℕ) := [[12,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbba : SqPack.T5.Cell19.CutGc.S5e2150b4ba28d116.fees.valid (3/256) (13/1024) r0aabbababbba = true := by rw [panel_eq (a := r0aabbababbba) (b := SqPack.T5.Cell19.CutGc.S5e2150b4ba28d116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e2150b4ba28d116.valid
theorem cents0aabbababbba : SqPack.T5.Cell19.CutGc.S5e2150b4ba28d116.fees.pass 15 25 (select hg0aabbababbba hw) (select vg0aabbababbba vw) = true := by decide +kernel
theorem g0aabbababbba : At table 15 25 (3/256) (13/1024) r0aabbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbba hg0aabbababbba vg0aabbababbba cents0aabbababbba
noncomputable def r0aabbababbbb : Panel := {r0aabbababbb with yl := r0aabbababbb.yl.mid r0aabbababbb.yr}
noncomputable def hg0aabbababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbb : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbb : SqPack.T5.Cell19.CutGc.Sfecb6742ada82927.fees.valid (3/256) (13/1024) r0aabbababbbb = true := by rw [panel_eq (a := r0aabbababbbb) (b := SqPack.T5.Cell19.CutGc.Sfecb6742ada82927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfecb6742ada82927.valid
theorem cents0aabbababbbb : SqPack.T5.Cell19.CutGc.Sfecb6742ada82927.fees.pass 15 25 (select hg0aabbababbbb hw) (select vg0aabbababbbb vw) = true := by decide +kernel
theorem g0aabbababbbb : At table 15 25 (3/256) (13/1024) r0aabbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbb hg0aabbababbbb vg0aabbababbbb cents0aabbababbbb
theorem g0aabbababbb : At table 15 25 (3/256) (13/1024) r0aabbababbb := cutY (region := r0aabbababbb) g0aabbababbba g0aabbababbbb
theorem g0aabbababb : At table 15 25 (3/256) (13/1024) r0aabbababb := cutX (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 15 25 (3/256) (13/1024) r0aabbabab := cutY (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 15 25 (3/256) (13/1024) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def hg0aabbabba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabba : SqPack.T5.Cell19.CutGc.Sa8b86eb07ccaaf0d.fees.valid (3/256) (13/1024) r0aabbabba = true := by rw [panel_eq (a := r0aabbabba) (b := SqPack.T5.Cell19.CutGc.Sa8b86eb07ccaaf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8b86eb07ccaaf0d.valid
theorem cents0aabbabba : SqPack.T5.Cell19.CutGc.Sa8b86eb07ccaaf0d.fees.pass 15 25 (select hg0aabbabba hw) (select vg0aabbabba vw) = true := by decide +kernel
theorem g0aabbabba : At table 15 25 (3/256) (13/1024) r0aabbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabba hg0aabbabba vg0aabbabba cents0aabbabba
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with xr := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def hg0aabbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaa : SqPack.T5.Cell19.CutGc.S83e59c01ec4d7762.fees.valid (3/256) (13/1024) r0aabbabbbaa = true := by rw [panel_eq (a := r0aabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S83e59c01ec4d7762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83e59c01ec4d7762.valid
theorem cents0aabbabbbaa : SqPack.T5.Cell19.CutGc.S83e59c01ec4d7762.fees.pass 15 25 (select hg0aabbabbbaa hw) (select vg0aabbabbbaa vw) = true := by decide +kernel
theorem g0aabbabbbaa : At table 15 25 (3/256) (13/1024) r0aabbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaa hg0aabbabbbaa vg0aabbabbbaa cents0aabbabbbaa
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with xl := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def r0aabbabbbaba : Panel := {r0aabbabbbab with yr := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def hg0aabbabbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaba : List (List ℕ) := [[12,1],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaba : SqPack.T5.Cell19.CutGc.Sb047ffd76de19ac6.fees.valid (3/256) (13/1024) r0aabbabbbaba = true := by rw [panel_eq (a := r0aabbabbbaba) (b := SqPack.T5.Cell19.CutGc.Sb047ffd76de19ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb047ffd76de19ac6.valid
theorem cents0aabbabbbaba : SqPack.T5.Cell19.CutGc.Sb047ffd76de19ac6.fees.pass 15 25 (select hg0aabbabbbaba hw) (select vg0aabbabbbaba vw) = true := by decide +kernel
theorem g0aabbabbbaba : At table 15 25 (3/256) (13/1024) r0aabbabbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaba hg0aabbabbbaba vg0aabbabbbaba cents0aabbabbbaba
noncomputable def r0aabbabbbabb : Panel := {r0aabbabbbab with yl := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def r0aabbabbbabba : Panel := {r0aabbabbbabb with xr := r0aabbabbbabb.xl.mid r0aabbabbbabb.xr}
noncomputable def hg0aabbabbbabba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbabba : SqPack.T5.Cell19.CutGc.Sc84105adac9ebfe9.fees.valid (3/256) (13/1024) r0aabbabbbabba = true := by rw [panel_eq (a := r0aabbabbbabba) (b := SqPack.T5.Cell19.CutGc.Sc84105adac9ebfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc84105adac9ebfe9.valid
theorem cents0aabbabbbabba : SqPack.T5.Cell19.CutGc.Sc84105adac9ebfe9.fees.pass 15 25 (select hg0aabbabbbabba hw) (select vg0aabbabbbabba vw) = true := by decide +kernel
theorem g0aabbabbbabba : At table 15 25 (3/256) (13/1024) r0aabbabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbabba hg0aabbabbbabba vg0aabbabbbabba cents0aabbabbbabba
noncomputable def r0aabbabbbabbb : Panel := {r0aabbabbbabb with xl := r0aabbabbbabb.xl.mid r0aabbabbbabb.xr}
noncomputable def r0aabbabbbabbba : Panel := {r0aabbabbbabbb with yr := r0aabbabbbabbb.yl.mid r0aabbabbbabbb.yr}
noncomputable def r0aabbabbbabbbaa : Panel := {r0aabbabbbabbba with xr := r0aabbabbbabbba.xl.mid r0aabbabbbabbba.xr}
noncomputable def hg0aabbabbbabbbaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbabbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbabbbaa : SqPack.T5.Cell19.CutGc.S2502b7cda7d193d6.fees.valid (3/256) (13/1024) r0aabbabbbabbbaa = true := by rw [panel_eq (a := r0aabbabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S2502b7cda7d193d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2502b7cda7d193d6.valid
theorem cents0aabbabbbabbbaa : SqPack.T5.Cell19.CutGc.S2502b7cda7d193d6.fees.pass 15 25 (select hg0aabbabbbabbbaa hw) (select vg0aabbabbbabbbaa vw) = true := by decide +kernel
theorem g0aabbabbbabbbaa : At table 15 25 (3/256) (13/1024) r0aabbabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbabbbaa hg0aabbabbbabbbaa vg0aabbabbbabbbaa cents0aabbabbbabbbaa
noncomputable def r0aabbabbbabbbab : Panel := {r0aabbabbbabbba with xl := r0aabbabbbabbba.xl.mid r0aabbabbbabbba.xr}
noncomputable def hg0aabbabbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbabbbab : SqPack.T5.Cell19.CutGc.S455d4394e2326657.fees.valid (3/256) (13/1024) r0aabbabbbabbbab = true := by rw [panel_eq (a := r0aabbabbbabbbab) (b := SqPack.T5.Cell19.CutGc.S455d4394e2326657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S455d4394e2326657.valid
theorem cents0aabbabbbabbbab : SqPack.T5.Cell19.CutGc.S455d4394e2326657.fees.pass 15 25 (select hg0aabbabbbabbbab hw) (select vg0aabbabbbabbbab vw) = true := by decide +kernel
theorem g0aabbabbbabbbab : At table 15 25 (3/256) (13/1024) r0aabbabbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbabbbab hg0aabbabbbabbbab vg0aabbabbbabbbab cents0aabbabbbabbbab
theorem g0aabbabbbabbba : At table 15 25 (3/256) (13/1024) r0aabbabbbabbba := cutX (region := r0aabbabbbabbba) g0aabbabbbabbbaa g0aabbabbbabbbab
noncomputable def r0aabbabbbabbbb : Panel := {r0aabbabbbabbb with yl := r0aabbabbbabbb.yl.mid r0aabbabbbabbb.yr}
noncomputable def r0aabbabbbabbbba : Panel := {r0aabbabbbabbbb with xr := r0aabbabbbabbbb.xl.mid r0aabbabbbabbbb.xr}
noncomputable def hg0aabbabbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbabbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbabbbba : SqPack.T5.Cell19.CutGc.S3a4cfd3da835b64a.fees.valid (3/256) (13/1024) r0aabbabbbabbbba = true := by rw [panel_eq (a := r0aabbabbbabbbba) (b := SqPack.T5.Cell19.CutGc.S3a4cfd3da835b64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a4cfd3da835b64a.valid
theorem cents0aabbabbbabbbba : SqPack.T5.Cell19.CutGc.S3a4cfd3da835b64a.fees.pass 15 25 (select hg0aabbabbbabbbba hw) (select vg0aabbabbbabbbba vw) = true := by decide +kernel
theorem g0aabbabbbabbbba : At table 15 25 (3/256) (13/1024) r0aabbabbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbabbbba hg0aabbabbbabbbba vg0aabbabbbabbbba cents0aabbabbbabbbba
noncomputable def r0aabbabbbabbbbb : Panel := {r0aabbabbbabbbb with xl := r0aabbabbbabbbb.xl.mid r0aabbabbbabbbb.xr}
noncomputable def hg0aabbabbbabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbabbbbb : SqPack.T5.Cell19.CutGc.Sec9a419c5f1def06.fees.valid (3/256) (13/1024) r0aabbabbbabbbbb = true := by rw [panel_eq (a := r0aabbabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sec9a419c5f1def06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec9a419c5f1def06.valid
theorem cents0aabbabbbabbbbb : SqPack.T5.Cell19.CutGc.Sec9a419c5f1def06.fees.pass 15 25 (select hg0aabbabbbabbbbb hw) (select vg0aabbabbbabbbbb vw) = true := by decide +kernel
theorem g0aabbabbbabbbbb : At table 15 25 (3/256) (13/1024) r0aabbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbabbbbb hg0aabbabbbabbbbb vg0aabbabbbabbbbb cents0aabbabbbabbbbb
theorem g0aabbabbbabbbb : At table 15 25 (3/256) (13/1024) r0aabbabbbabbbb := cutX (region := r0aabbabbbabbbb) g0aabbabbbabbbba g0aabbabbbabbbbb
theorem g0aabbabbbabbb : At table 15 25 (3/256) (13/1024) r0aabbabbbabbb := cutY (region := r0aabbabbbabbb) g0aabbabbbabbba g0aabbabbbabbbb
theorem g0aabbabbbabb : At table 15 25 (3/256) (13/1024) r0aabbabbbabb := cutX (region := r0aabbabbbabb) g0aabbabbbabba g0aabbabbbabbb
theorem g0aabbabbbab : At table 15 25 (3/256) (13/1024) r0aabbabbbab := cutY (region := r0aabbabbbab) g0aabbabbbaba g0aabbabbbabb
theorem g0aabbabbba : At table 15 25 (3/256) (13/1024) r0aabbabbba := cutX (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with xr := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def hg0aabbabbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbba : SqPack.T5.Cell19.CutGc.Sb503b6a5f74e6e42.fees.valid (3/256) (13/1024) r0aabbabbbba = true := by rw [panel_eq (a := r0aabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sb503b6a5f74e6e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb503b6a5f74e6e42.valid
theorem cents0aabbabbbba : SqPack.T5.Cell19.CutGc.Sb503b6a5f74e6e42.fees.pass 15 25 (select hg0aabbabbbba hw) (select vg0aabbabbbba vw) = true := by decide +kernel
theorem g0aabbabbbba : At table 15 25 (3/256) (13/1024) r0aabbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbba hg0aabbabbbba vg0aabbabbbba cents0aabbabbbba
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with xl := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with yr := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with xr := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def hg0aabbabbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaa : SqPack.T5.Cell19.CutGc.Sdb0319df61924d2f.fees.valid (3/256) (13/1024) r0aabbabbbbbaa = true := by rw [panel_eq (a := r0aabbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdb0319df61924d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb0319df61924d2f.valid
theorem cents0aabbabbbbbaa : SqPack.T5.Cell19.CutGc.Sdb0319df61924d2f.fees.pass 15 25 (select hg0aabbabbbbbaa hw) (select vg0aabbabbbbbaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaa : At table 15 25 (3/256) (13/1024) r0aabbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaa hg0aabbabbbbbaa vg0aabbabbbbbaa cents0aabbabbbbbaa
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with xl := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaba : Panel := {r0aabbabbbbbab with yr := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def r0aabbabbbbbabaa : Panel := {r0aabbabbbbbaba with xr := r0aabbabbbbbaba.xl.mid r0aabbabbbbbaba.xr}
noncomputable def hg0aabbabbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabaa : SqPack.T5.Cell19.CutGc.S66049f5e247b8a9c.fees.valid (3/256) (13/1024) r0aabbabbbbbabaa = true := by rw [panel_eq (a := r0aabbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S66049f5e247b8a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66049f5e247b8a9c.valid
theorem cents0aabbabbbbbabaa : SqPack.T5.Cell19.CutGc.S66049f5e247b8a9c.fees.pass 15 25 (select hg0aabbabbbbbabaa hw) (select vg0aabbabbbbbabaa vw) = true := by decide +kernel
theorem g0aabbabbbbbabaa : At table 15 25 (3/256) (13/1024) r0aabbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabaa hg0aabbabbbbbabaa vg0aabbabbbbbabaa cents0aabbabbbbbabaa
noncomputable def r0aabbabbbbbabab : Panel := {r0aabbabbbbbaba with xl := r0aabbabbbbbaba.xl.mid r0aabbabbbbbaba.xr}
noncomputable def hg0aabbabbbbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabab : SqPack.T5.Cell19.CutGc.Seb626d218215412b.fees.valid (3/256) (13/1024) r0aabbabbbbbabab = true := by rw [panel_eq (a := r0aabbabbbbbabab) (b := SqPack.T5.Cell19.CutGc.Seb626d218215412b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb626d218215412b.valid
theorem cents0aabbabbbbbabab : SqPack.T5.Cell19.CutGc.Seb626d218215412b.fees.pass 15 25 (select hg0aabbabbbbbabab hw) (select vg0aabbabbbbbabab vw) = true := by decide +kernel
theorem g0aabbabbbbbabab : At table 15 25 (3/256) (13/1024) r0aabbabbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabab hg0aabbabbbbbabab vg0aabbabbbbbabab cents0aabbabbbbbabab
theorem g0aabbabbbbbaba : At table 15 25 (3/256) (13/1024) r0aabbabbbbbaba := cutX (region := r0aabbabbbbbaba) g0aabbabbbbbabaa g0aabbabbbbbabab
noncomputable def r0aabbabbbbbabb : Panel := {r0aabbabbbbbab with yl := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def r0aabbabbbbbabba : Panel := {r0aabbabbbbbabb with xr := r0aabbabbbbbabb.xl.mid r0aabbabbbbbabb.xr}
noncomputable def hg0aabbabbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabba : SqPack.T5.Cell19.CutGc.S1c3e4db7355aadf0.fees.valid (3/256) (13/1024) r0aabbabbbbbabba = true := by rw [panel_eq (a := r0aabbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S1c3e4db7355aadf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c3e4db7355aadf0.valid
theorem cents0aabbabbbbbabba : SqPack.T5.Cell19.CutGc.S1c3e4db7355aadf0.fees.pass 15 25 (select hg0aabbabbbbbabba hw) (select vg0aabbabbbbbabba vw) = true := by decide +kernel
theorem g0aabbabbbbbabba : At table 15 25 (3/256) (13/1024) r0aabbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabba hg0aabbabbbbbabba vg0aabbabbbbbabba cents0aabbabbbbbabba
noncomputable def r0aabbabbbbbabbb : Panel := {r0aabbabbbbbabb with xl := r0aabbabbbbbabb.xl.mid r0aabbabbbbbabb.xr}
noncomputable def hg0aabbabbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabbb : SqPack.T5.Cell19.CutGc.S7efc43dfb56e3488.fees.valid (3/256) (13/1024) r0aabbabbbbbabbb = true := by rw [panel_eq (a := r0aabbabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S7efc43dfb56e3488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7efc43dfb56e3488.valid
theorem cents0aabbabbbbbabbb : SqPack.T5.Cell19.CutGc.S7efc43dfb56e3488.fees.pass 15 25 (select hg0aabbabbbbbabbb hw) (select vg0aabbabbbbbabbb vw) = true := by decide +kernel
theorem g0aabbabbbbbabbb : At table 15 25 (3/256) (13/1024) r0aabbabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabbb hg0aabbabbbbbabbb vg0aabbabbbbbabbb cents0aabbabbbbbabbb
theorem g0aabbabbbbbabb : At table 15 25 (3/256) (13/1024) r0aabbabbbbbabb := cutX (region := r0aabbabbbbbabb) g0aabbabbbbbabba g0aabbabbbbbabbb
theorem g0aabbabbbbbab : At table 15 25 (3/256) (13/1024) r0aabbabbbbbab := cutY (region := r0aabbabbbbbab) g0aabbabbbbbaba g0aabbabbbbbabb
theorem g0aabbabbbbba : At table 15 25 (3/256) (13/1024) r0aabbabbbbba := cutX (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with yl := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def r0aabbabbbbbba : Panel := {r0aabbabbbbbb with xr := r0aabbabbbbbb.xl.mid r0aabbabbbbbb.xr}
noncomputable def hg0aabbabbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbba : SqPack.T5.Cell19.CutGc.S45a2696e76f72bf1.fees.valid (3/256) (13/1024) r0aabbabbbbbba = true := by rw [panel_eq (a := r0aabbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S45a2696e76f72bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45a2696e76f72bf1.valid
theorem cents0aabbabbbbbba : SqPack.T5.Cell19.CutGc.S45a2696e76f72bf1.fees.pass 15 25 (select hg0aabbabbbbbba hw) (select vg0aabbabbbbbba vw) = true := by decide +kernel
theorem g0aabbabbbbbba : At table 15 25 (3/256) (13/1024) r0aabbabbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbba hg0aabbabbbbbba vg0aabbabbbbbba cents0aabbabbbbbba
noncomputable def r0aabbabbbbbbb : Panel := {r0aabbabbbbbb with xl := r0aabbabbbbbb.xl.mid r0aabbabbbbbb.xr}
noncomputable def r0aabbabbbbbbba : Panel := {r0aabbabbbbbbb with yr := r0aabbabbbbbbb.yl.mid r0aabbabbbbbbb.yr}
noncomputable def r0aabbabbbbbbbaa : Panel := {r0aabbabbbbbbba with xr := r0aabbabbbbbbba.xl.mid r0aabbabbbbbbba.xr}
noncomputable def hg0aabbabbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sa2fc2049bb4176aa.fees.valid (3/256) (13/1024) r0aabbabbbbbbbaa = true := by rw [panel_eq (a := r0aabbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa2fc2049bb4176aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2fc2049bb4176aa.valid
theorem cents0aabbabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sa2fc2049bb4176aa.fees.pass 15 25 (select hg0aabbabbbbbbbaa hw) (select vg0aabbabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbabbbbbbbaa : At table 15 25 (3/256) (13/1024) r0aabbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbbbaa hg0aabbabbbbbbbaa vg0aabbabbbbbbbaa cents0aabbabbbbbbbaa
noncomputable def r0aabbabbbbbbbab : Panel := {r0aabbabbbbbbba with xl := r0aabbabbbbbbba.xl.mid r0aabbabbbbbbba.xr}
noncomputable def hg0aabbabbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbbbab : SqPack.T5.Cell19.CutGc.S0cb3f53527ac7a0d.fees.valid (3/256) (13/1024) r0aabbabbbbbbbab = true := by rw [panel_eq (a := r0aabbabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S0cb3f53527ac7a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cb3f53527ac7a0d.valid
theorem cents0aabbabbbbbbbab : SqPack.T5.Cell19.CutGc.S0cb3f53527ac7a0d.fees.pass 15 25 (select hg0aabbabbbbbbbab hw) (select vg0aabbabbbbbbbab vw) = true := by decide +kernel
theorem g0aabbabbbbbbbab : At table 15 25 (3/256) (13/1024) r0aabbabbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbbbab hg0aabbabbbbbbbab vg0aabbabbbbbbbab cents0aabbabbbbbbbab
theorem g0aabbabbbbbbba : At table 15 25 (3/256) (13/1024) r0aabbabbbbbbba := cutX (region := r0aabbabbbbbbba) g0aabbabbbbbbbaa g0aabbabbbbbbbab
noncomputable def r0aabbabbbbbbbb : Panel := {r0aabbabbbbbbb with yl := r0aabbabbbbbbb.yl.mid r0aabbabbbbbbb.yr}
noncomputable def r0aabbabbbbbbbba : Panel := {r0aabbabbbbbbbb with xr := r0aabbabbbbbbbb.xl.mid r0aabbabbbbbbbb.xr}
noncomputable def hg0aabbabbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbbbba : SqPack.T5.Cell19.CutGc.Sedb8f253b3f55e2f.fees.valid (3/256) (13/1024) r0aabbabbbbbbbba = true := by rw [panel_eq (a := r0aabbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sedb8f253b3f55e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedb8f253b3f55e2f.valid
theorem cents0aabbabbbbbbbba : SqPack.T5.Cell19.CutGc.Sedb8f253b3f55e2f.fees.pass 15 25 (select hg0aabbabbbbbbbba hw) (select vg0aabbabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbabbbbbbbba : At table 15 25 (3/256) (13/1024) r0aabbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbbbba hg0aabbabbbbbbbba vg0aabbabbbbbbbba cents0aabbabbbbbbbba
noncomputable def r0aabbabbbbbbbbb : Panel := {r0aabbabbbbbbbb with xl := r0aabbabbbbbbbb.xl.mid r0aabbabbbbbbbb.xr}
noncomputable def hg0aabbabbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbbbbb : SqPack.T5.Cell19.CutGc.S9164c0573f02316b.fees.valid (3/256) (13/1024) r0aabbabbbbbbbbb = true := by rw [panel_eq (a := r0aabbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S9164c0573f02316b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9164c0573f02316b.valid
theorem cents0aabbabbbbbbbbb : SqPack.T5.Cell19.CutGc.S9164c0573f02316b.fees.pass 15 25 (select hg0aabbabbbbbbbbb hw) (select vg0aabbabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbbbbb : At table 15 25 (3/256) (13/1024) r0aabbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbbbbb hg0aabbabbbbbbbbb vg0aabbabbbbbbbbb cents0aabbabbbbbbbbb
theorem g0aabbabbbbbbbb : At table 15 25 (3/256) (13/1024) r0aabbabbbbbbbb := cutX (region := r0aabbabbbbbbbb) g0aabbabbbbbbbba g0aabbabbbbbbbbb
theorem g0aabbabbbbbbb : At table 15 25 (3/256) (13/1024) r0aabbabbbbbbb := cutY (region := r0aabbabbbbbbb) g0aabbabbbbbbba g0aabbabbbbbbbb
theorem g0aabbabbbbbb : At table 15 25 (3/256) (13/1024) r0aabbabbbbbb := cutX (region := r0aabbabbbbbb) g0aabbabbbbbba g0aabbabbbbbbb
theorem g0aabbabbbbb : At table 15 25 (3/256) (13/1024) r0aabbabbbbb := cutY (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 15 25 (3/256) (13/1024) r0aabbabbbb := cutX (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 15 25 (3/256) (13/1024) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 15 25 (3/256) (13/1024) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 15 25 (3/256) (13/1024) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 15 25 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 19 15 25 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
#print axioms f0aabba
end SqPack.T5.Cell19.Cut15N25B1
