import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb773
import SqPack.T5.Cell19.CutGb774
import SqPack.T5.Cell19.CutGb775
import SqPack.T5.Cell19.CutGb776
import SqPack.T5.Cell19.CutGb777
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
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with yl := r5baabbaaaaa.yl.mid r5baabbaaaaa.yr}
noncomputable def r5baabbaaaaaba : Panel := {r5baabbaaaaab with xr := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabaa : Panel := {r5baabbaaaaaba with yr := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def hg5baabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabaa : SqPack.T5.Cell19.CutGb.S84c6adfe3be7a3c3.fees.valid (7/16384) (1/2048) r5baabbaaaaabaa = true := by rw [panel_eq (a := r5baabbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S84c6adfe3be7a3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84c6adfe3be7a3c3.valid
theorem cents5baabbaaaaabaa : SqPack.T5.Cell19.CutGb.S84c6adfe3be7a3c3.fees.pass 5 84 (select hg5baabbaaaaabaa hw) (select vg5baabbaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabaa hg5baabbaaaaabaa vg5baabbaaaaabaa cents5baabbaaaaabaa
noncomputable def r5baabbaaaaabab : Panel := {r5baabbaaaaaba with yl := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def r5baabbaaaaababa : Panel := {r5baabbaaaaabab with xr := r5baabbaaaaabab.xl.mid r5baabbaaaaabab.xr}
noncomputable def r5baabbaaaaababaa : Panel := {r5baabbaaaaababa with yr := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def r5baabbaaaaababaaa : Panel := {r5baabbaaaaababaa with xr := r5baabbaaaaababaa.xl.mid r5baabbaaaaababaa.xr}
noncomputable def r5baabbaaaaababaaaa : Panel := {r5baabbaaaaababaaa with yr := r5baabbaaaaababaaa.yl.mid r5baabbaaaaababaaa.yr}
noncomputable def hg5baabbaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sfcc1a6ab6a9e7b57.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaaa = true := by rw [panel_eq (a := r5baabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sfcc1a6ab6a9e7b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcc1a6ab6a9e7b57.valid
theorem cents5baabbaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sfcc1a6ab6a9e7b57.fees.pass 5 84 (select hg5baabbaaaaababaaaa hw) (select vg5baabbaaaaababaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaaa hg5baabbaaaaababaaaa vg5baabbaaaaababaaaa cents5baabbaaaaababaaaa
noncomputable def r5baabbaaaaababaaab : Panel := {r5baabbaaaaababaaa with yl := r5baabbaaaaababaaa.yl.mid r5baabbaaaaababaaa.yr}
noncomputable def hg5baabbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaab : SqPack.T5.Cell19.CutGb.S22cb35be2ae16387.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaab = true := by rw [panel_eq (a := r5baabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S22cb35be2ae16387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22cb35be2ae16387.valid
theorem cents5baabbaaaaababaaab : SqPack.T5.Cell19.CutGb.S22cb35be2ae16387.fees.pass 5 84 (select hg5baabbaaaaababaaab hw) (select vg5baabbaaaaababaaab vw) = true := by decide +kernel
theorem g5baabbaaaaababaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaab hg5baabbaaaaababaaab vg5baabbaaaaababaaab cents5baabbaaaaababaaab
theorem g5baabbaaaaababaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababaaa := cutY (region := r5baabbaaaaababaaa) g5baabbaaaaababaaaa g5baabbaaaaababaaab
noncomputable def r5baabbaaaaababaab : Panel := {r5baabbaaaaababaa with xl := r5baabbaaaaababaa.xl.mid r5baabbaaaaababaa.xr}
noncomputable def r5baabbaaaaababaaba : Panel := {r5baabbaaaaababaab with yr := r5baabbaaaaababaab.yl.mid r5baabbaaaaababaab.yr}
noncomputable def hg5baabbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaba : SqPack.T5.Cell19.CutGb.S8d3c98589fd309eb.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaba = true := by rw [panel_eq (a := r5baabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S8d3c98589fd309eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d3c98589fd309eb.valid
theorem cents5baabbaaaaababaaba : SqPack.T5.Cell19.CutGb.S8d3c98589fd309eb.fees.pass 5 84 (select hg5baabbaaaaababaaba hw) (select vg5baabbaaaaababaaba vw) = true := by decide +kernel
theorem g5baabbaaaaababaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaba hg5baabbaaaaababaaba vg5baabbaaaaababaaba cents5baabbaaaaababaaba
noncomputable def r5baabbaaaaababaabb : Panel := {r5baabbaaaaababaab with yl := r5baabbaaaaababaab.yl.mid r5baabbaaaaababaab.yr}
noncomputable def hg5baabbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabb : SqPack.T5.Cell19.CutGb.S1f5e0dbe765d7e98.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabb = true := by rw [panel_eq (a := r5baabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S1f5e0dbe765d7e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f5e0dbe765d7e98.valid
theorem cents5baabbaaaaababaabb : SqPack.T5.Cell19.CutGb.S1f5e0dbe765d7e98.fees.pass 5 84 (select hg5baabbaaaaababaabb hw) (select vg5baabbaaaaababaabb vw) = true := by decide +kernel
theorem g5baabbaaaaababaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabb hg5baabbaaaaababaabb vg5baabbaaaaababaabb cents5baabbaaaaababaabb
theorem g5baabbaaaaababaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababaab := cutY (region := r5baabbaaaaababaab) g5baabbaaaaababaaba g5baabbaaaaababaabb
theorem g5baabbaaaaababaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababaa := cutX (region := r5baabbaaaaababaa) g5baabbaaaaababaaa g5baabbaaaaababaab
noncomputable def r5baabbaaaaababab : Panel := {r5baabbaaaaababa with yl := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def hg5baabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababab : SqPack.T5.Cell19.CutGb.S5219b852870ed022.fees.valid (7/16384) (1/2048) r5baabbaaaaababab = true := by rw [panel_eq (a := r5baabbaaaaababab) (b := SqPack.T5.Cell19.CutGb.S5219b852870ed022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5219b852870ed022.valid
theorem cents5baabbaaaaababab : SqPack.T5.Cell19.CutGb.S5219b852870ed022.fees.pass 5 84 (select hg5baabbaaaaababab hw) (select vg5baabbaaaaababab vw) = true := by decide +kernel
theorem g5baabbaaaaababab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababab hg5baabbaaaaababab vg5baabbaaaaababab cents5baabbaaaaababab
theorem g5baabbaaaaababa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababa := cutY (region := r5baabbaaaaababa) g5baabbaaaaababaa g5baabbaaaaababab
noncomputable def r5baabbaaaaababb : Panel := {r5baabbaaaaabab with xl := r5baabbaaaaabab.xl.mid r5baabbaaaaabab.xr}
noncomputable def r5baabbaaaaababba : Panel := {r5baabbaaaaababb with yr := r5baabbaaaaababb.yl.mid r5baabbaaaaababb.yr}
noncomputable def r5baabbaaaaababbaa : Panel := {r5baabbaaaaababba with xr := r5baabbaaaaababba.xl.mid r5baabbaaaaababba.xr}
noncomputable def r5baabbaaaaababbaaa : Panel := {r5baabbaaaaababbaa with yr := r5baabbaaaaababbaa.yl.mid r5baabbaaaaababbaa.yr}
noncomputable def hg5baabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.S59d2b64298e4546e.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaaa = true := by rw [panel_eq (a := r5baabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S59d2b64298e4546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59d2b64298e4546e.valid
theorem cents5baabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.S59d2b64298e4546e.fees.pass 5 84 (select hg5baabbaaaaababbaaa hw) (select vg5baabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaaa hg5baabbaaaaababbaaa vg5baabbaaaaababbaaa cents5baabbaaaaababbaaa
noncomputable def r5baabbaaaaababbaab : Panel := {r5baabbaaaaababbaa with yl := r5baabbaaaaababbaa.yl.mid r5baabbaaaaababbaa.yr}
noncomputable def r5baabbaaaaababbaaba : Panel := {r5baabbaaaaababbaab with xr := r5baabbaaaaababbaab.xl.mid r5baabbaaaaababbaab.xr}
noncomputable def r5baabbaaaaababbaabaa : Panel := {r5baabbaaaaababbaaba with yr := r5baabbaaaaababbaaba.yl.mid r5baabbaaaaababbaaba.yr}
noncomputable def hg5baabbaaaaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabaa : SqPack.T5.Cell19.CutGb.Sf3e4d3374b717d03.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabaa = true := by rw [panel_eq (a := r5baabbaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGb.Sf3e4d3374b717d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3e4d3374b717d03.valid
theorem cents5baabbaaaaababbaabaa : SqPack.T5.Cell19.CutGb.Sf3e4d3374b717d03.fees.pass 5 84 (select hg5baabbaaaaababbaabaa hw) (select vg5baabbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabaa hg5baabbaaaaababbaabaa vg5baabbaaaaababbaabaa cents5baabbaaaaababbaabaa
noncomputable def r5baabbaaaaababbaabab : Panel := {r5baabbaaaaababbaaba with yl := r5baabbaaaaababbaaba.yl.mid r5baabbaaaaababbaaba.yr}
noncomputable def hg5baabbaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S34d2bd7f2cc43573.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabab = true := by rw [panel_eq (a := r5baabbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S34d2bd7f2cc43573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34d2bd7f2cc43573.valid
theorem cents5baabbaaaaababbaabab : SqPack.T5.Cell19.CutGb.S34d2bd7f2cc43573.fees.pass 5 84 (select hg5baabbaaaaababbaabab hw) (select vg5baabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabab hg5baabbaaaaababbaabab vg5baabbaaaaababbaabab cents5baabbaaaaababbaabab
theorem g5baabbaaaaababbaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbaaba := cutY (region := r5baabbaaaaababbaaba) g5baabbaaaaababbaabaa g5baabbaaaaababbaabab
noncomputable def r5baabbaaaaababbaabb : Panel := {r5baabbaaaaababbaab with xl := r5baabbaaaaababbaab.xl.mid r5baabbaaaaababbaab.xr}
noncomputable def r5baabbaaaaababbaabba : Panel := {r5baabbaaaaababbaabb with yr := r5baabbaaaaababbaabb.yl.mid r5baabbaaaaababbaabb.yr}
noncomputable def hg5baabbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabba : SqPack.T5.Cell19.CutGb.S6de73ab342eab547.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabba = true := by rw [panel_eq (a := r5baabbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S6de73ab342eab547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6de73ab342eab547.valid
theorem cents5baabbaaaaababbaabba : SqPack.T5.Cell19.CutGb.S6de73ab342eab547.fees.pass 5 84 (select hg5baabbaaaaababbaabba hw) (select vg5baabbaaaaababbaabba vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabba hg5baabbaaaaababbaabba vg5baabbaaaaababbaabba cents5baabbaaaaababbaabba
noncomputable def r5baabbaaaaababbaabbb : Panel := {r5baabbaaaaababbaabb with yl := r5baabbaaaaababbaabb.yl.mid r5baabbaaaaababbaabb.yr}
noncomputable def hg5baabbaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sd729dfb2cc55c44c.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabbb = true := by rw [panel_eq (a := r5baabbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sd729dfb2cc55c44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd729dfb2cc55c44c.valid
theorem cents5baabbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sd729dfb2cc55c44c.fees.pass 5 84 (select hg5baabbaaaaababbaabbb hw) (select vg5baabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabbb hg5baabbaaaaababbaabbb vg5baabbaaaaababbaabbb cents5baabbaaaaababbaabbb
theorem g5baabbaaaaababbaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbaabb := cutY (region := r5baabbaaaaababbaabb) g5baabbaaaaababbaabba g5baabbaaaaababbaabbb
theorem g5baabbaaaaababbaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbaab := cutX (region := r5baabbaaaaababbaab) g5baabbaaaaababbaaba g5baabbaaaaababbaabb
theorem g5baabbaaaaababbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbaa := cutY (region := r5baabbaaaaababbaa) g5baabbaaaaababbaaa g5baabbaaaaababbaab
noncomputable def r5baabbaaaaababbab : Panel := {r5baabbaaaaababba with xl := r5baabbaaaaababba.xl.mid r5baabbaaaaababba.xr}
noncomputable def r5baabbaaaaababbaba : Panel := {r5baabbaaaaababbab with yr := r5baabbaaaaababbab.yl.mid r5baabbaaaaababbab.yr}
noncomputable def hg5baabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaba : SqPack.T5.Cell19.CutGb.S69c329f0d4c5e0b8.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaba = true := by rw [panel_eq (a := r5baabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S69c329f0d4c5e0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69c329f0d4c5e0b8.valid
theorem cents5baabbaaaaababbaba : SqPack.T5.Cell19.CutGb.S69c329f0d4c5e0b8.fees.pass 5 84 (select hg5baabbaaaaababbaba hw) (select vg5baabbaaaaababbaba vw) = true := by decide +kernel
theorem g5baabbaaaaababbaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaba hg5baabbaaaaababbaba vg5baabbaaaaababbaba cents5baabbaaaaababbaba
noncomputable def r5baabbaaaaababbabb : Panel := {r5baabbaaaaababbab with yl := r5baabbaaaaababbab.yl.mid r5baabbaaaaababbab.yr}
noncomputable def r5baabbaaaaababbabba : Panel := {r5baabbaaaaababbabb with xr := r5baabbaaaaababbabb.xl.mid r5baabbaaaaababbabb.xr}
noncomputable def r5baabbaaaaababbabbaa : Panel := {r5baabbaaaaababbabba with yr := r5baabbaaaaababbabba.yl.mid r5baabbaaaaababbabba.yr}
noncomputable def hg5baabbaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sfd9663dae5b67bcb.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbaa = true := by rw [panel_eq (a := r5baabbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sfd9663dae5b67bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd9663dae5b67bcb.valid
theorem cents5baabbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sfd9663dae5b67bcb.fees.pass 5 84 (select hg5baabbaaaaababbabbaa hw) (select vg5baabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbaa hg5baabbaaaaababbabbaa vg5baabbaaaaababbabbaa cents5baabbaaaaababbabbaa
noncomputable def r5baabbaaaaababbabbab : Panel := {r5baabbaaaaababbabba with yl := r5baabbaaaaababbabba.yl.mid r5baabbaaaaababbabba.yr}
noncomputable def hg5baabbaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sf4092a054f8adda0.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbab = true := by rw [panel_eq (a := r5baabbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sf4092a054f8adda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4092a054f8adda0.valid
theorem cents5baabbaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sf4092a054f8adda0.fees.pass 5 84 (select hg5baabbaaaaababbabbab hw) (select vg5baabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbab hg5baabbaaaaababbabbab vg5baabbaaaaababbabbab cents5baabbaaaaababbabbab
theorem g5baabbaaaaababbabba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbabba := cutY (region := r5baabbaaaaababbabba) g5baabbaaaaababbabbaa g5baabbaaaaababbabbab
noncomputable def r5baabbaaaaababbabbb : Panel := {r5baabbaaaaababbabb with xl := r5baabbaaaaababbabb.xl.mid r5baabbaaaaababbabb.xr}
noncomputable def r5baabbaaaaababbabbba : Panel := {r5baabbaaaaababbabbb with yr := r5baabbaaaaababbabbb.yl.mid r5baabbaaaaababbabbb.yr}
noncomputable def hg5baabbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sbd5559e335e10985.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbba = true := by rw [panel_eq (a := r5baabbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sbd5559e335e10985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd5559e335e10985.valid
theorem cents5baabbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sbd5559e335e10985.fees.pass 5 84 (select hg5baabbaaaaababbabbba hw) (select vg5baabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbba hg5baabbaaaaababbabbba vg5baabbaaaaababbabbba cents5baabbaaaaababbabbba
noncomputable def r5baabbaaaaababbabbbb : Panel := {r5baabbaaaaababbabbb with yl := r5baabbaaaaababbabbb.yl.mid r5baabbaaaaababbabbb.yr}
noncomputable def hg5baabbaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S51e6404a1e33c64e.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbbb = true := by rw [panel_eq (a := r5baabbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S51e6404a1e33c64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51e6404a1e33c64e.valid
theorem cents5baabbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S51e6404a1e33c64e.fees.pass 5 84 (select hg5baabbaaaaababbabbbb hw) (select vg5baabbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbbb hg5baabbaaaaababbabbbb vg5baabbaaaaababbabbbb cents5baabbaaaaababbabbbb
theorem g5baabbaaaaababbabbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbabbb := cutY (region := r5baabbaaaaababbabbb) g5baabbaaaaababbabbba g5baabbaaaaababbabbbb
theorem g5baabbaaaaababbabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbabb := cutX (region := r5baabbaaaaababbabb) g5baabbaaaaababbabba g5baabbaaaaababbabbb
theorem g5baabbaaaaababbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbab := cutY (region := r5baabbaaaaababbab) g5baabbaaaaababbaba g5baabbaaaaababbabb
theorem g5baabbaaaaababba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababba := cutX (region := r5baabbaaaaababba) g5baabbaaaaababbaa g5baabbaaaaababbab
noncomputable def r5baabbaaaaababbb : Panel := {r5baabbaaaaababb with yl := r5baabbaaaaababb.yl.mid r5baabbaaaaababb.yr}
noncomputable def hg5baabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbb : SqPack.T5.Cell19.CutGb.S5eda4a9b5102f19c.fees.valid (7/16384) (1/2048) r5baabbaaaaababbb = true := by rw [panel_eq (a := r5baabbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S5eda4a9b5102f19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5eda4a9b5102f19c.valid
theorem cents5baabbaaaaababbb : SqPack.T5.Cell19.CutGb.S5eda4a9b5102f19c.fees.pass 5 84 (select hg5baabbaaaaababbb hw) (select vg5baabbaaaaababbb vw) = true := by decide +kernel
theorem g5baabbaaaaababbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbb hg5baabbaaaaababbb vg5baabbaaaaababbb cents5baabbaaaaababbb
theorem g5baabbaaaaababb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaababb := cutY (region := r5baabbaaaaababb) g5baabbaaaaababba g5baabbaaaaababbb
theorem g5baabbaaaaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabab := cutX (region := r5baabbaaaaabab) g5baabbaaaaababa g5baabbaaaaababb
theorem g5baabbaaaaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaaba := cutY (region := r5baabbaaaaaba) g5baabbaaaaabaa g5baabbaaaaabab
noncomputable def r5baabbaaaaabb : Panel := {r5baabbaaaaab with xl := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabba : Panel := {r5baabbaaaaabb with yr := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def hg5baabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabba : SqPack.T5.Cell19.CutGb.Sec13965d1b4e487a.fees.valid (7/16384) (1/2048) r5baabbaaaaabba = true := by rw [panel_eq (a := r5baabbaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sec13965d1b4e487a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec13965d1b4e487a.valid
theorem cents5baabbaaaaabba : SqPack.T5.Cell19.CutGb.Sec13965d1b4e487a.fees.pass 5 84 (select hg5baabbaaaaabba hw) (select vg5baabbaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabba hg5baabbaaaaabba vg5baabbaaaaabba cents5baabbaaaaabba
noncomputable def r5baabbaaaaabbb : Panel := {r5baabbaaaaabb with yl := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def r5baabbaaaaabbba : Panel := {r5baabbaaaaabbb with xr := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbaa : Panel := {r5baabbaaaaabbba with yr := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def hg5baabbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaa : SqPack.T5.Cell19.CutGb.S17492223f3863ed8.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaa = true := by rw [panel_eq (a := r5baabbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S17492223f3863ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17492223f3863ed8.valid
theorem cents5baabbaaaaabbbaa : SqPack.T5.Cell19.CutGb.S17492223f3863ed8.fees.pass 5 84 (select hg5baabbaaaaabbbaa hw) (select vg5baabbaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaa hg5baabbaaaaabbbaa vg5baabbaaaaabbbaa cents5baabbaaaaabbbaa
noncomputable def r5baabbaaaaabbbab : Panel := {r5baabbaaaaabbba with yl := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def hg5baabbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa9b63b6bc9b2ab4a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbab = true := by rw [panel_eq (a := r5baabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa9b63b6bc9b2ab4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9b63b6bc9b2ab4a.valid
theorem cents5baabbaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa9b63b6bc9b2ab4a.fees.pass 5 84 (select hg5baabbaaaaabbbab hw) (select vg5baabbaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbab hg5baabbaaaaabbbab vg5baabbaaaaabbbab cents5baabbaaaaabbbab
theorem g5baabbaaaaabbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbba := cutY (region := r5baabbaaaaabbba) g5baabbaaaaabbbaa g5baabbaaaaabbbab
noncomputable def r5baabbaaaaabbbb : Panel := {r5baabbaaaaabbb with xl := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbba : Panel := {r5baabbaaaaabbbb with yr := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbba : SqPack.T5.Cell19.CutGb.S0bd92fb9ef80dc1e.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbba = true := by rw [panel_eq (a := r5baabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S0bd92fb9ef80dc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bd92fb9ef80dc1e.valid
theorem cents5baabbaaaaabbbba : SqPack.T5.Cell19.CutGb.S0bd92fb9ef80dc1e.fees.pass 5 84 (select hg5baabbaaaaabbbba hw) (select vg5baabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbba hg5baabbaaaaabbbba vg5baabbaaaaabbbba cents5baabbaaaaabbbba
noncomputable def r5baabbaaaaabbbbb : Panel := {r5baabbaaaaabbbb with yl := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbb : SqPack.T5.Cell19.CutGb.Se6a35cba2bb9be21.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbb = true := by rw [panel_eq (a := r5baabbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Se6a35cba2bb9be21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6a35cba2bb9be21.valid
theorem cents5baabbaaaaabbbbb : SqPack.T5.Cell19.CutGb.Se6a35cba2bb9be21.fees.pass 5 84 (select hg5baabbaaaaabbbbb hw) (select vg5baabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbb hg5baabbaaaaabbbbb vg5baabbaaaaabbbbb cents5baabbaaaaabbbbb
theorem g5baabbaaaaabbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbbb := cutY (region := r5baabbaaaaabbbb) g5baabbaaaaabbbba g5baabbaaaaabbbbb
theorem g5baabbaaaaabbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabbb := cutX (region := r5baabbaaaaabbb) g5baabbaaaaabbba g5baabbaaaaabbbb
theorem g5baabbaaaaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaaabb := cutY (region := r5baabbaaaaabb) g5baabbaaaaabba g5baabbaaaaabbb
theorem g5baabbaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaaab := cutX (region := r5baabbaaaaab) g5baabbaaaaaba g5baabbaaaaabb
#print axioms g5baabbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
