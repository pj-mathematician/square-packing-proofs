import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc314
import SqPack.T5.Cell19.CutGc315
import SqPack.T5.Cell19.CutGc316
import SqPack.T5.Cell19.CutGc317
import SqPack.T5.Cell19.CutGc318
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
noncomputable def r3abbbaaa : Panel := {r3abbbaa with xr := r3abbbaa.xl.mid r3abbbaa.xr}
noncomputable def r3abbbaaaa : Panel := {r3abbbaaa with yr := r3abbbaaa.yl.mid r3abbbaaa.yr}
noncomputable def r3abbbaaaaa : Panel := {r3abbbaaaa with xr := r3abbbaaaa.xl.mid r3abbbaaaa.xr}
noncomputable def r3abbbaaaaaa : Panel := {r3abbbaaaaa with yr := r3abbbaaaaa.yl.mid r3abbbaaaaa.yr}
noncomputable def r3abbbaaaaaaa : Panel := {r3abbbaaaaaa with xr := r3abbbaaaaaa.xl.mid r3abbbaaaaaa.xr}
noncomputable def hg3abbbaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaaa : SqPack.T5.Cell19.CutGc.Sca560308b2134a1c.fees.valid (3/16384) (1/4096) r3abbbaaaaaaa = true := by rw [panel_eq (a := r3abbbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sca560308b2134a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca560308b2134a1c.valid
theorem cents3abbbaaaaaaa : SqPack.T5.Cell19.CutGc.Sca560308b2134a1c.fees.pass 15 35 (select hg3abbbaaaaaaa hw) (select vg3abbbaaaaaaa vw) = true := by decide +kernel
theorem g3abbbaaaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaaa hg3abbbaaaaaaa vg3abbbaaaaaaa cents3abbbaaaaaaa
noncomputable def r3abbbaaaaaab : Panel := {r3abbbaaaaaa with xl := r3abbbaaaaaa.xl.mid r3abbbaaaaaa.xr}
noncomputable def r3abbbaaaaaaba : Panel := {r3abbbaaaaaab with yr := r3abbbaaaaaab.yl.mid r3abbbaaaaaab.yr}
noncomputable def r3abbbaaaaaabaa : Panel := {r3abbbaaaaaaba with xr := r3abbbaaaaaaba.xl.mid r3abbbaaaaaaba.xr}
noncomputable def r3abbbaaaaaabaaa : Panel := {r3abbbaaaaaabaa with yr := r3abbbaaaaaabaa.yl.mid r3abbbaaaaaabaa.yr}
noncomputable def hg3abbbaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sa420e35a907f1819.fees.valid (3/16384) (1/4096) r3abbbaaaaaabaaa = true := by rw [panel_eq (a := r3abbbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa420e35a907f1819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa420e35a907f1819.valid
theorem cents3abbbaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sa420e35a907f1819.fees.pass 15 35 (select hg3abbbaaaaaabaaa hw) (select vg3abbbaaaaaabaaa vw) = true := by decide +kernel
theorem g3abbbaaaaaabaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaabaaa hg3abbbaaaaaabaaa vg3abbbaaaaaabaaa cents3abbbaaaaaabaaa
noncomputable def r3abbbaaaaaabaab : Panel := {r3abbbaaaaaabaa with yl := r3abbbaaaaaabaa.yl.mid r3abbbaaaaaabaa.yr}
noncomputable def hg3abbbaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaabaab : SqPack.T5.Cell19.CutGc.S65c6844e04ceadce.fees.valid (3/16384) (1/4096) r3abbbaaaaaabaab = true := by rw [panel_eq (a := r3abbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S65c6844e04ceadce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65c6844e04ceadce.valid
theorem cents3abbbaaaaaabaab : SqPack.T5.Cell19.CutGc.S65c6844e04ceadce.fees.pass 15 35 (select hg3abbbaaaaaabaab hw) (select vg3abbbaaaaaabaab vw) = true := by decide +kernel
theorem g3abbbaaaaaabaab : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaabaab hg3abbbaaaaaabaab vg3abbbaaaaaabaab cents3abbbaaaaaabaab
theorem g3abbbaaaaaabaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaabaa := cutY (region := r3abbbaaaaaabaa) g3abbbaaaaaabaaa g3abbbaaaaaabaab
noncomputable def r3abbbaaaaaabab : Panel := {r3abbbaaaaaaba with xl := r3abbbaaaaaaba.xl.mid r3abbbaaaaaaba.xr}
noncomputable def r3abbbaaaaaababa : Panel := {r3abbbaaaaaabab with yr := r3abbbaaaaaabab.yl.mid r3abbbaaaaaabab.yr}
noncomputable def hg3abbbaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaababa : SqPack.T5.Cell19.CutGc.S12d4eaabd644d4f1.fees.valid (3/16384) (1/4096) r3abbbaaaaaababa = true := by rw [panel_eq (a := r3abbbaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S12d4eaabd644d4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12d4eaabd644d4f1.valid
theorem cents3abbbaaaaaababa : SqPack.T5.Cell19.CutGc.S12d4eaabd644d4f1.fees.pass 15 35 (select hg3abbbaaaaaababa hw) (select vg3abbbaaaaaababa vw) = true := by decide +kernel
theorem g3abbbaaaaaababa : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaababa hg3abbbaaaaaababa vg3abbbaaaaaababa cents3abbbaaaaaababa
noncomputable def r3abbbaaaaaababb : Panel := {r3abbbaaaaaabab with yl := r3abbbaaaaaabab.yl.mid r3abbbaaaaaabab.yr}
noncomputable def hg3abbbaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaababb : SqPack.T5.Cell19.CutGc.S6d09d8c3710a9425.fees.valid (3/16384) (1/4096) r3abbbaaaaaababb = true := by rw [panel_eq (a := r3abbbaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S6d09d8c3710a9425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d09d8c3710a9425.valid
theorem cents3abbbaaaaaababb : SqPack.T5.Cell19.CutGc.S6d09d8c3710a9425.fees.pass 15 35 (select hg3abbbaaaaaababb hw) (select vg3abbbaaaaaababb vw) = true := by decide +kernel
theorem g3abbbaaaaaababb : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaababb hg3abbbaaaaaababb vg3abbbaaaaaababb cents3abbbaaaaaababb
theorem g3abbbaaaaaabab : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaabab := cutY (region := r3abbbaaaaaabab) g3abbbaaaaaababa g3abbbaaaaaababb
theorem g3abbbaaaaaaba : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaaba := cutX (region := r3abbbaaaaaaba) g3abbbaaaaaabaa g3abbbaaaaaabab
noncomputable def r3abbbaaaaaabb : Panel := {r3abbbaaaaaab with yl := r3abbbaaaaaab.yl.mid r3abbbaaaaaab.yr}
noncomputable def hg3abbbaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sf2d8f801235bc6f4.fees.valid (3/16384) (1/4096) r3abbbaaaaaabb = true := by rw [panel_eq (a := r3abbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf2d8f801235bc6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2d8f801235bc6f4.valid
theorem cents3abbbaaaaaabb : SqPack.T5.Cell19.CutGc.Sf2d8f801235bc6f4.fees.pass 15 35 (select hg3abbbaaaaaabb hw) (select vg3abbbaaaaaabb vw) = true := by decide +kernel
theorem g3abbbaaaaaabb : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaabb hg3abbbaaaaaabb vg3abbbaaaaaabb cents3abbbaaaaaabb
theorem g3abbbaaaaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaab := cutY (region := r3abbbaaaaaab) g3abbbaaaaaaba g3abbbaaaaaabb
theorem g3abbbaaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaaaa := cutX (region := r3abbbaaaaaa) g3abbbaaaaaaa g3abbbaaaaaab
noncomputable def r3abbbaaaaab : Panel := {r3abbbaaaaa with yl := r3abbbaaaaa.yl.mid r3abbbaaaaa.yr}
noncomputable def hg3abbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaab : SqPack.T5.Cell19.CutGc.Sd58e508df6d7caad.fees.valid (3/16384) (1/4096) r3abbbaaaaab = true := by rw [panel_eq (a := r3abbbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sd58e508df6d7caad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd58e508df6d7caad.valid
theorem cents3abbbaaaaab : SqPack.T5.Cell19.CutGc.Sd58e508df6d7caad.fees.pass 15 35 (select hg3abbbaaaaab hw) (select vg3abbbaaaaab vw) = true := by decide +kernel
theorem g3abbbaaaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaab hg3abbbaaaaab vg3abbbaaaaab cents3abbbaaaaab
theorem g3abbbaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaaa := cutY (region := r3abbbaaaaa) g3abbbaaaaaa g3abbbaaaaab
noncomputable def r3abbbaaaab : Panel := {r3abbbaaaa with xl := r3abbbaaaa.xl.mid r3abbbaaaa.xr}
noncomputable def r3abbbaaaaba : Panel := {r3abbbaaaab with yr := r3abbbaaaab.yl.mid r3abbbaaaab.yr}
noncomputable def r3abbbaaaabaa : Panel := {r3abbbaaaaba with xr := r3abbbaaaaba.xl.mid r3abbbaaaaba.xr}
noncomputable def r3abbbaaaabaaa : Panel := {r3abbbaaaabaa with yr := r3abbbaaaabaa.yl.mid r3abbbaaaabaa.yr}
noncomputable def r3abbbaaaabaaaa : Panel := {r3abbbaaaabaaa with xr := r3abbbaaaabaaa.xl.mid r3abbbaaaabaaa.xr}
noncomputable def r3abbbaaaabaaaaa : Panel := {r3abbbaaaabaaaa with yr := r3abbbaaaabaaaa.yl.mid r3abbbaaaabaaaa.yr}
noncomputable def hg3abbbaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb526e369ea5e3cb7.fees.valid (3/16384) (1/4096) r3abbbaaaabaaaaa = true := by rw [panel_eq (a := r3abbbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb526e369ea5e3cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb526e369ea5e3cb7.valid
theorem cents3abbbaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sb526e369ea5e3cb7.fees.pass 15 35 (select hg3abbbaaaabaaaaa hw) (select vg3abbbaaaabaaaaa vw) = true := by decide +kernel
theorem g3abbbaaaabaaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaabaaaaa hg3abbbaaaabaaaaa vg3abbbaaaabaaaaa cents3abbbaaaabaaaaa
noncomputable def r3abbbaaaabaaaab : Panel := {r3abbbaaaabaaaa with yl := r3abbbaaaabaaaa.yl.mid r3abbbaaaabaaaa.yr}
noncomputable def hg3abbbaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaabaaaab : SqPack.T5.Cell19.CutGc.S040cf87243c3c36f.fees.valid (3/16384) (1/4096) r3abbbaaaabaaaab = true := by rw [panel_eq (a := r3abbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S040cf87243c3c36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S040cf87243c3c36f.valid
theorem cents3abbbaaaabaaaab : SqPack.T5.Cell19.CutGc.S040cf87243c3c36f.fees.pass 15 35 (select hg3abbbaaaabaaaab hw) (select vg3abbbaaaabaaaab vw) = true := by decide +kernel
theorem g3abbbaaaabaaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaabaaaab hg3abbbaaaabaaaab vg3abbbaaaabaaaab cents3abbbaaaabaaaab
theorem g3abbbaaaabaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaabaaaa := cutY (region := r3abbbaaaabaaaa) g3abbbaaaabaaaaa g3abbbaaaabaaaab
noncomputable def r3abbbaaaabaaab : Panel := {r3abbbaaaabaaa with xl := r3abbbaaaabaaa.xl.mid r3abbbaaaabaaa.xr}
noncomputable def hg3abbbaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaaaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaabaaab : SqPack.T5.Cell19.CutGc.S85bc5940c73126ba.fees.valid (3/16384) (1/4096) r3abbbaaaabaaab = true := by rw [panel_eq (a := r3abbbaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S85bc5940c73126ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85bc5940c73126ba.valid
theorem cents3abbbaaaabaaab : SqPack.T5.Cell19.CutGc.S85bc5940c73126ba.fees.pass 15 35 (select hg3abbbaaaabaaab hw) (select vg3abbbaaaabaaab vw) = true := by decide +kernel
theorem g3abbbaaaabaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaabaaab hg3abbbaaaabaaab vg3abbbaaaabaaab cents3abbbaaaabaaab
theorem g3abbbaaaabaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaabaaa := cutX (region := r3abbbaaaabaaa) g3abbbaaaabaaaa g3abbbaaaabaaab
noncomputable def r3abbbaaaabaab : Panel := {r3abbbaaaabaa with yl := r3abbbaaaabaa.yl.mid r3abbbaaaabaa.yr}
noncomputable def hg3abbbaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaabaab : SqPack.T5.Cell19.CutGc.S992e3abf5bbd3e2b.fees.valid (3/16384) (1/4096) r3abbbaaaabaab = true := by rw [panel_eq (a := r3abbbaaaabaab) (b := SqPack.T5.Cell19.CutGc.S992e3abf5bbd3e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S992e3abf5bbd3e2b.valid
theorem cents3abbbaaaabaab : SqPack.T5.Cell19.CutGc.S992e3abf5bbd3e2b.fees.pass 15 35 (select hg3abbbaaaabaab hw) (select vg3abbbaaaabaab vw) = true := by decide +kernel
theorem g3abbbaaaabaab : At table 15 35 (3/16384) (1/4096) r3abbbaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaabaab hg3abbbaaaabaab vg3abbbaaaabaab cents3abbbaaaabaab
theorem g3abbbaaaabaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaabaa := cutY (region := r3abbbaaaabaa) g3abbbaaaabaaa g3abbbaaaabaab
noncomputable def r3abbbaaaabab : Panel := {r3abbbaaaaba with xl := r3abbbaaaaba.xl.mid r3abbbaaaaba.xr}
noncomputable def r3abbbaaaababa : Panel := {r3abbbaaaabab with yr := r3abbbaaaabab.yl.mid r3abbbaaaabab.yr}
noncomputable def hg3abbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaababa : SqPack.T5.Cell19.CutGc.Sa4ff5e9514802e47.fees.valid (3/16384) (1/4096) r3abbbaaaababa = true := by rw [panel_eq (a := r3abbbaaaababa) (b := SqPack.T5.Cell19.CutGc.Sa4ff5e9514802e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4ff5e9514802e47.valid
theorem cents3abbbaaaababa : SqPack.T5.Cell19.CutGc.Sa4ff5e9514802e47.fees.pass 15 35 (select hg3abbbaaaababa hw) (select vg3abbbaaaababa vw) = true := by decide +kernel
theorem g3abbbaaaababa : At table 15 35 (3/16384) (1/4096) r3abbbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaababa hg3abbbaaaababa vg3abbbaaaababa cents3abbbaaaababa
noncomputable def r3abbbaaaababb : Panel := {r3abbbaaaabab with yl := r3abbbaaaabab.yl.mid r3abbbaaaabab.yr}
noncomputable def hg3abbbaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaababb : SqPack.T5.Cell19.CutGc.Sfdc7fe6b70279120.fees.valid (3/16384) (1/4096) r3abbbaaaababb = true := by rw [panel_eq (a := r3abbbaaaababb) (b := SqPack.T5.Cell19.CutGc.Sfdc7fe6b70279120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdc7fe6b70279120.valid
theorem cents3abbbaaaababb : SqPack.T5.Cell19.CutGc.Sfdc7fe6b70279120.fees.pass 15 35 (select hg3abbbaaaababb hw) (select vg3abbbaaaababb vw) = true := by decide +kernel
theorem g3abbbaaaababb : At table 15 35 (3/16384) (1/4096) r3abbbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaababb hg3abbbaaaababb vg3abbbaaaababb cents3abbbaaaababb
theorem g3abbbaaaabab : At table 15 35 (3/16384) (1/4096) r3abbbaaaabab := cutY (region := r3abbbaaaabab) g3abbbaaaababa g3abbbaaaababb
theorem g3abbbaaaaba : At table 15 35 (3/16384) (1/4096) r3abbbaaaaba := cutX (region := r3abbbaaaaba) g3abbbaaaabaa g3abbbaaaabab
noncomputable def r3abbbaaaabb : Panel := {r3abbbaaaab with yl := r3abbbaaaab.yl.mid r3abbbaaaab.yr}
noncomputable def hg3abbbaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaabb : SqPack.T5.Cell19.CutGc.Sd65f4c0cd4ef4bb4.fees.valid (3/16384) (1/4096) r3abbbaaaabb = true := by rw [panel_eq (a := r3abbbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd65f4c0cd4ef4bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd65f4c0cd4ef4bb4.valid
theorem cents3abbbaaaabb : SqPack.T5.Cell19.CutGc.Sd65f4c0cd4ef4bb4.fees.pass 15 35 (select hg3abbbaaaabb hw) (select vg3abbbaaaabb vw) = true := by decide +kernel
theorem g3abbbaaaabb : At table 15 35 (3/16384) (1/4096) r3abbbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaabb hg3abbbaaaabb vg3abbbaaaabb cents3abbbaaaabb
theorem g3abbbaaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaaab := cutY (region := r3abbbaaaab) g3abbbaaaaba g3abbbaaaabb
theorem g3abbbaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaaa := cutX (region := r3abbbaaaa) g3abbbaaaaa g3abbbaaaab
noncomputable def r3abbbaaab : Panel := {r3abbbaaa with yl := r3abbbaaa.yl.mid r3abbbaaa.yr}
noncomputable def r3abbbaaaba : Panel := {r3abbbaaab with xr := r3abbbaaab.xl.mid r3abbbaaab.xr}
noncomputable def r3abbbaaabaa : Panel := {r3abbbaaaba with yr := r3abbbaaaba.yl.mid r3abbbaaaba.yr}
noncomputable def hg3abbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabaa : SqPack.T5.Cell19.CutGc.S45537dfa6fe33b31.fees.valid (3/16384) (1/4096) r3abbbaaabaa = true := by rw [panel_eq (a := r3abbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S45537dfa6fe33b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45537dfa6fe33b31.valid
theorem cents3abbbaaabaa : SqPack.T5.Cell19.CutGc.S45537dfa6fe33b31.fees.pass 15 35 (select hg3abbbaaabaa hw) (select vg3abbbaaabaa vw) = true := by decide +kernel
theorem g3abbbaaabaa : At table 15 35 (3/16384) (1/4096) r3abbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabaa hg3abbbaaabaa vg3abbbaaabaa cents3abbbaaabaa
noncomputable def r3abbbaaabab : Panel := {r3abbbaaaba with yl := r3abbbaaaba.yl.mid r3abbbaaaba.yr}
noncomputable def r3abbbaaababa : Panel := {r3abbbaaabab with xr := r3abbbaaabab.xl.mid r3abbbaaabab.xr}
noncomputable def r3abbbaaababaa : Panel := {r3abbbaaababa with yr := r3abbbaaababa.yl.mid r3abbbaaababa.yr}
noncomputable def r3abbbaaababaaa : Panel := {r3abbbaaababaa with xr := r3abbbaaababaa.xl.mid r3abbbaaababaa.xr}
noncomputable def r3abbbaaababaaaa : Panel := {r3abbbaaababaaa with yr := r3abbbaaababaaa.yl.mid r3abbbaaababaaa.yr}
noncomputable def hg3abbbaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababaaaa : SqPack.T5.Cell19.CutGc.S93030f5553af2c4b.fees.valid (3/16384) (1/4096) r3abbbaaababaaaa = true := by rw [panel_eq (a := r3abbbaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S93030f5553af2c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93030f5553af2c4b.valid
theorem cents3abbbaaababaaaa : SqPack.T5.Cell19.CutGc.S93030f5553af2c4b.fees.pass 15 35 (select hg3abbbaaababaaaa hw) (select vg3abbbaaababaaaa vw) = true := by decide +kernel
theorem g3abbbaaababaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababaaaa hg3abbbaaababaaaa vg3abbbaaababaaaa cents3abbbaaababaaaa
noncomputable def r3abbbaaababaaab : Panel := {r3abbbaaababaaa with yl := r3abbbaaababaaa.yl.mid r3abbbaaababaaa.yr}
noncomputable def hg3abbbaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababaaab : SqPack.T5.Cell19.CutGc.Seef634e1ce26fe7a.fees.valid (3/16384) (1/4096) r3abbbaaababaaab = true := by rw [panel_eq (a := r3abbbaaababaaab) (b := SqPack.T5.Cell19.CutGc.Seef634e1ce26fe7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seef634e1ce26fe7a.valid
theorem cents3abbbaaababaaab : SqPack.T5.Cell19.CutGc.Seef634e1ce26fe7a.fees.pass 15 35 (select hg3abbbaaababaaab hw) (select vg3abbbaaababaaab vw) = true := by decide +kernel
theorem g3abbbaaababaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababaaab hg3abbbaaababaaab vg3abbbaaababaaab cents3abbbaaababaaab
theorem g3abbbaaababaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaababaaa := cutY (region := r3abbbaaababaaa) g3abbbaaababaaaa g3abbbaaababaaab
noncomputable def r3abbbaaababaab : Panel := {r3abbbaaababaa with xl := r3abbbaaababaa.xl.mid r3abbbaaababaa.xr}
noncomputable def r3abbbaaababaaba : Panel := {r3abbbaaababaab with yr := r3abbbaaababaab.yl.mid r3abbbaaababaab.yr}
noncomputable def hg3abbbaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababaaba : SqPack.T5.Cell19.CutGc.S5841351e80c4b3e4.fees.valid (3/16384) (1/4096) r3abbbaaababaaba = true := by rw [panel_eq (a := r3abbbaaababaaba) (b := SqPack.T5.Cell19.CutGc.S5841351e80c4b3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5841351e80c4b3e4.valid
theorem cents3abbbaaababaaba : SqPack.T5.Cell19.CutGc.S5841351e80c4b3e4.fees.pass 15 35 (select hg3abbbaaababaaba hw) (select vg3abbbaaababaaba vw) = true := by decide +kernel
theorem g3abbbaaababaaba : At table 15 35 (3/16384) (1/4096) r3abbbaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababaaba hg3abbbaaababaaba vg3abbbaaababaaba cents3abbbaaababaaba
noncomputable def r3abbbaaababaabb : Panel := {r3abbbaaababaab with yl := r3abbbaaababaab.yl.mid r3abbbaaababaab.yr}
noncomputable def hg3abbbaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababaabb : SqPack.T5.Cell19.CutGc.S1a7ed20dcc6a23de.fees.valid (3/16384) (1/4096) r3abbbaaababaabb = true := by rw [panel_eq (a := r3abbbaaababaabb) (b := SqPack.T5.Cell19.CutGc.S1a7ed20dcc6a23de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a7ed20dcc6a23de.valid
theorem cents3abbbaaababaabb : SqPack.T5.Cell19.CutGc.S1a7ed20dcc6a23de.fees.pass 15 35 (select hg3abbbaaababaabb hw) (select vg3abbbaaababaabb vw) = true := by decide +kernel
theorem g3abbbaaababaabb : At table 15 35 (3/16384) (1/4096) r3abbbaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababaabb hg3abbbaaababaabb vg3abbbaaababaabb cents3abbbaaababaabb
theorem g3abbbaaababaab : At table 15 35 (3/16384) (1/4096) r3abbbaaababaab := cutY (region := r3abbbaaababaab) g3abbbaaababaaba g3abbbaaababaabb
theorem g3abbbaaababaa : At table 15 35 (3/16384) (1/4096) r3abbbaaababaa := cutX (region := r3abbbaaababaa) g3abbbaaababaaa g3abbbaaababaab
noncomputable def r3abbbaaababab : Panel := {r3abbbaaababa with yl := r3abbbaaababa.yl.mid r3abbbaaababa.yr}
noncomputable def hg3abbbaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababab : SqPack.T5.Cell19.CutGc.Sfdc51af6912ba22c.fees.valid (3/16384) (1/4096) r3abbbaaababab = true := by rw [panel_eq (a := r3abbbaaababab) (b := SqPack.T5.Cell19.CutGc.Sfdc51af6912ba22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdc51af6912ba22c.valid
theorem cents3abbbaaababab : SqPack.T5.Cell19.CutGc.Sfdc51af6912ba22c.fees.pass 15 35 (select hg3abbbaaababab hw) (select vg3abbbaaababab vw) = true := by decide +kernel
theorem g3abbbaaababab : At table 15 35 (3/16384) (1/4096) r3abbbaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababab hg3abbbaaababab vg3abbbaaababab cents3abbbaaababab
theorem g3abbbaaababa : At table 15 35 (3/16384) (1/4096) r3abbbaaababa := cutY (region := r3abbbaaababa) g3abbbaaababaa g3abbbaaababab
noncomputable def r3abbbaaababb : Panel := {r3abbbaaabab with xl := r3abbbaaabab.xl.mid r3abbbaaabab.xr}
noncomputable def r3abbbaaababba : Panel := {r3abbbaaababb with yr := r3abbbaaababb.yl.mid r3abbbaaababb.yr}
noncomputable def r3abbbaaababbaa : Panel := {r3abbbaaababba with xr := r3abbbaaababba.xl.mid r3abbbaaababba.xr}
noncomputable def r3abbbaaababbaaa : Panel := {r3abbbaaababbaa with yr := r3abbbaaababbaa.yl.mid r3abbbaaababbaa.yr}
noncomputable def hg3abbbaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababbaaa : SqPack.T5.Cell19.CutGc.S1e495b8e972f1408.fees.valid (3/16384) (1/4096) r3abbbaaababbaaa = true := by rw [panel_eq (a := r3abbbaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S1e495b8e972f1408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e495b8e972f1408.valid
theorem cents3abbbaaababbaaa : SqPack.T5.Cell19.CutGc.S1e495b8e972f1408.fees.pass 15 35 (select hg3abbbaaababbaaa hw) (select vg3abbbaaababbaaa vw) = true := by decide +kernel
theorem g3abbbaaababbaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababbaaa hg3abbbaaababbaaa vg3abbbaaababbaaa cents3abbbaaababbaaa
noncomputable def r3abbbaaababbaab : Panel := {r3abbbaaababbaa with yl := r3abbbaaababbaa.yl.mid r3abbbaaababbaa.yr}
noncomputable def r3abbbaaababbaaba : Panel := {r3abbbaaababbaab with xr := r3abbbaaababbaab.xl.mid r3abbbaaababbaab.xr}
noncomputable def hg3abbbaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababbaaba : SqPack.T5.Cell19.CutGc.S6d6968c3bc503b0d.fees.valid (3/16384) (1/4096) r3abbbaaababbaaba = true := by rw [panel_eq (a := r3abbbaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S6d6968c3bc503b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6968c3bc503b0d.valid
theorem cents3abbbaaababbaaba : SqPack.T5.Cell19.CutGc.S6d6968c3bc503b0d.fees.pass 15 35 (select hg3abbbaaababbaaba hw) (select vg3abbbaaababbaaba vw) = true := by decide +kernel
theorem g3abbbaaababbaaba : At table 15 35 (3/16384) (1/4096) r3abbbaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababbaaba hg3abbbaaababbaaba vg3abbbaaababbaaba cents3abbbaaababbaaba
noncomputable def r3abbbaaababbaabb : Panel := {r3abbbaaababbaab with xl := r3abbbaaababbaab.xl.mid r3abbbaaababbaab.xr}
noncomputable def r3abbbaaababbaabba : Panel := {r3abbbaaababbaabb with yr := r3abbbaaababbaabb.yl.mid r3abbbaaababbaabb.yr}
noncomputable def hg3abbbaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababbaabba : SqPack.T5.Cell19.CutGc.S4108a510fb515df3.fees.valid (3/16384) (1/4096) r3abbbaaababbaabba = true := by rw [panel_eq (a := r3abbbaaababbaabba) (b := SqPack.T5.Cell19.CutGc.S4108a510fb515df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4108a510fb515df3.valid
theorem cents3abbbaaababbaabba : SqPack.T5.Cell19.CutGc.S4108a510fb515df3.fees.pass 15 35 (select hg3abbbaaababbaabba hw) (select vg3abbbaaababbaabba vw) = true := by decide +kernel
theorem g3abbbaaababbaabba : At table 15 35 (3/16384) (1/4096) r3abbbaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababbaabba hg3abbbaaababbaabba vg3abbbaaababbaabba cents3abbbaaababbaabba
noncomputable def r3abbbaaababbaabbb : Panel := {r3abbbaaababbaabb with yl := r3abbbaaababbaabb.yl.mid r3abbbaaababbaabb.yr}
noncomputable def hg3abbbaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababbaabbb : SqPack.T5.Cell19.CutGc.S37d0b20ff07a72b2.fees.valid (3/16384) (1/4096) r3abbbaaababbaabbb = true := by rw [panel_eq (a := r3abbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S37d0b20ff07a72b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37d0b20ff07a72b2.valid
theorem cents3abbbaaababbaabbb : SqPack.T5.Cell19.CutGc.S37d0b20ff07a72b2.fees.pass 15 35 (select hg3abbbaaababbaabbb hw) (select vg3abbbaaababbaabbb vw) = true := by decide +kernel
theorem g3abbbaaababbaabbb : At table 15 35 (3/16384) (1/4096) r3abbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababbaabbb hg3abbbaaababbaabbb vg3abbbaaababbaabbb cents3abbbaaababbaabbb
theorem g3abbbaaababbaabb : At table 15 35 (3/16384) (1/4096) r3abbbaaababbaabb := cutY (region := r3abbbaaababbaabb) g3abbbaaababbaabba g3abbbaaababbaabbb
theorem g3abbbaaababbaab : At table 15 35 (3/16384) (1/4096) r3abbbaaababbaab := cutX (region := r3abbbaaababbaab) g3abbbaaababbaaba g3abbbaaababbaabb
theorem g3abbbaaababbaa : At table 15 35 (3/16384) (1/4096) r3abbbaaababbaa := cutY (region := r3abbbaaababbaa) g3abbbaaababbaaa g3abbbaaababbaab
noncomputable def r3abbbaaababbab : Panel := {r3abbbaaababba with xl := r3abbbaaababba.xl.mid r3abbbaaababba.xr}
noncomputable def r3abbbaaababbaba : Panel := {r3abbbaaababbab with yr := r3abbbaaababbab.yl.mid r3abbbaaababbab.yr}
noncomputable def hg3abbbaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababbaba : SqPack.T5.Cell19.CutGc.S1ac2f79e4b7b2d31.fees.valid (3/16384) (1/4096) r3abbbaaababbaba = true := by rw [panel_eq (a := r3abbbaaababbaba) (b := SqPack.T5.Cell19.CutGc.S1ac2f79e4b7b2d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ac2f79e4b7b2d31.valid
theorem cents3abbbaaababbaba : SqPack.T5.Cell19.CutGc.S1ac2f79e4b7b2d31.fees.pass 15 35 (select hg3abbbaaababbaba hw) (select vg3abbbaaababbaba vw) = true := by decide +kernel
theorem g3abbbaaababbaba : At table 15 35 (3/16384) (1/4096) r3abbbaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababbaba hg3abbbaaababbaba vg3abbbaaababbaba cents3abbbaaababbaba
noncomputable def r3abbbaaababbabb : Panel := {r3abbbaaababbab with yl := r3abbbaaababbab.yl.mid r3abbbaaababbab.yr}
noncomputable def r3abbbaaababbabba : Panel := {r3abbbaaababbabb with xr := r3abbbaaababbabb.xl.mid r3abbbaaababbabb.xr}
noncomputable def r3abbbaaababbabbaa : Panel := {r3abbbaaababbabba with yr := r3abbbaaababbabba.yl.mid r3abbbaaababbabba.yr}
noncomputable def hg3abbbaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababbabbaa : SqPack.T5.Cell19.CutGc.S3ee12d6806059e6f.fees.valid (3/16384) (1/4096) r3abbbaaababbabbaa = true := by rw [panel_eq (a := r3abbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S3ee12d6806059e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ee12d6806059e6f.valid
theorem cents3abbbaaababbabbaa : SqPack.T5.Cell19.CutGc.S3ee12d6806059e6f.fees.pass 15 35 (select hg3abbbaaababbabbaa hw) (select vg3abbbaaababbabbaa vw) = true := by decide +kernel
theorem g3abbbaaababbabbaa : At table 15 35 (3/16384) (1/4096) r3abbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababbabbaa hg3abbbaaababbabbaa vg3abbbaaababbabbaa cents3abbbaaababbabbaa
noncomputable def r3abbbaaababbabbab : Panel := {r3abbbaaababbabba with yl := r3abbbaaababbabba.yl.mid r3abbbaaababbabba.yr}
noncomputable def hg3abbbaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababbabbab : SqPack.T5.Cell19.CutGc.S1e7eb5c9d5673c4a.fees.valid (3/16384) (1/4096) r3abbbaaababbabbab = true := by rw [panel_eq (a := r3abbbaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S1e7eb5c9d5673c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e7eb5c9d5673c4a.valid
theorem cents3abbbaaababbabbab : SqPack.T5.Cell19.CutGc.S1e7eb5c9d5673c4a.fees.pass 15 35 (select hg3abbbaaababbabbab hw) (select vg3abbbaaababbabbab vw) = true := by decide +kernel
theorem g3abbbaaababbabbab : At table 15 35 (3/16384) (1/4096) r3abbbaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababbabbab hg3abbbaaababbabbab vg3abbbaaababbabbab cents3abbbaaababbabbab
theorem g3abbbaaababbabba : At table 15 35 (3/16384) (1/4096) r3abbbaaababbabba := cutY (region := r3abbbaaababbabba) g3abbbaaababbabbaa g3abbbaaababbabbab
noncomputable def r3abbbaaababbabbb : Panel := {r3abbbaaababbabb with xl := r3abbbaaababbabb.xl.mid r3abbbaaababbabb.xr}
noncomputable def r3abbbaaababbabbba : Panel := {r3abbbaaababbabbb with yr := r3abbbaaababbabbb.yl.mid r3abbbaaababbabbb.yr}
noncomputable def hg3abbbaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababbabbba : SqPack.T5.Cell19.CutGc.S3fb66762534acf8f.fees.valid (3/16384) (1/4096) r3abbbaaababbabbba = true := by rw [panel_eq (a := r3abbbaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S3fb66762534acf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fb66762534acf8f.valid
theorem cents3abbbaaababbabbba : SqPack.T5.Cell19.CutGc.S3fb66762534acf8f.fees.pass 15 35 (select hg3abbbaaababbabbba hw) (select vg3abbbaaababbabbba vw) = true := by decide +kernel
theorem g3abbbaaababbabbba : At table 15 35 (3/16384) (1/4096) r3abbbaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababbabbba hg3abbbaaababbabbba vg3abbbaaababbabbba cents3abbbaaababbabbba
noncomputable def r3abbbaaababbabbbb : Panel := {r3abbbaaababbabbb with yl := r3abbbaaababbabbb.yl.mid r3abbbaaababbabbb.yr}
noncomputable def hg3abbbaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababbabbbb : SqPack.T5.Cell19.CutGc.Se372b6e15d6357f2.fees.valid (3/16384) (1/4096) r3abbbaaababbabbbb = true := by rw [panel_eq (a := r3abbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.Se372b6e15d6357f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se372b6e15d6357f2.valid
theorem cents3abbbaaababbabbbb : SqPack.T5.Cell19.CutGc.Se372b6e15d6357f2.fees.pass 15 35 (select hg3abbbaaababbabbbb hw) (select vg3abbbaaababbabbbb vw) = true := by decide +kernel
theorem g3abbbaaababbabbbb : At table 15 35 (3/16384) (1/4096) r3abbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababbabbbb hg3abbbaaababbabbbb vg3abbbaaababbabbbb cents3abbbaaababbabbbb
theorem g3abbbaaababbabbb : At table 15 35 (3/16384) (1/4096) r3abbbaaababbabbb := cutY (region := r3abbbaaababbabbb) g3abbbaaababbabbba g3abbbaaababbabbbb
theorem g3abbbaaababbabb : At table 15 35 (3/16384) (1/4096) r3abbbaaababbabb := cutX (region := r3abbbaaababbabb) g3abbbaaababbabba g3abbbaaababbabbb
theorem g3abbbaaababbab : At table 15 35 (3/16384) (1/4096) r3abbbaaababbab := cutY (region := r3abbbaaababbab) g3abbbaaababbaba g3abbbaaababbabb
theorem g3abbbaaababba : At table 15 35 (3/16384) (1/4096) r3abbbaaababba := cutX (region := r3abbbaaababba) g3abbbaaababbaa g3abbbaaababbab
noncomputable def r3abbbaaababbb : Panel := {r3abbbaaababb with yl := r3abbbaaababb.yl.mid r3abbbaaababb.yr}
noncomputable def hg3abbbaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaababbb : SqPack.T5.Cell19.CutGc.Sd1db7c267511834f.fees.valid (3/16384) (1/4096) r3abbbaaababbb = true := by rw [panel_eq (a := r3abbbaaababbb) (b := SqPack.T5.Cell19.CutGc.Sd1db7c267511834f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1db7c267511834f.valid
theorem cents3abbbaaababbb : SqPack.T5.Cell19.CutGc.Sd1db7c267511834f.fees.pass 15 35 (select hg3abbbaaababbb hw) (select vg3abbbaaababbb vw) = true := by decide +kernel
theorem g3abbbaaababbb : At table 15 35 (3/16384) (1/4096) r3abbbaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaababbb hg3abbbaaababbb vg3abbbaaababbb cents3abbbaaababbb
theorem g3abbbaaababb : At table 15 35 (3/16384) (1/4096) r3abbbaaababb := cutY (region := r3abbbaaababb) g3abbbaaababba g3abbbaaababbb
theorem g3abbbaaabab : At table 15 35 (3/16384) (1/4096) r3abbbaaabab := cutX (region := r3abbbaaabab) g3abbbaaababa g3abbbaaababb
theorem g3abbbaaaba : At table 15 35 (3/16384) (1/4096) r3abbbaaaba := cutY (region := r3abbbaaaba) g3abbbaaabaa g3abbbaaabab
noncomputable def r3abbbaaabb : Panel := {r3abbbaaab with xl := r3abbbaaab.xl.mid r3abbbaaab.xr}
noncomputable def r3abbbaaabba : Panel := {r3abbbaaabb with yr := r3abbbaaabb.yl.mid r3abbbaaabb.yr}
noncomputable def hg3abbbaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabba : SqPack.T5.Cell19.CutGc.Sc5b71b31c14e05cd.fees.valid (3/16384) (1/4096) r3abbbaaabba = true := by rw [panel_eq (a := r3abbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sc5b71b31c14e05cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5b71b31c14e05cd.valid
theorem cents3abbbaaabba : SqPack.T5.Cell19.CutGc.Sc5b71b31c14e05cd.fees.pass 15 35 (select hg3abbbaaabba hw) (select vg3abbbaaabba vw) = true := by decide +kernel
theorem g3abbbaaabba : At table 15 35 (3/16384) (1/4096) r3abbbaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabba hg3abbbaaabba vg3abbbaaabba cents3abbbaaabba
noncomputable def r3abbbaaabbb : Panel := {r3abbbaaabb with yl := r3abbbaaabb.yl.mid r3abbbaaabb.yr}
noncomputable def r3abbbaaabbba : Panel := {r3abbbaaabbb with xr := r3abbbaaabbb.xl.mid r3abbbaaabbb.xr}
noncomputable def r3abbbaaabbbaa : Panel := {r3abbbaaabbba with yr := r3abbbaaabbba.yl.mid r3abbbaaabbba.yr}
noncomputable def r3abbbaaabbbaaa : Panel := {r3abbbaaabbbaa with xr := r3abbbaaabbbaa.xl.mid r3abbbaaabbbaa.xr}
noncomputable def r3abbbaaabbbaaaa : Panel := {r3abbbaaabbbaaa with yr := r3abbbaaabbbaaa.yl.mid r3abbbaaabbbaaa.yr}
noncomputable def hg3abbbaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbbaaaa : SqPack.T5.Cell19.CutGc.S8cf31de4087e042f.fees.valid (3/16384) (1/4096) r3abbbaaabbbaaaa = true := by rw [panel_eq (a := r3abbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S8cf31de4087e042f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cf31de4087e042f.valid
theorem cents3abbbaaabbbaaaa : SqPack.T5.Cell19.CutGc.S8cf31de4087e042f.fees.pass 15 35 (select hg3abbbaaabbbaaaa hw) (select vg3abbbaaabbbaaaa vw) = true := by decide +kernel
theorem g3abbbaaabbbaaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbbaaaa hg3abbbaaabbbaaaa vg3abbbaaabbbaaaa cents3abbbaaabbbaaaa
noncomputable def r3abbbaaabbbaaab : Panel := {r3abbbaaabbbaaa with yl := r3abbbaaabbbaaa.yl.mid r3abbbaaabbbaaa.yr}
noncomputable def r3abbbaaabbbaaaba : Panel := {r3abbbaaabbbaaab with xr := r3abbbaaabbbaaab.xl.mid r3abbbaaabbbaaab.xr}
noncomputable def r3abbbaaabbbaaabaa : Panel := {r3abbbaaabbbaaaba with yr := r3abbbaaabbbaaaba.yl.mid r3abbbaaabbbaaaba.yr}
noncomputable def hg3abbbaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S502d49618e205b79.fees.valid (3/16384) (1/4096) r3abbbaaabbbaaabaa = true := by rw [panel_eq (a := r3abbbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S502d49618e205b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S502d49618e205b79.valid
theorem cents3abbbaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S502d49618e205b79.fees.pass 15 35 (select hg3abbbaaabbbaaabaa hw) (select vg3abbbaaabbbaaabaa vw) = true := by decide +kernel
theorem g3abbbaaabbbaaabaa : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbbaaabaa hg3abbbaaabbbaaabaa vg3abbbaaabbbaaabaa cents3abbbaaabbbaaabaa
noncomputable def r3abbbaaabbbaaabab : Panel := {r3abbbaaabbbaaaba with yl := r3abbbaaabbbaaaba.yl.mid r3abbbaaabbbaaaba.yr}
noncomputable def hg3abbbaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sab3be037655eaefb.fees.valid (3/16384) (1/4096) r3abbbaaabbbaaabab = true := by rw [panel_eq (a := r3abbbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sab3be037655eaefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab3be037655eaefb.valid
theorem cents3abbbaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sab3be037655eaefb.fees.pass 15 35 (select hg3abbbaaabbbaaabab hw) (select vg3abbbaaabbbaaabab vw) = true := by decide +kernel
theorem g3abbbaaabbbaaabab : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbbaaabab hg3abbbaaabbbaaabab vg3abbbaaabbbaaabab cents3abbbaaabbbaaabab
theorem g3abbbaaabbbaaaba : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbaaaba := cutY (region := r3abbbaaabbbaaaba) g3abbbaaabbbaaabaa g3abbbaaabbbaaabab
noncomputable def r3abbbaaabbbaaabb : Panel := {r3abbbaaabbbaaab with xl := r3abbbaaabbbaaab.xl.mid r3abbbaaabbbaaab.xr}
noncomputable def hg3abbbaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbbaaabb : SqPack.T5.Cell19.CutGc.S81e67cfd97bc14dc.fees.valid (3/16384) (1/4096) r3abbbaaabbbaaabb = true := by rw [panel_eq (a := r3abbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S81e67cfd97bc14dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81e67cfd97bc14dc.valid
theorem cents3abbbaaabbbaaabb : SqPack.T5.Cell19.CutGc.S81e67cfd97bc14dc.fees.pass 15 35 (select hg3abbbaaabbbaaabb hw) (select vg3abbbaaabbbaaabb vw) = true := by decide +kernel
theorem g3abbbaaabbbaaabb : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbbaaabb hg3abbbaaabbbaaabb vg3abbbaaabbbaaabb cents3abbbaaabbbaaabb
theorem g3abbbaaabbbaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbaaab := cutX (region := r3abbbaaabbbaaab) g3abbbaaabbbaaaba g3abbbaaabbbaaabb
theorem g3abbbaaabbbaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbaaa := cutY (region := r3abbbaaabbbaaa) g3abbbaaabbbaaaa g3abbbaaabbbaaab
noncomputable def r3abbbaaabbbaab : Panel := {r3abbbaaabbbaa with xl := r3abbbaaabbbaa.xl.mid r3abbbaaabbbaa.xr}
noncomputable def hg3abbbaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbbaab : SqPack.T5.Cell19.CutGc.S8ddf5ddde4710a14.fees.valid (3/16384) (1/4096) r3abbbaaabbbaab = true := by rw [panel_eq (a := r3abbbaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S8ddf5ddde4710a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ddf5ddde4710a14.valid
theorem cents3abbbaaabbbaab : SqPack.T5.Cell19.CutGc.S8ddf5ddde4710a14.fees.pass 15 35 (select hg3abbbaaabbbaab hw) (select vg3abbbaaabbbaab vw) = true := by decide +kernel
theorem g3abbbaaabbbaab : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbbaab hg3abbbaaabbbaab vg3abbbaaabbbaab cents3abbbaaabbbaab
theorem g3abbbaaabbbaa : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbaa := cutX (region := r3abbbaaabbbaa) g3abbbaaabbbaaa g3abbbaaabbbaab
noncomputable def r3abbbaaabbbab : Panel := {r3abbbaaabbba with yl := r3abbbaaabbba.yl.mid r3abbbaaabbba.yr}
noncomputable def hg3abbbaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbbab : SqPack.T5.Cell19.CutGc.S455f93452d974185.fees.valid (3/16384) (1/4096) r3abbbaaabbbab = true := by rw [panel_eq (a := r3abbbaaabbbab) (b := SqPack.T5.Cell19.CutGc.S455f93452d974185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S455f93452d974185.valid
theorem cents3abbbaaabbbab : SqPack.T5.Cell19.CutGc.S455f93452d974185.fees.pass 15 35 (select hg3abbbaaabbbab hw) (select vg3abbbaaabbbab vw) = true := by decide +kernel
theorem g3abbbaaabbbab : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbbab hg3abbbaaabbbab vg3abbbaaabbbab cents3abbbaaabbbab
theorem g3abbbaaabbba : At table 15 35 (3/16384) (1/4096) r3abbbaaabbba := cutY (region := r3abbbaaabbba) g3abbbaaabbbaa g3abbbaaabbbab
noncomputable def r3abbbaaabbbb : Panel := {r3abbbaaabbb with xl := r3abbbaaabbb.xl.mid r3abbbaaabbb.xr}
noncomputable def r3abbbaaabbbba : Panel := {r3abbbaaabbbb with yr := r3abbbaaabbbb.yl.mid r3abbbaaabbbb.yr}
noncomputable def hg3abbbaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbbba : SqPack.T5.Cell19.CutGc.S1134d4ae9435cbcb.fees.valid (3/16384) (1/4096) r3abbbaaabbbba = true := by rw [panel_eq (a := r3abbbaaabbbba) (b := SqPack.T5.Cell19.CutGc.S1134d4ae9435cbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1134d4ae9435cbcb.valid
theorem cents3abbbaaabbbba : SqPack.T5.Cell19.CutGc.S1134d4ae9435cbcb.fees.pass 15 35 (select hg3abbbaaabbbba hw) (select vg3abbbaaabbbba vw) = true := by decide +kernel
theorem g3abbbaaabbbba : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbbba hg3abbbaaabbbba vg3abbbaaabbbba cents3abbbaaabbbba
noncomputable def r3abbbaaabbbbb : Panel := {r3abbbaaabbbb with yl := r3abbbaaabbbb.yl.mid r3abbbaaabbbb.yr}
noncomputable def hg3abbbaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabbbbb : SqPack.T5.Cell19.CutGc.Sa31312fc4b3a959b.fees.valid (3/16384) (1/4096) r3abbbaaabbbbb = true := by rw [panel_eq (a := r3abbbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa31312fc4b3a959b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa31312fc4b3a959b.valid
theorem cents3abbbaaabbbbb : SqPack.T5.Cell19.CutGc.Sa31312fc4b3a959b.fees.pass 15 35 (select hg3abbbaaabbbbb hw) (select vg3abbbaaabbbbb vw) = true := by decide +kernel
theorem g3abbbaaabbbbb : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabbbbb hg3abbbaaabbbbb vg3abbbaaabbbbb cents3abbbaaabbbbb
theorem g3abbbaaabbbb : At table 15 35 (3/16384) (1/4096) r3abbbaaabbbb := cutY (region := r3abbbaaabbbb) g3abbbaaabbbba g3abbbaaabbbbb
theorem g3abbbaaabbb : At table 15 35 (3/16384) (1/4096) r3abbbaaabbb := cutX (region := r3abbbaaabbb) g3abbbaaabbba g3abbbaaabbbb
theorem g3abbbaaabb : At table 15 35 (3/16384) (1/4096) r3abbbaaabb := cutY (region := r3abbbaaabb) g3abbbaaabba g3abbbaaabbb
theorem g3abbbaaab : At table 15 35 (3/16384) (1/4096) r3abbbaaab := cutX (region := r3abbbaaab) g3abbbaaaba g3abbbaaabb
theorem g3abbbaaa : At table 15 35 (3/16384) (1/4096) r3abbbaaa := cutY (region := r3abbbaaa) g3abbbaaaa g3abbbaaab
#print axioms g3abbbaaa
end SqPack.T5.Cell19.Cut15N35B0
