import SqPack.T5.Cell19.Cut5N44B0Frame4
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1032
import SqPack.T5.Cell19.CutGa1033
import SqPack.T5.Cell19.CutGa1034
import SqPack.T5.Cell19.CutGa1035
import SqPack.T5.Cell19.CutGa1036
import SqPack.T5.Cell19.CutGa1037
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
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with xr := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaaa : Panel := {r5baaaabbaa with xr := r5baaaabbaa.xl.mid r5baaaabbaa.xr}
noncomputable def hg5baaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaa : SqPack.T5.Cell19.CutGa.S700f868abfcbfdf0.fees.valid (1/4096) (5/16384) r5baaaabbaaa = true := by rw [panel_eq (a := r5baaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S700f868abfcbfdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S700f868abfcbfdf0.valid
theorem cents5baaaabbaaa : SqPack.T5.Cell19.CutGa.S700f868abfcbfdf0.fees.pass 5 44 (select hg5baaaabbaaa hw) (select vg5baaaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaaa : At table 5 44 (1/4096) (5/16384) r5baaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaa hg5baaaabbaaa vg5baaaabbaaa cents5baaaabbaaa
noncomputable def r5baaaabbaab : Panel := {r5baaaabbaa with xl := r5baaaabbaa.xl.mid r5baaaabbaa.xr}
noncomputable def r5baaaabbaaba : Panel := {r5baaaabbaab with yr := r5baaaabbaab.yl.mid r5baaaabbaab.yr}
noncomputable def r5baaaabbaabaa : Panel := {r5baaaabbaaba with xr := r5baaaabbaaba.xl.mid r5baaaabbaaba.xr}
noncomputable def r5baaaabbaabaaa : Panel := {r5baaaabbaabaa with yr := r5baaaabbaabaa.yl.mid r5baaaabbaabaa.yr}
noncomputable def r5baaaabbaabaaaa : Panel := {r5baaaabbaabaaa with xr := r5baaaabbaabaaa.xl.mid r5baaaabbaabaaa.xr}
noncomputable def hg5baaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S5a650bdc4ed8e8cd.fees.valid (1/4096) (5/16384) r5baaaabbaabaaaa = true := by rw [panel_eq (a := r5baaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5a650bdc4ed8e8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a650bdc4ed8e8cd.valid
theorem cents5baaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S5a650bdc4ed8e8cd.fees.pass 5 44 (select hg5baaaabbaabaaaa hw) (select vg5baaaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaa : At table 5 44 (1/4096) (5/16384) r5baaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaa hg5baaaabbaabaaaa vg5baaaabbaabaaaa cents5baaaabbaabaaaa
noncomputable def r5baaaabbaabaaab : Panel := {r5baaaabbaabaaa with xl := r5baaaabbaabaaa.xl.mid r5baaaabbaabaaa.xr}
noncomputable def hg5baaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sea9f42e995a4df3f.fees.valid (1/4096) (5/16384) r5baaaabbaabaaab = true := by rw [panel_eq (a := r5baaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sea9f42e995a4df3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea9f42e995a4df3f.valid
theorem cents5baaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sea9f42e995a4df3f.fees.pass 5 44 (select hg5baaaabbaabaaab hw) (select vg5baaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaaab : At table 5 44 (1/4096) (5/16384) r5baaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaab hg5baaaabbaabaaab vg5baaaabbaabaaab cents5baaaabbaabaaab
theorem g5baaaabbaabaaa : At table 5 44 (1/4096) (5/16384) r5baaaabbaabaaa := cutX (region := r5baaaabbaabaaa) g5baaaabbaabaaaa g5baaaabbaabaaab
noncomputable def r5baaaabbaabaab : Panel := {r5baaaabbaabaa with yl := r5baaaabbaabaa.yl.mid r5baaaabbaabaa.yr}
noncomputable def hg5baaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baaaabbaabaab : SqPack.T5.Cell19.CutGa.S7e1cab1f1379e13f.fees.valid (1/4096) (5/16384) r5baaaabbaabaab = true := by rw [panel_eq (a := r5baaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S7e1cab1f1379e13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e1cab1f1379e13f.valid
theorem cents5baaaabbaabaab : SqPack.T5.Cell19.CutGa.S7e1cab1f1379e13f.fees.pass 5 44 (select hg5baaaabbaabaab hw) (select vg5baaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabbaabaab : At table 5 44 (1/4096) (5/16384) r5baaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaab hg5baaaabbaabaab vg5baaaabbaabaab cents5baaaabbaabaab
theorem g5baaaabbaabaa : At table 5 44 (1/4096) (5/16384) r5baaaabbaabaa := cutY (region := r5baaaabbaabaa) g5baaaabbaabaaa g5baaaabbaabaab
noncomputable def r5baaaabbaabab : Panel := {r5baaaabbaaba with xl := r5baaaabbaaba.xl.mid r5baaaabbaaba.xr}
noncomputable def r5baaaabbaababa : Panel := {r5baaaabbaabab with yr := r5baaaabbaabab.yl.mid r5baaaabbaabab.yr}
noncomputable def hg5baaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbaababa : SqPack.T5.Cell19.CutGa.S17799d9154099f94.fees.valid (1/4096) (5/16384) r5baaaabbaababa = true := by rw [panel_eq (a := r5baaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S17799d9154099f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17799d9154099f94.valid
theorem cents5baaaabbaababa : SqPack.T5.Cell19.CutGa.S17799d9154099f94.fees.pass 5 44 (select hg5baaaabbaababa hw) (select vg5baaaabbaababa vw) = true := by decide +kernel
theorem g5baaaabbaababa : At table 5 44 (1/4096) (5/16384) r5baaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaababa hg5baaaabbaababa vg5baaaabbaababa cents5baaaabbaababa
noncomputable def r5baaaabbaababb : Panel := {r5baaaabbaabab with yl := r5baaaabbaabab.yl.mid r5baaaabbaabab.yr}
noncomputable def hg5baaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baaaabbaababb : SqPack.T5.Cell19.CutGa.Sbea160116bae47be.fees.valid (1/4096) (5/16384) r5baaaabbaababb = true := by rw [panel_eq (a := r5baaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sbea160116bae47be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbea160116bae47be.valid
theorem cents5baaaabbaababb : SqPack.T5.Cell19.CutGa.Sbea160116bae47be.fees.pass 5 44 (select hg5baaaabbaababb hw) (select vg5baaaabbaababb vw) = true := by decide +kernel
theorem g5baaaabbaababb : At table 5 44 (1/4096) (5/16384) r5baaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaababb hg5baaaabbaababb vg5baaaabbaababb cents5baaaabbaababb
theorem g5baaaabbaabab : At table 5 44 (1/4096) (5/16384) r5baaaabbaabab := cutY (region := r5baaaabbaabab) g5baaaabbaababa g5baaaabbaababb
theorem g5baaaabbaaba : At table 5 44 (1/4096) (5/16384) r5baaaabbaaba := cutX (region := r5baaaabbaaba) g5baaaabbaabaa g5baaaabbaabab
noncomputable def r5baaaabbaabb : Panel := {r5baaaabbaab with yl := r5baaaabbaab.yl.mid r5baaaabbaab.yr}
noncomputable def hg5baaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaabbaabb : SqPack.T5.Cell19.CutGa.Sc013d80af7567ee1.fees.valid (1/4096) (5/16384) r5baaaabbaabb = true := by rw [panel_eq (a := r5baaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sc013d80af7567ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc013d80af7567ee1.valid
theorem cents5baaaabbaabb : SqPack.T5.Cell19.CutGa.Sc013d80af7567ee1.fees.pass 5 44 (select hg5baaaabbaabb hw) (select vg5baaaabbaabb vw) = true := by decide +kernel
theorem g5baaaabbaabb : At table 5 44 (1/4096) (5/16384) r5baaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabb hg5baaaabbaabb vg5baaaabbaabb cents5baaaabbaabb
theorem g5baaaabbaab : At table 5 44 (1/4096) (5/16384) r5baaaabbaab := cutY (region := r5baaaabbaab) g5baaaabbaaba g5baaaabbaabb
theorem g5baaaabbaa : At table 5 44 (1/4096) (5/16384) r5baaaabbaa := cutX (region := r5baaaabbaa) g5baaaabbaaa g5baaaabbaab
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with xr := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaabbabaa : SqPack.T5.Cell19.CutGa.Sa7fd314c169fd402.fees.valid (1/4096) (5/16384) r5baaaabbabaa = true := by rw [panel_eq (a := r5baaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa7fd314c169fd402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7fd314c169fd402.valid
theorem cents5baaaabbabaa : SqPack.T5.Cell19.CutGa.Sa7fd314c169fd402.fees.pass 5 44 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 5 44 (1/4096) (5/16384) r5baaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbabab : SqPack.T5.Cell19.CutGa.S2e2a901789035039.fees.valid (1/4096) (5/16384) r5baaaabbabab = true := by rw [panel_eq (a := r5baaaabbabab) (b := SqPack.T5.Cell19.CutGa.S2e2a901789035039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e2a901789035039.valid
theorem cents5baaaabbabab : SqPack.T5.Cell19.CutGa.S2e2a901789035039.fees.pass 5 44 (select hg5baaaabbabab hw) (select vg5baaaabbabab vw) = true := by decide +kernel
theorem g5baaaabbabab : At table 5 44 (1/4096) (5/16384) r5baaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabab hg5baaaabbabab vg5baaaabbabab cents5baaaabbabab
theorem g5baaaabbaba : At table 5 44 (1/4096) (5/16384) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with xl := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def hg5baaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabb : SqPack.T5.Cell19.CutGa.S20cbb384f9e774e8.fees.valid (1/4096) (5/16384) r5baaaabbabb = true := by rw [panel_eq (a := r5baaaabbabb) (b := SqPack.T5.Cell19.CutGa.S20cbb384f9e774e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20cbb384f9e774e8.valid
theorem cents5baaaabbabb : SqPack.T5.Cell19.CutGa.S20cbb384f9e774e8.fees.pass 5 44 (select hg5baaaabbabb hw) (select vg5baaaabbabb vw) = true := by decide +kernel
theorem g5baaaabbabb : At table 5 44 (1/4096) (5/16384) r5baaaabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabb hg5baaaabbabb vg5baaaabbabb cents5baaaabbabb
theorem g5baaaabbab : At table 5 44 (1/4096) (5/16384) r5baaaabbab := cutX (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 5 44 (1/4096) (5/16384) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with xl := r5baaaabb.xl.mid r5baaaabb.xr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with yr := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with xr := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with yr := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with xr := r5baaaabbbaaa.xl.mid r5baaaabbbaaa.xr}
noncomputable def r5baaaabbbaaaaa : Panel := {r5baaaabbbaaaa with yr := r5baaaabbbaaaa.yl.mid r5baaaabbbaaaa.yr}
noncomputable def hg5baaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sdc31cec3b0a2a059.fees.valid (1/4096) (5/16384) r5baaaabbbaaaaa = true := by rw [panel_eq (a := r5baaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sdc31cec3b0a2a059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc31cec3b0a2a059.valid
theorem cents5baaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sdc31cec3b0a2a059.fees.pass 5 44 (select hg5baaaabbbaaaaa hw) (select vg5baaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaaa hg5baaaabbbaaaaa vg5baaaabbbaaaaa cents5baaaabbbaaaaa
noncomputable def r5baaaabbbaaaab : Panel := {r5baaaabbbaaaa with yl := r5baaaabbbaaaa.yl.mid r5baaaabbbaaaa.yr}
noncomputable def hg5baaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3f71101e1e4d9eac.fees.valid (1/4096) (5/16384) r5baaaabbbaaaab = true := by rw [panel_eq (a := r5baaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3f71101e1e4d9eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f71101e1e4d9eac.valid
theorem cents5baaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3f71101e1e4d9eac.fees.pass 5 44 (select hg5baaaabbbaaaab hw) (select vg5baaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabbbaaaab : At table 5 44 (1/4096) (5/16384) r5baaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaab hg5baaaabbbaaaab vg5baaaabbbaaaab cents5baaaabbbaaaab
theorem g5baaaabbbaaaa : At table 5 44 (1/4096) (5/16384) r5baaaabbbaaaa := cutY (region := r5baaaabbbaaaa) g5baaaabbbaaaaa g5baaaabbbaaaab
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with xl := r5baaaabbbaaa.xl.mid r5baaaabbbaaa.xr}
noncomputable def r5baaaabbbaaaba : Panel := {r5baaaabbbaaab with yr := r5baaaabbbaaab.yl.mid r5baaaabbbaaab.yr}
noncomputable def hg5baaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbd527d1d7f1acc45.fees.valid (1/4096) (5/16384) r5baaaabbbaaaba = true := by rw [panel_eq (a := r5baaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbd527d1d7f1acc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd527d1d7f1acc45.valid
theorem cents5baaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbd527d1d7f1acc45.fees.pass 5 44 (select hg5baaaabbbaaaba hw) (select vg5baaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabbbaaaba : At table 5 44 (1/4096) (5/16384) r5baaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaba hg5baaaabbbaaaba vg5baaaabbbaaaba cents5baaaabbbaaaba
noncomputable def r5baaaabbbaaabb : Panel := {r5baaaabbbaaab with yl := r5baaaabbbaaab.yl.mid r5baaaabbbaaab.yr}
noncomputable def hg5baaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baaaabbbaaabb : SqPack.T5.Cell19.CutGa.S39410ad36c2ff7d3.fees.valid (1/4096) (5/16384) r5baaaabbbaaabb = true := by rw [panel_eq (a := r5baaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S39410ad36c2ff7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39410ad36c2ff7d3.valid
theorem cents5baaaabbbaaabb : SqPack.T5.Cell19.CutGa.S39410ad36c2ff7d3.fees.pass 5 44 (select hg5baaaabbbaaabb hw) (select vg5baaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabbbaaabb : At table 5 44 (1/4096) (5/16384) r5baaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabb hg5baaaabbbaaabb vg5baaaabbbaaabb cents5baaaabbbaaabb
theorem g5baaaabbbaaab : At table 5 44 (1/4096) (5/16384) r5baaaabbbaaab := cutY (region := r5baaaabbbaaab) g5baaaabbbaaaba g5baaaabbbaaabb
theorem g5baaaabbbaaa : At table 5 44 (1/4096) (5/16384) r5baaaabbbaaa := cutX (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with yl := r5baaaabbbaa.yl.mid r5baaaabbbaa.yr}
noncomputable def hg5baaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baaaabbbaab : SqPack.T5.Cell19.CutGa.S4b8b3f45517fffb4.fees.valid (1/4096) (5/16384) r5baaaabbbaab = true := by rw [panel_eq (a := r5baaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S4b8b3f45517fffb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b8b3f45517fffb4.valid
theorem cents5baaaabbbaab : SqPack.T5.Cell19.CutGa.S4b8b3f45517fffb4.fees.pass 5 44 (select hg5baaaabbbaab hw) (select vg5baaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaab : At table 5 44 (1/4096) (5/16384) r5baaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaab hg5baaaabbbaab vg5baaaabbbaab cents5baaaabbbaab
theorem g5baaaabbbaa : At table 5 44 (1/4096) (5/16384) r5baaaabbbaa := cutY (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with xl := r5baaaabbba.xl.mid r5baaaabbba.xr}
noncomputable def r5baaaabbbaba : Panel := {r5baaaabbbab with yr := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def r5baaaabbbabaa : Panel := {r5baaaabbbaba with xr := r5baaaabbbaba.xl.mid r5baaaabbbaba.xr}
noncomputable def r5baaaabbbabaaa : Panel := {r5baaaabbbabaa with yr := r5baaaabbbabaa.yl.mid r5baaaabbbabaa.yr}
noncomputable def hg5baaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baaaabbbabaaa : SqPack.T5.Cell19.CutGa.S8d9b31421c48be63.fees.valid (1/4096) (5/16384) r5baaaabbbabaaa = true := by rw [panel_eq (a := r5baaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S8d9b31421c48be63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d9b31421c48be63.valid
theorem cents5baaaabbbabaaa : SqPack.T5.Cell19.CutGa.S8d9b31421c48be63.fees.pass 5 44 (select hg5baaaabbbabaaa hw) (select vg5baaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaabbbabaaa : At table 5 44 (1/4096) (5/16384) r5baaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabaaa hg5baaaabbbabaaa vg5baaaabbbabaaa cents5baaaabbbabaaa
noncomputable def r5baaaabbbabaab : Panel := {r5baaaabbbabaa with yl := r5baaaabbbabaa.yl.mid r5baaaabbbabaa.yr}
noncomputable def hg5baaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaabbbabaab : SqPack.T5.Cell19.CutGa.Sda7767469ddff348.fees.valid (1/4096) (5/16384) r5baaaabbbabaab = true := by rw [panel_eq (a := r5baaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sda7767469ddff348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda7767469ddff348.valid
theorem cents5baaaabbbabaab : SqPack.T5.Cell19.CutGa.Sda7767469ddff348.fees.pass 5 44 (select hg5baaaabbbabaab hw) (select vg5baaaabbbabaab vw) = true := by decide +kernel
theorem g5baaaabbbabaab : At table 5 44 (1/4096) (5/16384) r5baaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabaab hg5baaaabbbabaab vg5baaaabbbabaab cents5baaaabbbabaab
theorem g5baaaabbbabaa : At table 5 44 (1/4096) (5/16384) r5baaaabbbabaa := cutY (region := r5baaaabbbabaa) g5baaaabbbabaaa g5baaaabbbabaab
noncomputable def r5baaaabbbabab : Panel := {r5baaaabbbaba with xl := r5baaaabbbaba.xl.mid r5baaaabbbaba.xr}
noncomputable def hg5baaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabab : SqPack.T5.Cell19.CutGa.S4e97a1cc469fba24.fees.valid (1/4096) (5/16384) r5baaaabbbabab = true := by rw [panel_eq (a := r5baaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S4e97a1cc469fba24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e97a1cc469fba24.valid
theorem cents5baaaabbbabab : SqPack.T5.Cell19.CutGa.S4e97a1cc469fba24.fees.pass 5 44 (select hg5baaaabbbabab hw) (select vg5baaaabbbabab vw) = true := by decide +kernel
theorem g5baaaabbbabab : At table 5 44 (1/4096) (5/16384) r5baaaabbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabab hg5baaaabbbabab vg5baaaabbbabab cents5baaaabbbabab
theorem g5baaaabbbaba : At table 5 44 (1/4096) (5/16384) r5baaaabbbaba := cutX (region := r5baaaabbbaba) g5baaaabbbabaa g5baaaabbbabab
noncomputable def r5baaaabbbabb : Panel := {r5baaaabbbab with yl := r5baaaabbbab.yl.mid r5baaaabbbab.yr}
noncomputable def hg5baaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5baaaabbbabb : SqPack.T5.Cell19.CutGa.S55248157c87493e7.fees.valid (1/4096) (5/16384) r5baaaabbbabb = true := by rw [panel_eq (a := r5baaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S55248157c87493e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55248157c87493e7.valid
theorem cents5baaaabbbabb : SqPack.T5.Cell19.CutGa.S55248157c87493e7.fees.pass 5 44 (select hg5baaaabbbabb hw) (select vg5baaaabbbabb vw) = true := by decide +kernel
theorem g5baaaabbbabb : At table 5 44 (1/4096) (5/16384) r5baaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabb hg5baaaabbbabb vg5baaaabbbabb cents5baaaabbbabb
theorem g5baaaabbbab : At table 5 44 (1/4096) (5/16384) r5baaaabbbab := cutY (region := r5baaaabbbab) g5baaaabbbaba g5baaaabbbabb
theorem g5baaaabbba : At table 5 44 (1/4096) (5/16384) r5baaaabbba := cutX (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with yl := r5baaaabbb.yl.mid r5baaaabbb.yr}
noncomputable def hg5baaaabbbb : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaabbbb : SqPack.T5.Cell19.CutGa.S9e7c4e4711e17b23.fees.valid (1/4096) (5/16384) r5baaaabbbb = true := by rw [panel_eq (a := r5baaaabbbb) (b := SqPack.T5.Cell19.CutGa.S9e7c4e4711e17b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e7c4e4711e17b23.valid
theorem cents5baaaabbbb : SqPack.T5.Cell19.CutGa.S9e7c4e4711e17b23.fees.pass 5 44 (select hg5baaaabbbb hw) (select vg5baaaabbbb vw) = true := by decide +kernel
theorem g5baaaabbbb : At table 5 44 (1/4096) (5/16384) r5baaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbb hg5baaaabbbb vg5baaaabbbb cents5baaaabbbb
theorem g5baaaabbb : At table 5 44 (1/4096) (5/16384) r5baaaabbb := cutY (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 5 44 (1/4096) (5/16384) r5baaaabb := cutX (region := r5baaaabb) g5baaaabba g5baaaabbb
#print axioms g5baaaabb
end SqPack.T5.Cell19.Cut5N44B0
