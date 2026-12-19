import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc100
import SqPack.T5.Cell19.CutGc101
import SqPack.T5.Cell19.CutGc102
import SqPack.T5.Cell19.CutGc103
import SqPack.T5.Cell19.CutGc104
import SqPack.T5.Cell19.CutGc98
import SqPack.T5.Cell19.CutGc99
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
noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with xr := r3aabaaaaa.xl.mid r3aabaaaaa.xr}
noncomputable def r3aabaaaaaaa : Panel := {r3aabaaaaaa with yr := r3aabaaaaaa.yl.mid r3aabaaaaaa.yr}
noncomputable def r3aabaaaaaaaa : Panel := {r3aabaaaaaaa with xr := r3aabaaaaaaa.xl.mid r3aabaaaaaaa.xr}
noncomputable def hg3aabaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaaa : SqPack.T5.Cell19.CutGc.S21b67efe76418e8e.fees.valid (1/32768) (3/65536) r3aabaaaaaaaa = true := by rw [panel_eq (a := r3aabaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S21b67efe76418e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21b67efe76418e8e.valid
theorem cents3aabaaaaaaaa : SqPack.T5.Cell19.CutGc.S21b67efe76418e8e.fees.pass 15 35 (select hg3aabaaaaaaaa hw) (select vg3aabaaaaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaaa hg3aabaaaaaaaa vg3aabaaaaaaaa cents3aabaaaaaaaa
noncomputable def r3aabaaaaaaab : Panel := {r3aabaaaaaaa with xl := r3aabaaaaaaa.xl.mid r3aabaaaaaaa.xr}
noncomputable def r3aabaaaaaaaba : Panel := {r3aabaaaaaaab with yr := r3aabaaaaaaab.yl.mid r3aabaaaaaaab.yr}
noncomputable def r3aabaaaaaaabaa : Panel := {r3aabaaaaaaaba with xr := r3aabaaaaaaaba.xl.mid r3aabaaaaaaaba.xr}
noncomputable def r3aabaaaaaaabaaa : Panel := {r3aabaaaaaaabaa with yr := r3aabaaaaaaabaa.yl.mid r3aabaaaaaaabaa.yr}
noncomputable def hg3aabaaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sa686ee606ac526e4.fees.valid (1/32768) (3/65536) r3aabaaaaaaabaaa = true := by rw [panel_eq (a := r3aabaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa686ee606ac526e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa686ee606ac526e4.valid
theorem cents3aabaaaaaaabaaa : SqPack.T5.Cell19.CutGc.Sa686ee606ac526e4.fees.pass 15 35 (select hg3aabaaaaaaabaaa hw) (select vg3aabaaaaaaabaaa vw) = true := by decide +kernel
theorem g3aabaaaaaaabaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaabaaa hg3aabaaaaaaabaaa vg3aabaaaaaaabaaa cents3aabaaaaaaabaaa
noncomputable def r3aabaaaaaaabaab : Panel := {r3aabaaaaaaabaa with yl := r3aabaaaaaaabaa.yl.mid r3aabaaaaaaabaa.yr}
noncomputable def hg3aabaaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sab849a216c687746.fees.valid (1/32768) (3/65536) r3aabaaaaaaabaab = true := by rw [panel_eq (a := r3aabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sab849a216c687746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab849a216c687746.valid
theorem cents3aabaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sab849a216c687746.fees.pass 15 35 (select hg3aabaaaaaaabaab hw) (select vg3aabaaaaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaaaaabaab : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaabaab hg3aabaaaaaaabaab vg3aabaaaaaaabaab cents3aabaaaaaaabaab
theorem g3aabaaaaaaabaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaabaa := cutY (region := r3aabaaaaaaabaa) g3aabaaaaaaabaaa g3aabaaaaaaabaab
noncomputable def r3aabaaaaaaabab : Panel := {r3aabaaaaaaaba with xl := r3aabaaaaaaaba.xl.mid r3aabaaaaaaaba.xr}
noncomputable def r3aabaaaaaaababa : Panel := {r3aabaaaaaaabab with yr := r3aabaaaaaaabab.yl.mid r3aabaaaaaaabab.yr}
noncomputable def hg3aabaaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaababa : SqPack.T5.Cell19.CutGc.S21c3c675e2bbaf97.fees.valid (1/32768) (3/65536) r3aabaaaaaaababa = true := by rw [panel_eq (a := r3aabaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S21c3c675e2bbaf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21c3c675e2bbaf97.valid
theorem cents3aabaaaaaaababa : SqPack.T5.Cell19.CutGc.S21c3c675e2bbaf97.fees.pass 15 35 (select hg3aabaaaaaaababa hw) (select vg3aabaaaaaaababa vw) = true := by decide +kernel
theorem g3aabaaaaaaababa : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaababa hg3aabaaaaaaababa vg3aabaaaaaaababa cents3aabaaaaaaababa
noncomputable def r3aabaaaaaaababb : Panel := {r3aabaaaaaaabab with yl := r3aabaaaaaaabab.yl.mid r3aabaaaaaaabab.yr}
noncomputable def hg3aabaaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa53ce46bfb6f801f.fees.valid (1/32768) (3/65536) r3aabaaaaaaababb = true := by rw [panel_eq (a := r3aabaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sa53ce46bfb6f801f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa53ce46bfb6f801f.valid
theorem cents3aabaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa53ce46bfb6f801f.fees.pass 15 35 (select hg3aabaaaaaaababb hw) (select vg3aabaaaaaaababb vw) = true := by decide +kernel
theorem g3aabaaaaaaababb : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaababb hg3aabaaaaaaababb vg3aabaaaaaaababb cents3aabaaaaaaababb
theorem g3aabaaaaaaabab : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaabab := cutY (region := r3aabaaaaaaabab) g3aabaaaaaaababa g3aabaaaaaaababb
theorem g3aabaaaaaaaba : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaaba := cutX (region := r3aabaaaaaaaba) g3aabaaaaaaabaa g3aabaaaaaaabab
noncomputable def r3aabaaaaaaabb : Panel := {r3aabaaaaaaab with yl := r3aabaaaaaaab.yl.mid r3aabaaaaaaab.yr}
noncomputable def hg3aabaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaaabb : SqPack.T5.Cell19.CutGc.S13467a7ee4148d7b.fees.valid (1/32768) (3/65536) r3aabaaaaaaabb = true := by rw [panel_eq (a := r3aabaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S13467a7ee4148d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13467a7ee4148d7b.valid
theorem cents3aabaaaaaaabb : SqPack.T5.Cell19.CutGc.S13467a7ee4148d7b.fees.pass 15 35 (select hg3aabaaaaaaabb hw) (select vg3aabaaaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaaaabb : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaaabb hg3aabaaaaaaabb vg3aabaaaaaaabb cents3aabaaaaaaabb
theorem g3aabaaaaaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaab := cutY (region := r3aabaaaaaaab) g3aabaaaaaaaba g3aabaaaaaaabb
theorem g3aabaaaaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaaaa := cutX (region := r3aabaaaaaaa) g3aabaaaaaaaa g3aabaaaaaaab
noncomputable def r3aabaaaaaab : Panel := {r3aabaaaaaa with yl := r3aabaaaaaa.yl.mid r3aabaaaaaa.yr}
noncomputable def hg3aabaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaaab : SqPack.T5.Cell19.CutGc.S246267f74c9228f1.fees.valid (1/32768) (3/65536) r3aabaaaaaab = true := by rw [panel_eq (a := r3aabaaaaaab) (b := SqPack.T5.Cell19.CutGc.S246267f74c9228f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S246267f74c9228f1.valid
theorem cents3aabaaaaaab : SqPack.T5.Cell19.CutGc.S246267f74c9228f1.fees.pass 15 35 (select hg3aabaaaaaab hw) (select vg3aabaaaaaab vw) = true := by decide +kernel
theorem g3aabaaaaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaab hg3aabaaaaaab vg3aabaaaaaab cents3aabaaaaaab
theorem g3aabaaaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaaa := cutY (region := r3aabaaaaaa) g3aabaaaaaaa g3aabaaaaaab
noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with xl := r3aabaaaaa.xl.mid r3aabaaaaa.xr}
noncomputable def r3aabaaaaaba : Panel := {r3aabaaaaab with yr := r3aabaaaaab.yl.mid r3aabaaaaab.yr}
noncomputable def r3aabaaaaabaa : Panel := {r3aabaaaaaba with xr := r3aabaaaaaba.xl.mid r3aabaaaaaba.xr}
noncomputable def r3aabaaaaabaaa : Panel := {r3aabaaaaabaa with yr := r3aabaaaaabaa.yl.mid r3aabaaaaabaa.yr}
noncomputable def r3aabaaaaabaaaa : Panel := {r3aabaaaaabaaa with xr := r3aabaaaaabaaa.xl.mid r3aabaaaaabaaa.xr}
noncomputable def r3aabaaaaabaaaaa : Panel := {r3aabaaaaabaaaa with yr := r3aabaaaaabaaaa.yl.mid r3aabaaaaabaaaa.yr}
noncomputable def hg3aabaaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S394f4e255d2d00a3.fees.valid (1/32768) (3/65536) r3aabaaaaabaaaaa = true := by rw [panel_eq (a := r3aabaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S394f4e255d2d00a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S394f4e255d2d00a3.valid
theorem cents3aabaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S394f4e255d2d00a3.fees.pass 15 35 (select hg3aabaaaaabaaaaa hw) (select vg3aabaaaaabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaabaaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabaaaaa hg3aabaaaaabaaaaa vg3aabaaaaabaaaaa cents3aabaaaaabaaaaa
noncomputable def r3aabaaaaabaaaab : Panel := {r3aabaaaaabaaaa with yl := r3aabaaaaabaaaa.yl.mid r3aabaaaaabaaaa.yr}
noncomputable def hg3aabaaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabaaaab : SqPack.T5.Cell19.CutGc.S60e865d417faab99.fees.valid (1/32768) (3/65536) r3aabaaaaabaaaab = true := by rw [panel_eq (a := r3aabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S60e865d417faab99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e865d417faab99.valid
theorem cents3aabaaaaabaaaab : SqPack.T5.Cell19.CutGc.S60e865d417faab99.fees.pass 15 35 (select hg3aabaaaaabaaaab hw) (select vg3aabaaaaabaaaab vw) = true := by decide +kernel
theorem g3aabaaaaabaaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabaaaab hg3aabaaaaabaaaab vg3aabaaaaabaaaab cents3aabaaaaabaaaab
theorem g3aabaaaaabaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaabaaaa := cutY (region := r3aabaaaaabaaaa) g3aabaaaaabaaaaa g3aabaaaaabaaaab
noncomputable def r3aabaaaaabaaab : Panel := {r3aabaaaaabaaa with xl := r3aabaaaaabaaa.xl.mid r3aabaaaaabaaa.xr}
noncomputable def hg3aabaaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabaaab : SqPack.T5.Cell19.CutGc.Sc1ae5032975e8685.fees.valid (1/32768) (3/65536) r3aabaaaaabaaab = true := by rw [panel_eq (a := r3aabaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sc1ae5032975e8685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1ae5032975e8685.valid
theorem cents3aabaaaaabaaab : SqPack.T5.Cell19.CutGc.Sc1ae5032975e8685.fees.pass 15 35 (select hg3aabaaaaabaaab hw) (select vg3aabaaaaabaaab vw) = true := by decide +kernel
theorem g3aabaaaaabaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabaaab hg3aabaaaaabaaab vg3aabaaaaabaaab cents3aabaaaaabaaab
theorem g3aabaaaaabaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaabaaa := cutX (region := r3aabaaaaabaaa) g3aabaaaaabaaaa g3aabaaaaabaaab
noncomputable def r3aabaaaaabaab : Panel := {r3aabaaaaabaa with yl := r3aabaaaaabaa.yl.mid r3aabaaaaabaa.yr}
noncomputable def hg3aabaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabaab : SqPack.T5.Cell19.CutGc.S9af03956721382d8.fees.valid (1/32768) (3/65536) r3aabaaaaabaab = true := by rw [panel_eq (a := r3aabaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S9af03956721382d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9af03956721382d8.valid
theorem cents3aabaaaaabaab : SqPack.T5.Cell19.CutGc.S9af03956721382d8.fees.pass 15 35 (select hg3aabaaaaabaab hw) (select vg3aabaaaaabaab vw) = true := by decide +kernel
theorem g3aabaaaaabaab : At table 15 35 (1/32768) (3/65536) r3aabaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabaab hg3aabaaaaabaab vg3aabaaaaabaab cents3aabaaaaabaab
theorem g3aabaaaaabaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaabaa := cutY (region := r3aabaaaaabaa) g3aabaaaaabaaa g3aabaaaaabaab
noncomputable def r3aabaaaaabab : Panel := {r3aabaaaaaba with xl := r3aabaaaaaba.xl.mid r3aabaaaaaba.xr}
noncomputable def r3aabaaaaababa : Panel := {r3aabaaaaabab with yr := r3aabaaaaabab.yl.mid r3aabaaaaabab.yr}
noncomputable def hg3aabaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababa : SqPack.T5.Cell19.CutGc.S35406829daf189bf.fees.valid (1/32768) (3/65536) r3aabaaaaababa = true := by rw [panel_eq (a := r3aabaaaaababa) (b := SqPack.T5.Cell19.CutGc.S35406829daf189bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35406829daf189bf.valid
theorem cents3aabaaaaababa : SqPack.T5.Cell19.CutGc.S35406829daf189bf.fees.pass 15 35 (select hg3aabaaaaababa hw) (select vg3aabaaaaababa vw) = true := by decide +kernel
theorem g3aabaaaaababa : At table 15 35 (1/32768) (3/65536) r3aabaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababa hg3aabaaaaababa vg3aabaaaaababa cents3aabaaaaababa
noncomputable def r3aabaaaaababb : Panel := {r3aabaaaaabab with yl := r3aabaaaaabab.yl.mid r3aabaaaaabab.yr}
noncomputable def hg3aabaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaababb : SqPack.T5.Cell19.CutGc.Sd4b9f1a109309faa.fees.valid (1/32768) (3/65536) r3aabaaaaababb = true := by rw [panel_eq (a := r3aabaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sd4b9f1a109309faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4b9f1a109309faa.valid
theorem cents3aabaaaaababb : SqPack.T5.Cell19.CutGc.Sd4b9f1a109309faa.fees.pass 15 35 (select hg3aabaaaaababb hw) (select vg3aabaaaaababb vw) = true := by decide +kernel
theorem g3aabaaaaababb : At table 15 35 (1/32768) (3/65536) r3aabaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaababb hg3aabaaaaababb vg3aabaaaaababb cents3aabaaaaababb
theorem g3aabaaaaabab : At table 15 35 (1/32768) (3/65536) r3aabaaaaabab := cutY (region := r3aabaaaaabab) g3aabaaaaababa g3aabaaaaababb
theorem g3aabaaaaaba : At table 15 35 (1/32768) (3/65536) r3aabaaaaaba := cutX (region := r3aabaaaaaba) g3aabaaaaabaa g3aabaaaaabab
noncomputable def r3aabaaaaabb : Panel := {r3aabaaaaab with yl := r3aabaaaaab.yl.mid r3aabaaaaab.yr}
noncomputable def hg3aabaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaabb : SqPack.T5.Cell19.CutGc.Sf18bf392ecee4c5a.fees.valid (1/32768) (3/65536) r3aabaaaaabb = true := by rw [panel_eq (a := r3aabaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf18bf392ecee4c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf18bf392ecee4c5a.valid
theorem cents3aabaaaaabb : SqPack.T5.Cell19.CutGc.Sf18bf392ecee4c5a.fees.pass 15 35 (select hg3aabaaaaabb hw) (select vg3aabaaaaabb vw) = true := by decide +kernel
theorem g3aabaaaaabb : At table 15 35 (1/32768) (3/65536) r3aabaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaabb hg3aabaaaaabb vg3aabaaaaabb cents3aabaaaaabb
theorem g3aabaaaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaaab := cutY (region := r3aabaaaaab) g3aabaaaaaba g3aabaaaaabb
theorem g3aabaaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaaa := cutX (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with xr := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with yr := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def hg3aabaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaa : SqPack.T5.Cell19.CutGc.Sbac623808302bcec.fees.valid (1/32768) (3/65536) r3aabaaaabaa = true := by rw [panel_eq (a := r3aabaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbac623808302bcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbac623808302bcec.valid
theorem cents3aabaaaabaa : SqPack.T5.Cell19.CutGc.Sbac623808302bcec.fees.pass 15 35 (select hg3aabaaaabaa hw) (select vg3aabaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaabaa : At table 15 35 (1/32768) (3/65536) r3aabaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaa hg3aabaaaabaa vg3aabaaaabaa cents3aabaaaabaa
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with yl := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def r3aabaaaababa : Panel := {r3aabaaaabab with xr := r3aabaaaabab.xl.mid r3aabaaaabab.xr}
noncomputable def r3aabaaaababaa : Panel := {r3aabaaaababa with yr := r3aabaaaababa.yl.mid r3aabaaaababa.yr}
noncomputable def r3aabaaaababaaa : Panel := {r3aabaaaababaa with xr := r3aabaaaababaa.xl.mid r3aabaaaababaa.xr}
noncomputable def r3aabaaaababaaaa : Panel := {r3aabaaaababaaa with yr := r3aabaaaababaaa.yl.mid r3aabaaaababaaa.yr}
noncomputable def hg3aabaaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaaa : SqPack.T5.Cell19.CutGc.Sd3c0154b7d766dc8.fees.valid (1/32768) (3/65536) r3aabaaaababaaaa = true := by rw [panel_eq (a := r3aabaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sd3c0154b7d766dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3c0154b7d766dc8.valid
theorem cents3aabaaaababaaaa : SqPack.T5.Cell19.CutGc.Sd3c0154b7d766dc8.fees.pass 15 35 (select hg3aabaaaababaaaa hw) (select vg3aabaaaababaaaa vw) = true := by decide +kernel
theorem g3aabaaaababaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaaa hg3aabaaaababaaaa vg3aabaaaababaaaa cents3aabaaaababaaaa
noncomputable def r3aabaaaababaaab : Panel := {r3aabaaaababaaa with yl := r3aabaaaababaaa.yl.mid r3aabaaaababaaa.yr}
noncomputable def hg3aabaaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaab : SqPack.T5.Cell19.CutGc.Sff7cb677ae598c35.fees.valid (1/32768) (3/65536) r3aabaaaababaaab = true := by rw [panel_eq (a := r3aabaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sff7cb677ae598c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff7cb677ae598c35.valid
theorem cents3aabaaaababaaab : SqPack.T5.Cell19.CutGc.Sff7cb677ae598c35.fees.pass 15 35 (select hg3aabaaaababaaab hw) (select vg3aabaaaababaaab vw) = true := by decide +kernel
theorem g3aabaaaababaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaab hg3aabaaaababaaab vg3aabaaaababaaab cents3aabaaaababaaab
theorem g3aabaaaababaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaababaaa := cutY (region := r3aabaaaababaaa) g3aabaaaababaaaa g3aabaaaababaaab
noncomputable def r3aabaaaababaab : Panel := {r3aabaaaababaa with xl := r3aabaaaababaa.xl.mid r3aabaaaababaa.xr}
noncomputable def r3aabaaaababaaba : Panel := {r3aabaaaababaab with yr := r3aabaaaababaab.yl.mid r3aabaaaababaab.yr}
noncomputable def hg3aabaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaaba : SqPack.T5.Cell19.CutGc.Sd22b89ea9e2676e9.fees.valid (1/32768) (3/65536) r3aabaaaababaaba = true := by rw [panel_eq (a := r3aabaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sd22b89ea9e2676e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd22b89ea9e2676e9.valid
theorem cents3aabaaaababaaba : SqPack.T5.Cell19.CutGc.Sd22b89ea9e2676e9.fees.pass 15 35 (select hg3aabaaaababaaba hw) (select vg3aabaaaababaaba vw) = true := by decide +kernel
theorem g3aabaaaababaaba : At table 15 35 (1/32768) (3/65536) r3aabaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaaba hg3aabaaaababaaba vg3aabaaaababaaba cents3aabaaaababaaba
noncomputable def r3aabaaaababaabb : Panel := {r3aabaaaababaab with yl := r3aabaaaababaab.yl.mid r3aabaaaababaab.yr}
noncomputable def hg3aabaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaabb : SqPack.T5.Cell19.CutGc.Sfecc93022c5ef29a.fees.valid (1/32768) (3/65536) r3aabaaaababaabb = true := by rw [panel_eq (a := r3aabaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sfecc93022c5ef29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfecc93022c5ef29a.valid
theorem cents3aabaaaababaabb : SqPack.T5.Cell19.CutGc.Sfecc93022c5ef29a.fees.pass 15 35 (select hg3aabaaaababaabb hw) (select vg3aabaaaababaabb vw) = true := by decide +kernel
theorem g3aabaaaababaabb : At table 15 35 (1/32768) (3/65536) r3aabaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaabb hg3aabaaaababaabb vg3aabaaaababaabb cents3aabaaaababaabb
theorem g3aabaaaababaab : At table 15 35 (1/32768) (3/65536) r3aabaaaababaab := cutY (region := r3aabaaaababaab) g3aabaaaababaaba g3aabaaaababaabb
theorem g3aabaaaababaa : At table 15 35 (1/32768) (3/65536) r3aabaaaababaa := cutX (region := r3aabaaaababaa) g3aabaaaababaaa g3aabaaaababaab
noncomputable def r3aabaaaababab : Panel := {r3aabaaaababa with yl := r3aabaaaababa.yl.mid r3aabaaaababa.yr}
noncomputable def hg3aabaaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababab : SqPack.T5.Cell19.CutGc.S428253eb24549daa.fees.valid (1/32768) (3/65536) r3aabaaaababab = true := by rw [panel_eq (a := r3aabaaaababab) (b := SqPack.T5.Cell19.CutGc.S428253eb24549daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S428253eb24549daa.valid
theorem cents3aabaaaababab : SqPack.T5.Cell19.CutGc.S428253eb24549daa.fees.pass 15 35 (select hg3aabaaaababab hw) (select vg3aabaaaababab vw) = true := by decide +kernel
theorem g3aabaaaababab : At table 15 35 (1/32768) (3/65536) r3aabaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababab hg3aabaaaababab vg3aabaaaababab cents3aabaaaababab
theorem g3aabaaaababa : At table 15 35 (1/32768) (3/65536) r3aabaaaababa := cutY (region := r3aabaaaababa) g3aabaaaababaa g3aabaaaababab
noncomputable def r3aabaaaababb : Panel := {r3aabaaaabab with xl := r3aabaaaabab.xl.mid r3aabaaaabab.xr}
noncomputable def r3aabaaaababba : Panel := {r3aabaaaababb with yr := r3aabaaaababb.yl.mid r3aabaaaababb.yr}
noncomputable def r3aabaaaababbaa : Panel := {r3aabaaaababba with xr := r3aabaaaababba.xl.mid r3aabaaaababba.xr}
noncomputable def r3aabaaaababbaaa : Panel := {r3aabaaaababbaa with yr := r3aabaaaababbaa.yl.mid r3aabaaaababbaa.yr}
noncomputable def hg3aabaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaaa : SqPack.T5.Cell19.CutGc.Se23787649a037a7c.fees.valid (1/32768) (3/65536) r3aabaaaababbaaa = true := by rw [panel_eq (a := r3aabaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Se23787649a037a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se23787649a037a7c.valid
theorem cents3aabaaaababbaaa : SqPack.T5.Cell19.CutGc.Se23787649a037a7c.fees.pass 15 35 (select hg3aabaaaababbaaa hw) (select vg3aabaaaababbaaa vw) = true := by decide +kernel
theorem g3aabaaaababbaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaaa hg3aabaaaababbaaa vg3aabaaaababbaaa cents3aabaaaababbaaa
noncomputable def r3aabaaaababbaab : Panel := {r3aabaaaababbaa with yl := r3aabaaaababbaa.yl.mid r3aabaaaababbaa.yr}
noncomputable def r3aabaaaababbaaba : Panel := {r3aabaaaababbaab with xr := r3aabaaaababbaab.xl.mid r3aabaaaababbaab.xr}
noncomputable def hg3aabaaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaaba : SqPack.T5.Cell19.CutGc.S6aba3d50713f91da.fees.valid (1/32768) (3/65536) r3aabaaaababbaaba = true := by rw [panel_eq (a := r3aabaaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S6aba3d50713f91da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aba3d50713f91da.valid
theorem cents3aabaaaababbaaba : SqPack.T5.Cell19.CutGc.S6aba3d50713f91da.fees.pass 15 35 (select hg3aabaaaababbaaba hw) (select vg3aabaaaababbaaba vw) = true := by decide +kernel
theorem g3aabaaaababbaaba : At table 15 35 (1/32768) (3/65536) r3aabaaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaaba hg3aabaaaababbaaba vg3aabaaaababbaaba cents3aabaaaababbaaba
noncomputable def r3aabaaaababbaabb : Panel := {r3aabaaaababbaab with xl := r3aabaaaababbaab.xl.mid r3aabaaaababbaab.xr}
noncomputable def r3aabaaaababbaabba : Panel := {r3aabaaaababbaabb with yr := r3aabaaaababbaabb.yl.mid r3aabaaaababbaabb.yr}
noncomputable def hg3aabaaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaabba : SqPack.T5.Cell19.CutGc.S5360fcc38cc58757.fees.valid (1/32768) (3/65536) r3aabaaaababbaabba = true := by rw [panel_eq (a := r3aabaaaababbaabba) (b := SqPack.T5.Cell19.CutGc.S5360fcc38cc58757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5360fcc38cc58757.valid
theorem cents3aabaaaababbaabba : SqPack.T5.Cell19.CutGc.S5360fcc38cc58757.fees.pass 15 35 (select hg3aabaaaababbaabba hw) (select vg3aabaaaababbaabba vw) = true := by decide +kernel
theorem g3aabaaaababbaabba : At table 15 35 (1/32768) (3/65536) r3aabaaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaabba hg3aabaaaababbaabba vg3aabaaaababbaabba cents3aabaaaababbaabba
noncomputable def r3aabaaaababbaabbb : Panel := {r3aabaaaababbaabb with yl := r3aabaaaababbaabb.yl.mid r3aabaaaababbaabb.yr}
noncomputable def hg3aabaaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaabbb : SqPack.T5.Cell19.CutGc.S5ad53f27b8247c7a.fees.valid (1/32768) (3/65536) r3aabaaaababbaabbb = true := by rw [panel_eq (a := r3aabaaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S5ad53f27b8247c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ad53f27b8247c7a.valid
theorem cents3aabaaaababbaabbb : SqPack.T5.Cell19.CutGc.S5ad53f27b8247c7a.fees.pass 15 35 (select hg3aabaaaababbaabbb hw) (select vg3aabaaaababbaabbb vw) = true := by decide +kernel
theorem g3aabaaaababbaabbb : At table 15 35 (1/32768) (3/65536) r3aabaaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaabbb hg3aabaaaababbaabbb vg3aabaaaababbaabbb cents3aabaaaababbaabbb
theorem g3aabaaaababbaabb : At table 15 35 (1/32768) (3/65536) r3aabaaaababbaabb := cutY (region := r3aabaaaababbaabb) g3aabaaaababbaabba g3aabaaaababbaabbb
theorem g3aabaaaababbaab : At table 15 35 (1/32768) (3/65536) r3aabaaaababbaab := cutX (region := r3aabaaaababbaab) g3aabaaaababbaaba g3aabaaaababbaabb
theorem g3aabaaaababbaa : At table 15 35 (1/32768) (3/65536) r3aabaaaababbaa := cutY (region := r3aabaaaababbaa) g3aabaaaababbaaa g3aabaaaababbaab
noncomputable def r3aabaaaababbab : Panel := {r3aabaaaababba with xl := r3aabaaaababba.xl.mid r3aabaaaababba.xr}
noncomputable def r3aabaaaababbaba : Panel := {r3aabaaaababbab with yr := r3aabaaaababbab.yl.mid r3aabaaaababbab.yr}
noncomputable def hg3aabaaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbaba : SqPack.T5.Cell19.CutGc.S7b00a2de5a7821d6.fees.valid (1/32768) (3/65536) r3aabaaaababbaba = true := by rw [panel_eq (a := r3aabaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S7b00a2de5a7821d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b00a2de5a7821d6.valid
theorem cents3aabaaaababbaba : SqPack.T5.Cell19.CutGc.S7b00a2de5a7821d6.fees.pass 15 35 (select hg3aabaaaababbaba hw) (select vg3aabaaaababbaba vw) = true := by decide +kernel
theorem g3aabaaaababbaba : At table 15 35 (1/32768) (3/65536) r3aabaaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbaba hg3aabaaaababbaba vg3aabaaaababbaba cents3aabaaaababbaba
noncomputable def r3aabaaaababbabb : Panel := {r3aabaaaababbab with yl := r3aabaaaababbab.yl.mid r3aabaaaababbab.yr}
noncomputable def r3aabaaaababbabba : Panel := {r3aabaaaababbabb with xr := r3aabaaaababbabb.xl.mid r3aabaaaababbabb.xr}
noncomputable def r3aabaaaababbabbaa : Panel := {r3aabaaaababbabba with yr := r3aabaaaababbabba.yl.mid r3aabaaaababbabba.yr}
noncomputable def hg3aabaaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbabbaa : SqPack.T5.Cell19.CutGc.S2539485272454573.fees.valid (1/32768) (3/65536) r3aabaaaababbabbaa = true := by rw [panel_eq (a := r3aabaaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S2539485272454573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2539485272454573.valid
theorem cents3aabaaaababbabbaa : SqPack.T5.Cell19.CutGc.S2539485272454573.fees.pass 15 35 (select hg3aabaaaababbabbaa hw) (select vg3aabaaaababbabbaa vw) = true := by decide +kernel
theorem g3aabaaaababbabbaa : At table 15 35 (1/32768) (3/65536) r3aabaaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbabbaa hg3aabaaaababbabbaa vg3aabaaaababbabbaa cents3aabaaaababbabbaa
noncomputable def r3aabaaaababbabbab : Panel := {r3aabaaaababbabba with yl := r3aabaaaababbabba.yl.mid r3aabaaaababbabba.yr}
noncomputable def hg3aabaaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbabbab : SqPack.T5.Cell19.CutGc.S7cb5804380037ec6.fees.valid (1/32768) (3/65536) r3aabaaaababbabbab = true := by rw [panel_eq (a := r3aabaaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S7cb5804380037ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cb5804380037ec6.valid
theorem cents3aabaaaababbabbab : SqPack.T5.Cell19.CutGc.S7cb5804380037ec6.fees.pass 15 35 (select hg3aabaaaababbabbab hw) (select vg3aabaaaababbabbab vw) = true := by decide +kernel
theorem g3aabaaaababbabbab : At table 15 35 (1/32768) (3/65536) r3aabaaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbabbab hg3aabaaaababbabbab vg3aabaaaababbabbab cents3aabaaaababbabbab
theorem g3aabaaaababbabba : At table 15 35 (1/32768) (3/65536) r3aabaaaababbabba := cutY (region := r3aabaaaababbabba) g3aabaaaababbabbaa g3aabaaaababbabbab
noncomputable def r3aabaaaababbabbb : Panel := {r3aabaaaababbabb with xl := r3aabaaaababbabb.xl.mid r3aabaaaababbabb.xr}
noncomputable def r3aabaaaababbabbba : Panel := {r3aabaaaababbabbb with yr := r3aabaaaababbabbb.yl.mid r3aabaaaababbabbb.yr}
noncomputable def hg3aabaaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbabbba : SqPack.T5.Cell19.CutGc.Sa6197af55ceab542.fees.valid (1/32768) (3/65536) r3aabaaaababbabbba = true := by rw [panel_eq (a := r3aabaaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sa6197af55ceab542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6197af55ceab542.valid
theorem cents3aabaaaababbabbba : SqPack.T5.Cell19.CutGc.Sa6197af55ceab542.fees.pass 15 35 (select hg3aabaaaababbabbba hw) (select vg3aabaaaababbabbba vw) = true := by decide +kernel
theorem g3aabaaaababbabbba : At table 15 35 (1/32768) (3/65536) r3aabaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbabbba hg3aabaaaababbabbba vg3aabaaaababbabbba cents3aabaaaababbabbba
noncomputable def r3aabaaaababbabbbb : Panel := {r3aabaaaababbabbb with yl := r3aabaaaababbabbb.yl.mid r3aabaaaababbabbb.yr}
noncomputable def hg3aabaaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbabbbb : SqPack.T5.Cell19.CutGc.S87074a5b7c7ad3f0.fees.valid (1/32768) (3/65536) r3aabaaaababbabbbb = true := by rw [panel_eq (a := r3aabaaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S87074a5b7c7ad3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87074a5b7c7ad3f0.valid
theorem cents3aabaaaababbabbbb : SqPack.T5.Cell19.CutGc.S87074a5b7c7ad3f0.fees.pass 15 35 (select hg3aabaaaababbabbbb hw) (select vg3aabaaaababbabbbb vw) = true := by decide +kernel
theorem g3aabaaaababbabbbb : At table 15 35 (1/32768) (3/65536) r3aabaaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbabbbb hg3aabaaaababbabbbb vg3aabaaaababbabbbb cents3aabaaaababbabbbb
theorem g3aabaaaababbabbb : At table 15 35 (1/32768) (3/65536) r3aabaaaababbabbb := cutY (region := r3aabaaaababbabbb) g3aabaaaababbabbba g3aabaaaababbabbbb
theorem g3aabaaaababbabb : At table 15 35 (1/32768) (3/65536) r3aabaaaababbabb := cutX (region := r3aabaaaababbabb) g3aabaaaababbabba g3aabaaaababbabbb
theorem g3aabaaaababbab : At table 15 35 (1/32768) (3/65536) r3aabaaaababbab := cutY (region := r3aabaaaababbab) g3aabaaaababbaba g3aabaaaababbabb
theorem g3aabaaaababba : At table 15 35 (1/32768) (3/65536) r3aabaaaababba := cutX (region := r3aabaaaababba) g3aabaaaababbaa g3aabaaaababbab
noncomputable def r3aabaaaababbb : Panel := {r3aabaaaababb with yl := r3aabaaaababb.yl.mid r3aabaaaababb.yr}
noncomputable def hg3aabaaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbb : SqPack.T5.Cell19.CutGc.Sea2e3b2bddf3e899.fees.valid (1/32768) (3/65536) r3aabaaaababbb = true := by rw [panel_eq (a := r3aabaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sea2e3b2bddf3e899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea2e3b2bddf3e899.valid
theorem cents3aabaaaababbb : SqPack.T5.Cell19.CutGc.Sea2e3b2bddf3e899.fees.pass 15 35 (select hg3aabaaaababbb hw) (select vg3aabaaaababbb vw) = true := by decide +kernel
theorem g3aabaaaababbb : At table 15 35 (1/32768) (3/65536) r3aabaaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbb hg3aabaaaababbb vg3aabaaaababbb cents3aabaaaababbb
theorem g3aabaaaababb : At table 15 35 (1/32768) (3/65536) r3aabaaaababb := cutY (region := r3aabaaaababb) g3aabaaaababba g3aabaaaababbb
theorem g3aabaaaabab : At table 15 35 (1/32768) (3/65536) r3aabaaaabab := cutX (region := r3aabaaaabab) g3aabaaaababa g3aabaaaababb
theorem g3aabaaaaba : At table 15 35 (1/32768) (3/65536) r3aabaaaaba := cutY (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with xl := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabba : Panel := {r3aabaaaabb with yr := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def hg3aabaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabba : SqPack.T5.Cell19.CutGc.S87ac3eb83b4b0db4.fees.valid (1/32768) (3/65536) r3aabaaaabba = true := by rw [panel_eq (a := r3aabaaaabba) (b := SqPack.T5.Cell19.CutGc.S87ac3eb83b4b0db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87ac3eb83b4b0db4.valid
theorem cents3aabaaaabba : SqPack.T5.Cell19.CutGc.S87ac3eb83b4b0db4.fees.pass 15 35 (select hg3aabaaaabba hw) (select vg3aabaaaabba vw) = true := by decide +kernel
theorem g3aabaaaabba : At table 15 35 (1/32768) (3/65536) r3aabaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabba hg3aabaaaabba vg3aabaaaabba cents3aabaaaabba
noncomputable def r3aabaaaabbb : Panel := {r3aabaaaabb with yl := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def r3aabaaaabbba : Panel := {r3aabaaaabbb with xr := r3aabaaaabbb.xl.mid r3aabaaaabbb.xr}
noncomputable def r3aabaaaabbbaa : Panel := {r3aabaaaabbba with yr := r3aabaaaabbba.yl.mid r3aabaaaabbba.yr}
noncomputable def r3aabaaaabbbaaa : Panel := {r3aabaaaabbbaa with xr := r3aabaaaabbbaa.xl.mid r3aabaaaabbbaa.xr}
noncomputable def r3aabaaaabbbaaaa : Panel := {r3aabaaaabbbaaa with yr := r3aabaaaabbbaaa.yl.mid r3aabaaaabbbaaa.yr}
noncomputable def hg3aabaaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sca92eb2d4cd28e53.fees.valid (1/32768) (3/65536) r3aabaaaabbbaaaa = true := by rw [panel_eq (a := r3aabaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sca92eb2d4cd28e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca92eb2d4cd28e53.valid
theorem cents3aabaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sca92eb2d4cd28e53.fees.pass 15 35 (select hg3aabaaaabbbaaaa hw) (select vg3aabaaaabbbaaaa vw) = true := by decide +kernel
theorem g3aabaaaabbbaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaaaa hg3aabaaaabbbaaaa vg3aabaaaabbbaaaa cents3aabaaaabbbaaaa
noncomputable def r3aabaaaabbbaaab : Panel := {r3aabaaaabbbaaa with yl := r3aabaaaabbbaaa.yl.mid r3aabaaaabbbaaa.yr}
noncomputable def r3aabaaaabbbaaaba : Panel := {r3aabaaaabbbaaab with xr := r3aabaaaabbbaaab.xl.mid r3aabaaaabbbaaab.xr}
noncomputable def r3aabaaaabbbaaabaa : Panel := {r3aabaaaabbbaaaba with yr := r3aabaaaabbbaaaba.yl.mid r3aabaaaabbbaaaba.yr}
noncomputable def hg3aabaaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S1f75e1e828582dad.fees.valid (1/32768) (3/65536) r3aabaaaabbbaaabaa = true := by rw [panel_eq (a := r3aabaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S1f75e1e828582dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f75e1e828582dad.valid
theorem cents3aabaaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S1f75e1e828582dad.fees.pass 15 35 (select hg3aabaaaabbbaaabaa hw) (select vg3aabaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3aabaaaabbbaaabaa : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaaabaa hg3aabaaaabbbaaabaa vg3aabaaaabbbaaabaa cents3aabaaaabbbaaabaa
noncomputable def r3aabaaaabbbaaabab : Panel := {r3aabaaaabbbaaaba with yl := r3aabaaaabbbaaaba.yl.mid r3aabaaaabbbaaaba.yr}
noncomputable def hg3aabaaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Se6f110a118ef4049.fees.valid (1/32768) (3/65536) r3aabaaaabbbaaabab = true := by rw [panel_eq (a := r3aabaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Se6f110a118ef4049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6f110a118ef4049.valid
theorem cents3aabaaaabbbaaabab : SqPack.T5.Cell19.CutGc.Se6f110a118ef4049.fees.pass 15 35 (select hg3aabaaaabbbaaabab hw) (select vg3aabaaaabbbaaabab vw) = true := by decide +kernel
theorem g3aabaaaabbbaaabab : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaaabab hg3aabaaaabbbaaabab vg3aabaaaabbbaaabab cents3aabaaaabbbaaabab
theorem g3aabaaaabbbaaaba : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbaaaba := cutY (region := r3aabaaaabbbaaaba) g3aabaaaabbbaaabaa g3aabaaaabbbaaabab
noncomputable def r3aabaaaabbbaaabb : Panel := {r3aabaaaabbbaaab with xl := r3aabaaaabbbaaab.xl.mid r3aabaaaabbbaaab.xr}
noncomputable def hg3aabaaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaaabb : SqPack.T5.Cell19.CutGc.S4319f52a2822829c.fees.valid (1/32768) (3/65536) r3aabaaaabbbaaabb = true := by rw [panel_eq (a := r3aabaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S4319f52a2822829c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4319f52a2822829c.valid
theorem cents3aabaaaabbbaaabb : SqPack.T5.Cell19.CutGc.S4319f52a2822829c.fees.pass 15 35 (select hg3aabaaaabbbaaabb hw) (select vg3aabaaaabbbaaabb vw) = true := by decide +kernel
theorem g3aabaaaabbbaaabb : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaaabb hg3aabaaaabbbaaabb vg3aabaaaabbbaaabb cents3aabaaaabbbaaabb
theorem g3aabaaaabbbaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbaaab := cutX (region := r3aabaaaabbbaaab) g3aabaaaabbbaaaba g3aabaaaabbbaaabb
theorem g3aabaaaabbbaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbaaa := cutY (region := r3aabaaaabbbaaa) g3aabaaaabbbaaaa g3aabaaaabbbaaab
noncomputable def r3aabaaaabbbaab : Panel := {r3aabaaaabbbaa with xl := r3aabaaaabbbaa.xl.mid r3aabaaaabbbaa.xr}
noncomputable def hg3aabaaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaab : SqPack.T5.Cell19.CutGc.S0fe8517e6b05ea82.fees.valid (1/32768) (3/65536) r3aabaaaabbbaab = true := by rw [panel_eq (a := r3aabaaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S0fe8517e6b05ea82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fe8517e6b05ea82.valid
theorem cents3aabaaaabbbaab : SqPack.T5.Cell19.CutGc.S0fe8517e6b05ea82.fees.pass 15 35 (select hg3aabaaaabbbaab hw) (select vg3aabaaaabbbaab vw) = true := by decide +kernel
theorem g3aabaaaabbbaab : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaab hg3aabaaaabbbaab vg3aabaaaabbbaab cents3aabaaaabbbaab
theorem g3aabaaaabbbaa : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbaa := cutX (region := r3aabaaaabbbaa) g3aabaaaabbbaaa g3aabaaaabbbaab
noncomputable def r3aabaaaabbbab : Panel := {r3aabaaaabbba with yl := r3aabaaaabbba.yl.mid r3aabaaaabbba.yr}
noncomputable def hg3aabaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbab : SqPack.T5.Cell19.CutGc.S5495fedc8729e14a.fees.valid (1/32768) (3/65536) r3aabaaaabbbab = true := by rw [panel_eq (a := r3aabaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S5495fedc8729e14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5495fedc8729e14a.valid
theorem cents3aabaaaabbbab : SqPack.T5.Cell19.CutGc.S5495fedc8729e14a.fees.pass 15 35 (select hg3aabaaaabbbab hw) (select vg3aabaaaabbbab vw) = true := by decide +kernel
theorem g3aabaaaabbbab : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbab hg3aabaaaabbbab vg3aabaaaabbbab cents3aabaaaabbbab
theorem g3aabaaaabbba : At table 15 35 (1/32768) (3/65536) r3aabaaaabbba := cutY (region := r3aabaaaabbba) g3aabaaaabbbaa g3aabaaaabbbab
noncomputable def r3aabaaaabbbb : Panel := {r3aabaaaabbb with xl := r3aabaaaabbb.xl.mid r3aabaaaabbb.xr}
noncomputable def r3aabaaaabbbba : Panel := {r3aabaaaabbbb with yr := r3aabaaaabbbb.yl.mid r3aabaaaabbbb.yr}
noncomputable def hg3aabaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbba : SqPack.T5.Cell19.CutGc.S85eb7c6de2d7adf7.fees.valid (1/32768) (3/65536) r3aabaaaabbbba = true := by rw [panel_eq (a := r3aabaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S85eb7c6de2d7adf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85eb7c6de2d7adf7.valid
theorem cents3aabaaaabbbba : SqPack.T5.Cell19.CutGc.S85eb7c6de2d7adf7.fees.pass 15 35 (select hg3aabaaaabbbba hw) (select vg3aabaaaabbbba vw) = true := by decide +kernel
theorem g3aabaaaabbbba : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbba hg3aabaaaabbbba vg3aabaaaabbbba cents3aabaaaabbbba
noncomputable def r3aabaaaabbbbb : Panel := {r3aabaaaabbbb with yl := r3aabaaaabbbb.yl.mid r3aabaaaabbbb.yr}
noncomputable def hg3aabaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbbb : SqPack.T5.Cell19.CutGc.Sc2c0e8b1e0018e23.fees.valid (1/32768) (3/65536) r3aabaaaabbbbb = true := by rw [panel_eq (a := r3aabaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sc2c0e8b1e0018e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2c0e8b1e0018e23.valid
theorem cents3aabaaaabbbbb : SqPack.T5.Cell19.CutGc.Sc2c0e8b1e0018e23.fees.pass 15 35 (select hg3aabaaaabbbbb hw) (select vg3aabaaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaaabbbbb : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbbb hg3aabaaaabbbbb vg3aabaaaabbbbb cents3aabaaaabbbbb
theorem g3aabaaaabbbb : At table 15 35 (1/32768) (3/65536) r3aabaaaabbbb := cutY (region := r3aabaaaabbbb) g3aabaaaabbbba g3aabaaaabbbbb
theorem g3aabaaaabbb : At table 15 35 (1/32768) (3/65536) r3aabaaaabbb := cutX (region := r3aabaaaabbb) g3aabaaaabbba g3aabaaaabbbb
theorem g3aabaaaabb : At table 15 35 (1/32768) (3/65536) r3aabaaaabb := cutY (region := r3aabaaaabb) g3aabaaaabba g3aabaaaabbb
theorem g3aabaaaab : At table 15 35 (1/32768) (3/65536) r3aabaaaab := cutX (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 15 35 (1/32768) (3/65536) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
#print axioms g3aabaaaa
end SqPack.T5.Cell19.Cut15N35B0
