import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1175
import SqPack.T5.Cell19.CutGm1176
import SqPack.T5.Cell19.CutGm1177
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with xr := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def r5bbaabaabaaa : Panel := {r5bbaabaabaa with yr := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def r5bbaabaabaaaa : Panel := {r5bbaabaabaaa with xr := r5bbaabaabaaa.xl.mid r5bbaabaabaaa.xr}
noncomputable def r5bbaabaabaaaaa : Panel := {r5bbaabaabaaaa with yr := r5bbaabaabaaaa.yl.mid r5bbaabaabaaaa.yr}
noncomputable def hg5bbaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaa : SqPack.T5.Cell19.CutGm.S8e30ca72e9794727.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaa = true := by rw [panel_eq (a := r5bbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S8e30ca72e9794727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e30ca72e9794727.valid
theorem cents5bbaabaabaaaaa : SqPack.T5.Cell19.CutGm.S8e30ca72e9794727.fees.pass 5 14 (select hg5bbaabaabaaaaa hw) (select vg5bbaabaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaa hg5bbaabaabaaaaa vg5bbaabaabaaaaa cents5bbaabaabaaaaa
noncomputable def r5bbaabaabaaaab : Panel := {r5bbaabaabaaaa with yl := r5bbaabaabaaaa.yl.mid r5bbaabaabaaaa.yr}
noncomputable def hg5bbaabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaab : SqPack.T5.Cell19.CutGm.Sb62f12daad77030e.fees.valid (5/4096) (3/2048) r5bbaabaabaaaab = true := by rw [panel_eq (a := r5bbaabaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb62f12daad77030e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb62f12daad77030e.valid
theorem cents5bbaabaabaaaab : SqPack.T5.Cell19.CutGm.Sb62f12daad77030e.fees.pass 5 14 (select hg5bbaabaabaaaab hw) (select vg5bbaabaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaab hg5bbaabaabaaaab vg5bbaabaabaaaab cents5bbaabaabaaaab
theorem g5bbaabaabaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabaaaa := cutY (region := r5bbaabaabaaaa) g5bbaabaabaaaaa g5bbaabaabaaaab
noncomputable def r5bbaabaabaaab : Panel := {r5bbaabaabaaa with xl := r5bbaabaabaaa.xl.mid r5bbaabaabaaa.xr}
noncomputable def r5bbaabaabaaaba : Panel := {r5bbaabaabaaab with yr := r5bbaabaabaaab.yl.mid r5bbaabaabaaab.yr}
noncomputable def hg5bbaabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaba : SqPack.T5.Cell19.CutGm.S0df62aa6b3223830.fees.valid (5/4096) (3/2048) r5bbaabaabaaaba = true := by rw [panel_eq (a := r5bbaabaabaaaba) (b := SqPack.T5.Cell19.CutGm.S0df62aa6b3223830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0df62aa6b3223830.valid
theorem cents5bbaabaabaaaba : SqPack.T5.Cell19.CutGm.S0df62aa6b3223830.fees.pass 5 14 (select hg5bbaabaabaaaba hw) (select vg5bbaabaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaabaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaba hg5bbaabaabaaaba vg5bbaabaabaaaba cents5bbaabaabaaaba
noncomputable def r5bbaabaabaaabb : Panel := {r5bbaabaabaaab with yl := r5bbaabaabaaab.yl.mid r5bbaabaabaaab.yr}
noncomputable def hg5bbaabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabb : SqPack.T5.Cell19.CutGm.S8e4e2bbe865b7eb0.fees.valid (5/4096) (3/2048) r5bbaabaabaaabb = true := by rw [panel_eq (a := r5bbaabaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8e4e2bbe865b7eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e4e2bbe865b7eb0.valid
theorem cents5bbaabaabaaabb : SqPack.T5.Cell19.CutGm.S8e4e2bbe865b7eb0.fees.pass 5 14 (select hg5bbaabaabaaabb hw) (select vg5bbaabaabaaabb vw) = true := by decide +kernel
theorem g5bbaabaabaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabb hg5bbaabaabaaabb vg5bbaabaabaaabb cents5bbaabaabaaabb
theorem g5bbaabaabaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabaaab := cutY (region := r5bbaabaabaaab) g5bbaabaabaaaba g5bbaabaabaaabb
theorem g5bbaabaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabaaa := cutX (region := r5bbaabaabaaa) g5bbaabaabaaaa g5bbaabaabaaab
noncomputable def r5bbaabaabaab : Panel := {r5bbaabaabaa with yl := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def hg5bbaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaab : SqPack.T5.Cell19.CutGm.S1e680decebfa1751.fees.valid (5/4096) (3/2048) r5bbaabaabaab = true := by rw [panel_eq (a := r5bbaabaabaab) (b := SqPack.T5.Cell19.CutGm.S1e680decebfa1751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e680decebfa1751.valid
theorem cents5bbaabaabaab : SqPack.T5.Cell19.CutGm.S1e680decebfa1751.fees.pass 5 14 (select hg5bbaabaabaab hw) (select vg5bbaabaabaab vw) = true := by decide +kernel
theorem g5bbaabaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaab hg5bbaabaabaab vg5bbaabaabaab cents5bbaabaabaab
theorem g5bbaabaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabaa := cutY (region := r5bbaabaabaa) g5bbaabaabaaa g5bbaabaabaab
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with xl := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def r5bbaabaababa : Panel := {r5bbaabaabab with yr := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def r5bbaabaababaa : Panel := {r5bbaabaababa with xr := r5bbaabaababa.xl.mid r5bbaabaababa.xr}
noncomputable def r5bbaabaababaaa : Panel := {r5bbaabaababaa with yr := r5bbaabaababaa.yl.mid r5bbaabaababaa.yr}
noncomputable def hg5bbaabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaaa : SqPack.T5.Cell19.CutGm.Sed968efbd3176b4f.fees.valid (5/4096) (3/2048) r5bbaabaababaaa = true := by rw [panel_eq (a := r5bbaabaababaaa) (b := SqPack.T5.Cell19.CutGm.Sed968efbd3176b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed968efbd3176b4f.valid
theorem cents5bbaabaababaaa : SqPack.T5.Cell19.CutGm.Sed968efbd3176b4f.fees.pass 5 14 (select hg5bbaabaababaaa hw) (select vg5bbaabaababaaa vw) = true := by decide +kernel
theorem g5bbaabaababaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaaa hg5bbaabaababaaa vg5bbaabaababaaa cents5bbaabaababaaa
noncomputable def r5bbaabaababaab : Panel := {r5bbaabaababaa with yl := r5bbaabaababaa.yl.mid r5bbaabaababaa.yr}
noncomputable def hg5bbaabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5bbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaab : SqPack.T5.Cell19.CutGm.S975b841005c65d59.fees.valid (5/4096) (3/2048) r5bbaabaababaab = true := by rw [panel_eq (a := r5bbaabaababaab) (b := SqPack.T5.Cell19.CutGm.S975b841005c65d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S975b841005c65d59.valid
theorem cents5bbaabaababaab : SqPack.T5.Cell19.CutGm.S975b841005c65d59.fees.pass 5 14 (select hg5bbaabaababaab hw) (select vg5bbaabaababaab vw) = true := by decide +kernel
theorem g5bbaabaababaab : At table 5 14 (5/4096) (3/2048) r5bbaabaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaab hg5bbaabaababaab vg5bbaabaababaab cents5bbaabaababaab
theorem g5bbaabaababaa : At table 5 14 (5/4096) (3/2048) r5bbaabaababaa := cutY (region := r5bbaabaababaa) g5bbaabaababaaa g5bbaabaababaab
noncomputable def r5bbaabaababab : Panel := {r5bbaabaababa with xl := r5bbaabaababa.xl.mid r5bbaabaababa.xr}
noncomputable def hg5bbaabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababab : SqPack.T5.Cell19.CutGm.S7aa3ca8c736aeb2b.fees.valid (5/4096) (3/2048) r5bbaabaababab = true := by rw [panel_eq (a := r5bbaabaababab) (b := SqPack.T5.Cell19.CutGm.S7aa3ca8c736aeb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7aa3ca8c736aeb2b.valid
theorem cents5bbaabaababab : SqPack.T5.Cell19.CutGm.S7aa3ca8c736aeb2b.fees.pass 5 14 (select hg5bbaabaababab hw) (select vg5bbaabaababab vw) = true := by decide +kernel
theorem g5bbaabaababab : At table 5 14 (5/4096) (3/2048) r5bbaabaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababab hg5bbaabaababab vg5bbaabaababab cents5bbaabaababab
theorem g5bbaabaababa : At table 5 14 (5/4096) (3/2048) r5bbaabaababa := cutX (region := r5bbaabaababa) g5bbaabaababaa g5bbaabaababab
noncomputable def r5bbaabaababb : Panel := {r5bbaabaabab with yl := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def hg5bbaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababb : SqPack.T5.Cell19.CutGm.S8ae5ccd6e0aa0c93.fees.valid (5/4096) (3/2048) r5bbaabaababb = true := by rw [panel_eq (a := r5bbaabaababb) (b := SqPack.T5.Cell19.CutGm.S8ae5ccd6e0aa0c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ae5ccd6e0aa0c93.valid
theorem cents5bbaabaababb : SqPack.T5.Cell19.CutGm.S8ae5ccd6e0aa0c93.fees.pass 5 14 (select hg5bbaabaababb hw) (select vg5bbaabaababb vw) = true := by decide +kernel
theorem g5bbaabaababb : At table 5 14 (5/4096) (3/2048) r5bbaabaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababb hg5bbaabaababb vg5bbaabaababb cents5bbaabaababb
theorem g5bbaabaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabab := cutY (region := r5bbaabaabab) g5bbaabaababa g5bbaabaababb
theorem g5bbaabaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaba := cutX (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
#print axioms g5bbaabaaba
end SqPack.T5.Cell19.Cut5N14B0
