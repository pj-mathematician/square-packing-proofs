import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd659
import SqPack.T5.Cell19.CutGd660
import SqPack.T5.Cell19.CutGd661
import SqPack.T5.Cell19.CutGd662
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with xr := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with yr := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with xr := r5baaaabbbaaa.xl.mid r5baaaabbbaaa.xr}
noncomputable def r5baaaabbbaaaaa : Panel := {r5baaaabbbaaaa with yr := r5baaaabbbaaaa.yl.mid r5baaaabbbaaaa.yr}
noncomputable def hg5baaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sdc31cec3b0a2a059.fees.valid (1/4096) (5/16384) r5baaaabbbaaaaa = true := by rw [panel_eq (a := r5baaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdc31cec3b0a2a059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc31cec3b0a2a059.valid
theorem cents5baaaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sdc31cec3b0a2a059.fees.pass 25 44 (select hg5baaaabbbaaaaa hw) (select vg5baaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaaa hg5baaaabbbaaaaa vg5baaaabbbaaaaa cents5baaaabbbaaaaa
noncomputable def r5baaaabbbaaaab : Panel := {r5baaaabbbaaaa with yl := r5baaaabbbaaaa.yl.mid r5baaaabbbaaaa.yr}
noncomputable def hg5baaaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaab : SqPack.T5.Cell19.CutGd.S3f71101e1e4d9eac.fees.valid (1/4096) (5/16384) r5baaaabbbaaaab = true := by rw [panel_eq (a := r5baaaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S3f71101e1e4d9eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f71101e1e4d9eac.valid
theorem cents5baaaabbbaaaab : SqPack.T5.Cell19.CutGd.S3f71101e1e4d9eac.fees.pass 25 44 (select hg5baaaabbbaaaab hw) (select vg5baaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabbbaaaab : At table 25 44 (1/4096) (5/16384) r5baaaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaab hg5baaaabbbaaaab vg5baaaabbbaaaab cents5baaaabbbaaaab
theorem g5baaaabbbaaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbbaaaa := cutY (region := r5baaaabbbaaaa) g5baaaabbbaaaaa g5baaaabbbaaaab
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with xl := r5baaaabbbaaa.xl.mid r5baaaabbbaaa.xr}
noncomputable def r5baaaabbbaaaba : Panel := {r5baaaabbbaaab with yr := r5baaaabbbaaab.yl.mid r5baaaabbbaaab.yr}
noncomputable def hg5baaaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaba : SqPack.T5.Cell19.CutGd.Sbd527d1d7f1acc45.fees.valid (1/4096) (5/16384) r5baaaabbbaaaba = true := by rw [panel_eq (a := r5baaaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sbd527d1d7f1acc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd527d1d7f1acc45.valid
theorem cents5baaaabbbaaaba : SqPack.T5.Cell19.CutGd.Sbd527d1d7f1acc45.fees.pass 25 44 (select hg5baaaabbbaaaba hw) (select vg5baaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabbbaaaba : At table 25 44 (1/4096) (5/16384) r5baaaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaba hg5baaaabbbaaaba vg5baaaabbbaaaba cents5baaaabbbaaaba
noncomputable def r5baaaabbbaaabb : Panel := {r5baaaabbbaaab with yl := r5baaaabbbaaab.yl.mid r5baaaabbbaaab.yr}
noncomputable def hg5baaaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabb : SqPack.T5.Cell19.CutGd.S39410ad36c2ff7d3.fees.valid (1/4096) (5/16384) r5baaaabbbaaabb = true := by rw [panel_eq (a := r5baaaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S39410ad36c2ff7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39410ad36c2ff7d3.valid
theorem cents5baaaabbbaaabb : SqPack.T5.Cell19.CutGd.S39410ad36c2ff7d3.fees.pass 25 44 (select hg5baaaabbbaaabb hw) (select vg5baaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabbbaaabb : At table 25 44 (1/4096) (5/16384) r5baaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabb hg5baaaabbbaaabb vg5baaaabbbaaabb cents5baaaabbbaaabb
theorem g5baaaabbbaaab : At table 25 44 (1/4096) (5/16384) r5baaaabbbaaab := cutY (region := r5baaaabbbaaab) g5baaaabbbaaaba g5baaaabbbaaabb
theorem g5baaaabbbaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbbaaa := cutX (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with yl := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def hg5baaaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaab : SqPack.T5.Cell19.CutGd.S4b8b3f45517fffb4.fees.valid (1/4096) (5/16384) r5baaaabbbaab = true := by rw [panel_eq (a := r5baaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S4b8b3f45517fffb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b8b3f45517fffb4.valid
theorem cents5baaaabbbaab : SqPack.T5.Cell19.CutGd.S4b8b3f45517fffb4.fees.pass 25 44 (select hg5baaaabbbaab hw) (select vg5baaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaab : At table 25 44 (1/4096) (5/16384) r5baaaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaab hg5baaaabbbaab vg5baaaabbbaab cents5baaaabbbaab
theorem g5baaaabbbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbbaa := cutY (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with xl := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaba : Panel := {r5baaaabbbab with yr := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def r5baaaabbbabaa : Panel := {r5baaaabbbaba with xr := r5baaaabbbaba.xl.mid r5baaaabbbaba.xr}
noncomputable def r5baaaabbbabaaa : Panel := {r5baaaabbbabaa with yr := r5baaaabbbabaa.yl.mid r5baaaabbbabaa.yr}
noncomputable def hg5baaaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabaaa : SqPack.T5.Cell19.CutGd.S8d9b31421c48be63.fees.valid (1/4096) (5/16384) r5baaaabbbabaaa = true := by rw [panel_eq (a := r5baaaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S8d9b31421c48be63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d9b31421c48be63.valid
theorem cents5baaaabbbabaaa : SqPack.T5.Cell19.CutGd.S8d9b31421c48be63.fees.pass 25 44 (select hg5baaaabbbabaaa hw) (select vg5baaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaabbbabaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabaaa hg5baaaabbbabaaa vg5baaaabbbabaaa cents5baaaabbbabaaa
noncomputable def r5baaaabbbabaab : Panel := {r5baaaabbbabaa with yl := r5baaaabbbabaa.yl.mid r5baaaabbbabaa.yr}
noncomputable def hg5baaaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaaabbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabaab : SqPack.T5.Cell19.CutGd.Sda7767469ddff348.fees.valid (1/4096) (5/16384) r5baaaabbbabaab = true := by rw [panel_eq (a := r5baaaabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sda7767469ddff348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda7767469ddff348.valid
theorem cents5baaaabbbabaab : SqPack.T5.Cell19.CutGd.Sda7767469ddff348.fees.pass 25 44 (select hg5baaaabbbabaab hw) (select vg5baaaabbbabaab vw) = true := by decide +kernel
theorem g5baaaabbbabaab : At table 25 44 (1/4096) (5/16384) r5baaaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabaab hg5baaaabbbabaab vg5baaaabbbabaab cents5baaaabbbabaab
theorem g5baaaabbbabaa : At table 25 44 (1/4096) (5/16384) r5baaaabbbabaa := cutY (region := r5baaaabbbabaa) g5baaaabbbabaaa g5baaaabbbabaab
noncomputable def r5baaaabbbabab : Panel := {r5baaaabbbaba with xl := r5baaaabbbaba.xl.mid r5baaaabbbaba.xr}
noncomputable def r5baaaabbbababa : Panel := {r5baaaabbbabab with yr := r5baaaabbbabab.yl.mid r5baaaabbbabab.yr}
noncomputable def hg5baaaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbababa : SqPack.T5.Cell19.CutGd.S0ed7c395ee5a1d39.fees.valid (1/4096) (5/16384) r5baaaabbbababa = true := by rw [panel_eq (a := r5baaaabbbababa) (b := SqPack.T5.Cell19.CutGd.S0ed7c395ee5a1d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ed7c395ee5a1d39.valid
theorem cents5baaaabbbababa : SqPack.T5.Cell19.CutGd.S0ed7c395ee5a1d39.fees.pass 25 44 (select hg5baaaabbbababa hw) (select vg5baaaabbbababa vw) = true := by decide +kernel
theorem g5baaaabbbababa : At table 25 44 (1/4096) (5/16384) r5baaaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbababa hg5baaaabbbababa vg5baaaabbbababa cents5baaaabbbababa
noncomputable def r5baaaabbbababb : Panel := {r5baaaabbbabab with yl := r5baaaabbbabab.yl.mid r5baaaabbbabab.yr}
noncomputable def r5baaaabbbababba : Panel := {r5baaaabbbababb with xr := r5baaaabbbababb.xl.mid r5baaaabbbababb.xr}
noncomputable def r5baaaabbbababbaa : Panel := {r5baaaabbbababba with yr := r5baaaabbbababba.yl.mid r5baaaabbbababba.yr}
noncomputable def hg5baaaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaaabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbababbaa : SqPack.T5.Cell19.CutGd.S87bc88a3a366793f.fees.valid (1/4096) (5/16384) r5baaaabbbababbaa = true := by rw [panel_eq (a := r5baaaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S87bc88a3a366793f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87bc88a3a366793f.valid
theorem cents5baaaabbbababbaa : SqPack.T5.Cell19.CutGd.S87bc88a3a366793f.fees.pass 25 44 (select hg5baaaabbbababbaa hw) (select vg5baaaabbbababbaa vw) = true := by decide +kernel
theorem g5baaaabbbababbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbababbaa hg5baaaabbbababbaa vg5baaaabbbababbaa cents5baaaabbbababbaa
noncomputable def r5baaaabbbababbab : Panel := {r5baaaabbbababba with yl := r5baaaabbbababba.yl.mid r5baaaabbbababba.yr}
noncomputable def hg5baaaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbababbab : SqPack.T5.Cell19.CutGd.S0f9e4e33d5ee968a.fees.valid (1/4096) (5/16384) r5baaaabbbababbab = true := by rw [panel_eq (a := r5baaaabbbababbab) (b := SqPack.T5.Cell19.CutGd.S0f9e4e33d5ee968a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f9e4e33d5ee968a.valid
theorem cents5baaaabbbababbab : SqPack.T5.Cell19.CutGd.S0f9e4e33d5ee968a.fees.pass 25 44 (select hg5baaaabbbababbab hw) (select vg5baaaabbbababbab vw) = true := by decide +kernel
theorem g5baaaabbbababbab : At table 25 44 (1/4096) (5/16384) r5baaaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbababbab hg5baaaabbbababbab vg5baaaabbbababbab cents5baaaabbbababbab
theorem g5baaaabbbababba : At table 25 44 (1/4096) (5/16384) r5baaaabbbababba := cutY (region := r5baaaabbbababba) g5baaaabbbababbaa g5baaaabbbababbab
noncomputable def r5baaaabbbababbb : Panel := {r5baaaabbbababb with xl := r5baaaabbbababb.xl.mid r5baaaabbbababb.xr}
noncomputable def r5baaaabbbababbba : Panel := {r5baaaabbbababbb with yr := r5baaaabbbababbb.yl.mid r5baaaabbbababbb.yr}
noncomputable def hg5baaaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaaabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbababbba : SqPack.T5.Cell19.CutGd.S8ef3bdf7cb9ed760.fees.valid (1/4096) (5/16384) r5baaaabbbababbba = true := by rw [panel_eq (a := r5baaaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S8ef3bdf7cb9ed760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ef3bdf7cb9ed760.valid
theorem cents5baaaabbbababbba : SqPack.T5.Cell19.CutGd.S8ef3bdf7cb9ed760.fees.pass 25 44 (select hg5baaaabbbababbba hw) (select vg5baaaabbbababbba vw) = true := by decide +kernel
theorem g5baaaabbbababbba : At table 25 44 (1/4096) (5/16384) r5baaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbababbba hg5baaaabbbababbba vg5baaaabbbababbba cents5baaaabbbababbba
noncomputable def r5baaaabbbababbbb : Panel := {r5baaaabbbababbb with yl := r5baaaabbbababbb.yl.mid r5baaaabbbababbb.yr}
noncomputable def hg5baaaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaaabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbababbbb : SqPack.T5.Cell19.CutGd.S6affdbe81e4e5aa4.fees.valid (1/4096) (5/16384) r5baaaabbbababbbb = true := by rw [panel_eq (a := r5baaaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S6affdbe81e4e5aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6affdbe81e4e5aa4.valid
theorem cents5baaaabbbababbbb : SqPack.T5.Cell19.CutGd.S6affdbe81e4e5aa4.fees.pass 25 44 (select hg5baaaabbbababbbb hw) (select vg5baaaabbbababbbb vw) = true := by decide +kernel
theorem g5baaaabbbababbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbababbbb hg5baaaabbbababbbb vg5baaaabbbababbbb cents5baaaabbbababbbb
theorem g5baaaabbbababbb : At table 25 44 (1/4096) (5/16384) r5baaaabbbababbb := cutY (region := r5baaaabbbababbb) g5baaaabbbababbba g5baaaabbbababbbb
theorem g5baaaabbbababb : At table 25 44 (1/4096) (5/16384) r5baaaabbbababb := cutX (region := r5baaaabbbababb) g5baaaabbbababba g5baaaabbbababbb
theorem g5baaaabbbabab : At table 25 44 (1/4096) (5/16384) r5baaaabbbabab := cutY (region := r5baaaabbbabab) g5baaaabbbababa g5baaaabbbababb
theorem g5baaaabbbaba : At table 25 44 (1/4096) (5/16384) r5baaaabbbaba := cutX (region := r5baaaabbbaba) g5baaaabbbabaa g5baaaabbbabab
noncomputable def r5baaaabbbabb : Panel := {r5baaaabbbab with yl := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def hg5baaaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabb : SqPack.T5.Cell19.CutGd.S55248157c87493e7.fees.valid (1/4096) (5/16384) r5baaaabbbabb = true := by rw [panel_eq (a := r5baaaabbbabb) (b := SqPack.T5.Cell19.CutGd.S55248157c87493e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55248157c87493e7.valid
theorem cents5baaaabbbabb : SqPack.T5.Cell19.CutGd.S55248157c87493e7.fees.pass 25 44 (select hg5baaaabbbabb hw) (select vg5baaaabbbabb vw) = true := by decide +kernel
theorem g5baaaabbbabb : At table 25 44 (1/4096) (5/16384) r5baaaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabb hg5baaaabbbabb vg5baaaabbbabb cents5baaaabbbabb
theorem g5baaaabbbab : At table 25 44 (1/4096) (5/16384) r5baaaabbbab := cutY (region := r5baaaabbbab) g5baaaabbbaba g5baaaabbbabb
theorem g5baaaabbba : At table 25 44 (1/4096) (5/16384) r5baaaabbba := cutX (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
#print axioms g5baaaabbba
end SqPack.T5.Cell19.Cut25N44B0
