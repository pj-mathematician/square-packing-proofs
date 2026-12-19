import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1128
import SqPack.T5.Cell19.CutGa1130
import SqPack.T5.Cell19.CutGa1131
import SqPack.T5.Cell19.CutGa1132
import SqPack.T5.Cell19.CutGa1133
import SqPack.T5.Cell19.CutGa1134
import SqPack.T5.Cell19.CutGa1136
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with xr := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaa : SqPack.T5.Cell19.CutGa.Safb318ace1bae897.fees.valid (1/2048) (5/8192) r5babaaaaabaa = true := by rw [panel_eq (a := r5babaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Safb318ace1bae897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safb318ace1bae897.valid
theorem cents5babaaaaabaa : SqPack.T5.Cell19.CutGa.Safb318ace1bae897.fees.pass 5 74 (select hg5babaaaaabaa hw) (select vg5babaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaabaa : At table 5 74 (1/2048) (5/8192) r5babaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaa hg5babaaaaabaa vg5babaaaaabaa cents5babaaaaabaa
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def r5babaaaaababa : Panel := {r5babaaaaabab with xr := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def r5babaaaaababaa : Panel := {r5babaaaaababa with yr := r5babaaaaababa.yl.mid r5babaaaaababa.yr}
noncomputable def r5babaaaaababaaa : Panel := {r5babaaaaababaa with xr := r5babaaaaababaa.xl.mid r5babaaaaababaa.xr}
noncomputable def r5babaaaaababaaaa : Panel := {r5babaaaaababaaa with yr := r5babaaaaababaaa.yl.mid r5babaaaaababaaa.yr}
noncomputable def hg5babaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaaaa : SqPack.T5.Cell19.CutGa.S81aee1e65b675a64.fees.valid (1/2048) (5/8192) r5babaaaaababaaaa = true := by rw [panel_eq (a := r5babaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S81aee1e65b675a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81aee1e65b675a64.valid
theorem cents5babaaaaababaaaa : SqPack.T5.Cell19.CutGa.S81aee1e65b675a64.fees.pass 5 74 (select hg5babaaaaababaaaa hw) (select vg5babaaaaababaaaa vw) = true := by decide +kernel
theorem g5babaaaaababaaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaaa hg5babaaaaababaaaa vg5babaaaaababaaaa cents5babaaaaababaaaa
noncomputable def r5babaaaaababaaab : Panel := {r5babaaaaababaaa with yl := r5babaaaaababaaa.yl.mid r5babaaaaababaaa.yr}
noncomputable def hg5babaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaaab : SqPack.T5.Cell19.CutGa.Se755f68ca10a7445.fees.valid (1/2048) (5/8192) r5babaaaaababaaab = true := by rw [panel_eq (a := r5babaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Se755f68ca10a7445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se755f68ca10a7445.valid
theorem cents5babaaaaababaaab : SqPack.T5.Cell19.CutGa.Se755f68ca10a7445.fees.pass 5 74 (select hg5babaaaaababaaab hw) (select vg5babaaaaababaaab vw) = true := by decide +kernel
theorem g5babaaaaababaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaab hg5babaaaaababaaab vg5babaaaaababaaab cents5babaaaaababaaab
theorem g5babaaaaababaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaababaaa := cutY (region := r5babaaaaababaaa) g5babaaaaababaaaa g5babaaaaababaaab
noncomputable def r5babaaaaababaab : Panel := {r5babaaaaababaa with xl := r5babaaaaababaa.xl.mid r5babaaaaababaa.xr}
noncomputable def r5babaaaaababaaba : Panel := {r5babaaaaababaab with yr := r5babaaaaababaab.yl.mid r5babaaaaababaab.yr}
noncomputable def hg5babaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaaba : SqPack.T5.Cell19.CutGa.S730a8d31c4e83359.fees.valid (1/2048) (5/8192) r5babaaaaababaaba = true := by rw [panel_eq (a := r5babaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S730a8d31c4e83359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S730a8d31c4e83359.valid
theorem cents5babaaaaababaaba : SqPack.T5.Cell19.CutGa.S730a8d31c4e83359.fees.pass 5 74 (select hg5babaaaaababaaba hw) (select vg5babaaaaababaaba vw) = true := by decide +kernel
theorem g5babaaaaababaaba : At table 5 74 (1/2048) (5/8192) r5babaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaba hg5babaaaaababaaba vg5babaaaaababaaba cents5babaaaaababaaba
noncomputable def r5babaaaaababaabb : Panel := {r5babaaaaababaab with yl := r5babaaaaababaab.yl.mid r5babaaaaababaab.yr}
noncomputable def hg5babaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaabb : SqPack.T5.Cell19.CutGa.S39c588354dd957f6.fees.valid (1/2048) (5/8192) r5babaaaaababaabb = true := by rw [panel_eq (a := r5babaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S39c588354dd957f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39c588354dd957f6.valid
theorem cents5babaaaaababaabb : SqPack.T5.Cell19.CutGa.S39c588354dd957f6.fees.pass 5 74 (select hg5babaaaaababaabb hw) (select vg5babaaaaababaabb vw) = true := by decide +kernel
theorem g5babaaaaababaabb : At table 5 74 (1/2048) (5/8192) r5babaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaabb hg5babaaaaababaabb vg5babaaaaababaabb cents5babaaaaababaabb
theorem g5babaaaaababaab : At table 5 74 (1/2048) (5/8192) r5babaaaaababaab := cutY (region := r5babaaaaababaab) g5babaaaaababaaba g5babaaaaababaabb
theorem g5babaaaaababaa : At table 5 74 (1/2048) (5/8192) r5babaaaaababaa := cutX (region := r5babaaaaababaa) g5babaaaaababaaa g5babaaaaababaab
noncomputable def r5babaaaaababab : Panel := {r5babaaaaababa with yl := r5babaaaaababa.yl.mid r5babaaaaababa.yr}
noncomputable def hg5babaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababab : SqPack.T5.Cell19.CutGa.Sa4884c6377f0c41c.fees.valid (1/2048) (5/8192) r5babaaaaababab = true := by rw [panel_eq (a := r5babaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sa4884c6377f0c41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4884c6377f0c41c.valid
theorem cents5babaaaaababab : SqPack.T5.Cell19.CutGa.Sa4884c6377f0c41c.fees.pass 5 74 (select hg5babaaaaababab hw) (select vg5babaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaababab : At table 5 74 (1/2048) (5/8192) r5babaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababab hg5babaaaaababab vg5babaaaaababab cents5babaaaaababab
theorem g5babaaaaababa : At table 5 74 (1/2048) (5/8192) r5babaaaaababa := cutY (region := r5babaaaaababa) g5babaaaaababaa g5babaaaaababab
noncomputable def r5babaaaaababb : Panel := {r5babaaaaabab with xl := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def r5babaaaaababba : Panel := {r5babaaaaababb with yr := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def r5babaaaaababbaa : Panel := {r5babaaaaababba with xr := r5babaaaaababba.xl.mid r5babaaaaababba.xr}
noncomputable def r5babaaaaababbaaa : Panel := {r5babaaaaababbaa with yr := r5babaaaaababbaa.yl.mid r5babaaaaababbaa.yr}
noncomputable def hg5babaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sb9131312292f0341.fees.valid (1/2048) (5/8192) r5babaaaaababbaaa = true := by rw [panel_eq (a := r5babaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sb9131312292f0341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9131312292f0341.valid
theorem cents5babaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sb9131312292f0341.fees.pass 5 74 (select hg5babaaaaababbaaa hw) (select vg5babaaaaababbaaa vw) = true := by decide +kernel
theorem g5babaaaaababbaaa : At table 5 74 (1/2048) (5/8192) r5babaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbaaa hg5babaaaaababbaaa vg5babaaaaababbaaa cents5babaaaaababbaaa
noncomputable def r5babaaaaababbaab : Panel := {r5babaaaaababbaa with yl := r5babaaaaababbaa.yl.mid r5babaaaaababbaa.yr}
noncomputable def r5babaaaaababbaaba : Panel := {r5babaaaaababbaab with xr := r5babaaaaababbaab.xl.mid r5babaaaaababbaab.xr}
noncomputable def r5babaaaaababbaabaa : Panel := {r5babaaaaababbaaba with yr := r5babaaaaababbaaba.yl.mid r5babaaaaababbaaba.yr}
noncomputable def hg5babaaaaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbaabaa : SqPack.T5.Cell19.CutGa.S49697ab13c1b4d7b.fees.valid (1/2048) (5/8192) r5babaaaaababbaabaa = true := by rw [panel_eq (a := r5babaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGa.S49697ab13c1b4d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49697ab13c1b4d7b.valid
theorem cents5babaaaaababbaabaa : SqPack.T5.Cell19.CutGa.S49697ab13c1b4d7b.fees.pass 5 74 (select hg5babaaaaababbaabaa hw) (select vg5babaaaaababbaabaa vw) = true := by decide +kernel
theorem g5babaaaaababbaabaa : At table 5 74 (1/2048) (5/8192) r5babaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbaabaa hg5babaaaaababbaabaa vg5babaaaaababbaabaa cents5babaaaaababbaabaa
noncomputable def r5babaaaaababbaabab : Panel := {r5babaaaaababbaaba with yl := r5babaaaaababbaaba.yl.mid r5babaaaaababbaaba.yr}
noncomputable def hg5babaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbaabab : SqPack.T5.Cell19.CutGa.S304d2670fca0db4d.fees.valid (1/2048) (5/8192) r5babaaaaababbaabab = true := by rw [panel_eq (a := r5babaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S304d2670fca0db4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S304d2670fca0db4d.valid
theorem cents5babaaaaababbaabab : SqPack.T5.Cell19.CutGa.S304d2670fca0db4d.fees.pass 5 74 (select hg5babaaaaababbaabab hw) (select vg5babaaaaababbaabab vw) = true := by decide +kernel
theorem g5babaaaaababbaabab : At table 5 74 (1/2048) (5/8192) r5babaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbaabab hg5babaaaaababbaabab vg5babaaaaababbaabab cents5babaaaaababbaabab
theorem g5babaaaaababbaaba : At table 5 74 (1/2048) (5/8192) r5babaaaaababbaaba := cutY (region := r5babaaaaababbaaba) g5babaaaaababbaabaa g5babaaaaababbaabab
noncomputable def r5babaaaaababbaabb : Panel := {r5babaaaaababbaab with xl := r5babaaaaababbaab.xl.mid r5babaaaaababbaab.xr}
noncomputable def r5babaaaaababbaabba : Panel := {r5babaaaaababbaabb with yr := r5babaaaaababbaabb.yl.mid r5babaaaaababbaabb.yr}
noncomputable def hg5babaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbaabba : SqPack.T5.Cell19.CutGa.S40876a699b97c4e5.fees.valid (1/2048) (5/8192) r5babaaaaababbaabba = true := by rw [panel_eq (a := r5babaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S40876a699b97c4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40876a699b97c4e5.valid
theorem cents5babaaaaababbaabba : SqPack.T5.Cell19.CutGa.S40876a699b97c4e5.fees.pass 5 74 (select hg5babaaaaababbaabba hw) (select vg5babaaaaababbaabba vw) = true := by decide +kernel
theorem g5babaaaaababbaabba : At table 5 74 (1/2048) (5/8192) r5babaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbaabba hg5babaaaaababbaabba vg5babaaaaababbaabba cents5babaaaaababbaabba
noncomputable def r5babaaaaababbaabbb : Panel := {r5babaaaaababbaabb with yl := r5babaaaaababbaabb.yl.mid r5babaaaaababbaabb.yr}
noncomputable def hg5babaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sa31cb9ae8afab5d8.fees.valid (1/2048) (5/8192) r5babaaaaababbaabbb = true := by rw [panel_eq (a := r5babaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa31cb9ae8afab5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa31cb9ae8afab5d8.valid
theorem cents5babaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sa31cb9ae8afab5d8.fees.pass 5 74 (select hg5babaaaaababbaabbb hw) (select vg5babaaaaababbaabbb vw) = true := by decide +kernel
theorem g5babaaaaababbaabbb : At table 5 74 (1/2048) (5/8192) r5babaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbaabbb hg5babaaaaababbaabbb vg5babaaaaababbaabbb cents5babaaaaababbaabbb
theorem g5babaaaaababbaabb : At table 5 74 (1/2048) (5/8192) r5babaaaaababbaabb := cutY (region := r5babaaaaababbaabb) g5babaaaaababbaabba g5babaaaaababbaabbb
theorem g5babaaaaababbaab : At table 5 74 (1/2048) (5/8192) r5babaaaaababbaab := cutX (region := r5babaaaaababbaab) g5babaaaaababbaaba g5babaaaaababbaabb
theorem g5babaaaaababbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaababbaa := cutY (region := r5babaaaaababbaa) g5babaaaaababbaaa g5babaaaaababbaab
noncomputable def r5babaaaaababbab : Panel := {r5babaaaaababba with xl := r5babaaaaababba.xl.mid r5babaaaaababba.xr}
noncomputable def r5babaaaaababbaba : Panel := {r5babaaaaababbab with yr := r5babaaaaababbab.yl.mid r5babaaaaababbab.yr}
noncomputable def hg5babaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbaba : SqPack.T5.Cell19.CutGa.S7b4bb0a489c36771.fees.valid (1/2048) (5/8192) r5babaaaaababbaba = true := by rw [panel_eq (a := r5babaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S7b4bb0a489c36771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b4bb0a489c36771.valid
theorem cents5babaaaaababbaba : SqPack.T5.Cell19.CutGa.S7b4bb0a489c36771.fees.pass 5 74 (select hg5babaaaaababbaba hw) (select vg5babaaaaababbaba vw) = true := by decide +kernel
theorem g5babaaaaababbaba : At table 5 74 (1/2048) (5/8192) r5babaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbaba hg5babaaaaababbaba vg5babaaaaababbaba cents5babaaaaababbaba
noncomputable def r5babaaaaababbabb : Panel := {r5babaaaaababbab with yl := r5babaaaaababbab.yl.mid r5babaaaaababbab.yr}
noncomputable def r5babaaaaababbabba : Panel := {r5babaaaaababbabb with xr := r5babaaaaababbabb.xl.mid r5babaaaaababbabb.xr}
noncomputable def r5babaaaaababbabbaa : Panel := {r5babaaaaababbabba with yr := r5babaaaaababbabba.yl.mid r5babaaaaababbabba.yr}
noncomputable def hg5babaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S2089786583be798c.fees.valid (1/2048) (5/8192) r5babaaaaababbabbaa = true := by rw [panel_eq (a := r5babaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S2089786583be798c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2089786583be798c.valid
theorem cents5babaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S2089786583be798c.fees.pass 5 74 (select hg5babaaaaababbabbaa hw) (select vg5babaaaaababbabbaa vw) = true := by decide +kernel
theorem g5babaaaaababbabbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbabbaa hg5babaaaaababbabbaa vg5babaaaaababbabbaa cents5babaaaaababbabbaa
noncomputable def r5babaaaaababbabbab : Panel := {r5babaaaaababbabba with yl := r5babaaaaababbabba.yl.mid r5babaaaaababbabba.yr}
noncomputable def hg5babaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbabbab : SqPack.T5.Cell19.CutGa.S00a22f56b842331e.fees.valid (1/2048) (5/8192) r5babaaaaababbabbab = true := by rw [panel_eq (a := r5babaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S00a22f56b842331e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00a22f56b842331e.valid
theorem cents5babaaaaababbabbab : SqPack.T5.Cell19.CutGa.S00a22f56b842331e.fees.pass 5 74 (select hg5babaaaaababbabbab hw) (select vg5babaaaaababbabbab vw) = true := by decide +kernel
theorem g5babaaaaababbabbab : At table 5 74 (1/2048) (5/8192) r5babaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbabbab hg5babaaaaababbabbab vg5babaaaaababbabbab cents5babaaaaababbabbab
theorem g5babaaaaababbabba : At table 5 74 (1/2048) (5/8192) r5babaaaaababbabba := cutY (region := r5babaaaaababbabba) g5babaaaaababbabbaa g5babaaaaababbabbab
noncomputable def r5babaaaaababbabbb : Panel := {r5babaaaaababbabb with xl := r5babaaaaababbabb.xl.mid r5babaaaaababbabb.xr}
noncomputable def r5babaaaaababbabbba : Panel := {r5babaaaaababbabbb with yr := r5babaaaaababbabbb.yl.mid r5babaaaaababbabbb.yr}
noncomputable def hg5babaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbabbba : SqPack.T5.Cell19.CutGa.S1e45e591b5d6e812.fees.valid (1/2048) (5/8192) r5babaaaaababbabbba = true := by rw [panel_eq (a := r5babaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S1e45e591b5d6e812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e45e591b5d6e812.valid
theorem cents5babaaaaababbabbba : SqPack.T5.Cell19.CutGa.S1e45e591b5d6e812.fees.pass 5 74 (select hg5babaaaaababbabbba hw) (select vg5babaaaaababbabbba vw) = true := by decide +kernel
theorem g5babaaaaababbabbba : At table 5 74 (1/2048) (5/8192) r5babaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbabbba hg5babaaaaababbabbba vg5babaaaaababbabbba cents5babaaaaababbabbba
noncomputable def r5babaaaaababbabbbb : Panel := {r5babaaaaababbabbb with yl := r5babaaaaababbabbb.yl.mid r5babaaaaababbabbb.yr}
noncomputable def hg5babaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S0a793c0c8372b6ba.fees.valid (1/2048) (5/8192) r5babaaaaababbabbbb = true := by rw [panel_eq (a := r5babaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S0a793c0c8372b6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a793c0c8372b6ba.valid
theorem cents5babaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S0a793c0c8372b6ba.fees.pass 5 74 (select hg5babaaaaababbabbbb hw) (select vg5babaaaaababbabbbb vw) = true := by decide +kernel
theorem g5babaaaaababbabbbb : At table 5 74 (1/2048) (5/8192) r5babaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbabbbb hg5babaaaaababbabbbb vg5babaaaaababbabbbb cents5babaaaaababbabbbb
theorem g5babaaaaababbabbb : At table 5 74 (1/2048) (5/8192) r5babaaaaababbabbb := cutY (region := r5babaaaaababbabbb) g5babaaaaababbabbba g5babaaaaababbabbbb
theorem g5babaaaaababbabb : At table 5 74 (1/2048) (5/8192) r5babaaaaababbabb := cutX (region := r5babaaaaababbabb) g5babaaaaababbabba g5babaaaaababbabbb
theorem g5babaaaaababbab : At table 5 74 (1/2048) (5/8192) r5babaaaaababbab := cutY (region := r5babaaaaababbab) g5babaaaaababbaba g5babaaaaababbabb
theorem g5babaaaaababba : At table 5 74 (1/2048) (5/8192) r5babaaaaababba := cutX (region := r5babaaaaababba) g5babaaaaababbaa g5babaaaaababbab
noncomputable def r5babaaaaababbb : Panel := {r5babaaaaababb with yl := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def hg5babaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbb : SqPack.T5.Cell19.CutGa.Sb3010ec881e9eea6.fees.valid (1/2048) (5/8192) r5babaaaaababbb = true := by rw [panel_eq (a := r5babaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sb3010ec881e9eea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3010ec881e9eea6.valid
theorem cents5babaaaaababbb : SqPack.T5.Cell19.CutGa.Sb3010ec881e9eea6.fees.pass 5 74 (select hg5babaaaaababbb hw) (select vg5babaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaababbb : At table 5 74 (1/2048) (5/8192) r5babaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbb hg5babaaaaababbb vg5babaaaaababbb cents5babaaaaababbb
theorem g5babaaaaababb : At table 5 74 (1/2048) (5/8192) r5babaaaaababb := cutY (region := r5babaaaaababb) g5babaaaaababba g5babaaaaababbb
theorem g5babaaaaabab : At table 5 74 (1/2048) (5/8192) r5babaaaaabab := cutX (region := r5babaaaaabab) g5babaaaaababa g5babaaaaababb
theorem g5babaaaaaba : At table 5 74 (1/2048) (5/8192) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with xl := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabba : SqPack.T5.Cell19.CutGa.S0fd8023780759151.fees.valid (1/2048) (5/8192) r5babaaaaabba = true := by rw [panel_eq (a := r5babaaaaabba) (b := SqPack.T5.Cell19.CutGa.S0fd8023780759151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fd8023780759151.valid
theorem cents5babaaaaabba : SqPack.T5.Cell19.CutGa.S0fd8023780759151.fees.pass 5 74 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 5 74 (1/2048) (5/8192) r5babaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbba : Panel := {r5babaaaaabbb with xr := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbaa : Panel := {r5babaaaaabbba with yr := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaa : SqPack.T5.Cell19.CutGa.S898da4984184cf50.fees.valid (1/2048) (5/8192) r5babaaaaabbbaa = true := by rw [panel_eq (a := r5babaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S898da4984184cf50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S898da4984184cf50.valid
theorem cents5babaaaaabbbaa : SqPack.T5.Cell19.CutGa.S898da4984184cf50.fees.pass 5 74 (select hg5babaaaaabbbaa hw) (select vg5babaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaabbbaa : At table 5 74 (1/2048) (5/8192) r5babaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaa hg5babaaaaabbbaa vg5babaaaaabbbaa cents5babaaaaabbbaa
noncomputable def r5babaaaaabbbab : Panel := {r5babaaaaabbba with yl := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbab : SqPack.T5.Cell19.CutGa.S73a5cddf6b21f32c.fees.valid (1/2048) (5/8192) r5babaaaaabbbab = true := by rw [panel_eq (a := r5babaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S73a5cddf6b21f32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73a5cddf6b21f32c.valid
theorem cents5babaaaaabbbab : SqPack.T5.Cell19.CutGa.S73a5cddf6b21f32c.fees.pass 5 74 (select hg5babaaaaabbbab hw) (select vg5babaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaabbbab : At table 5 74 (1/2048) (5/8192) r5babaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbab hg5babaaaaabbbab vg5babaaaaabbbab cents5babaaaaabbbab
theorem g5babaaaaabbba : At table 5 74 (1/2048) (5/8192) r5babaaaaabbba := cutY (region := r5babaaaaabbba) g5babaaaaabbbaa g5babaaaaabbbab
noncomputable def r5babaaaaabbbb : Panel := {r5babaaaaabbb with xl := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbba : Panel := {r5babaaaaabbbb with yr := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc9fc04b40e8505fb.fees.valid (1/2048) (5/8192) r5babaaaaabbbba = true := by rw [panel_eq (a := r5babaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sc9fc04b40e8505fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9fc04b40e8505fb.valid
theorem cents5babaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc9fc04b40e8505fb.fees.pass 5 74 (select hg5babaaaaabbbba hw) (select vg5babaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaabbbba : At table 5 74 (1/2048) (5/8192) r5babaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbba hg5babaaaaabbbba vg5babaaaaabbbba cents5babaaaaabbbba
noncomputable def r5babaaaaabbbbb : Panel := {r5babaaaaabbbb with yl := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd6c793f9803945d4.fees.valid (1/2048) (5/8192) r5babaaaaabbbbb = true := by rw [panel_eq (a := r5babaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sd6c793f9803945d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6c793f9803945d4.valid
theorem cents5babaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sd6c793f9803945d4.fees.pass 5 74 (select hg5babaaaaabbbbb hw) (select vg5babaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbbb : At table 5 74 (1/2048) (5/8192) r5babaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbbb hg5babaaaaabbbbb vg5babaaaaabbbbb cents5babaaaaabbbbb
theorem g5babaaaaabbbb : At table 5 74 (1/2048) (5/8192) r5babaaaaabbbb := cutY (region := r5babaaaaabbbb) g5babaaaaabbbba g5babaaaaabbbbb
theorem g5babaaaaabbb : At table 5 74 (1/2048) (5/8192) r5babaaaaabbb := cutX (region := r5babaaaaabbb) g5babaaaaabbba g5babaaaaabbbb
theorem g5babaaaaabb : At table 5 74 (1/2048) (5/8192) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 5 74 (1/2048) (5/8192) r5babaaaaab := cutX (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
#print axioms g5babaaaaab
end SqPack.T5.Cell19.Cut5N74B0
