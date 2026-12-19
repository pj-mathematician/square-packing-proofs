import SqPack.T5.Cell19.Cut5N94B0Frame2
import SqPack.T5.Cell19.Cut5N94B0Window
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
noncomputable def r5aabbbbaaaaaab : Panel := {r5aabbbbaaaaaa with xl := r5aabbbbaaaaaa.xl.mid r5aabbbbaaaaaa.xr}
noncomputable def r5aabbbbaaaaaaba : Panel := {r5aabbbbaaaaaab with yr := r5aabbbbaaaaaab.yl.mid r5aabbbbaaaaaab.yr}
noncomputable def r5aabbbbaaaaaabaa : Panel := {r5aabbbbaaaaaaba with xr := r5aabbbbaaaaaaba.xl.mid r5aabbbbaaaaaaba.xr}
noncomputable def r5aabbbbaaaaaabaaa : Panel := {r5aabbbbaaaaaabaa with yr := r5aabbbbaaaaaabaa.yl.mid r5aabbbbaaaaaabaa.yr}
noncomputable def r5aabbbbaaaaaabaaaa : Panel := {r5aabbbbaaaaaabaaa with xr := r5aabbbbaaaaaabaaa.xl.mid r5aabbbbaaaaaabaaa.xr}
noncomputable def r5aabbbbaaaaaabaaaaa : Panel := {r5aabbbbaaaaaabaaaa with yr := r5aabbbbaaaaaabaaaa.yl.mid r5aabbbbaaaaaabaaaa.yr}
noncomputable def r5aabbbbaaaaaabaaaaaa : Panel := {r5aabbbbaaaaaabaaaaa with xr := r5aabbbbaaaaaabaaaaa.xl.mid r5aabbbbaaaaaabaaaaa.xr}
noncomputable def r5aabbbbaaaaaabaaaaaaa : Panel := {r5aabbbbaaaaaabaaaaaa with yr := r5aabbbbaaaaaabaaaaaa.yl.mid r5aabbbbaaaaaabaaaaaa.yr}
noncomputable def hg5aabbbbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S0d248324bf6cd92a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0d248324bf6cd92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d248324bf6cd92a.valid
theorem cents5aabbbbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S0d248324bf6cd92a.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaaaaa hw) (select vg5aabbbbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaaaaa hg5aabbbbaaaaaabaaaaaaa vg5aabbbbaaaaaabaaaaaaa cents5aabbbbaaaaaabaaaaaaa
noncomputable def r5aabbbbaaaaaabaaaaaab : Panel := {r5aabbbbaaaaaabaaaaaa with yl := r5aabbbbaaaaaabaaaaaa.yl.mid r5aabbbbaaaaaabaaaaaa.yr}
noncomputable def r5aabbbbaaaaaabaaaaaaba : Panel := {r5aabbbbaaaaaabaaaaaab with xr := r5aabbbbaaaaaabaaaaaab.xl.mid r5aabbbbaaaaaabaaaaaab.xr}
noncomputable def r5aabbbbaaaaaabaaaaaabaa : Panel := {r5aabbbbaaaaaabaaaaaaba with yr := r5aabbbbaaaaaabaaaaaaba.yl.mid r5aabbbbaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbbbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S971ff7e1473fd989.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S971ff7e1473fd989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S971ff7e1473fd989.valid
theorem cents5aabbbbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S971ff7e1473fd989.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaaaabaa hw) (select vg5aabbbbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaaaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaaaabaa hg5aabbbbaaaaaabaaaaaabaa vg5aabbbbaaaaaabaaaaaabaa cents5aabbbbaaaaaabaaaaaabaa
noncomputable def r5aabbbbaaaaaabaaaaaabab : Panel := {r5aabbbbaaaaaabaaaaaaba with yl := r5aabbbbaaaaaabaaaaaaba.yl.mid r5aabbbbaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbbbaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sad664dffd59019a2.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sad664dffd59019a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad664dffd59019a2.valid
theorem cents5aabbbbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sad664dffd59019a2.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaaaabab hw) (select vg5aabbbbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaaaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaaaabab hg5aabbbbaaaaaabaaaaaabab vg5aabbbbaaaaaabaaaaaabab cents5aabbbbaaaaaabaaaaaabab
theorem g5aabbbbaaaaaabaaaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaaba := cutY (region := r5aabbbbaaaaaabaaaaaaba) g5aabbbbaaaaaabaaaaaabaa g5aabbbbaaaaaabaaaaaabab
noncomputable def r5aabbbbaaaaaabaaaaaabb : Panel := {r5aabbbbaaaaaabaaaaaab with xl := r5aabbbbaaaaaabaaaaaab.xl.mid r5aabbbbaaaaaabaaaaaab.xr}
noncomputable def r5aabbbbaaaaaabaaaaaabba : Panel := {r5aabbbbaaaaaabaaaaaabb with yr := r5aabbbbaaaaaabaaaaaabb.yl.mid r5aabbbbaaaaaabaaaaaabb.yr}
noncomputable def hg5aabbbbaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S0eb74bb553a91cd3.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S0eb74bb553a91cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eb74bb553a91cd3.valid
theorem cents5aabbbbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S0eb74bb553a91cd3.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaaaabba hw) (select vg5aabbbbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaaaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaaaabba hg5aabbbbaaaaaabaaaaaabba vg5aabbbbaaaaaabaaaaaabba cents5aabbbbaaaaaabaaaaaabba
noncomputable def r5aabbbbaaaaaabaaaaaabbb : Panel := {r5aabbbbaaaaaabaaaaaabb with yl := r5aabbbbaaaaaabaaaaaabb.yl.mid r5aabbbbaaaaaabaaaaaabb.yr}
noncomputable def r5aabbbbaaaaaabaaaaaabbba : Panel := {r5aabbbbaaaaaabaaaaaabbb with xr := r5aabbbbaaaaaabaaaaaabbb.xl.mid r5aabbbbaaaaaabaaaaaabbb.xr}
noncomputable def r5aabbbbaaaaaabaaaaaabbbaa : Panel := {r5aabbbbaaaaaabaaaaaabbba with yr := r5aabbbbaaaaaabaaaaaabbba.yl.mid r5aabbbbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S7a2ff4a8c99b7e3c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S7a2ff4a8c99b7e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a2ff4a8c99b7e3c.valid
theorem cents5aabbbbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S7a2ff4a8c99b7e3c.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaaaabbbaa hw) (select vg5aabbbbaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaaaabbbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaaaabbbaa hg5aabbbbaaaaaabaaaaaabbbaa vg5aabbbbaaaaaabaaaaaabbbaa cents5aabbbbaaaaaabaaaaaabbbaa
noncomputable def r5aabbbbaaaaaabaaaaaabbbab : Panel := {r5aabbbbaaaaaabaaaaaabbba with yl := r5aabbbbaaaaaabaaaaaabbba.yl.mid r5aabbbbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbbbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S538e9abb6c40c8cc.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S538e9abb6c40c8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S538e9abb6c40c8cc.valid
theorem cents5aabbbbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S538e9abb6c40c8cc.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaaaabbbab hw) (select vg5aabbbbaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaaaabbbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaaaabbbab hg5aabbbbaaaaaabaaaaaabbbab vg5aabbbbaaaaaabaaaaaabbbab cents5aabbbbaaaaaabaaaaaabbbab
theorem g5aabbbbaaaaaabaaaaaabbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabbba := cutY (region := r5aabbbbaaaaaabaaaaaabbba) g5aabbbbaaaaaabaaaaaabbbaa g5aabbbbaaaaaabaaaaaabbbab
noncomputable def r5aabbbbaaaaaabaaaaaabbbb : Panel := {r5aabbbbaaaaaabaaaaaabbb with xl := r5aabbbbaaaaaabaaaaaabbb.xl.mid r5aabbbbaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabbbbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aabbbbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S23b6a5fee43452b2.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S23b6a5fee43452b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23b6a5fee43452b2.valid
theorem cents5aabbbbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S23b6a5fee43452b2.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaaaabbbb hw) (select vg5aabbbbaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaaaabbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaaaabbbb hg5aabbbbaaaaaabaaaaaabbbb vg5aabbbbaaaaaabaaaaaabbbb cents5aabbbbaaaaaabaaaaaabbbb
theorem g5aabbbbaaaaaabaaaaaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabbb := cutX (region := r5aabbbbaaaaaabaaaaaabbb) g5aabbbbaaaaaabaaaaaabbba g5aabbbbaaaaaabaaaaaabbbb
theorem g5aabbbbaaaaaabaaaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaabb := cutY (region := r5aabbbbaaaaaabaaaaaabb) g5aabbbbaaaaaabaaaaaabba g5aabbbbaaaaaabaaaaaabbb
theorem g5aabbbbaaaaaabaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaab := cutX (region := r5aabbbbaaaaaabaaaaaab) g5aabbbbaaaaaabaaaaaaba g5aabbbbaaaaaabaaaaaabb
theorem g5aabbbbaaaaaabaaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaaa := cutY (region := r5aabbbbaaaaaabaaaaaa) g5aabbbbaaaaaabaaaaaaa g5aabbbbaaaaaabaaaaaab
noncomputable def r5aabbbbaaaaaabaaaaab : Panel := {r5aabbbbaaaaaabaaaaa with xl := r5aabbbbaaaaaabaaaaa.xl.mid r5aabbbbaaaaaabaaaaa.xr}
noncomputable def hg5aabbbbaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sce82d95d37100b5a.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sce82d95d37100b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce82d95d37100b5a.valid
theorem cents5aabbbbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sce82d95d37100b5a.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaaab hw) (select vg5aabbbbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaaab hg5aabbbbaaaaaabaaaaab vg5aabbbbaaaaaabaaaaab cents5aabbbbaaaaaabaaaaab
theorem g5aabbbbaaaaaabaaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaaa := cutX (region := r5aabbbbaaaaaabaaaaa) g5aabbbbaaaaaabaaaaaa g5aabbbbaaaaaabaaaaab
noncomputable def r5aabbbbaaaaaabaaaab : Panel := {r5aabbbbaaaaaabaaaa with yl := r5aabbbbaaaaaabaaaa.yl.mid r5aabbbbaaaaaabaaaa.yr}
noncomputable def hg5aabbbbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1f0b65998599785d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1f0b65998599785d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f0b65998599785d.valid
theorem cents5aabbbbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1f0b65998599785d.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaab hw) (select vg5aabbbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaab hg5aabbbbaaaaaabaaaab vg5aabbbbaaaaaabaaaab cents5aabbbbaaaaaabaaaab
theorem g5aabbbbaaaaaabaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaa := cutY (region := r5aabbbbaaaaaabaaaa) g5aabbbbaaaaaabaaaaa g5aabbbbaaaaaabaaaab
noncomputable def r5aabbbbaaaaaabaaab : Panel := {r5aabbbbaaaaaabaaa with xl := r5aabbbbaaaaaabaaa.xl.mid r5aabbbbaaaaaabaaa.xr}
noncomputable def r5aabbbbaaaaaabaaaba : Panel := {r5aabbbbaaaaaabaaab with yr := r5aabbbbaaaaaabaaab.yl.mid r5aabbbbaaaaaabaaab.yr}
noncomputable def hg5aabbbbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3b9f7e6f19177663.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3b9f7e6f19177663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b9f7e6f19177663.valid
theorem cents5aabbbbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3b9f7e6f19177663.fees.pass 5 94 (select hg5aabbbbaaaaaabaaaba hw) (select vg5aabbbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaaba hg5aabbbbaaaaaabaaaba vg5aabbbbaaaaaabaaaba cents5aabbbbaaaaaabaaaba
noncomputable def r5aabbbbaaaaaabaaabb : Panel := {r5aabbbbaaaaaabaaab with yl := r5aabbbbaaaaaabaaab.yl.mid r5aabbbbaaaaaabaaab.yr}
noncomputable def r5aabbbbaaaaaabaaabba : Panel := {r5aabbbbaaaaaabaaabb with xr := r5aabbbbaaaaaabaaabb.xl.mid r5aabbbbaaaaaabaaabb.xr}
noncomputable def hg5aabbbbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S8d03a70dedb7c00d.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabba = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S8d03a70dedb7c00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d03a70dedb7c00d.valid
theorem cents5aabbbbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S8d03a70dedb7c00d.fees.pass 5 94 (select hg5aabbbbaaaaaabaaabba hw) (select vg5aabbbbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabba hg5aabbbbaaaaaabaaabba vg5aabbbbaaaaaabaaabba cents5aabbbbaaaaaabaaabba
noncomputable def r5aabbbbaaaaaabaaabbb : Panel := {r5aabbbbaaaaaabaaabb with xl := r5aabbbbaaaaaabaaabb.xl.mid r5aabbbbaaaaaabaaabb.xr}
noncomputable def r5aabbbbaaaaaabaaabbba : Panel := {r5aabbbbaaaaaabaaabbb with yr := r5aabbbbaaaaaabaaabbb.yl.mid r5aabbbbaaaaaabaaabbb.yr}
noncomputable def r5aabbbbaaaaaabaaabbbaa : Panel := {r5aabbbbaaaaaabaaabbba with xr := r5aabbbbaaaaaabaaabbba.xl.mid r5aabbbbaaaaaabaaabbba.xr}
noncomputable def r5aabbbbaaaaaabaaabbbaaa : Panel := {r5aabbbbaaaaaabaaabbbaa with yr := r5aabbbbaaaaaabaaabbbaa.yl.mid r5aabbbbaaaaaabaaabbbaa.yr}
noncomputable def r5aabbbbaaaaaabaaabbbaaaa : Panel := {r5aabbbbaaaaaabaaabbbaaa with xr := r5aabbbbaaaaaabaaabbbaaa.xl.mid r5aabbbbaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabbbbaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aabbbbaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S1c2c679f4a1b5653.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S1c2c679f4a1b5653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c2c679f4a1b5653.valid
theorem cents5aabbbbaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S1c2c679f4a1b5653.fees.pass 5 94 (select hg5aabbbbaaaaaabaaabbbaaaa hw) (select vg5aabbbbaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbbaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbbaaaa hg5aabbbbaaaaaabaaabbbaaaa vg5aabbbbaaaaaabaaabbbaaaa cents5aabbbbaaaaaabaaabbbaaaa
noncomputable def r5aabbbbaaaaaabaaabbbaaab : Panel := {r5aabbbbaaaaaabaaabbbaaa with xl := r5aabbbbaaaaaabaaabbbaaa.xl.mid r5aabbbbaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabbbbaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S046aaeb4242d14f5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S046aaeb4242d14f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S046aaeb4242d14f5.valid
theorem cents5aabbbbaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S046aaeb4242d14f5.fees.pass 5 94 (select hg5aabbbbaaaaaabaaabbbaaab hw) (select vg5aabbbbaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbbaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbbaaab hg5aabbbbaaaaaabaaabbbaaab vg5aabbbbaaaaaabaaabbbaaab cents5aabbbbaaaaaabaaabbbaaab
theorem g5aabbbbaaaaaabaaabbbaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbaaa := cutX (region := r5aabbbbaaaaaabaaabbbaaa) g5aabbbbaaaaaabaaabbbaaaa g5aabbbbaaaaaabaaabbbaaab
noncomputable def r5aabbbbaaaaaabaaabbbaab : Panel := {r5aabbbbaaaaaabaaabbbaa with yl := r5aabbbbaaaaaabaaabbbaa.yl.mid r5aabbbbaaaaaabaaabbbaa.yr}
noncomputable def hg5aabbbbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0817fa3313e9b495.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S0817fa3313e9b495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0817fa3313e9b495.valid
theorem cents5aabbbbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0817fa3313e9b495.fees.pass 5 94 (select hg5aabbbbaaaaaabaaabbbaab hw) (select vg5aabbbbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbbaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbbaab hg5aabbbbaaaaaabaaabbbaab vg5aabbbbaaaaaabaaabbbaab cents5aabbbbaaaaaabaaabbbaab
theorem g5aabbbbaaaaaabaaabbbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbaa := cutY (region := r5aabbbbaaaaaabaaabbbaa) g5aabbbbaaaaaabaaabbbaaa g5aabbbbaaaaaabaaabbbaab
noncomputable def r5aabbbbaaaaaabaaabbbab : Panel := {r5aabbbbaaaaaabaaabbba with xl := r5aabbbbaaaaaabaaabbba.xl.mid r5aabbbbaaaaaabaaabbba.xr}
noncomputable def r5aabbbbaaaaaabaaabbbaba : Panel := {r5aabbbbaaaaaabaaabbbab with yr := r5aabbbbaaaaaabaaabbbab.yl.mid r5aabbbbaaaaaabaaabbbab.yr}
noncomputable def hg5aabbbbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S192fb2fa28fafdd2.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S192fb2fa28fafdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S192fb2fa28fafdd2.valid
theorem cents5aabbbbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S192fb2fa28fafdd2.fees.pass 5 94 (select hg5aabbbbaaaaaabaaabbbaba hw) (select vg5aabbbbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbbaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbbaba hg5aabbbbaaaaaabaaabbbaba vg5aabbbbaaaaaabaaabbbaba cents5aabbbbaaaaaabaaabbbaba
noncomputable def r5aabbbbaaaaaabaaabbbabb : Panel := {r5aabbbbaaaaaabaaabbbab with yl := r5aabbbbaaaaaabaaabbbab.yl.mid r5aabbbbaaaaaabaaabbbab.yr}
noncomputable def hg5aabbbbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S102346b6eeb6fa92.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S102346b6eeb6fa92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S102346b6eeb6fa92.valid
theorem cents5aabbbbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S102346b6eeb6fa92.fees.pass 5 94 (select hg5aabbbbaaaaaabaaabbbabb hw) (select vg5aabbbbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbbabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbbabb hg5aabbbbaaaaaabaaabbbabb vg5aabbbbaaaaaabaaabbbabb cents5aabbbbaaaaaabaaabbbabb
theorem g5aabbbbaaaaaabaaabbbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbab := cutY (region := r5aabbbbaaaaaabaaabbbab) g5aabbbbaaaaaabaaabbbaba g5aabbbbaaaaaabaaabbbabb
theorem g5aabbbbaaaaaabaaabbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbba := cutX (region := r5aabbbbaaaaaabaaabbba) g5aabbbbaaaaaabaaabbbaa g5aabbbbaaaaaabaaabbbab
noncomputable def r5aabbbbaaaaaabaaabbbb : Panel := {r5aabbbbaaaaaabaaabbb with yl := r5aabbbbaaaaaabaaabbb.yl.mid r5aabbbbaaaaaabaaabbb.yr}
noncomputable def hg5aabbbbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S19551599d715e324.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbbbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S19551599d715e324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19551599d715e324.valid
theorem cents5aabbbbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S19551599d715e324.fees.pass 5 94 (select hg5aabbbbaaaaaabaaabbbb hw) (select vg5aabbbbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaaabbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaaabbbb hg5aabbbbaaaaaabaaabbbb vg5aabbbbaaaaaabaaabbbb cents5aabbbbaaaaaabaaabbbb
theorem g5aabbbbaaaaaabaaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabbb := cutY (region := r5aabbbbaaaaaabaaabbb) g5aabbbbaaaaaabaaabbba g5aabbbbaaaaaabaaabbbb
theorem g5aabbbbaaaaaabaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaabb := cutX (region := r5aabbbbaaaaaabaaabb) g5aabbbbaaaaaabaaabba g5aabbbbaaaaaabaaabbb
theorem g5aabbbbaaaaaabaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaab := cutY (region := r5aabbbbaaaaaabaaab) g5aabbbbaaaaaabaaaba g5aabbbbaaaaaabaaabb
theorem g5aabbbbaaaaaabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaaa := cutX (region := r5aabbbbaaaaaabaaa) g5aabbbbaaaaaabaaaa g5aabbbbaaaaaabaaab
noncomputable def r5aabbbbaaaaaabaab : Panel := {r5aabbbbaaaaaabaa with yl := r5aabbbbaaaaaabaa.yl.mid r5aabbbbaaaaaabaa.yr}
noncomputable def hg5aabbbbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabaab : SqPack.T5.Cell19.CutGb.S6de8395388e235bd.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabaab = true := by rw [panel_eq (a := r5aabbbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S6de8395388e235bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6de8395388e235bd.valid
theorem cents5aabbbbaaaaaabaab : SqPack.T5.Cell19.CutGb.S6de8395388e235bd.fees.pass 5 94 (select hg5aabbbbaaaaaabaab hw) (select vg5aabbbbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabaab hg5aabbbbaaaaaabaab vg5aabbbbaaaaaabaab cents5aabbbbaaaaaabaab
theorem g5aabbbbaaaaaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabaa := cutY (region := r5aabbbbaaaaaabaa) g5aabbbbaaaaaabaaa g5aabbbbaaaaaabaab
noncomputable def r5aabbbbaaaaaabab : Panel := {r5aabbbbaaaaaaba with xl := r5aabbbbaaaaaaba.xl.mid r5aabbbbaaaaaaba.xr}
noncomputable def r5aabbbbaaaaaababa : Panel := {r5aabbbbaaaaaabab with yr := r5aabbbbaaaaaabab.yl.mid r5aabbbbaaaaaabab.yr}
noncomputable def r5aabbbbaaaaaababaa : Panel := {r5aabbbbaaaaaababa with xr := r5aabbbbaaaaaababa.xl.mid r5aabbbbaaaaaababa.xr}
noncomputable def r5aabbbbaaaaaababaaa : Panel := {r5aabbbbaaaaaababaa with yr := r5aabbbbaaaaaababaa.yl.mid r5aabbbbaaaaaababaa.yr}
noncomputable def hg5aabbbbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S8dc4cc838a359a94.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S8dc4cc838a359a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8dc4cc838a359a94.valid
theorem cents5aabbbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S8dc4cc838a359a94.fees.pass 5 94 (select hg5aabbbbaaaaaababaaa hw) (select vg5aabbbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaaa hg5aabbbbaaaaaababaaa vg5aabbbbaaaaaababaaa cents5aabbbbaaaaaababaaa
noncomputable def r5aabbbbaaaaaababaab : Panel := {r5aabbbbaaaaaababaa with yl := r5aabbbbaaaaaababaa.yl.mid r5aabbbbaaaaaababaa.yr}
noncomputable def r5aabbbbaaaaaababaaba : Panel := {r5aabbbbaaaaaababaab with xr := r5aabbbbaaaaaababaab.xl.mid r5aabbbbaaaaaababaab.xr}
noncomputable def r5aabbbbaaaaaababaabaa : Panel := {r5aabbbbaaaaaababaaba with yr := r5aabbbbaaaaaababaaba.yl.mid r5aabbbbaaaaaababaaba.yr}
noncomputable def r5aabbbbaaaaaababaabaaa : Panel := {r5aabbbbaaaaaababaabaa with xr := r5aabbbbaaaaaababaabaa.xl.mid r5aabbbbaaaaaababaabaa.xr}
noncomputable def r5aabbbbaaaaaababaabaaaa : Panel := {r5aabbbbaaaaaababaabaaa with yr := r5aabbbbaaaaaababaabaaa.yl.mid r5aabbbbaaaaaababaabaaa.yr}
noncomputable def hg5aabbbbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S522b71c37f094cc5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S522b71c37f094cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S522b71c37f094cc5.valid
theorem cents5aabbbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S522b71c37f094cc5.fees.pass 5 94 (select hg5aabbbbaaaaaababaabaaaa hw) (select vg5aabbbbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaabaaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaabaaaa hg5aabbbbaaaaaababaabaaaa vg5aabbbbaaaaaababaabaaaa cents5aabbbbaaaaaababaabaaaa
noncomputable def r5aabbbbaaaaaababaabaaab : Panel := {r5aabbbbaaaaaababaabaaa with yl := r5aabbbbaaaaaababaabaaa.yl.mid r5aabbbbaaaaaababaabaaa.yr}
noncomputable def hg5aabbbbaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S1348a26ffaa1b300.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbbbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S1348a26ffaa1b300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1348a26ffaa1b300.valid
theorem cents5aabbbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S1348a26ffaa1b300.fees.pass 5 94 (select hg5aabbbbaaaaaababaabaaab hw) (select vg5aabbbbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaabaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaabaaab hg5aabbbbaaaaaababaabaaab vg5aabbbbaaaaaababaabaaab cents5aabbbbaaaaaababaabaaab
theorem g5aabbbbaaaaaababaabaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabaaa := cutY (region := r5aabbbbaaaaaababaabaaa) g5aabbbbaaaaaababaabaaaa g5aabbbbaaaaaababaabaaab
noncomputable def r5aabbbbaaaaaababaabaab : Panel := {r5aabbbbaaaaaababaabaa with xl := r5aabbbbaaaaaababaabaa.xl.mid r5aabbbbaaaaaababaabaa.xr}
noncomputable def r5aabbbbaaaaaababaabaaba : Panel := {r5aabbbbaaaaaababaabaab with yr := r5aabbbbaaaaaababaabaab.yl.mid r5aabbbbaaaaaababaabaab.yr}
noncomputable def hg5aabbbbaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S76c0d6e405847d7c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbbbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S76c0d6e405847d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76c0d6e405847d7c.valid
theorem cents5aabbbbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S76c0d6e405847d7c.fees.pass 5 94 (select hg5aabbbbaaaaaababaabaaba hw) (select vg5aabbbbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaabaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaabaaba hg5aabbbbaaaaaababaabaaba vg5aabbbbaaaaaababaabaaba cents5aabbbbaaaaaababaabaaba
noncomputable def r5aabbbbaaaaaababaabaabb : Panel := {r5aabbbbaaaaaababaabaab with yl := r5aabbbbaaaaaababaabaab.yl.mid r5aabbbbaaaaaababaabaab.yr}
noncomputable def hg5aabbbbaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbbbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S56a7a3c0285063ce.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbbbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S56a7a3c0285063ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56a7a3c0285063ce.valid
theorem cents5aabbbbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S56a7a3c0285063ce.fees.pass 5 94 (select hg5aabbbbaaaaaababaabaabb hw) (select vg5aabbbbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaabaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaabaabb hg5aabbbbaaaaaababaabaabb vg5aabbbbaaaaaababaabaabb cents5aabbbbaaaaaababaabaabb
theorem g5aabbbbaaaaaababaabaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabaab := cutY (region := r5aabbbbaaaaaababaabaab) g5aabbbbaaaaaababaabaaba g5aabbbbaaaaaababaabaabb
theorem g5aabbbbaaaaaababaabaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabaa := cutX (region := r5aabbbbaaaaaababaabaa) g5aabbbbaaaaaababaabaaa g5aabbbbaaaaaababaabaab
noncomputable def r5aabbbbaaaaaababaabab : Panel := {r5aabbbbaaaaaababaaba with yl := r5aabbbbaaaaaababaaba.yl.mid r5aabbbbaaaaaababaaba.yr}
noncomputable def hg5aabbbbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sf1ad858fa00fe7ab.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaababaabab = true := by rw [panel_eq (a := r5aabbbbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sf1ad858fa00fe7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1ad858fa00fe7ab.valid
theorem cents5aabbbbaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sf1ad858fa00fe7ab.fees.pass 5 94 (select hg5aabbbbaaaaaababaabab hw) (select vg5aabbbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaabab hg5aabbbbaaaaaababaabab vg5aabbbbaaaaaababaabab cents5aabbbbaaaaaababaabab
theorem g5aabbbbaaaaaababaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaaba := cutY (region := r5aabbbbaaaaaababaaba) g5aabbbbaaaaaababaabaa g5aabbbbaaaaaababaabab
noncomputable def r5aabbbbaaaaaababaabb : Panel := {r5aabbbbaaaaaababaab with xl := r5aabbbbaaaaaababaab.xl.mid r5aabbbbaaaaaababaab.xr}
noncomputable def r5aabbbbaaaaaababaabba : Panel := {r5aabbbbaaaaaababaabb with yr := r5aabbbbaaaaaababaabb.yl.mid r5aabbbbaaaaaababaabb.yr}
noncomputable def r5aabbbbaaaaaababaabbaa : Panel := {r5aabbbbaaaaaababaabba with xr := r5aabbbbaaaaaababaabba.xl.mid r5aabbbbaaaaaababaabba.xr}
noncomputable def r5aabbbbaaaaaababaabbaaa : Panel := {r5aabbbbaaaaaababaabbaa with yr := r5aabbbbaaaaaababaabbaa.yl.mid r5aabbbbaaaaaababaabbaa.yr}
noncomputable def hg5aabbbbaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sfa69bc851072dbc6.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbbbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sfa69bc851072dbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa69bc851072dbc6.valid
theorem cents5aabbbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sfa69bc851072dbc6.fees.pass 5 94 (select hg5aabbbbaaaaaababaabbaaa hw) (select vg5aabbbbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaabbaaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaabbaaa hg5aabbbbaaaaaababaabbaaa vg5aabbbbaaaaaababaabbaaa cents5aabbbbaaaaaababaabbaaa
noncomputable def r5aabbbbaaaaaababaabbaab : Panel := {r5aabbbbaaaaaababaabbaa with yl := r5aabbbbaaaaaababaabbaa.yl.mid r5aabbbbaaaaaababaabbaa.yr}
noncomputable def hg5aabbbbaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbbbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S21234a28320d4cc7.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaababaabbaab = true := by rw [panel_eq (a := r5aabbbbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S21234a28320d4cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21234a28320d4cc7.valid
theorem cents5aabbbbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S21234a28320d4cc7.fees.pass 5 94 (select hg5aabbbbaaaaaababaabbaab hw) (select vg5aabbbbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaabbaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaabbaab hg5aabbbbaaaaaababaabbaab vg5aabbbbaaaaaababaabbaab cents5aabbbbaaaaaababaabbaab
theorem g5aabbbbaaaaaababaabbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabbaa := cutY (region := r5aabbbbaaaaaababaabbaa) g5aabbbbaaaaaababaabbaaa g5aabbbbaaaaaababaabbaab
noncomputable def r5aabbbbaaaaaababaabbab : Panel := {r5aabbbbaaaaaababaabba with xl := r5aabbbbaaaaaababaabba.xl.mid r5aabbbbaaaaaababaabba.xr}
noncomputable def hg5aabbbbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aabbbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S7b0930ca5194c5fe.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaababaabbab = true := by rw [panel_eq (a := r5aabbbbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S7b0930ca5194c5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b0930ca5194c5fe.valid
theorem cents5aabbbbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S7b0930ca5194c5fe.fees.pass 5 94 (select hg5aabbbbaaaaaababaabbab hw) (select vg5aabbbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaabbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaabbab hg5aabbbbaaaaaababaabbab vg5aabbbbaaaaaababaabbab cents5aabbbbaaaaaababaabbab
theorem g5aabbbbaaaaaababaabba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabba := cutX (region := r5aabbbbaaaaaababaabba) g5aabbbbaaaaaababaabbaa g5aabbbbaaaaaababaabbab
noncomputable def r5aabbbbaaaaaababaabbb : Panel := {r5aabbbbaaaaaababaabb with yl := r5aabbbbaaaaaababaabb.yl.mid r5aabbbbaaaaaababaabb.yr}
noncomputable def hg5aabbbbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb502a8b960949e37.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbbbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sb502a8b960949e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb502a8b960949e37.valid
theorem cents5aabbbbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb502a8b960949e37.fees.pass 5 94 (select hg5aabbbbaaaaaababaabbb hw) (select vg5aabbbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababaabbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababaabbb hg5aabbbbaaaaaababaabbb vg5aabbbbaaaaaababaabbb cents5aabbbbaaaaaababaabbb
theorem g5aabbbbaaaaaababaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaabb := cutY (region := r5aabbbbaaaaaababaabb) g5aabbbbaaaaaababaabba g5aabbbbaaaaaababaabbb
theorem g5aabbbbaaaaaababaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaab := cutX (region := r5aabbbbaaaaaababaab) g5aabbbbaaaaaababaaba g5aabbbbaaaaaababaabb
theorem g5aabbbbaaaaaababaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababaa := cutY (region := r5aabbbbaaaaaababaa) g5aabbbbaaaaaababaaa g5aabbbbaaaaaababaab
noncomputable def r5aabbbbaaaaaababab : Panel := {r5aabbbbaaaaaababa with xl := r5aabbbbaaaaaababa.xl.mid r5aabbbbaaaaaababa.xr}
noncomputable def r5aabbbbaaaaaabababa : Panel := {r5aabbbbaaaaaababab with yr := r5aabbbbaaaaaababab.yl.mid r5aabbbbaaaaaababab.yr}
noncomputable def hg5aabbbbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabababa : SqPack.T5.Cell19.CutGb.S02e35ed6a65ceeb5.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabababa = true := by rw [panel_eq (a := r5aabbbbaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S02e35ed6a65ceeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02e35ed6a65ceeb5.valid
theorem cents5aabbbbaaaaaabababa : SqPack.T5.Cell19.CutGb.S02e35ed6a65ceeb5.fees.pass 5 94 (select hg5aabbbbaaaaaabababa hw) (select vg5aabbbbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabababa hg5aabbbbaaaaaabababa vg5aabbbbaaaaaabababa cents5aabbbbaaaaaabababa
noncomputable def r5aabbbbaaaaaabababb : Panel := {r5aabbbbaaaaaababab with yl := r5aabbbbaaaaaababab.yl.mid r5aabbbbaaaaaababab.yr}
noncomputable def r5aabbbbaaaaaabababba : Panel := {r5aabbbbaaaaaabababb with xr := r5aabbbbaaaaaabababb.xl.mid r5aabbbbaaaaaabababb.xr}
noncomputable def r5aabbbbaaaaaabababbaa : Panel := {r5aabbbbaaaaaabababba with yr := r5aabbbbaaaaaabababba.yl.mid r5aabbbbaaaaaabababba.yr}
noncomputable def hg5aabbbbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sbd30a709264d08a8.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbbbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sbd30a709264d08a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd30a709264d08a8.valid
theorem cents5aabbbbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sbd30a709264d08a8.fees.pass 5 94 (select hg5aabbbbaaaaaabababbaa hw) (select vg5aabbbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabababbaa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabababbaa hg5aabbbbaaaaaabababbaa vg5aabbbbaaaaaabababbaa cents5aabbbbaaaaaabababbaa
noncomputable def r5aabbbbaaaaaabababbab : Panel := {r5aabbbbaaaaaabababba with yl := r5aabbbbaaaaaabababba.yl.mid r5aabbbbaaaaaabababba.yr}
noncomputable def hg5aabbbbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S67274efb8f1a0938.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabababbab = true := by rw [panel_eq (a := r5aabbbbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S67274efb8f1a0938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67274efb8f1a0938.valid
theorem cents5aabbbbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S67274efb8f1a0938.fees.pass 5 94 (select hg5aabbbbaaaaaabababbab hw) (select vg5aabbbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabababbab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabababbab hg5aabbbbaaaaaabababbab vg5aabbbbaaaaaabababbab cents5aabbbbaaaaaabababbab
theorem g5aabbbbaaaaaabababba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabababba := cutY (region := r5aabbbbaaaaaabababba) g5aabbbbaaaaaabababbaa g5aabbbbaaaaaabababbab
noncomputable def r5aabbbbaaaaaabababbb : Panel := {r5aabbbbaaaaaabababb with xl := r5aabbbbaaaaaabababb.xl.mid r5aabbbbaaaaaabababb.xr}
noncomputable def r5aabbbbaaaaaabababbba : Panel := {r5aabbbbaaaaaabababbb with yr := r5aabbbbaaaaaabababbb.yl.mid r5aabbbbaaaaaabababbb.yr}
noncomputable def hg5aabbbbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sb3e8aaea01c4de6c.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabababbba = true := by rw [panel_eq (a := r5aabbbbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sb3e8aaea01c4de6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3e8aaea01c4de6c.valid
theorem cents5aabbbbaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sb3e8aaea01c4de6c.fees.pass 5 94 (select hg5aabbbbaaaaaabababbba hw) (select vg5aabbbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabababbba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabababbba hg5aabbbbaaaaaabababbba vg5aabbbbaaaaaabababbba cents5aabbbbaaaaaabababbba
noncomputable def r5aabbbbaaaaaabababbbb : Panel := {r5aabbbbaaaaaabababbb with yl := r5aabbbbaaaaaabababbb.yl.mid r5aabbbbaaaaaabababbb.yr}
noncomputable def hg5aabbbbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S019129e7950f23d1.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbbbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S019129e7950f23d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S019129e7950f23d1.valid
theorem cents5aabbbbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S019129e7950f23d1.fees.pass 5 94 (select hg5aabbbbaaaaaabababbbb hw) (select vg5aabbbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabababbbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabababbbb hg5aabbbbaaaaaabababbbb vg5aabbbbaaaaaabababbbb cents5aabbbbaaaaaabababbbb
theorem g5aabbbbaaaaaabababbb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabababbb := cutY (region := r5aabbbbaaaaaabababbb) g5aabbbbaaaaaabababbba g5aabbbbaaaaaabababbbb
theorem g5aabbbbaaaaaabababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabababb := cutX (region := r5aabbbbaaaaaabababb) g5aabbbbaaaaaabababba g5aabbbbaaaaaabababbb
theorem g5aabbbbaaaaaababab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababab := cutY (region := r5aabbbbaaaaaababab) g5aabbbbaaaaaabababa g5aabbbbaaaaaabababb
theorem g5aabbbbaaaaaababa : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababa := cutX (region := r5aabbbbaaaaaababa) g5aabbbbaaaaaababaa g5aabbbbaaaaaababab
noncomputable def r5aabbbbaaaaaababb : Panel := {r5aabbbbaaaaaabab with yl := r5aabbbbaaaaaabab.yl.mid r5aabbbbaaaaaabab.yr}
noncomputable def hg5aabbbbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaababb : SqPack.T5.Cell19.CutGb.S35d7de3cc0b024ca.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaababb = true := by rw [panel_eq (a := r5aabbbbaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S35d7de3cc0b024ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35d7de3cc0b024ca.valid
theorem cents5aabbbbaaaaaababb : SqPack.T5.Cell19.CutGb.S35d7de3cc0b024ca.fees.pass 5 94 (select hg5aabbbbaaaaaababb hw) (select vg5aabbbbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaababb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaababb hg5aabbbbaaaaaababb vg5aabbbbaaaaaababb cents5aabbbbaaaaaababb
theorem g5aabbbbaaaaaabab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabab := cutY (region := r5aabbbbaaaaaabab) g5aabbbbaaaaaababa g5aabbbbaaaaaababb
theorem g5aabbbbaaaaaaba : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaaba := cutX (region := r5aabbbbaaaaaaba) g5aabbbbaaaaaabaa g5aabbbbaaaaaabab
noncomputable def r5aabbbbaaaaaabb : Panel := {r5aabbbbaaaaaab with yl := r5aabbbbaaaaaab.yl.mid r5aabbbbaaaaaab.yr}
noncomputable def hg5aabbbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbbbaaaaaabb : SqPack.T5.Cell19.CutGb.S2fcd4cfc01e391c8.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaabb = true := by rw [panel_eq (a := r5aabbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2fcd4cfc01e391c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fcd4cfc01e391c8.valid
theorem cents5aabbbbaaaaaabb : SqPack.T5.Cell19.CutGb.S2fcd4cfc01e391c8.fees.pass 5 94 (select hg5aabbbbaaaaaabb hw) (select vg5aabbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabb : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabb hg5aabbbbaaaaaabb vg5aabbbbaaaaaabb cents5aabbbbaaaaaabb
theorem g5aabbbbaaaaaab : At table 5 94 (15/262144) (1/16384) r5aabbbbaaaaaab := cutY (region := r5aabbbbaaaaaab) g5aabbbbaaaaaaba g5aabbbbaaaaaabb
#print axioms g5aabbbbaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
