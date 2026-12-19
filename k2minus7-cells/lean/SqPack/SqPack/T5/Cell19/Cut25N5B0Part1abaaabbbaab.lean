import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1029
import SqPack.T5.Cell19.CutGo1030
import SqPack.T5.Cell19.CutGo1031
import SqPack.T5.Cell19.CutGo1032
import SqPack.T5.Cell19.CutGo1033
import SqPack.T5.Cell19.CutGo1034
import SqPack.T5.Cell19.CutGo1035
import SqPack.T5.Cell19.CutGo1036
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with yl := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaba : Panel := {r1abaaabbbaab with xr := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabaa : Panel := {r1abaaabbbaaba with yr := r1abaaabbbaaba.yl.mid r1abaaabbbaaba.yr}
noncomputable def r1abaaabbbaabaaa : Panel := {r1abaaabbbaabaa with xr := r1abaaabbbaabaa.xl.mid r1abaaabbbaabaa.xr}
noncomputable def r1abaaabbbaabaaaa : Panel := {r1abaaabbbaabaaa with yr := r1abaaabbbaabaaa.yl.mid r1abaaabbbaabaaa.yr}
noncomputable def r1abaaabbbaabaaaaa : Panel := {r1abaaabbbaabaaaa with xr := r1abaaabbbaabaaaa.xl.mid r1abaaabbbaabaaaa.xr}
noncomputable def hg1abaaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaaa : SqPack.T5.Cell19.CutGo.S5d8930eeacc8d92b.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaaa = true := by rw [panel_eq (a := r1abaaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5d8930eeacc8d92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d8930eeacc8d92b.valid
theorem cents1abaaabbbaabaaaaa : SqPack.T5.Cell19.CutGo.S5d8930eeacc8d92b.fees.pass 25 5 (select hg1abaaabbbaabaaaaa hw) (select vg1abaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaaa hg1abaaabbbaabaaaaa vg1abaaabbbaabaaaaa cents1abaaabbbaabaaaaa
noncomputable def r1abaaabbbaabaaaab : Panel := {r1abaaabbbaabaaaa with xl := r1abaaabbbaabaaaa.xl.mid r1abaaabbbaabaaaa.xr}
noncomputable def r1abaaabbbaabaaaaba : Panel := {r1abaaabbbaabaaaab with yr := r1abaaabbbaabaaaab.yl.mid r1abaaabbbaabaaaab.yr}
noncomputable def r1abaaabbbaabaaaabaa : Panel := {r1abaaabbbaabaaaaba with xr := r1abaaabbbaabaaaaba.xl.mid r1abaaabbbaabaaaaba.xr}
noncomputable def hg1abaaabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S426c62ed063741ff.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaabaa = true := by rw [panel_eq (a := r1abaaabbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S426c62ed063741ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S426c62ed063741ff.valid
theorem cents1abaaabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S426c62ed063741ff.fees.pass 25 5 (select hg1abaaabbbaabaaaabaa hw) (select vg1abaaabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaabaa hg1abaaabbbaabaaaabaa vg1abaaabbbaabaaaabaa cents1abaaabbbaabaaaabaa
noncomputable def r1abaaabbbaabaaaabab : Panel := {r1abaaabbbaabaaaaba with xl := r1abaaabbbaabaaaaba.xl.mid r1abaaabbbaabaaaaba.xr}
noncomputable def hg1abaaabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaabab : SqPack.T5.Cell19.CutGo.S55cdfcd4c318885b.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaabab = true := by rw [panel_eq (a := r1abaaabbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S55cdfcd4c318885b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55cdfcd4c318885b.valid
theorem cents1abaaabbbaabaaaabab : SqPack.T5.Cell19.CutGo.S55cdfcd4c318885b.fees.pass 25 5 (select hg1abaaabbbaabaaaabab hw) (select vg1abaaabbbaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaabab hg1abaaabbbaabaaaabab vg1abaaabbbaabaaaabab cents1abaaabbbaabaaaabab
theorem g1abaaabbbaabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaaba := cutX (region := r1abaaabbbaabaaaaba) g1abaaabbbaabaaaabaa g1abaaabbbaabaaaabab
noncomputable def r1abaaabbbaabaaaabb : Panel := {r1abaaabbbaabaaaab with yl := r1abaaabbbaabaaaab.yl.mid r1abaaabbbaabaaaab.yr}
noncomputable def r1abaaabbbaabaaaabba : Panel := {r1abaaabbbaabaaaabb with xr := r1abaaabbbaabaaaabb.xl.mid r1abaaabbbaabaaaabb.xr}
noncomputable def hg1abaaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sbadab260bc6f0f84.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaabba = true := by rw [panel_eq (a := r1abaaabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sbadab260bc6f0f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbadab260bc6f0f84.valid
theorem cents1abaaabbbaabaaaabba : SqPack.T5.Cell19.CutGo.Sbadab260bc6f0f84.fees.pass 25 5 (select hg1abaaabbbaabaaaabba hw) (select vg1abaaabbbaabaaaabba vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaabba hg1abaaabbbaabaaaabba vg1abaaabbbaabaaaabba cents1abaaabbbaabaaaabba
noncomputable def r1abaaabbbaabaaaabbb : Panel := {r1abaaabbbaabaaaabb with xl := r1abaaabbbaabaaaabb.xl.mid r1abaaabbbaabaaaabb.xr}
noncomputable def hg1abaaabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbf86a4ae06299306.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaabbb = true := by rw [panel_eq (a := r1abaaabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbf86a4ae06299306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf86a4ae06299306.valid
theorem cents1abaaabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbf86a4ae06299306.fees.pass 25 5 (select hg1abaaabbbaabaaaabbb hw) (select vg1abaaabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaabbb hg1abaaabbbaabaaaabbb vg1abaaabbbaabaaaabbb cents1abaaabbbaabaaaabbb
theorem g1abaaabbbaabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaabb := cutX (region := r1abaaabbbaabaaaabb) g1abaaabbbaabaaaabba g1abaaabbbaabaaaabbb
theorem g1abaaabbbaabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaab := cutY (region := r1abaaabbbaabaaaab) g1abaaabbbaabaaaaba g1abaaabbbaabaaaabb
theorem g1abaaabbbaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaa := cutX (region := r1abaaabbbaabaaaa) g1abaaabbbaabaaaaa g1abaaabbbaabaaaab
noncomputable def r1abaaabbbaabaaab : Panel := {r1abaaabbbaabaaa with yl := r1abaaabbbaabaaa.yl.mid r1abaaabbbaabaaa.yr}
noncomputable def r1abaaabbbaabaaaba : Panel := {r1abaaabbbaabaaab with xr := r1abaaabbbaabaaab.xl.mid r1abaaabbbaabaaab.xr}
noncomputable def hg1abaaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaba : SqPack.T5.Cell19.CutGo.S9f3e42c3b542def4.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaba = true := by rw [panel_eq (a := r1abaaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9f3e42c3b542def4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f3e42c3b542def4.valid
theorem cents1abaaabbbaabaaaba : SqPack.T5.Cell19.CutGo.S9f3e42c3b542def4.fees.pass 25 5 (select hg1abaaabbbaabaaaba hw) (select vg1abaaabbbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaba hg1abaaabbbaabaaaba vg1abaaabbbaabaaaba cents1abaaabbbaabaaaba
noncomputable def r1abaaabbbaabaaabb : Panel := {r1abaaabbbaabaaab with xl := r1abaaabbbaabaaab.xl.mid r1abaaabbbaabaaab.xr}
noncomputable def hg1abaaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaabb : SqPack.T5.Cell19.CutGo.S8c45efd0db59c50b.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaabb = true := by rw [panel_eq (a := r1abaaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8c45efd0db59c50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c45efd0db59c50b.valid
theorem cents1abaaabbbaabaaabb : SqPack.T5.Cell19.CutGo.S8c45efd0db59c50b.fees.pass 25 5 (select hg1abaaabbbaabaaabb hw) (select vg1abaaabbbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbaabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaabb hg1abaaabbbaabaaabb vg1abaaabbbaabaaabb cents1abaaabbbaabaaabb
theorem g1abaaabbbaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaab := cutX (region := r1abaaabbbaabaaab) g1abaaabbbaabaaaba g1abaaabbbaabaaabb
theorem g1abaaabbbaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaa := cutY (region := r1abaaabbbaabaaa) g1abaaabbbaabaaaa g1abaaabbbaabaaab
noncomputable def r1abaaabbbaabaab : Panel := {r1abaaabbbaabaa with xl := r1abaaabbbaabaa.xl.mid r1abaaabbbaabaa.xr}
noncomputable def hg1abaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaab : SqPack.T5.Cell19.CutGo.Scaa48ba7f16370d1.fees.valid (19/262144) (5/65536) r1abaaabbbaabaab = true := by rw [panel_eq (a := r1abaaabbbaabaab) (b := SqPack.T5.Cell19.CutGo.Scaa48ba7f16370d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaa48ba7f16370d1.valid
theorem cents1abaaabbbaabaab : SqPack.T5.Cell19.CutGo.Scaa48ba7f16370d1.fees.pass 25 5 (select hg1abaaabbbaabaab hw) (select vg1abaaabbbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaab hg1abaaabbbaabaab vg1abaaabbbaabaab cents1abaaabbbaabaab
theorem g1abaaabbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaa := cutX (region := r1abaaabbbaabaa) g1abaaabbbaabaaa g1abaaabbbaabaab
noncomputable def r1abaaabbbaabab : Panel := {r1abaaabbbaaba with yl := r1abaaabbbaaba.yl.mid r1abaaabbbaaba.yr}
noncomputable def r1abaaabbbaababa : Panel := {r1abaaabbbaabab with xr := r1abaaabbbaabab.xl.mid r1abaaabbbaabab.xr}
noncomputable def r1abaaabbbaababaa : Panel := {r1abaaabbbaababa with yr := r1abaaabbbaababa.yl.mid r1abaaabbbaababa.yr}
noncomputable def r1abaaabbbaababaaa : Panel := {r1abaaabbbaababaa with xr := r1abaaabbbaababaa.xl.mid r1abaaabbbaababaa.xr}
noncomputable def r1abaaabbbaababaaaa : Panel := {r1abaaabbbaababaaa with yr := r1abaaabbbaababaaa.yl.mid r1abaaabbbaababaaa.yr}
noncomputable def r1abaaabbbaababaaaaa : Panel := {r1abaaabbbaababaaaa with xr := r1abaaabbbaababaaaa.xl.mid r1abaaabbbaababaaaa.xr}
noncomputable def hg1abaaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S15c62e03557f24fa.fees.valid (19/262144) (5/65536) r1abaaabbbaababaaaaa = true := by rw [panel_eq (a := r1abaaabbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S15c62e03557f24fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15c62e03557f24fa.valid
theorem cents1abaaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S15c62e03557f24fa.fees.pass 25 5 (select hg1abaaabbbaababaaaaa hw) (select vg1abaaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaababaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaaaa hg1abaaabbbaababaaaaa vg1abaaabbbaababaaaaa cents1abaaabbbaababaaaaa
noncomputable def r1abaaabbbaababaaaab : Panel := {r1abaaabbbaababaaaa with xl := r1abaaabbbaababaaaa.xl.mid r1abaaabbbaababaaaa.xr}
noncomputable def hg1abaaabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaaab : SqPack.T5.Cell19.CutGo.Scdfbb0969f63474d.fees.valid (19/262144) (5/65536) r1abaaabbbaababaaaab = true := by rw [panel_eq (a := r1abaaabbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Scdfbb0969f63474d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdfbb0969f63474d.valid
theorem cents1abaaabbbaababaaaab : SqPack.T5.Cell19.CutGo.Scdfbb0969f63474d.fees.pass 25 5 (select hg1abaaabbbaababaaaab hw) (select vg1abaaabbbaababaaaab vw) = true := by decide +kernel
theorem g1abaaabbbaababaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaaab hg1abaaabbbaababaaaab vg1abaaabbbaababaaaab cents1abaaabbbaababaaaab
theorem g1abaaabbbaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababaaaa := cutX (region := r1abaaabbbaababaaaa) g1abaaabbbaababaaaaa g1abaaabbbaababaaaab
noncomputable def r1abaaabbbaababaaab : Panel := {r1abaaabbbaababaaa with yl := r1abaaabbbaababaaa.yl.mid r1abaaabbbaababaaa.yr}
noncomputable def r1abaaabbbaababaaaba : Panel := {r1abaaabbbaababaaab with xr := r1abaaabbbaababaaab.xl.mid r1abaaabbbaababaaab.xr}
noncomputable def hg1abaaabbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaaba : SqPack.T5.Cell19.CutGo.S65e94174e293c754.fees.valid (19/262144) (5/65536) r1abaaabbbaababaaaba = true := by rw [panel_eq (a := r1abaaabbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S65e94174e293c754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65e94174e293c754.valid
theorem cents1abaaabbbaababaaaba : SqPack.T5.Cell19.CutGo.S65e94174e293c754.fees.pass 25 5 (select hg1abaaabbbaababaaaba hw) (select vg1abaaabbbaababaaaba vw) = true := by decide +kernel
theorem g1abaaabbbaababaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaaba hg1abaaabbbaababaaaba vg1abaaabbbaababaaaba cents1abaaabbbaababaaaba
noncomputable def r1abaaabbbaababaaabb : Panel := {r1abaaabbbaababaaab with xl := r1abaaabbbaababaaab.xl.mid r1abaaabbbaababaaab.xr}
noncomputable def hg1abaaabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaaabb : SqPack.T5.Cell19.CutGo.S9ed80edd55ed3bb7.fees.valid (19/262144) (5/65536) r1abaaabbbaababaaabb = true := by rw [panel_eq (a := r1abaaabbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S9ed80edd55ed3bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ed80edd55ed3bb7.valid
theorem cents1abaaabbbaababaaabb : SqPack.T5.Cell19.CutGo.S9ed80edd55ed3bb7.fees.pass 25 5 (select hg1abaaabbbaababaaabb hw) (select vg1abaaabbbaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbbaababaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaaabb hg1abaaabbbaababaaabb vg1abaaabbbaababaaabb cents1abaaabbbaababaaabb
theorem g1abaaabbbaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababaaab := cutX (region := r1abaaabbbaababaaab) g1abaaabbbaababaaaba g1abaaabbbaababaaabb
theorem g1abaaabbbaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababaaa := cutY (region := r1abaaabbbaababaaa) g1abaaabbbaababaaaa g1abaaabbbaababaaab
noncomputable def r1abaaabbbaababaab : Panel := {r1abaaabbbaababaa with xl := r1abaaabbbaababaa.xl.mid r1abaaabbbaababaa.xr}
noncomputable def hg1abaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababaab : SqPack.T5.Cell19.CutGo.S6edc53aae70e1c20.fees.valid (19/262144) (5/65536) r1abaaabbbaababaab = true := by rw [panel_eq (a := r1abaaabbbaababaab) (b := SqPack.T5.Cell19.CutGo.S6edc53aae70e1c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6edc53aae70e1c20.valid
theorem cents1abaaabbbaababaab : SqPack.T5.Cell19.CutGo.S6edc53aae70e1c20.fees.pass 25 5 (select hg1abaaabbbaababaab hw) (select vg1abaaabbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababaab hg1abaaabbbaababaab vg1abaaabbbaababaab cents1abaaabbbaababaab
theorem g1abaaabbbaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababaa := cutX (region := r1abaaabbbaababaa) g1abaaabbbaababaaa g1abaaabbbaababaab
noncomputable def r1abaaabbbaababab : Panel := {r1abaaabbbaababa with yl := r1abaaabbbaababa.yl.mid r1abaaabbbaababa.yr}
noncomputable def r1abaaabbbaabababa : Panel := {r1abaaabbbaababab with xr := r1abaaabbbaababab.xl.mid r1abaaabbbaababab.xr}
noncomputable def r1abaaabbbaabababaa : Panel := {r1abaaabbbaabababa with yr := r1abaaabbbaabababa.yl.mid r1abaaabbbaabababa.yr}
noncomputable def r1abaaabbbaabababaaa : Panel := {r1abaaabbbaabababaa with xr := r1abaaabbbaabababaa.xl.mid r1abaaabbbaabababaa.xr}
noncomputable def hg1abaaabbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabababaaa : SqPack.T5.Cell19.CutGo.S38ec6d6a198b8cdd.fees.valid (19/262144) (5/65536) r1abaaabbbaabababaaa = true := by rw [panel_eq (a := r1abaaabbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S38ec6d6a198b8cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38ec6d6a198b8cdd.valid
theorem cents1abaaabbbaabababaaa : SqPack.T5.Cell19.CutGo.S38ec6d6a198b8cdd.fees.pass 25 5 (select hg1abaaabbbaabababaaa hw) (select vg1abaaabbbaabababaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabababaaa hg1abaaabbbaabababaaa vg1abaaabbbaabababaaa cents1abaaabbbaabababaaa
noncomputable def r1abaaabbbaabababaab : Panel := {r1abaaabbbaabababaa with xl := r1abaaabbbaabababaa.xl.mid r1abaaabbbaabababaa.xr}
noncomputable def hg1abaaabbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabababaab : SqPack.T5.Cell19.CutGo.Sb63f18df82f1e3b1.fees.valid (19/262144) (5/65536) r1abaaabbbaabababaab = true := by rw [panel_eq (a := r1abaaabbbaabababaab) (b := SqPack.T5.Cell19.CutGo.Sb63f18df82f1e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb63f18df82f1e3b1.valid
theorem cents1abaaabbbaabababaab : SqPack.T5.Cell19.CutGo.Sb63f18df82f1e3b1.fees.pass 25 5 (select hg1abaaabbbaabababaab hw) (select vg1abaaabbbaabababaab vw) = true := by decide +kernel
theorem g1abaaabbbaabababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabababaab hg1abaaabbbaabababaab vg1abaaabbbaabababaab cents1abaaabbbaabababaab
theorem g1abaaabbbaabababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabababaa := cutX (region := r1abaaabbbaabababaa) g1abaaabbbaabababaaa g1abaaabbbaabababaab
noncomputable def r1abaaabbbaabababab : Panel := {r1abaaabbbaabababa with yl := r1abaaabbbaabababa.yl.mid r1abaaabbbaabababa.yr}
noncomputable def hg1abaaabbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabababab : SqPack.T5.Cell19.CutGo.Sb769e799496825bb.fees.valid (19/262144) (5/65536) r1abaaabbbaabababab = true := by rw [panel_eq (a := r1abaaabbbaabababab) (b := SqPack.T5.Cell19.CutGo.Sb769e799496825bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb769e799496825bb.valid
theorem cents1abaaabbbaabababab : SqPack.T5.Cell19.CutGo.Sb769e799496825bb.fees.pass 25 5 (select hg1abaaabbbaabababab hw) (select vg1abaaabbbaabababab vw) = true := by decide +kernel
theorem g1abaaabbbaabababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabababab hg1abaaabbbaabababab vg1abaaabbbaabababab cents1abaaabbbaabababab
theorem g1abaaabbbaabababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabababa := cutY (region := r1abaaabbbaabababa) g1abaaabbbaabababaa g1abaaabbbaabababab
noncomputable def r1abaaabbbaabababb : Panel := {r1abaaabbbaababab with xl := r1abaaabbbaababab.xl.mid r1abaaabbbaababab.xr}
noncomputable def hg1abaaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabababb : SqPack.T5.Cell19.CutGo.S233bfaf588111e41.fees.valid (19/262144) (5/65536) r1abaaabbbaabababb = true := by rw [panel_eq (a := r1abaaabbbaabababb) (b := SqPack.T5.Cell19.CutGo.S233bfaf588111e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S233bfaf588111e41.valid
theorem cents1abaaabbbaabababb : SqPack.T5.Cell19.CutGo.S233bfaf588111e41.fees.pass 25 5 (select hg1abaaabbbaabababb hw) (select vg1abaaabbbaabababb vw) = true := by decide +kernel
theorem g1abaaabbbaabababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabababb hg1abaaabbbaabababb vg1abaaabbbaabababb cents1abaaabbbaabababb
theorem g1abaaabbbaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababab := cutX (region := r1abaaabbbaababab) g1abaaabbbaabababa g1abaaabbbaabababb
theorem g1abaaabbbaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababa := cutY (region := r1abaaabbbaababa) g1abaaabbbaababaa g1abaaabbbaababab
noncomputable def r1abaaabbbaababb : Panel := {r1abaaabbbaabab with xl := r1abaaabbbaabab.xl.mid r1abaaabbbaabab.xr}
noncomputable def hg1abaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaababb : SqPack.T5.Cell19.CutGo.S2c46e76723500eea.fees.valid (19/262144) (5/65536) r1abaaabbbaababb = true := by rw [panel_eq (a := r1abaaabbbaababb) (b := SqPack.T5.Cell19.CutGo.S2c46e76723500eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c46e76723500eea.valid
theorem cents1abaaabbbaababb : SqPack.T5.Cell19.CutGo.S2c46e76723500eea.fees.pass 25 5 (select hg1abaaabbbaababb hw) (select vg1abaaabbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaababb hg1abaaabbbaababb vg1abaaabbbaababb cents1abaaabbbaababb
theorem g1abaaabbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabab := cutX (region := r1abaaabbbaabab) g1abaaabbbaababa g1abaaabbbaababb
theorem g1abaaabbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaba := cutY (region := r1abaaabbbaaba) g1abaaabbbaabaa g1abaaabbbaabab
noncomputable def r1abaaabbbaabb : Panel := {r1abaaabbbaab with xl := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabba : Panel := {r1abaaabbbaabb with yr := r1abaaabbbaabb.yl.mid r1abaaabbbaabb.yr}
noncomputable def r1abaaabbbaabbaa : Panel := {r1abaaabbbaabba with xr := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def hg1abaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaa : SqPack.T5.Cell19.CutGo.Scafcd6ca1fa3b14e.fees.valid (19/262144) (5/65536) r1abaaabbbaabbaa = true := by rw [panel_eq (a := r1abaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scafcd6ca1fa3b14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scafcd6ca1fa3b14e.valid
theorem cents1abaaabbbaabbaa : SqPack.T5.Cell19.CutGo.Scafcd6ca1fa3b14e.fees.pass 25 5 (select hg1abaaabbbaabbaa hw) (select vg1abaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaa hg1abaaabbbaabbaa vg1abaaabbbaabbaa cents1abaaabbbaabbaa
noncomputable def r1abaaabbbaabbab : Panel := {r1abaaabbbaabba with xl := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def r1abaaabbbaabbaba : Panel := {r1abaaabbbaabbab with yr := r1abaaabbbaabbab.yl.mid r1abaaabbbaabbab.yr}
noncomputable def r1abaaabbbaabbabaa : Panel := {r1abaaabbbaabbaba with xr := r1abaaabbbaabbaba.xl.mid r1abaaabbbaabbaba.xr}
noncomputable def hg1abaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S854b2accb5513411.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabaa = true := by rw [panel_eq (a := r1abaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S854b2accb5513411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S854b2accb5513411.valid
theorem cents1abaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S854b2accb5513411.fees.pass 25 5 (select hg1abaaabbbaabbabaa hw) (select vg1abaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabaa hg1abaaabbbaabbabaa vg1abaaabbbaabbabaa cents1abaaabbbaabbabaa
noncomputable def r1abaaabbbaabbabab : Panel := {r1abaaabbbaabbaba with xl := r1abaaabbbaabbaba.xl.mid r1abaaabbbaabbaba.xr}
noncomputable def r1abaaabbbaabbababa : Panel := {r1abaaabbbaabbabab with yr := r1abaaabbbaabbabab.yl.mid r1abaaabbbaabbabab.yr}
noncomputable def r1abaaabbbaabbababaa : Panel := {r1abaaabbbaabbababa with xr := r1abaaabbbaabbababa.xl.mid r1abaaabbbaabbababa.xr}
noncomputable def hg1abaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sdd74a37777272323.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababaa = true := by rw [panel_eq (a := r1abaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sdd74a37777272323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd74a37777272323.valid
theorem cents1abaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sdd74a37777272323.fees.pass 25 5 (select hg1abaaabbbaabbababaa hw) (select vg1abaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababaa hg1abaaabbbaabbababaa vg1abaaabbbaabbababaa cents1abaaabbbaabbababaa
noncomputable def r1abaaabbbaabbababab : Panel := {r1abaaabbbaabbababa with xl := r1abaaabbbaabbababa.xl.mid r1abaaabbbaabbababa.xr}
noncomputable def r1abaaabbbaabbabababa : Panel := {r1abaaabbbaabbababab with yr := r1abaaabbbaabbababab.yl.mid r1abaaabbbaabbababab.yr}
noncomputable def hg1abaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Scc19f95b0393725a.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabababa = true := by rw [panel_eq (a := r1abaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Scc19f95b0393725a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc19f95b0393725a.valid
theorem cents1abaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Scc19f95b0393725a.fees.pass 25 5 (select hg1abaaabbbaabbabababa hw) (select vg1abaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabababa hg1abaaabbbaabbabababa vg1abaaabbbaabbabababa cents1abaaabbbaabbabababa
noncomputable def r1abaaabbbaabbabababb : Panel := {r1abaaabbbaabbababab with yl := r1abaaabbbaabbababab.yl.mid r1abaaabbbaabbababab.yr}
noncomputable def r1abaaabbbaabbabababba : Panel := {r1abaaabbbaabbabababb with xr := r1abaaabbbaabbabababb.xl.mid r1abaaabbbaabbabababb.xr}
noncomputable def hg1abaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.Se51d4e274dac80c1.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabababba = true := by rw [panel_eq (a := r1abaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Se51d4e274dac80c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se51d4e274dac80c1.valid
theorem cents1abaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.Se51d4e274dac80c1.fees.pass 25 5 (select hg1abaaabbbaabbabababba hw) (select vg1abaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabababba hg1abaaabbbaabbabababba vg1abaaabbbaabbabababba cents1abaaabbbaabbabababba
noncomputable def r1abaaabbbaabbabababbb : Panel := {r1abaaabbbaabbabababb with xl := r1abaaabbbaabbabababb.xl.mid r1abaaabbbaabbabababb.xr}
noncomputable def r1abaaabbbaabbabababbba : Panel := {r1abaaabbbaabbabababbb with yr := r1abaaabbbaabbabababbb.yl.mid r1abaaabbbaabbabababbb.yr}
noncomputable def r1abaaabbbaabbabababbbaa : Panel := {r1abaaabbbaabbabababbba with xr := r1abaaabbbaabbabababbba.xl.mid r1abaaabbbaabbabababbba.xr}
noncomputable def hg1abaaabbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S515834b55f7bf0cd.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabababbbaa = true := by rw [panel_eq (a := r1abaaabbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S515834b55f7bf0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S515834b55f7bf0cd.valid
theorem cents1abaaabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S515834b55f7bf0cd.fees.pass 25 5 (select hg1abaaabbbaabbabababbbaa hw) (select vg1abaaabbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabababbbaa hg1abaaabbbaabbabababbbaa vg1abaaabbbaabbabababbbaa cents1abaaabbbaabbabababbbaa
noncomputable def r1abaaabbbaabbabababbbab : Panel := {r1abaaabbbaabbabababbba with xl := r1abaaabbbaabbabababbba.xl.mid r1abaaabbbaabbabababbba.xr}
noncomputable def hg1abaaabbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S5cc45d3a0d2d3ee1.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabababbbab = true := by rw [panel_eq (a := r1abaaabbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S5cc45d3a0d2d3ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cc45d3a0d2d3ee1.valid
theorem cents1abaaabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S5cc45d3a0d2d3ee1.fees.pass 25 5 (select hg1abaaabbbaabbabababbbab hw) (select vg1abaaabbbaabbabababbbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbabababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabababbbab hg1abaaabbbaabbabababbbab vg1abaaabbbaabbabababbbab cents1abaaabbbaabbabababbbab
theorem g1abaaabbbaabbabababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabababbba := cutX (region := r1abaaabbbaabbabababbba) g1abaaabbbaabbabababbbaa g1abaaabbbaabbabababbbab
noncomputable def r1abaaabbbaabbabababbbb : Panel := {r1abaaabbbaabbabababbb with yl := r1abaaabbbaabbabababbb.yl.mid r1abaaabbbaabbabababbb.yr}
noncomputable def hg1abaaabbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S9c805d4cd0a11c0b.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabababbbb = true := by rw [panel_eq (a := r1abaaabbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S9c805d4cd0a11c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c805d4cd0a11c0b.valid
theorem cents1abaaabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S9c805d4cd0a11c0b.fees.pass 25 5 (select hg1abaaabbbaabbabababbbb hw) (select vg1abaaabbbaabbabababbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabababbbb hg1abaaabbbaabbabababbbb vg1abaaabbbaabbabababbbb cents1abaaabbbaabbabababbbb
theorem g1abaaabbbaabbabababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabababbb := cutY (region := r1abaaabbbaabbabababbb) g1abaaabbbaabbabababbba g1abaaabbbaabbabababbbb
theorem g1abaaabbbaabbabababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabababb := cutX (region := r1abaaabbbaabbabababb) g1abaaabbbaabbabababba g1abaaabbbaabbabababbb
theorem g1abaaabbbaabbababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababab := cutY (region := r1abaaabbbaabbababab) g1abaaabbbaabbabababa g1abaaabbbaabbabababb
theorem g1abaaabbbaabbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababa := cutX (region := r1abaaabbbaabbababa) g1abaaabbbaabbababaa g1abaaabbbaabbababab
noncomputable def r1abaaabbbaabbababb : Panel := {r1abaaabbbaabbabab with yl := r1abaaabbbaabbabab.yl.mid r1abaaabbbaabbabab.yr}
noncomputable def r1abaaabbbaabbababba : Panel := {r1abaaabbbaabbababb with xr := r1abaaabbbaabbababb.xl.mid r1abaaabbbaabbababb.xr}
noncomputable def hg1abaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S491918ed2775eca7.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababba = true := by rw [panel_eq (a := r1abaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S491918ed2775eca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S491918ed2775eca7.valid
theorem cents1abaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S491918ed2775eca7.fees.pass 25 5 (select hg1abaaabbbaabbababba hw) (select vg1abaaabbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbbaabbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababba hg1abaaabbbaabbababba vg1abaaabbbaabbababba cents1abaaabbbaabbababba
noncomputable def r1abaaabbbaabbababbb : Panel := {r1abaaabbbaabbababb with xl := r1abaaabbbaabbababb.xl.mid r1abaaabbbaabbababb.xr}
noncomputable def r1abaaabbbaabbababbba : Panel := {r1abaaabbbaabbababbb with yr := r1abaaabbbaabbababbb.yl.mid r1abaaabbbaabbababbb.yr}
noncomputable def r1abaaabbbaabbababbbaa : Panel := {r1abaaabbbaabbababbba with xr := r1abaaabbbaabbababbba.xl.mid r1abaaabbbaabbababbba.xr}
noncomputable def hg1abaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0c2ca3a3b48ece53.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S0c2ca3a3b48ece53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2ca3a3b48ece53.valid
theorem cents1abaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S0c2ca3a3b48ece53.fees.pass 25 5 (select hg1abaaabbbaabbababbbaa hw) (select vg1abaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbbaa hg1abaaabbbaabbababbbaa vg1abaaabbbaabbababbbaa cents1abaaabbbaabbababbbaa
noncomputable def r1abaaabbbaabbababbbab : Panel := {r1abaaabbbaabbababbba with xl := r1abaaabbbaabbababbba.xl.mid r1abaaabbbaabbababbba.xr}
noncomputable def hg1abaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3704b2a9a97abeeb.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbbab = true := by rw [panel_eq (a := r1abaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3704b2a9a97abeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3704b2a9a97abeeb.valid
theorem cents1abaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3704b2a9a97abeeb.fees.pass 25 5 (select hg1abaaabbbaabbababbbab hw) (select vg1abaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbbab hg1abaaabbbaabbababbbab vg1abaaabbbaabbababbbab cents1abaaabbbaabbababbbab
theorem g1abaaabbbaabbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbba := cutX (region := r1abaaabbbaabbababbba) g1abaaabbbaabbababbbaa g1abaaabbbaabbababbbab
noncomputable def r1abaaabbbaabbababbbb : Panel := {r1abaaabbbaabbababbb with yl := r1abaaabbbaabbababbb.yl.mid r1abaaabbbaabbababbb.yr}
noncomputable def r1abaaabbbaabbababbbba : Panel := {r1abaaabbbaabbababbbb with xr := r1abaaabbbaabbababbbb.xl.mid r1abaaabbbaabbababbbb.xr}
noncomputable def r1abaaabbbaabbababbbbaa : Panel := {r1abaaabbbaabbababbbba with yr := r1abaaabbbaabbababbbba.yl.mid r1abaaabbbaabbababbbba.yr}
noncomputable def hg1abaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S8f1d6ff9ea4a5fa4.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1abaaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S8f1d6ff9ea4a5fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f1d6ff9ea4a5fa4.valid
theorem cents1abaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S8f1d6ff9ea4a5fa4.fees.pass 25 5 (select hg1abaaabbbaabbababbbbaa hw) (select vg1abaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbbbaa hg1abaaabbbaabbababbbbaa vg1abaaabbbaabbababbbbaa cents1abaaabbbaabbababbbbaa
noncomputable def r1abaaabbbaabbababbbbab : Panel := {r1abaaabbbaabbababbbba with yl := r1abaaabbbaabbababbbba.yl.mid r1abaaabbbaabbababbbba.yr}
noncomputable def r1abaaabbbaabbababbbbaba : Panel := {r1abaaabbbaabbababbbbab with xr := r1abaaabbbaabbababbbbab.xl.mid r1abaaabbbaabbababbbbab.xr}
noncomputable def hg1abaaabbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S9424948074b5483a.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbbbaba = true := by rw [panel_eq (a := r1abaaabbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S9424948074b5483a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9424948074b5483a.valid
theorem cents1abaaabbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S9424948074b5483a.fees.pass 25 5 (select hg1abaaabbbaabbababbbbaba hw) (select vg1abaaabbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbbbaba hg1abaaabbbaabbababbbbaba vg1abaaabbbaabbababbbbaba cents1abaaabbbaabbababbbbaba
noncomputable def r1abaaabbbaabbababbbbabb : Panel := {r1abaaabbbaabbababbbbab with xl := r1abaaabbbaabbababbbbab.xl.mid r1abaaabbbaabbababbbbab.xr}
noncomputable def hg1abaaabbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S536697a3f470ac6d.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbbbabb = true := by rw [panel_eq (a := r1abaaabbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S536697a3f470ac6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S536697a3f470ac6d.valid
theorem cents1abaaabbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S536697a3f470ac6d.fees.pass 25 5 (select hg1abaaabbbaabbababbbbabb hw) (select vg1abaaabbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbbbabb hg1abaaabbbaabbababbbbabb vg1abaaabbbaabbababbbbabb cents1abaaabbbaabbababbbbabb
theorem g1abaaabbbaabbababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbbab := cutX (region := r1abaaabbbaabbababbbbab) g1abaaabbbaabbababbbbaba g1abaaabbbaabbababbbbabb
theorem g1abaaabbbaabbababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbba := cutY (region := r1abaaabbbaabbababbbba) g1abaaabbbaabbababbbbaa g1abaaabbbaabbababbbbab
noncomputable def r1abaaabbbaabbababbbbb : Panel := {r1abaaabbbaabbababbbb with xl := r1abaaabbbaabbababbbb.xl.mid r1abaaabbbaabbababbbb.xr}
noncomputable def hg1abaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf300a4daf8613c6c.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1abaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf300a4daf8613c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf300a4daf8613c6c.valid
theorem cents1abaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf300a4daf8613c6c.fees.pass 25 5 (select hg1abaaabbbaabbababbbbb hw) (select vg1abaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbbbb hg1abaaabbbaabbababbbbb vg1abaaabbbaabbababbbbb cents1abaaabbbaabbababbbbb
theorem g1abaaabbbaabbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbb := cutX (region := r1abaaabbbaabbababbbb) g1abaaabbbaabbababbbba g1abaaabbbaabbababbbbb
theorem g1abaaabbbaabbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbb := cutY (region := r1abaaabbbaabbababbb) g1abaaabbbaabbababbba g1abaaabbbaabbababbbb
theorem g1abaaabbbaabbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababb := cutX (region := r1abaaabbbaabbababb) g1abaaabbbaabbababba g1abaaabbbaabbababbb
theorem g1abaaabbbaabbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabab := cutY (region := r1abaaabbbaabbabab) g1abaaabbbaabbababa g1abaaabbbaabbababb
theorem g1abaaabbbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbaba := cutX (region := r1abaaabbbaabbaba) g1abaaabbbaabbabaa g1abaaabbbaabbabab
noncomputable def r1abaaabbbaabbabb : Panel := {r1abaaabbbaabbab with yl := r1abaaabbbaabbab.yl.mid r1abaaabbbaabbab.yr}
noncomputable def r1abaaabbbaabbabba : Panel := {r1abaaabbbaabbabb with xr := r1abaaabbbaabbabb.xl.mid r1abaaabbbaabbabb.xr}
noncomputable def hg1abaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S9eb5447a1b466abd.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabba = true := by rw [panel_eq (a := r1abaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S9eb5447a1b466abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9eb5447a1b466abd.valid
theorem cents1abaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S9eb5447a1b466abd.fees.pass 25 5 (select hg1abaaabbbaabbabba hw) (select vg1abaaabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabba hg1abaaabbbaabbabba vg1abaaabbbaabbabba cents1abaaabbbaabbabba
noncomputable def r1abaaabbbaabbabbb : Panel := {r1abaaabbbaabbabb with xl := r1abaaabbbaabbabb.xl.mid r1abaaabbbaabbabb.xr}
noncomputable def r1abaaabbbaabbabbba : Panel := {r1abaaabbbaabbabbb with yr := r1abaaabbbaabbabbb.yl.mid r1abaaabbbaabbabbb.yr}
noncomputable def r1abaaabbbaabbabbbaa : Panel := {r1abaaabbbaabbabbba with xr := r1abaaabbbaabbabbba.xl.mid r1abaaabbbaabbabbba.xr}
noncomputable def hg1abaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8422ed6c954d5732.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8422ed6c954d5732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8422ed6c954d5732.valid
theorem cents1abaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8422ed6c954d5732.fees.pass 25 5 (select hg1abaaabbbaabbabbbaa hw) (select vg1abaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbaa hg1abaaabbbaabbabbbaa vg1abaaabbbaabbabbbaa cents1abaaabbbaabbabbbaa
noncomputable def r1abaaabbbaabbabbbab : Panel := {r1abaaabbbaabbabbba with xl := r1abaaabbbaabbabbba.xl.mid r1abaaabbbaabbabbba.xr}
noncomputable def hg1abaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0067642e13259af6.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbab = true := by rw [panel_eq (a := r1abaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S0067642e13259af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0067642e13259af6.valid
theorem cents1abaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0067642e13259af6.fees.pass 25 5 (select hg1abaaabbbaabbabbbab hw) (select vg1abaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbab hg1abaaabbbaabbabbbab vg1abaaabbbaabbabbbab cents1abaaabbbaabbabbbab
theorem g1abaaabbbaabbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbba := cutX (region := r1abaaabbbaabbabbba) g1abaaabbbaabbabbbaa g1abaaabbbaabbabbbab
noncomputable def r1abaaabbbaabbabbbb : Panel := {r1abaaabbbaabbabbb with yl := r1abaaabbbaabbabbb.yl.mid r1abaaabbbaabbabbb.yr}
noncomputable def r1abaaabbbaabbabbbba : Panel := {r1abaaabbbaabbabbbb with xr := r1abaaabbbaabbabbbb.xl.mid r1abaaabbbaabbabbbb.xr}
noncomputable def r1abaaabbbaabbabbbbaa : Panel := {r1abaaabbbaabbabbbba with yr := r1abaaabbbaabbabbbba.yl.mid r1abaaabbbaabbabbbba.yr}
noncomputable def r1abaaabbbaabbabbbbaaa : Panel := {r1abaaabbbaabbabbbbaa with xr := r1abaaabbbaabbabbbbaa.xl.mid r1abaaabbbaabbabbbbaa.xr}
noncomputable def hg1abaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8d6fda8a4a6e1753.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8d6fda8a4a6e1753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d6fda8a4a6e1753.valid
theorem cents1abaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8d6fda8a4a6e1753.fees.pass 25 5 (select hg1abaaabbbaabbabbbbaaa hw) (select vg1abaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbbaaa hg1abaaabbbaabbabbbbaaa vg1abaaabbbaabbabbbbaaa cents1abaaabbbaabbabbbbaaa
noncomputable def r1abaaabbbaabbabbbbaab : Panel := {r1abaaabbbaabbabbbbaa with xl := r1abaaabbbaabbabbbbaa.xl.mid r1abaaabbbaabbabbbbaa.xr}
noncomputable def r1abaaabbbaabbabbbbaaba : Panel := {r1abaaabbbaabbabbbbaab with yr := r1abaaabbbaabbabbbbaab.yl.mid r1abaaabbbaabbabbbbaab.yr}
noncomputable def r1abaaabbbaabbabbbbaabaa : Panel := {r1abaaabbbaabbabbbbaaba with xr := r1abaaabbbaabbabbbbaaba.xl.mid r1abaaabbbaabbabbbbaaba.xr}
noncomputable def hg1abaaabbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S2ae5a086cb5f0a36.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2ae5a086cb5f0a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ae5a086cb5f0a36.valid
theorem cents1abaaabbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S2ae5a086cb5f0a36.fees.pass 25 5 (select hg1abaaabbbaabbabbbbaabaa hw) (select vg1abaaabbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbbaabaa hg1abaaabbbaabbabbbbaabaa vg1abaaabbbaabbabbbbaabaa cents1abaaabbbaabbabbbbaabaa
noncomputable def r1abaaabbbaabbabbbbaabab : Panel := {r1abaaabbbaabbabbbbaaba with xl := r1abaaabbbaabbabbbbaaba.xl.mid r1abaaabbbaabbabbbbaaba.xr}
noncomputable def hg1abaaabbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sc89986e2030fc4ea.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbbaabab = true := by rw [panel_eq (a := r1abaaabbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc89986e2030fc4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc89986e2030fc4ea.valid
theorem cents1abaaabbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sc89986e2030fc4ea.fees.pass 25 5 (select hg1abaaabbbaabbabbbbaabab hw) (select vg1abaaabbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbbaabab hg1abaaabbbaabbabbbbaabab vg1abaaabbbaabbabbbbaabab cents1abaaabbbaabbabbbbaabab
theorem g1abaaabbbaabbabbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbbaaba := cutX (region := r1abaaabbbaabbabbbbaaba) g1abaaabbbaabbabbbbaabaa g1abaaabbbaabbabbbbaabab
noncomputable def r1abaaabbbaabbabbbbaabb : Panel := {r1abaaabbbaabbabbbbaab with yl := r1abaaabbbaabbabbbbaab.yl.mid r1abaaabbbaabbabbbbaab.yr}
noncomputable def hg1abaaabbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S65858c3cf2cf11c4.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbbaabb = true := by rw [panel_eq (a := r1abaaabbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S65858c3cf2cf11c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65858c3cf2cf11c4.valid
theorem cents1abaaabbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S65858c3cf2cf11c4.fees.pass 25 5 (select hg1abaaabbbaabbabbbbaabb hw) (select vg1abaaabbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbbaabb hg1abaaabbbaabbabbbbaabb vg1abaaabbbaabbabbbbaabb cents1abaaabbbaabbabbbbaabb
theorem g1abaaabbbaabbabbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbbaab := cutY (region := r1abaaabbbaabbabbbbaab) g1abaaabbbaabbabbbbaaba g1abaaabbbaabbabbbbaabb
theorem g1abaaabbbaabbabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbbaa := cutX (region := r1abaaabbbaabbabbbbaa) g1abaaabbbaabbabbbbaaa g1abaaabbbaabbabbbbaab
noncomputable def r1abaaabbbaabbabbbbab : Panel := {r1abaaabbbaabbabbbba with yl := r1abaaabbbaabbabbbba.yl.mid r1abaaabbbaabbabbbba.yr}
noncomputable def r1abaaabbbaabbabbbbaba : Panel := {r1abaaabbbaabbabbbbab with xr := r1abaaabbbaabbabbbbab.xl.mid r1abaaabbbaabbabbbbab.xr}
noncomputable def hg1abaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S39d99ba806ba3b77.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S39d99ba806ba3b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39d99ba806ba3b77.valid
theorem cents1abaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S39d99ba806ba3b77.fees.pass 25 5 (select hg1abaaabbbaabbabbbbaba hw) (select vg1abaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbbaba hg1abaaabbbaabbabbbbaba vg1abaaabbbaabbabbbbaba cents1abaaabbbaabbabbbbaba
noncomputable def r1abaaabbbaabbabbbbabb : Panel := {r1abaaabbbaabbabbbbab with xl := r1abaaabbbaabbabbbbab.xl.mid r1abaaabbbaabbabbbbab.xr}
noncomputable def hg1abaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S335e5a53bb8b1d54.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S335e5a53bb8b1d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S335e5a53bb8b1d54.valid
theorem cents1abaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S335e5a53bb8b1d54.fees.pass 25 5 (select hg1abaaabbbaabbabbbbabb hw) (select vg1abaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbbabb hg1abaaabbbaabbabbbbabb vg1abaaabbbaabbabbbbabb cents1abaaabbbaabbabbbbabb
theorem g1abaaabbbaabbabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbbab := cutX (region := r1abaaabbbaabbabbbbab) g1abaaabbbaabbabbbbaba g1abaaabbbaabbabbbbabb
theorem g1abaaabbbaabbabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbba := cutY (region := r1abaaabbbaabbabbbba) g1abaaabbbaabbabbbbaa g1abaaabbbaabbabbbbab
noncomputable def r1abaaabbbaabbabbbbb : Panel := {r1abaaabbbaabbabbbb with xl := r1abaaabbbaabbabbbb.xl.mid r1abaaabbbaabbabbbb.xr}
noncomputable def hg1abaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc0248b9177a5836a.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc0248b9177a5836a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0248b9177a5836a.valid
theorem cents1abaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc0248b9177a5836a.fees.pass 25 5 (select hg1abaaabbbaabbabbbbb hw) (select vg1abaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbbb hg1abaaabbbaabbabbbbb vg1abaaabbbaabbabbbbb cents1abaaabbbaabbabbbbb
theorem g1abaaabbbaabbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbb := cutX (region := r1abaaabbbaabbabbbb) g1abaaabbbaabbabbbba g1abaaabbbaabbabbbbb
theorem g1abaaabbbaabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbb := cutY (region := r1abaaabbbaabbabbb) g1abaaabbbaabbabbba g1abaaabbbaabbabbbb
theorem g1abaaabbbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabb := cutX (region := r1abaaabbbaabbabb) g1abaaabbbaabbabba g1abaaabbbaabbabbb
theorem g1abaaabbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbab := cutY (region := r1abaaabbbaabbab) g1abaaabbbaabbaba g1abaaabbbaabbabb
theorem g1abaaabbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabba := cutX (region := r1abaaabbbaabba) g1abaaabbbaabbaa g1abaaabbbaabbab
noncomputable def r1abaaabbbaabbb : Panel := {r1abaaabbbaabb with yl := r1abaaabbbaabb.yl.mid r1abaaabbbaabb.yr}
noncomputable def r1abaaabbbaabbba : Panel := {r1abaaabbbaabbb with xr := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def hg1abaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbba : SqPack.T5.Cell19.CutGo.S6f836e7c426a6e29.fees.valid (19/262144) (5/65536) r1abaaabbbaabbba = true := by rw [panel_eq (a := r1abaaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6f836e7c426a6e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f836e7c426a6e29.valid
theorem cents1abaaabbbaabbba : SqPack.T5.Cell19.CutGo.S6f836e7c426a6e29.fees.pass 25 5 (select hg1abaaabbbaabbba hw) (select vg1abaaabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbba hg1abaaabbbaabbba vg1abaaabbbaabbba cents1abaaabbbaabbba
noncomputable def r1abaaabbbaabbbb : Panel := {r1abaaabbbaabbb with xl := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def r1abaaabbbaabbbba : Panel := {r1abaaabbbaabbbb with yr := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def r1abaaabbbaabbbbaa : Panel := {r1abaaabbbaabbbba with xr := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def r1abaaabbbaabbbbaaa : Panel := {r1abaaabbbaabbbbaa with yr := r1abaaabbbaabbbbaa.yl.mid r1abaaabbbaabbbbaa.yr}
noncomputable def hg1abaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sfa412421430bd7fb.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1abaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfa412421430bd7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa412421430bd7fb.valid
theorem cents1abaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sfa412421430bd7fb.fees.pass 25 5 (select hg1abaaabbbaabbbbaaa hw) (select vg1abaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaaa hg1abaaabbbaabbbbaaa vg1abaaabbbaabbbbaaa cents1abaaabbbaabbbbaaa
noncomputable def r1abaaabbbaabbbbaab : Panel := {r1abaaabbbaabbbbaa with yl := r1abaaabbbaabbbbaa.yl.mid r1abaaabbbaabbbbaa.yr}
noncomputable def r1abaaabbbaabbbbaaba : Panel := {r1abaaabbbaabbbbaab with xr := r1abaaabbbaabbbbaab.xl.mid r1abaaabbbaabbbbaab.xr}
noncomputable def hg1abaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S3ed340ccedaf7c44.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1abaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S3ed340ccedaf7c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ed340ccedaf7c44.valid
theorem cents1abaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S3ed340ccedaf7c44.fees.pass 25 5 (select hg1abaaabbbaabbbbaaba hw) (select vg1abaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaaba hg1abaaabbbaabbbbaaba vg1abaaabbbaabbbbaaba cents1abaaabbbaabbbbaaba
noncomputable def r1abaaabbbaabbbbaabb : Panel := {r1abaaabbbaabbbbaab with xl := r1abaaabbbaabbbbaab.xl.mid r1abaaabbbaabbbbaab.xr}
noncomputable def r1abaaabbbaabbbbaabba : Panel := {r1abaaabbbaabbbbaabb with yr := r1abaaabbbaabbbbaabb.yl.mid r1abaaabbbaabbbbaabb.yr}
noncomputable def hg1abaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S36f3e3fb42e34fe5.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1abaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S36f3e3fb42e34fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36f3e3fb42e34fe5.valid
theorem cents1abaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S36f3e3fb42e34fe5.fees.pass 25 5 (select hg1abaaabbbaabbbbaabba hw) (select vg1abaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaabba hg1abaaabbbaabbbbaabba vg1abaaabbbaabbbbaabba cents1abaaabbbaabbbbaabba
noncomputable def r1abaaabbbaabbbbaabbb : Panel := {r1abaaabbbaabbbbaabb with yl := r1abaaabbbaabbbbaabb.yl.mid r1abaaabbbaabbbbaabb.yr}
noncomputable def r1abaaabbbaabbbbaabbba : Panel := {r1abaaabbbaabbbbaabbb with xr := r1abaaabbbaabbbbaabbb.xl.mid r1abaaabbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S7dc712a7ae196959.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S7dc712a7ae196959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dc712a7ae196959.valid
theorem cents1abaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S7dc712a7ae196959.fees.pass 25 5 (select hg1abaaabbbaabbbbaabbba hw) (select vg1abaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaabbba hg1abaaabbbaabbbbaabbba vg1abaaabbbaabbbbaabbba cents1abaaabbbaabbbbaabbba
noncomputable def r1abaaabbbaabbbbaabbbb : Panel := {r1abaaabbbaabbbbaabbb with xl := r1abaaabbbaabbbbaabbb.xl.mid r1abaaabbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sf0003b37edfa3d08.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sf0003b37edfa3d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0003b37edfa3d08.valid
theorem cents1abaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sf0003b37edfa3d08.fees.pass 25 5 (select hg1abaaabbbaabbbbaabbbb hw) (select vg1abaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaabbbb hg1abaaabbbaabbbbaabbbb vg1abaaabbbaabbbbaabbbb cents1abaaabbbaabbbbaabbbb
theorem g1abaaabbbaabbbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaabbb := cutX (region := r1abaaabbbaabbbbaabbb) g1abaaabbbaabbbbaabbba g1abaaabbbaabbbbaabbbb
theorem g1abaaabbbaabbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaabb := cutY (region := r1abaaabbbaabbbbaabb) g1abaaabbbaabbbbaabba g1abaaabbbaabbbbaabbb
theorem g1abaaabbbaabbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaab := cutX (region := r1abaaabbbaabbbbaab) g1abaaabbbaabbbbaaba g1abaaabbbaabbbbaabb
theorem g1abaaabbbaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaa := cutY (region := r1abaaabbbaabbbbaa) g1abaaabbbaabbbbaaa g1abaaabbbaabbbbaab
noncomputable def r1abaaabbbaabbbbab : Panel := {r1abaaabbbaabbbba with xl := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def r1abaaabbbaabbbbaba : Panel := {r1abaaabbbaabbbbab with yr := r1abaaabbbaabbbbab.yl.mid r1abaaabbbaabbbbab.yr}
noncomputable def r1abaaabbbaabbbbabaa : Panel := {r1abaaabbbaabbbbaba with xr := r1abaaabbbaabbbbaba.xl.mid r1abaaabbbaabbbbaba.xr}
noncomputable def r1abaaabbbaabbbbabaaa : Panel := {r1abaaabbbaabbbbabaa with yr := r1abaaabbbaabbbbabaa.yl.mid r1abaaabbbaabbbbabaa.yr}
noncomputable def r1abaaabbbaabbbbabaaaa : Panel := {r1abaaabbbaabbbbabaaa with xr := r1abaaabbbaabbbbabaaa.xl.mid r1abaaabbbaabbbbabaaa.xr}
noncomputable def r1abaaabbbaabbbbabaaaaa : Panel := {r1abaaabbbaabbbbabaaaa with yr := r1abaaabbbaabbbbabaaaa.yl.mid r1abaaabbbaabbbbabaaaa.yr}
noncomputable def hg1abaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S3fb0eac3c7529186.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3fb0eac3c7529186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fb0eac3c7529186.valid
theorem cents1abaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S3fb0eac3c7529186.fees.pass 25 5 (select hg1abaaabbbaabbbbabaaaaa hw) (select vg1abaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabaaaaa hg1abaaabbbaabbbbabaaaaa vg1abaaabbbaabbbbabaaaaa cents1abaaabbbaabbbbabaaaaa
noncomputable def r1abaaabbbaabbbbabaaaab : Panel := {r1abaaabbbaabbbbabaaaa with yl := r1abaaabbbaabbbbabaaaa.yl.mid r1abaaabbbaabbbbabaaaa.yr}
noncomputable def r1abaaabbbaabbbbabaaaaba : Panel := {r1abaaabbbaabbbbabaaaab with xr := r1abaaabbbaabbbbabaaaab.xl.mid r1abaaabbbaabbbbabaaaab.xr}
noncomputable def hg1abaaabbbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S471294e4d59262bf.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabaaaaba = true := by rw [panel_eq (a := r1abaaabbbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S471294e4d59262bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471294e4d59262bf.valid
theorem cents1abaaabbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S471294e4d59262bf.fees.pass 25 5 (select hg1abaaabbbaabbbbabaaaaba hw) (select vg1abaaabbbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabaaaaba hg1abaaabbbaabbbbabaaaaba vg1abaaabbbaabbbbabaaaaba cents1abaaabbbaabbbbabaaaaba
noncomputable def r1abaaabbbaabbbbabaaaabb : Panel := {r1abaaabbbaabbbbabaaaab with xl := r1abaaabbbaabbbbabaaaab.xl.mid r1abaaabbbaabbbbabaaaab.xr}
noncomputable def hg1abaaabbbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdec7438a612c0e75.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabaaaabb = true := by rw [panel_eq (a := r1abaaabbbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdec7438a612c0e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdec7438a612c0e75.valid
theorem cents1abaaabbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdec7438a612c0e75.fees.pass 25 5 (select hg1abaaabbbaabbbbabaaaabb hw) (select vg1abaaabbbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabaaaabb hg1abaaabbbaabbbbabaaaabb vg1abaaabbbaabbbbabaaaabb cents1abaaabbbaabbbbabaaaabb
theorem g1abaaabbbaabbbbabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaaaab := cutX (region := r1abaaabbbaabbbbabaaaab) g1abaaabbbaabbbbabaaaaba g1abaaabbbaabbbbabaaaabb
theorem g1abaaabbbaabbbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaaaa := cutY (region := r1abaaabbbaabbbbabaaaa) g1abaaabbbaabbbbabaaaaa g1abaaabbbaabbbbabaaaab
noncomputable def r1abaaabbbaabbbbabaaab : Panel := {r1abaaabbbaabbbbabaaa with xl := r1abaaabbbaabbbbabaaa.xl.mid r1abaaabbbaabbbbabaaa.xr}
noncomputable def hg1abaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4131f98faec32131.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4131f98faec32131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4131f98faec32131.valid
theorem cents1abaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4131f98faec32131.fees.pass 25 5 (select hg1abaaabbbaabbbbabaaab hw) (select vg1abaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabaaab hg1abaaabbbaabbbbabaaab vg1abaaabbbaabbbbabaaab cents1abaaabbbaabbbbabaaab
theorem g1abaaabbbaabbbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaaa := cutX (region := r1abaaabbbaabbbbabaaa) g1abaaabbbaabbbbabaaaa g1abaaabbbaabbbbabaaab
noncomputable def r1abaaabbbaabbbbabaab : Panel := {r1abaaabbbaabbbbabaa with yl := r1abaaabbbaabbbbabaa.yl.mid r1abaaabbbaabbbbabaa.yr}
noncomputable def hg1abaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S50363b8d391cb9d2.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1abaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S50363b8d391cb9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50363b8d391cb9d2.valid
theorem cents1abaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S50363b8d391cb9d2.fees.pass 25 5 (select hg1abaaabbbaabbbbabaab hw) (select vg1abaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabaab hg1abaaabbbaabbbbabaab vg1abaaabbbaabbbbabaab cents1abaaabbbaabbbbabaab
theorem g1abaaabbbaabbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaa := cutY (region := r1abaaabbbaabbbbabaa) g1abaaabbbaabbbbabaaa g1abaaabbbaabbbbabaab
noncomputable def r1abaaabbbaabbbbabab : Panel := {r1abaaabbbaabbbbaba with xl := r1abaaabbbaabbbbaba.xl.mid r1abaaabbbaabbbbaba.xr}
noncomputable def hg1abaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sc64cdd7d01a2eb51.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabab = true := by rw [panel_eq (a := r1abaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sc64cdd7d01a2eb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc64cdd7d01a2eb51.valid
theorem cents1abaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sc64cdd7d01a2eb51.fees.pass 25 5 (select hg1abaaabbbaabbbbabab hw) (select vg1abaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabab hg1abaaabbbaabbbbabab vg1abaaabbbaabbbbabab cents1abaaabbbaabbbbabab
theorem g1abaaabbbaabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaba := cutX (region := r1abaaabbbaabbbbaba) g1abaaabbbaabbbbabaa g1abaaabbbaabbbbabab
noncomputable def r1abaaabbbaabbbbabb : Panel := {r1abaaabbbaabbbbab with yl := r1abaaabbbaabbbbab.yl.mid r1abaaabbbaabbbbab.yr}
noncomputable def hg1abaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S82dc4cb79a481c62.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabb = true := by rw [panel_eq (a := r1abaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S82dc4cb79a481c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82dc4cb79a481c62.valid
theorem cents1abaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S82dc4cb79a481c62.fees.pass 25 5 (select hg1abaaabbbaabbbbabb hw) (select vg1abaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabb hg1abaaabbbaabbbbabb vg1abaaabbbaabbbbabb cents1abaaabbbaabbbbabb
theorem g1abaaabbbaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbab := cutY (region := r1abaaabbbaabbbbab) g1abaaabbbaabbbbaba g1abaaabbbaabbbbabb
theorem g1abaaabbbaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbba := cutX (region := r1abaaabbbaabbbba) g1abaaabbbaabbbbaa g1abaaabbbaabbbbab
noncomputable def r1abaaabbbaabbbbb : Panel := {r1abaaabbbaabbbb with yl := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def r1abaaabbbaabbbbba : Panel := {r1abaaabbbaabbbbb with xr := r1abaaabbbaabbbbb.xl.mid r1abaaabbbaabbbbb.xr}
noncomputable def r1abaaabbbaabbbbbaa : Panel := {r1abaaabbbaabbbbba with yr := r1abaaabbbaabbbbba.yl.mid r1abaaabbbaabbbbba.yr}
noncomputable def r1abaaabbbaabbbbbaaa : Panel := {r1abaaabbbaabbbbbaa with xr := r1abaaabbbaabbbbbaa.xl.mid r1abaaabbbaabbbbbaa.xr}
noncomputable def hg1abaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6a987dfdfa4e9cb5.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6a987dfdfa4e9cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a987dfdfa4e9cb5.valid
theorem cents1abaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6a987dfdfa4e9cb5.fees.pass 25 5 (select hg1abaaabbbaabbbbbaaa hw) (select vg1abaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaaa hg1abaaabbbaabbbbbaaa vg1abaaabbbaabbbbbaaa cents1abaaabbbaabbbbbaaa
noncomputable def r1abaaabbbaabbbbbaab : Panel := {r1abaaabbbaabbbbbaa with xl := r1abaaabbbaabbbbbaa.xl.mid r1abaaabbbaabbbbbaa.xr}
noncomputable def r1abaaabbbaabbbbbaaba : Panel := {r1abaaabbbaabbbbbaab with yr := r1abaaabbbaabbbbbaab.yl.mid r1abaaabbbaabbbbbaab.yr}
noncomputable def r1abaaabbbaabbbbbaabaa : Panel := {r1abaaabbbaabbbbbaaba with xr := r1abaaabbbaabbbbbaaba.xl.mid r1abaaabbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbff7e83b7782add2.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbff7e83b7782add2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbff7e83b7782add2.valid
theorem cents1abaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbff7e83b7782add2.fees.pass 25 5 (select hg1abaaabbbaabbbbbaabaa hw) (select vg1abaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaabaa hg1abaaabbbaabbbbbaabaa vg1abaaabbbaabbbbbaabaa cents1abaaabbbaabbbbbaabaa
noncomputable def r1abaaabbbaabbbbbaabab : Panel := {r1abaaabbbaabbbbbaaba with xl := r1abaaabbbaabbbbbaaba.xl.mid r1abaaabbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7de322c971b7ad69.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7de322c971b7ad69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7de322c971b7ad69.valid
theorem cents1abaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7de322c971b7ad69.fees.pass 25 5 (select hg1abaaabbbaabbbbbaabab hw) (select vg1abaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaabab hg1abaaabbbaabbbbbaabab vg1abaaabbbaabbbbbaabab cents1abaaabbbaabbbbbaabab
theorem g1abaaabbbaabbbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaaba := cutX (region := r1abaaabbbaabbbbbaaba) g1abaaabbbaabbbbbaabaa g1abaaabbbaabbbbbaabab
noncomputable def r1abaaabbbaabbbbbaabb : Panel := {r1abaaabbbaabbbbbaab with yl := r1abaaabbbaabbbbbaab.yl.mid r1abaaabbbaabbbbbaab.yr}
noncomputable def r1abaaabbbaabbbbbaabba : Panel := {r1abaaabbbaabbbbbaabb with xr := r1abaaabbbaabbbbbaabb.xl.mid r1abaaabbbaabbbbbaabb.xr}
noncomputable def hg1abaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9f0a6e198fb949a4.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S9f0a6e198fb949a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f0a6e198fb949a4.valid
theorem cents1abaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9f0a6e198fb949a4.fees.pass 25 5 (select hg1abaaabbbaabbbbbaabba hw) (select vg1abaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaabba hg1abaaabbbaabbbbbaabba vg1abaaabbbaabbbbbaabba cents1abaaabbbaabbbbbaabba
noncomputable def r1abaaabbbaabbbbbaabbb : Panel := {r1abaaabbbaabbbbbaabb with xl := r1abaaabbbaabbbbbaabb.xl.mid r1abaaabbbaabbbbbaabb.xr}
noncomputable def hg1abaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sfb90e7d39fb50b1d.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfb90e7d39fb50b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb90e7d39fb50b1d.valid
theorem cents1abaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sfb90e7d39fb50b1d.fees.pass 25 5 (select hg1abaaabbbaabbbbbaabbb hw) (select vg1abaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaabbb hg1abaaabbbaabbbbbaabbb vg1abaaabbbaabbbbbaabbb cents1abaaabbbaabbbbbaabbb
theorem g1abaaabbbaabbbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaabb := cutX (region := r1abaaabbbaabbbbbaabb) g1abaaabbbaabbbbbaabba g1abaaabbbaabbbbbaabbb
theorem g1abaaabbbaabbbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaab := cutY (region := r1abaaabbbaabbbbbaab) g1abaaabbbaabbbbbaaba g1abaaabbbaabbbbbaabb
theorem g1abaaabbbaabbbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaa := cutX (region := r1abaaabbbaabbbbbaa) g1abaaabbbaabbbbbaaa g1abaaabbbaabbbbbaab
noncomputable def r1abaaabbbaabbbbbab : Panel := {r1abaaabbbaabbbbba with yl := r1abaaabbbaabbbbba.yl.mid r1abaaabbbaabbbbba.yr}
noncomputable def r1abaaabbbaabbbbbaba : Panel := {r1abaaabbbaabbbbbab with xr := r1abaaabbbaabbbbbab.xl.mid r1abaaabbbaabbbbbab.xr}
noncomputable def hg1abaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S321b946178b26c35.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S321b946178b26c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S321b946178b26c35.valid
theorem cents1abaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S321b946178b26c35.fees.pass 25 5 (select hg1abaaabbbaabbbbbaba hw) (select vg1abaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaba hg1abaaabbbaabbbbbaba vg1abaaabbbaabbbbbaba cents1abaaabbbaabbbbbaba
noncomputable def r1abaaabbbaabbbbbabb : Panel := {r1abaaabbbaabbbbbab with xl := r1abaaabbbaabbbbbab.xl.mid r1abaaabbbaabbbbbab.xr}
noncomputable def hg1abaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8b1aa6b7b648e881.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8b1aa6b7b648e881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b1aa6b7b648e881.valid
theorem cents1abaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8b1aa6b7b648e881.fees.pass 25 5 (select hg1abaaabbbaabbbbbabb hw) (select vg1abaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbabb hg1abaaabbbaabbbbbabb vg1abaaabbbaabbbbbabb cents1abaaabbbaabbbbbabb
theorem g1abaaabbbaabbbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbab := cutX (region := r1abaaabbbaabbbbbab) g1abaaabbbaabbbbbaba g1abaaabbbaabbbbbabb
theorem g1abaaabbbaabbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbba := cutY (region := r1abaaabbbaabbbbba) g1abaaabbbaabbbbbaa g1abaaabbbaabbbbbab
noncomputable def r1abaaabbbaabbbbbb : Panel := {r1abaaabbbaabbbbb with xl := r1abaaabbbaabbbbb.xl.mid r1abaaabbbaabbbbb.xr}
noncomputable def hg1abaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S97b66129f1457935.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S97b66129f1457935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97b66129f1457935.valid
theorem cents1abaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S97b66129f1457935.fees.pass 25 5 (select hg1abaaabbbaabbbbbb hw) (select vg1abaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbb hg1abaaabbbaabbbbbb vg1abaaabbbaabbbbbb cents1abaaabbbaabbbbbb
theorem g1abaaabbbaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbb := cutX (region := r1abaaabbbaabbbbb) g1abaaabbbaabbbbba g1abaaabbbaabbbbbb
theorem g1abaaabbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbb := cutY (region := r1abaaabbbaabbbb) g1abaaabbbaabbbba g1abaaabbbaabbbbb
theorem g1abaaabbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbb := cutX (region := r1abaaabbbaabbb) g1abaaabbbaabbba g1abaaabbbaabbbb
theorem g1abaaabbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabb := cutY (region := r1abaaabbbaabb) g1abaaabbbaabba g1abaaabbbaabbb
theorem g1abaaabbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaab := cutX (region := r1abaaabbbaab) g1abaaabbbaaba g1abaaabbbaabb
#print axioms g1abaaabbbaab
end SqPack.T5.Cell19.Cut25N5B0
