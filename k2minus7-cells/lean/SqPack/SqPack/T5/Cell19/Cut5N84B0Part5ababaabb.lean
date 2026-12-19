import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb479
import SqPack.T5.Cell19.CutGb480
import SqPack.T5.Cell19.CutGb481
import SqPack.T5.Cell19.CutGb482
import SqPack.T5.Cell19.CutGb483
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
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with xr := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with yr := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaaa : Panel := {r5ababaabbaa with xr := r5ababaabbaa.xl.mid r5ababaabbaa.xr}
noncomputable def hg5ababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaa : SqPack.T5.Cell19.CutGb.S76360093147725b6.fees.valid (3/32768) (13/131072) r5ababaabbaaa = true := by rw [panel_eq (a := r5ababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S76360093147725b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76360093147725b6.valid
theorem cents5ababaabbaaa : SqPack.T5.Cell19.CutGb.S76360093147725b6.fees.pass 5 84 (select hg5ababaabbaaa hw) (select vg5ababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaa : At table 5 84 (3/32768) (13/131072) r5ababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaa hg5ababaabbaaa vg5ababaabbaaa cents5ababaabbaaa
noncomputable def r5ababaabbaab : Panel := {r5ababaabbaa with xl := r5ababaabbaa.xl.mid r5ababaabbaa.xr}
noncomputable def r5ababaabbaaba : Panel := {r5ababaabbaab with yr := r5ababaabbaab.yl.mid r5ababaabbaab.yr}
noncomputable def r5ababaabbaabaa : Panel := {r5ababaabbaaba with xr := r5ababaabbaaba.xl.mid r5ababaabbaaba.xr}
noncomputable def hg5ababaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabaa : SqPack.T5.Cell19.CutGb.Sd1799fe235198e56.fees.valid (3/32768) (13/131072) r5ababaabbaabaa = true := by rw [panel_eq (a := r5ababaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sd1799fe235198e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1799fe235198e56.valid
theorem cents5ababaabbaabaa : SqPack.T5.Cell19.CutGb.Sd1799fe235198e56.fees.pass 5 84 (select hg5ababaabbaabaa hw) (select vg5ababaabbaabaa vw) = true := by decide +kernel
theorem g5ababaabbaabaa : At table 5 84 (3/32768) (13/131072) r5ababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabaa hg5ababaabbaabaa vg5ababaabbaabaa cents5ababaabbaabaa
noncomputable def r5ababaabbaabab : Panel := {r5ababaabbaaba with xl := r5ababaabbaaba.xl.mid r5ababaabbaaba.xr}
noncomputable def r5ababaabbaababa : Panel := {r5ababaabbaabab with yr := r5ababaabbaabab.yl.mid r5ababaabbaabab.yr}
noncomputable def hg5ababaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbaababa : SqPack.T5.Cell19.CutGb.S0d8973b22c5319db.fees.valid (3/32768) (13/131072) r5ababaabbaababa = true := by rw [panel_eq (a := r5ababaabbaababa) (b := SqPack.T5.Cell19.CutGb.S0d8973b22c5319db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d8973b22c5319db.valid
theorem cents5ababaabbaababa : SqPack.T5.Cell19.CutGb.S0d8973b22c5319db.fees.pass 5 84 (select hg5ababaabbaababa hw) (select vg5ababaabbaababa vw) = true := by decide +kernel
theorem g5ababaabbaababa : At table 5 84 (3/32768) (13/131072) r5ababaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaababa hg5ababaabbaababa vg5ababaabbaababa cents5ababaabbaababa
noncomputable def r5ababaabbaababb : Panel := {r5ababaabbaabab with yl := r5ababaabbaabab.yl.mid r5ababaabbaabab.yr}
noncomputable def hg5ababaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbaababb : SqPack.T5.Cell19.CutGb.Sf3b80c5764e4ece5.fees.valid (3/32768) (13/131072) r5ababaabbaababb = true := by rw [panel_eq (a := r5ababaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sf3b80c5764e4ece5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3b80c5764e4ece5.valid
theorem cents5ababaabbaababb : SqPack.T5.Cell19.CutGb.Sf3b80c5764e4ece5.fees.pass 5 84 (select hg5ababaabbaababb hw) (select vg5ababaabbaababb vw) = true := by decide +kernel
theorem g5ababaabbaababb : At table 5 84 (3/32768) (13/131072) r5ababaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaababb hg5ababaabbaababb vg5ababaabbaababb cents5ababaabbaababb
theorem g5ababaabbaabab : At table 5 84 (3/32768) (13/131072) r5ababaabbaabab := cutY (region := r5ababaabbaabab) g5ababaabbaababa g5ababaabbaababb
theorem g5ababaabbaaba : At table 5 84 (3/32768) (13/131072) r5ababaabbaaba := cutX (region := r5ababaabbaaba) g5ababaabbaabaa g5ababaabbaabab
noncomputable def r5ababaabbaabb : Panel := {r5ababaabbaab with yl := r5ababaabbaab.yl.mid r5ababaabbaab.yr}
noncomputable def hg5ababaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabb : SqPack.T5.Cell19.CutGb.Sf53c818a06b94ef5.fees.valid (3/32768) (13/131072) r5ababaabbaabb = true := by rw [panel_eq (a := r5ababaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sf53c818a06b94ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf53c818a06b94ef5.valid
theorem cents5ababaabbaabb : SqPack.T5.Cell19.CutGb.Sf53c818a06b94ef5.fees.pass 5 84 (select hg5ababaabbaabb hw) (select vg5ababaabbaabb vw) = true := by decide +kernel
theorem g5ababaabbaabb : At table 5 84 (3/32768) (13/131072) r5ababaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabb hg5ababaabbaabb vg5ababaabbaabb cents5ababaabbaabb
theorem g5ababaabbaab : At table 5 84 (3/32768) (13/131072) r5ababaabbaab := cutY (region := r5ababaabbaab) g5ababaabbaaba g5ababaabbaabb
theorem g5ababaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaabbaa := cutX (region := r5ababaabbaa) g5ababaabbaaa g5ababaabbaab
noncomputable def r5ababaabbab : Panel := {r5ababaabba with yl := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with xr := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def r5ababaabbabaa : Panel := {r5ababaabbaba with yr := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbabaa : SqPack.T5.Cell19.CutGb.Sfde5680ce371b520.fees.valid (3/32768) (13/131072) r5ababaabbabaa = true := by rw [panel_eq (a := r5ababaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sfde5680ce371b520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfde5680ce371b520.valid
theorem cents5ababaabbabaa : SqPack.T5.Cell19.CutGb.Sfde5680ce371b520.fees.pass 5 84 (select hg5ababaabbabaa hw) (select vg5ababaabbabaa vw) = true := by decide +kernel
theorem g5ababaabbabaa : At table 5 84 (3/32768) (13/131072) r5ababaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabaa hg5ababaabbabaa vg5ababaabbabaa cents5ababaabbabaa
noncomputable def r5ababaabbabab : Panel := {r5ababaabbaba with yl := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbabab : SqPack.T5.Cell19.CutGb.S9415f15edd9bbb5b.fees.valid (3/32768) (13/131072) r5ababaabbabab = true := by rw [panel_eq (a := r5ababaabbabab) (b := SqPack.T5.Cell19.CutGb.S9415f15edd9bbb5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9415f15edd9bbb5b.valid
theorem cents5ababaabbabab : SqPack.T5.Cell19.CutGb.S9415f15edd9bbb5b.fees.pass 5 84 (select hg5ababaabbabab hw) (select vg5ababaabbabab vw) = true := by decide +kernel
theorem g5ababaabbabab : At table 5 84 (3/32768) (13/131072) r5ababaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabab hg5ababaabbabab vg5ababaabbabab cents5ababaabbabab
theorem g5ababaabbaba : At table 5 84 (3/32768) (13/131072) r5ababaabbaba := cutY (region := r5ababaabbaba) g5ababaabbabaa g5ababaabbabab
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with xl := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def hg5ababaabbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbabb : SqPack.T5.Cell19.CutGb.S158fbeb2e0c4c9e1.fees.valid (3/32768) (13/131072) r5ababaabbabb = true := by rw [panel_eq (a := r5ababaabbabb) (b := SqPack.T5.Cell19.CutGb.S158fbeb2e0c4c9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S158fbeb2e0c4c9e1.valid
theorem cents5ababaabbabb : SqPack.T5.Cell19.CutGb.S158fbeb2e0c4c9e1.fees.pass 5 84 (select hg5ababaabbabb hw) (select vg5ababaabbabb vw) = true := by decide +kernel
theorem g5ababaabbabb : At table 5 84 (3/32768) (13/131072) r5ababaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabb hg5ababaabbabb vg5ababaabbabb cents5ababaabbabb
theorem g5ababaabbab : At table 5 84 (3/32768) (13/131072) r5ababaabbab := cutX (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 5 84 (3/32768) (13/131072) r5ababaabba := cutY (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with xl := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with yr := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def r5ababaabbbaa : Panel := {r5ababaabbba with xr := r5ababaabbba.xl.mid r5ababaabbba.xr}
noncomputable def r5ababaabbbaaa : Panel := {r5ababaabbbaa with yr := r5ababaabbbaa.yl.mid r5ababaabbbaa.yr}
noncomputable def r5ababaabbbaaaa : Panel := {r5ababaabbbaaa with xr := r5ababaabbbaaa.xl.mid r5ababaabbbaaa.xr}
noncomputable def r5ababaabbbaaaaa : Panel := {r5ababaabbbaaaa with yr := r5ababaabbbaaaa.yl.mid r5ababaabbbaaaa.yr}
noncomputable def hg5ababaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaaaa : SqPack.T5.Cell19.CutGb.S0baa5f69d517ba59.fees.valid (3/32768) (13/131072) r5ababaabbbaaaaa = true := by rw [panel_eq (a := r5ababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S0baa5f69d517ba59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0baa5f69d517ba59.valid
theorem cents5ababaabbbaaaaa : SqPack.T5.Cell19.CutGb.S0baa5f69d517ba59.fees.pass 5 84 (select hg5ababaabbbaaaaa hw) (select vg5ababaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababaabbbaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaaaa hg5ababaabbbaaaaa vg5ababaabbbaaaaa cents5ababaabbbaaaaa
noncomputable def r5ababaabbbaaaab : Panel := {r5ababaabbbaaaa with yl := r5ababaabbbaaaa.yl.mid r5ababaabbbaaaa.yr}
noncomputable def hg5ababaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaaab : SqPack.T5.Cell19.CutGb.S050b04a81691b1bc.fees.valid (3/32768) (13/131072) r5ababaabbbaaaab = true := by rw [panel_eq (a := r5ababaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S050b04a81691b1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S050b04a81691b1bc.valid
theorem cents5ababaabbbaaaab : SqPack.T5.Cell19.CutGb.S050b04a81691b1bc.fees.pass 5 84 (select hg5ababaabbbaaaab hw) (select vg5ababaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaabbbaaaab : At table 5 84 (3/32768) (13/131072) r5ababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaaab hg5ababaabbbaaaab vg5ababaabbbaaaab cents5ababaabbbaaaab
theorem g5ababaabbbaaaa : At table 5 84 (3/32768) (13/131072) r5ababaabbbaaaa := cutY (region := r5ababaabbbaaaa) g5ababaabbbaaaaa g5ababaabbbaaaab
noncomputable def r5ababaabbbaaab : Panel := {r5ababaabbbaaa with xl := r5ababaabbbaaa.xl.mid r5ababaabbbaaa.xr}
noncomputable def r5ababaabbbaaaba : Panel := {r5ababaabbbaaab with yr := r5ababaabbbaaab.yl.mid r5ababaabbbaaab.yr}
noncomputable def hg5ababaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaaba : SqPack.T5.Cell19.CutGb.S178459982960bbf2.fees.valid (3/32768) (13/131072) r5ababaabbbaaaba = true := by rw [panel_eq (a := r5ababaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S178459982960bbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S178459982960bbf2.valid
theorem cents5ababaabbbaaaba : SqPack.T5.Cell19.CutGb.S178459982960bbf2.fees.pass 5 84 (select hg5ababaabbbaaaba hw) (select vg5ababaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaabbbaaaba : At table 5 84 (3/32768) (13/131072) r5ababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaaba hg5ababaabbbaaaba vg5ababaabbbaaaba cents5ababaabbbaaaba
noncomputable def r5ababaabbbaaabb : Panel := {r5ababaabbbaaab with yl := r5ababaabbbaaab.yl.mid r5ababaabbbaaab.yr}
noncomputable def hg5ababaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaabb : SqPack.T5.Cell19.CutGb.S9a4b61f9bedc02c4.fees.valid (3/32768) (13/131072) r5ababaabbbaaabb = true := by rw [panel_eq (a := r5ababaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S9a4b61f9bedc02c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a4b61f9bedc02c4.valid
theorem cents5ababaabbbaaabb : SqPack.T5.Cell19.CutGb.S9a4b61f9bedc02c4.fees.pass 5 84 (select hg5ababaabbbaaabb hw) (select vg5ababaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaabbbaaabb : At table 5 84 (3/32768) (13/131072) r5ababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaabb hg5ababaabbbaaabb vg5ababaabbbaaabb cents5ababaabbbaaabb
theorem g5ababaabbbaaab : At table 5 84 (3/32768) (13/131072) r5ababaabbbaaab := cutY (region := r5ababaabbbaaab) g5ababaabbbaaaba g5ababaabbbaaabb
theorem g5ababaabbbaaa : At table 5 84 (3/32768) (13/131072) r5ababaabbbaaa := cutX (region := r5ababaabbbaaa) g5ababaabbbaaaa g5ababaabbbaaab
noncomputable def r5ababaabbbaab : Panel := {r5ababaabbbaa with yl := r5ababaabbbaa.yl.mid r5ababaabbbaa.yr}
noncomputable def hg5ababaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaab : SqPack.T5.Cell19.CutGb.Sbb7e3ed1c9969759.fees.valid (3/32768) (13/131072) r5ababaabbbaab = true := by rw [panel_eq (a := r5ababaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sbb7e3ed1c9969759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb7e3ed1c9969759.valid
theorem cents5ababaabbbaab : SqPack.T5.Cell19.CutGb.Sbb7e3ed1c9969759.fees.pass 5 84 (select hg5ababaabbbaab hw) (select vg5ababaabbbaab vw) = true := by decide +kernel
theorem g5ababaabbbaab : At table 5 84 (3/32768) (13/131072) r5ababaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaab hg5ababaabbbaab vg5ababaabbbaab cents5ababaabbbaab
theorem g5ababaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaabbbaa := cutY (region := r5ababaabbbaa) g5ababaabbbaaa g5ababaabbbaab
noncomputable def r5ababaabbbab : Panel := {r5ababaabbba with xl := r5ababaabbba.xl.mid r5ababaabbba.xr}
noncomputable def r5ababaabbbaba : Panel := {r5ababaabbbab with yr := r5ababaabbbab.yl.mid r5ababaabbbab.yr}
noncomputable def r5ababaabbbabaa : Panel := {r5ababaabbbaba with xr := r5ababaabbbaba.xl.mid r5ababaabbbaba.xr}
noncomputable def r5ababaabbbabaaa : Panel := {r5ababaabbbabaa with yr := r5ababaabbbabaa.yl.mid r5ababaabbbabaa.yr}
noncomputable def hg5ababaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabaaa : SqPack.T5.Cell19.CutGb.S5d50af33fac4a3bc.fees.valid (3/32768) (13/131072) r5ababaabbbabaaa = true := by rw [panel_eq (a := r5ababaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S5d50af33fac4a3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d50af33fac4a3bc.valid
theorem cents5ababaabbbabaaa : SqPack.T5.Cell19.CutGb.S5d50af33fac4a3bc.fees.pass 5 84 (select hg5ababaabbbabaaa hw) (select vg5ababaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaabbbabaaa : At table 5 84 (3/32768) (13/131072) r5ababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabaaa hg5ababaabbbabaaa vg5ababaabbbabaaa cents5ababaabbbabaaa
noncomputable def r5ababaabbbabaab : Panel := {r5ababaabbbabaa with yl := r5ababaabbbabaa.yl.mid r5ababaabbbabaa.yr}
noncomputable def hg5ababaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabaab : SqPack.T5.Cell19.CutGb.S77dff6112b9da3f2.fees.valid (3/32768) (13/131072) r5ababaabbbabaab = true := by rw [panel_eq (a := r5ababaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S77dff6112b9da3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77dff6112b9da3f2.valid
theorem cents5ababaabbbabaab : SqPack.T5.Cell19.CutGb.S77dff6112b9da3f2.fees.pass 5 84 (select hg5ababaabbbabaab hw) (select vg5ababaabbbabaab vw) = true := by decide +kernel
theorem g5ababaabbbabaab : At table 5 84 (3/32768) (13/131072) r5ababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabaab hg5ababaabbbabaab vg5ababaabbbabaab cents5ababaabbbabaab
theorem g5ababaabbbabaa : At table 5 84 (3/32768) (13/131072) r5ababaabbbabaa := cutY (region := r5ababaabbbabaa) g5ababaabbbabaaa g5ababaabbbabaab
noncomputable def r5ababaabbbabab : Panel := {r5ababaabbbaba with xl := r5ababaabbbaba.xl.mid r5ababaabbbaba.xr}
noncomputable def hg5ababaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabab : SqPack.T5.Cell19.CutGb.S610f1fec54a9a3ac.fees.valid (3/32768) (13/131072) r5ababaabbbabab = true := by rw [panel_eq (a := r5ababaabbbabab) (b := SqPack.T5.Cell19.CutGb.S610f1fec54a9a3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S610f1fec54a9a3ac.valid
theorem cents5ababaabbbabab : SqPack.T5.Cell19.CutGb.S610f1fec54a9a3ac.fees.pass 5 84 (select hg5ababaabbbabab hw) (select vg5ababaabbbabab vw) = true := by decide +kernel
theorem g5ababaabbbabab : At table 5 84 (3/32768) (13/131072) r5ababaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabab hg5ababaabbbabab vg5ababaabbbabab cents5ababaabbbabab
theorem g5ababaabbbaba : At table 5 84 (3/32768) (13/131072) r5ababaabbbaba := cutX (region := r5ababaabbbaba) g5ababaabbbabaa g5ababaabbbabab
noncomputable def r5ababaabbbabb : Panel := {r5ababaabbbab with yl := r5ababaabbbab.yl.mid r5ababaabbbab.yr}
noncomputable def hg5ababaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabb : SqPack.T5.Cell19.CutGb.Sd0e010cb007f4ef6.fees.valid (3/32768) (13/131072) r5ababaabbbabb = true := by rw [panel_eq (a := r5ababaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sd0e010cb007f4ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0e010cb007f4ef6.valid
theorem cents5ababaabbbabb : SqPack.T5.Cell19.CutGb.Sd0e010cb007f4ef6.fees.pass 5 84 (select hg5ababaabbbabb hw) (select vg5ababaabbbabb vw) = true := by decide +kernel
theorem g5ababaabbbabb : At table 5 84 (3/32768) (13/131072) r5ababaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabb hg5ababaabbbabb vg5ababaabbbabb cents5ababaabbbabb
theorem g5ababaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaabbbab := cutY (region := r5ababaabbbab) g5ababaabbbaba g5ababaabbbabb
theorem g5ababaabbba : At table 5 84 (3/32768) (13/131072) r5ababaabbba := cutX (region := r5ababaabbba) g5ababaabbbaa g5ababaabbbab
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with yl := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def hg5ababaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaabbbb : SqPack.T5.Cell19.CutGb.S3087cbc63c828d32.fees.valid (3/32768) (13/131072) r5ababaabbbb = true := by rw [panel_eq (a := r5ababaabbbb) (b := SqPack.T5.Cell19.CutGb.S3087cbc63c828d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3087cbc63c828d32.valid
theorem cents5ababaabbbb : SqPack.T5.Cell19.CutGb.S3087cbc63c828d32.fees.pass 5 84 (select hg5ababaabbbb hw) (select vg5ababaabbbb vw) = true := by decide +kernel
theorem g5ababaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbb hg5ababaabbbb vg5ababaabbbb cents5ababaabbbb
theorem g5ababaabbb : At table 5 84 (3/32768) (13/131072) r5ababaabbb := cutY (region := r5ababaabbb) g5ababaabbba g5ababaabbbb
theorem g5ababaabb : At table 5 84 (3/32768) (13/131072) r5ababaabb := cutX (region := r5ababaabb) g5ababaabba g5ababaabbb
#print axioms g5ababaabb
end SqPack.T5.Cell19.Cut5N84B0
