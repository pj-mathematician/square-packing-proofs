import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc1089
import SqPack.T5.Cell19.CutGc1090
import SqPack.T5.Cell19.CutGc1091
import SqPack.T5.Cell19.CutGc1092
import SqPack.T5.Cell19.CutGc1093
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

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def hg0aabbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabbaaaaa : SqPack.T5.Cell19.CutGc.Sfc9d55c55e349b64.fees.valid (3/256) (13/1024) r0aabbaaaaa = true := by rw [panel_eq (a := r0aabbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfc9d55c55e349b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc9d55c55e349b64.valid
theorem cents0aabbaaaaa : SqPack.T5.Cell19.CutGc.Sfc9d55c55e349b64.fees.pass 15 85 (select hg0aabbaaaaa hw) (select vg0aabbaaaaa vw) = true := by decide +kernel
theorem g0aabbaaaaa : At table 15 85 (3/256) (13/1024) r0aabbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaaa hg0aabbaaaaa vg0aabbaaaaa cents0aabbaaaaa
noncomputable def r0aabbaaaab : Panel := {r0aabbaaaa with yl := r0aabbaaaa.yl.mid r0aabbaaaa.yr}
noncomputable def r0aabbaaaaba : Panel := {r0aabbaaaab with xr := r0aabbaaaab.xl.mid r0aabbaaaab.xr}
noncomputable def r0aabbaaaabaa : Panel := {r0aabbaaaaba with yr := r0aabbaaaaba.yl.mid r0aabbaaaaba.yr}
noncomputable def hg0aabbaaaabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabbaaaabaa : SqPack.T5.Cell19.CutGc.S36fabb7be6a812c0.fees.valid (3/256) (13/1024) r0aabbaaaabaa = true := by rw [panel_eq (a := r0aabbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S36fabb7be6a812c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36fabb7be6a812c0.valid
theorem cents0aabbaaaabaa : SqPack.T5.Cell19.CutGc.S36fabb7be6a812c0.fees.pass 15 85 (select hg0aabbaaaabaa hw) (select vg0aabbaaaabaa vw) = true := by decide +kernel
theorem g0aabbaaaabaa : At table 15 85 (3/256) (13/1024) r0aabbaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabaa hg0aabbaaaabaa vg0aabbaaaabaa cents0aabbaaaabaa
noncomputable def r0aabbaaaabab : Panel := {r0aabbaaaaba with yl := r0aabbaaaaba.yl.mid r0aabbaaaaba.yr}
noncomputable def hg0aabbaaaabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaaaabab : SqPack.T5.Cell19.CutGc.S505f2b53daae27d4.fees.valid (3/256) (13/1024) r0aabbaaaabab = true := by rw [panel_eq (a := r0aabbaaaabab) (b := SqPack.T5.Cell19.CutGc.S505f2b53daae27d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S505f2b53daae27d4.valid
theorem cents0aabbaaaabab : SqPack.T5.Cell19.CutGc.S505f2b53daae27d4.fees.pass 15 85 (select hg0aabbaaaabab hw) (select vg0aabbaaaabab vw) = true := by decide +kernel
theorem g0aabbaaaabab : At table 15 85 (3/256) (13/1024) r0aabbaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabab hg0aabbaaaabab vg0aabbaaaabab cents0aabbaaaabab
theorem g0aabbaaaaba : At table 15 85 (3/256) (13/1024) r0aabbaaaaba := cutY (region := r0aabbaaaaba) g0aabbaaaabaa g0aabbaaaabab
noncomputable def r0aabbaaaabb : Panel := {r0aabbaaaab with xl := r0aabbaaaab.xl.mid r0aabbaaaab.xr}
noncomputable def r0aabbaaaabba : Panel := {r0aabbaaaabb with yr := r0aabbaaaabb.yl.mid r0aabbaaaabb.yr}
noncomputable def hg0aabbaaaabba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabbaaaabba : SqPack.T5.Cell19.CutGc.S9814af1eb202d78f.fees.valid (3/256) (13/1024) r0aabbaaaabba = true := by rw [panel_eq (a := r0aabbaaaabba) (b := SqPack.T5.Cell19.CutGc.S9814af1eb202d78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9814af1eb202d78f.valid
theorem cents0aabbaaaabba : SqPack.T5.Cell19.CutGc.S9814af1eb202d78f.fees.pass 15 85 (select hg0aabbaaaabba hw) (select vg0aabbaaaabba vw) = true := by decide +kernel
theorem g0aabbaaaabba : At table 15 85 (3/256) (13/1024) r0aabbaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabba hg0aabbaaaabba vg0aabbaaaabba cents0aabbaaaabba
noncomputable def r0aabbaaaabbb : Panel := {r0aabbaaaabb with yl := r0aabbaaaabb.yl.mid r0aabbaaaabb.yr}
noncomputable def hg0aabbaaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaaaabbb : SqPack.T5.Cell19.CutGc.S38e2b13ff1bc6e5d.fees.valid (3/256) (13/1024) r0aabbaaaabbb = true := by rw [panel_eq (a := r0aabbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S38e2b13ff1bc6e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38e2b13ff1bc6e5d.valid
theorem cents0aabbaaaabbb : SqPack.T5.Cell19.CutGc.S38e2b13ff1bc6e5d.fees.pass 15 85 (select hg0aabbaaaabbb hw) (select vg0aabbaaaabbb vw) = true := by decide +kernel
theorem g0aabbaaaabbb : At table 15 85 (3/256) (13/1024) r0aabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaabbb hg0aabbaaaabbb vg0aabbaaaabbb cents0aabbaaaabbb
theorem g0aabbaaaabb : At table 15 85 (3/256) (13/1024) r0aabbaaaabb := cutY (region := r0aabbaaaabb) g0aabbaaaabba g0aabbaaaabbb
theorem g0aabbaaaab : At table 15 85 (3/256) (13/1024) r0aabbaaaab := cutX (region := r0aabbaaaab) g0aabbaaaaba g0aabbaaaabb
theorem g0aabbaaaa : At table 15 85 (3/256) (13/1024) r0aabbaaaa := cutY (region := r0aabbaaaa) g0aabbaaaaa g0aabbaaaab
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with xl := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with yr := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def hg0aabbaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,1,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaaaba : SqPack.T5.Cell19.CutGc.S811444b29449622d.fees.valid (3/256) (13/1024) r0aabbaaaba = true := by rw [panel_eq (a := r0aabbaaaba) (b := SqPack.T5.Cell19.CutGc.S811444b29449622d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811444b29449622d.valid
theorem cents0aabbaaaba : SqPack.T5.Cell19.CutGc.S811444b29449622d.fees.pass 15 85 (select hg0aabbaaaba hw) (select vg0aabbaaaba vw) = true := by decide +kernel
theorem g0aabbaaaba : At table 15 85 (3/256) (13/1024) r0aabbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaba hg0aabbaaaba vg0aabbaaaba cents0aabbaaaba
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with yl := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def r0aabbaaabba : Panel := {r0aabbaaabb with xr := r0aabbaaabb.xl.mid r0aabbaaabb.xr}
noncomputable def r0aabbaaabbaa : Panel := {r0aabbaaabba with yr := r0aabbaaabba.yl.mid r0aabbaaabba.yr}
noncomputable def hg0aabbaaabbaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaaabbaa : SqPack.T5.Cell19.CutGc.S8c58c20073b067ec.fees.valid (3/256) (13/1024) r0aabbaaabbaa = true := by rw [panel_eq (a := r0aabbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S8c58c20073b067ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c58c20073b067ec.valid
theorem cents0aabbaaabbaa : SqPack.T5.Cell19.CutGc.S8c58c20073b067ec.fees.pass 15 85 (select hg0aabbaaabbaa hw) (select vg0aabbaaabbaa vw) = true := by decide +kernel
theorem g0aabbaaabbaa : At table 15 85 (3/256) (13/1024) r0aabbaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbaa hg0aabbaaabbaa vg0aabbaaabbaa cents0aabbaaabbaa
noncomputable def r0aabbaaabbab : Panel := {r0aabbaaabba with yl := r0aabbaaabba.yl.mid r0aabbaaabba.yr}
noncomputable def hg0aabbaaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaaabbab : SqPack.T5.Cell19.CutGc.S99223c161b7adb6b.fees.valid (3/256) (13/1024) r0aabbaaabbab = true := by rw [panel_eq (a := r0aabbaaabbab) (b := SqPack.T5.Cell19.CutGc.S99223c161b7adb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99223c161b7adb6b.valid
theorem cents0aabbaaabbab : SqPack.T5.Cell19.CutGc.S99223c161b7adb6b.fees.pass 15 85 (select hg0aabbaaabbab hw) (select vg0aabbaaabbab vw) = true := by decide +kernel
theorem g0aabbaaabbab : At table 15 85 (3/256) (13/1024) r0aabbaaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbab hg0aabbaaabbab vg0aabbaaabbab cents0aabbaaabbab
theorem g0aabbaaabba : At table 15 85 (3/256) (13/1024) r0aabbaaabba := cutY (region := r0aabbaaabba) g0aabbaaabbaa g0aabbaaabbab
noncomputable def r0aabbaaabbb : Panel := {r0aabbaaabb with xl := r0aabbaaabb.xl.mid r0aabbaaabb.xr}
noncomputable def r0aabbaaabbba : Panel := {r0aabbaaabbb with yr := r0aabbaaabbb.yl.mid r0aabbaaabbb.yr}
noncomputable def hg0aabbaaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaaabbba : SqPack.T5.Cell19.CutGc.Sa1ad59c6e8d3e6d4.fees.valid (3/256) (13/1024) r0aabbaaabbba = true := by rw [panel_eq (a := r0aabbaaabbba) (b := SqPack.T5.Cell19.CutGc.Sa1ad59c6e8d3e6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1ad59c6e8d3e6d4.valid
theorem cents0aabbaaabbba : SqPack.T5.Cell19.CutGc.Sa1ad59c6e8d3e6d4.fees.pass 15 85 (select hg0aabbaaabbba hw) (select vg0aabbaaabbba vw) = true := by decide +kernel
theorem g0aabbaaabbba : At table 15 85 (3/256) (13/1024) r0aabbaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbba hg0aabbaaabbba vg0aabbaaabbba cents0aabbaaabbba
noncomputable def r0aabbaaabbbb : Panel := {r0aabbaaabbb with yl := r0aabbaaabbb.yl.mid r0aabbaaabbb.yr}
noncomputable def hg0aabbaaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aabbaaabbbb : SqPack.T5.Cell19.CutGc.S908ddd954526bf78.fees.valid (3/256) (13/1024) r0aabbaaabbbb = true := by rw [panel_eq (a := r0aabbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S908ddd954526bf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S908ddd954526bf78.valid
theorem cents0aabbaaabbbb : SqPack.T5.Cell19.CutGc.S908ddd954526bf78.fees.pass 15 85 (select hg0aabbaaabbbb hw) (select vg0aabbaaabbbb vw) = true := by decide +kernel
theorem g0aabbaaabbbb : At table 15 85 (3/256) (13/1024) r0aabbaaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabbbb hg0aabbaaabbbb vg0aabbaaabbbb cents0aabbaaabbbb
theorem g0aabbaaabbb : At table 15 85 (3/256) (13/1024) r0aabbaaabbb := cutY (region := r0aabbaaabbb) g0aabbaaabbba g0aabbaaabbbb
theorem g0aabbaaabb : At table 15 85 (3/256) (13/1024) r0aabbaaabb := cutX (region := r0aabbaaabb) g0aabbaaabba g0aabbaaabbb
theorem g0aabbaaab : At table 15 85 (3/256) (13/1024) r0aabbaaab := cutY (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 15 85 (3/256) (13/1024) r0aabbaaa := cutX (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with yr := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def r0aabbaabaaa : Panel := {r0aabbaabaa with xr := r0aabbaabaa.xl.mid r0aabbaabaa.xr}
noncomputable def r0aabbaabaaaa : Panel := {r0aabbaabaaa with yr := r0aabbaabaaa.yl.mid r0aabbaabaaa.yr}
noncomputable def hg0aabbaabaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaabaaaa : SqPack.T5.Cell19.CutGc.S85e12633f3664d80.fees.valid (3/256) (13/1024) r0aabbaabaaaa = true := by rw [panel_eq (a := r0aabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S85e12633f3664d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85e12633f3664d80.valid
theorem cents0aabbaabaaaa : SqPack.T5.Cell19.CutGc.S85e12633f3664d80.fees.pass 15 85 (select hg0aabbaabaaaa hw) (select vg0aabbaabaaaa vw) = true := by decide +kernel
theorem g0aabbaabaaaa : At table 15 85 (3/256) (13/1024) r0aabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaaa hg0aabbaabaaaa vg0aabbaabaaaa cents0aabbaabaaaa
noncomputable def r0aabbaabaaab : Panel := {r0aabbaabaaa with yl := r0aabbaabaaa.yl.mid r0aabbaabaaa.yr}
noncomputable def hg0aabbaabaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabbaabaaab : SqPack.T5.Cell19.CutGc.S3d277299cff9a51d.fees.valid (3/256) (13/1024) r0aabbaabaaab = true := by rw [panel_eq (a := r0aabbaabaaab) (b := SqPack.T5.Cell19.CutGc.S3d277299cff9a51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d277299cff9a51d.valid
theorem cents0aabbaabaaab : SqPack.T5.Cell19.CutGc.S3d277299cff9a51d.fees.pass 15 85 (select hg0aabbaabaaab hw) (select vg0aabbaabaaab vw) = true := by decide +kernel
theorem g0aabbaabaaab : At table 15 85 (3/256) (13/1024) r0aabbaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaab hg0aabbaabaaab vg0aabbaabaaab cents0aabbaabaaab
theorem g0aabbaabaaa : At table 15 85 (3/256) (13/1024) r0aabbaabaaa := cutY (region := r0aabbaabaaa) g0aabbaabaaaa g0aabbaabaaab
noncomputable def r0aabbaabaab : Panel := {r0aabbaabaa with xl := r0aabbaabaa.xl.mid r0aabbaabaa.xr}
noncomputable def r0aabbaabaaba : Panel := {r0aabbaabaab with yr := r0aabbaabaab.yl.mid r0aabbaabaab.yr}
noncomputable def hg0aabbaabaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaabaaba : SqPack.T5.Cell19.CutGc.S21dbe500c560fd26.fees.valid (3/256) (13/1024) r0aabbaabaaba = true := by rw [panel_eq (a := r0aabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S21dbe500c560fd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21dbe500c560fd26.valid
theorem cents0aabbaabaaba : SqPack.T5.Cell19.CutGc.S21dbe500c560fd26.fees.pass 15 85 (select hg0aabbaabaaba hw) (select vg0aabbaabaaba vw) = true := by decide +kernel
theorem g0aabbaabaaba : At table 15 85 (3/256) (13/1024) r0aabbaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaba hg0aabbaabaaba vg0aabbaabaaba cents0aabbaabaaba
noncomputable def r0aabbaabaabb : Panel := {r0aabbaabaab with yl := r0aabbaabaab.yl.mid r0aabbaabaab.yr}
noncomputable def hg0aabbaabaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaabaabb : SqPack.T5.Cell19.CutGc.S8b88ace8051e6daf.fees.valid (3/256) (13/1024) r0aabbaabaabb = true := by rw [panel_eq (a := r0aabbaabaabb) (b := SqPack.T5.Cell19.CutGc.S8b88ace8051e6daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b88ace8051e6daf.valid
theorem cents0aabbaabaabb : SqPack.T5.Cell19.CutGc.S8b88ace8051e6daf.fees.pass 15 85 (select hg0aabbaabaabb hw) (select vg0aabbaabaabb vw) = true := by decide +kernel
theorem g0aabbaabaabb : At table 15 85 (3/256) (13/1024) r0aabbaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaabb hg0aabbaabaabb vg0aabbaabaabb cents0aabbaabaabb
theorem g0aabbaabaab : At table 15 85 (3/256) (13/1024) r0aabbaabaab := cutY (region := r0aabbaabaab) g0aabbaabaaba g0aabbaabaabb
theorem g0aabbaabaa : At table 15 85 (3/256) (13/1024) r0aabbaabaa := cutX (region := r0aabbaabaa) g0aabbaabaaa g0aabbaabaab
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with yl := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaabab : SqPack.T5.Cell19.CutGc.Sbbe4288284020e2b.fees.valid (3/256) (13/1024) r0aabbaabab = true := by rw [panel_eq (a := r0aabbaabab) (b := SqPack.T5.Cell19.CutGc.Sbbe4288284020e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbe4288284020e2b.valid
theorem cents0aabbaabab : SqPack.T5.Cell19.CutGc.Sbbe4288284020e2b.fees.pass 15 85 (select hg0aabbaabab hw) (select vg0aabbaabab vw) = true := by decide +kernel
theorem g0aabbaabab : At table 15 85 (3/256) (13/1024) r0aabbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabab hg0aabbaabab vg0aabbaabab cents0aabbaabab
theorem g0aabbaaba : At table 15 85 (3/256) (13/1024) r0aabbaaba := cutY (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with yr := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbaa : Panel := {r0aabbaabba with xr := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def r0aabbaabbaaa : Panel := {r0aabbaabbaa with yr := r0aabbaabbaa.yl.mid r0aabbaabbaa.yr}
noncomputable def hg0aabbaabbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaabbaaa : SqPack.T5.Cell19.CutGc.Sc4256f9ff6c9a644.fees.valid (3/256) (13/1024) r0aabbaabbaaa = true := by rw [panel_eq (a := r0aabbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sc4256f9ff6c9a644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4256f9ff6c9a644.valid
theorem cents0aabbaabbaaa : SqPack.T5.Cell19.CutGc.Sc4256f9ff6c9a644.fees.pass 15 85 (select hg0aabbaabbaaa hw) (select vg0aabbaabbaaa vw) = true := by decide +kernel
theorem g0aabbaabbaaa : At table 15 85 (3/256) (13/1024) r0aabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaaa hg0aabbaabbaaa vg0aabbaabbaaa cents0aabbaabbaaa
noncomputable def r0aabbaabbaab : Panel := {r0aabbaabbaa with yl := r0aabbaabbaa.yl.mid r0aabbaabbaa.yr}
noncomputable def hg0aabbaabbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaabbaab : SqPack.T5.Cell19.CutGc.Saa9e35d349eb06f4.fees.valid (3/256) (13/1024) r0aabbaabbaab = true := by rw [panel_eq (a := r0aabbaabbaab) (b := SqPack.T5.Cell19.CutGc.Saa9e35d349eb06f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa9e35d349eb06f4.valid
theorem cents0aabbaabbaab : SqPack.T5.Cell19.CutGc.Saa9e35d349eb06f4.fees.pass 15 85 (select hg0aabbaabbaab hw) (select vg0aabbaabbaab vw) = true := by decide +kernel
theorem g0aabbaabbaab : At table 15 85 (3/256) (13/1024) r0aabbaabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaab hg0aabbaabbaab vg0aabbaabbaab cents0aabbaabbaab
theorem g0aabbaabbaa : At table 15 85 (3/256) (13/1024) r0aabbaabbaa := cutY (region := r0aabbaabbaa) g0aabbaabbaaa g0aabbaabbaab
noncomputable def r0aabbaabbab : Panel := {r0aabbaabba with xl := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def r0aabbaabbaba : Panel := {r0aabbaabbab with yr := r0aabbaabbab.yl.mid r0aabbaabbab.yr}
noncomputable def hg0aabbaabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaabbaba : SqPack.T5.Cell19.CutGc.Sf906aa301d3cd1eb.fees.valid (3/256) (13/1024) r0aabbaabbaba = true := by rw [panel_eq (a := r0aabbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sf906aa301d3cd1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf906aa301d3cd1eb.valid
theorem cents0aabbaabbaba : SqPack.T5.Cell19.CutGc.Sf906aa301d3cd1eb.fees.pass 15 85 (select hg0aabbaabbaba hw) (select vg0aabbaabbaba vw) = true := by decide +kernel
theorem g0aabbaabbaba : At table 15 85 (3/256) (13/1024) r0aabbaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaba hg0aabbaabbaba vg0aabbaabbaba cents0aabbaabbaba
noncomputable def r0aabbaabbabb : Panel := {r0aabbaabbab with yl := r0aabbaabbab.yl.mid r0aabbaabbab.yr}
noncomputable def hg0aabbaabbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbaabbabb : SqPack.T5.Cell19.CutGc.S3aeece6e810fd663.fees.valid (3/256) (13/1024) r0aabbaabbabb = true := by rw [panel_eq (a := r0aabbaabbabb) (b := SqPack.T5.Cell19.CutGc.S3aeece6e810fd663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aeece6e810fd663.valid
theorem cents0aabbaabbabb : SqPack.T5.Cell19.CutGc.S3aeece6e810fd663.fees.pass 15 85 (select hg0aabbaabbabb hw) (select vg0aabbaabbabb vw) = true := by decide +kernel
theorem g0aabbaabbabb : At table 15 85 (3/256) (13/1024) r0aabbaabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbabb hg0aabbaabbabb vg0aabbaabbabb cents0aabbaabbabb
theorem g0aabbaabbab : At table 15 85 (3/256) (13/1024) r0aabbaabbab := cutY (region := r0aabbaabbab) g0aabbaabbaba g0aabbaabbabb
theorem g0aabbaabba : At table 15 85 (3/256) (13/1024) r0aabbaabba := cutX (region := r0aabbaabba) g0aabbaabbaa g0aabbaabbab
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with yl := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def hg0aabbaabbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbb : SqPack.T5.Cell19.CutGc.Sbdf837cda62670b9.fees.valid (3/256) (13/1024) r0aabbaabbb = true := by rw [panel_eq (a := r0aabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sbdf837cda62670b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdf837cda62670b9.valid
theorem cents0aabbaabbb : SqPack.T5.Cell19.CutGc.Sbdf837cda62670b9.fees.pass 15 85 (select hg0aabbaabbb hw) (select vg0aabbaabbb vw) = true := by decide +kernel
theorem g0aabbaabbb : At table 15 85 (3/256) (13/1024) r0aabbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbb hg0aabbaabbb vg0aabbaabbb cents0aabbaabbb
theorem g0aabbaabb : At table 15 85 (3/256) (13/1024) r0aabbaabb := cutY (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 15 85 (3/256) (13/1024) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 15 85 (3/256) (13/1024) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with yr := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Cell19.CutGc.Sfde2cc13c7420211.fees.valid (3/256) (13/1024) r0aabbabaaa = true := by rw [panel_eq (a := r0aabbabaaa) (b := SqPack.T5.Cell19.CutGc.Sfde2cc13c7420211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfde2cc13c7420211.valid
theorem cents0aabbabaaa : SqPack.T5.Cell19.CutGc.Sfde2cc13c7420211.fees.pass 15 85 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 15 85 (3/256) (13/1024) r0aabbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with yl := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def r0aabbabaaba : Panel := {r0aabbabaab with xr := r0aabbabaab.xl.mid r0aabbabaab.xr}
noncomputable def r0aabbabaabaa : Panel := {r0aabbabaaba with yr := r0aabbabaaba.yl.mid r0aabbabaaba.yr}
noncomputable def hg0aabbabaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabaabaa : SqPack.T5.Cell19.CutGc.S02c2135b15ebca83.fees.valid (3/256) (13/1024) r0aabbabaabaa = true := by rw [panel_eq (a := r0aabbabaabaa) (b := SqPack.T5.Cell19.CutGc.S02c2135b15ebca83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02c2135b15ebca83.valid
theorem cents0aabbabaabaa : SqPack.T5.Cell19.CutGc.S02c2135b15ebca83.fees.pass 15 85 (select hg0aabbabaabaa hw) (select vg0aabbabaabaa vw) = true := by decide +kernel
theorem g0aabbabaabaa : At table 15 85 (3/256) (13/1024) r0aabbabaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabaa hg0aabbabaabaa vg0aabbabaabaa cents0aabbabaabaa
noncomputable def r0aabbabaabab : Panel := {r0aabbabaaba with yl := r0aabbabaaba.yl.mid r0aabbabaaba.yr}
noncomputable def r0aabbabaababa : Panel := {r0aabbabaabab with xr := r0aabbabaabab.xl.mid r0aabbabaabab.xr}
noncomputable def hg0aabbabaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaababa : SqPack.T5.Cell19.CutGc.S40bbe60a2297d82e.fees.valid (3/256) (13/1024) r0aabbabaababa = true := by rw [panel_eq (a := r0aabbabaababa) (b := SqPack.T5.Cell19.CutGc.S40bbe60a2297d82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40bbe60a2297d82e.valid
theorem cents0aabbabaababa : SqPack.T5.Cell19.CutGc.S40bbe60a2297d82e.fees.pass 15 85 (select hg0aabbabaababa hw) (select vg0aabbabaababa vw) = true := by decide +kernel
theorem g0aabbabaababa : At table 15 85 (3/256) (13/1024) r0aabbabaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababa hg0aabbabaababa vg0aabbabaababa cents0aabbabaababa
noncomputable def r0aabbabaababb : Panel := {r0aabbabaabab with xl := r0aabbabaabab.xl.mid r0aabbabaabab.xr}
noncomputable def r0aabbabaababba : Panel := {r0aabbabaababb with yr := r0aabbabaababb.yl.mid r0aabbabaababb.yr}
noncomputable def hg0aabbabaababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabaababba : SqPack.T5.Cell19.CutGc.S2a38a6a95e5d71bf.fees.valid (3/256) (13/1024) r0aabbabaababba = true := by rw [panel_eq (a := r0aabbabaababba) (b := SqPack.T5.Cell19.CutGc.S2a38a6a95e5d71bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a38a6a95e5d71bf.valid
theorem cents0aabbabaababba : SqPack.T5.Cell19.CutGc.S2a38a6a95e5d71bf.fees.pass 15 85 (select hg0aabbabaababba hw) (select vg0aabbabaababba vw) = true := by decide +kernel
theorem g0aabbabaababba : At table 15 85 (3/256) (13/1024) r0aabbabaababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababba hg0aabbabaababba vg0aabbabaababba cents0aabbabaababba
noncomputable def r0aabbabaababbb : Panel := {r0aabbabaababb with yl := r0aabbabaababb.yl.mid r0aabbabaababb.yr}
noncomputable def hg0aabbabaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabaababbb : SqPack.T5.Cell19.CutGc.S148a0d37b7f8bb5e.fees.valid (3/256) (13/1024) r0aabbabaababbb = true := by rw [panel_eq (a := r0aabbabaababbb) (b := SqPack.T5.Cell19.CutGc.S148a0d37b7f8bb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S148a0d37b7f8bb5e.valid
theorem cents0aabbabaababbb : SqPack.T5.Cell19.CutGc.S148a0d37b7f8bb5e.fees.pass 15 85 (select hg0aabbabaababbb hw) (select vg0aabbabaababbb vw) = true := by decide +kernel
theorem g0aabbabaababbb : At table 15 85 (3/256) (13/1024) r0aabbabaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaababbb hg0aabbabaababbb vg0aabbabaababbb cents0aabbabaababbb
theorem g0aabbabaababb : At table 15 85 (3/256) (13/1024) r0aabbabaababb := cutY (region := r0aabbabaababb) g0aabbabaababba g0aabbabaababbb
theorem g0aabbabaabab : At table 15 85 (3/256) (13/1024) r0aabbabaabab := cutX (region := r0aabbabaabab) g0aabbabaababa g0aabbabaababb
theorem g0aabbabaaba : At table 15 85 (3/256) (13/1024) r0aabbabaaba := cutY (region := r0aabbabaaba) g0aabbabaabaa g0aabbabaabab
noncomputable def r0aabbabaabb : Panel := {r0aabbabaab with xl := r0aabbabaab.xl.mid r0aabbabaab.xr}
noncomputable def r0aabbabaabba : Panel := {r0aabbabaabb with yr := r0aabbabaabb.yl.mid r0aabbabaabb.yr}
noncomputable def hg0aabbabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabaabba : SqPack.T5.Cell19.CutGc.S47f0a6df9ed143e4.fees.valid (3/256) (13/1024) r0aabbabaabba = true := by rw [panel_eq (a := r0aabbabaabba) (b := SqPack.T5.Cell19.CutGc.S47f0a6df9ed143e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47f0a6df9ed143e4.valid
theorem cents0aabbabaabba : SqPack.T5.Cell19.CutGc.S47f0a6df9ed143e4.fees.pass 15 85 (select hg0aabbabaabba hw) (select vg0aabbabaabba vw) = true := by decide +kernel
theorem g0aabbabaabba : At table 15 85 (3/256) (13/1024) r0aabbabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabba hg0aabbabaabba vg0aabbabaabba cents0aabbabaabba
noncomputable def r0aabbabaabbb : Panel := {r0aabbabaabb with yl := r0aabbabaabb.yl.mid r0aabbabaabb.yr}
noncomputable def r0aabbabaabbba : Panel := {r0aabbabaabbb with xr := r0aabbabaabbb.xl.mid r0aabbabaabbb.xr}
noncomputable def r0aabbabaabbbaa : Panel := {r0aabbabaabbba with yr := r0aabbabaabbba.yl.mid r0aabbabaabbba.yr}
noncomputable def hg0aabbabaabbbaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabaabbbaa : SqPack.T5.Cell19.CutGc.S3e8141d0955d8f25.fees.valid (3/256) (13/1024) r0aabbabaabbbaa = true := by rw [panel_eq (a := r0aabbabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S3e8141d0955d8f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e8141d0955d8f25.valid
theorem cents0aabbabaabbbaa : SqPack.T5.Cell19.CutGc.S3e8141d0955d8f25.fees.pass 15 85 (select hg0aabbabaabbbaa hw) (select vg0aabbabaabbbaa vw) = true := by decide +kernel
theorem g0aabbabaabbbaa : At table 15 85 (3/256) (13/1024) r0aabbabaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbaa hg0aabbabaabbbaa vg0aabbabaabbbaa cents0aabbabaabbbaa
noncomputable def r0aabbabaabbbab : Panel := {r0aabbabaabbba with yl := r0aabbabaabbba.yl.mid r0aabbabaabbba.yr}
noncomputable def hg0aabbabaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabaabbbab : SqPack.T5.Cell19.CutGc.S069935dfcd8bbfab.fees.valid (3/256) (13/1024) r0aabbabaabbbab = true := by rw [panel_eq (a := r0aabbabaabbbab) (b := SqPack.T5.Cell19.CutGc.S069935dfcd8bbfab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S069935dfcd8bbfab.valid
theorem cents0aabbabaabbbab : SqPack.T5.Cell19.CutGc.S069935dfcd8bbfab.fees.pass 15 85 (select hg0aabbabaabbbab hw) (select vg0aabbabaabbbab vw) = true := by decide +kernel
theorem g0aabbabaabbbab : At table 15 85 (3/256) (13/1024) r0aabbabaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbab hg0aabbabaabbbab vg0aabbabaabbbab cents0aabbabaabbbab
theorem g0aabbabaabbba : At table 15 85 (3/256) (13/1024) r0aabbabaabbba := cutY (region := r0aabbabaabbba) g0aabbabaabbbaa g0aabbabaabbbab
noncomputable def r0aabbabaabbbb : Panel := {r0aabbabaabbb with xl := r0aabbabaabbb.xl.mid r0aabbabaabbb.xr}
noncomputable def r0aabbabaabbbba : Panel := {r0aabbabaabbbb with yr := r0aabbabaabbbb.yl.mid r0aabbabaabbbb.yr}
noncomputable def hg0aabbabaabbbba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabaabbbba : SqPack.T5.Cell19.CutGc.S02278031eae6f6e2.fees.valid (3/256) (13/1024) r0aabbabaabbbba = true := by rw [panel_eq (a := r0aabbabaabbbba) (b := SqPack.T5.Cell19.CutGc.S02278031eae6f6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02278031eae6f6e2.valid
theorem cents0aabbabaabbbba : SqPack.T5.Cell19.CutGc.S02278031eae6f6e2.fees.pass 15 85 (select hg0aabbabaabbbba hw) (select vg0aabbabaabbbba vw) = true := by decide +kernel
theorem g0aabbabaabbbba : At table 15 85 (3/256) (13/1024) r0aabbabaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbba hg0aabbabaabbbba vg0aabbabaabbbba cents0aabbabaabbbba
noncomputable def r0aabbabaabbbbb : Panel := {r0aabbabaabbbb with yl := r0aabbabaabbbb.yl.mid r0aabbabaabbbb.yr}
noncomputable def hg0aabbabaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabaabbbbb : SqPack.T5.Cell19.CutGc.S135e35a45b7da61d.fees.valid (3/256) (13/1024) r0aabbabaabbbbb = true := by rw [panel_eq (a := r0aabbabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S135e35a45b7da61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S135e35a45b7da61d.valid
theorem cents0aabbabaabbbbb : SqPack.T5.Cell19.CutGc.S135e35a45b7da61d.fees.pass 15 85 (select hg0aabbabaabbbbb hw) (select vg0aabbabaabbbbb vw) = true := by decide +kernel
theorem g0aabbabaabbbbb : At table 15 85 (3/256) (13/1024) r0aabbabaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaabbbbb hg0aabbabaabbbbb vg0aabbabaabbbbb cents0aabbabaabbbbb
theorem g0aabbabaabbbb : At table 15 85 (3/256) (13/1024) r0aabbabaabbbb := cutY (region := r0aabbabaabbbb) g0aabbabaabbbba g0aabbabaabbbbb
theorem g0aabbabaabbb : At table 15 85 (3/256) (13/1024) r0aabbabaabbb := cutX (region := r0aabbabaabbb) g0aabbabaabbba g0aabbabaabbbb
theorem g0aabbabaabb : At table 15 85 (3/256) (13/1024) r0aabbabaabb := cutY (region := r0aabbabaabb) g0aabbabaabba g0aabbabaabbb
theorem g0aabbabaab : At table 15 85 (3/256) (13/1024) r0aabbabaab := cutX (region := r0aabbabaab) g0aabbabaaba g0aabbabaabb
theorem g0aabbabaa : At table 15 85 (3/256) (13/1024) r0aabbabaa := cutY (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with yr := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Cell19.CutGc.S153d10690151627f.fees.valid (3/256) (13/1024) r0aabbababa = true := by rw [panel_eq (a := r0aabbababa) (b := SqPack.T5.Cell19.CutGc.S153d10690151627f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S153d10690151627f.valid
theorem cents0aabbababa : SqPack.T5.Cell19.CutGc.S153d10690151627f.fees.pass 15 85 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 15 85 (3/256) (13/1024) r0aabbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with yl := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with xr := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with yr := r0aabbababba.yl.mid r0aabbababba.yr}
noncomputable def hg0aabbababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbababbaa : SqPack.T5.Cell19.CutGc.S56e9bcca2a885e0a.fees.valid (3/256) (13/1024) r0aabbababbaa = true := by rw [panel_eq (a := r0aabbababbaa) (b := SqPack.T5.Cell19.CutGc.S56e9bcca2a885e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56e9bcca2a885e0a.valid
theorem cents0aabbababbaa : SqPack.T5.Cell19.CutGc.S56e9bcca2a885e0a.fees.pass 15 85 (select hg0aabbababbaa hw) (select vg0aabbababbaa vw) = true := by decide +kernel
theorem g0aabbababbaa : At table 15 85 (3/256) (13/1024) r0aabbababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaa hg0aabbababbaa vg0aabbababbaa cents0aabbababbaa
noncomputable def r0aabbababbab : Panel := {r0aabbababba with yl := r0aabbababba.yl.mid r0aabbababba.yr}
noncomputable def r0aabbababbaba : Panel := {r0aabbababbab with xr := r0aabbababbab.xl.mid r0aabbababbab.xr}
noncomputable def r0aabbababbabaa : Panel := {r0aabbababbaba with yr := r0aabbababbaba.yl.mid r0aabbababbaba.yr}
noncomputable def hg0aabbababbabaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbababbabaa : SqPack.T5.Cell19.CutGc.S81e6e944dcd0c0cc.fees.valid (3/256) (13/1024) r0aabbababbabaa = true := by rw [panel_eq (a := r0aabbababbabaa) (b := SqPack.T5.Cell19.CutGc.S81e6e944dcd0c0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81e6e944dcd0c0cc.valid
theorem cents0aabbababbabaa : SqPack.T5.Cell19.CutGc.S81e6e944dcd0c0cc.fees.pass 15 85 (select hg0aabbababbabaa hw) (select vg0aabbababbabaa vw) = true := by decide +kernel
theorem g0aabbababbabaa : At table 15 85 (3/256) (13/1024) r0aabbababbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabaa hg0aabbababbabaa vg0aabbababbabaa cents0aabbababbabaa
noncomputable def r0aabbababbabab : Panel := {r0aabbababbaba with yl := r0aabbababbaba.yl.mid r0aabbababbaba.yr}
noncomputable def hg0aabbababbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbababbabab : SqPack.T5.Cell19.CutGc.Seb615994831a88ec.fees.valid (3/256) (13/1024) r0aabbababbabab = true := by rw [panel_eq (a := r0aabbababbabab) (b := SqPack.T5.Cell19.CutGc.Seb615994831a88ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb615994831a88ec.valid
theorem cents0aabbababbabab : SqPack.T5.Cell19.CutGc.Seb615994831a88ec.fees.pass 15 85 (select hg0aabbababbabab hw) (select vg0aabbababbabab vw) = true := by decide +kernel
theorem g0aabbababbabab : At table 15 85 (3/256) (13/1024) r0aabbababbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabab hg0aabbababbabab vg0aabbababbabab cents0aabbababbabab
theorem g0aabbababbaba : At table 15 85 (3/256) (13/1024) r0aabbababbaba := cutY (region := r0aabbababbaba) g0aabbababbabaa g0aabbababbabab
noncomputable def r0aabbababbabb : Panel := {r0aabbababbab with xl := r0aabbababbab.xl.mid r0aabbababbab.xr}
noncomputable def r0aabbababbabba : Panel := {r0aabbababbabb with yr := r0aabbababbabb.yl.mid r0aabbababbabb.yr}
noncomputable def hg0aabbababbabba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbababbabba : SqPack.T5.Cell19.CutGc.Sbb0e2de998ae97ca.fees.valid (3/256) (13/1024) r0aabbababbabba = true := by rw [panel_eq (a := r0aabbababbabba) (b := SqPack.T5.Cell19.CutGc.Sbb0e2de998ae97ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb0e2de998ae97ca.valid
theorem cents0aabbababbabba : SqPack.T5.Cell19.CutGc.Sbb0e2de998ae97ca.fees.pass 15 85 (select hg0aabbababbabba hw) (select vg0aabbababbabba vw) = true := by decide +kernel
theorem g0aabbababbabba : At table 15 85 (3/256) (13/1024) r0aabbababbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabba hg0aabbababbabba vg0aabbababbabba cents0aabbababbabba
noncomputable def r0aabbababbabbb : Panel := {r0aabbababbabb with yl := r0aabbababbabb.yl.mid r0aabbababbabb.yr}
noncomputable def hg0aabbababbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbababbabbb : SqPack.T5.Cell19.CutGc.Sd52780f996396c5a.fees.valid (3/256) (13/1024) r0aabbababbabbb = true := by rw [panel_eq (a := r0aabbababbabbb) (b := SqPack.T5.Cell19.CutGc.Sd52780f996396c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd52780f996396c5a.valid
theorem cents0aabbababbabbb : SqPack.T5.Cell19.CutGc.Sd52780f996396c5a.fees.pass 15 85 (select hg0aabbababbabbb hw) (select vg0aabbababbabbb vw) = true := by decide +kernel
theorem g0aabbababbabbb : At table 15 85 (3/256) (13/1024) r0aabbababbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbabbb hg0aabbababbabbb vg0aabbababbabbb cents0aabbababbabbb
theorem g0aabbababbabb : At table 15 85 (3/256) (13/1024) r0aabbababbabb := cutY (region := r0aabbababbabb) g0aabbababbabba g0aabbababbabbb
theorem g0aabbababbab : At table 15 85 (3/256) (13/1024) r0aabbababbab := cutX (region := r0aabbababbab) g0aabbababbaba g0aabbababbabb
theorem g0aabbababba : At table 15 85 (3/256) (13/1024) r0aabbababba := cutY (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with xl := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def r0aabbababbba : Panel := {r0aabbababbb with yr := r0aabbababbb.yl.mid r0aabbababbb.yr}
noncomputable def hg0aabbababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbababbba : SqPack.T5.Cell19.CutGc.S5e2150b4ba28d116.fees.valid (3/256) (13/1024) r0aabbababbba = true := by rw [panel_eq (a := r0aabbababbba) (b := SqPack.T5.Cell19.CutGc.S5e2150b4ba28d116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e2150b4ba28d116.valid
theorem cents0aabbababbba : SqPack.T5.Cell19.CutGc.S5e2150b4ba28d116.fees.pass 15 85 (select hg0aabbababbba hw) (select vg0aabbababbba vw) = true := by decide +kernel
theorem g0aabbababbba : At table 15 85 (3/256) (13/1024) r0aabbababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbba hg0aabbababbba vg0aabbababbba cents0aabbababbba
noncomputable def r0aabbababbbb : Panel := {r0aabbababbb with yl := r0aabbababbb.yl.mid r0aabbababbb.yr}
noncomputable def r0aabbababbbba : Panel := {r0aabbababbbb with xr := r0aabbababbbb.xl.mid r0aabbababbbb.xr}
noncomputable def r0aabbababbbbaa : Panel := {r0aabbababbbba with yr := r0aabbababbbba.yl.mid r0aabbababbbba.yr}
noncomputable def hg0aabbababbbbaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbababbbbaa : SqPack.T5.Cell19.CutGc.S9170d206af53ce9c.fees.valid (3/256) (13/1024) r0aabbababbbbaa = true := by rw [panel_eq (a := r0aabbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S9170d206af53ce9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9170d206af53ce9c.valid
theorem cents0aabbababbbbaa : SqPack.T5.Cell19.CutGc.S9170d206af53ce9c.fees.pass 15 85 (select hg0aabbababbbbaa hw) (select vg0aabbababbbbaa vw) = true := by decide +kernel
theorem g0aabbababbbbaa : At table 15 85 (3/256) (13/1024) r0aabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbaa hg0aabbababbbbaa vg0aabbababbbbaa cents0aabbababbbbaa
noncomputable def r0aabbababbbbab : Panel := {r0aabbababbbba with yl := r0aabbababbbba.yl.mid r0aabbababbbba.yr}
noncomputable def hg0aabbababbbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbababbbbab : SqPack.T5.Cell19.CutGc.S5942290610a559a4.fees.valid (3/256) (13/1024) r0aabbababbbbab = true := by rw [panel_eq (a := r0aabbababbbbab) (b := SqPack.T5.Cell19.CutGc.S5942290610a559a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5942290610a559a4.valid
theorem cents0aabbababbbbab : SqPack.T5.Cell19.CutGc.S5942290610a559a4.fees.pass 15 85 (select hg0aabbababbbbab hw) (select vg0aabbababbbbab vw) = true := by decide +kernel
theorem g0aabbababbbbab : At table 15 85 (3/256) (13/1024) r0aabbababbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbab hg0aabbababbbbab vg0aabbababbbbab cents0aabbababbbbab
theorem g0aabbababbbba : At table 15 85 (3/256) (13/1024) r0aabbababbbba := cutY (region := r0aabbababbbba) g0aabbababbbbaa g0aabbababbbbab
noncomputable def r0aabbababbbbb : Panel := {r0aabbababbbb with xl := r0aabbababbbb.xl.mid r0aabbababbbb.xr}
noncomputable def r0aabbababbbbba : Panel := {r0aabbababbbbb with yr := r0aabbababbbbb.yl.mid r0aabbababbbbb.yr}
noncomputable def hg0aabbababbbbba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbababbbbba : SqPack.T5.Cell19.CutGc.S7900b796f2504436.fees.valid (3/256) (13/1024) r0aabbababbbbba = true := by rw [panel_eq (a := r0aabbababbbbba) (b := SqPack.T5.Cell19.CutGc.S7900b796f2504436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7900b796f2504436.valid
theorem cents0aabbababbbbba : SqPack.T5.Cell19.CutGc.S7900b796f2504436.fees.pass 15 85 (select hg0aabbababbbbba hw) (select vg0aabbababbbbba vw) = true := by decide +kernel
theorem g0aabbababbbbba : At table 15 85 (3/256) (13/1024) r0aabbababbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbba hg0aabbababbbbba vg0aabbababbbbba cents0aabbababbbbba
noncomputable def r0aabbababbbbbb : Panel := {r0aabbababbbbb with yl := r0aabbababbbbb.yl.mid r0aabbababbbbb.yr}
noncomputable def hg0aabbababbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbababbbbbb : SqPack.T5.Cell19.CutGc.Sdd2cf7d755440bd7.fees.valid (3/256) (13/1024) r0aabbababbbbbb = true := by rw [panel_eq (a := r0aabbababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sdd2cf7d755440bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd2cf7d755440bd7.valid
theorem cents0aabbababbbbbb : SqPack.T5.Cell19.CutGc.Sdd2cf7d755440bd7.fees.pass 15 85 (select hg0aabbababbbbbb hw) (select vg0aabbababbbbbb vw) = true := by decide +kernel
theorem g0aabbababbbbbb : At table 15 85 (3/256) (13/1024) r0aabbababbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbbbb hg0aabbababbbbbb vg0aabbababbbbbb cents0aabbababbbbbb
theorem g0aabbababbbbb : At table 15 85 (3/256) (13/1024) r0aabbababbbbb := cutY (region := r0aabbababbbbb) g0aabbababbbbba g0aabbababbbbbb
theorem g0aabbababbbb : At table 15 85 (3/256) (13/1024) r0aabbababbbb := cutX (region := r0aabbababbbb) g0aabbababbbba g0aabbababbbbb
theorem g0aabbababbb : At table 15 85 (3/256) (13/1024) r0aabbababbb := cutY (region := r0aabbababbb) g0aabbababbba g0aabbababbbb
theorem g0aabbababb : At table 15 85 (3/256) (13/1024) r0aabbababb := cutX (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 15 85 (3/256) (13/1024) r0aabbabab := cutY (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 15 85 (3/256) (13/1024) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def r0aabbabbaaa : Panel := {r0aabbabbaa with xr := r0aabbabbaa.xl.mid r0aabbabbaa.xr}
noncomputable def r0aabbabbaaaa : Panel := {r0aabbabbaaa with yr := r0aabbabbaaa.yl.mid r0aabbabbaaa.yr}
noncomputable def hg0aabbabbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabbaaaa : SqPack.T5.Cell19.CutGc.S1d8de70a161cb5cc.fees.valid (3/256) (13/1024) r0aabbabbaaaa = true := by rw [panel_eq (a := r0aabbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S1d8de70a161cb5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d8de70a161cb5cc.valid
theorem cents0aabbabbaaaa : SqPack.T5.Cell19.CutGc.S1d8de70a161cb5cc.fees.pass 15 85 (select hg0aabbabbaaaa hw) (select vg0aabbabbaaaa vw) = true := by decide +kernel
theorem g0aabbabbaaaa : At table 15 85 (3/256) (13/1024) r0aabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaaaa hg0aabbabbaaaa vg0aabbabbaaaa cents0aabbabbaaaa
noncomputable def r0aabbabbaaab : Panel := {r0aabbabbaaa with yl := r0aabbabbaaa.yl.mid r0aabbabbaaa.yr}
noncomputable def hg0aabbabbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabbaaab : SqPack.T5.Cell19.CutGc.S3b1d44d03b3f9b84.fees.valid (3/256) (13/1024) r0aabbabbaaab = true := by rw [panel_eq (a := r0aabbabbaaab) (b := SqPack.T5.Cell19.CutGc.S3b1d44d03b3f9b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b1d44d03b3f9b84.valid
theorem cents0aabbabbaaab : SqPack.T5.Cell19.CutGc.S3b1d44d03b3f9b84.fees.pass 15 85 (select hg0aabbabbaaab hw) (select vg0aabbabbaaab vw) = true := by decide +kernel
theorem g0aabbabbaaab : At table 15 85 (3/256) (13/1024) r0aabbabbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaaab hg0aabbabbaaab vg0aabbabbaaab cents0aabbabbaaab
theorem g0aabbabbaaa : At table 15 85 (3/256) (13/1024) r0aabbabbaaa := cutY (region := r0aabbabbaaa) g0aabbabbaaaa g0aabbabbaaab
noncomputable def r0aabbabbaab : Panel := {r0aabbabbaa with xl := r0aabbabbaa.xl.mid r0aabbabbaa.xr}
noncomputable def r0aabbabbaaba : Panel := {r0aabbabbaab with yr := r0aabbabbaab.yl.mid r0aabbabbaab.yr}
noncomputable def hg0aabbabbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabbaaba : SqPack.T5.Cell19.CutGc.S21cfd1013d3639f9.fees.valid (3/256) (13/1024) r0aabbabbaaba = true := by rw [panel_eq (a := r0aabbabbaaba) (b := SqPack.T5.Cell19.CutGc.S21cfd1013d3639f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21cfd1013d3639f9.valid
theorem cents0aabbabbaaba : SqPack.T5.Cell19.CutGc.S21cfd1013d3639f9.fees.pass 15 85 (select hg0aabbabbaaba hw) (select vg0aabbabbaaba vw) = true := by decide +kernel
theorem g0aabbabbaaba : At table 15 85 (3/256) (13/1024) r0aabbabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaaba hg0aabbabbaaba vg0aabbabbaaba cents0aabbabbaaba
noncomputable def r0aabbabbaabb : Panel := {r0aabbabbaab with yl := r0aabbabbaab.yl.mid r0aabbabbaab.yr}
noncomputable def hg0aabbabbaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabbaabb : SqPack.T5.Cell19.CutGc.S8eccc7ee39ae4188.fees.valid (3/256) (13/1024) r0aabbabbaabb = true := by rw [panel_eq (a := r0aabbabbaabb) (b := SqPack.T5.Cell19.CutGc.S8eccc7ee39ae4188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8eccc7ee39ae4188.valid
theorem cents0aabbabbaabb : SqPack.T5.Cell19.CutGc.S8eccc7ee39ae4188.fees.pass 15 85 (select hg0aabbabbaabb hw) (select vg0aabbabbaabb vw) = true := by decide +kernel
theorem g0aabbabbaabb : At table 15 85 (3/256) (13/1024) r0aabbabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaabb hg0aabbabbaabb vg0aabbabbaabb cents0aabbabbaabb
theorem g0aabbabbaab : At table 15 85 (3/256) (13/1024) r0aabbabbaab := cutY (region := r0aabbabbaab) g0aabbabbaaba g0aabbabbaabb
theorem g0aabbabbaa : At table 15 85 (3/256) (13/1024) r0aabbabbaa := cutX (region := r0aabbabbaa) g0aabbabbaaa g0aabbabbaab
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Cell19.CutGc.S022724d2285b2f97.fees.valid (3/256) (13/1024) r0aabbabbab = true := by rw [panel_eq (a := r0aabbabbab) (b := SqPack.T5.Cell19.CutGc.S022724d2285b2f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S022724d2285b2f97.valid
theorem cents0aabbabbab : SqPack.T5.Cell19.CutGc.S022724d2285b2f97.fees.pass 15 85 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 15 85 (3/256) (13/1024) r0aabbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 15 85 (3/256) (13/1024) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with xr := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def r0aabbabbbaaa : Panel := {r0aabbabbbaa with yr := r0aabbabbbaa.yl.mid r0aabbabbbaa.yr}
noncomputable def hg0aabbabbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabbbaaa : SqPack.T5.Cell19.CutGc.Scd10f92cc539e153.fees.valid (3/256) (13/1024) r0aabbabbbaaa = true := by rw [panel_eq (a := r0aabbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Scd10f92cc539e153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd10f92cc539e153.valid
theorem cents0aabbabbbaaa : SqPack.T5.Cell19.CutGc.Scd10f92cc539e153.fees.pass 15 85 (select hg0aabbabbbaaa hw) (select vg0aabbabbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbaaa : At table 15 85 (3/256) (13/1024) r0aabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaa hg0aabbabbbaaa vg0aabbabbbaaa cents0aabbabbbaaa
noncomputable def r0aabbabbbaab : Panel := {r0aabbabbbaa with yl := r0aabbabbbaa.yl.mid r0aabbabbbaa.yr}
noncomputable def hg0aabbabbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabbbaab : SqPack.T5.Cell19.CutGc.Sdfd93cb881ea01c6.fees.valid (3/256) (13/1024) r0aabbabbbaab = true := by rw [panel_eq (a := r0aabbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sdfd93cb881ea01c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfd93cb881ea01c6.valid
theorem cents0aabbabbbaab : SqPack.T5.Cell19.CutGc.Sdfd93cb881ea01c6.fees.pass 15 85 (select hg0aabbabbbaab hw) (select vg0aabbabbbaab vw) = true := by decide +kernel
theorem g0aabbabbbaab : At table 15 85 (3/256) (13/1024) r0aabbabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaab hg0aabbabbbaab vg0aabbabbbaab cents0aabbabbbaab
theorem g0aabbabbbaa : At table 15 85 (3/256) (13/1024) r0aabbabbbaa := cutY (region := r0aabbabbbaa) g0aabbabbbaaa g0aabbabbbaab
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with xl := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def r0aabbabbbaba : Panel := {r0aabbabbbab with yr := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def hg0aabbabbbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabbabbbaba : SqPack.T5.Cell19.CutGc.Sb047ffd76de19ac6.fees.valid (3/256) (13/1024) r0aabbabbbaba = true := by rw [panel_eq (a := r0aabbabbbaba) (b := SqPack.T5.Cell19.CutGc.Sb047ffd76de19ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb047ffd76de19ac6.valid
theorem cents0aabbabbbaba : SqPack.T5.Cell19.CutGc.Sb047ffd76de19ac6.fees.pass 15 85 (select hg0aabbabbbaba hw) (select vg0aabbabbbaba vw) = true := by decide +kernel
theorem g0aabbabbbaba : At table 15 85 (3/256) (13/1024) r0aabbabbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaba hg0aabbabbbaba vg0aabbabbbaba cents0aabbabbbaba
noncomputable def r0aabbabbbabb : Panel := {r0aabbabbbab with yl := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def hg0aabbabbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbabb : SqPack.T5.Cell19.CutGc.S895dfab0bc74c691.fees.valid (3/256) (13/1024) r0aabbabbbabb = true := by rw [panel_eq (a := r0aabbabbbabb) (b := SqPack.T5.Cell19.CutGc.S895dfab0bc74c691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S895dfab0bc74c691.valid
theorem cents0aabbabbbabb : SqPack.T5.Cell19.CutGc.S895dfab0bc74c691.fees.pass 15 85 (select hg0aabbabbbabb hw) (select vg0aabbabbbabb vw) = true := by decide +kernel
theorem g0aabbabbbabb : At table 15 85 (3/256) (13/1024) r0aabbabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbabb hg0aabbabbbabb vg0aabbabbbabb cents0aabbabbbabb
theorem g0aabbabbbab : At table 15 85 (3/256) (13/1024) r0aabbabbbab := cutY (region := r0aabbabbbab) g0aabbabbbaba g0aabbabbbabb
theorem g0aabbabbba : At table 15 85 (3/256) (13/1024) r0aabbabbba := cutX (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with xr := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def hg0aabbabbbba : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbba : SqPack.T5.Cell19.CutGc.Sb503b6a5f74e6e42.fees.valid (3/256) (13/1024) r0aabbabbbba = true := by rw [panel_eq (a := r0aabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sb503b6a5f74e6e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb503b6a5f74e6e42.valid
theorem cents0aabbabbbba : SqPack.T5.Cell19.CutGc.Sb503b6a5f74e6e42.fees.pass 15 85 (select hg0aabbabbbba hw) (select vg0aabbabbbba vw) = true := by decide +kernel
theorem g0aabbabbbba : At table 15 85 (3/256) (13/1024) r0aabbabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbba hg0aabbabbbba vg0aabbabbbba cents0aabbabbbba
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with xl := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with yr := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with xr := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def hg0aabbabbbbbaa : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaa : SqPack.T5.Cell19.CutGc.Sdb0319df61924d2f.fees.valid (3/256) (13/1024) r0aabbabbbbbaa = true := by rw [panel_eq (a := r0aabbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdb0319df61924d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb0319df61924d2f.valid
theorem cents0aabbabbbbbaa : SqPack.T5.Cell19.CutGc.Sdb0319df61924d2f.fees.pass 15 85 (select hg0aabbabbbbbaa hw) (select vg0aabbabbbbbaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaa : At table 15 85 (3/256) (13/1024) r0aabbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaa hg0aabbabbbbbaa vg0aabbabbbbbaa cents0aabbabbbbbaa
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with xl := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaba : Panel := {r0aabbabbbbbab with yr := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaba : SqPack.T5.Cell19.CutGc.Secddcb0a68e4beee.fees.valid (3/256) (13/1024) r0aabbabbbbbaba = true := by rw [panel_eq (a := r0aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Secddcb0a68e4beee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secddcb0a68e4beee.valid
theorem cents0aabbabbbbbaba : SqPack.T5.Cell19.CutGc.Secddcb0a68e4beee.fees.pass 15 85 (select hg0aabbabbbbbaba hw) (select vg0aabbabbbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbbaba : At table 15 85 (3/256) (13/1024) r0aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaba hg0aabbabbbbbaba vg0aabbabbbbbaba cents0aabbabbbbbaba
noncomputable def r0aabbabbbbbabb : Panel := {r0aabbabbbbbab with yl := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabb : SqPack.T5.Cell19.CutGc.Sbe44fb41a77d0f67.fees.valid (3/256) (13/1024) r0aabbabbbbbabb = true := by rw [panel_eq (a := r0aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sbe44fb41a77d0f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe44fb41a77d0f67.valid
theorem cents0aabbabbbbbabb : SqPack.T5.Cell19.CutGc.Sbe44fb41a77d0f67.fees.pass 15 85 (select hg0aabbabbbbbabb hw) (select vg0aabbabbbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbbabb : At table 15 85 (3/256) (13/1024) r0aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabb hg0aabbabbbbbabb vg0aabbabbbbbabb cents0aabbabbbbbabb
theorem g0aabbabbbbbab : At table 15 85 (3/256) (13/1024) r0aabbabbbbbab := cutY (region := r0aabbabbbbbab) g0aabbabbbbbaba g0aabbabbbbbabb
theorem g0aabbabbbbba : At table 15 85 (3/256) (13/1024) r0aabbabbbbba := cutX (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with yl := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def hg0aabbabbbbbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbb : SqPack.T5.Cell19.CutGc.S43cb0d8a7ac692b6.fees.valid (3/256) (13/1024) r0aabbabbbbbb = true := by rw [panel_eq (a := r0aabbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S43cb0d8a7ac692b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43cb0d8a7ac692b6.valid
theorem cents0aabbabbbbbb : SqPack.T5.Cell19.CutGc.S43cb0d8a7ac692b6.fees.pass 15 85 (select hg0aabbabbbbbb hw) (select vg0aabbabbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbb : At table 15 85 (3/256) (13/1024) r0aabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbb hg0aabbabbbbbb vg0aabbabbbbbb cents0aabbabbbbbb
theorem g0aabbabbbbb : At table 15 85 (3/256) (13/1024) r0aabbabbbbb := cutY (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 15 85 (3/256) (13/1024) r0aabbabbbb := cutX (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 15 85 (3/256) (13/1024) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 15 85 (3/256) (13/1024) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 15 85 (3/256) (13/1024) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 15 85 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 19 15 85 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
#print axioms f0aabba
end SqPack.T5.Cell19.Cut15N85B1
