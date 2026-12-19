import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb349
import SqPack.T5.Cell19.CutGb350
import SqPack.T5.Cell19.CutGb351
import SqPack.T5.Cell19.CutGb352
import SqPack.T5.Cell19.CutGb353
import SqPack.T5.Cell19.CutGb354
import SqPack.T5.Cell19.CutGb355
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
noncomputable def r5aabbbbaaaaab : Panel := {r5aabbbbaaaaa with yl := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def r5aabbbbaaaaaba : Panel := {r5aabbbbaaaaab with xr := r5aabbbbaaaaab.xl.mid r5aabbbbaaaaab.xr}
noncomputable def r5aabbbbaaaaabaa : Panel := {r5aabbbbaaaaaba with yr := r5aabbbbaaaaaba.yl.mid r5aabbbbaaaaaba.yr}
noncomputable def hg5aabbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabaa : SqPack.T5.Cell19.CutGb.Sa8693e1b7d29e5a4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabaa = true := by rw [panel_eq (a := r5aabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa8693e1b7d29e5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8693e1b7d29e5a4.valid
theorem cents5aabbbbaaaaabaa : SqPack.T5.Cell19.CutGb.Sa8693e1b7d29e5a4.fees.pass 5 84 (select hg5aabbbbaaaaabaa hw) (select vg5aabbbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabaa hg5aabbbbaaaaabaa vg5aabbbbaaaaabaa cents5aabbbbaaaaabaa
noncomputable def r5aabbbbaaaaabab : Panel := {r5aabbbbaaaaaba with yl := r5aabbbbaaaaaba.yl.mid r5aabbbbaaaaaba.yr}
noncomputable def r5aabbbbaaaaababa : Panel := {r5aabbbbaaaaabab with xr := r5aabbbbaaaaabab.xl.mid r5aabbbbaaaaabab.xr}
noncomputable def r5aabbbbaaaaababaa : Panel := {r5aabbbbaaaaababa with yr := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def r5aabbbbaaaaababaaa : Panel := {r5aabbbbaaaaababaa with xr := r5aabbbbaaaaababaa.xl.mid r5aabbbbaaaaababaa.xr}
noncomputable def r5aabbbbaaaaababaaaa : Panel := {r5aabbbbaaaaababaaa with yr := r5aabbbbaaaaababaaa.yl.mid r5aabbbbaaaaababaaa.yr}
noncomputable def r5aabbbbaaaaababaaaaa : Panel := {r5aabbbbaaaaababaaaa with xr := r5aabbbbaaaaababaaaa.xl.mid r5aabbbbaaaaababaaaa.xr}
noncomputable def r5aabbbbaaaaababaaaaaa : Panel := {r5aabbbbaaaaababaaaaa with yr := r5aabbbbaaaaababaaaaa.yl.mid r5aabbbbaaaaababaaaaa.yr}
noncomputable def hg5aabbbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Se37f71644d3f8e12.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se37f71644d3f8e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se37f71644d3f8e12.valid
theorem cents5aabbbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Se37f71644d3f8e12.fees.pass 5 84 (select hg5aabbbbaaaaababaaaaaa hw) (select vg5aabbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaaa hg5aabbbbaaaaababaaaaaa vg5aabbbbaaaaababaaaaaa cents5aabbbbaaaaababaaaaaa
noncomputable def r5aabbbbaaaaababaaaaab : Panel := {r5aabbbbaaaaababaaaaa with yl := r5aabbbbaaaaababaaaaa.yl.mid r5aabbbbaaaaababaaaaa.yr}
noncomputable def r5aabbbbaaaaababaaaaaba : Panel := {r5aabbbbaaaaababaaaaab with xr := r5aabbbbaaaaababaaaaab.xl.mid r5aabbbbaaaaababaaaaab.xr}
noncomputable def r5aabbbbaaaaababaaaaabaa : Panel := {r5aabbbbaaaaababaaaaaba with yr := r5aabbbbaaaaababaaaaaba.yl.mid r5aabbbbaaaaababaaaaaba.yr}
noncomputable def hg5aabbbbaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S4ffe872b9ac11333.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S4ffe872b9ac11333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ffe872b9ac11333.valid
theorem cents5aabbbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S4ffe872b9ac11333.fees.pass 5 84 (select hg5aabbbbaaaaababaaaaabaa hw) (select vg5aabbbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabaa hg5aabbbbaaaaababaaaaabaa vg5aabbbbaaaaababaaaaabaa cents5aabbbbaaaaababaaaaabaa
noncomputable def r5aabbbbaaaaababaaaaabab : Panel := {r5aabbbbaaaaababaaaaaba with yl := r5aabbbbaaaaababaaaaaba.yl.mid r5aabbbbaaaaababaaaaaba.yr}
noncomputable def hg5aabbbbaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S2c4df5ae9d6a143e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabab = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S2c4df5ae9d6a143e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c4df5ae9d6a143e.valid
theorem cents5aabbbbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S2c4df5ae9d6a143e.fees.pass 5 84 (select hg5aabbbbaaaaababaaaaabab hw) (select vg5aabbbbaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabab hg5aabbbbaaaaababaaaaabab vg5aabbbbaaaaababaaaaabab cents5aabbbbaaaaababaaaaabab
theorem g5aabbbbaaaaababaaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaaaba := cutY (region := r5aabbbbaaaaababaaaaaba) g5aabbbbaaaaababaaaaabaa g5aabbbbaaaaababaaaaabab
noncomputable def r5aabbbbaaaaababaaaaabb : Panel := {r5aabbbbaaaaababaaaaab with xl := r5aabbbbaaaaababaaaaab.xl.mid r5aabbbbaaaaababaaaaab.xr}
noncomputable def hg5aabbbbaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Se235fc361d48e443.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se235fc361d48e443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se235fc361d48e443.valid
theorem cents5aabbbbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Se235fc361d48e443.fees.pass 5 84 (select hg5aabbbbaaaaababaaaaabb hw) (select vg5aabbbbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaaabb hg5aabbbbaaaaababaaaaabb vg5aabbbbaaaaababaaaaabb cents5aabbbbaaaaababaaaaabb
theorem g5aabbbbaaaaababaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaaab := cutX (region := r5aabbbbaaaaababaaaaab) g5aabbbbaaaaababaaaaaba g5aabbbbaaaaababaaaaabb
theorem g5aabbbbaaaaababaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaaa := cutY (region := r5aabbbbaaaaababaaaaa) g5aabbbbaaaaababaaaaaa g5aabbbbaaaaababaaaaab
noncomputable def r5aabbbbaaaaababaaaab : Panel := {r5aabbbbaaaaababaaaa with xl := r5aabbbbaaaaababaaaa.xl.mid r5aabbbbaaaaababaaaa.xr}
noncomputable def hg5aabbbbaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S48ef64e0762bdf2f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S48ef64e0762bdf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48ef64e0762bdf2f.valid
theorem cents5aabbbbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S48ef64e0762bdf2f.fees.pass 5 84 (select hg5aabbbbaaaaababaaaab hw) (select vg5aabbbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaaab hg5aabbbbaaaaababaaaab vg5aabbbbaaaaababaaaab cents5aabbbbaaaaababaaaab
theorem g5aabbbbaaaaababaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaaa := cutX (region := r5aabbbbaaaaababaaaa) g5aabbbbaaaaababaaaaa g5aabbbbaaaaababaaaab
noncomputable def r5aabbbbaaaaababaaab : Panel := {r5aabbbbaaaaababaaa with yl := r5aabbbbaaaaababaaa.yl.mid r5aabbbbaaaaababaaa.yr}
noncomputable def hg5aabbbbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa1de6aa5642b0952.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaab = true := by rw [panel_eq (a := r5aabbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sa1de6aa5642b0952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1de6aa5642b0952.valid
theorem cents5aabbbbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa1de6aa5642b0952.fees.pass 5 84 (select hg5aabbbbaaaaababaaab hw) (select vg5aabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaab hg5aabbbbaaaaababaaab vg5aabbbbaaaaababaaab cents5aabbbbaaaaababaaab
theorem g5aabbbbaaaaababaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaa := cutY (region := r5aabbbbaaaaababaaa) g5aabbbbaaaaababaaaa g5aabbbbaaaaababaaab
noncomputable def r5aabbbbaaaaababaab : Panel := {r5aabbbbaaaaababaa with xl := r5aabbbbaaaaababaa.xl.mid r5aabbbbaaaaababaa.xr}
noncomputable def r5aabbbbaaaaababaaba : Panel := {r5aabbbbaaaaababaab with yr := r5aabbbbaaaaababaab.yl.mid r5aabbbbaaaaababaab.yr}
noncomputable def hg5aabbbbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaaba : SqPack.T5.Cell19.CutGb.Sbb6facd2e228f83d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaaba = true := by rw [panel_eq (a := r5aabbbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sbb6facd2e228f83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb6facd2e228f83d.valid
theorem cents5aabbbbaaaaababaaba : SqPack.T5.Cell19.CutGb.Sbb6facd2e228f83d.fees.pass 5 84 (select hg5aabbbbaaaaababaaba hw) (select vg5aabbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaaba hg5aabbbbaaaaababaaba vg5aabbbbaaaaababaaba cents5aabbbbaaaaababaaba
noncomputable def r5aabbbbaaaaababaabb : Panel := {r5aabbbbaaaaababaab with yl := r5aabbbbaaaaababaab.yl.mid r5aabbbbaaaaababaab.yr}
noncomputable def hg5aabbbbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababaabb : SqPack.T5.Cell19.CutGb.Se822e80f803f4da5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababaabb = true := by rw [panel_eq (a := r5aabbbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Se822e80f803f4da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se822e80f803f4da5.valid
theorem cents5aabbbbaaaaababaabb : SqPack.T5.Cell19.CutGb.Se822e80f803f4da5.fees.pass 5 84 (select hg5aabbbbaaaaababaabb hw) (select vg5aabbbbaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababaabb hg5aabbbbaaaaababaabb vg5aabbbbaaaaababaabb cents5aabbbbaaaaababaabb
theorem g5aabbbbaaaaababaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaab := cutY (region := r5aabbbbaaaaababaab) g5aabbbbaaaaababaaba g5aabbbbaaaaababaabb
theorem g5aabbbbaaaaababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababaa := cutX (region := r5aabbbbaaaaababaa) g5aabbbbaaaaababaaa g5aabbbbaaaaababaab
noncomputable def r5aabbbbaaaaababab : Panel := {r5aabbbbaaaaababa with yl := r5aabbbbaaaaababa.yl.mid r5aabbbbaaaaababa.yr}
noncomputable def hg5aabbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababab : SqPack.T5.Cell19.CutGb.S91e3088f6fc934c7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababab = true := by rw [panel_eq (a := r5aabbbbaaaaababab) (b := SqPack.T5.Cell19.CutGb.S91e3088f6fc934c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91e3088f6fc934c7.valid
theorem cents5aabbbbaaaaababab : SqPack.T5.Cell19.CutGb.S91e3088f6fc934c7.fees.pass 5 84 (select hg5aabbbbaaaaababab hw) (select vg5aabbbbaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababab hg5aabbbbaaaaababab vg5aabbbbaaaaababab cents5aabbbbaaaaababab
theorem g5aabbbbaaaaababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababa := cutY (region := r5aabbbbaaaaababa) g5aabbbbaaaaababaa g5aabbbbaaaaababab
noncomputable def r5aabbbbaaaaababb : Panel := {r5aabbbbaaaaabab with xl := r5aabbbbaaaaabab.xl.mid r5aabbbbaaaaabab.xr}
noncomputable def r5aabbbbaaaaababba : Panel := {r5aabbbbaaaaababb with yr := r5aabbbbaaaaababb.yl.mid r5aabbbbaaaaababb.yr}
noncomputable def r5aabbbbaaaaababbaa : Panel := {r5aabbbbaaaaababba with xr := r5aabbbbaaaaababba.xl.mid r5aabbbbaaaaababba.xr}
noncomputable def r5aabbbbaaaaababbaaa : Panel := {r5aabbbbaaaaababbaa with yr := r5aabbbbaaaaababbaa.yl.mid r5aabbbbaaaaababbaa.yr}
noncomputable def hg5aabbbbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sda47a855fcfe2c0b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sda47a855fcfe2c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda47a855fcfe2c0b.valid
theorem cents5aabbbbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sda47a855fcfe2c0b.fees.pass 5 84 (select hg5aabbbbaaaaababbaaa hw) (select vg5aabbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaaa hg5aabbbbaaaaababbaaa vg5aabbbbaaaaababbaaa cents5aabbbbaaaaababbaaa
noncomputable def r5aabbbbaaaaababbaab : Panel := {r5aabbbbaaaaababbaa with yl := r5aabbbbaaaaababbaa.yl.mid r5aabbbbaaaaababbaa.yr}
noncomputable def r5aabbbbaaaaababbaaba : Panel := {r5aabbbbaaaaababbaab with xr := r5aabbbbaaaaababbaab.xl.mid r5aabbbbaaaaababbaab.xr}
noncomputable def r5aabbbbaaaaababbaabaa : Panel := {r5aabbbbaaaaababbaaba with yr := r5aabbbbaaaaababbaaba.yl.mid r5aabbbbaaaaababbaaba.yr}
noncomputable def r5aabbbbaaaaababbaabaaa : Panel := {r5aabbbbaaaaababbaabaa with xr := r5aabbbbaaaaababbaabaa.xl.mid r5aabbbbaaaaababbaabaa.xr}
noncomputable def r5aabbbbaaaaababbaabaaaa : Panel := {r5aabbbbaaaaababbaabaaa with yr := r5aabbbbaaaaababbaabaaa.yl.mid r5aabbbbaaaaababbaabaaa.yr}
noncomputable def hg5aabbbbaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sed7517e3140a7e1b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sed7517e3140a7e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed7517e3140a7e1b.valid
theorem cents5aabbbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sed7517e3140a7e1b.fees.pass 5 84 (select hg5aabbbbaaaaababbaabaaaa hw) (select vg5aabbbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaaaa hg5aabbbbaaaaababbaabaaaa vg5aabbbbaaaaababbaabaaaa cents5aabbbbaaaaababbaabaaaa
noncomputable def r5aabbbbaaaaababbaabaaab : Panel := {r5aabbbbaaaaababbaabaaa with yl := r5aabbbbaaaaababbaabaaa.yl.mid r5aabbbbaaaaababbaabaaa.yr}
noncomputable def hg5aabbbbaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sc221cf11939b180a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaaab = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sc221cf11939b180a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc221cf11939b180a.valid
theorem cents5aabbbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sc221cf11939b180a.fees.pass 5 84 (select hg5aabbbbaaaaababbaabaaab hw) (select vg5aabbbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaaab hg5aabbbbaaaaababbaabaaab vg5aabbbbaaaaababbaabaaab cents5aabbbbaaaaababbaabaaab
theorem g5aabbbbaaaaababbaabaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaa := cutY (region := r5aabbbbaaaaababbaabaaa) g5aabbbbaaaaababbaabaaaa g5aabbbbaaaaababbaabaaab
noncomputable def r5aabbbbaaaaababbaabaab : Panel := {r5aabbbbaaaaababbaabaa with xl := r5aabbbbaaaaababbaabaa.xl.mid r5aabbbbaaaaababbaabaa.xr}
noncomputable def r5aabbbbaaaaababbaabaaba : Panel := {r5aabbbbaaaaababbaabaab with yr := r5aabbbbaaaaababbaabaab.yl.mid r5aabbbbaaaaababbaabaab.yr}
noncomputable def hg5aabbbbaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Scd8aac95e8f35c3f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaaba = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.Scd8aac95e8f35c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd8aac95e8f35c3f.valid
theorem cents5aabbbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Scd8aac95e8f35c3f.fees.pass 5 84 (select hg5aabbbbaaaaababbaabaaba hw) (select vg5aabbbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaaba hg5aabbbbaaaaababbaabaaba vg5aabbbbaaaaababbaabaaba cents5aabbbbaaaaababbaabaaba
noncomputable def r5aabbbbaaaaababbaabaabb : Panel := {r5aabbbbaaaaababbaabaab with yl := r5aabbbbaaaaababbaabaab.yl.mid r5aabbbbaaaaababbaabaab.yr}
noncomputable def hg5aabbbbaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S7c8b689692fa6cb4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabaabb = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.S7c8b689692fa6cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c8b689692fa6cb4.valid
theorem cents5aabbbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S7c8b689692fa6cb4.fees.pass 5 84 (select hg5aabbbbaaaaababbaabaabb hw) (select vg5aabbbbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabaabb hg5aabbbbaaaaababbaabaabb vg5aabbbbaaaaababbaabaabb cents5aabbbbaaaaababbaabaabb
theorem g5aabbbbaaaaababbaabaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaabaab := cutY (region := r5aabbbbaaaaababbaabaab) g5aabbbbaaaaababbaabaaba g5aabbbbaaaaababbaabaabb
theorem g5aabbbbaaaaababbaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaabaa := cutX (region := r5aabbbbaaaaababbaabaa) g5aabbbbaaaaababbaabaaa g5aabbbbaaaaababbaabaab
noncomputable def r5aabbbbaaaaababbaabab : Panel := {r5aabbbbaaaaababbaaba with yl := r5aabbbbaaaaababbaaba.yl.mid r5aabbbbaaaaababbaaba.yr}
noncomputable def hg5aabbbbaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S90d69371e52609ae.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabab = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S90d69371e52609ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90d69371e52609ae.valid
theorem cents5aabbbbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S90d69371e52609ae.fees.pass 5 84 (select hg5aabbbbaaaaababbaabab hw) (select vg5aabbbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabab hg5aabbbbaaaaababbaabab vg5aabbbbaaaaababbaabab cents5aabbbbaaaaababbaabab
theorem g5aabbbbaaaaababbaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaaba := cutY (region := r5aabbbbaaaaababbaaba) g5aabbbbaaaaababbaabaa g5aabbbbaaaaababbaabab
noncomputable def r5aabbbbaaaaababbaabb : Panel := {r5aabbbbaaaaababbaab with xl := r5aabbbbaaaaababbaab.xl.mid r5aabbbbaaaaababbaab.xr}
noncomputable def r5aabbbbaaaaababbaabba : Panel := {r5aabbbbaaaaababbaabb with yr := r5aabbbbaaaaababbaabb.yl.mid r5aabbbbaaaaababbaabb.yr}
noncomputable def hg5aabbbbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sf804b09da07d2437.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabba = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sf804b09da07d2437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf804b09da07d2437.valid
theorem cents5aabbbbaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sf804b09da07d2437.fees.pass 5 84 (select hg5aabbbbaaaaababbaabba hw) (select vg5aabbbbaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabba hg5aabbbbaaaaababbaabba vg5aabbbbaaaaababbaabba cents5aabbbbaaaaababbaabba
noncomputable def r5aabbbbaaaaababbaabbb : Panel := {r5aabbbbaaaaababbaabb with yl := r5aabbbbaaaaababbaabb.yl.mid r5aabbbbaaaaababbaabb.yr}
noncomputable def hg5aabbbbaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sa9e29e2daf369888.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaabbb = true := by rw [panel_eq (a := r5aabbbbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sa9e29e2daf369888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9e29e2daf369888.valid
theorem cents5aabbbbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sa9e29e2daf369888.fees.pass 5 84 (select hg5aabbbbaaaaababbaabbb hw) (select vg5aabbbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaabbb hg5aabbbbaaaaababbaabbb vg5aabbbbaaaaababbaabbb cents5aabbbbaaaaababbaabbb
theorem g5aabbbbaaaaababbaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaabb := cutY (region := r5aabbbbaaaaababbaabb) g5aabbbbaaaaababbaabba g5aabbbbaaaaababbaabbb
theorem g5aabbbbaaaaababbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaab := cutX (region := r5aabbbbaaaaababbaab) g5aabbbbaaaaababbaaba g5aabbbbaaaaababbaabb
theorem g5aabbbbaaaaababbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaa := cutY (region := r5aabbbbaaaaababbaa) g5aabbbbaaaaababbaaa g5aabbbbaaaaababbaab
noncomputable def r5aabbbbaaaaababbab : Panel := {r5aabbbbaaaaababba with xl := r5aabbbbaaaaababba.xl.mid r5aabbbbaaaaababba.xr}
noncomputable def r5aabbbbaaaaababbaba : Panel := {r5aabbbbaaaaababbab with yr := r5aabbbbaaaaababbab.yl.mid r5aabbbbaaaaababbab.yr}
noncomputable def hg5aabbbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbaba : SqPack.T5.Cell19.CutGb.S508c8f8c4b527fdf.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbaba = true := by rw [panel_eq (a := r5aabbbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S508c8f8c4b527fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S508c8f8c4b527fdf.valid
theorem cents5aabbbbaaaaababbaba : SqPack.T5.Cell19.CutGb.S508c8f8c4b527fdf.fees.pass 5 84 (select hg5aabbbbaaaaababbaba hw) (select vg5aabbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbaba hg5aabbbbaaaaababbaba vg5aabbbbaaaaababbaba cents5aabbbbaaaaababbaba
noncomputable def r5aabbbbaaaaababbabb : Panel := {r5aabbbbaaaaababbab with yl := r5aabbbbaaaaababbab.yl.mid r5aabbbbaaaaababbab.yr}
noncomputable def r5aabbbbaaaaababbabba : Panel := {r5aabbbbaaaaababbabb with xr := r5aabbbbaaaaababbabb.xl.mid r5aabbbbaaaaababbabb.xr}
noncomputable def r5aabbbbaaaaababbabbaa : Panel := {r5aabbbbaaaaababbabba with yr := r5aabbbbaaaaababbabba.yl.mid r5aabbbbaaaaababbabba.yr}
noncomputable def hg5aabbbbaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S93fba7505b3380f3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbaa = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S93fba7505b3380f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93fba7505b3380f3.valid
theorem cents5aabbbbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S93fba7505b3380f3.fees.pass 5 84 (select hg5aabbbbaaaaababbabbaa hw) (select vg5aabbbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbaa hg5aabbbbaaaaababbabbaa vg5aabbbbaaaaababbabbaa cents5aabbbbaaaaababbabbaa
noncomputable def r5aabbbbaaaaababbabbab : Panel := {r5aabbbbaaaaababbabba with yl := r5aabbbbaaaaababbabba.yl.mid r5aabbbbaaaaababbabba.yr}
noncomputable def hg5aabbbbaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S0fccc2f84978ad0c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbab = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S0fccc2f84978ad0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fccc2f84978ad0c.valid
theorem cents5aabbbbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S0fccc2f84978ad0c.fees.pass 5 84 (select hg5aabbbbaaaaababbabbab hw) (select vg5aabbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbab hg5aabbbbaaaaababbabbab vg5aabbbbaaaaababbabbab cents5aabbbbaaaaababbabbab
theorem g5aabbbbaaaaababbabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbabba := cutY (region := r5aabbbbaaaaababbabba) g5aabbbbaaaaababbabbaa g5aabbbbaaaaababbabbab
noncomputable def r5aabbbbaaaaababbabbb : Panel := {r5aabbbbaaaaababbabb with xl := r5aabbbbaaaaababbabb.xl.mid r5aabbbbaaaaababbabb.xr}
noncomputable def r5aabbbbaaaaababbabbba : Panel := {r5aabbbbaaaaababbabbb with yr := r5aabbbbaaaaababbabbb.yl.mid r5aabbbbaaaaababbabbb.yr}
noncomputable def hg5aabbbbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbba : SqPack.T5.Cell19.CutGb.S8e2aada198aec546.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbba = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S8e2aada198aec546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e2aada198aec546.valid
theorem cents5aabbbbaaaaababbabbba : SqPack.T5.Cell19.CutGb.S8e2aada198aec546.fees.pass 5 84 (select hg5aabbbbaaaaababbabbba hw) (select vg5aabbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbba hg5aabbbbaaaaababbabbba vg5aabbbbaaaaababbabbba cents5aabbbbaaaaababbabbba
noncomputable def r5aabbbbaaaaababbabbbb : Panel := {r5aabbbbaaaaababbabbb with yl := r5aabbbbaaaaababbabbb.yl.mid r5aabbbbaaaaababbabbb.yr}
noncomputable def hg5aabbbbaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S3358adf8f7f15b80.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbabbbb = true := by rw [panel_eq (a := r5aabbbbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S3358adf8f7f15b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3358adf8f7f15b80.valid
theorem cents5aabbbbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S3358adf8f7f15b80.fees.pass 5 84 (select hg5aabbbbaaaaababbabbbb hw) (select vg5aabbbbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbabbbb hg5aabbbbaaaaababbabbbb vg5aabbbbaaaaababbabbbb cents5aabbbbaaaaababbabbbb
theorem g5aabbbbaaaaababbabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbabbb := cutY (region := r5aabbbbaaaaababbabbb) g5aabbbbaaaaababbabbba g5aabbbbaaaaababbabbbb
theorem g5aabbbbaaaaababbabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbabb := cutX (region := r5aabbbbaaaaababbabb) g5aabbbbaaaaababbabba g5aabbbbaaaaababbabbb
theorem g5aabbbbaaaaababbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbab := cutY (region := r5aabbbbaaaaababbab) g5aabbbbaaaaababbaba g5aabbbbaaaaababbabb
theorem g5aabbbbaaaaababba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababba := cutX (region := r5aabbbbaaaaababba) g5aabbbbaaaaababbaa g5aabbbbaaaaababbab
noncomputable def r5aabbbbaaaaababbb : Panel := {r5aabbbbaaaaababb with yl := r5aabbbbaaaaababb.yl.mid r5aabbbbaaaaababb.yr}
noncomputable def hg5aabbbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaababbb : SqPack.T5.Cell19.CutGb.Sd716b79b80bcf89f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaababbb = true := by rw [panel_eq (a := r5aabbbbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sd716b79b80bcf89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd716b79b80bcf89f.valid
theorem cents5aabbbbaaaaababbb : SqPack.T5.Cell19.CutGb.Sd716b79b80bcf89f.fees.pass 5 84 (select hg5aabbbbaaaaababbb hw) (select vg5aabbbbaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaababbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaababbb hg5aabbbbaaaaababbb vg5aabbbbaaaaababbb cents5aabbbbaaaaababbb
theorem g5aabbbbaaaaababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaababb := cutY (region := r5aabbbbaaaaababb) g5aabbbbaaaaababba g5aabbbbaaaaababbb
theorem g5aabbbbaaaaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabab := cutX (region := r5aabbbbaaaaabab) g5aabbbbaaaaababa g5aabbbbaaaaababb
theorem g5aabbbbaaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaaba := cutY (region := r5aabbbbaaaaaba) g5aabbbbaaaaabaa g5aabbbbaaaaabab
noncomputable def r5aabbbbaaaaabb : Panel := {r5aabbbbaaaaab with xl := r5aabbbbaaaaab.xl.mid r5aabbbbaaaaab.xr}
noncomputable def r5aabbbbaaaaabba : Panel := {r5aabbbbaaaaabb with yr := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def hg5aabbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabba : SqPack.T5.Cell19.CutGb.S3d41db16abaaa784.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabba = true := by rw [panel_eq (a := r5aabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S3d41db16abaaa784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d41db16abaaa784.valid
theorem cents5aabbbbaaaaabba : SqPack.T5.Cell19.CutGb.S3d41db16abaaa784.fees.pass 5 84 (select hg5aabbbbaaaaabba hw) (select vg5aabbbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabba hg5aabbbbaaaaabba vg5aabbbbaaaaabba cents5aabbbbaaaaabba
noncomputable def r5aabbbbaaaaabbb : Panel := {r5aabbbbaaaaabb with yl := r5aabbbbaaaaabb.yl.mid r5aabbbbaaaaabb.yr}
noncomputable def r5aabbbbaaaaabbba : Panel := {r5aabbbbaaaaabbb with xr := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbaa : Panel := {r5aabbbbaaaaabbba with yr := r5aabbbbaaaaabbba.yl.mid r5aabbbbaaaaabbba.yr}
noncomputable def r5aabbbbaaaaabbbaaa : Panel := {r5aabbbbaaaaabbbaa with xr := r5aabbbbaaaaabbbaa.xl.mid r5aabbbbaaaaabbbaa.xr}
noncomputable def r5aabbbbaaaaabbbaaaa : Panel := {r5aabbbbaaaaabbbaaa with yr := r5aabbbbaaaaabbbaaa.yl.mid r5aabbbbaaaaabbbaaa.yr}
noncomputable def hg5aabbbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sef21600cac3d8d1e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sef21600cac3d8d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef21600cac3d8d1e.valid
theorem cents5aabbbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sef21600cac3d8d1e.fees.pass 5 84 (select hg5aabbbbaaaaabbbaaaa hw) (select vg5aabbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaaa hg5aabbbbaaaaabbbaaaa vg5aabbbbaaaaabbbaaaa cents5aabbbbaaaaabbbaaaa
noncomputable def r5aabbbbaaaaabbbaaab : Panel := {r5aabbbbaaaaabbbaaa with yl := r5aabbbbaaaaabbbaaa.yl.mid r5aabbbbaaaaabbbaaa.yr}
noncomputable def r5aabbbbaaaaabbbaaaba : Panel := {r5aabbbbaaaaabbbaaab with xr := r5aabbbbaaaaabbbaaab.xl.mid r5aabbbbaaaaabbbaaab.xr}
noncomputable def r5aabbbbaaaaabbbaaabaa : Panel := {r5aabbbbaaaaabbbaaaba with yr := r5aabbbbaaaaabbbaaaba.yl.mid r5aabbbbaaaaabbbaaaba.yr}
noncomputable def hg5aabbbbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sc0d5be86d55683ab.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc0d5be86d55683ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0d5be86d55683ab.valid
theorem cents5aabbbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sc0d5be86d55683ab.fees.pass 5 84 (select hg5aabbbbaaaaabbbaaabaa hw) (select vg5aabbbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaabaa hg5aabbbbaaaaabbbaaabaa vg5aabbbbaaaaabbbaaabaa cents5aabbbbaaaaabbbaaabaa
noncomputable def r5aabbbbaaaaabbbaaabab : Panel := {r5aabbbbaaaaabbbaaaba with yl := r5aabbbbaaaaabbbaaaba.yl.mid r5aabbbbaaaaabbbaaaba.yr}
noncomputable def hg5aabbbbaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Scbd7894354e5f24f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaabab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Scbd7894354e5f24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbd7894354e5f24f.valid
theorem cents5aabbbbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Scbd7894354e5f24f.fees.pass 5 84 (select hg5aabbbbaaaaabbbaaabab hw) (select vg5aabbbbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaabab hg5aabbbbaaaaabbbaaabab vg5aabbbbaaaaabbbaaabab cents5aabbbbaaaaabbbaaabab
theorem g5aabbbbaaaaabbbaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaaba := cutY (region := r5aabbbbaaaaabbbaaaba) g5aabbbbaaaaabbbaaabaa g5aabbbbaaaaabbbaaabab
noncomputable def r5aabbbbaaaaabbbaaabb : Panel := {r5aabbbbaaaaabbbaaab with xl := r5aabbbbaaaaabbbaaab.xl.mid r5aabbbbaaaaabbbaaab.xr}
noncomputable def r5aabbbbaaaaabbbaaabba : Panel := {r5aabbbbaaaaabbbaaabb with yr := r5aabbbbaaaaabbbaaabb.yl.mid r5aabbbbaaaaabbbaaabb.yr}
noncomputable def hg5aabbbbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.Sba627528990ce343.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaabba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.Sba627528990ce343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba627528990ce343.valid
theorem cents5aabbbbaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.Sba627528990ce343.fees.pass 5 84 (select hg5aabbbbaaaaabbbaaabba hw) (select vg5aabbbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaabba hg5aabbbbaaaaabbbaaabba vg5aabbbbaaaaabbbaaabba cents5aabbbbaaaaabbbaaabba
noncomputable def r5aabbbbaaaaabbbaaabbb : Panel := {r5aabbbbaaaaabbbaaabb with yl := r5aabbbbaaaaabbbaaabb.yl.mid r5aabbbbaaaaabbbaaabb.yr}
noncomputable def r5aabbbbaaaaabbbaaabbba : Panel := {r5aabbbbaaaaabbbaaabbb with xr := r5aabbbbaaaaabbbaaabbb.xl.mid r5aabbbbaaaaabbbaaabbb.xr}
noncomputable def hg5aabbbbaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.Saa98b3dcb186d7f2.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.Saa98b3dcb186d7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa98b3dcb186d7f2.valid
theorem cents5aabbbbaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.Saa98b3dcb186d7f2.fees.pass 5 84 (select hg5aabbbbaaaaabbbaaabbba hw) (select vg5aabbbbaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaabbba hg5aabbbbaaaaabbbaaabbba vg5aabbbbaaaaabbbaaabbba cents5aabbbbaaaaabbbaaabbba
noncomputable def r5aabbbbaaaaabbbaaabbbb : Panel := {r5aabbbbaaaaabbbaaabbb with xl := r5aabbbbaaaaabbbaaabbb.xl.mid r5aabbbbaaaaabbbaaabbb.xr}
noncomputable def hg5aabbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S99d1fdfe2de468cf.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S99d1fdfe2de468cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99d1fdfe2de468cf.valid
theorem cents5aabbbbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S99d1fdfe2de468cf.fees.pass 5 84 (select hg5aabbbbaaaaabbbaaabbbb hw) (select vg5aabbbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaaabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaaabbbb hg5aabbbbaaaaabbbaaabbbb vg5aabbbbaaaaabbbaaabbbb cents5aabbbbaaaaabbbaaabbbb
theorem g5aabbbbaaaaabbbaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabbb := cutX (region := r5aabbbbaaaaabbbaaabbb) g5aabbbbaaaaabbbaaabbba g5aabbbbaaaaabbbaaabbbb
theorem g5aabbbbaaaaabbbaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaabb := cutY (region := r5aabbbbaaaaabbbaaabb) g5aabbbbaaaaabbbaaabba g5aabbbbaaaaabbbaaabbb
theorem g5aabbbbaaaaabbbaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaab := cutX (region := r5aabbbbaaaaabbbaaab) g5aabbbbaaaaabbbaaaba g5aabbbbaaaaabbbaaabb
theorem g5aabbbbaaaaabbbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaaa := cutY (region := r5aabbbbaaaaabbbaaa) g5aabbbbaaaaabbbaaaa g5aabbbbaaaaabbbaaab
noncomputable def r5aabbbbaaaaabbbaab : Panel := {r5aabbbbaaaaabbbaa with xl := r5aabbbbaaaaabbbaa.xl.mid r5aabbbbaaaaabbbaa.xr}
noncomputable def hg5aabbbbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbaab : SqPack.T5.Cell19.CutGb.S1d0b2d87266ec254.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbaab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S1d0b2d87266ec254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d0b2d87266ec254.valid
theorem cents5aabbbbaaaaabbbaab : SqPack.T5.Cell19.CutGb.S1d0b2d87266ec254.fees.pass 5 84 (select hg5aabbbbaaaaabbbaab hw) (select vg5aabbbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbaab hg5aabbbbaaaaabbbaab vg5aabbbbaaaaabbbaab cents5aabbbbaaaaabbbaab
theorem g5aabbbbaaaaabbbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbaa := cutX (region := r5aabbbbaaaaabbbaa) g5aabbbbaaaaabbbaaa g5aabbbbaaaaabbbaab
noncomputable def r5aabbbbaaaaabbbab : Panel := {r5aabbbbaaaaabbba with yl := r5aabbbbaaaaabbba.yl.mid r5aabbbbaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbab : SqPack.T5.Cell19.CutGb.S2cf53b221e77bf13.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbab = true := by rw [panel_eq (a := r5aabbbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S2cf53b221e77bf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cf53b221e77bf13.valid
theorem cents5aabbbbaaaaabbbab : SqPack.T5.Cell19.CutGb.S2cf53b221e77bf13.fees.pass 5 84 (select hg5aabbbbaaaaabbbab hw) (select vg5aabbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbab hg5aabbbbaaaaabbbab vg5aabbbbaaaaabbbab cents5aabbbbaaaaabbbab
theorem g5aabbbbaaaaabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbba := cutY (region := r5aabbbbaaaaabbba) g5aabbbbaaaaabbbaa g5aabbbbaaaaabbbab
noncomputable def r5aabbbbaaaaabbbb : Panel := {r5aabbbbaaaaabbb with xl := r5aabbbbaaaaabbb.xl.mid r5aabbbbaaaaabbb.xr}
noncomputable def r5aabbbbaaaaabbbba : Panel := {r5aabbbbaaaaabbbb with yr := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sa6105015244cdf67.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sa6105015244cdf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6105015244cdf67.valid
theorem cents5aabbbbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sa6105015244cdf67.fees.pass 5 84 (select hg5aabbbbaaaaabbbba hw) (select vg5aabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbba hg5aabbbbaaaaabbbba vg5aabbbbaaaaabbbba cents5aabbbbaaaaabbbba
noncomputable def r5aabbbbaaaaabbbbb : Panel := {r5aabbbbaaaaabbbb with yl := r5aabbbbaaaaabbbb.yl.mid r5aabbbbaaaaabbbb.yr}
noncomputable def r5aabbbbaaaaabbbbba : Panel := {r5aabbbbaaaaabbbbb with xr := r5aabbbbaaaaabbbbb.xl.mid r5aabbbbaaaaabbbbb.xr}
noncomputable def hg5aabbbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sc3ed5522739915ba.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Sc3ed5522739915ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3ed5522739915ba.valid
theorem cents5aabbbbaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sc3ed5522739915ba.fees.pass 5 84 (select hg5aabbbbaaaaabbbbba hw) (select vg5aabbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbba hg5aabbbbaaaaabbbbba vg5aabbbbaaaaabbbbba cents5aabbbbaaaaabbbbba
noncomputable def r5aabbbbaaaaabbbbbb : Panel := {r5aabbbbaaaaabbbbb with xl := r5aabbbbaaaaabbbbb.xl.mid r5aabbbbaaaaabbbbb.xr}
noncomputable def r5aabbbbaaaaabbbbbba : Panel := {r5aabbbbaaaaabbbbbb with yr := r5aabbbbaaaaabbbbbb.yl.mid r5aabbbbaaaaabbbbbb.yr}
noncomputable def r5aabbbbaaaaabbbbbbaa : Panel := {r5aabbbbaaaaabbbbbba with xr := r5aabbbbaaaaabbbbbba.xl.mid r5aabbbbaaaaabbbbbba.xr}
noncomputable def hg5aabbbbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S700b3538aece950f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S700b3538aece950f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S700b3538aece950f.valid
theorem cents5aabbbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S700b3538aece950f.fees.pass 5 84 (select hg5aabbbbaaaaabbbbbbaa hw) (select vg5aabbbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbaa hg5aabbbbaaaaabbbbbbaa vg5aabbbbaaaaabbbbbbaa cents5aabbbbaaaaabbbbbbaa
noncomputable def r5aabbbbaaaaabbbbbbab : Panel := {r5aabbbbaaaaabbbbbba with xl := r5aabbbbaaaaabbbbbba.xl.mid r5aabbbbaaaaabbbbbba.xr}
noncomputable def r5aabbbbaaaaabbbbbbaba : Panel := {r5aabbbbaaaaabbbbbbab with yr := r5aabbbbaaaaabbbbbbab.yl.mid r5aabbbbaaaaabbbbbbab.yr}
noncomputable def hg5aabbbbaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S62b6be3c656c51c4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S62b6be3c656c51c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62b6be3c656c51c4.valid
theorem cents5aabbbbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S62b6be3c656c51c4.fees.pass 5 84 (select hg5aabbbbaaaaabbbbbbaba hw) (select vg5aabbbbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbaba hg5aabbbbaaaaabbbbbbaba vg5aabbbbaaaaabbbbbbaba cents5aabbbbaaaaabbbbbbaba
noncomputable def r5aabbbbaaaaabbbbbbabb : Panel := {r5aabbbbaaaaabbbbbbab with yl := r5aabbbbaaaaabbbbbbab.yl.mid r5aabbbbaaaaabbbbbbab.yr}
noncomputable def hg5aabbbbaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Seb17a5cfc047e0db.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Seb17a5cfc047e0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb17a5cfc047e0db.valid
theorem cents5aabbbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Seb17a5cfc047e0db.fees.pass 5 84 (select hg5aabbbbaaaaabbbbbbabb hw) (select vg5aabbbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbabb hg5aabbbbaaaaabbbbbbabb vg5aabbbbaaaaabbbbbbabb cents5aabbbbaaaaabbbbbbabb
theorem g5aabbbbaaaaabbbbbbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbab := cutY (region := r5aabbbbaaaaabbbbbbab) g5aabbbbaaaaabbbbbbaba g5aabbbbaaaaabbbbbbabb
theorem g5aabbbbaaaaabbbbbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbba := cutX (region := r5aabbbbaaaaabbbbbba) g5aabbbbaaaaabbbbbbaa g5aabbbbaaaaabbbbbbab
noncomputable def r5aabbbbaaaaabbbbbbb : Panel := {r5aabbbbaaaaabbbbbb with yl := r5aabbbbaaaaabbbbbb.yl.mid r5aabbbbaaaaabbbbbb.yr}
noncomputable def hg5aabbbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sbabc378f8ab09cf7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaabbbbbbb = true := by rw [panel_eq (a := r5aabbbbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sbabc378f8ab09cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbabc378f8ab09cf7.valid
theorem cents5aabbbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sbabc378f8ab09cf7.fees.pass 5 84 (select hg5aabbbbaaaaabbbbbbb hw) (select vg5aabbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaabbbbbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaabbbbbbb hg5aabbbbaaaaabbbbbbb vg5aabbbbaaaaabbbbbbb cents5aabbbbaaaaabbbbbbb
theorem g5aabbbbaaaaabbbbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbbb := cutY (region := r5aabbbbaaaaabbbbbb) g5aabbbbaaaaabbbbbba g5aabbbbaaaaabbbbbbb
theorem g5aabbbbaaaaabbbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbbb := cutX (region := r5aabbbbaaaaabbbbb) g5aabbbbaaaaabbbbba g5aabbbbaaaaabbbbbb
theorem g5aabbbbaaaaabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbbb := cutY (region := r5aabbbbaaaaabbbb) g5aabbbbaaaaabbbba g5aabbbbaaaaabbbbb
theorem g5aabbbbaaaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabbb := cutX (region := r5aabbbbaaaaabbb) g5aabbbbaaaaabbba g5aabbbbaaaaabbbb
theorem g5aabbbbaaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaabb := cutY (region := r5aabbbbaaaaabb) g5aabbbbaaaaabba g5aabbbbaaaaabbb
theorem g5aabbbbaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaaab := cutX (region := r5aabbbbaaaaab) g5aabbbbaaaaaba g5aabbbbaaaaabb
#print axioms g5aabbbbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
