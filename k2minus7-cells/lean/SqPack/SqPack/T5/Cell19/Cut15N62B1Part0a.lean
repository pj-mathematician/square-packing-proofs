import SqPack.T5.Cell19.Cut15N62B1Window
import SqPack.T5.Cell19.CutGc1025
import SqPack.T5.Cell19.CutGc1026
import SqPack.T5.Cell19.CutGc1027
import SqPack.T5.Cell19.CutGc1030
import SqPack.T5.Cell19.CutGc1100
import SqPack.T5.Cell19.CutGc1101
import SqPack.T5.Cell19.CutGc1102
import SqPack.T5.Cell19.CutGc1104
import SqPack.T5.Cell19.CutGc1159
import SqPack.T5.Cell19.CutGc1160
import SqPack.T5.Cell19.CutGc1161
import SqPack.T5.Cell19.CutGc1162
import SqPack.T5.Cell19.CutGc1164
import SqPack.T5.Cell19.CutGc1168
import SqPack.T5.Cell19.CutGc1219
import SqPack.T5.Cell19.CutGc1221
import SqPack.T5.Cell19.CutGc1223
import SqPack.T5.Cell19.CutGc1225
import SqPack.T5.Cell19.CutGc1273
import SqPack.T5.Cell19.CutGc1275
import SqPack.T5.Cell19.CutGc1276
import SqPack.T5.Cell19.CutGc1277
import SqPack.T5.Cell19.CutGc1279
import SqPack.T5.Cell19.CutGc918
import SqPack.T5.Cell19.CutGc919
import SqPack.T5.Cell19.CutGc920
import SqPack.T5.Cell19.CutGc921
import SqPack.T5.Cell19.CutGc923
import SqPack.T5.Cell19.CutGc924
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N62B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[6,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Cell19.CutGc.S166f578b848026a3.fees.valid (1/128) (5/512) r0aaaaaa = true := by rw [panel_eq (a := r0aaaaaa) (b := SqPack.T5.Cell19.CutGc.S166f578b848026a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166f578b848026a3.valid
theorem cents0aaaaaa : SqPack.T5.Cell19.CutGc.S166f578b848026a3.fees.pass 15 62 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 15 62 (1/128) (5/512) r0aaaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Cell19.CutGc.Sac51354093d5b0b3.fees.valid (1/128) (5/512) r0aaaaaba = true := by rw [panel_eq (a := r0aaaaaba) (b := SqPack.T5.Cell19.CutGc.Sac51354093d5b0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac51354093d5b0b3.valid
theorem cents0aaaaaba : SqPack.T5.Cell19.CutGc.Sac51354093d5b0b3.fees.pass 15 62 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 15 62 (1/128) (5/512) r0aaaaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaabb : List (List ℕ) := [[4,0,0,4],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aaaaabb : SqPack.T5.Cell19.CutGc.S54b3a434d07213c5.fees.valid (1/128) (5/512) r0aaaaabb = true := by rw [panel_eq (a := r0aaaaabb) (b := SqPack.T5.Cell19.CutGc.S54b3a434d07213c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54b3a434d07213c5.valid
theorem cents0aaaaabb : SqPack.T5.Cell19.CutGc.S54b3a434d07213c5.fees.pass 15 62 (select hg0aaaaabb hw) (select vg0aaaaabb vw) = true := by decide +kernel
theorem g0aaaaabb : At table 15 62 (1/128) (5/512) r0aaaaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabb hg0aaaaabb vg0aaaaabb cents0aaaaabb
theorem g0aaaaab : At table 15 62 (1/128) (5/512) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 15 62 (1/128) (5/512) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[6,4],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGc.Scc0add6d5a9833a2.fees.valid (1/128) (5/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGc.Scc0add6d5a9833a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc0add6d5a9833a2.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGc.Scc0add6d5a9833a2.fees.pass 15 62 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 15 62 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0aaaabba : SqPack.T5.Cell19.CutGc.S959c0a79369d44d2.fees.valid (1/128) (5/512) r0aaaabba = true := by rw [panel_eq (a := r0aaaabba) (b := SqPack.T5.Cell19.CutGc.S959c0a79369d44d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S959c0a79369d44d2.valid
theorem cents0aaaabba : SqPack.T5.Cell19.CutGc.S959c0a79369d44d2.fees.pass 15 62 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 15 62 (1/128) (5/512) r0aaaabba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,2,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aaaabbba : SqPack.T5.Cell19.CutGc.Sbd147e53070b468b.fees.valid (1/128) (5/512) r0aaaabbba = true := by rw [panel_eq (a := r0aaaabbba) (b := SqPack.T5.Cell19.CutGc.Sbd147e53070b468b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd147e53070b468b.valid
theorem cents0aaaabbba : SqPack.T5.Cell19.CutGc.Sbd147e53070b468b.fees.pass 15 62 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 15 62 (1/128) (5/512) r0aaaabbba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Cell19.CutGc.S947f6bf5b9143633.fees.valid (1/128) (5/512) r0aaaabbbb = true := by rw [panel_eq (a := r0aaaabbbb) (b := SqPack.T5.Cell19.CutGc.S947f6bf5b9143633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S947f6bf5b9143633.valid
theorem cents0aaaabbbb : SqPack.T5.Cell19.CutGc.S947f6bf5b9143633.fees.pass 15 62 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 15 62 (1/128) (5/512) r0aaaabbbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 15 62 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 15 62 (1/128) (5/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 15 62 (1/128) (5/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 15 62 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[6,4,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGc.S82212fba4b871ec1.fees.valid (1/128) (5/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGc.S82212fba4b871ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82212fba4b871ec1.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGc.S82212fba4b871ec1.fees.pass 15 62 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 15 62 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGc.S960eb17cd9cc0d1c.fees.valid (1/128) (5/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGc.S960eb17cd9cc0d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S960eb17cd9cc0d1c.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGc.S960eb17cd9cc0d1c.fees.pass 15 62 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 15 62 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 15 62 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 15 62 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 15 62 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Cell19.CutGc.S914052adbea1cc68.fees.valid (5/512) (3/256) r0aabaaaa = true := by rw [panel_eq (a := r0aabaaaa) (b := SqPack.T5.Cell19.CutGc.S914052adbea1cc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S914052adbea1cc68.valid
theorem cents0aabaaaa : SqPack.T5.Cell19.CutGc.S914052adbea1cc68.fees.pass 15 62 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 15 62 (5/512) (3/256) r0aabaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Cell19.CutGc.S341590f986ceb517.fees.valid (5/512) (3/256) r0aabaaaba = true := by rw [panel_eq (a := r0aabaaaba) (b := SqPack.T5.Cell19.CutGc.S341590f986ceb517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S341590f986ceb517.valid
theorem cents0aabaaaba : SqPack.T5.Cell19.CutGc.S341590f986ceb517.fees.pass 15 62 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 15 62 (5/512) (3/256) r0aabaaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Cell19.CutGc.Sdfed546bc76a46dd.fees.valid (5/512) (3/256) r0aabaaabba = true := by rw [panel_eq (a := r0aabaaabba) (b := SqPack.T5.Cell19.CutGc.Sdfed546bc76a46dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfed546bc76a46dd.valid
theorem cents0aabaaabba : SqPack.T5.Cell19.CutGc.Sdfed546bc76a46dd.fees.pass 15 62 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 15 62 (5/512) (3/256) r0aabaaabba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Cell19.CutGc.Se3b60c96dfd935c6.fees.valid (5/512) (3/256) r0aabaaabbb = true := by rw [panel_eq (a := r0aabaaabbb) (b := SqPack.T5.Cell19.CutGc.Se3b60c96dfd935c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3b60c96dfd935c6.valid
theorem cents0aabaaabbb : SqPack.T5.Cell19.CutGc.Se3b60c96dfd935c6.fees.pass 15 62 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 15 62 (5/512) (3/256) r0aabaaabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 15 62 (5/512) (3/256) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 15 62 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 15 62 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def hg0aabaaba : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Cell19.CutGc.S5bb9d56170908ea0.fees.valid (5/512) (3/256) r0aabaaba = true := by rw [panel_eq (a := r0aabaaba) (b := SqPack.T5.Cell19.CutGc.S5bb9d56170908ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bb9d56170908ea0.valid
theorem cents0aabaaba : SqPack.T5.Cell19.CutGc.S5bb9d56170908ea0.fees.pass 15 62 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 15 62 (5/512) (3/256) r0aabaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def hg0aabaabba : List (List ℕ) := [[6,4],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Cell19.CutGc.S4f0313ff46678360.fees.valid (5/512) (3/256) r0aabaabba = true := by rw [panel_eq (a := r0aabaabba) (b := SqPack.T5.Cell19.CutGc.S4f0313ff46678360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f0313ff46678360.valid
theorem cents0aabaabba : SqPack.T5.Cell19.CutGc.S4f0313ff46678360.fees.pass 15 62 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 15 62 (5/512) (3/256) r0aabaabba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0aabaabbb : SqPack.T5.Cell19.CutGc.S07180c4cb1a8ec5d.fees.valid (5/512) (3/256) r0aabaabbb = true := by rw [panel_eq (a := r0aabaabbb) (b := SqPack.T5.Cell19.CutGc.S07180c4cb1a8ec5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07180c4cb1a8ec5d.valid
theorem cents0aabaabbb : SqPack.T5.Cell19.CutGc.S07180c4cb1a8ec5d.fees.pass 15 62 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 15 62 (5/512) (3/256) r0aabaabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 15 62 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 15 62 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 15 62 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[6,4,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGc.S8675368d2dd226c1.fees.valid (5/512) (3/256) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGc.S8675368d2dd226c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8675368d2dd226c1.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGc.S8675368d2dd226c1.fees.pass 15 62 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 15 62 (5/512) (3/256) r0aababa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababb : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababb : SqPack.T5.Cell19.CutGc.S0e564aa5d2f5ba59.fees.valid (5/512) (3/256) r0aababb = true := by rw [panel_eq (a := r0aababb) (b := SqPack.T5.Cell19.CutGc.S0e564aa5d2f5ba59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e564aa5d2f5ba59.valid
theorem cents0aababb : SqPack.T5.Cell19.CutGc.S0e564aa5d2f5ba59.fees.pass 15 62 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 15 62 (5/512) (3/256) r0aababb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 15 62 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 15 62 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 15 62 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGc.S6e99281ed8c47b7d.fees.valid (3/256) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGc.S6e99281ed8c47b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e99281ed8c47b7d.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGc.S6e99281ed8c47b7d.fees.pass 15 62 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 15 62 (3/256) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with yr := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Cell19.CutGc.S2b1028d61851d034.fees.valid (3/256) (7/512) r0aabbaaba = true := by rw [panel_eq (a := r0aabbaaba) (b := SqPack.T5.Cell19.CutGc.S2b1028d61851d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b1028d61851d034.valid
theorem cents0aabbaaba : SqPack.T5.Cell19.CutGc.S2b1028d61851d034.fees.pass 15 62 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 15 62 (3/256) (7/512) r0aabbaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with yl := r0aabbaab.yl.mid r0aabbaab.yr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0aabbaabba : SqPack.T5.Cell19.CutGc.Se69d616b1f38e90f.fees.valid (3/256) (7/512) r0aabbaabba = true := by rw [panel_eq (a := r0aabbaabba) (b := SqPack.T5.Cell19.CutGc.Se69d616b1f38e90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se69d616b1f38e90f.valid
theorem cents0aabbaabba : SqPack.T5.Cell19.CutGc.Se69d616b1f38e90f.fees.pass 15 62 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 15 62 (3/256) (7/512) r0aabbaabba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabbb : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbb : SqPack.T5.Cell19.CutGc.S4d9dbbab9b51338e.fees.valid (3/256) (7/512) r0aabbaabbb = true := by rw [panel_eq (a := r0aabbaabbb) (b := SqPack.T5.Cell19.CutGc.S4d9dbbab9b51338e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d9dbbab9b51338e.valid
theorem cents0aabbaabbb : SqPack.T5.Cell19.CutGc.S4d9dbbab9b51338e.fees.pass 15 62 (select hg0aabbaabbb hw) (select vg0aabbaabbb vw) = true := by decide +kernel
theorem g0aabbaabbb : At table 15 62 (3/256) (7/512) r0aabbaabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbb hg0aabbaabbb vg0aabbaabbb cents0aabbaabbb
theorem g0aabbaabb : At table 15 62 (3/256) (7/512) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 15 62 (3/256) (7/512) r0aabbaab := cutY (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 15 62 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def hg0aabbaba : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Cell19.CutGc.S315b5ddc2edbf641.fees.valid (3/256) (7/512) r0aabbaba = true := by rw [panel_eq (a := r0aabbaba) (b := SqPack.T5.Cell19.CutGc.S315b5ddc2edbf641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S315b5ddc2edbf641.valid
theorem cents0aabbaba : SqPack.T5.Cell19.CutGc.S315b5ddc2edbf641.fees.pass 15 62 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 15 62 (3/256) (7/512) r0aabbaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def hg0aabbabba : List (List ℕ) := [[6,4],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0aabbabba : SqPack.T5.Cell19.CutGc.S14dea5190217fb7e.fees.valid (3/256) (7/512) r0aabbabba = true := by rw [panel_eq (a := r0aabbabba) (b := SqPack.T5.Cell19.CutGc.S14dea5190217fb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14dea5190217fb7e.valid
theorem cents0aabbabba : SqPack.T5.Cell19.CutGc.S14dea5190217fb7e.fees.pass 15 62 (select hg0aabbabba hw) (select vg0aabbabba vw) = true := by decide +kernel
theorem g0aabbabba : At table 15 62 (3/256) (7/512) r0aabbabba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabba hg0aabbabba vg0aabbabba cents0aabbabba
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def hg0aabbabbb : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0aabbabbb : SqPack.T5.Cell19.CutGc.S37bbd790c170b69f.fees.valid (3/256) (7/512) r0aabbabbb = true := by rw [panel_eq (a := r0aabbabbb) (b := SqPack.T5.Cell19.CutGc.S37bbd790c170b69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37bbd790c170b69f.valid
theorem cents0aabbabbb : SqPack.T5.Cell19.CutGc.S37bbd790c170b69f.fees.pass 15 62 (select hg0aabbabbb hw) (select vg0aabbabbb vw) = true := by decide +kernel
theorem g0aabbabbb : At table 15 62 (3/256) (7/512) r0aabbabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbb hg0aabbabbb vg0aabbabbb cents0aabbabbb
theorem g0aabbabb : At table 15 62 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 15 62 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 15 62 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[6,4,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGc.S09d241f7319ee8e7.fees.valid (3/256) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGc.S09d241f7319ee8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09d241f7319ee8e7.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGc.S09d241f7319ee8e7.fees.pass 15 62 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 15 62 (3/256) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbbb : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutGc.S01209217727eeebc.fees.valid (3/256) (7/512) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutGc.S01209217727eeebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01209217727eeebc.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutGc.S01209217727eeebc.fees.pass 15 62 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 15 62 (3/256) (7/512) r0aabbbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 15 62 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 15 62 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 15 62 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 15 62 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 15 62 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGc.Sa201b512dc5afc38.fees.valid (7/512) (1/64) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGc.Sa201b512dc5afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa201b512dc5afc38.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGc.Sa201b512dc5afc38.fees.pass 15 62 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 15 62 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def hg0abaaaba : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGc.S7266ae6116dbf58d.fees.valid (7/512) (1/64) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGc.S7266ae6116dbf58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7266ae6116dbf58d.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGc.S7266ae6116dbf58d.fees.pass 15 62 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 15 62 (7/512) (1/64) r0abaaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def hg0abaaabb : List (List ℕ) := [[6,4,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0abaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabb : SqPack.T5.Cell19.CutGc.S173f6bc9555dc1a3.fees.valid (7/512) (1/64) r0abaaabb = true := by rw [panel_eq (a := r0abaaabb) (b := SqPack.T5.Cell19.CutGc.S173f6bc9555dc1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S173f6bc9555dc1a3.valid
theorem cents0abaaabb : SqPack.T5.Cell19.CutGc.S173f6bc9555dc1a3.fees.pass 15 62 (select hg0abaaabb hw) (select vg0abaaabb vw) = true := by decide +kernel
theorem g0abaaabb : At table 15 62 (7/512) (1/64) r0abaaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabb hg0abaaabb vg0abaaabb cents0abaaabb
theorem g0abaaab : At table 15 62 (7/512) (1/64) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 15 62 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGc.S2334c9eabbc5be09.fees.valid (7/512) (1/64) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGc.S2334c9eabbc5be09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2334c9eabbc5be09.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGc.S2334c9eabbc5be09.fees.pass 15 62 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 15 62 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[6,4],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0abaabba : SqPack.T5.Cell19.CutGc.Se5106d66538af4ba.fees.valid (7/512) (1/64) r0abaabba = true := by rw [panel_eq (a := r0abaabba) (b := SqPack.T5.Cell19.CutGc.Se5106d66538af4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5106d66538af4ba.valid
theorem cents0abaabba : SqPack.T5.Cell19.CutGc.Se5106d66538af4ba.fees.pass 15 62 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 15 62 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0abaabbb : SqPack.T5.Cell19.CutGc.Sc76a0cc6d912ed93.fees.valid (7/512) (1/64) r0abaabbb = true := by rw [panel_eq (a := r0abaabbb) (b := SqPack.T5.Cell19.CutGc.Sc76a0cc6d912ed93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc76a0cc6d912ed93.valid
theorem cents0abaabbb : SqPack.T5.Cell19.CutGc.Sc76a0cc6d912ed93.fees.pass 15 62 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 15 62 (7/512) (1/64) r0abaabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 15 62 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 15 62 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 15 62 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[4,1,4,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGc.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGc.S049d8c2992f815f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S049d8c2992f815f8.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGc.S049d8c2992f815f8.fees.pass 15 62 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 15 62 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGc.S38311425f9400d8c.fees.valid (7/512) (1/64) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGc.S38311425f9400d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38311425f9400d8c.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGc.S38311425f9400d8c.fees.pass 15 62 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 15 62 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,1],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Cell19.CutGc.S79fdd09453346b7e.fees.valid (7/512) (1/64) r0ababbb = true := by rw [panel_eq (a := r0ababbb) (b := SqPack.T5.Cell19.CutGc.S79fdd09453346b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79fdd09453346b7e.valid
theorem cents0ababbb : SqPack.T5.Cell19.CutGc.S79fdd09453346b7e.fees.pass 15 62 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 15 62 (7/512) (1/64) r0ababbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 15 62 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 62 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 15 62 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 15 62 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGc.S597ebd552c4495c9.fees.valid (1/64) (9/512) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGc.S597ebd552c4495c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S597ebd552c4495c9.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGc.S597ebd552c4495c9.fees.pass 15 62 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 15 62 (1/64) (9/512) r0abbaaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,7,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0abbaaaba : SqPack.T5.Cell19.CutGc.S889468481e8d4227.fees.valid (1/64) (9/512) r0abbaaaba = true := by rw [panel_eq (a := r0abbaaaba) (b := SqPack.T5.Cell19.CutGc.S889468481e8d4227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S889468481e8d4227.valid
theorem cents0abbaaaba : SqPack.T5.Cell19.CutGc.S889468481e8d4227.fees.pass 15 62 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 15 62 (1/64) (9/512) r0abbaaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaabb : List (List ℕ) := [[4,0,0,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0abbaaabb : SqPack.T5.Cell19.CutGc.Sa8cfbb9e7604ba60.fees.valid (1/64) (9/512) r0abbaaabb = true := by rw [panel_eq (a := r0abbaaabb) (b := SqPack.T5.Cell19.CutGc.Sa8cfbb9e7604ba60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8cfbb9e7604ba60.valid
theorem cents0abbaaabb : SqPack.T5.Cell19.CutGc.Sa8cfbb9e7604ba60.fees.pass 15 62 (select hg0abbaaabb hw) (select vg0abbaaabb vw) = true := by decide +kernel
theorem g0abbaaabb : At table 15 62 (1/64) (9/512) r0abbaaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabb hg0abbaaabb vg0abbaaabb cents0abbaaabb
theorem g0abbaaab : At table 15 62 (1/64) (9/512) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 15 62 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGc.Sd1bf2a5052198d6b.fees.valid (1/64) (9/512) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGc.Sd1bf2a5052198d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1bf2a5052198d6b.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGc.Sd1bf2a5052198d6b.fees.pass 15 62 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 15 62 (1/64) (9/512) r0abbaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaabb : List (List ℕ) := [[4,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0abbaabb : SqPack.T5.Cell19.CutGc.S11dabf8050582cf1.fees.valid (1/64) (9/512) r0abbaabb = true := by rw [panel_eq (a := r0abbaabb) (b := SqPack.T5.Cell19.CutGc.S11dabf8050582cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11dabf8050582cf1.valid
theorem cents0abbaabb : SqPack.T5.Cell19.CutGc.S11dabf8050582cf1.fees.pass 15 62 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 15 62 (1/64) (9/512) r0abbaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 15 62 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 62 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabaa : List (List ℕ) := [[5,0,4,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Cell19.CutGc.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbabaa = true := by rw [panel_eq (a := r0abbabaa) (b := SqPack.T5.Cell19.CutGc.S85114523a63913c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85114523a63913c7.valid
theorem cents0abbabaa : SqPack.T5.Cell19.CutGc.S85114523a63913c7.fees.pass 15 62 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 15 62 (1/64) (9/512) r0abbabaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabab : List (List ℕ) := [[6,4,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[6,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Cell19.CutGc.S00b2eaedad38ad57.fees.valid (1/64) (9/512) r0abbabab = true := by rw [panel_eq (a := r0abbabab) (b := SqPack.T5.Cell19.CutGc.S00b2eaedad38ad57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00b2eaedad38ad57.valid
theorem cents0abbabab : SqPack.T5.Cell19.CutGc.S00b2eaedad38ad57.fees.pass 15 62 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 15 62 (1/64) (9/512) r0abbabab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 15 62 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Cell19.CutGc.Sd232e6727f788398.fees.valid (1/64) (9/512) r0abbabba = true := by rw [panel_eq (a := r0abbabba) (b := SqPack.T5.Cell19.CutGc.Sd232e6727f788398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd232e6727f788398.valid
theorem cents0abbabba : SqPack.T5.Cell19.CutGc.Sd232e6727f788398.fees.pass 15 62 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 15 62 (1/64) (9/512) r0abbabba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabbb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,1],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Cell19.CutGc.S9f08fc19d88b20ff.fees.valid (1/64) (9/512) r0abbabbb = true := by rw [panel_eq (a := r0abbabbb) (b := SqPack.T5.Cell19.CutGc.S9f08fc19d88b20ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f08fc19d88b20ff.valid
theorem cents0abbabbb : SqPack.T5.Cell19.CutGc.S9f08fc19d88b20ff.fees.pass 15 62 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 15 62 (1/64) (9/512) r0abbabbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 15 62 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 62 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 15 62 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 15 62 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[6,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGc.S4d8ccce419cefaca.fees.valid (9/512) (5/256) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGc.S4d8ccce419cefaca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d8ccce419cefaca.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGc.S4d8ccce419cefaca.fees.pass 15 62 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 15 62 (9/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[5,0,4,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0],[7,0,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0abbbaaba : SqPack.T5.Cell19.CutGc.S7e4eb6cb83a7ecca.fees.valid (9/512) (5/256) r0abbbaaba = true := by rw [panel_eq (a := r0abbbaaba) (b := SqPack.T5.Cell19.CutGc.S7e4eb6cb83a7ecca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e4eb6cb83a7ecca.valid
theorem cents0abbbaaba : SqPack.T5.Cell19.CutGc.S7e4eb6cb83a7ecca.fees.pass 15 62 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 15 62 (9/512) (5/256) r0abbbaaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def hg0abbbaabb : List (List ℕ) := [[5,0,4,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0abbbaabb : SqPack.T5.Cell19.CutGc.S23f2039d15f6694e.fees.valid (9/512) (5/256) r0abbbaabb = true := by rw [panel_eq (a := r0abbbaabb) (b := SqPack.T5.Cell19.CutGc.S23f2039d15f6694e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23f2039d15f6694e.valid
theorem cents0abbbaabb : SqPack.T5.Cell19.CutGc.S23f2039d15f6694e.fees.pass 15 62 (select hg0abbbaabb hw) (select vg0abbbaabb vw) = true := by decide +kernel
theorem g0abbbaabb : At table 15 62 (9/512) (5/256) r0abbbaabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabb hg0abbbaabb vg0abbbaabb cents0abbbaabb
theorem g0abbbaab : At table 15 62 (9/512) (5/256) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 15 62 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[6],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[8,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Cell19.CutGc.Sc740d443ab9f10b9.fees.valid (9/512) (5/256) r0abbbaba = true := by rw [panel_eq (a := r0abbbaba) (b := SqPack.T5.Cell19.CutGc.Sc740d443ab9f10b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc740d443ab9f10b9.valid
theorem cents0abbbaba : SqPack.T5.Cell19.CutGc.Sc740d443ab9f10b9.fees.pass 15 62 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 15 62 (9/512) (5/256) r0abbbaba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbabb : List (List ℕ) := [[5,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0abbbabb : SqPack.T5.Cell19.CutGc.Scd8ba0b70ea11e0d.fees.valid (9/512) (5/256) r0abbbabb = true := by rw [panel_eq (a := r0abbbabb) (b := SqPack.T5.Cell19.CutGc.Scd8ba0b70ea11e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd8ba0b70ea11e0d.valid
theorem cents0abbbabb : SqPack.T5.Cell19.CutGc.Scd8ba0b70ea11e0d.fees.pass 15 62 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 15 62 (9/512) (5/256) r0abbbabb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 15 62 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 15 62 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[5,0,4,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0],[6],[8,0,0,0,4],[8,0,0,3,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbbaa = true := by rw [panel_eq (a := r0abbbbaa) (b := SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.valid
theorem cents0abbbbaa : SqPack.T5.Cell19.CutGc.S6cad14ace2dd4179.fees.pass 15 62 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 15 62 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbab : List (List ℕ) := [[6,4,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0],[9,0,2,0,0,0,0,0],[7,0,0,3,0,0,0,1],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Cell19.CutGc.Sc4f7d5d8e0a7ee24.fees.valid (9/512) (5/256) r0abbbbab = true := by rw [panel_eq (a := r0abbbbab) (b := SqPack.T5.Cell19.CutGc.Sc4f7d5d8e0a7ee24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4f7d5d8e0a7ee24.valid
theorem cents0abbbbab : SqPack.T5.Cell19.CutGc.Sc4f7d5d8e0a7ee24.fees.pass 15 62 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 15 62 (9/512) (5/256) r0abbbbab := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 15 62 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,1,0,0],[6,7],[8,0,0,0,4],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGc.Se837c24d5dccc372.fees.pass 15 62 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 15 62 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[11],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0,1],[6,1,3,1,0,0],[6],[8,0,0,0,4],[8,0,0,4,0,0],[9,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[14,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGc.S11feed8bbd193aaf.fees.valid (9/512) (5/256) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGc.S11feed8bbd193aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11feed8bbd193aaf.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGc.S11feed8bbd193aaf.fees.pass 15 62 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 15 62 (9/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Layer19.same 15 62 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 15 62 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 62 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 62 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 15 62 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 15 62 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 15 62 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 15 62 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell19.Cut15N62B1
