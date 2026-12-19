import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo771
import SqPack.T5.Cell19.CutGo772
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with yr := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaaa : Panel := {r1aabbabaaaaa with xr := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbabaaaaaa : SqPack.T5.Cell19.CutGo.S2ce083e5950cc9f1.fees.valid (13/262144) (27/524288) r1aabbabaaaaaa = true := by rw [panel_eq (a := r1aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2ce083e5950cc9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ce083e5950cc9f1.valid
theorem cents1aabbabaaaaaa : SqPack.T5.Cell19.CutGo.S2ce083e5950cc9f1.fees.pass 25 5 (select hg1aabbabaaaaaa hw) (select vg1aabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaaa hg1aabbabaaaaaa vg1aabbabaaaaaa cents1aabbabaaaaaa
noncomputable def r1aabbabaaaaab : Panel := {r1aabbabaaaaa with xl := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbabaaaaab : SqPack.T5.Cell19.CutGo.S5280a442c6075262.fees.valid (13/262144) (27/524288) r1aabbabaaaaab = true := by rw [panel_eq (a := r1aabbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S5280a442c6075262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5280a442c6075262.valid
theorem cents1aabbabaaaaab : SqPack.T5.Cell19.CutGo.S5280a442c6075262.fees.pass 25 5 (select hg1aabbabaaaaab hw) (select vg1aabbabaaaaab vw) = true := by decide +kernel
theorem g1aabbabaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaab hg1aabbabaaaaab vg1aabbabaaaaab cents1aabbabaaaaab
theorem g1aabbabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaaaa := cutX (region := r1aabbabaaaaa) g1aabbabaaaaaa g1aabbabaaaaab
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with yl := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbabaaaaba : SqPack.T5.Cell19.CutGo.S89259b9268de2c73.fees.valid (13/262144) (27/524288) r1aabbabaaaaba = true := by rw [panel_eq (a := r1aabbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S89259b9268de2c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89259b9268de2c73.valid
theorem cents1aabbabaaaaba : SqPack.T5.Cell19.CutGo.S89259b9268de2c73.fees.pass 25 5 (select hg1aabbabaaaaba hw) (select vg1aabbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaba hg1aabbabaaaaba vg1aabbabaaaaba cents1aabbabaaaaba
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbabaaaabb : SqPack.T5.Cell19.CutGo.S7b6879a61395aa0c.fees.valid (13/262144) (27/524288) r1aabbabaaaabb = true := by rw [panel_eq (a := r1aabbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S7b6879a61395aa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b6879a61395aa0c.valid
theorem cents1aabbabaaaabb : SqPack.T5.Cell19.CutGo.S7b6879a61395aa0c.fees.pass 25 5 (select hg1aabbabaaaabb hw) (select vg1aabbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabb hg1aabbabaaaabb vg1aabbabaaaabb cents1aabbabaaaabb
theorem g1aabbabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaaa := cutY (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaba : Panel := {r1aabbabaaab with yr := r1aabbabaaab.yl.mid r1aabbabaaab.yr}
noncomputable def r1aabbabaaabaa : Panel := {r1aabbabaaaba with xr := r1aabbabaaaba.xl.mid r1aabbabaaaba.xr}
noncomputable def hg1aabbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaabaa : SqPack.T5.Cell19.CutGo.Sb1e38d9533ff7167.fees.valid (13/262144) (27/524288) r1aabbabaaabaa = true := by rw [panel_eq (a := r1aabbabaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb1e38d9533ff7167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1e38d9533ff7167.valid
theorem cents1aabbabaaabaa : SqPack.T5.Cell19.CutGo.Sb1e38d9533ff7167.fees.pass 25 5 (select hg1aabbabaaabaa hw) (select vg1aabbabaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabaa hg1aabbabaaabaa vg1aabbabaaabaa cents1aabbabaaabaa
noncomputable def r1aabbabaaabab : Panel := {r1aabbabaaaba with xl := r1aabbabaaaba.xl.mid r1aabbabaaaba.xr}
noncomputable def hg1aabbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabab : SqPack.T5.Cell19.CutGo.Sf01deb3cba46ca7d.fees.valid (13/262144) (27/524288) r1aabbabaaabab = true := by rw [panel_eq (a := r1aabbabaaabab) (b := SqPack.T5.Cell19.CutGo.Sf01deb3cba46ca7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf01deb3cba46ca7d.valid
theorem cents1aabbabaaabab : SqPack.T5.Cell19.CutGo.Sf01deb3cba46ca7d.fees.pass 25 5 (select hg1aabbabaaabab hw) (select vg1aabbabaaabab vw) = true := by decide +kernel
theorem g1aabbabaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabab hg1aabbabaaabab vg1aabbabaaabab cents1aabbabaaabab
theorem g1aabbabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabaaaba := cutX (region := r1aabbabaaaba) g1aabbabaaabaa g1aabbabaaabab
noncomputable def r1aabbabaaabb : Panel := {r1aabbabaaab with yl := r1aabbabaaab.yl.mid r1aabbabaaab.yr}
noncomputable def hg1aabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaaabb : SqPack.T5.Cell19.CutGo.Sb979d3d55d872416.fees.valid (13/262144) (27/524288) r1aabbabaaabb = true := by rw [panel_eq (a := r1aabbabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb979d3d55d872416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb979d3d55d872416.valid
theorem cents1aabbabaaabb : SqPack.T5.Cell19.CutGo.Sb979d3d55d872416.fees.pass 25 5 (select hg1aabbabaaabb hw) (select vg1aabbabaaabb vw) = true := by decide +kernel
theorem g1aabbabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabb hg1aabbabaaabb vg1aabbabaaabb cents1aabbabaaabb
theorem g1aabbabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabaaab := cutY (region := r1aabbabaaab) g1aabbabaaaba g1aabbabaaabb
theorem g1aabbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def hg1aabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaba : SqPack.T5.Cell19.CutGo.S974fe38222362a4a.fees.valid (13/262144) (27/524288) r1aabbabaaba = true := by rw [panel_eq (a := r1aabbabaaba) (b := SqPack.T5.Cell19.CutGo.S974fe38222362a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S974fe38222362a4a.valid
theorem cents1aabbabaaba : SqPack.T5.Cell19.CutGo.S974fe38222362a4a.fees.pass 25 5 (select hg1aabbabaaba hw) (select vg1aabbabaaba vw) = true := by decide +kernel
theorem g1aabbabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaba hg1aabbabaaba vg1aabbabaaba cents1aabbabaaba
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabba : Panel := {r1aabbabaabb with yr := r1aabbabaabb.yl.mid r1aabbabaabb.yr}
noncomputable def r1aabbabaabbaa : Panel := {r1aabbabaabba with xr := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def hg1aabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbaa : SqPack.T5.Cell19.CutGo.S9cd6227782fe27df.fees.valid (13/262144) (27/524288) r1aabbabaabbaa = true := by rw [panel_eq (a := r1aabbabaabbaa) (b := SqPack.T5.Cell19.CutGo.S9cd6227782fe27df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cd6227782fe27df.valid
theorem cents1aabbabaabbaa : SqPack.T5.Cell19.CutGo.S9cd6227782fe27df.fees.pass 25 5 (select hg1aabbabaabbaa hw) (select vg1aabbabaabbaa vw) = true := by decide +kernel
theorem g1aabbabaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbaa hg1aabbabaabbaa vg1aabbabaabbaa cents1aabbabaabbaa
noncomputable def r1aabbabaabbab : Panel := {r1aabbabaabba with xl := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def r1aabbabaabbaba : Panel := {r1aabbabaabbab with yr := r1aabbabaabbab.yl.mid r1aabbabaabbab.yr}
noncomputable def r1aabbabaabbabaa : Panel := {r1aabbabaabbaba with xr := r1aabbabaabbaba.xl.mid r1aabbabaabbaba.xr}
noncomputable def hg1aabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabaa : SqPack.T5.Cell19.CutGo.S179cc975d18e24a9.fees.valid (13/262144) (27/524288) r1aabbabaabbabaa = true := by rw [panel_eq (a := r1aabbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S179cc975d18e24a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S179cc975d18e24a9.valid
theorem cents1aabbabaabbabaa : SqPack.T5.Cell19.CutGo.S179cc975d18e24a9.fees.pass 25 5 (select hg1aabbabaabbabaa hw) (select vg1aabbabaabbabaa vw) = true := by decide +kernel
theorem g1aabbabaabbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabaa hg1aabbabaabbabaa vg1aabbabaabbabaa cents1aabbabaabbabaa
noncomputable def r1aabbabaabbabab : Panel := {r1aabbabaabbaba with xl := r1aabbabaabbaba.xl.mid r1aabbabaabbaba.xr}
noncomputable def r1aabbabaabbababa : Panel := {r1aabbabaabbabab with yr := r1aabbabaabbabab.yl.mid r1aabbabaabbabab.yr}
noncomputable def hg1aabbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababa : SqPack.T5.Cell19.CutGo.S3df9c5904434e49f.fees.valid (13/262144) (27/524288) r1aabbabaabbababa = true := by rw [panel_eq (a := r1aabbabaabbababa) (b := SqPack.T5.Cell19.CutGo.S3df9c5904434e49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df9c5904434e49f.valid
theorem cents1aabbabaabbababa : SqPack.T5.Cell19.CutGo.S3df9c5904434e49f.fees.pass 25 5 (select hg1aabbabaabbababa hw) (select vg1aabbabaabbababa vw) = true := by decide +kernel
theorem g1aabbabaabbababa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababa hg1aabbabaabbababa vg1aabbabaabbababa cents1aabbabaabbababa
noncomputable def r1aabbabaabbababb : Panel := {r1aabbabaabbabab with yl := r1aabbabaabbabab.yl.mid r1aabbabaabbabab.yr}
noncomputable def r1aabbabaabbababba : Panel := {r1aabbabaabbababb with xr := r1aabbabaabbababb.xl.mid r1aabbabaabbababb.xr}
noncomputable def hg1aabbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababba : SqPack.T5.Cell19.CutGo.S0ff4d54c8501767a.fees.valid (13/262144) (27/524288) r1aabbabaabbababba = true := by rw [panel_eq (a := r1aabbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S0ff4d54c8501767a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ff4d54c8501767a.valid
theorem cents1aabbabaabbababba : SqPack.T5.Cell19.CutGo.S0ff4d54c8501767a.fees.pass 25 5 (select hg1aabbabaabbababba hw) (select vg1aabbabaabbababba vw) = true := by decide +kernel
theorem g1aabbabaabbababba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababba hg1aabbabaabbababba vg1aabbabaabbababba cents1aabbabaabbababba
noncomputable def r1aabbabaabbababbb : Panel := {r1aabbabaabbababb with xl := r1aabbabaabbababb.xl.mid r1aabbabaabbababb.xr}
noncomputable def r1aabbabaabbababbba : Panel := {r1aabbabaabbababbb with yr := r1aabbabaabbababbb.yl.mid r1aabbabaabbababbb.yr}
noncomputable def r1aabbabaabbababbbaa : Panel := {r1aabbabaabbababbba with xr := r1aabbabaabbababbba.xl.mid r1aabbabaabbababbba.xr}
noncomputable def hg1aabbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S66d62c72d77e12ed.fees.valid (13/262144) (27/524288) r1aabbabaabbababbbaa = true := by rw [panel_eq (a := r1aabbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S66d62c72d77e12ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66d62c72d77e12ed.valid
theorem cents1aabbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S66d62c72d77e12ed.fees.pass 25 5 (select hg1aabbabaabbababbbaa hw) (select vg1aabbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababbbaa hg1aabbabaabbababbbaa vg1aabbabaabbababbbaa cents1aabbabaabbababbbaa
noncomputable def r1aabbabaabbababbbab : Panel := {r1aabbabaabbababbba with xl := r1aabbabaabbababbba.xl.mid r1aabbabaabbababbba.xr}
noncomputable def hg1aabbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababbbab : SqPack.T5.Cell19.CutGo.S4c6ef8b0874b780b.fees.valid (13/262144) (27/524288) r1aabbabaabbababbbab = true := by rw [panel_eq (a := r1aabbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S4c6ef8b0874b780b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c6ef8b0874b780b.valid
theorem cents1aabbabaabbababbbab : SqPack.T5.Cell19.CutGo.S4c6ef8b0874b780b.fees.pass 25 5 (select hg1aabbabaabbababbbab hw) (select vg1aabbabaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabaabbababbbab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababbbab hg1aabbabaabbababbbab vg1aabbabaabbababbbab cents1aabbabaabbababbbab
theorem g1aabbabaabbababbba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbababbba := cutX (region := r1aabbabaabbababbba) g1aabbabaabbababbbaa g1aabbabaabbababbbab
noncomputable def r1aabbabaabbababbbb : Panel := {r1aabbabaabbababbb with yl := r1aabbabaabbababbb.yl.mid r1aabbabaabbababbb.yr}
noncomputable def hg1aabbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbababbbb : SqPack.T5.Cell19.CutGo.S8d22ba18fbede6ec.fees.valid (13/262144) (27/524288) r1aabbabaabbababbbb = true := by rw [panel_eq (a := r1aabbabaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S8d22ba18fbede6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d22ba18fbede6ec.valid
theorem cents1aabbabaabbababbbb : SqPack.T5.Cell19.CutGo.S8d22ba18fbede6ec.fees.pass 25 5 (select hg1aabbabaabbababbbb hw) (select vg1aabbabaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabaabbababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbababbbb hg1aabbabaabbababbbb vg1aabbabaabbababbbb cents1aabbabaabbababbbb
theorem g1aabbabaabbababbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbababbb := cutY (region := r1aabbabaabbababbb) g1aabbabaabbababbba g1aabbabaabbababbbb
theorem g1aabbabaabbababb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbababb := cutX (region := r1aabbabaabbababb) g1aabbabaabbababba g1aabbabaabbababbb
theorem g1aabbabaabbabab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabab := cutY (region := r1aabbabaabbabab) g1aabbabaabbababa g1aabbabaabbababb
theorem g1aabbabaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbaba := cutX (region := r1aabbabaabbaba) g1aabbabaabbabaa g1aabbabaabbabab
noncomputable def r1aabbabaabbabb : Panel := {r1aabbabaabbab with yl := r1aabbabaabbab.yl.mid r1aabbabaabbab.yr}
noncomputable def r1aabbabaabbabba : Panel := {r1aabbabaabbabb with xr := r1aabbabaabbabb.xl.mid r1aabbabaabbabb.xr}
noncomputable def hg1aabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabba : SqPack.T5.Cell19.CutGo.S238995ea8dff45ef.fees.valid (13/262144) (27/524288) r1aabbabaabbabba = true := by rw [panel_eq (a := r1aabbabaabbabba) (b := SqPack.T5.Cell19.CutGo.S238995ea8dff45ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S238995ea8dff45ef.valid
theorem cents1aabbabaabbabba : SqPack.T5.Cell19.CutGo.S238995ea8dff45ef.fees.pass 25 5 (select hg1aabbabaabbabba hw) (select vg1aabbabaabbabba vw) = true := by decide +kernel
theorem g1aabbabaabbabba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabba hg1aabbabaabbabba vg1aabbabaabbabba cents1aabbabaabbabba
noncomputable def r1aabbabaabbabbb : Panel := {r1aabbabaabbabb with xl := r1aabbabaabbabb.xl.mid r1aabbabaabbabb.xr}
noncomputable def r1aabbabaabbabbba : Panel := {r1aabbabaabbabbb with yr := r1aabbabaabbabbb.yl.mid r1aabbabaabbabbb.yr}
noncomputable def r1aabbabaabbabbbaa : Panel := {r1aabbabaabbabbba with xr := r1aabbabaabbabbba.xl.mid r1aabbabaabbabbba.xr}
noncomputable def hg1aabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd64fbde485f05679.fees.valid (13/262144) (27/524288) r1aabbabaabbabbbaa = true := by rw [panel_eq (a := r1aabbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd64fbde485f05679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd64fbde485f05679.valid
theorem cents1aabbabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd64fbde485f05679.fees.pass 25 5 (select hg1aabbabaabbabbbaa hw) (select vg1aabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbabbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbaa hg1aabbabaabbabbbaa vg1aabbabaabbabbbaa cents1aabbabaabbabbbaa
noncomputable def r1aabbabaabbabbbab : Panel := {r1aabbabaabbabbba with xl := r1aabbabaabbabbba.xl.mid r1aabbabaabbabbba.xr}
noncomputable def hg1aabbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbab : SqPack.T5.Cell19.CutGo.S78b3dbc7eb2ba1e2.fees.valid (13/262144) (27/524288) r1aabbabaabbabbbab = true := by rw [panel_eq (a := r1aabbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S78b3dbc7eb2ba1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78b3dbc7eb2ba1e2.valid
theorem cents1aabbabaabbabbbab : SqPack.T5.Cell19.CutGo.S78b3dbc7eb2ba1e2.fees.pass 25 5 (select hg1aabbabaabbabbbab hw) (select vg1aabbabaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabaabbabbbab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbab hg1aabbabaabbabbbab vg1aabbabaabbabbbab cents1aabbabaabbabbbab
theorem g1aabbabaabbabbba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabbba := cutX (region := r1aabbabaabbabbba) g1aabbabaabbabbbaa g1aabbabaabbabbbab
noncomputable def r1aabbabaabbabbbb : Panel := {r1aabbabaabbabbb with yl := r1aabbabaabbabbb.yl.mid r1aabbabaabbabbb.yr}
noncomputable def r1aabbabaabbabbbba : Panel := {r1aabbabaabbabbbb with xr := r1aabbabaabbabbbb.xl.mid r1aabbabaabbabbbb.xr}
noncomputable def r1aabbabaabbabbbbaa : Panel := {r1aabbabaabbabbbba with yr := r1aabbabaabbabbbba.yl.mid r1aabbabaabbabbbba.yr}
noncomputable def hg1aabbabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S1bd693c6512e1acc.fees.valid (13/262144) (27/524288) r1aabbabaabbabbbbaa = true := by rw [panel_eq (a := r1aabbabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1bd693c6512e1acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd693c6512e1acc.valid
theorem cents1aabbabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S1bd693c6512e1acc.fees.pass 25 5 (select hg1aabbabaabbabbbbaa hw) (select vg1aabbabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbbaa hg1aabbabaabbabbbbaa vg1aabbabaabbabbbbaa cents1aabbabaabbabbbbaa
noncomputable def r1aabbabaabbabbbbab : Panel := {r1aabbabaabbabbbba with yl := r1aabbabaabbabbbba.yl.mid r1aabbabaabbabbbba.yr}
noncomputable def r1aabbabaabbabbbbaba : Panel := {r1aabbabaabbabbbbab with xr := r1aabbabaabbabbbbab.xl.mid r1aabbabaabbabbbbab.xr}
noncomputable def hg1aabbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Seaee70b26260b2ce.fees.valid (13/262144) (27/524288) r1aabbabaabbabbbbaba = true := by rw [panel_eq (a := r1aabbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Seaee70b26260b2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaee70b26260b2ce.valid
theorem cents1aabbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Seaee70b26260b2ce.fees.pass 25 5 (select hg1aabbabaabbabbbbaba hw) (select vg1aabbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabaabbabbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbbaba hg1aabbabaabbabbbbaba vg1aabbabaabbabbbbaba cents1aabbabaabbabbbbaba
noncomputable def r1aabbabaabbabbbbabb : Panel := {r1aabbabaabbabbbbab with xl := r1aabbabaabbabbbbab.xl.mid r1aabbabaabbabbbbab.xr}
noncomputable def hg1aabbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4459b92101eb0b70.fees.valid (13/262144) (27/524288) r1aabbabaabbabbbbabb = true := by rw [panel_eq (a := r1aabbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4459b92101eb0b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4459b92101eb0b70.valid
theorem cents1aabbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4459b92101eb0b70.fees.pass 25 5 (select hg1aabbabaabbabbbbabb hw) (select vg1aabbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabaabbabbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbbabb hg1aabbabaabbabbbbabb vg1aabbabaabbabbbbabb cents1aabbabaabbabbbbabb
theorem g1aabbabaabbabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabbbbab := cutX (region := r1aabbabaabbabbbbab) g1aabbabaabbabbbbaba g1aabbabaabbabbbbabb
theorem g1aabbabaabbabbbba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabbbba := cutY (region := r1aabbabaabbabbbba) g1aabbabaabbabbbbaa g1aabbabaabbabbbbab
noncomputable def r1aabbabaabbabbbbb : Panel := {r1aabbabaabbabbbb with xl := r1aabbabaabbabbbb.xl.mid r1aabbabaabbabbbb.xr}
noncomputable def hg1aabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S0a956cc29fb61139.fees.valid (13/262144) (27/524288) r1aabbabaabbabbbbb = true := by rw [panel_eq (a := r1aabbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0a956cc29fb61139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a956cc29fb61139.valid
theorem cents1aabbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S0a956cc29fb61139.fees.pass 25 5 (select hg1aabbabaabbabbbbb hw) (select vg1aabbabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbbb hg1aabbabaabbabbbbb vg1aabbabaabbabbbbb cents1aabbabaabbabbbbb
theorem g1aabbabaabbabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabbbb := cutX (region := r1aabbabaabbabbbb) g1aabbabaabbabbbba g1aabbabaabbabbbbb
theorem g1aabbabaabbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabbb := cutY (region := r1aabbabaabbabbb) g1aabbabaabbabbba g1aabbabaabbabbbb
theorem g1aabbabaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbabb := cutX (region := r1aabbabaabbabb) g1aabbabaabbabba g1aabbabaabbabbb
theorem g1aabbabaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbab := cutY (region := r1aabbabaabbab) g1aabbabaabbaba g1aabbabaabbabb
theorem g1aabbabaabba : At table 25 5 (13/262144) (27/524288) r1aabbabaabba := cutX (region := r1aabbabaabba) g1aabbabaabbaa g1aabbabaabbab
noncomputable def r1aabbabaabbb : Panel := {r1aabbabaabb with yl := r1aabbabaabb.yl.mid r1aabbabaabb.yr}
noncomputable def r1aabbabaabbba : Panel := {r1aabbabaabbb with xr := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def hg1aabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbba : SqPack.T5.Cell19.CutGo.S5d6f17c0a3e75384.fees.valid (13/262144) (27/524288) r1aabbabaabbba = true := by rw [panel_eq (a := r1aabbabaabbba) (b := SqPack.T5.Cell19.CutGo.S5d6f17c0a3e75384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d6f17c0a3e75384.valid
theorem cents1aabbabaabbba : SqPack.T5.Cell19.CutGo.S5d6f17c0a3e75384.fees.pass 25 5 (select hg1aabbabaabbba hw) (select vg1aabbabaabbba vw) = true := by decide +kernel
theorem g1aabbabaabbba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbba hg1aabbabaabbba vg1aabbabaabbba cents1aabbabaabbba
noncomputable def r1aabbabaabbbb : Panel := {r1aabbabaabbb with xl := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def r1aabbabaabbbba : Panel := {r1aabbabaabbbb with yr := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def r1aabbabaabbbbaa : Panel := {r1aabbabaabbbba with xr := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbaa : SqPack.T5.Cell19.CutGo.S0d00fc6418934342.fees.valid (13/262144) (27/524288) r1aabbabaabbbbaa = true := by rw [panel_eq (a := r1aabbabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0d00fc6418934342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d00fc6418934342.valid
theorem cents1aabbabaabbbbaa : SqPack.T5.Cell19.CutGo.S0d00fc6418934342.fees.pass 25 5 (select hg1aabbabaabbbbaa hw) (select vg1aabbabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbaa hg1aabbabaabbbbaa vg1aabbabaabbbbaa cents1aabbabaabbbbaa
noncomputable def r1aabbabaabbbbab : Panel := {r1aabbabaabbbba with xl := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbab : SqPack.T5.Cell19.CutGo.S8ea766b67d48f059.fees.valid (13/262144) (27/524288) r1aabbabaabbbbab = true := by rw [panel_eq (a := r1aabbabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8ea766b67d48f059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ea766b67d48f059.valid
theorem cents1aabbabaabbbbab : SqPack.T5.Cell19.CutGo.S8ea766b67d48f059.fees.pass 25 5 (select hg1aabbabaabbbbab hw) (select vg1aabbabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbab hg1aabbabaabbbbab vg1aabbabaabbbbab cents1aabbabaabbbbab
theorem g1aabbabaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbba := cutX (region := r1aabbabaabbbba) g1aabbabaabbbbaa g1aabbabaabbbbab
noncomputable def r1aabbabaabbbbb : Panel := {r1aabbabaabbbb with yl := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def r1aabbabaabbbbba : Panel := {r1aabbabaabbbbb with xr := r1aabbabaabbbbb.xl.mid r1aabbabaabbbbb.xr}
noncomputable def r1aabbabaabbbbbaa : Panel := {r1aabbabaabbbbba with yr := r1aabbabaabbbbba.yl.mid r1aabbabaabbbbba.yr}
noncomputable def r1aabbabaabbbbbaaa : Panel := {r1aabbabaabbbbbaa with xr := r1aabbabaabbbbbaa.xl.mid r1aabbabaabbbbbaa.xr}
noncomputable def hg1aabbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0af2f10971a5a319.fees.valid (13/262144) (27/524288) r1aabbabaabbbbbaaa = true := by rw [panel_eq (a := r1aabbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0af2f10971a5a319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0af2f10971a5a319.valid
theorem cents1aabbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0af2f10971a5a319.fees.pass 25 5 (select hg1aabbabaabbbbbaaa hw) (select vg1aabbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaaa hg1aabbabaabbbbbaaa vg1aabbabaabbbbbaaa cents1aabbabaabbbbbaaa
noncomputable def r1aabbabaabbbbbaab : Panel := {r1aabbabaabbbbbaa with xl := r1aabbabaabbbbbaa.xl.mid r1aabbabaabbbbbaa.xr}
noncomputable def r1aabbabaabbbbbaaba : Panel := {r1aabbabaabbbbbaab with yr := r1aabbabaabbbbbaab.yl.mid r1aabbabaabbbbbaab.yr}
noncomputable def r1aabbabaabbbbbaabaa : Panel := {r1aabbabaabbbbbaaba with xr := r1aabbabaabbbbbaaba.xl.mid r1aabbabaabbbbbaaba.xr}
noncomputable def hg1aabbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf4ab0b1e59de9ceb.fees.valid (13/262144) (27/524288) r1aabbabaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf4ab0b1e59de9ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4ab0b1e59de9ceb.valid
theorem cents1aabbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf4ab0b1e59de9ceb.fees.pass 25 5 (select hg1aabbabaabbbbbaabaa hw) (select vg1aabbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaabaa hg1aabbabaabbbbbaabaa vg1aabbabaabbbbbaabaa cents1aabbabaabbbbbaabaa
noncomputable def r1aabbabaabbbbbaabab : Panel := {r1aabbabaabbbbbaaba with xl := r1aabbabaabbbbbaaba.xl.mid r1aabbabaabbbbbaaba.xr}
noncomputable def hg1aabbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4ccf2e97b2cabcad.fees.valid (13/262144) (27/524288) r1aabbabaabbbbbaabab = true := by rw [panel_eq (a := r1aabbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4ccf2e97b2cabcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ccf2e97b2cabcad.valid
theorem cents1aabbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4ccf2e97b2cabcad.fees.pass 25 5 (select hg1aabbabaabbbbbaabab hw) (select vg1aabbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaabab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaabab hg1aabbabaabbbbbaabab vg1aabbabaabbbbbaabab cents1aabbabaabbbbbaabab
theorem g1aabbabaabbbbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbbaaba := cutX (region := r1aabbabaabbbbbaaba) g1aabbabaabbbbbaabaa g1aabbabaabbbbbaabab
noncomputable def r1aabbabaabbbbbaabb : Panel := {r1aabbabaabbbbbaab with yl := r1aabbabaabbbbbaab.yl.mid r1aabbabaabbbbbaab.yr}
noncomputable def hg1aabbabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S34da8b659a385662.fees.valid (13/262144) (27/524288) r1aabbabaabbbbbaabb = true := by rw [panel_eq (a := r1aabbabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S34da8b659a385662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34da8b659a385662.valid
theorem cents1aabbabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S34da8b659a385662.fees.pass 25 5 (select hg1aabbabaabbbbbaabb hw) (select vg1aabbabaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaabb hg1aabbabaabbbbbaabb vg1aabbabaabbbbbaabb cents1aabbabaabbbbbaabb
theorem g1aabbabaabbbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbbaab := cutY (region := r1aabbabaabbbbbaab) g1aabbabaabbbbbaaba g1aabbabaabbbbbaabb
theorem g1aabbabaabbbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbbaa := cutX (region := r1aabbabaabbbbbaa) g1aabbabaabbbbbaaa g1aabbabaabbbbbaab
noncomputable def r1aabbabaabbbbbab : Panel := {r1aabbabaabbbbba with yl := r1aabbabaabbbbba.yl.mid r1aabbabaabbbbba.yr}
noncomputable def r1aabbabaabbbbbaba : Panel := {r1aabbabaabbbbbab with xr := r1aabbabaabbbbbab.xl.mid r1aabbabaabbbbbab.xr}
noncomputable def hg1aabbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S6d4333489fb705b4.fees.valid (13/262144) (27/524288) r1aabbabaabbbbbaba = true := by rw [panel_eq (a := r1aabbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6d4333489fb705b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d4333489fb705b4.valid
theorem cents1aabbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S6d4333489fb705b4.fees.pass 25 5 (select hg1aabbabaabbbbbaba hw) (select vg1aabbabaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabaabbbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbaba hg1aabbabaabbbbbaba vg1aabbabaabbbbbaba cents1aabbabaabbbbbaba
noncomputable def r1aabbabaabbbbbabb : Panel := {r1aabbabaabbbbbab with xl := r1aabbabaabbbbbab.xl.mid r1aabbabaabbbbbab.xr}
noncomputable def hg1aabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc304869639167a58.fees.valid (13/262144) (27/524288) r1aabbabaabbbbbabb = true := by rw [panel_eq (a := r1aabbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc304869639167a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc304869639167a58.valid
theorem cents1aabbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc304869639167a58.fees.pass 25 5 (select hg1aabbabaabbbbbabb hw) (select vg1aabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabaabbbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbabb hg1aabbabaabbbbbabb vg1aabbabaabbbbbabb cents1aabbabaabbbbbabb
theorem g1aabbabaabbbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbbab := cutX (region := r1aabbabaabbbbbab) g1aabbabaabbbbbaba g1aabbabaabbbbbabb
theorem g1aabbabaabbbbba : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbba := cutY (region := r1aabbabaabbbbba) g1aabbabaabbbbbaa g1aabbabaabbbbbab
noncomputable def r1aabbabaabbbbbb : Panel := {r1aabbabaabbbbb with xl := r1aabbabaabbbbb.xl.mid r1aabbabaabbbbb.xr}
noncomputable def hg1aabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbb : SqPack.T5.Cell19.CutGo.Se2aafc8599751422.fees.valid (13/262144) (27/524288) r1aabbabaabbbbbb = true := by rw [panel_eq (a := r1aabbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se2aafc8599751422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2aafc8599751422.valid
theorem cents1aabbabaabbbbbb : SqPack.T5.Cell19.CutGo.Se2aafc8599751422.fees.pass 25 5 (select hg1aabbabaabbbbbb hw) (select vg1aabbabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbb hg1aabbabaabbbbbb vg1aabbabaabbbbbb cents1aabbabaabbbbbb
theorem g1aabbabaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbbb := cutX (region := r1aabbabaabbbbb) g1aabbabaabbbbba g1aabbabaabbbbbb
theorem g1aabbabaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbbb := cutY (region := r1aabbabaabbbb) g1aabbabaabbbba g1aabbabaabbbbb
theorem g1aabbabaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabaabbb := cutX (region := r1aabbabaabbb) g1aabbabaabbba g1aabbabaabbbb
theorem g1aabbabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabaabb := cutY (region := r1aabbabaabb) g1aabbabaabba g1aabbabaabbb
theorem g1aabbabaab : At table 25 5 (13/262144) (27/524288) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
#print axioms g1aabbabaa
end SqPack.T5.Cell19.Cut25N5B0
