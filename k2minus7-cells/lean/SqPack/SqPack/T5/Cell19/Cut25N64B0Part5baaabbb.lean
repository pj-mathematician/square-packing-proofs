import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd683
import SqPack.T5.Cell19.CutGd684
import SqPack.T5.Cell19.CutGd685
import SqPack.T5.Cell19.CutGd686
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5baaabbb : Panel := {r5baaabb with xl := r5baaabb.xl.mid r5baaabb.xr}
noncomputable def r5baaabbba : Panel := {r5baaabbb with yr := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbaa : Panel := {r5baaabbba with xr := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaaa : Panel := {r5baaabbbaa with yr := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def r5baaabbbaaaa : Panel := {r5baaabbbaaa with xr := r5baaabbbaaa.xl.mid r5baaabbbaaa.xr}
noncomputable def r5baaabbbaaaaa : Panel := {r5baaabbbaaaa with yr := r5baaabbbaaaa.yl.mid r5baaabbbaaaa.yr}
noncomputable def hg5baaabbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaabbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaaa : SqPack.T5.Cell19.CutGd.S8323731d3ad69628.fees.valid (1/4096) (3/8192) r5baaabbbaaaaa = true := by rw [panel_eq (a := r5baaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8323731d3ad69628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8323731d3ad69628.valid
theorem cents5baaabbbaaaaa : SqPack.T5.Cell19.CutGd.S8323731d3ad69628.fees.pass 25 64 (select hg5baaabbbaaaaa hw) (select vg5baaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaaaaa : At table 25 64 (1/4096) (3/8192) r5baaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaaa hg5baaabbbaaaaa vg5baaabbbaaaaa cents5baaabbbaaaaa
noncomputable def r5baaabbbaaaab : Panel := {r5baaabbbaaaa with yl := r5baaabbbaaaa.yl.mid r5baaabbbaaaa.yr}
noncomputable def hg5baaabbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd6f386c7134ad714.fees.valid (1/4096) (3/8192) r5baaabbbaaaab = true := by rw [panel_eq (a := r5baaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd6f386c7134ad714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6f386c7134ad714.valid
theorem cents5baaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd6f386c7134ad714.fees.pass 25 64 (select hg5baaabbbaaaab hw) (select vg5baaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbaaaab : At table 25 64 (1/4096) (3/8192) r5baaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaab hg5baaabbbaaaab vg5baaabbbaaaab cents5baaabbbaaaab
theorem g5baaabbbaaaa : At table 25 64 (1/4096) (3/8192) r5baaabbbaaaa := cutY (region := r5baaabbbaaaa) g5baaabbbaaaaa g5baaabbbaaaab
noncomputable def r5baaabbbaaab : Panel := {r5baaabbbaaa with xl := r5baaabbbaaa.xl.mid r5baaabbbaaa.xr}
noncomputable def r5baaabbbaaaba : Panel := {r5baaabbbaaab with yr := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaabbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaaba : SqPack.T5.Cell19.CutGd.S86557a18a01f2e07.fees.valid (1/4096) (3/8192) r5baaabbbaaaba = true := by rw [panel_eq (a := r5baaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S86557a18a01f2e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86557a18a01f2e07.valid
theorem cents5baaabbbaaaba : SqPack.T5.Cell19.CutGd.S86557a18a01f2e07.fees.pass 25 64 (select hg5baaabbbaaaba hw) (select vg5baaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbaaaba : At table 25 64 (1/4096) (3/8192) r5baaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaaba hg5baaabbbaaaba vg5baaabbbaaaba cents5baaabbbaaaba
noncomputable def r5baaabbbaaabb : Panel := {r5baaabbbaaab with yl := r5baaabbbaaab.yl.mid r5baaabbbaaab.yr}
noncomputable def hg5baaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaaabb : SqPack.T5.Cell19.CutGd.Sa71fff5f79d3977d.fees.valid (1/4096) (3/8192) r5baaabbbaaabb = true := by rw [panel_eq (a := r5baaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa71fff5f79d3977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa71fff5f79d3977d.valid
theorem cents5baaabbbaaabb : SqPack.T5.Cell19.CutGd.Sa71fff5f79d3977d.fees.pass 25 64 (select hg5baaabbbaaabb hw) (select vg5baaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbaaabb : At table 25 64 (1/4096) (3/8192) r5baaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaaabb hg5baaabbbaaabb vg5baaabbbaaabb cents5baaabbbaaabb
theorem g5baaabbbaaab : At table 25 64 (1/4096) (3/8192) r5baaabbbaaab := cutY (region := r5baaabbbaaab) g5baaabbbaaaba g5baaabbbaaabb
theorem g5baaabbbaaa : At table 25 64 (1/4096) (3/8192) r5baaabbbaaa := cutX (region := r5baaabbbaaa) g5baaabbbaaaa g5baaabbbaaab
noncomputable def r5baaabbbaab : Panel := {r5baaabbbaa with yl := r5baaabbbaa.yl.mid r5baaabbbaa.yr}
noncomputable def hg5baaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaab : SqPack.T5.Cell19.CutGd.S71584e200da91fc6.fees.valid (1/4096) (3/8192) r5baaabbbaab = true := by rw [panel_eq (a := r5baaabbbaab) (b := SqPack.T5.Cell19.CutGd.S71584e200da91fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71584e200da91fc6.valid
theorem cents5baaabbbaab : SqPack.T5.Cell19.CutGd.S71584e200da91fc6.fees.pass 25 64 (select hg5baaabbbaab hw) (select vg5baaabbbaab vw) = true := by decide +kernel
theorem g5baaabbbaab : At table 25 64 (1/4096) (3/8192) r5baaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaab hg5baaabbbaab vg5baaabbbaab cents5baaabbbaab
theorem g5baaabbbaa : At table 25 64 (1/4096) (3/8192) r5baaabbbaa := cutY (region := r5baaabbbaa) g5baaabbbaaa g5baaabbbaab
noncomputable def r5baaabbbab : Panel := {r5baaabbba with xl := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with yr := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def r5baaabbbabaa : Panel := {r5baaabbbaba with xr := r5baaabbbaba.xl.mid r5baaabbbaba.xr}
noncomputable def r5baaabbbabaaa : Panel := {r5baaabbbabaa with yr := r5baaabbbabaa.yl.mid r5baaabbbabaa.yr}
noncomputable def hg5baaabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaabbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaaa : SqPack.T5.Cell19.CutGd.See4dfc479f3478b5.fees.valid (1/4096) (3/8192) r5baaabbbabaaa = true := by rw [panel_eq (a := r5baaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.See4dfc479f3478b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See4dfc479f3478b5.valid
theorem cents5baaabbbabaaa : SqPack.T5.Cell19.CutGd.See4dfc479f3478b5.fees.pass 25 64 (select hg5baaabbbabaaa hw) (select vg5baaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabbbabaaa : At table 25 64 (1/4096) (3/8192) r5baaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaaa hg5baaabbbabaaa vg5baaabbbabaaa cents5baaabbbabaaa
noncomputable def r5baaabbbabaab : Panel := {r5baaabbbabaa with yl := r5baaabbbabaa.yl.mid r5baaabbbabaa.yr}
noncomputable def hg5baaabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5baaabbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaab : SqPack.T5.Cell19.CutGd.S02cddf038bdf824b.fees.valid (1/4096) (3/8192) r5baaabbbabaab = true := by rw [panel_eq (a := r5baaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S02cddf038bdf824b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02cddf038bdf824b.valid
theorem cents5baaabbbabaab : SqPack.T5.Cell19.CutGd.S02cddf038bdf824b.fees.pass 25 64 (select hg5baaabbbabaab hw) (select vg5baaabbbabaab vw) = true := by decide +kernel
theorem g5baaabbbabaab : At table 25 64 (1/4096) (3/8192) r5baaabbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaab hg5baaabbbabaab vg5baaabbbabaab cents5baaabbbabaab
theorem g5baaabbbabaa : At table 25 64 (1/4096) (3/8192) r5baaabbbabaa := cutY (region := r5baaabbbabaa) g5baaabbbabaaa g5baaabbbabaab
noncomputable def r5baaabbbabab : Panel := {r5baaabbbaba with xl := r5baaabbbaba.xl.mid r5baaabbbaba.xr}
noncomputable def r5baaabbbababa : Panel := {r5baaabbbabab with yr := r5baaabbbabab.yl.mid r5baaabbbabab.yr}
noncomputable def hg5baaabbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baaabbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababa : SqPack.T5.Cell19.CutGd.S29b1ee64243660d7.fees.valid (1/4096) (3/8192) r5baaabbbababa = true := by rw [panel_eq (a := r5baaabbbababa) (b := SqPack.T5.Cell19.CutGd.S29b1ee64243660d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29b1ee64243660d7.valid
theorem cents5baaabbbababa : SqPack.T5.Cell19.CutGd.S29b1ee64243660d7.fees.pass 25 64 (select hg5baaabbbababa hw) (select vg5baaabbbababa vw) = true := by decide +kernel
theorem g5baaabbbababa : At table 25 64 (1/4096) (3/8192) r5baaabbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababa hg5baaabbbababa vg5baaabbbababa cents5baaabbbababa
noncomputable def r5baaabbbababb : Panel := {r5baaabbbabab with yl := r5baaabbbabab.yl.mid r5baaabbbabab.yr}
noncomputable def hg5baaabbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1,3]]
noncomputable def vg5baaabbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababb : SqPack.T5.Cell19.CutGd.S7eacc4d4705ae11b.fees.valid (1/4096) (3/8192) r5baaabbbababb = true := by rw [panel_eq (a := r5baaabbbababb) (b := SqPack.T5.Cell19.CutGd.S7eacc4d4705ae11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7eacc4d4705ae11b.valid
theorem cents5baaabbbababb : SqPack.T5.Cell19.CutGd.S7eacc4d4705ae11b.fees.pass 25 64 (select hg5baaabbbababb hw) (select vg5baaabbbababb vw) = true := by decide +kernel
theorem g5baaabbbababb : At table 25 64 (1/4096) (3/8192) r5baaabbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababb hg5baaabbbababb vg5baaabbbababb cents5baaabbbababb
theorem g5baaabbbabab : At table 25 64 (1/4096) (3/8192) r5baaabbbabab := cutY (region := r5baaabbbabab) g5baaabbbababa g5baaabbbababb
theorem g5baaabbbaba : At table 25 64 (1/4096) (3/8192) r5baaabbbaba := cutX (region := r5baaabbbaba) g5baaabbbabaa g5baaabbbabab
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with yl := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def hg5baaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabb : SqPack.T5.Cell19.CutGd.Sbe95047745efe064.fees.valid (1/4096) (3/8192) r5baaabbbabb = true := by rw [panel_eq (a := r5baaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sbe95047745efe064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe95047745efe064.valid
theorem cents5baaabbbabb : SqPack.T5.Cell19.CutGd.Sbe95047745efe064.fees.pass 25 64 (select hg5baaabbbabb hw) (select vg5baaabbbabb vw) = true := by decide +kernel
theorem g5baaabbbabb : At table 25 64 (1/4096) (3/8192) r5baaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabb hg5baaabbbabb vg5baaabbbabb cents5baaabbbabb
theorem g5baaabbbab : At table 25 64 (1/4096) (3/8192) r5baaabbbab := cutY (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
theorem g5baaabbba : At table 25 64 (1/4096) (3/8192) r5baaabbba := cutX (region := r5baaabbba) g5baaabbbaa g5baaabbbab
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with xr := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with yr := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaaa : Panel := {r5baaabbbbaa with xr := r5baaabbbbaa.xl.mid r5baaabbbbaa.xr}
noncomputable def hg5baaabbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaa : SqPack.T5.Cell19.CutGd.S7be3521cd29551e3.fees.valid (1/4096) (3/8192) r5baaabbbbaaa = true := by rw [panel_eq (a := r5baaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S7be3521cd29551e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7be3521cd29551e3.valid
theorem cents5baaabbbbaaa : SqPack.T5.Cell19.CutGd.S7be3521cd29551e3.fees.pass 25 64 (select hg5baaabbbbaaa hw) (select vg5baaabbbbaaa vw) = true := by decide +kernel
theorem g5baaabbbbaaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaa hg5baaabbbbaaa vg5baaabbbbaaa cents5baaabbbbaaa
noncomputable def r5baaabbbbaab : Panel := {r5baaabbbbaa with xl := r5baaabbbbaa.xl.mid r5baaabbbbaa.xr}
noncomputable def r5baaabbbbaaba : Panel := {r5baaabbbbaab with yr := r5baaabbbbaab.yl.mid r5baaabbbbaab.yr}
noncomputable def r5baaabbbbaabaa : Panel := {r5baaabbbbaaba with xr := r5baaabbbbaaba.xl.mid r5baaabbbbaaba.xr}
noncomputable def r5baaabbbbaabaaa : Panel := {r5baaabbbbaabaa with yr := r5baaabbbbaabaa.yl.mid r5baaabbbbaabaa.yr}
noncomputable def r5baaabbbbaabaaaa : Panel := {r5baaabbbbaabaaa with xr := r5baaabbbbaabaaa.xl.mid r5baaabbbbaabaaa.xr}
noncomputable def hg5baaabbbbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbbbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaa : SqPack.T5.Cell19.CutGd.S985c8b5ae5053427.fees.valid (1/4096) (3/8192) r5baaabbbbaabaaaa = true := by rw [panel_eq (a := r5baaabbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S985c8b5ae5053427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S985c8b5ae5053427.valid
theorem cents5baaabbbbaabaaaa : SqPack.T5.Cell19.CutGd.S985c8b5ae5053427.fees.pass 25 64 (select hg5baaabbbbaabaaaa hw) (select vg5baaabbbbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaa hg5baaabbbbaabaaaa vg5baaabbbbaabaaaa cents5baaabbbbaabaaaa
noncomputable def r5baaabbbbaabaaab : Panel := {r5baaabbbbaabaaa with xl := r5baaabbbbaabaaa.xl.mid r5baaabbbbaabaaa.xr}
noncomputable def r5baaabbbbaabaaaba : Panel := {r5baaabbbbaabaaab with yr := r5baaabbbbaabaaab.yl.mid r5baaabbbbaabaaab.yr}
noncomputable def hg5baaabbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sb5bd28f92242a0e2.fees.valid (1/4096) (3/8192) r5baaabbbbaabaaaba = true := by rw [panel_eq (a := r5baaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sb5bd28f92242a0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5bd28f92242a0e2.valid
theorem cents5baaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sb5bd28f92242a0e2.fees.pass 25 64 (select hg5baaabbbbaabaaaba hw) (select vg5baaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbbbaabaaaba : At table 25 64 (1/4096) (3/8192) r5baaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaaba hg5baaabbbbaabaaaba vg5baaabbbbaabaaaba cents5baaabbbbaabaaaba
noncomputable def r5baaabbbbaabaaabb : Panel := {r5baaabbbbaabaaab with yl := r5baaabbbbaabaaab.yl.mid r5baaabbbbaabaaab.yr}
noncomputable def hg5baaabbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S3a6532c36acc3c74.fees.valid (1/4096) (3/8192) r5baaabbbbaabaaabb = true := by rw [panel_eq (a := r5baaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S3a6532c36acc3c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a6532c36acc3c74.valid
theorem cents5baaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S3a6532c36acc3c74.fees.pass 25 64 (select hg5baaabbbbaabaaabb hw) (select vg5baaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbbbaabaaabb : At table 25 64 (1/4096) (3/8192) r5baaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaaabb hg5baaabbbbaabaaabb vg5baaabbbbaabaaabb cents5baaabbbbaabaaabb
theorem g5baaabbbbaabaaab : At table 25 64 (1/4096) (3/8192) r5baaabbbbaabaaab := cutY (region := r5baaabbbbaabaaab) g5baaabbbbaabaaaba g5baaabbbbaabaaabb
theorem g5baaabbbbaabaaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbaabaaa := cutX (region := r5baaabbbbaabaaa) g5baaabbbbaabaaaa g5baaabbbbaabaaab
noncomputable def r5baaabbbbaabaab : Panel := {r5baaabbbbaabaa with yl := r5baaabbbbaabaa.yl.mid r5baaabbbbaabaa.yr}
noncomputable def hg5baaabbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabaab : SqPack.T5.Cell19.CutGd.Sd84db2185c637bf1.fees.valid (1/4096) (3/8192) r5baaabbbbaabaab = true := by rw [panel_eq (a := r5baaabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sd84db2185c637bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd84db2185c637bf1.valid
theorem cents5baaabbbbaabaab : SqPack.T5.Cell19.CutGd.Sd84db2185c637bf1.fees.pass 25 64 (select hg5baaabbbbaabaab hw) (select vg5baaabbbbaabaab vw) = true := by decide +kernel
theorem g5baaabbbbaabaab : At table 25 64 (1/4096) (3/8192) r5baaabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabaab hg5baaabbbbaabaab vg5baaabbbbaabaab cents5baaabbbbaabaab
theorem g5baaabbbbaabaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbaabaa := cutY (region := r5baaabbbbaabaa) g5baaabbbbaabaaa g5baaabbbbaabaab
noncomputable def r5baaabbbbaabab : Panel := {r5baaabbbbaaba with xl := r5baaabbbbaaba.xl.mid r5baaabbbbaaba.xr}
noncomputable def r5baaabbbbaababa : Panel := {r5baaabbbbaabab with yr := r5baaabbbbaabab.yl.mid r5baaabbbbaabab.yr}
noncomputable def hg5baaabbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaabbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaababa : SqPack.T5.Cell19.CutGd.S97e42ab0dc1b97c3.fees.valid (1/4096) (3/8192) r5baaabbbbaababa = true := by rw [panel_eq (a := r5baaabbbbaababa) (b := SqPack.T5.Cell19.CutGd.S97e42ab0dc1b97c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97e42ab0dc1b97c3.valid
theorem cents5baaabbbbaababa : SqPack.T5.Cell19.CutGd.S97e42ab0dc1b97c3.fees.pass 25 64 (select hg5baaabbbbaababa hw) (select vg5baaabbbbaababa vw) = true := by decide +kernel
theorem g5baaabbbbaababa : At table 25 64 (1/4096) (3/8192) r5baaabbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaababa hg5baaabbbbaababa vg5baaabbbbaababa cents5baaabbbbaababa
noncomputable def r5baaabbbbaababb : Panel := {r5baaabbbbaabab with yl := r5baaabbbbaabab.yl.mid r5baaabbbbaabab.yr}
noncomputable def hg5baaabbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaababb : SqPack.T5.Cell19.CutGd.Sb006922d55111bf6.fees.valid (1/4096) (3/8192) r5baaabbbbaababb = true := by rw [panel_eq (a := r5baaabbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sb006922d55111bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb006922d55111bf6.valid
theorem cents5baaabbbbaababb : SqPack.T5.Cell19.CutGd.Sb006922d55111bf6.fees.pass 25 64 (select hg5baaabbbbaababb hw) (select vg5baaabbbbaababb vw) = true := by decide +kernel
theorem g5baaabbbbaababb : At table 25 64 (1/4096) (3/8192) r5baaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaababb hg5baaabbbbaababb vg5baaabbbbaababb cents5baaabbbbaababb
theorem g5baaabbbbaabab : At table 25 64 (1/4096) (3/8192) r5baaabbbbaabab := cutY (region := r5baaabbbbaabab) g5baaabbbbaababa g5baaabbbbaababb
theorem g5baaabbbbaaba : At table 25 64 (1/4096) (3/8192) r5baaabbbbaaba := cutX (region := r5baaabbbbaaba) g5baaabbbbaabaa g5baaabbbbaabab
noncomputable def r5baaabbbbaabb : Panel := {r5baaabbbbaab with yl := r5baaabbbbaab.yl.mid r5baaabbbbaab.yr}
noncomputable def hg5baaabbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaabb : SqPack.T5.Cell19.CutGd.S96907c1156a1b78f.fees.valid (1/4096) (3/8192) r5baaabbbbaabb = true := by rw [panel_eq (a := r5baaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S96907c1156a1b78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96907c1156a1b78f.valid
theorem cents5baaabbbbaabb : SqPack.T5.Cell19.CutGd.S96907c1156a1b78f.fees.pass 25 64 (select hg5baaabbbbaabb hw) (select vg5baaabbbbaabb vw) = true := by decide +kernel
theorem g5baaabbbbaabb : At table 25 64 (1/4096) (3/8192) r5baaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaabb hg5baaabbbbaabb vg5baaabbbbaabb cents5baaabbbbaabb
theorem g5baaabbbbaab : At table 25 64 (1/4096) (3/8192) r5baaabbbbaab := cutY (region := r5baaabbbbaab) g5baaabbbbaaba g5baaabbbbaabb
theorem g5baaabbbbaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbaa := cutX (region := r5baaabbbbaa) g5baaabbbbaaa g5baaabbbbaab
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with yl := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with xr := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabaa : Panel := {r5baaabbbbaba with yr := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def hg5baaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabaa : SqPack.T5.Cell19.CutGd.Sa94070ddcec4bf16.fees.valid (1/4096) (3/8192) r5baaabbbbabaa = true := by rw [panel_eq (a := r5baaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sa94070ddcec4bf16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa94070ddcec4bf16.valid
theorem cents5baaabbbbabaa : SqPack.T5.Cell19.CutGd.Sa94070ddcec4bf16.fees.pass 25 64 (select hg5baaabbbbabaa hw) (select vg5baaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbabaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabaa hg5baaabbbbabaa vg5baaabbbbabaa cents5baaabbbbabaa
noncomputable def r5baaabbbbabab : Panel := {r5baaabbbbaba with yl := r5baaabbbbaba.yl.mid r5baaabbbbaba.yr}
noncomputable def r5baaabbbbababa : Panel := {r5baaabbbbabab with xr := r5baaabbbbabab.xl.mid r5baaabbbbabab.xr}
noncomputable def hg5baaabbbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababa : SqPack.T5.Cell19.CutGd.Sd549dc90a114a446.fees.valid (1/4096) (3/8192) r5baaabbbbababa = true := by rw [panel_eq (a := r5baaabbbbababa) (b := SqPack.T5.Cell19.CutGd.Sd549dc90a114a446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd549dc90a114a446.valid
theorem cents5baaabbbbababa : SqPack.T5.Cell19.CutGd.Sd549dc90a114a446.fees.pass 25 64 (select hg5baaabbbbababa hw) (select vg5baaabbbbababa vw) = true := by decide +kernel
theorem g5baaabbbbababa : At table 25 64 (1/4096) (3/8192) r5baaabbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababa hg5baaabbbbababa vg5baaabbbbababa cents5baaabbbbababa
noncomputable def r5baaabbbbababb : Panel := {r5baaabbbbabab with xl := r5baaabbbbabab.xl.mid r5baaabbbbabab.xr}
noncomputable def r5baaabbbbababba : Panel := {r5baaabbbbababb with yr := r5baaabbbbababb.yl.mid r5baaabbbbababb.yr}
noncomputable def hg5baaabbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababba : SqPack.T5.Cell19.CutGd.S3244c263fec8ced6.fees.valid (1/4096) (3/8192) r5baaabbbbababba = true := by rw [panel_eq (a := r5baaabbbbababba) (b := SqPack.T5.Cell19.CutGd.S3244c263fec8ced6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3244c263fec8ced6.valid
theorem cents5baaabbbbababba : SqPack.T5.Cell19.CutGd.S3244c263fec8ced6.fees.pass 25 64 (select hg5baaabbbbababba hw) (select vg5baaabbbbababba vw) = true := by decide +kernel
theorem g5baaabbbbababba : At table 25 64 (1/4096) (3/8192) r5baaabbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababba hg5baaabbbbababba vg5baaabbbbababba cents5baaabbbbababba
noncomputable def r5baaabbbbababbb : Panel := {r5baaabbbbababb with yl := r5baaabbbbababb.yl.mid r5baaabbbbababb.yr}
noncomputable def hg5baaabbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababbb : SqPack.T5.Cell19.CutGd.Sa70c2018660e4d38.fees.valid (1/4096) (3/8192) r5baaabbbbababbb = true := by rw [panel_eq (a := r5baaabbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sa70c2018660e4d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa70c2018660e4d38.valid
theorem cents5baaabbbbababbb : SqPack.T5.Cell19.CutGd.Sa70c2018660e4d38.fees.pass 25 64 (select hg5baaabbbbababbb hw) (select vg5baaabbbbababbb vw) = true := by decide +kernel
theorem g5baaabbbbababbb : At table 25 64 (1/4096) (3/8192) r5baaabbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababbb hg5baaabbbbababbb vg5baaabbbbababbb cents5baaabbbbababbb
theorem g5baaabbbbababb : At table 25 64 (1/4096) (3/8192) r5baaabbbbababb := cutY (region := r5baaabbbbababb) g5baaabbbbababba g5baaabbbbababbb
theorem g5baaabbbbabab : At table 25 64 (1/4096) (3/8192) r5baaabbbbabab := cutX (region := r5baaabbbbabab) g5baaabbbbababa g5baaabbbbababb
theorem g5baaabbbbaba : At table 25 64 (1/4096) (3/8192) r5baaabbbbaba := cutY (region := r5baaabbbbaba) g5baaabbbbabaa g5baaabbbbabab
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with xl := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabba : Panel := {r5baaabbbbabb with yr := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def hg5baaabbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabba : SqPack.T5.Cell19.CutGd.S5396c2828f0a330e.fees.valid (1/4096) (3/8192) r5baaabbbbabba = true := by rw [panel_eq (a := r5baaabbbbabba) (b := SqPack.T5.Cell19.CutGd.S5396c2828f0a330e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5396c2828f0a330e.valid
theorem cents5baaabbbbabba : SqPack.T5.Cell19.CutGd.S5396c2828f0a330e.fees.pass 25 64 (select hg5baaabbbbabba hw) (select vg5baaabbbbabba vw) = true := by decide +kernel
theorem g5baaabbbbabba : At table 25 64 (1/4096) (3/8192) r5baaabbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabba hg5baaabbbbabba vg5baaabbbbabba cents5baaabbbbabba
noncomputable def r5baaabbbbabbb : Panel := {r5baaabbbbabb with yl := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def r5baaabbbbabbba : Panel := {r5baaabbbbabbb with xr := r5baaabbbbabbb.xl.mid r5baaabbbbabbb.xr}
noncomputable def r5baaabbbbabbbaa : Panel := {r5baaabbbbabbba with yr := r5baaabbbbabbba.yl.mid r5baaabbbbabbba.yr}
noncomputable def hg5baaabbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbaa : SqPack.T5.Cell19.CutGd.Sb64f26de752cb565.fees.valid (1/4096) (3/8192) r5baaabbbbabbbaa = true := by rw [panel_eq (a := r5baaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb64f26de752cb565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb64f26de752cb565.valid
theorem cents5baaabbbbabbbaa : SqPack.T5.Cell19.CutGd.Sb64f26de752cb565.fees.pass 25 64 (select hg5baaabbbbabbbaa hw) (select vg5baaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaabbbbabbbaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbaa hg5baaabbbbabbbaa vg5baaabbbbabbbaa cents5baaabbbbabbbaa
noncomputable def r5baaabbbbabbbab : Panel := {r5baaabbbbabbba with yl := r5baaabbbbabbba.yl.mid r5baaabbbbabbba.yr}
noncomputable def hg5baaabbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbab : SqPack.T5.Cell19.CutGd.Sf8c07109eb341b3f.fees.valid (1/4096) (3/8192) r5baaabbbbabbbab = true := by rw [panel_eq (a := r5baaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf8c07109eb341b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8c07109eb341b3f.valid
theorem cents5baaabbbbabbbab : SqPack.T5.Cell19.CutGd.Sf8c07109eb341b3f.fees.pass 25 64 (select hg5baaabbbbabbbab hw) (select vg5baaabbbbabbbab vw) = true := by decide +kernel
theorem g5baaabbbbabbbab : At table 25 64 (1/4096) (3/8192) r5baaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbab hg5baaabbbbabbbab vg5baaabbbbabbbab cents5baaabbbbabbbab
theorem g5baaabbbbabbba : At table 25 64 (1/4096) (3/8192) r5baaabbbbabbba := cutY (region := r5baaabbbbabbba) g5baaabbbbabbbaa g5baaabbbbabbbab
noncomputable def r5baaabbbbabbbb : Panel := {r5baaabbbbabbb with xl := r5baaabbbbabbb.xl.mid r5baaabbbbabbb.xr}
noncomputable def r5baaabbbbabbbba : Panel := {r5baaabbbbabbbb with yr := r5baaabbbbabbbb.yl.mid r5baaabbbbabbbb.yr}
noncomputable def hg5baaabbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbba : SqPack.T5.Cell19.CutGd.S0ba7bd67b92d8053.fees.valid (1/4096) (3/8192) r5baaabbbbabbbba = true := by rw [panel_eq (a := r5baaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S0ba7bd67b92d8053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ba7bd67b92d8053.valid
theorem cents5baaabbbbabbbba : SqPack.T5.Cell19.CutGd.S0ba7bd67b92d8053.fees.pass 25 64 (select hg5baaabbbbabbbba hw) (select vg5baaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaabbbbabbbba : At table 25 64 (1/4096) (3/8192) r5baaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbba hg5baaabbbbabbbba vg5baaabbbbabbbba cents5baaabbbbabbbba
noncomputable def r5baaabbbbabbbbb : Panel := {r5baaabbbbabbbb with yl := r5baaabbbbabbbb.yl.mid r5baaabbbbabbbb.yr}
noncomputable def hg5baaabbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbbbb : SqPack.T5.Cell19.CutGd.S250d98fee65e42b1.fees.valid (1/4096) (3/8192) r5baaabbbbabbbbb = true := by rw [panel_eq (a := r5baaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S250d98fee65e42b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S250d98fee65e42b1.valid
theorem cents5baaabbbbabbbbb : SqPack.T5.Cell19.CutGd.S250d98fee65e42b1.fees.pass 25 64 (select hg5baaabbbbabbbbb hw) (select vg5baaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbabbbbb : At table 25 64 (1/4096) (3/8192) r5baaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbbbb hg5baaabbbbabbbbb vg5baaabbbbabbbbb cents5baaabbbbabbbbb
theorem g5baaabbbbabbbb : At table 25 64 (1/4096) (3/8192) r5baaabbbbabbbb := cutY (region := r5baaabbbbabbbb) g5baaabbbbabbbba g5baaabbbbabbbbb
theorem g5baaabbbbabbb : At table 25 64 (1/4096) (3/8192) r5baaabbbbabbb := cutX (region := r5baaabbbbabbb) g5baaabbbbabbba g5baaabbbbabbbb
theorem g5baaabbbbabb : At table 25 64 (1/4096) (3/8192) r5baaabbbbabb := cutY (region := r5baaabbbbabb) g5baaabbbbabba g5baaabbbbabbb
theorem g5baaabbbbab : At table 25 64 (1/4096) (3/8192) r5baaabbbbab := cutX (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 25 64 (1/4096) (3/8192) r5baaabbbba := cutY (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with xl := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbba : Panel := {r5baaabbbbb with yr := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def r5baaabbbbbaa : Panel := {r5baaabbbbba with xr := r5baaabbbbba.xl.mid r5baaabbbbba.xr}
noncomputable def r5baaabbbbbaaa : Panel := {r5baaabbbbbaa with yr := r5baaabbbbbaa.yl.mid r5baaabbbbbaa.yr}
noncomputable def r5baaabbbbbaaaa : Panel := {r5baaabbbbbaaa with xr := r5baaabbbbbaaa.xl.mid r5baaabbbbbaaa.xr}
noncomputable def r5baaabbbbbaaaaa : Panel := {r5baaabbbbbaaaa with yr := r5baaabbbbbaaaa.yl.mid r5baaabbbbbaaaa.yr}
noncomputable def hg5baaabbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa27e5ee48288afbf.fees.valid (1/4096) (3/8192) r5baaabbbbbaaaaa = true := by rw [panel_eq (a := r5baaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa27e5ee48288afbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa27e5ee48288afbf.valid
theorem cents5baaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa27e5ee48288afbf.fees.pass 25 64 (select hg5baaabbbbbaaaaa hw) (select vg5baaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbbbaaaaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaaaa hg5baaabbbbbaaaaa vg5baaabbbbbaaaaa cents5baaabbbbbaaaaa
noncomputable def r5baaabbbbbaaaab : Panel := {r5baaabbbbbaaaa with yl := r5baaabbbbbaaaa.yl.mid r5baaabbbbbaaaa.yr}
noncomputable def hg5baaabbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S296ba758d13db8ae.fees.valid (1/4096) (3/8192) r5baaabbbbbaaaab = true := by rw [panel_eq (a := r5baaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S296ba758d13db8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S296ba758d13db8ae.valid
theorem cents5baaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S296ba758d13db8ae.fees.pass 25 64 (select hg5baaabbbbbaaaab hw) (select vg5baaabbbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbbbaaaab : At table 25 64 (1/4096) (3/8192) r5baaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaaab hg5baaabbbbbaaaab vg5baaabbbbbaaaab cents5baaabbbbbaaaab
theorem g5baaabbbbbaaaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbbaaaa := cutY (region := r5baaabbbbbaaaa) g5baaabbbbbaaaaa g5baaabbbbbaaaab
noncomputable def r5baaabbbbbaaab : Panel := {r5baaabbbbbaaa with xl := r5baaabbbbbaaa.xl.mid r5baaabbbbbaaa.xr}
noncomputable def r5baaabbbbbaaaba : Panel := {r5baaabbbbbaaab with yr := r5baaabbbbbaaab.yl.mid r5baaabbbbbaaab.yr}
noncomputable def hg5baaabbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf8647f1f4cf88de4.fees.valid (1/4096) (3/8192) r5baaabbbbbaaaba = true := by rw [panel_eq (a := r5baaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sf8647f1f4cf88de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8647f1f4cf88de4.valid
theorem cents5baaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sf8647f1f4cf88de4.fees.pass 25 64 (select hg5baaabbbbbaaaba hw) (select vg5baaabbbbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbbbaaaba : At table 25 64 (1/4096) (3/8192) r5baaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaaba hg5baaabbbbbaaaba vg5baaabbbbbaaaba cents5baaabbbbbaaaba
noncomputable def r5baaabbbbbaaabb : Panel := {r5baaabbbbbaaab with yl := r5baaabbbbbaaab.yl.mid r5baaabbbbbaaab.yr}
noncomputable def hg5baaabbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Se773534b4415e32e.fees.valid (1/4096) (3/8192) r5baaabbbbbaaabb = true := by rw [panel_eq (a := r5baaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Se773534b4415e32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se773534b4415e32e.valid
theorem cents5baaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Se773534b4415e32e.fees.pass 25 64 (select hg5baaabbbbbaaabb hw) (select vg5baaabbbbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbbbaaabb : At table 25 64 (1/4096) (3/8192) r5baaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaaabb hg5baaabbbbbaaabb vg5baaabbbbbaaabb cents5baaabbbbbaaabb
theorem g5baaabbbbbaaab : At table 25 64 (1/4096) (3/8192) r5baaabbbbbaaab := cutY (region := r5baaabbbbbaaab) g5baaabbbbbaaaba g5baaabbbbbaaabb
theorem g5baaabbbbbaaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbbaaa := cutX (region := r5baaabbbbbaaa) g5baaabbbbbaaaa g5baaabbbbbaaab
noncomputable def r5baaabbbbbaab : Panel := {r5baaabbbbbaa with yl := r5baaabbbbbaa.yl.mid r5baaabbbbbaa.yr}
noncomputable def hg5baaabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbaab : SqPack.T5.Cell19.CutGd.S7325d9ef74fe42de.fees.valid (1/4096) (3/8192) r5baaabbbbbaab = true := by rw [panel_eq (a := r5baaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S7325d9ef74fe42de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7325d9ef74fe42de.valid
theorem cents5baaabbbbbaab : SqPack.T5.Cell19.CutGd.S7325d9ef74fe42de.fees.pass 25 64 (select hg5baaabbbbbaab hw) (select vg5baaabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbbbbaab : At table 25 64 (1/4096) (3/8192) r5baaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbaab hg5baaabbbbbaab vg5baaabbbbbaab cents5baaabbbbbaab
theorem g5baaabbbbbaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbbaa := cutY (region := r5baaabbbbbaa) g5baaabbbbbaaa g5baaabbbbbaab
noncomputable def r5baaabbbbbab : Panel := {r5baaabbbbba with xl := r5baaabbbbba.xl.mid r5baaabbbbba.xr}
noncomputable def r5baaabbbbbaba : Panel := {r5baaabbbbbab with yr := r5baaabbbbbab.yl.mid r5baaabbbbbab.yr}
noncomputable def r5baaabbbbbabaa : Panel := {r5baaabbbbbaba with xr := r5baaabbbbbaba.xl.mid r5baaabbbbbaba.xr}
noncomputable def r5baaabbbbbabaaa : Panel := {r5baaabbbbbabaa with yr := r5baaabbbbbabaa.yl.mid r5baaabbbbbabaa.yr}
noncomputable def hg5baaabbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa9ec2c96f9c67f08.fees.valid (1/4096) (3/8192) r5baaabbbbbabaaa = true := by rw [panel_eq (a := r5baaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sa9ec2c96f9c67f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9ec2c96f9c67f08.valid
theorem cents5baaabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa9ec2c96f9c67f08.fees.pass 25 64 (select hg5baaabbbbbabaaa hw) (select vg5baaabbbbbabaaa vw) = true := by decide +kernel
theorem g5baaabbbbbabaaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbabaaa hg5baaabbbbbabaaa vg5baaabbbbbabaaa cents5baaabbbbbabaaa
noncomputable def r5baaabbbbbabaab : Panel := {r5baaabbbbbabaa with yl := r5baaabbbbbabaa.yl.mid r5baaabbbbbabaa.yr}
noncomputable def hg5baaabbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbbbbabaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbabaab : SqPack.T5.Cell19.CutGd.S35b20633d73ae21d.fees.valid (1/4096) (3/8192) r5baaabbbbbabaab = true := by rw [panel_eq (a := r5baaabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S35b20633d73ae21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35b20633d73ae21d.valid
theorem cents5baaabbbbbabaab : SqPack.T5.Cell19.CutGd.S35b20633d73ae21d.fees.pass 25 64 (select hg5baaabbbbbabaab hw) (select vg5baaabbbbbabaab vw) = true := by decide +kernel
theorem g5baaabbbbbabaab : At table 25 64 (1/4096) (3/8192) r5baaabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbabaab hg5baaabbbbbabaab vg5baaabbbbbabaab cents5baaabbbbbabaab
theorem g5baaabbbbbabaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbbabaa := cutY (region := r5baaabbbbbabaa) g5baaabbbbbabaaa g5baaabbbbbabaab
noncomputable def r5baaabbbbbabab : Panel := {r5baaabbbbbaba with xl := r5baaabbbbbaba.xl.mid r5baaabbbbbaba.xr}
noncomputable def r5baaabbbbbababa : Panel := {r5baaabbbbbabab with yr := r5baaabbbbbabab.yl.mid r5baaabbbbbabab.yr}
noncomputable def hg5baaabbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaabbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbababa : SqPack.T5.Cell19.CutGd.S3d6984d71a376742.fees.valid (1/4096) (3/8192) r5baaabbbbbababa = true := by rw [panel_eq (a := r5baaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S3d6984d71a376742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d6984d71a376742.valid
theorem cents5baaabbbbbababa : SqPack.T5.Cell19.CutGd.S3d6984d71a376742.fees.pass 25 64 (select hg5baaabbbbbababa hw) (select vg5baaabbbbbababa vw) = true := by decide +kernel
theorem g5baaabbbbbababa : At table 25 64 (1/4096) (3/8192) r5baaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbababa hg5baaabbbbbababa vg5baaabbbbbababa cents5baaabbbbbababa
noncomputable def r5baaabbbbbababb : Panel := {r5baaabbbbbabab with yl := r5baaabbbbbabab.yl.mid r5baaabbbbbabab.yr}
noncomputable def r5baaabbbbbababba : Panel := {r5baaabbbbbababb with xr := r5baaabbbbbababb.xl.mid r5baaabbbbbababb.xr}
noncomputable def hg5baaabbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbbbbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbababba : SqPack.T5.Cell19.CutGd.Sd4e6343b97612ed5.fees.valid (1/4096) (3/8192) r5baaabbbbbababba = true := by rw [panel_eq (a := r5baaabbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sd4e6343b97612ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4e6343b97612ed5.valid
theorem cents5baaabbbbbababba : SqPack.T5.Cell19.CutGd.Sd4e6343b97612ed5.fees.pass 25 64 (select hg5baaabbbbbababba hw) (select vg5baaabbbbbababba vw) = true := by decide +kernel
theorem g5baaabbbbbababba : At table 25 64 (1/4096) (3/8192) r5baaabbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbababba hg5baaabbbbbababba vg5baaabbbbbababba cents5baaabbbbbababba
noncomputable def r5baaabbbbbababbb : Panel := {r5baaabbbbbababb with xl := r5baaabbbbbababb.xl.mid r5baaabbbbbababb.xr}
noncomputable def hg5baaabbbbbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaabbbbbababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbababbb : SqPack.T5.Cell19.CutGd.S7de1067e47dc74da.fees.valid (1/4096) (3/8192) r5baaabbbbbababbb = true := by rw [panel_eq (a := r5baaabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S7de1067e47dc74da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7de1067e47dc74da.valid
theorem cents5baaabbbbbababbb : SqPack.T5.Cell19.CutGd.S7de1067e47dc74da.fees.pass 25 64 (select hg5baaabbbbbababbb hw) (select vg5baaabbbbbababbb vw) = true := by decide +kernel
theorem g5baaabbbbbababbb : At table 25 64 (1/4096) (3/8192) r5baaabbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbababbb hg5baaabbbbbababbb vg5baaabbbbbababbb cents5baaabbbbbababbb
theorem g5baaabbbbbababb : At table 25 64 (1/4096) (3/8192) r5baaabbbbbababb := cutX (region := r5baaabbbbbababb) g5baaabbbbbababba g5baaabbbbbababbb
theorem g5baaabbbbbabab : At table 25 64 (1/4096) (3/8192) r5baaabbbbbabab := cutY (region := r5baaabbbbbabab) g5baaabbbbbababa g5baaabbbbbababb
theorem g5baaabbbbbaba : At table 25 64 (1/4096) (3/8192) r5baaabbbbbaba := cutX (region := r5baaabbbbbaba) g5baaabbbbbabaa g5baaabbbbbabab
noncomputable def r5baaabbbbbabb : Panel := {r5baaabbbbbab with yl := r5baaabbbbbab.yl.mid r5baaabbbbbab.yr}
noncomputable def hg5baaabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbabb : SqPack.T5.Cell19.CutGd.S3dda0f408e59670d.fees.valid (1/4096) (3/8192) r5baaabbbbbabb = true := by rw [panel_eq (a := r5baaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S3dda0f408e59670d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dda0f408e59670d.valid
theorem cents5baaabbbbbabb : SqPack.T5.Cell19.CutGd.S3dda0f408e59670d.fees.pass 25 64 (select hg5baaabbbbbabb hw) (select vg5baaabbbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbbabb : At table 25 64 (1/4096) (3/8192) r5baaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbabb hg5baaabbbbbabb vg5baaabbbbbabb cents5baaabbbbbabb
theorem g5baaabbbbbab : At table 25 64 (1/4096) (3/8192) r5baaabbbbbab := cutY (region := r5baaabbbbbab) g5baaabbbbbaba g5baaabbbbbabb
theorem g5baaabbbbba : At table 25 64 (1/4096) (3/8192) r5baaabbbbba := cutX (region := r5baaabbbbba) g5baaabbbbbaa g5baaabbbbbab
noncomputable def r5baaabbbbbb : Panel := {r5baaabbbbb with yl := r5baaabbbbb.yl.mid r5baaabbbbb.yr}
noncomputable def r5baaabbbbbba : Panel := {r5baaabbbbbb with xr := r5baaabbbbbb.xl.mid r5baaabbbbbb.xr}
noncomputable def r5baaabbbbbbaa : Panel := {r5baaabbbbbba with yr := r5baaabbbbbba.yl.mid r5baaabbbbbba.yr}
noncomputable def hg5baaabbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbaa : SqPack.T5.Cell19.CutGd.S909641c2c6473a23.fees.valid (1/4096) (3/8192) r5baaabbbbbbaa = true := by rw [panel_eq (a := r5baaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S909641c2c6473a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S909641c2c6473a23.valid
theorem cents5baaabbbbbbaa : SqPack.T5.Cell19.CutGd.S909641c2c6473a23.fees.pass 25 64 (select hg5baaabbbbbbaa hw) (select vg5baaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbbbaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbaa hg5baaabbbbbbaa vg5baaabbbbbbaa cents5baaabbbbbbaa
noncomputable def r5baaabbbbbbab : Panel := {r5baaabbbbbba with yl := r5baaabbbbbba.yl.mid r5baaabbbbbba.yr}
noncomputable def r5baaabbbbbbaba : Panel := {r5baaabbbbbbab with xr := r5baaabbbbbbab.xl.mid r5baaabbbbbbab.xr}
noncomputable def r5baaabbbbbbabaa : Panel := {r5baaabbbbbbaba with yr := r5baaabbbbbbaba.yl.mid r5baaabbbbbbaba.yr}
noncomputable def hg5baaabbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabaa : SqPack.T5.Cell19.CutGd.Sf2c5d6fe3f9855fd.fees.valid (1/4096) (3/8192) r5baaabbbbbbabaa = true := by rw [panel_eq (a := r5baaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sf2c5d6fe3f9855fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2c5d6fe3f9855fd.valid
theorem cents5baaabbbbbbabaa : SqPack.T5.Cell19.CutGd.Sf2c5d6fe3f9855fd.fees.pass 25 64 (select hg5baaabbbbbbabaa hw) (select vg5baaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbbbbabaa : At table 25 64 (1/4096) (3/8192) r5baaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabaa hg5baaabbbbbbabaa vg5baaabbbbbbabaa cents5baaabbbbbbabaa
noncomputable def r5baaabbbbbbabab : Panel := {r5baaabbbbbbaba with yl := r5baaabbbbbbaba.yl.mid r5baaabbbbbbaba.yr}
noncomputable def hg5baaabbbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sd6ba236a131e5c55.fees.valid (1/4096) (3/8192) r5baaabbbbbbabab = true := by rw [panel_eq (a := r5baaabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sd6ba236a131e5c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6ba236a131e5c55.valid
theorem cents5baaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sd6ba236a131e5c55.fees.pass 25 64 (select hg5baaabbbbbbabab hw) (select vg5baaabbbbbbabab vw) = true := by decide +kernel
theorem g5baaabbbbbbabab : At table 25 64 (1/4096) (3/8192) r5baaabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabab hg5baaabbbbbbabab vg5baaabbbbbbabab cents5baaabbbbbbabab
theorem g5baaabbbbbbaba : At table 25 64 (1/4096) (3/8192) r5baaabbbbbbaba := cutY (region := r5baaabbbbbbaba) g5baaabbbbbbabaa g5baaabbbbbbabab
noncomputable def r5baaabbbbbbabb : Panel := {r5baaabbbbbbab with xl := r5baaabbbbbbab.xl.mid r5baaabbbbbbab.xr}
noncomputable def hg5baaabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc7c399e5025a4c00.fees.valid (1/4096) (3/8192) r5baaabbbbbbabb = true := by rw [panel_eq (a := r5baaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc7c399e5025a4c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7c399e5025a4c00.valid
theorem cents5baaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc7c399e5025a4c00.fees.pass 25 64 (select hg5baaabbbbbbabb hw) (select vg5baaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbbbabb : At table 25 64 (1/4096) (3/8192) r5baaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbabb hg5baaabbbbbbabb vg5baaabbbbbbabb cents5baaabbbbbbabb
theorem g5baaabbbbbbab : At table 25 64 (1/4096) (3/8192) r5baaabbbbbbab := cutX (region := r5baaabbbbbbab) g5baaabbbbbbaba g5baaabbbbbbabb
theorem g5baaabbbbbba : At table 25 64 (1/4096) (3/8192) r5baaabbbbbba := cutY (region := r5baaabbbbbba) g5baaabbbbbbaa g5baaabbbbbbab
noncomputable def r5baaabbbbbbb : Panel := {r5baaabbbbbb with xl := r5baaabbbbbb.xl.mid r5baaabbbbbb.xr}
noncomputable def hg5baaabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbbbb : SqPack.T5.Cell19.CutGd.S4cb8b8dfa2f0110f.fees.valid (1/4096) (3/8192) r5baaabbbbbbb = true := by rw [panel_eq (a := r5baaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S4cb8b8dfa2f0110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cb8b8dfa2f0110f.valid
theorem cents5baaabbbbbbb : SqPack.T5.Cell19.CutGd.S4cb8b8dfa2f0110f.fees.pass 25 64 (select hg5baaabbbbbbb hw) (select vg5baaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabbbbbbb : At table 25 64 (1/4096) (3/8192) r5baaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbbbb hg5baaabbbbbbb vg5baaabbbbbbb cents5baaabbbbbbb
theorem g5baaabbbbbb : At table 25 64 (1/4096) (3/8192) r5baaabbbbbb := cutX (region := r5baaabbbbbb) g5baaabbbbbba g5baaabbbbbbb
theorem g5baaabbbbb : At table 25 64 (1/4096) (3/8192) r5baaabbbbb := cutY (region := r5baaabbbbb) g5baaabbbbba g5baaabbbbbb
theorem g5baaabbbb : At table 25 64 (1/4096) (3/8192) r5baaabbbb := cutX (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
theorem g5baaabbb : At table 25 64 (1/4096) (3/8192) r5baaabbb := cutY (region := r5baaabbb) g5baaabbba g5baaabbbb
#print axioms g5baaabbb
end SqPack.T5.Cell19.Cut25N64B0
