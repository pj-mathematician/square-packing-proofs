import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1176
import SqPack.T5.Cell19.CutGa1177
import SqPack.T5.Cell19.CutGa1178
import SqPack.T5.Cell19.CutGa1179
import SqPack.T5.Cell19.CutGa1180
import SqPack.T5.Cell19.CutGa1181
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
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with xr := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with yr := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def r5bababbbaaa : Panel := {r5bababbbaa with xr := r5bababbbaa.xl.mid r5bababbbaa.xr}
noncomputable def hg5bababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaa : SqPack.T5.Cell19.CutGa.Sd60a73754afd1538.fees.valid (5/8192) (3/4096) r5bababbbaaa = true := by rw [panel_eq (a := r5bababbbaaa) (b := SqPack.T5.Cell19.CutGa.Sd60a73754afd1538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd60a73754afd1538.valid
theorem cents5bababbbaaa : SqPack.T5.Cell19.CutGa.Sd60a73754afd1538.fees.pass 5 34 (select hg5bababbbaaa hw) (select vg5bababbbaaa vw) = true := by decide +kernel
theorem g5bababbbaaa : At table 5 34 (5/8192) (3/4096) r5bababbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaa hg5bababbbaaa vg5bababbbaaa cents5bababbbaaa
noncomputable def r5bababbbaab : Panel := {r5bababbbaa with xl := r5bababbbaa.xl.mid r5bababbbaa.xr}
noncomputable def r5bababbbaaba : Panel := {r5bababbbaab with yr := r5bababbbaab.yl.mid r5bababbbaab.yr}
noncomputable def r5bababbbaabaa : Panel := {r5bababbbaaba with xr := r5bababbbaaba.xl.mid r5bababbbaaba.xr}
noncomputable def r5bababbbaabaaa : Panel := {r5bababbbaabaa with yr := r5bababbbaabaa.yl.mid r5bababbbaabaa.yr}
noncomputable def r5bababbbaabaaaa : Panel := {r5bababbbaabaaa with xr := r5bababbbaabaaa.xl.mid r5bababbbaabaaa.xr}
noncomputable def r5bababbbaabaaaaa : Panel := {r5bababbbaabaaaa with yr := r5bababbbaabaaaa.yl.mid r5bababbbaabaaaa.yr}
noncomputable def hg5bababbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaaa : SqPack.T5.Cell19.CutGa.S317171b4c4ae3fbd.fees.valid (5/8192) (3/4096) r5bababbbaabaaaaa = true := by rw [panel_eq (a := r5bababbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S317171b4c4ae3fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S317171b4c4ae3fbd.valid
theorem cents5bababbbaabaaaaa : SqPack.T5.Cell19.CutGa.S317171b4c4ae3fbd.fees.pass 5 34 (select hg5bababbbaabaaaaa hw) (select vg5bababbbaabaaaaa vw) = true := by decide +kernel
theorem g5bababbbaabaaaaa : At table 5 34 (5/8192) (3/4096) r5bababbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaaa hg5bababbbaabaaaaa vg5bababbbaabaaaaa cents5bababbbaabaaaaa
noncomputable def r5bababbbaabaaaab : Panel := {r5bababbbaabaaaa with yl := r5bababbbaabaaaa.yl.mid r5bababbbaabaaaa.yr}
noncomputable def hg5bababbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaab : SqPack.T5.Cell19.CutGa.S773b77aaa475c3a0.fees.valid (5/8192) (3/4096) r5bababbbaabaaaab = true := by rw [panel_eq (a := r5bababbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S773b77aaa475c3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S773b77aaa475c3a0.valid
theorem cents5bababbbaabaaaab : SqPack.T5.Cell19.CutGa.S773b77aaa475c3a0.fees.pass 5 34 (select hg5bababbbaabaaaab hw) (select vg5bababbbaabaaaab vw) = true := by decide +kernel
theorem g5bababbbaabaaaab : At table 5 34 (5/8192) (3/4096) r5bababbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaab hg5bababbbaabaaaab vg5bababbbaabaaaab cents5bababbbaabaaaab
theorem g5bababbbaabaaaa : At table 5 34 (5/8192) (3/4096) r5bababbbaabaaaa := cutY (region := r5bababbbaabaaaa) g5bababbbaabaaaaa g5bababbbaabaaaab
noncomputable def r5bababbbaabaaab : Panel := {r5bababbbaabaaa with xl := r5bababbbaabaaa.xl.mid r5bababbbaabaaa.xr}
noncomputable def r5bababbbaabaaaba : Panel := {r5bababbbaabaaab with yr := r5bababbbaabaaab.yl.mid r5bababbbaabaaab.yr}
noncomputable def hg5bababbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaaba : SqPack.T5.Cell19.CutGa.S0b716760445afb31.fees.valid (5/8192) (3/4096) r5bababbbaabaaaba = true := by rw [panel_eq (a := r5bababbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S0b716760445afb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b716760445afb31.valid
theorem cents5bababbbaabaaaba : SqPack.T5.Cell19.CutGa.S0b716760445afb31.fees.pass 5 34 (select hg5bababbbaabaaaba hw) (select vg5bababbbaabaaaba vw) = true := by decide +kernel
theorem g5bababbbaabaaaba : At table 5 34 (5/8192) (3/4096) r5bababbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaaba hg5bababbbaabaaaba vg5bababbbaabaaaba cents5bababbbaabaaaba
noncomputable def r5bababbbaabaaabb : Panel := {r5bababbbaabaaab with yl := r5bababbbaabaaab.yl.mid r5bababbbaabaaab.yr}
noncomputable def hg5bababbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaaabb : SqPack.T5.Cell19.CutGa.Sebcea979524e83a7.fees.valid (5/8192) (3/4096) r5bababbbaabaaabb = true := by rw [panel_eq (a := r5bababbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sebcea979524e83a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebcea979524e83a7.valid
theorem cents5bababbbaabaaabb : SqPack.T5.Cell19.CutGa.Sebcea979524e83a7.fees.pass 5 34 (select hg5bababbbaabaaabb hw) (select vg5bababbbaabaaabb vw) = true := by decide +kernel
theorem g5bababbbaabaaabb : At table 5 34 (5/8192) (3/4096) r5bababbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaaabb hg5bababbbaabaaabb vg5bababbbaabaaabb cents5bababbbaabaaabb
theorem g5bababbbaabaaab : At table 5 34 (5/8192) (3/4096) r5bababbbaabaaab := cutY (region := r5bababbbaabaaab) g5bababbbaabaaaba g5bababbbaabaaabb
theorem g5bababbbaabaaa : At table 5 34 (5/8192) (3/4096) r5bababbbaabaaa := cutX (region := r5bababbbaabaaa) g5bababbbaabaaaa g5bababbbaabaaab
noncomputable def r5bababbbaabaab : Panel := {r5bababbbaabaa with yl := r5bababbbaabaa.yl.mid r5bababbbaabaa.yr}
noncomputable def hg5bababbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabaab : SqPack.T5.Cell19.CutGa.Sa264bff10fee57aa.fees.valid (5/8192) (3/4096) r5bababbbaabaab = true := by rw [panel_eq (a := r5bababbbaabaab) (b := SqPack.T5.Cell19.CutGa.Sa264bff10fee57aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa264bff10fee57aa.valid
theorem cents5bababbbaabaab : SqPack.T5.Cell19.CutGa.Sa264bff10fee57aa.fees.pass 5 34 (select hg5bababbbaabaab hw) (select vg5bababbbaabaab vw) = true := by decide +kernel
theorem g5bababbbaabaab : At table 5 34 (5/8192) (3/4096) r5bababbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabaab hg5bababbbaabaab vg5bababbbaabaab cents5bababbbaabaab
theorem g5bababbbaabaa : At table 5 34 (5/8192) (3/4096) r5bababbbaabaa := cutY (region := r5bababbbaabaa) g5bababbbaabaaa g5bababbbaabaab
noncomputable def r5bababbbaabab : Panel := {r5bababbbaaba with xl := r5bababbbaaba.xl.mid r5bababbbaaba.xr}
noncomputable def r5bababbbaababa : Panel := {r5bababbbaabab with yr := r5bababbbaabab.yl.mid r5bababbbaabab.yr}
noncomputable def hg5bababbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaababa : SqPack.T5.Cell19.CutGa.S223b9a9c1f1278f3.fees.valid (5/8192) (3/4096) r5bababbbaababa = true := by rw [panel_eq (a := r5bababbbaababa) (b := SqPack.T5.Cell19.CutGa.S223b9a9c1f1278f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S223b9a9c1f1278f3.valid
theorem cents5bababbbaababa : SqPack.T5.Cell19.CutGa.S223b9a9c1f1278f3.fees.pass 5 34 (select hg5bababbbaababa hw) (select vg5bababbbaababa vw) = true := by decide +kernel
theorem g5bababbbaababa : At table 5 34 (5/8192) (3/4096) r5bababbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaababa hg5bababbbaababa vg5bababbbaababa cents5bababbbaababa
noncomputable def r5bababbbaababb : Panel := {r5bababbbaabab with yl := r5bababbbaabab.yl.mid r5bababbbaabab.yr}
noncomputable def hg5bababbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaababb : SqPack.T5.Cell19.CutGa.Sf5cffef58ea95a1e.fees.valid (5/8192) (3/4096) r5bababbbaababb = true := by rw [panel_eq (a := r5bababbbaababb) (b := SqPack.T5.Cell19.CutGa.Sf5cffef58ea95a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5cffef58ea95a1e.valid
theorem cents5bababbbaababb : SqPack.T5.Cell19.CutGa.Sf5cffef58ea95a1e.fees.pass 5 34 (select hg5bababbbaababb hw) (select vg5bababbbaababb vw) = true := by decide +kernel
theorem g5bababbbaababb : At table 5 34 (5/8192) (3/4096) r5bababbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaababb hg5bababbbaababb vg5bababbbaababb cents5bababbbaababb
theorem g5bababbbaabab : At table 5 34 (5/8192) (3/4096) r5bababbbaabab := cutY (region := r5bababbbaabab) g5bababbbaababa g5bababbbaababb
theorem g5bababbbaaba : At table 5 34 (5/8192) (3/4096) r5bababbbaaba := cutX (region := r5bababbbaaba) g5bababbbaabaa g5bababbbaabab
noncomputable def r5bababbbaabb : Panel := {r5bababbbaab with yl := r5bababbbaab.yl.mid r5bababbbaab.yr}
noncomputable def hg5bababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaabb : SqPack.T5.Cell19.CutGa.Scd1633da88a22d39.fees.valid (5/8192) (3/4096) r5bababbbaabb = true := by rw [panel_eq (a := r5bababbbaabb) (b := SqPack.T5.Cell19.CutGa.Scd1633da88a22d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd1633da88a22d39.valid
theorem cents5bababbbaabb : SqPack.T5.Cell19.CutGa.Scd1633da88a22d39.fees.pass 5 34 (select hg5bababbbaabb hw) (select vg5bababbbaabb vw) = true := by decide +kernel
theorem g5bababbbaabb : At table 5 34 (5/8192) (3/4096) r5bababbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaabb hg5bababbbaabb vg5bababbbaabb cents5bababbbaabb
theorem g5bababbbaab : At table 5 34 (5/8192) (3/4096) r5bababbbaab := cutY (region := r5bababbbaab) g5bababbbaaba g5bababbbaabb
theorem g5bababbbaa : At table 5 34 (5/8192) (3/4096) r5bababbbaa := cutX (region := r5bababbbaa) g5bababbbaaa g5bababbbaab
noncomputable def r5bababbbab : Panel := {r5bababbba with yl := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def r5bababbbaba : Panel := {r5bababbbab with xr := r5bababbbab.xl.mid r5bababbbab.xr}
noncomputable def r5bababbbabaa : Panel := {r5bababbbaba with yr := r5bababbbaba.yl.mid r5bababbbaba.yr}
noncomputable def hg5bababbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabaa : SqPack.T5.Cell19.CutGa.Sc01a0232c3c488d7.fees.valid (5/8192) (3/4096) r5bababbbabaa = true := by rw [panel_eq (a := r5bababbbabaa) (b := SqPack.T5.Cell19.CutGa.Sc01a0232c3c488d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc01a0232c3c488d7.valid
theorem cents5bababbbabaa : SqPack.T5.Cell19.CutGa.Sc01a0232c3c488d7.fees.pass 5 34 (select hg5bababbbabaa hw) (select vg5bababbbabaa vw) = true := by decide +kernel
theorem g5bababbbabaa : At table 5 34 (5/8192) (3/4096) r5bababbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabaa hg5bababbbabaa vg5bababbbabaa cents5bababbbabaa
noncomputable def r5bababbbabab : Panel := {r5bababbbaba with yl := r5bababbbaba.yl.mid r5bababbbaba.yr}
noncomputable def hg5bababbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabab : SqPack.T5.Cell19.CutGa.S02c439127176679a.fees.valid (5/8192) (3/4096) r5bababbbabab = true := by rw [panel_eq (a := r5bababbbabab) (b := SqPack.T5.Cell19.CutGa.S02c439127176679a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02c439127176679a.valid
theorem cents5bababbbabab : SqPack.T5.Cell19.CutGa.S02c439127176679a.fees.pass 5 34 (select hg5bababbbabab hw) (select vg5bababbbabab vw) = true := by decide +kernel
theorem g5bababbbabab : At table 5 34 (5/8192) (3/4096) r5bababbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabab hg5bababbbabab vg5bababbbabab cents5bababbbabab
theorem g5bababbbaba : At table 5 34 (5/8192) (3/4096) r5bababbbaba := cutY (region := r5bababbbaba) g5bababbbabaa g5bababbbabab
noncomputable def r5bababbbabb : Panel := {r5bababbbab with xl := r5bababbbab.xl.mid r5bababbbab.xr}
noncomputable def r5bababbbabba : Panel := {r5bababbbabb with yr := r5bababbbabb.yl.mid r5bababbbabb.yr}
noncomputable def hg5bababbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabba : SqPack.T5.Cell19.CutGa.S59a8f47dfd1eedec.fees.valid (5/8192) (3/4096) r5bababbbabba = true := by rw [panel_eq (a := r5bababbbabba) (b := SqPack.T5.Cell19.CutGa.S59a8f47dfd1eedec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59a8f47dfd1eedec.valid
theorem cents5bababbbabba : SqPack.T5.Cell19.CutGa.S59a8f47dfd1eedec.fees.pass 5 34 (select hg5bababbbabba hw) (select vg5bababbbabba vw) = true := by decide +kernel
theorem g5bababbbabba : At table 5 34 (5/8192) (3/4096) r5bababbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabba hg5bababbbabba vg5bababbbabba cents5bababbbabba
noncomputable def r5bababbbabbb : Panel := {r5bababbbabb with yl := r5bababbbabb.yl.mid r5bababbbabb.yr}
noncomputable def hg5bababbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabbb : SqPack.T5.Cell19.CutGa.S6b712fc0347095ea.fees.valid (5/8192) (3/4096) r5bababbbabbb = true := by rw [panel_eq (a := r5bababbbabbb) (b := SqPack.T5.Cell19.CutGa.S6b712fc0347095ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b712fc0347095ea.valid
theorem cents5bababbbabbb : SqPack.T5.Cell19.CutGa.S6b712fc0347095ea.fees.pass 5 34 (select hg5bababbbabbb hw) (select vg5bababbbabbb vw) = true := by decide +kernel
theorem g5bababbbabbb : At table 5 34 (5/8192) (3/4096) r5bababbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabbb hg5bababbbabbb vg5bababbbabbb cents5bababbbabbb
theorem g5bababbbabb : At table 5 34 (5/8192) (3/4096) r5bababbbabb := cutY (region := r5bababbbabb) g5bababbbabba g5bababbbabbb
theorem g5bababbbab : At table 5 34 (5/8192) (3/4096) r5bababbbab := cutX (region := r5bababbbab) g5bababbbaba g5bababbbabb
theorem g5bababbba : At table 5 34 (5/8192) (3/4096) r5bababbba := cutY (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with xl := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def r5bababbbbaa : Panel := {r5bababbbba with xr := r5bababbbba.xl.mid r5bababbbba.xr}
noncomputable def r5bababbbbaaa : Panel := {r5bababbbbaa with yr := r5bababbbbaa.yl.mid r5bababbbbaa.yr}
noncomputable def r5bababbbbaaaa : Panel := {r5bababbbbaaa with xr := r5bababbbbaaa.xl.mid r5bababbbbaaa.xr}
noncomputable def r5bababbbbaaaaa : Panel := {r5bababbbbaaaa with yr := r5bababbbbaaaa.yl.mid r5bababbbbaaaa.yr}
noncomputable def hg5bababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaaaa : SqPack.T5.Cell19.CutGa.Sd25ff117d75d3adb.fees.valid (5/8192) (3/4096) r5bababbbbaaaaa = true := by rw [panel_eq (a := r5bababbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd25ff117d75d3adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd25ff117d75d3adb.valid
theorem cents5bababbbbaaaaa : SqPack.T5.Cell19.CutGa.Sd25ff117d75d3adb.fees.pass 5 34 (select hg5bababbbbaaaaa hw) (select vg5bababbbbaaaaa vw) = true := by decide +kernel
theorem g5bababbbbaaaaa : At table 5 34 (5/8192) (3/4096) r5bababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaaaa hg5bababbbbaaaaa vg5bababbbbaaaaa cents5bababbbbaaaaa
noncomputable def r5bababbbbaaaab : Panel := {r5bababbbbaaaa with yl := r5bababbbbaaaa.yl.mid r5bababbbbaaaa.yr}
noncomputable def hg5bababbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaaab : SqPack.T5.Cell19.CutGa.Sc7f851848759b857.fees.valid (5/8192) (3/4096) r5bababbbbaaaab = true := by rw [panel_eq (a := r5bababbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc7f851848759b857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7f851848759b857.valid
theorem cents5bababbbbaaaab : SqPack.T5.Cell19.CutGa.Sc7f851848759b857.fees.pass 5 34 (select hg5bababbbbaaaab hw) (select vg5bababbbbaaaab vw) = true := by decide +kernel
theorem g5bababbbbaaaab : At table 5 34 (5/8192) (3/4096) r5bababbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaaab hg5bababbbbaaaab vg5bababbbbaaaab cents5bababbbbaaaab
theorem g5bababbbbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbbbaaaa := cutY (region := r5bababbbbaaaa) g5bababbbbaaaaa g5bababbbbaaaab
noncomputable def r5bababbbbaaab : Panel := {r5bababbbbaaa with xl := r5bababbbbaaa.xl.mid r5bababbbbaaa.xr}
noncomputable def r5bababbbbaaaba : Panel := {r5bababbbbaaab with yr := r5bababbbbaaab.yl.mid r5bababbbbaaab.yr}
noncomputable def hg5bababbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaaba : SqPack.T5.Cell19.CutGa.Sfe366bb7339e73de.fees.valid (5/8192) (3/4096) r5bababbbbaaaba = true := by rw [panel_eq (a := r5bababbbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sfe366bb7339e73de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe366bb7339e73de.valid
theorem cents5bababbbbaaaba : SqPack.T5.Cell19.CutGa.Sfe366bb7339e73de.fees.pass 5 34 (select hg5bababbbbaaaba hw) (select vg5bababbbbaaaba vw) = true := by decide +kernel
theorem g5bababbbbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaaba hg5bababbbbaaaba vg5bababbbbaaaba cents5bababbbbaaaba
noncomputable def r5bababbbbaaabb : Panel := {r5bababbbbaaab with yl := r5bababbbbaaab.yl.mid r5bababbbbaaab.yr}
noncomputable def hg5bababbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaabb : SqPack.T5.Cell19.CutGa.S467265420b13d10f.fees.valid (5/8192) (3/4096) r5bababbbbaaabb = true := by rw [panel_eq (a := r5bababbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S467265420b13d10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S467265420b13d10f.valid
theorem cents5bababbbbaaabb : SqPack.T5.Cell19.CutGa.S467265420b13d10f.fees.pass 5 34 (select hg5bababbbbaaabb hw) (select vg5bababbbbaaabb vw) = true := by decide +kernel
theorem g5bababbbbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaabb hg5bababbbbaaabb vg5bababbbbaaabb cents5bababbbbaaabb
theorem g5bababbbbaaab : At table 5 34 (5/8192) (3/4096) r5bababbbbaaab := cutY (region := r5bababbbbaaab) g5bababbbbaaaba g5bababbbbaaabb
theorem g5bababbbbaaa : At table 5 34 (5/8192) (3/4096) r5bababbbbaaa := cutX (region := r5bababbbbaaa) g5bababbbbaaaa g5bababbbbaaab
noncomputable def r5bababbbbaab : Panel := {r5bababbbbaa with yl := r5bababbbbaa.yl.mid r5bababbbbaa.yr}
noncomputable def hg5bababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaab : SqPack.T5.Cell19.CutGa.S0732002f3c421d01.fees.valid (5/8192) (3/4096) r5bababbbbaab = true := by rw [panel_eq (a := r5bababbbbaab) (b := SqPack.T5.Cell19.CutGa.S0732002f3c421d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0732002f3c421d01.valid
theorem cents5bababbbbaab : SqPack.T5.Cell19.CutGa.S0732002f3c421d01.fees.pass 5 34 (select hg5bababbbbaab hw) (select vg5bababbbbaab vw) = true := by decide +kernel
theorem g5bababbbbaab : At table 5 34 (5/8192) (3/4096) r5bababbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaab hg5bababbbbaab vg5bababbbbaab cents5bababbbbaab
theorem g5bababbbbaa : At table 5 34 (5/8192) (3/4096) r5bababbbbaa := cutY (region := r5bababbbbaa) g5bababbbbaaa g5bababbbbaab
noncomputable def r5bababbbbab : Panel := {r5bababbbba with xl := r5bababbbba.xl.mid r5bababbbba.xr}
noncomputable def r5bababbbbaba : Panel := {r5bababbbbab with yr := r5bababbbbab.yl.mid r5bababbbbab.yr}
noncomputable def r5bababbbbabaa : Panel := {r5bababbbbaba with xr := r5bababbbbaba.xl.mid r5bababbbbaba.xr}
noncomputable def r5bababbbbabaaa : Panel := {r5bababbbbabaa with yr := r5bababbbbabaa.yl.mid r5bababbbbabaa.yr}
noncomputable def hg5bababbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabaaa : SqPack.T5.Cell19.CutGa.S46324c7ae1c0ecae.fees.valid (5/8192) (3/4096) r5bababbbbabaaa = true := by rw [panel_eq (a := r5bababbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S46324c7ae1c0ecae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46324c7ae1c0ecae.valid
theorem cents5bababbbbabaaa : SqPack.T5.Cell19.CutGa.S46324c7ae1c0ecae.fees.pass 5 34 (select hg5bababbbbabaaa hw) (select vg5bababbbbabaaa vw) = true := by decide +kernel
theorem g5bababbbbabaaa : At table 5 34 (5/8192) (3/4096) r5bababbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabaaa hg5bababbbbabaaa vg5bababbbbabaaa cents5bababbbbabaaa
noncomputable def r5bababbbbabaab : Panel := {r5bababbbbabaa with yl := r5bababbbbabaa.yl.mid r5bababbbbabaa.yr}
noncomputable def hg5bababbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabaab : SqPack.T5.Cell19.CutGa.Saf7221e838b7c36c.fees.valid (5/8192) (3/4096) r5bababbbbabaab = true := by rw [panel_eq (a := r5bababbbbabaab) (b := SqPack.T5.Cell19.CutGa.Saf7221e838b7c36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf7221e838b7c36c.valid
theorem cents5bababbbbabaab : SqPack.T5.Cell19.CutGa.Saf7221e838b7c36c.fees.pass 5 34 (select hg5bababbbbabaab hw) (select vg5bababbbbabaab vw) = true := by decide +kernel
theorem g5bababbbbabaab : At table 5 34 (5/8192) (3/4096) r5bababbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabaab hg5bababbbbabaab vg5bababbbbabaab cents5bababbbbabaab
theorem g5bababbbbabaa : At table 5 34 (5/8192) (3/4096) r5bababbbbabaa := cutY (region := r5bababbbbabaa) g5bababbbbabaaa g5bababbbbabaab
noncomputable def r5bababbbbabab : Panel := {r5bababbbbaba with xl := r5bababbbbaba.xl.mid r5bababbbbaba.xr}
noncomputable def r5bababbbbababa : Panel := {r5bababbbbabab with yr := r5bababbbbabab.yl.mid r5bababbbbabab.yr}
noncomputable def hg5bababbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababa : SqPack.T5.Cell19.CutGa.S8854696485f60c74.fees.valid (5/8192) (3/4096) r5bababbbbababa = true := by rw [panel_eq (a := r5bababbbbababa) (b := SqPack.T5.Cell19.CutGa.S8854696485f60c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8854696485f60c74.valid
theorem cents5bababbbbababa : SqPack.T5.Cell19.CutGa.S8854696485f60c74.fees.pass 5 34 (select hg5bababbbbababa hw) (select vg5bababbbbababa vw) = true := by decide +kernel
theorem g5bababbbbababa : At table 5 34 (5/8192) (3/4096) r5bababbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababa hg5bababbbbababa vg5bababbbbababa cents5bababbbbababa
noncomputable def r5bababbbbababb : Panel := {r5bababbbbabab with yl := r5bababbbbabab.yl.mid r5bababbbbabab.yr}
noncomputable def hg5bababbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababb : SqPack.T5.Cell19.CutGa.S4051fd97baa7ec4a.fees.valid (5/8192) (3/4096) r5bababbbbababb = true := by rw [panel_eq (a := r5bababbbbababb) (b := SqPack.T5.Cell19.CutGa.S4051fd97baa7ec4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4051fd97baa7ec4a.valid
theorem cents5bababbbbababb : SqPack.T5.Cell19.CutGa.S4051fd97baa7ec4a.fees.pass 5 34 (select hg5bababbbbababb hw) (select vg5bababbbbababb vw) = true := by decide +kernel
theorem g5bababbbbababb : At table 5 34 (5/8192) (3/4096) r5bababbbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababb hg5bababbbbababb vg5bababbbbababb cents5bababbbbababb
theorem g5bababbbbabab : At table 5 34 (5/8192) (3/4096) r5bababbbbabab := cutY (region := r5bababbbbabab) g5bababbbbababa g5bababbbbababb
theorem g5bababbbbaba : At table 5 34 (5/8192) (3/4096) r5bababbbbaba := cutX (region := r5bababbbbaba) g5bababbbbabaa g5bababbbbabab
noncomputable def r5bababbbbabb : Panel := {r5bababbbbab with yl := r5bababbbbab.yl.mid r5bababbbbab.yr}
noncomputable def hg5bababbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabb : SqPack.T5.Cell19.CutGa.S60610e842cb94bcd.fees.valid (5/8192) (3/4096) r5bababbbbabb = true := by rw [panel_eq (a := r5bababbbbabb) (b := SqPack.T5.Cell19.CutGa.S60610e842cb94bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60610e842cb94bcd.valid
theorem cents5bababbbbabb : SqPack.T5.Cell19.CutGa.S60610e842cb94bcd.fees.pass 5 34 (select hg5bababbbbabb hw) (select vg5bababbbbabb vw) = true := by decide +kernel
theorem g5bababbbbabb : At table 5 34 (5/8192) (3/4096) r5bababbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabb hg5bababbbbabb vg5bababbbbabb cents5bababbbbabb
theorem g5bababbbbab : At table 5 34 (5/8192) (3/4096) r5bababbbbab := cutY (region := r5bababbbbab) g5bababbbbaba g5bababbbbabb
theorem g5bababbbba : At table 5 34 (5/8192) (3/4096) r5bababbbba := cutX (region := r5bababbbba) g5bababbbbaa g5bababbbbab
noncomputable def r5bababbbbb : Panel := {r5bababbbb with yl := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbb : SqPack.T5.Cell19.CutGa.S2d57f9dc6fa7969b.fees.valid (5/8192) (3/4096) r5bababbbbb = true := by rw [panel_eq (a := r5bababbbbb) (b := SqPack.T5.Cell19.CutGa.S2d57f9dc6fa7969b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d57f9dc6fa7969b.valid
theorem cents5bababbbbb : SqPack.T5.Cell19.CutGa.S2d57f9dc6fa7969b.fees.pass 5 34 (select hg5bababbbbb hw) (select vg5bababbbbb vw) = true := by decide +kernel
theorem g5bababbbbb : At table 5 34 (5/8192) (3/4096) r5bababbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbb hg5bababbbbb vg5bababbbbb cents5bababbbbb
theorem g5bababbbb : At table 5 34 (5/8192) (3/4096) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 5 34 (5/8192) (3/4096) r5bababbb := cutX (region := r5bababbb) g5bababbba g5bababbbb
#print axioms g5bababbb
end SqPack.T5.Cell19.Cut5N34B0
