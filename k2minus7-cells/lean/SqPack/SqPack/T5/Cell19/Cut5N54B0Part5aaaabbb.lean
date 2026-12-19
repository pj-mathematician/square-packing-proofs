import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa126
import SqPack.T5.Cell19.CutGa127
import SqPack.T5.Cell19.CutGa128
import SqPack.T5.Cell19.CutGa129
import SqPack.T5.Cell19.CutGa130
import SqPack.T5.Cell19.CutGa131
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with xr := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with xr := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def hg5aaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaa : SqPack.T5.Cell19.CutGa.S9f1b5470c3522fb6.fees.valid (1/131072) (1/65536) r5aaaabbbaaa = true := by rw [panel_eq (a := r5aaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S9f1b5470c3522fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f1b5470c3522fb6.valid
theorem cents5aaaabbbaaa : SqPack.T5.Cell19.CutGa.S9f1b5470c3522fb6.fees.pass 5 54 (select hg5aaaabbbaaa hw) (select vg5aaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaa hg5aaaabbbaaa vg5aaaabbbaaa cents5aaaabbbaaa
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with xl := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with yr := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def r5aaaabbbaabaa : Panel := {r5aaaabbbaaba with xr := r5aaaabbbaaba.xl.mid r5aaaabbbaaba.xr}
noncomputable def hg5aaaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaa : SqPack.T5.Cell19.CutGa.Sd0517d714b8c5520.fees.valid (1/131072) (1/65536) r5aaaabbbaabaa = true := by rw [panel_eq (a := r5aaaabbbaabaa) (b := SqPack.T5.Cell19.CutGa.Sd0517d714b8c5520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0517d714b8c5520.valid
theorem cents5aaaabbbaabaa : SqPack.T5.Cell19.CutGa.Sd0517d714b8c5520.fees.pass 5 54 (select hg5aaaabbbaabaa hw) (select vg5aaaabbbaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaa hg5aaaabbbaabaa vg5aaaabbbaabaa cents5aaaabbbaabaa
noncomputable def r5aaaabbbaabab : Panel := {r5aaaabbbaaba with xl := r5aaaabbbaaba.xl.mid r5aaaabbbaaba.xr}
noncomputable def r5aaaabbbaababa : Panel := {r5aaaabbbaabab with yr := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def hg5aaaabbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababa : SqPack.T5.Cell19.CutGa.Sa6f0204d9b0bcbbf.fees.valid (1/131072) (1/65536) r5aaaabbbaababa = true := by rw [panel_eq (a := r5aaaabbbaababa) (b := SqPack.T5.Cell19.CutGa.Sa6f0204d9b0bcbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6f0204d9b0bcbbf.valid
theorem cents5aaaabbbaababa : SqPack.T5.Cell19.CutGa.Sa6f0204d9b0bcbbf.fees.pass 5 54 (select hg5aaaabbbaababa hw) (select vg5aaaabbbaababa vw) = true := by decide +kernel
theorem g5aaaabbbaababa : At table 5 54 (1/131072) (1/65536) r5aaaabbbaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababa hg5aaaabbbaababa vg5aaaabbbaababa cents5aaaabbbaababa
noncomputable def r5aaaabbbaababb : Panel := {r5aaaabbbaabab with yl := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def hg5aaaabbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaababb : SqPack.T5.Cell19.CutGa.Sb679a24d03d788f9.fees.valid (1/131072) (1/65536) r5aaaabbbaababb = true := by rw [panel_eq (a := r5aaaabbbaababb) (b := SqPack.T5.Cell19.CutGa.Sb679a24d03d788f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb679a24d03d788f9.valid
theorem cents5aaaabbbaababb : SqPack.T5.Cell19.CutGa.Sb679a24d03d788f9.fees.pass 5 54 (select hg5aaaabbbaababb hw) (select vg5aaaabbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaababb : At table 5 54 (1/131072) (1/65536) r5aaaabbbaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababb hg5aaaabbbaababb vg5aaaabbbaababb cents5aaaabbbaababb
theorem g5aaaabbbaabab : At table 5 54 (1/131072) (1/65536) r5aaaabbbaabab := cutY (region := r5aaaabbbaabab) g5aaaabbbaababa g5aaaabbbaababb
theorem g5aaaabbbaaba : At table 5 54 (1/131072) (1/65536) r5aaaabbbaaba := cutX (region := r5aaaabbbaaba) g5aaaabbbaabaa g5aaaabbbaabab
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with yl := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def hg5aaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbaabb : SqPack.T5.Cell19.CutGa.S2e0aea0644408bc5.fees.valid (1/131072) (1/65536) r5aaaabbbaabb = true := by rw [panel_eq (a := r5aaaabbbaabb) (b := SqPack.T5.Cell19.CutGa.S2e0aea0644408bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e0aea0644408bc5.valid
theorem cents5aaaabbbaabb : SqPack.T5.Cell19.CutGa.S2e0aea0644408bc5.fees.pass 5 54 (select hg5aaaabbbaabb hw) (select vg5aaaabbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabb : At table 5 54 (1/131072) (1/65536) r5aaaabbbaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabb hg5aaaabbbaabb vg5aaaabbbaabb cents5aaaabbbaabb
theorem g5aaaabbbaab : At table 5 54 (1/131072) (1/65536) r5aaaabbbaab := cutY (region := r5aaaabbbaab) g5aaaabbbaaba g5aaaabbbaabb
theorem g5aaaabbbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbaa := cutX (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with xr := r5aaaabbbab.xl.mid r5aaaabbbab.xr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with yr := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbabaa : SqPack.T5.Cell19.CutGa.S63d9a43b3d5eccc0.fees.valid (1/131072) (1/65536) r5aaaabbbabaa = true := by rw [panel_eq (a := r5aaaabbbabaa) (b := SqPack.T5.Cell19.CutGa.S63d9a43b3d5eccc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63d9a43b3d5eccc0.valid
theorem cents5aaaabbbabaa : SqPack.T5.Cell19.CutGa.S63d9a43b3d5eccc0.fees.pass 5 54 (select hg5aaaabbbabaa hw) (select vg5aaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbabaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaa hg5aaaabbbabaa vg5aaaabbbabaa cents5aaaabbbabaa
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with yl := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbabab : SqPack.T5.Cell19.CutGa.S12b45fa18c968839.fees.valid (1/131072) (1/65536) r5aaaabbbabab = true := by rw [panel_eq (a := r5aaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S12b45fa18c968839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12b45fa18c968839.valid
theorem cents5aaaabbbabab : SqPack.T5.Cell19.CutGa.S12b45fa18c968839.fees.pass 5 54 (select hg5aaaabbbabab hw) (select vg5aaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbbabab : At table 5 54 (1/131072) (1/65536) r5aaaabbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabab hg5aaaabbbabab vg5aaaabbbabab cents5aaaabbbabab
theorem g5aaaabbbaba : At table 5 54 (1/131072) (1/65536) r5aaaabbbaba := cutY (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with xl := r5aaaabbbab.xl.mid r5aaaabbbab.xr}
noncomputable def hg5aaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabb : SqPack.T5.Cell19.CutGa.S6c8fbca287804feb.fees.valid (1/131072) (1/65536) r5aaaabbbabb = true := by rw [panel_eq (a := r5aaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S6c8fbca287804feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c8fbca287804feb.valid
theorem cents5aaaabbbabb : SqPack.T5.Cell19.CutGa.S6c8fbca287804feb.fees.pass 5 54 (select hg5aaaabbbabb hw) (select vg5aaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbabb : At table 5 54 (1/131072) (1/65536) r5aaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabb hg5aaaabbbabb vg5aaaabbbabb cents5aaaabbbabb
theorem g5aaaabbbab : At table 5 54 (1/131072) (1/65536) r5aaaabbbab := cutX (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
theorem g5aaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with xl := r5aaaabbb.xl.mid r5aaaabbb.xr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with xr := r5aaaabbbba.xl.mid r5aaaabbbba.xr}
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with yr := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def r5aaaabbbbaaaa : Panel := {r5aaaabbbbaaa with xr := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def r5aaaabbbbaaaaa : Panel := {r5aaaabbbbaaaa with yr := r5aaaabbbbaaaa.yl.mid r5aaaabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbaaaaa : SqPack.T5.Cell19.CutGa.Scfadd3f8e0c20eba.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Scfadd3f8e0c20eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfadd3f8e0c20eba.valid
theorem cents5aaaabbbbaaaaa : SqPack.T5.Cell19.CutGa.Scfadd3f8e0c20eba.fees.pass 5 54 (select hg5aaaabbbbaaaaa hw) (select vg5aaaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaa hg5aaaabbbbaaaaa vg5aaaabbbbaaaaa cents5aaaabbbbaaaaa
noncomputable def r5aaaabbbbaaaab : Panel := {r5aaaabbbbaaaa with yl := r5aaaabbbbaaaa.yl.mid r5aaaabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbaaaab : SqPack.T5.Cell19.CutGa.S88abbe3badc45a95.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaab = true := by rw [panel_eq (a := r5aaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S88abbe3badc45a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88abbe3badc45a95.valid
theorem cents5aaaabbbbaaaab : SqPack.T5.Cell19.CutGa.S88abbe3badc45a95.fees.pass 5 54 (select hg5aaaabbbbaaaab hw) (select vg5aaaabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaab hg5aaaabbbbaaaab vg5aaaabbbbaaaab cents5aaaabbbbaaaab
theorem g5aaaabbbbaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbbaaaa := cutY (region := r5aaaabbbbaaaa) g5aaaabbbbaaaaa g5aaaabbbbaaaab
noncomputable def r5aaaabbbbaaab : Panel := {r5aaaabbbbaaa with xl := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def r5aaaabbbbaaaba : Panel := {r5aaaabbbbaaab with yr := r5aaaabbbbaaab.yl.mid r5aaaabbbbaaab.yr}
noncomputable def hg5aaaabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbaaaba : SqPack.T5.Cell19.CutGa.S673caec6fbe7291d.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaba = true := by rw [panel_eq (a := r5aaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S673caec6fbe7291d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S673caec6fbe7291d.valid
theorem cents5aaaabbbbaaaba : SqPack.T5.Cell19.CutGa.S673caec6fbe7291d.fees.pass 5 54 (select hg5aaaabbbbaaaba hw) (select vg5aaaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaba hg5aaaabbbbaaaba vg5aaaabbbbaaaba cents5aaaabbbbaaaba
noncomputable def r5aaaabbbbaaabb : Panel := {r5aaaabbbbaaab with yl := r5aaaabbbbaaab.yl.mid r5aaaabbbbaaab.yr}
noncomputable def hg5aaaabbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbaaabb : SqPack.T5.Cell19.CutGa.S09a36d040a09cc9c.fees.valid (1/131072) (1/65536) r5aaaabbbbaaabb = true := by rw [panel_eq (a := r5aaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S09a36d040a09cc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09a36d040a09cc9c.valid
theorem cents5aaaabbbbaaabb : SqPack.T5.Cell19.CutGa.S09a36d040a09cc9c.fees.pass 5 54 (select hg5aaaabbbbaaabb hw) (select vg5aaaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaabb hg5aaaabbbbaaabb vg5aaaabbbbaaabb cents5aaaabbbbaaabb
theorem g5aaaabbbbaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbbbaaab := cutY (region := r5aaaabbbbaaab) g5aaaabbbbaaaba g5aaaabbbbaaabb
theorem g5aaaabbbbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbbaaa := cutX (region := r5aaaabbbbaaa) g5aaaabbbbaaaa g5aaaabbbbaaab
noncomputable def r5aaaabbbbaab : Panel := {r5aaaabbbbaa with yl := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def hg5aaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbaab : SqPack.T5.Cell19.CutGa.S4351c1b0bc86b1c7.fees.valid (1/131072) (1/65536) r5aaaabbbbaab = true := by rw [panel_eq (a := r5aaaabbbbaab) (b := SqPack.T5.Cell19.CutGa.S4351c1b0bc86b1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4351c1b0bc86b1c7.valid
theorem cents5aaaabbbbaab : SqPack.T5.Cell19.CutGa.S4351c1b0bc86b1c7.fees.pass 5 54 (select hg5aaaabbbbaab hw) (select vg5aaaabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaab : At table 5 54 (1/131072) (1/65536) r5aaaabbbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaab hg5aaaabbbbaab vg5aaaabbbbaab cents5aaaabbbbaab
theorem g5aaaabbbbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbbaa := cutY (region := r5aaaabbbbaa) g5aaaabbbbaaa g5aaaabbbbaab
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with xl := r5aaaabbbba.xl.mid r5aaaabbbba.xr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with yr := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def r5aaaabbbbabaa : Panel := {r5aaaabbbbaba with xr := r5aaaabbbbaba.xl.mid r5aaaabbbbaba.xr}
noncomputable def r5aaaabbbbabaaa : Panel := {r5aaaabbbbabaa with yr := r5aaaabbbbabaa.yl.mid r5aaaabbbbabaa.yr}
noncomputable def hg5aaaabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbabaaa : SqPack.T5.Cell19.CutGa.S254632729245de3f.fees.valid (1/131072) (1/65536) r5aaaabbbbabaaa = true := by rw [panel_eq (a := r5aaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S254632729245de3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S254632729245de3f.valid
theorem cents5aaaabbbbabaaa : SqPack.T5.Cell19.CutGa.S254632729245de3f.fees.pass 5 54 (select hg5aaaabbbbabaaa hw) (select vg5aaaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaaa hg5aaaabbbbabaaa vg5aaaabbbbabaaa cents5aaaabbbbabaaa
noncomputable def r5aaaabbbbabaab : Panel := {r5aaaabbbbabaa with yl := r5aaaabbbbabaa.yl.mid r5aaaabbbbabaa.yr}
noncomputable def hg5aaaabbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbabaab : SqPack.T5.Cell19.CutGa.Sf9b1a71be4e7c9f1.fees.valid (1/131072) (1/65536) r5aaaabbbbabaab = true := by rw [panel_eq (a := r5aaaabbbbabaab) (b := SqPack.T5.Cell19.CutGa.Sf9b1a71be4e7c9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9b1a71be4e7c9f1.valid
theorem cents5aaaabbbbabaab : SqPack.T5.Cell19.CutGa.Sf9b1a71be4e7c9f1.fees.pass 5 54 (select hg5aaaabbbbabaab hw) (select vg5aaaabbbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbbabaab : At table 5 54 (1/131072) (1/65536) r5aaaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaab hg5aaaabbbbabaab vg5aaaabbbbabaab cents5aaaabbbbabaab
theorem g5aaaabbbbabaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbbabaa := cutY (region := r5aaaabbbbabaa) g5aaaabbbbabaaa g5aaaabbbbabaab
noncomputable def r5aaaabbbbabab : Panel := {r5aaaabbbbaba with xl := r5aaaabbbbaba.xl.mid r5aaaabbbbaba.xr}
noncomputable def hg5aaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabab : SqPack.T5.Cell19.CutGa.Se5386910f0a3bde5.fees.valid (1/131072) (1/65536) r5aaaabbbbabab = true := by rw [panel_eq (a := r5aaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Se5386910f0a3bde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5386910f0a3bde5.valid
theorem cents5aaaabbbbabab : SqPack.T5.Cell19.CutGa.Se5386910f0a3bde5.fees.pass 5 54 (select hg5aaaabbbbabab hw) (select vg5aaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbabab : At table 5 54 (1/131072) (1/65536) r5aaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabab hg5aaaabbbbabab vg5aaaabbbbabab cents5aaaabbbbabab
theorem g5aaaabbbbaba : At table 5 54 (1/131072) (1/65536) r5aaaabbbbaba := cutX (region := r5aaaabbbbaba) g5aaaabbbbabaa g5aaaabbbbabab
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with yl := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def hg5aaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbabb : SqPack.T5.Cell19.CutGa.S311eef96f4726957.fees.valid (1/131072) (1/65536) r5aaaabbbbabb = true := by rw [panel_eq (a := r5aaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S311eef96f4726957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S311eef96f4726957.valid
theorem cents5aaaabbbbabb : SqPack.T5.Cell19.CutGa.S311eef96f4726957.fees.pass 5 54 (select hg5aaaabbbbabb hw) (select vg5aaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabb : At table 5 54 (1/131072) (1/65536) r5aaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabb hg5aaaabbbbabb vg5aaaabbbbabb cents5aaaabbbbabb
theorem g5aaaabbbbab : At table 5 54 (1/131072) (1/65536) r5aaaabbbbab := cutY (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 5 54 (1/131072) (1/65536) r5aaaabbbba := cutX (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aaaabbbbb : SqPack.T5.Cell19.CutGa.S6ba227bf3476aed4.fees.valid (1/131072) (1/65536) r5aaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6ba227bf3476aed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ba227bf3476aed4.valid
theorem cents5aaaabbbbb : SqPack.T5.Cell19.CutGa.S6ba227bf3476aed4.fees.pass 5 54 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabbb := cutX (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
#print axioms g5aaaabbb
end SqPack.T5.Cell19.Cut5N54B0
