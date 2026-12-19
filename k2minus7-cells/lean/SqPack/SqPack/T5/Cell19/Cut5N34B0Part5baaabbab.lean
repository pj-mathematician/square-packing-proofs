import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1077
import SqPack.T5.Cell19.CutGa1078
import SqPack.T5.Cell19.CutGa1079
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with xr := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def r5baaabbabaaa : Panel := {r5baaabbabaa with yr := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def hg5baaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaaa : SqPack.T5.Cell19.CutGa.S1be981903bae969a.fees.valid (5/16384) (3/8192) r5baaabbabaaa = true := by rw [panel_eq (a := r5baaabbabaaa) (b := SqPack.T5.Cell19.CutGa.S1be981903bae969a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1be981903bae969a.valid
theorem cents5baaabbabaaa : SqPack.T5.Cell19.CutGa.S1be981903bae969a.fees.pass 5 34 (select hg5baaabbabaaa hw) (select vg5baaabbabaaa vw) = true := by decide +kernel
theorem g5baaabbabaaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaaa hg5baaabbabaaa vg5baaabbabaaa cents5baaabbabaaa
noncomputable def r5baaabbabaab : Panel := {r5baaabbabaa with yl := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def r5baaabbabaaba : Panel := {r5baaabbabaab with xr := r5baaabbabaab.xl.mid r5baaabbabaab.xr}
noncomputable def r5baaabbabaabaa : Panel := {r5baaabbabaaba with yr := r5baaabbabaaba.yl.mid r5baaabbabaaba.yr}
noncomputable def r5baaabbabaabaaa : Panel := {r5baaabbabaabaa with xr := r5baaabbabaabaa.xl.mid r5baaabbabaabaa.xr}
noncomputable def r5baaabbabaabaaaa : Panel := {r5baaabbabaabaaa with yr := r5baaabbabaabaaa.yl.mid r5baaabbabaabaaa.yr}
noncomputable def hg5baaabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaa : SqPack.T5.Cell19.CutGa.S91f5ab86d8910d72.fees.valid (5/16384) (3/8192) r5baaabbabaabaaaa = true := by rw [panel_eq (a := r5baaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S91f5ab86d8910d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91f5ab86d8910d72.valid
theorem cents5baaabbabaabaaaa : SqPack.T5.Cell19.CutGa.S91f5ab86d8910d72.fees.pass 5 34 (select hg5baaabbabaabaaaa hw) (select vg5baaabbabaabaaaa vw) = true := by decide +kernel
theorem g5baaabbabaabaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaa hg5baaabbabaabaaaa vg5baaabbabaabaaaa cents5baaabbabaabaaaa
noncomputable def r5baaabbabaabaaab : Panel := {r5baaabbabaabaaa with yl := r5baaabbabaabaaa.yl.mid r5baaabbabaabaaa.yr}
noncomputable def hg5baaabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaab : SqPack.T5.Cell19.CutGa.S56c074678ba57cbd.fees.valid (5/16384) (3/8192) r5baaabbabaabaaab = true := by rw [panel_eq (a := r5baaabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S56c074678ba57cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56c074678ba57cbd.valid
theorem cents5baaabbabaabaaab : SqPack.T5.Cell19.CutGa.S56c074678ba57cbd.fees.pass 5 34 (select hg5baaabbabaabaaab hw) (select vg5baaabbabaabaaab vw) = true := by decide +kernel
theorem g5baaabbabaabaaab : At table 5 34 (5/16384) (3/8192) r5baaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaab hg5baaabbabaabaaab vg5baaabbabaabaaab cents5baaabbabaabaaab
theorem g5baaabbabaabaaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaabaaa := cutY (region := r5baaabbabaabaaa) g5baaabbabaabaaaa g5baaabbabaabaaab
noncomputable def r5baaabbabaabaab : Panel := {r5baaabbabaabaa with xl := r5baaabbabaabaa.xl.mid r5baaabbabaabaa.xr}
noncomputable def r5baaabbabaabaaba : Panel := {r5baaabbabaabaab with yr := r5baaabbabaabaab.yl.mid r5baaabbabaabaab.yr}
noncomputable def hg5baaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaba : SqPack.T5.Cell19.CutGa.S7153841f8f0b0258.fees.valid (5/16384) (3/8192) r5baaabbabaabaaba = true := by rw [panel_eq (a := r5baaabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S7153841f8f0b0258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7153841f8f0b0258.valid
theorem cents5baaabbabaabaaba : SqPack.T5.Cell19.CutGa.S7153841f8f0b0258.fees.pass 5 34 (select hg5baaabbabaabaaba hw) (select vg5baaabbabaabaaba vw) = true := by decide +kernel
theorem g5baaabbabaabaaba : At table 5 34 (5/16384) (3/8192) r5baaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaba hg5baaabbabaabaaba vg5baaabbabaabaaba cents5baaabbabaabaaba
noncomputable def r5baaabbabaabaabb : Panel := {r5baaabbabaabaab with yl := r5baaabbabaabaab.yl.mid r5baaabbabaabaab.yr}
noncomputable def hg5baaabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5baaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabb : SqPack.T5.Cell19.CutGa.Sc1c9a9af616dc971.fees.valid (5/16384) (3/8192) r5baaabbabaabaabb = true := by rw [panel_eq (a := r5baaabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc1c9a9af616dc971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1c9a9af616dc971.valid
theorem cents5baaabbabaabaabb : SqPack.T5.Cell19.CutGa.Sc1c9a9af616dc971.fees.pass 5 34 (select hg5baaabbabaabaabb hw) (select vg5baaabbabaabaabb vw) = true := by decide +kernel
theorem g5baaabbabaabaabb : At table 5 34 (5/16384) (3/8192) r5baaabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabb hg5baaabbabaabaabb vg5baaabbabaabaabb cents5baaabbabaabaabb
theorem g5baaabbabaabaab : At table 5 34 (5/16384) (3/8192) r5baaabbabaabaab := cutY (region := r5baaabbabaabaab) g5baaabbabaabaaba g5baaabbabaabaabb
theorem g5baaabbabaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaabaa := cutX (region := r5baaabbabaabaa) g5baaabbabaabaaa g5baaabbabaabaab
noncomputable def r5baaabbabaabab : Panel := {r5baaabbabaaba with yl := r5baaabbabaaba.yl.mid r5baaabbabaaba.yr}
noncomputable def hg5baaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabab : SqPack.T5.Cell19.CutGa.See24438ae2b4fa8d.fees.valid (5/16384) (3/8192) r5baaabbabaabab = true := by rw [panel_eq (a := r5baaabbabaabab) (b := SqPack.T5.Cell19.CutGa.See24438ae2b4fa8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See24438ae2b4fa8d.valid
theorem cents5baaabbabaabab : SqPack.T5.Cell19.CutGa.See24438ae2b4fa8d.fees.pass 5 34 (select hg5baaabbabaabab hw) (select vg5baaabbabaabab vw) = true := by decide +kernel
theorem g5baaabbabaabab : At table 5 34 (5/16384) (3/8192) r5baaabbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabab hg5baaabbabaabab vg5baaabbabaabab cents5baaabbabaabab
theorem g5baaabbabaaba : At table 5 34 (5/16384) (3/8192) r5baaabbabaaba := cutY (region := r5baaabbabaaba) g5baaabbabaabaa g5baaabbabaabab
noncomputable def r5baaabbabaabb : Panel := {r5baaabbabaab with xl := r5baaabbabaab.xl.mid r5baaabbabaab.xr}
noncomputable def r5baaabbabaabba : Panel := {r5baaabbabaabb with yr := r5baaabbabaabb.yl.mid r5baaabbabaabb.yr}
noncomputable def r5baaabbabaabbaa : Panel := {r5baaabbabaabba with xr := r5baaabbabaabba.xl.mid r5baaabbabaabba.xr}
noncomputable def r5baaabbabaabbaaa : Panel := {r5baaabbabaabbaa with yr := r5baaabbabaabbaa.yl.mid r5baaabbabaabbaa.yr}
noncomputable def hg5baaabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaaa : SqPack.T5.Cell19.CutGa.Sc7c03346a7c36400.fees.valid (5/16384) (3/8192) r5baaabbabaabbaaa = true := by rw [panel_eq (a := r5baaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc7c03346a7c36400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7c03346a7c36400.valid
theorem cents5baaabbabaabbaaa : SqPack.T5.Cell19.CutGa.Sc7c03346a7c36400.fees.pass 5 34 (select hg5baaabbabaabbaaa hw) (select vg5baaabbabaabbaaa vw) = true := by decide +kernel
theorem g5baaabbabaabbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaaa hg5baaabbabaabbaaa vg5baaabbabaabbaaa cents5baaabbabaabbaaa
noncomputable def r5baaabbabaabbaab : Panel := {r5baaabbabaabbaa with yl := r5baaabbabaabbaa.yl.mid r5baaabbabaabbaa.yr}
noncomputable def r5baaabbabaabbaaba : Panel := {r5baaabbabaabbaab with xr := r5baaabbabaabbaab.xl.mid r5baaabbabaabbaab.xr}
noncomputable def hg5baaabbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5baaabbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaaba : SqPack.T5.Cell19.CutGa.Sd4dcf1976a7aa4e1.fees.valid (5/16384) (3/8192) r5baaabbabaabbaaba = true := by rw [panel_eq (a := r5baaabbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sd4dcf1976a7aa4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4dcf1976a7aa4e1.valid
theorem cents5baaabbabaabbaaba : SqPack.T5.Cell19.CutGa.Sd4dcf1976a7aa4e1.fees.pass 5 34 (select hg5baaabbabaabbaaba hw) (select vg5baaabbabaabbaaba vw) = true := by decide +kernel
theorem g5baaabbabaabbaaba : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaaba hg5baaabbabaabbaaba vg5baaabbabaabbaaba cents5baaabbabaabbaaba
noncomputable def r5baaabbabaabbaabb : Panel := {r5baaabbabaabbaab with xl := r5baaabbabaabbaab.xl.mid r5baaabbabaabbaab.xr}
noncomputable def r5baaabbabaabbaabba : Panel := {r5baaabbabaabbaabb with yr := r5baaabbabaabbaabb.yl.mid r5baaabbabaabbaabb.yr}
noncomputable def hg5baaabbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabba : SqPack.T5.Cell19.CutGa.Sa18cdf8ebea868f8.fees.valid (5/16384) (3/8192) r5baaabbabaabbaabba = true := by rw [panel_eq (a := r5baaabbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sa18cdf8ebea868f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa18cdf8ebea868f8.valid
theorem cents5baaabbabaabbaabba : SqPack.T5.Cell19.CutGa.Sa18cdf8ebea868f8.fees.pass 5 34 (select hg5baaabbabaabbaabba hw) (select vg5baaabbabaabbaabba vw) = true := by decide +kernel
theorem g5baaabbabaabbaabba : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabba hg5baaabbabaabbaabba vg5baaabbabaabbaabba cents5baaabbabaabbaabba
noncomputable def r5baaabbabaabbaabbb : Panel := {r5baaabbabaabbaabb with yl := r5baaabbabaabbaabb.yl.mid r5baaabbabaabbaabb.yr}
noncomputable def hg5baaabbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S193bfe722589e331.fees.valid (5/16384) (3/8192) r5baaabbabaabbaabbb = true := by rw [panel_eq (a := r5baaabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S193bfe722589e331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S193bfe722589e331.valid
theorem cents5baaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S193bfe722589e331.fees.pass 5 34 (select hg5baaabbabaabbaabbb hw) (select vg5baaabbabaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbabaabbaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabbb hg5baaabbabaabbaabbb vg5baaabbabaabbaabbb cents5baaabbabaabbaabbb
theorem g5baaabbabaabbaabb : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbaabb := cutY (region := r5baaabbabaabbaabb) g5baaabbabaabbaabba g5baaabbabaabbaabbb
theorem g5baaabbabaabbaab : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbaab := cutX (region := r5baaabbabaabbaab) g5baaabbabaabbaaba g5baaabbabaabbaabb
theorem g5baaabbabaabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbaa := cutY (region := r5baaabbabaabbaa) g5baaabbabaabbaaa g5baaabbabaabbaab
noncomputable def r5baaabbabaabbab : Panel := {r5baaabbabaabba with xl := r5baaabbabaabba.xl.mid r5baaabbabaabba.xr}
noncomputable def r5baaabbabaabbaba : Panel := {r5baaabbabaabbab with yr := r5baaabbabaabbab.yl.mid r5baaabbabaabbab.yr}
noncomputable def hg5baaabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaba : SqPack.T5.Cell19.CutGa.S77602297b71dceb9.fees.valid (5/16384) (3/8192) r5baaabbabaabbaba = true := by rw [panel_eq (a := r5baaabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S77602297b71dceb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77602297b71dceb9.valid
theorem cents5baaabbabaabbaba : SqPack.T5.Cell19.CutGa.S77602297b71dceb9.fees.pass 5 34 (select hg5baaabbabaabbaba hw) (select vg5baaabbabaabbaba vw) = true := by decide +kernel
theorem g5baaabbabaabbaba : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaba hg5baaabbabaabbaba vg5baaabbabaabbaba cents5baaabbabaabbaba
noncomputable def r5baaabbabaabbabb : Panel := {r5baaabbabaabbab with yl := r5baaabbabaabbab.yl.mid r5baaabbabaabbab.yr}
noncomputable def r5baaabbabaabbabba : Panel := {r5baaabbabaabbabb with xr := r5baaabbabaabbabb.xl.mid r5baaabbabaabbabb.xr}
noncomputable def r5baaabbabaabbabbaa : Panel := {r5baaabbabaabbabba with yr := r5baaabbabaabbabba.yl.mid r5baaabbabaabbabba.yr}
noncomputable def hg5baaabbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S54701e63a3c53c50.fees.valid (5/16384) (3/8192) r5baaabbabaabbabbaa = true := by rw [panel_eq (a := r5baaabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S54701e63a3c53c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54701e63a3c53c50.valid
theorem cents5baaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S54701e63a3c53c50.fees.pass 5 34 (select hg5baaabbabaabbabbaa hw) (select vg5baaabbabaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbabaabbabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbaa hg5baaabbabaabbabbaa vg5baaabbabaabbabbaa cents5baaabbabaabbabbaa
noncomputable def r5baaabbabaabbabbab : Panel := {r5baaabbabaabbabba with yl := r5baaabbabaabbabba.yl.mid r5baaabbabaabbabba.yr}
noncomputable def hg5baaabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S5f1c1ffe153190ca.fees.valid (5/16384) (3/8192) r5baaabbabaabbabbab = true := by rw [panel_eq (a := r5baaabbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S5f1c1ffe153190ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f1c1ffe153190ca.valid
theorem cents5baaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S5f1c1ffe153190ca.fees.pass 5 34 (select hg5baaabbabaabbabbab hw) (select vg5baaabbabaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabaabbabbab : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbab hg5baaabbabaabbabbab vg5baaabbabaabbabbab cents5baaabbabaabbabbab
theorem g5baaabbabaabbabba : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbabba := cutY (region := r5baaabbabaabbabba) g5baaabbabaabbabbaa g5baaabbabaabbabbab
noncomputable def r5baaabbabaabbabbb : Panel := {r5baaabbabaabbabb with xl := r5baaabbabaabbabb.xl.mid r5baaabbabaabbabb.xr}
noncomputable def r5baaabbabaabbabbba : Panel := {r5baaabbabaabbabbb with yr := r5baaabbabaabbabbb.yl.mid r5baaabbabaabbabbb.yr}
noncomputable def hg5baaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbba : SqPack.T5.Cell19.CutGa.Sd2ea2e49fde28424.fees.valid (5/16384) (3/8192) r5baaabbabaabbabbba = true := by rw [panel_eq (a := r5baaabbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sd2ea2e49fde28424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2ea2e49fde28424.valid
theorem cents5baaabbabaabbabbba : SqPack.T5.Cell19.CutGa.Sd2ea2e49fde28424.fees.pass 5 34 (select hg5baaabbabaabbabbba hw) (select vg5baaabbabaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabaabbabbba : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbba hg5baaabbabaabbabbba vg5baaabbabaabbabbba cents5baaabbabaabbabbba
noncomputable def r5baaabbabaabbabbbb : Panel := {r5baaabbabaabbabbb with yl := r5baaabbabaabbabbb.yl.mid r5baaabbabaabbabbb.yr}
noncomputable def hg5baaabbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5baaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.Se27f5ff374f496b8.fees.valid (5/16384) (3/8192) r5baaabbabaabbabbbb = true := by rw [panel_eq (a := r5baaabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Se27f5ff374f496b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se27f5ff374f496b8.valid
theorem cents5baaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.Se27f5ff374f496b8.fees.pass 5 34 (select hg5baaabbabaabbabbbb hw) (select vg5baaabbabaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbabaabbabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbbb hg5baaabbabaabbabbbb vg5baaabbabaabbabbbb cents5baaabbabaabbabbbb
theorem g5baaabbabaabbabbb : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbabbb := cutY (region := r5baaabbabaabbabbb) g5baaabbabaabbabbba g5baaabbabaabbabbbb
theorem g5baaabbabaabbabb : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbabb := cutX (region := r5baaabbabaabbabb) g5baaabbabaabbabba g5baaabbabaabbabbb
theorem g5baaabbabaabbab : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbab := cutY (region := r5baaabbabaabbab) g5baaabbabaabbaba g5baaabbabaabbabb
theorem g5baaabbabaabba : At table 5 34 (5/16384) (3/8192) r5baaabbabaabba := cutX (region := r5baaabbabaabba) g5baaabbabaabbaa g5baaabbabaabbab
noncomputable def r5baaabbabaabbb : Panel := {r5baaabbabaabb with yl := r5baaabbabaabb.yl.mid r5baaabbabaabb.yr}
noncomputable def hg5baaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbb : SqPack.T5.Cell19.CutGa.S3310b985502ba78a.fees.valid (5/16384) (3/8192) r5baaabbabaabbb = true := by rw [panel_eq (a := r5baaabbabaabbb) (b := SqPack.T5.Cell19.CutGa.S3310b985502ba78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3310b985502ba78a.valid
theorem cents5baaabbabaabbb : SqPack.T5.Cell19.CutGa.S3310b985502ba78a.fees.pass 5 34 (select hg5baaabbabaabbb hw) (select vg5baaabbabaabbb vw) = true := by decide +kernel
theorem g5baaabbabaabbb : At table 5 34 (5/16384) (3/8192) r5baaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbb hg5baaabbabaabbb vg5baaabbabaabbb cents5baaabbabaabbb
theorem g5baaabbabaabb : At table 5 34 (5/16384) (3/8192) r5baaabbabaabb := cutY (region := r5baaabbabaabb) g5baaabbabaabba g5baaabbabaabbb
theorem g5baaabbabaab : At table 5 34 (5/16384) (3/8192) r5baaabbabaab := cutX (region := r5baaabbabaab) g5baaabbabaaba g5baaabbabaabb
theorem g5baaabbabaa : At table 5 34 (5/16384) (3/8192) r5baaabbabaa := cutY (region := r5baaabbabaa) g5baaabbabaaa g5baaabbabaab
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with xl := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with yr := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def hg5baaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababa : SqPack.T5.Cell19.CutGa.S257d88e9203a5a0b.fees.valid (5/16384) (3/8192) r5baaabbababa = true := by rw [panel_eq (a := r5baaabbababa) (b := SqPack.T5.Cell19.CutGa.S257d88e9203a5a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S257d88e9203a5a0b.valid
theorem cents5baaabbababa : SqPack.T5.Cell19.CutGa.S257d88e9203a5a0b.fees.pass 5 34 (select hg5baaabbababa hw) (select vg5baaabbababa vw) = true := by decide +kernel
theorem g5baaabbababa : At table 5 34 (5/16384) (3/8192) r5baaabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababa hg5baaabbababa vg5baaabbababa cents5baaabbababa
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with yl := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def r5baaabbababba : Panel := {r5baaabbababb with xr := r5baaabbababb.xl.mid r5baaabbababb.xr}
noncomputable def r5baaabbababbaa : Panel := {r5baaabbababba with yr := r5baaabbababba.yl.mid r5baaabbababba.yr}
noncomputable def r5baaabbababbaaa : Panel := {r5baaabbababbaa with xr := r5baaabbababbaa.xl.mid r5baaabbababbaa.xr}
noncomputable def r5baaabbababbaaaa : Panel := {r5baaabbababbaaa with yr := r5baaabbababbaaa.yl.mid r5baaabbababbaaa.yr}
noncomputable def hg5baaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaaa : SqPack.T5.Cell19.CutGa.Se3a2aa850bec7713.fees.valid (5/16384) (3/8192) r5baaabbababbaaaa = true := by rw [panel_eq (a := r5baaabbababbaaaa) (b := SqPack.T5.Cell19.CutGa.Se3a2aa850bec7713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3a2aa850bec7713.valid
theorem cents5baaabbababbaaaa : SqPack.T5.Cell19.CutGa.Se3a2aa850bec7713.fees.pass 5 34 (select hg5baaabbababbaaaa hw) (select vg5baaabbababbaaaa vw) = true := by decide +kernel
theorem g5baaabbababbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaaa hg5baaabbababbaaaa vg5baaabbababbaaaa cents5baaabbababbaaaa
noncomputable def r5baaabbababbaaab : Panel := {r5baaabbababbaaa with yl := r5baaabbababbaaa.yl.mid r5baaabbababbaaa.yr}
noncomputable def r5baaabbababbaaaba : Panel := {r5baaabbababbaaab with xr := r5baaabbababbaaab.xl.mid r5baaabbababbaaab.xr}
noncomputable def r5baaabbababbaaabaa : Panel := {r5baaabbababbaaaba with yr := r5baaabbababbaaaba.yl.mid r5baaabbababbaaaba.yr}
noncomputable def hg5baaabbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabaa : SqPack.T5.Cell19.CutGa.Se73442fd8144a742.fees.valid (5/16384) (3/8192) r5baaabbababbaaabaa = true := by rw [panel_eq (a := r5baaabbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Se73442fd8144a742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se73442fd8144a742.valid
theorem cents5baaabbababbaaabaa : SqPack.T5.Cell19.CutGa.Se73442fd8144a742.fees.pass 5 34 (select hg5baaabbababbaaabaa hw) (select vg5baaabbababbaaabaa vw) = true := by decide +kernel
theorem g5baaabbababbaaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabaa hg5baaabbababbaaabaa vg5baaabbababbaaabaa cents5baaabbababbaaabaa
noncomputable def r5baaabbababbaaabab : Panel := {r5baaabbababbaaaba with yl := r5baaabbababbaaaba.yl.mid r5baaabbababbaaaba.yr}
noncomputable def hg5baaabbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baaabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabab : SqPack.T5.Cell19.CutGa.Sba0d41a7f9d28ed2.fees.valid (5/16384) (3/8192) r5baaabbababbaaabab = true := by rw [panel_eq (a := r5baaabbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sba0d41a7f9d28ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba0d41a7f9d28ed2.valid
theorem cents5baaabbababbaaabab : SqPack.T5.Cell19.CutGa.Sba0d41a7f9d28ed2.fees.pass 5 34 (select hg5baaabbababbaaabab hw) (select vg5baaabbababbaaabab vw) = true := by decide +kernel
theorem g5baaabbababbaaabab : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabab hg5baaabbababbaaabab vg5baaabbababbaaabab cents5baaabbababbaaabab
theorem g5baaabbababbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaaba := cutY (region := r5baaabbababbaaaba) g5baaabbababbaaabaa g5baaabbababbaaabab
noncomputable def r5baaabbababbaaabb : Panel := {r5baaabbababbaaab with xl := r5baaabbababbaaab.xl.mid r5baaabbababbaaab.xr}
noncomputable def hg5baaabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5baaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaaabb : SqPack.T5.Cell19.CutGa.S00acc3d92c2a621e.fees.valid (5/16384) (3/8192) r5baaabbababbaaabb = true := by rw [panel_eq (a := r5baaabbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S00acc3d92c2a621e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00acc3d92c2a621e.valid
theorem cents5baaabbababbaaabb : SqPack.T5.Cell19.CutGa.S00acc3d92c2a621e.fees.pass 5 34 (select hg5baaabbababbaaabb hw) (select vg5baaabbababbaaabb vw) = true := by decide +kernel
theorem g5baaabbababbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaaabb hg5baaabbababbaaabb vg5baaabbababbaaabb cents5baaabbababbaaabb
theorem g5baaabbababbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaab := cutX (region := r5baaabbababbaaab) g5baaabbababbaaaba g5baaabbababbaaabb
theorem g5baaabbababbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbababbaaa := cutY (region := r5baaabbababbaaa) g5baaabbababbaaaa g5baaabbababbaaab
noncomputable def r5baaabbababbaab : Panel := {r5baaabbababbaa with xl := r5baaabbababbaa.xl.mid r5baaabbababbaa.xr}
noncomputable def hg5baaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaab : SqPack.T5.Cell19.CutGa.Seb5fd6cb0f0b41ee.fees.valid (5/16384) (3/8192) r5baaabbababbaab = true := by rw [panel_eq (a := r5baaabbababbaab) (b := SqPack.T5.Cell19.CutGa.Seb5fd6cb0f0b41ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb5fd6cb0f0b41ee.valid
theorem cents5baaabbababbaab : SqPack.T5.Cell19.CutGa.Seb5fd6cb0f0b41ee.fees.pass 5 34 (select hg5baaabbababbaab hw) (select vg5baaabbababbaab vw) = true := by decide +kernel
theorem g5baaabbababbaab : At table 5 34 (5/16384) (3/8192) r5baaabbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaab hg5baaabbababbaab vg5baaabbababbaab cents5baaabbababbaab
theorem g5baaabbababbaa : At table 5 34 (5/16384) (3/8192) r5baaabbababbaa := cutX (region := r5baaabbababbaa) g5baaabbababbaaa g5baaabbababbaab
noncomputable def r5baaabbababbab : Panel := {r5baaabbababba with yl := r5baaabbababba.yl.mid r5baaabbababba.yr}
noncomputable def hg5baaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbab : SqPack.T5.Cell19.CutGa.S7f1bfe8cc83081c6.fees.valid (5/16384) (3/8192) r5baaabbababbab = true := by rw [panel_eq (a := r5baaabbababbab) (b := SqPack.T5.Cell19.CutGa.S7f1bfe8cc83081c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f1bfe8cc83081c6.valid
theorem cents5baaabbababbab : SqPack.T5.Cell19.CutGa.S7f1bfe8cc83081c6.fees.pass 5 34 (select hg5baaabbababbab hw) (select vg5baaabbababbab vw) = true := by decide +kernel
theorem g5baaabbababbab : At table 5 34 (5/16384) (3/8192) r5baaabbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbab hg5baaabbababbab vg5baaabbababbab cents5baaabbababbab
theorem g5baaabbababba : At table 5 34 (5/16384) (3/8192) r5baaabbababba := cutY (region := r5baaabbababba) g5baaabbababbaa g5baaabbababbab
noncomputable def r5baaabbababbb : Panel := {r5baaabbababb with xl := r5baaabbababb.xl.mid r5baaabbababb.xr}
noncomputable def r5baaabbababbba : Panel := {r5baaabbababbb with yr := r5baaabbababbb.yl.mid r5baaabbababbb.yr}
noncomputable def hg5baaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbba : SqPack.T5.Cell19.CutGa.S48942cc75b83d325.fees.valid (5/16384) (3/8192) r5baaabbababbba = true := by rw [panel_eq (a := r5baaabbababbba) (b := SqPack.T5.Cell19.CutGa.S48942cc75b83d325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48942cc75b83d325.valid
theorem cents5baaabbababbba : SqPack.T5.Cell19.CutGa.S48942cc75b83d325.fees.pass 5 34 (select hg5baaabbababbba hw) (select vg5baaabbababbba vw) = true := by decide +kernel
theorem g5baaabbababbba : At table 5 34 (5/16384) (3/8192) r5baaabbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbba hg5baaabbababbba vg5baaabbababbba cents5baaabbababbba
noncomputable def r5baaabbababbbb : Panel := {r5baaabbababbb with yl := r5baaabbababbb.yl.mid r5baaabbababbb.yr}
noncomputable def r5baaabbababbbba : Panel := {r5baaabbababbbb with xr := r5baaabbababbbb.xl.mid r5baaabbababbbb.xr}
noncomputable def hg5baaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbba : SqPack.T5.Cell19.CutGa.S7c02529176606235.fees.valid (5/16384) (3/8192) r5baaabbababbbba = true := by rw [panel_eq (a := r5baaabbababbbba) (b := SqPack.T5.Cell19.CutGa.S7c02529176606235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c02529176606235.valid
theorem cents5baaabbababbbba : SqPack.T5.Cell19.CutGa.S7c02529176606235.fees.pass 5 34 (select hg5baaabbababbbba hw) (select vg5baaabbababbbba vw) = true := by decide +kernel
theorem g5baaabbababbbba : At table 5 34 (5/16384) (3/8192) r5baaabbababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbba hg5baaabbababbbba vg5baaabbababbbba cents5baaabbababbbba
noncomputable def r5baaabbababbbbb : Panel := {r5baaabbababbbb with xl := r5baaabbababbbb.xl.mid r5baaabbababbbb.xr}
noncomputable def r5baaabbababbbbba : Panel := {r5baaabbababbbbb with yr := r5baaabbababbbbb.yl.mid r5baaabbababbbbb.yr}
noncomputable def r5baaabbababbbbbaa : Panel := {r5baaabbababbbbba with xr := r5baaabbababbbbba.xl.mid r5baaabbababbbbba.xr}
noncomputable def hg5baaabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5baaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaa : SqPack.T5.Cell19.CutGa.Seaa5e3d7302496df.fees.valid (5/16384) (3/8192) r5baaabbababbbbbaa = true := by rw [panel_eq (a := r5baaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Seaa5e3d7302496df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaa5e3d7302496df.valid
theorem cents5baaabbababbbbbaa : SqPack.T5.Cell19.CutGa.Seaa5e3d7302496df.fees.pass 5 34 (select hg5baaabbababbbbbaa hw) (select vg5baaabbababbbbbaa vw) = true := by decide +kernel
theorem g5baaabbababbbbbaa : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaa hg5baaabbababbbbbaa vg5baaabbababbbbbaa cents5baaabbababbbbbaa
noncomputable def r5baaabbababbbbbab : Panel := {r5baaabbababbbbba with xl := r5baaabbababbbbba.xl.mid r5baaabbababbbbba.xr}
noncomputable def r5baaabbababbbbbaba : Panel := {r5baaabbababbbbbab with yr := r5baaabbababbbbbab.yl.mid r5baaabbababbbbbab.yr}
noncomputable def hg5baaabbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbaba : SqPack.T5.Cell19.CutGa.S5b5c3a18f40d213e.fees.valid (5/16384) (3/8192) r5baaabbababbbbbaba = true := by rw [panel_eq (a := r5baaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S5b5c3a18f40d213e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b5c3a18f40d213e.valid
theorem cents5baaabbababbbbbaba : SqPack.T5.Cell19.CutGa.S5b5c3a18f40d213e.fees.pass 5 34 (select hg5baaabbababbbbbaba hw) (select vg5baaabbababbbbbaba vw) = true := by decide +kernel
theorem g5baaabbababbbbbaba : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbaba hg5baaabbababbbbbaba vg5baaabbababbbbbaba cents5baaabbababbbbbaba
noncomputable def r5baaabbababbbbbabb : Panel := {r5baaabbababbbbbab with yl := r5baaabbababbbbbab.yl.mid r5baaabbababbbbbab.yr}
noncomputable def hg5baaabbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbabb : SqPack.T5.Cell19.CutGa.Se87843961abd9c32.fees.valid (5/16384) (3/8192) r5baaabbababbbbbabb = true := by rw [panel_eq (a := r5baaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Se87843961abd9c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se87843961abd9c32.valid
theorem cents5baaabbababbbbbabb : SqPack.T5.Cell19.CutGa.Se87843961abd9c32.fees.pass 5 34 (select hg5baaabbababbbbbabb hw) (select vg5baaabbababbbbbabb vw) = true := by decide +kernel
theorem g5baaabbababbbbbabb : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbabb hg5baaabbababbbbbabb vg5baaabbababbbbbabb cents5baaabbababbbbbabb
theorem g5baaabbababbbbbab : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbbab := cutY (region := r5baaabbababbbbbab) g5baaabbababbbbbaba g5baaabbababbbbbabb
theorem g5baaabbababbbbba : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbba := cutX (region := r5baaabbababbbbba) g5baaabbababbbbbaa g5baaabbababbbbbab
noncomputable def r5baaabbababbbbbb : Panel := {r5baaabbababbbbb with yl := r5baaabbababbbbb.yl.mid r5baaabbababbbbb.yr}
noncomputable def hg5baaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbbbb : SqPack.T5.Cell19.CutGa.Sda6021cdd4dc16f6.fees.valid (5/16384) (3/8192) r5baaabbababbbbbb = true := by rw [panel_eq (a := r5baaabbababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sda6021cdd4dc16f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda6021cdd4dc16f6.valid
theorem cents5baaabbababbbbbb : SqPack.T5.Cell19.CutGa.Sda6021cdd4dc16f6.fees.pass 5 34 (select hg5baaabbababbbbbb hw) (select vg5baaabbababbbbbb vw) = true := by decide +kernel
theorem g5baaabbababbbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbbbb hg5baaabbababbbbbb vg5baaabbababbbbbb cents5baaabbababbbbbb
theorem g5baaabbababbbbb : At table 5 34 (5/16384) (3/8192) r5baaabbababbbbb := cutY (region := r5baaabbababbbbb) g5baaabbababbbbba g5baaabbababbbbbb
theorem g5baaabbababbbb : At table 5 34 (5/16384) (3/8192) r5baaabbababbbb := cutX (region := r5baaabbababbbb) g5baaabbababbbba g5baaabbababbbbb
theorem g5baaabbababbb : At table 5 34 (5/16384) (3/8192) r5baaabbababbb := cutY (region := r5baaabbababbb) g5baaabbababbba g5baaabbababbbb
theorem g5baaabbababb : At table 5 34 (5/16384) (3/8192) r5baaabbababb := cutX (region := r5baaabbababb) g5baaabbababba g5baaabbababbb
theorem g5baaabbabab : At table 5 34 (5/16384) (3/8192) r5baaabbabab := cutY (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 5 34 (5/16384) (3/8192) r5baaabbaba := cutX (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def r5baaabbabbaaa : Panel := {r5baaabbabbaa with xr := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def r5baaabbabbaaaa : Panel := {r5baaabbabbaaa with yr := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def hg5baaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaaa : SqPack.T5.Cell19.CutGa.Sc9691dec78922efc.fees.valid (5/16384) (3/8192) r5baaabbabbaaaa = true := by rw [panel_eq (a := r5baaabbabbaaaa) (b := SqPack.T5.Cell19.CutGa.Sc9691dec78922efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9691dec78922efc.valid
theorem cents5baaabbabbaaaa : SqPack.T5.Cell19.CutGa.Sc9691dec78922efc.fees.pass 5 34 (select hg5baaabbabbaaaa hw) (select vg5baaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaabbabbaaaa : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaaa hg5baaabbabbaaaa vg5baaabbabbaaaa cents5baaabbabbaaaa
noncomputable def r5baaabbabbaaab : Panel := {r5baaabbabbaaa with yl := r5baaabbabbaaa.yl.mid r5baaabbabbaaa.yr}
noncomputable def r5baaabbabbaaaba : Panel := {r5baaabbabbaaab with xr := r5baaabbabbaaab.xl.mid r5baaabbabbaaab.xr}
noncomputable def r5baaabbabbaaabaa : Panel := {r5baaabbabbaaaba with yr := r5baaabbabbaaaba.yl.mid r5baaabbabbaaaba.yr}
noncomputable def hg5baaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabaa : SqPack.T5.Cell19.CutGa.Sc02041cd5d069621.fees.valid (5/16384) (3/8192) r5baaabbabbaaabaa = true := by rw [panel_eq (a := r5baaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc02041cd5d069621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc02041cd5d069621.valid
theorem cents5baaabbabbaaabaa : SqPack.T5.Cell19.CutGa.Sc02041cd5d069621.fees.pass 5 34 (select hg5baaabbabbaaabaa hw) (select vg5baaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baaabbabbaaabaa : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabaa hg5baaabbabbaaabaa vg5baaabbabbaaabaa cents5baaabbabbaaabaa
noncomputable def r5baaabbabbaaabab : Panel := {r5baaabbabbaaaba with yl := r5baaabbabbaaaba.yl.mid r5baaabbabbaaaba.yr}
noncomputable def hg5baaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabab : SqPack.T5.Cell19.CutGa.S71e05074bfa3c4d5.fees.valid (5/16384) (3/8192) r5baaabbabbaaabab = true := by rw [panel_eq (a := r5baaabbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S71e05074bfa3c4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71e05074bfa3c4d5.valid
theorem cents5baaabbabbaaabab : SqPack.T5.Cell19.CutGa.S71e05074bfa3c4d5.fees.pass 5 34 (select hg5baaabbabbaaabab hw) (select vg5baaabbabbaaabab vw) = true := by decide +kernel
theorem g5baaabbabbaaabab : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabab hg5baaabbabbaaabab vg5baaabbabbaaabab cents5baaabbabbaaabab
theorem g5baaabbabbaaaba : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaaba := cutY (region := r5baaabbabbaaaba) g5baaabbabbaaabaa g5baaabbabbaaabab
noncomputable def r5baaabbabbaaabb : Panel := {r5baaabbabbaaab with xl := r5baaabbabbaaab.xl.mid r5baaabbabbaaab.xr}
noncomputable def hg5baaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaaabb : SqPack.T5.Cell19.CutGa.S8b00382224fe4fb6.fees.valid (5/16384) (3/8192) r5baaabbabbaaabb = true := by rw [panel_eq (a := r5baaabbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S8b00382224fe4fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b00382224fe4fb6.valid
theorem cents5baaabbabbaaabb : SqPack.T5.Cell19.CutGa.S8b00382224fe4fb6.fees.pass 5 34 (select hg5baaabbabbaaabb hw) (select vg5baaabbabbaaabb vw) = true := by decide +kernel
theorem g5baaabbabbaaabb : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaaabb hg5baaabbabbaaabb vg5baaabbabbaaabb cents5baaabbabbaaabb
theorem g5baaabbabbaaab : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaab := cutX (region := r5baaabbabbaaab) g5baaabbabbaaaba g5baaabbabbaaabb
theorem g5baaabbabbaaa : At table 5 34 (5/16384) (3/8192) r5baaabbabbaaa := cutY (region := r5baaabbabbaaa) g5baaabbabbaaaa g5baaabbabbaaab
noncomputable def r5baaabbabbaab : Panel := {r5baaabbabbaa with xl := r5baaabbabbaa.xl.mid r5baaabbabbaa.xr}
noncomputable def hg5baaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbaab : SqPack.T5.Cell19.CutGa.S1b16b3755f86ccdd.fees.valid (5/16384) (3/8192) r5baaabbabbaab = true := by rw [panel_eq (a := r5baaabbabbaab) (b := SqPack.T5.Cell19.CutGa.S1b16b3755f86ccdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b16b3755f86ccdd.valid
theorem cents5baaabbabbaab : SqPack.T5.Cell19.CutGa.S1b16b3755f86ccdd.fees.pass 5 34 (select hg5baaabbabbaab hw) (select vg5baaabbabbaab vw) = true := by decide +kernel
theorem g5baaabbabbaab : At table 5 34 (5/16384) (3/8192) r5baaabbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaab hg5baaabbabbaab vg5baaabbabbaab cents5baaabbabbaab
theorem g5baaabbabbaa : At table 5 34 (5/16384) (3/8192) r5baaabbabbaa := cutX (region := r5baaabbabbaa) g5baaabbabbaaa g5baaabbabbaab
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbab : SqPack.T5.Cell19.CutGa.S2017371c3bf9ff53.fees.valid (5/16384) (3/8192) r5baaabbabbab = true := by rw [panel_eq (a := r5baaabbabbab) (b := SqPack.T5.Cell19.CutGa.S2017371c3bf9ff53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2017371c3bf9ff53.valid
theorem cents5baaabbabbab : SqPack.T5.Cell19.CutGa.S2017371c3bf9ff53.fees.pass 5 34 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 5 34 (5/16384) (3/8192) r5baaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 5 34 (5/16384) (3/8192) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with yr := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbba : SqPack.T5.Cell19.CutGa.Se35b05cad0df8885.fees.valid (5/16384) (3/8192) r5baaabbabbba = true := by rw [panel_eq (a := r5baaabbabbba) (b := SqPack.T5.Cell19.CutGa.Se35b05cad0df8885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se35b05cad0df8885.valid
theorem cents5baaabbabbba : SqPack.T5.Cell19.CutGa.Se35b05cad0df8885.fees.pass 5 34 (select hg5baaabbabbba hw) (select vg5baaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabbba : At table 5 34 (5/16384) (3/8192) r5baaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbba hg5baaabbabbba vg5baaabbabbba cents5baaabbabbba
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with yl := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabbbb : SqPack.T5.Cell19.CutGa.S1e2cc09fb74e0add.fees.valid (5/16384) (3/8192) r5baaabbabbbb = true := by rw [panel_eq (a := r5baaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S1e2cc09fb74e0add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e2cc09fb74e0add.valid
theorem cents5baaabbabbbb : SqPack.T5.Cell19.CutGa.S1e2cc09fb74e0add.fees.pass 5 34 (select hg5baaabbabbbb hw) (select vg5baaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbabbbb : At table 5 34 (5/16384) (3/8192) r5baaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbb hg5baaabbabbbb vg5baaabbabbbb cents5baaabbabbbb
theorem g5baaabbabbb : At table 5 34 (5/16384) (3/8192) r5baaabbabbb := cutY (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 5 34 (5/16384) (3/8192) r5baaabbabb := cutX (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 5 34 (5/16384) (3/8192) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
#print axioms g5baaabbab
end SqPack.T5.Cell19.Cut5N34B0
