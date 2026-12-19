import SqPack.T5.Cell19.Cut5N94B1Window
import SqPack.T5.Cell19.CutGb1238
import SqPack.T5.Cell19.CutGb1241
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B1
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
noncomputable def r5baba : Panel := relative .middle .right (255859/262144) 0
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def hg5babaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaa : SqPack.T5.Cell19.CutGb.S34d39ae0321ec24d.fees.valid (11/512) (3/128) r5babaaaaa = true := by rw [panel_eq (a := r5babaaaaa) (b := SqPack.T5.Cell19.CutGb.S34d39ae0321ec24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34d39ae0321ec24d.valid
theorem cents5babaaaaa : SqPack.T5.Cell19.CutGb.S34d39ae0321ec24d.fees.pass 5 94 (select hg5babaaaaa hw) (select vg5babaaaaa vw) = true := by decide +kernel
theorem g5babaaaaa : At table 5 94 (11/512) (3/128) r5babaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaa hg5babaaaaa vg5babaaaaa cents5babaaaaa
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with xr := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with yr := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def r5babaaaabaaa : Panel := {r5babaaaabaa with xr := r5babaaaabaa.xl.mid r5babaaaabaa.xr}
noncomputable def hg5babaaaabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaabaaa : SqPack.T5.Cell19.CutGb.Sf85ab55f0fce2f70.fees.valid (11/512) (3/128) r5babaaaabaaa = true := by rw [panel_eq (a := r5babaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sf85ab55f0fce2f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf85ab55f0fce2f70.valid
theorem cents5babaaaabaaa : SqPack.T5.Cell19.CutGb.Sf85ab55f0fce2f70.fees.pass 5 94 (select hg5babaaaabaaa hw) (select vg5babaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaabaaa : At table 5 94 (11/512) (3/128) r5babaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaa hg5babaaaabaaa vg5babaaaabaaa cents5babaaaabaaa
noncomputable def r5babaaaabaab : Panel := {r5babaaaabaa with xl := r5babaaaabaa.xl.mid r5babaaaabaa.xr}
noncomputable def hg5babaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaabaab : SqPack.T5.Cell19.CutGb.S02ae7ead948852b3.fees.valid (11/512) (3/128) r5babaaaabaab = true := by rw [panel_eq (a := r5babaaaabaab) (b := SqPack.T5.Cell19.CutGb.S02ae7ead948852b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02ae7ead948852b3.valid
theorem cents5babaaaabaab : SqPack.T5.Cell19.CutGb.S02ae7ead948852b3.fees.pass 5 94 (select hg5babaaaabaab hw) (select vg5babaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabaab : At table 5 94 (11/512) (3/128) r5babaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaab hg5babaaaabaab vg5babaaaabaab cents5babaaaabaab
theorem g5babaaaabaa : At table 5 94 (11/512) (3/128) r5babaaaabaa := cutX (region := r5babaaaabaa) g5babaaaabaaa g5babaaaabaab
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with yl := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def hg5babaaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[6,0,0,0,0,0]]
noncomputable def vg5babaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaabab : SqPack.T5.Cell19.CutGb.Sc3eeeb43c24f4e3c.fees.valid (11/512) (3/128) r5babaaaabab = true := by rw [panel_eq (a := r5babaaaabab) (b := SqPack.T5.Cell19.CutGb.Sc3eeeb43c24f4e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3eeeb43c24f4e3c.valid
theorem cents5babaaaabab : SqPack.T5.Cell19.CutGb.Sc3eeeb43c24f4e3c.fees.pass 5 94 (select hg5babaaaabab hw) (select vg5babaaaabab vw) = true := by decide +kernel
theorem g5babaaaabab : At table 5 94 (11/512) (3/128) r5babaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabab hg5babaaaabab vg5babaaaabab cents5babaaaabab
theorem g5babaaaaba : At table 5 94 (11/512) (3/128) r5babaaaaba := cutY (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with xl := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Cell19.CutGb.Sd2f492e082fd0086.fees.valid (11/512) (3/128) r5babaaaabb = true := by rw [panel_eq (a := r5babaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd2f492e082fd0086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2f492e082fd0086.valid
theorem cents5babaaaabb : SqPack.T5.Cell19.CutGb.Sd2f492e082fd0086.fees.pass 5 94 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 5 94 (11/512) (3/128) r5babaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 5 94 (11/512) (3/128) r5babaaaab := cutX (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 5 94 (11/512) (3/128) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Cell19.CutGb.S729140f715281ca1.fees.valid (11/512) (3/128) r5babaaab = true := by rw [panel_eq (a := r5babaaab) (b := SqPack.T5.Cell19.CutGb.S729140f715281ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S729140f715281ca1.valid
theorem cents5babaaab : SqPack.T5.Cell19.CutGb.S729140f715281ca1.fees.pass 5 94 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 5 94 (11/512) (3/128) r5babaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 5 94 (11/512) (3/128) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaba : SqPack.T5.Cell19.CutGb.S9af3b2fe580b89ce.fees.valid (11/512) (3/128) r5babaaba = true := by rw [panel_eq (a := r5babaaba) (b := SqPack.T5.Cell19.CutGb.S9af3b2fe580b89ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9af3b2fe580b89ce.valid
theorem cents5babaaba : SqPack.T5.Cell19.CutGb.S9af3b2fe580b89ce.fees.pass 5 94 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 5 94 (11/512) (3/128) r5babaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaabba : SqPack.T5.Cell19.CutGb.Scd3946b1444596be.fees.valid (11/512) (3/128) r5babaabba = true := by rw [panel_eq (a := r5babaabba) (b := SqPack.T5.Cell19.CutGb.Scd3946b1444596be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd3946b1444596be.valid
theorem cents5babaabba : SqPack.T5.Cell19.CutGb.Scd3946b1444596be.fees.pass 5 94 (select hg5babaabba hw) (select vg5babaabba vw) = true := by decide +kernel
theorem g5babaabba : At table 5 94 (11/512) (3/128) r5babaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabba hg5babaabba vg5babaabba cents5babaabba
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaabbb : SqPack.T5.Cell19.CutGb.S19bdf8648cb09b5f.fees.valid (11/512) (3/128) r5babaabbb = true := by rw [panel_eq (a := r5babaabbb) (b := SqPack.T5.Cell19.CutGb.S19bdf8648cb09b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19bdf8648cb09b5f.valid
theorem cents5babaabbb : SqPack.T5.Cell19.CutGb.S19bdf8648cb09b5f.fees.pass 5 94 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 5 94 (11/512) (3/128) r5babaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 5 94 (11/512) (3/128) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 94 (11/512) (3/128) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 94 (11/512) (3/128) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Cell19.CutGb.S1154f725964272c1.fees.valid (11/512) (3/128) r5bababa = true := by rw [panel_eq (a := r5bababa) (b := SqPack.T5.Cell19.CutGb.S1154f725964272c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1154f725964272c1.valid
theorem cents5bababa : SqPack.T5.Cell19.CutGb.S1154f725964272c1.fees.pass 5 94 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 5 94 (11/512) (3/128) r5bababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[2,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2,0],[4,0,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Cell19.CutGb.Sc5535ddaf1e3f888.fees.valid (11/512) (3/128) r5bababb = true := by rw [panel_eq (a := r5bababb) (b := SqPack.T5.Cell19.CutGb.Sc5535ddaf1e3f888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5535ddaf1e3f888.valid
theorem cents5bababb : SqPack.T5.Cell19.CutGb.Sc5535ddaf1e3f888.fees.pass 5 94 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 5 94 (11/512) (3/128) r5bababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 5 94 (11/512) (3/128) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 94 (11/512) (3/128) r5baba := cutY (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 19 5 94 .middle .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g5baba
noncomputable def r5babb : Panel := relative .middle .right (255323/262144) 0
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with xr := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaaaa : SqPack.T5.Cell19.CutGb.S6d3190988677c52c.fees.valid (3/128) (13/512) r5babbaaaaa = true := by rw [panel_eq (a := r5babbaaaaa) (b := SqPack.T5.Cell19.CutGb.S6d3190988677c52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d3190988677c52c.valid
theorem cents5babbaaaaa : SqPack.T5.Cell19.CutGb.S6d3190988677c52c.fees.pass 5 94 (select hg5babbaaaaa hw) (select vg5babbaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaa : At table 5 94 (3/128) (13/512) r5babbaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaa hg5babbaaaaa vg5babbaaaaa cents5babbaaaaa
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with xr := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def hg5babbaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[7,1,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaaabaa : SqPack.T5.Cell19.CutGb.S10b6a4017377ed46.fees.valid (3/128) (13/512) r5babbaaaabaa = true := by rw [panel_eq (a := r5babbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S10b6a4017377ed46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10b6a4017377ed46.valid
theorem cents5babbaaaabaa : SqPack.T5.Cell19.CutGb.S10b6a4017377ed46.fees.pass 5 94 (select hg5babbaaaabaa hw) (select vg5babbaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaabaa : At table 5 94 (3/128) (13/512) r5babbaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaa hg5babbaaaabaa vg5babbaaaabaa cents5babbaaaabaa
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with xl := r5babbaaaaba.xl.mid r5babbaaaaba.xr}
noncomputable def hg5babbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaaabab : SqPack.T5.Cell19.CutGb.S3b7dcd446e5a7080.fees.valid (3/128) (13/512) r5babbaaaabab = true := by rw [panel_eq (a := r5babbaaaabab) (b := SqPack.T5.Cell19.CutGb.S3b7dcd446e5a7080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b7dcd446e5a7080.valid
theorem cents5babbaaaabab : SqPack.T5.Cell19.CutGb.S3b7dcd446e5a7080.fees.pass 5 94 (select hg5babbaaaabab hw) (select vg5babbaaaabab vw) = true := by decide +kernel
theorem g5babbaaaabab : At table 5 94 (3/128) (13/512) r5babbaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabab hg5babbaaaabab vg5babbaaaabab cents5babbaaaabab
theorem g5babbaaaaba : At table 5 94 (3/128) (13/512) r5babbaaaaba := cutX (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def hg5babbaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[6,0,0,0,0,0]]
noncomputable def vg5babbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaaabb : SqPack.T5.Cell19.CutGb.S56efa89924a02ab3.fees.valid (3/128) (13/512) r5babbaaaabb = true := by rw [panel_eq (a := r5babbaaaabb) (b := SqPack.T5.Cell19.CutGb.S56efa89924a02ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56efa89924a02ab3.valid
theorem cents5babbaaaabb : SqPack.T5.Cell19.CutGb.S56efa89924a02ab3.fees.pass 5 94 (select hg5babbaaaabb hw) (select vg5babbaaaabb vw) = true := by decide +kernel
theorem g5babbaaaabb : At table 5 94 (3/128) (13/512) r5babbaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabb hg5babbaaaabb vg5babbaaaabb cents5babbaaaabb
theorem g5babbaaaab : At table 5 94 (3/128) (13/512) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
theorem g5babbaaaa : At table 5 94 (3/128) (13/512) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with xl := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def hg5babbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaaab : SqPack.T5.Cell19.CutGb.S69d2349ec05d4986.fees.valid (3/128) (13/512) r5babbaaab = true := by rw [panel_eq (a := r5babbaaab) (b := SqPack.T5.Cell19.CutGb.S69d2349ec05d4986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69d2349ec05d4986.valid
theorem cents5babbaaab : SqPack.T5.Cell19.CutGb.S69d2349ec05d4986.fees.pass 5 94 (select hg5babbaaab hw) (select vg5babbaaab vw) = true := by decide +kernel
theorem g5babbaaab : At table 5 94 (3/128) (13/512) r5babbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaab hg5babbaaab vg5babbaaab cents5babbaaab
theorem g5babbaaa : At table 5 94 (3/128) (13/512) r5babbaaa := cutX (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,4,0,0,0,0]]
noncomputable def vg5babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaab : SqPack.T5.Cell19.CutGb.S121c8f480aaa1357.fees.valid (3/128) (13/512) r5babbaab = true := by rw [panel_eq (a := r5babbaab) (b := SqPack.T5.Cell19.CutGb.S121c8f480aaa1357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S121c8f480aaa1357.valid
theorem cents5babbaab : SqPack.T5.Cell19.CutGb.S121c8f480aaa1357.fees.pass 5 94 (select hg5babbaab hw) (select vg5babbaab vw) = true := by decide +kernel
theorem g5babbaab : At table 5 94 (3/128) (13/512) r5babbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaab hg5babbaab vg5babbaab cents5babbaab
theorem g5babbaa : At table 5 94 (3/128) (13/512) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def hg5babbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbaba : SqPack.T5.Cell19.CutGb.S4593572b0b7d2828.fees.valid (3/128) (13/512) r5babbaba = true := by rw [panel_eq (a := r5babbaba) (b := SqPack.T5.Cell19.CutGb.S4593572b0b7d2828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4593572b0b7d2828.valid
theorem cents5babbaba : SqPack.T5.Cell19.CutGb.S4593572b0b7d2828.fees.pass 5 94 (select hg5babbaba hw) (select vg5babbaba vw) = true := by decide +kernel
theorem g5babbaba : At table 5 94 (3/128) (13/512) r5babbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbaba hg5babbaba vg5babbaba cents5babbaba
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def hg5babbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbabba : SqPack.T5.Cell19.CutGb.Sa329894dc13908e0.fees.valid (3/128) (13/512) r5babbabba = true := by rw [panel_eq (a := r5babbabba) (b := SqPack.T5.Cell19.CutGb.Sa329894dc13908e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa329894dc13908e0.valid
theorem cents5babbabba : SqPack.T5.Cell19.CutGb.Sa329894dc13908e0.fees.pass 5 94 (select hg5babbabba hw) (select vg5babbabba vw) = true := by decide +kernel
theorem g5babbabba : At table 5 94 (3/128) (13/512) r5babbabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabba hg5babbabba vg5babbabba cents5babbabba
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def hg5babbabbb : List (List ℕ) := [[],[2,2,0,0,0,0,0],[6,1,1],[9,0,1],[5,1,0,0],[6,1,0,0],[6,0,0,0,0],[6,1,0,0],[5,1,0,0],[9,0,1],[6,1,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,2],[9,1,4],[4,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbabbb : SqPack.T5.Cell19.CutGb.S352de8b5b98fa35f.fees.valid (3/128) (13/512) r5babbabbb = true := by rw [panel_eq (a := r5babbabbb) (b := SqPack.T5.Cell19.CutGb.S352de8b5b98fa35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S352de8b5b98fa35f.valid
theorem cents5babbabbb : SqPack.T5.Cell19.CutGb.S352de8b5b98fa35f.fees.pass 5 94 (select hg5babbabbb hw) (select vg5babbabbb vw) = true := by decide +kernel
theorem g5babbabbb : At table 5 94 (3/128) (13/512) r5babbabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbb hg5babbabbb vg5babbabbb cents5babbabbb
theorem g5babbabb : At table 5 94 (3/128) (13/512) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 5 94 (3/128) (13/512) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 5 94 (3/128) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Cell19.CutGb.Scc6ecbdb5d8a9536.fees.valid (3/128) (13/512) r5babbba = true := by rw [panel_eq (a := r5babbba) (b := SqPack.T5.Cell19.CutGb.Scc6ecbdb5d8a9536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc6ecbdb5d8a9536.valid
theorem cents5babbba : SqPack.T5.Cell19.CutGb.Scc6ecbdb5d8a9536.fees.pass 5 94 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 5 94 (3/128) (13/512) r5babbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Cell19.CutGb.S1f1e2b7b2f756d4d.fees.valid (3/128) (13/512) r5babbbb = true := by rw [panel_eq (a := r5babbbb) (b := SqPack.T5.Cell19.CutGb.S1f1e2b7b2f756d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f1e2b7b2f756d4d.valid
theorem cents5babbbb : SqPack.T5.Cell19.CutGb.S1f1e2b7b2f756d4d.fees.pass 5 94 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 5 94 (3/128) (13/512) r5babbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 5 94 (3/128) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 5 94 (3/128) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 19 5 94 .middle .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 19 5 94 .middle .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f5baba f5babb
#print axioms f5bab
end SqPack.T5.Cell19.Cut5N94B1
