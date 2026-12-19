import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd13
import SqPack.T5.Cell19.CutGd14
import SqPack.T5.Cell19.CutGd15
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
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with xl := r5aaaaabbbb.xl.mid r5aaaaabbbb.xr}
noncomputable def r5aaaaabbbbba : Panel := {r5aaaaabbbbb with yr := r5aaaaabbbbb.yl.mid r5aaaaabbbbb.yr}
noncomputable def r5aaaaabbbbbaa : Panel := {r5aaaaabbbbba with xr := r5aaaaabbbbba.xl.mid r5aaaaabbbbba.xr}
noncomputable def r5aaaaabbbbbaaa : Panel := {r5aaaaabbbbbaa with yr := r5aaaaabbbbbaa.yl.mid r5aaaaabbbbbaa.yr}
noncomputable def r5aaaaabbbbbaaaa : Panel := {r5aaaaabbbbbaaa with xr := r5aaaaabbbbbaaa.xl.mid r5aaaaabbbbbaaa.xr}
noncomputable def r5aaaaabbbbbaaaaa : Panel := {r5aaaaabbbbbaaaa with yr := r5aaaaabbbbbaaaa.yl.mid r5aaaaabbbbbaaaa.yr}
noncomputable def hg5aaaaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S9eea2e5b45ff2ac6.fees.valid 0 (1/131072) r5aaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9eea2e5b45ff2ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eea2e5b45ff2ac6.valid
theorem cents5aaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S9eea2e5b45ff2ac6.fees.pass 25 44 (select hg5aaaaabbbbbaaaaa hw) (select vg5aaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbaaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaaaaa hg5aaaaabbbbbaaaaa vg5aaaaabbbbbaaaaa cents5aaaaabbbbbaaaaa
noncomputable def r5aaaaabbbbbaaaab : Panel := {r5aaaaabbbbbaaaa with yl := r5aaaaabbbbbaaaa.yl.mid r5aaaaabbbbbaaaa.yr}
noncomputable def hg5aaaaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S3535d970c7742257.fees.valid 0 (1/131072) r5aaaaabbbbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S3535d970c7742257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3535d970c7742257.valid
theorem cents5aaaaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S3535d970c7742257.fees.pass 25 44 (select hg5aaaaabbbbbaaaab hw) (select vg5aaaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbaaaab : At table 25 44 0 (1/131072) r5aaaaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaaaab hg5aaaaabbbbbaaaab vg5aaaaabbbbbaaaab cents5aaaaabbbbbaaaab
theorem g5aaaaabbbbbaaaa : At table 25 44 0 (1/131072) r5aaaaabbbbbaaaa := cutY (region := r5aaaaabbbbbaaaa) g5aaaaabbbbbaaaaa g5aaaaabbbbbaaaab
noncomputable def r5aaaaabbbbbaaab : Panel := {r5aaaaabbbbbaaa with xl := r5aaaaabbbbbaaa.xl.mid r5aaaaabbbbbaaa.xr}
noncomputable def r5aaaaabbbbbaaaba : Panel := {r5aaaaabbbbbaaab with yr := r5aaaaabbbbbaaab.yl.mid r5aaaaabbbbbaaab.yr}
noncomputable def hg5aaaaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S9cad8455f127c26f.fees.valid 0 (1/131072) r5aaaaabbbbbaaaba = true := by rw [panel_eq (a := r5aaaaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S9cad8455f127c26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cad8455f127c26f.valid
theorem cents5aaaaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S9cad8455f127c26f.fees.pass 25 44 (select hg5aaaaabbbbbaaaba hw) (select vg5aaaaabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbbaaaba : At table 25 44 0 (1/131072) r5aaaaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaaaba hg5aaaaabbbbbaaaba vg5aaaaabbbbbaaaba cents5aaaaabbbbbaaaba
noncomputable def r5aaaaabbbbbaaabb : Panel := {r5aaaaabbbbbaaab with yl := r5aaaaabbbbbaaab.yl.mid r5aaaaabbbbbaaab.yr}
noncomputable def hg5aaaaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sd64e3fc5e6a07985.fees.valid 0 (1/131072) r5aaaaabbbbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sd64e3fc5e6a07985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd64e3fc5e6a07985.valid
theorem cents5aaaaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sd64e3fc5e6a07985.fees.pass 25 44 (select hg5aaaaabbbbbaaabb hw) (select vg5aaaaabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbbbaaabb : At table 25 44 0 (1/131072) r5aaaaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaaabb hg5aaaaabbbbbaaabb vg5aaaaabbbbbaaabb cents5aaaaabbbbbaaabb
theorem g5aaaaabbbbbaaab : At table 25 44 0 (1/131072) r5aaaaabbbbbaaab := cutY (region := r5aaaaabbbbbaaab) g5aaaaabbbbbaaaba g5aaaaabbbbbaaabb
theorem g5aaaaabbbbbaaa : At table 25 44 0 (1/131072) r5aaaaabbbbbaaa := cutX (region := r5aaaaabbbbbaaa) g5aaaaabbbbbaaaa g5aaaaabbbbbaaab
noncomputable def r5aaaaabbbbbaab : Panel := {r5aaaaabbbbbaa with yl := r5aaaaabbbbbaa.yl.mid r5aaaaabbbbbaa.yr}
noncomputable def hg5aaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbaab : SqPack.T5.Cell19.CutGd.S60fd15585ac73b10.fees.valid 0 (1/131072) r5aaaaabbbbbaab = true := by rw [panel_eq (a := r5aaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S60fd15585ac73b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60fd15585ac73b10.valid
theorem cents5aaaaabbbbbaab : SqPack.T5.Cell19.CutGd.S60fd15585ac73b10.fees.pass 25 44 (select hg5aaaaabbbbbaab hw) (select vg5aaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbaab : At table 25 44 0 (1/131072) r5aaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbaab hg5aaaaabbbbbaab vg5aaaaabbbbbaab cents5aaaaabbbbbaab
theorem g5aaaaabbbbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbbaa := cutY (region := r5aaaaabbbbbaa) g5aaaaabbbbbaaa g5aaaaabbbbbaab
noncomputable def r5aaaaabbbbbab : Panel := {r5aaaaabbbbba with xl := r5aaaaabbbbba.xl.mid r5aaaaabbbbba.xr}
noncomputable def r5aaaaabbbbbaba : Panel := {r5aaaaabbbbbab with yr := r5aaaaabbbbbab.yl.mid r5aaaaabbbbbab.yr}
noncomputable def r5aaaaabbbbbabaa : Panel := {r5aaaaabbbbbaba with xr := r5aaaaabbbbbaba.xl.mid r5aaaaabbbbbaba.xr}
noncomputable def r5aaaaabbbbbabaaa : Panel := {r5aaaaabbbbbabaa with yr := r5aaaaabbbbbabaa.yl.mid r5aaaaabbbbbabaa.yr}
noncomputable def hg5aaaaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa251598bcb462603.fees.valid 0 (1/131072) r5aaaaabbbbbabaaa = true := by rw [panel_eq (a := r5aaaaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sa251598bcb462603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa251598bcb462603.valid
theorem cents5aaaaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa251598bcb462603.fees.pass 25 44 (select hg5aaaaabbbbbabaaa hw) (select vg5aaaaabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbabaaa : At table 25 44 0 (1/131072) r5aaaaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbabaaa hg5aaaaabbbbbabaaa vg5aaaaabbbbbabaaa cents5aaaaabbbbbabaaa
noncomputable def r5aaaaabbbbbabaab : Panel := {r5aaaaabbbbbabaa with yl := r5aaaaabbbbbabaa.yl.mid r5aaaaabbbbbabaa.yr}
noncomputable def r5aaaaabbbbbabaaba : Panel := {r5aaaaabbbbbabaab with xr := r5aaaaabbbbbabaab.xl.mid r5aaaaabbbbbabaab.xr}
noncomputable def hg5aaaaabbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaabbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbabaaba : SqPack.T5.Cell19.CutGd.Sebba14ef62443aef.fees.valid 0 (1/131072) r5aaaaabbbbbabaaba = true := by rw [panel_eq (a := r5aaaaabbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sebba14ef62443aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebba14ef62443aef.valid
theorem cents5aaaaabbbbbabaaba : SqPack.T5.Cell19.CutGd.Sebba14ef62443aef.fees.pass 25 44 (select hg5aaaaabbbbbabaaba hw) (select vg5aaaaabbbbbabaaba vw) = true := by decide +kernel
theorem g5aaaaabbbbbabaaba : At table 25 44 0 (1/131072) r5aaaaabbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbabaaba hg5aaaaabbbbbabaaba vg5aaaaabbbbbabaaba cents5aaaaabbbbbabaaba
noncomputable def r5aaaaabbbbbabaabb : Panel := {r5aaaaabbbbbabaab with xl := r5aaaaabbbbbabaab.xl.mid r5aaaaabbbbbabaab.xr}
noncomputable def r5aaaaabbbbbabaabba : Panel := {r5aaaaabbbbbabaabb with yr := r5aaaaabbbbbabaabb.yl.mid r5aaaaabbbbbabaabb.yr}
noncomputable def hg5aaaaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S7c70ca66196c484d.fees.valid 0 (1/131072) r5aaaaabbbbbabaabba = true := by rw [panel_eq (a := r5aaaaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S7c70ca66196c484d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c70ca66196c484d.valid
theorem cents5aaaaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S7c70ca66196c484d.fees.pass 25 44 (select hg5aaaaabbbbbabaabba hw) (select vg5aaaaabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaaabbbbbabaabba : At table 25 44 0 (1/131072) r5aaaaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbabaabba hg5aaaaabbbbbabaabba vg5aaaaabbbbbabaabba cents5aaaaabbbbbabaabba
noncomputable def r5aaaaabbbbbabaabbb : Panel := {r5aaaaabbbbbabaabb with yl := r5aaaaabbbbbabaabb.yl.mid r5aaaaabbbbbabaabb.yr}
noncomputable def hg5aaaaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S3c08024eff8ea452.fees.valid 0 (1/131072) r5aaaaabbbbbabaabbb = true := by rw [panel_eq (a := r5aaaaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S3c08024eff8ea452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c08024eff8ea452.valid
theorem cents5aaaaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S3c08024eff8ea452.fees.pass 25 44 (select hg5aaaaabbbbbabaabbb hw) (select vg5aaaaabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbabaabbb : At table 25 44 0 (1/131072) r5aaaaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbabaabbb hg5aaaaabbbbbabaabbb vg5aaaaabbbbbabaabbb cents5aaaaabbbbbabaabbb
theorem g5aaaaabbbbbabaabb : At table 25 44 0 (1/131072) r5aaaaabbbbbabaabb := cutY (region := r5aaaaabbbbbabaabb) g5aaaaabbbbbabaabba g5aaaaabbbbbabaabbb
theorem g5aaaaabbbbbabaab : At table 25 44 0 (1/131072) r5aaaaabbbbbabaab := cutX (region := r5aaaaabbbbbabaab) g5aaaaabbbbbabaaba g5aaaaabbbbbabaabb
theorem g5aaaaabbbbbabaa : At table 25 44 0 (1/131072) r5aaaaabbbbbabaa := cutY (region := r5aaaaabbbbbabaa) g5aaaaabbbbbabaaa g5aaaaabbbbbabaab
noncomputable def r5aaaaabbbbbabab : Panel := {r5aaaaabbbbbaba with xl := r5aaaaabbbbbaba.xl.mid r5aaaaabbbbbaba.xr}
noncomputable def r5aaaaabbbbbababa : Panel := {r5aaaaabbbbbabab with yr := r5aaaaabbbbbabab.yl.mid r5aaaaabbbbbabab.yr}
noncomputable def hg5aaaaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbababa : SqPack.T5.Cell19.CutGd.S14b03957779ee237.fees.valid 0 (1/131072) r5aaaaabbbbbababa = true := by rw [panel_eq (a := r5aaaaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S14b03957779ee237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14b03957779ee237.valid
theorem cents5aaaaabbbbbababa : SqPack.T5.Cell19.CutGd.S14b03957779ee237.fees.pass 25 44 (select hg5aaaaabbbbbababa hw) (select vg5aaaaabbbbbababa vw) = true := by decide +kernel
theorem g5aaaaabbbbbababa : At table 25 44 0 (1/131072) r5aaaaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbababa hg5aaaaabbbbbababa vg5aaaaabbbbbababa cents5aaaaabbbbbababa
noncomputable def r5aaaaabbbbbababb : Panel := {r5aaaaabbbbbabab with yl := r5aaaaabbbbbabab.yl.mid r5aaaaabbbbbabab.yr}
noncomputable def r5aaaaabbbbbababba : Panel := {r5aaaaabbbbbababb with xr := r5aaaaabbbbbababb.xl.mid r5aaaaabbbbbababb.xr}
noncomputable def r5aaaaabbbbbababbaa : Panel := {r5aaaaabbbbbababba with yr := r5aaaaabbbbbababba.yl.mid r5aaaaabbbbbababba.yr}
noncomputable def hg5aaaaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S86b389cc5be520bf.fees.valid 0 (1/131072) r5aaaaabbbbbababbaa = true := by rw [panel_eq (a := r5aaaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S86b389cc5be520bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86b389cc5be520bf.valid
theorem cents5aaaaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S86b389cc5be520bf.fees.pass 25 44 (select hg5aaaaabbbbbababbaa hw) (select vg5aaaaabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbababbaa : At table 25 44 0 (1/131072) r5aaaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbababbaa hg5aaaaabbbbbababbaa vg5aaaaabbbbbababbaa cents5aaaaabbbbbababbaa
noncomputable def r5aaaaabbbbbababbab : Panel := {r5aaaaabbbbbababba with yl := r5aaaaabbbbbababba.yl.mid r5aaaaabbbbbababba.yr}
noncomputable def hg5aaaaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbababbab : SqPack.T5.Cell19.CutGd.Se67c9f9850658071.fees.valid 0 (1/131072) r5aaaaabbbbbababbab = true := by rw [panel_eq (a := r5aaaaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Se67c9f9850658071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se67c9f9850658071.valid
theorem cents5aaaaabbbbbababbab : SqPack.T5.Cell19.CutGd.Se67c9f9850658071.fees.pass 25 44 (select hg5aaaaabbbbbababbab hw) (select vg5aaaaabbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaabbbbbababbab : At table 25 44 0 (1/131072) r5aaaaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbababbab hg5aaaaabbbbbababbab vg5aaaaabbbbbababbab cents5aaaaabbbbbababbab
theorem g5aaaaabbbbbababba : At table 25 44 0 (1/131072) r5aaaaabbbbbababba := cutY (region := r5aaaaabbbbbababba) g5aaaaabbbbbababbaa g5aaaaabbbbbababbab
noncomputable def r5aaaaabbbbbababbb : Panel := {r5aaaaabbbbbababb with xl := r5aaaaabbbbbababb.xl.mid r5aaaaabbbbbababb.xr}
noncomputable def r5aaaaabbbbbababbba : Panel := {r5aaaaabbbbbababbb with yr := r5aaaaabbbbbababbb.yl.mid r5aaaaabbbbbababbb.yr}
noncomputable def hg5aaaaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbababbba : SqPack.T5.Cell19.CutGd.S219cab3b5ee9d986.fees.valid 0 (1/131072) r5aaaaabbbbbababbba = true := by rw [panel_eq (a := r5aaaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S219cab3b5ee9d986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S219cab3b5ee9d986.valid
theorem cents5aaaaabbbbbababbba : SqPack.T5.Cell19.CutGd.S219cab3b5ee9d986.fees.pass 25 44 (select hg5aaaaabbbbbababbba hw) (select vg5aaaaabbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbbbbababbba : At table 25 44 0 (1/131072) r5aaaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbababbba hg5aaaaabbbbbababbba vg5aaaaabbbbbababbba cents5aaaaabbbbbababbba
noncomputable def r5aaaaabbbbbababbbb : Panel := {r5aaaaabbbbbababbb with yl := r5aaaaabbbbbababbb.yl.mid r5aaaaabbbbbababbb.yr}
noncomputable def hg5aaaaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S0f2ecad77769d5db.fees.valid 0 (1/131072) r5aaaaabbbbbababbbb = true := by rw [panel_eq (a := r5aaaaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S0f2ecad77769d5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f2ecad77769d5db.valid
theorem cents5aaaaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S0f2ecad77769d5db.fees.pass 25 44 (select hg5aaaaabbbbbababbbb hw) (select vg5aaaaabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbababbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbababbbb hg5aaaaabbbbbababbbb vg5aaaaabbbbbababbbb cents5aaaaabbbbbababbbb
theorem g5aaaaabbbbbababbb : At table 25 44 0 (1/131072) r5aaaaabbbbbababbb := cutY (region := r5aaaaabbbbbababbb) g5aaaaabbbbbababbba g5aaaaabbbbbababbbb
theorem g5aaaaabbbbbababb : At table 25 44 0 (1/131072) r5aaaaabbbbbababb := cutX (region := r5aaaaabbbbbababb) g5aaaaabbbbbababba g5aaaaabbbbbababbb
theorem g5aaaaabbbbbabab : At table 25 44 0 (1/131072) r5aaaaabbbbbabab := cutY (region := r5aaaaabbbbbabab) g5aaaaabbbbbababa g5aaaaabbbbbababb
theorem g5aaaaabbbbbaba : At table 25 44 0 (1/131072) r5aaaaabbbbbaba := cutX (region := r5aaaaabbbbbaba) g5aaaaabbbbbabaa g5aaaaabbbbbabab
noncomputable def r5aaaaabbbbbabb : Panel := {r5aaaaabbbbbab with yl := r5aaaaabbbbbab.yl.mid r5aaaaabbbbbab.yr}
noncomputable def hg5aaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbabb : SqPack.T5.Cell19.CutGd.Sc780afdfed1da641.fees.valid 0 (1/131072) r5aaaaabbbbbabb = true := by rw [panel_eq (a := r5aaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc780afdfed1da641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc780afdfed1da641.valid
theorem cents5aaaaabbbbbabb : SqPack.T5.Cell19.CutGd.Sc780afdfed1da641.fees.pass 25 44 (select hg5aaaaabbbbbabb hw) (select vg5aaaaabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbbbabb : At table 25 44 0 (1/131072) r5aaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbabb hg5aaaaabbbbbabb vg5aaaaabbbbbabb cents5aaaaabbbbbabb
theorem g5aaaaabbbbbab : At table 25 44 0 (1/131072) r5aaaaabbbbbab := cutY (region := r5aaaaabbbbbab) g5aaaaabbbbbaba g5aaaaabbbbbabb
theorem g5aaaaabbbbba : At table 25 44 0 (1/131072) r5aaaaabbbbba := cutX (region := r5aaaaabbbbba) g5aaaaabbbbbaa g5aaaaabbbbbab
noncomputable def r5aaaaabbbbbb : Panel := {r5aaaaabbbbb with yl := r5aaaaabbbbb.yl.mid r5aaaaabbbbb.yr}
noncomputable def r5aaaaabbbbbba : Panel := {r5aaaaabbbbbb with xr := r5aaaaabbbbbb.xl.mid r5aaaaabbbbbb.xr}
noncomputable def r5aaaaabbbbbbaa : Panel := {r5aaaaabbbbbba with yr := r5aaaaabbbbbba.yl.mid r5aaaaabbbbbba.yr}
noncomputable def hg5aaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sfdf8e20fe0ea3b97.fees.valid 0 (1/131072) r5aaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sfdf8e20fe0ea3b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdf8e20fe0ea3b97.valid
theorem cents5aaaaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sfdf8e20fe0ea3b97.fees.pass 25 44 (select hg5aaaaabbbbbbaa hw) (select vg5aaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbaa hg5aaaaabbbbbbaa vg5aaaaabbbbbbaa cents5aaaaabbbbbbaa
noncomputable def r5aaaaabbbbbbab : Panel := {r5aaaaabbbbbba with yl := r5aaaaabbbbbba.yl.mid r5aaaaabbbbbba.yr}
noncomputable def r5aaaaabbbbbbaba : Panel := {r5aaaaabbbbbbab with xr := r5aaaaabbbbbbab.xl.mid r5aaaaabbbbbbab.xr}
noncomputable def r5aaaaabbbbbbabaa : Panel := {r5aaaaabbbbbbaba with yr := r5aaaaabbbbbbaba.yl.mid r5aaaaabbbbbbaba.yr}
noncomputable def hg5aaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S77e97eb78f017dfc.fees.valid 0 (1/131072) r5aaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S77e97eb78f017dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77e97eb78f017dfc.valid
theorem cents5aaaaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S77e97eb78f017dfc.fees.pass 25 44 (select hg5aaaaabbbbbbabaa hw) (select vg5aaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabaa hg5aaaaabbbbbbabaa vg5aaaaabbbbbbabaa cents5aaaaabbbbbbabaa
noncomputable def r5aaaaabbbbbbabab : Panel := {r5aaaaabbbbbbaba with yl := r5aaaaabbbbbbaba.yl.mid r5aaaaabbbbbbaba.yr}
noncomputable def r5aaaaabbbbbbababa : Panel := {r5aaaaabbbbbbabab with xr := r5aaaaabbbbbbabab.xl.mid r5aaaaabbbbbbabab.xr}
noncomputable def r5aaaaabbbbbbababaa : Panel := {r5aaaaabbbbbbababa with yr := r5aaaaabbbbbbababa.yl.mid r5aaaaabbbbbbababa.yr}
noncomputable def r5aaaaabbbbbbababaaa : Panel := {r5aaaaabbbbbbababaa with xr := r5aaaaabbbbbbababaa.xl.mid r5aaaaabbbbbbababaa.xr}
noncomputable def hg5aaaaabbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbababaaa : SqPack.T5.Cell19.CutGd.Sa2eaf6c8ff9e1f4f.fees.valid 0 (1/131072) r5aaaaabbbbbbababaaa = true := by rw [panel_eq (a := r5aaaaabbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.Sa2eaf6c8ff9e1f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2eaf6c8ff9e1f4f.valid
theorem cents5aaaaabbbbbbababaaa : SqPack.T5.Cell19.CutGd.Sa2eaf6c8ff9e1f4f.fees.pass 25 44 (select hg5aaaaabbbbbbababaaa hw) (select vg5aaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbababaaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbababaaa hg5aaaaabbbbbbababaaa vg5aaaaabbbbbbababaaa cents5aaaaabbbbbbababaaa
noncomputable def r5aaaaabbbbbbababaab : Panel := {r5aaaaabbbbbbababaa with xl := r5aaaaabbbbbbababaa.xl.mid r5aaaaabbbbbbababaa.xr}
noncomputable def hg5aaaaabbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbababaab : SqPack.T5.Cell19.CutGd.Sa92b3cb7430af935.fees.valid 0 (1/131072) r5aaaaabbbbbbababaab = true := by rw [panel_eq (a := r5aaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.Sa92b3cb7430af935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa92b3cb7430af935.valid
theorem cents5aaaaabbbbbbababaab : SqPack.T5.Cell19.CutGd.Sa92b3cb7430af935.fees.pass 25 44 (select hg5aaaaabbbbbbababaab hw) (select vg5aaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbababaab : At table 25 44 0 (1/131072) r5aaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbababaab hg5aaaaabbbbbbababaab vg5aaaaabbbbbbababaab cents5aaaaabbbbbbababaab
theorem g5aaaaabbbbbbababaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbababaa := cutX (region := r5aaaaabbbbbbababaa) g5aaaaabbbbbbababaaa g5aaaaabbbbbbababaab
noncomputable def r5aaaaabbbbbbababab : Panel := {r5aaaaabbbbbbababa with yl := r5aaaaabbbbbbababa.yl.mid r5aaaaabbbbbbababa.yr}
noncomputable def hg5aaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbababab : SqPack.T5.Cell19.CutGd.Sb2e738ab33b572f2.fees.valid 0 (1/131072) r5aaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGd.Sb2e738ab33b572f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2e738ab33b572f2.valid
theorem cents5aaaaabbbbbbababab : SqPack.T5.Cell19.CutGd.Sb2e738ab33b572f2.fees.pass 25 44 (select hg5aaaaabbbbbbababab hw) (select vg5aaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbababab : At table 25 44 0 (1/131072) r5aaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbababab hg5aaaaabbbbbbababab vg5aaaaabbbbbbababab cents5aaaaabbbbbbababab
theorem g5aaaaabbbbbbababa : At table 25 44 0 (1/131072) r5aaaaabbbbbbababa := cutY (region := r5aaaaabbbbbbababa) g5aaaaabbbbbbababaa g5aaaaabbbbbbababab
noncomputable def r5aaaaabbbbbbababb : Panel := {r5aaaaabbbbbbabab with xl := r5aaaaabbbbbbabab.xl.mid r5aaaaabbbbbbabab.xr}
noncomputable def r5aaaaabbbbbbababba : Panel := {r5aaaaabbbbbbababb with yr := r5aaaaabbbbbbababb.yl.mid r5aaaaabbbbbbababb.yr}
noncomputable def hg5aaaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbababba : SqPack.T5.Cell19.CutGd.S2d763ba7fae346ee.fees.valid 0 (1/131072) r5aaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S2d763ba7fae346ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d763ba7fae346ee.valid
theorem cents5aaaaabbbbbbababba : SqPack.T5.Cell19.CutGd.S2d763ba7fae346ee.fees.pass 25 44 (select hg5aaaaabbbbbbababba hw) (select vg5aaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbababba : At table 25 44 0 (1/131072) r5aaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbababba hg5aaaaabbbbbbababba vg5aaaaabbbbbbababba cents5aaaaabbbbbbababba
noncomputable def r5aaaaabbbbbbababbb : Panel := {r5aaaaabbbbbbababb with yl := r5aaaaabbbbbbababb.yl.mid r5aaaaabbbbbbababb.yr}
noncomputable def hg5aaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S4348b9ab868a3f01.fees.valid 0 (1/131072) r5aaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S4348b9ab868a3f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4348b9ab868a3f01.valid
theorem cents5aaaaabbbbbbababbb : SqPack.T5.Cell19.CutGd.S4348b9ab868a3f01.fees.pass 25 44 (select hg5aaaaabbbbbbababbb hw) (select vg5aaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbababbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbababbb hg5aaaaabbbbbbababbb vg5aaaaabbbbbbababbb cents5aaaaabbbbbbababbb
theorem g5aaaaabbbbbbababb : At table 25 44 0 (1/131072) r5aaaaabbbbbbababb := cutY (region := r5aaaaabbbbbbababb) g5aaaaabbbbbbababba g5aaaaabbbbbbababbb
theorem g5aaaaabbbbbbabab : At table 25 44 0 (1/131072) r5aaaaabbbbbbabab := cutX (region := r5aaaaabbbbbbabab) g5aaaaabbbbbbababa g5aaaaabbbbbbababb
theorem g5aaaaabbbbbbaba : At table 25 44 0 (1/131072) r5aaaaabbbbbbaba := cutY (region := r5aaaaabbbbbbaba) g5aaaaabbbbbbabaa g5aaaaabbbbbbabab
noncomputable def r5aaaaabbbbbbabb : Panel := {r5aaaaabbbbbbab with xl := r5aaaaabbbbbbab.xl.mid r5aaaaabbbbbbab.xr}
noncomputable def r5aaaaabbbbbbabba : Panel := {r5aaaaabbbbbbabb with yr := r5aaaaabbbbbbabb.yl.mid r5aaaaabbbbbbabb.yr}
noncomputable def hg5aaaaabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sccc48423695362d9.fees.valid 0 (1/131072) r5aaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sccc48423695362d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccc48423695362d9.valid
theorem cents5aaaaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sccc48423695362d9.fees.pass 25 44 (select hg5aaaaabbbbbbabba hw) (select vg5aaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabba : At table 25 44 0 (1/131072) r5aaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabba hg5aaaaabbbbbbabba vg5aaaaabbbbbbabba cents5aaaaabbbbbbabba
noncomputable def r5aaaaabbbbbbabbb : Panel := {r5aaaaabbbbbbabb with yl := r5aaaaabbbbbbabb.yl.mid r5aaaaabbbbbbabb.yr}
noncomputable def r5aaaaabbbbbbabbba : Panel := {r5aaaaabbbbbbabbb with xr := r5aaaaabbbbbbabbb.xl.mid r5aaaaabbbbbbabbb.xr}
noncomputable def r5aaaaabbbbbbabbbaa : Panel := {r5aaaaabbbbbbabbba with yr := r5aaaaabbbbbbabbba.yl.mid r5aaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S1611b174e0e45ac4.fees.valid 0 (1/131072) r5aaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S1611b174e0e45ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1611b174e0e45ac4.valid
theorem cents5aaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S1611b174e0e45ac4.fees.pass 25 44 (select hg5aaaaabbbbbbabbbaa hw) (select vg5aaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabbbaa hg5aaaaabbbbbbabbbaa vg5aaaaabbbbbbabbbaa cents5aaaaabbbbbbabbbaa
noncomputable def r5aaaaabbbbbbabbbab : Panel := {r5aaaaabbbbbbabbba with yl := r5aaaaabbbbbbabbba.yl.mid r5aaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGd.S45acfe1861225b14.fees.valid 0 (1/131072) r5aaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S45acfe1861225b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45acfe1861225b14.valid
theorem cents5aaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGd.S45acfe1861225b14.fees.pass 25 44 (select hg5aaaaabbbbbbabbbab hw) (select vg5aaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabbbab : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabbbab hg5aaaaabbbbbbabbbab vg5aaaaabbbbbbabbbab cents5aaaaabbbbbbabbbab
theorem g5aaaaabbbbbbabbba : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbba := cutY (region := r5aaaaabbbbbbabbba) g5aaaaabbbbbbabbbaa g5aaaaabbbbbbabbbab
noncomputable def r5aaaaabbbbbbabbbb : Panel := {r5aaaaabbbbbbabbb with xl := r5aaaaabbbbbbabbb.xl.mid r5aaaaabbbbbbabbb.xr}
noncomputable def r5aaaaabbbbbbabbbba : Panel := {r5aaaaabbbbbbabbbb with yr := r5aaaaabbbbbbabbbb.yl.mid r5aaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S20c6c8bc5a37e2ba.fees.valid 0 (1/131072) r5aaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S20c6c8bc5a37e2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20c6c8bc5a37e2ba.valid
theorem cents5aaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S20c6c8bc5a37e2ba.fees.pass 25 44 (select hg5aaaaabbbbbbabbbba hw) (select vg5aaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabbbba : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabbbba hg5aaaaabbbbbbabbbba vg5aaaaabbbbbbabbbba cents5aaaaabbbbbbabbbba
noncomputable def r5aaaaabbbbbbabbbbb : Panel := {r5aaaaabbbbbbabbbb with yl := r5aaaaabbbbbbabbbb.yl.mid r5aaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S8e8add64acae34a0.fees.valid 0 (1/131072) r5aaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S8e8add64acae34a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e8add64acae34a0.valid
theorem cents5aaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S8e8add64acae34a0.fees.pass 25 44 (select hg5aaaaabbbbbbabbbbb hw) (select vg5aaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbabbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbabbbbb hg5aaaaabbbbbbabbbbb vg5aaaaabbbbbbabbbbb cents5aaaaabbbbbbabbbbb
theorem g5aaaaabbbbbbabbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbbb := cutY (region := r5aaaaabbbbbbabbbb) g5aaaaabbbbbbabbbba g5aaaaabbbbbbabbbbb
theorem g5aaaaabbbbbbabbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbabbb := cutX (region := r5aaaaabbbbbbabbb) g5aaaaabbbbbbabbba g5aaaaabbbbbbabbbb
theorem g5aaaaabbbbbbabb : At table 25 44 0 (1/131072) r5aaaaabbbbbbabb := cutY (region := r5aaaaabbbbbbabb) g5aaaaabbbbbbabba g5aaaaabbbbbbabbb
theorem g5aaaaabbbbbbab : At table 25 44 0 (1/131072) r5aaaaabbbbbbab := cutX (region := r5aaaaabbbbbbab) g5aaaaabbbbbbaba g5aaaaabbbbbbabb
theorem g5aaaaabbbbbba : At table 25 44 0 (1/131072) r5aaaaabbbbbba := cutY (region := r5aaaaabbbbbba) g5aaaaabbbbbbaa g5aaaaabbbbbbab
noncomputable def r5aaaaabbbbbbb : Panel := {r5aaaaabbbbbb with xl := r5aaaaabbbbbb.xl.mid r5aaaaabbbbbb.xr}
noncomputable def r5aaaaabbbbbbba : Panel := {r5aaaaabbbbbbb with yr := r5aaaaabbbbbbb.yl.mid r5aaaaabbbbbbb.yr}
noncomputable def hg5aaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbba : SqPack.T5.Cell19.CutGd.S9236a7ebc83d69f0.fees.valid 0 (1/131072) r5aaaaabbbbbbba = true := by rw [panel_eq (a := r5aaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGd.S9236a7ebc83d69f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9236a7ebc83d69f0.valid
theorem cents5aaaaabbbbbbba : SqPack.T5.Cell19.CutGd.S9236a7ebc83d69f0.fees.pass 25 44 (select hg5aaaaabbbbbbba hw) (select vg5aaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbba : At table 25 44 0 (1/131072) r5aaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbba hg5aaaaabbbbbbba vg5aaaaabbbbbbba cents5aaaaabbbbbbba
noncomputable def r5aaaaabbbbbbbb : Panel := {r5aaaaabbbbbbb with yl := r5aaaaabbbbbbb.yl.mid r5aaaaabbbbbbb.yr}
noncomputable def r5aaaaabbbbbbbba : Panel := {r5aaaaabbbbbbbb with xr := r5aaaaabbbbbbbb.xl.mid r5aaaaabbbbbbbb.xr}
noncomputable def r5aaaaabbbbbbbbaa : Panel := {r5aaaaabbbbbbbba with yr := r5aaaaabbbbbbbba.yl.mid r5aaaaabbbbbbbba.yr}
noncomputable def hg5aaaaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S0a7b36431927ba4c.fees.valid 0 (1/131072) r5aaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S0a7b36431927ba4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a7b36431927ba4c.valid
theorem cents5aaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S0a7b36431927ba4c.fees.pass 25 44 (select hg5aaaaabbbbbbbbaa hw) (select vg5aaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbaa hg5aaaaabbbbbbbbaa vg5aaaaabbbbbbbbaa cents5aaaaabbbbbbbbaa
noncomputable def r5aaaaabbbbbbbbab : Panel := {r5aaaaabbbbbbbba with yl := r5aaaaabbbbbbbba.yl.mid r5aaaaabbbbbbbba.yr}
noncomputable def r5aaaaabbbbbbbbaba : Panel := {r5aaaaabbbbbbbbab with xr := r5aaaaabbbbbbbbab.xl.mid r5aaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabbbbbbbbabaa : Panel := {r5aaaaabbbbbbbbaba with yr := r5aaaaabbbbbbbbaba.yl.mid r5aaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S062334d665799a66.fees.valid 0 (1/131072) r5aaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S062334d665799a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S062334d665799a66.valid
theorem cents5aaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S062334d665799a66.fees.pass 25 44 (select hg5aaaaabbbbbbbbabaa hw) (select vg5aaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbabaa : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbabaa hg5aaaaabbbbbbbbabaa vg5aaaaabbbbbbbbabaa cents5aaaaabbbbbbbbabaa
noncomputable def r5aaaaabbbbbbbbabab : Panel := {r5aaaaabbbbbbbbaba with yl := r5aaaaabbbbbbbbaba.yl.mid r5aaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S1e8bd88dcba4f3b6.fees.valid 0 (1/131072) r5aaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S1e8bd88dcba4f3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e8bd88dcba4f3b6.valid
theorem cents5aaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S1e8bd88dcba4f3b6.fees.pass 25 44 (select hg5aaaaabbbbbbbbabab hw) (select vg5aaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbabab : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbabab hg5aaaaabbbbbbbbabab vg5aaaaabbbbbbbbabab cents5aaaaabbbbbbbbabab
theorem g5aaaaabbbbbbbbaba : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbaba := cutY (region := r5aaaaabbbbbbbbaba) g5aaaaabbbbbbbbabaa g5aaaaabbbbbbbbabab
noncomputable def r5aaaaabbbbbbbbabb : Panel := {r5aaaaabbbbbbbbab with xl := r5aaaaabbbbbbbbab.xl.mid r5aaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabbbbbbbbabba : Panel := {r5aaaaabbbbbbbbabb with yr := r5aaaaabbbbbbbbabb.yl.mid r5aaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sf01f37aff229f851.fees.valid 0 (1/131072) r5aaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sf01f37aff229f851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf01f37aff229f851.valid
theorem cents5aaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sf01f37aff229f851.fees.pass 25 44 (select hg5aaaaabbbbbbbbabba hw) (select vg5aaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbabba : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbabba hg5aaaaabbbbbbbbabba vg5aaaaabbbbbbbbabba cents5aaaaabbbbbbbbabba
noncomputable def r5aaaaabbbbbbbbabbb : Panel := {r5aaaaabbbbbbbbabb with yl := r5aaaaabbbbbbbbabb.yl.mid r5aaaaabbbbbbbbabb.yr}
noncomputable def r5aaaaabbbbbbbbabbba : Panel := {r5aaaaabbbbbbbbabbb with xr := r5aaaaabbbbbbbbabbb.xl.mid r5aaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaaabbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S3405f265ef13d7a9.fees.valid 0 (1/131072) r5aaaaabbbbbbbbabbba = true := by rw [panel_eq (a := r5aaaaabbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S3405f265ef13d7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3405f265ef13d7a9.valid
theorem cents5aaaaabbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S3405f265ef13d7a9.fees.pass 25 44 (select hg5aaaaabbbbbbbbabbba hw) (select vg5aaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbabbba : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbabbba hg5aaaaabbbbbbbbabbba vg5aaaaabbbbbbbbabbba cents5aaaaabbbbbbbbabbba
noncomputable def r5aaaaabbbbbbbbabbbb : Panel := {r5aaaaabbbbbbbbabbb with xl := r5aaaaabbbbbbbbabbb.xl.mid r5aaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaaabbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.Sa91b64b285f749da.fees.valid 0 (1/131072) r5aaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sa91b64b285f749da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa91b64b285f749da.valid
theorem cents5aaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.Sa91b64b285f749da.fees.pass 25 44 (select hg5aaaaabbbbbbbbabbbb hw) (select vg5aaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbabbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbabbbb hg5aaaaabbbbbbbbabbbb vg5aaaaabbbbbbbbabbbb cents5aaaaabbbbbbbbabbbb
theorem g5aaaaabbbbbbbbabbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabbb := cutX (region := r5aaaaabbbbbbbbabbb) g5aaaaabbbbbbbbabbba g5aaaaabbbbbbbbabbbb
theorem g5aaaaabbbbbbbbabb : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbabb := cutY (region := r5aaaaabbbbbbbbabb) g5aaaaabbbbbbbbabba g5aaaaabbbbbbbbabbb
theorem g5aaaaabbbbbbbbab : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbab := cutX (region := r5aaaaabbbbbbbbab) g5aaaaabbbbbbbbaba g5aaaaabbbbbbbbabb
theorem g5aaaaabbbbbbbba : At table 25 44 0 (1/131072) r5aaaaabbbbbbbba := cutY (region := r5aaaaabbbbbbbba) g5aaaaabbbbbbbbaa g5aaaaabbbbbbbbab
noncomputable def r5aaaaabbbbbbbbb : Panel := {r5aaaaabbbbbbbb with xl := r5aaaaabbbbbbbb.xl.mid r5aaaaabbbbbbbb.xr}
noncomputable def hg5aaaaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbbbbb : SqPack.T5.Cell19.CutGd.S18a7255366c8b8b3.fees.valid 0 (1/131072) r5aaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S18a7255366c8b8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18a7255366c8b8b3.valid
theorem cents5aaaaabbbbbbbbb : SqPack.T5.Cell19.CutGd.S18a7255366c8b8b3.fees.pass 25 44 (select hg5aaaaabbbbbbbbb hw) (select vg5aaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbbbbb hg5aaaaabbbbbbbbb vg5aaaaabbbbbbbbb cents5aaaaabbbbbbbbb
theorem g5aaaaabbbbbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbbb := cutX (region := r5aaaaabbbbbbbb) g5aaaaabbbbbbbba g5aaaaabbbbbbbbb
theorem g5aaaaabbbbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbbb := cutY (region := r5aaaaabbbbbbb) g5aaaaabbbbbbba g5aaaaabbbbbbbb
theorem g5aaaaabbbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbbb := cutX (region := r5aaaaabbbbbb) g5aaaaabbbbbba g5aaaaabbbbbbb
theorem g5aaaaabbbbb : At table 25 44 0 (1/131072) r5aaaaabbbbb := cutY (region := r5aaaaabbbbb) g5aaaaabbbbba g5aaaaabbbbbb
#print axioms g5aaaaabbbbb
end SqPack.T5.Cell19.Cut25N44B0
