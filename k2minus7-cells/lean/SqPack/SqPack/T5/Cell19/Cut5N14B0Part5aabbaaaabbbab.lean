import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm515
import SqPack.T5.Cell19.CutGm516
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
noncomputable def r5aabbaaaabbbab : Panel := {r5aabbaaaabbba with xl := r5aabbaaaabbba.xl.mid r5aabbaaaabbba.xr}
noncomputable def r5aabbaaaabbbaba : Panel := {r5aabbaaaabbbab with yr := r5aabbaaaabbbab.yl.mid r5aabbaaaabbbab.yr}
noncomputable def r5aabbaaaabbbabaa : Panel := {r5aabbaaaabbbaba with xr := r5aabbaaaabbbaba.xl.mid r5aabbaaaabbbaba.xr}
noncomputable def r5aabbaaaabbbabaaa : Panel := {r5aabbaaaabbbabaa with yr := r5aabbaaaabbbabaa.yl.mid r5aabbaaaabbbabaa.yr}
noncomputable def hg5aabbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdb4816f7fd3449da.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaaa = true := by rw [panel_eq (a := r5aabbaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sdb4816f7fd3449da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb4816f7fd3449da.valid
theorem cents5aabbaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdb4816f7fd3449da.fees.pass 5 14 (select hg5aabbaaaabbbabaaa hw) (select vg5aabbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaaa hg5aabbaaaabbbabaaa vg5aabbaaaabbbabaaa cents5aabbaaaabbbabaaa
noncomputable def r5aabbaaaabbbabaab : Panel := {r5aabbaaaabbbabaa with yl := r5aabbaaaabbbabaa.yl.mid r5aabbaaaabbbabaa.yr}
noncomputable def r5aabbaaaabbbabaaba : Panel := {r5aabbaaaabbbabaab with xr := r5aabbaaaabbbabaab.xl.mid r5aabbaaaabbbabaab.xr}
noncomputable def r5aabbaaaabbbabaabaa : Panel := {r5aabbaaaabbbabaaba with yr := r5aabbaaaabbbabaaba.yl.mid r5aabbaaaabbbabaaba.yr}
noncomputable def r5aabbaaaabbbabaabaaa : Panel := {r5aabbaaaabbbabaabaa with xr := r5aabbaaaabbbabaabaa.xl.mid r5aabbaaaabbbabaabaa.xr}
noncomputable def r5aabbaaaabbbabaabaaaa : Panel := {r5aabbaaaabbbabaabaaa with yr := r5aabbaaaabbbabaabaaa.yl.mid r5aabbaaaabbbabaabaaa.yr}
noncomputable def hg5aabbaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sf668c1b9c4dd08c1.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aabbaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf668c1b9c4dd08c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf668c1b9c4dd08c1.valid
theorem cents5aabbaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sf668c1b9c4dd08c1.fees.pass 5 14 (select hg5aabbaaaabbbabaabaaaa hw) (select vg5aabbaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabaaaa hg5aabbaaaabbbabaabaaaa vg5aabbaaaabbbabaabaaaa cents5aabbaaaabbbabaabaaaa
noncomputable def r5aabbaaaabbbabaabaaab : Panel := {r5aabbaaaabbbabaabaaa with yl := r5aabbaaaabbbabaabaaa.yl.mid r5aabbaaaabbbabaabaaa.yr}
noncomputable def hg5aabbaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S6d0fb0270ac354f4.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabaaab = true := by rw [panel_eq (a := r5aabbaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S6d0fb0270ac354f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d0fb0270ac354f4.valid
theorem cents5aabbaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S6d0fb0270ac354f4.fees.pass 5 14 (select hg5aabbaaaabbbabaabaaab hw) (select vg5aabbaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabaaab hg5aabbaaaabbbabaabaaab vg5aabbaaaabbbabaabaaab cents5aabbaaaabbbabaabaaab
theorem g5aabbaaaabbbabaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabaaa := cutY (region := r5aabbaaaabbbabaabaaa) g5aabbaaaabbbabaabaaaa g5aabbaaaabbbabaabaaab
noncomputable def r5aabbaaaabbbabaabaab : Panel := {r5aabbaaaabbbabaabaa with xl := r5aabbaaaabbbabaabaa.xl.mid r5aabbaaaabbbabaabaa.xr}
noncomputable def r5aabbaaaabbbabaabaaba : Panel := {r5aabbaaaabbbabaabaab with yr := r5aabbaaaabbbabaabaab.yl.mid r5aabbaaaabbbabaabaab.yr}
noncomputable def hg5aabbaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S0c108bf247bd227a.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabaaba = true := by rw [panel_eq (a := r5aabbaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S0c108bf247bd227a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c108bf247bd227a.valid
theorem cents5aabbaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S0c108bf247bd227a.fees.pass 5 14 (select hg5aabbaaaabbbabaabaaba hw) (select vg5aabbaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabaaba hg5aabbaaaabbbabaabaaba vg5aabbaaaabbbabaabaaba cents5aabbaaaabbbabaabaaba
noncomputable def r5aabbaaaabbbabaabaabb : Panel := {r5aabbaaaabbbabaabaab with yl := r5aabbaaaabbbabaabaab.yl.mid r5aabbaaaabbbabaabaab.yr}
noncomputable def hg5aabbaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sa111206118f95230.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabaabb = true := by rw [panel_eq (a := r5aabbaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa111206118f95230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa111206118f95230.valid
theorem cents5aabbaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sa111206118f95230.fees.pass 5 14 (select hg5aabbaaaabbbabaabaabb hw) (select vg5aabbaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabaabb hg5aabbaaaabbbabaabaabb vg5aabbaaaabbbabaabaabb cents5aabbaaaabbbabaabaabb
theorem g5aabbaaaabbbabaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabaab := cutY (region := r5aabbaaaabbbabaabaab) g5aabbaaaabbbabaabaaba g5aabbaaaabbbabaabaabb
theorem g5aabbaaaabbbabaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabaa := cutX (region := r5aabbaaaabbbabaabaa) g5aabbaaaabbbabaabaaa g5aabbaaaabbbabaabaab
noncomputable def r5aabbaaaabbbabaabab : Panel := {r5aabbaaaabbbabaaba with yl := r5aabbaaaabbbabaaba.yl.mid r5aabbaaaabbbabaaba.yr}
noncomputable def hg5aabbaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S4ab89aedc7beb11d.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabab = true := by rw [panel_eq (a := r5aabbaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S4ab89aedc7beb11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ab89aedc7beb11d.valid
theorem cents5aabbaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S4ab89aedc7beb11d.fees.pass 5 14 (select hg5aabbaaaabbbabaabab hw) (select vg5aabbaaaabbbabaabab vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabab hg5aabbaaaabbbabaabab vg5aabbaaaabbbabaabab cents5aabbaaaabbbabaabab
theorem g5aabbaaaabbbabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaaba := cutY (region := r5aabbaaaabbbabaaba) g5aabbaaaabbbabaabaa g5aabbaaaabbbabaabab
noncomputable def r5aabbaaaabbbabaabb : Panel := {r5aabbaaaabbbabaab with xl := r5aabbaaaabbbabaab.xl.mid r5aabbaaaabbbabaab.xr}
noncomputable def r5aabbaaaabbbabaabba : Panel := {r5aabbaaaabbbabaabb with yr := r5aabbaaaabbbabaabb.yl.mid r5aabbaaaabbbabaabb.yr}
noncomputable def r5aabbaaaabbbabaabbaa : Panel := {r5aabbaaaabbbabaabba with xr := r5aabbaaaabbbabaabba.xl.mid r5aabbaaaabbbabaabba.xr}
noncomputable def r5aabbaaaabbbabaabbaaa : Panel := {r5aabbaaaabbbabaabbaa with yr := r5aabbaaaabbbabaabbaa.yl.mid r5aabbaaaabbbabaabbaa.yr}
noncomputable def hg5aabbaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S26bfb327cb919f48.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aabbaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S26bfb327cb919f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26bfb327cb919f48.valid
theorem cents5aabbaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S26bfb327cb919f48.fees.pass 5 14 (select hg5aabbaaaabbbabaabbaaa hw) (select vg5aabbaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabbaaa hg5aabbaaaabbbabaabbaaa vg5aabbaaaabbbabaabbaaa cents5aabbaaaabbbabaabbaaa
noncomputable def r5aabbaaaabbbabaabbaab : Panel := {r5aabbaaaabbbabaabbaa with yl := r5aabbaaaabbbabaabbaa.yl.mid r5aabbaaaabbbabaabbaa.yr}
noncomputable def r5aabbaaaabbbabaabbaaba : Panel := {r5aabbaaaabbbabaabbaab with xr := r5aabbaaaabbbabaabbaab.xl.mid r5aabbaaaabbbabaabbaab.xr}
noncomputable def hg5aabbaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S9ecf52ea8778f844.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aabbaaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S9ecf52ea8778f844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ecf52ea8778f844.valid
theorem cents5aabbaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S9ecf52ea8778f844.fees.pass 5 14 (select hg5aabbaaaabbbabaabbaaba hw) (select vg5aabbaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabbaaba hg5aabbaaaabbbabaabbaaba vg5aabbaaaabbbabaabbaaba cents5aabbaaaabbbabaabbaaba
noncomputable def r5aabbaaaabbbabaabbaabb : Panel := {r5aabbaaaabbbabaabbaab with xl := r5aabbaaaabbbabaabbaab.xl.mid r5aabbaaaabbbabaabbaab.xr}
noncomputable def r5aabbaaaabbbabaabbaabba : Panel := {r5aabbaaaabbbabaabbaabb with yr := r5aabbaaaabbbabaabbaabb.yl.mid r5aabbaaaabbbabaabbaabb.yr}
noncomputable def hg5aabbaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S34a899492273059b.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aabbaaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S34a899492273059b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34a899492273059b.valid
theorem cents5aabbaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S34a899492273059b.fees.pass 5 14 (select hg5aabbaaaabbbabaabbaabba hw) (select vg5aabbaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabbaabba hg5aabbaaaabbbabaabbaabba vg5aabbaaaabbbabaabbaabba cents5aabbaaaabbbabaabbaabba
noncomputable def r5aabbaaaabbbabaabbaabbb : Panel := {r5aabbaaaabbbabaabbaabb with yl := r5aabbaaaabbbabaabbaabb.yl.mid r5aabbaaaabbbabaabbaabb.yr}
noncomputable def hg5aabbaaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S6045a884bcb7dbdb.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aabbaaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S6045a884bcb7dbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6045a884bcb7dbdb.valid
theorem cents5aabbaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S6045a884bcb7dbdb.fees.pass 5 14 (select hg5aabbaaaabbbabaabbaabbb hw) (select vg5aabbaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabbaabbb hg5aabbaaaabbbabaabbaabbb vg5aabbaaaabbbabaabbaabbb cents5aabbaaaabbbabaabbaabbb
theorem g5aabbaaaabbbabaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbaabb := cutY (region := r5aabbaaaabbbabaabbaabb) g5aabbaaaabbbabaabbaabba g5aabbaaaabbbabaabbaabbb
theorem g5aabbaaaabbbabaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbaab := cutX (region := r5aabbaaaabbbabaabbaab) g5aabbaaaabbbabaabbaaba g5aabbaaaabbbabaabbaabb
theorem g5aabbaaaabbbabaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbaa := cutY (region := r5aabbaaaabbbabaabbaa) g5aabbaaaabbbabaabbaaa g5aabbaaaabbbabaabbaab
noncomputable def r5aabbaaaabbbabaabbab : Panel := {r5aabbaaaabbbabaabba with xl := r5aabbaaaabbbabaabba.xl.mid r5aabbaaaabbbabaabba.xr}
noncomputable def r5aabbaaaabbbabaabbaba : Panel := {r5aabbaaaabbbabaabbab with yr := r5aabbaaaabbbabaabbab.yl.mid r5aabbaaaabbbabaabbab.yr}
noncomputable def hg5aabbaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S3a55bf714d9db806.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabbaba = true := by rw [panel_eq (a := r5aabbaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S3a55bf714d9db806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a55bf714d9db806.valid
theorem cents5aabbaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S3a55bf714d9db806.fees.pass 5 14 (select hg5aabbaaaabbbabaabbaba hw) (select vg5aabbaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabbaba hg5aabbaaaabbbabaabbaba vg5aabbaaaabbbabaabbaba cents5aabbaaaabbbabaabbaba
noncomputable def r5aabbaaaabbbabaabbabb : Panel := {r5aabbaaaabbbabaabbab with yl := r5aabbaaaabbbabaabbab.yl.mid r5aabbaaaabbbabaabbab.yr}
noncomputable def r5aabbaaaabbbabaabbabba : Panel := {r5aabbaaaabbbabaabbabb with xr := r5aabbaaaabbbabaabbabb.xl.mid r5aabbaaaabbbabaabbabb.xr}
noncomputable def r5aabbaaaabbbabaabbabbaa : Panel := {r5aabbaaaabbbabaabbabba with yr := r5aabbaaaabbbabaabbabba.yl.mid r5aabbaaaabbbabaabbabba.yr}
noncomputable def hg5aabbaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sc981ad95d75a47b6.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aabbaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sc981ad95d75a47b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc981ad95d75a47b6.valid
theorem cents5aabbaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sc981ad95d75a47b6.fees.pass 5 14 (select hg5aabbaaaabbbabaabbabbaa hw) (select vg5aabbaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabbabbaa hg5aabbaaaabbbabaabbabbaa vg5aabbaaaabbbabaabbabbaa cents5aabbaaaabbbabaabbabbaa
noncomputable def r5aabbaaaabbbabaabbabbab : Panel := {r5aabbaaaabbbabaabbabba with yl := r5aabbaaaabbbabaabbabba.yl.mid r5aabbaaaabbbabaabbabba.yr}
noncomputable def hg5aabbaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sbf9350e8fdec6da0.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aabbaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sbf9350e8fdec6da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf9350e8fdec6da0.valid
theorem cents5aabbaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sbf9350e8fdec6da0.fees.pass 5 14 (select hg5aabbaaaabbbabaabbabbab hw) (select vg5aabbaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabbabbab hg5aabbaaaabbbabaabbabbab vg5aabbaaaabbbabaabbabbab cents5aabbaaaabbbabaabbabbab
theorem g5aabbaaaabbbabaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbabba := cutY (region := r5aabbaaaabbbabaabbabba) g5aabbaaaabbbabaabbabbaa g5aabbaaaabbbabaabbabbab
noncomputable def r5aabbaaaabbbabaabbabbb : Panel := {r5aabbaaaabbbabaabbabb with xl := r5aabbaaaabbbabaabbabb.xl.mid r5aabbaaaabbbabaabbabb.xr}
noncomputable def r5aabbaaaabbbabaabbabbba : Panel := {r5aabbaaaabbbabaabbabbb with yr := r5aabbaaaabbbabaabbabbb.yl.mid r5aabbaaaabbbabaabbabbb.yr}
noncomputable def hg5aabbaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sd1cae87831ad53db.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aabbaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sd1cae87831ad53db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1cae87831ad53db.valid
theorem cents5aabbaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sd1cae87831ad53db.fees.pass 5 14 (select hg5aabbaaaabbbabaabbabbba hw) (select vg5aabbaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabbabbba hg5aabbaaaabbbabaabbabbba vg5aabbaaaabbbabaabbabbba cents5aabbaaaabbbabaabbabbba
noncomputable def r5aabbaaaabbbabaabbabbbb : Panel := {r5aabbaaaabbbabaabbabbb with yl := r5aabbaaaabbbabaabbabbb.yl.mid r5aabbaaaabbbabaabbabbb.yr}
noncomputable def hg5aabbaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sbe5c0fe90a59d11c.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aabbaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sbe5c0fe90a59d11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe5c0fe90a59d11c.valid
theorem cents5aabbaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sbe5c0fe90a59d11c.fees.pass 5 14 (select hg5aabbaaaabbbabaabbabbbb hw) (select vg5aabbaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabbabbbb hg5aabbaaaabbbabaabbabbbb vg5aabbaaaabbbabaabbabbbb cents5aabbaaaabbbabaabbabbbb
theorem g5aabbaaaabbbabaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbabbb := cutY (region := r5aabbaaaabbbabaabbabbb) g5aabbaaaabbbabaabbabbba g5aabbaaaabbbabaabbabbbb
theorem g5aabbaaaabbbabaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbabb := cutX (region := r5aabbaaaabbbabaabbabb) g5aabbaaaabbbabaabbabba g5aabbaaaabbbabaabbabbb
theorem g5aabbaaaabbbabaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbab := cutY (region := r5aabbaaaabbbabaabbab) g5aabbaaaabbbabaabbaba g5aabbaaaabbbabaabbabb
theorem g5aabbaaaabbbabaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabba := cutX (region := r5aabbaaaabbbabaabba) g5aabbaaaabbbabaabbaa g5aabbaaaabbbabaabbab
noncomputable def r5aabbaaaabbbabaabbb : Panel := {r5aabbaaaabbbabaabb with yl := r5aabbaaaabbbabaabb.yl.mid r5aabbaaaabbbabaabb.yr}
noncomputable def hg5aabbaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S0b76d75013aa9acb.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaabbb = true := by rw [panel_eq (a := r5aabbaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S0b76d75013aa9acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b76d75013aa9acb.valid
theorem cents5aabbaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S0b76d75013aa9acb.fees.pass 5 14 (select hg5aabbaaaabbbabaabbb hw) (select vg5aabbaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaabbb hg5aabbaaaabbbabaabbb vg5aabbaaaabbbabaabbb cents5aabbaaaabbbabaabbb
theorem g5aabbaaaabbbabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaabb := cutY (region := r5aabbaaaabbbabaabb) g5aabbaaaabbbabaabba g5aabbaaaabbbabaabbb
theorem g5aabbaaaabbbabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaab := cutX (region := r5aabbaaaabbbabaab) g5aabbaaaabbbabaaba g5aabbaaaabbbabaabb
theorem g5aabbaaaabbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaa := cutY (region := r5aabbaaaabbbabaa) g5aabbaaaabbbabaaa g5aabbaaaabbbabaab
noncomputable def r5aabbaaaabbbabab : Panel := {r5aabbaaaabbbaba with xl := r5aabbaaaabbbaba.xl.mid r5aabbaaaabbbaba.xr}
noncomputable def r5aabbaaaabbbababa : Panel := {r5aabbaaaabbbabab with yr := r5aabbaaaabbbabab.yl.mid r5aabbaaaabbbabab.yr}
noncomputable def hg5aabbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababa : SqPack.T5.Cell19.CutGm.S52f1e0d5e479a6ac.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababa = true := by rw [panel_eq (a := r5aabbaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S52f1e0d5e479a6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52f1e0d5e479a6ac.valid
theorem cents5aabbaaaabbbababa : SqPack.T5.Cell19.CutGm.S52f1e0d5e479a6ac.fees.pass 5 14 (select hg5aabbaaaabbbababa hw) (select vg5aabbaaaabbbababa vw) = true := by decide +kernel
theorem g5aabbaaaabbbababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababa hg5aabbaaaabbbababa vg5aabbaaaabbbababa cents5aabbaaaabbbababa
noncomputable def r5aabbaaaabbbababb : Panel := {r5aabbaaaabbbabab with yl := r5aabbaaaabbbabab.yl.mid r5aabbaaaabbbabab.yr}
noncomputable def r5aabbaaaabbbababba : Panel := {r5aabbaaaabbbababb with xr := r5aabbaaaabbbababb.xl.mid r5aabbaaaabbbababb.xr}
noncomputable def r5aabbaaaabbbababbaa : Panel := {r5aabbaaaabbbababba with yr := r5aabbaaaabbbababba.yl.mid r5aabbaaaabbbababba.yr}
noncomputable def r5aabbaaaabbbababbaaa : Panel := {r5aabbaaaabbbababbaa with xr := r5aabbaaaabbbababbaa.xl.mid r5aabbaaaabbbababbaa.xr}
noncomputable def r5aabbaaaabbbababbaaaa : Panel := {r5aabbaaaabbbababbaaa with yr := r5aabbaaaabbbababbaaa.yl.mid r5aabbaaaabbbababbaaa.yr}
noncomputable def hg5aabbaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S72b7035a9597cab0.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbaaaa = true := by rw [panel_eq (a := r5aabbaaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S72b7035a9597cab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72b7035a9597cab0.valid
theorem cents5aabbaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S72b7035a9597cab0.fees.pass 5 14 (select hg5aabbaaaabbbababbaaaa hw) (select vg5aabbaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbaaaa hg5aabbaaaabbbababbaaaa vg5aabbaaaabbbababbaaaa cents5aabbaaaabbbababbaaaa
noncomputable def r5aabbaaaabbbababbaaab : Panel := {r5aabbaaaabbbababbaaa with yl := r5aabbaaaabbbababbaaa.yl.mid r5aabbaaaabbbababbaaa.yr}
noncomputable def r5aabbaaaabbbababbaaaba : Panel := {r5aabbaaaabbbababbaaab with xr := r5aabbaaaabbbababbaaab.xl.mid r5aabbaaaabbbababbaaab.xr}
noncomputable def r5aabbaaaabbbababbaaabaa : Panel := {r5aabbaaaabbbababbaaaba with yr := r5aabbaaaabbbababbaaaba.yl.mid r5aabbaaaabbbababbaaaba.yr}
noncomputable def hg5aabbaaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sbea508d322c84bc7.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aabbaaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbea508d322c84bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbea508d322c84bc7.valid
theorem cents5aabbaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sbea508d322c84bc7.fees.pass 5 14 (select hg5aabbaaaabbbababbaaabaa hw) (select vg5aabbaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbaaabaa hg5aabbaaaabbbababbaaabaa vg5aabbaaaabbbababbaaabaa cents5aabbaaaabbbababbaaabaa
noncomputable def r5aabbaaaabbbababbaaabab : Panel := {r5aabbaaaabbbababbaaaba with yl := r5aabbaaaabbbababbaaaba.yl.mid r5aabbaaaabbbababbaaaba.yr}
noncomputable def hg5aabbaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Seae594dfb4c0796d.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbaaabab = true := by rw [panel_eq (a := r5aabbaaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Seae594dfb4c0796d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seae594dfb4c0796d.valid
theorem cents5aabbaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Seae594dfb4c0796d.fees.pass 5 14 (select hg5aabbaaaabbbababbaaabab hw) (select vg5aabbaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbaaabab hg5aabbaaaabbbababbaaabab vg5aabbaaaabbbababbaaabab cents5aabbaaaabbbababbaaabab
theorem g5aabbaaaabbbababbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbaaaba := cutY (region := r5aabbaaaabbbababbaaaba) g5aabbaaaabbbababbaaabaa g5aabbaaaabbbababbaaabab
noncomputable def r5aabbaaaabbbababbaaabb : Panel := {r5aabbaaaabbbababbaaab with xl := r5aabbaaaabbbababbaaab.xl.mid r5aabbaaaabbbababbaaab.xr}
noncomputable def hg5aabbaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S121e2942481f6694.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbaaabb = true := by rw [panel_eq (a := r5aabbaaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S121e2942481f6694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S121e2942481f6694.valid
theorem cents5aabbaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S121e2942481f6694.fees.pass 5 14 (select hg5aabbaaaabbbababbaaabb hw) (select vg5aabbaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbaaabb hg5aabbaaaabbbababbaaabb vg5aabbaaaabbbababbaaabb cents5aabbaaaabbbababbaaabb
theorem g5aabbaaaabbbababbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbaaab := cutX (region := r5aabbaaaabbbababbaaab) g5aabbaaaabbbababbaaaba g5aabbaaaabbbababbaaabb
theorem g5aabbaaaabbbababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbaaa := cutY (region := r5aabbaaaabbbababbaaa) g5aabbaaaabbbababbaaaa g5aabbaaaabbbababbaaab
noncomputable def r5aabbaaaabbbababbaab : Panel := {r5aabbaaaabbbababbaa with xl := r5aabbaaaabbbababbaa.xl.mid r5aabbaaaabbbababbaa.xr}
noncomputable def hg5aabbaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S629fe3f46f4c8f29.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbaab = true := by rw [panel_eq (a := r5aabbaaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S629fe3f46f4c8f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S629fe3f46f4c8f29.valid
theorem cents5aabbaaaabbbababbaab : SqPack.T5.Cell19.CutGm.S629fe3f46f4c8f29.fees.pass 5 14 (select hg5aabbaaaabbbababbaab hw) (select vg5aabbaaaabbbababbaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbaab hg5aabbaaaabbbababbaab vg5aabbaaaabbbababbaab cents5aabbaaaabbbababbaab
theorem g5aabbaaaabbbababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbaa := cutX (region := r5aabbaaaabbbababbaa) g5aabbaaaabbbababbaaa g5aabbaaaabbbababbaab
noncomputable def r5aabbaaaabbbababbab : Panel := {r5aabbaaaabbbababba with yl := r5aabbaaaabbbababba.yl.mid r5aabbaaaabbbababba.yr}
noncomputable def hg5aabbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbab : SqPack.T5.Cell19.CutGm.S3df3d1cebc0b6152.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbab = true := by rw [panel_eq (a := r5aabbaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S3df3d1cebc0b6152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3df3d1cebc0b6152.valid
theorem cents5aabbaaaabbbababbab : SqPack.T5.Cell19.CutGm.S3df3d1cebc0b6152.fees.pass 5 14 (select hg5aabbaaaabbbababbab hw) (select vg5aabbaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbab hg5aabbaaaabbbababbab vg5aabbaaaabbbababbab cents5aabbaaaabbbababbab
theorem g5aabbaaaabbbababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababba := cutY (region := r5aabbaaaabbbababba) g5aabbaaaabbbababbaa g5aabbaaaabbbababbab
noncomputable def r5aabbaaaabbbababbb : Panel := {r5aabbaaaabbbababb with xl := r5aabbaaaabbbababb.xl.mid r5aabbaaaabbbababb.xr}
noncomputable def r5aabbaaaabbbababbba : Panel := {r5aabbaaaabbbababbb with yr := r5aabbaaaabbbababbb.yl.mid r5aabbaaaabbbababbb.yr}
noncomputable def hg5aabbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbba : SqPack.T5.Cell19.CutGm.S769bf54f2b07432f.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbba = true := by rw [panel_eq (a := r5aabbaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S769bf54f2b07432f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S769bf54f2b07432f.valid
theorem cents5aabbaaaabbbababbba : SqPack.T5.Cell19.CutGm.S769bf54f2b07432f.fees.pass 5 14 (select hg5aabbaaaabbbababbba hw) (select vg5aabbaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbba hg5aabbaaaabbbababbba vg5aabbaaaabbbababbba cents5aabbaaaabbbababbba
noncomputable def r5aabbaaaabbbababbbb : Panel := {r5aabbaaaabbbababbb with yl := r5aabbaaaabbbababbb.yl.mid r5aabbaaaabbbababbb.yr}
noncomputable def r5aabbaaaabbbababbbba : Panel := {r5aabbaaaabbbababbbb with xr := r5aabbaaaabbbababbbb.xl.mid r5aabbaaaabbbababbbb.xr}
noncomputable def hg5aabbaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S4c5d47ca3ecd9a8c.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbbba = true := by rw [panel_eq (a := r5aabbaaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S4c5d47ca3ecd9a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c5d47ca3ecd9a8c.valid
theorem cents5aabbaaaabbbababbbba : SqPack.T5.Cell19.CutGm.S4c5d47ca3ecd9a8c.fees.pass 5 14 (select hg5aabbaaaabbbababbbba hw) (select vg5aabbaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbbba hg5aabbaaaabbbababbbba vg5aabbaaaabbbababbbba cents5aabbaaaabbbababbbba
noncomputable def r5aabbaaaabbbababbbbb : Panel := {r5aabbaaaabbbababbbb with xl := r5aabbaaaabbbababbbb.xl.mid r5aabbaaaabbbababbbb.xr}
noncomputable def r5aabbaaaabbbababbbbba : Panel := {r5aabbaaaabbbababbbbb with yr := r5aabbaaaabbbababbbbb.yl.mid r5aabbaaaabbbababbbbb.yr}
noncomputable def r5aabbaaaabbbababbbbbaa : Panel := {r5aabbaaaabbbababbbbba with xr := r5aabbaaaabbbababbbbba.xl.mid r5aabbaaaabbbababbbbba.xr}
noncomputable def hg5aabbaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Scda96afa389b9eb4.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aabbaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Scda96afa389b9eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scda96afa389b9eb4.valid
theorem cents5aabbaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Scda96afa389b9eb4.fees.pass 5 14 (select hg5aabbaaaabbbababbbbbaa hw) (select vg5aabbaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbbbbaa hg5aabbaaaabbbababbbbbaa vg5aabbaaaabbbababbbbbaa cents5aabbaaaabbbababbbbbaa
noncomputable def r5aabbaaaabbbababbbbbab : Panel := {r5aabbaaaabbbababbbbba with xl := r5aabbaaaabbbababbbbba.xl.mid r5aabbaaaabbbababbbbba.xr}
noncomputable def r5aabbaaaabbbababbbbbaba : Panel := {r5aabbaaaabbbababbbbbab with yr := r5aabbaaaabbbababbbbbab.yl.mid r5aabbaaaabbbababbbbbab.yr}
noncomputable def hg5aabbaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sef3571a3082c1459.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aabbaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sef3571a3082c1459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef3571a3082c1459.valid
theorem cents5aabbaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sef3571a3082c1459.fees.pass 5 14 (select hg5aabbaaaabbbababbbbbaba hw) (select vg5aabbaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbbbbaba hg5aabbaaaabbbababbbbbaba vg5aabbaaaabbbababbbbbaba cents5aabbaaaabbbababbbbbaba
noncomputable def r5aabbaaaabbbababbbbbabb : Panel := {r5aabbaaaabbbababbbbbab with yl := r5aabbaaaabbbababbbbbab.yl.mid r5aabbaaaabbbababbbbbab.yr}
noncomputable def hg5aabbaaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S4b793e12e1e434cf.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aabbaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S4b793e12e1e434cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b793e12e1e434cf.valid
theorem cents5aabbaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S4b793e12e1e434cf.fees.pass 5 14 (select hg5aabbaaaabbbababbbbbabb hw) (select vg5aabbaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbbbbabb hg5aabbaaaabbbababbbbbabb vg5aabbaaaabbbababbbbbabb cents5aabbaaaabbbababbbbbabb
theorem g5aabbaaaabbbababbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbbbab := cutY (region := r5aabbaaaabbbababbbbbab) g5aabbaaaabbbababbbbbaba g5aabbaaaabbbababbbbbabb
theorem g5aabbaaaabbbababbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbbba := cutX (region := r5aabbaaaabbbababbbbba) g5aabbaaaabbbababbbbbaa g5aabbaaaabbbababbbbbab
noncomputable def r5aabbaaaabbbababbbbbb : Panel := {r5aabbaaaabbbababbbbb with yl := r5aabbaaaabbbababbbbb.yl.mid r5aabbaaaabbbababbbbb.yr}
noncomputable def hg5aabbaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S26d505188ff9f2e6.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbbbbb = true := by rw [panel_eq (a := r5aabbaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S26d505188ff9f2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26d505188ff9f2e6.valid
theorem cents5aabbaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S26d505188ff9f2e6.fees.pass 5 14 (select hg5aabbaaaabbbababbbbbb hw) (select vg5aabbaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbbbbb hg5aabbaaaabbbababbbbbb vg5aabbaaaabbbababbbbbb cents5aabbaaaabbbababbbbbb
theorem g5aabbaaaabbbababbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbbb := cutY (region := r5aabbaaaabbbababbbbb) g5aabbaaaabbbababbbbba g5aabbaaaabbbababbbbbb
theorem g5aabbaaaabbbababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbb := cutX (region := r5aabbaaaabbbababbbb) g5aabbaaaabbbababbbba g5aabbaaaabbbababbbbb
theorem g5aabbaaaabbbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbb := cutY (region := r5aabbaaaabbbababbb) g5aabbaaaabbbababbba g5aabbaaaabbbababbbb
theorem g5aabbaaaabbbababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababb := cutX (region := r5aabbaaaabbbababb) g5aabbaaaabbbababba g5aabbaaaabbbababbb
theorem g5aabbaaaabbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabab := cutY (region := r5aabbaaaabbbabab) g5aabbaaaabbbababa g5aabbaaaabbbababb
theorem g5aabbaaaabbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaba := cutX (region := r5aabbaaaabbbaba) g5aabbaaaabbbabaa g5aabbaaaabbbabab
noncomputable def r5aabbaaaabbbabb : Panel := {r5aabbaaaabbbab with yl := r5aabbaaaabbbab.yl.mid r5aabbaaaabbbab.yr}
noncomputable def hg5aabbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabb : SqPack.T5.Cell19.CutGm.Se6a34e532609ead5.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabb = true := by rw [panel_eq (a := r5aabbaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Se6a34e532609ead5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6a34e532609ead5.valid
theorem cents5aabbaaaabbbabb : SqPack.T5.Cell19.CutGm.Se6a34e532609ead5.fees.pass 5 14 (select hg5aabbaaaabbbabb hw) (select vg5aabbaaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabb hg5aabbaaaabbbabb vg5aabbaaaabbbabb cents5aabbaaaabbbabb
theorem g5aabbaaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbab := cutY (region := r5aabbaaaabbbab) g5aabbaaaabbbaba g5aabbaaaabbbabb
#print axioms g5aabbaaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
