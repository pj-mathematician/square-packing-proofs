import SqPack.T5.Cell19.Cut14N24B0Window
import SqPack.T5.Cell19.CutGb1026
import SqPack.T5.Cell19.CutGb1027
import SqPack.T5.Cell19.CutGb1028
import SqPack.T5.Cell19.CutGb1029
import SqPack.T5.Cell19.CutGb1030
import SqPack.T5.Cell19.CutGb1031
import SqPack.T5.Cell19.CutGb980
import SqPack.T5.Cell19.CutGb981
import SqPack.T5.Cell19.CutGb983
import SqPack.T5.Cell19.CutGb984
import SqPack.T5.Cell19.CutGb985
import SqPack.T5.Cell19.CutGb986
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B0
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
noncomputable def r8bbbaaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,1,0],[3,7]]
theorem geom8bbbaaaaa : SqPack.T5.Cell19.CutGb.S1c593723fcf58c60.fees.valid (1/512) (5/2048) r8bbbaaaaa = true := by rw [panel_eq (a := r8bbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1c593723fcf58c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c593723fcf58c60.valid
theorem cents8bbbaaaaa : SqPack.T5.Cell19.CutGb.S1c593723fcf58c60.fees.pass 14 24 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 14 24 (1/512) (5/2048) r8bbbaaaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbaaaab : SqPack.T5.Cell19.CutGb.Se56e398bea4beb4c.fees.valid (1/512) (5/2048) r8bbbaaaab = true := by rw [panel_eq (a := r8bbbaaaab) (b := SqPack.T5.Cell19.CutGb.Se56e398bea4beb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se56e398bea4beb4c.valid
theorem cents8bbbaaaab : SqPack.T5.Cell19.CutGb.Se56e398bea4beb4c.fees.pass 14 24 (select hg8bbbaaaab hw) (select vg8bbbaaaab vw) = true := by decide +kernel
theorem g8bbbaaaab : At table 14 24 (1/512) (5/2048) r8bbbaaaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaab hg8bbbaaaab vg8bbbaaaab cents8bbbaaaab
theorem g8bbbaaaa : At table 14 24 (1/512) (5/2048) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbaaaba : SqPack.T5.Cell19.CutGb.Sabf0b4643c7243de.fees.valid (1/512) (5/2048) r8bbbaaaba = true := by rw [panel_eq (a := r8bbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sabf0b4643c7243de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf0b4643c7243de.valid
theorem cents8bbbaaaba : SqPack.T5.Cell19.CutGb.Sabf0b4643c7243de.fees.pass 14 24 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 14 24 (1/512) (5/2048) r8bbbaaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Cell19.CutGb.S1e6a6cf089929b31.fees.valid (1/512) (5/2048) r8bbbaaabba = true := by rw [panel_eq (a := r8bbbaaabba) (b := SqPack.T5.Cell19.CutGb.S1e6a6cf089929b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e6a6cf089929b31.valid
theorem cents8bbbaaabba : SqPack.T5.Cell19.CutGb.S1e6a6cf089929b31.fees.pass 14 24 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 14 24 (1/512) (5/2048) r8bbbaaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with yr := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def r8bbbaaabbbaa : Panel := {r8bbbaaabbba with xr := r8bbbaaabbba.xl.mid r8bbbaaabbba.xr}
noncomputable def r8bbbaaabbbaaa : Panel := {r8bbbaaabbbaa with yr := r8bbbaaabbbaa.yl.mid r8bbbaaabbbaa.yr}
noncomputable def hg8bbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbaaa : SqPack.T5.Cell19.CutGb.S0d3957075f6a2409.fees.valid (1/512) (5/2048) r8bbbaaabbbaaa = true := by rw [panel_eq (a := r8bbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S0d3957075f6a2409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d3957075f6a2409.valid
theorem cents8bbbaaabbbaaa : SqPack.T5.Cell19.CutGb.S0d3957075f6a2409.fees.pass 14 24 (select hg8bbbaaabbbaaa hw) (select vg8bbbaaabbbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaa hg8bbbaaabbbaaa vg8bbbaaabbbaaa cents8bbbaaabbbaaa
noncomputable def r8bbbaaabbbaab : Panel := {r8bbbaaabbbaa with yl := r8bbbaaabbbaa.yl.mid r8bbbaaabbbaa.yr}
noncomputable def hg8bbbaaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbaab : SqPack.T5.Cell19.CutGb.S2e6910382745f4cd.fees.valid (1/512) (5/2048) r8bbbaaabbbaab = true := by rw [panel_eq (a := r8bbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S2e6910382745f4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e6910382745f4cd.valid
theorem cents8bbbaaabbbaab : SqPack.T5.Cell19.CutGb.S2e6910382745f4cd.fees.pass 14 24 (select hg8bbbaaabbbaab hw) (select vg8bbbaaabbbaab vw) = true := by decide +kernel
theorem g8bbbaaabbbaab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaab hg8bbbaaabbbaab vg8bbbaaabbbaab cents8bbbaaabbbaab
theorem g8bbbaaabbbaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbaa := cutY (region := r8bbbaaabbbaa) g8bbbaaabbbaaa g8bbbaaabbbaab
noncomputable def r8bbbaaabbbab : Panel := {r8bbbaaabbba with xl := r8bbbaaabbba.xl.mid r8bbbaaabbba.xr}
noncomputable def r8bbbaaabbbaba : Panel := {r8bbbaaabbbab with yr := r8bbbaaabbbab.yl.mid r8bbbaaabbbab.yr}
noncomputable def r8bbbaaabbbabaa : Panel := {r8bbbaaabbbaba with xr := r8bbbaaabbbaba.xl.mid r8bbbaaabbbaba.xr}
noncomputable def r8bbbaaabbbabaaa : Panel := {r8bbbaaabbbabaa with yr := r8bbbaaabbbabaa.yl.mid r8bbbaaabbbabaa.yr}
noncomputable def hg8bbbaaabbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S909e6ea15f805552.fees.valid (1/512) (5/2048) r8bbbaaabbbabaaa = true := by rw [panel_eq (a := r8bbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S909e6ea15f805552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S909e6ea15f805552.valid
theorem cents8bbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S909e6ea15f805552.fees.pass 14 24 (select hg8bbbaaabbbabaaa hw) (select vg8bbbaaabbbabaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbabaaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabaaa hg8bbbaaabbbabaaa vg8bbbaaabbbabaaa cents8bbbaaabbbabaaa
noncomputable def r8bbbaaabbbabaab : Panel := {r8bbbaaabbbabaa with yl := r8bbbaaabbbabaa.yl.mid r8bbbaaabbbabaa.yr}
noncomputable def r8bbbaaabbbabaaba : Panel := {r8bbbaaabbbabaab with xr := r8bbbaaabbbabaab.xl.mid r8bbbaaabbbabaab.xr}
noncomputable def r8bbbaaabbbabaabaa : Panel := {r8bbbaaabbbabaaba with yr := r8bbbaaabbbabaaba.yl.mid r8bbbaaabbbabaaba.yr}
noncomputable def hg8bbbaaabbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbabaabaa : SqPack.T5.Cell19.CutGb.Sc0450b4a818750b7.fees.valid (1/512) (5/2048) r8bbbaaabbbabaabaa = true := by rw [panel_eq (a := r8bbbaaabbbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sc0450b4a818750b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0450b4a818750b7.valid
theorem cents8bbbaaabbbabaabaa : SqPack.T5.Cell19.CutGb.Sc0450b4a818750b7.fees.pass 14 24 (select hg8bbbaaabbbabaabaa hw) (select vg8bbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabbbabaabaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabaabaa hg8bbbaaabbbabaabaa vg8bbbaaabbbabaabaa cents8bbbaaabbbabaabaa
noncomputable def r8bbbaaabbbabaabab : Panel := {r8bbbaaabbbabaaba with yl := r8bbbaaabbbabaaba.yl.mid r8bbbaaabbbabaaba.yr}
noncomputable def hg8bbbaaabbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbabaabab : SqPack.T5.Cell19.CutGb.Se048e5ce8f94d211.fees.valid (1/512) (5/2048) r8bbbaaabbbabaabab = true := by rw [panel_eq (a := r8bbbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGb.Se048e5ce8f94d211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se048e5ce8f94d211.valid
theorem cents8bbbaaabbbabaabab : SqPack.T5.Cell19.CutGb.Se048e5ce8f94d211.fees.pass 14 24 (select hg8bbbaaabbbabaabab hw) (select vg8bbbaaabbbabaabab vw) = true := by decide +kernel
theorem g8bbbaaabbbabaabab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabaabab hg8bbbaaabbbabaabab vg8bbbaaabbbabaabab cents8bbbaaabbbabaabab
theorem g8bbbaaabbbabaaba : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabaaba := cutY (region := r8bbbaaabbbabaaba) g8bbbaaabbbabaabaa g8bbbaaabbbabaabab
noncomputable def r8bbbaaabbbabaabb : Panel := {r8bbbaaabbbabaab with xl := r8bbbaaabbbabaab.xl.mid r8bbbaaabbbabaab.xr}
noncomputable def r8bbbaaabbbabaabba : Panel := {r8bbbaaabbbabaabb with yr := r8bbbaaabbbabaabb.yl.mid r8bbbaaabbbabaabb.yr}
noncomputable def hg8bbbaaabbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbabaabba : SqPack.T5.Cell19.CutGb.Sd95b8193308535fe.fees.valid (1/512) (5/2048) r8bbbaaabbbabaabba = true := by rw [panel_eq (a := r8bbbaaabbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sd95b8193308535fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd95b8193308535fe.valid
theorem cents8bbbaaabbbabaabba : SqPack.T5.Cell19.CutGb.Sd95b8193308535fe.fees.pass 14 24 (select hg8bbbaaabbbabaabba hw) (select vg8bbbaaabbbabaabba vw) = true := by decide +kernel
theorem g8bbbaaabbbabaabba : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabaabba hg8bbbaaabbbabaabba vg8bbbaaabbbabaabba cents8bbbaaabbbabaabba
noncomputable def r8bbbaaabbbabaabbb : Panel := {r8bbbaaabbbabaabb with yl := r8bbbaaabbbabaabb.yl.mid r8bbbaaabbbabaabb.yr}
noncomputable def hg8bbbaaabbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbabaabbb : SqPack.T5.Cell19.CutGb.Sba830e50737d5dca.fees.valid (1/512) (5/2048) r8bbbaaabbbabaabbb = true := by rw [panel_eq (a := r8bbbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sba830e50737d5dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba830e50737d5dca.valid
theorem cents8bbbaaabbbabaabbb : SqPack.T5.Cell19.CutGb.Sba830e50737d5dca.fees.pass 14 24 (select hg8bbbaaabbbabaabbb hw) (select vg8bbbaaabbbabaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbbabaabbb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabaabbb hg8bbbaaabbbabaabbb vg8bbbaaabbbabaabbb cents8bbbaaabbbabaabbb
theorem g8bbbaaabbbabaabb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabaabb := cutY (region := r8bbbaaabbbabaabb) g8bbbaaabbbabaabba g8bbbaaabbbabaabbb
theorem g8bbbaaabbbabaab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabaab := cutX (region := r8bbbaaabbbabaab) g8bbbaaabbbabaaba g8bbbaaabbbabaabb
theorem g8bbbaaabbbabaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabaa := cutY (region := r8bbbaaabbbabaa) g8bbbaaabbbabaaa g8bbbaaabbbabaab
noncomputable def r8bbbaaabbbabab : Panel := {r8bbbaaabbbaba with xl := r8bbbaaabbbaba.xl.mid r8bbbaaabbbaba.xr}
noncomputable def r8bbbaaabbbababa : Panel := {r8bbbaaabbbabab with yr := r8bbbaaabbbabab.yl.mid r8bbbaaabbbabab.yr}
noncomputable def hg8bbbaaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababa : SqPack.T5.Cell19.CutGb.S88dd5d553991228a.fees.valid (1/512) (5/2048) r8bbbaaabbbababa = true := by rw [panel_eq (a := r8bbbaaabbbababa) (b := SqPack.T5.Cell19.CutGb.S88dd5d553991228a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88dd5d553991228a.valid
theorem cents8bbbaaabbbababa : SqPack.T5.Cell19.CutGb.S88dd5d553991228a.fees.pass 14 24 (select hg8bbbaaabbbababa hw) (select vg8bbbaaabbbababa vw) = true := by decide +kernel
theorem g8bbbaaabbbababa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababa hg8bbbaaabbbababa vg8bbbaaabbbababa cents8bbbaaabbbababa
noncomputable def r8bbbaaabbbababb : Panel := {r8bbbaaabbbabab with yl := r8bbbaaabbbabab.yl.mid r8bbbaaabbbabab.yr}
noncomputable def r8bbbaaabbbababba : Panel := {r8bbbaaabbbababb with xr := r8bbbaaabbbababb.xl.mid r8bbbaaabbbababb.xr}
noncomputable def r8bbbaaabbbababbaa : Panel := {r8bbbaaabbbababba with yr := r8bbbaaabbbababba.yl.mid r8bbbaaabbbababba.yr}
noncomputable def hg8bbbaaabbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbaa : SqPack.T5.Cell19.CutGb.Sc8bc50ff77457ece.fees.valid (1/512) (5/2048) r8bbbaaabbbababbaa = true := by rw [panel_eq (a := r8bbbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sc8bc50ff77457ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8bc50ff77457ece.valid
theorem cents8bbbaaabbbababbaa : SqPack.T5.Cell19.CutGb.Sc8bc50ff77457ece.fees.pass 14 24 (select hg8bbbaaabbbababbaa hw) (select vg8bbbaaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbaaabbbababbaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbaa hg8bbbaaabbbababbaa vg8bbbaaabbbababbaa cents8bbbaaabbbababbaa
noncomputable def r8bbbaaabbbababbab : Panel := {r8bbbaaabbbababba with yl := r8bbbaaabbbababba.yl.mid r8bbbaaabbbababba.yr}
noncomputable def hg8bbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbab : SqPack.T5.Cell19.CutGb.S1ca391a83a22aab7.fees.valid (1/512) (5/2048) r8bbbaaabbbababbab = true := by rw [panel_eq (a := r8bbbaaabbbababbab) (b := SqPack.T5.Cell19.CutGb.S1ca391a83a22aab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ca391a83a22aab7.valid
theorem cents8bbbaaabbbababbab : SqPack.T5.Cell19.CutGb.S1ca391a83a22aab7.fees.pass 14 24 (select hg8bbbaaabbbababbab hw) (select vg8bbbaaabbbababbab vw) = true := by decide +kernel
theorem g8bbbaaabbbababbab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbab hg8bbbaaabbbababbab vg8bbbaaabbbababbab cents8bbbaaabbbababbab
theorem g8bbbaaabbbababba : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababba := cutY (region := r8bbbaaabbbababba) g8bbbaaabbbababbaa g8bbbaaabbbababbab
noncomputable def r8bbbaaabbbababbb : Panel := {r8bbbaaabbbababb with xl := r8bbbaaabbbababb.xl.mid r8bbbaaabbbababb.xr}
noncomputable def r8bbbaaabbbababbba : Panel := {r8bbbaaabbbababbb with yr := r8bbbaaabbbababbb.yl.mid r8bbbaaabbbababbb.yr}
noncomputable def hg8bbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbba : SqPack.T5.Cell19.CutGb.Sf98846e6982560cd.fees.valid (1/512) (5/2048) r8bbbaaabbbababbba = true := by rw [panel_eq (a := r8bbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGb.Sf98846e6982560cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf98846e6982560cd.valid
theorem cents8bbbaaabbbababbba : SqPack.T5.Cell19.CutGb.Sf98846e6982560cd.fees.pass 14 24 (select hg8bbbaaabbbababbba hw) (select vg8bbbaaabbbababbba vw) = true := by decide +kernel
theorem g8bbbaaabbbababbba : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbba hg8bbbaaabbbababbba vg8bbbaaabbbababbba cents8bbbaaabbbababbba
noncomputable def r8bbbaaabbbababbbb : Panel := {r8bbbaaabbbababbb with yl := r8bbbaaabbbababbb.yl.mid r8bbbaaabbbababbb.yr}
noncomputable def r8bbbaaabbbababbbba : Panel := {r8bbbaaabbbababbbb with xr := r8bbbaaabbbababbbb.xl.mid r8bbbaaabbbababbbb.xr}
noncomputable def hg8bbbaaabbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbbba : SqPack.T5.Cell19.CutGb.S04fb327c61b1fa11.fees.valid (1/512) (5/2048) r8bbbaaabbbababbbba = true := by rw [panel_eq (a := r8bbbaaabbbababbbba) (b := SqPack.T5.Cell19.CutGb.S04fb327c61b1fa11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04fb327c61b1fa11.valid
theorem cents8bbbaaabbbababbbba : SqPack.T5.Cell19.CutGb.S04fb327c61b1fa11.fees.pass 14 24 (select hg8bbbaaabbbababbbba hw) (select vg8bbbaaabbbababbbba vw) = true := by decide +kernel
theorem g8bbbaaabbbababbbba : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbbba hg8bbbaaabbbababbbba vg8bbbaaabbbababbbba cents8bbbaaabbbababbbba
noncomputable def r8bbbaaabbbababbbbb : Panel := {r8bbbaaabbbababbbb with xl := r8bbbaaabbbababbbb.xl.mid r8bbbaaabbbababbbb.xr}
noncomputable def r8bbbaaabbbababbbbba : Panel := {r8bbbaaabbbababbbbb with yr := r8bbbaaabbbababbbbb.yl.mid r8bbbaaabbbababbbbb.yr}
noncomputable def r8bbbaaabbbababbbbbaa : Panel := {r8bbbaaabbbababbbbba with xr := r8bbbaaabbbababbbbba.xl.mid r8bbbaaabbbababbbbba.xr}
noncomputable def r8bbbaaabbbababbbbbaaa : Panel := {r8bbbaaabbbababbbbbaa with yr := r8bbbaaabbbababbbbbaa.yl.mid r8bbbaaabbbababbbbbaa.yr}
noncomputable def hg8bbbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S05504bb2a2ec8371.fees.valid (1/512) (5/2048) r8bbbaaabbbababbbbbaaa = true := by rw [panel_eq (a := r8bbbaaabbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S05504bb2a2ec8371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05504bb2a2ec8371.valid
theorem cents8bbbaaabbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S05504bb2a2ec8371.fees.pass 14 24 (select hg8bbbaaabbbababbbbbaaa hw) (select vg8bbbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbababbbbbaaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbbbbaaa hg8bbbaaabbbababbbbbaaa vg8bbbaaabbbababbbbbaaa cents8bbbaaabbbababbbbbaaa
noncomputable def r8bbbaaabbbababbbbbaab : Panel := {r8bbbaaabbbababbbbbaa with yl := r8bbbaaabbbababbbbbaa.yl.mid r8bbbaaabbbababbbbbaa.yr}
noncomputable def hg8bbbaaabbbababbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbbbbaab : SqPack.T5.Cell19.CutGb.Sb270eb71b3037063.fees.valid (1/512) (5/2048) r8bbbaaabbbababbbbbaab = true := by rw [panel_eq (a := r8bbbaaabbbababbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sb270eb71b3037063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb270eb71b3037063.valid
theorem cents8bbbaaabbbababbbbbaab : SqPack.T5.Cell19.CutGb.Sb270eb71b3037063.fees.pass 14 24 (select hg8bbbaaabbbababbbbbaab hw) (select vg8bbbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbbaaabbbababbbbbaab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbbbbaab hg8bbbaaabbbababbbbbaab vg8bbbaaabbbababbbbbaab cents8bbbaaabbbababbbbbaab
theorem g8bbbaaabbbababbbbbaa : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbbbaa := cutY (region := r8bbbaaabbbababbbbbaa) g8bbbaaabbbababbbbbaaa g8bbbaaabbbababbbbbaab
noncomputable def r8bbbaaabbbababbbbbab : Panel := {r8bbbaaabbbababbbbba with xl := r8bbbaaabbbababbbbba.xl.mid r8bbbaaabbbababbbbba.xr}
noncomputable def r8bbbaaabbbababbbbbaba : Panel := {r8bbbaaabbbababbbbbab with yr := r8bbbaaabbbababbbbbab.yl.mid r8bbbaaabbbababbbbbab.yr}
noncomputable def hg8bbbaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGb.S16d4a189a12508ad.fees.valid (1/512) (5/2048) r8bbbaaabbbababbbbbaba = true := by rw [panel_eq (a := r8bbbaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGb.S16d4a189a12508ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16d4a189a12508ad.valid
theorem cents8bbbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGb.S16d4a189a12508ad.fees.pass 14 24 (select hg8bbbaaabbbababbbbbaba hw) (select vg8bbbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbaaabbbababbbbbaba : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbbbbaba hg8bbbaaabbbababbbbbaba vg8bbbaaabbbababbbbbaba cents8bbbaaabbbababbbbbaba
noncomputable def r8bbbaaabbbababbbbbabb : Panel := {r8bbbaaabbbababbbbbab with yl := r8bbbaaabbbababbbbbab.yl.mid r8bbbaaabbbababbbbbab.yr}
noncomputable def hg8bbbaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGb.S3fc2b2995fd58fc3.fees.valid (1/512) (5/2048) r8bbbaaabbbababbbbbabb = true := by rw [panel_eq (a := r8bbbaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGb.S3fc2b2995fd58fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fc2b2995fd58fc3.valid
theorem cents8bbbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGb.S3fc2b2995fd58fc3.fees.pass 14 24 (select hg8bbbaaabbbababbbbbabb hw) (select vg8bbbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbaaabbbababbbbbabb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbbbbabb hg8bbbaaabbbababbbbbabb vg8bbbaaabbbababbbbbabb cents8bbbaaabbbababbbbbabb
theorem g8bbbaaabbbababbbbbab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbbbab := cutY (region := r8bbbaaabbbababbbbbab) g8bbbaaabbbababbbbbaba g8bbbaaabbbababbbbbabb
theorem g8bbbaaabbbababbbbba : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbbba := cutX (region := r8bbbaaabbbababbbbba) g8bbbaaabbbababbbbbaa g8bbbaaabbbababbbbbab
noncomputable def r8bbbaaabbbababbbbbb : Panel := {r8bbbaaabbbababbbbb with yl := r8bbbaaabbbababbbbb.yl.mid r8bbbaaabbbababbbbb.yr}
noncomputable def hg8bbbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbababbbbbb : SqPack.T5.Cell19.CutGb.S43a1df8304827041.fees.valid (1/512) (5/2048) r8bbbaaabbbababbbbbb = true := by rw [panel_eq (a := r8bbbaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.S43a1df8304827041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43a1df8304827041.valid
theorem cents8bbbaaabbbababbbbbb : SqPack.T5.Cell19.CutGb.S43a1df8304827041.fees.pass 14 24 (select hg8bbbaaabbbababbbbbb hw) (select vg8bbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbababbbbbb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbbbbb hg8bbbaaabbbababbbbbb vg8bbbaaabbbababbbbbb cents8bbbaaabbbababbbbbb
theorem g8bbbaaabbbababbbbb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbbb := cutY (region := r8bbbaaabbbababbbbb) g8bbbaaabbbababbbbba g8bbbaaabbbababbbbbb
theorem g8bbbaaabbbababbbb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbbb := cutX (region := r8bbbaaabbbababbbb) g8bbbaaabbbababbbba g8bbbaaabbbababbbbb
theorem g8bbbaaabbbababbb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababbb := cutY (region := r8bbbaaabbbababbb) g8bbbaaabbbababbba g8bbbaaabbbababbbb
theorem g8bbbaaabbbababb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbababb := cutX (region := r8bbbaaabbbababb) g8bbbaaabbbababba g8bbbaaabbbababbb
theorem g8bbbaaabbbabab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabab := cutY (region := r8bbbaaabbbabab) g8bbbaaabbbababa g8bbbaaabbbababb
theorem g8bbbaaabbbaba : At table 14 24 (1/512) (5/2048) r8bbbaaabbbaba := cutX (region := r8bbbaaabbbaba) g8bbbaaabbbabaa g8bbbaaabbbabab
noncomputable def r8bbbaaabbbabb : Panel := {r8bbbaaabbbab with yl := r8bbbaaabbbab.yl.mid r8bbbaaabbbab.yr}
noncomputable def hg8bbbaaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbabb : SqPack.T5.Cell19.CutGb.S40a53bfb58e88b2f.fees.valid (1/512) (5/2048) r8bbbaaabbbabb = true := by rw [panel_eq (a := r8bbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S40a53bfb58e88b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40a53bfb58e88b2f.valid
theorem cents8bbbaaabbbabb : SqPack.T5.Cell19.CutGb.S40a53bfb58e88b2f.fees.pass 14 24 (select hg8bbbaaabbbabb hw) (select vg8bbbaaabbbabb vw) = true := by decide +kernel
theorem g8bbbaaabbbabb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabb hg8bbbaaabbbabb vg8bbbaaabbbabb cents8bbbaaabbbabb
theorem g8bbbaaabbbab : At table 14 24 (1/512) (5/2048) r8bbbaaabbbab := cutY (region := r8bbbaaabbbab) g8bbbaaabbbaba g8bbbaaabbbabb
theorem g8bbbaaabbba : At table 14 24 (1/512) (5/2048) r8bbbaaabbba := cutX (region := r8bbbaaabbba) g8bbbaaabbbaa g8bbbaaabbbab
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with yl := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbb : SqPack.T5.Cell19.CutGb.Sb5cd007463b107ab.fees.valid (1/512) (5/2048) r8bbbaaabbbb = true := by rw [panel_eq (a := r8bbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sb5cd007463b107ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5cd007463b107ab.valid
theorem cents8bbbaaabbbb : SqPack.T5.Cell19.CutGb.Sb5cd007463b107ab.fees.pass 14 24 (select hg8bbbaaabbbb hw) (select vg8bbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbb : At table 14 24 (1/512) (5/2048) r8bbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbb hg8bbbaaabbbb vg8bbbaaabbbb cents8bbbaaabbbb
theorem g8bbbaaabbb : At table 14 24 (1/512) (5/2048) r8bbbaaabbb := cutY (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 14 24 (1/512) (5/2048) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 14 24 (1/512) (5/2048) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 14 24 (1/512) (5/2048) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
theorem f8bbbaaa : Paid table 19 14 24 .right .right (1/512) (5/2048) := fit (wall := (130751/131072)) (by decide +kernel) (by decide +kernel) g8bbbaaa
noncomputable def r8bbbaab : Panel := relative .right .right 0 0
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,0,6]]
theorem geom8bbbaabaa : SqPack.T5.Cell19.CutGb.S571008d0025612e3.fees.valid (5/2048) (3/1024) r8bbbaabaa = true := by rw [panel_eq (a := r8bbbaabaa) (b := SqPack.T5.Cell19.CutGb.S571008d0025612e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S571008d0025612e3.valid
theorem cents8bbbaabaa : SqPack.T5.Cell19.CutGb.S571008d0025612e3.fees.pass 14 24 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 14 24 (5/2048) (3/1024) r8bbbaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbaabab : SqPack.T5.Cell19.CutGb.S6437a1824883cfe6.fees.valid (5/2048) (3/1024) r8bbbaabab = true := by rw [panel_eq (a := r8bbbaabab) (b := SqPack.T5.Cell19.CutGb.S6437a1824883cfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6437a1824883cfe6.valid
theorem cents8bbbaabab : SqPack.T5.Cell19.CutGb.S6437a1824883cfe6.fees.pass 14 24 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 14 24 (5/2048) (3/1024) r8bbbaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 14 24 (5/2048) (3/1024) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbaabba : SqPack.T5.Cell19.CutGb.Sb314befa5af48334.fees.valid (5/2048) (3/1024) r8bbbaabba = true := by rw [panel_eq (a := r8bbbaabba) (b := SqPack.T5.Cell19.CutGb.Sb314befa5af48334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb314befa5af48334.valid
theorem cents8bbbaabba : SqPack.T5.Cell19.CutGb.Sb314befa5af48334.fees.pass 14 24 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 14 24 (5/2048) (3/1024) r8bbbaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbaabbba : SqPack.T5.Cell19.CutGb.S8d1452afedaed6ab.fees.valid (5/2048) (3/1024) r8bbbaabbba = true := by rw [panel_eq (a := r8bbbaabbba) (b := SqPack.T5.Cell19.CutGb.S8d1452afedaed6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d1452afedaed6ab.valid
theorem cents8bbbaabbba : SqPack.T5.Cell19.CutGb.S8d1452afedaed6ab.fees.pass 14 24 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 14 24 (5/2048) (3/1024) r8bbbaabbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with yr := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with xr := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with yr := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def hg8bbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbaaa : SqPack.T5.Cell19.CutGb.Sa542d3f88eae7979.fees.valid (5/2048) (3/1024) r8bbbaabbbbaaa = true := by rw [panel_eq (a := r8bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sa542d3f88eae7979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa542d3f88eae7979.valid
theorem cents8bbbaabbbbaaa : SqPack.T5.Cell19.CutGb.Sa542d3f88eae7979.fees.pass 14 24 (select hg8bbbaabbbbaaa hw) (select vg8bbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaa hg8bbbaabbbbaaa vg8bbbaabbbbaaa cents8bbbaabbbbaaa
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with yl := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def hg8bbbaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbaab : SqPack.T5.Cell19.CutGb.S0feff1f049a3ef94.fees.valid (5/2048) (3/1024) r8bbbaabbbbaab = true := by rw [panel_eq (a := r8bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGb.S0feff1f049a3ef94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0feff1f049a3ef94.valid
theorem cents8bbbaabbbbaab : SqPack.T5.Cell19.CutGb.S0feff1f049a3ef94.fees.pass 14 24 (select hg8bbbaabbbbaab hw) (select vg8bbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaab hg8bbbaabbbbaab vg8bbbaabbbbaab cents8bbbaabbbbaab
theorem g8bbbaabbbbaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbaa := cutY (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with xl := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def r8bbbaabbbbaba : Panel := {r8bbbaabbbbab with yr := r8bbbaabbbbab.yl.mid r8bbbaabbbbab.yr}
noncomputable def r8bbbaabbbbabaa : Panel := {r8bbbaabbbbaba with xr := r8bbbaabbbbaba.xl.mid r8bbbaabbbbaba.xr}
noncomputable def r8bbbaabbbbabaaa : Panel := {r8bbbaabbbbabaa with yr := r8bbbaabbbbabaa.yl.mid r8bbbaabbbbabaa.yr}
noncomputable def hg8bbbaabbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbabaaa : SqPack.T5.Cell19.CutGb.S8ffbcff797ed2dc2.fees.valid (5/2048) (3/1024) r8bbbaabbbbabaaa = true := by rw [panel_eq (a := r8bbbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S8ffbcff797ed2dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ffbcff797ed2dc2.valid
theorem cents8bbbaabbbbabaaa : SqPack.T5.Cell19.CutGb.S8ffbcff797ed2dc2.fees.pass 14 24 (select hg8bbbaabbbbabaaa hw) (select vg8bbbaabbbbabaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbabaaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaaa hg8bbbaabbbbabaaa vg8bbbaabbbbabaaa cents8bbbaabbbbabaaa
noncomputable def r8bbbaabbbbabaab : Panel := {r8bbbaabbbbabaa with yl := r8bbbaabbbbabaa.yl.mid r8bbbaabbbbabaa.yr}
noncomputable def r8bbbaabbbbabaaba : Panel := {r8bbbaabbbbabaab with xr := r8bbbaabbbbabaab.xl.mid r8bbbaabbbbabaab.xr}
noncomputable def r8bbbaabbbbabaabaa : Panel := {r8bbbaabbbbabaaba with yr := r8bbbaabbbbabaaba.yl.mid r8bbbaabbbbabaaba.yr}
noncomputable def hg8bbbaabbbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.S14f227f4a89b44fe.fees.valid (5/2048) (3/1024) r8bbbaabbbbabaabaa = true := by rw [panel_eq (a := r8bbbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S14f227f4a89b44fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14f227f4a89b44fe.valid
theorem cents8bbbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.S14f227f4a89b44fe.fees.pass 14 24 (select hg8bbbaabbbbabaabaa hw) (select vg8bbbaabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabaa hg8bbbaabbbbabaabaa vg8bbbaabbbbabaabaa cents8bbbaabbbbabaabaa
noncomputable def r8bbbaabbbbabaabab : Panel := {r8bbbaabbbbabaaba with yl := r8bbbaabbbbabaaba.yl.mid r8bbbaabbbbabaaba.yr}
noncomputable def hg8bbbaabbbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S378fd4642401722a.fees.valid (5/2048) (3/1024) r8bbbaabbbbabaabab = true := by rw [panel_eq (a := r8bbbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S378fd4642401722a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S378fd4642401722a.valid
theorem cents8bbbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S378fd4642401722a.fees.pass 14 24 (select hg8bbbaabbbbabaabab hw) (select vg8bbbaabbbbabaabab vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabab hg8bbbaabbbbabaabab vg8bbbaabbbbabaabab cents8bbbaabbbbabaabab
theorem g8bbbaabbbbabaaba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabaaba := cutY (region := r8bbbaabbbbabaaba) g8bbbaabbbbabaabaa g8bbbaabbbbabaabab
noncomputable def r8bbbaabbbbabaabb : Panel := {r8bbbaabbbbabaab with xl := r8bbbaabbbbabaab.xl.mid r8bbbaabbbbabaab.xr}
noncomputable def r8bbbaabbbbabaabba : Panel := {r8bbbaabbbbabaabb with yr := r8bbbaabbbbabaabb.yl.mid r8bbbaabbbbabaabb.yr}
noncomputable def hg8bbbaabbbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbabaabba : SqPack.T5.Cell19.CutGb.Sb11b4b6fb9e4e0d9.fees.valid (5/2048) (3/1024) r8bbbaabbbbabaabba = true := by rw [panel_eq (a := r8bbbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sb11b4b6fb9e4e0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb11b4b6fb9e4e0d9.valid
theorem cents8bbbaabbbbabaabba : SqPack.T5.Cell19.CutGb.Sb11b4b6fb9e4e0d9.fees.pass 14 24 (select hg8bbbaabbbbabaabba hw) (select vg8bbbaabbbbabaabba vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabba hg8bbbaabbbbabaabba vg8bbbaabbbbabaabba cents8bbbaabbbbabaabba
noncomputable def r8bbbaabbbbabaabbb : Panel := {r8bbbaabbbbabaabb with yl := r8bbbaabbbbabaabb.yl.mid r8bbbaabbbbabaabb.yr}
noncomputable def hg8bbbaabbbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.S7fa5b46340dd7ca8.fees.valid (5/2048) (3/1024) r8bbbaabbbbabaabbb = true := by rw [panel_eq (a := r8bbbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S7fa5b46340dd7ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fa5b46340dd7ca8.valid
theorem cents8bbbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.S7fa5b46340dd7ca8.fees.pass 14 24 (select hg8bbbaabbbbabaabbb hw) (select vg8bbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbaabbbbabaabbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabaabbb hg8bbbaabbbbabaabbb vg8bbbaabbbbabaabbb cents8bbbaabbbbabaabbb
theorem g8bbbaabbbbabaabb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabaabb := cutY (region := r8bbbaabbbbabaabb) g8bbbaabbbbabaabba g8bbbaabbbbabaabbb
theorem g8bbbaabbbbabaab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabaab := cutX (region := r8bbbaabbbbabaab) g8bbbaabbbbabaaba g8bbbaabbbbabaabb
theorem g8bbbaabbbbabaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabaa := cutY (region := r8bbbaabbbbabaa) g8bbbaabbbbabaaa g8bbbaabbbbabaab
noncomputable def r8bbbaabbbbabab : Panel := {r8bbbaabbbbaba with xl := r8bbbaabbbbaba.xl.mid r8bbbaabbbbaba.xr}
noncomputable def r8bbbaabbbbababa : Panel := {r8bbbaabbbbabab with yr := r8bbbaabbbbabab.yl.mid r8bbbaabbbbabab.yr}
noncomputable def hg8bbbaabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababa : SqPack.T5.Cell19.CutGb.S7e8745d08af3a801.fees.valid (5/2048) (3/1024) r8bbbaabbbbababa = true := by rw [panel_eq (a := r8bbbaabbbbababa) (b := SqPack.T5.Cell19.CutGb.S7e8745d08af3a801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e8745d08af3a801.valid
theorem cents8bbbaabbbbababa : SqPack.T5.Cell19.CutGb.S7e8745d08af3a801.fees.pass 14 24 (select hg8bbbaabbbbababa hw) (select vg8bbbaabbbbababa vw) = true := by decide +kernel
theorem g8bbbaabbbbababa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababa hg8bbbaabbbbababa vg8bbbaabbbbababa cents8bbbaabbbbababa
noncomputable def r8bbbaabbbbababb : Panel := {r8bbbaabbbbabab with yl := r8bbbaabbbbabab.yl.mid r8bbbaabbbbabab.yr}
noncomputable def r8bbbaabbbbababba : Panel := {r8bbbaabbbbababb with xr := r8bbbaabbbbababb.xl.mid r8bbbaabbbbababb.xr}
noncomputable def r8bbbaabbbbababbaa : Panel := {r8bbbaabbbbababba with yr := r8bbbaabbbbababba.yl.mid r8bbbaabbbbababba.yr}
noncomputable def hg8bbbaabbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbaa : SqPack.T5.Cell19.CutGb.Sd9dac6b985a93512.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbaa = true := by rw [panel_eq (a := r8bbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sd9dac6b985a93512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9dac6b985a93512.valid
theorem cents8bbbaabbbbababbaa : SqPack.T5.Cell19.CutGb.Sd9dac6b985a93512.fees.pass 14 24 (select hg8bbbaabbbbababbaa hw) (select vg8bbbaabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbaabbbbababbaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbaa hg8bbbaabbbbababbaa vg8bbbaabbbbababbaa cents8bbbaabbbbababbaa
noncomputable def r8bbbaabbbbababbab : Panel := {r8bbbaabbbbababba with yl := r8bbbaabbbbababba.yl.mid r8bbbaabbbbababba.yr}
noncomputable def hg8bbbaabbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbab : SqPack.T5.Cell19.CutGb.S1ecf0c2622be5ece.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbab = true := by rw [panel_eq (a := r8bbbaabbbbababbab) (b := SqPack.T5.Cell19.CutGb.S1ecf0c2622be5ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ecf0c2622be5ece.valid
theorem cents8bbbaabbbbababbab : SqPack.T5.Cell19.CutGb.S1ecf0c2622be5ece.fees.pass 14 24 (select hg8bbbaabbbbababbab hw) (select vg8bbbaabbbbababbab vw) = true := by decide +kernel
theorem g8bbbaabbbbababbab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbab hg8bbbaabbbbababbab vg8bbbaabbbbababbab cents8bbbaabbbbababbab
theorem g8bbbaabbbbababba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababba := cutY (region := r8bbbaabbbbababba) g8bbbaabbbbababbaa g8bbbaabbbbababbab
noncomputable def r8bbbaabbbbababbb : Panel := {r8bbbaabbbbababb with xl := r8bbbaabbbbababb.xl.mid r8bbbaabbbbababb.xr}
noncomputable def r8bbbaabbbbababbba : Panel := {r8bbbaabbbbababbb with yr := r8bbbaabbbbababbb.yl.mid r8bbbaabbbbababbb.yr}
noncomputable def hg8bbbaabbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbba : SqPack.T5.Cell19.CutGb.Sb9fbf37efcf25df2.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbba = true := by rw [panel_eq (a := r8bbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGb.Sb9fbf37efcf25df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9fbf37efcf25df2.valid
theorem cents8bbbaabbbbababbba : SqPack.T5.Cell19.CutGb.Sb9fbf37efcf25df2.fees.pass 14 24 (select hg8bbbaabbbbababbba hw) (select vg8bbbaabbbbababbba vw) = true := by decide +kernel
theorem g8bbbaabbbbababbba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbba hg8bbbaabbbbababbba vg8bbbaabbbbababbba cents8bbbaabbbbababbba
noncomputable def r8bbbaabbbbababbbb : Panel := {r8bbbaabbbbababbb with yl := r8bbbaabbbbababbb.yl.mid r8bbbaabbbbababbb.yr}
noncomputable def r8bbbaabbbbababbbba : Panel := {r8bbbaabbbbababbbb with xr := r8bbbaabbbbababbbb.xl.mid r8bbbaabbbbababbbb.xr}
noncomputable def hg8bbbaabbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[0,0,5,0,0,0,0],[0,0,0,6,0,0,0,0],[0,0,1,2,2,1,0],[0,0,2,0,2,1,0,0,0,0],[0,0,2,0,1,2,0,0,0,0],[0,3,0,0,0,0,0,0,0,1,1,0],[1,2,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,1,0,2],[4,4,0,0],[4,4,0,0,0],[0,0,2,0,0,0,2,1],[0,0,2,1,2,0,2,0],[0,0,5,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0],[0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbbba : SqPack.T5.Cell19.CutGb.S4d67413798047ec7.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbbba = true := by rw [panel_eq (a := r8bbbaabbbbababbbba) (b := SqPack.T5.Cell19.CutGb.S4d67413798047ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d67413798047ec7.valid
theorem cents8bbbaabbbbababbbba : SqPack.T5.Cell19.CutGb.S4d67413798047ec7.fees.pass 14 24 (select hg8bbbaabbbbababbbba hw) (select vg8bbbaabbbbababbbba vw) = true := by decide +kernel
theorem g8bbbaabbbbababbbba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbbba hg8bbbaabbbbababbbba vg8bbbaabbbbababbbba cents8bbbaabbbbababbbba
noncomputable def r8bbbaabbbbababbbbb : Panel := {r8bbbaabbbbababbbb with xl := r8bbbaabbbbababbbb.xl.mid r8bbbaabbbbababbbb.xr}
noncomputable def r8bbbaabbbbababbbbba : Panel := {r8bbbaabbbbababbbbb with yr := r8bbbaabbbbababbbbb.yl.mid r8bbbaabbbbababbbbb.yr}
noncomputable def r8bbbaabbbbababbbbbaa : Panel := {r8bbbaabbbbababbbbba with xr := r8bbbaabbbbababbbbba.xl.mid r8bbbaabbbbababbbbba.xr}
noncomputable def r8bbbaabbbbababbbbbaaa : Panel := {r8bbbaabbbbababbbbbaa with yr := r8bbbaabbbbababbbbbaa.yl.mid r8bbbaabbbbababbbbbaa.yr}
noncomputable def hg8bbbaabbbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S09de159e34f9cb4e.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbbbbaaa = true := by rw [panel_eq (a := r8bbbaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S09de159e34f9cb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09de159e34f9cb4e.valid
theorem cents8bbbaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S09de159e34f9cb4e.fees.pass 14 24 (select hg8bbbaabbbbababbbbbaaa hw) (select vg8bbbaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbababbbbbaaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbbbbaaa hg8bbbaabbbbababbbbbaaa vg8bbbaabbbbababbbbbaaa cents8bbbaabbbbababbbbbaaa
noncomputable def r8bbbaabbbbababbbbbaab : Panel := {r8bbbaabbbbababbbbbaa with yl := r8bbbaabbbbababbbbbaa.yl.mid r8bbbaabbbbababbbbbaa.yr}
noncomputable def hg8bbbaabbbbababbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbbbbaab : SqPack.T5.Cell19.CutGb.S1f85b7d2364c222a.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbbbbaab = true := by rw [panel_eq (a := r8bbbaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGb.S1f85b7d2364c222a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f85b7d2364c222a.valid
theorem cents8bbbaabbbbababbbbbaab : SqPack.T5.Cell19.CutGb.S1f85b7d2364c222a.fees.pass 14 24 (select hg8bbbaabbbbababbbbbaab hw) (select vg8bbbaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbababbbbbaab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbbbbaab hg8bbbaabbbbababbbbbaab vg8bbbaabbbbababbbbbaab cents8bbbaabbbbababbbbbaab
theorem g8bbbaabbbbababbbbbaa : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbbbaa := cutY (region := r8bbbaabbbbababbbbbaa) g8bbbaabbbbababbbbbaaa g8bbbaabbbbababbbbbaab
noncomputable def r8bbbaabbbbababbbbbab : Panel := {r8bbbaabbbbababbbbba with xl := r8bbbaabbbbababbbbba.xl.mid r8bbbaabbbbababbbbba.xr}
noncomputable def r8bbbaabbbbababbbbbaba : Panel := {r8bbbaabbbbababbbbbab with yr := r8bbbaabbbbababbbbbab.yl.mid r8bbbaabbbbababbbbbab.yr}
noncomputable def hg8bbbaabbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGb.S02c0e11eece71050.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbbbbaba = true := by rw [panel_eq (a := r8bbbaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGb.S02c0e11eece71050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02c0e11eece71050.valid
theorem cents8bbbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGb.S02c0e11eece71050.fees.pass 14 24 (select hg8bbbaabbbbababbbbbaba hw) (select vg8bbbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbaabbbbababbbbbaba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbbbbaba hg8bbbaabbbbababbbbbaba vg8bbbaabbbbababbbbbaba cents8bbbaabbbbababbbbbaba
noncomputable def r8bbbaabbbbababbbbbabb : Panel := {r8bbbaabbbbababbbbbab with yl := r8bbbaabbbbababbbbbab.yl.mid r8bbbaabbbbababbbbbab.yr}
noncomputable def hg8bbbaabbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaabbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGb.Sa65b40049965669b.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbbbbabb = true := by rw [panel_eq (a := r8bbbaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sa65b40049965669b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa65b40049965669b.valid
theorem cents8bbbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGb.Sa65b40049965669b.fees.pass 14 24 (select hg8bbbaabbbbababbbbbabb hw) (select vg8bbbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbababbbbbabb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbbbbabb hg8bbbaabbbbababbbbbabb vg8bbbaabbbbababbbbbabb cents8bbbaabbbbababbbbbabb
theorem g8bbbaabbbbababbbbbab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbbbab := cutY (region := r8bbbaabbbbababbbbbab) g8bbbaabbbbababbbbbaba g8bbbaabbbbababbbbbabb
theorem g8bbbaabbbbababbbbba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbbba := cutX (region := r8bbbaabbbbababbbbba) g8bbbaabbbbababbbbbaa g8bbbaabbbbababbbbbab
noncomputable def r8bbbaabbbbababbbbbb : Panel := {r8bbbaabbbbababbbbb with yl := r8bbbaabbbbababbbbb.yl.mid r8bbbaabbbbababbbbb.yr}
noncomputable def hg8bbbaabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGb.S81b4465c43f1175f.fees.valid (5/2048) (3/1024) r8bbbaabbbbababbbbbb = true := by rw [panel_eq (a := r8bbbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.S81b4465c43f1175f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81b4465c43f1175f.valid
theorem cents8bbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGb.S81b4465c43f1175f.fees.pass 14 24 (select hg8bbbaabbbbababbbbbb hw) (select vg8bbbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbababbbbbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbababbbbbb hg8bbbaabbbbababbbbbb vg8bbbaabbbbababbbbbb cents8bbbaabbbbababbbbbb
theorem g8bbbaabbbbababbbbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbbb := cutY (region := r8bbbaabbbbababbbbb) g8bbbaabbbbababbbbba g8bbbaabbbbababbbbbb
theorem g8bbbaabbbbababbbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbbb := cutX (region := r8bbbaabbbbababbbb) g8bbbaabbbbababbbba g8bbbaabbbbababbbbb
theorem g8bbbaabbbbababbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababbb := cutY (region := r8bbbaabbbbababbb) g8bbbaabbbbababbba g8bbbaabbbbababbbb
theorem g8bbbaabbbbababb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbababb := cutX (region := r8bbbaabbbbababb) g8bbbaabbbbababba g8bbbaabbbbababbb
theorem g8bbbaabbbbabab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabab := cutY (region := r8bbbaabbbbabab) g8bbbaabbbbababa g8bbbaabbbbababb
theorem g8bbbaabbbbaba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbaba := cutX (region := r8bbbaabbbbaba) g8bbbaabbbbabaa g8bbbaabbbbabab
noncomputable def r8bbbaabbbbabb : Panel := {r8bbbaabbbbab with yl := r8bbbaabbbbab.yl.mid r8bbbaabbbbab.yr}
noncomputable def hg8bbbaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbabb : SqPack.T5.Cell19.CutGb.S78b05a1fb3c9ad69.fees.valid (5/2048) (3/1024) r8bbbaabbbbabb = true := by rw [panel_eq (a := r8bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S78b05a1fb3c9ad69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78b05a1fb3c9ad69.valid
theorem cents8bbbaabbbbabb : SqPack.T5.Cell19.CutGb.S78b05a1fb3c9ad69.fees.pass 14 24 (select hg8bbbaabbbbabb hw) (select vg8bbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaabbbbabb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbabb hg8bbbaabbbbabb vg8bbbaabbbbabb cents8bbbaabbbbabb
theorem g8bbbaabbbbab : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbab := cutY (region := r8bbbaabbbbab) g8bbbaabbbbaba g8bbbaabbbbabb
theorem g8bbbaabbbba : At table 14 24 (5/2048) (3/1024) r8bbbaabbbba := cutX (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with yl := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Cell19.CutGb.S0230505eeed8dc26.fees.valid (5/2048) (3/1024) r8bbbaabbbbb = true := by rw [panel_eq (a := r8bbbaabbbbb) (b := SqPack.T5.Cell19.CutGb.S0230505eeed8dc26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0230505eeed8dc26.valid
theorem cents8bbbaabbbbb : SqPack.T5.Cell19.CutGb.S0230505eeed8dc26.fees.pass 14 24 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbbb := cutY (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 14 24 (5/2048) (3/1024) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 14 24 (5/2048) (3/1024) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 14 24 (5/2048) (3/1024) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem f8bbbaab : Paid table 19 14 24 .right .right (5/2048) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaab
theorem f8bbbaa : Paid table 19 14 24 .right .right (1/512) (3/1024) := SqPack.T5.FittedPhase.time f8bbbaaa f8bbbaab
#print axioms f8bbbaa
end SqPack.T5.Cell19.Cut14N24B0
