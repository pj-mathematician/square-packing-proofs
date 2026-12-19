import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc432
import SqPack.T5.Cell19.CutGc433
import SqPack.T5.Cell19.CutGc436
import SqPack.T5.Cell19.CutGc437
import SqPack.T5.Cell19.CutGc438
import SqPack.T5.Cell19.CutGc439
import SqPack.T5.Cell19.CutGc440
import SqPack.T5.Cell19.CutGc441
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGc.S9ee798e42cf6f9c3.fees.valid (1/2048) (1/1024) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGc.S9ee798e42cf6f9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ee798e42cf6f9c3.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGc.S9ee798e42cf6f9c3.fees.pass 15 35 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 15 35 (1/2048) (1/1024) r0babaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaabaa : SqPack.T5.Cell19.CutGc.S3764aac130e03abf.fees.valid (1/2048) (1/1024) r0babaaabaa = true := by rw [panel_eq (a := r0babaaabaa) (b := SqPack.T5.Cell19.CutGc.S3764aac130e03abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3764aac130e03abf.valid
theorem cents0babaaabaa : SqPack.T5.Cell19.CutGc.S3764aac130e03abf.fees.pass 15 35 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 15 35 (1/2048) (1/1024) r0babaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabab : SqPack.T5.Cell19.CutGc.Sd81c2adb620f5274.fees.valid (1/2048) (1/1024) r0babaaabab = true := by rw [panel_eq (a := r0babaaabab) (b := SqPack.T5.Cell19.CutGc.Sd81c2adb620f5274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd81c2adb620f5274.valid
theorem cents0babaaabab : SqPack.T5.Cell19.CutGc.Sd81c2adb620f5274.fees.pass 15 35 (select hg0babaaabab hw) (select vg0babaaabab vw) = true := by decide +kernel
theorem g0babaaabab : At table 15 35 (1/2048) (1/1024) r0babaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabab hg0babaaabab vg0babaaabab cents0babaaabab
theorem g0babaaaba : At table 15 35 (1/2048) (1/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Cell19.CutGc.S0710711107765802.fees.valid (1/2048) (1/1024) r0babaaabba = true := by rw [panel_eq (a := r0babaaabba) (b := SqPack.T5.Cell19.CutGc.S0710711107765802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0710711107765802.valid
theorem cents0babaaabba : SqPack.T5.Cell19.CutGc.S0710711107765802.fees.pass 15 35 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 15 35 (1/2048) (1/1024) r0babaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def r0babaaabbbaa : Panel := {r0babaaabbba with yr := r0babaaabbba.yl.mid r0babaaabbba.yr}
noncomputable def r0babaaabbbaaa : Panel := {r0babaaabbbaa with xr := r0babaaabbbaa.xl.mid r0babaaabbbaa.xr}
noncomputable def r0babaaabbbaaaa : Panel := {r0babaaabbbaaa with yr := r0babaaabbbaaa.yl.mid r0babaaabbbaaa.yr}
noncomputable def hg0babaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaabbbaaaa : SqPack.T5.Cell19.CutGc.S12640ef7559c6ba9.fees.valid (1/2048) (1/1024) r0babaaabbbaaaa = true := by rw [panel_eq (a := r0babaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S12640ef7559c6ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12640ef7559c6ba9.valid
theorem cents0babaaabbbaaaa : SqPack.T5.Cell19.CutGc.S12640ef7559c6ba9.fees.pass 15 35 (select hg0babaaabbbaaaa hw) (select vg0babaaabbbaaaa vw) = true := by decide +kernel
theorem g0babaaabbbaaaa : At table 15 35 (1/2048) (1/1024) r0babaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaaa hg0babaaabbbaaaa vg0babaaabbbaaaa cents0babaaabbbaaaa
noncomputable def r0babaaabbbaaab : Panel := {r0babaaabbbaaa with yl := r0babaaabbbaaa.yl.mid r0babaaabbbaaa.yr}
noncomputable def hg0babaaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaabbbaaab : SqPack.T5.Cell19.CutGc.Se2a09f3697566060.fees.valid (1/2048) (1/1024) r0babaaabbbaaab = true := by rw [panel_eq (a := r0babaaabbbaaab) (b := SqPack.T5.Cell19.CutGc.Se2a09f3697566060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2a09f3697566060.valid
theorem cents0babaaabbbaaab : SqPack.T5.Cell19.CutGc.Se2a09f3697566060.fees.pass 15 35 (select hg0babaaabbbaaab hw) (select vg0babaaabbbaaab vw) = true := by decide +kernel
theorem g0babaaabbbaaab : At table 15 35 (1/2048) (1/1024) r0babaaabbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaab hg0babaaabbbaaab vg0babaaabbbaaab cents0babaaabbbaaab
theorem g0babaaabbbaaa : At table 15 35 (1/2048) (1/1024) r0babaaabbbaaa := cutY (region := r0babaaabbbaaa) g0babaaabbbaaaa g0babaaabbbaaab
noncomputable def r0babaaabbbaab : Panel := {r0babaaabbbaa with xl := r0babaaabbbaa.xl.mid r0babaaabbbaa.xr}
noncomputable def r0babaaabbbaaba : Panel := {r0babaaabbbaab with yr := r0babaaabbbaab.yl.mid r0babaaabbbaab.yr}
noncomputable def hg0babaaabbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbaaba : SqPack.T5.Cell19.CutGc.Se4dcda4a76aee90a.fees.valid (1/2048) (1/1024) r0babaaabbbaaba = true := by rw [panel_eq (a := r0babaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.Se4dcda4a76aee90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4dcda4a76aee90a.valid
theorem cents0babaaabbbaaba : SqPack.T5.Cell19.CutGc.Se4dcda4a76aee90a.fees.pass 15 35 (select hg0babaaabbbaaba hw) (select vg0babaaabbbaaba vw) = true := by decide +kernel
theorem g0babaaabbbaaba : At table 15 35 (1/2048) (1/1024) r0babaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaba hg0babaaabbbaaba vg0babaaabbbaaba cents0babaaabbbaaba
noncomputable def r0babaaabbbaabb : Panel := {r0babaaabbbaab with yl := r0babaaabbbaab.yl.mid r0babaaabbbaab.yr}
noncomputable def hg0babaaabbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaabbbaabb : SqPack.T5.Cell19.CutGc.S9b5ee3d542a3361d.fees.valid (1/2048) (1/1024) r0babaaabbbaabb = true := by rw [panel_eq (a := r0babaaabbbaabb) (b := SqPack.T5.Cell19.CutGc.S9b5ee3d542a3361d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b5ee3d542a3361d.valid
theorem cents0babaaabbbaabb : SqPack.T5.Cell19.CutGc.S9b5ee3d542a3361d.fees.pass 15 35 (select hg0babaaabbbaabb hw) (select vg0babaaabbbaabb vw) = true := by decide +kernel
theorem g0babaaabbbaabb : At table 15 35 (1/2048) (1/1024) r0babaaabbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaabb hg0babaaabbbaabb vg0babaaabbbaabb cents0babaaabbbaabb
theorem g0babaaabbbaab : At table 15 35 (1/2048) (1/1024) r0babaaabbbaab := cutY (region := r0babaaabbbaab) g0babaaabbbaaba g0babaaabbbaabb
theorem g0babaaabbbaa : At table 15 35 (1/2048) (1/1024) r0babaaabbbaa := cutX (region := r0babaaabbbaa) g0babaaabbbaaa g0babaaabbbaab
noncomputable def r0babaaabbbab : Panel := {r0babaaabbba with yl := r0babaaabbba.yl.mid r0babaaabbba.yr}
noncomputable def hg0babaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaabbbab : SqPack.T5.Cell19.CutGc.S90403b39d28ec98b.fees.valid (1/2048) (1/1024) r0babaaabbbab = true := by rw [panel_eq (a := r0babaaabbbab) (b := SqPack.T5.Cell19.CutGc.S90403b39d28ec98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90403b39d28ec98b.valid
theorem cents0babaaabbbab : SqPack.T5.Cell19.CutGc.S90403b39d28ec98b.fees.pass 15 35 (select hg0babaaabbbab hw) (select vg0babaaabbbab vw) = true := by decide +kernel
theorem g0babaaabbbab : At table 15 35 (1/2048) (1/1024) r0babaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbab hg0babaaabbbab vg0babaaabbbab cents0babaaabbbab
theorem g0babaaabbba : At table 15 35 (1/2048) (1/1024) r0babaaabbba := cutY (region := r0babaaabbba) g0babaaabbbaa g0babaaabbbab
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def r0babaaabbbba : Panel := {r0babaaabbbb with yr := r0babaaabbbb.yl.mid r0babaaabbbb.yr}
noncomputable def r0babaaabbbbaa : Panel := {r0babaaabbbba with xr := r0babaaabbbba.xl.mid r0babaaabbbba.xr}
noncomputable def r0babaaabbbbaaa : Panel := {r0babaaabbbbaa with yr := r0babaaabbbbaa.yl.mid r0babaaabbbbaa.yr}
noncomputable def hg0babaaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbaaa : SqPack.T5.Cell19.CutGc.Sa0d3f8114b2783e1.fees.valid (1/2048) (1/1024) r0babaaabbbbaaa = true := by rw [panel_eq (a := r0babaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa0d3f8114b2783e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0d3f8114b2783e1.valid
theorem cents0babaaabbbbaaa : SqPack.T5.Cell19.CutGc.Sa0d3f8114b2783e1.fees.pass 15 35 (select hg0babaaabbbbaaa hw) (select vg0babaaabbbbaaa vw) = true := by decide +kernel
theorem g0babaaabbbbaaa : At table 15 35 (1/2048) (1/1024) r0babaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaaa hg0babaaabbbbaaa vg0babaaabbbbaaa cents0babaaabbbbaaa
noncomputable def r0babaaabbbbaab : Panel := {r0babaaabbbbaa with yl := r0babaaabbbbaa.yl.mid r0babaaabbbbaa.yr}
noncomputable def hg0babaaabbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbaab : SqPack.T5.Cell19.CutGc.S5e9702b85dd279e7.fees.valid (1/2048) (1/1024) r0babaaabbbbaab = true := by rw [panel_eq (a := r0babaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S5e9702b85dd279e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e9702b85dd279e7.valid
theorem cents0babaaabbbbaab : SqPack.T5.Cell19.CutGc.S5e9702b85dd279e7.fees.pass 15 35 (select hg0babaaabbbbaab hw) (select vg0babaaabbbbaab vw) = true := by decide +kernel
theorem g0babaaabbbbaab : At table 15 35 (1/2048) (1/1024) r0babaaabbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaab hg0babaaabbbbaab vg0babaaabbbbaab cents0babaaabbbbaab
theorem g0babaaabbbbaa : At table 15 35 (1/2048) (1/1024) r0babaaabbbbaa := cutY (region := r0babaaabbbbaa) g0babaaabbbbaaa g0babaaabbbbaab
noncomputable def r0babaaabbbbab : Panel := {r0babaaabbbba with xl := r0babaaabbbba.xl.mid r0babaaabbbba.xr}
noncomputable def hg0babaaabbbbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbab : SqPack.T5.Cell19.CutGc.S8e4e2b726e5f3626.fees.valid (1/2048) (1/1024) r0babaaabbbbab = true := by rw [panel_eq (a := r0babaaabbbbab) (b := SqPack.T5.Cell19.CutGc.S8e4e2b726e5f3626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e4e2b726e5f3626.valid
theorem cents0babaaabbbbab : SqPack.T5.Cell19.CutGc.S8e4e2b726e5f3626.fees.pass 15 35 (select hg0babaaabbbbab hw) (select vg0babaaabbbbab vw) = true := by decide +kernel
theorem g0babaaabbbbab : At table 15 35 (1/2048) (1/1024) r0babaaabbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbab hg0babaaabbbbab vg0babaaabbbbab cents0babaaabbbbab
theorem g0babaaabbbba : At table 15 35 (1/2048) (1/1024) r0babaaabbbba := cutX (region := r0babaaabbbba) g0babaaabbbbaa g0babaaabbbbab
noncomputable def r0babaaabbbbb : Panel := {r0babaaabbbb with yl := r0babaaabbbb.yl.mid r0babaaabbbb.yr}
noncomputable def hg0babaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbb : SqPack.T5.Cell19.CutGc.S0dce802d89cdd150.fees.valid (1/2048) (1/1024) r0babaaabbbbb = true := by rw [panel_eq (a := r0babaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S0dce802d89cdd150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dce802d89cdd150.valid
theorem cents0babaaabbbbb : SqPack.T5.Cell19.CutGc.S0dce802d89cdd150.fees.pass 15 35 (select hg0babaaabbbbb hw) (select vg0babaaabbbbb vw) = true := by decide +kernel
theorem g0babaaabbbbb : At table 15 35 (1/2048) (1/1024) r0babaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbb hg0babaaabbbbb vg0babaaabbbbb cents0babaaabbbbb
theorem g0babaaabbbb : At table 15 35 (1/2048) (1/1024) r0babaaabbbb := cutY (region := r0babaaabbbb) g0babaaabbbba g0babaaabbbbb
theorem g0babaaabbb : At table 15 35 (1/2048) (1/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 15 35 (1/2048) (1/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 15 35 (1/2048) (1/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 35 (1/2048) (1/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGc.S6df4135ca0a21757.fees.valid (1/2048) (1/1024) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGc.S6df4135ca0a21757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6df4135ca0a21757.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGc.S6df4135ca0a21757.fees.pass 15 35 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 15 35 (1/2048) (1/1024) r0babaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Cell19.CutGc.Sf91d45d115ba84aa.fees.valid (1/2048) (1/1024) r0babaabbaa = true := by rw [panel_eq (a := r0babaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf91d45d115ba84aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf91d45d115ba84aa.valid
theorem cents0babaabbaa : SqPack.T5.Cell19.CutGc.Sf91d45d115ba84aa.fees.pass 15 35 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 15 35 (1/2048) (1/1024) r0babaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Cell19.CutGc.S0f152a1339466842.fees.valid (1/2048) (1/1024) r0babaabbab = true := by rw [panel_eq (a := r0babaabbab) (b := SqPack.T5.Cell19.CutGc.S0f152a1339466842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f152a1339466842.valid
theorem cents0babaabbab : SqPack.T5.Cell19.CutGc.S0f152a1339466842.fees.pass 15 35 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 15 35 (1/2048) (1/1024) r0babaabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 15 35 (1/2048) (1/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def hg0babaabbba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0babaabbba : SqPack.T5.Cell19.CutGc.S41fb680236c0919c.fees.valid (1/2048) (1/1024) r0babaabbba = true := by rw [panel_eq (a := r0babaabbba) (b := SqPack.T5.Cell19.CutGc.S41fb680236c0919c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41fb680236c0919c.valid
theorem cents0babaabbba : SqPack.T5.Cell19.CutGc.S41fb680236c0919c.fees.pass 15 35 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 15 35 (1/2048) (1/1024) r0babaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def hg0babaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbb : SqPack.T5.Cell19.CutGc.S86b758970c57fae2.fees.valid (1/2048) (1/1024) r0babaabbbb = true := by rw [panel_eq (a := r0babaabbbb) (b := SqPack.T5.Cell19.CutGc.S86b758970c57fae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86b758970c57fae2.valid
theorem cents0babaabbbb : SqPack.T5.Cell19.CutGc.S86b758970c57fae2.fees.pass 15 35 (select hg0babaabbbb hw) (select vg0babaabbbb vw) = true := by decide +kernel
theorem g0babaabbbb : At table 15 35 (1/2048) (1/1024) r0babaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbb hg0babaabbbb vg0babaabbbb cents0babaabbbb
theorem g0babaabbb : At table 15 35 (1/2048) (1/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 15 35 (1/2048) (1/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 15 35 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 35 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bababaaaa : SqPack.T5.Cell19.CutGc.Sc0b3de9e71afc087.fees.valid (1/2048) (1/1024) r0bababaaaa = true := by rw [panel_eq (a := r0bababaaaa) (b := SqPack.T5.Cell19.CutGc.Sc0b3de9e71afc087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0b3de9e71afc087.valid
theorem cents0bababaaaa : SqPack.T5.Cell19.CutGc.Sc0b3de9e71afc087.fees.pass 15 35 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 15 35 (1/2048) (1/1024) r0bababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bababaaab : SqPack.T5.Cell19.CutGc.S8495ab49e9e3e28b.fees.valid (1/2048) (1/1024) r0bababaaab = true := by rw [panel_eq (a := r0bababaaab) (b := SqPack.T5.Cell19.CutGc.S8495ab49e9e3e28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8495ab49e9e3e28b.valid
theorem cents0bababaaab : SqPack.T5.Cell19.CutGc.S8495ab49e9e3e28b.fees.pass 15 35 (select hg0bababaaab hw) (select vg0bababaaab vw) = true := by decide +kernel
theorem g0bababaaab : At table 15 35 (1/2048) (1/1024) r0bababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaab hg0bababaaab vg0bababaaab cents0bababaaab
theorem g0bababaaa : At table 15 35 (1/2048) (1/1024) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaba : SqPack.T5.Cell19.CutGc.Sa56fcd4e9a93c9a4.fees.valid (1/2048) (1/1024) r0bababaaba = true := by rw [panel_eq (a := r0bababaaba) (b := SqPack.T5.Cell19.CutGc.Sa56fcd4e9a93c9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa56fcd4e9a93c9a4.valid
theorem cents0bababaaba : SqPack.T5.Cell19.CutGc.Sa56fcd4e9a93c9a4.fees.pass 15 35 (select hg0bababaaba hw) (select vg0bababaaba vw) = true := by decide +kernel
theorem g0bababaaba : At table 15 35 (1/2048) (1/1024) r0bababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaba hg0bababaaba vg0bababaaba cents0bababaaba
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabb : SqPack.T5.Cell19.CutGc.S29837ba07f035ffc.fees.valid (1/2048) (1/1024) r0bababaabb = true := by rw [panel_eq (a := r0bababaabb) (b := SqPack.T5.Cell19.CutGc.S29837ba07f035ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29837ba07f035ffc.valid
theorem cents0bababaabb : SqPack.T5.Cell19.CutGc.S29837ba07f035ffc.fees.pass 15 35 (select hg0bababaabb hw) (select vg0bababaabb vw) = true := by decide +kernel
theorem g0bababaabb : At table 15 35 (1/2048) (1/1024) r0bababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabb hg0bababaabb vg0bababaabb cents0bababaabb
theorem g0bababaab : At table 15 35 (1/2048) (1/1024) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 15 35 (1/2048) (1/1024) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Cell19.CutGc.S723ae3b9cf00499a.fees.valid (1/2048) (1/1024) r0babababa = true := by rw [panel_eq (a := r0babababa) (b := SqPack.T5.Cell19.CutGc.S723ae3b9cf00499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S723ae3b9cf00499a.valid
theorem cents0babababa : SqPack.T5.Cell19.CutGc.S723ae3b9cf00499a.fees.pass 15 35 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 15 35 (1/2048) (1/1024) r0babababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Cell19.CutGc.Seba478655f2e6ace.fees.valid (1/2048) (1/1024) r0babababbaa = true := by rw [panel_eq (a := r0babababbaa) (b := SqPack.T5.Cell19.CutGc.Seba478655f2e6ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seba478655f2e6ace.valid
theorem cents0babababbaa : SqPack.T5.Cell19.CutGc.Seba478655f2e6ace.fees.pass 15 35 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 15 35 (1/2048) (1/1024) r0babababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbab : SqPack.T5.Cell19.CutGc.S904e2a1390ab1e1c.fees.valid (1/2048) (1/1024) r0babababbab = true := by rw [panel_eq (a := r0babababbab) (b := SqPack.T5.Cell19.CutGc.S904e2a1390ab1e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S904e2a1390ab1e1c.valid
theorem cents0babababbab : SqPack.T5.Cell19.CutGc.S904e2a1390ab1e1c.fees.pass 15 35 (select hg0babababbab hw) (select vg0babababbab vw) = true := by decide +kernel
theorem g0babababbab : At table 15 35 (1/2048) (1/1024) r0babababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbab hg0babababbab vg0babababbab cents0babababbab
theorem g0babababba : At table 15 35 (1/2048) (1/1024) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def hg0babababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbb : SqPack.T5.Cell19.CutGc.S45a10a4a38f162d5.fees.valid (1/2048) (1/1024) r0babababbb = true := by rw [panel_eq (a := r0babababbb) (b := SqPack.T5.Cell19.CutGc.S45a10a4a38f162d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45a10a4a38f162d5.valid
theorem cents0babababbb : SqPack.T5.Cell19.CutGc.S45a10a4a38f162d5.fees.pass 15 35 (select hg0babababbb hw) (select vg0babababbb vw) = true := by decide +kernel
theorem g0babababbb : At table 15 35 (1/2048) (1/1024) r0babababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababbb hg0babababbb vg0babababbb cents0babababbb
theorem g0babababb : At table 15 35 (1/2048) (1/1024) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 15 35 (1/2048) (1/1024) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 15 35 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with yr := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaa : SqPack.T5.Cell19.CutGc.S7897d596940beada.fees.valid (1/2048) (1/1024) r0bababbaaa = true := by rw [panel_eq (a := r0bababbaaa) (b := SqPack.T5.Cell19.CutGc.S7897d596940beada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7897d596940beada.valid
theorem cents0bababbaaa : SqPack.T5.Cell19.CutGc.S7897d596940beada.fees.pass 15 35 (select hg0bababbaaa hw) (select vg0bababbaaa vw) = true := by decide +kernel
theorem g0bababbaaa : At table 15 35 (1/2048) (1/1024) r0bababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaa hg0bababbaaa vg0bababbaaa cents0bababbaaa
noncomputable def r0bababbaab : Panel := {r0bababbaa with yl := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaab : SqPack.T5.Cell19.CutGc.Sbfc5974c4f22af11.fees.valid (1/2048) (1/1024) r0bababbaab = true := by rw [panel_eq (a := r0bababbaab) (b := SqPack.T5.Cell19.CutGc.Sbfc5974c4f22af11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfc5974c4f22af11.valid
theorem cents0bababbaab : SqPack.T5.Cell19.CutGc.Sbfc5974c4f22af11.fees.pass 15 35 (select hg0bababbaab hw) (select vg0bababbaab vw) = true := by decide +kernel
theorem g0bababbaab : At table 15 35 (1/2048) (1/1024) r0bababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaab hg0bababbaab vg0bababbaab cents0bababbaab
theorem g0bababbaa : At table 15 35 (1/2048) (1/1024) r0bababbaa := cutY (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbab : SqPack.T5.Cell19.CutGc.S14b4fee9782c74db.fees.valid (1/2048) (1/1024) r0bababbab = true := by rw [panel_eq (a := r0bababbab) (b := SqPack.T5.Cell19.CutGc.S14b4fee9782c74db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14b4fee9782c74db.valid
theorem cents0bababbab : SqPack.T5.Cell19.CutGc.S14b4fee9782c74db.fees.pass 15 35 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 15 35 (1/2048) (1/1024) r0bababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 15 35 (1/2048) (1/1024) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbb : SqPack.T5.Cell19.CutGc.S5389f227b5535fa8.fees.valid (1/2048) (1/1024) r0bababbb = true := by rw [panel_eq (a := r0bababbb) (b := SqPack.T5.Cell19.CutGc.S5389f227b5535fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5389f227b5535fa8.valid
theorem cents0bababbb : SqPack.T5.Cell19.CutGc.S5389f227b5535fa8.fees.pass 15 35 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 15 35 (1/2048) (1/1024) r0bababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 15 35 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 35 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 35 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
#print axioms g0baba
end SqPack.T5.Cell19.Cut15N35B0
