import SqPack.T5.Cell19.Cut55N5B0Frame1
import SqPack.T5.Cell19.Cut55N5B0Window
import SqPack.T5.Cell19.CutGg329
import SqPack.T5.Cell19.CutGg330
import SqPack.T5.Cell19.CutGg331
import SqPack.T5.Cell19.CutGg332
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B0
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
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with yr := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaaa : Panel := {r1abbbbbaaa with xr := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def r1abbbbbaaaaa : Panel := {r1abbbbbaaaa with yr := r1abbbbbaaaa.yl.mid r1abbbbbaaaa.yr}
noncomputable def r1abbbbbaaaaaa : Panel := {r1abbbbbaaaaa with xr := r1abbbbbaaaaa.xl.mid r1abbbbbaaaaa.xr}
noncomputable def hg1abbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbbbaaaaaa : SqPack.T5.Cell19.CutGg.S0ed2e1034477006b.fees.valid (7/32768) (1/4096) r1abbbbbaaaaaa = true := by rw [panel_eq (a := r1abbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S0ed2e1034477006b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ed2e1034477006b.valid
theorem cents1abbbbbaaaaaa : SqPack.T5.Cell19.CutGg.S0ed2e1034477006b.fees.pass 55 5 (select hg1abbbbbaaaaaa hw) (select vg1abbbbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaaa hg1abbbbbaaaaaa vg1abbbbbaaaaaa cents1abbbbbaaaaaa
noncomputable def r1abbbbbaaaaab : Panel := {r1abbbbbaaaaa with xl := r1abbbbbaaaaa.xl.mid r1abbbbbaaaaa.xr}
noncomputable def r1abbbbbaaaaaba : Panel := {r1abbbbbaaaaab with yr := r1abbbbbaaaaab.yl.mid r1abbbbbaaaaab.yr}
noncomputable def r1abbbbbaaaaabaa : Panel := {r1abbbbbaaaaaba with xr := r1abbbbbaaaaaba.xl.mid r1abbbbbaaaaaba.xr}
noncomputable def hg1abbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaabaa : SqPack.T5.Cell19.CutGg.Se1199fd28d8f8dfa.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabaa = true := by rw [panel_eq (a := r1abbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGg.Se1199fd28d8f8dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1199fd28d8f8dfa.valid
theorem cents1abbbbbaaaaabaa : SqPack.T5.Cell19.CutGg.Se1199fd28d8f8dfa.fees.pass 55 5 (select hg1abbbbbaaaaabaa hw) (select vg1abbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbaaaaabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabaa hg1abbbbbaaaaabaa vg1abbbbbaaaaabaa cents1abbbbbaaaaabaa
noncomputable def r1abbbbbaaaaabab : Panel := {r1abbbbbaaaaaba with xl := r1abbbbbaaaaaba.xl.mid r1abbbbbaaaaaba.xr}
noncomputable def r1abbbbbaaaaababa : Panel := {r1abbbbbaaaaabab with yr := r1abbbbbaaaaabab.yl.mid r1abbbbbaaaaabab.yr}
noncomputable def r1abbbbbaaaaababaa : Panel := {r1abbbbbaaaaababa with xr := r1abbbbbaaaaababa.xl.mid r1abbbbbaaaaababa.xr}
noncomputable def r1abbbbbaaaaababaaa : Panel := {r1abbbbbaaaaababaa with yr := r1abbbbbaaaaababaa.yl.mid r1abbbbbaaaaababaa.yr}
noncomputable def r1abbbbbaaaaababaaaa : Panel := {r1abbbbbaaaaababaaa with xr := r1abbbbbaaaaababaaa.xl.mid r1abbbbbaaaaababaaa.xr}
noncomputable def hg1abbbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaababaaaa : SqPack.T5.Cell19.CutGg.S76c530d1bcbca8bc.fees.valid (7/32768) (1/4096) r1abbbbbaaaaababaaaa = true := by rw [panel_eq (a := r1abbbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S76c530d1bcbca8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76c530d1bcbca8bc.valid
theorem cents1abbbbbaaaaababaaaa : SqPack.T5.Cell19.CutGg.S76c530d1bcbca8bc.fees.pass 55 5 (select hg1abbbbbaaaaababaaaa hw) (select vg1abbbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaaababaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaababaaaa hg1abbbbbaaaaababaaaa vg1abbbbbaaaaababaaaa cents1abbbbbaaaaababaaaa
noncomputable def r1abbbbbaaaaababaaab : Panel := {r1abbbbbaaaaababaaa with xl := r1abbbbbaaaaababaaa.xl.mid r1abbbbbaaaaababaaa.xr}
noncomputable def hg1abbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaababaaab : SqPack.T5.Cell19.CutGg.S40185f0f5357017d.fees.valid (7/32768) (1/4096) r1abbbbbaaaaababaaab = true := by rw [panel_eq (a := r1abbbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGg.S40185f0f5357017d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S40185f0f5357017d.valid
theorem cents1abbbbbaaaaababaaab : SqPack.T5.Cell19.CutGg.S40185f0f5357017d.fees.pass 55 5 (select hg1abbbbbaaaaababaaab hw) (select vg1abbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbbbaaaaababaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaababaaab hg1abbbbbaaaaababaaab vg1abbbbbaaaaababaaab cents1abbbbbaaaaababaaab
theorem g1abbbbbaaaaababaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaababaaa := cutX (region := r1abbbbbaaaaababaaa) g1abbbbbaaaaababaaaa g1abbbbbaaaaababaaab
noncomputable def r1abbbbbaaaaababaab : Panel := {r1abbbbbaaaaababaa with yl := r1abbbbbaaaaababaa.yl.mid r1abbbbbaaaaababaa.yr}
noncomputable def hg1abbbbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaababaab : SqPack.T5.Cell19.CutGg.S14f9170c778a8357.fees.valid (7/32768) (1/4096) r1abbbbbaaaaababaab = true := by rw [panel_eq (a := r1abbbbbaaaaababaab) (b := SqPack.T5.Cell19.CutGg.S14f9170c778a8357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14f9170c778a8357.valid
theorem cents1abbbbbaaaaababaab : SqPack.T5.Cell19.CutGg.S14f9170c778a8357.fees.pass 55 5 (select hg1abbbbbaaaaababaab hw) (select vg1abbbbbaaaaababaab vw) = true := by decide +kernel
theorem g1abbbbbaaaaababaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaababaab hg1abbbbbaaaaababaab vg1abbbbbaaaaababaab cents1abbbbbaaaaababaab
theorem g1abbbbbaaaaababaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaababaa := cutY (region := r1abbbbbaaaaababaa) g1abbbbbaaaaababaaa g1abbbbbaaaaababaab
noncomputable def r1abbbbbaaaaababab : Panel := {r1abbbbbaaaaababa with xl := r1abbbbbaaaaababa.xl.mid r1abbbbbaaaaababa.xr}
noncomputable def hg1abbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaababab : SqPack.T5.Cell19.CutGg.Sbba90ead49d8d0f7.fees.valid (7/32768) (1/4096) r1abbbbbaaaaababab = true := by rw [panel_eq (a := r1abbbbbaaaaababab) (b := SqPack.T5.Cell19.CutGg.Sbba90ead49d8d0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbba90ead49d8d0f7.valid
theorem cents1abbbbbaaaaababab : SqPack.T5.Cell19.CutGg.Sbba90ead49d8d0f7.fees.pass 55 5 (select hg1abbbbbaaaaababab hw) (select vg1abbbbbaaaaababab vw) = true := by decide +kernel
theorem g1abbbbbaaaaababab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaababab hg1abbbbbaaaaababab vg1abbbbbaaaaababab cents1abbbbbaaaaababab
theorem g1abbbbbaaaaababa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaababa := cutX (region := r1abbbbbaaaaababa) g1abbbbbaaaaababaa g1abbbbbaaaaababab
noncomputable def r1abbbbbaaaaababb : Panel := {r1abbbbbaaaaabab with yl := r1abbbbbaaaaabab.yl.mid r1abbbbbaaaaabab.yr}
noncomputable def hg1abbbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaababb : SqPack.T5.Cell19.CutGg.S4a0856e6fb760fc2.fees.valid (7/32768) (1/4096) r1abbbbbaaaaababb = true := by rw [panel_eq (a := r1abbbbbaaaaababb) (b := SqPack.T5.Cell19.CutGg.S4a0856e6fb760fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a0856e6fb760fc2.valid
theorem cents1abbbbbaaaaababb : SqPack.T5.Cell19.CutGg.S4a0856e6fb760fc2.fees.pass 55 5 (select hg1abbbbbaaaaababb hw) (select vg1abbbbbaaaaababb vw) = true := by decide +kernel
theorem g1abbbbbaaaaababb : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaababb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaababb hg1abbbbbaaaaababb vg1abbbbbaaaaababb cents1abbbbbaaaaababb
theorem g1abbbbbaaaaabab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabab := cutY (region := r1abbbbbaaaaabab) g1abbbbbaaaaababa g1abbbbbaaaaababb
theorem g1abbbbbaaaaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaaba := cutX (region := r1abbbbbaaaaaba) g1abbbbbaaaaabaa g1abbbbbaaaaabab
noncomputable def r1abbbbbaaaaabb : Panel := {r1abbbbbaaaaab with yl := r1abbbbbaaaaab.yl.mid r1abbbbbaaaaab.yr}
noncomputable def r1abbbbbaaaaabba : Panel := {r1abbbbbaaaaabb with xr := r1abbbbbaaaaabb.xl.mid r1abbbbbaaaaabb.xr}
noncomputable def r1abbbbbaaaaabbaa : Panel := {r1abbbbbaaaaabba with yr := r1abbbbbaaaaabba.yl.mid r1abbbbbaaaaabba.yr}
noncomputable def r1abbbbbaaaaabbaaa : Panel := {r1abbbbbaaaaabbaa with xr := r1abbbbbaaaaabbaa.xl.mid r1abbbbbaaaaabbaa.xr}
noncomputable def hg1abbbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGg.S48a00c586640bdcd.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S48a00c586640bdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48a00c586640bdcd.valid
theorem cents1abbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGg.S48a00c586640bdcd.fees.pass 55 5 (select hg1abbbbbaaaaabbaaa hw) (select vg1abbbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaaabbaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabbaaa hg1abbbbbaaaaabbaaa vg1abbbbbaaaaabbaaa cents1abbbbbaaaaabbaaa
noncomputable def r1abbbbbaaaaabbaab : Panel := {r1abbbbbaaaaabbaa with xl := r1abbbbbaaaaabbaa.xl.mid r1abbbbbaaaaabbaa.xr}
noncomputable def r1abbbbbaaaaabbaaba : Panel := {r1abbbbbaaaaabbaab with yr := r1abbbbbaaaaabbaab.yl.mid r1abbbbbaaaaabbaab.yr}
noncomputable def r1abbbbbaaaaabbaabaa : Panel := {r1abbbbbaaaaabbaaba with xr := r1abbbbbaaaaabbaaba.xl.mid r1abbbbbaaaaabbaaba.xr}
noncomputable def hg1abbbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGg.S6eb9e0da40c1e44b.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGg.S6eb9e0da40c1e44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6eb9e0da40c1e44b.valid
theorem cents1abbbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGg.S6eb9e0da40c1e44b.fees.pass 55 5 (select hg1abbbbbaaaaabbaabaa hw) (select vg1abbbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbaaaaabbaabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabbaabaa hg1abbbbbaaaaabbaabaa vg1abbbbbaaaaabbaabaa cents1abbbbbaaaaabbaabaa
noncomputable def r1abbbbbaaaaabbaabab : Panel := {r1abbbbbaaaaabbaaba with xl := r1abbbbbaaaaabbaaba.xl.mid r1abbbbbaaaaabbaaba.xr}
noncomputable def hg1abbbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaabbaabab : SqPack.T5.Cell19.CutGg.S0b4f5de5cae52057.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGg.S0b4f5de5cae52057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b4f5de5cae52057.valid
theorem cents1abbbbbaaaaabbaabab : SqPack.T5.Cell19.CutGg.S0b4f5de5cae52057.fees.pass 55 5 (select hg1abbbbbaaaaabbaabab hw) (select vg1abbbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbaaaaabbaabab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabbaabab hg1abbbbbaaaaabbaabab vg1abbbbbaaaaabbaabab cents1abbbbbaaaaabbaabab
theorem g1abbbbbaaaaabbaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabbaaba := cutX (region := r1abbbbbaaaaabbaaba) g1abbbbbaaaaabbaabaa g1abbbbbaaaaabbaabab
noncomputable def r1abbbbbaaaaabbaabb : Panel := {r1abbbbbaaaaabbaab with yl := r1abbbbbaaaaabbaab.yl.mid r1abbbbbaaaaabbaab.yr}
noncomputable def hg1abbbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaabbaabb : SqPack.T5.Cell19.CutGg.S1ebf90b559d221ed.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGg.S1ebf90b559d221ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ebf90b559d221ed.valid
theorem cents1abbbbbaaaaabbaabb : SqPack.T5.Cell19.CutGg.S1ebf90b559d221ed.fees.pass 55 5 (select hg1abbbbbaaaaabbaabb hw) (select vg1abbbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbaaaaabbaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabbaabb hg1abbbbbaaaaabbaabb vg1abbbbbaaaaabbaabb cents1abbbbbaaaaabbaabb
theorem g1abbbbbaaaaabbaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabbaab := cutY (region := r1abbbbbaaaaabbaab) g1abbbbbaaaaabbaaba g1abbbbbaaaaabbaabb
theorem g1abbbbbaaaaabbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabbaa := cutX (region := r1abbbbbaaaaabbaa) g1abbbbbaaaaabbaaa g1abbbbbaaaaabbaab
noncomputable def r1abbbbbaaaaabbab : Panel := {r1abbbbbaaaaabba with yl := r1abbbbbaaaaabba.yl.mid r1abbbbbaaaaabba.yr}
noncomputable def r1abbbbbaaaaabbaba : Panel := {r1abbbbbaaaaabbab with xr := r1abbbbbaaaaabbab.xl.mid r1abbbbbaaaaabbab.xr}
noncomputable def hg1abbbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbbbaaaaabbaba : SqPack.T5.Cell19.CutGg.S18ed42bef5a593c3.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGg.S18ed42bef5a593c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18ed42bef5a593c3.valid
theorem cents1abbbbbaaaaabbaba : SqPack.T5.Cell19.CutGg.S18ed42bef5a593c3.fees.pass 55 5 (select hg1abbbbbaaaaabbaba hw) (select vg1abbbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbaaaaabbaba : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabbaba hg1abbbbbaaaaabbaba vg1abbbbbaaaaabbaba cents1abbbbbaaaaabbaba
noncomputable def r1abbbbbaaaaabbabb : Panel := {r1abbbbbaaaaabbab with xl := r1abbbbbaaaaabbab.xl.mid r1abbbbbaaaaabbab.xr}
noncomputable def hg1abbbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaabbabb : SqPack.T5.Cell19.CutGg.S225156f106e7e60d.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGg.S225156f106e7e60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S225156f106e7e60d.valid
theorem cents1abbbbbaaaaabbabb : SqPack.T5.Cell19.CutGg.S225156f106e7e60d.fees.pass 55 5 (select hg1abbbbbaaaaabbabb hw) (select vg1abbbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbaaaaabbabb : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabbabb hg1abbbbbaaaaabbabb vg1abbbbbaaaaabbabb cents1abbbbbaaaaabbabb
theorem g1abbbbbaaaaabbab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabbab := cutX (region := r1abbbbbaaaaabbab) g1abbbbbaaaaabbaba g1abbbbbaaaaabbabb
theorem g1abbbbbaaaaabba : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabba := cutY (region := r1abbbbbaaaaabba) g1abbbbbaaaaabbaa g1abbbbbaaaaabbab
noncomputable def r1abbbbbaaaaabbb : Panel := {r1abbbbbaaaaabb with xl := r1abbbbbaaaaabb.xl.mid r1abbbbbaaaaabb.xr}
noncomputable def hg1abbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaaaaabbb : SqPack.T5.Cell19.CutGg.Scad1c1d2031a5d3c.fees.valid (7/32768) (1/4096) r1abbbbbaaaaabbb = true := by rw [panel_eq (a := r1abbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGg.Scad1c1d2031a5d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scad1c1d2031a5d3c.valid
theorem cents1abbbbbaaaaabbb : SqPack.T5.Cell19.CutGg.Scad1c1d2031a5d3c.fees.pass 55 5 (select hg1abbbbbaaaaabbb hw) (select vg1abbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbaaaaabbb : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaabbb hg1abbbbbaaaaabbb vg1abbbbbaaaaabbb cents1abbbbbaaaaabbb
theorem g1abbbbbaaaaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaabb := cutX (region := r1abbbbbaaaaabb) g1abbbbbaaaaabba g1abbbbbaaaaabbb
theorem g1abbbbbaaaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaab := cutY (region := r1abbbbbaaaaab) g1abbbbbaaaaaba g1abbbbbaaaaabb
theorem g1abbbbbaaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaa := cutX (region := r1abbbbbaaaaa) g1abbbbbaaaaaa g1abbbbbaaaaab
noncomputable def r1abbbbbaaaab : Panel := {r1abbbbbaaaa with yl := r1abbbbbaaaa.yl.mid r1abbbbbaaaa.yr}
noncomputable def r1abbbbbaaaaba : Panel := {r1abbbbbaaaab with xr := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def hg1abbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbbbaaaaba : SqPack.T5.Cell19.CutGg.Sb23f6179329a36d1.fees.valid (7/32768) (1/4096) r1abbbbbaaaaba = true := by rw [panel_eq (a := r1abbbbbaaaaba) (b := SqPack.T5.Cell19.CutGg.Sb23f6179329a36d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb23f6179329a36d1.valid
theorem cents1abbbbbaaaaba : SqPack.T5.Cell19.CutGg.Sb23f6179329a36d1.fees.pass 55 5 (select hg1abbbbbaaaaba hw) (select vg1abbbbbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbaaaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaba hg1abbbbbaaaaba vg1abbbbbaaaaba cents1abbbbbaaaaba
noncomputable def r1abbbbbaaaabb : Panel := {r1abbbbbaaaab with xl := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def r1abbbbbaaaabba : Panel := {r1abbbbbaaaabb with yr := r1abbbbbaaaabb.yl.mid r1abbbbbaaaabb.yr}
noncomputable def r1abbbbbaaaabbaa : Panel := {r1abbbbbaaaabba with xr := r1abbbbbaaaabba.xl.mid r1abbbbbaaaabba.xr}
noncomputable def r1abbbbbaaaabbaaa : Panel := {r1abbbbbaaaabbaa with yr := r1abbbbbaaaabbaa.yl.mid r1abbbbbaaaabbaa.yr}
noncomputable def r1abbbbbaaaabbaaaa : Panel := {r1abbbbbaaaabbaaa with xr := r1abbbbbaaaabbaaa.xl.mid r1abbbbbaaaabbaaa.xr}
noncomputable def hg1abbbbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabbaaaa : SqPack.T5.Cell19.CutGg.S64b4a819d70b90b1.fees.valid (7/32768) (1/4096) r1abbbbbaaaabbaaaa = true := by rw [panel_eq (a := r1abbbbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S64b4a819d70b90b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64b4a819d70b90b1.valid
theorem cents1abbbbbaaaabbaaaa : SqPack.T5.Cell19.CutGg.S64b4a819d70b90b1.fees.pass 55 5 (select hg1abbbbbaaaabbaaaa hw) (select vg1abbbbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaabbaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabbaaaa hg1abbbbbaaaabbaaaa vg1abbbbbaaaabbaaaa cents1abbbbbaaaabbaaaa
noncomputable def r1abbbbbaaaabbaaab : Panel := {r1abbbbbaaaabbaaa with xl := r1abbbbbaaaabbaaa.xl.mid r1abbbbbaaaabbaaa.xr}
noncomputable def hg1abbbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabbaaab : SqPack.T5.Cell19.CutGg.S6a275e287065a2de.fees.valid (7/32768) (1/4096) r1abbbbbaaaabbaaab = true := by rw [panel_eq (a := r1abbbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGg.S6a275e287065a2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a275e287065a2de.valid
theorem cents1abbbbbaaaabbaaab : SqPack.T5.Cell19.CutGg.S6a275e287065a2de.fees.pass 55 5 (select hg1abbbbbaaaabbaaab hw) (select vg1abbbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbaaaabbaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabbaaab hg1abbbbbaaaabbaaab vg1abbbbbaaaabbaaab cents1abbbbbaaaabbaaab
theorem g1abbbbbaaaabbaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaabbaaa := cutX (region := r1abbbbbaaaabbaaa) g1abbbbbaaaabbaaaa g1abbbbbaaaabbaaab
noncomputable def r1abbbbbaaaabbaab : Panel := {r1abbbbbaaaabbaa with yl := r1abbbbbaaaabbaa.yl.mid r1abbbbbaaaabbaa.yr}
noncomputable def hg1abbbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabbaab : SqPack.T5.Cell19.CutGg.S91a6ee1d54c48876.fees.valid (7/32768) (1/4096) r1abbbbbaaaabbaab = true := by rw [panel_eq (a := r1abbbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGg.S91a6ee1d54c48876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S91a6ee1d54c48876.valid
theorem cents1abbbbbaaaabbaab : SqPack.T5.Cell19.CutGg.S91a6ee1d54c48876.fees.pass 55 5 (select hg1abbbbbaaaabbaab hw) (select vg1abbbbbaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbaaaabbaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabbaab hg1abbbbbaaaabbaab vg1abbbbbaaaabbaab cents1abbbbbaaaabbaab
theorem g1abbbbbaaaabbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaabbaa := cutY (region := r1abbbbbaaaabbaa) g1abbbbbaaaabbaaa g1abbbbbaaaabbaab
noncomputable def r1abbbbbaaaabbab : Panel := {r1abbbbbaaaabba with xl := r1abbbbbaaaabba.xl.mid r1abbbbbaaaabba.xr}
noncomputable def hg1abbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabbab : SqPack.T5.Cell19.CutGg.S991386a713769a28.fees.valid (7/32768) (1/4096) r1abbbbbaaaabbab = true := by rw [panel_eq (a := r1abbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGg.S991386a713769a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S991386a713769a28.valid
theorem cents1abbbbbaaaabbab : SqPack.T5.Cell19.CutGg.S991386a713769a28.fees.pass 55 5 (select hg1abbbbbaaaabbab hw) (select vg1abbbbbaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbaaaabbab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabbab hg1abbbbbaaaabbab vg1abbbbbaaaabbab cents1abbbbbaaaabbab
theorem g1abbbbbaaaabba : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaabba := cutX (region := r1abbbbbaaaabba) g1abbbbbaaaabbaa g1abbbbbaaaabbab
noncomputable def r1abbbbbaaaabbb : Panel := {r1abbbbbaaaabb with yl := r1abbbbbaaaabb.yl.mid r1abbbbbaaaabb.yr}
noncomputable def hg1abbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaaaabbb : SqPack.T5.Cell19.CutGg.S78db37fe232eb960.fees.valid (7/32768) (1/4096) r1abbbbbaaaabbb = true := by rw [panel_eq (a := r1abbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGg.S78db37fe232eb960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78db37fe232eb960.valid
theorem cents1abbbbbaaaabbb : SqPack.T5.Cell19.CutGg.S78db37fe232eb960.fees.pass 55 5 (select hg1abbbbbaaaabbb hw) (select vg1abbbbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbaaaabbb : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabbb hg1abbbbbaaaabbb vg1abbbbbaaaabbb cents1abbbbbaaaabbb
theorem g1abbbbbaaaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaabb := cutY (region := r1abbbbbaaaabb) g1abbbbbaaaabba g1abbbbbaaaabbb
theorem g1abbbbbaaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaab := cutX (region := r1abbbbbaaaab) g1abbbbbaaaaba g1abbbbbaaaabb
theorem g1abbbbbaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaaa := cutY (region := r1abbbbbaaaa) g1abbbbbaaaaa g1abbbbbaaaab
noncomputable def r1abbbbbaaab : Panel := {r1abbbbbaaa with xl := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def hg1abbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaab : SqPack.T5.Cell19.CutGg.S9a47ad8ff0164f9b.fees.valid (7/32768) (1/4096) r1abbbbbaaab = true := by rw [panel_eq (a := r1abbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S9a47ad8ff0164f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a47ad8ff0164f9b.valid
theorem cents1abbbbbaaab : SqPack.T5.Cell19.CutGg.S9a47ad8ff0164f9b.fees.pass 55 5 (select hg1abbbbbaaab hw) (select vg1abbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaab hg1abbbbbaaab vg1abbbbbaaab cents1abbbbbaaab
theorem g1abbbbbaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaaa := cutX (region := r1abbbbbaaa) g1abbbbbaaaa g1abbbbbaaab
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with yl := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabaa : Panel := {r1abbbbbaaba with yr := r1abbbbbaaba.yl.mid r1abbbbbaaba.yr}
noncomputable def r1abbbbbaabaaa : Panel := {r1abbbbbaabaa with xr := r1abbbbbaabaa.xl.mid r1abbbbbaabaa.xr}
noncomputable def r1abbbbbaabaaaa : Panel := {r1abbbbbaabaaa with yr := r1abbbbbaabaaa.yl.mid r1abbbbbaabaaa.yr}
noncomputable def r1abbbbbaabaaaaa : Panel := {r1abbbbbaabaaaa with xr := r1abbbbbaabaaaa.xl.mid r1abbbbbaabaaaa.xr}
noncomputable def hg1abbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1abbbbbaabaaaaa : SqPack.T5.Cell19.CutGg.Sb3c112b8502641ed.fees.valid (7/32768) (1/4096) r1abbbbbaabaaaaa = true := by rw [panel_eq (a := r1abbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGg.Sb3c112b8502641ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3c112b8502641ed.valid
theorem cents1abbbbbaabaaaaa : SqPack.T5.Cell19.CutGg.Sb3c112b8502641ed.fees.pass 55 5 (select hg1abbbbbaabaaaaa hw) (select vg1abbbbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbaabaaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaaaaa hg1abbbbbaabaaaaa vg1abbbbbaabaaaaa cents1abbbbbaabaaaaa
noncomputable def r1abbbbbaabaaaab : Panel := {r1abbbbbaabaaaa with xl := r1abbbbbaabaaaa.xl.mid r1abbbbbaabaaaa.xr}
noncomputable def r1abbbbbaabaaaaba : Panel := {r1abbbbbaabaaaab with yr := r1abbbbbaabaaaab.yl.mid r1abbbbbaabaaaab.yr}
noncomputable def hg1abbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabaaaaba : SqPack.T5.Cell19.CutGg.S5c5e91024a3bd61d.fees.valid (7/32768) (1/4096) r1abbbbbaabaaaaba = true := by rw [panel_eq (a := r1abbbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGg.S5c5e91024a3bd61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c5e91024a3bd61d.valid
theorem cents1abbbbbaabaaaaba : SqPack.T5.Cell19.CutGg.S5c5e91024a3bd61d.fees.pass 55 5 (select hg1abbbbbaabaaaaba hw) (select vg1abbbbbaabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbaabaaaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaaaaba hg1abbbbbaabaaaaba vg1abbbbbaabaaaaba cents1abbbbbaabaaaaba
noncomputable def r1abbbbbaabaaaabb : Panel := {r1abbbbbaabaaaab with yl := r1abbbbbaabaaaab.yl.mid r1abbbbbaabaaaab.yr}
noncomputable def hg1abbbbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabaaaabb : SqPack.T5.Cell19.CutGg.Se20e0585cefcaef2.fees.valid (7/32768) (1/4096) r1abbbbbaabaaaabb = true := by rw [panel_eq (a := r1abbbbbaabaaaabb) (b := SqPack.T5.Cell19.CutGg.Se20e0585cefcaef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se20e0585cefcaef2.valid
theorem cents1abbbbbaabaaaabb : SqPack.T5.Cell19.CutGg.Se20e0585cefcaef2.fees.pass 55 5 (select hg1abbbbbaabaaaabb hw) (select vg1abbbbbaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbaabaaaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaaaabb hg1abbbbbaabaaaabb vg1abbbbbaabaaaabb cents1abbbbbaabaaaabb
theorem g1abbbbbaabaaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaabaaaab := cutY (region := r1abbbbbaabaaaab) g1abbbbbaabaaaaba g1abbbbbaabaaaabb
theorem g1abbbbbaabaaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaabaaaa := cutX (region := r1abbbbbaabaaaa) g1abbbbbaabaaaaa g1abbbbbaabaaaab
noncomputable def r1abbbbbaabaaab : Panel := {r1abbbbbaabaaa with yl := r1abbbbbaabaaa.yl.mid r1abbbbbaabaaa.yr}
noncomputable def r1abbbbbaabaaaba : Panel := {r1abbbbbaabaaab with xr := r1abbbbbaabaaab.xl.mid r1abbbbbaabaaab.xr}
noncomputable def hg1abbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1abbbbbaabaaaba : SqPack.T5.Cell19.CutGg.Sa05ad75579fc828c.fees.valid (7/32768) (1/4096) r1abbbbbaabaaaba = true := by rw [panel_eq (a := r1abbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGg.Sa05ad75579fc828c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa05ad75579fc828c.valid
theorem cents1abbbbbaabaaaba : SqPack.T5.Cell19.CutGg.Sa05ad75579fc828c.fees.pass 55 5 (select hg1abbbbbaabaaaba hw) (select vg1abbbbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbaabaaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaaaba hg1abbbbbaabaaaba vg1abbbbbaabaaaba cents1abbbbbaabaaaba
noncomputable def r1abbbbbaabaaabb : Panel := {r1abbbbbaabaaab with xl := r1abbbbbaabaaab.xl.mid r1abbbbbaabaaab.xr}
noncomputable def hg1abbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabaaabb : SqPack.T5.Cell19.CutGg.Sc4265acd171d9670.fees.valid (7/32768) (1/4096) r1abbbbbaabaaabb = true := by rw [panel_eq (a := r1abbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGg.Sc4265acd171d9670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4265acd171d9670.valid
theorem cents1abbbbbaabaaabb : SqPack.T5.Cell19.CutGg.Sc4265acd171d9670.fees.pass 55 5 (select hg1abbbbbaabaaabb hw) (select vg1abbbbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbaabaaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaaabb hg1abbbbbaabaaabb vg1abbbbbaabaaabb cents1abbbbbaabaaabb
theorem g1abbbbbaabaaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaabaaab := cutX (region := r1abbbbbaabaaab) g1abbbbbaabaaaba g1abbbbbaabaaabb
theorem g1abbbbbaabaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaabaaa := cutY (region := r1abbbbbaabaaa) g1abbbbbaabaaaa g1abbbbbaabaaab
noncomputable def r1abbbbbaabaab : Panel := {r1abbbbbaabaa with xl := r1abbbbbaabaa.xl.mid r1abbbbbaabaa.xr}
noncomputable def hg1abbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabaab : SqPack.T5.Cell19.CutGg.S76f3e247b57a0afa.fees.valid (7/32768) (1/4096) r1abbbbbaabaab = true := by rw [panel_eq (a := r1abbbbbaabaab) (b := SqPack.T5.Cell19.CutGg.S76f3e247b57a0afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76f3e247b57a0afa.valid
theorem cents1abbbbbaabaab : SqPack.T5.Cell19.CutGg.S76f3e247b57a0afa.fees.pass 55 5 (select hg1abbbbbaabaab hw) (select vg1abbbbbaabaab vw) = true := by decide +kernel
theorem g1abbbbbaabaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaab hg1abbbbbaabaab vg1abbbbbaabaab cents1abbbbbaabaab
theorem g1abbbbbaabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaabaa := cutX (region := r1abbbbbaabaa) g1abbbbbaabaaa g1abbbbbaabaab
noncomputable def r1abbbbbaabab : Panel := {r1abbbbbaaba with yl := r1abbbbbaaba.yl.mid r1abbbbbaaba.yr}
noncomputable def r1abbbbbaababa : Panel := {r1abbbbbaabab with xr := r1abbbbbaabab.xl.mid r1abbbbbaabab.xr}
noncomputable def r1abbbbbaababaa : Panel := {r1abbbbbaababa with yr := r1abbbbbaababa.yl.mid r1abbbbbaababa.yr}
noncomputable def r1abbbbbaababaaa : Panel := {r1abbbbbaababaa with xr := r1abbbbbaababaa.xl.mid r1abbbbbaababaa.xr}
noncomputable def hg1abbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbbbaababaaa : SqPack.T5.Cell19.CutGg.S0a422d69e6364ad4.fees.valid (7/32768) (1/4096) r1abbbbbaababaaa = true := by rw [panel_eq (a := r1abbbbbaababaaa) (b := SqPack.T5.Cell19.CutGg.S0a422d69e6364ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a422d69e6364ad4.valid
theorem cents1abbbbbaababaaa : SqPack.T5.Cell19.CutGg.S0a422d69e6364ad4.fees.pass 55 5 (select hg1abbbbbaababaaa hw) (select vg1abbbbbaababaaa vw) = true := by decide +kernel
theorem g1abbbbbaababaaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaababaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababaaa hg1abbbbbaababaaa vg1abbbbbaababaaa cents1abbbbbaababaaa
noncomputable def r1abbbbbaababaab : Panel := {r1abbbbbaababaa with xl := r1abbbbbaababaa.xl.mid r1abbbbbaababaa.xr}
noncomputable def hg1abbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaababaab : SqPack.T5.Cell19.CutGg.S58c8ecf900808532.fees.valid (7/32768) (1/4096) r1abbbbbaababaab = true := by rw [panel_eq (a := r1abbbbbaababaab) (b := SqPack.T5.Cell19.CutGg.S58c8ecf900808532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58c8ecf900808532.valid
theorem cents1abbbbbaababaab : SqPack.T5.Cell19.CutGg.S58c8ecf900808532.fees.pass 55 5 (select hg1abbbbbaababaab hw) (select vg1abbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbaababaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababaab hg1abbbbbaababaab vg1abbbbbaababaab cents1abbbbbaababaab
theorem g1abbbbbaababaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaababaa := cutX (region := r1abbbbbaababaa) g1abbbbbaababaaa g1abbbbbaababaab
noncomputable def r1abbbbbaababab : Panel := {r1abbbbbaababa with yl := r1abbbbbaababa.yl.mid r1abbbbbaababa.yr}
noncomputable def hg1abbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaababab : SqPack.T5.Cell19.CutGg.S1d037d1cbabed7fe.fees.valid (7/32768) (1/4096) r1abbbbbaababab = true := by rw [panel_eq (a := r1abbbbbaababab) (b := SqPack.T5.Cell19.CutGg.S1d037d1cbabed7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d037d1cbabed7fe.valid
theorem cents1abbbbbaababab : SqPack.T5.Cell19.CutGg.S1d037d1cbabed7fe.fees.pass 55 5 (select hg1abbbbbaababab hw) (select vg1abbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbaababab : At table 55 5 (7/32768) (1/4096) r1abbbbbaababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababab hg1abbbbbaababab vg1abbbbbaababab cents1abbbbbaababab
theorem g1abbbbbaababa : At table 55 5 (7/32768) (1/4096) r1abbbbbaababa := cutY (region := r1abbbbbaababa) g1abbbbbaababaa g1abbbbbaababab
noncomputable def r1abbbbbaababb : Panel := {r1abbbbbaabab with xl := r1abbbbbaabab.xl.mid r1abbbbbaabab.xr}
noncomputable def hg1abbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaababb : SqPack.T5.Cell19.CutGg.S8bc0ed7648073a88.fees.valid (7/32768) (1/4096) r1abbbbbaababb = true := by rw [panel_eq (a := r1abbbbbaababb) (b := SqPack.T5.Cell19.CutGg.S8bc0ed7648073a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8bc0ed7648073a88.valid
theorem cents1abbbbbaababb : SqPack.T5.Cell19.CutGg.S8bc0ed7648073a88.fees.pass 55 5 (select hg1abbbbbaababb hw) (select vg1abbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbaababb : At table 55 5 (7/32768) (1/4096) r1abbbbbaababb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababb hg1abbbbbaababb vg1abbbbbaababb cents1abbbbbaababb
theorem g1abbbbbaabab : At table 55 5 (7/32768) (1/4096) r1abbbbbaabab := cutX (region := r1abbbbbaabab) g1abbbbbaababa g1abbbbbaababb
theorem g1abbbbbaaba : At table 55 5 (7/32768) (1/4096) r1abbbbbaaba := cutY (region := r1abbbbbaaba) g1abbbbbaabaa g1abbbbbaabab
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with yr := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def r1abbbbbaabbaa : Panel := {r1abbbbbaabba with xr := r1abbbbbaabba.xl.mid r1abbbbbaabba.xr}
noncomputable def hg1abbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaa : SqPack.T5.Cell19.CutGg.S93dc62a3cc190997.fees.valid (7/32768) (1/4096) r1abbbbbaabbaa = true := by rw [panel_eq (a := r1abbbbbaabbaa) (b := SqPack.T5.Cell19.CutGg.S93dc62a3cc190997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93dc62a3cc190997.valid
theorem cents1abbbbbaabbaa : SqPack.T5.Cell19.CutGg.S93dc62a3cc190997.fees.pass 55 5 (select hg1abbbbbaabbaa hw) (select vg1abbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaa hg1abbbbbaabbaa vg1abbbbbaabbaa cents1abbbbbaabbaa
noncomputable def r1abbbbbaabbab : Panel := {r1abbbbbaabba with xl := r1abbbbbaabba.xl.mid r1abbbbbaabba.xr}
noncomputable def r1abbbbbaabbaba : Panel := {r1abbbbbaabbab with yr := r1abbbbbaabbab.yl.mid r1abbbbbaabbab.yr}
noncomputable def r1abbbbbaabbabaa : Panel := {r1abbbbbaabbaba with xr := r1abbbbbaabbaba.xl.mid r1abbbbbaabbaba.xr}
noncomputable def hg1abbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabaa : SqPack.T5.Cell19.CutGg.S8292545356e189e9.fees.valid (7/32768) (1/4096) r1abbbbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGg.S8292545356e189e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8292545356e189e9.valid
theorem cents1abbbbbaabbabaa : SqPack.T5.Cell19.CutGg.S8292545356e189e9.fees.pass 55 5 (select hg1abbbbbaabbabaa hw) (select vg1abbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbaabbabaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabaa hg1abbbbbaabbabaa vg1abbbbbaabbabaa cents1abbbbbaabbabaa
noncomputable def r1abbbbbaabbabab : Panel := {r1abbbbbaabbaba with xl := r1abbbbbaabbaba.xl.mid r1abbbbbaabbaba.xr}
noncomputable def r1abbbbbaabbababa : Panel := {r1abbbbbaabbabab with yr := r1abbbbbaabbabab.yl.mid r1abbbbbaabbabab.yr}
noncomputable def hg1abbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababa : SqPack.T5.Cell19.CutGg.S4eac93336cb33ec4.fees.valid (7/32768) (1/4096) r1abbbbbaabbababa = true := by rw [panel_eq (a := r1abbbbbaabbababa) (b := SqPack.T5.Cell19.CutGg.S4eac93336cb33ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4eac93336cb33ec4.valid
theorem cents1abbbbbaabbababa : SqPack.T5.Cell19.CutGg.S4eac93336cb33ec4.fees.pass 55 5 (select hg1abbbbbaabbababa hw) (select vg1abbbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbaabbababa : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbababa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababa hg1abbbbbaabbababa vg1abbbbbaabbababa cents1abbbbbaabbababa
noncomputable def r1abbbbbaabbababb : Panel := {r1abbbbbaabbabab with yl := r1abbbbbaabbabab.yl.mid r1abbbbbaabbabab.yr}
noncomputable def r1abbbbbaabbababba : Panel := {r1abbbbbaabbababb with xr := r1abbbbbaabbababb.xl.mid r1abbbbbaabbababb.xr}
noncomputable def hg1abbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababba : SqPack.T5.Cell19.CutGg.S16895c48b021ef5e.fees.valid (7/32768) (1/4096) r1abbbbbaabbababba = true := by rw [panel_eq (a := r1abbbbbaabbababba) (b := SqPack.T5.Cell19.CutGg.S16895c48b021ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16895c48b021ef5e.valid
theorem cents1abbbbbaabbababba : SqPack.T5.Cell19.CutGg.S16895c48b021ef5e.fees.pass 55 5 (select hg1abbbbbaabbababba hw) (select vg1abbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbaabbababba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababba hg1abbbbbaabbababba vg1abbbbbaabbababba cents1abbbbbaabbababba
noncomputable def r1abbbbbaabbababbb : Panel := {r1abbbbbaabbababb with xl := r1abbbbbaabbababb.xl.mid r1abbbbbaabbababb.xr}
noncomputable def hg1abbbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababbb : SqPack.T5.Cell19.CutGg.Sb931ed731d03032d.fees.valid (7/32768) (1/4096) r1abbbbbaabbababbb = true := by rw [panel_eq (a := r1abbbbbaabbababbb) (b := SqPack.T5.Cell19.CutGg.Sb931ed731d03032d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb931ed731d03032d.valid
theorem cents1abbbbbaabbababbb : SqPack.T5.Cell19.CutGg.Sb931ed731d03032d.fees.pass 55 5 (select hg1abbbbbaabbababbb hw) (select vg1abbbbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbbaabbababbb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbababbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababbb hg1abbbbbaabbababbb vg1abbbbbaabbababbb cents1abbbbbaabbababbb
theorem g1abbbbbaabbababb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbababb := cutX (region := r1abbbbbaabbababb) g1abbbbbaabbababba g1abbbbbaabbababbb
theorem g1abbbbbaabbabab : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbabab := cutY (region := r1abbbbbaabbabab) g1abbbbbaabbababa g1abbbbbaabbababb
theorem g1abbbbbaabbaba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbaba := cutX (region := r1abbbbbaabbaba) g1abbbbbaabbabaa g1abbbbbaabbabab
noncomputable def r1abbbbbaabbabb : Panel := {r1abbbbbaabbab with yl := r1abbbbbaabbab.yl.mid r1abbbbbaabbab.yr}
noncomputable def r1abbbbbaabbabba : Panel := {r1abbbbbaabbabb with xr := r1abbbbbaabbabb.xl.mid r1abbbbbaabbabb.xr}
noncomputable def hg1abbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabba : SqPack.T5.Cell19.CutGg.Sd882a413433907b8.fees.valid (7/32768) (1/4096) r1abbbbbaabbabba = true := by rw [panel_eq (a := r1abbbbbaabbabba) (b := SqPack.T5.Cell19.CutGg.Sd882a413433907b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd882a413433907b8.valid
theorem cents1abbbbbaabbabba : SqPack.T5.Cell19.CutGg.Sd882a413433907b8.fees.pass 55 5 (select hg1abbbbbaabbabba hw) (select vg1abbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbaabbabba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabba hg1abbbbbaabbabba vg1abbbbbaabbabba cents1abbbbbaabbabba
noncomputable def r1abbbbbaabbabbb : Panel := {r1abbbbbaabbabb with xl := r1abbbbbaabbabb.xl.mid r1abbbbbaabbabb.xr}
noncomputable def r1abbbbbaabbabbba : Panel := {r1abbbbbaabbabbb with yr := r1abbbbbaabbabbb.yl.mid r1abbbbbaabbabbb.yr}
noncomputable def r1abbbbbaabbabbbaa : Panel := {r1abbbbbaabbabbba with xr := r1abbbbbaabbabbba.xl.mid r1abbbbbaabbabbba.xr}
noncomputable def hg1abbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbaa : SqPack.T5.Cell19.CutGg.S71a1f359cd5d0493.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGg.S71a1f359cd5d0493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71a1f359cd5d0493.valid
theorem cents1abbbbbaabbabbbaa : SqPack.T5.Cell19.CutGg.S71a1f359cd5d0493.fees.pass 55 5 (select hg1abbbbbaabbabbbaa hw) (select vg1abbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbaa hg1abbbbbaabbabbbaa vg1abbbbbaabbabbbaa cents1abbbbbaabbabbbaa
noncomputable def r1abbbbbaabbabbbab : Panel := {r1abbbbbaabbabbba with xl := r1abbbbbaabbabbba.xl.mid r1abbbbbaabbabbba.xr}
noncomputable def hg1abbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbab : SqPack.T5.Cell19.CutGg.Sd4c1c7b762946200.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGg.Sd4c1c7b762946200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4c1c7b762946200.valid
theorem cents1abbbbbaabbabbbab : SqPack.T5.Cell19.CutGg.Sd4c1c7b762946200.fees.pass 55 5 (select hg1abbbbbaabbabbbab hw) (select vg1abbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbab : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbab hg1abbbbbaabbabbbab vg1abbbbbaabbabbbab cents1abbbbbaabbabbbab
theorem g1abbbbbaabbabbba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbabbba := cutX (region := r1abbbbbaabbabbba) g1abbbbbaabbabbbaa g1abbbbbaabbabbbab
noncomputable def r1abbbbbaabbabbbb : Panel := {r1abbbbbaabbabbb with yl := r1abbbbbaabbabbb.yl.mid r1abbbbbaabbabbb.yr}
noncomputable def r1abbbbbaabbabbbba : Panel := {r1abbbbbaabbabbbb with xr := r1abbbbbaabbabbbb.xl.mid r1abbbbbaabbabbbb.xr}
noncomputable def hg1abbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbba : SqPack.T5.Cell19.CutGg.S56d23e3674d95a16.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbba = true := by rw [panel_eq (a := r1abbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGg.S56d23e3674d95a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56d23e3674d95a16.valid
theorem cents1abbbbbaabbabbbba : SqPack.T5.Cell19.CutGg.S56d23e3674d95a16.fees.pass 55 5 (select hg1abbbbbaabbabbbba hw) (select vg1abbbbbaabbabbbba vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbba hg1abbbbbaabbabbbba vg1abbbbbaabbabbbba cents1abbbbbaabbabbbba
noncomputable def r1abbbbbaabbabbbbb : Panel := {r1abbbbbaabbabbbb with xl := r1abbbbbaabbabbbb.xl.mid r1abbbbbaabbabbbb.xr}
noncomputable def hg1abbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbbb : SqPack.T5.Cell19.CutGg.S6fe6eda05e64ef4b.fees.valid (7/32768) (1/4096) r1abbbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGg.S6fe6eda05e64ef4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6fe6eda05e64ef4b.valid
theorem cents1abbbbbaabbabbbbb : SqPack.T5.Cell19.CutGg.S6fe6eda05e64ef4b.fees.pass 55 5 (select hg1abbbbbaabbabbbbb hw) (select vg1abbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbbb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbbb hg1abbbbbaabbabbbbb vg1abbbbbaabbabbbbb cents1abbbbbaabbabbbbb
theorem g1abbbbbaabbabbbb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbabbbb := cutX (region := r1abbbbbaabbabbbb) g1abbbbbaabbabbbba g1abbbbbaabbabbbbb
theorem g1abbbbbaabbabbb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbabbb := cutY (region := r1abbbbbaabbabbb) g1abbbbbaabbabbba g1abbbbbaabbabbbb
theorem g1abbbbbaabbabb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbabb := cutX (region := r1abbbbbaabbabb) g1abbbbbaabbabba g1abbbbbaabbabbb
theorem g1abbbbbaabbab : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbab := cutY (region := r1abbbbbaabbab) g1abbbbbaabbaba g1abbbbbaabbabb
theorem g1abbbbbaabba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabba := cutX (region := r1abbbbbaabba) g1abbbbbaabbaa g1abbbbbaabbab
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with yl := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def r1abbbbbaabbba : Panel := {r1abbbbbaabbb with xr := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def hg1abbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabbba : SqPack.T5.Cell19.CutGg.S6f7657251b19ab02.fees.valid (7/32768) (1/4096) r1abbbbbaabbba = true := by rw [panel_eq (a := r1abbbbbaabbba) (b := SqPack.T5.Cell19.CutGg.S6f7657251b19ab02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f7657251b19ab02.valid
theorem cents1abbbbbaabbba : SqPack.T5.Cell19.CutGg.S6f7657251b19ab02.fees.pass 55 5 (select hg1abbbbbaabbba hw) (select vg1abbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbaabbba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbba hg1abbbbbaabbba vg1abbbbbaabbba cents1abbbbbaabbba
noncomputable def r1abbbbbaabbbb : Panel := {r1abbbbbaabbb with xl := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbba : Panel := {r1abbbbbaabbbb with yr := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbaa : Panel := {r1abbbbbaabbbba with xr := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbaa : SqPack.T5.Cell19.CutGg.S32961d570037ec4c.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGg.S32961d570037ec4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32961d570037ec4c.valid
theorem cents1abbbbbaabbbbaa : SqPack.T5.Cell19.CutGg.S32961d570037ec4c.fees.pass 55 5 (select hg1abbbbbaabbbbaa hw) (select vg1abbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbaa hg1abbbbbaabbbbaa vg1abbbbbaabbbbaa cents1abbbbbaabbbbaa
noncomputable def r1abbbbbaabbbbab : Panel := {r1abbbbbaabbbba with xl := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbab : SqPack.T5.Cell19.CutGg.S4ccb8facbbd8107a.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGg.S4ccb8facbbd8107a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ccb8facbbd8107a.valid
theorem cents1abbbbbaabbbbab : SqPack.T5.Cell19.CutGg.S4ccb8facbbd8107a.fees.pass 55 5 (select hg1abbbbbaabbbbab hw) (select vg1abbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbbbab : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbab hg1abbbbbaabbbbab vg1abbbbbaabbbbab cents1abbbbbaabbbbab
theorem g1abbbbbaabbbba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbbba := cutX (region := r1abbbbbaabbbba) g1abbbbbaabbbbaa g1abbbbbaabbbbab
noncomputable def r1abbbbbaabbbbb : Panel := {r1abbbbbaabbbb with yl := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbba : Panel := {r1abbbbbaabbbbb with xr := r1abbbbbaabbbbb.xl.mid r1abbbbbaabbbbb.xr}
noncomputable def r1abbbbbaabbbbbaa : Panel := {r1abbbbbaabbbbba with yr := r1abbbbbaabbbbba.yl.mid r1abbbbbaabbbbba.yr}
noncomputable def hg1abbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbaa : SqPack.T5.Cell19.CutGg.Sc44a3e71b5ffd97e.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbbaa = true := by rw [panel_eq (a := r1abbbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGg.Sc44a3e71b5ffd97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc44a3e71b5ffd97e.valid
theorem cents1abbbbbaabbbbbaa : SqPack.T5.Cell19.CutGg.Sc44a3e71b5ffd97e.fees.pass 55 5 (select hg1abbbbbaabbbbbaa hw) (select vg1abbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbaa hg1abbbbbaabbbbbaa vg1abbbbbaabbbbbaa cents1abbbbbaabbbbbaa
noncomputable def r1abbbbbaabbbbbab : Panel := {r1abbbbbaabbbbba with yl := r1abbbbbaabbbbba.yl.mid r1abbbbbaabbbbba.yr}
noncomputable def r1abbbbbaabbbbbaba : Panel := {r1abbbbbaabbbbbab with xr := r1abbbbbaabbbbbab.xl.mid r1abbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbaba : SqPack.T5.Cell19.CutGg.S325f740f7733fa55.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGg.S325f740f7733fa55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S325f740f7733fa55.valid
theorem cents1abbbbbaabbbbbaba : SqPack.T5.Cell19.CutGg.S325f740f7733fa55.fees.pass 55 5 (select hg1abbbbbaabbbbbaba hw) (select vg1abbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbaba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbaba hg1abbbbbaabbbbbaba vg1abbbbbaabbbbbaba cents1abbbbbaabbbbbaba
noncomputable def r1abbbbbaabbbbbabb : Panel := {r1abbbbbaabbbbbab with xl := r1abbbbbaabbbbbab.xl.mid r1abbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbabb : SqPack.T5.Cell19.CutGg.S48038d6759ea40ee.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGg.S48038d6759ea40ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48038d6759ea40ee.valid
theorem cents1abbbbbaabbbbbabb : SqPack.T5.Cell19.CutGg.S48038d6759ea40ee.fees.pass 55 5 (select hg1abbbbbaabbbbbabb hw) (select vg1abbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbabb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbabb hg1abbbbbaabbbbbabb vg1abbbbbaabbbbbabb cents1abbbbbaabbbbbabb
theorem g1abbbbbaabbbbbab : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbbbbab := cutX (region := r1abbbbbaabbbbbab) g1abbbbbaabbbbbaba g1abbbbbaabbbbbabb
theorem g1abbbbbaabbbbba : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbbbba := cutY (region := r1abbbbbaabbbbba) g1abbbbbaabbbbbaa g1abbbbbaabbbbbab
noncomputable def r1abbbbbaabbbbbb : Panel := {r1abbbbbaabbbbb with xl := r1abbbbbaabbbbb.xl.mid r1abbbbbaabbbbb.xr}
noncomputable def hg1abbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbb : SqPack.T5.Cell19.CutGg.S8b4577f4b83cdeae.fees.valid (7/32768) (1/4096) r1abbbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGg.S8b4577f4b83cdeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b4577f4b83cdeae.valid
theorem cents1abbbbbaabbbbbb : SqPack.T5.Cell19.CutGg.S8b4577f4b83cdeae.fees.pass 55 5 (select hg1abbbbbaabbbbbb hw) (select vg1abbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbb hg1abbbbbaabbbbbb vg1abbbbbaabbbbbb cents1abbbbbaabbbbbb
theorem g1abbbbbaabbbbb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbbbb := cutX (region := r1abbbbbaabbbbb) g1abbbbbaabbbbba g1abbbbbaabbbbbb
theorem g1abbbbbaabbbb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbbb := cutY (region := r1abbbbbaabbbb) g1abbbbbaabbbba g1abbbbbaabbbbb
theorem g1abbbbbaabbb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabbb := cutX (region := r1abbbbbaabbb) g1abbbbbaabbba g1abbbbbaabbbb
theorem g1abbbbbaabb : At table 55 5 (7/32768) (1/4096) r1abbbbbaabb := cutY (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 55 5 (7/32768) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 55 5 (7/32768) (1/4096) r1abbbbbaa := cutY (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
#print axioms g1abbbbbaa
end SqPack.T5.Cell19.Cut55N5B0
