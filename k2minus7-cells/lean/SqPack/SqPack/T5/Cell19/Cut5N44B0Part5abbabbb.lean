import SqPack.T5.Cell19.Cut5N44B0Frame3
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa939
import SqPack.T5.Cell19.CutGa940
import SqPack.T5.Cell19.CutGa941
import SqPack.T5.Cell19.CutGa942
import SqPack.T5.Cell19.CutGa943
import SqPack.T5.Cell19.CutGa944
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with xr := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with xr := r5abbabbbaa.xl.mid r5abbabbbaa.xr}
noncomputable def hg5abbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaa : SqPack.T5.Cell19.CutGa.S9a75d76a09d3bfb0.fees.valid (5/32768) (3/16384) r5abbabbbaaa = true := by rw [panel_eq (a := r5abbabbbaaa) (b := SqPack.T5.Cell19.CutGa.S9a75d76a09d3bfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a75d76a09d3bfb0.valid
theorem cents5abbabbbaaa : SqPack.T5.Cell19.CutGa.S9a75d76a09d3bfb0.fees.pass 5 44 (select hg5abbabbbaaa hw) (select vg5abbabbbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaa : At table 5 44 (5/32768) (3/16384) r5abbabbbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaa hg5abbabbbaaa vg5abbabbbaaa cents5abbabbbaaa
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with xl := r5abbabbbaa.xl.mid r5abbabbbaa.xr}
noncomputable def r5abbabbbaaba : Panel := {r5abbabbbaab with yr := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def r5abbabbbaabaa : Panel := {r5abbabbbaaba with xr := r5abbabbbaaba.xl.mid r5abbabbbaaba.xr}
noncomputable def r5abbabbbaabaaa : Panel := {r5abbabbbaabaa with yr := r5abbabbbaabaa.yl.mid r5abbabbbaabaa.yr}
noncomputable def r5abbabbbaabaaaa : Panel := {r5abbabbbaabaaa with xr := r5abbabbbaabaaa.xl.mid r5abbabbbaabaaa.xr}
noncomputable def hg5abbabbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaa : SqPack.T5.Cell19.CutGa.S87364359d9992e80.fees.valid (5/32768) (3/16384) r5abbabbbaabaaaa = true := by rw [panel_eq (a := r5abbabbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S87364359d9992e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87364359d9992e80.valid
theorem cents5abbabbbaabaaaa : SqPack.T5.Cell19.CutGa.S87364359d9992e80.fees.pass 5 44 (select hg5abbabbbaabaaaa hw) (select vg5abbabbbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaa : At table 5 44 (5/32768) (3/16384) r5abbabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaa hg5abbabbbaabaaaa vg5abbabbbaabaaaa cents5abbabbbaabaaaa
noncomputable def r5abbabbbaabaaab : Panel := {r5abbabbbaabaaa with xl := r5abbabbbaabaaa.xl.mid r5abbabbbaabaaa.xr}
noncomputable def hg5abbabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaab : SqPack.T5.Cell19.CutGa.Scab5b467c786b4d6.fees.valid (5/32768) (3/16384) r5abbabbbaabaaab = true := by rw [panel_eq (a := r5abbabbbaabaaab) (b := SqPack.T5.Cell19.CutGa.Scab5b467c786b4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scab5b467c786b4d6.valid
theorem cents5abbabbbaabaaab : SqPack.T5.Cell19.CutGa.Scab5b467c786b4d6.fees.pass 5 44 (select hg5abbabbbaabaaab hw) (select vg5abbabbbaabaaab vw) = true := by decide +kernel
theorem g5abbabbbaabaaab : At table 5 44 (5/32768) (3/16384) r5abbabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaab hg5abbabbbaabaaab vg5abbabbbaabaaab cents5abbabbbaabaaab
theorem g5abbabbbaabaaa : At table 5 44 (5/32768) (3/16384) r5abbabbbaabaaa := cutX (region := r5abbabbbaabaaa) g5abbabbbaabaaaa g5abbabbbaabaaab
noncomputable def r5abbabbbaabaab : Panel := {r5abbabbbaabaa with yl := r5abbabbbaabaa.yl.mid r5abbabbbaabaa.yr}
noncomputable def hg5abbabbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbabbbaabaab : SqPack.T5.Cell19.CutGa.Sba6e19486e9708e2.fees.valid (5/32768) (3/16384) r5abbabbbaabaab = true := by rw [panel_eq (a := r5abbabbbaabaab) (b := SqPack.T5.Cell19.CutGa.Sba6e19486e9708e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba6e19486e9708e2.valid
theorem cents5abbabbbaabaab : SqPack.T5.Cell19.CutGa.Sba6e19486e9708e2.fees.pass 5 44 (select hg5abbabbbaabaab hw) (select vg5abbabbbaabaab vw) = true := by decide +kernel
theorem g5abbabbbaabaab : At table 5 44 (5/32768) (3/16384) r5abbabbbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaab hg5abbabbbaabaab vg5abbabbbaabaab cents5abbabbbaabaab
theorem g5abbabbbaabaa : At table 5 44 (5/32768) (3/16384) r5abbabbbaabaa := cutY (region := r5abbabbbaabaa) g5abbabbbaabaaa g5abbabbbaabaab
noncomputable def r5abbabbbaabab : Panel := {r5abbabbbaaba with xl := r5abbabbbaaba.xl.mid r5abbabbbaaba.xr}
noncomputable def r5abbabbbaababa : Panel := {r5abbabbbaabab with yr := r5abbabbbaabab.yl.mid r5abbabbbaabab.yr}
noncomputable def hg5abbabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbaababa : SqPack.T5.Cell19.CutGa.S12d798f6d20c24d6.fees.valid (5/32768) (3/16384) r5abbabbbaababa = true := by rw [panel_eq (a := r5abbabbbaababa) (b := SqPack.T5.Cell19.CutGa.S12d798f6d20c24d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12d798f6d20c24d6.valid
theorem cents5abbabbbaababa : SqPack.T5.Cell19.CutGa.S12d798f6d20c24d6.fees.pass 5 44 (select hg5abbabbbaababa hw) (select vg5abbabbbaababa vw) = true := by decide +kernel
theorem g5abbabbbaababa : At table 5 44 (5/32768) (3/16384) r5abbabbbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaababa hg5abbabbbaababa vg5abbabbbaababa cents5abbabbbaababa
noncomputable def r5abbabbbaababb : Panel := {r5abbabbbaabab with yl := r5abbabbbaabab.yl.mid r5abbabbbaabab.yr}
noncomputable def hg5abbabbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbabbbaababb : SqPack.T5.Cell19.CutGa.S38554e77b0b157f9.fees.valid (5/32768) (3/16384) r5abbabbbaababb = true := by rw [panel_eq (a := r5abbabbbaababb) (b := SqPack.T5.Cell19.CutGa.S38554e77b0b157f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38554e77b0b157f9.valid
theorem cents5abbabbbaababb : SqPack.T5.Cell19.CutGa.S38554e77b0b157f9.fees.pass 5 44 (select hg5abbabbbaababb hw) (select vg5abbabbbaababb vw) = true := by decide +kernel
theorem g5abbabbbaababb : At table 5 44 (5/32768) (3/16384) r5abbabbbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaababb hg5abbabbbaababb vg5abbabbbaababb cents5abbabbbaababb
theorem g5abbabbbaabab : At table 5 44 (5/32768) (3/16384) r5abbabbbaabab := cutY (region := r5abbabbbaabab) g5abbabbbaababa g5abbabbbaababb
theorem g5abbabbbaaba : At table 5 44 (5/32768) (3/16384) r5abbabbbaaba := cutX (region := r5abbabbbaaba) g5abbabbbaabaa g5abbabbbaabab
noncomputable def r5abbabbbaabb : Panel := {r5abbabbbaab with yl := r5abbabbbaab.yl.mid r5abbabbbaab.yr}
noncomputable def hg5abbabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbabbbaabb : SqPack.T5.Cell19.CutGa.S496dbed41d8ea95e.fees.valid (5/32768) (3/16384) r5abbabbbaabb = true := by rw [panel_eq (a := r5abbabbbaabb) (b := SqPack.T5.Cell19.CutGa.S496dbed41d8ea95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S496dbed41d8ea95e.valid
theorem cents5abbabbbaabb : SqPack.T5.Cell19.CutGa.S496dbed41d8ea95e.fees.pass 5 44 (select hg5abbabbbaabb hw) (select vg5abbabbbaabb vw) = true := by decide +kernel
theorem g5abbabbbaabb : At table 5 44 (5/32768) (3/16384) r5abbabbbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabb hg5abbabbbaabb vg5abbabbbaabb cents5abbabbbaabb
theorem g5abbabbbaab : At table 5 44 (5/32768) (3/16384) r5abbabbbaab := cutY (region := r5abbabbbaab) g5abbabbbaaba g5abbabbbaabb
theorem g5abbabbbaa : At table 5 44 (5/32768) (3/16384) r5abbabbbaa := cutX (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with xr := r5abbabbbab.xl.mid r5abbabbbab.xr}
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with yr := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def hg5abbabbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbabbbabaa : SqPack.T5.Cell19.CutGa.Sf6cd256a95397cb1.fees.valid (5/32768) (3/16384) r5abbabbbabaa = true := by rw [panel_eq (a := r5abbabbbabaa) (b := SqPack.T5.Cell19.CutGa.Sf6cd256a95397cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6cd256a95397cb1.valid
theorem cents5abbabbbabaa : SqPack.T5.Cell19.CutGa.Sf6cd256a95397cb1.fees.pass 5 44 (select hg5abbabbbabaa hw) (select vg5abbabbbabaa vw) = true := by decide +kernel
theorem g5abbabbbabaa : At table 5 44 (5/32768) (3/16384) r5abbabbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaa hg5abbabbbabaa vg5abbabbbabaa cents5abbabbbabaa
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with yl := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def hg5abbabbbabab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbabab : SqPack.T5.Cell19.CutGa.Sf02bea91c1fc5f96.fees.valid (5/32768) (3/16384) r5abbabbbabab = true := by rw [panel_eq (a := r5abbabbbabab) (b := SqPack.T5.Cell19.CutGa.Sf02bea91c1fc5f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf02bea91c1fc5f96.valid
theorem cents5abbabbbabab : SqPack.T5.Cell19.CutGa.Sf02bea91c1fc5f96.fees.pass 5 44 (select hg5abbabbbabab hw) (select vg5abbabbbabab vw) = true := by decide +kernel
theorem g5abbabbbabab : At table 5 44 (5/32768) (3/16384) r5abbabbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabab hg5abbabbbabab vg5abbabbbabab cents5abbabbbabab
theorem g5abbabbbaba : At table 5 44 (5/32768) (3/16384) r5abbabbbaba := cutY (region := r5abbabbbaba) g5abbabbbabaa g5abbabbbabab
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with xl := r5abbabbbab.xl.mid r5abbabbbab.xr}
noncomputable def hg5abbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabb : SqPack.T5.Cell19.CutGa.Sd03bffc53c4bed1f.fees.valid (5/32768) (3/16384) r5abbabbbabb = true := by rw [panel_eq (a := r5abbabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd03bffc53c4bed1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd03bffc53c4bed1f.valid
theorem cents5abbabbbabb : SqPack.T5.Cell19.CutGa.Sd03bffc53c4bed1f.fees.pass 5 44 (select hg5abbabbbabb hw) (select vg5abbabbbabb vw) = true := by decide +kernel
theorem g5abbabbbabb : At table 5 44 (5/32768) (3/16384) r5abbabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabb hg5abbabbbabb vg5abbabbbabb cents5abbabbbabb
theorem g5abbabbbab : At table 5 44 (5/32768) (3/16384) r5abbabbbab := cutX (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
theorem g5abbabbba : At table 5 44 (5/32768) (3/16384) r5abbabbba := cutY (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with xl := r5abbabbb.xl.mid r5abbabbb.xr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with xr := r5abbabbbba.xl.mid r5abbabbbba.xr}
noncomputable def r5abbabbbbaaa : Panel := {r5abbabbbbaa with yr := r5abbabbbbaa.yl.mid r5abbabbbbaa.yr}
noncomputable def r5abbabbbbaaaa : Panel := {r5abbabbbbaaa with xr := r5abbabbbbaaa.xl.mid r5abbabbbbaaa.xr}
noncomputable def r5abbabbbbaaaaa : Panel := {r5abbabbbbaaaa with yr := r5abbabbbbaaaa.yl.mid r5abbabbbbaaaa.yr}
noncomputable def hg5abbabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaa : SqPack.T5.Cell19.CutGa.S40cde728256ff1ae.fees.valid (5/32768) (3/16384) r5abbabbbbaaaaa = true := by rw [panel_eq (a := r5abbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S40cde728256ff1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40cde728256ff1ae.valid
theorem cents5abbabbbbaaaaa : SqPack.T5.Cell19.CutGa.S40cde728256ff1ae.fees.pass 5 44 (select hg5abbabbbbaaaaa hw) (select vg5abbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaa : At table 5 44 (5/32768) (3/16384) r5abbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaa hg5abbabbbbaaaaa vg5abbabbbbaaaaa cents5abbabbbbaaaaa
noncomputable def r5abbabbbbaaaab : Panel := {r5abbabbbbaaaa with yl := r5abbabbbbaaaa.yl.mid r5abbabbbbaaaa.yr}
noncomputable def hg5abbabbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbabbbbaaaab : SqPack.T5.Cell19.CutGa.S32adff48985a8c48.fees.valid (5/32768) (3/16384) r5abbabbbbaaaab = true := by rw [panel_eq (a := r5abbabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S32adff48985a8c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32adff48985a8c48.valid
theorem cents5abbabbbbaaaab : SqPack.T5.Cell19.CutGa.S32adff48985a8c48.fees.pass 5 44 (select hg5abbabbbbaaaab hw) (select vg5abbabbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaab : At table 5 44 (5/32768) (3/16384) r5abbabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaab hg5abbabbbbaaaab vg5abbabbbbaaaab cents5abbabbbbaaaab
theorem g5abbabbbbaaaa : At table 5 44 (5/32768) (3/16384) r5abbabbbbaaaa := cutY (region := r5abbabbbbaaaa) g5abbabbbbaaaaa g5abbabbbbaaaab
noncomputable def r5abbabbbbaaab : Panel := {r5abbabbbbaaa with xl := r5abbabbbbaaa.xl.mid r5abbabbbbaaa.xr}
noncomputable def r5abbabbbbaaaba : Panel := {r5abbabbbbaaab with yr := r5abbabbbbaaab.yl.mid r5abbabbbbaaab.yr}
noncomputable def hg5abbabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbabbbbaaaba : SqPack.T5.Cell19.CutGa.Sb757c95bffb7cc22.fees.valid (5/32768) (3/16384) r5abbabbbbaaaba = true := by rw [panel_eq (a := r5abbabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb757c95bffb7cc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb757c95bffb7cc22.valid
theorem cents5abbabbbbaaaba : SqPack.T5.Cell19.CutGa.Sb757c95bffb7cc22.fees.pass 5 44 (select hg5abbabbbbaaaba hw) (select vg5abbabbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaaba : At table 5 44 (5/32768) (3/16384) r5abbabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaba hg5abbabbbbaaaba vg5abbabbbbaaaba cents5abbabbbbaaaba
noncomputable def r5abbabbbbaaabb : Panel := {r5abbabbbbaaab with yl := r5abbabbbbaaab.yl.mid r5abbabbbbaaab.yr}
noncomputable def hg5abbabbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbabbbbaaabb : SqPack.T5.Cell19.CutGa.Se6b4a4d1bf401b45.fees.valid (5/32768) (3/16384) r5abbabbbbaaabb = true := by rw [panel_eq (a := r5abbabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se6b4a4d1bf401b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6b4a4d1bf401b45.valid
theorem cents5abbabbbbaaabb : SqPack.T5.Cell19.CutGa.Se6b4a4d1bf401b45.fees.pass 5 44 (select hg5abbabbbbaaabb hw) (select vg5abbabbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbbaaabb : At table 5 44 (5/32768) (3/16384) r5abbabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaabb hg5abbabbbbaaabb vg5abbabbbbaaabb cents5abbabbbbaaabb
theorem g5abbabbbbaaab : At table 5 44 (5/32768) (3/16384) r5abbabbbbaaab := cutY (region := r5abbabbbbaaab) g5abbabbbbaaaba g5abbabbbbaaabb
theorem g5abbabbbbaaa : At table 5 44 (5/32768) (3/16384) r5abbabbbbaaa := cutX (region := r5abbabbbbaaa) g5abbabbbbaaaa g5abbabbbbaaab
noncomputable def r5abbabbbbaab : Panel := {r5abbabbbbaa with yl := r5abbabbbbaa.yl.mid r5abbabbbbaa.yr}
noncomputable def hg5abbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbabbbbaab : SqPack.T5.Cell19.CutGa.Sca849169fe0168ee.fees.valid (5/32768) (3/16384) r5abbabbbbaab = true := by rw [panel_eq (a := r5abbabbbbaab) (b := SqPack.T5.Cell19.CutGa.Sca849169fe0168ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca849169fe0168ee.valid
theorem cents5abbabbbbaab : SqPack.T5.Cell19.CutGa.Sca849169fe0168ee.fees.pass 5 44 (select hg5abbabbbbaab hw) (select vg5abbabbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbaab : At table 5 44 (5/32768) (3/16384) r5abbabbbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaab hg5abbabbbbaab vg5abbabbbbaab cents5abbabbbbaab
theorem g5abbabbbbaa : At table 5 44 (5/32768) (3/16384) r5abbabbbbaa := cutY (region := r5abbabbbbaa) g5abbabbbbaaa g5abbabbbbaab
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with xl := r5abbabbbba.xl.mid r5abbabbbba.xr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with yr := r5abbabbbbab.yl.mid r5abbabbbbab.yr}
noncomputable def r5abbabbbbabaa : Panel := {r5abbabbbbaba with xr := r5abbabbbbaba.xl.mid r5abbabbbbaba.xr}
noncomputable def r5abbabbbbabaaa : Panel := {r5abbabbbbabaa with yr := r5abbabbbbabaa.yl.mid r5abbabbbbabaa.yr}
noncomputable def hg5abbabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbabbbbabaaa : SqPack.T5.Cell19.CutGa.Sbbf609aec6085d2a.fees.valid (5/32768) (3/16384) r5abbabbbbabaaa = true := by rw [panel_eq (a := r5abbabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sbbf609aec6085d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbf609aec6085d2a.valid
theorem cents5abbabbbbabaaa : SqPack.T5.Cell19.CutGa.Sbbf609aec6085d2a.fees.pass 5 44 (select hg5abbabbbbabaaa hw) (select vg5abbabbbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbbabaaa : At table 5 44 (5/32768) (3/16384) r5abbabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabaaa hg5abbabbbbabaaa vg5abbabbbbabaaa cents5abbabbbbabaaa
noncomputable def r5abbabbbbabaab : Panel := {r5abbabbbbabaa with yl := r5abbabbbbabaa.yl.mid r5abbabbbbabaa.yr}
noncomputable def hg5abbabbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbabbbbabaab : SqPack.T5.Cell19.CutGa.S852d4de74f8f7969.fees.valid (5/32768) (3/16384) r5abbabbbbabaab = true := by rw [panel_eq (a := r5abbabbbbabaab) (b := SqPack.T5.Cell19.CutGa.S852d4de74f8f7969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S852d4de74f8f7969.valid
theorem cents5abbabbbbabaab : SqPack.T5.Cell19.CutGa.S852d4de74f8f7969.fees.pass 5 44 (select hg5abbabbbbabaab hw) (select vg5abbabbbbabaab vw) = true := by decide +kernel
theorem g5abbabbbbabaab : At table 5 44 (5/32768) (3/16384) r5abbabbbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabaab hg5abbabbbbabaab vg5abbabbbbabaab cents5abbabbbbabaab
theorem g5abbabbbbabaa : At table 5 44 (5/32768) (3/16384) r5abbabbbbabaa := cutY (region := r5abbabbbbabaa) g5abbabbbbabaaa g5abbabbbbabaab
noncomputable def r5abbabbbbabab : Panel := {r5abbabbbbaba with xl := r5abbabbbbaba.xl.mid r5abbabbbbaba.xr}
noncomputable def hg5abbabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabab : SqPack.T5.Cell19.CutGa.S07fd3db6a99a05de.fees.valid (5/32768) (3/16384) r5abbabbbbabab = true := by rw [panel_eq (a := r5abbabbbbabab) (b := SqPack.T5.Cell19.CutGa.S07fd3db6a99a05de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07fd3db6a99a05de.valid
theorem cents5abbabbbbabab : SqPack.T5.Cell19.CutGa.S07fd3db6a99a05de.fees.pass 5 44 (select hg5abbabbbbabab hw) (select vg5abbabbbbabab vw) = true := by decide +kernel
theorem g5abbabbbbabab : At table 5 44 (5/32768) (3/16384) r5abbabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabab hg5abbabbbbabab vg5abbabbbbabab cents5abbabbbbabab
theorem g5abbabbbbaba : At table 5 44 (5/32768) (3/16384) r5abbabbbbaba := cutX (region := r5abbabbbbaba) g5abbabbbbabaa g5abbabbbbabab
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with yl := r5abbabbbbab.yl.mid r5abbabbbbab.yr}
noncomputable def hg5abbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5abbabbbbabb : SqPack.T5.Cell19.CutGa.S8ed150a097c4bc4a.fees.valid (5/32768) (3/16384) r5abbabbbbabb = true := by rw [panel_eq (a := r5abbabbbbabb) (b := SqPack.T5.Cell19.CutGa.S8ed150a097c4bc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ed150a097c4bc4a.valid
theorem cents5abbabbbbabb : SqPack.T5.Cell19.CutGa.S8ed150a097c4bc4a.fees.pass 5 44 (select hg5abbabbbbabb hw) (select vg5abbabbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbabb : At table 5 44 (5/32768) (3/16384) r5abbabbbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabb hg5abbabbbbabb vg5abbabbbbabb cents5abbabbbbabb
theorem g5abbabbbbab : At table 5 44 (5/32768) (3/16384) r5abbabbbbab := cutY (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 5 44 (5/32768) (3/16384) r5abbabbbba := cutX (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abbabbbbb : SqPack.T5.Cell19.CutGa.S4f441325d2caa98a.fees.valid (5/32768) (3/16384) r5abbabbbbb = true := by rw [panel_eq (a := r5abbabbbbb) (b := SqPack.T5.Cell19.CutGa.S4f441325d2caa98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f441325d2caa98a.valid
theorem cents5abbabbbbb : SqPack.T5.Cell19.CutGa.S4f441325d2caa98a.fees.pass 5 44 (select hg5abbabbbbb hw) (select vg5abbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbb : At table 5 44 (5/32768) (3/16384) r5abbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbb hg5abbabbbbb vg5abbabbbbb cents5abbabbbbb
theorem g5abbabbbb : At table 5 44 (5/32768) (3/16384) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 5 44 (5/32768) (3/16384) r5abbabbb := cutX (region := r5abbabbb) g5abbabbba g5abbabbbb
#print axioms g5abbabbb
end SqPack.T5.Cell19.Cut5N44B0
