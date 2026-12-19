import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd12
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
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with xr := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with xr := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaaa : Panel := {r5aaaaabbbaaaa with yr := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGd.S9f7f30532796d487.fees.valid 0 (1/131072) r5aaaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S9f7f30532796d487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f7f30532796d487.valid
theorem cents5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGd.S9f7f30532796d487.fees.pass 25 44 (select hg5aaaaabbbaaaaa hw) (select vg5aaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaa : At table 25 44 0 (1/131072) r5aaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaa hg5aaaaabbbaaaaa vg5aaaaabbbaaaaa cents5aaaaabbbaaaaa
noncomputable def r5aaaaabbbaaaab : Panel := {r5aaaaabbbaaaa with yl := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaab : SqPack.T5.Cell19.CutGd.S387ae44b0dedc1f2.fees.valid 0 (1/131072) r5aaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S387ae44b0dedc1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S387ae44b0dedc1f2.valid
theorem cents5aaaaabbbaaaab : SqPack.T5.Cell19.CutGd.S387ae44b0dedc1f2.fees.pass 25 44 (select hg5aaaaabbbaaaab hw) (select vg5aaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaab : At table 25 44 0 (1/131072) r5aaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaab hg5aaaaabbbaaaab vg5aaaaabbbaaaab cents5aaaaabbbaaaab
theorem g5aaaaabbbaaaa : At table 25 44 0 (1/131072) r5aaaaabbbaaaa := cutY (region := r5aaaaabbbaaaa) g5aaaaabbbaaaaa g5aaaaabbbaaaab
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with xl := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaba : Panel := {r5aaaaabbbaaab with yr := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaba : SqPack.T5.Cell19.CutGd.S1850593243f5a71f.fees.valid 0 (1/131072) r5aaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S1850593243f5a71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1850593243f5a71f.valid
theorem cents5aaaaabbbaaaba : SqPack.T5.Cell19.CutGd.S1850593243f5a71f.fees.pass 25 44 (select hg5aaaaabbbaaaba hw) (select vg5aaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaba : At table 25 44 0 (1/131072) r5aaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaba hg5aaaaabbbaaaba vg5aaaaabbbaaaba cents5aaaaabbbaaaba
noncomputable def r5aaaaabbbaaabb : Panel := {r5aaaaabbbaaab with yl := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabb : SqPack.T5.Cell19.CutGd.Sc879b5f379aa2019.fees.valid 0 (1/131072) r5aaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sc879b5f379aa2019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc879b5f379aa2019.valid
theorem cents5aaaaabbbaaabb : SqPack.T5.Cell19.CutGd.Sc879b5f379aa2019.fees.pass 25 44 (select hg5aaaaabbbaaabb hw) (select vg5aaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaabb : At table 25 44 0 (1/131072) r5aaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabb hg5aaaaabbbaaabb vg5aaaaabbbaaabb cents5aaaaabbbaaabb
theorem g5aaaaabbbaaab : At table 25 44 0 (1/131072) r5aaaaabbbaaab := cutY (region := r5aaaaabbbaaab) g5aaaaabbbaaaba g5aaaaabbbaaabb
theorem g5aaaaabbbaaa : At table 25 44 0 (1/131072) r5aaaaabbbaaa := cutX (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Cell19.CutGd.S5466d8afbd4e2f58.fees.valid 0 (1/131072) r5aaaaabbbaab = true := by rw [panel_eq (a := r5aaaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S5466d8afbd4e2f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5466d8afbd4e2f58.valid
theorem cents5aaaaabbbaab : SqPack.T5.Cell19.CutGd.S5466d8afbd4e2f58.fees.pass 25 44 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 25 44 0 (1/131072) r5aaaaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 25 44 0 (1/131072) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with xl := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def r5aaaaabbbabaa : Panel := {r5aaaaabbbaba with xr := r5aaaaabbbaba.xl.mid r5aaaaabbbaba.xr}
noncomputable def r5aaaaabbbabaaa : Panel := {r5aaaaabbbabaa with yr := r5aaaaabbbabaa.yl.mid r5aaaaabbbabaa.yr}
noncomputable def hg5aaaaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabaaa : SqPack.T5.Cell19.CutGd.Se0e5eac7e15defa8.fees.valid 0 (1/131072) r5aaaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Se0e5eac7e15defa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0e5eac7e15defa8.valid
theorem cents5aaaaabbbabaaa : SqPack.T5.Cell19.CutGd.Se0e5eac7e15defa8.fees.pass 25 44 (select hg5aaaaabbbabaaa hw) (select vg5aaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabaaa : At table 25 44 0 (1/131072) r5aaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaaa hg5aaaaabbbabaaa vg5aaaaabbbabaaa cents5aaaaabbbabaaa
noncomputable def r5aaaaabbbabaab : Panel := {r5aaaaabbbabaa with yl := r5aaaaabbbabaa.yl.mid r5aaaaabbbabaa.yr}
noncomputable def r5aaaaabbbabaaba : Panel := {r5aaaaabbbabaab with xr := r5aaaaabbbabaab.xl.mid r5aaaaabbbabaab.xr}
noncomputable def hg5aaaaabbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaabbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabaaba : SqPack.T5.Cell19.CutGd.Sf23feda294199ebf.fees.valid 0 (1/131072) r5aaaaabbbabaaba = true := by rw [panel_eq (a := r5aaaaabbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sf23feda294199ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf23feda294199ebf.valid
theorem cents5aaaaabbbabaaba : SqPack.T5.Cell19.CutGd.Sf23feda294199ebf.fees.pass 25 44 (select hg5aaaaabbbabaaba hw) (select vg5aaaaabbbabaaba vw) = true := by decide +kernel
theorem g5aaaaabbbabaaba : At table 25 44 0 (1/131072) r5aaaaabbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaaba hg5aaaaabbbabaaba vg5aaaaabbbabaaba cents5aaaaabbbabaaba
noncomputable def r5aaaaabbbabaabb : Panel := {r5aaaaabbbabaab with xl := r5aaaaabbbabaab.xl.mid r5aaaaabbbabaab.xr}
noncomputable def r5aaaaabbbabaabba : Panel := {r5aaaaabbbabaabb with yr := r5aaaaabbbabaabb.yl.mid r5aaaaabbbabaabb.yr}
noncomputable def hg5aaaaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabaabba : SqPack.T5.Cell19.CutGd.Sd35a67c439a687e9.fees.valid 0 (1/131072) r5aaaaabbbabaabba = true := by rw [panel_eq (a := r5aaaaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sd35a67c439a687e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd35a67c439a687e9.valid
theorem cents5aaaaabbbabaabba : SqPack.T5.Cell19.CutGd.Sd35a67c439a687e9.fees.pass 25 44 (select hg5aaaaabbbabaabba hw) (select vg5aaaaabbbabaabba vw) = true := by decide +kernel
theorem g5aaaaabbbabaabba : At table 25 44 0 (1/131072) r5aaaaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaabba hg5aaaaabbbabaabba vg5aaaaabbbabaabba cents5aaaaabbbabaabba
noncomputable def r5aaaaabbbabaabbb : Panel := {r5aaaaabbbabaabb with yl := r5aaaaabbbabaabb.yl.mid r5aaaaabbbabaabb.yr}
noncomputable def hg5aaaaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabaabbb : SqPack.T5.Cell19.CutGd.S1a879c15486d5fd7.fees.valid 0 (1/131072) r5aaaaabbbabaabbb = true := by rw [panel_eq (a := r5aaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S1a879c15486d5fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a879c15486d5fd7.valid
theorem cents5aaaaabbbabaabbb : SqPack.T5.Cell19.CutGd.S1a879c15486d5fd7.fees.pass 25 44 (select hg5aaaaabbbabaabbb hw) (select vg5aaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbabaabbb : At table 25 44 0 (1/131072) r5aaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabaabbb hg5aaaaabbbabaabbb vg5aaaaabbbabaabbb cents5aaaaabbbabaabbb
theorem g5aaaaabbbabaabb : At table 25 44 0 (1/131072) r5aaaaabbbabaabb := cutY (region := r5aaaaabbbabaabb) g5aaaaabbbabaabba g5aaaaabbbabaabbb
theorem g5aaaaabbbabaab : At table 25 44 0 (1/131072) r5aaaaabbbabaab := cutX (region := r5aaaaabbbabaab) g5aaaaabbbabaaba g5aaaaabbbabaabb
theorem g5aaaaabbbabaa : At table 25 44 0 (1/131072) r5aaaaabbbabaa := cutY (region := r5aaaaabbbabaa) g5aaaaabbbabaaa g5aaaaabbbabaab
noncomputable def r5aaaaabbbabab : Panel := {r5aaaaabbbaba with xl := r5aaaaabbbaba.xl.mid r5aaaaabbbaba.xr}
noncomputable def r5aaaaabbbababa : Panel := {r5aaaaabbbabab with yr := r5aaaaabbbabab.yl.mid r5aaaaabbbabab.yr}
noncomputable def hg5aaaaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababa : SqPack.T5.Cell19.CutGd.S0705218b8ab1fa81.fees.valid 0 (1/131072) r5aaaaabbbababa = true := by rw [panel_eq (a := r5aaaaabbbababa) (b := SqPack.T5.Cell19.CutGd.S0705218b8ab1fa81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0705218b8ab1fa81.valid
theorem cents5aaaaabbbababa : SqPack.T5.Cell19.CutGd.S0705218b8ab1fa81.fees.pass 25 44 (select hg5aaaaabbbababa hw) (select vg5aaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabbbababa : At table 25 44 0 (1/131072) r5aaaaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababa hg5aaaaabbbababa vg5aaaaabbbababa cents5aaaaabbbababa
noncomputable def r5aaaaabbbababb : Panel := {r5aaaaabbbabab with yl := r5aaaaabbbabab.yl.mid r5aaaaabbbabab.yr}
noncomputable def r5aaaaabbbababba : Panel := {r5aaaaabbbababb with xr := r5aaaaabbbababb.xl.mid r5aaaaabbbababb.xr}
noncomputable def r5aaaaabbbababbaa : Panel := {r5aaaaabbbababba with yr := r5aaaaabbbababba.yl.mid r5aaaaabbbababba.yr}
noncomputable def hg5aaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababbaa : SqPack.T5.Cell19.CutGd.S6ce1f1d0b55c3afd.fees.valid 0 (1/131072) r5aaaaabbbababbaa = true := by rw [panel_eq (a := r5aaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S6ce1f1d0b55c3afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ce1f1d0b55c3afd.valid
theorem cents5aaaaabbbababbaa : SqPack.T5.Cell19.CutGd.S6ce1f1d0b55c3afd.fees.pass 25 44 (select hg5aaaaabbbababbaa hw) (select vg5aaaaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabbbababbaa : At table 25 44 0 (1/131072) r5aaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababbaa hg5aaaaabbbababbaa vg5aaaaabbbababbaa cents5aaaaabbbababbaa
noncomputable def r5aaaaabbbababbab : Panel := {r5aaaaabbbababba with yl := r5aaaaabbbababba.yl.mid r5aaaaabbbababba.yr}
noncomputable def hg5aaaaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababbab : SqPack.T5.Cell19.CutGd.S1c27d7945ae139c8.fees.valid 0 (1/131072) r5aaaaabbbababbab = true := by rw [panel_eq (a := r5aaaaabbbababbab) (b := SqPack.T5.Cell19.CutGd.S1c27d7945ae139c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c27d7945ae139c8.valid
theorem cents5aaaaabbbababbab : SqPack.T5.Cell19.CutGd.S1c27d7945ae139c8.fees.pass 25 44 (select hg5aaaaabbbababbab hw) (select vg5aaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaabbbababbab : At table 25 44 0 (1/131072) r5aaaaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababbab hg5aaaaabbbababbab vg5aaaaabbbababbab cents5aaaaabbbababbab
theorem g5aaaaabbbababba : At table 25 44 0 (1/131072) r5aaaaabbbababba := cutY (region := r5aaaaabbbababba) g5aaaaabbbababbaa g5aaaaabbbababbab
noncomputable def r5aaaaabbbababbb : Panel := {r5aaaaabbbababb with xl := r5aaaaabbbababb.xl.mid r5aaaaabbbababb.xr}
noncomputable def r5aaaaabbbababbba : Panel := {r5aaaaabbbababbb with yr := r5aaaaabbbababbb.yl.mid r5aaaaabbbababbb.yr}
noncomputable def hg5aaaaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaaabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababbba : SqPack.T5.Cell19.CutGd.S96c966fcb2270d53.fees.valid 0 (1/131072) r5aaaaabbbababbba = true := by rw [panel_eq (a := r5aaaaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S96c966fcb2270d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96c966fcb2270d53.valid
theorem cents5aaaaabbbababbba : SqPack.T5.Cell19.CutGd.S96c966fcb2270d53.fees.pass 25 44 (select hg5aaaaabbbababbba hw) (select vg5aaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbbababbba : At table 25 44 0 (1/131072) r5aaaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababbba hg5aaaaabbbababbba vg5aaaaabbbababbba cents5aaaaabbbababbba
noncomputable def r5aaaaabbbababbbb : Panel := {r5aaaaabbbababbb with yl := r5aaaaabbbababbb.yl.mid r5aaaaabbbababbb.yr}
noncomputable def hg5aaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaaabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbababbbb : SqPack.T5.Cell19.CutGd.S64a871a87bdf26c0.fees.valid 0 (1/131072) r5aaaaabbbababbbb = true := by rw [panel_eq (a := r5aaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S64a871a87bdf26c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64a871a87bdf26c0.valid
theorem cents5aaaaabbbababbbb : SqPack.T5.Cell19.CutGd.S64a871a87bdf26c0.fees.pass 25 44 (select hg5aaaaabbbababbbb hw) (select vg5aaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbbababbbb : At table 25 44 0 (1/131072) r5aaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbababbbb hg5aaaaabbbababbbb vg5aaaaabbbababbbb cents5aaaaabbbababbbb
theorem g5aaaaabbbababbb : At table 25 44 0 (1/131072) r5aaaaabbbababbb := cutY (region := r5aaaaabbbababbb) g5aaaaabbbababbba g5aaaaabbbababbbb
theorem g5aaaaabbbababb : At table 25 44 0 (1/131072) r5aaaaabbbababb := cutX (region := r5aaaaabbbababb) g5aaaaabbbababba g5aaaaabbbababbb
theorem g5aaaaabbbabab : At table 25 44 0 (1/131072) r5aaaaabbbabab := cutY (region := r5aaaaabbbabab) g5aaaaabbbababa g5aaaaabbbababb
theorem g5aaaaabbbaba : At table 25 44 0 (1/131072) r5aaaaabbbaba := cutX (region := r5aaaaabbbaba) g5aaaaabbbabaa g5aaaaabbbabab
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Cell19.CutGd.Sd8b440744a3b5fd9.fees.valid 0 (1/131072) r5aaaaabbbabb = true := by rw [panel_eq (a := r5aaaaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sd8b440744a3b5fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8b440744a3b5fd9.valid
theorem cents5aaaaabbbabb : SqPack.T5.Cell19.CutGd.Sd8b440744a3b5fd9.fees.pass 25 44 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 25 44 0 (1/131072) r5aaaaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 25 44 0 (1/131072) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 25 44 0 (1/131072) r5aaaaabbba := cutX (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
#print axioms g5aaaaabbba
end SqPack.T5.Cell19.Cut25N44B0
