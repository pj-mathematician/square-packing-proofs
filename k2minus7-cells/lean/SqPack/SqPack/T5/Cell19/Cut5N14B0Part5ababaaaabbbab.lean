import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm707
import SqPack.T5.Cell19.CutGm708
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
noncomputable def r5ababaaaabbbab : Panel := {r5ababaaaabbba with xl := r5ababaaaabbba.xl.mid r5ababaaaabbba.xr}
noncomputable def r5ababaaaabbbaba : Panel := {r5ababaaaabbbab with yr := r5ababaaaabbbab.yl.mid r5ababaaaabbbab.yr}
noncomputable def r5ababaaaabbbabaa : Panel := {r5ababaaaabbbaba with xr := r5ababaaaabbbaba.xl.mid r5ababaaaabbbaba.xr}
noncomputable def r5ababaaaabbbabaaa : Panel := {r5ababaaaabbbabaa with yr := r5ababaaaabbbabaa.yl.mid r5ababaaaabbbabaa.yr}
noncomputable def hg5ababaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S0713faa11b675bdc.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaaa = true := by rw [panel_eq (a := r5ababaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S0713faa11b675bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0713faa11b675bdc.valid
theorem cents5ababaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S0713faa11b675bdc.fees.pass 5 14 (select hg5ababaaaabbbabaaa hw) (select vg5ababaaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaaa hg5ababaaaabbbabaaa vg5ababaaaabbbabaaa cents5ababaaaabbbabaaa
noncomputable def r5ababaaaabbbabaab : Panel := {r5ababaaaabbbabaa with yl := r5ababaaaabbbabaa.yl.mid r5ababaaaabbbabaa.yr}
noncomputable def r5ababaaaabbbabaaba : Panel := {r5ababaaaabbbabaab with xr := r5ababaaaabbbabaab.xl.mid r5ababaaaabbbabaab.xr}
noncomputable def r5ababaaaabbbabaabaa : Panel := {r5ababaaaabbbabaaba with yr := r5ababaaaabbbabaaba.yl.mid r5ababaaaabbbabaaba.yr}
noncomputable def r5ababaaaabbbabaabaaa : Panel := {r5ababaaaabbbabaabaa with xr := r5ababaaaabbbabaabaa.xl.mid r5ababaaaabbbabaabaa.xr}
noncomputable def r5ababaaaabbbabaabaaaa : Panel := {r5ababaaaabbbabaabaaa with yr := r5ababaaaabbbabaabaaa.yl.mid r5ababaaaabbbabaabaaa.yr}
noncomputable def hg5ababaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S8da7c94e6648123b.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5ababaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S8da7c94e6648123b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8da7c94e6648123b.valid
theorem cents5ababaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S8da7c94e6648123b.fees.pass 5 14 (select hg5ababaaaabbbabaabaaaa hw) (select vg5ababaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabaaaa hg5ababaaaabbbabaabaaaa vg5ababaaaabbbabaabaaaa cents5ababaaaabbbabaabaaaa
noncomputable def r5ababaaaabbbabaabaaab : Panel := {r5ababaaaabbbabaabaaa with yl := r5ababaaaabbbabaabaaa.yl.mid r5ababaaaabbbabaabaaa.yr}
noncomputable def hg5ababaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S03c54de1522beea5.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabaaab = true := by rw [panel_eq (a := r5ababaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S03c54de1522beea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03c54de1522beea5.valid
theorem cents5ababaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S03c54de1522beea5.fees.pass 5 14 (select hg5ababaaaabbbabaabaaab hw) (select vg5ababaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabaaab hg5ababaaaabbbabaabaaab vg5ababaaaabbbabaabaaab cents5ababaaaabbbabaabaaab
theorem g5ababaaaabbbabaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabaaa := cutY (region := r5ababaaaabbbabaabaaa) g5ababaaaabbbabaabaaaa g5ababaaaabbbabaabaaab
noncomputable def r5ababaaaabbbabaabaab : Panel := {r5ababaaaabbbabaabaa with xl := r5ababaaaabbbabaabaa.xl.mid r5ababaaaabbbabaabaa.xr}
noncomputable def r5ababaaaabbbabaabaaba : Panel := {r5ababaaaabbbabaabaab with yr := r5ababaaaabbbabaabaab.yl.mid r5ababaaaabbbabaabaab.yr}
noncomputable def hg5ababaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sda2aecb59624b4b9.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabaaba = true := by rw [panel_eq (a := r5ababaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sda2aecb59624b4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda2aecb59624b4b9.valid
theorem cents5ababaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sda2aecb59624b4b9.fees.pass 5 14 (select hg5ababaaaabbbabaabaaba hw) (select vg5ababaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabaaba hg5ababaaaabbbabaabaaba vg5ababaaaabbbabaabaaba cents5ababaaaabbbabaabaaba
noncomputable def r5ababaaaabbbabaabaabb : Panel := {r5ababaaaabbbabaabaab with yl := r5ababaaaabbbabaabaab.yl.mid r5ababaaaabbbabaabaab.yr}
noncomputable def hg5ababaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S1f918f1cf3ee212d.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabaabb = true := by rw [panel_eq (a := r5ababaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S1f918f1cf3ee212d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f918f1cf3ee212d.valid
theorem cents5ababaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S1f918f1cf3ee212d.fees.pass 5 14 (select hg5ababaaaabbbabaabaabb hw) (select vg5ababaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabaabb hg5ababaaaabbbabaabaabb vg5ababaaaabbbabaabaabb cents5ababaaaabbbabaabaabb
theorem g5ababaaaabbbabaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabaab := cutY (region := r5ababaaaabbbabaabaab) g5ababaaaabbbabaabaaba g5ababaaaabbbabaabaabb
theorem g5ababaaaabbbabaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabaa := cutX (region := r5ababaaaabbbabaabaa) g5ababaaaabbbabaabaaa g5ababaaaabbbabaabaab
noncomputable def r5ababaaaabbbabaabab : Panel := {r5ababaaaabbbabaaba with yl := r5ababaaaabbbabaaba.yl.mid r5ababaaaabbbabaaba.yr}
noncomputable def hg5ababaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Se87cfd9dd064d09e.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabab = true := by rw [panel_eq (a := r5ababaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Se87cfd9dd064d09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se87cfd9dd064d09e.valid
theorem cents5ababaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Se87cfd9dd064d09e.fees.pass 5 14 (select hg5ababaaaabbbabaabab hw) (select vg5ababaaaabbbabaabab vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabab hg5ababaaaabbbabaabab vg5ababaaaabbbabaabab cents5ababaaaabbbabaabab
theorem g5ababaaaabbbabaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaaba := cutY (region := r5ababaaaabbbabaaba) g5ababaaaabbbabaabaa g5ababaaaabbbabaabab
noncomputable def r5ababaaaabbbabaabb : Panel := {r5ababaaaabbbabaab with xl := r5ababaaaabbbabaab.xl.mid r5ababaaaabbbabaab.xr}
noncomputable def r5ababaaaabbbabaabba : Panel := {r5ababaaaabbbabaabb with yr := r5ababaaaabbbabaabb.yl.mid r5ababaaaabbbabaabb.yr}
noncomputable def r5ababaaaabbbabaabbaa : Panel := {r5ababaaaabbbabaabba with xr := r5ababaaaabbbabaabba.xl.mid r5ababaaaabbbabaabba.xr}
noncomputable def r5ababaaaabbbabaabbaaa : Panel := {r5ababaaaabbbabaabbaa with yr := r5ababaaaabbbabaabbaa.yl.mid r5ababaaaabbbabaabbaa.yr}
noncomputable def hg5ababaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S8911dea62fc016a5.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5ababaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8911dea62fc016a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8911dea62fc016a5.valid
theorem cents5ababaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S8911dea62fc016a5.fees.pass 5 14 (select hg5ababaaaabbbabaabbaaa hw) (select vg5ababaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabbaaa hg5ababaaaabbbabaabbaaa vg5ababaaaabbbabaabbaaa cents5ababaaaabbbabaabbaaa
noncomputable def r5ababaaaabbbabaabbaab : Panel := {r5ababaaaabbbabaabbaa with yl := r5ababaaaabbbabaabbaa.yl.mid r5ababaaaabbbabaabbaa.yr}
noncomputable def r5ababaaaabbbabaabbaaba : Panel := {r5ababaaaabbbabaabbaab with xr := r5ababaaaabbbabaabbaab.xl.mid r5ababaaaabbbabaabbaab.xr}
noncomputable def hg5ababaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S01ffb9883f4ee09a.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabbaaba = true := by rw [panel_eq (a := r5ababaaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S01ffb9883f4ee09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01ffb9883f4ee09a.valid
theorem cents5ababaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S01ffb9883f4ee09a.fees.pass 5 14 (select hg5ababaaaabbbabaabbaaba hw) (select vg5ababaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabbaaba hg5ababaaaabbbabaabbaaba vg5ababaaaabbbabaabbaaba cents5ababaaaabbbabaabbaaba
noncomputable def r5ababaaaabbbabaabbaabb : Panel := {r5ababaaaabbbabaabbaab with xl := r5ababaaaabbbabaabbaab.xl.mid r5ababaaaabbbabaabbaab.xr}
noncomputable def r5ababaaaabbbabaabbaabba : Panel := {r5ababaaaabbbabaabbaabb with yr := r5ababaaaabbbabaabbaabb.yl.mid r5ababaaaabbbabaabbaabb.yr}
noncomputable def hg5ababaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S7687e5d5ee867ace.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabbaabba = true := by rw [panel_eq (a := r5ababaaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S7687e5d5ee867ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7687e5d5ee867ace.valid
theorem cents5ababaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S7687e5d5ee867ace.fees.pass 5 14 (select hg5ababaaaabbbabaabbaabba hw) (select vg5ababaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabbaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabbaabba hg5ababaaaabbbabaabbaabba vg5ababaaaabbbabaabbaabba cents5ababaaaabbbabaabbaabba
noncomputable def r5ababaaaabbbabaabbaabbb : Panel := {r5ababaaaabbbabaabbaabb with yl := r5ababaaaabbbabaabbaabb.yl.mid r5ababaaaabbbabaabbaabb.yr}
noncomputable def hg5ababaaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Se6688bcc6d2e3b73.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5ababaaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Se6688bcc6d2e3b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6688bcc6d2e3b73.valid
theorem cents5ababaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Se6688bcc6d2e3b73.fees.pass 5 14 (select hg5ababaaaabbbabaabbaabbb hw) (select vg5ababaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabbaabbb hg5ababaaaabbbabaabbaabbb vg5ababaaaabbbabaabbaabbb cents5ababaaaabbbabaabbaabbb
theorem g5ababaaaabbbabaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbaabb := cutY (region := r5ababaaaabbbabaabbaabb) g5ababaaaabbbabaabbaabba g5ababaaaabbbabaabbaabbb
theorem g5ababaaaabbbabaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbaab := cutX (region := r5ababaaaabbbabaabbaab) g5ababaaaabbbabaabbaaba g5ababaaaabbbabaabbaabb
theorem g5ababaaaabbbabaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbaa := cutY (region := r5ababaaaabbbabaabbaa) g5ababaaaabbbabaabbaaa g5ababaaaabbbabaabbaab
noncomputable def r5ababaaaabbbabaabbab : Panel := {r5ababaaaabbbabaabba with xl := r5ababaaaabbbabaabba.xl.mid r5ababaaaabbbabaabba.xr}
noncomputable def r5ababaaaabbbabaabbaba : Panel := {r5ababaaaabbbabaabbab with yr := r5ababaaaabbbabaabbab.yl.mid r5ababaaaabbbabaabbab.yr}
noncomputable def hg5ababaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sf246f3146e3e41b8.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabbaba = true := by rw [panel_eq (a := r5ababaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sf246f3146e3e41b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf246f3146e3e41b8.valid
theorem cents5ababaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sf246f3146e3e41b8.fees.pass 5 14 (select hg5ababaaaabbbabaabbaba hw) (select vg5ababaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabbaba hg5ababaaaabbbabaabbaba vg5ababaaaabbbabaabbaba cents5ababaaaabbbabaabbaba
noncomputable def r5ababaaaabbbabaabbabb : Panel := {r5ababaaaabbbabaabbab with yl := r5ababaaaabbbabaabbab.yl.mid r5ababaaaabbbabaabbab.yr}
noncomputable def r5ababaaaabbbabaabbabba : Panel := {r5ababaaaabbbabaabbabb with xr := r5ababaaaabbbabaabbabb.xl.mid r5ababaaaabbbabaabbabb.xr}
noncomputable def r5ababaaaabbbabaabbabbaa : Panel := {r5ababaaaabbbabaabbabba with yr := r5ababaaaabbbabaabbabba.yl.mid r5ababaaaabbbabaabbabba.yr}
noncomputable def hg5ababaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sb25c3a84952ab2a2.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5ababaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb25c3a84952ab2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb25c3a84952ab2a2.valid
theorem cents5ababaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sb25c3a84952ab2a2.fees.pass 5 14 (select hg5ababaaaabbbabaabbabbaa hw) (select vg5ababaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabbabbaa hg5ababaaaabbbabaabbabbaa vg5ababaaaabbbabaabbabbaa cents5ababaaaabbbabaabbabbaa
noncomputable def r5ababaaaabbbabaabbabbab : Panel := {r5ababaaaabbbabaabbabba with yl := r5ababaaaabbbabaabbabba.yl.mid r5ababaaaabbbabaabbabba.yr}
noncomputable def hg5ababaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sf9d9a9e6c67195ba.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5ababaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sf9d9a9e6c67195ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9d9a9e6c67195ba.valid
theorem cents5ababaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sf9d9a9e6c67195ba.fees.pass 5 14 (select hg5ababaaaabbbabaabbabbab hw) (select vg5ababaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabbabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabbabbab hg5ababaaaabbbabaabbabbab vg5ababaaaabbbabaabbabbab cents5ababaaaabbbabaabbabbab
theorem g5ababaaaabbbabaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbabba := cutY (region := r5ababaaaabbbabaabbabba) g5ababaaaabbbabaabbabbaa g5ababaaaabbbabaabbabbab
noncomputable def r5ababaaaabbbabaabbabbb : Panel := {r5ababaaaabbbabaabbabb with xl := r5ababaaaabbbabaabbabb.xl.mid r5ababaaaabbbabaabbabb.xr}
noncomputable def r5ababaaaabbbabaabbabbba : Panel := {r5ababaaaabbbabaabbabbb with yr := r5ababaaaabbbabaabbabbb.yl.mid r5ababaaaabbbabaabbabbb.yr}
noncomputable def hg5ababaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S643ceb369962983a.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5ababaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S643ceb369962983a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S643ceb369962983a.valid
theorem cents5ababaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S643ceb369962983a.fees.pass 5 14 (select hg5ababaaaabbbabaabbabbba hw) (select vg5ababaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabbabbba hg5ababaaaabbbabaabbabbba vg5ababaaaabbbabaabbabbba cents5ababaaaabbbabaabbabbba
noncomputable def r5ababaaaabbbabaabbabbbb : Panel := {r5ababaaaabbbabaabbabbb with yl := r5ababaaaabbbabaabbabbb.yl.mid r5ababaaaabbbabaabbabbb.yr}
noncomputable def hg5ababaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S714ebf7bb5820670.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5ababaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S714ebf7bb5820670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S714ebf7bb5820670.valid
theorem cents5ababaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S714ebf7bb5820670.fees.pass 5 14 (select hg5ababaaaabbbabaabbabbbb hw) (select vg5ababaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabbabbbb hg5ababaaaabbbabaabbabbbb vg5ababaaaabbbabaabbabbbb cents5ababaaaabbbabaabbabbbb
theorem g5ababaaaabbbabaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbabbb := cutY (region := r5ababaaaabbbabaabbabbb) g5ababaaaabbbabaabbabbba g5ababaaaabbbabaabbabbbb
theorem g5ababaaaabbbabaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbabb := cutX (region := r5ababaaaabbbabaabbabb) g5ababaaaabbbabaabbabba g5ababaaaabbbabaabbabbb
theorem g5ababaaaabbbabaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbab := cutY (region := r5ababaaaabbbabaabbab) g5ababaaaabbbabaabbaba g5ababaaaabbbabaabbabb
theorem g5ababaaaabbbabaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabba := cutX (region := r5ababaaaabbbabaabba) g5ababaaaabbbabaabbaa g5ababaaaabbbabaabbab
noncomputable def r5ababaaaabbbabaabbb : Panel := {r5ababaaaabbbabaabb with yl := r5ababaaaabbbabaabb.yl.mid r5ababaaaabbbabaabb.yr}
noncomputable def hg5ababaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sd3aa5746c5ff13a9.fees.valid (3/32768) (13/131072) r5ababaaaabbbabaabbb = true := by rw [panel_eq (a := r5ababaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sd3aa5746c5ff13a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3aa5746c5ff13a9.valid
theorem cents5ababaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sd3aa5746c5ff13a9.fees.pass 5 14 (select hg5ababaaaabbbabaabbb hw) (select vg5ababaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbbabaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabaabbb hg5ababaaaabbbabaabbb vg5ababaaaabbbabaabbb cents5ababaaaabbbabaabbb
theorem g5ababaaaabbbabaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaabb := cutY (region := r5ababaaaabbbabaabb) g5ababaaaabbbabaabba g5ababaaaabbbabaabbb
theorem g5ababaaaabbbabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaab := cutX (region := r5ababaaaabbbabaab) g5ababaaaabbbabaaba g5ababaaaabbbabaabb
theorem g5ababaaaabbbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabaa := cutY (region := r5ababaaaabbbabaa) g5ababaaaabbbabaaa g5ababaaaabbbabaab
noncomputable def r5ababaaaabbbabab : Panel := {r5ababaaaabbbaba with xl := r5ababaaaabbbaba.xl.mid r5ababaaaabbbaba.xr}
noncomputable def r5ababaaaabbbababa : Panel := {r5ababaaaabbbabab with yr := r5ababaaaabbbabab.yl.mid r5ababaaaabbbabab.yr}
noncomputable def hg5ababaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababa : SqPack.T5.Cell19.CutGm.S72fdd3bcf6e540a5.fees.valid (3/32768) (13/131072) r5ababaaaabbbababa = true := by rw [panel_eq (a := r5ababaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S72fdd3bcf6e540a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72fdd3bcf6e540a5.valid
theorem cents5ababaaaabbbababa : SqPack.T5.Cell19.CutGm.S72fdd3bcf6e540a5.fees.pass 5 14 (select hg5ababaaaabbbababa hw) (select vg5ababaaaabbbababa vw) = true := by decide +kernel
theorem g5ababaaaabbbababa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababa hg5ababaaaabbbababa vg5ababaaaabbbababa cents5ababaaaabbbababa
noncomputable def r5ababaaaabbbababb : Panel := {r5ababaaaabbbabab with yl := r5ababaaaabbbabab.yl.mid r5ababaaaabbbabab.yr}
noncomputable def r5ababaaaabbbababba : Panel := {r5ababaaaabbbababb with xr := r5ababaaaabbbababb.xl.mid r5ababaaaabbbababb.xr}
noncomputable def r5ababaaaabbbababbaa : Panel := {r5ababaaaabbbababba with yr := r5ababaaaabbbababba.yl.mid r5ababaaaabbbababba.yr}
noncomputable def r5ababaaaabbbababbaaa : Panel := {r5ababaaaabbbababbaa with xr := r5ababaaaabbbababbaa.xl.mid r5ababaaaabbbababbaa.xr}
noncomputable def r5ababaaaabbbababbaaaa : Panel := {r5ababaaaabbbababbaaa with yr := r5ababaaaabbbababbaaa.yl.mid r5ababaaaabbbababbaaa.yr}
noncomputable def hg5ababaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S34e295ec6a2a16c2.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbaaaa = true := by rw [panel_eq (a := r5ababaaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S34e295ec6a2a16c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34e295ec6a2a16c2.valid
theorem cents5ababaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S34e295ec6a2a16c2.fees.pass 5 14 (select hg5ababaaaabbbababbaaaa hw) (select vg5ababaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5ababaaaabbbababbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbaaaa hg5ababaaaabbbababbaaaa vg5ababaaaabbbababbaaaa cents5ababaaaabbbababbaaaa
noncomputable def r5ababaaaabbbababbaaab : Panel := {r5ababaaaabbbababbaaa with yl := r5ababaaaabbbababbaaa.yl.mid r5ababaaaabbbababbaaa.yr}
noncomputable def r5ababaaaabbbababbaaaba : Panel := {r5ababaaaabbbababbaaab with xr := r5ababaaaabbbababbaaab.xl.mid r5ababaaaabbbababbaaab.xr}
noncomputable def r5ababaaaabbbababbaaabaa : Panel := {r5ababaaaabbbababbaaaba with yr := r5ababaaaabbbababbaaaba.yl.mid r5ababaaaabbbababbaaaba.yr}
noncomputable def hg5ababaaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S80bf8918199a7629.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbaaabaa = true := by rw [panel_eq (a := r5ababaaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S80bf8918199a7629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80bf8918199a7629.valid
theorem cents5ababaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S80bf8918199a7629.fees.pass 5 14 (select hg5ababaaaabbbababbaaabaa hw) (select vg5ababaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabbbababbaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbaaabaa hg5ababaaaabbbababbaaabaa vg5ababaaaabbbababbaaabaa cents5ababaaaabbbababbaaabaa
noncomputable def r5ababaaaabbbababbaaabab : Panel := {r5ababaaaabbbababbaaaba with yl := r5ababaaaabbbababbaaaba.yl.mid r5ababaaaabbbababbaaaba.yr}
noncomputable def hg5ababaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S6505fe4f2926920f.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbaaabab = true := by rw [panel_eq (a := r5ababaaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S6505fe4f2926920f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6505fe4f2926920f.valid
theorem cents5ababaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S6505fe4f2926920f.fees.pass 5 14 (select hg5ababaaaabbbababbaaabab hw) (select vg5ababaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5ababaaaabbbababbaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbaaabab hg5ababaaaabbbababbaaabab vg5ababaaaabbbababbaaabab cents5ababaaaabbbababbaaabab
theorem g5ababaaaabbbababbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbaaaba := cutY (region := r5ababaaaabbbababbaaaba) g5ababaaaabbbababbaaabaa g5ababaaaabbbababbaaabab
noncomputable def r5ababaaaabbbababbaaabb : Panel := {r5ababaaaabbbababbaaab with xl := r5ababaaaabbbababbaaab.xl.mid r5ababaaaabbbababbaaab.xr}
noncomputable def hg5ababaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sea1e13f247ef8449.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbaaabb = true := by rw [panel_eq (a := r5ababaaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sea1e13f247ef8449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea1e13f247ef8449.valid
theorem cents5ababaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sea1e13f247ef8449.fees.pass 5 14 (select hg5ababaaaabbbababbaaabb hw) (select vg5ababaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5ababaaaabbbababbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbaaabb hg5ababaaaabbbababbaaabb vg5ababaaaabbbababbaaabb cents5ababaaaabbbababbaaabb
theorem g5ababaaaabbbababbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbaaab := cutX (region := r5ababaaaabbbababbaaab) g5ababaaaabbbababbaaaba g5ababaaaabbbababbaaabb
theorem g5ababaaaabbbababbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbaaa := cutY (region := r5ababaaaabbbababbaaa) g5ababaaaabbbababbaaaa g5ababaaaabbbababbaaab
noncomputable def r5ababaaaabbbababbaab : Panel := {r5ababaaaabbbababbaa with xl := r5ababaaaabbbababbaa.xl.mid r5ababaaaabbbababbaa.xr}
noncomputable def hg5ababaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S5e8ddc06d066b6a7.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbaab = true := by rw [panel_eq (a := r5ababaaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S5e8ddc06d066b6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e8ddc06d066b6a7.valid
theorem cents5ababaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S5e8ddc06d066b6a7.fees.pass 5 14 (select hg5ababaaaabbbababbaab hw) (select vg5ababaaaabbbababbaab vw) = true := by decide +kernel
theorem g5ababaaaabbbababbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbaab hg5ababaaaabbbababbaab vg5ababaaaabbbababbaab cents5ababaaaabbbababbaab
theorem g5ababaaaabbbababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbaa := cutX (region := r5ababaaaabbbababbaa) g5ababaaaabbbababbaaa g5ababaaaabbbababbaab
noncomputable def r5ababaaaabbbababbab : Panel := {r5ababaaaabbbababba with yl := r5ababaaaabbbababba.yl.mid r5ababaaaabbbababba.yr}
noncomputable def hg5ababaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbab : SqPack.T5.Cell19.CutGm.S848aa66818493918.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbab = true := by rw [panel_eq (a := r5ababaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S848aa66818493918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S848aa66818493918.valid
theorem cents5ababaaaabbbababbab : SqPack.T5.Cell19.CutGm.S848aa66818493918.fees.pass 5 14 (select hg5ababaaaabbbababbab hw) (select vg5ababaaaabbbababbab vw) = true := by decide +kernel
theorem g5ababaaaabbbababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbab hg5ababaaaabbbababbab vg5ababaaaabbbababbab cents5ababaaaabbbababbab
theorem g5ababaaaabbbababba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababba := cutY (region := r5ababaaaabbbababba) g5ababaaaabbbababbaa g5ababaaaabbbababbab
noncomputable def r5ababaaaabbbababbb : Panel := {r5ababaaaabbbababb with xl := r5ababaaaabbbababb.xl.mid r5ababaaaabbbababb.xr}
noncomputable def r5ababaaaabbbababbba : Panel := {r5ababaaaabbbababbb with yr := r5ababaaaabbbababbb.yl.mid r5ababaaaabbbababbb.yr}
noncomputable def hg5ababaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbba : SqPack.T5.Cell19.CutGm.S310f4b7f699a489d.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbba = true := by rw [panel_eq (a := r5ababaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S310f4b7f699a489d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S310f4b7f699a489d.valid
theorem cents5ababaaaabbbababbba : SqPack.T5.Cell19.CutGm.S310f4b7f699a489d.fees.pass 5 14 (select hg5ababaaaabbbababbba hw) (select vg5ababaaaabbbababbba vw) = true := by decide +kernel
theorem g5ababaaaabbbababbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbba hg5ababaaaabbbababbba vg5ababaaaabbbababbba cents5ababaaaabbbababbba
noncomputable def r5ababaaaabbbababbbb : Panel := {r5ababaaaabbbababbb with yl := r5ababaaaabbbababbb.yl.mid r5ababaaaabbbababbb.yr}
noncomputable def r5ababaaaabbbababbbba : Panel := {r5ababaaaabbbababbbb with xr := r5ababaaaabbbababbbb.xl.mid r5ababaaaabbbababbbb.xr}
noncomputable def hg5ababaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sfe9fe72f2899f32a.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbbba = true := by rw [panel_eq (a := r5ababaaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sfe9fe72f2899f32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe9fe72f2899f32a.valid
theorem cents5ababaaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sfe9fe72f2899f32a.fees.pass 5 14 (select hg5ababaaaabbbababbbba hw) (select vg5ababaaaabbbababbbba vw) = true := by decide +kernel
theorem g5ababaaaabbbababbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbbba hg5ababaaaabbbababbbba vg5ababaaaabbbababbbba cents5ababaaaabbbababbbba
noncomputable def r5ababaaaabbbababbbbb : Panel := {r5ababaaaabbbababbbb with xl := r5ababaaaabbbababbbb.xl.mid r5ababaaaabbbababbbb.xr}
noncomputable def r5ababaaaabbbababbbbba : Panel := {r5ababaaaabbbababbbbb with yr := r5ababaaaabbbababbbbb.yl.mid r5ababaaaabbbababbbbb.yr}
noncomputable def r5ababaaaabbbababbbbbaa : Panel := {r5ababaaaabbbababbbbba with xr := r5ababaaaabbbababbbbba.xl.mid r5ababaaaabbbababbbbba.xr}
noncomputable def hg5ababaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S8dfa1861854f12df.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbbbbaa = true := by rw [panel_eq (a := r5ababaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S8dfa1861854f12df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dfa1861854f12df.valid
theorem cents5ababaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S8dfa1861854f12df.fees.pass 5 14 (select hg5ababaaaabbbababbbbbaa hw) (select vg5ababaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5ababaaaabbbababbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbbbbaa hg5ababaaaabbbababbbbbaa vg5ababaaaabbbababbbbbaa cents5ababaaaabbbababbbbbaa
noncomputable def r5ababaaaabbbababbbbbab : Panel := {r5ababaaaabbbababbbbba with xl := r5ababaaaabbbababbbbba.xl.mid r5ababaaaabbbababbbbba.xr}
noncomputable def r5ababaaaabbbababbbbbaba : Panel := {r5ababaaaabbbababbbbbab with yr := r5ababaaaabbbababbbbbab.yl.mid r5ababaaaabbbababbbbbab.yr}
noncomputable def hg5ababaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sc54e503f4a46ac53.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbbbbaba = true := by rw [panel_eq (a := r5ababaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sc54e503f4a46ac53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc54e503f4a46ac53.valid
theorem cents5ababaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sc54e503f4a46ac53.fees.pass 5 14 (select hg5ababaaaabbbababbbbbaba hw) (select vg5ababaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5ababaaaabbbababbbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbbbbaba hg5ababaaaabbbababbbbbaba vg5ababaaaabbbababbbbbaba cents5ababaaaabbbababbbbbaba
noncomputable def r5ababaaaabbbababbbbbabb : Panel := {r5ababaaaabbbababbbbbab with yl := r5ababaaaabbbababbbbbab.yl.mid r5ababaaaabbbababbbbbab.yr}
noncomputable def hg5ababaaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S368f94f4a9c51ff7.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbbbbabb = true := by rw [panel_eq (a := r5ababaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S368f94f4a9c51ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S368f94f4a9c51ff7.valid
theorem cents5ababaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S368f94f4a9c51ff7.fees.pass 5 14 (select hg5ababaaaabbbababbbbbabb hw) (select vg5ababaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5ababaaaabbbababbbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbbbbabb hg5ababaaaabbbababbbbbabb vg5ababaaaabbbababbbbbabb cents5ababaaaabbbababbbbbabb
theorem g5ababaaaabbbababbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbbbab := cutY (region := r5ababaaaabbbababbbbbab) g5ababaaaabbbababbbbbaba g5ababaaaabbbababbbbbabb
theorem g5ababaaaabbbababbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbbba := cutX (region := r5ababaaaabbbababbbbba) g5ababaaaabbbababbbbbaa g5ababaaaabbbababbbbbab
noncomputable def r5ababaaaabbbababbbbbb : Panel := {r5ababaaaabbbababbbbb with yl := r5ababaaaabbbababbbbb.yl.mid r5ababaaaabbbababbbbb.yr}
noncomputable def hg5ababaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S2807a7cf9186a714.fees.valid (3/32768) (13/131072) r5ababaaaabbbababbbbbb = true := by rw [panel_eq (a := r5ababaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S2807a7cf9186a714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2807a7cf9186a714.valid
theorem cents5ababaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S2807a7cf9186a714.fees.pass 5 14 (select hg5ababaaaabbbababbbbbb hw) (select vg5ababaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbababbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbababbbbbb hg5ababaaaabbbababbbbbb vg5ababaaaabbbababbbbbb cents5ababaaaabbbababbbbbb
theorem g5ababaaaabbbababbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbbb := cutY (region := r5ababaaaabbbababbbbb) g5ababaaaabbbababbbbba g5ababaaaabbbababbbbbb
theorem g5ababaaaabbbababbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbbb := cutX (region := r5ababaaaabbbababbbb) g5ababaaaabbbababbbba g5ababaaaabbbababbbbb
theorem g5ababaaaabbbababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababbb := cutY (region := r5ababaaaabbbababbb) g5ababaaaabbbababbba g5ababaaaabbbababbbb
theorem g5ababaaaabbbababb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbababb := cutX (region := r5ababaaaabbbababb) g5ababaaaabbbababba g5ababaaaabbbababbb
theorem g5ababaaaabbbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabab := cutY (region := r5ababaaaabbbabab) g5ababaaaabbbababa g5ababaaaabbbababb
theorem g5ababaaaabbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbaba := cutX (region := r5ababaaaabbbaba) g5ababaaaabbbabaa g5ababaaaabbbabab
noncomputable def r5ababaaaabbbabb : Panel := {r5ababaaaabbbab with yl := r5ababaaaabbbab.yl.mid r5ababaaaabbbab.yr}
noncomputable def hg5ababaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbabb : SqPack.T5.Cell19.CutGm.Se7cdcc2632abd4a6.fees.valid (3/32768) (13/131072) r5ababaaaabbbabb = true := by rw [panel_eq (a := r5ababaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Se7cdcc2632abd4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7cdcc2632abd4a6.valid
theorem cents5ababaaaabbbabb : SqPack.T5.Cell19.CutGm.Se7cdcc2632abd4a6.fees.pass 5 14 (select hg5ababaaaabbbabb hw) (select vg5ababaaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaabbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbabb hg5ababaaaabbbabb vg5ababaaaabbbabb cents5ababaaaabbbabb
theorem g5ababaaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbbab := cutY (region := r5ababaaaabbbab) g5ababaaaabbbaba g5ababaaaabbbabb
#print axioms g5ababaaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
