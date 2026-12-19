import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb614
import SqPack.T5.Cell19.CutGb615
import SqPack.T5.Cell19.CutGb616
import SqPack.T5.Cell19.CutGb617
import SqPack.T5.Cell19.CutGb618
import SqPack.T5.Cell19.CutGb619
import SqPack.T5.Cell19.CutGb620
import SqPack.T5.Cell19.CutGb621
import SqPack.T5.Cell19.CutGb622
import SqPack.T5.Cell19.CutGb623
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
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with xr := r5abbabaaab.xl.mid r5abbabaaab.xr}
noncomputable def r5abbabaaabaa : Panel := {r5abbabaaaba with yr := r5abbabaaaba.yl.mid r5abbabaaaba.yr}
noncomputable def hg5abbabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaa : SqPack.T5.Cell19.CutGb.S535d2cd614d5d378.fees.valid (5/32768) (3/16384) r5abbabaaabaa = true := by rw [panel_eq (a := r5abbabaaabaa) (b := SqPack.T5.Cell19.CutGb.S535d2cd614d5d378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S535d2cd614d5d378.valid
theorem cents5abbabaaabaa : SqPack.T5.Cell19.CutGb.S535d2cd614d5d378.fees.pass 5 84 (select hg5abbabaaabaa hw) (select vg5abbabaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaa hg5abbabaaabaa vg5abbabaaabaa cents5abbabaaabaa
noncomputable def r5abbabaaabab : Panel := {r5abbabaaaba with yl := r5abbabaaaba.yl.mid r5abbabaaaba.yr}
noncomputable def r5abbabaaababa : Panel := {r5abbabaaabab with xr := r5abbabaaabab.xl.mid r5abbabaaabab.xr}
noncomputable def r5abbabaaababaa : Panel := {r5abbabaaababa with yr := r5abbabaaababa.yl.mid r5abbabaaababa.yr}
noncomputable def r5abbabaaababaaa : Panel := {r5abbabaaababaa with xr := r5abbabaaababaa.xl.mid r5abbabaaababaa.xr}
noncomputable def r5abbabaaababaaaa : Panel := {r5abbabaaababaaa with yr := r5abbabaaababaaa.yl.mid r5abbabaaababaaa.yr}
noncomputable def r5abbabaaababaaaaa : Panel := {r5abbabaaababaaaa with xr := r5abbabaaababaaaa.xl.mid r5abbabaaababaaaa.xr}
noncomputable def r5abbabaaababaaaaaa : Panel := {r5abbabaaababaaaaa with yr := r5abbabaaababaaaaa.yl.mid r5abbabaaababaaaaa.yr}
noncomputable def hg5abbabaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sea716ebddf535708.fees.valid (5/32768) (3/16384) r5abbabaaababaaaaaa = true := by rw [panel_eq (a := r5abbabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sea716ebddf535708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea716ebddf535708.valid
theorem cents5abbabaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sea716ebddf535708.fees.pass 5 84 (select hg5abbabaaababaaaaaa hw) (select vg5abbabaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaababaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaaaaa hg5abbabaaababaaaaaa vg5abbabaaababaaaaaa cents5abbabaaababaaaaaa
noncomputable def r5abbabaaababaaaaab : Panel := {r5abbabaaababaaaaa with yl := r5abbabaaababaaaaa.yl.mid r5abbabaaababaaaaa.yr}
noncomputable def r5abbabaaababaaaaaba : Panel := {r5abbabaaababaaaaab with xr := r5abbabaaababaaaaab.xl.mid r5abbabaaababaaaaab.xr}
noncomputable def r5abbabaaababaaaaabaa : Panel := {r5abbabaaababaaaaaba with yr := r5abbabaaababaaaaaba.yl.mid r5abbabaaababaaaaaba.yr}
noncomputable def hg5abbabaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S4a0f75b24d09c4b4.fees.valid (5/32768) (3/16384) r5abbabaaababaaaaabaa = true := by rw [panel_eq (a := r5abbabaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S4a0f75b24d09c4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a0f75b24d09c4b4.valid
theorem cents5abbabaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S4a0f75b24d09c4b4.fees.pass 5 84 (select hg5abbabaaababaaaaabaa hw) (select vg5abbabaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaababaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaaaabaa hg5abbabaaababaaaaabaa vg5abbabaaababaaaaabaa cents5abbabaaababaaaaabaa
noncomputable def r5abbabaaababaaaaabab : Panel := {r5abbabaaababaaaaaba with yl := r5abbabaaababaaaaaba.yl.mid r5abbabaaababaaaaaba.yr}
noncomputable def hg5abbabaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaaaabab : SqPack.T5.Cell19.CutGb.S4f1dba28a878bf31.fees.valid (5/32768) (3/16384) r5abbabaaababaaaaabab = true := by rw [panel_eq (a := r5abbabaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S4f1dba28a878bf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f1dba28a878bf31.valid
theorem cents5abbabaaababaaaaabab : SqPack.T5.Cell19.CutGb.S4f1dba28a878bf31.fees.pass 5 84 (select hg5abbabaaababaaaaabab hw) (select vg5abbabaaababaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaababaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaaaabab hg5abbabaaababaaaaabab vg5abbabaaababaaaaabab cents5abbabaaababaaaaabab
theorem g5abbabaaababaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaaaaba := cutY (region := r5abbabaaababaaaaaba) g5abbabaaababaaaaabaa g5abbabaaababaaaaabab
noncomputable def r5abbabaaababaaaaabb : Panel := {r5abbabaaababaaaaab with xl := r5abbabaaababaaaaab.xl.mid r5abbabaaababaaaaab.xr}
noncomputable def hg5abbabaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sef6f910daa90ce97.fees.valid (5/32768) (3/16384) r5abbabaaababaaaaabb = true := by rw [panel_eq (a := r5abbabaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sef6f910daa90ce97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef6f910daa90ce97.valid
theorem cents5abbabaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sef6f910daa90ce97.fees.pass 5 84 (select hg5abbabaaababaaaaabb hw) (select vg5abbabaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaababaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaaaabb hg5abbabaaababaaaaabb vg5abbabaaababaaaaabb cents5abbabaaababaaaaabb
theorem g5abbabaaababaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaaaab := cutX (region := r5abbabaaababaaaaab) g5abbabaaababaaaaaba g5abbabaaababaaaaabb
theorem g5abbabaaababaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaaaa := cutY (region := r5abbabaaababaaaaa) g5abbabaaababaaaaaa g5abbabaaababaaaaab
noncomputable def r5abbabaaababaaaab : Panel := {r5abbabaaababaaaa with xl := r5abbabaaababaaaa.xl.mid r5abbabaaababaaaa.xr}
noncomputable def hg5abbabaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaaab : SqPack.T5.Cell19.CutGb.Sc23545a4538a92cd.fees.valid (5/32768) (3/16384) r5abbabaaababaaaab = true := by rw [panel_eq (a := r5abbabaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sc23545a4538a92cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc23545a4538a92cd.valid
theorem cents5abbabaaababaaaab : SqPack.T5.Cell19.CutGb.Sc23545a4538a92cd.fees.pass 5 84 (select hg5abbabaaababaaaab hw) (select vg5abbabaaababaaaab vw) = true := by decide +kernel
theorem g5abbabaaababaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaaab hg5abbabaaababaaaab vg5abbabaaababaaaab cents5abbabaaababaaaab
theorem g5abbabaaababaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaaa := cutX (region := r5abbabaaababaaaa) g5abbabaaababaaaaa g5abbabaaababaaaab
noncomputable def r5abbabaaababaaab : Panel := {r5abbabaaababaaa with yl := r5abbabaaababaaa.yl.mid r5abbabaaababaaa.yr}
noncomputable def hg5abbabaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaab : SqPack.T5.Cell19.CutGb.Sdff16792dacc4745.fees.valid (5/32768) (3/16384) r5abbabaaababaaab = true := by rw [panel_eq (a := r5abbabaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sdff16792dacc4745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdff16792dacc4745.valid
theorem cents5abbabaaababaaab : SqPack.T5.Cell19.CutGb.Sdff16792dacc4745.fees.pass 5 84 (select hg5abbabaaababaaab hw) (select vg5abbabaaababaaab vw) = true := by decide +kernel
theorem g5abbabaaababaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaab hg5abbabaaababaaab vg5abbabaaababaaab cents5abbabaaababaaab
theorem g5abbabaaababaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaa := cutY (region := r5abbabaaababaaa) g5abbabaaababaaaa g5abbabaaababaaab
noncomputable def r5abbabaaababaab : Panel := {r5abbabaaababaa with xl := r5abbabaaababaa.xl.mid r5abbabaaababaa.xr}
noncomputable def r5abbabaaababaaba : Panel := {r5abbabaaababaab with yr := r5abbabaaababaab.yl.mid r5abbabaaababaab.yr}
noncomputable def hg5abbabaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaaba : SqPack.T5.Cell19.CutGb.S59ef7a5a3a3aa5a2.fees.valid (5/32768) (3/16384) r5abbabaaababaaba = true := by rw [panel_eq (a := r5abbabaaababaaba) (b := SqPack.T5.Cell19.CutGb.S59ef7a5a3a3aa5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59ef7a5a3a3aa5a2.valid
theorem cents5abbabaaababaaba : SqPack.T5.Cell19.CutGb.S59ef7a5a3a3aa5a2.fees.pass 5 84 (select hg5abbabaaababaaba hw) (select vg5abbabaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaababaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaaba hg5abbabaaababaaba vg5abbabaaababaaba cents5abbabaaababaaba
noncomputable def r5abbabaaababaabb : Panel := {r5abbabaaababaab with yl := r5abbabaaababaab.yl.mid r5abbabaaababaab.yr}
noncomputable def hg5abbabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaabb : SqPack.T5.Cell19.CutGb.S1bc1a8f05870a9ed.fees.valid (5/32768) (3/16384) r5abbabaaababaabb = true := by rw [panel_eq (a := r5abbabaaababaabb) (b := SqPack.T5.Cell19.CutGb.S1bc1a8f05870a9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bc1a8f05870a9ed.valid
theorem cents5abbabaaababaabb : SqPack.T5.Cell19.CutGb.S1bc1a8f05870a9ed.fees.pass 5 84 (select hg5abbabaaababaabb hw) (select vg5abbabaaababaabb vw) = true := by decide +kernel
theorem g5abbabaaababaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaabb hg5abbabaaababaabb vg5abbabaaababaabb cents5abbabaaababaabb
theorem g5abbabaaababaab : At table 5 84 (5/32768) (3/16384) r5abbabaaababaab := cutY (region := r5abbabaaababaab) g5abbabaaababaaba g5abbabaaababaabb
theorem g5abbabaaababaa : At table 5 84 (5/32768) (3/16384) r5abbabaaababaa := cutX (region := r5abbabaaababaa) g5abbabaaababaaa g5abbabaaababaab
noncomputable def r5abbabaaababab : Panel := {r5abbabaaababa with yl := r5abbabaaababa.yl.mid r5abbabaaababa.yr}
noncomputable def hg5abbabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababab : SqPack.T5.Cell19.CutGb.Sbadd0dde6078eb3c.fees.valid (5/32768) (3/16384) r5abbabaaababab = true := by rw [panel_eq (a := r5abbabaaababab) (b := SqPack.T5.Cell19.CutGb.Sbadd0dde6078eb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbadd0dde6078eb3c.valid
theorem cents5abbabaaababab : SqPack.T5.Cell19.CutGb.Sbadd0dde6078eb3c.fees.pass 5 84 (select hg5abbabaaababab hw) (select vg5abbabaaababab vw) = true := by decide +kernel
theorem g5abbabaaababab : At table 5 84 (5/32768) (3/16384) r5abbabaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababab hg5abbabaaababab vg5abbabaaababab cents5abbabaaababab
theorem g5abbabaaababa : At table 5 84 (5/32768) (3/16384) r5abbabaaababa := cutY (region := r5abbabaaababa) g5abbabaaababaa g5abbabaaababab
noncomputable def r5abbabaaababb : Panel := {r5abbabaaabab with xl := r5abbabaaabab.xl.mid r5abbabaaabab.xr}
noncomputable def r5abbabaaababba : Panel := {r5abbabaaababb with yr := r5abbabaaababb.yl.mid r5abbabaaababb.yr}
noncomputable def r5abbabaaababbaa : Panel := {r5abbabaaababba with xr := r5abbabaaababba.xl.mid r5abbabaaababba.xr}
noncomputable def r5abbabaaababbaaa : Panel := {r5abbabaaababbaa with yr := r5abbabaaababbaa.yl.mid r5abbabaaababbaa.yr}
noncomputable def hg5abbabaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaaa : SqPack.T5.Cell19.CutGb.S61bd6bdec8eb4c83.fees.valid (5/32768) (3/16384) r5abbabaaababbaaa = true := by rw [panel_eq (a := r5abbabaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S61bd6bdec8eb4c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61bd6bdec8eb4c83.valid
theorem cents5abbabaaababbaaa : SqPack.T5.Cell19.CutGb.S61bd6bdec8eb4c83.fees.pass 5 84 (select hg5abbabaaababbaaa hw) (select vg5abbabaaababbaaa vw) = true := by decide +kernel
theorem g5abbabaaababbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaaa hg5abbabaaababbaaa vg5abbabaaababbaaa cents5abbabaaababbaaa
noncomputable def r5abbabaaababbaab : Panel := {r5abbabaaababbaa with yl := r5abbabaaababbaa.yl.mid r5abbabaaababbaa.yr}
noncomputable def r5abbabaaababbaaba : Panel := {r5abbabaaababbaab with xr := r5abbabaaababbaab.xl.mid r5abbabaaababbaab.xr}
noncomputable def r5abbabaaababbaabaa : Panel := {r5abbabaaababbaaba with yr := r5abbabaaababbaaba.yl.mid r5abbabaaababbaaba.yr}
noncomputable def r5abbabaaababbaabaaa : Panel := {r5abbabaaababbaabaa with xr := r5abbabaaababbaabaa.xl.mid r5abbabaaababbaabaa.xr}
noncomputable def hg5abbabaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabaaa : SqPack.T5.Cell19.CutGb.See6ed31d7380aee5.fees.valid (5/32768) (3/16384) r5abbabaaababbaabaaa = true := by rw [panel_eq (a := r5abbabaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.See6ed31d7380aee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See6ed31d7380aee5.valid
theorem cents5abbabaaababbaabaaa : SqPack.T5.Cell19.CutGb.See6ed31d7380aee5.fees.pass 5 84 (select hg5abbabaaababbaabaaa hw) (select vg5abbabaaababbaabaaa vw) = true := by decide +kernel
theorem g5abbabaaababbaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabaaa hg5abbabaaababbaabaaa vg5abbabaaababbaabaaa cents5abbabaaababbaabaaa
noncomputable def r5abbabaaababbaabaab : Panel := {r5abbabaaababbaabaa with xl := r5abbabaaababbaabaa.xl.mid r5abbabaaababbaabaa.xr}
noncomputable def hg5abbabaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabaab : SqPack.T5.Cell19.CutGb.S918b7e0bc02017be.fees.valid (5/32768) (3/16384) r5abbabaaababbaabaab = true := by rw [panel_eq (a := r5abbabaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S918b7e0bc02017be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S918b7e0bc02017be.valid
theorem cents5abbabaaababbaabaab : SqPack.T5.Cell19.CutGb.S918b7e0bc02017be.fees.pass 5 84 (select hg5abbabaaababbaabaab hw) (select vg5abbabaaababbaabaab vw) = true := by decide +kernel
theorem g5abbabaaababbaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabaab hg5abbabaaababbaabaab vg5abbabaaababbaabaab cents5abbabaaababbaabaab
theorem g5abbabaaababbaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaabaa := cutX (region := r5abbabaaababbaabaa) g5abbabaaababbaabaaa g5abbabaaababbaabaab
noncomputable def r5abbabaaababbaabab : Panel := {r5abbabaaababbaaba with yl := r5abbabaaababbaaba.yl.mid r5abbabaaababbaaba.yr}
noncomputable def hg5abbabaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabab : SqPack.T5.Cell19.CutGb.S3638fd46b695bbba.fees.valid (5/32768) (3/16384) r5abbabaaababbaabab = true := by rw [panel_eq (a := r5abbabaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S3638fd46b695bbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3638fd46b695bbba.valid
theorem cents5abbabaaababbaabab : SqPack.T5.Cell19.CutGb.S3638fd46b695bbba.fees.pass 5 84 (select hg5abbabaaababbaabab hw) (select vg5abbabaaababbaabab vw) = true := by decide +kernel
theorem g5abbabaaababbaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabab hg5abbabaaababbaabab vg5abbabaaababbaabab cents5abbabaaababbaabab
theorem g5abbabaaababbaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaaba := cutY (region := r5abbabaaababbaaba) g5abbabaaababbaabaa g5abbabaaababbaabab
noncomputable def r5abbabaaababbaabb : Panel := {r5abbabaaababbaab with xl := r5abbabaaababbaab.xl.mid r5abbabaaababbaab.xr}
noncomputable def r5abbabaaababbaabba : Panel := {r5abbabaaababbaabb with yr := r5abbabaaababbaabb.yl.mid r5abbabaaababbaabb.yr}
noncomputable def hg5abbabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabba : SqPack.T5.Cell19.CutGb.Sad30148013c3b8c3.fees.valid (5/32768) (3/16384) r5abbabaaababbaabba = true := by rw [panel_eq (a := r5abbabaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sad30148013c3b8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad30148013c3b8c3.valid
theorem cents5abbabaaababbaabba : SqPack.T5.Cell19.CutGb.Sad30148013c3b8c3.fees.pass 5 84 (select hg5abbabaaababbaabba hw) (select vg5abbabaaababbaabba vw) = true := by decide +kernel
theorem g5abbabaaababbaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabba hg5abbabaaababbaabba vg5abbabaaababbaabba cents5abbabaaababbaabba
noncomputable def r5abbabaaababbaabbb : Panel := {r5abbabaaababbaabb with yl := r5abbabaaababbaabb.yl.mid r5abbabaaababbaabb.yr}
noncomputable def hg5abbabaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaabbb : SqPack.T5.Cell19.CutGb.S119586a55e07387f.fees.valid (5/32768) (3/16384) r5abbabaaababbaabbb = true := by rw [panel_eq (a := r5abbabaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S119586a55e07387f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S119586a55e07387f.valid
theorem cents5abbabaaababbaabbb : SqPack.T5.Cell19.CutGb.S119586a55e07387f.fees.pass 5 84 (select hg5abbabaaababbaabbb hw) (select vg5abbabaaababbaabbb vw) = true := by decide +kernel
theorem g5abbabaaababbaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaabbb hg5abbabaaababbaabbb vg5abbabaaababbaabbb cents5abbabaaababbaabbb
theorem g5abbabaaababbaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaabb := cutY (region := r5abbabaaababbaabb) g5abbabaaababbaabba g5abbabaaababbaabbb
theorem g5abbabaaababbaab : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaab := cutX (region := r5abbabaaababbaab) g5abbabaaababbaaba g5abbabaaababbaabb
theorem g5abbabaaababbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaa := cutY (region := r5abbabaaababbaa) g5abbabaaababbaaa g5abbabaaababbaab
noncomputable def r5abbabaaababbab : Panel := {r5abbabaaababba with xl := r5abbabaaababba.xl.mid r5abbabaaababba.xr}
noncomputable def r5abbabaaababbaba : Panel := {r5abbabaaababbab with yr := r5abbabaaababbab.yl.mid r5abbabaaababbab.yr}
noncomputable def hg5abbabaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbaba : SqPack.T5.Cell19.CutGb.Sd7ac5d8903ad1b4b.fees.valid (5/32768) (3/16384) r5abbabaaababbaba = true := by rw [panel_eq (a := r5abbabaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sd7ac5d8903ad1b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7ac5d8903ad1b4b.valid
theorem cents5abbabaaababbaba : SqPack.T5.Cell19.CutGb.Sd7ac5d8903ad1b4b.fees.pass 5 84 (select hg5abbabaaababbaba hw) (select vg5abbabaaababbaba vw) = true := by decide +kernel
theorem g5abbabaaababbaba : At table 5 84 (5/32768) (3/16384) r5abbabaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbaba hg5abbabaaababbaba vg5abbabaaababbaba cents5abbabaaababbaba
noncomputable def r5abbabaaababbabb : Panel := {r5abbabaaababbab with yl := r5abbabaaababbab.yl.mid r5abbabaaababbab.yr}
noncomputable def r5abbabaaababbabba : Panel := {r5abbabaaababbabb with xr := r5abbabaaababbabb.xl.mid r5abbabaaababbabb.xr}
noncomputable def r5abbabaaababbabbaa : Panel := {r5abbabaaababbabba with yr := r5abbabaaababbabba.yl.mid r5abbabaaababbabba.yr}
noncomputable def hg5abbabaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbabbaa : SqPack.T5.Cell19.CutGb.Sba4b3881dc96aa42.fees.valid (5/32768) (3/16384) r5abbabaaababbabbaa = true := by rw [panel_eq (a := r5abbabaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sba4b3881dc96aa42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba4b3881dc96aa42.valid
theorem cents5abbabaaababbabbaa : SqPack.T5.Cell19.CutGb.Sba4b3881dc96aa42.fees.pass 5 84 (select hg5abbabaaababbabbaa hw) (select vg5abbabaaababbabbaa vw) = true := by decide +kernel
theorem g5abbabaaababbabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbabbaa hg5abbabaaababbabbaa vg5abbabaaababbabbaa cents5abbabaaababbabbaa
noncomputable def r5abbabaaababbabbab : Panel := {r5abbabaaababbabba with yl := r5abbabaaababbabba.yl.mid r5abbabaaababbabba.yr}
noncomputable def hg5abbabaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbabbab : SqPack.T5.Cell19.CutGb.S2716a4397d0fc5b7.fees.valid (5/32768) (3/16384) r5abbabaaababbabbab = true := by rw [panel_eq (a := r5abbabaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S2716a4397d0fc5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2716a4397d0fc5b7.valid
theorem cents5abbabaaababbabbab : SqPack.T5.Cell19.CutGb.S2716a4397d0fc5b7.fees.pass 5 84 (select hg5abbabaaababbabbab hw) (select vg5abbabaaababbabbab vw) = true := by decide +kernel
theorem g5abbabaaababbabbab : At table 5 84 (5/32768) (3/16384) r5abbabaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbabbab hg5abbabaaababbabbab vg5abbabaaababbabbab cents5abbabaaababbabbab
theorem g5abbabaaababbabba : At table 5 84 (5/32768) (3/16384) r5abbabaaababbabba := cutY (region := r5abbabaaababbabba) g5abbabaaababbabbaa g5abbabaaababbabbab
noncomputable def r5abbabaaababbabbb : Panel := {r5abbabaaababbabb with xl := r5abbabaaababbabb.xl.mid r5abbabaaababbabb.xr}
noncomputable def r5abbabaaababbabbba : Panel := {r5abbabaaababbabbb with yr := r5abbabaaababbabbb.yl.mid r5abbabaaababbabbb.yr}
noncomputable def hg5abbabaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbabbba : SqPack.T5.Cell19.CutGb.S7566ccae29a45f9d.fees.valid (5/32768) (3/16384) r5abbabaaababbabbba = true := by rw [panel_eq (a := r5abbabaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S7566ccae29a45f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7566ccae29a45f9d.valid
theorem cents5abbabaaababbabbba : SqPack.T5.Cell19.CutGb.S7566ccae29a45f9d.fees.pass 5 84 (select hg5abbabaaababbabbba hw) (select vg5abbabaaababbabbba vw) = true := by decide +kernel
theorem g5abbabaaababbabbba : At table 5 84 (5/32768) (3/16384) r5abbabaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbabbba hg5abbabaaababbabbba vg5abbabaaababbabbba cents5abbabaaababbabbba
noncomputable def r5abbabaaababbabbbb : Panel := {r5abbabaaababbabbb with yl := r5abbabaaababbabbb.yl.mid r5abbabaaababbabbb.yr}
noncomputable def hg5abbabaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbabbbb : SqPack.T5.Cell19.CutGb.S9267785335035ccf.fees.valid (5/32768) (3/16384) r5abbabaaababbabbbb = true := by rw [panel_eq (a := r5abbabaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S9267785335035ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9267785335035ccf.valid
theorem cents5abbabaaababbabbbb : SqPack.T5.Cell19.CutGb.S9267785335035ccf.fees.pass 5 84 (select hg5abbabaaababbabbbb hw) (select vg5abbabaaababbabbbb vw) = true := by decide +kernel
theorem g5abbabaaababbabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbabbbb hg5abbabaaababbabbbb vg5abbabaaababbabbbb cents5abbabaaababbabbbb
theorem g5abbabaaababbabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaababbabbb := cutY (region := r5abbabaaababbabbb) g5abbabaaababbabbba g5abbabaaababbabbbb
theorem g5abbabaaababbabb : At table 5 84 (5/32768) (3/16384) r5abbabaaababbabb := cutX (region := r5abbabaaababbabb) g5abbabaaababbabba g5abbabaaababbabbb
theorem g5abbabaaababbab : At table 5 84 (5/32768) (3/16384) r5abbabaaababbab := cutY (region := r5abbabaaababbab) g5abbabaaababbaba g5abbabaaababbabb
theorem g5abbabaaababba : At table 5 84 (5/32768) (3/16384) r5abbabaaababba := cutX (region := r5abbabaaababba) g5abbabaaababbaa g5abbabaaababbab
noncomputable def r5abbabaaababbb : Panel := {r5abbabaaababb with yl := r5abbabaaababb.yl.mid r5abbabaaababb.yr}
noncomputable def hg5abbabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababbb : SqPack.T5.Cell19.CutGb.S066ee99ba58c73a5.fees.valid (5/32768) (3/16384) r5abbabaaababbb = true := by rw [panel_eq (a := r5abbabaaababbb) (b := SqPack.T5.Cell19.CutGb.S066ee99ba58c73a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S066ee99ba58c73a5.valid
theorem cents5abbabaaababbb : SqPack.T5.Cell19.CutGb.S066ee99ba58c73a5.fees.pass 5 84 (select hg5abbabaaababbb hw) (select vg5abbabaaababbb vw) = true := by decide +kernel
theorem g5abbabaaababbb : At table 5 84 (5/32768) (3/16384) r5abbabaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababbb hg5abbabaaababbb vg5abbabaaababbb cents5abbabaaababbb
theorem g5abbabaaababb : At table 5 84 (5/32768) (3/16384) r5abbabaaababb := cutY (region := r5abbabaaababb) g5abbabaaababba g5abbabaaababbb
theorem g5abbabaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaabab := cutX (region := r5abbabaaabab) g5abbabaaababa g5abbabaaababb
theorem g5abbabaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaba := cutY (region := r5abbabaaaba) g5abbabaaabaa g5abbabaaabab
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with xl := r5abbabaaab.xl.mid r5abbabaaab.xr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with yr := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def hg5abbabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaabba : SqPack.T5.Cell19.CutGb.S8a52d21f7784986c.fees.valid (5/32768) (3/16384) r5abbabaaabba = true := by rw [panel_eq (a := r5abbabaaabba) (b := SqPack.T5.Cell19.CutGb.S8a52d21f7784986c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a52d21f7784986c.valid
theorem cents5abbabaaabba : SqPack.T5.Cell19.CutGb.S8a52d21f7784986c.fees.pass 5 84 (select hg5abbabaaabba hw) (select vg5abbabaaabba vw) = true := by decide +kernel
theorem g5abbabaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabba hg5abbabaaabba vg5abbabaaabba cents5abbabaaabba
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with yl := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def r5abbabaaabbba : Panel := {r5abbabaaabbb with xr := r5abbabaaabbb.xl.mid r5abbabaaabbb.xr}
noncomputable def r5abbabaaabbbaa : Panel := {r5abbabaaabbba with yr := r5abbabaaabbba.yl.mid r5abbabaaabbba.yr}
noncomputable def r5abbabaaabbbaaa : Panel := {r5abbabaaabbbaa with xr := r5abbabaaabbbaa.xl.mid r5abbabaaabbbaa.xr}
noncomputable def r5abbabaaabbbaaaa : Panel := {r5abbabaaabbbaaa with yr := r5abbabaaabbbaaa.yl.mid r5abbabaaabbbaaa.yr}
noncomputable def hg5abbabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sae90926fa6eff281.fees.valid (5/32768) (3/16384) r5abbabaaabbbaaaa = true := by rw [panel_eq (a := r5abbabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sae90926fa6eff281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae90926fa6eff281.valid
theorem cents5abbabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sae90926fa6eff281.fees.pass 5 84 (select hg5abbabaaabbbaaaa hw) (select vg5abbabaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaa hg5abbabaaabbbaaaa vg5abbabaaabbbaaaa cents5abbabaaabbbaaaa
noncomputable def r5abbabaaabbbaaab : Panel := {r5abbabaaabbbaaa with yl := r5abbabaaabbbaaa.yl.mid r5abbabaaabbbaaa.yr}
noncomputable def r5abbabaaabbbaaaba : Panel := {r5abbabaaabbbaaab with xr := r5abbabaaabbbaaab.xl.mid r5abbabaaabbbaaab.xr}
noncomputable def r5abbabaaabbbaaabaa : Panel := {r5abbabaaabbbaaaba with yr := r5abbabaaabbbaaaba.yl.mid r5abbabaaabbbaaaba.yr}
noncomputable def hg5abbabaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Scb258719e5019fa7.fees.valid (5/32768) (3/16384) r5abbabaaabbbaaabaa = true := by rw [panel_eq (a := r5abbabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Scb258719e5019fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb258719e5019fa7.valid
theorem cents5abbabaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Scb258719e5019fa7.fees.pass 5 84 (select hg5abbabaaabbbaaabaa hw) (select vg5abbabaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabaa hg5abbabaaabbbaaabaa vg5abbabaaabbbaaabaa cents5abbabaaabbbaaabaa
noncomputable def r5abbabaaabbbaaabab : Panel := {r5abbabaaabbbaaaba with yl := r5abbabaaabbbaaaba.yl.mid r5abbabaaabbbaaaba.yr}
noncomputable def hg5abbabaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sccaaa967c5577b68.fees.valid (5/32768) (3/16384) r5abbabaaabbbaaabab = true := by rw [panel_eq (a := r5abbabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sccaaa967c5577b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccaaa967c5577b68.valid
theorem cents5abbabaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sccaaa967c5577b68.fees.pass 5 84 (select hg5abbabaaabbbaaabab hw) (select vg5abbabaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabab hg5abbabaaabbbaaabab vg5abbabaaabbbaaabab cents5abbabaaabbbaaabab
theorem g5abbabaaabbbaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbaaaba := cutY (region := r5abbabaaabbbaaaba) g5abbabaaabbbaaabaa g5abbabaaabbbaaabab
noncomputable def r5abbabaaabbbaaabb : Panel := {r5abbabaaabbbaaab with xl := r5abbabaaabbbaaab.xl.mid r5abbabaaabbbaaab.xr}
noncomputable def hg5abbabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S1f67a718b527d89f.fees.valid (5/32768) (3/16384) r5abbabaaabbbaaabb = true := by rw [panel_eq (a := r5abbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S1f67a718b527d89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f67a718b527d89f.valid
theorem cents5abbabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S1f67a718b527d89f.fees.pass 5 84 (select hg5abbabaaabbbaaabb hw) (select vg5abbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabb hg5abbabaaabbbaaabb vg5abbabaaabbbaaabb cents5abbabaaabbbaaabb
theorem g5abbabaaabbbaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbaaab := cutX (region := r5abbabaaabbbaaab) g5abbabaaabbbaaaba g5abbabaaabbbaaabb
theorem g5abbabaaabbbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbaaa := cutY (region := r5abbabaaabbbaaa) g5abbabaaabbbaaaa g5abbabaaabbbaaab
noncomputable def r5abbabaaabbbaab : Panel := {r5abbabaaabbbaa with xl := r5abbabaaabbbaa.xl.mid r5abbabaaabbbaa.xr}
noncomputable def hg5abbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaab : SqPack.T5.Cell19.CutGb.Safc41f79bf23cbc9.fees.valid (5/32768) (3/16384) r5abbabaaabbbaab = true := by rw [panel_eq (a := r5abbabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Safc41f79bf23cbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safc41f79bf23cbc9.valid
theorem cents5abbabaaabbbaab : SqPack.T5.Cell19.CutGb.Safc41f79bf23cbc9.fees.pass 5 84 (select hg5abbabaaabbbaab hw) (select vg5abbabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaab : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaab hg5abbabaaabbbaab vg5abbabaaabbbaab cents5abbabaaabbbaab
theorem g5abbabaaabbbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbaa := cutX (region := r5abbabaaabbbaa) g5abbabaaabbbaaa g5abbabaaabbbaab
noncomputable def r5abbabaaabbbab : Panel := {r5abbabaaabbba with yl := r5abbabaaabbba.yl.mid r5abbabaaabbba.yr}
noncomputable def hg5abbabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbab : SqPack.T5.Cell19.CutGb.Sb0df9764dd5152f9.fees.valid (5/32768) (3/16384) r5abbabaaabbbab = true := by rw [panel_eq (a := r5abbabaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sb0df9764dd5152f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0df9764dd5152f9.valid
theorem cents5abbabaaabbbab : SqPack.T5.Cell19.CutGb.Sb0df9764dd5152f9.fees.pass 5 84 (select hg5abbabaaabbbab hw) (select vg5abbabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaabbbab : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbab hg5abbabaaabbbab vg5abbabaaabbbab cents5abbabaaabbbab
theorem g5abbabaaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaaabbba := cutY (region := r5abbabaaabbba) g5abbabaaabbbaa g5abbabaaabbbab
noncomputable def r5abbabaaabbbb : Panel := {r5abbabaaabbb with xl := r5abbabaaabbb.xl.mid r5abbabaaabbb.xr}
noncomputable def r5abbabaaabbbba : Panel := {r5abbabaaabbbb with yr := r5abbabaaabbbb.yl.mid r5abbabaaabbbb.yr}
noncomputable def hg5abbabaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbba : SqPack.T5.Cell19.CutGb.S6bcfc1a89a7e41df.fees.valid (5/32768) (3/16384) r5abbabaaabbbba = true := by rw [panel_eq (a := r5abbabaaabbbba) (b := SqPack.T5.Cell19.CutGb.S6bcfc1a89a7e41df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bcfc1a89a7e41df.valid
theorem cents5abbabaaabbbba : SqPack.T5.Cell19.CutGb.S6bcfc1a89a7e41df.fees.pass 5 84 (select hg5abbabaaabbbba hw) (select vg5abbabaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaabbbba : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbba hg5abbabaaabbbba vg5abbabaaabbbba cents5abbabaaabbbba
noncomputable def r5abbabaaabbbbb : Panel := {r5abbabaaabbbb with yl := r5abbabaaabbbb.yl.mid r5abbabaaabbbb.yr}
noncomputable def hg5abbabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbbb : SqPack.T5.Cell19.CutGb.S584df1203af047db.fees.valid (5/32768) (3/16384) r5abbabaaabbbbb = true := by rw [panel_eq (a := r5abbabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S584df1203af047db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S584df1203af047db.valid
theorem cents5abbabaaabbbbb : SqPack.T5.Cell19.CutGb.S584df1203af047db.fees.pass 5 84 (select hg5abbabaaabbbbb hw) (select vg5abbabaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbbb hg5abbabaaabbbbb vg5abbabaaabbbbb cents5abbabaaabbbbb
theorem g5abbabaaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaabbbb := cutY (region := r5abbabaaabbbb) g5abbabaaabbbba g5abbabaaabbbbb
theorem g5abbabaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaabbb := cutX (region := r5abbabaaabbb) g5abbabaaabbba g5abbabaaabbbb
theorem g5abbabaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaabb := cutY (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
theorem g5abbabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaab := cutX (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
#print axioms g5abbabaaab
end SqPack.T5.Cell19.Cut5N84B0
