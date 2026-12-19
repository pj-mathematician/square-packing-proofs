import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm588
import SqPack.T5.Cell19.CutGm589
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
noncomputable def r5aabbbbaabbbab : Panel := {r5aabbbbaabbba with xl := r5aabbbbaabbba.xl.mid r5aabbbbaabbba.xr}
noncomputable def r5aabbbbaabbbaba : Panel := {r5aabbbbaabbbab with yr := r5aabbbbaabbbab.yl.mid r5aabbbbaabbbab.yr}
noncomputable def r5aabbbbaabbbabaa : Panel := {r5aabbbbaabbbaba with xr := r5aabbbbaabbbaba.xl.mid r5aabbbbaabbbaba.xr}
noncomputable def r5aabbbbaabbbabaaa : Panel := {r5aabbbbaabbbabaa with yr := r5aabbbbaabbbabaa.yl.mid r5aabbbbaabbbabaa.yr}
noncomputable def hg5aabbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaaa : SqPack.T5.Cell19.CutGm.Sffd0074d767666a7.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaaa = true := by rw [panel_eq (a := r5aabbbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sffd0074d767666a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffd0074d767666a7.valid
theorem cents5aabbbbaabbbabaaa : SqPack.T5.Cell19.CutGm.Sffd0074d767666a7.fees.pass 5 14 (select hg5aabbbbaabbbabaaa hw) (select vg5aabbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaaa hg5aabbbbaabbbabaaa vg5aabbbbaabbbabaaa cents5aabbbbaabbbabaaa
noncomputable def r5aabbbbaabbbabaab : Panel := {r5aabbbbaabbbabaa with yl := r5aabbbbaabbbabaa.yl.mid r5aabbbbaabbbabaa.yr}
noncomputable def r5aabbbbaabbbabaaba : Panel := {r5aabbbbaabbbabaab with xr := r5aabbbbaabbbabaab.xl.mid r5aabbbbaabbbabaab.xr}
noncomputable def r5aabbbbaabbbabaabaa : Panel := {r5aabbbbaabbbabaaba with yr := r5aabbbbaabbbabaaba.yl.mid r5aabbbbaabbbabaaba.yr}
noncomputable def r5aabbbbaabbbabaabaaa : Panel := {r5aabbbbaabbbabaabaa with xr := r5aabbbbaabbbabaabaa.xl.mid r5aabbbbaabbbabaabaa.xr}
noncomputable def r5aabbbbaabbbabaabaaaa : Panel := {r5aabbbbaabbbabaabaaa with yr := r5aabbbbaabbbabaabaaa.yl.mid r5aabbbbaabbbabaabaaa.yr}
noncomputable def hg5aabbbbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S9aec0fa9834a9599.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabaaaa = true := by rw [panel_eq (a := r5aabbbbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S9aec0fa9834a9599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9aec0fa9834a9599.valid
theorem cents5aabbbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S9aec0fa9834a9599.fees.pass 5 14 (select hg5aabbbbaabbbabaabaaaa hw) (select vg5aabbbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabaaaa hg5aabbbbaabbbabaabaaaa vg5aabbbbaabbbabaabaaaa cents5aabbbbaabbbabaabaaaa
noncomputable def r5aabbbbaabbbabaabaaab : Panel := {r5aabbbbaabbbabaabaaa with yl := r5aabbbbaabbbabaabaaa.yl.mid r5aabbbbaabbbabaabaaa.yr}
noncomputable def hg5aabbbbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S5a2b4600ac213bb3.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabaaab = true := by rw [panel_eq (a := r5aabbbbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S5a2b4600ac213bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a2b4600ac213bb3.valid
theorem cents5aabbbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S5a2b4600ac213bb3.fees.pass 5 14 (select hg5aabbbbaabbbabaabaaab hw) (select vg5aabbbbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabaaab hg5aabbbbaabbbabaabaaab vg5aabbbbaabbbabaabaaab cents5aabbbbaabbbabaabaaab
theorem g5aabbbbaabbbabaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabaaa := cutY (region := r5aabbbbaabbbabaabaaa) g5aabbbbaabbbabaabaaaa g5aabbbbaabbbabaabaaab
noncomputable def r5aabbbbaabbbabaabaab : Panel := {r5aabbbbaabbbabaabaa with xl := r5aabbbbaabbbabaabaa.xl.mid r5aabbbbaabbbabaabaa.xr}
noncomputable def r5aabbbbaabbbabaabaaba : Panel := {r5aabbbbaabbbabaabaab with yr := r5aabbbbaabbbabaabaab.yl.mid r5aabbbbaabbbabaabaab.yr}
noncomputable def hg5aabbbbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S4cdd1e4fcffa9f80.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabaaba = true := by rw [panel_eq (a := r5aabbbbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S4cdd1e4fcffa9f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cdd1e4fcffa9f80.valid
theorem cents5aabbbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S4cdd1e4fcffa9f80.fees.pass 5 14 (select hg5aabbbbaabbbabaabaaba hw) (select vg5aabbbbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabaaba hg5aabbbbaabbbabaabaaba vg5aabbbbaabbbabaabaaba cents5aabbbbaabbbabaabaaba
noncomputable def r5aabbbbaabbbabaabaabb : Panel := {r5aabbbbaabbbabaabaab with yl := r5aabbbbaabbbabaabaab.yl.mid r5aabbbbaabbbabaabaab.yr}
noncomputable def hg5aabbbbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sd485a8e59ae9dd5e.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabaabb = true := by rw [panel_eq (a := r5aabbbbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd485a8e59ae9dd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd485a8e59ae9dd5e.valid
theorem cents5aabbbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sd485a8e59ae9dd5e.fees.pass 5 14 (select hg5aabbbbaabbbabaabaabb hw) (select vg5aabbbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabaabb hg5aabbbbaabbbabaabaabb vg5aabbbbaabbbabaabaabb cents5aabbbbaabbbabaabaabb
theorem g5aabbbbaabbbabaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabaab := cutY (region := r5aabbbbaabbbabaabaab) g5aabbbbaabbbabaabaaba g5aabbbbaabbbabaabaabb
theorem g5aabbbbaabbbabaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabaa := cutX (region := r5aabbbbaabbbabaabaa) g5aabbbbaabbbabaabaaa g5aabbbbaabbbabaabaab
noncomputable def r5aabbbbaabbbabaabab : Panel := {r5aabbbbaabbbabaaba with yl := r5aabbbbaabbbabaaba.yl.mid r5aabbbbaabbbabaaba.yr}
noncomputable def hg5aabbbbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabab : SqPack.T5.Cell19.CutGm.S0ffbe938b883937e.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabab = true := by rw [panel_eq (a := r5aabbbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S0ffbe938b883937e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ffbe938b883937e.valid
theorem cents5aabbbbaabbbabaabab : SqPack.T5.Cell19.CutGm.S0ffbe938b883937e.fees.pass 5 14 (select hg5aabbbbaabbbabaabab hw) (select vg5aabbbbaabbbabaabab vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabab hg5aabbbbaabbbabaabab vg5aabbbbaabbbabaabab cents5aabbbbaabbbabaabab
theorem g5aabbbbaabbbabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaaba := cutY (region := r5aabbbbaabbbabaaba) g5aabbbbaabbbabaabaa g5aabbbbaabbbabaabab
noncomputable def r5aabbbbaabbbabaabb : Panel := {r5aabbbbaabbbabaab with xl := r5aabbbbaabbbabaab.xl.mid r5aabbbbaabbbabaab.xr}
noncomputable def r5aabbbbaabbbabaabba : Panel := {r5aabbbbaabbbabaabb with yr := r5aabbbbaabbbabaabb.yl.mid r5aabbbbaabbbabaabb.yr}
noncomputable def r5aabbbbaabbbabaabbaa : Panel := {r5aabbbbaabbbabaabba with xr := r5aabbbbaabbbabaabba.xl.mid r5aabbbbaabbbabaabba.xr}
noncomputable def r5aabbbbaabbbabaabbaaa : Panel := {r5aabbbbaabbbabaabbaa with yr := r5aabbbbaabbbabaabbaa.yl.mid r5aabbbbaabbbabaabbaa.yr}
noncomputable def hg5aabbbbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Se519b19938b37d2a.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabbaaa = true := by rw [panel_eq (a := r5aabbbbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se519b19938b37d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se519b19938b37d2a.valid
theorem cents5aabbbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Se519b19938b37d2a.fees.pass 5 14 (select hg5aabbbbaabbbabaabbaaa hw) (select vg5aabbbbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabbaaa hg5aabbbbaabbbabaabbaaa vg5aabbbbaabbbabaabbaaa cents5aabbbbaabbbabaabbaaa
noncomputable def r5aabbbbaabbbabaabbaab : Panel := {r5aabbbbaabbbabaabbaa with yl := r5aabbbbaabbbabaabbaa.yl.mid r5aabbbbaabbbabaabbaa.yr}
noncomputable def r5aabbbbaabbbabaabbaaba : Panel := {r5aabbbbaabbbabaabbaab with xr := r5aabbbbaabbbabaabbaab.xl.mid r5aabbbbaabbbabaabbaab.xr}
noncomputable def hg5aabbbbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S238b88b1aac58d18.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabbaaba = true := by rw [panel_eq (a := r5aabbbbaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S238b88b1aac58d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S238b88b1aac58d18.valid
theorem cents5aabbbbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S238b88b1aac58d18.fees.pass 5 14 (select hg5aabbbbaabbbabaabbaaba hw) (select vg5aabbbbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabbaaba hg5aabbbbaabbbabaabbaaba vg5aabbbbaabbbabaabbaaba cents5aabbbbaabbbabaabbaaba
noncomputable def r5aabbbbaabbbabaabbaabb : Panel := {r5aabbbbaabbbabaabbaab with xl := r5aabbbbaabbbabaabbaab.xl.mid r5aabbbbaabbbabaabbaab.xr}
noncomputable def r5aabbbbaabbbabaabbaabba : Panel := {r5aabbbbaabbbabaabbaabb with yr := r5aabbbbaabbbabaabbaabb.yl.mid r5aabbbbaabbbabaabbaabb.yr}
noncomputable def hg5aabbbbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S1a7491ded648ca9b.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabbaabba = true := by rw [panel_eq (a := r5aabbbbaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S1a7491ded648ca9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a7491ded648ca9b.valid
theorem cents5aabbbbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S1a7491ded648ca9b.fees.pass 5 14 (select hg5aabbbbaabbbabaabbaabba hw) (select vg5aabbbbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabbaabba hg5aabbbbaabbbabaabbaabba vg5aabbbbaabbbabaabbaabba cents5aabbbbaabbbabaabbaabba
noncomputable def r5aabbbbaabbbabaabbaabbb : Panel := {r5aabbbbaabbbabaabbaabb with yl := r5aabbbbaabbbabaabbaabb.yl.mid r5aabbbbaabbbabaabbaabb.yr}
noncomputable def hg5aabbbbaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S46d826dc8a7ad5bf.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aabbbbaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S46d826dc8a7ad5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46d826dc8a7ad5bf.valid
theorem cents5aabbbbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S46d826dc8a7ad5bf.fees.pass 5 14 (select hg5aabbbbaabbbabaabbaabbb hw) (select vg5aabbbbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabbaabbb hg5aabbbbaabbbabaabbaabbb vg5aabbbbaabbbabaabbaabbb cents5aabbbbaabbbabaabbaabbb
theorem g5aabbbbaabbbabaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbaabb := cutY (region := r5aabbbbaabbbabaabbaabb) g5aabbbbaabbbabaabbaabba g5aabbbbaabbbabaabbaabbb
theorem g5aabbbbaabbbabaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbaab := cutX (region := r5aabbbbaabbbabaabbaab) g5aabbbbaabbbabaabbaaba g5aabbbbaabbbabaabbaabb
theorem g5aabbbbaabbbabaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbaa := cutY (region := r5aabbbbaabbbabaabbaa) g5aabbbbaabbbabaabbaaa g5aabbbbaabbbabaabbaab
noncomputable def r5aabbbbaabbbabaabbab : Panel := {r5aabbbbaabbbabaabba with xl := r5aabbbbaabbbabaabba.xl.mid r5aabbbbaabbbabaabba.xr}
noncomputable def r5aabbbbaabbbabaabbaba : Panel := {r5aabbbbaabbbabaabbab with yr := r5aabbbbaabbbabaabbab.yl.mid r5aabbbbaabbbabaabbab.yr}
noncomputable def hg5aabbbbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sbd31bbe9934c2b5f.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabbaba = true := by rw [panel_eq (a := r5aabbbbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sbd31bbe9934c2b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd31bbe9934c2b5f.valid
theorem cents5aabbbbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sbd31bbe9934c2b5f.fees.pass 5 14 (select hg5aabbbbaabbbabaabbaba hw) (select vg5aabbbbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabbaba hg5aabbbbaabbbabaabbaba vg5aabbbbaabbbabaabbaba cents5aabbbbaabbbabaabbaba
noncomputable def r5aabbbbaabbbabaabbabb : Panel := {r5aabbbbaabbbabaabbab with yl := r5aabbbbaabbbabaabbab.yl.mid r5aabbbbaabbbabaabbab.yr}
noncomputable def r5aabbbbaabbbabaabbabba : Panel := {r5aabbbbaabbbabaabbabb with xr := r5aabbbbaabbbabaabbabb.xl.mid r5aabbbbaabbbabaabbabb.xr}
noncomputable def r5aabbbbaabbbabaabbabbaa : Panel := {r5aabbbbaabbbabaabbabba with yr := r5aabbbbaabbbabaabbabba.yl.mid r5aabbbbaabbbabaabbabba.yr}
noncomputable def hg5aabbbbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sef73fde5f8fe842e.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aabbbbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sef73fde5f8fe842e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef73fde5f8fe842e.valid
theorem cents5aabbbbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sef73fde5f8fe842e.fees.pass 5 14 (select hg5aabbbbaabbbabaabbabbaa hw) (select vg5aabbbbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabbabbaa hg5aabbbbaabbbabaabbabbaa vg5aabbbbaabbbabaabbabbaa cents5aabbbbaabbbabaabbabbaa
noncomputable def r5aabbbbaabbbabaabbabbab : Panel := {r5aabbbbaabbbabaabbabba with yl := r5aabbbbaabbbabaabbabba.yl.mid r5aabbbbaabbbabaabbabba.yr}
noncomputable def hg5aabbbbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S24f3a702ae7899da.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabbabbab = true := by rw [panel_eq (a := r5aabbbbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S24f3a702ae7899da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24f3a702ae7899da.valid
theorem cents5aabbbbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S24f3a702ae7899da.fees.pass 5 14 (select hg5aabbbbaabbbabaabbabbab hw) (select vg5aabbbbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabbabbab hg5aabbbbaabbbabaabbabbab vg5aabbbbaabbbabaabbabbab cents5aabbbbaabbbabaabbabbab
theorem g5aabbbbaabbbabaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbabba := cutY (region := r5aabbbbaabbbabaabbabba) g5aabbbbaabbbabaabbabbaa g5aabbbbaabbbabaabbabbab
noncomputable def r5aabbbbaabbbabaabbabbb : Panel := {r5aabbbbaabbbabaabbabb with xl := r5aabbbbaabbbabaabbabb.xl.mid r5aabbbbaabbbabaabbabb.xr}
noncomputable def r5aabbbbaabbbabaabbabbba : Panel := {r5aabbbbaabbbabaabbabbb with yr := r5aabbbbaabbbabaabbabbb.yl.mid r5aabbbbaabbbabaabbabbb.yr}
noncomputable def hg5aabbbbaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S92543aca5a4a6d5c.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabbabbba = true := by rw [panel_eq (a := r5aabbbbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S92543aca5a4a6d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92543aca5a4a6d5c.valid
theorem cents5aabbbbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S92543aca5a4a6d5c.fees.pass 5 14 (select hg5aabbbbaabbbabaabbabbba hw) (select vg5aabbbbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabbabbba hg5aabbbbaabbbabaabbabbba vg5aabbbbaabbbabaabbabbba cents5aabbbbaabbbabaabbabbba
noncomputable def r5aabbbbaabbbabaabbabbbb : Panel := {r5aabbbbaabbbabaabbabbb with yl := r5aabbbbaabbbabaabbabbb.yl.mid r5aabbbbaabbbabaabbabbb.yr}
noncomputable def hg5aabbbbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sf135a7fbe94ce6d5.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aabbbbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf135a7fbe94ce6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf135a7fbe94ce6d5.valid
theorem cents5aabbbbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sf135a7fbe94ce6d5.fees.pass 5 14 (select hg5aabbbbaabbbabaabbabbbb hw) (select vg5aabbbbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabbabbbb hg5aabbbbaabbbabaabbabbbb vg5aabbbbaabbbabaabbabbbb cents5aabbbbaabbbabaabbabbbb
theorem g5aabbbbaabbbabaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbabbb := cutY (region := r5aabbbbaabbbabaabbabbb) g5aabbbbaabbbabaabbabbba g5aabbbbaabbbabaabbabbbb
theorem g5aabbbbaabbbabaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbabb := cutX (region := r5aabbbbaabbbabaabbabb) g5aabbbbaabbbabaabbabba g5aabbbbaabbbabaabbabbb
theorem g5aabbbbaabbbabaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbab := cutY (region := r5aabbbbaabbbabaabbab) g5aabbbbaabbbabaabbaba g5aabbbbaabbbabaabbabb
theorem g5aabbbbaabbbabaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabba := cutX (region := r5aabbbbaabbbabaabba) g5aabbbbaabbbabaabbaa g5aabbbbaabbbabaabbab
noncomputable def r5aabbbbaabbbabaabbb : Panel := {r5aabbbbaabbbabaabb with yl := r5aabbbbaabbbabaabb.yl.mid r5aabbbbaabbbabaabb.yr}
noncomputable def hg5aabbbbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sac20345c07b30d08.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabaabbb = true := by rw [panel_eq (a := r5aabbbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sac20345c07b30d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac20345c07b30d08.valid
theorem cents5aabbbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sac20345c07b30d08.fees.pass 5 14 (select hg5aabbbbaabbbabaabbb hw) (select vg5aabbbbaabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbabaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabaabbb hg5aabbbbaabbbabaabbb vg5aabbbbaabbbabaabbb cents5aabbbbaabbbabaabbb
theorem g5aabbbbaabbbabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaabb := cutY (region := r5aabbbbaabbbabaabb) g5aabbbbaabbbabaabba g5aabbbbaabbbabaabbb
theorem g5aabbbbaabbbabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaab := cutX (region := r5aabbbbaabbbabaab) g5aabbbbaabbbabaaba g5aabbbbaabbbabaabb
theorem g5aabbbbaabbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabaa := cutY (region := r5aabbbbaabbbabaa) g5aabbbbaabbbabaaa g5aabbbbaabbbabaab
noncomputable def r5aabbbbaabbbabab : Panel := {r5aabbbbaabbbaba with xl := r5aabbbbaabbbaba.xl.mid r5aabbbbaabbbaba.xr}
noncomputable def r5aabbbbaabbbababa : Panel := {r5aabbbbaabbbabab with yr := r5aabbbbaabbbabab.yl.mid r5aabbbbaabbbabab.yr}
noncomputable def hg5aabbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababa : SqPack.T5.Cell19.CutGm.S6f7da8c3b8bd30de.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababa = true := by rw [panel_eq (a := r5aabbbbaabbbababa) (b := SqPack.T5.Cell19.CutGm.S6f7da8c3b8bd30de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f7da8c3b8bd30de.valid
theorem cents5aabbbbaabbbababa : SqPack.T5.Cell19.CutGm.S6f7da8c3b8bd30de.fees.pass 5 14 (select hg5aabbbbaabbbababa hw) (select vg5aabbbbaabbbababa vw) = true := by decide +kernel
theorem g5aabbbbaabbbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababa hg5aabbbbaabbbababa vg5aabbbbaabbbababa cents5aabbbbaabbbababa
noncomputable def r5aabbbbaabbbababb : Panel := {r5aabbbbaabbbabab with yl := r5aabbbbaabbbabab.yl.mid r5aabbbbaabbbabab.yr}
noncomputable def r5aabbbbaabbbababba : Panel := {r5aabbbbaabbbababb with xr := r5aabbbbaabbbababb.xl.mid r5aabbbbaabbbababb.xr}
noncomputable def r5aabbbbaabbbababbaa : Panel := {r5aabbbbaabbbababba with yr := r5aabbbbaabbbababba.yl.mid r5aabbbbaabbbababba.yr}
noncomputable def r5aabbbbaabbbababbaaa : Panel := {r5aabbbbaabbbababbaa with xr := r5aabbbbaabbbababbaa.xl.mid r5aabbbbaabbbababbaa.xr}
noncomputable def r5aabbbbaabbbababbaaaa : Panel := {r5aabbbbaabbbababbaaa with yr := r5aabbbbaabbbababbaaa.yl.mid r5aabbbbaabbbababbaaa.yr}
noncomputable def hg5aabbbbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sefa3b7a0d390c309.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbaaaa = true := by rw [panel_eq (a := r5aabbbbaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sefa3b7a0d390c309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefa3b7a0d390c309.valid
theorem cents5aabbbbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sefa3b7a0d390c309.fees.pass 5 14 (select hg5aabbbbaabbbababbaaaa hw) (select vg5aabbbbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbaaaa hg5aabbbbaabbbababbaaaa vg5aabbbbaabbbababbaaaa cents5aabbbbaabbbababbaaaa
noncomputable def r5aabbbbaabbbababbaaab : Panel := {r5aabbbbaabbbababbaaa with yl := r5aabbbbaabbbababbaaa.yl.mid r5aabbbbaabbbababbaaa.yr}
noncomputable def r5aabbbbaabbbababbaaaba : Panel := {r5aabbbbaabbbababbaaab with xr := r5aabbbbaabbbababbaaab.xl.mid r5aabbbbaabbbababbaaab.xr}
noncomputable def r5aabbbbaabbbababbaaabaa : Panel := {r5aabbbbaabbbababbaaaba with yr := r5aabbbbaabbbababbaaaba.yl.mid r5aabbbbaabbbababbaaaba.yr}
noncomputable def hg5aabbbbaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S92f73ab2741aa4a8.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbaaabaa = true := by rw [panel_eq (a := r5aabbbbaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S92f73ab2741aa4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92f73ab2741aa4a8.valid
theorem cents5aabbbbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S92f73ab2741aa4a8.fees.pass 5 14 (select hg5aabbbbaabbbababbaaabaa hw) (select vg5aabbbbaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbaaabaa hg5aabbbbaabbbababbaaabaa vg5aabbbbaabbbababbaaabaa cents5aabbbbaabbbababbaaabaa
noncomputable def r5aabbbbaabbbababbaaabab : Panel := {r5aabbbbaabbbababbaaaba with yl := r5aabbbbaabbbababbaaaba.yl.mid r5aabbbbaabbbababbaaaba.yr}
noncomputable def hg5aabbbbaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sf54dd01db6d556a1.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbaaabab = true := by rw [panel_eq (a := r5aabbbbaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sf54dd01db6d556a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf54dd01db6d556a1.valid
theorem cents5aabbbbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sf54dd01db6d556a1.fees.pass 5 14 (select hg5aabbbbaabbbababbaaabab hw) (select vg5aabbbbaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbaaabab hg5aabbbbaabbbababbaaabab vg5aabbbbaabbbababbaaabab cents5aabbbbaabbbababbaaabab
theorem g5aabbbbaabbbababbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbaaaba := cutY (region := r5aabbbbaabbbababbaaaba) g5aabbbbaabbbababbaaabaa g5aabbbbaabbbababbaaabab
noncomputable def r5aabbbbaabbbababbaaabb : Panel := {r5aabbbbaabbbababbaaab with xl := r5aabbbbaabbbababbaaab.xl.mid r5aabbbbaabbbababbaaab.xr}
noncomputable def hg5aabbbbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S9ce727f816928e21.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbaaabb = true := by rw [panel_eq (a := r5aabbbbaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S9ce727f816928e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ce727f816928e21.valid
theorem cents5aabbbbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S9ce727f816928e21.fees.pass 5 14 (select hg5aabbbbaabbbababbaaabb hw) (select vg5aabbbbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbaaabb hg5aabbbbaabbbababbaaabb vg5aabbbbaabbbababbaaabb cents5aabbbbaabbbababbaaabb
theorem g5aabbbbaabbbababbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbaaab := cutX (region := r5aabbbbaabbbababbaaab) g5aabbbbaabbbababbaaaba g5aabbbbaabbbababbaaabb
theorem g5aabbbbaabbbababbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbaaa := cutY (region := r5aabbbbaabbbababbaaa) g5aabbbbaabbbababbaaaa g5aabbbbaabbbababbaaab
noncomputable def r5aabbbbaabbbababbaab : Panel := {r5aabbbbaabbbababbaa with xl := r5aabbbbaabbbababbaa.xl.mid r5aabbbbaabbbababbaa.xr}
noncomputable def hg5aabbbbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbaab : SqPack.T5.Cell19.CutGm.Sc84cfa1949ebd7a6.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbaab = true := by rw [panel_eq (a := r5aabbbbaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sc84cfa1949ebd7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc84cfa1949ebd7a6.valid
theorem cents5aabbbbaabbbababbaab : SqPack.T5.Cell19.CutGm.Sc84cfa1949ebd7a6.fees.pass 5 14 (select hg5aabbbbaabbbababbaab hw) (select vg5aabbbbaabbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbaab hg5aabbbbaabbbababbaab vg5aabbbbaabbbababbaab cents5aabbbbaabbbababbaab
theorem g5aabbbbaabbbababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbaa := cutX (region := r5aabbbbaabbbababbaa) g5aabbbbaabbbababbaaa g5aabbbbaabbbababbaab
noncomputable def r5aabbbbaabbbababbab : Panel := {r5aabbbbaabbbababba with yl := r5aabbbbaabbbababba.yl.mid r5aabbbbaabbbababba.yr}
noncomputable def hg5aabbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbab : SqPack.T5.Cell19.CutGm.S5df6f01ab07630c5.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbab = true := by rw [panel_eq (a := r5aabbbbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S5df6f01ab07630c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5df6f01ab07630c5.valid
theorem cents5aabbbbaabbbababbab : SqPack.T5.Cell19.CutGm.S5df6f01ab07630c5.fees.pass 5 14 (select hg5aabbbbaabbbababbab hw) (select vg5aabbbbaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbab hg5aabbbbaabbbababbab vg5aabbbbaabbbababbab cents5aabbbbaabbbababbab
theorem g5aabbbbaabbbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababba := cutY (region := r5aabbbbaabbbababba) g5aabbbbaabbbababbaa g5aabbbbaabbbababbab
noncomputable def r5aabbbbaabbbababbb : Panel := {r5aabbbbaabbbababb with xl := r5aabbbbaabbbababb.xl.mid r5aabbbbaabbbababb.xr}
noncomputable def r5aabbbbaabbbababbba : Panel := {r5aabbbbaabbbababbb with yr := r5aabbbbaabbbababbb.yl.mid r5aabbbbaabbbababbb.yr}
noncomputable def hg5aabbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbba : SqPack.T5.Cell19.CutGm.S51c4847a9634917c.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbba = true := by rw [panel_eq (a := r5aabbbbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S51c4847a9634917c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51c4847a9634917c.valid
theorem cents5aabbbbaabbbababbba : SqPack.T5.Cell19.CutGm.S51c4847a9634917c.fees.pass 5 14 (select hg5aabbbbaabbbababbba hw) (select vg5aabbbbaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbba hg5aabbbbaabbbababbba vg5aabbbbaabbbababbba cents5aabbbbaabbbababbba
noncomputable def r5aabbbbaabbbababbbb : Panel := {r5aabbbbaabbbababbb with yl := r5aabbbbaabbbababbb.yl.mid r5aabbbbaabbbababbb.yr}
noncomputable def r5aabbbbaabbbababbbba : Panel := {r5aabbbbaabbbababbbb with xr := r5aabbbbaabbbababbbb.xl.mid r5aabbbbaabbbababbbb.xr}
noncomputable def hg5aabbbbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa4b8b1fea1556dfa.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbbba = true := by rw [panel_eq (a := r5aabbbbaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sa4b8b1fea1556dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4b8b1fea1556dfa.valid
theorem cents5aabbbbaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa4b8b1fea1556dfa.fees.pass 5 14 (select hg5aabbbbaabbbababbbba hw) (select vg5aabbbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbbba hg5aabbbbaabbbababbbba vg5aabbbbaabbbababbbba cents5aabbbbaabbbababbbba
noncomputable def r5aabbbbaabbbababbbbb : Panel := {r5aabbbbaabbbababbbb with xl := r5aabbbbaabbbababbbb.xl.mid r5aabbbbaabbbababbbb.xr}
noncomputable def r5aabbbbaabbbababbbbba : Panel := {r5aabbbbaabbbababbbbb with yr := r5aabbbbaabbbababbbbb.yl.mid r5aabbbbaabbbababbbbb.yr}
noncomputable def r5aabbbbaabbbababbbbbaa : Panel := {r5aabbbbaabbbababbbbba with xr := r5aabbbbaabbbababbbbba.xl.mid r5aabbbbaabbbababbbbba.xr}
noncomputable def hg5aabbbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S87d9231337cd29a7.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbbbbaa = true := by rw [panel_eq (a := r5aabbbbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S87d9231337cd29a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87d9231337cd29a7.valid
theorem cents5aabbbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S87d9231337cd29a7.fees.pass 5 14 (select hg5aabbbbaabbbababbbbbaa hw) (select vg5aabbbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbbbbaa hg5aabbbbaabbbababbbbbaa vg5aabbbbaabbbababbbbbaa cents5aabbbbaabbbababbbbbaa
noncomputable def r5aabbbbaabbbababbbbbab : Panel := {r5aabbbbaabbbababbbbba with xl := r5aabbbbaabbbababbbbba.xl.mid r5aabbbbaabbbababbbbba.xr}
noncomputable def r5aabbbbaabbbababbbbbaba : Panel := {r5aabbbbaabbbababbbbbab with yr := r5aabbbbaabbbababbbbbab.yl.mid r5aabbbbaabbbababbbbbab.yr}
noncomputable def hg5aabbbbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S963d06857cc69c34.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbbbbaba = true := by rw [panel_eq (a := r5aabbbbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S963d06857cc69c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S963d06857cc69c34.valid
theorem cents5aabbbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S963d06857cc69c34.fees.pass 5 14 (select hg5aabbbbaabbbababbbbbaba hw) (select vg5aabbbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbbbbaba hg5aabbbbaabbbababbbbbaba vg5aabbbbaabbbababbbbbaba cents5aabbbbaabbbababbbbbaba
noncomputable def r5aabbbbaabbbababbbbbabb : Panel := {r5aabbbbaabbbababbbbbab with yl := r5aabbbbaabbbababbbbbab.yl.mid r5aabbbbaabbbababbbbbab.yr}
noncomputable def hg5aabbbbaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S121a02e3fb57c9c5.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbbbbabb = true := by rw [panel_eq (a := r5aabbbbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S121a02e3fb57c9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S121a02e3fb57c9c5.valid
theorem cents5aabbbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S121a02e3fb57c9c5.fees.pass 5 14 (select hg5aabbbbaabbbababbbbbabb hw) (select vg5aabbbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbbbbabb hg5aabbbbaabbbababbbbbabb vg5aabbbbaabbbababbbbbabb cents5aabbbbaabbbababbbbbabb
theorem g5aabbbbaabbbababbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbbbab := cutY (region := r5aabbbbaabbbababbbbbab) g5aabbbbaabbbababbbbbaba g5aabbbbaabbbababbbbbabb
theorem g5aabbbbaabbbababbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbbba := cutX (region := r5aabbbbaabbbababbbbba) g5aabbbbaabbbababbbbbaa g5aabbbbaabbbababbbbbab
noncomputable def r5aabbbbaabbbababbbbbb : Panel := {r5aabbbbaabbbababbbbb with yl := r5aabbbbaabbbababbbbb.yl.mid r5aabbbbaabbbababbbbb.yr}
noncomputable def hg5aabbbbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S0b5bd8f6b5ce5500.fees.valid (15/262144) (1/16384) r5aabbbbaabbbababbbbbb = true := by rw [panel_eq (a := r5aabbbbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S0b5bd8f6b5ce5500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b5bd8f6b5ce5500.valid
theorem cents5aabbbbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S0b5bd8f6b5ce5500.fees.pass 5 14 (select hg5aabbbbaabbbababbbbbb hw) (select vg5aabbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbababbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbababbbbbb hg5aabbbbaabbbababbbbbb vg5aabbbbaabbbababbbbbb cents5aabbbbaabbbababbbbbb
theorem g5aabbbbaabbbababbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbbb := cutY (region := r5aabbbbaabbbababbbbb) g5aabbbbaabbbababbbbba g5aabbbbaabbbababbbbbb
theorem g5aabbbbaabbbababbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbbb := cutX (region := r5aabbbbaabbbababbbb) g5aabbbbaabbbababbbba g5aabbbbaabbbababbbbb
theorem g5aabbbbaabbbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababbb := cutY (region := r5aabbbbaabbbababbb) g5aabbbbaabbbababbba g5aabbbbaabbbababbbb
theorem g5aabbbbaabbbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbababb := cutX (region := r5aabbbbaabbbababb) g5aabbbbaabbbababba g5aabbbbaabbbababbb
theorem g5aabbbbaabbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabab := cutY (region := r5aabbbbaabbbabab) g5aabbbbaabbbababa g5aabbbbaabbbababb
theorem g5aabbbbaabbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaba := cutX (region := r5aabbbbaabbbaba) g5aabbbbaabbbabaa g5aabbbbaabbbabab
noncomputable def r5aabbbbaabbbabb : Panel := {r5aabbbbaabbbab with yl := r5aabbbbaabbbab.yl.mid r5aabbbbaabbbab.yr}
noncomputable def hg5aabbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbabb : SqPack.T5.Cell19.CutGm.S745a67395b82fb3e.fees.valid (15/262144) (1/16384) r5aabbbbaabbbabb = true := by rw [panel_eq (a := r5aabbbbaabbbabb) (b := SqPack.T5.Cell19.CutGm.S745a67395b82fb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S745a67395b82fb3e.valid
theorem cents5aabbbbaabbbabb : SqPack.T5.Cell19.CutGm.S745a67395b82fb3e.fees.pass 5 14 (select hg5aabbbbaabbbabb hw) (select vg5aabbbbaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbabb hg5aabbbbaabbbabb vg5aabbbbaabbbabb cents5aabbbbaabbbabb
theorem g5aabbbbaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbab := cutY (region := r5aabbbbaabbbab) g5aabbbbaabbbaba g5aabbbbaabbbabb
#print axioms g5aabbbbaabbbab
end SqPack.T5.Cell19.Cut5N14B0
