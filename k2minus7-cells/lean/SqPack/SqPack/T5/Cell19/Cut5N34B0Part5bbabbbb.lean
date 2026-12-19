import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1309
import SqPack.T5.Cell19.CutGa1310
import SqPack.T5.Cell19.CutGa1311
import SqPack.T5.Cell19.CutGa1312
import SqPack.T5.Cell19.CutGa1313
import SqPack.T5.Cell19.CutGa1314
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
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with xr := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with yr := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def r5bbabbbbaaa : Panel := {r5bbabbbbaa with xr := r5bbabbbbaa.xl.mid r5bbabbbbaa.xr}
noncomputable def hg5bbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaa : SqPack.T5.Cell19.CutGa.See0b6bcb37c7afd5.fees.valid (7/4096) (1/512) r5bbabbbbaaa = true := by rw [panel_eq (a := r5bbabbbbaaa) (b := SqPack.T5.Cell19.CutGa.See0b6bcb37c7afd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See0b6bcb37c7afd5.valid
theorem cents5bbabbbbaaa : SqPack.T5.Cell19.CutGa.See0b6bcb37c7afd5.fees.pass 5 34 (select hg5bbabbbbaaa hw) (select vg5bbabbbbaaa vw) = true := by decide +kernel
theorem g5bbabbbbaaa : At table 5 34 (7/4096) (1/512) r5bbabbbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaa hg5bbabbbbaaa vg5bbabbbbaaa cents5bbabbbbaaa
noncomputable def r5bbabbbbaab : Panel := {r5bbabbbbaa with xl := r5bbabbbbaa.xl.mid r5bbabbbbaa.xr}
noncomputable def r5bbabbbbaaba : Panel := {r5bbabbbbaab with yr := r5bbabbbbaab.yl.mid r5bbabbbbaab.yr}
noncomputable def r5bbabbbbaabaa : Panel := {r5bbabbbbaaba with xr := r5bbabbbbaaba.xl.mid r5bbabbbbaaba.xr}
noncomputable def r5bbabbbbaabaaa : Panel := {r5bbabbbbaabaa with yr := r5bbabbbbaabaa.yl.mid r5bbabbbbaabaa.yr}
noncomputable def r5bbabbbbaabaaaa : Panel := {r5bbabbbbaabaaa with xr := r5bbabbbbaabaaa.xl.mid r5bbabbbbaabaaa.xr}
noncomputable def hg5bbabbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaabaaaa : SqPack.T5.Cell19.CutGa.S430dc42ba68489cf.fees.valid (7/4096) (1/512) r5bbabbbbaabaaaa = true := by rw [panel_eq (a := r5bbabbbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S430dc42ba68489cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S430dc42ba68489cf.valid
theorem cents5bbabbbbaabaaaa : SqPack.T5.Cell19.CutGa.S430dc42ba68489cf.fees.pass 5 34 (select hg5bbabbbbaabaaaa hw) (select vg5bbabbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbabbbbaabaaaa : At table 5 34 (7/4096) (1/512) r5bbabbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaabaaaa hg5bbabbbbaabaaaa vg5bbabbbbaabaaaa cents5bbabbbbaabaaaa
noncomputable def r5bbabbbbaabaaab : Panel := {r5bbabbbbaabaaa with xl := r5bbabbbbaabaaa.xl.mid r5bbabbbbaabaaa.xr}
noncomputable def r5bbabbbbaabaaaba : Panel := {r5bbabbbbaabaaab with yr := r5bbabbbbaabaaab.yl.mid r5bbabbbbaabaaab.yr}
noncomputable def hg5bbabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaabaaaba : SqPack.T5.Cell19.CutGa.S5077aa2dbdbec84f.fees.valid (7/4096) (1/512) r5bbabbbbaabaaaba = true := by rw [panel_eq (a := r5bbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5077aa2dbdbec84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5077aa2dbdbec84f.valid
theorem cents5bbabbbbaabaaaba : SqPack.T5.Cell19.CutGa.S5077aa2dbdbec84f.fees.pass 5 34 (select hg5bbabbbbaabaaaba hw) (select vg5bbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbabbbbaabaaaba : At table 5 34 (7/4096) (1/512) r5bbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaabaaaba hg5bbabbbbaabaaaba vg5bbabbbbaabaaaba cents5bbabbbbaabaaaba
noncomputable def r5bbabbbbaabaaabb : Panel := {r5bbabbbbaabaaab with yl := r5bbabbbbaabaaab.yl.mid r5bbabbbbaabaaab.yr}
noncomputable def hg5bbabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaabaaabb : SqPack.T5.Cell19.CutGa.S0df6781f7c9d538b.fees.valid (7/4096) (1/512) r5bbabbbbaabaaabb = true := by rw [panel_eq (a := r5bbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S0df6781f7c9d538b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0df6781f7c9d538b.valid
theorem cents5bbabbbbaabaaabb : SqPack.T5.Cell19.CutGa.S0df6781f7c9d538b.fees.pass 5 34 (select hg5bbabbbbaabaaabb hw) (select vg5bbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbabbbbaabaaabb : At table 5 34 (7/4096) (1/512) r5bbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaabaaabb hg5bbabbbbaabaaabb vg5bbabbbbaabaaabb cents5bbabbbbaabaaabb
theorem g5bbabbbbaabaaab : At table 5 34 (7/4096) (1/512) r5bbabbbbaabaaab := cutY (region := r5bbabbbbaabaaab) g5bbabbbbaabaaaba g5bbabbbbaabaaabb
theorem g5bbabbbbaabaaa : At table 5 34 (7/4096) (1/512) r5bbabbbbaabaaa := cutX (region := r5bbabbbbaabaaa) g5bbabbbbaabaaaa g5bbabbbbaabaaab
noncomputable def r5bbabbbbaabaab : Panel := {r5bbabbbbaabaa with yl := r5bbabbbbaabaa.yl.mid r5bbabbbbaabaa.yr}
noncomputable def hg5bbabbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaabaab : SqPack.T5.Cell19.CutGa.S1d693b48dbba9b02.fees.valid (7/4096) (1/512) r5bbabbbbaabaab = true := by rw [panel_eq (a := r5bbabbbbaabaab) (b := SqPack.T5.Cell19.CutGa.S1d693b48dbba9b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d693b48dbba9b02.valid
theorem cents5bbabbbbaabaab : SqPack.T5.Cell19.CutGa.S1d693b48dbba9b02.fees.pass 5 34 (select hg5bbabbbbaabaab hw) (select vg5bbabbbbaabaab vw) = true := by decide +kernel
theorem g5bbabbbbaabaab : At table 5 34 (7/4096) (1/512) r5bbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaabaab hg5bbabbbbaabaab vg5bbabbbbaabaab cents5bbabbbbaabaab
theorem g5bbabbbbaabaa : At table 5 34 (7/4096) (1/512) r5bbabbbbaabaa := cutY (region := r5bbabbbbaabaa) g5bbabbbbaabaaa g5bbabbbbaabaab
noncomputable def r5bbabbbbaabab : Panel := {r5bbabbbbaaba with xl := r5bbabbbbaaba.xl.mid r5bbabbbbaaba.xr}
noncomputable def r5bbabbbbaababa : Panel := {r5bbabbbbaabab with yr := r5bbabbbbaabab.yl.mid r5bbabbbbaabab.yr}
noncomputable def hg5bbabbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaababa : SqPack.T5.Cell19.CutGa.S484cd1891e852cd6.fees.valid (7/4096) (1/512) r5bbabbbbaababa = true := by rw [panel_eq (a := r5bbabbbbaababa) (b := SqPack.T5.Cell19.CutGa.S484cd1891e852cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S484cd1891e852cd6.valid
theorem cents5bbabbbbaababa : SqPack.T5.Cell19.CutGa.S484cd1891e852cd6.fees.pass 5 34 (select hg5bbabbbbaababa hw) (select vg5bbabbbbaababa vw) = true := by decide +kernel
theorem g5bbabbbbaababa : At table 5 34 (7/4096) (1/512) r5bbabbbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaababa hg5bbabbbbaababa vg5bbabbbbaababa cents5bbabbbbaababa
noncomputable def r5bbabbbbaababb : Panel := {r5bbabbbbaabab with yl := r5bbabbbbaabab.yl.mid r5bbabbbbaabab.yr}
noncomputable def hg5bbabbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaababb : SqPack.T5.Cell19.CutGa.S4a846a386a266d5e.fees.valid (7/4096) (1/512) r5bbabbbbaababb = true := by rw [panel_eq (a := r5bbabbbbaababb) (b := SqPack.T5.Cell19.CutGa.S4a846a386a266d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a846a386a266d5e.valid
theorem cents5bbabbbbaababb : SqPack.T5.Cell19.CutGa.S4a846a386a266d5e.fees.pass 5 34 (select hg5bbabbbbaababb hw) (select vg5bbabbbbaababb vw) = true := by decide +kernel
theorem g5bbabbbbaababb : At table 5 34 (7/4096) (1/512) r5bbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaababb hg5bbabbbbaababb vg5bbabbbbaababb cents5bbabbbbaababb
theorem g5bbabbbbaabab : At table 5 34 (7/4096) (1/512) r5bbabbbbaabab := cutY (region := r5bbabbbbaabab) g5bbabbbbaababa g5bbabbbbaababb
theorem g5bbabbbbaaba : At table 5 34 (7/4096) (1/512) r5bbabbbbaaba := cutX (region := r5bbabbbbaaba) g5bbabbbbaabaa g5bbabbbbaabab
noncomputable def r5bbabbbbaabb : Panel := {r5bbabbbbaab with yl := r5bbabbbbaab.yl.mid r5bbabbbbaab.yr}
noncomputable def hg5bbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaabb : SqPack.T5.Cell19.CutGa.Sc88f918809a35013.fees.valid (7/4096) (1/512) r5bbabbbbaabb = true := by rw [panel_eq (a := r5bbabbbbaabb) (b := SqPack.T5.Cell19.CutGa.Sc88f918809a35013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc88f918809a35013.valid
theorem cents5bbabbbbaabb : SqPack.T5.Cell19.CutGa.Sc88f918809a35013.fees.pass 5 34 (select hg5bbabbbbaabb hw) (select vg5bbabbbbaabb vw) = true := by decide +kernel
theorem g5bbabbbbaabb : At table 5 34 (7/4096) (1/512) r5bbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaabb hg5bbabbbbaabb vg5bbabbbbaabb cents5bbabbbbaabb
theorem g5bbabbbbaab : At table 5 34 (7/4096) (1/512) r5bbabbbbaab := cutY (region := r5bbabbbbaab) g5bbabbbbaaba g5bbabbbbaabb
theorem g5bbabbbbaa : At table 5 34 (7/4096) (1/512) r5bbabbbbaa := cutX (region := r5bbabbbbaa) g5bbabbbbaaa g5bbabbbbaab
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with yl := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def r5bbabbbbaba : Panel := {r5bbabbbbab with xr := r5bbabbbbab.xl.mid r5bbabbbbab.xr}
noncomputable def r5bbabbbbabaa : Panel := {r5bbabbbbaba with yr := r5bbabbbbaba.yl.mid r5bbabbbbaba.yr}
noncomputable def hg5bbabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabaa : SqPack.T5.Cell19.CutGa.Sed14e147786cb167.fees.valid (7/4096) (1/512) r5bbabbbbabaa = true := by rw [panel_eq (a := r5bbabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sed14e147786cb167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed14e147786cb167.valid
theorem cents5bbabbbbabaa : SqPack.T5.Cell19.CutGa.Sed14e147786cb167.fees.pass 5 34 (select hg5bbabbbbabaa hw) (select vg5bbabbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbabaa : At table 5 34 (7/4096) (1/512) r5bbabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabaa hg5bbabbbbabaa vg5bbabbbbabaa cents5bbabbbbabaa
noncomputable def r5bbabbbbabab : Panel := {r5bbabbbbaba with yl := r5bbabbbbaba.yl.mid r5bbabbbbaba.yr}
noncomputable def hg5bbabbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabab : SqPack.T5.Cell19.CutGa.S5d168341506775cb.fees.valid (7/4096) (1/512) r5bbabbbbabab = true := by rw [panel_eq (a := r5bbabbbbabab) (b := SqPack.T5.Cell19.CutGa.S5d168341506775cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d168341506775cb.valid
theorem cents5bbabbbbabab : SqPack.T5.Cell19.CutGa.S5d168341506775cb.fees.pass 5 34 (select hg5bbabbbbabab hw) (select vg5bbabbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbabab : At table 5 34 (7/4096) (1/512) r5bbabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabab hg5bbabbbbabab vg5bbabbbbabab cents5bbabbbbabab
theorem g5bbabbbbaba : At table 5 34 (7/4096) (1/512) r5bbabbbbaba := cutY (region := r5bbabbbbaba) g5bbabbbbabaa g5bbabbbbabab
noncomputable def r5bbabbbbabb : Panel := {r5bbabbbbab with xl := r5bbabbbbab.xl.mid r5bbabbbbab.xr}
noncomputable def r5bbabbbbabba : Panel := {r5bbabbbbabb with yr := r5bbabbbbabb.yl.mid r5bbabbbbabb.yr}
noncomputable def hg5bbabbbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabba : SqPack.T5.Cell19.CutGa.Sa489a53d8c1d51ce.fees.valid (7/4096) (1/512) r5bbabbbbabba = true := by rw [panel_eq (a := r5bbabbbbabba) (b := SqPack.T5.Cell19.CutGa.Sa489a53d8c1d51ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa489a53d8c1d51ce.valid
theorem cents5bbabbbbabba : SqPack.T5.Cell19.CutGa.Sa489a53d8c1d51ce.fees.pass 5 34 (select hg5bbabbbbabba hw) (select vg5bbabbbbabba vw) = true := by decide +kernel
theorem g5bbabbbbabba : At table 5 34 (7/4096) (1/512) r5bbabbbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabba hg5bbabbbbabba vg5bbabbbbabba cents5bbabbbbabba
noncomputable def r5bbabbbbabbb : Panel := {r5bbabbbbabb with yl := r5bbabbbbabb.yl.mid r5bbabbbbabb.yr}
noncomputable def hg5bbabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabbb : SqPack.T5.Cell19.CutGa.S44dc673edec594fc.fees.valid (7/4096) (1/512) r5bbabbbbabbb = true := by rw [panel_eq (a := r5bbabbbbabbb) (b := SqPack.T5.Cell19.CutGa.S44dc673edec594fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44dc673edec594fc.valid
theorem cents5bbabbbbabbb : SqPack.T5.Cell19.CutGa.S44dc673edec594fc.fees.pass 5 34 (select hg5bbabbbbabbb hw) (select vg5bbabbbbabbb vw) = true := by decide +kernel
theorem g5bbabbbbabbb : At table 5 34 (7/4096) (1/512) r5bbabbbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabbb hg5bbabbbbabbb vg5bbabbbbabbb cents5bbabbbbabbb
theorem g5bbabbbbabb : At table 5 34 (7/4096) (1/512) r5bbabbbbabb := cutY (region := r5bbabbbbabb) g5bbabbbbabba g5bbabbbbabbb
theorem g5bbabbbbab : At table 5 34 (7/4096) (1/512) r5bbabbbbab := cutX (region := r5bbabbbbab) g5bbabbbbaba g5bbabbbbabb
theorem g5bbabbbba : At table 5 34 (7/4096) (1/512) r5bbabbbba := cutY (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with xl := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with xr := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def r5bbabbbbbaaa : Panel := {r5bbabbbbbaa with yr := r5bbabbbbbaa.yl.mid r5bbabbbbbaa.yr}
noncomputable def r5bbabbbbbaaaa : Panel := {r5bbabbbbbaaa with xr := r5bbabbbbbaaa.xl.mid r5bbabbbbbaaa.xr}
noncomputable def r5bbabbbbbaaaaa : Panel := {r5bbabbbbbaaaa with yr := r5bbabbbbbaaaa.yl.mid r5bbabbbbbaaaa.yr}
noncomputable def hg5bbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaaaa : SqPack.T5.Cell19.CutGa.S4faf47fa51333fff.fees.valid (7/4096) (1/512) r5bbabbbbbaaaaa = true := by rw [panel_eq (a := r5bbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4faf47fa51333fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4faf47fa51333fff.valid
theorem cents5bbabbbbbaaaaa : SqPack.T5.Cell19.CutGa.S4faf47fa51333fff.fees.pass 5 34 (select hg5bbabbbbbaaaaa hw) (select vg5bbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbbaaaaa : At table 5 34 (7/4096) (1/512) r5bbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaaaa hg5bbabbbbbaaaaa vg5bbabbbbbaaaaa cents5bbabbbbbaaaaa
noncomputable def r5bbabbbbbaaaab : Panel := {r5bbabbbbbaaaa with yl := r5bbabbbbbaaaa.yl.mid r5bbabbbbbaaaa.yr}
noncomputable def hg5bbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaaab : SqPack.T5.Cell19.CutGa.S606db5b0b64b80ff.fees.valid (7/4096) (1/512) r5bbabbbbbaaaab = true := by rw [panel_eq (a := r5bbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S606db5b0b64b80ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S606db5b0b64b80ff.valid
theorem cents5bbabbbbbaaaab : SqPack.T5.Cell19.CutGa.S606db5b0b64b80ff.fees.pass 5 34 (select hg5bbabbbbbaaaab hw) (select vg5bbabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbbaaaab : At table 5 34 (7/4096) (1/512) r5bbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaaab hg5bbabbbbbaaaab vg5bbabbbbbaaaab cents5bbabbbbbaaaab
theorem g5bbabbbbbaaaa : At table 5 34 (7/4096) (1/512) r5bbabbbbbaaaa := cutY (region := r5bbabbbbbaaaa) g5bbabbbbbaaaaa g5bbabbbbbaaaab
noncomputable def r5bbabbbbbaaab : Panel := {r5bbabbbbbaaa with xl := r5bbabbbbbaaa.xl.mid r5bbabbbbbaaa.xr}
noncomputable def r5bbabbbbbaaaba : Panel := {r5bbabbbbbaaab with yr := r5bbabbbbbaaab.yl.mid r5bbabbbbbaaab.yr}
noncomputable def hg5bbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaaba : SqPack.T5.Cell19.CutGa.S72d686cfcdf82ee5.fees.valid (7/4096) (1/512) r5bbabbbbbaaaba = true := by rw [panel_eq (a := r5bbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S72d686cfcdf82ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72d686cfcdf82ee5.valid
theorem cents5bbabbbbbaaaba : SqPack.T5.Cell19.CutGa.S72d686cfcdf82ee5.fees.pass 5 34 (select hg5bbabbbbbaaaba hw) (select vg5bbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbbaaaba : At table 5 34 (7/4096) (1/512) r5bbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaaba hg5bbabbbbbaaaba vg5bbabbbbbaaaba cents5bbabbbbbaaaba
noncomputable def r5bbabbbbbaaabb : Panel := {r5bbabbbbbaaab with yl := r5bbabbbbbaaab.yl.mid r5bbabbbbbaaab.yr}
noncomputable def hg5bbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaabb : SqPack.T5.Cell19.CutGa.Sd7a020b6e8fa0446.fees.valid (7/4096) (1/512) r5bbabbbbbaaabb = true := by rw [panel_eq (a := r5bbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd7a020b6e8fa0446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7a020b6e8fa0446.valid
theorem cents5bbabbbbbaaabb : SqPack.T5.Cell19.CutGa.Sd7a020b6e8fa0446.fees.pass 5 34 (select hg5bbabbbbbaaabb hw) (select vg5bbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbbaaabb : At table 5 34 (7/4096) (1/512) r5bbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaabb hg5bbabbbbbaaabb vg5bbabbbbbaaabb cents5bbabbbbbaaabb
theorem g5bbabbbbbaaab : At table 5 34 (7/4096) (1/512) r5bbabbbbbaaab := cutY (region := r5bbabbbbbaaab) g5bbabbbbbaaaba g5bbabbbbbaaabb
theorem g5bbabbbbbaaa : At table 5 34 (7/4096) (1/512) r5bbabbbbbaaa := cutX (region := r5bbabbbbbaaa) g5bbabbbbbaaaa g5bbabbbbbaaab
noncomputable def r5bbabbbbbaab : Panel := {r5bbabbbbbaa with yl := r5bbabbbbbaa.yl.mid r5bbabbbbbaa.yr}
noncomputable def hg5bbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaab : SqPack.T5.Cell19.CutGa.S29a37b01290acc2d.fees.valid (7/4096) (1/512) r5bbabbbbbaab = true := by rw [panel_eq (a := r5bbabbbbbaab) (b := SqPack.T5.Cell19.CutGa.S29a37b01290acc2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29a37b01290acc2d.valid
theorem cents5bbabbbbbaab : SqPack.T5.Cell19.CutGa.S29a37b01290acc2d.fees.pass 5 34 (select hg5bbabbbbbaab hw) (select vg5bbabbbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbbaab : At table 5 34 (7/4096) (1/512) r5bbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaab hg5bbabbbbbaab vg5bbabbbbbaab cents5bbabbbbbaab
theorem g5bbabbbbbaa : At table 5 34 (7/4096) (1/512) r5bbabbbbbaa := cutY (region := r5bbabbbbbaa) g5bbabbbbbaaa g5bbabbbbbaab
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with xl := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with yr := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def r5bbabbbbbabaa : Panel := {r5bbabbbbbaba with xr := r5bbabbbbbaba.xl.mid r5bbabbbbbaba.xr}
noncomputable def r5bbabbbbbabaaa : Panel := {r5bbabbbbbabaa with yr := r5bbabbbbbabaa.yl.mid r5bbabbbbbabaa.yr}
noncomputable def hg5bbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabaaa : SqPack.T5.Cell19.CutGa.Se414986f232fffaf.fees.valid (7/4096) (1/512) r5bbabbbbbabaaa = true := by rw [panel_eq (a := r5bbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se414986f232fffaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se414986f232fffaf.valid
theorem cents5bbabbbbbabaaa : SqPack.T5.Cell19.CutGa.Se414986f232fffaf.fees.pass 5 34 (select hg5bbabbbbbabaaa hw) (select vg5bbabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbbbabaaa : At table 5 34 (7/4096) (1/512) r5bbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabaaa hg5bbabbbbbabaaa vg5bbabbbbbabaaa cents5bbabbbbbabaaa
noncomputable def r5bbabbbbbabaab : Panel := {r5bbabbbbbabaa with yl := r5bbabbbbbabaa.yl.mid r5bbabbbbbabaa.yr}
noncomputable def hg5bbabbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabaab : SqPack.T5.Cell19.CutGa.S8080b04ec6886bcf.fees.valid (7/4096) (1/512) r5bbabbbbbabaab = true := by rw [panel_eq (a := r5bbabbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S8080b04ec6886bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8080b04ec6886bcf.valid
theorem cents5bbabbbbbabaab : SqPack.T5.Cell19.CutGa.S8080b04ec6886bcf.fees.pass 5 34 (select hg5bbabbbbbabaab hw) (select vg5bbabbbbbabaab vw) = true := by decide +kernel
theorem g5bbabbbbbabaab : At table 5 34 (7/4096) (1/512) r5bbabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabaab hg5bbabbbbbabaab vg5bbabbbbbabaab cents5bbabbbbbabaab
theorem g5bbabbbbbabaa : At table 5 34 (7/4096) (1/512) r5bbabbbbbabaa := cutY (region := r5bbabbbbbabaa) g5bbabbbbbabaaa g5bbabbbbbabaab
noncomputable def r5bbabbbbbabab : Panel := {r5bbabbbbbaba with xl := r5bbabbbbbaba.xl.mid r5bbabbbbbaba.xr}
noncomputable def r5bbabbbbbababa : Panel := {r5bbabbbbbabab with yr := r5bbabbbbbabab.yl.mid r5bbabbbbbabab.yr}
noncomputable def hg5bbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababa : SqPack.T5.Cell19.CutGa.S5a358343541ff7d1.fees.valid (7/4096) (1/512) r5bbabbbbbababa = true := by rw [panel_eq (a := r5bbabbbbbababa) (b := SqPack.T5.Cell19.CutGa.S5a358343541ff7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a358343541ff7d1.valid
theorem cents5bbabbbbbababa : SqPack.T5.Cell19.CutGa.S5a358343541ff7d1.fees.pass 5 34 (select hg5bbabbbbbababa hw) (select vg5bbabbbbbababa vw) = true := by decide +kernel
theorem g5bbabbbbbababa : At table 5 34 (7/4096) (1/512) r5bbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababa hg5bbabbbbbababa vg5bbabbbbbababa cents5bbabbbbbababa
noncomputable def r5bbabbbbbababb : Panel := {r5bbabbbbbabab with yl := r5bbabbbbbabab.yl.mid r5bbabbbbbabab.yr}
noncomputable def hg5bbabbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbababb : SqPack.T5.Cell19.CutGa.S7026ad31c0bfec65.fees.valid (7/4096) (1/512) r5bbabbbbbababb = true := by rw [panel_eq (a := r5bbabbbbbababb) (b := SqPack.T5.Cell19.CutGa.S7026ad31c0bfec65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7026ad31c0bfec65.valid
theorem cents5bbabbbbbababb : SqPack.T5.Cell19.CutGa.S7026ad31c0bfec65.fees.pass 5 34 (select hg5bbabbbbbababb hw) (select vg5bbabbbbbababb vw) = true := by decide +kernel
theorem g5bbabbbbbababb : At table 5 34 (7/4096) (1/512) r5bbabbbbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbababb hg5bbabbbbbababb vg5bbabbbbbababb cents5bbabbbbbababb
theorem g5bbabbbbbabab : At table 5 34 (7/4096) (1/512) r5bbabbbbbabab := cutY (region := r5bbabbbbbabab) g5bbabbbbbababa g5bbabbbbbababb
theorem g5bbabbbbbaba : At table 5 34 (7/4096) (1/512) r5bbabbbbbaba := cutX (region := r5bbabbbbbaba) g5bbabbbbbabaa g5bbabbbbbabab
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with yl := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def hg5bbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabb : SqPack.T5.Cell19.CutGa.S000ee5c09b20ef2b.fees.valid (7/4096) (1/512) r5bbabbbbbabb = true := by rw [panel_eq (a := r5bbabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S000ee5c09b20ef2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S000ee5c09b20ef2b.valid
theorem cents5bbabbbbbabb : SqPack.T5.Cell19.CutGa.S000ee5c09b20ef2b.fees.pass 5 34 (select hg5bbabbbbbabb hw) (select vg5bbabbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbabb : At table 5 34 (7/4096) (1/512) r5bbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabb hg5bbabbbbbabb vg5bbabbbbbabb cents5bbabbbbbabb
theorem g5bbabbbbbab : At table 5 34 (7/4096) (1/512) r5bbabbbbbab := cutY (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 5 34 (7/4096) (1/512) r5bbabbbbba := cutX (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Cell19.CutGa.S4e2b7be6b422b843.fees.valid (7/4096) (1/512) r5bbabbbbbb = true := by rw [panel_eq (a := r5bbabbbbbb) (b := SqPack.T5.Cell19.CutGa.S4e2b7be6b422b843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e2b7be6b422b843.valid
theorem cents5bbabbbbbb : SqPack.T5.Cell19.CutGa.S4e2b7be6b422b843.fees.pass 5 34 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 5 34 (7/4096) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 5 34 (7/4096) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 5 34 (7/4096) (1/512) r5bbabbbb := cutX (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
#print axioms g5bbabbbb
end SqPack.T5.Cell19.Cut5N34B0
