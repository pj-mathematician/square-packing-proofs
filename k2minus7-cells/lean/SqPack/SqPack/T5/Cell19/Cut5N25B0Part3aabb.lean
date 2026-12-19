import SqPack.T5.Cell19.Cut5N25B0Frame0
import SqPack.T5.Cell19.Cut5N25B0Window
import SqPack.T5.Cell19.CutGa344
import SqPack.T5.Cell19.CutGa345
import SqPack.T5.Cell19.CutGa346
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N25B0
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
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with xr := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with xr := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def r3aabbaaaaa : Panel := {r3aabbaaaa with yr := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def hg3aabbaaaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaaa : SqPack.T5.Cell19.CutGa.S10957704d142a3ee.fees.valid (1/32768) (1/16384) r3aabbaaaaa = true := by rw [panel_eq (a := r3aabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S10957704d142a3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10957704d142a3ee.valid
theorem cents3aabbaaaaa : SqPack.T5.Cell19.CutGa.S10957704d142a3ee.fees.pass 5 25 (select hg3aabbaaaaa hw) (select vg3aabbaaaaa vw) = true := by decide +kernel
theorem g3aabbaaaaa : At table 5 25 (1/32768) (1/16384) r3aabbaaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaaa hg3aabbaaaaa vg3aabbaaaaa cents3aabbaaaaa
noncomputable def r3aabbaaaab : Panel := {r3aabbaaaa with yl := r3aabbaaaa.yl.mid r3aabbaaaa.yr}
noncomputable def hg3aabbaaaab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaab : SqPack.T5.Cell19.CutGa.S2e45430fc7e48301.fees.valid (1/32768) (1/16384) r3aabbaaaab = true := by rw [panel_eq (a := r3aabbaaaab) (b := SqPack.T5.Cell19.CutGa.S2e45430fc7e48301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e45430fc7e48301.valid
theorem cents3aabbaaaab : SqPack.T5.Cell19.CutGa.S2e45430fc7e48301.fees.pass 5 25 (select hg3aabbaaaab hw) (select vg3aabbaaaab vw) = true := by decide +kernel
theorem g3aabbaaaab : At table 5 25 (1/32768) (1/16384) r3aabbaaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaab hg3aabbaaaab vg3aabbaaaab cents3aabbaaaab
theorem g3aabbaaaa : At table 5 25 (1/32768) (1/16384) r3aabbaaaa := cutY (region := r3aabbaaaa) g3aabbaaaaa g3aabbaaaab
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with xl := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def r3aabbaaaba : Panel := {r3aabbaaab with yr := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaaba : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaba : SqPack.T5.Cell19.CutGa.Sed66e54b006f4fff.fees.valid (1/32768) (1/16384) r3aabbaaaba = true := by rw [panel_eq (a := r3aabbaaaba) (b := SqPack.T5.Cell19.CutGa.Sed66e54b006f4fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed66e54b006f4fff.valid
theorem cents3aabbaaaba : SqPack.T5.Cell19.CutGa.Sed66e54b006f4fff.fees.pass 5 25 (select hg3aabbaaaba hw) (select vg3aabbaaaba vw) = true := by decide +kernel
theorem g3aabbaaaba : At table 5 25 (1/32768) (1/16384) r3aabbaaaba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaba hg3aabbaaaba vg3aabbaaaba cents3aabbaaaba
noncomputable def r3aabbaaabb : Panel := {r3aabbaaab with yl := r3aabbaaab.yl.mid r3aabbaaab.yr}
noncomputable def hg3aabbaaabb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabb : SqPack.T5.Cell19.CutGa.S0c7629b97476bfa0.fees.valid (1/32768) (1/16384) r3aabbaaabb = true := by rw [panel_eq (a := r3aabbaaabb) (b := SqPack.T5.Cell19.CutGa.S0c7629b97476bfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c7629b97476bfa0.valid
theorem cents3aabbaaabb : SqPack.T5.Cell19.CutGa.S0c7629b97476bfa0.fees.pass 5 25 (select hg3aabbaaabb hw) (select vg3aabbaaabb vw) = true := by decide +kernel
theorem g3aabbaaabb : At table 5 25 (1/32768) (1/16384) r3aabbaaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabb hg3aabbaaabb vg3aabbaaabb cents3aabbaaabb
theorem g3aabbaaab : At table 5 25 (1/32768) (1/16384) r3aabbaaab := cutY (region := r3aabbaaab) g3aabbaaaba g3aabbaaabb
theorem g3aabbaaa : At table 5 25 (1/32768) (1/16384) r3aabbaaa := cutX (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with xr := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabaa : Panel := {r3aabbaaba with yr := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def r3aabbaabaaa : Panel := {r3aabbaabaa with xr := r3aabbaabaa.xl.mid r3aabbaabaa.xr}
noncomputable def r3aabbaabaaaa : Panel := {r3aabbaabaaa with yr := r3aabbaabaaa.yl.mid r3aabbaabaaa.yr}
noncomputable def hg3aabbaabaaaa : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaaa : SqPack.T5.Cell19.CutGa.S1df444474be64300.fees.valid (1/32768) (1/16384) r3aabbaabaaaa = true := by rw [panel_eq (a := r3aabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S1df444474be64300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1df444474be64300.valid
theorem cents3aabbaabaaaa : SqPack.T5.Cell19.CutGa.S1df444474be64300.fees.pass 5 25 (select hg3aabbaabaaaa hw) (select vg3aabbaabaaaa vw) = true := by decide +kernel
theorem g3aabbaabaaaa : At table 5 25 (1/32768) (1/16384) r3aabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaaa hg3aabbaabaaaa vg3aabbaabaaaa cents3aabbaabaaaa
noncomputable def r3aabbaabaaab : Panel := {r3aabbaabaaa with yl := r3aabbaabaaa.yl.mid r3aabbaabaaa.yr}
noncomputable def hg3aabbaabaaab : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaab : SqPack.T5.Cell19.CutGa.S5124a21bf38740b7.fees.valid (1/32768) (1/16384) r3aabbaabaaab = true := by rw [panel_eq (a := r3aabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S5124a21bf38740b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5124a21bf38740b7.valid
theorem cents3aabbaabaaab : SqPack.T5.Cell19.CutGa.S5124a21bf38740b7.fees.pass 5 25 (select hg3aabbaabaaab hw) (select vg3aabbaabaaab vw) = true := by decide +kernel
theorem g3aabbaabaaab : At table 5 25 (1/32768) (1/16384) r3aabbaabaaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaab hg3aabbaabaaab vg3aabbaabaaab cents3aabbaabaaab
theorem g3aabbaabaaa : At table 5 25 (1/32768) (1/16384) r3aabbaabaaa := cutY (region := r3aabbaabaaa) g3aabbaabaaaa g3aabbaabaaab
noncomputable def r3aabbaabaab : Panel := {r3aabbaabaa with xl := r3aabbaabaa.xl.mid r3aabbaabaa.xr}
noncomputable def r3aabbaabaaba : Panel := {r3aabbaabaab with yr := r3aabbaabaab.yl.mid r3aabbaabaab.yr}
noncomputable def hg3aabbaabaaba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaaba : SqPack.T5.Cell19.CutGa.S4b5fd0681cc9606c.fees.valid (1/32768) (1/16384) r3aabbaabaaba = true := by rw [panel_eq (a := r3aabbaabaaba) (b := SqPack.T5.Cell19.CutGa.S4b5fd0681cc9606c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b5fd0681cc9606c.valid
theorem cents3aabbaabaaba : SqPack.T5.Cell19.CutGa.S4b5fd0681cc9606c.fees.pass 5 25 (select hg3aabbaabaaba hw) (select vg3aabbaabaaba vw) = true := by decide +kernel
theorem g3aabbaabaaba : At table 5 25 (1/32768) (1/16384) r3aabbaabaaba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaaba hg3aabbaabaaba vg3aabbaabaaba cents3aabbaabaaba
noncomputable def r3aabbaabaabb : Panel := {r3aabbaabaab with yl := r3aabbaabaab.yl.mid r3aabbaabaab.yr}
noncomputable def hg3aabbaabaabb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabaabb : SqPack.T5.Cell19.CutGa.S46ebb3c56656e617.fees.valid (1/32768) (1/16384) r3aabbaabaabb = true := by rw [panel_eq (a := r3aabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S46ebb3c56656e617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46ebb3c56656e617.valid
theorem cents3aabbaabaabb : SqPack.T5.Cell19.CutGa.S46ebb3c56656e617.fees.pass 5 25 (select hg3aabbaabaabb hw) (select vg3aabbaabaabb vw) = true := by decide +kernel
theorem g3aabbaabaabb : At table 5 25 (1/32768) (1/16384) r3aabbaabaabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaabb hg3aabbaabaabb vg3aabbaabaabb cents3aabbaabaabb
theorem g3aabbaabaab : At table 5 25 (1/32768) (1/16384) r3aabbaabaab := cutY (region := r3aabbaabaab) g3aabbaabaaba g3aabbaabaabb
theorem g3aabbaabaa : At table 5 25 (1/32768) (1/16384) r3aabbaabaa := cutX (region := r3aabbaabaa) g3aabbaabaaa g3aabbaabaab
noncomputable def r3aabbaabab : Panel := {r3aabbaaba with yl := r3aabbaaba.yl.mid r3aabbaaba.yr}
noncomputable def hg3aabbaabab : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabab : SqPack.T5.Cell19.CutGa.S57a48d815a9182e2.fees.valid (1/32768) (1/16384) r3aabbaabab = true := by rw [panel_eq (a := r3aabbaabab) (b := SqPack.T5.Cell19.CutGa.S57a48d815a9182e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57a48d815a9182e2.valid
theorem cents3aabbaabab : SqPack.T5.Cell19.CutGa.S57a48d815a9182e2.fees.pass 5 25 (select hg3aabbaabab hw) (select vg3aabbaabab vw) = true := by decide +kernel
theorem g3aabbaabab : At table 5 25 (1/32768) (1/16384) r3aabbaabab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabab hg3aabbaabab vg3aabbaabab cents3aabbaabab
theorem g3aabbaaba : At table 5 25 (1/32768) (1/16384) r3aabbaaba := cutY (region := r3aabbaaba) g3aabbaabaa g3aabbaabab
noncomputable def r3aabbaabb : Panel := {r3aabbaab with xl := r3aabbaab.xl.mid r3aabbaab.xr}
noncomputable def r3aabbaabba : Panel := {r3aabbaabb with yr := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabba : SqPack.T5.Cell19.CutGa.Saca790ed64dd570a.fees.valid (1/32768) (1/16384) r3aabbaabba = true := by rw [panel_eq (a := r3aabbaabba) (b := SqPack.T5.Cell19.CutGa.Saca790ed64dd570a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saca790ed64dd570a.valid
theorem cents3aabbaabba : SqPack.T5.Cell19.CutGa.Saca790ed64dd570a.fees.pass 5 25 (select hg3aabbaabba hw) (select vg3aabbaabba vw) = true := by decide +kernel
theorem g3aabbaabba : At table 5 25 (1/32768) (1/16384) r3aabbaabba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabba hg3aabbaabba vg3aabbaabba cents3aabbaabba
noncomputable def r3aabbaabbb : Panel := {r3aabbaabb with yl := r3aabbaabb.yl.mid r3aabbaabb.yr}
noncomputable def hg3aabbaabbb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaabbb : SqPack.T5.Cell19.CutGa.S35b8f53d357b0a04.fees.valid (1/32768) (1/16384) r3aabbaabbb = true := by rw [panel_eq (a := r3aabbaabbb) (b := SqPack.T5.Cell19.CutGa.S35b8f53d357b0a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35b8f53d357b0a04.valid
theorem cents3aabbaabbb : SqPack.T5.Cell19.CutGa.S35b8f53d357b0a04.fees.pass 5 25 (select hg3aabbaabbb hw) (select vg3aabbaabbb vw) = true := by decide +kernel
theorem g3aabbaabbb : At table 5 25 (1/32768) (1/16384) r3aabbaabbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabbb hg3aabbaabbb vg3aabbaabbb cents3aabbaabbb
theorem g3aabbaabb : At table 5 25 (1/32768) (1/16384) r3aabbaabb := cutY (region := r3aabbaabb) g3aabbaabba g3aabbaabbb
theorem g3aabbaab : At table 5 25 (1/32768) (1/16384) r3aabbaab := cutX (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 5 25 (1/32768) (1/16384) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with xl := r3aabba.xl.mid r3aabba.xr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with xr := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbabaaa : Panel := {r3aabbabaa with yr := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def hg3aabbabaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaa : SqPack.T5.Cell19.CutGa.S63f4c3913a36b529.fees.valid (1/32768) (1/16384) r3aabbabaaa = true := by rw [panel_eq (a := r3aabbabaaa) (b := SqPack.T5.Cell19.CutGa.S63f4c3913a36b529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63f4c3913a36b529.valid
theorem cents3aabbabaaa : SqPack.T5.Cell19.CutGa.S63f4c3913a36b529.fees.pass 5 25 (select hg3aabbabaaa hw) (select vg3aabbabaaa vw) = true := by decide +kernel
theorem g3aabbabaaa : At table 5 25 (1/32768) (1/16384) r3aabbabaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaa hg3aabbabaaa vg3aabbabaaa cents3aabbabaaa
noncomputable def r3aabbabaab : Panel := {r3aabbabaa with yl := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def hg3aabbabaab : List (List ℕ) := [[1,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaab : SqPack.T5.Cell19.CutGa.S97adc79911da84f9.fees.valid (1/32768) (1/16384) r3aabbabaab = true := by rw [panel_eq (a := r3aabbabaab) (b := SqPack.T5.Cell19.CutGa.S97adc79911da84f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97adc79911da84f9.valid
theorem cents3aabbabaab : SqPack.T5.Cell19.CutGa.S97adc79911da84f9.fees.pass 5 25 (select hg3aabbabaab hw) (select vg3aabbabaab vw) = true := by decide +kernel
theorem g3aabbabaab : At table 5 25 (1/32768) (1/16384) r3aabbabaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaab hg3aabbabaab vg3aabbabaab cents3aabbabaab
theorem g3aabbabaa : At table 5 25 (1/32768) (1/16384) r3aabbabaa := cutY (region := r3aabbabaa) g3aabbabaaa g3aabbabaab
noncomputable def r3aabbabab : Panel := {r3aabbaba with xl := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with yr := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababa : SqPack.T5.Cell19.CutGa.Se4c807ece77cead4.fees.valid (1/32768) (1/16384) r3aabbababa = true := by rw [panel_eq (a := r3aabbababa) (b := SqPack.T5.Cell19.CutGa.Se4c807ece77cead4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4c807ece77cead4.valid
theorem cents3aabbababa : SqPack.T5.Cell19.CutGa.Se4c807ece77cead4.fees.pass 5 25 (select hg3aabbababa hw) (select vg3aabbababa vw) = true := by decide +kernel
theorem g3aabbababa : At table 5 25 (1/32768) (1/16384) r3aabbababa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababa hg3aabbababa vg3aabbababa cents3aabbababa
noncomputable def r3aabbababb : Panel := {r3aabbabab with yl := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def r3aabbababba : Panel := {r3aabbababb with xr := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def r3aabbababbaa : Panel := {r3aabbababba with yr := r3aabbababba.yl.mid r3aabbababba.yr}
noncomputable def hg3aabbababbaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbaa : SqPack.T5.Cell19.CutGa.S893fc0193bb7ddd1.fees.valid (1/32768) (1/16384) r3aabbababbaa = true := by rw [panel_eq (a := r3aabbababbaa) (b := SqPack.T5.Cell19.CutGa.S893fc0193bb7ddd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S893fc0193bb7ddd1.valid
theorem cents3aabbababbaa : SqPack.T5.Cell19.CutGa.S893fc0193bb7ddd1.fees.pass 5 25 (select hg3aabbababbaa hw) (select vg3aabbababbaa vw) = true := by decide +kernel
theorem g3aabbababbaa : At table 5 25 (1/32768) (1/16384) r3aabbababbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbaa hg3aabbababbaa vg3aabbababbaa cents3aabbababbaa
noncomputable def r3aabbababbab : Panel := {r3aabbababba with yl := r3aabbababba.yl.mid r3aabbababba.yr}
noncomputable def hg3aabbababbab : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbab : SqPack.T5.Cell19.CutGa.S6fa6c38072563ed3.fees.valid (1/32768) (1/16384) r3aabbababbab = true := by rw [panel_eq (a := r3aabbababbab) (b := SqPack.T5.Cell19.CutGa.S6fa6c38072563ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fa6c38072563ed3.valid
theorem cents3aabbababbab : SqPack.T5.Cell19.CutGa.S6fa6c38072563ed3.fees.pass 5 25 (select hg3aabbababbab hw) (select vg3aabbababbab vw) = true := by decide +kernel
theorem g3aabbababbab : At table 5 25 (1/32768) (1/16384) r3aabbababbab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbab hg3aabbababbab vg3aabbababbab cents3aabbababbab
theorem g3aabbababba : At table 5 25 (1/32768) (1/16384) r3aabbababba := cutY (region := r3aabbababba) g3aabbababbaa g3aabbababbab
noncomputable def r3aabbababbb : Panel := {r3aabbababb with xl := r3aabbababb.xl.mid r3aabbababb.xr}
noncomputable def r3aabbababbba : Panel := {r3aabbababbb with yr := r3aabbababbb.yl.mid r3aabbababbb.yr}
noncomputable def hg3aabbababbba : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbba : SqPack.T5.Cell19.CutGa.Sa815ca1ef51608d7.fees.valid (1/32768) (1/16384) r3aabbababbba = true := by rw [panel_eq (a := r3aabbababbba) (b := SqPack.T5.Cell19.CutGa.Sa815ca1ef51608d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa815ca1ef51608d7.valid
theorem cents3aabbababbba : SqPack.T5.Cell19.CutGa.Sa815ca1ef51608d7.fees.pass 5 25 (select hg3aabbababbba hw) (select vg3aabbababbba vw) = true := by decide +kernel
theorem g3aabbababbba : At table 5 25 (1/32768) (1/16384) r3aabbababbba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbba hg3aabbababbba vg3aabbababbba cents3aabbababbba
noncomputable def r3aabbababbbb : Panel := {r3aabbababbb with yl := r3aabbababbb.yl.mid r3aabbababbb.yr}
noncomputable def hg3aabbababbbb : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababbbb : SqPack.T5.Cell19.CutGa.S68b2640d1a78d4d3.fees.valid (1/32768) (1/16384) r3aabbababbbb = true := by rw [panel_eq (a := r3aabbababbbb) (b := SqPack.T5.Cell19.CutGa.S68b2640d1a78d4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68b2640d1a78d4d3.valid
theorem cents3aabbababbbb : SqPack.T5.Cell19.CutGa.S68b2640d1a78d4d3.fees.pass 5 25 (select hg3aabbababbbb hw) (select vg3aabbababbbb vw) = true := by decide +kernel
theorem g3aabbababbbb : At table 5 25 (1/32768) (1/16384) r3aabbababbbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababbbb hg3aabbababbbb vg3aabbababbbb cents3aabbababbbb
theorem g3aabbababbb : At table 5 25 (1/32768) (1/16384) r3aabbababbb := cutY (region := r3aabbababbb) g3aabbababbba g3aabbababbbb
theorem g3aabbababb : At table 5 25 (1/32768) (1/16384) r3aabbababb := cutX (region := r3aabbababb) g3aabbababba g3aabbababbb
theorem g3aabbabab : At table 5 25 (1/32768) (1/16384) r3aabbabab := cutY (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 5 25 (1/32768) (1/16384) r3aabbaba := cutX (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with xr := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbaa : Panel := {r3aabbabba with yr := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbaa : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbaa : SqPack.T5.Cell19.CutGa.Sa3a8008f083f3a4a.fees.valid (1/32768) (1/16384) r3aabbabbaa = true := by rw [panel_eq (a := r3aabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa3a8008f083f3a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3a8008f083f3a4a.valid
theorem cents3aabbabbaa : SqPack.T5.Cell19.CutGa.Sa3a8008f083f3a4a.fees.pass 5 25 (select hg3aabbabbaa hw) (select vg3aabbabbaa vw) = true := by decide +kernel
theorem g3aabbabbaa : At table 5 25 (1/32768) (1/16384) r3aabbabbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaa hg3aabbabbaa vg3aabbabbaa cents3aabbabbaa
noncomputable def r3aabbabbab : Panel := {r3aabbabba with yl := r3aabbabba.yl.mid r3aabbabba.yr}
noncomputable def hg3aabbabbab : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbab : SqPack.T5.Cell19.CutGa.S6ce61126f1e12b49.fees.valid (1/32768) (1/16384) r3aabbabbab = true := by rw [panel_eq (a := r3aabbabbab) (b := SqPack.T5.Cell19.CutGa.S6ce61126f1e12b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ce61126f1e12b49.valid
theorem cents3aabbabbab : SqPack.T5.Cell19.CutGa.S6ce61126f1e12b49.fees.pass 5 25 (select hg3aabbabbab hw) (select vg3aabbabbab vw) = true := by decide +kernel
theorem g3aabbabbab : At table 5 25 (1/32768) (1/16384) r3aabbabbab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbab hg3aabbabbab vg3aabbabbab cents3aabbabbab
theorem g3aabbabba : At table 5 25 (1/32768) (1/16384) r3aabbabba := cutY (region := r3aabbabba) g3aabbabbaa g3aabbabbab
noncomputable def r3aabbabbb : Panel := {r3aabbabb with xl := r3aabbabb.xl.mid r3aabbabb.xr}
noncomputable def r3aabbabbba : Panel := {r3aabbabbb with yr := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbba : SqPack.T5.Cell19.CutGa.S052ec84d96ede219.fees.valid (1/32768) (1/16384) r3aabbabbba = true := by rw [panel_eq (a := r3aabbabbba) (b := SqPack.T5.Cell19.CutGa.S052ec84d96ede219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S052ec84d96ede219.valid
theorem cents3aabbabbba : SqPack.T5.Cell19.CutGa.S052ec84d96ede219.fees.pass 5 25 (select hg3aabbabbba hw) (select vg3aabbabbba vw) = true := by decide +kernel
theorem g3aabbabbba : At table 5 25 (1/32768) (1/16384) r3aabbabbba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbba hg3aabbabbba vg3aabbabbba cents3aabbabbba
noncomputable def r3aabbabbbb : Panel := {r3aabbabbb with yl := r3aabbabbb.yl.mid r3aabbabbb.yr}
noncomputable def hg3aabbabbbb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbbb : SqPack.T5.Cell19.CutGa.S9c3c51caf10fecea.fees.valid (1/32768) (1/16384) r3aabbabbbb = true := by rw [panel_eq (a := r3aabbabbbb) (b := SqPack.T5.Cell19.CutGa.S9c3c51caf10fecea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c3c51caf10fecea.valid
theorem cents3aabbabbbb : SqPack.T5.Cell19.CutGa.S9c3c51caf10fecea.fees.pass 5 25 (select hg3aabbabbbb hw) (select vg3aabbabbbb vw) = true := by decide +kernel
theorem g3aabbabbbb : At table 5 25 (1/32768) (1/16384) r3aabbabbbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbbb hg3aabbabbbb vg3aabbabbbb cents3aabbabbbb
theorem g3aabbabbb : At table 5 25 (1/32768) (1/16384) r3aabbabbb := cutY (region := r3aabbabbb) g3aabbabbba g3aabbabbbb
theorem g3aabbabb : At table 5 25 (1/32768) (1/16384) r3aabbabb := cutX (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 5 25 (1/32768) (1/16384) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 5 25 (1/32768) (1/16384) r3aabba := cutX (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def hg3aabbba : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGa.Sdc605e27e698a6db.fees.valid (1/32768) (1/16384) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGa.Sdc605e27e698a6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc605e27e698a6db.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGa.Sdc605e27e698a6db.fees.pass 5 25 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 5 25 (1/32768) (1/16384) r3aabbba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbaa : List (List ℕ) := [[2],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaa : SqPack.T5.Cell19.CutGa.Sd433d25b4f9e5c7b.fees.valid (1/32768) (1/16384) r3aabbbbaa = true := by rw [panel_eq (a := r3aabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sd433d25b4f9e5c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd433d25b4f9e5c7b.valid
theorem cents3aabbbbaa : SqPack.T5.Cell19.CutGa.Sd433d25b4f9e5c7b.fees.pass 5 25 (select hg3aabbbbaa hw) (select vg3aabbbbaa vw) = true := by decide +kernel
theorem g3aabbbbaa : At table 5 25 (1/32768) (1/16384) r3aabbbbaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaa hg3aabbbbaa vg3aabbbbaa cents3aabbbbaa
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaba : Panel := {r3aabbbbab with yr := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbaba : List (List ℕ) := [[2,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaba : SqPack.T5.Cell19.CutGa.S0b8d4071665694ac.fees.valid (1/32768) (1/16384) r3aabbbbaba = true := by rw [panel_eq (a := r3aabbbbaba) (b := SqPack.T5.Cell19.CutGa.S0b8d4071665694ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b8d4071665694ac.valid
theorem cents3aabbbbaba : SqPack.T5.Cell19.CutGa.S0b8d4071665694ac.fees.pass 5 25 (select hg3aabbbbaba hw) (select vg3aabbbbaba vw) = true := by decide +kernel
theorem g3aabbbbaba : At table 5 25 (1/32768) (1/16384) r3aabbbbaba := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaba hg3aabbbbaba vg3aabbbbaba cents3aabbbbaba
noncomputable def r3aabbbbabb : Panel := {r3aabbbbab with yl := r3aabbbbab.yl.mid r3aabbbbab.yr}
noncomputable def hg3aabbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbabb : SqPack.T5.Cell19.CutGa.S1402d621a16df524.fees.valid (1/32768) (1/16384) r3aabbbbabb = true := by rw [panel_eq (a := r3aabbbbabb) (b := SqPack.T5.Cell19.CutGa.S1402d621a16df524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1402d621a16df524.valid
theorem cents3aabbbbabb : SqPack.T5.Cell19.CutGa.S1402d621a16df524.fees.pass 5 25 (select hg3aabbbbabb hw) (select vg3aabbbbabb vw) = true := by decide +kernel
theorem g3aabbbbabb : At table 5 25 (1/32768) (1/16384) r3aabbbbabb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbabb hg3aabbbbabb vg3aabbbbabb cents3aabbbbabb
theorem g3aabbbbab : At table 5 25 (1/32768) (1/16384) r3aabbbbab := cutY (region := r3aabbbbab) g3aabbbbaba g3aabbbbabb
theorem g3aabbbba : At table 5 25 (1/32768) (1/16384) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Cell19.CutGa.S6fc923e4dd55a72b.fees.valid (1/32768) (1/16384) r3aabbbbb = true := by rw [panel_eq (a := r3aabbbbb) (b := SqPack.T5.Cell19.CutGa.S6fc923e4dd55a72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fc923e4dd55a72b.valid
theorem cents3aabbbbb : SqPack.T5.Cell19.CutGa.S6fc923e4dd55a72b.fees.pass 5 25 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 5 25 (1/32768) (1/16384) r3aabbbbb := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 5 25 (1/32768) (1/16384) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 5 25 (1/32768) (1/16384) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 5 25 (1/32768) (1/16384) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
#print axioms g3aabb
end SqPack.T5.Cell19.Cut5N25B0
