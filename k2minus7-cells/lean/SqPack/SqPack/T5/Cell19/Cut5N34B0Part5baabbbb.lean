import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1122
import SqPack.T5.Cell19.CutGa1123
import SqPack.T5.Cell19.CutGa1124
import SqPack.T5.Cell19.CutGa1125
import SqPack.T5.Cell19.CutGa1126
import SqPack.T5.Cell19.CutGa1127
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
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with xr := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with yr := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def r5baabbbbaaa : Panel := {r5baabbbbaa with xr := r5baabbbbaa.xl.mid r5baabbbbaa.xr}
noncomputable def hg5baabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaa : SqPack.T5.Cell19.CutGa.Sc4c6c774b9d2c6ea.fees.valid (7/16384) (1/2048) r5baabbbbaaa = true := by rw [panel_eq (a := r5baabbbbaaa) (b := SqPack.T5.Cell19.CutGa.Sc4c6c774b9d2c6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4c6c774b9d2c6ea.valid
theorem cents5baabbbbaaa : SqPack.T5.Cell19.CutGa.Sc4c6c774b9d2c6ea.fees.pass 5 34 (select hg5baabbbbaaa hw) (select vg5baabbbbaaa vw) = true := by decide +kernel
theorem g5baabbbbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaa hg5baabbbbaaa vg5baabbbbaaa cents5baabbbbaaa
noncomputable def r5baabbbbaab : Panel := {r5baabbbbaa with xl := r5baabbbbaa.xl.mid r5baabbbbaa.xr}
noncomputable def r5baabbbbaaba : Panel := {r5baabbbbaab with yr := r5baabbbbaab.yl.mid r5baabbbbaab.yr}
noncomputable def r5baabbbbaabaa : Panel := {r5baabbbbaaba with xr := r5baabbbbaaba.xl.mid r5baabbbbaaba.xr}
noncomputable def r5baabbbbaabaaa : Panel := {r5baabbbbaabaa with yr := r5baabbbbaabaa.yl.mid r5baabbbbaabaa.yr}
noncomputable def r5baabbbbaabaaaa : Panel := {r5baabbbbaabaaa with xr := r5baabbbbaabaaa.xl.mid r5baabbbbaabaaa.xr}
noncomputable def r5baabbbbaabaaaaa : Panel := {r5baabbbbaabaaaa with yr := r5baabbbbaabaaaa.yl.mid r5baabbbbaabaaaa.yr}
noncomputable def hg5baabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaaa : SqPack.T5.Cell19.CutGa.S1075a9f9213a1f5c.fees.valid (7/16384) (1/2048) r5baabbbbaabaaaaa = true := by rw [panel_eq (a := r5baabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S1075a9f9213a1f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1075a9f9213a1f5c.valid
theorem cents5baabbbbaabaaaaa : SqPack.T5.Cell19.CutGa.S1075a9f9213a1f5c.fees.pass 5 34 (select hg5baabbbbaabaaaaa hw) (select vg5baabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbbbaabaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaaa hg5baabbbbaabaaaaa vg5baabbbbaabaaaaa cents5baabbbbaabaaaaa
noncomputable def r5baabbbbaabaaaab : Panel := {r5baabbbbaabaaaa with yl := r5baabbbbaabaaaa.yl.mid r5baabbbbaabaaaa.yr}
noncomputable def hg5baabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaab : SqPack.T5.Cell19.CutGa.S57da5c141a024b76.fees.valid (7/16384) (1/2048) r5baabbbbaabaaaab = true := by rw [panel_eq (a := r5baabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S57da5c141a024b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57da5c141a024b76.valid
theorem cents5baabbbbaabaaaab : SqPack.T5.Cell19.CutGa.S57da5c141a024b76.fees.pass 5 34 (select hg5baabbbbaabaaaab hw) (select vg5baabbbbaabaaaab vw) = true := by decide +kernel
theorem g5baabbbbaabaaaab : At table 5 34 (7/16384) (1/2048) r5baabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaab hg5baabbbbaabaaaab vg5baabbbbaabaaaab cents5baabbbbaabaaaab
theorem g5baabbbbaabaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaabaaaa := cutY (region := r5baabbbbaabaaaa) g5baabbbbaabaaaaa g5baabbbbaabaaaab
noncomputable def r5baabbbbaabaaab : Panel := {r5baabbbbaabaaa with xl := r5baabbbbaabaaa.xl.mid r5baabbbbaabaaa.xr}
noncomputable def r5baabbbbaabaaaba : Panel := {r5baabbbbaabaaab with yr := r5baabbbbaabaaab.yl.mid r5baabbbbaabaaab.yr}
noncomputable def hg5baabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaba : SqPack.T5.Cell19.CutGa.S897ce6218f42fc39.fees.valid (7/16384) (1/2048) r5baabbbbaabaaaba = true := by rw [panel_eq (a := r5baabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S897ce6218f42fc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S897ce6218f42fc39.valid
theorem cents5baabbbbaabaaaba : SqPack.T5.Cell19.CutGa.S897ce6218f42fc39.fees.pass 5 34 (select hg5baabbbbaabaaaba hw) (select vg5baabbbbaabaaaba vw) = true := by decide +kernel
theorem g5baabbbbaabaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaba hg5baabbbbaabaaaba vg5baabbbbaabaaaba cents5baabbbbaabaaaba
noncomputable def r5baabbbbaabaaabb : Panel := {r5baabbbbaabaaab with yl := r5baabbbbaabaaab.yl.mid r5baabbbbaabaaab.yr}
noncomputable def hg5baabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaabb : SqPack.T5.Cell19.CutGa.S2b19217ca53b674d.fees.valid (7/16384) (1/2048) r5baabbbbaabaaabb = true := by rw [panel_eq (a := r5baabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S2b19217ca53b674d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b19217ca53b674d.valid
theorem cents5baabbbbaabaaabb : SqPack.T5.Cell19.CutGa.S2b19217ca53b674d.fees.pass 5 34 (select hg5baabbbbaabaaabb hw) (select vg5baabbbbaabaaabb vw) = true := by decide +kernel
theorem g5baabbbbaabaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaabb hg5baabbbbaabaaabb vg5baabbbbaabaaabb cents5baabbbbaabaaabb
theorem g5baabbbbaabaaab : At table 5 34 (7/16384) (1/2048) r5baabbbbaabaaab := cutY (region := r5baabbbbaabaaab) g5baabbbbaabaaaba g5baabbbbaabaaabb
theorem g5baabbbbaabaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaabaaa := cutX (region := r5baabbbbaabaaa) g5baabbbbaabaaaa g5baabbbbaabaaab
noncomputable def r5baabbbbaabaab : Panel := {r5baabbbbaabaa with yl := r5baabbbbaabaa.yl.mid r5baabbbbaabaa.yr}
noncomputable def hg5baabbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaab : SqPack.T5.Cell19.CutGa.S9424b8d198f5c217.fees.valid (7/16384) (1/2048) r5baabbbbaabaab = true := by rw [panel_eq (a := r5baabbbbaabaab) (b := SqPack.T5.Cell19.CutGa.S9424b8d198f5c217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9424b8d198f5c217.valid
theorem cents5baabbbbaabaab : SqPack.T5.Cell19.CutGa.S9424b8d198f5c217.fees.pass 5 34 (select hg5baabbbbaabaab hw) (select vg5baabbbbaabaab vw) = true := by decide +kernel
theorem g5baabbbbaabaab : At table 5 34 (7/16384) (1/2048) r5baabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaab hg5baabbbbaabaab vg5baabbbbaabaab cents5baabbbbaabaab
theorem g5baabbbbaabaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaabaa := cutY (region := r5baabbbbaabaa) g5baabbbbaabaaa g5baabbbbaabaab
noncomputable def r5baabbbbaabab : Panel := {r5baabbbbaaba with xl := r5baabbbbaaba.xl.mid r5baabbbbaaba.xr}
noncomputable def r5baabbbbaababa : Panel := {r5baabbbbaabab with yr := r5baabbbbaabab.yl.mid r5baabbbbaabab.yr}
noncomputable def hg5baabbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaababa : SqPack.T5.Cell19.CutGa.S3585ce095717fcb4.fees.valid (7/16384) (1/2048) r5baabbbbaababa = true := by rw [panel_eq (a := r5baabbbbaababa) (b := SqPack.T5.Cell19.CutGa.S3585ce095717fcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3585ce095717fcb4.valid
theorem cents5baabbbbaababa : SqPack.T5.Cell19.CutGa.S3585ce095717fcb4.fees.pass 5 34 (select hg5baabbbbaababa hw) (select vg5baabbbbaababa vw) = true := by decide +kernel
theorem g5baabbbbaababa : At table 5 34 (7/16384) (1/2048) r5baabbbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaababa hg5baabbbbaababa vg5baabbbbaababa cents5baabbbbaababa
noncomputable def r5baabbbbaababb : Panel := {r5baabbbbaabab with yl := r5baabbbbaabab.yl.mid r5baabbbbaabab.yr}
noncomputable def hg5baabbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaababb : SqPack.T5.Cell19.CutGa.S6abb9691bc8be9af.fees.valid (7/16384) (1/2048) r5baabbbbaababb = true := by rw [panel_eq (a := r5baabbbbaababb) (b := SqPack.T5.Cell19.CutGa.S6abb9691bc8be9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6abb9691bc8be9af.valid
theorem cents5baabbbbaababb : SqPack.T5.Cell19.CutGa.S6abb9691bc8be9af.fees.pass 5 34 (select hg5baabbbbaababb hw) (select vg5baabbbbaababb vw) = true := by decide +kernel
theorem g5baabbbbaababb : At table 5 34 (7/16384) (1/2048) r5baabbbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaababb hg5baabbbbaababb vg5baabbbbaababb cents5baabbbbaababb
theorem g5baabbbbaabab : At table 5 34 (7/16384) (1/2048) r5baabbbbaabab := cutY (region := r5baabbbbaabab) g5baabbbbaababa g5baabbbbaababb
theorem g5baabbbbaaba : At table 5 34 (7/16384) (1/2048) r5baabbbbaaba := cutX (region := r5baabbbbaaba) g5baabbbbaabaa g5baabbbbaabab
noncomputable def r5baabbbbaabb : Panel := {r5baabbbbaab with yl := r5baabbbbaab.yl.mid r5baabbbbaab.yr}
noncomputable def hg5baabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabb : SqPack.T5.Cell19.CutGa.S039f0ff37be3721a.fees.valid (7/16384) (1/2048) r5baabbbbaabb = true := by rw [panel_eq (a := r5baabbbbaabb) (b := SqPack.T5.Cell19.CutGa.S039f0ff37be3721a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S039f0ff37be3721a.valid
theorem cents5baabbbbaabb : SqPack.T5.Cell19.CutGa.S039f0ff37be3721a.fees.pass 5 34 (select hg5baabbbbaabb hw) (select vg5baabbbbaabb vw) = true := by decide +kernel
theorem g5baabbbbaabb : At table 5 34 (7/16384) (1/2048) r5baabbbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabb hg5baabbbbaabb vg5baabbbbaabb cents5baabbbbaabb
theorem g5baabbbbaab : At table 5 34 (7/16384) (1/2048) r5baabbbbaab := cutY (region := r5baabbbbaab) g5baabbbbaaba g5baabbbbaabb
theorem g5baabbbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbbaa := cutX (region := r5baabbbbaa) g5baabbbbaaa g5baabbbbaab
noncomputable def r5baabbbbab : Panel := {r5baabbbba with yl := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with xr := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def r5baabbbbabaa : Panel := {r5baabbbbaba with yr := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def hg5baabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabaa : SqPack.T5.Cell19.CutGa.Se9b55040ce18708d.fees.valid (7/16384) (1/2048) r5baabbbbabaa = true := by rw [panel_eq (a := r5baabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Se9b55040ce18708d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9b55040ce18708d.valid
theorem cents5baabbbbabaa : SqPack.T5.Cell19.CutGa.Se9b55040ce18708d.fees.pass 5 34 (select hg5baabbbbabaa hw) (select vg5baabbbbabaa vw) = true := by decide +kernel
theorem g5baabbbbabaa : At table 5 34 (7/16384) (1/2048) r5baabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabaa hg5baabbbbabaa vg5baabbbbabaa cents5baabbbbabaa
noncomputable def r5baabbbbabab : Panel := {r5baabbbbaba with yl := r5baabbbbaba.yl.mid r5baabbbbaba.yr}
noncomputable def hg5baabbbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabab : SqPack.T5.Cell19.CutGa.Saabc82f42e88634e.fees.valid (7/16384) (1/2048) r5baabbbbabab = true := by rw [panel_eq (a := r5baabbbbabab) (b := SqPack.T5.Cell19.CutGa.Saabc82f42e88634e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saabc82f42e88634e.valid
theorem cents5baabbbbabab : SqPack.T5.Cell19.CutGa.Saabc82f42e88634e.fees.pass 5 34 (select hg5baabbbbabab hw) (select vg5baabbbbabab vw) = true := by decide +kernel
theorem g5baabbbbabab : At table 5 34 (7/16384) (1/2048) r5baabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabab hg5baabbbbabab vg5baabbbbabab cents5baabbbbabab
theorem g5baabbbbaba : At table 5 34 (7/16384) (1/2048) r5baabbbbaba := cutY (region := r5baabbbbaba) g5baabbbbabaa g5baabbbbabab
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with xl := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def r5baabbbbabba : Panel := {r5baabbbbabb with yr := r5baabbbbabb.yl.mid r5baabbbbabb.yr}
noncomputable def hg5baabbbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabba : SqPack.T5.Cell19.CutGa.S74e73dffa18fc5c8.fees.valid (7/16384) (1/2048) r5baabbbbabba = true := by rw [panel_eq (a := r5baabbbbabba) (b := SqPack.T5.Cell19.CutGa.S74e73dffa18fc5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74e73dffa18fc5c8.valid
theorem cents5baabbbbabba : SqPack.T5.Cell19.CutGa.S74e73dffa18fc5c8.fees.pass 5 34 (select hg5baabbbbabba hw) (select vg5baabbbbabba vw) = true := by decide +kernel
theorem g5baabbbbabba : At table 5 34 (7/16384) (1/2048) r5baabbbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabba hg5baabbbbabba vg5baabbbbabba cents5baabbbbabba
noncomputable def r5baabbbbabbb : Panel := {r5baabbbbabb with yl := r5baabbbbabb.yl.mid r5baabbbbabb.yr}
noncomputable def hg5baabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabbb : SqPack.T5.Cell19.CutGa.S7ca13cc79f14242a.fees.valid (7/16384) (1/2048) r5baabbbbabbb = true := by rw [panel_eq (a := r5baabbbbabbb) (b := SqPack.T5.Cell19.CutGa.S7ca13cc79f14242a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ca13cc79f14242a.valid
theorem cents5baabbbbabbb : SqPack.T5.Cell19.CutGa.S7ca13cc79f14242a.fees.pass 5 34 (select hg5baabbbbabbb hw) (select vg5baabbbbabbb vw) = true := by decide +kernel
theorem g5baabbbbabbb : At table 5 34 (7/16384) (1/2048) r5baabbbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabbb hg5baabbbbabbb vg5baabbbbabbb cents5baabbbbabbb
theorem g5baabbbbabb : At table 5 34 (7/16384) (1/2048) r5baabbbbabb := cutY (region := r5baabbbbabb) g5baabbbbabba g5baabbbbabbb
theorem g5baabbbbab : At table 5 34 (7/16384) (1/2048) r5baabbbbab := cutX (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 5 34 (7/16384) (1/2048) r5baabbbba := cutY (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with xl := r5baabbbb.xl.mid r5baabbbb.xr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with yr := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def r5baabbbbbaa : Panel := {r5baabbbbba with xr := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def r5baabbbbbaaa : Panel := {r5baabbbbbaa with yr := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def r5baabbbbbaaaa : Panel := {r5baabbbbbaaa with xr := r5baabbbbbaaa.xl.mid r5baabbbbbaaa.xr}
noncomputable def r5baabbbbbaaaaa : Panel := {r5baabbbbbaaaa with yr := r5baabbbbbaaaa.yl.mid r5baabbbbbaaaa.yr}
noncomputable def hg5baabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaaaa : SqPack.T5.Cell19.CutGa.S92c8a5ce83f0652b.fees.valid (7/16384) (1/2048) r5baabbbbbaaaaa = true := by rw [panel_eq (a := r5baabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S92c8a5ce83f0652b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92c8a5ce83f0652b.valid
theorem cents5baabbbbbaaaaa : SqPack.T5.Cell19.CutGa.S92c8a5ce83f0652b.fees.pass 5 34 (select hg5baabbbbbaaaaa hw) (select vg5baabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbbbaaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaaa hg5baabbbbbaaaaa vg5baabbbbbaaaaa cents5baabbbbbaaaaa
noncomputable def r5baabbbbbaaaab : Panel := {r5baabbbbbaaaa with yl := r5baabbbbbaaaa.yl.mid r5baabbbbbaaaa.yr}
noncomputable def hg5baabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaaab : SqPack.T5.Cell19.CutGa.Sa135b3fbec118462.fees.valid (7/16384) (1/2048) r5baabbbbbaaaab = true := by rw [panel_eq (a := r5baabbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa135b3fbec118462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa135b3fbec118462.valid
theorem cents5baabbbbbaaaab : SqPack.T5.Cell19.CutGa.Sa135b3fbec118462.fees.pass 5 34 (select hg5baabbbbbaaaab hw) (select vg5baabbbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbbbaaaab : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaab hg5baabbbbbaaaab vg5baabbbbbaaaab cents5baabbbbbaaaab
theorem g5baabbbbbaaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaaa := cutY (region := r5baabbbbbaaaa) g5baabbbbbaaaaa g5baabbbbbaaaab
noncomputable def r5baabbbbbaaab : Panel := {r5baabbbbbaaa with xl := r5baabbbbbaaa.xl.mid r5baabbbbbaaa.xr}
noncomputable def r5baabbbbbaaaba : Panel := {r5baabbbbbaaab with yr := r5baabbbbbaaab.yl.mid r5baabbbbbaaab.yr}
noncomputable def hg5baabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaaba : SqPack.T5.Cell19.CutGa.S288e80df9b09ccf1.fees.valid (7/16384) (1/2048) r5baabbbbbaaaba = true := by rw [panel_eq (a := r5baabbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S288e80df9b09ccf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S288e80df9b09ccf1.valid
theorem cents5baabbbbbaaaba : SqPack.T5.Cell19.CutGa.S288e80df9b09ccf1.fees.pass 5 34 (select hg5baabbbbbaaaba hw) (select vg5baabbbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbbaaaba : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaaba hg5baabbbbbaaaba vg5baabbbbbaaaba cents5baabbbbbaaaba
noncomputable def r5baabbbbbaaabb : Panel := {r5baabbbbbaaab with yl := r5baabbbbbaaab.yl.mid r5baabbbbbaaab.yr}
noncomputable def hg5baabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaaabb : SqPack.T5.Cell19.CutGa.S51fad31a64ef8d71.fees.valid (7/16384) (1/2048) r5baabbbbbaaabb = true := by rw [panel_eq (a := r5baabbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S51fad31a64ef8d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51fad31a64ef8d71.valid
theorem cents5baabbbbbaaabb : SqPack.T5.Cell19.CutGa.S51fad31a64ef8d71.fees.pass 5 34 (select hg5baabbbbbaaabb hw) (select vg5baabbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbbaaabb : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaaabb hg5baabbbbbaaabb vg5baabbbbbaaabb cents5baabbbbbaaabb
theorem g5baabbbbbaaab : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaab := cutY (region := r5baabbbbbaaab) g5baabbbbbaaaba g5baabbbbbaaabb
theorem g5baabbbbbaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbbaaa := cutX (region := r5baabbbbbaaa) g5baabbbbbaaaa g5baabbbbbaaab
noncomputable def r5baabbbbbaab : Panel := {r5baabbbbbaa with yl := r5baabbbbbaa.yl.mid r5baabbbbbaa.yr}
noncomputable def hg5baabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbaab : SqPack.T5.Cell19.CutGa.S555359a0444a860d.fees.valid (7/16384) (1/2048) r5baabbbbbaab = true := by rw [panel_eq (a := r5baabbbbbaab) (b := SqPack.T5.Cell19.CutGa.S555359a0444a860d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S555359a0444a860d.valid
theorem cents5baabbbbbaab : SqPack.T5.Cell19.CutGa.S555359a0444a860d.fees.pass 5 34 (select hg5baabbbbbaab hw) (select vg5baabbbbbaab vw) = true := by decide +kernel
theorem g5baabbbbbaab : At table 5 34 (7/16384) (1/2048) r5baabbbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbaab hg5baabbbbbaab vg5baabbbbbaab cents5baabbbbbaab
theorem g5baabbbbbaa : At table 5 34 (7/16384) (1/2048) r5baabbbbbaa := cutY (region := r5baabbbbbaa) g5baabbbbbaaa g5baabbbbbaab
noncomputable def r5baabbbbbab : Panel := {r5baabbbbba with xl := r5baabbbbba.xl.mid r5baabbbbba.xr}
noncomputable def r5baabbbbbaba : Panel := {r5baabbbbbab with yr := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def r5baabbbbbabaa : Panel := {r5baabbbbbaba with xr := r5baabbbbbaba.xl.mid r5baabbbbbaba.xr}
noncomputable def r5baabbbbbabaaa : Panel := {r5baabbbbbabaa with yr := r5baabbbbbabaa.yl.mid r5baabbbbbabaa.yr}
noncomputable def hg5baabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabaaa : SqPack.T5.Cell19.CutGa.Sc62282891b31dae5.fees.valid (7/16384) (1/2048) r5baabbbbbabaaa = true := by rw [panel_eq (a := r5baabbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sc62282891b31dae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc62282891b31dae5.valid
theorem cents5baabbbbbabaaa : SqPack.T5.Cell19.CutGa.Sc62282891b31dae5.fees.pass 5 34 (select hg5baabbbbbabaaa hw) (select vg5baabbbbbabaaa vw) = true := by decide +kernel
theorem g5baabbbbbabaaa : At table 5 34 (7/16384) (1/2048) r5baabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabaaa hg5baabbbbbabaaa vg5baabbbbbabaaa cents5baabbbbbabaaa
noncomputable def r5baabbbbbabaab : Panel := {r5baabbbbbabaa with yl := r5baabbbbbabaa.yl.mid r5baabbbbbabaa.yr}
noncomputable def hg5baabbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabaab : SqPack.T5.Cell19.CutGa.S94ed350c251983a7.fees.valid (7/16384) (1/2048) r5baabbbbbabaab = true := by rw [panel_eq (a := r5baabbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S94ed350c251983a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94ed350c251983a7.valid
theorem cents5baabbbbbabaab : SqPack.T5.Cell19.CutGa.S94ed350c251983a7.fees.pass 5 34 (select hg5baabbbbbabaab hw) (select vg5baabbbbbabaab vw) = true := by decide +kernel
theorem g5baabbbbbabaab : At table 5 34 (7/16384) (1/2048) r5baabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabaab hg5baabbbbbabaab vg5baabbbbbabaab cents5baabbbbbabaab
theorem g5baabbbbbabaa : At table 5 34 (7/16384) (1/2048) r5baabbbbbabaa := cutY (region := r5baabbbbbabaa) g5baabbbbbabaaa g5baabbbbbabaab
noncomputable def r5baabbbbbabab : Panel := {r5baabbbbbaba with xl := r5baabbbbbaba.xl.mid r5baabbbbbaba.xr}
noncomputable def r5baabbbbbababa : Panel := {r5baabbbbbabab with yr := r5baabbbbbabab.yl.mid r5baabbbbbabab.yr}
noncomputable def hg5baabbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababa : SqPack.T5.Cell19.CutGa.S2abb09d7ddf96f6d.fees.valid (7/16384) (1/2048) r5baabbbbbababa = true := by rw [panel_eq (a := r5baabbbbbababa) (b := SqPack.T5.Cell19.CutGa.S2abb09d7ddf96f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2abb09d7ddf96f6d.valid
theorem cents5baabbbbbababa : SqPack.T5.Cell19.CutGa.S2abb09d7ddf96f6d.fees.pass 5 34 (select hg5baabbbbbababa hw) (select vg5baabbbbbababa vw) = true := by decide +kernel
theorem g5baabbbbbababa : At table 5 34 (7/16384) (1/2048) r5baabbbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababa hg5baabbbbbababa vg5baabbbbbababa cents5baabbbbbababa
noncomputable def r5baabbbbbababb : Panel := {r5baabbbbbabab with yl := r5baabbbbbabab.yl.mid r5baabbbbbabab.yr}
noncomputable def hg5baabbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbababb : SqPack.T5.Cell19.CutGa.Sa6b57bcf231e81c4.fees.valid (7/16384) (1/2048) r5baabbbbbababb = true := by rw [panel_eq (a := r5baabbbbbababb) (b := SqPack.T5.Cell19.CutGa.Sa6b57bcf231e81c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6b57bcf231e81c4.valid
theorem cents5baabbbbbababb : SqPack.T5.Cell19.CutGa.Sa6b57bcf231e81c4.fees.pass 5 34 (select hg5baabbbbbababb hw) (select vg5baabbbbbababb vw) = true := by decide +kernel
theorem g5baabbbbbababb : At table 5 34 (7/16384) (1/2048) r5baabbbbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbababb hg5baabbbbbababb vg5baabbbbbababb cents5baabbbbbababb
theorem g5baabbbbbabab : At table 5 34 (7/16384) (1/2048) r5baabbbbbabab := cutY (region := r5baabbbbbabab) g5baabbbbbababa g5baabbbbbababb
theorem g5baabbbbbaba : At table 5 34 (7/16384) (1/2048) r5baabbbbbaba := cutX (region := r5baabbbbbaba) g5baabbbbbabaa g5baabbbbbabab
noncomputable def r5baabbbbbabb : Panel := {r5baabbbbbab with yl := r5baabbbbbab.yl.mid r5baabbbbbab.yr}
noncomputable def hg5baabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbabb : SqPack.T5.Cell19.CutGa.S238dc46223487a4a.fees.valid (7/16384) (1/2048) r5baabbbbbabb = true := by rw [panel_eq (a := r5baabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S238dc46223487a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S238dc46223487a4a.valid
theorem cents5baabbbbbabb : SqPack.T5.Cell19.CutGa.S238dc46223487a4a.fees.pass 5 34 (select hg5baabbbbbabb hw) (select vg5baabbbbbabb vw) = true := by decide +kernel
theorem g5baabbbbbabb : At table 5 34 (7/16384) (1/2048) r5baabbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbabb hg5baabbbbbabb vg5baabbbbbabb cents5baabbbbbabb
theorem g5baabbbbbab : At table 5 34 (7/16384) (1/2048) r5baabbbbbab := cutY (region := r5baabbbbbab) g5baabbbbbaba g5baabbbbbabb
theorem g5baabbbbba : At table 5 34 (7/16384) (1/2048) r5baabbbbba := cutX (region := r5baabbbbba) g5baabbbbbaa g5baabbbbbab
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with yl := r5baabbbbb.yl.mid r5baabbbbb.yr}
noncomputable def hg5baabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbb : SqPack.T5.Cell19.CutGa.S9c8d8a8e9c38ebcb.fees.valid (7/16384) (1/2048) r5baabbbbbb = true := by rw [panel_eq (a := r5baabbbbbb) (b := SqPack.T5.Cell19.CutGa.S9c8d8a8e9c38ebcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c8d8a8e9c38ebcb.valid
theorem cents5baabbbbbb : SqPack.T5.Cell19.CutGa.S9c8d8a8e9c38ebcb.fees.pass 5 34 (select hg5baabbbbbb hw) (select vg5baabbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbb hg5baabbbbbb vg5baabbbbbb cents5baabbbbbb
theorem g5baabbbbb : At table 5 34 (7/16384) (1/2048) r5baabbbbb := cutY (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 5 34 (7/16384) (1/2048) r5baabbbb := cutX (region := r5baabbbb) g5baabbbba g5baabbbbb
#print axioms g5baabbbb
end SqPack.T5.Cell19.Cut5N34B0
