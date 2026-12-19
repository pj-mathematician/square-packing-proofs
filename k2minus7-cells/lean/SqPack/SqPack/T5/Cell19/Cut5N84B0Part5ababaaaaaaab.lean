import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb463
import SqPack.T5.Cell19.CutGb464
import SqPack.T5.Cell19.CutGb465
import SqPack.T5.Cell19.CutGb466
import SqPack.T5.Cell19.CutGb467
import SqPack.T5.Cell19.CutGb468
import SqPack.T5.Cell19.CutGb469
import SqPack.T5.Cell19.CutGb470
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with yl := r5ababaaaaaaa.yl.mid r5ababaaaaaaa.yr}
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with xr := r5ababaaaaaaab.xl.mid r5ababaaaaaaab.xr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with yr := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def hg5ababaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaa : SqPack.T5.Cell19.CutGb.S57aca219d803e10f.fees.valid (3/32768) (13/131072) r5ababaaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S57aca219d803e10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57aca219d803e10f.valid
theorem cents5ababaaaaaaabaa : SqPack.T5.Cell19.CutGb.S57aca219d803e10f.fees.pass 5 84 (select hg5ababaaaaaaabaa hw) (select vg5ababaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaa hg5ababaaaaaaabaa vg5ababaaaaaaabaa cents5ababaaaaaaabaa
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with yl := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def r5ababaaaaaaababa : Panel := {r5ababaaaaaaabab with xr := r5ababaaaaaaabab.xl.mid r5ababaaaaaaabab.xr}
noncomputable def r5ababaaaaaaababaa : Panel := {r5ababaaaaaaababa with yr := r5ababaaaaaaababa.yl.mid r5ababaaaaaaababa.yr}
noncomputable def r5ababaaaaaaababaaa : Panel := {r5ababaaaaaaababaa with xr := r5ababaaaaaaababaa.xl.mid r5ababaaaaaaababaa.xr}
noncomputable def r5ababaaaaaaababaaaa : Panel := {r5ababaaaaaaababaaa with yr := r5ababaaaaaaababaaa.yl.mid r5ababaaaaaaababaaa.yr}
noncomputable def r5ababaaaaaaababaaaaa : Panel := {r5ababaaaaaaababaaaa with xr := r5ababaaaaaaababaaaa.xl.mid r5ababaaaaaaababaaaa.xr}
noncomputable def r5ababaaaaaaababaaaaaa : Panel := {r5ababaaaaaaababaaaaa with yr := r5ababaaaaaaababaaaaa.yl.mid r5ababaaaaaaababaaaaa.yr}
noncomputable def hg5ababaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S7d00c94247c13eb9.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7d00c94247c13eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d00c94247c13eb9.valid
theorem cents5ababaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S7d00c94247c13eb9.fees.pass 5 84 (select hg5ababaaaaaaababaaaaaa hw) (select vg5ababaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaaa hg5ababaaaaaaababaaaaaa vg5ababaaaaaaababaaaaaa cents5ababaaaaaaababaaaaaa
noncomputable def r5ababaaaaaaababaaaaab : Panel := {r5ababaaaaaaababaaaaa with yl := r5ababaaaaaaababaaaaa.yl.mid r5ababaaaaaaababaaaaa.yr}
noncomputable def r5ababaaaaaaababaaaaaba : Panel := {r5ababaaaaaaababaaaaab with xr := r5ababaaaaaaababaaaaab.xl.mid r5ababaaaaaaababaaaaab.xr}
noncomputable def r5ababaaaaaaababaaaaabaa : Panel := {r5ababaaaaaaababaaaaaba with yr := r5ababaaaaaaababaaaaaba.yl.mid r5ababaaaaaaababaaaaaba.yr}
noncomputable def hg5ababaaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S6b1938c88e6a1824.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S6b1938c88e6a1824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b1938c88e6a1824.valid
theorem cents5ababaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S6b1938c88e6a1824.fees.pass 5 84 (select hg5ababaaaaaaababaaaaabaa hw) (select vg5ababaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabaa hg5ababaaaaaaababaaaaabaa vg5ababaaaaaaababaaaaabaa cents5ababaaaaaaababaaaaabaa
noncomputable def r5ababaaaaaaababaaaaabab : Panel := {r5ababaaaaaaababaaaaaba with yl := r5ababaaaaaaababaaaaaba.yl.mid r5ababaaaaaaababaaaaaba.yr}
noncomputable def hg5ababaaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S1a1fa5ebc2911571.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabab = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S1a1fa5ebc2911571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a1fa5ebc2911571.valid
theorem cents5ababaaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S1a1fa5ebc2911571.fees.pass 5 84 (select hg5ababaaaaaaababaaaaabab hw) (select vg5ababaaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabab hg5ababaaaaaaababaaaaabab vg5ababaaaaaaababaaaaabab cents5ababaaaaaaababaaaaabab
theorem g5ababaaaaaaababaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaaaaba := cutY (region := r5ababaaaaaaababaaaaaba) g5ababaaaaaaababaaaaabaa g5ababaaaaaaababaaaaabab
noncomputable def r5ababaaaaaaababaaaaabb : Panel := {r5ababaaaaaaababaaaaab with xl := r5ababaaaaaaababaaaaab.xl.mid r5ababaaaaaaababaaaaab.xr}
noncomputable def hg5ababaaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S278f29adaad578b6.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S278f29adaad578b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S278f29adaad578b6.valid
theorem cents5ababaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S278f29adaad578b6.fees.pass 5 84 (select hg5ababaaaaaaababaaaaabb hw) (select vg5ababaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaaabb hg5ababaaaaaaababaaaaabb vg5ababaaaaaaababaaaaabb cents5ababaaaaaaababaaaaabb
theorem g5ababaaaaaaababaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaaaab := cutX (region := r5ababaaaaaaababaaaaab) g5ababaaaaaaababaaaaaba g5ababaaaaaaababaaaaabb
theorem g5ababaaaaaaababaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaaaa := cutY (region := r5ababaaaaaaababaaaaa) g5ababaaaaaaababaaaaaa g5ababaaaaaaababaaaaab
noncomputable def r5ababaaaaaaababaaaab : Panel := {r5ababaaaaaaababaaaa with xl := r5ababaaaaaaababaaaa.xl.mid r5ababaaaaaaababaaaa.xr}
noncomputable def hg5ababaaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Safb91bdb5be76a36.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaaab = true := by rw [panel_eq (a := r5ababaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Safb91bdb5be76a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safb91bdb5be76a36.valid
theorem cents5ababaaaaaaababaaaab : SqPack.T5.Cell19.CutGb.Safb91bdb5be76a36.fees.pass 5 84 (select hg5ababaaaaaaababaaaab hw) (select vg5ababaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaaab hg5ababaaaaaaababaaaab vg5ababaaaaaaababaaaab cents5ababaaaaaaababaaaab
theorem g5ababaaaaaaababaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaaa := cutX (region := r5ababaaaaaaababaaaa) g5ababaaaaaaababaaaaa g5ababaaaaaaababaaaab
noncomputable def r5ababaaaaaaababaaab : Panel := {r5ababaaaaaaababaaa with yl := r5ababaaaaaaababaaa.yl.mid r5ababaaaaaaababaaa.yr}
noncomputable def hg5ababaaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaab : SqPack.T5.Cell19.CutGb.S85b0fcacf0fa5aa2.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaab = true := by rw [panel_eq (a := r5ababaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S85b0fcacf0fa5aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85b0fcacf0fa5aa2.valid
theorem cents5ababaaaaaaababaaab : SqPack.T5.Cell19.CutGb.S85b0fcacf0fa5aa2.fees.pass 5 84 (select hg5ababaaaaaaababaaab hw) (select vg5ababaaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaab hg5ababaaaaaaababaaab vg5ababaaaaaaababaaab cents5ababaaaaaaababaaab
theorem g5ababaaaaaaababaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaa := cutY (region := r5ababaaaaaaababaaa) g5ababaaaaaaababaaaa g5ababaaaaaaababaaab
noncomputable def r5ababaaaaaaababaab : Panel := {r5ababaaaaaaababaa with xl := r5ababaaaaaaababaa.xl.mid r5ababaaaaaaababaa.xr}
noncomputable def r5ababaaaaaaababaaba : Panel := {r5ababaaaaaaababaab with yr := r5ababaaaaaaababaab.yl.mid r5ababaaaaaaababaab.yr}
noncomputable def hg5ababaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S718a6492219a7166.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaaba = true := by rw [panel_eq (a := r5ababaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S718a6492219a7166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S718a6492219a7166.valid
theorem cents5ababaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S718a6492219a7166.fees.pass 5 84 (select hg5ababaaaaaaababaaba hw) (select vg5ababaaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaba hg5ababaaaaaaababaaba vg5ababaaaaaaababaaba cents5ababaaaaaaababaaba
noncomputable def r5ababaaaaaaababaabb : Panel := {r5ababaaaaaaababaab with yl := r5ababaaaaaaababaab.yl.mid r5ababaaaaaaababaab.yr}
noncomputable def hg5ababaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sa346390184b968a6.fees.valid (3/32768) (13/131072) r5ababaaaaaaababaabb = true := by rw [panel_eq (a := r5ababaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sa346390184b968a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa346390184b968a6.valid
theorem cents5ababaaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sa346390184b968a6.fees.pass 5 84 (select hg5ababaaaaaaababaabb hw) (select vg5ababaaaaaaababaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabb hg5ababaaaaaaababaabb vg5ababaaaaaaababaabb cents5ababaaaaaaababaabb
theorem g5ababaaaaaaababaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaab := cutY (region := r5ababaaaaaaababaab) g5ababaaaaaaababaaba g5ababaaaaaaababaabb
theorem g5ababaaaaaaababaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababaa := cutX (region := r5ababaaaaaaababaa) g5ababaaaaaaababaaa g5ababaaaaaaababaab
noncomputable def r5ababaaaaaaababab : Panel := {r5ababaaaaaaababa with yl := r5ababaaaaaaababa.yl.mid r5ababaaaaaaababa.yr}
noncomputable def hg5ababaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababab : SqPack.T5.Cell19.CutGb.S0d889260b5702ba5.fees.valid (3/32768) (13/131072) r5ababaaaaaaababab = true := by rw [panel_eq (a := r5ababaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S0d889260b5702ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d889260b5702ba5.valid
theorem cents5ababaaaaaaababab : SqPack.T5.Cell19.CutGb.S0d889260b5702ba5.fees.pass 5 84 (select hg5ababaaaaaaababab hw) (select vg5ababaaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaaababab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababab hg5ababaaaaaaababab vg5ababaaaaaaababab cents5ababaaaaaaababab
theorem g5ababaaaaaaababa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababa := cutY (region := r5ababaaaaaaababa) g5ababaaaaaaababaa g5ababaaaaaaababab
noncomputable def r5ababaaaaaaababb : Panel := {r5ababaaaaaaabab with xl := r5ababaaaaaaabab.xl.mid r5ababaaaaaaabab.xr}
noncomputable def r5ababaaaaaaababba : Panel := {r5ababaaaaaaababb with yr := r5ababaaaaaaababb.yl.mid r5ababaaaaaaababb.yr}
noncomputable def r5ababaaaaaaababbaa : Panel := {r5ababaaaaaaababba with xr := r5ababaaaaaaababba.xl.mid r5ababaaaaaaababba.xr}
noncomputable def r5ababaaaaaaababbaaa : Panel := {r5ababaaaaaaababbaa with yr := r5ababaaaaaaababbaa.yl.mid r5ababaaaaaaababbaa.yr}
noncomputable def hg5ababaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S9b21eb02624fe2ce.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaaa = true := by rw [panel_eq (a := r5ababaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S9b21eb02624fe2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b21eb02624fe2ce.valid
theorem cents5ababaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S9b21eb02624fe2ce.fees.pass 5 84 (select hg5ababaaaaaaababbaaa hw) (select vg5ababaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaaa hg5ababaaaaaaababbaaa vg5ababaaaaaaababbaaa cents5ababaaaaaaababbaaa
noncomputable def r5ababaaaaaaababbaab : Panel := {r5ababaaaaaaababbaa with yl := r5ababaaaaaaababbaa.yl.mid r5ababaaaaaaababbaa.yr}
noncomputable def r5ababaaaaaaababbaaba : Panel := {r5ababaaaaaaababbaab with xr := r5ababaaaaaaababbaab.xl.mid r5ababaaaaaaababbaab.xr}
noncomputable def r5ababaaaaaaababbaabaa : Panel := {r5ababaaaaaaababbaaba with yr := r5ababaaaaaaababbaaba.yl.mid r5ababaaaaaaababbaaba.yr}
noncomputable def r5ababaaaaaaababbaabaaa : Panel := {r5ababaaaaaaababbaabaa with xr := r5ababaaaaaaababbaabaa.xl.mid r5ababaaaaaaababbaabaa.xr}
noncomputable def r5ababaaaaaaababbaabaaaa : Panel := {r5ababaaaaaaababbaabaaa with yr := r5ababaaaaaaababbaabaaa.yl.mid r5ababaaaaaaababbaabaaa.yr}
noncomputable def hg5ababaaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S56bf9a3e9950b1ff.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5ababaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S56bf9a3e9950b1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56bf9a3e9950b1ff.valid
theorem cents5ababaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S56bf9a3e9950b1ff.fees.pass 5 84 (select hg5ababaaaaaaababbaabaaaa hw) (select vg5ababaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaaaa hg5ababaaaaaaababbaabaaaa vg5ababaaaaaaababbaabaaaa cents5ababaaaaaaababbaabaaaa
noncomputable def r5ababaaaaaaababbaabaaab : Panel := {r5ababaaaaaaababbaabaaa with yl := r5ababaaaaaaababbaabaaa.yl.mid r5ababaaaaaaababbaabaaa.yr}
noncomputable def hg5ababaaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S2412c54e8f3f5125.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5ababaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S2412c54e8f3f5125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2412c54e8f3f5125.valid
theorem cents5ababaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S2412c54e8f3f5125.fees.pass 5 84 (select hg5ababaaaaaaababbaabaaab hw) (select vg5ababaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaaab hg5ababaaaaaaababbaabaaab vg5ababaaaaaaababbaabaaab cents5ababaaaaaaababbaabaaab
theorem g5ababaaaaaaababbaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaabaaa := cutY (region := r5ababaaaaaaababbaabaaa) g5ababaaaaaaababbaabaaaa g5ababaaaaaaababbaabaaab
noncomputable def r5ababaaaaaaababbaabaab : Panel := {r5ababaaaaaaababbaabaa with xl := r5ababaaaaaaababbaabaa.xl.mid r5ababaaaaaaababbaabaa.xr}
noncomputable def r5ababaaaaaaababbaabaaba : Panel := {r5ababaaaaaaababbaabaab with yr := r5ababaaaaaaababbaabaab.yl.mid r5ababaaaaaaababbaabaab.yr}
noncomputable def hg5ababaaaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Sa4baeb69360cf772.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5ababaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sa4baeb69360cf772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4baeb69360cf772.valid
theorem cents5ababaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Sa4baeb69360cf772.fees.pass 5 84 (select hg5ababaaaaaaababbaabaaba hw) (select vg5ababaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaaba hg5ababaaaaaaababbaabaaba vg5ababaaaaaaababbaabaaba cents5ababaaaaaaababbaabaaba
noncomputable def r5ababaaaaaaababbaabaabb : Panel := {r5ababaaaaaaababbaabaab with yl := r5ababaaaaaaababbaabaab.yl.mid r5ababaaaaaaababbaabaab.yr}
noncomputable def hg5ababaaaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S6caabbec0f4676b4.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5ababaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.S6caabbec0f4676b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6caabbec0f4676b4.valid
theorem cents5ababaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S6caabbec0f4676b4.fees.pass 5 84 (select hg5ababaaaaaaababbaabaabb hw) (select vg5ababaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabaabb hg5ababaaaaaaababbaabaabb vg5ababaaaaaaababbaabaabb cents5ababaaaaaaababbaabaabb
theorem g5ababaaaaaaababbaabaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaabaab := cutY (region := r5ababaaaaaaababbaabaab) g5ababaaaaaaababbaabaaba g5ababaaaaaaababbaabaabb
theorem g5ababaaaaaaababbaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaabaa := cutX (region := r5ababaaaaaaababbaabaa) g5ababaaaaaaababbaabaaa g5ababaaaaaaababbaabaab
noncomputable def r5ababaaaaaaababbaabab : Panel := {r5ababaaaaaaababbaaba with yl := r5ababaaaaaaababbaaba.yl.mid r5ababaaaaaaababbaaba.yr}
noncomputable def hg5ababaaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S9b54de3a89c89b63.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabab = true := by rw [panel_eq (a := r5ababaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S9b54de3a89c89b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b54de3a89c89b63.valid
theorem cents5ababaaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S9b54de3a89c89b63.fees.pass 5 84 (select hg5ababaaaaaaababbaabab hw) (select vg5ababaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabab hg5ababaaaaaaababbaabab vg5ababaaaaaaababbaabab cents5ababaaaaaaababbaabab
theorem g5ababaaaaaaababbaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaaba := cutY (region := r5ababaaaaaaababbaaba) g5ababaaaaaaababbaabaa g5ababaaaaaaababbaabab
noncomputable def r5ababaaaaaaababbaabb : Panel := {r5ababaaaaaaababbaab with xl := r5ababaaaaaaababbaab.xl.mid r5ababaaaaaaababbaab.xr}
noncomputable def r5ababaaaaaaababbaabba : Panel := {r5ababaaaaaaababbaabb with yr := r5ababaaaaaaababbaabb.yl.mid r5ababaaaaaaababbaabb.yr}
noncomputable def hg5ababaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S30d61917069e0266.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabba = true := by rw [panel_eq (a := r5ababaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S30d61917069e0266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30d61917069e0266.valid
theorem cents5ababaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S30d61917069e0266.fees.pass 5 84 (select hg5ababaaaaaaababbaabba hw) (select vg5ababaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabba hg5ababaaaaaaababbaabba vg5ababaaaaaaababbaabba cents5ababaaaaaaababbaabba
noncomputable def r5ababaaaaaaababbaabbb : Panel := {r5ababaaaaaaababbaabb with yl := r5ababaaaaaaababbaabb.yl.mid r5ababaaaaaaababbaabb.yr}
noncomputable def hg5ababaaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sb5a91ad10a1e9f3d.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaabbb = true := by rw [panel_eq (a := r5ababaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sb5a91ad10a1e9f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5a91ad10a1e9f3d.valid
theorem cents5ababaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sb5a91ad10a1e9f3d.fees.pass 5 84 (select hg5ababaaaaaaababbaabbb hw) (select vg5ababaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaabbb hg5ababaaaaaaababbaabbb vg5ababaaaaaaababbaabbb cents5ababaaaaaaababbaabbb
theorem g5ababaaaaaaababbaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaabb := cutY (region := r5ababaaaaaaababbaabb) g5ababaaaaaaababbaabba g5ababaaaaaaababbaabbb
theorem g5ababaaaaaaababbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaab := cutX (region := r5ababaaaaaaababbaab) g5ababaaaaaaababbaaba g5ababaaaaaaababbaabb
theorem g5ababaaaaaaababbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaa := cutY (region := r5ababaaaaaaababbaa) g5ababaaaaaaababbaaa g5ababaaaaaaababbaab
noncomputable def r5ababaaaaaaababbab : Panel := {r5ababaaaaaaababba with xl := r5ababaaaaaaababba.xl.mid r5ababaaaaaaababba.xr}
noncomputable def r5ababaaaaaaababbaba : Panel := {r5ababaaaaaaababbab with yr := r5ababaaaaaaababbab.yl.mid r5ababaaaaaaababbab.yr}
noncomputable def hg5ababaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbaba : SqPack.T5.Cell19.CutGb.S7137b6750d6d15a9.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbaba = true := by rw [panel_eq (a := r5ababaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S7137b6750d6d15a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7137b6750d6d15a9.valid
theorem cents5ababaaaaaaababbaba : SqPack.T5.Cell19.CutGb.S7137b6750d6d15a9.fees.pass 5 84 (select hg5ababaaaaaaababbaba hw) (select vg5ababaaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbaba hg5ababaaaaaaababbaba vg5ababaaaaaaababbaba cents5ababaaaaaaababbaba
noncomputable def r5ababaaaaaaababbabb : Panel := {r5ababaaaaaaababbab with yl := r5ababaaaaaaababbab.yl.mid r5ababaaaaaaababbab.yr}
noncomputable def r5ababaaaaaaababbabba : Panel := {r5ababaaaaaaababbabb with xr := r5ababaaaaaaababbabb.xl.mid r5ababaaaaaaababbabb.xr}
noncomputable def r5ababaaaaaaababbabbaa : Panel := {r5ababaaaaaaababbabba with yr := r5ababaaaaaaababbabba.yl.mid r5ababaaaaaaababbabba.yr}
noncomputable def hg5ababaaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S673dbb24c56ec81f.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbaa = true := by rw [panel_eq (a := r5ababaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S673dbb24c56ec81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S673dbb24c56ec81f.valid
theorem cents5ababaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S673dbb24c56ec81f.fees.pass 5 84 (select hg5ababaaaaaaababbabbaa hw) (select vg5ababaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbaa hg5ababaaaaaaababbabbaa vg5ababaaaaaaababbabbaa cents5ababaaaaaaababbabbaa
noncomputable def r5ababaaaaaaababbabbab : Panel := {r5ababaaaaaaababbabba with yl := r5ababaaaaaaababbabba.yl.mid r5ababaaaaaaababbabba.yr}
noncomputable def hg5ababaaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S1c14ea1267e3ca90.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbab = true := by rw [panel_eq (a := r5ababaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S1c14ea1267e3ca90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c14ea1267e3ca90.valid
theorem cents5ababaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S1c14ea1267e3ca90.fees.pass 5 84 (select hg5ababaaaaaaababbabbab hw) (select vg5ababaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbab hg5ababaaaaaaababbabbab vg5ababaaaaaaababbabbab cents5ababaaaaaaababbabbab
theorem g5ababaaaaaaababbabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbabba := cutY (region := r5ababaaaaaaababbabba) g5ababaaaaaaababbabbaa g5ababaaaaaaababbabbab
noncomputable def r5ababaaaaaaababbabbb : Panel := {r5ababaaaaaaababbabb with xl := r5ababaaaaaaababbabb.xl.mid r5ababaaaaaaababbabb.xr}
noncomputable def r5ababaaaaaaababbabbba : Panel := {r5ababaaaaaaababbabbb with yr := r5ababaaaaaaababbabbb.yl.mid r5ababaaaaaaababbabbb.yr}
noncomputable def hg5ababaaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S066b4c286dfc48a3.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbba = true := by rw [panel_eq (a := r5ababaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S066b4c286dfc48a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S066b4c286dfc48a3.valid
theorem cents5ababaaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S066b4c286dfc48a3.fees.pass 5 84 (select hg5ababaaaaaaababbabbba hw) (select vg5ababaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbba hg5ababaaaaaaababbabbba vg5ababaaaaaaababbabbba cents5ababaaaaaaababbabbba
noncomputable def r5ababaaaaaaababbabbbb : Panel := {r5ababaaaaaaababbabbb with yl := r5ababaaaaaaababbabbb.yl.mid r5ababaaaaaaababbabbb.yr}
noncomputable def hg5ababaaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Se9dfbc72b5846c6a.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbabbbb = true := by rw [panel_eq (a := r5ababaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Se9dfbc72b5846c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9dfbc72b5846c6a.valid
theorem cents5ababaaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Se9dfbc72b5846c6a.fees.pass 5 84 (select hg5ababaaaaaaababbabbbb hw) (select vg5ababaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbabbbb hg5ababaaaaaaababbabbbb vg5ababaaaaaaababbabbbb cents5ababaaaaaaababbabbbb
theorem g5ababaaaaaaababbabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbabbb := cutY (region := r5ababaaaaaaababbabbb) g5ababaaaaaaababbabbba g5ababaaaaaaababbabbbb
theorem g5ababaaaaaaababbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbabb := cutX (region := r5ababaaaaaaababbabb) g5ababaaaaaaababbabba g5ababaaaaaaababbabbb
theorem g5ababaaaaaaababbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbab := cutY (region := r5ababaaaaaaababbab) g5ababaaaaaaababbaba g5ababaaaaaaababbabb
theorem g5ababaaaaaaababba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababba := cutX (region := r5ababaaaaaaababba) g5ababaaaaaaababbaa g5ababaaaaaaababbab
noncomputable def r5ababaaaaaaababbb : Panel := {r5ababaaaaaaababb with yl := r5ababaaaaaaababb.yl.mid r5ababaaaaaaababb.yr}
noncomputable def hg5ababaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababbb : SqPack.T5.Cell19.CutGb.S276a083e97f2ff1c.fees.valid (3/32768) (13/131072) r5ababaaaaaaababbb = true := by rw [panel_eq (a := r5ababaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S276a083e97f2ff1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S276a083e97f2ff1c.valid
theorem cents5ababaaaaaaababbb : SqPack.T5.Cell19.CutGb.S276a083e97f2ff1c.fees.pass 5 84 (select hg5ababaaaaaaababbb hw) (select vg5ababaaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababbb hg5ababaaaaaaababbb vg5ababaaaaaaababbb cents5ababaaaaaaababbb
theorem g5ababaaaaaaababb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaababb := cutY (region := r5ababaaaaaaababb) g5ababaaaaaaababba g5ababaaaaaaababbb
theorem g5ababaaaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabab := cutX (region := r5ababaaaaaaabab) g5ababaaaaaaababa g5ababaaaaaaababb
theorem g5ababaaaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaaba := cutY (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with xl := r5ababaaaaaaab.xl.mid r5ababaaaaaaab.xr}
noncomputable def r5ababaaaaaaabba : Panel := {r5ababaaaaaaabb with yr := r5ababaaaaaaabb.yl.mid r5ababaaaaaaabb.yr}
noncomputable def hg5ababaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabba : SqPack.T5.Cell19.CutGb.Se3722bfce521fcf2.fees.valid (3/32768) (13/131072) r5ababaaaaaaabba = true := by rw [panel_eq (a := r5ababaaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Se3722bfce521fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3722bfce521fcf2.valid
theorem cents5ababaaaaaaabba : SqPack.T5.Cell19.CutGb.Se3722bfce521fcf2.fees.pass 5 84 (select hg5ababaaaaaaabba hw) (select vg5ababaaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabba hg5ababaaaaaaabba vg5ababaaaaaaabba cents5ababaaaaaaabba
noncomputable def r5ababaaaaaaabbb : Panel := {r5ababaaaaaaabb with yl := r5ababaaaaaaabb.yl.mid r5ababaaaaaaabb.yr}
noncomputable def r5ababaaaaaaabbba : Panel := {r5ababaaaaaaabbb with xr := r5ababaaaaaaabbb.xl.mid r5ababaaaaaaabbb.xr}
noncomputable def r5ababaaaaaaabbbaa : Panel := {r5ababaaaaaaabbba with yr := r5ababaaaaaaabbba.yl.mid r5ababaaaaaaabbba.yr}
noncomputable def r5ababaaaaaaabbbaaa : Panel := {r5ababaaaaaaabbbaa with xr := r5ababaaaaaaabbbaa.xl.mid r5ababaaaaaaabbbaa.xr}
noncomputable def r5ababaaaaaaabbbaaaa : Panel := {r5ababaaaaaaabbbaaa with yr := r5ababaaaaaaabbbaaa.yl.mid r5ababaaaaaaabbbaaa.yr}
noncomputable def hg5ababaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sd96ade94bfb45ee4.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sd96ade94bfb45ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd96ade94bfb45ee4.valid
theorem cents5ababaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sd96ade94bfb45ee4.fees.pass 5 84 (select hg5ababaaaaaaabbbaaaa hw) (select vg5ababaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaaa hg5ababaaaaaaabbbaaaa vg5ababaaaaaaabbbaaaa cents5ababaaaaaaabbbaaaa
noncomputable def r5ababaaaaaaabbbaaab : Panel := {r5ababaaaaaaabbbaaa with yl := r5ababaaaaaaabbbaaa.yl.mid r5ababaaaaaaabbbaaa.yr}
noncomputable def r5ababaaaaaaabbbaaaba : Panel := {r5ababaaaaaaabbbaaab with xr := r5ababaaaaaaabbbaaab.xl.mid r5ababaaaaaaabbbaaab.xr}
noncomputable def r5ababaaaaaaabbbaaabaa : Panel := {r5ababaaaaaaabbbaaaba with yr := r5ababaaaaaaabbbaaaba.yl.mid r5ababaaaaaaabbbaaaba.yr}
noncomputable def hg5ababaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S0dd5796eb71ec840.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S0dd5796eb71ec840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0dd5796eb71ec840.valid
theorem cents5ababaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S0dd5796eb71ec840.fees.pass 5 84 (select hg5ababaaaaaaabbbaaabaa hw) (select vg5ababaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabaa hg5ababaaaaaaabbbaaabaa vg5ababaaaaaaabbbaaabaa cents5ababaaaaaaabbbaaabaa
noncomputable def r5ababaaaaaaabbbaaabab : Panel := {r5ababaaaaaaabbbaaaba with yl := r5ababaaaaaaabbbaaaba.yl.mid r5ababaaaaaaabbbaaaba.yr}
noncomputable def hg5ababaaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S559efa73276e204e.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S559efa73276e204e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S559efa73276e204e.valid
theorem cents5ababaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S559efa73276e204e.fees.pass 5 84 (select hg5ababaaaaaaabbbaaabab hw) (select vg5ababaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabab hg5ababaaaaaaabbbaaabab vg5ababaaaaaaabbbaaabab cents5ababaaaaaaabbbaaabab
theorem g5ababaaaaaaabbbaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbaaaba := cutY (region := r5ababaaaaaaabbbaaaba) g5ababaaaaaaabbbaaabaa g5ababaaaaaaabbbaaabab
noncomputable def r5ababaaaaaaabbbaaabb : Panel := {r5ababaaaaaaabbbaaab with xl := r5ababaaaaaaabbbaaab.xl.mid r5ababaaaaaaabbbaaab.xr}
noncomputable def hg5ababaaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S14104783be77e5b7.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S14104783be77e5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14104783be77e5b7.valid
theorem cents5ababaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S14104783be77e5b7.fees.pass 5 84 (select hg5ababaaaaaaabbbaaabb hw) (select vg5ababaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabb hg5ababaaaaaaabbbaaabb vg5ababaaaaaaabbbaaabb cents5ababaaaaaaabbbaaabb
theorem g5ababaaaaaaabbbaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbaaab := cutX (region := r5ababaaaaaaabbbaaab) g5ababaaaaaaabbbaaaba g5ababaaaaaaabbbaaabb
theorem g5ababaaaaaaabbbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbaaa := cutY (region := r5ababaaaaaaabbbaaa) g5ababaaaaaaabbbaaaa g5ababaaaaaaabbbaaab
noncomputable def r5ababaaaaaaabbbaab : Panel := {r5ababaaaaaaabbbaa with xl := r5ababaaaaaaabbbaa.xl.mid r5ababaaaaaaabbbaa.xr}
noncomputable def hg5ababaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S44d05e49b81569b6.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaab = true := by rw [panel_eq (a := r5ababaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S44d05e49b81569b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44d05e49b81569b6.valid
theorem cents5ababaaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S44d05e49b81569b6.fees.pass 5 84 (select hg5ababaaaaaaabbbaab hw) (select vg5ababaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaab hg5ababaaaaaaabbbaab vg5ababaaaaaaabbbaab cents5ababaaaaaaabbbaab
theorem g5ababaaaaaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbaa := cutX (region := r5ababaaaaaaabbbaa) g5ababaaaaaaabbbaaa g5ababaaaaaaabbbaab
noncomputable def r5ababaaaaaaabbbab : Panel := {r5ababaaaaaaabbba with yl := r5ababaaaaaaabbba.yl.mid r5ababaaaaaaabbba.yr}
noncomputable def hg5ababaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8e01103e0325707d.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbab = true := by rw [panel_eq (a := r5ababaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S8e01103e0325707d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e01103e0325707d.valid
theorem cents5ababaaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8e01103e0325707d.fees.pass 5 84 (select hg5ababaaaaaaabbbab hw) (select vg5ababaaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbab hg5ababaaaaaaabbbab vg5ababaaaaaaabbbab cents5ababaaaaaaabbbab
theorem g5ababaaaaaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbba := cutY (region := r5ababaaaaaaabbba) g5ababaaaaaaabbbaa g5ababaaaaaaabbbab
noncomputable def r5ababaaaaaaabbbb : Panel := {r5ababaaaaaaabbb with xl := r5ababaaaaaaabbb.xl.mid r5ababaaaaaaabbb.xr}
noncomputable def r5ababaaaaaaabbbba : Panel := {r5ababaaaaaaabbbb with yr := r5ababaaaaaaabbbb.yl.mid r5ababaaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S41415fc5c2e24977.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbba = true := by rw [panel_eq (a := r5ababaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S41415fc5c2e24977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41415fc5c2e24977.valid
theorem cents5ababaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S41415fc5c2e24977.fees.pass 5 84 (select hg5ababaaaaaaabbbba hw) (select vg5ababaaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbba hg5ababaaaaaaabbbba vg5ababaaaaaaabbbba cents5ababaaaaaaabbbba
noncomputable def r5ababaaaaaaabbbbb : Panel := {r5ababaaaaaaabbbb with yl := r5ababaaaaaaabbbb.yl.mid r5ababaaaaaaabbbb.yr}
noncomputable def r5ababaaaaaaabbbbba : Panel := {r5ababaaaaaaabbbbb with xr := r5ababaaaaaaabbbbb.xl.mid r5ababaaaaaaabbbbb.xr}
noncomputable def hg5ababaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S19e7aecb97cc3873.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbba = true := by rw [panel_eq (a := r5ababaaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S19e7aecb97cc3873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19e7aecb97cc3873.valid
theorem cents5ababaaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S19e7aecb97cc3873.fees.pass 5 84 (select hg5ababaaaaaaabbbbba hw) (select vg5ababaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbba hg5ababaaaaaaabbbbba vg5ababaaaaaaabbbbba cents5ababaaaaaaabbbbba
noncomputable def r5ababaaaaaaabbbbbb : Panel := {r5ababaaaaaaabbbbb with xl := r5ababaaaaaaabbbbb.xl.mid r5ababaaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaaabbbbbba : Panel := {r5ababaaaaaaabbbbbb with yr := r5ababaaaaaaabbbbbb.yl.mid r5ababaaaaaaabbbbbb.yr}
noncomputable def r5ababaaaaaaabbbbbbaa : Panel := {r5ababaaaaaaabbbbbba with xr := r5ababaaaaaaabbbbbba.xl.mid r5ababaaaaaaabbbbbba.xr}
noncomputable def hg5ababaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Se8c6e50c40c739ce.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Se8c6e50c40c739ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8c6e50c40c739ce.valid
theorem cents5ababaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Se8c6e50c40c739ce.fees.pass 5 84 (select hg5ababaaaaaaabbbbbbaa hw) (select vg5ababaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaa hg5ababaaaaaaabbbbbbaa vg5ababaaaaaaabbbbbbaa cents5ababaaaaaaabbbbbbaa
noncomputable def r5ababaaaaaaabbbbbbab : Panel := {r5ababaaaaaaabbbbbba with xl := r5ababaaaaaaabbbbbba.xl.mid r5ababaaaaaaabbbbbba.xr}
noncomputable def r5ababaaaaaaabbbbbbaba : Panel := {r5ababaaaaaaabbbbbbab with yr := r5ababaaaaaaabbbbbbab.yl.mid r5ababaaaaaaabbbbbbab.yr}
noncomputable def hg5ababaaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S759d6c39defdc203.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S759d6c39defdc203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S759d6c39defdc203.valid
theorem cents5ababaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S759d6c39defdc203.fees.pass 5 84 (select hg5ababaaaaaaabbbbbbaba hw) (select vg5ababaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaba hg5ababaaaaaaabbbbbbaba vg5ababaaaaaaabbbbbbaba cents5ababaaaaaaabbbbbbaba
noncomputable def r5ababaaaaaaabbbbbbabb : Panel := {r5ababaaaaaaabbbbbbab with yl := r5ababaaaaaaabbbbbbab.yl.mid r5ababaaaaaaabbbbbbab.yr}
noncomputable def hg5ababaaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sb6a91767328f787a.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sb6a91767328f787a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6a91767328f787a.valid
theorem cents5ababaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Sb6a91767328f787a.fees.pass 5 84 (select hg5ababaaaaaaabbbbbbabb hw) (select vg5ababaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbabb hg5ababaaaaaaabbbbbbabb vg5ababaaaaaaabbbbbbabb cents5ababaaaaaaabbbbbbabb
theorem g5ababaaaaaaabbbbbbab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbbbbab := cutY (region := r5ababaaaaaaabbbbbbab) g5ababaaaaaaabbbbbbaba g5ababaaaaaaabbbbbbabb
theorem g5ababaaaaaaabbbbbba : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbbbba := cutX (region := r5ababaaaaaaabbbbbba) g5ababaaaaaaabbbbbbaa g5ababaaaaaaabbbbbbab
noncomputable def r5ababaaaaaaabbbbbbb : Panel := {r5ababaaaaaaabbbbbb with yl := r5ababaaaaaaabbbbbb.yl.mid r5ababaaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S09e627662899fdc3.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S09e627662899fdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09e627662899fdc3.valid
theorem cents5ababaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S09e627662899fdc3.fees.pass 5 84 (select hg5ababaaaaaaabbbbbbb hw) (select vg5ababaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbb hg5ababaaaaaaabbbbbbb vg5ababaaaaaaabbbbbbb cents5ababaaaaaaabbbbbbb
theorem g5ababaaaaaaabbbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbbbb := cutY (region := r5ababaaaaaaabbbbbb) g5ababaaaaaaabbbbbba g5ababaaaaaaabbbbbbb
theorem g5ababaaaaaaabbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbbb := cutX (region := r5ababaaaaaaabbbbb) g5ababaaaaaaabbbbba g5ababaaaaaaabbbbbb
theorem g5ababaaaaaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbbb := cutY (region := r5ababaaaaaaabbbb) g5ababaaaaaaabbbba g5ababaaaaaaabbbbb
theorem g5ababaaaaaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabbb := cutX (region := r5ababaaaaaaabbb) g5ababaaaaaaabbba g5ababaaaaaaabbbb
theorem g5ababaaaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaabb := cutY (region := r5ababaaaaaaabb) g5ababaaaaaaabba g5ababaaaaaaabbb
theorem g5ababaaaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaaaaaab := cutX (region := r5ababaaaaaaab) g5ababaaaaaaaba g5ababaaaaaaabb
#print axioms g5ababaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
