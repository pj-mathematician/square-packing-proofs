import SqPack.T5.Cell19.Cut5N94B0Frame2
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb349
import SqPack.T5.Cell19.CutGb350
import SqPack.T5.Cell19.CutGb351
import SqPack.T5.Cell19.CutGb352
import SqPack.T5.Cell19.CutGb353
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aabbbbaaaaaaa : Panel := {r5aabbbbaaaaaa with xr := r5aabbbbaaaaaa.xl.mid r5aabbbbaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaa : Panel := {r5aabbbbaaaaaaa with yr := r5aabbbbaaaaaaa.yl.mid r5aabbbbaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaa : Panel := {r5aabbbbaaaaaaaa with xr := r5aabbbbaaaaaaaa.xl.mid r5aabbbbaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaa with yr := r5aabbbbaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaa with xr := r5aabbbbaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaaa with yr := r5aabbbbaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaaaa with xr := r5aabbbbaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaaaaa with yr := r5aabbbbaaaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbbbaaaaaaaaaaaaaaa : Panel := {r5aabbbbaaaaaaaaaaaaaa with xr := r5aabbbbaaaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S2809738d36e5ea80.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S2809738d36e5ea80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2809738d36e5ea80.valid
theorem cents5aabbbbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S2809738d36e5ea80.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaaaa hw) (select vg5aabbbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaaa hg5aabbbbaaaaaaaaaaaaaaa vg5aabbbbaaaaaaaaaaaaaaa cents5aabbbbaaaaaaaaaaaaaaa
noncomputable def r5aabbbbaaaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaaaa with xl := r5aabbbbaaaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaaaaaaba : Panel := {r5aabbbbaaaaaaaaaaaaaab with yr := r5aabbbbaaaaaaaaaaaaaab.yl.mid r5aabbbbaaaaaaaaaaaaaab.yr}
noncomputable def r5aabbbbaaaaaaaaaaaaaabaa : Panel := {r5aabbbbaaaaaaaaaaaaaaba with xr := r5aabbbbaaaaaaaaaaaaaaba.xl.mid r5aabbbbaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbbaaaaaaaaaaaaaabaaa : Panel := {r5aabbbbaaaaaaaaaaaaaabaa with yr := r5aabbbbaaaaaaaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S5fd9b15c5f84109f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S5fd9b15c5f84109f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fd9b15c5f84109f.valid
theorem cents5aabbbbaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S5fd9b15c5f84109f.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaaabaaa hw) (select vg5aabbbbaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaabaaa hg5aabbbbaaaaaaaaaaaaaabaaa vg5aabbbbaaaaaaaaaaaaaabaaa cents5aabbbbaaaaaaaaaaaaaabaaa
noncomputable def r5aabbbbaaaaaaaaaaaaaabaab : Panel := {r5aabbbbaaaaaaaaaaaaaabaa with yl := r5aabbbbaaaaaaaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S27aa04d196168bf5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S27aa04d196168bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27aa04d196168bf5.valid
theorem cents5aabbbbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S27aa04d196168bf5.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaaabaab hw) (select vg5aabbbbaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaabaab hg5aabbbbaaaaaaaaaaaaaabaab vg5aabbbbaaaaaaaaaaaaaabaab cents5aabbbbaaaaaaaaaaaaaabaab
theorem g5aabbbbaaaaaaaaaaaaaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaabaa := cutY (region := r5aabbbbaaaaaaaaaaaaaabaa) g5aabbbbaaaaaaaaaaaaaabaaa g5aabbbbaaaaaaaaaaaaaabaab
noncomputable def r5aabbbbaaaaaaaaaaaaaabab : Panel := {r5aabbbbaaaaaaaaaaaaaaba with xl := r5aabbbbaaaaaaaaaaaaaaba.xl.mid r5aabbbbaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbbaaaaaaaaaaaaaababa : Panel := {r5aabbbbaaaaaaaaaaaaaabab with yr := r5aabbbbaaaaaaaaaaaaaabab.yl.mid r5aabbbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S6bf7328c2e47706d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S6bf7328c2e47706d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bf7328c2e47706d.valid
theorem cents5aabbbbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S6bf7328c2e47706d.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaaababa hw) (select vg5aabbbbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaababa hg5aabbbbaaaaaaaaaaaaaababa vg5aabbbbaaaaaaaaaaaaaababa cents5aabbbbaaaaaaaaaaaaaababa
noncomputable def r5aabbbbaaaaaaaaaaaaaababb : Panel := {r5aabbbbaaaaaaaaaaaaaabab with yl := r5aabbbbaaaaaaaaaaaaaabab.yl.mid r5aabbbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S045832c0c5c04566.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S045832c0c5c04566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S045832c0c5c04566.valid
theorem cents5aabbbbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S045832c0c5c04566.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaaababb hw) (select vg5aabbbbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaababb hg5aabbbbaaaaaaaaaaaaaababb vg5aabbbbaaaaaaaaaaaaaababb cents5aabbbbaaaaaaaaaaaaaababb
theorem g5aabbbbaaaaaaaaaaaaaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaabab := cutY (region := r5aabbbbaaaaaaaaaaaaaabab) g5aabbbbaaaaaaaaaaaaaababa g5aabbbbaaaaaaaaaaaaaababb
theorem g5aabbbbaaaaaaaaaaaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaaba := cutX (region := r5aabbbbaaaaaaaaaaaaaaba) g5aabbbbaaaaaaaaaaaaaabaa g5aabbbbaaaaaaaaaaaaaabab
noncomputable def r5aabbbbaaaaaaaaaaaaaabb : Panel := {r5aabbbbaaaaaaaaaaaaaab with yl := r5aabbbbaaaaaaaaaaaaaab.yl.mid r5aabbbbaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sde3ab1e4ae4893c2.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sde3ab1e4ae4893c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde3ab1e4ae4893c2.valid
theorem cents5aabbbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sde3ab1e4ae4893c2.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaaabb hw) (select vg5aabbbbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaaabb hg5aabbbbaaaaaaaaaaaaaabb vg5aabbbbaaaaaaaaaaaaaabb cents5aabbbbaaaaaaaaaaaaaabb
theorem g5aabbbbaaaaaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaab := cutY (region := r5aabbbbaaaaaaaaaaaaaab) g5aabbbbaaaaaaaaaaaaaaba g5aabbbbaaaaaaaaaaaaaabb
theorem g5aabbbbaaaaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaaa := cutX (region := r5aabbbbaaaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaaa with yl := r5aabbbbaaaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S93bf62e8aebfc6de.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S93bf62e8aebfc6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93bf62e8aebfc6de.valid
theorem cents5aabbbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S93bf62e8aebfc6de.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaaab hg5aabbbbaaaaaaaaaaaaab vg5aabbbbaaaaaaaaaaaaab cents5aabbbbaaaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaaa with xl := r5aabbbbaaaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaaaaba : Panel := {r5aabbbbaaaaaaaaaaaab with yr := r5aabbbbaaaaaaaaaaaab.yl.mid r5aabbbbaaaaaaaaaaaab.yr}
noncomputable def r5aabbbbaaaaaaaaaaaabaa : Panel := {r5aabbbbaaaaaaaaaaaaba with xr := r5aabbbbaaaaaaaaaaaaba.xl.mid r5aabbbbaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbbaaaaaaaaaaaabaaa : Panel := {r5aabbbbaaaaaaaaaaaabaa with yr := r5aabbbbaaaaaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaaaaaabaa.yr}
noncomputable def r5aabbbbaaaaaaaaaaaabaaaa : Panel := {r5aabbbbaaaaaaaaaaaabaaa with xr := r5aabbbbaaaaaaaaaaaabaaa.xl.mid r5aabbbbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaaaabaaaaa : Panel := {r5aabbbbaaaaaaaaaaaabaaaa with yr := r5aabbbbaaaaaaaaaaaabaaaa.yl.mid r5aabbbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se270f40a37dd63fa.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Se270f40a37dd63fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se270f40a37dd63fa.valid
theorem cents5aabbbbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se270f40a37dd63fa.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaabaaaaa hw) (select vg5aabbbbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabaaaaa hg5aabbbbaaaaaaaaaaaabaaaaa vg5aabbbbaaaaaaaaaaaabaaaaa cents5aabbbbaaaaaaaaaaaabaaaaa
noncomputable def r5aabbbbaaaaaaaaaaaabaaaab : Panel := {r5aabbbbaaaaaaaaaaaabaaaa with yl := r5aabbbbaaaaaaaaaaaabaaaa.yl.mid r5aabbbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S565532e3a9f0d805.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S565532e3a9f0d805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S565532e3a9f0d805.valid
theorem cents5aabbbbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S565532e3a9f0d805.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaabaaaab hw) (select vg5aabbbbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabaaaab hg5aabbbbaaaaaaaaaaaabaaaab vg5aabbbbaaaaaaaaaaaabaaaab cents5aabbbbaaaaaaaaaaaabaaaab
theorem g5aabbbbaaaaaaaaaaaabaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaaaa := cutY (region := r5aabbbbaaaaaaaaaaaabaaaa) g5aabbbbaaaaaaaaaaaabaaaaa g5aabbbbaaaaaaaaaaaabaaaab
noncomputable def r5aabbbbaaaaaaaaaaaabaaab : Panel := {r5aabbbbaaaaaaaaaaaabaaa with xl := r5aabbbbaaaaaaaaaaaabaaa.xl.mid r5aabbbbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaaaabaaaba : Panel := {r5aabbbbaaaaaaaaaaaabaaab with yr := r5aabbbbaaaaaaaaaaaabaaab.yl.mid r5aabbbbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf47d3d88819d1d18.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sf47d3d88819d1d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf47d3d88819d1d18.valid
theorem cents5aabbbbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf47d3d88819d1d18.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaabaaaba hw) (select vg5aabbbbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabaaaba hg5aabbbbaaaaaaaaaaaabaaaba vg5aabbbbaaaaaaaaaaaabaaaba cents5aabbbbaaaaaaaaaaaabaaaba
noncomputable def r5aabbbbaaaaaaaaaaaabaaabb : Panel := {r5aabbbbaaaaaaaaaaaabaaab with yl := r5aabbbbaaaaaaaaaaaabaaab.yl.mid r5aabbbbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S6b12ced4b761bcc3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S6b12ced4b761bcc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b12ced4b761bcc3.valid
theorem cents5aabbbbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S6b12ced4b761bcc3.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaabaaabb hw) (select vg5aabbbbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabaaabb hg5aabbbbaaaaaaaaaaaabaaabb vg5aabbbbaaaaaaaaaaaabaaabb cents5aabbbbaaaaaaaaaaaabaaabb
theorem g5aabbbbaaaaaaaaaaaabaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaaab := cutY (region := r5aabbbbaaaaaaaaaaaabaaab) g5aabbbbaaaaaaaaaaaabaaaba g5aabbbbaaaaaaaaaaaabaaabb
theorem g5aabbbbaaaaaaaaaaaabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaaa := cutX (region := r5aabbbbaaaaaaaaaaaabaaa) g5aabbbbaaaaaaaaaaaabaaaa g5aabbbbaaaaaaaaaaaabaaab
noncomputable def r5aabbbbaaaaaaaaaaaabaab : Panel := {r5aabbbbaaaaaaaaaaaabaa with yl := r5aabbbbaaaaaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd92cf24d31e9a899.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sd92cf24d31e9a899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd92cf24d31e9a899.valid
theorem cents5aabbbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd92cf24d31e9a899.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaabaab hw) (select vg5aabbbbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabaab hg5aabbbbaaaaaaaaaaaabaab vg5aabbbbaaaaaaaaaaaabaab cents5aabbbbaaaaaaaaaaaabaab
theorem g5aabbbbaaaaaaaaaaaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabaa := cutY (region := r5aabbbbaaaaaaaaaaaabaa) g5aabbbbaaaaaaaaaaaabaaa g5aabbbbaaaaaaaaaaaabaab
noncomputable def r5aabbbbaaaaaaaaaaaabab : Panel := {r5aabbbbaaaaaaaaaaaaba with xl := r5aabbbbaaaaaaaaaaaaba.xl.mid r5aabbbbaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbbaaaaaaaaaaaababa : Panel := {r5aabbbbaaaaaaaaaaaabab with yr := r5aabbbbaaaaaaaaaaaabab.yl.mid r5aabbbbaaaaaaaaaaaabab.yr}
noncomputable def r5aabbbbaaaaaaaaaaaababaa : Panel := {r5aabbbbaaaaaaaaaaaababa with xr := r5aabbbbaaaaaaaaaaaababa.xl.mid r5aabbbbaaaaaaaaaaaababa.xr}
noncomputable def r5aabbbbaaaaaaaaaaaababaaa : Panel := {r5aabbbbaaaaaaaaaaaababaa with yr := r5aabbbbaaaaaaaaaaaababaa.yl.mid r5aabbbbaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb3a4d6e3080fed77.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sb3a4d6e3080fed77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3a4d6e3080fed77.valid
theorem cents5aabbbbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb3a4d6e3080fed77.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaababaaa hw) (select vg5aabbbbaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaababaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaababaaa hg5aabbbbaaaaaaaaaaaababaaa vg5aabbbbaaaaaaaaaaaababaaa cents5aabbbbaaaaaaaaaaaababaaa
noncomputable def r5aabbbbaaaaaaaaaaaababaab : Panel := {r5aabbbbaaaaaaaaaaaababaa with yl := r5aabbbbaaaaaaaaaaaababaa.yl.mid r5aabbbbaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S64279cc4d54e891a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S64279cc4d54e891a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64279cc4d54e891a.valid
theorem cents5aabbbbaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S64279cc4d54e891a.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaababaab hw) (select vg5aabbbbaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaababaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaababaab hg5aabbbbaaaaaaaaaaaababaab vg5aabbbbaaaaaaaaaaaababaab cents5aabbbbaaaaaaaaaaaababaab
theorem g5aabbbbaaaaaaaaaaaababaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaababaa := cutY (region := r5aabbbbaaaaaaaaaaaababaa) g5aabbbbaaaaaaaaaaaababaaa g5aabbbbaaaaaaaaaaaababaab
noncomputable def r5aabbbbaaaaaaaaaaaababab : Panel := {r5aabbbbaaaaaaaaaaaababa with xl := r5aabbbbaaaaaaaaaaaababa.xl.mid r5aabbbbaaaaaaaaaaaababa.xr}
noncomputable def hg5aabbbbaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S9c4c9080f6357f35.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S9c4c9080f6357f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c4c9080f6357f35.valid
theorem cents5aabbbbaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S9c4c9080f6357f35.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaababab hw) (select vg5aabbbbaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaababab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaababab hg5aabbbbaaaaaaaaaaaababab vg5aabbbbaaaaaaaaaaaababab cents5aabbbbaaaaaaaaaaaababab
theorem g5aabbbbaaaaaaaaaaaababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaababa := cutX (region := r5aabbbbaaaaaaaaaaaababa) g5aabbbbaaaaaaaaaaaababaa g5aabbbbaaaaaaaaaaaababab
noncomputable def r5aabbbbaaaaaaaaaaaababb : Panel := {r5aabbbbaaaaaaaaaaaabab with yl := r5aabbbbaaaaaaaaaaaabab.yl.mid r5aabbbbaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S449761a38b33c332.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S449761a38b33c332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S449761a38b33c332.valid
theorem cents5aabbbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S449761a38b33c332.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaababb hw) (select vg5aabbbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaababb hg5aabbbbaaaaaaaaaaaababb vg5aabbbbaaaaaaaaaaaababb cents5aabbbbaaaaaaaaaaaababb
theorem g5aabbbbaaaaaaaaaaaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabab := cutY (region := r5aabbbbaaaaaaaaaaaabab) g5aabbbbaaaaaaaaaaaababa g5aabbbbaaaaaaaaaaaababb
theorem g5aabbbbaaaaaaaaaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaaba := cutX (region := r5aabbbbaaaaaaaaaaaaba) g5aabbbbaaaaaaaaaaaabaa g5aabbbbaaaaaaaaaaaabab
noncomputable def r5aabbbbaaaaaaaaaaaabb : Panel := {r5aabbbbaaaaaaaaaaaab with yl := r5aabbbbaaaaaaaaaaaab.yl.mid r5aabbbbaaaaaaaaaaaab.yr}
noncomputable def hg5aabbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S93320f4aba931ba8.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S93320f4aba931ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93320f4aba931ba8.valid
theorem cents5aabbbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S93320f4aba931ba8.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaaabb hw) (select vg5aabbbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaaabb hg5aabbbbaaaaaaaaaaaabb vg5aabbbbaaaaaaaaaaaabb cents5aabbbbaaaaaaaaaaaabb
theorem g5aabbbbaaaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaab := cutY (region := r5aabbbbaaaaaaaaaaaab) g5aabbbbaaaaaaaaaaaaba g5aabbbbaaaaaaaaaaaabb
theorem g5aabbbbaaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaaa := cutX (region := r5aabbbbaaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaaa g5aabbbbaaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaaa with yl := r5aabbbbaaaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8d9e5071f3dbfefc.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S8d9e5071f3dbfefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d9e5071f3dbfefc.valid
theorem cents5aabbbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8d9e5071f3dbfefc.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaaab hg5aabbbbaaaaaaaaaaab vg5aabbbbaaaaaaaaaaab cents5aabbbbaaaaaaaaaaab
theorem g5aabbbbaaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaaaa) g5aabbbbaaaaaaaaaaaa g5aabbbbaaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaaa with xl := r5aabbbbaaaaaaaaaa.xl.mid r5aabbbbaaaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaaba : Panel := {r5aabbbbaaaaaaaaaab with yr := r5aabbbbaaaaaaaaaab.yl.mid r5aabbbbaaaaaaaaaab.yr}
noncomputable def r5aabbbbaaaaaaaaaabaa : Panel := {r5aabbbbaaaaaaaaaaba with xr := r5aabbbbaaaaaaaaaaba.xl.mid r5aabbbbaaaaaaaaaaba.xr}
noncomputable def r5aabbbbaaaaaaaaaabaaa : Panel := {r5aabbbbaaaaaaaaaabaa with yr := r5aabbbbaaaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaaaabaa.yr}
noncomputable def r5aabbbbaaaaaaaaaabaaaa : Panel := {r5aabbbbaaaaaaaaaabaaa with xr := r5aabbbbaaaaaaaaaabaaa.xl.mid r5aabbbbaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaabaaaaa : Panel := {r5aabbbbaaaaaaaaaabaaaa with yr := r5aabbbbaaaaaaaaaabaaaa.yl.mid r5aabbbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S7a4e7813617a9998.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S7a4e7813617a9998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a4e7813617a9998.valid
theorem cents5aabbbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S7a4e7813617a9998.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaabaaaaa hw) (select vg5aabbbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaabaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaabaaaaa hg5aabbbbaaaaaaaaaabaaaaa vg5aabbbbaaaaaaaaaabaaaaa cents5aabbbbaaaaaaaaaabaaaaa
noncomputable def r5aabbbbaaaaaaaaaabaaaab : Panel := {r5aabbbbaaaaaaaaaabaaaa with yl := r5aabbbbaaaaaaaaaabaaaa.yl.mid r5aabbbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3f8d87c807ce139b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S3f8d87c807ce139b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f8d87c807ce139b.valid
theorem cents5aabbbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3f8d87c807ce139b.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaabaaaab hw) (select vg5aabbbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaabaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaabaaaab hg5aabbbbaaaaaaaaaabaaaab vg5aabbbbaaaaaaaaaabaaaab cents5aabbbbaaaaaaaaaabaaaab
theorem g5aabbbbaaaaaaaaaabaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaaaa := cutY (region := r5aabbbbaaaaaaaaaabaaaa) g5aabbbbaaaaaaaaaabaaaaa g5aabbbbaaaaaaaaaabaaaab
noncomputable def r5aabbbbaaaaaaaaaabaaab : Panel := {r5aabbbbaaaaaaaaaabaaa with xl := r5aabbbbaaaaaaaaaabaaa.xl.mid r5aabbbbaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbbaaaaaaaaaabaaaba : Panel := {r5aabbbbaaaaaaaaaabaaab with yr := r5aabbbbaaaaaaaaaabaaab.yl.mid r5aabbbbaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0065a289171e991f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S0065a289171e991f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0065a289171e991f.valid
theorem cents5aabbbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0065a289171e991f.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaabaaaba hw) (select vg5aabbbbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaabaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaabaaaba hg5aabbbbaaaaaaaaaabaaaba vg5aabbbbaaaaaaaaaabaaaba cents5aabbbbaaaaaaaaaabaaaba
noncomputable def r5aabbbbaaaaaaaaaabaaabb : Panel := {r5aabbbbaaaaaaaaaabaaab with yl := r5aabbbbaaaaaaaaaabaaab.yl.mid r5aabbbbaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sbedd26a2adf09312.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sbedd26a2adf09312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbedd26a2adf09312.valid
theorem cents5aabbbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sbedd26a2adf09312.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaabaaabb hw) (select vg5aabbbbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaabaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaabaaabb hg5aabbbbaaaaaaaaaabaaabb vg5aabbbbaaaaaaaaaabaaabb cents5aabbbbaaaaaaaaaabaaabb
theorem g5aabbbbaaaaaaaaaabaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaaab := cutY (region := r5aabbbbaaaaaaaaaabaaab) g5aabbbbaaaaaaaaaabaaaba g5aabbbbaaaaaaaaaabaaabb
theorem g5aabbbbaaaaaaaaaabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaaa := cutX (region := r5aabbbbaaaaaaaaaabaaa) g5aabbbbaaaaaaaaaabaaaa g5aabbbbaaaaaaaaaabaaab
noncomputable def r5aabbbbaaaaaaaaaabaab : Panel := {r5aabbbbaaaaaaaaaabaa with yl := r5aabbbbaaaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S67bda829e6f03e9e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S67bda829e6f03e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67bda829e6f03e9e.valid
theorem cents5aabbbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S67bda829e6f03e9e.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaabaab hw) (select vg5aabbbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaabaab hg5aabbbbaaaaaaaaaabaab vg5aabbbbaaaaaaaaaabaab cents5aabbbbaaaaaaaaaabaab
theorem g5aabbbbaaaaaaaaaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabaa := cutY (region := r5aabbbbaaaaaaaaaabaa) g5aabbbbaaaaaaaaaabaaa g5aabbbbaaaaaaaaaabaab
noncomputable def r5aabbbbaaaaaaaaaabab : Panel := {r5aabbbbaaaaaaaaaaba with xl := r5aabbbbaaaaaaaaaaba.xl.mid r5aabbbbaaaaaaaaaaba.xr}
noncomputable def r5aabbbbaaaaaaaaaababa : Panel := {r5aabbbbaaaaaaaaaabab with yr := r5aabbbbaaaaaaaaaabab.yl.mid r5aabbbbaaaaaaaaaabab.yr}
noncomputable def r5aabbbbaaaaaaaaaababaa : Panel := {r5aabbbbaaaaaaaaaababa with xr := r5aabbbbaaaaaaaaaababa.xl.mid r5aabbbbaaaaaaaaaababa.xr}
noncomputable def r5aabbbbaaaaaaaaaababaaa : Panel := {r5aabbbbaaaaaaaaaababaa with yr := r5aabbbbaaaaaaaaaababaa.yl.mid r5aabbbbaaaaaaaaaababaa.yr}
noncomputable def hg5aabbbbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S835c1e4562945de7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S835c1e4562945de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S835c1e4562945de7.valid
theorem cents5aabbbbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S835c1e4562945de7.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaababaaa hw) (select vg5aabbbbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaababaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaababaaa hg5aabbbbaaaaaaaaaababaaa vg5aabbbbaaaaaaaaaababaaa cents5aabbbbaaaaaaaaaababaaa
noncomputable def r5aabbbbaaaaaaaaaababaab : Panel := {r5aabbbbaaaaaaaaaababaa with yl := r5aabbbbaaaaaaaaaababaa.yl.mid r5aabbbbaaaaaaaaaababaa.yr}
noncomputable def r5aabbbbaaaaaaaaaababaaba : Panel := {r5aabbbbaaaaaaaaaababaab with xr := r5aabbbbaaaaaaaaaababaab.xl.mid r5aabbbbaaaaaaaaaababaab.xr}
noncomputable def hg5aabbbbaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbbaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S106bbd6ff249d179.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S106bbd6ff249d179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S106bbd6ff249d179.valid
theorem cents5aabbbbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S106bbd6ff249d179.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaababaaba hw) (select vg5aabbbbaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaababaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaababaaba hg5aabbbbaaaaaaaaaababaaba vg5aabbbbaaaaaaaaaababaaba cents5aabbbbaaaaaaaaaababaaba
noncomputable def r5aabbbbaaaaaaaaaababaabb : Panel := {r5aabbbbaaaaaaaaaababaab with xl := r5aabbbbaaaaaaaaaababaab.xl.mid r5aabbbbaaaaaaaaaababaab.xr}
noncomputable def r5aabbbbaaaaaaaaaababaabba : Panel := {r5aabbbbaaaaaaaaaababaabb with yr := r5aabbbbaaaaaaaaaababaabb.yl.mid r5aabbbbaaaaaaaaaababaabb.yr}
noncomputable def hg5aabbbbaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S54b07de9aca5b938.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S54b07de9aca5b938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54b07de9aca5b938.valid
theorem cents5aabbbbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S54b07de9aca5b938.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaababaabba hw) (select vg5aabbbbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaababaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaababaabba hg5aabbbbaaaaaaaaaababaabba vg5aabbbbaaaaaaaaaababaabba cents5aabbbbaaaaaaaaaababaabba
noncomputable def r5aabbbbaaaaaaaaaababaabbb : Panel := {r5aabbbbaaaaaaaaaababaabb with yl := r5aabbbbaaaaaaaaaababaabb.yl.mid r5aabbbbaaaaaaaaaababaabb.yr}
noncomputable def hg5aabbbbaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbbbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd5e443a636bc4797.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sd5e443a636bc4797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5e443a636bc4797.valid
theorem cents5aabbbbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd5e443a636bc4797.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaababaabbb hw) (select vg5aabbbbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaababaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaababaabbb hg5aabbbbaaaaaaaaaababaabbb vg5aabbbbaaaaaaaaaababaabbb cents5aabbbbaaaaaaaaaababaabbb
theorem g5aabbbbaaaaaaaaaababaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaababaabb := cutY (region := r5aabbbbaaaaaaaaaababaabb) g5aabbbbaaaaaaaaaababaabba g5aabbbbaaaaaaaaaababaabbb
theorem g5aabbbbaaaaaaaaaababaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaababaab := cutX (region := r5aabbbbaaaaaaaaaababaab) g5aabbbbaaaaaaaaaababaaba g5aabbbbaaaaaaaaaababaabb
theorem g5aabbbbaaaaaaaaaababaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaababaa := cutY (region := r5aabbbbaaaaaaaaaababaa) g5aabbbbaaaaaaaaaababaaa g5aabbbbaaaaaaaaaababaab
noncomputable def r5aabbbbaaaaaaaaaababab : Panel := {r5aabbbbaaaaaaaaaababa with xl := r5aabbbbaaaaaaaaaababa.xl.mid r5aabbbbaaaaaaaaaababa.xr}
noncomputable def r5aabbbbaaaaaaaaaabababa : Panel := {r5aabbbbaaaaaaaaaababab with yr := r5aabbbbaaaaaaaaaababab.yl.mid r5aabbbbaaaaaaaaaababab.yr}
noncomputable def hg5aabbbbaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sa015f1ba9629a64b.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sa015f1ba9629a64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa015f1ba9629a64b.valid
theorem cents5aabbbbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sa015f1ba9629a64b.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaabababa hw) (select vg5aabbbbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaabababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaabababa hg5aabbbbaaaaaaaaaabababa vg5aabbbbaaaaaaaaaabababa cents5aabbbbaaaaaaaaaabababa
noncomputable def r5aabbbbaaaaaaaaaabababb : Panel := {r5aabbbbaaaaaaaaaababab with yl := r5aabbbbaaaaaaaaaababab.yl.mid r5aabbbbaaaaaaaaaababab.yr}
noncomputable def r5aabbbbaaaaaaaaaabababba : Panel := {r5aabbbbaaaaaaaaaabababb with xr := r5aabbbbaaaaaaaaaabababb.xl.mid r5aabbbbaaaaaaaaaabababb.xr}
noncomputable def r5aabbbbaaaaaaaaaabababbaa : Panel := {r5aabbbbaaaaaaaaaabababba with yr := r5aabbbbaaaaaaaaaabababba.yl.mid r5aabbbbaaaaaaaaaabababba.yr}
noncomputable def hg5aabbbbaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sc4914dbfa207ed67.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sc4914dbfa207ed67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4914dbfa207ed67.valid
theorem cents5aabbbbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sc4914dbfa207ed67.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaabababbaa hw) (select vg5aabbbbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaabababbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaabababbaa hg5aabbbbaaaaaaaaaabababbaa vg5aabbbbaaaaaaaaaabababbaa cents5aabbbbaaaaaaaaaabababbaa
noncomputable def r5aabbbbaaaaaaaaaabababbab : Panel := {r5aabbbbaaaaaaaaaabababba with yl := r5aabbbbaaaaaaaaaabababba.yl.mid r5aabbbbaaaaaaaaaabababba.yr}
noncomputable def hg5aabbbbaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S5542774ce7293fb2.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S5542774ce7293fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5542774ce7293fb2.valid
theorem cents5aabbbbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S5542774ce7293fb2.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaabababbab hw) (select vg5aabbbbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaabababbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaabababbab hg5aabbbbaaaaaaaaaabababbab vg5aabbbbaaaaaaaaaabababbab cents5aabbbbaaaaaaaaaabababbab
theorem g5aabbbbaaaaaaaaaabababba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababba := cutY (region := r5aabbbbaaaaaaaaaabababba) g5aabbbbaaaaaaaaaabababbaa g5aabbbbaaaaaaaaaabababbab
noncomputable def r5aabbbbaaaaaaaaaabababbb : Panel := {r5aabbbbaaaaaaaaaabababb with xl := r5aabbbbaaaaaaaaaabababb.xl.mid r5aabbbbaaaaaaaaaabababb.xr}
noncomputable def r5aabbbbaaaaaaaaaabababbba : Panel := {r5aabbbbaaaaaaaaaabababbb with yr := r5aabbbbaaaaaaaaaabababbb.yl.mid r5aabbbbaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbbbaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sab7bbe8407cc65d8.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sab7bbe8407cc65d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab7bbe8407cc65d8.valid
theorem cents5aabbbbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sab7bbe8407cc65d8.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaabababbba hw) (select vg5aabbbbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaabababbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaabababbba hg5aabbbbaaaaaaaaaabababbba vg5aabbbbaaaaaaaaaabababbba cents5aabbbbaaaaaaaaaabababbba
noncomputable def r5aabbbbaaaaaaaaaabababbbb : Panel := {r5aabbbbaaaaaaaaaabababbb with yl := r5aabbbbaaaaaaaaaabababbb.yl.mid r5aabbbbaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbbbaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sd114d68db426422d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sd114d68db426422d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd114d68db426422d.valid
theorem cents5aabbbbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sd114d68db426422d.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaabababbbb hw) (select vg5aabbbbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaabababbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaabababbbb hg5aabbbbaaaaaaaaaabababbbb vg5aabbbbaaaaaaaaaabababbbb cents5aabbbbaaaaaaaaaabababbbb
theorem g5aabbbbaaaaaaaaaabababbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababbb := cutY (region := r5aabbbbaaaaaaaaaabababbb) g5aabbbbaaaaaaaaaabababbba g5aabbbbaaaaaaaaaabababbbb
theorem g5aabbbbaaaaaaaaaabababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabababb := cutX (region := r5aabbbbaaaaaaaaaabababb) g5aabbbbaaaaaaaaaabababba g5aabbbbaaaaaaaaaabababbb
theorem g5aabbbbaaaaaaaaaababab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaababab := cutY (region := r5aabbbbaaaaaaaaaababab) g5aabbbbaaaaaaaaaabababa g5aabbbbaaaaaaaaaabababb
theorem g5aabbbbaaaaaaaaaababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaababa := cutX (region := r5aabbbbaaaaaaaaaababa) g5aabbbbaaaaaaaaaababaa g5aabbbbaaaaaaaaaababab
noncomputable def r5aabbbbaaaaaaaaaababb : Panel := {r5aabbbbaaaaaaaaaabab with yl := r5aabbbbaaaaaaaaaabab.yl.mid r5aabbbbaaaaaaaaaabab.yr}
noncomputable def hg5aabbbbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb5d7e5c22e0c3aef.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sb5d7e5c22e0c3aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5d7e5c22e0c3aef.valid
theorem cents5aabbbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb5d7e5c22e0c3aef.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaababb hw) (select vg5aabbbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaababb hg5aabbbbaaaaaaaaaababb vg5aabbbbaaaaaaaaaababb cents5aabbbbaaaaaaaaaababb
theorem g5aabbbbaaaaaaaaaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabab := cutY (region := r5aabbbbaaaaaaaaaabab) g5aabbbbaaaaaaaaaababa g5aabbbbaaaaaaaaaababb
theorem g5aabbbbaaaaaaaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaaba := cutX (region := r5aabbbbaaaaaaaaaaba) g5aabbbbaaaaaaaaaabaa g5aabbbbaaaaaaaaaabab
noncomputable def r5aabbbbaaaaaaaaaabb : Panel := {r5aabbbbaaaaaaaaaab with yl := r5aabbbbaaaaaaaaaab.yl.mid r5aabbbbaaaaaaaaaab.yr}
noncomputable def hg5aabbbbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S94bcdd20dcb442de.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S94bcdd20dcb442de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94bcdd20dcb442de.valid
theorem cents5aabbbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S94bcdd20dcb442de.fees.pass 5 94 (select hg5aabbbbaaaaaaaaaabb hw) (select vg5aabbbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaaabb hg5aabbbbaaaaaaaaaabb vg5aabbbbaaaaaaaaaabb cents5aabbbbaaaaaaaaaabb
theorem g5aabbbbaaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaab := cutY (region := r5aabbbbaaaaaaaaaab) g5aabbbbaaaaaaaaaaba g5aabbbbaaaaaaaaaabb
theorem g5aabbbbaaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaaa := cutX (region := r5aabbbbaaaaaaaaaa) g5aabbbbaaaaaaaaaaa g5aabbbbaaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaaab : Panel := {r5aabbbbaaaaaaaaa with yl := r5aabbbbaaaaaaaaa.yl.mid r5aabbbbaaaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S37dfcdbccce4832f.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S37dfcdbccce4832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37dfcdbccce4832f.valid
theorem cents5aabbbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S37dfcdbccce4832f.fees.pass 5 94 (select hg5aabbbbaaaaaaaaab hw) (select vg5aabbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaaab hg5aabbbbaaaaaaaaab vg5aabbbbaaaaaaaaab cents5aabbbbaaaaaaaaab
theorem g5aabbbbaaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaa := cutY (region := r5aabbbbaaaaaaaaa) g5aabbbbaaaaaaaaaa g5aabbbbaaaaaaaaab
noncomputable def r5aabbbbaaaaaaaab : Panel := {r5aabbbbaaaaaaaa with xl := r5aabbbbaaaaaaaa.xl.mid r5aabbbbaaaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaaaba : Panel := {r5aabbbbaaaaaaaab with yr := r5aabbbbaaaaaaaab.yl.mid r5aabbbbaaaaaaaab.yr}
noncomputable def r5aabbbbaaaaaaaabaa : Panel := {r5aabbbbaaaaaaaaba with xr := r5aabbbbaaaaaaaaba.xl.mid r5aabbbbaaaaaaaaba.xr}
noncomputable def r5aabbbbaaaaaaaabaaa : Panel := {r5aabbbbaaaaaaaabaa with yr := r5aabbbbaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaabaa.yr}
noncomputable def r5aabbbbaaaaaaaabaaaa : Panel := {r5aabbbbaaaaaaaabaaa with xr := r5aabbbbaaaaaaaabaaa.xl.mid r5aabbbbaaaaaaaabaaa.xr}
noncomputable def r5aabbbbaaaaaaaabaaaaa : Panel := {r5aabbbbaaaaaaaabaaaa with yr := r5aabbbbaaaaaaaabaaaa.yl.mid r5aabbbbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Seeda916494b9a267.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Seeda916494b9a267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seeda916494b9a267.valid
theorem cents5aabbbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Seeda916494b9a267.fees.pass 5 94 (select hg5aabbbbaaaaaaaabaaaaa hw) (select vg5aabbbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaaaaa hg5aabbbbaaaaaaaabaaaaa vg5aabbbbaaaaaaaabaaaaa cents5aabbbbaaaaaaaabaaaaa
noncomputable def r5aabbbbaaaaaaaabaaaab : Panel := {r5aabbbbaaaaaaaabaaaa with yl := r5aabbbbaaaaaaaabaaaa.yl.mid r5aabbbbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6d0bdda524d7a429.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S6d0bdda524d7a429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d0bdda524d7a429.valid
theorem cents5aabbbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6d0bdda524d7a429.fees.pass 5 94 (select hg5aabbbbaaaaaaaabaaaab hw) (select vg5aabbbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaaaab hg5aabbbbaaaaaaaabaaaab vg5aabbbbaaaaaaaabaaaab cents5aabbbbaaaaaaaabaaaab
theorem g5aabbbbaaaaaaaabaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaaaa := cutY (region := r5aabbbbaaaaaaaabaaaa) g5aabbbbaaaaaaaabaaaaa g5aabbbbaaaaaaaabaaaab
noncomputable def r5aabbbbaaaaaaaabaaab : Panel := {r5aabbbbaaaaaaaabaaa with xl := r5aabbbbaaaaaaaabaaa.xl.mid r5aabbbbaaaaaaaabaaa.xr}
noncomputable def r5aabbbbaaaaaaaabaaaba : Panel := {r5aabbbbaaaaaaaabaaab with yr := r5aabbbbaaaaaaaabaaab.yl.mid r5aabbbbaaaaaaaabaaab.yr}
noncomputable def hg5aabbbbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sebaab5a252a8379d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sebaab5a252a8379d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebaab5a252a8379d.valid
theorem cents5aabbbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sebaab5a252a8379d.fees.pass 5 94 (select hg5aabbbbaaaaaaaabaaaba hw) (select vg5aabbbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaaaba hg5aabbbbaaaaaaaabaaaba vg5aabbbbaaaaaaaabaaaba cents5aabbbbaaaaaaaabaaaba
noncomputable def r5aabbbbaaaaaaaabaaabb : Panel := {r5aabbbbaaaaaaaabaaab with yl := r5aabbbbaaaaaaaabaaab.yl.mid r5aabbbbaaaaaaaabaaab.yr}
noncomputable def hg5aabbbbaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sf8cd9e3e5851d0c9.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sf8cd9e3e5851d0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8cd9e3e5851d0c9.valid
theorem cents5aabbbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sf8cd9e3e5851d0c9.fees.pass 5 94 (select hg5aabbbbaaaaaaaabaaabb hw) (select vg5aabbbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaaabb hg5aabbbbaaaaaaaabaaabb vg5aabbbbaaaaaaaabaaabb cents5aabbbbaaaaaaaabaaabb
theorem g5aabbbbaaaaaaaabaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaaab := cutY (region := r5aabbbbaaaaaaaabaaab) g5aabbbbaaaaaaaabaaaba g5aabbbbaaaaaaaabaaabb
theorem g5aabbbbaaaaaaaabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaaa := cutX (region := r5aabbbbaaaaaaaabaaa) g5aabbbbaaaaaaaabaaaa g5aabbbbaaaaaaaabaaab
noncomputable def r5aabbbbaaaaaaaabaab : Panel := {r5aabbbbaaaaaaaabaa with yl := r5aabbbbaaaaaaaabaa.yl.mid r5aabbbbaaaaaaaabaa.yr}
noncomputable def hg5aabbbbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se83e4f2105b167ac.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se83e4f2105b167ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se83e4f2105b167ac.valid
theorem cents5aabbbbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se83e4f2105b167ac.fees.pass 5 94 (select hg5aabbbbaaaaaaaabaab hw) (select vg5aabbbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabaab hg5aabbbbaaaaaaaabaab vg5aabbbbaaaaaaaabaab cents5aabbbbaaaaaaaabaab
theorem g5aabbbbaaaaaaaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabaa := cutY (region := r5aabbbbaaaaaaaabaa) g5aabbbbaaaaaaaabaaa g5aabbbbaaaaaaaabaab
noncomputable def r5aabbbbaaaaaaaabab : Panel := {r5aabbbbaaaaaaaaba with xl := r5aabbbbaaaaaaaaba.xl.mid r5aabbbbaaaaaaaaba.xr}
noncomputable def r5aabbbbaaaaaaaababa : Panel := {r5aabbbbaaaaaaaabab with yr := r5aabbbbaaaaaaaabab.yl.mid r5aabbbbaaaaaaaabab.yr}
noncomputable def r5aabbbbaaaaaaaababaa : Panel := {r5aabbbbaaaaaaaababa with xr := r5aabbbbaaaaaaaababa.xl.mid r5aabbbbaaaaaaaababa.xr}
noncomputable def r5aabbbbaaaaaaaababaaa : Panel := {r5aabbbbaaaaaaaababaa with yr := r5aabbbbaaaaaaaababaa.yl.mid r5aabbbbaaaaaaaababaa.yr}
noncomputable def hg5aabbbbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S118ca0522d228ec1.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S118ca0522d228ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S118ca0522d228ec1.valid
theorem cents5aabbbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S118ca0522d228ec1.fees.pass 5 94 (select hg5aabbbbaaaaaaaababaaa hw) (select vg5aabbbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaababaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaababaaa hg5aabbbbaaaaaaaababaaa vg5aabbbbaaaaaaaababaaa cents5aabbbbaaaaaaaababaaa
noncomputable def r5aabbbbaaaaaaaababaab : Panel := {r5aabbbbaaaaaaaababaa with yl := r5aabbbbaaaaaaaababaa.yl.mid r5aabbbbaaaaaaaababaa.yr}
noncomputable def r5aabbbbaaaaaaaababaaba : Panel := {r5aabbbbaaaaaaaababaab with xr := r5aabbbbaaaaaaaababaab.xl.mid r5aabbbbaaaaaaaababaab.xr}
noncomputable def r5aabbbbaaaaaaaababaabaa : Panel := {r5aabbbbaaaaaaaababaaba with yr := r5aabbbbaaaaaaaababaaba.yl.mid r5aabbbbaaaaaaaababaaba.yr}
noncomputable def r5aabbbbaaaaaaaababaabaaa : Panel := {r5aabbbbaaaaaaaababaabaa with xr := r5aabbbbaaaaaaaababaabaa.xl.mid r5aabbbbaaaaaaaababaabaa.xr}
noncomputable def r5aabbbbaaaaaaaababaabaaaa : Panel := {r5aabbbbaaaaaaaababaabaaa with yr := r5aabbbbaaaaaaaababaabaaa.yl.mid r5aabbbbaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbbbaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S8a754c24838a2389.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8a754c24838a2389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a754c24838a2389.valid
theorem cents5aabbbbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S8a754c24838a2389.fees.pass 5 94 (select hg5aabbbbaaaaaaaababaabaaaa hw) (select vg5aabbbbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaababaabaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaababaabaaaa hg5aabbbbaaaaaaaababaabaaaa vg5aabbbbaaaaaaaababaabaaaa cents5aabbbbaaaaaaaababaabaaaa
noncomputable def r5aabbbbaaaaaaaababaabaaab : Panel := {r5aabbbbaaaaaaaababaabaaa with yl := r5aabbbbaaaaaaaababaabaaa.yl.mid r5aabbbbaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbbbaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S0a1e8eb8b2549d0d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S0a1e8eb8b2549d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a1e8eb8b2549d0d.valid
theorem cents5aabbbbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S0a1e8eb8b2549d0d.fees.pass 5 94 (select hg5aabbbbaaaaaaaababaabaaab hw) (select vg5aabbbbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaababaabaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaababaabaaab hg5aabbbbaaaaaaaababaabaaab vg5aabbbbaaaaaaaababaabaaab cents5aabbbbaaaaaaaababaabaaab
theorem g5aabbbbaaaaaaaababaabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaabaaa := cutY (region := r5aabbbbaaaaaaaababaabaaa) g5aabbbbaaaaaaaababaabaaaa g5aabbbbaaaaaaaababaabaaab
noncomputable def r5aabbbbaaaaaaaababaabaab : Panel := {r5aabbbbaaaaaaaababaabaa with xl := r5aabbbbaaaaaaaababaabaa.xl.mid r5aabbbbaaaaaaaababaabaa.xr}
noncomputable def r5aabbbbaaaaaaaababaabaaba : Panel := {r5aabbbbaaaaaaaababaabaab with yr := r5aabbbbaaaaaaaababaabaab.yl.mid r5aabbbbaaaaaaaababaabaab.yr}
noncomputable def hg5aabbbbaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Se2802617a28ba6ab.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbbbaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Se2802617a28ba6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2802617a28ba6ab.valid
theorem cents5aabbbbaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Se2802617a28ba6ab.fees.pass 5 94 (select hg5aabbbbaaaaaaaababaabaaba hw) (select vg5aabbbbaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaababaabaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaababaabaaba hg5aabbbbaaaaaaaababaabaaba vg5aabbbbaaaaaaaababaabaaba cents5aabbbbaaaaaaaababaabaaba
noncomputable def r5aabbbbaaaaaaaababaabaabb : Panel := {r5aabbbbaaaaaaaababaabaab with yl := r5aabbbbaaaaaaaababaabaab.yl.mid r5aabbbbaaaaaaaababaabaab.yr}
noncomputable def hg5aabbbbaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbbaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S9aea4a0881ae5431.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S9aea4a0881ae5431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9aea4a0881ae5431.valid
theorem cents5aabbbbaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S9aea4a0881ae5431.fees.pass 5 94 (select hg5aabbbbaaaaaaaababaabaabb hw) (select vg5aabbbbaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaababaabaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaababaabaabb hg5aabbbbaaaaaaaababaabaabb vg5aabbbbaaaaaaaababaabaabb cents5aabbbbaaaaaaaababaabaabb
theorem g5aabbbbaaaaaaaababaabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaabaab := cutY (region := r5aabbbbaaaaaaaababaabaab) g5aabbbbaaaaaaaababaabaaba g5aabbbbaaaaaaaababaabaabb
theorem g5aabbbbaaaaaaaababaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaabaa := cutX (region := r5aabbbbaaaaaaaababaabaa) g5aabbbbaaaaaaaababaabaaa g5aabbbbaaaaaaaababaabaab
noncomputable def r5aabbbbaaaaaaaababaabab : Panel := {r5aabbbbaaaaaaaababaaba with yl := r5aabbbbaaaaaaaababaaba.yl.mid r5aabbbbaaaaaaaababaaba.yr}
noncomputable def hg5aabbbbaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S9c49670b9c26a226.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaababaabab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S9c49670b9c26a226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c49670b9c26a226.valid
theorem cents5aabbbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S9c49670b9c26a226.fees.pass 5 94 (select hg5aabbbbaaaaaaaababaabab hw) (select vg5aabbbbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaababaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaababaabab hg5aabbbbaaaaaaaababaabab vg5aabbbbaaaaaaaababaabab cents5aabbbbaaaaaaaababaabab
theorem g5aabbbbaaaaaaaababaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaaba := cutY (region := r5aabbbbaaaaaaaababaaba) g5aabbbbaaaaaaaababaabaa g5aabbbbaaaaaaaababaabab
noncomputable def r5aabbbbaaaaaaaababaabb : Panel := {r5aabbbbaaaaaaaababaab with xl := r5aabbbbaaaaaaaababaab.xl.mid r5aabbbbaaaaaaaababaab.xr}
noncomputable def r5aabbbbaaaaaaaababaabba : Panel := {r5aabbbbaaaaaaaababaabb with yr := r5aabbbbaaaaaaaababaabb.yl.mid r5aabbbbaaaaaaaababaabb.yr}
noncomputable def hg5aabbbbaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sc1a5c5066565f0fa.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabbbbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sc1a5c5066565f0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1a5c5066565f0fa.valid
theorem cents5aabbbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sc1a5c5066565f0fa.fees.pass 5 94 (select hg5aabbbbaaaaaaaababaabba hw) (select vg5aabbbbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaababaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaababaabba hg5aabbbbaaaaaaaababaabba vg5aabbbbaaaaaaaababaabba cents5aabbbbaaaaaaaababaabba
noncomputable def r5aabbbbaaaaaaaababaabbb : Panel := {r5aabbbbaaaaaaaababaabb with yl := r5aabbbbaaaaaaaababaabb.yl.mid r5aabbbbaaaaaaaababaabb.yr}
noncomputable def hg5aabbbbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S3ef36f15e2fc482e.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S3ef36f15e2fc482e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ef36f15e2fc482e.valid
theorem cents5aabbbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S3ef36f15e2fc482e.fees.pass 5 94 (select hg5aabbbbaaaaaaaababaabbb hw) (select vg5aabbbbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaababaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaababaabbb hg5aabbbbaaaaaaaababaabbb vg5aabbbbaaaaaaaababaabbb cents5aabbbbaaaaaaaababaabbb
theorem g5aabbbbaaaaaaaababaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaabb := cutY (region := r5aabbbbaaaaaaaababaabb) g5aabbbbaaaaaaaababaabba g5aabbbbaaaaaaaababaabbb
theorem g5aabbbbaaaaaaaababaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaab := cutX (region := r5aabbbbaaaaaaaababaab) g5aabbbbaaaaaaaababaaba g5aabbbbaaaaaaaababaabb
theorem g5aabbbbaaaaaaaababaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababaa := cutY (region := r5aabbbbaaaaaaaababaa) g5aabbbbaaaaaaaababaaa g5aabbbbaaaaaaaababaab
noncomputable def r5aabbbbaaaaaaaababab : Panel := {r5aabbbbaaaaaaaababa with xl := r5aabbbbaaaaaaaababa.xl.mid r5aabbbbaaaaaaaababa.xr}
noncomputable def r5aabbbbaaaaaaaabababa : Panel := {r5aabbbbaaaaaaaababab with yr := r5aabbbbaaaaaaaababab.yl.mid r5aabbbbaaaaaaaababab.yr}
noncomputable def hg5aabbbbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.See956712b759b2a8.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.See956712b759b2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See956712b759b2a8.valid
theorem cents5aabbbbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.See956712b759b2a8.fees.pass 5 94 (select hg5aabbbbaaaaaaaabababa hw) (select vg5aabbbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabababa hg5aabbbbaaaaaaaabababa vg5aabbbbaaaaaaaabababa cents5aabbbbaaaaaaaabababa
noncomputable def r5aabbbbaaaaaaaabababb : Panel := {r5aabbbbaaaaaaaababab with yl := r5aabbbbaaaaaaaababab.yl.mid r5aabbbbaaaaaaaababab.yr}
noncomputable def r5aabbbbaaaaaaaabababba : Panel := {r5aabbbbaaaaaaaabababb with xr := r5aabbbbaaaaaaaabababb.xl.mid r5aabbbbaaaaaaaabababb.xr}
noncomputable def r5aabbbbaaaaaaaabababbaa : Panel := {r5aabbbbaaaaaaaabababba with yr := r5aabbbbaaaaaaaabababba.yl.mid r5aabbbbaaaaaaaabababba.yr}
noncomputable def hg5aabbbbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se24457a0c9a354ee.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbbbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Se24457a0c9a354ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se24457a0c9a354ee.valid
theorem cents5aabbbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se24457a0c9a354ee.fees.pass 5 94 (select hg5aabbbbaaaaaaaabababbaa hw) (select vg5aabbbbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabababbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabababbaa hg5aabbbbaaaaaaaabababbaa vg5aabbbbaaaaaaaabababbaa cents5aabbbbaaaaaaaabababbaa
noncomputable def r5aabbbbaaaaaaaabababbab : Panel := {r5aabbbbaaaaaaaabababba with yl := r5aabbbbaaaaaaaabababba.yl.mid r5aabbbbaaaaaaaabababba.yr}
noncomputable def hg5aabbbbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sf8e7eafbd71d00fa.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbbbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sf8e7eafbd71d00fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8e7eafbd71d00fa.valid
theorem cents5aabbbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sf8e7eafbd71d00fa.fees.pass 5 94 (select hg5aabbbbaaaaaaaabababbab hw) (select vg5aabbbbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabababbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabababbab hg5aabbbbaaaaaaaabababbab vg5aabbbbaaaaaaaabababbab cents5aabbbbaaaaaaaabababbab
theorem g5aabbbbaaaaaaaabababba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabababba := cutY (region := r5aabbbbaaaaaaaabababba) g5aabbbbaaaaaaaabababbaa g5aabbbbaaaaaaaabababbab
noncomputable def r5aabbbbaaaaaaaabababbb : Panel := {r5aabbbbaaaaaaaabababb with xl := r5aabbbbaaaaaaaabababb.xl.mid r5aabbbbaaaaaaaabababb.xr}
noncomputable def r5aabbbbaaaaaaaabababbba : Panel := {r5aabbbbaaaaaaaabababbb with yr := r5aabbbbaaaaaaaabababbb.yl.mid r5aabbbbaaaaaaaabababbb.yr}
noncomputable def hg5aabbbbaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S71820938e42ac052.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbbbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S71820938e42ac052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71820938e42ac052.valid
theorem cents5aabbbbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S71820938e42ac052.fees.pass 5 94 (select hg5aabbbbaaaaaaaabababbba hw) (select vg5aabbbbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabababbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabababbba hg5aabbbbaaaaaaaabababbba vg5aabbbbaaaaaaaabababbba cents5aabbbbaaaaaaaabababbba
noncomputable def r5aabbbbaaaaaaaabababbbb : Panel := {r5aabbbbaaaaaaaabababbb with yl := r5aabbbbaaaaaaaabababbb.yl.mid r5aabbbbaaaaaaaabababbb.yr}
noncomputable def hg5aabbbbaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S08a35cb9da2b22ae.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S08a35cb9da2b22ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08a35cb9da2b22ae.valid
theorem cents5aabbbbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S08a35cb9da2b22ae.fees.pass 5 94 (select hg5aabbbbaaaaaaaabababbbb hw) (select vg5aabbbbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabababbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabababbbb hg5aabbbbaaaaaaaabababbbb vg5aabbbbaaaaaaaabababbbb cents5aabbbbaaaaaaaabababbbb
theorem g5aabbbbaaaaaaaabababbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabababbb := cutY (region := r5aabbbbaaaaaaaabababbb) g5aabbbbaaaaaaaabababbba g5aabbbbaaaaaaaabababbbb
theorem g5aabbbbaaaaaaaabababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabababb := cutX (region := r5aabbbbaaaaaaaabababb) g5aabbbbaaaaaaaabababba g5aabbbbaaaaaaaabababbb
theorem g5aabbbbaaaaaaaababab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababab := cutY (region := r5aabbbbaaaaaaaababab) g5aabbbbaaaaaaaabababa g5aabbbbaaaaaaaabababb
theorem g5aabbbbaaaaaaaababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababa := cutX (region := r5aabbbbaaaaaaaababa) g5aabbbbaaaaaaaababaa g5aabbbbaaaaaaaababab
noncomputable def r5aabbbbaaaaaaaababb : Panel := {r5aabbbbaaaaaaaabab with yl := r5aabbbbaaaaaaaabab.yl.mid r5aabbbbaaaaaaaabab.yr}
noncomputable def hg5aabbbbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb88f7a85027b273d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaababb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sb88f7a85027b273d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb88f7a85027b273d.valid
theorem cents5aabbbbaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb88f7a85027b273d.fees.pass 5 94 (select hg5aabbbbaaaaaaaababb hw) (select vg5aabbbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaababb hg5aabbbbaaaaaaaababb vg5aabbbbaaaaaaaababb cents5aabbbbaaaaaaaababb
theorem g5aabbbbaaaaaaaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabab := cutY (region := r5aabbbbaaaaaaaabab) g5aabbbbaaaaaaaababa g5aabbbbaaaaaaaababb
theorem g5aabbbbaaaaaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaaba := cutX (region := r5aabbbbaaaaaaaaba) g5aabbbbaaaaaaaabaa g5aabbbbaaaaaaaabab
noncomputable def r5aabbbbaaaaaaaabb : Panel := {r5aabbbbaaaaaaaab with yl := r5aabbbbaaaaaaaab.yl.mid r5aabbbbaaaaaaaab.yr}
noncomputable def hg5aabbbbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S69086618ddaecc62.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S69086618ddaecc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69086618ddaecc62.valid
theorem cents5aabbbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S69086618ddaecc62.fees.pass 5 94 (select hg5aabbbbaaaaaaaabb hw) (select vg5aabbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaaabb hg5aabbbbaaaaaaaabb vg5aabbbbaaaaaaaabb cents5aabbbbaaaaaaaabb
theorem g5aabbbbaaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaab := cutY (region := r5aabbbbaaaaaaaab) g5aabbbbaaaaaaaaba g5aabbbbaaaaaaaabb
theorem g5aabbbbaaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaaa := cutX (region := r5aabbbbaaaaaaaa) g5aabbbbaaaaaaaaa g5aabbbbaaaaaaaab
noncomputable def r5aabbbbaaaaaaab : Panel := {r5aabbbbaaaaaaa with yl := r5aabbbbaaaaaaa.yl.mid r5aabbbbaaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaaab : SqPack.T5.Cell19.CutGb.S1914d85fef3459eb.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S1914d85fef3459eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1914d85fef3459eb.valid
theorem cents5aabbbbaaaaaaab : SqPack.T5.Cell19.CutGb.S1914d85fef3459eb.fees.pass 5 94 (select hg5aabbbbaaaaaaab hw) (select vg5aabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaaab hg5aabbbbaaaaaaab vg5aabbbbaaaaaaab cents5aabbbbaaaaaaab
theorem g5aabbbbaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaa := cutY (region := r5aabbbbaaaaaaa) g5aabbbbaaaaaaaa g5aabbbbaaaaaaab
#print axioms g5aabbbbaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
