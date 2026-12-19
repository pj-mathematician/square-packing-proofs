import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1795
import SqPack.T5.Cell19.CutGo1796
import SqPack.T5.Cell19.CutGo1797
import SqPack.T5.Cell19.CutGo1798
import SqPack.T5.Cell19.CutGo1799
import SqPack.T5.Cell19.CutGo1800
import SqPack.T5.Cell19.CutGo1801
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
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with yl := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with xr := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def r1abbbbbbbaabaa : Panel := {r1abbbbbbbaaba with yr := r1abbbbbbbaaba.yl.mid r1abbbbbbbaaba.yr}
noncomputable def r1abbbbbbbaabaaa : Panel := {r1abbbbbbbaabaa with xr := r1abbbbbbbaabaa.xl.mid r1abbbbbbbaabaa.xr}
noncomputable def r1abbbbbbbaabaaaa : Panel := {r1abbbbbbbaabaaa with yr := r1abbbbbbbaabaaa.yl.mid r1abbbbbbbaabaaa.yr}
noncomputable def r1abbbbbbbaabaaaaa : Panel := {r1abbbbbbbaabaaaa with xr := r1abbbbbbbaabaaaa.xl.mid r1abbbbbbbaabaaaa.xr}
noncomputable def hg1abbbbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S734b3b71904e1314.fees.valid (31/131072) (1/4096) r1abbbbbbbaabaaaaa = true := by rw [panel_eq (a := r1abbbbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S734b3b71904e1314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S734b3b71904e1314.valid
theorem cents1abbbbbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S734b3b71904e1314.fees.pass 25 5 (select hg1abbbbbbbaabaaaaa hw) (select vg1abbbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaaaaa hg1abbbbbbbaabaaaaa vg1abbbbbbbaabaaaaa cents1abbbbbbbaabaaaaa
noncomputable def r1abbbbbbbaabaaaab : Panel := {r1abbbbbbbaabaaaa with xl := r1abbbbbbbaabaaaa.xl.mid r1abbbbbbbaabaaaa.xr}
noncomputable def r1abbbbbbbaabaaaaba : Panel := {r1abbbbbbbaabaaaab with yr := r1abbbbbbbaabaaaab.yl.mid r1abbbbbbbaabaaaab.yr}
noncomputable def r1abbbbbbbaabaaaabaa : Panel := {r1abbbbbbbaabaaaaba with xr := r1abbbbbbbaabaaaaba.xl.mid r1abbbbbbbaabaaaaba.xr}
noncomputable def hg1abbbbbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sac6637d9b7c604b5.fees.valid (31/131072) (1/4096) r1abbbbbbbaabaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sac6637d9b7c604b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac6637d9b7c604b5.valid
theorem cents1abbbbbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sac6637d9b7c604b5.fees.pass 25 5 (select hg1abbbbbbbaabaaaabaa hw) (select vg1abbbbbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaaaabaa hg1abbbbbbbaabaaaabaa vg1abbbbbbbaabaaaabaa cents1abbbbbbbaabaaaabaa
noncomputable def r1abbbbbbbaabaaaabab : Panel := {r1abbbbbbbaabaaaaba with xl := r1abbbbbbbaabaaaaba.xl.mid r1abbbbbbbaabaaaaba.xr}
noncomputable def hg1abbbbbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S1a55129cf46b562a.fees.valid (31/131072) (1/4096) r1abbbbbbbaabaaaabab = true := by rw [panel_eq (a := r1abbbbbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S1a55129cf46b562a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a55129cf46b562a.valid
theorem cents1abbbbbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S1a55129cf46b562a.fees.pass 25 5 (select hg1abbbbbbbaabaaaabab hw) (select vg1abbbbbbbaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbaabaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaaaabab hg1abbbbbbbaabaaaabab vg1abbbbbbbaabaaaabab cents1abbbbbbbaabaaaabab
theorem g1abbbbbbbaabaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaaaba := cutX (region := r1abbbbbbbaabaaaaba) g1abbbbbbbaabaaaabaa g1abbbbbbbaabaaaabab
noncomputable def r1abbbbbbbaabaaaabb : Panel := {r1abbbbbbbaabaaaab with yl := r1abbbbbbbaabaaaab.yl.mid r1abbbbbbbaabaaaab.yr}
noncomputable def r1abbbbbbbaabaaaabba : Panel := {r1abbbbbbbaabaaaabb with xr := r1abbbbbbbaabaaaabb.xl.mid r1abbbbbbbaabaaaabb.xr}
noncomputable def hg1abbbbbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaaaabba : SqPack.T5.Cell19.CutGo.S61b046904468b9e9.fees.valid (31/131072) (1/4096) r1abbbbbbbaabaaaabba = true := by rw [panel_eq (a := r1abbbbbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S61b046904468b9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61b046904468b9e9.valid
theorem cents1abbbbbbbaabaaaabba : SqPack.T5.Cell19.CutGo.S61b046904468b9e9.fees.pass 25 5 (select hg1abbbbbbbaabaaaabba hw) (select vg1abbbbbbbaabaaaabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabaaaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaaaabba hg1abbbbbbbaabaaaabba vg1abbbbbbbaabaaaabba cents1abbbbbbbaabaaaabba
noncomputable def r1abbbbbbbaabaaaabbb : Panel := {r1abbbbbbbaabaaaabb with xl := r1abbbbbbbaabaaaabb.xl.mid r1abbbbbbbaabaaaabb.xr}
noncomputable def hg1abbbbbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S7bfd8dd17f53ca17.fees.valid (31/131072) (1/4096) r1abbbbbbbaabaaaabbb = true := by rw [panel_eq (a := r1abbbbbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7bfd8dd17f53ca17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bfd8dd17f53ca17.valid
theorem cents1abbbbbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S7bfd8dd17f53ca17.fees.pass 25 5 (select hg1abbbbbbbaabaaaabbb hw) (select vg1abbbbbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabaaaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaaaabbb hg1abbbbbbbaabaaaabbb vg1abbbbbbbaabaaaabbb cents1abbbbbbbaabaaaabbb
theorem g1abbbbbbbaabaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaaabb := cutX (region := r1abbbbbbbaabaaaabb) g1abbbbbbbaabaaaabba g1abbbbbbbaabaaaabbb
theorem g1abbbbbbbaabaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaaab := cutY (region := r1abbbbbbbaabaaaab) g1abbbbbbbaabaaaaba g1abbbbbbbaabaaaabb
theorem g1abbbbbbbaabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaaa := cutX (region := r1abbbbbbbaabaaaa) g1abbbbbbbaabaaaaa g1abbbbbbbaabaaaab
noncomputable def r1abbbbbbbaabaaab : Panel := {r1abbbbbbbaabaaa with yl := r1abbbbbbbaabaaa.yl.mid r1abbbbbbbaabaaa.yr}
noncomputable def r1abbbbbbbaabaaaba : Panel := {r1abbbbbbbaabaaab with xr := r1abbbbbbbaabaaab.xl.mid r1abbbbbbbaabaaab.xr}
noncomputable def hg1abbbbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaaaba : SqPack.T5.Cell19.CutGo.S5f40f629c41de618.fees.valid (31/131072) (1/4096) r1abbbbbbbaabaaaba = true := by rw [panel_eq (a := r1abbbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S5f40f629c41de618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f40f629c41de618.valid
theorem cents1abbbbbbbaabaaaba : SqPack.T5.Cell19.CutGo.S5f40f629c41de618.fees.pass 25 5 (select hg1abbbbbbbaabaaaba hw) (select vg1abbbbbbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaaaba hg1abbbbbbbaabaaaba vg1abbbbbbbaabaaaba cents1abbbbbbbaabaaaba
noncomputable def r1abbbbbbbaabaaabb : Panel := {r1abbbbbbbaabaaab with xl := r1abbbbbbbaabaaab.xl.mid r1abbbbbbbaabaaab.xr}
noncomputable def hg1abbbbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaaabb : SqPack.T5.Cell19.CutGo.S1482a318161a7e9a.fees.valid (31/131072) (1/4096) r1abbbbbbbaabaaabb = true := by rw [panel_eq (a := r1abbbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1482a318161a7e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1482a318161a7e9a.valid
theorem cents1abbbbbbbaabaaabb : SqPack.T5.Cell19.CutGo.S1482a318161a7e9a.fees.pass 25 5 (select hg1abbbbbbbaabaaabb hw) (select vg1abbbbbbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaaabb hg1abbbbbbbaabaaabb vg1abbbbbbbaabaaabb cents1abbbbbbbaabaaabb
theorem g1abbbbbbbaabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaab := cutX (region := r1abbbbbbbaabaaab) g1abbbbbbbaabaaaba g1abbbbbbbaabaaabb
theorem g1abbbbbbbaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaaa := cutY (region := r1abbbbbbbaabaaa) g1abbbbbbbaabaaaa g1abbbbbbbaabaaab
noncomputable def r1abbbbbbbaabaab : Panel := {r1abbbbbbbaabaa with xl := r1abbbbbbbaabaa.xl.mid r1abbbbbbbaabaa.xr}
noncomputable def hg1abbbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaab : SqPack.T5.Cell19.CutGo.Sff56ca40a1207684.fees.valid (31/131072) (1/4096) r1abbbbbbbaabaab = true := by rw [panel_eq (a := r1abbbbbbbaabaab) (b := SqPack.T5.Cell19.CutGo.Sff56ca40a1207684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff56ca40a1207684.valid
theorem cents1abbbbbbbaabaab : SqPack.T5.Cell19.CutGo.Sff56ca40a1207684.fees.pass 25 5 (select hg1abbbbbbbaabaab hw) (select vg1abbbbbbbaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaab hg1abbbbbbbaabaab vg1abbbbbbbaabaab cents1abbbbbbbaabaab
theorem g1abbbbbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabaa := cutX (region := r1abbbbbbbaabaa) g1abbbbbbbaabaaa g1abbbbbbbaabaab
noncomputable def r1abbbbbbbaabab : Panel := {r1abbbbbbbaaba with yl := r1abbbbbbbaaba.yl.mid r1abbbbbbbaaba.yr}
noncomputable def r1abbbbbbbaababa : Panel := {r1abbbbbbbaabab with xr := r1abbbbbbbaabab.xl.mid r1abbbbbbbaabab.xr}
noncomputable def r1abbbbbbbaababaa : Panel := {r1abbbbbbbaababa with yr := r1abbbbbbbaababa.yl.mid r1abbbbbbbaababa.yr}
noncomputable def r1abbbbbbbaababaaa : Panel := {r1abbbbbbbaababaa with xr := r1abbbbbbbaababaa.xl.mid r1abbbbbbbaababaa.xr}
noncomputable def r1abbbbbbbaababaaaa : Panel := {r1abbbbbbbaababaaa with yr := r1abbbbbbbaababaaa.yl.mid r1abbbbbbbaababaaa.yr}
noncomputable def r1abbbbbbbaababaaaaa : Panel := {r1abbbbbbbaababaaaa with xr := r1abbbbbbbaababaaaa.xl.mid r1abbbbbbbaababaaaa.xr}
noncomputable def hg1abbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S30c1ec32c33b8821.fees.valid (31/131072) (1/4096) r1abbbbbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S30c1ec32c33b8821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30c1ec32c33b8821.valid
theorem cents1abbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S30c1ec32c33b8821.fees.pass 25 5 (select hg1abbbbbbbaababaaaaa hw) (select vg1abbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaaaa hg1abbbbbbbaababaaaaa vg1abbbbbbbaababaaaaa cents1abbbbbbbaababaaaaa
noncomputable def r1abbbbbbbaababaaaab : Panel := {r1abbbbbbbaababaaaa with xl := r1abbbbbbbaababaaaa.xl.mid r1abbbbbbbaababaaaa.xr}
noncomputable def hg1abbbbbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaaab : SqPack.T5.Cell19.CutGo.S23e2e5fa1010243c.fees.valid (31/131072) (1/4096) r1abbbbbbbaababaaaab = true := by rw [panel_eq (a := r1abbbbbbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S23e2e5fa1010243c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23e2e5fa1010243c.valid
theorem cents1abbbbbbbaababaaaab : SqPack.T5.Cell19.CutGo.S23e2e5fa1010243c.fees.pass 25 5 (select hg1abbbbbbbaababaaaab hw) (select vg1abbbbbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaaab hg1abbbbbbbaababaaaab vg1abbbbbbbaababaaaab cents1abbbbbbbaababaaaab
theorem g1abbbbbbbaababaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababaaaa := cutX (region := r1abbbbbbbaababaaaa) g1abbbbbbbaababaaaaa g1abbbbbbbaababaaaab
noncomputable def r1abbbbbbbaababaaab : Panel := {r1abbbbbbbaababaaa with yl := r1abbbbbbbaababaaa.yl.mid r1abbbbbbbaababaaa.yr}
noncomputable def r1abbbbbbbaababaaaba : Panel := {r1abbbbbbbaababaaab with xr := r1abbbbbbbaababaaab.xl.mid r1abbbbbbbaababaaab.xr}
noncomputable def hg1abbbbbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaaba : SqPack.T5.Cell19.CutGo.Sb0629bd7f000dcae.fees.valid (31/131072) (1/4096) r1abbbbbbbaababaaaba = true := by rw [panel_eq (a := r1abbbbbbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb0629bd7f000dcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0629bd7f000dcae.valid
theorem cents1abbbbbbbaababaaaba : SqPack.T5.Cell19.CutGo.Sb0629bd7f000dcae.fees.pass 25 5 (select hg1abbbbbbbaababaaaba hw) (select vg1abbbbbbbaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaaba hg1abbbbbbbaababaaaba vg1abbbbbbbaababaaaba cents1abbbbbbbaababaaaba
noncomputable def r1abbbbbbbaababaaabb : Panel := {r1abbbbbbbaababaaab with xl := r1abbbbbbbaababaaab.xl.mid r1abbbbbbbaababaaab.xr}
noncomputable def hg1abbbbbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaabb : SqPack.T5.Cell19.CutGo.Sc2c70b14bef1867d.fees.valid (31/131072) (1/4096) r1abbbbbbbaababaaabb = true := by rw [panel_eq (a := r1abbbbbbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sc2c70b14bef1867d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2c70b14bef1867d.valid
theorem cents1abbbbbbbaababaaabb : SqPack.T5.Cell19.CutGo.Sc2c70b14bef1867d.fees.pass 25 5 (select hg1abbbbbbbaababaaabb hw) (select vg1abbbbbbbaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaabb hg1abbbbbbbaababaaabb vg1abbbbbbbaababaaabb cents1abbbbbbbaababaaabb
theorem g1abbbbbbbaababaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababaaab := cutX (region := r1abbbbbbbaababaaab) g1abbbbbbbaababaaaba g1abbbbbbbaababaaabb
theorem g1abbbbbbbaababaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababaaa := cutY (region := r1abbbbbbbaababaaa) g1abbbbbbbaababaaaa g1abbbbbbbaababaaab
noncomputable def r1abbbbbbbaababaab : Panel := {r1abbbbbbbaababaa with xl := r1abbbbbbbaababaa.xl.mid r1abbbbbbbaababaa.xr}
noncomputable def hg1abbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaab : SqPack.T5.Cell19.CutGo.S5b95428570b8db8e.fees.valid (31/131072) (1/4096) r1abbbbbbbaababaab = true := by rw [panel_eq (a := r1abbbbbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S5b95428570b8db8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b95428570b8db8e.valid
theorem cents1abbbbbbbaababaab : SqPack.T5.Cell19.CutGo.S5b95428570b8db8e.fees.pass 25 5 (select hg1abbbbbbbaababaab hw) (select vg1abbbbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbaababaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaab hg1abbbbbbbaababaab vg1abbbbbbbaababaab cents1abbbbbbbaababaab
theorem g1abbbbbbbaababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababaa := cutX (region := r1abbbbbbbaababaa) g1abbbbbbbaababaaa g1abbbbbbbaababaab
noncomputable def r1abbbbbbbaababab : Panel := {r1abbbbbbbaababa with yl := r1abbbbbbbaababa.yl.mid r1abbbbbbbaababa.yr}
noncomputable def hg1abbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababab : SqPack.T5.Cell19.CutGo.S1e529840830016b2.fees.valid (31/131072) (1/4096) r1abbbbbbbaababab = true := by rw [panel_eq (a := r1abbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S1e529840830016b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e529840830016b2.valid
theorem cents1abbbbbbbaababab : SqPack.T5.Cell19.CutGo.S1e529840830016b2.fees.pass 25 5 (select hg1abbbbbbbaababab hw) (select vg1abbbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbbaababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababab hg1abbbbbbbaababab vg1abbbbbbbaababab cents1abbbbbbbaababab
theorem g1abbbbbbbaababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababa := cutY (region := r1abbbbbbbaababa) g1abbbbbbbaababaa g1abbbbbbbaababab
noncomputable def r1abbbbbbbaababb : Panel := {r1abbbbbbbaabab with xl := r1abbbbbbbaabab.xl.mid r1abbbbbbbaabab.xr}
noncomputable def hg1abbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababb : SqPack.T5.Cell19.CutGo.S7ca8e87660298646.fees.valid (31/131072) (1/4096) r1abbbbbbbaababb = true := by rw [panel_eq (a := r1abbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S7ca8e87660298646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ca8e87660298646.valid
theorem cents1abbbbbbbaababb : SqPack.T5.Cell19.CutGo.S7ca8e87660298646.fees.pass 25 5 (select hg1abbbbbbbaababb hw) (select vg1abbbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbbaababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababb hg1abbbbbbbaababb vg1abbbbbbbaababb cents1abbbbbbbaababb
theorem g1abbbbbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabab := cutX (region := r1abbbbbbbaabab) g1abbbbbbbaababa g1abbbbbbbaababb
theorem g1abbbbbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaaba := cutY (region := r1abbbbbbbaaba) g1abbbbbbbaabaa g1abbbbbbbaabab
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with xl := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with yr := r1abbbbbbbaabb.yl.mid r1abbbbbbbaabb.yr}
noncomputable def r1abbbbbbbaabbaa : Panel := {r1abbbbbbbaabba with xr := r1abbbbbbbaabba.xl.mid r1abbbbbbbaabba.xr}
noncomputable def hg1abbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S957b1f6392e39ce0.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S957b1f6392e39ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S957b1f6392e39ce0.valid
theorem cents1abbbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S957b1f6392e39ce0.fees.pass 25 5 (select hg1abbbbbbbaabbaa hw) (select vg1abbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaa hg1abbbbbbbaabbaa vg1abbbbbbbaabbaa cents1abbbbbbbaabbaa
noncomputable def r1abbbbbbbaabbab : Panel := {r1abbbbbbbaabba with xl := r1abbbbbbbaabba.xl.mid r1abbbbbbbaabba.xr}
noncomputable def r1abbbbbbbaabbaba : Panel := {r1abbbbbbbaabbab with yr := r1abbbbbbbaabbab.yl.mid r1abbbbbbbaabbab.yr}
noncomputable def r1abbbbbbbaabbabaa : Panel := {r1abbbbbbbaabbaba with xr := r1abbbbbbbaabbaba.xl.mid r1abbbbbbbaabbaba.xr}
noncomputable def hg1abbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S9b86b04e3c2b396f.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S9b86b04e3c2b396f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b86b04e3c2b396f.valid
theorem cents1abbbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S9b86b04e3c2b396f.fees.pass 25 5 (select hg1abbbbbbbaabbabaa hw) (select vg1abbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabaa hg1abbbbbbbaabbabaa vg1abbbbbbbaabbabaa cents1abbbbbbbaabbabaa
noncomputable def r1abbbbbbbaabbabab : Panel := {r1abbbbbbbaabbaba with xl := r1abbbbbbbaabbaba.xl.mid r1abbbbbbbaabbaba.xr}
noncomputable def r1abbbbbbbaabbababa : Panel := {r1abbbbbbbaabbabab with yr := r1abbbbbbbaabbabab.yl.mid r1abbbbbbbaabbabab.yr}
noncomputable def r1abbbbbbbaabbababaa : Panel := {r1abbbbbbbaabbababa with xr := r1abbbbbbbaabbababa.xl.mid r1abbbbbbbaabbababa.xr}
noncomputable def hg1abbbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sc957897e8d7089a6.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbababaa = true := by rw [panel_eq (a := r1abbbbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sc957897e8d7089a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc957897e8d7089a6.valid
theorem cents1abbbbbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sc957897e8d7089a6.fees.pass 25 5 (select hg1abbbbbbbaabbababaa hw) (select vg1abbbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbababaa hg1abbbbbbbaabbababaa vg1abbbbbbbaabbababaa cents1abbbbbbbaabbababaa
noncomputable def r1abbbbbbbaabbababab : Panel := {r1abbbbbbbaabbababa with xl := r1abbbbbbbaabbababa.xl.mid r1abbbbbbbaabbababa.xr}
noncomputable def r1abbbbbbbaabbabababa : Panel := {r1abbbbbbbaabbababab with yr := r1abbbbbbbaabbababab.yl.mid r1abbbbbbbaabbababab.yr}
noncomputable def hg1abbbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sbaa63b9192f3734d.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabababa = true := by rw [panel_eq (a := r1abbbbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sbaa63b9192f3734d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa63b9192f3734d.valid
theorem cents1abbbbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sbaa63b9192f3734d.fees.pass 25 5 (select hg1abbbbbbbaabbabababa hw) (select vg1abbbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabababa hg1abbbbbbbaabbabababa vg1abbbbbbbaabbabababa cents1abbbbbbbaabbabababa
noncomputable def r1abbbbbbbaabbabababb : Panel := {r1abbbbbbbaabbababab with yl := r1abbbbbbbaabbababab.yl.mid r1abbbbbbbaabbababab.yr}
noncomputable def r1abbbbbbbaabbabababba : Panel := {r1abbbbbbbaabbabababb with xr := r1abbbbbbbaabbabababb.xl.mid r1abbbbbbbaabbabababb.xr}
noncomputable def hg1abbbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S4b1e4b7cbc869b86.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabababba = true := by rw [panel_eq (a := r1abbbbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S4b1e4b7cbc869b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b1e4b7cbc869b86.valid
theorem cents1abbbbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S4b1e4b7cbc869b86.fees.pass 25 5 (select hg1abbbbbbbaabbabababba hw) (select vg1abbbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabababba hg1abbbbbbbaabbabababba vg1abbbbbbbaabbabababba cents1abbbbbbbaabbabababba
noncomputable def r1abbbbbbbaabbabababbb : Panel := {r1abbbbbbbaabbabababb with xl := r1abbbbbbbaabbabababb.xl.mid r1abbbbbbbaabbabababb.xr}
noncomputable def hg1abbbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sa840e70a0fcabb09.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabababbb = true := by rw [panel_eq (a := r1abbbbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sa840e70a0fcabb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa840e70a0fcabb09.valid
theorem cents1abbbbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sa840e70a0fcabb09.fees.pass 25 5 (select hg1abbbbbbbaabbabababbb hw) (select vg1abbbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabababbb hg1abbbbbbbaabbabababbb vg1abbbbbbbaabbabababbb cents1abbbbbbbaabbabababbb
theorem g1abbbbbbbaabbabababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabababb := cutX (region := r1abbbbbbbaabbabababb) g1abbbbbbbaabbabababba g1abbbbbbbaabbabababbb
theorem g1abbbbbbbaabbababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababab := cutY (region := r1abbbbbbbaabbababab) g1abbbbbbbaabbabababa g1abbbbbbbaabbabababb
theorem g1abbbbbbbaabbababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababa := cutX (region := r1abbbbbbbaabbababa) g1abbbbbbbaabbababaa g1abbbbbbbaabbababab
noncomputable def r1abbbbbbbaabbababb : Panel := {r1abbbbbbbaabbabab with yl := r1abbbbbbbaabbabab.yl.mid r1abbbbbbbaabbabab.yr}
noncomputable def r1abbbbbbbaabbababba : Panel := {r1abbbbbbbaabbababb with xr := r1abbbbbbbaabbababb.xl.mid r1abbbbbbbaabbababb.xr}
noncomputable def hg1abbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S1fd83ccfab638bd5.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbababba = true := by rw [panel_eq (a := r1abbbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S1fd83ccfab638bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fd83ccfab638bd5.valid
theorem cents1abbbbbbbaabbababba : SqPack.T5.Cell19.CutGo.S1fd83ccfab638bd5.fees.pass 25 5 (select hg1abbbbbbbaabbababba hw) (select vg1abbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbababba hg1abbbbbbbaabbababba vg1abbbbbbbaabbababba cents1abbbbbbbaabbababba
noncomputable def r1abbbbbbbaabbababbb : Panel := {r1abbbbbbbaabbababb with xl := r1abbbbbbbaabbababb.xl.mid r1abbbbbbbaabbababb.xr}
noncomputable def r1abbbbbbbaabbababbba : Panel := {r1abbbbbbbaabbababbb with yr := r1abbbbbbbaabbababbb.yl.mid r1abbbbbbbaabbababbb.yr}
noncomputable def r1abbbbbbbaabbababbbaa : Panel := {r1abbbbbbbaabbababbba with xr := r1abbbbbbbaabbababbba.xl.mid r1abbbbbbbaabbababbba.xr}
noncomputable def hg1abbbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5ce5cead37c15845.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S5ce5cead37c15845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ce5cead37c15845.valid
theorem cents1abbbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5ce5cead37c15845.fees.pass 25 5 (select hg1abbbbbbbaabbababbbaa hw) (select vg1abbbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbababbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbababbbaa hg1abbbbbbbaabbababbbaa vg1abbbbbbbaabbababbbaa cents1abbbbbbbaabbababbbaa
noncomputable def r1abbbbbbbaabbababbbab : Panel := {r1abbbbbbbaabbababbba with xl := r1abbbbbbbaabbababbba.xl.mid r1abbbbbbbaabbababbba.xr}
noncomputable def hg1abbbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S4770974d9b057eb2.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S4770974d9b057eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4770974d9b057eb2.valid
theorem cents1abbbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S4770974d9b057eb2.fees.pass 25 5 (select hg1abbbbbbbaabbababbbab hw) (select vg1abbbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbababbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbababbbab hg1abbbbbbbaabbababbbab vg1abbbbbbbaabbababbbab cents1abbbbbbbaabbababbbab
theorem g1abbbbbbbaabbababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababbba := cutX (region := r1abbbbbbbaabbababbba) g1abbbbbbbaabbababbbaa g1abbbbbbbaabbababbbab
noncomputable def r1abbbbbbbaabbababbbb : Panel := {r1abbbbbbbaabbababbb with yl := r1abbbbbbbaabbababbb.yl.mid r1abbbbbbbaabbababbb.yr}
noncomputable def r1abbbbbbbaabbababbbba : Panel := {r1abbbbbbbaabbababbbb with xr := r1abbbbbbbaabbababbbb.xl.mid r1abbbbbbbaabbababbbb.xr}
noncomputable def r1abbbbbbbaabbababbbbaa : Panel := {r1abbbbbbbaabbababbbba with yr := r1abbbbbbbaabbababbbba.yl.mid r1abbbbbbbaabbababbbba.yr}
noncomputable def hg1abbbbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S06e70d6ef962a3e0.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S06e70d6ef962a3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06e70d6ef962a3e0.valid
theorem cents1abbbbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S06e70d6ef962a3e0.fees.pass 25 5 (select hg1abbbbbbbaabbababbbbaa hw) (select vg1abbbbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbababbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbababbbbaa hg1abbbbbbbaabbababbbbaa vg1abbbbbbbaabbababbbbaa cents1abbbbbbbaabbababbbbaa
noncomputable def r1abbbbbbbaabbababbbbab : Panel := {r1abbbbbbbaabbababbbba with yl := r1abbbbbbbaabbababbbba.yl.mid r1abbbbbbbaabbababbbba.yr}
noncomputable def hg1abbbbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbababbbbab : SqPack.T5.Cell19.CutGo.Sb191f483ca9b6413.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbababbbbab = true := by rw [panel_eq (a := r1abbbbbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb191f483ca9b6413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb191f483ca9b6413.valid
theorem cents1abbbbbbbaabbababbbbab : SqPack.T5.Cell19.CutGo.Sb191f483ca9b6413.fees.pass 25 5 (select hg1abbbbbbbaabbababbbbab hw) (select vg1abbbbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbababbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbababbbbab hg1abbbbbbbaabbababbbbab vg1abbbbbbbaabbababbbbab cents1abbbbbbbaabbababbbbab
theorem g1abbbbbbbaabbababbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababbbba := cutY (region := r1abbbbbbbaabbababbbba) g1abbbbbbbaabbababbbbaa g1abbbbbbbaabbababbbbab
noncomputable def r1abbbbbbbaabbababbbbb : Panel := {r1abbbbbbbaabbababbbb with xl := r1abbbbbbbaabbababbbb.xl.mid r1abbbbbbbaabbababbbb.xr}
noncomputable def hg1abbbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S06cb8efa9a1885f4.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S06cb8efa9a1885f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06cb8efa9a1885f4.valid
theorem cents1abbbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S06cb8efa9a1885f4.fees.pass 25 5 (select hg1abbbbbbbaabbababbbbb hw) (select vg1abbbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbababbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbababbbbb hg1abbbbbbbaabbababbbbb vg1abbbbbbbaabbababbbbb cents1abbbbbbbaabbababbbbb
theorem g1abbbbbbbaabbababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababbbb := cutX (region := r1abbbbbbbaabbababbbb) g1abbbbbbbaabbababbbba g1abbbbbbbaabbababbbbb
theorem g1abbbbbbbaabbababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababbb := cutY (region := r1abbbbbbbaabbababbb) g1abbbbbbbaabbababbba g1abbbbbbbaabbababbbb
theorem g1abbbbbbbaabbababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbababb := cutX (region := r1abbbbbbbaabbababb) g1abbbbbbbaabbababba g1abbbbbbbaabbababbb
theorem g1abbbbbbbaabbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabab := cutY (region := r1abbbbbbbaabbabab) g1abbbbbbbaabbababa g1abbbbbbbaabbababb
theorem g1abbbbbbbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbaba := cutX (region := r1abbbbbbbaabbaba) g1abbbbbbbaabbabaa g1abbbbbbbaabbabab
noncomputable def r1abbbbbbbaabbabb : Panel := {r1abbbbbbbaabbab with yl := r1abbbbbbbaabbab.yl.mid r1abbbbbbbaabbab.yr}
noncomputable def r1abbbbbbbaabbabba : Panel := {r1abbbbbbbaabbabb with xr := r1abbbbbbbaabbabb.xl.mid r1abbbbbbbaabbabb.xr}
noncomputable def hg1abbbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabba : SqPack.T5.Cell19.CutGo.S0d1203d9d0e59dda.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabba = true := by rw [panel_eq (a := r1abbbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S0d1203d9d0e59dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d1203d9d0e59dda.valid
theorem cents1abbbbbbbaabbabba : SqPack.T5.Cell19.CutGo.S0d1203d9d0e59dda.fees.pass 25 5 (select hg1abbbbbbbaabbabba hw) (select vg1abbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabba hg1abbbbbbbaabbabba vg1abbbbbbbaabbabba cents1abbbbbbbaabbabba
noncomputable def r1abbbbbbbaabbabbb : Panel := {r1abbbbbbbaabbabb with xl := r1abbbbbbbaabbabb.xl.mid r1abbbbbbbaabbabb.xr}
noncomputable def r1abbbbbbbaabbabbba : Panel := {r1abbbbbbbaabbabbb with yr := r1abbbbbbbaabbabbb.yl.mid r1abbbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbbaabbabbbaa : Panel := {r1abbbbbbbaabbabbba with xr := r1abbbbbbbaabbabbba.xl.mid r1abbbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sef35c242a6c0ef84.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sef35c242a6c0ef84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef35c242a6c0ef84.valid
theorem cents1abbbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sef35c242a6c0ef84.fees.pass 25 5 (select hg1abbbbbbbaabbabbbaa hw) (select vg1abbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbaa hg1abbbbbbbaabbabbbaa vg1abbbbbbbaabbabbbaa cents1abbbbbbbaabbabbbaa
noncomputable def r1abbbbbbbaabbabbbab : Panel := {r1abbbbbbbaabbabbba with xl := r1abbbbbbbaabbabbba.xl.mid r1abbbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sec7d6c50af22aabd.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sec7d6c50af22aabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec7d6c50af22aabd.valid
theorem cents1abbbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sec7d6c50af22aabd.fees.pass 25 5 (select hg1abbbbbbbaabbabbbab hw) (select vg1abbbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbab hg1abbbbbbbaabbabbbab vg1abbbbbbbaabbabbbab cents1abbbbbbbaabbabbbab
theorem g1abbbbbbbaabbabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbba := cutX (region := r1abbbbbbbaabbabbba) g1abbbbbbbaabbabbbaa g1abbbbbbbaabbabbbab
noncomputable def r1abbbbbbbaabbabbbb : Panel := {r1abbbbbbbaabbabbb with yl := r1abbbbbbbaabbabbb.yl.mid r1abbbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbbaabbabbbba : Panel := {r1abbbbbbbaabbabbbb with xr := r1abbbbbbbaabbabbbb.xl.mid r1abbbbbbbaabbabbbb.xr}
noncomputable def r1abbbbbbbaabbabbbbaa : Panel := {r1abbbbbbbaabbabbbba with yr := r1abbbbbbbaabbabbbba.yl.mid r1abbbbbbbaabbabbbba.yr}
noncomputable def r1abbbbbbbaabbabbbbaaa : Panel := {r1abbbbbbbaabbabbbbaa with xr := r1abbbbbbbaabbabbbbaa.xl.mid r1abbbbbbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa6a5d173649de424.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa6a5d173649de424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6a5d173649de424.valid
theorem cents1abbbbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa6a5d173649de424.fees.pass 25 5 (select hg1abbbbbbbaabbabbbbaaa hw) (select vg1abbbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbbaaa hg1abbbbbbbaabbabbbbaaa vg1abbbbbbbaabbabbbbaaa cents1abbbbbbbaabbabbbbaaa
noncomputable def r1abbbbbbbaabbabbbbaab : Panel := {r1abbbbbbbaabbabbbbaa with xl := r1abbbbbbbaabbabbbbaa.xl.mid r1abbbbbbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S59ab426838300f16.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S59ab426838300f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59ab426838300f16.valid
theorem cents1abbbbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S59ab426838300f16.fees.pass 25 5 (select hg1abbbbbbbaabbabbbbaab hw) (select vg1abbbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbbaab hg1abbbbbbbaabbabbbbaab vg1abbbbbbbaabbabbbbaab cents1abbbbbbbaabbabbbbaab
theorem g1abbbbbbbaabbabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbbbaa := cutX (region := r1abbbbbbbaabbabbbbaa) g1abbbbbbbaabbabbbbaaa g1abbbbbbbaabbabbbbaab
noncomputable def r1abbbbbbbaabbabbbbab : Panel := {r1abbbbbbbaabbabbbba with yl := r1abbbbbbbaabbabbbba.yl.mid r1abbbbbbbaabbabbbba.yr}
noncomputable def r1abbbbbbbaabbabbbbaba : Panel := {r1abbbbbbbaabbabbbbab with xr := r1abbbbbbbaabbabbbbab.xl.mid r1abbbbbbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdb4251c0a5b44038.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdb4251c0a5b44038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb4251c0a5b44038.valid
theorem cents1abbbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdb4251c0a5b44038.fees.pass 25 5 (select hg1abbbbbbbaabbabbbbaba hw) (select vg1abbbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbbaba hg1abbbbbbbaabbabbbbaba vg1abbbbbbbaabbabbbbaba cents1abbbbbbbaabbabbbbaba
noncomputable def r1abbbbbbbaabbabbbbabb : Panel := {r1abbbbbbbaabbabbbbab with xl := r1abbbbbbbaabbabbbbab.xl.mid r1abbbbbbbaabbabbbbab.xr}
noncomputable def hg1abbbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S21ea63f00444dceb.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S21ea63f00444dceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21ea63f00444dceb.valid
theorem cents1abbbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S21ea63f00444dceb.fees.pass 25 5 (select hg1abbbbbbbaabbabbbbabb hw) (select vg1abbbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbbabb hg1abbbbbbbaabbabbbbabb vg1abbbbbbbaabbabbbbabb cents1abbbbbbbaabbabbbbabb
theorem g1abbbbbbbaabbabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbbbab := cutX (region := r1abbbbbbbaabbabbbbab) g1abbbbbbbaabbabbbbaba g1abbbbbbbaabbabbbbabb
theorem g1abbbbbbbaabbabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbbba := cutY (region := r1abbbbbbbaabbabbbba) g1abbbbbbbaabbabbbbaa g1abbbbbbbaabbabbbbab
noncomputable def r1abbbbbbbaabbabbbbb : Panel := {r1abbbbbbbaabbabbbb with xl := r1abbbbbbbaabbabbbb.xl.mid r1abbbbbbbaabbabbbb.xr}
noncomputable def hg1abbbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S53092b47b72b7ec0.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S53092b47b72b7ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53092b47b72b7ec0.valid
theorem cents1abbbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S53092b47b72b7ec0.fees.pass 25 5 (select hg1abbbbbbbaabbabbbbb hw) (select vg1abbbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabbbbb hg1abbbbbbbaabbabbbbb vg1abbbbbbbaabbabbbbb cents1abbbbbbbaabbabbbbb
theorem g1abbbbbbbaabbabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbbb := cutX (region := r1abbbbbbbaabbabbbb) g1abbbbbbbaabbabbbba g1abbbbbbbaabbabbbbb
theorem g1abbbbbbbaabbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabbb := cutY (region := r1abbbbbbbaabbabbb) g1abbbbbbbaabbabbba g1abbbbbbbaabbabbbb
theorem g1abbbbbbbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbabb := cutX (region := r1abbbbbbbaabbabb) g1abbbbbbbaabbabba g1abbbbbbbaabbabbb
theorem g1abbbbbbbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbab := cutY (region := r1abbbbbbbaabbab) g1abbbbbbbaabbaba g1abbbbbbbaabbabb
theorem g1abbbbbbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabba := cutX (region := r1abbbbbbbaabba) g1abbbbbbbaabbaa g1abbbbbbbaabbab
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with yl := r1abbbbbbbaabb.yl.mid r1abbbbbbbaabb.yr}
noncomputable def r1abbbbbbbaabbba : Panel := {r1abbbbbbbaabbb with xr := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def hg1abbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbba : SqPack.T5.Cell19.CutGo.Sf7c6aec4db4a19ba.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbba = true := by rw [panel_eq (a := r1abbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sf7c6aec4db4a19ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7c6aec4db4a19ba.valid
theorem cents1abbbbbbbaabbba : SqPack.T5.Cell19.CutGo.Sf7c6aec4db4a19ba.fees.pass 25 5 (select hg1abbbbbbbaabbba hw) (select vg1abbbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbba hg1abbbbbbbaabbba vg1abbbbbbbaabbba cents1abbbbbbbaabbba
noncomputable def r1abbbbbbbaabbbb : Panel := {r1abbbbbbbaabbb with xl := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbaabbbba : Panel := {r1abbbbbbbaabbbb with yr := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbaabbbbaa : Panel := {r1abbbbbbbaabbbba with xr := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def r1abbbbbbbaabbbbaaa : Panel := {r1abbbbbbbaabbbbaa with yr := r1abbbbbbbaabbbbaa.yl.mid r1abbbbbbbaabbbbaa.yr}
noncomputable def hg1abbbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S22b1cf910a4d3022.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S22b1cf910a4d3022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22b1cf910a4d3022.valid
theorem cents1abbbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S22b1cf910a4d3022.fees.pass 25 5 (select hg1abbbbbbbaabbbbaaa hw) (select vg1abbbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbaaa hg1abbbbbbbaabbbbaaa vg1abbbbbbbaabbbbaaa cents1abbbbbbbaabbbbaaa
noncomputable def r1abbbbbbbaabbbbaab : Panel := {r1abbbbbbbaabbbbaa with yl := r1abbbbbbbaabbbbaa.yl.mid r1abbbbbbbaabbbbaa.yr}
noncomputable def r1abbbbbbbaabbbbaaba : Panel := {r1abbbbbbbaabbbbaab with xr := r1abbbbbbbaabbbbaab.xl.mid r1abbbbbbbaabbbbaab.xr}
noncomputable def hg1abbbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S2be9524d30abf18b.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbaaba = true := by rw [panel_eq (a := r1abbbbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S2be9524d30abf18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2be9524d30abf18b.valid
theorem cents1abbbbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S2be9524d30abf18b.fees.pass 25 5 (select hg1abbbbbbbaabbbbaaba hw) (select vg1abbbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbaaba hg1abbbbbbbaabbbbaaba vg1abbbbbbbaabbbbaaba cents1abbbbbbbaabbbbaaba
noncomputable def r1abbbbbbbaabbbbaabb : Panel := {r1abbbbbbbaabbbbaab with xl := r1abbbbbbbaabbbbaab.xl.mid r1abbbbbbbaabbbbaab.xr}
noncomputable def r1abbbbbbbaabbbbaabba : Panel := {r1abbbbbbbaabbbbaabb with yr := r1abbbbbbbaabbbbaabb.yl.mid r1abbbbbbbaabbbbaabb.yr}
noncomputable def hg1abbbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S098d5922005124e9.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbaabba = true := by rw [panel_eq (a := r1abbbbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S098d5922005124e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S098d5922005124e9.valid
theorem cents1abbbbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S098d5922005124e9.fees.pass 25 5 (select hg1abbbbbbbaabbbbaabba hw) (select vg1abbbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbaabba hg1abbbbbbbaabbbbaabba vg1abbbbbbbaabbbbaabba cents1abbbbbbbaabbbbaabba
noncomputable def r1abbbbbbbaabbbbaabbb : Panel := {r1abbbbbbbaabbbbaabb with yl := r1abbbbbbbaabbbbaabb.yl.mid r1abbbbbbbaabbbbaabb.yr}
noncomputable def r1abbbbbbbaabbbbaabbba : Panel := {r1abbbbbbbaabbbbaabbb with xr := r1abbbbbbbaabbbbaabbb.xl.mid r1abbbbbbbaabbbbaabbb.xr}
noncomputable def hg1abbbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd183745ef025ac43.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd183745ef025ac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd183745ef025ac43.valid
theorem cents1abbbbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd183745ef025ac43.fees.pass 25 5 (select hg1abbbbbbbaabbbbaabbba hw) (select vg1abbbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbaabbba hg1abbbbbbbaabbbbaabbba vg1abbbbbbbaabbbbaabbba cents1abbbbbbbaabbbbaabbba
noncomputable def r1abbbbbbbaabbbbaabbbb : Panel := {r1abbbbbbbaabbbbaabbb with xl := r1abbbbbbbaabbbbaabbb.xl.mid r1abbbbbbbaabbbbaabbb.xr}
noncomputable def hg1abbbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sfda7b53ed1e4e65a.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sfda7b53ed1e4e65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfda7b53ed1e4e65a.valid
theorem cents1abbbbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sfda7b53ed1e4e65a.fees.pass 25 5 (select hg1abbbbbbbaabbbbaabbbb hw) (select vg1abbbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbaabbbb hg1abbbbbbbaabbbbaabbbb vg1abbbbbbbaabbbbaabbbb cents1abbbbbbbaabbbbaabbbb
theorem g1abbbbbbbaabbbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbaabbb := cutX (region := r1abbbbbbbaabbbbaabbb) g1abbbbbbbaabbbbaabbba g1abbbbbbbaabbbbaabbbb
theorem g1abbbbbbbaabbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbaabb := cutY (region := r1abbbbbbbaabbbbaabb) g1abbbbbbbaabbbbaabba g1abbbbbbbaabbbbaabbb
theorem g1abbbbbbbaabbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbaab := cutX (region := r1abbbbbbbaabbbbaab) g1abbbbbbbaabbbbaaba g1abbbbbbbaabbbbaabb
theorem g1abbbbbbbaabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbaa := cutY (region := r1abbbbbbbaabbbbaa) g1abbbbbbbaabbbbaaa g1abbbbbbbaabbbbaab
noncomputable def r1abbbbbbbaabbbbab : Panel := {r1abbbbbbbaabbbba with xl := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def r1abbbbbbbaabbbbaba : Panel := {r1abbbbbbbaabbbbab with yr := r1abbbbbbbaabbbbab.yl.mid r1abbbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbbaabbbbabaa : Panel := {r1abbbbbbbaabbbbaba with xr := r1abbbbbbbaabbbbaba.xl.mid r1abbbbbbbaabbbbaba.xr}
noncomputable def r1abbbbbbbaabbbbabaaa : Panel := {r1abbbbbbbaabbbbabaa with yr := r1abbbbbbbaabbbbabaa.yl.mid r1abbbbbbbaabbbbabaa.yr}
noncomputable def r1abbbbbbbaabbbbabaaaa : Panel := {r1abbbbbbbaabbbbabaaa with xr := r1abbbbbbbaabbbbabaaa.xl.mid r1abbbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S43c2b839ada3827d.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S43c2b839ada3827d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43c2b839ada3827d.valid
theorem cents1abbbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S43c2b839ada3827d.fees.pass 25 5 (select hg1abbbbbbbaabbbbabaaaa hw) (select vg1abbbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbabaaaa hg1abbbbbbbaabbbbabaaaa vg1abbbbbbbaabbbbabaaaa cents1abbbbbbbaabbbbabaaaa
noncomputable def r1abbbbbbbaabbbbabaaab : Panel := {r1abbbbbbbaabbbbabaaa with xl := r1abbbbbbbaabbbbabaaa.xl.mid r1abbbbbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S09238e3bdec611a5.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S09238e3bdec611a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09238e3bdec611a5.valid
theorem cents1abbbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S09238e3bdec611a5.fees.pass 25 5 (select hg1abbbbbbbaabbbbabaaab hw) (select vg1abbbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbabaaab hg1abbbbbbbaabbbbabaaab vg1abbbbbbbaabbbbabaaab cents1abbbbbbbaabbbbabaaab
theorem g1abbbbbbbaabbbbabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbabaaa := cutX (region := r1abbbbbbbaabbbbabaaa) g1abbbbbbbaabbbbabaaaa g1abbbbbbbaabbbbabaaab
noncomputable def r1abbbbbbbaabbbbabaab : Panel := {r1abbbbbbbaabbbbabaa with yl := r1abbbbbbbaabbbbabaa.yl.mid r1abbbbbbbaabbbbabaa.yr}
noncomputable def hg1abbbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sb2c39f2e2c0e21d1.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sb2c39f2e2c0e21d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2c39f2e2c0e21d1.valid
theorem cents1abbbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sb2c39f2e2c0e21d1.fees.pass 25 5 (select hg1abbbbbbbaabbbbabaab hw) (select vg1abbbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbabaab hg1abbbbbbbaabbbbabaab vg1abbbbbbbaabbbbabaab cents1abbbbbbbaabbbbabaab
theorem g1abbbbbbbaabbbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbabaa := cutY (region := r1abbbbbbbaabbbbabaa) g1abbbbbbbaabbbbabaaa g1abbbbbbbaabbbbabaab
noncomputable def r1abbbbbbbaabbbbabab : Panel := {r1abbbbbbbaabbbbaba with xl := r1abbbbbbbaabbbbaba.xl.mid r1abbbbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S10d338651a39a31c.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbabab = true := by rw [panel_eq (a := r1abbbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S10d338651a39a31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10d338651a39a31c.valid
theorem cents1abbbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S10d338651a39a31c.fees.pass 25 5 (select hg1abbbbbbbaabbbbabab hw) (select vg1abbbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbabab hg1abbbbbbbaabbbbabab vg1abbbbbbbaabbbbabab cents1abbbbbbbaabbbbabab
theorem g1abbbbbbbaabbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbaba := cutX (region := r1abbbbbbbaabbbbaba) g1abbbbbbbaabbbbabaa g1abbbbbbbaabbbbabab
noncomputable def r1abbbbbbbaabbbbabb : Panel := {r1abbbbbbbaabbbbab with yl := r1abbbbbbbaabbbbab.yl.mid r1abbbbbbbaabbbbab.yr}
noncomputable def hg1abbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S019c65fdb7a759e4.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbabb = true := by rw [panel_eq (a := r1abbbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S019c65fdb7a759e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S019c65fdb7a759e4.valid
theorem cents1abbbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S019c65fdb7a759e4.fees.pass 25 5 (select hg1abbbbbbbaabbbbabb hw) (select vg1abbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbabb hg1abbbbbbbaabbbbabb vg1abbbbbbbaabbbbabb cents1abbbbbbbaabbbbabb
theorem g1abbbbbbbaabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbab := cutY (region := r1abbbbbbbaabbbbab) g1abbbbbbbaabbbbaba g1abbbbbbbaabbbbabb
theorem g1abbbbbbbaabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbba := cutX (region := r1abbbbbbbaabbbba) g1abbbbbbbaabbbbaa g1abbbbbbbaabbbbab
noncomputable def r1abbbbbbbaabbbbb : Panel := {r1abbbbbbbaabbbb with yl := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbaabbbbba : Panel := {r1abbbbbbbaabbbbb with xr := r1abbbbbbbaabbbbb.xl.mid r1abbbbbbbaabbbbb.xr}
noncomputable def r1abbbbbbbaabbbbbaa : Panel := {r1abbbbbbbaabbbbba with yr := r1abbbbbbbaabbbbba.yl.mid r1abbbbbbbaabbbbba.yr}
noncomputable def r1abbbbbbbaabbbbbaaa : Panel := {r1abbbbbbbaabbbbbaa with xr := r1abbbbbbbaabbbbbaa.xl.mid r1abbbbbbbaabbbbbaa.xr}
noncomputable def hg1abbbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S238b9a78784a0d76.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S238b9a78784a0d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S238b9a78784a0d76.valid
theorem cents1abbbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S238b9a78784a0d76.fees.pass 25 5 (select hg1abbbbbbbaabbbbbaaa hw) (select vg1abbbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbaaa hg1abbbbbbbaabbbbbaaa vg1abbbbbbbaabbbbbaaa cents1abbbbbbbaabbbbbaaa
noncomputable def r1abbbbbbbaabbbbbaab : Panel := {r1abbbbbbbaabbbbbaa with xl := r1abbbbbbbaabbbbbaa.xl.mid r1abbbbbbbaabbbbbaa.xr}
noncomputable def r1abbbbbbbaabbbbbaaba : Panel := {r1abbbbbbbaabbbbbaab with yr := r1abbbbbbbaabbbbbaab.yl.mid r1abbbbbbbaabbbbbaab.yr}
noncomputable def r1abbbbbbbaabbbbbaabaa : Panel := {r1abbbbbbbaabbbbbaaba with xr := r1abbbbbbbaabbbbbaaba.xl.mid r1abbbbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S29668d4f4ec1b572.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S29668d4f4ec1b572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29668d4f4ec1b572.valid
theorem cents1abbbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S29668d4f4ec1b572.fees.pass 25 5 (select hg1abbbbbbbaabbbbbaabaa hw) (select vg1abbbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbaabaa hg1abbbbbbbaabbbbbaabaa vg1abbbbbbbaabbbbbaabaa cents1abbbbbbbaabbbbbaabaa
noncomputable def r1abbbbbbbaabbbbbaabab : Panel := {r1abbbbbbbaabbbbbaaba with xl := r1abbbbbbbaabbbbbaaba.xl.mid r1abbbbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf58ca08d5751a0c5.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf58ca08d5751a0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf58ca08d5751a0c5.valid
theorem cents1abbbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf58ca08d5751a0c5.fees.pass 25 5 (select hg1abbbbbbbaabbbbbaabab hw) (select vg1abbbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbaabab hg1abbbbbbbaabbbbbaabab vg1abbbbbbbaabbbbbaabab cents1abbbbbbbaabbbbbaabab
theorem g1abbbbbbbaabbbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbaaba := cutX (region := r1abbbbbbbaabbbbbaaba) g1abbbbbbbaabbbbbaabaa g1abbbbbbbaabbbbbaabab
noncomputable def r1abbbbbbbaabbbbbaabb : Panel := {r1abbbbbbbaabbbbbaab with yl := r1abbbbbbbaabbbbbaab.yl.mid r1abbbbbbbaabbbbbaab.yr}
noncomputable def r1abbbbbbbaabbbbbaabba : Panel := {r1abbbbbbbaabbbbbaabb with xr := r1abbbbbbbaabbbbbaabb.xl.mid r1abbbbbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S5c51d4ca3ea2271a.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S5c51d4ca3ea2271a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c51d4ca3ea2271a.valid
theorem cents1abbbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S5c51d4ca3ea2271a.fees.pass 25 5 (select hg1abbbbbbbaabbbbbaabba hw) (select vg1abbbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbaabba hg1abbbbbbbaabbbbbaabba vg1abbbbbbbaabbbbbaabba cents1abbbbbbbaabbbbbaabba
noncomputable def r1abbbbbbbaabbbbbaabbb : Panel := {r1abbbbbbbaabbbbbaabb with xl := r1abbbbbbbaabbbbbaabb.xl.mid r1abbbbbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf6ece792d2df3fb6.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf6ece792d2df3fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6ece792d2df3fb6.valid
theorem cents1abbbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sf6ece792d2df3fb6.fees.pass 25 5 (select hg1abbbbbbbaabbbbbaabbb hw) (select vg1abbbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbaabbb hg1abbbbbbbaabbbbbaabbb vg1abbbbbbbaabbbbbaabbb cents1abbbbbbbaabbbbbaabbb
theorem g1abbbbbbbaabbbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbaabb := cutX (region := r1abbbbbbbaabbbbbaabb) g1abbbbbbbaabbbbbaabba g1abbbbbbbaabbbbbaabbb
theorem g1abbbbbbbaabbbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbaab := cutY (region := r1abbbbbbbaabbbbbaab) g1abbbbbbbaabbbbbaaba g1abbbbbbbaabbbbbaabb
theorem g1abbbbbbbaabbbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbaa := cutX (region := r1abbbbbbbaabbbbbaa) g1abbbbbbbaabbbbbaaa g1abbbbbbbaabbbbbaab
noncomputable def r1abbbbbbbaabbbbbab : Panel := {r1abbbbbbbaabbbbba with yl := r1abbbbbbbaabbbbba.yl.mid r1abbbbbbbaabbbbba.yr}
noncomputable def r1abbbbbbbaabbbbbaba : Panel := {r1abbbbbbbaabbbbbab with xr := r1abbbbbbbaabbbbbab.xl.mid r1abbbbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S79dc9f8497abb566.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S79dc9f8497abb566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79dc9f8497abb566.valid
theorem cents1abbbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S79dc9f8497abb566.fees.pass 25 5 (select hg1abbbbbbbaabbbbbaba hw) (select vg1abbbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbaba hg1abbbbbbbaabbbbbaba vg1abbbbbbbaabbbbbaba cents1abbbbbbbaabbbbbaba
noncomputable def r1abbbbbbbaabbbbbabb : Panel := {r1abbbbbbbaabbbbbab with xl := r1abbbbbbbaabbbbbab.xl.mid r1abbbbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S25522fa9423e892f.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S25522fa9423e892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25522fa9423e892f.valid
theorem cents1abbbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S25522fa9423e892f.fees.pass 25 5 (select hg1abbbbbbbaabbbbbabb hw) (select vg1abbbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbabb hg1abbbbbbbaabbbbbabb vg1abbbbbbbaabbbbbabb cents1abbbbbbbaabbbbbabb
theorem g1abbbbbbbaabbbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbab := cutX (region := r1abbbbbbbaabbbbbab) g1abbbbbbbaabbbbbaba g1abbbbbbbaabbbbbabb
theorem g1abbbbbbbaabbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbba := cutY (region := r1abbbbbbbaabbbbba) g1abbbbbbbaabbbbbaa g1abbbbbbbaabbbbbab
noncomputable def r1abbbbbbbaabbbbbb : Panel := {r1abbbbbbbaabbbbb with xl := r1abbbbbbbaabbbbb.xl.mid r1abbbbbbbaabbbbb.xr}
noncomputable def hg1abbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6d21fae8f6fed33f.fees.valid (31/131072) (1/4096) r1abbbbbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6d21fae8f6fed33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d21fae8f6fed33f.valid
theorem cents1abbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6d21fae8f6fed33f.fees.pass 25 5 (select hg1abbbbbbbaabbbbbb hw) (select vg1abbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbbb hg1abbbbbbbaabbbbbb vg1abbbbbbbaabbbbbb cents1abbbbbbbaabbbbbb
theorem g1abbbbbbbaabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbbb := cutX (region := r1abbbbbbbaabbbbb) g1abbbbbbbaabbbbba g1abbbbbbbaabbbbbb
theorem g1abbbbbbbaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbbb := cutY (region := r1abbbbbbbaabbbb) g1abbbbbbbaabbbba g1abbbbbbbaabbbbb
theorem g1abbbbbbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabbb := cutX (region := r1abbbbbbbaabbb) g1abbbbbbbaabbba g1abbbbbbbaabbbb
theorem g1abbbbbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaabb := cutY (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbaab := cutX (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
#print axioms g1abbbbbbbaab
end SqPack.T5.Cell19.Cut25N5B0
