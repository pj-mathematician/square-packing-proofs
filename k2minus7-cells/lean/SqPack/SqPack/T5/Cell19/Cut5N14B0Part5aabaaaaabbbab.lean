import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm417
import SqPack.T5.Cell19.CutGm418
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
noncomputable def r5aabaaaaabbbab : Panel := {r5aabaaaaabbba with xl := r5aabaaaaabbba.xl.mid r5aabaaaaabbba.xr}
noncomputable def r5aabaaaaabbbaba : Panel := {r5aabaaaaabbbab with yr := r5aabaaaaabbbab.yl.mid r5aabaaaaabbbab.yr}
noncomputable def r5aabaaaaabbbabaa : Panel := {r5aabaaaaabbbaba with xr := r5aabaaaaabbbaba.xl.mid r5aabaaaaabbbaba.xr}
noncomputable def r5aabaaaaabbbabaaa : Panel := {r5aabaaaaabbbabaa with yr := r5aabaaaaabbbabaa.yl.mid r5aabaaaaabbbabaa.yr}
noncomputable def hg5aabaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S60339c6cf1fc280a.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaaa = true := by rw [panel_eq (a := r5aabaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S60339c6cf1fc280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60339c6cf1fc280a.valid
theorem cents5aabaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S60339c6cf1fc280a.fees.pass 5 14 (select hg5aabaaaaabbbabaaa hw) (select vg5aabaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaaa hg5aabaaaaabbbabaaa vg5aabaaaaabbbabaaa cents5aabaaaaabbbabaaa
noncomputable def r5aabaaaaabbbabaab : Panel := {r5aabaaaaabbbabaa with yl := r5aabaaaaabbbabaa.yl.mid r5aabaaaaabbbabaa.yr}
noncomputable def r5aabaaaaabbbabaaba : Panel := {r5aabaaaaabbbabaab with xr := r5aabaaaaabbbabaab.xl.mid r5aabaaaaabbbabaab.xr}
noncomputable def r5aabaaaaabbbabaabaa : Panel := {r5aabaaaaabbbabaaba with yr := r5aabaaaaabbbabaaba.yl.mid r5aabaaaaabbbabaaba.yr}
noncomputable def r5aabaaaaabbbabaabaaa : Panel := {r5aabaaaaabbbabaabaa with xr := r5aabaaaaabbbabaabaa.xl.mid r5aabaaaaabbbabaabaa.xr}
noncomputable def r5aabaaaaabbbabaabaaaa : Panel := {r5aabaaaaabbbabaabaaa with yr := r5aabaaaaabbbabaabaaa.yl.mid r5aabaaaaabbbabaabaaa.yr}
noncomputable def hg5aabaaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa4816b5dd72413cd.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aabaaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa4816b5dd72413cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4816b5dd72413cd.valid
theorem cents5aabaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa4816b5dd72413cd.fees.pass 5 14 (select hg5aabaaaaabbbabaabaaaa hw) (select vg5aabaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabaaaa hg5aabaaaaabbbabaabaaaa vg5aabaaaaabbbabaabaaaa cents5aabaaaaabbbabaabaaaa
noncomputable def r5aabaaaaabbbabaabaaab : Panel := {r5aabaaaaabbbabaabaaa with yl := r5aabaaaaabbbabaabaaa.yl.mid r5aabaaaaabbbabaabaaa.yr}
noncomputable def hg5aabaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Se85dad5a3be835b4.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabaaab = true := by rw [panel_eq (a := r5aabaaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Se85dad5a3be835b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se85dad5a3be835b4.valid
theorem cents5aabaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Se85dad5a3be835b4.fees.pass 5 14 (select hg5aabaaaaabbbabaabaaab hw) (select vg5aabaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabaaab hg5aabaaaaabbbabaabaaab vg5aabaaaaabbbabaabaaab cents5aabaaaaabbbabaabaaab
theorem g5aabaaaaabbbabaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabaaa := cutY (region := r5aabaaaaabbbabaabaaa) g5aabaaaaabbbabaabaaaa g5aabaaaaabbbabaabaaab
noncomputable def r5aabaaaaabbbabaabaab : Panel := {r5aabaaaaabbbabaabaa with xl := r5aabaaaaabbbabaabaa.xl.mid r5aabaaaaabbbabaabaa.xr}
noncomputable def r5aabaaaaabbbabaabaaba : Panel := {r5aabaaaaabbbabaabaab with yr := r5aabaaaaabbbabaabaab.yl.mid r5aabaaaaabbbabaabaab.yr}
noncomputable def hg5aabaaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sd861dda4750702fa.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabaaba = true := by rw [panel_eq (a := r5aabaaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sd861dda4750702fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd861dda4750702fa.valid
theorem cents5aabaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sd861dda4750702fa.fees.pass 5 14 (select hg5aabaaaaabbbabaabaaba hw) (select vg5aabaaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabaaba hg5aabaaaaabbbabaabaaba vg5aabaaaaabbbabaabaaba cents5aabaaaaabbbabaabaaba
noncomputable def r5aabaaaaabbbabaabaabb : Panel := {r5aabaaaaabbbabaabaab with yl := r5aabaaaaabbbabaabaab.yl.mid r5aabaaaaabbbabaabaab.yr}
noncomputable def hg5aabaaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S4f348b3719bb957f.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabaabb = true := by rw [panel_eq (a := r5aabaaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S4f348b3719bb957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f348b3719bb957f.valid
theorem cents5aabaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S4f348b3719bb957f.fees.pass 5 14 (select hg5aabaaaaabbbabaabaabb hw) (select vg5aabaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabaabb hg5aabaaaaabbbabaabaabb vg5aabaaaaabbbabaabaabb cents5aabaaaaabbbabaabaabb
theorem g5aabaaaaabbbabaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabaab := cutY (region := r5aabaaaaabbbabaabaab) g5aabaaaaabbbabaabaaba g5aabaaaaabbbabaabaabb
theorem g5aabaaaaabbbabaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabaa := cutX (region := r5aabaaaaabbbabaabaa) g5aabaaaaabbbabaabaaa g5aabaaaaabbbabaabaab
noncomputable def r5aabaaaaabbbabaabab : Panel := {r5aabaaaaabbbabaaba with yl := r5aabaaaaabbbabaaba.yl.mid r5aabaaaaabbbabaaba.yr}
noncomputable def hg5aabaaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S1a2ace4a63b1a701.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabab = true := by rw [panel_eq (a := r5aabaaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S1a2ace4a63b1a701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a2ace4a63b1a701.valid
theorem cents5aabaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S1a2ace4a63b1a701.fees.pass 5 14 (select hg5aabaaaaabbbabaabab hw) (select vg5aabaaaaabbbabaabab vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabab hg5aabaaaaabbbabaabab vg5aabaaaaabbbabaabab cents5aabaaaaabbbabaabab
theorem g5aabaaaaabbbabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaaba := cutY (region := r5aabaaaaabbbabaaba) g5aabaaaaabbbabaabaa g5aabaaaaabbbabaabab
noncomputable def r5aabaaaaabbbabaabb : Panel := {r5aabaaaaabbbabaab with xl := r5aabaaaaabbbabaab.xl.mid r5aabaaaaabbbabaab.xr}
noncomputable def r5aabaaaaabbbabaabba : Panel := {r5aabaaaaabbbabaabb with yr := r5aabaaaaabbbabaabb.yl.mid r5aabaaaaabbbabaabb.yr}
noncomputable def r5aabaaaaabbbabaabbaa : Panel := {r5aabaaaaabbbabaabba with xr := r5aabaaaaabbbabaabba.xl.mid r5aabaaaaabbbabaabba.xr}
noncomputable def r5aabaaaaabbbabaabbaaa : Panel := {r5aabaaaaabbbabaabbaa with yr := r5aabaaaaabbbabaabbaa.yl.mid r5aabaaaaabbbabaabbaa.yr}
noncomputable def hg5aabaaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S635a0f8b214e5e13.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aabaaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S635a0f8b214e5e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S635a0f8b214e5e13.valid
theorem cents5aabaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S635a0f8b214e5e13.fees.pass 5 14 (select hg5aabaaaaabbbabaabbaaa hw) (select vg5aabaaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabbaaa hg5aabaaaaabbbabaabbaaa vg5aabaaaaabbbabaabbaaa cents5aabaaaaabbbabaabbaaa
noncomputable def r5aabaaaaabbbabaabbaab : Panel := {r5aabaaaaabbbabaabbaa with yl := r5aabaaaaabbbabaabbaa.yl.mid r5aabaaaaabbbabaabbaa.yr}
noncomputable def r5aabaaaaabbbabaabbaaba : Panel := {r5aabaaaaabbbabaabbaab with xr := r5aabaaaaabbbabaabbaab.xl.mid r5aabaaaaabbbabaabbaab.xr}
noncomputable def hg5aabaaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sf75d8bd1607d767a.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aabaaaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sf75d8bd1607d767a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf75d8bd1607d767a.valid
theorem cents5aabaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sf75d8bd1607d767a.fees.pass 5 14 (select hg5aabaaaaabbbabaabbaaba hw) (select vg5aabaaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabbaaba hg5aabaaaaabbbabaabbaaba vg5aabaaaaabbbabaabbaaba cents5aabaaaaabbbabaabbaaba
noncomputable def r5aabaaaaabbbabaabbaabb : Panel := {r5aabaaaaabbbabaabbaab with xl := r5aabaaaaabbbabaabbaab.xl.mid r5aabaaaaabbbabaabbaab.xr}
noncomputable def r5aabaaaaabbbabaabbaabba : Panel := {r5aabaaaaabbbabaabbaabb with yr := r5aabaaaaabbbabaabbaabb.yl.mid r5aabaaaaabbbabaabbaabb.yr}
noncomputable def hg5aabaaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sf4d920de24dee7bd.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aabaaaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sf4d920de24dee7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4d920de24dee7bd.valid
theorem cents5aabaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sf4d920de24dee7bd.fees.pass 5 14 (select hg5aabaaaaabbbabaabbaabba hw) (select vg5aabaaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabbaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabbaabba hg5aabaaaaabbbabaabbaabba vg5aabaaaaabbbabaabbaabba cents5aabaaaaabbbabaabbaabba
noncomputable def r5aabaaaaabbbabaabbaabbb : Panel := {r5aabaaaaabbbabaabbaabb with yl := r5aabaaaaabbbabaabbaabb.yl.mid r5aabaaaaabbbabaabbaabb.yr}
noncomputable def hg5aabaaaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S4d2a0b2a2687bdd9.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aabaaaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S4d2a0b2a2687bdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d2a0b2a2687bdd9.valid
theorem cents5aabaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S4d2a0b2a2687bdd9.fees.pass 5 14 (select hg5aabaaaaabbbabaabbaabbb hw) (select vg5aabaaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabbaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabbaabbb hg5aabaaaaabbbabaabbaabbb vg5aabaaaaabbbabaabbaabbb cents5aabaaaaabbbabaabbaabbb
theorem g5aabaaaaabbbabaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbaabb := cutY (region := r5aabaaaaabbbabaabbaabb) g5aabaaaaabbbabaabbaabba g5aabaaaaabbbabaabbaabbb
theorem g5aabaaaaabbbabaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbaab := cutX (region := r5aabaaaaabbbabaabbaab) g5aabaaaaabbbabaabbaaba g5aabaaaaabbbabaabbaabb
theorem g5aabaaaaabbbabaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbaa := cutY (region := r5aabaaaaabbbabaabbaa) g5aabaaaaabbbabaabbaaa g5aabaaaaabbbabaabbaab
noncomputable def r5aabaaaaabbbabaabbab : Panel := {r5aabaaaaabbbabaabba with xl := r5aabaaaaabbbabaabba.xl.mid r5aabaaaaabbbabaabba.xr}
noncomputable def r5aabaaaaabbbabaabbaba : Panel := {r5aabaaaaabbbabaabbab with yr := r5aabaaaaabbbabaabbab.yl.mid r5aabaaaaabbbabaabbab.yr}
noncomputable def hg5aabaaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sc04cde136dc21e77.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabbaba = true := by rw [panel_eq (a := r5aabaaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sc04cde136dc21e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc04cde136dc21e77.valid
theorem cents5aabaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sc04cde136dc21e77.fees.pass 5 14 (select hg5aabaaaaabbbabaabbaba hw) (select vg5aabaaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabbaba hg5aabaaaaabbbabaabbaba vg5aabaaaaabbbabaabbaba cents5aabaaaaabbbabaabbaba
noncomputable def r5aabaaaaabbbabaabbabb : Panel := {r5aabaaaaabbbabaabbab with yl := r5aabaaaaabbbabaabbab.yl.mid r5aabaaaaabbbabaabbab.yr}
noncomputable def r5aabaaaaabbbabaabbabba : Panel := {r5aabaaaaabbbabaabbabb with xr := r5aabaaaaabbbabaabbabb.xl.mid r5aabaaaaabbbabaabbabb.xr}
noncomputable def r5aabaaaaabbbabaabbabbaa : Panel := {r5aabaaaaabbbabaabbabba with yr := r5aabaaaaabbbabaabbabba.yl.mid r5aabaaaaabbbabaabbabba.yr}
noncomputable def hg5aabaaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sc82f0f91baf8d808.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aabaaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sc82f0f91baf8d808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc82f0f91baf8d808.valid
theorem cents5aabaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sc82f0f91baf8d808.fees.pass 5 14 (select hg5aabaaaaabbbabaabbabbaa hw) (select vg5aabaaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabbabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabbabbaa hg5aabaaaaabbbabaabbabbaa vg5aabaaaaabbbabaabbabbaa cents5aabaaaaabbbabaabbabbaa
noncomputable def r5aabaaaaabbbabaabbabbab : Panel := {r5aabaaaaabbbabaabbabba with yl := r5aabaaaaabbbabaabbabba.yl.mid r5aabaaaaabbbabaabbabba.yr}
noncomputable def hg5aabaaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S7960a87a40cdccec.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aabaaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S7960a87a40cdccec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7960a87a40cdccec.valid
theorem cents5aabaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S7960a87a40cdccec.fees.pass 5 14 (select hg5aabaaaaabbbabaabbabbab hw) (select vg5aabaaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabbabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabbabbab hg5aabaaaaabbbabaabbabbab vg5aabaaaaabbbabaabbabbab cents5aabaaaaabbbabaabbabbab
theorem g5aabaaaaabbbabaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbabba := cutY (region := r5aabaaaaabbbabaabbabba) g5aabaaaaabbbabaabbabbaa g5aabaaaaabbbabaabbabbab
noncomputable def r5aabaaaaabbbabaabbabbb : Panel := {r5aabaaaaabbbabaabbabb with xl := r5aabaaaaabbbabaabbabb.xl.mid r5aabaaaaabbbabaabbabb.xr}
noncomputable def r5aabaaaaabbbabaabbabbba : Panel := {r5aabaaaaabbbabaabbabbb with yr := r5aabaaaaabbbabaabbabbb.yl.mid r5aabaaaaabbbabaabbabbb.yr}
noncomputable def hg5aabaaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S055fbbcb85539b1d.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aabaaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S055fbbcb85539b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S055fbbcb85539b1d.valid
theorem cents5aabaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S055fbbcb85539b1d.fees.pass 5 14 (select hg5aabaaaaabbbabaabbabbba hw) (select vg5aabaaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabbabbba hg5aabaaaaabbbabaabbabbba vg5aabaaaaabbbabaabbabbba cents5aabaaaaabbbabaabbabbba
noncomputable def r5aabaaaaabbbabaabbabbbb : Panel := {r5aabaaaaabbbabaabbabbb with yl := r5aabaaaaabbbabaabbabbb.yl.mid r5aabaaaaabbbabaabbabbb.yr}
noncomputable def hg5aabaaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sb16c7cccd7123d95.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aabaaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb16c7cccd7123d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb16c7cccd7123d95.valid
theorem cents5aabaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sb16c7cccd7123d95.fees.pass 5 14 (select hg5aabaaaaabbbabaabbabbbb hw) (select vg5aabaaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabbabbbb hg5aabaaaaabbbabaabbabbbb vg5aabaaaaabbbabaabbabbbb cents5aabaaaaabbbabaabbabbbb
theorem g5aabaaaaabbbabaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbabbb := cutY (region := r5aabaaaaabbbabaabbabbb) g5aabaaaaabbbabaabbabbba g5aabaaaaabbbabaabbabbbb
theorem g5aabaaaaabbbabaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbabb := cutX (region := r5aabaaaaabbbabaabbabb) g5aabaaaaabbbabaabbabba g5aabaaaaabbbabaabbabbb
theorem g5aabaaaaabbbabaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbab := cutY (region := r5aabaaaaabbbabaabbab) g5aabaaaaabbbabaabbaba g5aabaaaaabbbabaabbabb
theorem g5aabaaaaabbbabaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabba := cutX (region := r5aabaaaaabbbabaabba) g5aabaaaaabbbabaabbaa g5aabaaaaabbbabaabbab
noncomputable def r5aabaaaaabbbabaabbb : Panel := {r5aabaaaaabbbabaabb with yl := r5aabaaaaabbbabaabb.yl.mid r5aabaaaaabbbabaabb.yr}
noncomputable def hg5aabaaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sc6890637ef20ba2d.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaabbb = true := by rw [panel_eq (a := r5aabaaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sc6890637ef20ba2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6890637ef20ba2d.valid
theorem cents5aabaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sc6890637ef20ba2d.fees.pass 5 14 (select hg5aabaaaaabbbabaabbb hw) (select vg5aabaaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaabbb hg5aabaaaaabbbabaabbb vg5aabaaaaabbbabaabbb cents5aabaaaaabbbabaabbb
theorem g5aabaaaaabbbabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaabb := cutY (region := r5aabaaaaabbbabaabb) g5aabaaaaabbbabaabba g5aabaaaaabbbabaabbb
theorem g5aabaaaaabbbabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaab := cutX (region := r5aabaaaaabbbabaab) g5aabaaaaabbbabaaba g5aabaaaaabbbabaabb
theorem g5aabaaaaabbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabaa := cutY (region := r5aabaaaaabbbabaa) g5aabaaaaabbbabaaa g5aabaaaaabbbabaab
noncomputable def r5aabaaaaabbbabab : Panel := {r5aabaaaaabbbaba with xl := r5aabaaaaabbbaba.xl.mid r5aabaaaaabbbaba.xr}
noncomputable def r5aabaaaaabbbababa : Panel := {r5aabaaaaabbbabab with yr := r5aabaaaaabbbabab.yl.mid r5aabaaaaabbbabab.yr}
noncomputable def hg5aabaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababa : SqPack.T5.Cell19.CutGm.Sbf728bd655c2c000.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababa = true := by rw [panel_eq (a := r5aabaaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sbf728bd655c2c000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf728bd655c2c000.valid
theorem cents5aabaaaaabbbababa : SqPack.T5.Cell19.CutGm.Sbf728bd655c2c000.fees.pass 5 14 (select hg5aabaaaaabbbababa hw) (select vg5aabaaaaabbbababa vw) = true := by decide +kernel
theorem g5aabaaaaabbbababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababa hg5aabaaaaabbbababa vg5aabaaaaabbbababa cents5aabaaaaabbbababa
noncomputable def r5aabaaaaabbbababb : Panel := {r5aabaaaaabbbabab with yl := r5aabaaaaabbbabab.yl.mid r5aabaaaaabbbabab.yr}
noncomputable def r5aabaaaaabbbababba : Panel := {r5aabaaaaabbbababb with xr := r5aabaaaaabbbababb.xl.mid r5aabaaaaabbbababb.xr}
noncomputable def r5aabaaaaabbbababbaa : Panel := {r5aabaaaaabbbababba with yr := r5aabaaaaabbbababba.yl.mid r5aabaaaaabbbababba.yr}
noncomputable def r5aabaaaaabbbababbaaa : Panel := {r5aabaaaaabbbababbaa with xr := r5aabaaaaabbbababbaa.xl.mid r5aabaaaaabbbababbaa.xr}
noncomputable def r5aabaaaaabbbababbaaaa : Panel := {r5aabaaaaabbbababbaaa with yr := r5aabaaaaabbbababbaaa.yl.mid r5aabaaaaabbbababbaaa.yr}
noncomputable def hg5aabaaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sd279878a07d15b00.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbaaaa = true := by rw [panel_eq (a := r5aabaaaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd279878a07d15b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd279878a07d15b00.valid
theorem cents5aabaaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sd279878a07d15b00.fees.pass 5 14 (select hg5aabaaaaabbbababbaaaa hw) (select vg5aabaaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbaaaa hg5aabaaaaabbbababbaaaa vg5aabaaaaabbbababbaaaa cents5aabaaaaabbbababbaaaa
noncomputable def r5aabaaaaabbbababbaaab : Panel := {r5aabaaaaabbbababbaaa with yl := r5aabaaaaabbbababbaaa.yl.mid r5aabaaaaabbbababbaaa.yr}
noncomputable def r5aabaaaaabbbababbaaaba : Panel := {r5aabaaaaabbbababbaaab with xr := r5aabaaaaabbbababbaaab.xl.mid r5aabaaaaabbbababbaaab.xr}
noncomputable def r5aabaaaaabbbababbaaabaa : Panel := {r5aabaaaaabbbababbaaaba with yr := r5aabaaaaabbbababbaaaba.yl.mid r5aabaaaaabbbababbaaaba.yr}
noncomputable def hg5aabaaaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S1837632f94b98720.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aabaaaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S1837632f94b98720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1837632f94b98720.valid
theorem cents5aabaaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S1837632f94b98720.fees.pass 5 14 (select hg5aabaaaaabbbababbaaabaa hw) (select vg5aabaaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbaaabaa hg5aabaaaaabbbababbaaabaa vg5aabaaaaabbbababbaaabaa cents5aabaaaaabbbababbaaabaa
noncomputable def r5aabaaaaabbbababbaaabab : Panel := {r5aabaaaaabbbababbaaaba with yl := r5aabaaaaabbbababbaaaba.yl.mid r5aabaaaaabbbababbaaaba.yr}
noncomputable def hg5aabaaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S1441ae213dd7b6ca.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbaaabab = true := by rw [panel_eq (a := r5aabaaaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S1441ae213dd7b6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1441ae213dd7b6ca.valid
theorem cents5aabaaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S1441ae213dd7b6ca.fees.pass 5 14 (select hg5aabaaaaabbbababbaaabab hw) (select vg5aabaaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbaaabab hg5aabaaaaabbbababbaaabab vg5aabaaaaabbbababbaaabab cents5aabaaaaabbbababbaaabab
theorem g5aabaaaaabbbababbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbaaaba := cutY (region := r5aabaaaaabbbababbaaaba) g5aabaaaaabbbababbaaabaa g5aabaaaaabbbababbaaabab
noncomputable def r5aabaaaaabbbababbaaabb : Panel := {r5aabaaaaabbbababbaaab with xl := r5aabaaaaabbbababbaaab.xl.mid r5aabaaaaabbbababbaaab.xr}
noncomputable def hg5aabaaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S8f72bfe41f59e194.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbaaabb = true := by rw [panel_eq (a := r5aabaaaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S8f72bfe41f59e194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f72bfe41f59e194.valid
theorem cents5aabaaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S8f72bfe41f59e194.fees.pass 5 14 (select hg5aabaaaaabbbababbaaabb hw) (select vg5aabaaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbaaabb hg5aabaaaaabbbababbaaabb vg5aabaaaaabbbababbaaabb cents5aabaaaaabbbababbaaabb
theorem g5aabaaaaabbbababbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbaaab := cutX (region := r5aabaaaaabbbababbaaab) g5aabaaaaabbbababbaaaba g5aabaaaaabbbababbaaabb
theorem g5aabaaaaabbbababbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbaaa := cutY (region := r5aabaaaaabbbababbaaa) g5aabaaaaabbbababbaaaa g5aabaaaaabbbababbaaab
noncomputable def r5aabaaaaabbbababbaab : Panel := {r5aabaaaaabbbababbaa with xl := r5aabaaaaabbbababbaa.xl.mid r5aabaaaaabbbababbaa.xr}
noncomputable def hg5aabaaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S590b8a5a40ff5d35.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbaab = true := by rw [panel_eq (a := r5aabaaaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S590b8a5a40ff5d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S590b8a5a40ff5d35.valid
theorem cents5aabaaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S590b8a5a40ff5d35.fees.pass 5 14 (select hg5aabaaaaabbbababbaab hw) (select vg5aabaaaaabbbababbaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbaab hg5aabaaaaabbbababbaab vg5aabaaaaabbbababbaab cents5aabaaaaabbbababbaab
theorem g5aabaaaaabbbababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbaa := cutX (region := r5aabaaaaabbbababbaa) g5aabaaaaabbbababbaaa g5aabaaaaabbbababbaab
noncomputable def r5aabaaaaabbbababbab : Panel := {r5aabaaaaabbbababba with yl := r5aabaaaaabbbababba.yl.mid r5aabaaaaabbbababba.yr}
noncomputable def hg5aabaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbab : SqPack.T5.Cell19.CutGm.S3109cdd423c8c5a6.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbab = true := by rw [panel_eq (a := r5aabaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S3109cdd423c8c5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3109cdd423c8c5a6.valid
theorem cents5aabaaaaabbbababbab : SqPack.T5.Cell19.CutGm.S3109cdd423c8c5a6.fees.pass 5 14 (select hg5aabaaaaabbbababbab hw) (select vg5aabaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbab hg5aabaaaaabbbababbab vg5aabaaaaabbbababbab cents5aabaaaaabbbababbab
theorem g5aabaaaaabbbababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababba := cutY (region := r5aabaaaaabbbababba) g5aabaaaaabbbababbaa g5aabaaaaabbbababbab
noncomputable def r5aabaaaaabbbababbb : Panel := {r5aabaaaaabbbababb with xl := r5aabaaaaabbbababb.xl.mid r5aabaaaaabbbababb.xr}
noncomputable def r5aabaaaaabbbababbba : Panel := {r5aabaaaaabbbababbb with yr := r5aabaaaaabbbababbb.yl.mid r5aabaaaaabbbababbb.yr}
noncomputable def hg5aabaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbba : SqPack.T5.Cell19.CutGm.Se911a85c786f81cf.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbba = true := by rw [panel_eq (a := r5aabaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Se911a85c786f81cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se911a85c786f81cf.valid
theorem cents5aabaaaaabbbababbba : SqPack.T5.Cell19.CutGm.Se911a85c786f81cf.fees.pass 5 14 (select hg5aabaaaaabbbababbba hw) (select vg5aabaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbba hg5aabaaaaabbbababbba vg5aabaaaaabbbababbba cents5aabaaaaabbbababbba
noncomputable def r5aabaaaaabbbababbbb : Panel := {r5aabaaaaabbbababbb with yl := r5aabaaaaabbbababbb.yl.mid r5aabaaaaabbbababbb.yr}
noncomputable def r5aabaaaaabbbababbbba : Panel := {r5aabaaaaabbbababbbb with xr := r5aabaaaaabbbababbbb.xl.mid r5aabaaaaabbbababbbb.xr}
noncomputable def hg5aabaaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S1cfb103ba9c45ba8.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbbba = true := by rw [panel_eq (a := r5aabaaaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S1cfb103ba9c45ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cfb103ba9c45ba8.valid
theorem cents5aabaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S1cfb103ba9c45ba8.fees.pass 5 14 (select hg5aabaaaaabbbababbbba hw) (select vg5aabaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbbba hg5aabaaaaabbbababbbba vg5aabaaaaabbbababbbba cents5aabaaaaabbbababbbba
noncomputable def r5aabaaaaabbbababbbbb : Panel := {r5aabaaaaabbbababbbb with xl := r5aabaaaaabbbababbbb.xl.mid r5aabaaaaabbbababbbb.xr}
noncomputable def r5aabaaaaabbbababbbbba : Panel := {r5aabaaaaabbbababbbbb with yr := r5aabaaaaabbbababbbbb.yl.mid r5aabaaaaabbbababbbbb.yr}
noncomputable def r5aabaaaaabbbababbbbbaa : Panel := {r5aabaaaaabbbababbbbba with xr := r5aabaaaaabbbababbbbba.xl.mid r5aabaaaaabbbababbbbba.xr}
noncomputable def hg5aabaaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S25568b9c570b8221.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aabaaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S25568b9c570b8221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25568b9c570b8221.valid
theorem cents5aabaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S25568b9c570b8221.fees.pass 5 14 (select hg5aabaaaaabbbababbbbbaa hw) (select vg5aabaaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbbbbaa hg5aabaaaaabbbababbbbbaa vg5aabaaaaabbbababbbbbaa cents5aabaaaaabbbababbbbbaa
noncomputable def r5aabaaaaabbbababbbbbab : Panel := {r5aabaaaaabbbababbbbba with xl := r5aabaaaaabbbababbbbba.xl.mid r5aabaaaaabbbababbbbba.xr}
noncomputable def r5aabaaaaabbbababbbbbaba : Panel := {r5aabaaaaabbbababbbbbab with yr := r5aabaaaaabbbababbbbbab.yl.mid r5aabaaaaabbbababbbbbab.yr}
noncomputable def hg5aabaaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sb9495b39f055c3cc.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aabaaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sb9495b39f055c3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9495b39f055c3cc.valid
theorem cents5aabaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sb9495b39f055c3cc.fees.pass 5 14 (select hg5aabaaaaabbbababbbbbaba hw) (select vg5aabaaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbbbbaba hg5aabaaaaabbbababbbbbaba vg5aabaaaaabbbababbbbbaba cents5aabaaaaabbbababbbbbaba
noncomputable def r5aabaaaaabbbababbbbbabb : Panel := {r5aabaaaaabbbababbbbbab with yl := r5aabaaaaabbbababbbbbab.yl.mid r5aabaaaaabbbababbbbbab.yr}
noncomputable def hg5aabaaaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S258725611b7152eb.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aabaaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S258725611b7152eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S258725611b7152eb.valid
theorem cents5aabaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S258725611b7152eb.fees.pass 5 14 (select hg5aabaaaaabbbababbbbbabb hw) (select vg5aabaaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbbbbabb hg5aabaaaaabbbababbbbbabb vg5aabaaaaabbbababbbbbabb cents5aabaaaaabbbababbbbbabb
theorem g5aabaaaaabbbababbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbbbab := cutY (region := r5aabaaaaabbbababbbbbab) g5aabaaaaabbbababbbbbaba g5aabaaaaabbbababbbbbabb
theorem g5aabaaaaabbbababbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbbba := cutX (region := r5aabaaaaabbbababbbbba) g5aabaaaaabbbababbbbbaa g5aabaaaaabbbababbbbbab
noncomputable def r5aabaaaaabbbababbbbbb : Panel := {r5aabaaaaabbbababbbbb with yl := r5aabaaaaabbbababbbbb.yl.mid r5aabaaaaabbbababbbbb.yr}
noncomputable def hg5aabaaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S6c4dbebb8cbcfea2.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbbbbb = true := by rw [panel_eq (a := r5aabaaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S6c4dbebb8cbcfea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c4dbebb8cbcfea2.valid
theorem cents5aabaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S6c4dbebb8cbcfea2.fees.pass 5 14 (select hg5aabaaaaabbbababbbbbb hw) (select vg5aabaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbbbbb hg5aabaaaaabbbababbbbbb vg5aabaaaaabbbababbbbbb cents5aabaaaaabbbababbbbbb
theorem g5aabaaaaabbbababbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbbb := cutY (region := r5aabaaaaabbbababbbbb) g5aabaaaaabbbababbbbba g5aabaaaaabbbababbbbbb
theorem g5aabaaaaabbbababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbbb := cutX (region := r5aabaaaaabbbababbbb) g5aabaaaaabbbababbbba g5aabaaaaabbbababbbbb
theorem g5aabaaaaabbbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababbb := cutY (region := r5aabaaaaabbbababbb) g5aabaaaaabbbababbba g5aabaaaaabbbababbbb
theorem g5aabaaaaabbbababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbababb := cutX (region := r5aabaaaaabbbababb) g5aabaaaaabbbababba g5aabaaaaabbbababbb
theorem g5aabaaaaabbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabab := cutY (region := r5aabaaaaabbbabab) g5aabaaaaabbbababa g5aabaaaaabbbababb
theorem g5aabaaaaabbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbaba := cutX (region := r5aabaaaaabbbaba) g5aabaaaaabbbabaa g5aabaaaaabbbabab
noncomputable def r5aabaaaaabbbabb : Panel := {r5aabaaaaabbbab with yl := r5aabaaaaabbbab.yl.mid r5aabaaaaabbbab.yr}
noncomputable def hg5aabaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabb : SqPack.T5.Cell19.CutGm.S9ec66a6a7969368b.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabb = true := by rw [panel_eq (a := r5aabaaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S9ec66a6a7969368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ec66a6a7969368b.valid
theorem cents5aabaaaaabbbabb : SqPack.T5.Cell19.CutGm.S9ec66a6a7969368b.fees.pass 5 14 (select hg5aabaaaaabbbabb hw) (select vg5aabaaaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabb hg5aabaaaaabbbabb vg5aabaaaaabbbabb cents5aabaaaaabbbabb
theorem g5aabaaaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbbab := cutY (region := r5aabaaaaabbbab) g5aabaaaaabbbaba g5aabaaaaabbbabb
#print axioms g5aabaaaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
