import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb690
import SqPack.T5.Cell19.CutGb691
import SqPack.T5.Cell19.CutGb692
import SqPack.T5.Cell19.CutGb694
import SqPack.T5.Cell19.CutGb695
import SqPack.T5.Cell19.CutGb696
import SqPack.T5.Cell19.CutGb697
import SqPack.T5.Cell19.CutGb698
import SqPack.T5.Cell19.CutGb699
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
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with xr := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabaa : Panel := {r5baaaaaaaba with yr := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def hg5baaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf466e686b2a89041.fees.valid (1/4096) (5/16384) r5baaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf466e686b2a89041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf466e686b2a89041.valid
theorem cents5baaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf466e686b2a89041.fees.pass 5 84 (select hg5baaaaaaabaa hw) (select vg5baaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabaa hg5baaaaaaabaa vg5baaaaaaabaa cents5baaaaaaabaa
noncomputable def r5baaaaaaabab : Panel := {r5baaaaaaaba with yl := r5baaaaaaaba.yl.mid r5baaaaaaaba.yr}
noncomputable def r5baaaaaaababa : Panel := {r5baaaaaaabab with xr := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def r5baaaaaaababaa : Panel := {r5baaaaaaababa with yr := r5baaaaaaababa.yl.mid r5baaaaaaababa.yr}
noncomputable def r5baaaaaaababaaa : Panel := {r5baaaaaaababaa with xr := r5baaaaaaababaa.xl.mid r5baaaaaaababaa.xr}
noncomputable def r5baaaaaaababaaaa : Panel := {r5baaaaaaababaaa with yr := r5baaaaaaababaaa.yl.mid r5baaaaaaababaaa.yr}
noncomputable def r5baaaaaaababaaaaa : Panel := {r5baaaaaaababaaaa with xr := r5baaaaaaababaaaa.xl.mid r5baaaaaaababaaaa.xr}
noncomputable def r5baaaaaaababaaaaaa : Panel := {r5baaaaaaababaaaaa with yr := r5baaaaaaababaaaaa.yl.mid r5baaaaaaababaaaaa.yr}
noncomputable def hg5baaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S00d3a80dfc4acb3b.fees.valid (1/4096) (5/16384) r5baaaaaaababaaaaaa = true := by rw [panel_eq (a := r5baaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S00d3a80dfc4acb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00d3a80dfc4acb3b.valid
theorem cents5baaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S00d3a80dfc4acb3b.fees.pass 5 84 (select hg5baaaaaaababaaaaaa hw) (select vg5baaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaababaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaaaaa hg5baaaaaaababaaaaaa vg5baaaaaaababaaaaaa cents5baaaaaaababaaaaaa
noncomputable def r5baaaaaaababaaaaab : Panel := {r5baaaaaaababaaaaa with yl := r5baaaaaaababaaaaa.yl.mid r5baaaaaaababaaaaa.yr}
noncomputable def r5baaaaaaababaaaaaba : Panel := {r5baaaaaaababaaaaab with xr := r5baaaaaaababaaaaab.xl.mid r5baaaaaaababaaaaab.xr}
noncomputable def r5baaaaaaababaaaaabaa : Panel := {r5baaaaaaababaaaaaba with yr := r5baaaaaaababaaaaaba.yl.mid r5baaaaaaababaaaaaba.yr}
noncomputable def hg5baaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S0a3e1086f6275d43.fees.valid (1/4096) (5/16384) r5baaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0a3e1086f6275d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a3e1086f6275d43.valid
theorem cents5baaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S0a3e1086f6275d43.fees.pass 5 84 (select hg5baaaaaaababaaaaabaa hw) (select vg5baaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaababaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaaaabaa hg5baaaaaaababaaaaabaa vg5baaaaaaababaaaaabaa cents5baaaaaaababaaaaabaa
noncomputable def r5baaaaaaababaaaaabab : Panel := {r5baaaaaaababaaaaaba with yl := r5baaaaaaababaaaaaba.yl.mid r5baaaaaaababaaaaaba.yr}
noncomputable def hg5baaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S859a8a1b748523a3.fees.valid (1/4096) (5/16384) r5baaaaaaababaaaaabab = true := by rw [panel_eq (a := r5baaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S859a8a1b748523a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S859a8a1b748523a3.valid
theorem cents5baaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S859a8a1b748523a3.fees.pass 5 84 (select hg5baaaaaaababaaaaabab hw) (select vg5baaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaababaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaaaabab hg5baaaaaaababaaaaabab vg5baaaaaaababaaaaabab cents5baaaaaaababaaaaabab
theorem g5baaaaaaababaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaaaaba := cutY (region := r5baaaaaaababaaaaaba) g5baaaaaaababaaaaabaa g5baaaaaaababaaaaabab
noncomputable def r5baaaaaaababaaaaabb : Panel := {r5baaaaaaababaaaaab with xl := r5baaaaaaababaaaaab.xl.mid r5baaaaaaababaaaaab.xr}
noncomputable def hg5baaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S09e17753e080adc5.fees.valid (1/4096) (5/16384) r5baaaaaaababaaaaabb = true := by rw [panel_eq (a := r5baaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S09e17753e080adc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09e17753e080adc5.valid
theorem cents5baaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S09e17753e080adc5.fees.pass 5 84 (select hg5baaaaaaababaaaaabb hw) (select vg5baaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaababaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaaaabb hg5baaaaaaababaaaaabb vg5baaaaaaababaaaaabb cents5baaaaaaababaaaaabb
theorem g5baaaaaaababaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaaaab := cutX (region := r5baaaaaaababaaaaab) g5baaaaaaababaaaaaba g5baaaaaaababaaaaabb
theorem g5baaaaaaababaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaaaa := cutY (region := r5baaaaaaababaaaaa) g5baaaaaaababaaaaaa g5baaaaaaababaaaaab
noncomputable def r5baaaaaaababaaaab : Panel := {r5baaaaaaababaaaa with xl := r5baaaaaaababaaaa.xl.mid r5baaaaaaababaaaa.xr}
noncomputable def hg5baaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S5fec4c771a5322f6.fees.valid (1/4096) (5/16384) r5baaaaaaababaaaab = true := by rw [panel_eq (a := r5baaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S5fec4c771a5322f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fec4c771a5322f6.valid
theorem cents5baaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S5fec4c771a5322f6.fees.pass 5 84 (select hg5baaaaaaababaaaab hw) (select vg5baaaaaaababaaaab vw) = true := by decide +kernel
theorem g5baaaaaaababaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaaab hg5baaaaaaababaaaab vg5baaaaaaababaaaab cents5baaaaaaababaaaab
theorem g5baaaaaaababaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaaa := cutX (region := r5baaaaaaababaaaa) g5baaaaaaababaaaaa g5baaaaaaababaaaab
noncomputable def r5baaaaaaababaaab : Panel := {r5baaaaaaababaaa with yl := r5baaaaaaababaaa.yl.mid r5baaaaaaababaaa.yr}
noncomputable def hg5baaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sc84562b19f00eb50.fees.valid (1/4096) (5/16384) r5baaaaaaababaaab = true := by rw [panel_eq (a := r5baaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sc84562b19f00eb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc84562b19f00eb50.valid
theorem cents5baaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sc84562b19f00eb50.fees.pass 5 84 (select hg5baaaaaaababaaab hw) (select vg5baaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaaababaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaab hg5baaaaaaababaaab vg5baaaaaaababaaab cents5baaaaaaababaaab
theorem g5baaaaaaababaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaa := cutY (region := r5baaaaaaababaaa) g5baaaaaaababaaaa g5baaaaaaababaaab
noncomputable def r5baaaaaaababaab : Panel := {r5baaaaaaababaa with xl := r5baaaaaaababaa.xl.mid r5baaaaaaababaa.xr}
noncomputable def r5baaaaaaababaaba : Panel := {r5baaaaaaababaab with yr := r5baaaaaaababaab.yl.mid r5baaaaaaababaab.yr}
noncomputable def hg5baaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sd7bfe0ce94f177e7.fees.valid (1/4096) (5/16384) r5baaaaaaababaaba = true := by rw [panel_eq (a := r5baaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sd7bfe0ce94f177e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7bfe0ce94f177e7.valid
theorem cents5baaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sd7bfe0ce94f177e7.fees.pass 5 84 (select hg5baaaaaaababaaba hw) (select vg5baaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaaababaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaaba hg5baaaaaaababaaba vg5baaaaaaababaaba cents5baaaaaaababaaba
noncomputable def r5baaaaaaababaabb : Panel := {r5baaaaaaababaab with yl := r5baaaaaaababaab.yl.mid r5baaaaaaababaab.yr}
noncomputable def hg5baaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababaabb : SqPack.T5.Cell19.CutGb.S1f1664feb495b388.fees.valid (1/4096) (5/16384) r5baaaaaaababaabb = true := by rw [panel_eq (a := r5baaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S1f1664feb495b388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f1664feb495b388.valid
theorem cents5baaaaaaababaabb : SqPack.T5.Cell19.CutGb.S1f1664feb495b388.fees.pass 5 84 (select hg5baaaaaaababaabb hw) (select vg5baaaaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaaaababaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababaabb hg5baaaaaaababaabb vg5baaaaaaababaabb cents5baaaaaaababaabb
theorem g5baaaaaaababaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaab := cutY (region := r5baaaaaaababaab) g5baaaaaaababaaba g5baaaaaaababaabb
theorem g5baaaaaaababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababaa := cutX (region := r5baaaaaaababaa) g5baaaaaaababaaa g5baaaaaaababaab
noncomputable def r5baaaaaaababab : Panel := {r5baaaaaaababa with yl := r5baaaaaaababa.yl.mid r5baaaaaaababa.yr}
noncomputable def hg5baaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababab : SqPack.T5.Cell19.CutGb.S65893d290add8e15.fees.valid (1/4096) (5/16384) r5baaaaaaababab = true := by rw [panel_eq (a := r5baaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S65893d290add8e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65893d290add8e15.valid
theorem cents5baaaaaaababab : SqPack.T5.Cell19.CutGb.S65893d290add8e15.fees.pass 5 84 (select hg5baaaaaaababab hw) (select vg5baaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababab hg5baaaaaaababab vg5baaaaaaababab cents5baaaaaaababab
theorem g5baaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababa := cutY (region := r5baaaaaaababa) g5baaaaaaababaa g5baaaaaaababab
noncomputable def r5baaaaaaababb : Panel := {r5baaaaaaabab with xl := r5baaaaaaabab.xl.mid r5baaaaaaabab.xr}
noncomputable def r5baaaaaaababba : Panel := {r5baaaaaaababb with yr := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def r5baaaaaaababbaa : Panel := {r5baaaaaaababba with xr := r5baaaaaaababba.xl.mid r5baaaaaaababba.xr}
noncomputable def r5baaaaaaababbaaa : Panel := {r5baaaaaaababbaa with yr := r5baaaaaaababbaa.yl.mid r5baaaaaaababbaa.yr}
noncomputable def hg5baaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sfd61aa399ada0e07.fees.valid (1/4096) (5/16384) r5baaaaaaababbaaa = true := by rw [panel_eq (a := r5baaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sfd61aa399ada0e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd61aa399ada0e07.valid
theorem cents5baaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sfd61aa399ada0e07.fees.pass 5 84 (select hg5baaaaaaababbaaa hw) (select vg5baaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaababbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaaa hg5baaaaaaababbaaa vg5baaaaaaababbaaa cents5baaaaaaababbaaa
noncomputable def r5baaaaaaababbaab : Panel := {r5baaaaaaababbaa with yl := r5baaaaaaababbaa.yl.mid r5baaaaaaababbaa.yr}
noncomputable def r5baaaaaaababbaaba : Panel := {r5baaaaaaababbaab with xr := r5baaaaaaababbaab.xl.mid r5baaaaaaababbaab.xr}
noncomputable def r5baaaaaaababbaabaa : Panel := {r5baaaaaaababbaaba with yr := r5baaaaaaababbaaba.yl.mid r5baaaaaaababbaaba.yr}
noncomputable def r5baaaaaaababbaabaaa : Panel := {r5baaaaaaababbaabaa with xr := r5baaaaaaababbaabaa.xl.mid r5baaaaaaababbaabaa.xr}
noncomputable def hg5baaaaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sd0b23865f46999e2.fees.valid (1/4096) (5/16384) r5baaaaaaababbaabaaa = true := by rw [panel_eq (a := r5baaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sd0b23865f46999e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0b23865f46999e2.valid
theorem cents5baaaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sd0b23865f46999e2.fees.pass 5 84 (select hg5baaaaaaababbaabaaa hw) (select vg5baaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaababbaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaabaaa hg5baaaaaaababbaabaaa vg5baaaaaaababbaabaaa cents5baaaaaaababbaabaaa
noncomputable def r5baaaaaaababbaabaab : Panel := {r5baaaaaaababbaabaa with xl := r5baaaaaaababbaabaa.xl.mid r5baaaaaaababbaabaa.xr}
noncomputable def hg5baaaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S626f452dc3db7eff.fees.valid (1/4096) (5/16384) r5baaaaaaababbaabaab = true := by rw [panel_eq (a := r5baaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S626f452dc3db7eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S626f452dc3db7eff.valid
theorem cents5baaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S626f452dc3db7eff.fees.pass 5 84 (select hg5baaaaaaababbaabaab hw) (select vg5baaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5baaaaaaababbaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaabaab hg5baaaaaaababbaabaab vg5baaaaaaababbaabaab cents5baaaaaaababbaabaab
theorem g5baaaaaaababbaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaabaa := cutX (region := r5baaaaaaababbaabaa) g5baaaaaaababbaabaaa g5baaaaaaababbaabaab
noncomputable def r5baaaaaaababbaabab : Panel := {r5baaaaaaababbaaba with yl := r5baaaaaaababbaaba.yl.mid r5baaaaaaababbaaba.yr}
noncomputable def hg5baaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S516041568ed16cfa.fees.valid (1/4096) (5/16384) r5baaaaaaababbaabab = true := by rw [panel_eq (a := r5baaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S516041568ed16cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S516041568ed16cfa.valid
theorem cents5baaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S516041568ed16cfa.fees.pass 5 84 (select hg5baaaaaaababbaabab hw) (select vg5baaaaaaababbaabab vw) = true := by decide +kernel
theorem g5baaaaaaababbaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaabab hg5baaaaaaababbaabab vg5baaaaaaababbaabab cents5baaaaaaababbaabab
theorem g5baaaaaaababbaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaaba := cutY (region := r5baaaaaaababbaaba) g5baaaaaaababbaabaa g5baaaaaaababbaabab
noncomputable def r5baaaaaaababbaabb : Panel := {r5baaaaaaababbaab with xl := r5baaaaaaababbaab.xl.mid r5baaaaaaababbaab.xr}
noncomputable def r5baaaaaaababbaabba : Panel := {r5baaaaaaababbaabb with yr := r5baaaaaaababbaabb.yl.mid r5baaaaaaababbaabb.yr}
noncomputable def hg5baaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S9611787cc1440929.fees.valid (1/4096) (5/16384) r5baaaaaaababbaabba = true := by rw [panel_eq (a := r5baaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S9611787cc1440929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9611787cc1440929.valid
theorem cents5baaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S9611787cc1440929.fees.pass 5 84 (select hg5baaaaaaababbaabba hw) (select vg5baaaaaaababbaabba vw) = true := by decide +kernel
theorem g5baaaaaaababbaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaabba hg5baaaaaaababbaabba vg5baaaaaaababbaabba cents5baaaaaaababbaabba
noncomputable def r5baaaaaaababbaabbb : Panel := {r5baaaaaaababbaabb with yl := r5baaaaaaababbaabb.yl.mid r5baaaaaaababbaabb.yr}
noncomputable def hg5baaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S30979aaeb07752a9.fees.valid (1/4096) (5/16384) r5baaaaaaababbaabbb = true := by rw [panel_eq (a := r5baaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S30979aaeb07752a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30979aaeb07752a9.valid
theorem cents5baaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S30979aaeb07752a9.fees.pass 5 84 (select hg5baaaaaaababbaabbb hw) (select vg5baaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaababbaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaabbb hg5baaaaaaababbaabbb vg5baaaaaaababbaabbb cents5baaaaaaababbaabbb
theorem g5baaaaaaababbaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaabb := cutY (region := r5baaaaaaababbaabb) g5baaaaaaababbaabba g5baaaaaaababbaabbb
theorem g5baaaaaaababbaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaab := cutX (region := r5baaaaaaababbaab) g5baaaaaaababbaaba g5baaaaaaababbaabb
theorem g5baaaaaaababbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaa := cutY (region := r5baaaaaaababbaa) g5baaaaaaababbaaa g5baaaaaaababbaab
noncomputable def r5baaaaaaababbab : Panel := {r5baaaaaaababba with xl := r5baaaaaaababba.xl.mid r5baaaaaaababba.xr}
noncomputable def r5baaaaaaababbaba : Panel := {r5baaaaaaababbab with yr := r5baaaaaaababbab.yl.mid r5baaaaaaababbab.yr}
noncomputable def hg5baaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbaba : SqPack.T5.Cell19.CutGb.S1251b90e435af536.fees.valid (1/4096) (5/16384) r5baaaaaaababbaba = true := by rw [panel_eq (a := r5baaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S1251b90e435af536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1251b90e435af536.valid
theorem cents5baaaaaaababbaba : SqPack.T5.Cell19.CutGb.S1251b90e435af536.fees.pass 5 84 (select hg5baaaaaaababbaba hw) (select vg5baaaaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaaaababbaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbaba hg5baaaaaaababbaba vg5baaaaaaababbaba cents5baaaaaaababbaba
noncomputable def r5baaaaaaababbabb : Panel := {r5baaaaaaababbab with yl := r5baaaaaaababbab.yl.mid r5baaaaaaababbab.yr}
noncomputable def r5baaaaaaababbabba : Panel := {r5baaaaaaababbabb with xr := r5baaaaaaababbabb.xl.mid r5baaaaaaababbabb.xr}
noncomputable def r5baaaaaaababbabbaa : Panel := {r5baaaaaaababbabba with yr := r5baaaaaaababbabba.yl.mid r5baaaaaaababbabba.yr}
noncomputable def hg5baaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Scfb46eb625c05f19.fees.valid (1/4096) (5/16384) r5baaaaaaababbabbaa = true := by rw [panel_eq (a := r5baaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Scfb46eb625c05f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfb46eb625c05f19.valid
theorem cents5baaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Scfb46eb625c05f19.fees.pass 5 84 (select hg5baaaaaaababbabbaa hw) (select vg5baaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaababbabbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbabbaa hg5baaaaaaababbabbaa vg5baaaaaaababbabbaa cents5baaaaaaababbabbaa
noncomputable def r5baaaaaaababbabbab : Panel := {r5baaaaaaababbabba with yl := r5baaaaaaababbabba.yl.mid r5baaaaaaababbabba.yr}
noncomputable def hg5baaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S2d69c6186d3c0e90.fees.valid (1/4096) (5/16384) r5baaaaaaababbabbab = true := by rw [panel_eq (a := r5baaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S2d69c6186d3c0e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d69c6186d3c0e90.valid
theorem cents5baaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S2d69c6186d3c0e90.fees.pass 5 84 (select hg5baaaaaaababbabbab hw) (select vg5baaaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaaaaaababbabbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbabbab hg5baaaaaaababbabbab vg5baaaaaaababbabbab cents5baaaaaaababbabbab
theorem g5baaaaaaababbabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbabba := cutY (region := r5baaaaaaababbabba) g5baaaaaaababbabbaa g5baaaaaaababbabbab
noncomputable def r5baaaaaaababbabbb : Panel := {r5baaaaaaababbabb with xl := r5baaaaaaababbabb.xl.mid r5baaaaaaababbabb.xr}
noncomputable def r5baaaaaaababbabbba : Panel := {r5baaaaaaababbabbb with yr := r5baaaaaaababbabbb.yl.mid r5baaaaaaababbabbb.yr}
noncomputable def hg5baaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sab9793ae407ec90e.fees.valid (1/4096) (5/16384) r5baaaaaaababbabbba = true := by rw [panel_eq (a := r5baaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sab9793ae407ec90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9793ae407ec90e.valid
theorem cents5baaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sab9793ae407ec90e.fees.pass 5 84 (select hg5baaaaaaababbabbba hw) (select vg5baaaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaaaaaababbabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbabbba hg5baaaaaaababbabbba vg5baaaaaaababbabbba cents5baaaaaaababbabbba
noncomputable def r5baaaaaaababbabbbb : Panel := {r5baaaaaaababbabbb with yl := r5baaaaaaababbabbb.yl.mid r5baaaaaaababbabbb.yr}
noncomputable def hg5baaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd9762516c8c19553.fees.valid (1/4096) (5/16384) r5baaaaaaababbabbbb = true := by rw [panel_eq (a := r5baaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd9762516c8c19553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9762516c8c19553.valid
theorem cents5baaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sd9762516c8c19553.fees.pass 5 84 (select hg5baaaaaaababbabbbb hw) (select vg5baaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5baaaaaaababbabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbabbbb hg5baaaaaaababbabbbb vg5baaaaaaababbabbbb cents5baaaaaaababbabbbb
theorem g5baaaaaaababbabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbabbb := cutY (region := r5baaaaaaababbabbb) g5baaaaaaababbabbba g5baaaaaaababbabbbb
theorem g5baaaaaaababbabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbabb := cutX (region := r5baaaaaaababbabb) g5baaaaaaababbabba g5baaaaaaababbabbb
theorem g5baaaaaaababbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbab := cutY (region := r5baaaaaaababbab) g5baaaaaaababbaba g5baaaaaaababbabb
theorem g5baaaaaaababba : At table 5 84 (1/4096) (5/16384) r5baaaaaaababba := cutX (region := r5baaaaaaababba) g5baaaaaaababbaa g5baaaaaaababbab
noncomputable def r5baaaaaaababbb : Panel := {r5baaaaaaababb with yl := r5baaaaaaababb.yl.mid r5baaaaaaababb.yr}
noncomputable def hg5baaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaababbb : SqPack.T5.Cell19.CutGb.S3a1824308f029c98.fees.valid (1/4096) (5/16384) r5baaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3a1824308f029c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a1824308f029c98.valid
theorem cents5baaaaaaababbb : SqPack.T5.Cell19.CutGb.S3a1824308f029c98.fees.pass 5 84 (select hg5baaaaaaababbb hw) (select vg5baaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaababbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaababbb hg5baaaaaaababbb vg5baaaaaaababbb cents5baaaaaaababbb
theorem g5baaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaababb := cutY (region := r5baaaaaaababb) g5baaaaaaababba g5baaaaaaababbb
theorem g5baaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaabab := cutX (region := r5baaaaaaabab) g5baaaaaaababa g5baaaaaaababb
theorem g5baaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaba := cutY (region := r5baaaaaaaba) g5baaaaaaabaa g5baaaaaaabab
noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with xl := r5baaaaaaab.xl.mid r5baaaaaaab.xr}
noncomputable def r5baaaaaaabba : Panel := {r5baaaaaaabb with yr := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def hg5baaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabba : SqPack.T5.Cell19.CutGb.S03cfd5dbf990f5c2.fees.valid (1/4096) (5/16384) r5baaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S03cfd5dbf990f5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03cfd5dbf990f5c2.valid
theorem cents5baaaaaaabba : SqPack.T5.Cell19.CutGb.S03cfd5dbf990f5c2.fees.pass 5 84 (select hg5baaaaaaabba hw) (select vg5baaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabba hg5baaaaaaabba vg5baaaaaaabba cents5baaaaaaabba
noncomputable def r5baaaaaaabbb : Panel := {r5baaaaaaabb with yl := r5baaaaaaabb.yl.mid r5baaaaaaabb.yr}
noncomputable def r5baaaaaaabbba : Panel := {r5baaaaaaabbb with xr := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbaa : Panel := {r5baaaaaaabbba with yr := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def r5baaaaaaabbbaaa : Panel := {r5baaaaaaabbbaa with xr := r5baaaaaaabbbaa.xl.mid r5baaaaaaabbbaa.xr}
noncomputable def r5baaaaaaabbbaaaa : Panel := {r5baaaaaaabbbaaa with yr := r5baaaaaaabbbaaa.yl.mid r5baaaaaaabbbaaa.yr}
noncomputable def hg5baaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S77ab946e0bbffcc7.fees.valid (1/4096) (5/16384) r5baaaaaaabbbaaaa = true := by rw [panel_eq (a := r5baaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S77ab946e0bbffcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77ab946e0bbffcc7.valid
theorem cents5baaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S77ab946e0bbffcc7.fees.pass 5 84 (select hg5baaaaaaabbbaaaa hw) (select vg5baaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaaa hg5baaaaaaabbbaaaa vg5baaaaaaabbbaaaa cents5baaaaaaabbbaaaa
noncomputable def r5baaaaaaabbbaaab : Panel := {r5baaaaaaabbbaaa with yl := r5baaaaaaabbbaaa.yl.mid r5baaaaaaabbbaaa.yr}
noncomputable def r5baaaaaaabbbaaaba : Panel := {r5baaaaaaabbbaaab with xr := r5baaaaaaabbbaaab.xl.mid r5baaaaaaabbbaaab.xr}
noncomputable def r5baaaaaaabbbaaabaa : Panel := {r5baaaaaaabbbaaaba with yr := r5baaaaaaabbbaaaba.yl.mid r5baaaaaaabbbaaaba.yr}
noncomputable def hg5baaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S6fc951e193af7d24.fees.valid (1/4096) (5/16384) r5baaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5baaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S6fc951e193af7d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fc951e193af7d24.valid
theorem cents5baaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S6fc951e193af7d24.fees.pass 5 84 (select hg5baaaaaaabbbaaabaa hw) (select vg5baaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabaa hg5baaaaaaabbbaaabaa vg5baaaaaaabbbaaabaa cents5baaaaaaabbbaaabaa
noncomputable def r5baaaaaaabbbaaabab : Panel := {r5baaaaaaabbbaaaba with yl := r5baaaaaaabbbaaaba.yl.mid r5baaaaaaabbbaaaba.yr}
noncomputable def hg5baaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Se998038d295ffc09.fees.valid (1/4096) (5/16384) r5baaaaaaabbbaaabab = true := by rw [panel_eq (a := r5baaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Se998038d295ffc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se998038d295ffc09.valid
theorem cents5baaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Se998038d295ffc09.fees.pass 5 84 (select hg5baaaaaaabbbaaabab hw) (select vg5baaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabab hg5baaaaaaabbbaaabab vg5baaaaaaabbbaaabab cents5baaaaaaabbbaaabab
theorem g5baaaaaaabbbaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbaaaba := cutY (region := r5baaaaaaabbbaaaba) g5baaaaaaabbbaaabaa g5baaaaaaabbbaaabab
noncomputable def r5baaaaaaabbbaaabb : Panel := {r5baaaaaaabbbaaab with xl := r5baaaaaaabbbaaab.xl.mid r5baaaaaaabbbaaab.xr}
noncomputable def hg5baaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb90d5a045a4127ea.fees.valid (1/4096) (5/16384) r5baaaaaaabbbaaabb = true := by rw [panel_eq (a := r5baaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb90d5a045a4127ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb90d5a045a4127ea.valid
theorem cents5baaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb90d5a045a4127ea.fees.pass 5 84 (select hg5baaaaaaabbbaaabb hw) (select vg5baaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaabbbaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaaabb hg5baaaaaaabbbaaabb vg5baaaaaaabbbaaabb cents5baaaaaaabbbaaabb
theorem g5baaaaaaabbbaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbaaab := cutX (region := r5baaaaaaabbbaaab) g5baaaaaaabbbaaaba g5baaaaaaabbbaaabb
theorem g5baaaaaaabbbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbaaa := cutY (region := r5baaaaaaabbbaaa) g5baaaaaaabbbaaaa g5baaaaaaabbbaaab
noncomputable def r5baaaaaaabbbaab : Panel := {r5baaaaaaabbbaa with xl := r5baaaaaaabbbaa.xl.mid r5baaaaaaabbbaa.xr}
noncomputable def hg5baaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S4a78a42791393f68.fees.valid (1/4096) (5/16384) r5baaaaaaabbbaab = true := by rw [panel_eq (a := r5baaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S4a78a42791393f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a78a42791393f68.valid
theorem cents5baaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S4a78a42791393f68.fees.pass 5 84 (select hg5baaaaaaabbbaab hw) (select vg5baaaaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaabbbaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbaab hg5baaaaaaabbbaab vg5baaaaaaabbbaab cents5baaaaaaabbbaab
theorem g5baaaaaaabbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbaa := cutX (region := r5baaaaaaabbbaa) g5baaaaaaabbbaaa g5baaaaaaabbbaab
noncomputable def r5baaaaaaabbbab : Panel := {r5baaaaaaabbba with yl := r5baaaaaaabbba.yl.mid r5baaaaaaabbba.yr}
noncomputable def hg5baaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbab : SqPack.T5.Cell19.CutGb.S5658aef4ce79a3c2.fees.valid (1/4096) (5/16384) r5baaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S5658aef4ce79a3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5658aef4ce79a3c2.valid
theorem cents5baaaaaaabbbab : SqPack.T5.Cell19.CutGb.S5658aef4ce79a3c2.fees.pass 5 84 (select hg5baaaaaaabbbab hw) (select vg5baaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaabbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbab hg5baaaaaaabbbab vg5baaaaaaabbbab cents5baaaaaaabbbab
theorem g5baaaaaaabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbba := cutY (region := r5baaaaaaabbba) g5baaaaaaabbbaa g5baaaaaaabbbab
noncomputable def r5baaaaaaabbbb : Panel := {r5baaaaaaabbb with xl := r5baaaaaaabbb.xl.mid r5baaaaaaabbb.xr}
noncomputable def r5baaaaaaabbbba : Panel := {r5baaaaaaabbbb with yr := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbba : SqPack.T5.Cell19.CutGb.Scd6365405e3b7055.fees.valid (1/4096) (5/16384) r5baaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Scd6365405e3b7055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd6365405e3b7055.valid
theorem cents5baaaaaaabbbba : SqPack.T5.Cell19.CutGb.Scd6365405e3b7055.fees.pass 5 84 (select hg5baaaaaaabbbba hw) (select vg5baaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaabbbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbba hg5baaaaaaabbbba vg5baaaaaaabbbba cents5baaaaaaabbbba
noncomputable def r5baaaaaaabbbbb : Panel := {r5baaaaaaabbbb with yl := r5baaaaaaabbbb.yl.mid r5baaaaaaabbbb.yr}
noncomputable def hg5baaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Safeaf6b6fb13eb3c.fees.valid (1/4096) (5/16384) r5baaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Safeaf6b6fb13eb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safeaf6b6fb13eb3c.valid
theorem cents5baaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Safeaf6b6fb13eb3c.fees.pass 5 84 (select hg5baaaaaaabbbbb hw) (select vg5baaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaabbbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabbbbb hg5baaaaaaabbbbb vg5baaaaaaabbbbb cents5baaaaaaabbbbb
theorem g5baaaaaaabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbbb := cutY (region := r5baaaaaaabbbb) g5baaaaaaabbbba g5baaaaaaabbbbb
theorem g5baaaaaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaabbb := cutX (region := r5baaaaaaabbb) g5baaaaaaabbba g5baaaaaaabbbb
theorem g5baaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaabb := cutY (region := r5baaaaaaabb) g5baaaaaaabba g5baaaaaaabbb
theorem g5baaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaab := cutX (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
#print axioms g5baaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
