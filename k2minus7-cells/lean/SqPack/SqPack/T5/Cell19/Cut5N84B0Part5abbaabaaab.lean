import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb576
import SqPack.T5.Cell19.CutGb577
import SqPack.T5.Cell19.CutGb578
import SqPack.T5.Cell19.CutGb579
import SqPack.T5.Cell19.CutGb580
import SqPack.T5.Cell19.CutGb581
import SqPack.T5.Cell19.CutGb582
import SqPack.T5.Cell19.CutGb583
import SqPack.T5.Cell19.CutGb584
import SqPack.T5.Cell19.CutGb585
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
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with yl := r5abbaabaaa.yl.mid r5abbaabaaa.yr}
noncomputable def r5abbaabaaaba : Panel := {r5abbaabaaab with xr := r5abbaabaaab.xl.mid r5abbaabaaab.xr}
noncomputable def r5abbaabaaabaa : Panel := {r5abbaabaaaba with yr := r5abbaabaaaba.yl.mid r5abbaabaaaba.yr}
noncomputable def hg5abbaabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabaa : SqPack.T5.Cell19.CutGb.Sf8db7427a48204bc.fees.valid (9/65536) (5/32768) r5abbaabaaabaa = true := by rw [panel_eq (a := r5abbaabaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf8db7427a48204bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8db7427a48204bc.valid
theorem cents5abbaabaaabaa : SqPack.T5.Cell19.CutGb.Sf8db7427a48204bc.fees.pass 5 84 (select hg5abbaabaaabaa hw) (select vg5abbaabaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabaa hg5abbaabaaabaa vg5abbaabaaabaa cents5abbaabaaabaa
noncomputable def r5abbaabaaabab : Panel := {r5abbaabaaaba with yl := r5abbaabaaaba.yl.mid r5abbaabaaaba.yr}
noncomputable def r5abbaabaaababa : Panel := {r5abbaabaaabab with xr := r5abbaabaaabab.xl.mid r5abbaabaaabab.xr}
noncomputable def r5abbaabaaababaa : Panel := {r5abbaabaaababa with yr := r5abbaabaaababa.yl.mid r5abbaabaaababa.yr}
noncomputable def r5abbaabaaababaaa : Panel := {r5abbaabaaababaa with xr := r5abbaabaaababaa.xl.mid r5abbaabaaababaa.xr}
noncomputable def r5abbaabaaababaaaa : Panel := {r5abbaabaaababaaa with yr := r5abbaabaaababaaa.yl.mid r5abbaabaaababaaa.yr}
noncomputable def r5abbaabaaababaaaaa : Panel := {r5abbaabaaababaaaa with xr := r5abbaabaaababaaaa.xl.mid r5abbaabaaababaaaa.xr}
noncomputable def r5abbaabaaababaaaaaa : Panel := {r5abbaabaaababaaaaa with yr := r5abbaabaaababaaaaa.yl.mid r5abbaabaaababaaaaa.yr}
noncomputable def hg5abbaabaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababaaaaaa : SqPack.T5.Cell19.CutGb.S34afd95d0a5be4ca.fees.valid (9/65536) (5/32768) r5abbaabaaababaaaaaa = true := by rw [panel_eq (a := r5abbaabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S34afd95d0a5be4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34afd95d0a5be4ca.valid
theorem cents5abbaabaaababaaaaaa : SqPack.T5.Cell19.CutGb.S34afd95d0a5be4ca.fees.pass 5 84 (select hg5abbaabaaababaaaaaa hw) (select vg5abbaabaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaababaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababaaaaaa hg5abbaabaaababaaaaaa vg5abbaabaaababaaaaaa cents5abbaabaaababaaaaaa
noncomputable def r5abbaabaaababaaaaab : Panel := {r5abbaabaaababaaaaa with yl := r5abbaabaaababaaaaa.yl.mid r5abbaabaaababaaaaa.yr}
noncomputable def r5abbaabaaababaaaaaba : Panel := {r5abbaabaaababaaaaab with xr := r5abbaabaaababaaaaab.xl.mid r5abbaabaaababaaaaab.xr}
noncomputable def r5abbaabaaababaaaaabaa : Panel := {r5abbaabaaababaaaaaba with yr := r5abbaabaaababaaaaaba.yl.mid r5abbaabaaababaaaaaba.yr}
noncomputable def hg5abbaabaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S297499d74312ba90.fees.valid (9/65536) (5/32768) r5abbaabaaababaaaaabaa = true := by rw [panel_eq (a := r5abbaabaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S297499d74312ba90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S297499d74312ba90.valid
theorem cents5abbaabaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S297499d74312ba90.fees.pass 5 84 (select hg5abbaabaaababaaaaabaa hw) (select vg5abbaabaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaababaaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababaaaaabaa hg5abbaabaaababaaaaabaa vg5abbaabaaababaaaaabaa cents5abbaabaaababaaaaabaa
noncomputable def r5abbaabaaababaaaaabab : Panel := {r5abbaabaaababaaaaaba with yl := r5abbaabaaababaaaaaba.yl.mid r5abbaabaaababaaaaaba.yr}
noncomputable def hg5abbaabaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababaaaaabab : SqPack.T5.Cell19.CutGb.S13f4674ba6d7bad1.fees.valid (9/65536) (5/32768) r5abbaabaaababaaaaabab = true := by rw [panel_eq (a := r5abbaabaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S13f4674ba6d7bad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13f4674ba6d7bad1.valid
theorem cents5abbaabaaababaaaaabab : SqPack.T5.Cell19.CutGb.S13f4674ba6d7bad1.fees.pass 5 84 (select hg5abbaabaaababaaaaabab hw) (select vg5abbaabaaababaaaaabab vw) = true := by decide +kernel
theorem g5abbaabaaababaaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababaaaaabab hg5abbaabaaababaaaaabab vg5abbaabaaababaaaaabab cents5abbaabaaababaaaaabab
theorem g5abbaabaaababaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaaaaba := cutY (region := r5abbaabaaababaaaaaba) g5abbaabaaababaaaaabaa g5abbaabaaababaaaaabab
noncomputable def r5abbaabaaababaaaaabb : Panel := {r5abbaabaaababaaaaab with xl := r5abbaabaaababaaaaab.xl.mid r5abbaabaaababaaaaab.xr}
noncomputable def hg5abbaabaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sbc1b29b7b527d60d.fees.valid (9/65536) (5/32768) r5abbaabaaababaaaaabb = true := by rw [panel_eq (a := r5abbaabaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sbc1b29b7b527d60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc1b29b7b527d60d.valid
theorem cents5abbaabaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sbc1b29b7b527d60d.fees.pass 5 84 (select hg5abbaabaaababaaaaabb hw) (select vg5abbaabaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaababaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababaaaaabb hg5abbaabaaababaaaaabb vg5abbaabaaababaaaaabb cents5abbaabaaababaaaaabb
theorem g5abbaabaaababaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaaaab := cutX (region := r5abbaabaaababaaaaab) g5abbaabaaababaaaaaba g5abbaabaaababaaaaabb
theorem g5abbaabaaababaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaaaa := cutY (region := r5abbaabaaababaaaaa) g5abbaabaaababaaaaaa g5abbaabaaababaaaaab
noncomputable def r5abbaabaaababaaaab : Panel := {r5abbaabaaababaaaa with xl := r5abbaabaaababaaaa.xl.mid r5abbaabaaababaaaa.xr}
noncomputable def hg5abbaabaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababaaaab : SqPack.T5.Cell19.CutGb.S82fa776ba8b466de.fees.valid (9/65536) (5/32768) r5abbaabaaababaaaab = true := by rw [panel_eq (a := r5abbaabaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S82fa776ba8b466de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82fa776ba8b466de.valid
theorem cents5abbaabaaababaaaab : SqPack.T5.Cell19.CutGb.S82fa776ba8b466de.fees.pass 5 84 (select hg5abbaabaaababaaaab hw) (select vg5abbaabaaababaaaab vw) = true := by decide +kernel
theorem g5abbaabaaababaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababaaaab hg5abbaabaaababaaaab vg5abbaabaaababaaaab cents5abbaabaaababaaaab
theorem g5abbaabaaababaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaaa := cutX (region := r5abbaabaaababaaaa) g5abbaabaaababaaaaa g5abbaabaaababaaaab
noncomputable def r5abbaabaaababaaab : Panel := {r5abbaabaaababaaa with yl := r5abbaabaaababaaa.yl.mid r5abbaabaaababaaa.yr}
noncomputable def hg5abbaabaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababaaab : SqPack.T5.Cell19.CutGb.Sd11be6d1fc268d03.fees.valid (9/65536) (5/32768) r5abbaabaaababaaab = true := by rw [panel_eq (a := r5abbaabaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sd11be6d1fc268d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd11be6d1fc268d03.valid
theorem cents5abbaabaaababaaab : SqPack.T5.Cell19.CutGb.Sd11be6d1fc268d03.fees.pass 5 84 (select hg5abbaabaaababaaab hw) (select vg5abbaabaaababaaab vw) = true := by decide +kernel
theorem g5abbaabaaababaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababaaab hg5abbaabaaababaaab vg5abbaabaaababaaab cents5abbaabaaababaaab
theorem g5abbaabaaababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaa := cutY (region := r5abbaabaaababaaa) g5abbaabaaababaaaa g5abbaabaaababaaab
noncomputable def r5abbaabaaababaab : Panel := {r5abbaabaaababaa with xl := r5abbaabaaababaa.xl.mid r5abbaabaaababaa.xr}
noncomputable def r5abbaabaaababaaba : Panel := {r5abbaabaaababaab with yr := r5abbaabaaababaab.yl.mid r5abbaabaaababaab.yr}
noncomputable def hg5abbaabaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababaaba : SqPack.T5.Cell19.CutGb.S07dbc4dfbc3ff8cd.fees.valid (9/65536) (5/32768) r5abbaabaaababaaba = true := by rw [panel_eq (a := r5abbaabaaababaaba) (b := SqPack.T5.Cell19.CutGb.S07dbc4dfbc3ff8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07dbc4dfbc3ff8cd.valid
theorem cents5abbaabaaababaaba : SqPack.T5.Cell19.CutGb.S07dbc4dfbc3ff8cd.fees.pass 5 84 (select hg5abbaabaaababaaba hw) (select vg5abbaabaaababaaba vw) = true := by decide +kernel
theorem g5abbaabaaababaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababaaba hg5abbaabaaababaaba vg5abbaabaaababaaba cents5abbaabaaababaaba
noncomputable def r5abbaabaaababaabb : Panel := {r5abbaabaaababaab with yl := r5abbaabaaababaab.yl.mid r5abbaabaaababaab.yr}
noncomputable def hg5abbaabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababaabb : SqPack.T5.Cell19.CutGb.S40fe795e5e196278.fees.valid (9/65536) (5/32768) r5abbaabaaababaabb = true := by rw [panel_eq (a := r5abbaabaaababaabb) (b := SqPack.T5.Cell19.CutGb.S40fe795e5e196278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40fe795e5e196278.valid
theorem cents5abbaabaaababaabb : SqPack.T5.Cell19.CutGb.S40fe795e5e196278.fees.pass 5 84 (select hg5abbaabaaababaabb hw) (select vg5abbaabaaababaabb vw) = true := by decide +kernel
theorem g5abbaabaaababaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababaabb hg5abbaabaaababaabb vg5abbaabaaababaabb cents5abbaabaaababaabb
theorem g5abbaabaaababaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaab := cutY (region := r5abbaabaaababaab) g5abbaabaaababaaba g5abbaabaaababaabb
theorem g5abbaabaaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababaa := cutX (region := r5abbaabaaababaa) g5abbaabaaababaaa g5abbaabaaababaab
noncomputable def r5abbaabaaababab : Panel := {r5abbaabaaababa with yl := r5abbaabaaababa.yl.mid r5abbaabaaababa.yr}
noncomputable def hg5abbaabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababab : SqPack.T5.Cell19.CutGb.Sc8d65bd1baa438ac.fees.valid (9/65536) (5/32768) r5abbaabaaababab = true := by rw [panel_eq (a := r5abbaabaaababab) (b := SqPack.T5.Cell19.CutGb.Sc8d65bd1baa438ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8d65bd1baa438ac.valid
theorem cents5abbaabaaababab : SqPack.T5.Cell19.CutGb.Sc8d65bd1baa438ac.fees.pass 5 84 (select hg5abbaabaaababab hw) (select vg5abbaabaaababab vw) = true := by decide +kernel
theorem g5abbaabaaababab : At table 5 84 (9/65536) (5/32768) r5abbaabaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababab hg5abbaabaaababab vg5abbaabaaababab cents5abbaabaaababab
theorem g5abbaabaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababa := cutY (region := r5abbaabaaababa) g5abbaabaaababaa g5abbaabaaababab
noncomputable def r5abbaabaaababb : Panel := {r5abbaabaaabab with xl := r5abbaabaaabab.xl.mid r5abbaabaaabab.xr}
noncomputable def r5abbaabaaababba : Panel := {r5abbaabaaababb with yr := r5abbaabaaababb.yl.mid r5abbaabaaababb.yr}
noncomputable def r5abbaabaaababbaa : Panel := {r5abbaabaaababba with xr := r5abbaabaaababba.xl.mid r5abbaabaaababba.xr}
noncomputable def r5abbaabaaababbaaa : Panel := {r5abbaabaaababbaa with yr := r5abbaabaaababbaa.yl.mid r5abbaabaaababbaa.yr}
noncomputable def hg5abbaabaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbaaa : SqPack.T5.Cell19.CutGb.S4090a20fa756e37c.fees.valid (9/65536) (5/32768) r5abbaabaaababbaaa = true := by rw [panel_eq (a := r5abbaabaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S4090a20fa756e37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4090a20fa756e37c.valid
theorem cents5abbaabaaababbaaa : SqPack.T5.Cell19.CutGb.S4090a20fa756e37c.fees.pass 5 84 (select hg5abbaabaaababbaaa hw) (select vg5abbaabaaababbaaa vw) = true := by decide +kernel
theorem g5abbaabaaababbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbaaa hg5abbaabaaababbaaa vg5abbaabaaababbaaa cents5abbaabaaababbaaa
noncomputable def r5abbaabaaababbaab : Panel := {r5abbaabaaababbaa with yl := r5abbaabaaababbaa.yl.mid r5abbaabaaababbaa.yr}
noncomputable def r5abbaabaaababbaaba : Panel := {r5abbaabaaababbaab with xr := r5abbaabaaababbaab.xl.mid r5abbaabaaababbaab.xr}
noncomputable def r5abbaabaaababbaabaa : Panel := {r5abbaabaaababbaaba with yr := r5abbaabaaababbaaba.yl.mid r5abbaabaaababbaaba.yr}
noncomputable def r5abbaabaaababbaabaaa : Panel := {r5abbaabaaababbaabaa with xr := r5abbaabaaababbaabaa.xl.mid r5abbaabaaababbaabaa.xr}
noncomputable def hg5abbaabaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbaabaaa : SqPack.T5.Cell19.CutGb.S9d19c8660a9a3f9d.fees.valid (9/65536) (5/32768) r5abbaabaaababbaabaaa = true := by rw [panel_eq (a := r5abbaabaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S9d19c8660a9a3f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d19c8660a9a3f9d.valid
theorem cents5abbaabaaababbaabaaa : SqPack.T5.Cell19.CutGb.S9d19c8660a9a3f9d.fees.pass 5 84 (select hg5abbaabaaababbaabaaa hw) (select vg5abbaabaaababbaabaaa vw) = true := by decide +kernel
theorem g5abbaabaaababbaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbaabaaa hg5abbaabaaababbaabaaa vg5abbaabaaababbaabaaa cents5abbaabaaababbaabaaa
noncomputable def r5abbaabaaababbaabaab : Panel := {r5abbaabaaababbaabaa with xl := r5abbaabaaababbaabaa.xl.mid r5abbaabaaababbaabaa.xr}
noncomputable def hg5abbaabaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbaabaab : SqPack.T5.Cell19.CutGb.S1a1c8d3e05599702.fees.valid (9/65536) (5/32768) r5abbaabaaababbaabaab = true := by rw [panel_eq (a := r5abbaabaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S1a1c8d3e05599702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a1c8d3e05599702.valid
theorem cents5abbaabaaababbaabaab : SqPack.T5.Cell19.CutGb.S1a1c8d3e05599702.fees.pass 5 84 (select hg5abbaabaaababbaabaab hw) (select vg5abbaabaaababbaabaab vw) = true := by decide +kernel
theorem g5abbaabaaababbaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbaabaab hg5abbaabaaababbaabaab vg5abbaabaaababbaabaab cents5abbaabaaababbaabaab
theorem g5abbaabaaababbaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaabaa := cutX (region := r5abbaabaaababbaabaa) g5abbaabaaababbaabaaa g5abbaabaaababbaabaab
noncomputable def r5abbaabaaababbaabab : Panel := {r5abbaabaaababbaaba with yl := r5abbaabaaababbaaba.yl.mid r5abbaabaaababbaaba.yr}
noncomputable def hg5abbaabaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbaabab : SqPack.T5.Cell19.CutGb.S4573d8de020d8720.fees.valid (9/65536) (5/32768) r5abbaabaaababbaabab = true := by rw [panel_eq (a := r5abbaabaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S4573d8de020d8720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4573d8de020d8720.valid
theorem cents5abbaabaaababbaabab : SqPack.T5.Cell19.CutGb.S4573d8de020d8720.fees.pass 5 84 (select hg5abbaabaaababbaabab hw) (select vg5abbaabaaababbaabab vw) = true := by decide +kernel
theorem g5abbaabaaababbaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbaabab hg5abbaabaaababbaabab vg5abbaabaaababbaabab cents5abbaabaaababbaabab
theorem g5abbaabaaababbaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaaba := cutY (region := r5abbaabaaababbaaba) g5abbaabaaababbaabaa g5abbaabaaababbaabab
noncomputable def r5abbaabaaababbaabb : Panel := {r5abbaabaaababbaab with xl := r5abbaabaaababbaab.xl.mid r5abbaabaaababbaab.xr}
noncomputable def r5abbaabaaababbaabba : Panel := {r5abbaabaaababbaabb with yr := r5abbaabaaababbaabb.yl.mid r5abbaabaaababbaabb.yr}
noncomputable def hg5abbaabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbaabba : SqPack.T5.Cell19.CutGb.S0e563602234f62e8.fees.valid (9/65536) (5/32768) r5abbaabaaababbaabba = true := by rw [panel_eq (a := r5abbaabaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S0e563602234f62e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e563602234f62e8.valid
theorem cents5abbaabaaababbaabba : SqPack.T5.Cell19.CutGb.S0e563602234f62e8.fees.pass 5 84 (select hg5abbaabaaababbaabba hw) (select vg5abbaabaaababbaabba vw) = true := by decide +kernel
theorem g5abbaabaaababbaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbaabba hg5abbaabaaababbaabba vg5abbaabaaababbaabba cents5abbaabaaababbaabba
noncomputable def r5abbaabaaababbaabbb : Panel := {r5abbaabaaababbaabb with yl := r5abbaabaaababbaabb.yl.mid r5abbaabaaababbaabb.yr}
noncomputable def hg5abbaabaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbaabbb : SqPack.T5.Cell19.CutGb.Sa4da0bafff155ead.fees.valid (9/65536) (5/32768) r5abbaabaaababbaabbb = true := by rw [panel_eq (a := r5abbaabaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sa4da0bafff155ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4da0bafff155ead.valid
theorem cents5abbaabaaababbaabbb : SqPack.T5.Cell19.CutGb.Sa4da0bafff155ead.fees.pass 5 84 (select hg5abbaabaaababbaabbb hw) (select vg5abbaabaaababbaabbb vw) = true := by decide +kernel
theorem g5abbaabaaababbaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbaabbb hg5abbaabaaababbaabbb vg5abbaabaaababbaabbb cents5abbaabaaababbaabbb
theorem g5abbaabaaababbaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaabb := cutY (region := r5abbaabaaababbaabb) g5abbaabaaababbaabba g5abbaabaaababbaabbb
theorem g5abbaabaaababbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaab := cutX (region := r5abbaabaaababbaab) g5abbaabaaababbaaba g5abbaabaaababbaabb
theorem g5abbaabaaababbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaa := cutY (region := r5abbaabaaababbaa) g5abbaabaaababbaaa g5abbaabaaababbaab
noncomputable def r5abbaabaaababbab : Panel := {r5abbaabaaababba with xl := r5abbaabaaababba.xl.mid r5abbaabaaababba.xr}
noncomputable def r5abbaabaaababbaba : Panel := {r5abbaabaaababbab with yr := r5abbaabaaababbab.yl.mid r5abbaabaaababbab.yr}
noncomputable def hg5abbaabaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbaba : SqPack.T5.Cell19.CutGb.S99233185583f3e7d.fees.valid (9/65536) (5/32768) r5abbaabaaababbaba = true := by rw [panel_eq (a := r5abbaabaaababbaba) (b := SqPack.T5.Cell19.CutGb.S99233185583f3e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99233185583f3e7d.valid
theorem cents5abbaabaaababbaba : SqPack.T5.Cell19.CutGb.S99233185583f3e7d.fees.pass 5 84 (select hg5abbaabaaababbaba hw) (select vg5abbaabaaababbaba vw) = true := by decide +kernel
theorem g5abbaabaaababbaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbaba hg5abbaabaaababbaba vg5abbaabaaababbaba cents5abbaabaaababbaba
noncomputable def r5abbaabaaababbabb : Panel := {r5abbaabaaababbab with yl := r5abbaabaaababbab.yl.mid r5abbaabaaababbab.yr}
noncomputable def r5abbaabaaababbabba : Panel := {r5abbaabaaababbabb with xr := r5abbaabaaababbabb.xl.mid r5abbaabaaababbabb.xr}
noncomputable def r5abbaabaaababbabbaa : Panel := {r5abbaabaaababbabba with yr := r5abbaabaaababbabba.yl.mid r5abbaabaaababbabba.yr}
noncomputable def hg5abbaabaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbabbaa : SqPack.T5.Cell19.CutGb.S27258969c0fab2f4.fees.valid (9/65536) (5/32768) r5abbaabaaababbabbaa = true := by rw [panel_eq (a := r5abbaabaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S27258969c0fab2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27258969c0fab2f4.valid
theorem cents5abbaabaaababbabbaa : SqPack.T5.Cell19.CutGb.S27258969c0fab2f4.fees.pass 5 84 (select hg5abbaabaaababbabbaa hw) (select vg5abbaabaaababbabbaa vw) = true := by decide +kernel
theorem g5abbaabaaababbabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbabbaa hg5abbaabaaababbabbaa vg5abbaabaaababbabbaa cents5abbaabaaababbabbaa
noncomputable def r5abbaabaaababbabbab : Panel := {r5abbaabaaababbabba with yl := r5abbaabaaababbabba.yl.mid r5abbaabaaababbabba.yr}
noncomputable def hg5abbaabaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbabbab : SqPack.T5.Cell19.CutGb.S6583a80f10f47074.fees.valid (9/65536) (5/32768) r5abbaabaaababbabbab = true := by rw [panel_eq (a := r5abbaabaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S6583a80f10f47074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6583a80f10f47074.valid
theorem cents5abbaabaaababbabbab : SqPack.T5.Cell19.CutGb.S6583a80f10f47074.fees.pass 5 84 (select hg5abbaabaaababbabbab hw) (select vg5abbaabaaababbabbab vw) = true := by decide +kernel
theorem g5abbaabaaababbabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbabbab hg5abbaabaaababbabbab vg5abbaabaaababbabbab cents5abbaabaaababbabbab
theorem g5abbaabaaababbabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbabba := cutY (region := r5abbaabaaababbabba) g5abbaabaaababbabbaa g5abbaabaaababbabbab
noncomputable def r5abbaabaaababbabbb : Panel := {r5abbaabaaababbabb with xl := r5abbaabaaababbabb.xl.mid r5abbaabaaababbabb.xr}
noncomputable def r5abbaabaaababbabbba : Panel := {r5abbaabaaababbabbb with yr := r5abbaabaaababbabbb.yl.mid r5abbaabaaababbabbb.yr}
noncomputable def hg5abbaabaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbabbba : SqPack.T5.Cell19.CutGb.S1137781589db02c9.fees.valid (9/65536) (5/32768) r5abbaabaaababbabbba = true := by rw [panel_eq (a := r5abbaabaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S1137781589db02c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1137781589db02c9.valid
theorem cents5abbaabaaababbabbba : SqPack.T5.Cell19.CutGb.S1137781589db02c9.fees.pass 5 84 (select hg5abbaabaaababbabbba hw) (select vg5abbaabaaababbabbba vw) = true := by decide +kernel
theorem g5abbaabaaababbabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbabbba hg5abbaabaaababbabbba vg5abbaabaaababbabbba cents5abbaabaaababbabbba
noncomputable def r5abbaabaaababbabbbb : Panel := {r5abbaabaaababbabbb with yl := r5abbaabaaababbabbb.yl.mid r5abbaabaaababbabbb.yr}
noncomputable def hg5abbaabaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbabbbb : SqPack.T5.Cell19.CutGb.Scf9f4c4ae36d7c10.fees.valid (9/65536) (5/32768) r5abbaabaaababbabbbb = true := by rw [panel_eq (a := r5abbaabaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Scf9f4c4ae36d7c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf9f4c4ae36d7c10.valid
theorem cents5abbaabaaababbabbbb : SqPack.T5.Cell19.CutGb.Scf9f4c4ae36d7c10.fees.pass 5 84 (select hg5abbaabaaababbabbbb hw) (select vg5abbaabaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaabaaababbabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbabbbb hg5abbaabaaababbabbbb vg5abbaabaaababbabbbb cents5abbaabaaababbabbbb
theorem g5abbaabaaababbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbabbb := cutY (region := r5abbaabaaababbabbb) g5abbaabaaababbabbba g5abbaabaaababbabbbb
theorem g5abbaabaaababbabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbabb := cutX (region := r5abbaabaaababbabb) g5abbaabaaababbabba g5abbaabaaababbabbb
theorem g5abbaabaaababbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbab := cutY (region := r5abbaabaaababbab) g5abbaabaaababbaba g5abbaabaaababbabb
theorem g5abbaabaaababba : At table 5 84 (9/65536) (5/32768) r5abbaabaaababba := cutX (region := r5abbaabaaababba) g5abbaabaaababbaa g5abbaabaaababbab
noncomputable def r5abbaabaaababbb : Panel := {r5abbaabaaababb with yl := r5abbaabaaababb.yl.mid r5abbaabaaababb.yr}
noncomputable def hg5abbaabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaababbb : SqPack.T5.Cell19.CutGb.S5198926f15efe375.fees.valid (9/65536) (5/32768) r5abbaabaaababbb = true := by rw [panel_eq (a := r5abbaabaaababbb) (b := SqPack.T5.Cell19.CutGb.S5198926f15efe375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5198926f15efe375.valid
theorem cents5abbaabaaababbb : SqPack.T5.Cell19.CutGb.S5198926f15efe375.fees.pass 5 84 (select hg5abbaabaaababbb hw) (select vg5abbaabaaababbb vw) = true := by decide +kernel
theorem g5abbaabaaababbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaababbb hg5abbaabaaababbb vg5abbaabaaababbb cents5abbaabaaababbb
theorem g5abbaabaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaababb := cutY (region := r5abbaabaaababb) g5abbaabaaababba g5abbaabaaababbb
theorem g5abbaabaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaabab := cutX (region := r5abbaabaaabab) g5abbaabaaababa g5abbaabaaababb
theorem g5abbaabaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaba := cutY (region := r5abbaabaaaba) g5abbaabaaabaa g5abbaabaaabab
noncomputable def r5abbaabaaabb : Panel := {r5abbaabaaab with xl := r5abbaabaaab.xl.mid r5abbaabaaab.xr}
noncomputable def r5abbaabaaabba : Panel := {r5abbaabaaabb with yr := r5abbaabaaabb.yl.mid r5abbaabaaabb.yr}
noncomputable def hg5abbaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabba : SqPack.T5.Cell19.CutGb.Sed97231bf1053b62.fees.valid (9/65536) (5/32768) r5abbaabaaabba = true := by rw [panel_eq (a := r5abbaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sed97231bf1053b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed97231bf1053b62.valid
theorem cents5abbaabaaabba : SqPack.T5.Cell19.CutGb.Sed97231bf1053b62.fees.pass 5 84 (select hg5abbaabaaabba hw) (select vg5abbaabaaabba vw) = true := by decide +kernel
theorem g5abbaabaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabba hg5abbaabaaabba vg5abbaabaaabba cents5abbaabaaabba
noncomputable def r5abbaabaaabbb : Panel := {r5abbaabaaabb with yl := r5abbaabaaabb.yl.mid r5abbaabaaabb.yr}
noncomputable def r5abbaabaaabbba : Panel := {r5abbaabaaabbb with xr := r5abbaabaaabbb.xl.mid r5abbaabaaabbb.xr}
noncomputable def r5abbaabaaabbbaa : Panel := {r5abbaabaaabbba with yr := r5abbaabaaabbba.yl.mid r5abbaabaaabbba.yr}
noncomputable def r5abbaabaaabbbaaa : Panel := {r5abbaabaaabbbaa with xr := r5abbaabaaabbbaa.xl.mid r5abbaabaaabbbaa.xr}
noncomputable def r5abbaabaaabbbaaaa : Panel := {r5abbaabaaabbbaaa with yr := r5abbaabaaabbbaaa.yl.mid r5abbaabaaabbbaaa.yr}
noncomputable def hg5abbaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S05f34b57ad29e437.fees.valid (9/65536) (5/32768) r5abbaabaaabbbaaaa = true := by rw [panel_eq (a := r5abbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S05f34b57ad29e437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05f34b57ad29e437.valid
theorem cents5abbaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S05f34b57ad29e437.fees.pass 5 84 (select hg5abbaabaaabbbaaaa hw) (select vg5abbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabaaabbbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbaaaa hg5abbaabaaabbbaaaa vg5abbaabaaabbbaaaa cents5abbaabaaabbbaaaa
noncomputable def r5abbaabaaabbbaaab : Panel := {r5abbaabaaabbbaaa with yl := r5abbaabaaabbbaaa.yl.mid r5abbaabaaabbbaaa.yr}
noncomputable def r5abbaabaaabbbaaaba : Panel := {r5abbaabaaabbbaaab with xr := r5abbaabaaabbbaaab.xl.mid r5abbaabaaabbbaaab.xr}
noncomputable def r5abbaabaaabbbaaabaa : Panel := {r5abbaabaaabbbaaaba with yr := r5abbaabaaabbbaaaba.yl.mid r5abbaabaaabbbaaaba.yr}
noncomputable def hg5abbaabaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S25f18e861aebbbe1.fees.valid (9/65536) (5/32768) r5abbaabaaabbbaaabaa = true := by rw [panel_eq (a := r5abbaabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S25f18e861aebbbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25f18e861aebbbe1.valid
theorem cents5abbaabaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S25f18e861aebbbe1.fees.pass 5 84 (select hg5abbaabaaabbbaaabaa hw) (select vg5abbaabaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaabbbaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbaaabaa hg5abbaabaaabbbaaabaa vg5abbaabaaabbbaaabaa cents5abbaabaaabbbaaabaa
noncomputable def r5abbaabaaabbbaaabab : Panel := {r5abbaabaaabbbaaaba with yl := r5abbaabaaabbbaaaba.yl.mid r5abbaabaaabbbaaaba.yr}
noncomputable def hg5abbaabaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbaaabab : SqPack.T5.Cell19.CutGb.S9d8ecbeb414ceddc.fees.valid (9/65536) (5/32768) r5abbaabaaabbbaaabab = true := by rw [panel_eq (a := r5abbaabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S9d8ecbeb414ceddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d8ecbeb414ceddc.valid
theorem cents5abbaabaaabbbaaabab : SqPack.T5.Cell19.CutGb.S9d8ecbeb414ceddc.fees.pass 5 84 (select hg5abbaabaaabbbaaabab hw) (select vg5abbaabaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbaabaaabbbaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbaaabab hg5abbaabaaabbbaaabab vg5abbaabaaabbbaaabab cents5abbaabaaabbbaaabab
theorem g5abbaabaaabbbaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbaaaba := cutY (region := r5abbaabaaabbbaaaba) g5abbaabaaabbbaaabaa g5abbaabaaabbbaaabab
noncomputable def r5abbaabaaabbbaaabb : Panel := {r5abbaabaaabbbaaab with xl := r5abbaabaaabbbaaab.xl.mid r5abbaabaaabbbaaab.xr}
noncomputable def hg5abbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sac3ce080b77d55e7.fees.valid (9/65536) (5/32768) r5abbaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sac3ce080b77d55e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac3ce080b77d55e7.valid
theorem cents5abbaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sac3ce080b77d55e7.fees.pass 5 84 (select hg5abbaabaaabbbaaabb hw) (select vg5abbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaaabbbaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbaaabb hg5abbaabaaabbbaaabb vg5abbaabaaabbbaaabb cents5abbaabaaabbbaaabb
theorem g5abbaabaaabbbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbaaab := cutX (region := r5abbaabaaabbbaaab) g5abbaabaaabbbaaaba g5abbaabaaabbbaaabb
theorem g5abbaabaaabbbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbaaa := cutY (region := r5abbaabaaabbbaaa) g5abbaabaaabbbaaaa g5abbaabaaabbbaaab
noncomputable def r5abbaabaaabbbaab : Panel := {r5abbaabaaabbbaa with xl := r5abbaabaaabbbaa.xl.mid r5abbaabaaabbbaa.xr}
noncomputable def hg5abbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sde5754b04d71305d.fees.valid (9/65536) (5/32768) r5abbaabaaabbbaab = true := by rw [panel_eq (a := r5abbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sde5754b04d71305d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde5754b04d71305d.valid
theorem cents5abbaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sde5754b04d71305d.fees.pass 5 84 (select hg5abbaabaaabbbaab hw) (select vg5abbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaaabbbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbaab hg5abbaabaaabbbaab vg5abbaabaaabbbaab cents5abbaabaaabbbaab
theorem g5abbaabaaabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbaa := cutX (region := r5abbaabaaabbbaa) g5abbaabaaabbbaaa g5abbaabaaabbbaab
noncomputable def r5abbaabaaabbbab : Panel := {r5abbaabaaabbba with yl := r5abbaabaaabbba.yl.mid r5abbaabaaabbba.yr}
noncomputable def hg5abbaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbab : SqPack.T5.Cell19.CutGb.S41539fabbe95825f.fees.valid (9/65536) (5/32768) r5abbaabaaabbbab = true := by rw [panel_eq (a := r5abbaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S41539fabbe95825f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41539fabbe95825f.valid
theorem cents5abbaabaaabbbab : SqPack.T5.Cell19.CutGb.S41539fabbe95825f.fees.pass 5 84 (select hg5abbaabaaabbbab hw) (select vg5abbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbab hg5abbaabaaabbbab vg5abbaabaaabbbab cents5abbaabaaabbbab
theorem g5abbaabaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbba := cutY (region := r5abbaabaaabbba) g5abbaabaaabbbaa g5abbaabaaabbbab
noncomputable def r5abbaabaaabbbb : Panel := {r5abbaabaaabbb with xl := r5abbaabaaabbb.xl.mid r5abbaabaaabbb.xr}
noncomputable def r5abbaabaaabbbba : Panel := {r5abbaabaaabbbb with yr := r5abbaabaaabbbb.yl.mid r5abbaabaaabbbb.yr}
noncomputable def hg5abbaabaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbba : SqPack.T5.Cell19.CutGb.Sd4969921343ff3f9.fees.valid (9/65536) (5/32768) r5abbaabaaabbbba = true := by rw [panel_eq (a := r5abbaabaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sd4969921343ff3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4969921343ff3f9.valid
theorem cents5abbaabaaabbbba : SqPack.T5.Cell19.CutGb.Sd4969921343ff3f9.fees.pass 5 84 (select hg5abbaabaaabbbba hw) (select vg5abbaabaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbba hg5abbaabaaabbbba vg5abbaabaaabbbba cents5abbaabaaabbbba
noncomputable def r5abbaabaaabbbbb : Panel := {r5abbaabaaabbbb with yl := r5abbaabaaabbbb.yl.mid r5abbaabaaabbbb.yr}
noncomputable def hg5abbaabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabbbbb : SqPack.T5.Cell19.CutGb.S8b0fef350d112dbd.fees.valid (9/65536) (5/32768) r5abbaabaaabbbbb = true := by rw [panel_eq (a := r5abbaabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S8b0fef350d112dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b0fef350d112dbd.valid
theorem cents5abbaabaaabbbbb : SqPack.T5.Cell19.CutGb.S8b0fef350d112dbd.fees.pass 5 84 (select hg5abbaabaaabbbbb hw) (select vg5abbaabaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabbbbb hg5abbaabaaabbbbb vg5abbaabaaabbbbb cents5abbaabaaabbbbb
theorem g5abbaabaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbbb := cutY (region := r5abbaabaaabbbb) g5abbaabaaabbbba g5abbaabaaabbbbb
theorem g5abbaabaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaabbb := cutX (region := r5abbaabaaabbb) g5abbaabaaabbba g5abbaabaaabbbb
theorem g5abbaabaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaabb := cutY (region := r5abbaabaaabb) g5abbaabaaabba g5abbaabaaabbb
theorem g5abbaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaab := cutX (region := r5abbaabaaab) g5abbaabaaaba g5abbaabaaabb
#print axioms g5abbaabaaab
end SqPack.T5.Cell19.Cut5N84B0
