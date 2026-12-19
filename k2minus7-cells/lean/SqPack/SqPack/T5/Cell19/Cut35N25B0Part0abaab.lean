import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe431
import SqPack.T5.Cell19.CutGe432
import SqPack.T5.Cell19.CutGe433
import SqPack.T5.Cell19.CutGe434
import SqPack.T5.Cell19.CutGe435
import SqPack.T5.Cell19.CutGe436
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabaa : Panel := {r0abaaba with xr := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with yr := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def r0abaabaaaa : Panel := {r0abaabaaa with xr := r0abaabaaa.xl.mid r0abaabaaa.xr}
noncomputable def r0abaabaaaaa : Panel := {r0abaabaaaa with yr := r0abaabaaaa.yl.mid r0abaabaaaa.yr}
noncomputable def hg0abaabaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaa : SqPack.T5.Cell19.CutGe.S9fbfa5b85770a947.fees.valid (1/16384) (3/32768) r0abaabaaaaa = true := by rw [panel_eq (a := r0abaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S9fbfa5b85770a947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fbfa5b85770a947.valid
theorem cents0abaabaaaaa : SqPack.T5.Cell19.CutGe.S9fbfa5b85770a947.fees.pass 35 25 (select hg0abaabaaaaa hw) (select vg0abaabaaaaa vw) = true := by decide +kernel
theorem g0abaabaaaaa : At table 35 25 (1/16384) (3/32768) r0abaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaa hg0abaabaaaaa vg0abaabaaaaa cents0abaabaaaaa
noncomputable def r0abaabaaaab : Panel := {r0abaabaaaa with yl := r0abaabaaaa.yl.mid r0abaabaaaa.yr}
noncomputable def r0abaabaaaaba : Panel := {r0abaabaaaab with xr := r0abaabaaaab.xl.mid r0abaabaaaab.xr}
noncomputable def r0abaabaaaabaa : Panel := {r0abaabaaaaba with yr := r0abaabaaaaba.yl.mid r0abaabaaaaba.yr}
noncomputable def hg0abaabaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabaa : SqPack.T5.Cell19.CutGe.Se6b5b1607b64722b.fees.valid (1/16384) (3/32768) r0abaabaaaabaa = true := by rw [panel_eq (a := r0abaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se6b5b1607b64722b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6b5b1607b64722b.valid
theorem cents0abaabaaaabaa : SqPack.T5.Cell19.CutGe.Se6b5b1607b64722b.fees.pass 35 25 (select hg0abaabaaaabaa hw) (select vg0abaabaaaabaa vw) = true := by decide +kernel
theorem g0abaabaaaabaa : At table 35 25 (1/16384) (3/32768) r0abaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabaa hg0abaabaaaabaa vg0abaabaaaabaa cents0abaabaaaabaa
noncomputable def r0abaabaaaabab : Panel := {r0abaabaaaaba with yl := r0abaabaaaaba.yl.mid r0abaabaaaaba.yr}
noncomputable def hg0abaabaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabab : SqPack.T5.Cell19.CutGe.S5783f09c53cd05fd.fees.valid (1/16384) (3/32768) r0abaabaaaabab = true := by rw [panel_eq (a := r0abaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S5783f09c53cd05fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5783f09c53cd05fd.valid
theorem cents0abaabaaaabab : SqPack.T5.Cell19.CutGe.S5783f09c53cd05fd.fees.pass 35 25 (select hg0abaabaaaabab hw) (select vg0abaabaaaabab vw) = true := by decide +kernel
theorem g0abaabaaaabab : At table 35 25 (1/16384) (3/32768) r0abaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabab hg0abaabaaaabab vg0abaabaaaabab cents0abaabaaaabab
theorem g0abaabaaaaba : At table 35 25 (1/16384) (3/32768) r0abaabaaaaba := cutY (region := r0abaabaaaaba) g0abaabaaaabaa g0abaabaaaabab
noncomputable def r0abaabaaaabb : Panel := {r0abaabaaaab with xl := r0abaabaaaab.xl.mid r0abaabaaaab.xr}
noncomputable def hg0abaabaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabb : SqPack.T5.Cell19.CutGe.S3000f78d417d1013.fees.valid (1/16384) (3/32768) r0abaabaaaabb = true := by rw [panel_eq (a := r0abaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S3000f78d417d1013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3000f78d417d1013.valid
theorem cents0abaabaaaabb : SqPack.T5.Cell19.CutGe.S3000f78d417d1013.fees.pass 35 25 (select hg0abaabaaaabb hw) (select vg0abaabaaaabb vw) = true := by decide +kernel
theorem g0abaabaaaabb : At table 35 25 (1/16384) (3/32768) r0abaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabb hg0abaabaaaabb vg0abaabaaaabb cents0abaabaaaabb
theorem g0abaabaaaab : At table 35 25 (1/16384) (3/32768) r0abaabaaaab := cutX (region := r0abaabaaaab) g0abaabaaaaba g0abaabaaaabb
theorem g0abaabaaaa : At table 35 25 (1/16384) (3/32768) r0abaabaaaa := cutY (region := r0abaabaaaa) g0abaabaaaaa g0abaabaaaab
noncomputable def r0abaabaaab : Panel := {r0abaabaaa with xl := r0abaabaaa.xl.mid r0abaabaaa.xr}
noncomputable def r0abaabaaaba : Panel := {r0abaabaaab with yr := r0abaabaaab.yl.mid r0abaabaaab.yr}
noncomputable def hg0abaabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaba : SqPack.T5.Cell19.CutGe.Scace69d3d4b3fb67.fees.valid (1/16384) (3/32768) r0abaabaaaba = true := by rw [panel_eq (a := r0abaabaaaba) (b := SqPack.T5.Cell19.CutGe.Scace69d3d4b3fb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scace69d3d4b3fb67.valid
theorem cents0abaabaaaba : SqPack.T5.Cell19.CutGe.Scace69d3d4b3fb67.fees.pass 35 25 (select hg0abaabaaaba hw) (select vg0abaabaaaba vw) = true := by decide +kernel
theorem g0abaabaaaba : At table 35 25 (1/16384) (3/32768) r0abaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaba hg0abaabaaaba vg0abaabaaaba cents0abaabaaaba
noncomputable def r0abaabaaabb : Panel := {r0abaabaaab with yl := r0abaabaaab.yl.mid r0abaabaaab.yr}
noncomputable def r0abaabaaabba : Panel := {r0abaabaaabb with xr := r0abaabaaabb.xl.mid r0abaabaaabb.xr}
noncomputable def r0abaabaaabbaa : Panel := {r0abaabaaabba with yr := r0abaabaaabba.yl.mid r0abaabaaabba.yr}
noncomputable def hg0abaabaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaabbaa : SqPack.T5.Cell19.CutGe.S06d3254c7d1e2d85.fees.valid (1/16384) (3/32768) r0abaabaaabbaa = true := by rw [panel_eq (a := r0abaabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S06d3254c7d1e2d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06d3254c7d1e2d85.valid
theorem cents0abaabaaabbaa : SqPack.T5.Cell19.CutGe.S06d3254c7d1e2d85.fees.pass 35 25 (select hg0abaabaaabbaa hw) (select vg0abaabaaabbaa vw) = true := by decide +kernel
theorem g0abaabaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaabaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaabbaa hg0abaabaaabbaa vg0abaabaaabbaa cents0abaabaaabbaa
noncomputable def r0abaabaaabbab : Panel := {r0abaabaaabba with yl := r0abaabaaabba.yl.mid r0abaabaaabba.yr}
noncomputable def hg0abaabaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaabbab : SqPack.T5.Cell19.CutGe.S79db14bd8beff35c.fees.valid (1/16384) (3/32768) r0abaabaaabbab = true := by rw [panel_eq (a := r0abaabaaabbab) (b := SqPack.T5.Cell19.CutGe.S79db14bd8beff35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79db14bd8beff35c.valid
theorem cents0abaabaaabbab : SqPack.T5.Cell19.CutGe.S79db14bd8beff35c.fees.pass 35 25 (select hg0abaabaaabbab hw) (select vg0abaabaaabbab vw) = true := by decide +kernel
theorem g0abaabaaabbab : At table 35 25 (1/16384) (3/32768) r0abaabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaabbab hg0abaabaaabbab vg0abaabaaabbab cents0abaabaaabbab
theorem g0abaabaaabba : At table 35 25 (1/16384) (3/32768) r0abaabaaabba := cutY (region := r0abaabaaabba) g0abaabaaabbaa g0abaabaaabbab
noncomputable def r0abaabaaabbb : Panel := {r0abaabaaabb with xl := r0abaabaaabb.xl.mid r0abaabaaabb.xr}
noncomputable def r0abaabaaabbba : Panel := {r0abaabaaabbb with yr := r0abaabaaabbb.yl.mid r0abaabaaabbb.yr}
noncomputable def hg0abaabaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaabbba : SqPack.T5.Cell19.CutGe.Se73bdde27c7aac13.fees.valid (1/16384) (3/32768) r0abaabaaabbba = true := by rw [panel_eq (a := r0abaabaaabbba) (b := SqPack.T5.Cell19.CutGe.Se73bdde27c7aac13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se73bdde27c7aac13.valid
theorem cents0abaabaaabbba : SqPack.T5.Cell19.CutGe.Se73bdde27c7aac13.fees.pass 35 25 (select hg0abaabaaabbba hw) (select vg0abaabaaabbba vw) = true := by decide +kernel
theorem g0abaabaaabbba : At table 35 25 (1/16384) (3/32768) r0abaabaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaabbba hg0abaabaaabbba vg0abaabaaabbba cents0abaabaaabbba
noncomputable def r0abaabaaabbbb : Panel := {r0abaabaaabbb with yl := r0abaabaaabbb.yl.mid r0abaabaaabbb.yr}
noncomputable def hg0abaabaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaabbbb : SqPack.T5.Cell19.CutGe.Sa2a2e713631698c6.fees.valid (1/16384) (3/32768) r0abaabaaabbbb = true := by rw [panel_eq (a := r0abaabaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa2a2e713631698c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a2e713631698c6.valid
theorem cents0abaabaaabbbb : SqPack.T5.Cell19.CutGe.Sa2a2e713631698c6.fees.pass 35 25 (select hg0abaabaaabbbb hw) (select vg0abaabaaabbbb vw) = true := by decide +kernel
theorem g0abaabaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaabaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaabbbb hg0abaabaaabbbb vg0abaabaaabbbb cents0abaabaaabbbb
theorem g0abaabaaabbb : At table 35 25 (1/16384) (3/32768) r0abaabaaabbb := cutY (region := r0abaabaaabbb) g0abaabaaabbba g0abaabaaabbbb
theorem g0abaabaaabb : At table 35 25 (1/16384) (3/32768) r0abaabaaabb := cutX (region := r0abaabaaabb) g0abaabaaabba g0abaabaaabbb
theorem g0abaabaaab : At table 35 25 (1/16384) (3/32768) r0abaabaaab := cutY (region := r0abaabaaab) g0abaabaaaba g0abaabaaabb
theorem g0abaabaaa : At table 35 25 (1/16384) (3/32768) r0abaabaaa := cutX (region := r0abaabaaa) g0abaabaaaa g0abaabaaab
noncomputable def r0abaabaab : Panel := {r0abaabaa with yl := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def hg0abaabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaab : SqPack.T5.Cell19.CutGe.S4b9222510e899508.fees.valid (1/16384) (3/32768) r0abaabaab = true := by rw [panel_eq (a := r0abaabaab) (b := SqPack.T5.Cell19.CutGe.S4b9222510e899508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b9222510e899508.valid
theorem cents0abaabaab : SqPack.T5.Cell19.CutGe.S4b9222510e899508.fees.pass 35 25 (select hg0abaabaab hw) (select vg0abaabaab vw) = true := by decide +kernel
theorem g0abaabaab : At table 35 25 (1/16384) (3/32768) r0abaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaab hg0abaabaab vg0abaabaab cents0abaabaab
theorem g0abaabaa : At table 35 25 (1/16384) (3/32768) r0abaabaa := cutY (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with xl := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaababa : Panel := {r0abaabab with yr := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def r0abaababaa : Panel := {r0abaababa with xr := r0abaababa.xl.mid r0abaababa.xr}
noncomputable def r0abaababaaa : Panel := {r0abaababaa with yr := r0abaababaa.yl.mid r0abaababaa.yr}
noncomputable def hg0abaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaa : SqPack.T5.Cell19.CutGe.S879d32487be3cdae.fees.valid (1/16384) (3/32768) r0abaababaaa = true := by rw [panel_eq (a := r0abaababaaa) (b := SqPack.T5.Cell19.CutGe.S879d32487be3cdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S879d32487be3cdae.valid
theorem cents0abaababaaa : SqPack.T5.Cell19.CutGe.S879d32487be3cdae.fees.pass 35 25 (select hg0abaababaaa hw) (select vg0abaababaaa vw) = true := by decide +kernel
theorem g0abaababaaa : At table 35 25 (1/16384) (3/32768) r0abaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaa hg0abaababaaa vg0abaababaaa cents0abaababaaa
noncomputable def r0abaababaab : Panel := {r0abaababaa with yl := r0abaababaa.yl.mid r0abaababaa.yr}
noncomputable def r0abaababaaba : Panel := {r0abaababaab with xr := r0abaababaab.xl.mid r0abaababaab.xr}
noncomputable def r0abaababaabaa : Panel := {r0abaababaaba with yr := r0abaababaaba.yl.mid r0abaababaaba.yr}
noncomputable def hg0abaababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaabaa : SqPack.T5.Cell19.CutGe.S2fdfb194267f17cf.fees.valid (1/16384) (3/32768) r0abaababaabaa = true := by rw [panel_eq (a := r0abaababaabaa) (b := SqPack.T5.Cell19.CutGe.S2fdfb194267f17cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fdfb194267f17cf.valid
theorem cents0abaababaabaa : SqPack.T5.Cell19.CutGe.S2fdfb194267f17cf.fees.pass 35 25 (select hg0abaababaabaa hw) (select vg0abaababaabaa vw) = true := by decide +kernel
theorem g0abaababaabaa : At table 35 25 (1/16384) (3/32768) r0abaababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaabaa hg0abaababaabaa vg0abaababaabaa cents0abaababaabaa
noncomputable def r0abaababaabab : Panel := {r0abaababaaba with yl := r0abaababaaba.yl.mid r0abaababaaba.yr}
noncomputable def hg0abaababaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaabab : SqPack.T5.Cell19.CutGe.S42a1ef1ab054f5da.fees.valid (1/16384) (3/32768) r0abaababaabab = true := by rw [panel_eq (a := r0abaababaabab) (b := SqPack.T5.Cell19.CutGe.S42a1ef1ab054f5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42a1ef1ab054f5da.valid
theorem cents0abaababaabab : SqPack.T5.Cell19.CutGe.S42a1ef1ab054f5da.fees.pass 35 25 (select hg0abaababaabab hw) (select vg0abaababaabab vw) = true := by decide +kernel
theorem g0abaababaabab : At table 35 25 (1/16384) (3/32768) r0abaababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaabab hg0abaababaabab vg0abaababaabab cents0abaababaabab
theorem g0abaababaaba : At table 35 25 (1/16384) (3/32768) r0abaababaaba := cutY (region := r0abaababaaba) g0abaababaabaa g0abaababaabab
noncomputable def r0abaababaabb : Panel := {r0abaababaab with xl := r0abaababaab.xl.mid r0abaababaab.xr}
noncomputable def r0abaababaabba : Panel := {r0abaababaabb with yr := r0abaababaabb.yl.mid r0abaababaabb.yr}
noncomputable def hg0abaababaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaabba : SqPack.T5.Cell19.CutGe.Scc0ae51f9c5e2bdc.fees.valid (1/16384) (3/32768) r0abaababaabba = true := by rw [panel_eq (a := r0abaababaabba) (b := SqPack.T5.Cell19.CutGe.Scc0ae51f9c5e2bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc0ae51f9c5e2bdc.valid
theorem cents0abaababaabba : SqPack.T5.Cell19.CutGe.Scc0ae51f9c5e2bdc.fees.pass 35 25 (select hg0abaababaabba hw) (select vg0abaababaabba vw) = true := by decide +kernel
theorem g0abaababaabba : At table 35 25 (1/16384) (3/32768) r0abaababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaabba hg0abaababaabba vg0abaababaabba cents0abaababaabba
noncomputable def r0abaababaabbb : Panel := {r0abaababaabb with yl := r0abaababaabb.yl.mid r0abaababaabb.yr}
noncomputable def hg0abaababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaabbb : SqPack.T5.Cell19.CutGe.S6326e87c5f0021c5.fees.valid (1/16384) (3/32768) r0abaababaabbb = true := by rw [panel_eq (a := r0abaababaabbb) (b := SqPack.T5.Cell19.CutGe.S6326e87c5f0021c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6326e87c5f0021c5.valid
theorem cents0abaababaabbb : SqPack.T5.Cell19.CutGe.S6326e87c5f0021c5.fees.pass 35 25 (select hg0abaababaabbb hw) (select vg0abaababaabbb vw) = true := by decide +kernel
theorem g0abaababaabbb : At table 35 25 (1/16384) (3/32768) r0abaababaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaabbb hg0abaababaabbb vg0abaababaabbb cents0abaababaabbb
theorem g0abaababaabb : At table 35 25 (1/16384) (3/32768) r0abaababaabb := cutY (region := r0abaababaabb) g0abaababaabba g0abaababaabbb
theorem g0abaababaab : At table 35 25 (1/16384) (3/32768) r0abaababaab := cutX (region := r0abaababaab) g0abaababaaba g0abaababaabb
theorem g0abaababaa : At table 35 25 (1/16384) (3/32768) r0abaababaa := cutY (region := r0abaababaa) g0abaababaaa g0abaababaab
noncomputable def r0abaababab : Panel := {r0abaababa with xl := r0abaababa.xl.mid r0abaababa.xr}
noncomputable def r0abaabababa : Panel := {r0abaababab with yr := r0abaababab.yl.mid r0abaababab.yr}
noncomputable def hg0abaabababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabababa : SqPack.T5.Cell19.CutGe.S748139f2728bf197.fees.valid (1/16384) (3/32768) r0abaabababa = true := by rw [panel_eq (a := r0abaabababa) (b := SqPack.T5.Cell19.CutGe.S748139f2728bf197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S748139f2728bf197.valid
theorem cents0abaabababa : SqPack.T5.Cell19.CutGe.S748139f2728bf197.fees.pass 35 25 (select hg0abaabababa hw) (select vg0abaabababa vw) = true := by decide +kernel
theorem g0abaabababa : At table 35 25 (1/16384) (3/32768) r0abaabababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabababa hg0abaabababa vg0abaabababa cents0abaabababa
noncomputable def r0abaabababb : Panel := {r0abaababab with yl := r0abaababab.yl.mid r0abaababab.yr}
noncomputable def r0abaabababba : Panel := {r0abaabababb with xr := r0abaabababb.xl.mid r0abaabababb.xr}
noncomputable def r0abaabababbaa : Panel := {r0abaabababba with yr := r0abaabababba.yl.mid r0abaabababba.yr}
noncomputable def hg0abaabababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabababbaa : SqPack.T5.Cell19.CutGe.Sa04d72089d3e16f2.fees.valid (1/16384) (3/32768) r0abaabababbaa = true := by rw [panel_eq (a := r0abaabababbaa) (b := SqPack.T5.Cell19.CutGe.Sa04d72089d3e16f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa04d72089d3e16f2.valid
theorem cents0abaabababbaa : SqPack.T5.Cell19.CutGe.Sa04d72089d3e16f2.fees.pass 35 25 (select hg0abaabababbaa hw) (select vg0abaabababbaa vw) = true := by decide +kernel
theorem g0abaabababbaa : At table 35 25 (1/16384) (3/32768) r0abaabababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabababbaa hg0abaabababbaa vg0abaabababbaa cents0abaabababbaa
noncomputable def r0abaabababbab : Panel := {r0abaabababba with yl := r0abaabababba.yl.mid r0abaabababba.yr}
noncomputable def hg0abaabababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabababbab : SqPack.T5.Cell19.CutGe.S59d1e0939b3715c4.fees.valid (1/16384) (3/32768) r0abaabababbab = true := by rw [panel_eq (a := r0abaabababbab) (b := SqPack.T5.Cell19.CutGe.S59d1e0939b3715c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59d1e0939b3715c4.valid
theorem cents0abaabababbab : SqPack.T5.Cell19.CutGe.S59d1e0939b3715c4.fees.pass 35 25 (select hg0abaabababbab hw) (select vg0abaabababbab vw) = true := by decide +kernel
theorem g0abaabababbab : At table 35 25 (1/16384) (3/32768) r0abaabababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabababbab hg0abaabababbab vg0abaabababbab cents0abaabababbab
theorem g0abaabababba : At table 35 25 (1/16384) (3/32768) r0abaabababba := cutY (region := r0abaabababba) g0abaabababbaa g0abaabababbab
noncomputable def r0abaabababbb : Panel := {r0abaabababb with xl := r0abaabababb.xl.mid r0abaabababb.xr}
noncomputable def r0abaabababbba : Panel := {r0abaabababbb with yr := r0abaabababbb.yl.mid r0abaabababbb.yr}
noncomputable def hg0abaabababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabababbba : SqPack.T5.Cell19.CutGe.S19bc13ccb30360ca.fees.valid (1/16384) (3/32768) r0abaabababbba = true := by rw [panel_eq (a := r0abaabababbba) (b := SqPack.T5.Cell19.CutGe.S19bc13ccb30360ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19bc13ccb30360ca.valid
theorem cents0abaabababbba : SqPack.T5.Cell19.CutGe.S19bc13ccb30360ca.fees.pass 35 25 (select hg0abaabababbba hw) (select vg0abaabababbba vw) = true := by decide +kernel
theorem g0abaabababbba : At table 35 25 (1/16384) (3/32768) r0abaabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabababbba hg0abaabababbba vg0abaabababbba cents0abaabababbba
noncomputable def r0abaabababbbb : Panel := {r0abaabababbb with yl := r0abaabababbb.yl.mid r0abaabababbb.yr}
noncomputable def hg0abaabababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabababbbb : SqPack.T5.Cell19.CutGe.Sbd4fa68c2927aa7a.fees.valid (1/16384) (3/32768) r0abaabababbbb = true := by rw [panel_eq (a := r0abaabababbbb) (b := SqPack.T5.Cell19.CutGe.Sbd4fa68c2927aa7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd4fa68c2927aa7a.valid
theorem cents0abaabababbbb : SqPack.T5.Cell19.CutGe.Sbd4fa68c2927aa7a.fees.pass 35 25 (select hg0abaabababbbb hw) (select vg0abaabababbbb vw) = true := by decide +kernel
theorem g0abaabababbbb : At table 35 25 (1/16384) (3/32768) r0abaabababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabababbbb hg0abaabababbbb vg0abaabababbbb cents0abaabababbbb
theorem g0abaabababbb : At table 35 25 (1/16384) (3/32768) r0abaabababbb := cutY (region := r0abaabababbb) g0abaabababbba g0abaabababbbb
theorem g0abaabababb : At table 35 25 (1/16384) (3/32768) r0abaabababb := cutX (region := r0abaabababb) g0abaabababba g0abaabababbb
theorem g0abaababab : At table 35 25 (1/16384) (3/32768) r0abaababab := cutY (region := r0abaababab) g0abaabababa g0abaabababb
theorem g0abaababa : At table 35 25 (1/16384) (3/32768) r0abaababa := cutX (region := r0abaababa) g0abaababaa g0abaababab
noncomputable def r0abaababb : Panel := {r0abaabab with yl := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababb : SqPack.T5.Cell19.CutGe.Sa5053567104b5e44.fees.valid (1/16384) (3/32768) r0abaababb = true := by rw [panel_eq (a := r0abaababb) (b := SqPack.T5.Cell19.CutGe.Sa5053567104b5e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5053567104b5e44.valid
theorem cents0abaababb : SqPack.T5.Cell19.CutGe.Sa5053567104b5e44.fees.pass 35 25 (select hg0abaababb hw) (select vg0abaababb vw) = true := by decide +kernel
theorem g0abaababb : At table 35 25 (1/16384) (3/32768) r0abaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababb hg0abaababb vg0abaababb cents0abaababb
theorem g0abaabab : At table 35 25 (1/16384) (3/32768) r0abaabab := cutY (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 35 25 (1/16384) (3/32768) r0abaaba := cutX (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with yr := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaaa : Panel := {r0abaabbaa with xr := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def hg0abaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaa : SqPack.T5.Cell19.CutGe.S00ead14950aac9dc.fees.valid (1/16384) (3/32768) r0abaabbaaa = true := by rw [panel_eq (a := r0abaabbaaa) (b := SqPack.T5.Cell19.CutGe.S00ead14950aac9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00ead14950aac9dc.valid
theorem cents0abaabbaaa : SqPack.T5.Cell19.CutGe.S00ead14950aac9dc.fees.pass 35 25 (select hg0abaabbaaa hw) (select vg0abaabbaaa vw) = true := by decide +kernel
theorem g0abaabbaaa : At table 35 25 (1/16384) (3/32768) r0abaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaa hg0abaabbaaa vg0abaabbaaa cents0abaabbaaa
noncomputable def r0abaabbaab : Panel := {r0abaabbaa with xl := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def hg0abaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaab : SqPack.T5.Cell19.CutGe.S3c180c041e801700.fees.valid (1/16384) (3/32768) r0abaabbaab = true := by rw [panel_eq (a := r0abaabbaab) (b := SqPack.T5.Cell19.CutGe.S3c180c041e801700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c180c041e801700.valid
theorem cents0abaabbaab : SqPack.T5.Cell19.CutGe.S3c180c041e801700.fees.pass 35 25 (select hg0abaabbaab hw) (select vg0abaabbaab vw) = true := by decide +kernel
theorem g0abaabbaab : At table 35 25 (1/16384) (3/32768) r0abaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaab hg0abaabbaab vg0abaabbaab cents0abaabbaab
theorem g0abaabbaa : At table 35 25 (1/16384) (3/32768) r0abaabbaa := cutX (region := r0abaabbaa) g0abaabbaaa g0abaabbaab
noncomputable def r0abaabbab : Panel := {r0abaabba with yl := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with xr := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def r0abaabbabaa : Panel := {r0abaabbaba with yr := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def r0abaabbabaaa : Panel := {r0abaabbabaa with xr := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def r0abaabbabaaaa : Panel := {r0abaabbabaaa with yr := r0abaabbabaaa.yl.mid r0abaabbabaaa.yr}
noncomputable def hg0abaabbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaaaa : SqPack.T5.Cell19.CutGe.S502596188ce56d4f.fees.valid (1/16384) (3/32768) r0abaabbabaaaa = true := by rw [panel_eq (a := r0abaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S502596188ce56d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S502596188ce56d4f.valid
theorem cents0abaabbabaaaa : SqPack.T5.Cell19.CutGe.S502596188ce56d4f.fees.pass 35 25 (select hg0abaabbabaaaa hw) (select vg0abaabbabaaaa vw) = true := by decide +kernel
theorem g0abaabbabaaaa : At table 35 25 (1/16384) (3/32768) r0abaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaaa hg0abaabbabaaaa vg0abaabbabaaaa cents0abaabbabaaaa
noncomputable def r0abaabbabaaab : Panel := {r0abaabbabaaa with yl := r0abaabbabaaa.yl.mid r0abaabbabaaa.yr}
noncomputable def hg0abaabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaaab : SqPack.T5.Cell19.CutGe.Sbc5ec03773e97b9e.fees.valid (1/16384) (3/32768) r0abaabbabaaab = true := by rw [panel_eq (a := r0abaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sbc5ec03773e97b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc5ec03773e97b9e.valid
theorem cents0abaabbabaaab : SqPack.T5.Cell19.CutGe.Sbc5ec03773e97b9e.fees.pass 35 25 (select hg0abaabbabaaab hw) (select vg0abaabbabaaab vw) = true := by decide +kernel
theorem g0abaabbabaaab : At table 35 25 (1/16384) (3/32768) r0abaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaab hg0abaabbabaaab vg0abaabbabaaab cents0abaabbabaaab
theorem g0abaabbabaaa : At table 35 25 (1/16384) (3/32768) r0abaabbabaaa := cutY (region := r0abaabbabaaa) g0abaabbabaaaa g0abaabbabaaab
noncomputable def r0abaabbabaab : Panel := {r0abaabbabaa with xl := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def r0abaabbabaaba : Panel := {r0abaabbabaab with yr := r0abaabbabaab.yl.mid r0abaabbabaab.yr}
noncomputable def hg0abaabbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaaba : SqPack.T5.Cell19.CutGe.S2603ccfbc5f40289.fees.valid (1/16384) (3/32768) r0abaabbabaaba = true := by rw [panel_eq (a := r0abaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S2603ccfbc5f40289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2603ccfbc5f40289.valid
theorem cents0abaabbabaaba : SqPack.T5.Cell19.CutGe.S2603ccfbc5f40289.fees.pass 35 25 (select hg0abaabbabaaba hw) (select vg0abaabbabaaba vw) = true := by decide +kernel
theorem g0abaabbabaaba : At table 35 25 (1/16384) (3/32768) r0abaabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaba hg0abaabbabaaba vg0abaabbabaaba cents0abaabbabaaba
noncomputable def r0abaabbabaabb : Panel := {r0abaabbabaab with yl := r0abaabbabaab.yl.mid r0abaabbabaab.yr}
noncomputable def hg0abaabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaabb : SqPack.T5.Cell19.CutGe.S198ef4970e79e3d9.fees.valid (1/16384) (3/32768) r0abaabbabaabb = true := by rw [panel_eq (a := r0abaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S198ef4970e79e3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S198ef4970e79e3d9.valid
theorem cents0abaabbabaabb : SqPack.T5.Cell19.CutGe.S198ef4970e79e3d9.fees.pass 35 25 (select hg0abaabbabaabb hw) (select vg0abaabbabaabb vw) = true := by decide +kernel
theorem g0abaabbabaabb : At table 35 25 (1/16384) (3/32768) r0abaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaabb hg0abaabbabaabb vg0abaabbabaabb cents0abaabbabaabb
theorem g0abaabbabaab : At table 35 25 (1/16384) (3/32768) r0abaabbabaab := cutY (region := r0abaabbabaab) g0abaabbabaaba g0abaabbabaabb
theorem g0abaabbabaa : At table 35 25 (1/16384) (3/32768) r0abaabbabaa := cutX (region := r0abaabbabaa) g0abaabbabaaa g0abaabbabaab
noncomputable def r0abaabbabab : Panel := {r0abaabbaba with yl := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def hg0abaabbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabab : SqPack.T5.Cell19.CutGe.Sa88db899cb745699.fees.valid (1/16384) (3/32768) r0abaabbabab = true := by rw [panel_eq (a := r0abaabbabab) (b := SqPack.T5.Cell19.CutGe.Sa88db899cb745699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa88db899cb745699.valid
theorem cents0abaabbabab : SqPack.T5.Cell19.CutGe.Sa88db899cb745699.fees.pass 35 25 (select hg0abaabbabab hw) (select vg0abaabbabab vw) = true := by decide +kernel
theorem g0abaabbabab : At table 35 25 (1/16384) (3/32768) r0abaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabab hg0abaabbabab vg0abaabbabab cents0abaabbabab
theorem g0abaabbaba : At table 35 25 (1/16384) (3/32768) r0abaabbaba := cutY (region := r0abaabbaba) g0abaabbabaa g0abaabbabab
noncomputable def r0abaabbabb : Panel := {r0abaabbab with xl := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def r0abaabbabba : Panel := {r0abaabbabb with yr := r0abaabbabb.yl.mid r0abaabbabb.yr}
noncomputable def r0abaabbabbaa : Panel := {r0abaabbabba with xr := r0abaabbabba.xl.mid r0abaabbabba.xr}
noncomputable def r0abaabbabbaaa : Panel := {r0abaabbabbaa with yr := r0abaabbabbaa.yl.mid r0abaabbabbaa.yr}
noncomputable def hg0abaabbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbaaa : SqPack.T5.Cell19.CutGe.S9ee241c8b8421a7e.fees.valid (1/16384) (3/32768) r0abaabbabbaaa = true := by rw [panel_eq (a := r0abaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S9ee241c8b8421a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ee241c8b8421a7e.valid
theorem cents0abaabbabbaaa : SqPack.T5.Cell19.CutGe.S9ee241c8b8421a7e.fees.pass 35 25 (select hg0abaabbabbaaa hw) (select vg0abaabbabbaaa vw) = true := by decide +kernel
theorem g0abaabbabbaaa : At table 35 25 (1/16384) (3/32768) r0abaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaaa hg0abaabbabbaaa vg0abaabbabbaaa cents0abaabbabbaaa
noncomputable def r0abaabbabbaab : Panel := {r0abaabbabbaa with yl := r0abaabbabbaa.yl.mid r0abaabbabbaa.yr}
noncomputable def hg0abaabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbaab : SqPack.T5.Cell19.CutGe.S97c0b9e7b85e2088.fees.valid (1/16384) (3/32768) r0abaabbabbaab = true := by rw [panel_eq (a := r0abaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S97c0b9e7b85e2088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97c0b9e7b85e2088.valid
theorem cents0abaabbabbaab : SqPack.T5.Cell19.CutGe.S97c0b9e7b85e2088.fees.pass 35 25 (select hg0abaabbabbaab hw) (select vg0abaabbabbaab vw) = true := by decide +kernel
theorem g0abaabbabbaab : At table 35 25 (1/16384) (3/32768) r0abaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaab hg0abaabbabbaab vg0abaabbabbaab cents0abaabbabbaab
theorem g0abaabbabbaa : At table 35 25 (1/16384) (3/32768) r0abaabbabbaa := cutY (region := r0abaabbabbaa) g0abaabbabbaaa g0abaabbabbaab
noncomputable def r0abaabbabbab : Panel := {r0abaabbabba with xl := r0abaabbabba.xl.mid r0abaabbabba.xr}
noncomputable def r0abaabbabbaba : Panel := {r0abaabbabbab with yr := r0abaabbabbab.yl.mid r0abaabbabbab.yr}
noncomputable def hg0abaabbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbaba : SqPack.T5.Cell19.CutGe.Sd46eb491e948c476.fees.valid (1/16384) (3/32768) r0abaabbabbaba = true := by rw [panel_eq (a := r0abaabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sd46eb491e948c476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd46eb491e948c476.valid
theorem cents0abaabbabbaba : SqPack.T5.Cell19.CutGe.Sd46eb491e948c476.fees.pass 35 25 (select hg0abaabbabbaba hw) (select vg0abaabbabbaba vw) = true := by decide +kernel
theorem g0abaabbabbaba : At table 35 25 (1/16384) (3/32768) r0abaabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbaba hg0abaabbabbaba vg0abaabbabbaba cents0abaabbabbaba
noncomputable def r0abaabbabbabb : Panel := {r0abaabbabbab with yl := r0abaabbabbab.yl.mid r0abaabbabbab.yr}
noncomputable def hg0abaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbabb : SqPack.T5.Cell19.CutGe.Sb8952c170fe50950.fees.valid (1/16384) (3/32768) r0abaabbabbabb = true := by rw [panel_eq (a := r0abaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sb8952c170fe50950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8952c170fe50950.valid
theorem cents0abaabbabbabb : SqPack.T5.Cell19.CutGe.Sb8952c170fe50950.fees.pass 35 25 (select hg0abaabbabbabb hw) (select vg0abaabbabbabb vw) = true := by decide +kernel
theorem g0abaabbabbabb : At table 35 25 (1/16384) (3/32768) r0abaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbabb hg0abaabbabbabb vg0abaabbabbabb cents0abaabbabbabb
theorem g0abaabbabbab : At table 35 25 (1/16384) (3/32768) r0abaabbabbab := cutY (region := r0abaabbabbab) g0abaabbabbaba g0abaabbabbabb
theorem g0abaabbabba : At table 35 25 (1/16384) (3/32768) r0abaabbabba := cutX (region := r0abaabbabba) g0abaabbabbaa g0abaabbabbab
noncomputable def r0abaabbabbb : Panel := {r0abaabbabb with yl := r0abaabbabb.yl.mid r0abaabbabb.yr}
noncomputable def hg0abaabbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbb : SqPack.T5.Cell19.CutGe.S519ca44620975241.fees.valid (1/16384) (3/32768) r0abaabbabbb = true := by rw [panel_eq (a := r0abaabbabbb) (b := SqPack.T5.Cell19.CutGe.S519ca44620975241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S519ca44620975241.valid
theorem cents0abaabbabbb : SqPack.T5.Cell19.CutGe.S519ca44620975241.fees.pass 35 25 (select hg0abaabbabbb hw) (select vg0abaabbabbb vw) = true := by decide +kernel
theorem g0abaabbabbb : At table 35 25 (1/16384) (3/32768) r0abaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbb hg0abaabbabbb vg0abaabbabbb cents0abaabbabbb
theorem g0abaabbabb : At table 35 25 (1/16384) (3/32768) r0abaabbabb := cutY (region := r0abaabbabb) g0abaabbabba g0abaabbabbb
theorem g0abaabbab : At table 35 25 (1/16384) (3/32768) r0abaabbab := cutX (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 35 25 (1/16384) (3/32768) r0abaabba := cutY (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with xr := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaaa : Panel := {r0abaabbbaa with yr := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaa : SqPack.T5.Cell19.CutGe.S6f366b782c15d4fa.fees.valid (1/16384) (3/32768) r0abaabbbaaa = true := by rw [panel_eq (a := r0abaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S6f366b782c15d4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f366b782c15d4fa.valid
theorem cents0abaabbbaaa : SqPack.T5.Cell19.CutGe.S6f366b782c15d4fa.fees.pass 35 25 (select hg0abaabbbaaa hw) (select vg0abaabbbaaa vw) = true := by decide +kernel
theorem g0abaabbbaaa : At table 35 25 (1/16384) (3/32768) r0abaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaa hg0abaabbbaaa vg0abaabbbaaa cents0abaabbbaaa
noncomputable def r0abaabbbaab : Panel := {r0abaabbbaa with yl := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaab : SqPack.T5.Cell19.CutGe.S7befbf387ec3ec3e.fees.valid (1/16384) (3/32768) r0abaabbbaab = true := by rw [panel_eq (a := r0abaabbbaab) (b := SqPack.T5.Cell19.CutGe.S7befbf387ec3ec3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7befbf387ec3ec3e.valid
theorem cents0abaabbbaab : SqPack.T5.Cell19.CutGe.S7befbf387ec3ec3e.fees.pass 35 25 (select hg0abaabbbaab hw) (select vg0abaabbbaab vw) = true := by decide +kernel
theorem g0abaabbbaab : At table 35 25 (1/16384) (3/32768) r0abaabbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaab hg0abaabbbaab vg0abaabbbaab cents0abaabbbaab
theorem g0abaabbbaa : At table 35 25 (1/16384) (3/32768) r0abaabbbaa := cutY (region := r0abaabbbaa) g0abaabbbaaa g0abaabbbaab
noncomputable def r0abaabbbab : Panel := {r0abaabbba with xl := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def hg0abaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbab : SqPack.T5.Cell19.CutGe.S702833b7e4e8b802.fees.valid (1/16384) (3/32768) r0abaabbbab = true := by rw [panel_eq (a := r0abaabbbab) (b := SqPack.T5.Cell19.CutGe.S702833b7e4e8b802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S702833b7e4e8b802.valid
theorem cents0abaabbbab : SqPack.T5.Cell19.CutGe.S702833b7e4e8b802.fees.pass 35 25 (select hg0abaabbbab hw) (select vg0abaabbbab vw) = true := by decide +kernel
theorem g0abaabbbab : At table 35 25 (1/16384) (3/32768) r0abaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbab hg0abaabbbab vg0abaabbbab cents0abaabbbab
theorem g0abaabbba : At table 35 25 (1/16384) (3/32768) r0abaabbba := cutX (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with xr := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbaa : Panel := {r0abaabbbba with yr := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def r0abaabbbbaaa : Panel := {r0abaabbbbaa with xr := r0abaabbbbaa.xl.mid r0abaabbbbaa.xr}
noncomputable def r0abaabbbbaaaa : Panel := {r0abaabbbbaaa with yr := r0abaabbbbaaa.yl.mid r0abaabbbbaaa.yr}
noncomputable def r0abaabbbbaaaaa : Panel := {r0abaabbbbaaaa with xr := r0abaabbbbaaaa.xl.mid r0abaabbbbaaaa.xr}
noncomputable def hg0abaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaaaa : SqPack.T5.Cell19.CutGe.S21566105b878436f.fees.valid (1/16384) (3/32768) r0abaabbbbaaaaa = true := by rw [panel_eq (a := r0abaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S21566105b878436f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21566105b878436f.valid
theorem cents0abaabbbbaaaaa : SqPack.T5.Cell19.CutGe.S21566105b878436f.fees.pass 35 25 (select hg0abaabbbbaaaaa hw) (select vg0abaabbbbaaaaa vw) = true := by decide +kernel
theorem g0abaabbbbaaaaa : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaaaa hg0abaabbbbaaaaa vg0abaabbbbaaaaa cents0abaabbbbaaaaa
noncomputable def r0abaabbbbaaaab : Panel := {r0abaabbbbaaaa with xl := r0abaabbbbaaaa.xl.mid r0abaabbbbaaaa.xr}
noncomputable def r0abaabbbbaaaaba : Panel := {r0abaabbbbaaaab with yr := r0abaabbbbaaaab.yl.mid r0abaabbbbaaaab.yr}
noncomputable def hg0abaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S7c2f97c9fad023c2.fees.valid (1/16384) (3/32768) r0abaabbbbaaaaba = true := by rw [panel_eq (a := r0abaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S7c2f97c9fad023c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c2f97c9fad023c2.valid
theorem cents0abaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S7c2f97c9fad023c2.fees.pass 35 25 (select hg0abaabbbbaaaaba hw) (select vg0abaabbbbaaaaba vw) = true := by decide +kernel
theorem g0abaabbbbaaaaba : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaaaba hg0abaabbbbaaaaba vg0abaabbbbaaaaba cents0abaabbbbaaaaba
noncomputable def r0abaabbbbaaaabb : Panel := {r0abaabbbbaaaab with yl := r0abaabbbbaaaab.yl.mid r0abaabbbbaaaab.yr}
noncomputable def r0abaabbbbaaaabba : Panel := {r0abaabbbbaaaabb with xr := r0abaabbbbaaaabb.xl.mid r0abaabbbbaaaabb.xr}
noncomputable def hg0abaabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaaabba : SqPack.T5.Cell19.CutGe.S33c39c16c7e50437.fees.valid (1/16384) (3/32768) r0abaabbbbaaaabba = true := by rw [panel_eq (a := r0abaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S33c39c16c7e50437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33c39c16c7e50437.valid
theorem cents0abaabbbbaaaabba : SqPack.T5.Cell19.CutGe.S33c39c16c7e50437.fees.pass 35 25 (select hg0abaabbbbaaaabba hw) (select vg0abaabbbbaaaabba vw) = true := by decide +kernel
theorem g0abaabbbbaaaabba : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaaabba hg0abaabbbbaaaabba vg0abaabbbbaaaabba cents0abaabbbbaaaabba
noncomputable def r0abaabbbbaaaabbb : Panel := {r0abaabbbbaaaabb with xl := r0abaabbbbaaaabb.xl.mid r0abaabbbbaaaabb.xr}
noncomputable def r0abaabbbbaaaabbba : Panel := {r0abaabbbbaaaabbb with yr := r0abaabbbbaaaabbb.yl.mid r0abaabbbbaaaabbb.yr}
noncomputable def hg0abaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S5667af3c1b67bcd7.fees.valid (1/16384) (3/32768) r0abaabbbbaaaabbba = true := by rw [panel_eq (a := r0abaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S5667af3c1b67bcd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5667af3c1b67bcd7.valid
theorem cents0abaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S5667af3c1b67bcd7.fees.pass 35 25 (select hg0abaabbbbaaaabbba hw) (select vg0abaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0abaabbbbaaaabbba : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaaabbba hg0abaabbbbaaaabbba vg0abaabbbbaaaabbba cents0abaabbbbaaaabbba
noncomputable def r0abaabbbbaaaabbbb : Panel := {r0abaabbbbaaaabbb with yl := r0abaabbbbaaaabbb.yl.mid r0abaabbbbaaaabbb.yr}
noncomputable def hg0abaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S0dc34cc2b1ff83b4.fees.valid (1/16384) (3/32768) r0abaabbbbaaaabbbb = true := by rw [panel_eq (a := r0abaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S0dc34cc2b1ff83b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dc34cc2b1ff83b4.valid
theorem cents0abaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S0dc34cc2b1ff83b4.fees.pass 35 25 (select hg0abaabbbbaaaabbbb hw) (select vg0abaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0abaabbbbaaaabbbb : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaaabbbb hg0abaabbbbaaaabbbb vg0abaabbbbaaaabbbb cents0abaabbbbaaaabbbb
theorem g0abaabbbbaaaabbb : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaaabbb := cutY (region := r0abaabbbbaaaabbb) g0abaabbbbaaaabbba g0abaabbbbaaaabbbb
theorem g0abaabbbbaaaabb : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaaabb := cutX (region := r0abaabbbbaaaabb) g0abaabbbbaaaabba g0abaabbbbaaaabbb
theorem g0abaabbbbaaaab : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaaab := cutY (region := r0abaabbbbaaaab) g0abaabbbbaaaaba g0abaabbbbaaaabb
theorem g0abaabbbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaaa := cutX (region := r0abaabbbbaaaa) g0abaabbbbaaaaa g0abaabbbbaaaab
noncomputable def r0abaabbbbaaab : Panel := {r0abaabbbbaaa with yl := r0abaabbbbaaa.yl.mid r0abaabbbbaaa.yr}
noncomputable def hg0abaabbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaab : SqPack.T5.Cell19.CutGe.Sfc334c7556ad7843.fees.valid (1/16384) (3/32768) r0abaabbbbaaab = true := by rw [panel_eq (a := r0abaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfc334c7556ad7843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc334c7556ad7843.valid
theorem cents0abaabbbbaaab : SqPack.T5.Cell19.CutGe.Sfc334c7556ad7843.fees.pass 35 25 (select hg0abaabbbbaaab hw) (select vg0abaabbbbaaab vw) = true := by decide +kernel
theorem g0abaabbbbaaab : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaab hg0abaabbbbaaab vg0abaabbbbaaab cents0abaabbbbaaab
theorem g0abaabbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaa := cutY (region := r0abaabbbbaaa) g0abaabbbbaaaa g0abaabbbbaaab
noncomputable def r0abaabbbbaab : Panel := {r0abaabbbbaa with xl := r0abaabbbbaa.xl.mid r0abaabbbbaa.xr}
noncomputable def r0abaabbbbaaba : Panel := {r0abaabbbbaab with yr := r0abaabbbbaab.yl.mid r0abaabbbbaab.yr}
noncomputable def hg0abaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaba : SqPack.T5.Cell19.CutGe.S20ff613a26595493.fees.valid (1/16384) (3/32768) r0abaabbbbaaba = true := by rw [panel_eq (a := r0abaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S20ff613a26595493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20ff613a26595493.valid
theorem cents0abaabbbbaaba : SqPack.T5.Cell19.CutGe.S20ff613a26595493.fees.pass 35 25 (select hg0abaabbbbaaba hw) (select vg0abaabbbbaaba vw) = true := by decide +kernel
theorem g0abaabbbbaaba : At table 35 25 (1/16384) (3/32768) r0abaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaba hg0abaabbbbaaba vg0abaabbbbaaba cents0abaabbbbaaba
noncomputable def r0abaabbbbaabb : Panel := {r0abaabbbbaab with yl := r0abaabbbbaab.yl.mid r0abaabbbbaab.yr}
noncomputable def hg0abaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaabb : SqPack.T5.Cell19.CutGe.S1517b15950df2341.fees.valid (1/16384) (3/32768) r0abaabbbbaabb = true := by rw [panel_eq (a := r0abaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S1517b15950df2341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1517b15950df2341.valid
theorem cents0abaabbbbaabb : SqPack.T5.Cell19.CutGe.S1517b15950df2341.fees.pass 35 25 (select hg0abaabbbbaabb hw) (select vg0abaabbbbaabb vw) = true := by decide +kernel
theorem g0abaabbbbaabb : At table 35 25 (1/16384) (3/32768) r0abaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaabb hg0abaabbbbaabb vg0abaabbbbaabb cents0abaabbbbaabb
theorem g0abaabbbbaab : At table 35 25 (1/16384) (3/32768) r0abaabbbbaab := cutY (region := r0abaabbbbaab) g0abaabbbbaaba g0abaabbbbaabb
theorem g0abaabbbbaa : At table 35 25 (1/16384) (3/32768) r0abaabbbbaa := cutX (region := r0abaabbbbaa) g0abaabbbbaaa g0abaabbbbaab
noncomputable def r0abaabbbbab : Panel := {r0abaabbbba with yl := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def hg0abaabbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbab : SqPack.T5.Cell19.CutGe.Sde5943b98b567f20.fees.valid (1/16384) (3/32768) r0abaabbbbab = true := by rw [panel_eq (a := r0abaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sde5943b98b567f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde5943b98b567f20.valid
theorem cents0abaabbbbab : SqPack.T5.Cell19.CutGe.Sde5943b98b567f20.fees.pass 35 25 (select hg0abaabbbbab hw) (select vg0abaabbbbab vw) = true := by decide +kernel
theorem g0abaabbbbab : At table 35 25 (1/16384) (3/32768) r0abaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbab hg0abaabbbbab vg0abaabbbbab cents0abaabbbbab
theorem g0abaabbbba : At table 35 25 (1/16384) (3/32768) r0abaabbbba := cutY (region := r0abaabbbba) g0abaabbbbaa g0abaabbbbab
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with xl := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with yr := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbaa : Panel := {r0abaabbbbba with xr := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaaa : Panel := {r0abaabbbbbaa with yr := r0abaabbbbbaa.yl.mid r0abaabbbbbaa.yr}
noncomputable def hg0abaabbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sb858b912eebe8de4.fees.valid (1/16384) (3/32768) r0abaabbbbbaaa = true := by rw [panel_eq (a := r0abaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb858b912eebe8de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb858b912eebe8de4.valid
theorem cents0abaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sb858b912eebe8de4.fees.pass 35 25 (select hg0abaabbbbbaaa hw) (select vg0abaabbbbbaaa vw) = true := by decide +kernel
theorem g0abaabbbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaaa hg0abaabbbbbaaa vg0abaabbbbbaaa cents0abaabbbbbaaa
noncomputable def r0abaabbbbbaab : Panel := {r0abaabbbbbaa with yl := r0abaabbbbbaa.yl.mid r0abaabbbbbaa.yr}
noncomputable def hg0abaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaab : SqPack.T5.Cell19.CutGe.Sf5210195ed38b3d3.fees.valid (1/16384) (3/32768) r0abaabbbbbaab = true := by rw [panel_eq (a := r0abaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf5210195ed38b3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5210195ed38b3d3.valid
theorem cents0abaabbbbbaab : SqPack.T5.Cell19.CutGe.Sf5210195ed38b3d3.fees.pass 35 25 (select hg0abaabbbbbaab hw) (select vg0abaabbbbbaab vw) = true := by decide +kernel
theorem g0abaabbbbbaab : At table 35 25 (1/16384) (3/32768) r0abaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaab hg0abaabbbbbaab vg0abaabbbbbaab cents0abaabbbbbaab
theorem g0abaabbbbbaa : At table 35 25 (1/16384) (3/32768) r0abaabbbbbaa := cutY (region := r0abaabbbbbaa) g0abaabbbbbaaa g0abaabbbbbaab
noncomputable def r0abaabbbbbab : Panel := {r0abaabbbbba with xl := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaba : Panel := {r0abaabbbbbab with yr := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaba : SqPack.T5.Cell19.CutGe.Sd30140357bf03c9a.fees.valid (1/16384) (3/32768) r0abaabbbbbaba = true := by rw [panel_eq (a := r0abaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd30140357bf03c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd30140357bf03c9a.valid
theorem cents0abaabbbbbaba : SqPack.T5.Cell19.CutGe.Sd30140357bf03c9a.fees.pass 35 25 (select hg0abaabbbbbaba hw) (select vg0abaabbbbbaba vw) = true := by decide +kernel
theorem g0abaabbbbbaba : At table 35 25 (1/16384) (3/32768) r0abaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaba hg0abaabbbbbaba vg0abaabbbbbaba cents0abaabbbbbaba
noncomputable def r0abaabbbbbabb : Panel := {r0abaabbbbbab with yl := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabb : SqPack.T5.Cell19.CutGe.S8bc39cec714714af.fees.valid (1/16384) (3/32768) r0abaabbbbbabb = true := by rw [panel_eq (a := r0abaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S8bc39cec714714af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bc39cec714714af.valid
theorem cents0abaabbbbbabb : SqPack.T5.Cell19.CutGe.S8bc39cec714714af.fees.pass 35 25 (select hg0abaabbbbbabb hw) (select vg0abaabbbbbabb vw) = true := by decide +kernel
theorem g0abaabbbbbabb : At table 35 25 (1/16384) (3/32768) r0abaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabb hg0abaabbbbbabb vg0abaabbbbbabb cents0abaabbbbbabb
theorem g0abaabbbbbab : At table 35 25 (1/16384) (3/32768) r0abaabbbbbab := cutY (region := r0abaabbbbbab) g0abaabbbbbaba g0abaabbbbbabb
theorem g0abaabbbbba : At table 35 25 (1/16384) (3/32768) r0abaabbbbba := cutX (region := r0abaabbbbba) g0abaabbbbbaa g0abaabbbbbab
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with yl := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def hg0abaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbb : SqPack.T5.Cell19.CutGe.S56b368a777611ee2.fees.valid (1/16384) (3/32768) r0abaabbbbbb = true := by rw [panel_eq (a := r0abaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S56b368a777611ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56b368a777611ee2.valid
theorem cents0abaabbbbbb : SqPack.T5.Cell19.CutGe.S56b368a777611ee2.fees.pass 35 25 (select hg0abaabbbbbb hw) (select vg0abaabbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbb : At table 35 25 (1/16384) (3/32768) r0abaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbb hg0abaabbbbbb vg0abaabbbbbb cents0abaabbbbbb
theorem g0abaabbbbb : At table 35 25 (1/16384) (3/32768) r0abaabbbbb := cutY (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 35 25 (1/16384) (3/32768) r0abaabbbb := cutX (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 35 25 (1/16384) (3/32768) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 35 25 (1/16384) (3/32768) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 35 25 (1/16384) (3/32768) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
#print axioms g0abaab
end SqPack.T5.Cell19.Cut35N25B0
