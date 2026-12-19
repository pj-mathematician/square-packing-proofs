import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa324
import SqPack.T5.Cell19.CutGa325
import SqPack.T5.Cell19.CutGa326
import SqPack.T5.Cell19.CutGa327
import SqPack.T5.Cell19.CutGa328
import SqPack.T5.Cell19.CutGa329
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
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with xr := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with xr := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def hg5aabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaa : SqPack.T5.Cell19.CutGa.S8ee134e6c80fc2d0.fees.valid (1/32768) (5/131072) r5aabaabbaaa = true := by rw [panel_eq (a := r5aabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8ee134e6c80fc2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ee134e6c80fc2d0.valid
theorem cents5aabaabbaaa : SqPack.T5.Cell19.CutGa.S8ee134e6c80fc2d0.fees.pass 5 34 (select hg5aabaabbaaa hw) (select vg5aabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaa hg5aabaabbaaa vg5aabaabbaaa cents5aabaabbaaa
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with xl := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with yr := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with xr := r5aabaabbaaba.xl.mid r5aabaabbaaba.xr}
noncomputable def r5aabaabbaabaaa : Panel := {r5aabaabbaabaa with yr := r5aabaabbaabaa.yl.mid r5aabaabbaabaa.yr}
noncomputable def r5aabaabbaabaaaa : Panel := {r5aabaabbaabaaa with xr := r5aabaabbaabaaa.xl.mid r5aabaabbaabaaa.xr}
noncomputable def r5aabaabbaabaaaaa : Panel := {r5aabaabbaabaaaa with yr := r5aabaabbaabaaaa.yl.mid r5aabaabbaabaaaa.yr}
noncomputable def hg5aabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S44a9c8d6057cf74b.fees.valid (1/32768) (5/131072) r5aabaabbaabaaaaa = true := by rw [panel_eq (a := r5aabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S44a9c8d6057cf74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44a9c8d6057cf74b.valid
theorem cents5aabaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S44a9c8d6057cf74b.fees.pass 5 34 (select hg5aabaabbaabaaaaa hw) (select vg5aabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaa hg5aabaabbaabaaaaa vg5aabaabbaabaaaaa cents5aabaabbaabaaaaa
noncomputable def r5aabaabbaabaaaab : Panel := {r5aabaabbaabaaaa with yl := r5aabaabbaabaaaa.yl.mid r5aabaabbaabaaaa.yr}
noncomputable def hg5aabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S256f8a36c40c6a90.fees.valid (1/32768) (5/131072) r5aabaabbaabaaaab = true := by rw [panel_eq (a := r5aabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S256f8a36c40c6a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S256f8a36c40c6a90.valid
theorem cents5aabaabbaabaaaab : SqPack.T5.Cell19.CutGa.S256f8a36c40c6a90.fees.pass 5 34 (select hg5aabaabbaabaaaab hw) (select vg5aabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaab : At table 5 34 (1/32768) (5/131072) r5aabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaab hg5aabaabbaabaaaab vg5aabaabbaabaaaab cents5aabaabbaabaaaab
theorem g5aabaabbaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbaabaaaa := cutY (region := r5aabaabbaabaaaa) g5aabaabbaabaaaaa g5aabaabbaabaaaab
noncomputable def r5aabaabbaabaaab : Panel := {r5aabaabbaabaaa with xl := r5aabaabbaabaaa.xl.mid r5aabaabbaabaaa.xr}
noncomputable def r5aabaabbaabaaaba : Panel := {r5aabaabbaabaaab with yr := r5aabaabbaabaaab.yl.mid r5aabaabbaabaaab.yr}
noncomputable def hg5aabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S33635bc7c1fc2716.fees.valid (1/32768) (5/131072) r5aabaabbaabaaaba = true := by rw [panel_eq (a := r5aabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S33635bc7c1fc2716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33635bc7c1fc2716.valid
theorem cents5aabaabbaabaaaba : SqPack.T5.Cell19.CutGa.S33635bc7c1fc2716.fees.pass 5 34 (select hg5aabaabbaabaaaba hw) (select vg5aabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaba : At table 5 34 (1/32768) (5/131072) r5aabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaba hg5aabaabbaabaaaba vg5aabaabbaabaaaba cents5aabaabbaabaaaba
noncomputable def r5aabaabbaabaaabb : Panel := {r5aabaabbaabaaab with yl := r5aabaabbaabaaab.yl.mid r5aabaabbaabaaab.yr}
noncomputable def hg5aabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S784b696465480713.fees.valid (1/32768) (5/131072) r5aabaabbaabaaabb = true := by rw [panel_eq (a := r5aabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S784b696465480713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S784b696465480713.valid
theorem cents5aabaabbaabaaabb : SqPack.T5.Cell19.CutGa.S784b696465480713.fees.pass 5 34 (select hg5aabaabbaabaaabb hw) (select vg5aabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaaabb : At table 5 34 (1/32768) (5/131072) r5aabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaabb hg5aabaabbaabaaabb vg5aabaabbaabaaabb cents5aabaabbaabaaabb
theorem g5aabaabbaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaabbaabaaab := cutY (region := r5aabaabbaabaaab) g5aabaabbaabaaaba g5aabaabbaabaaabb
theorem g5aabaabbaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbaabaaa := cutX (region := r5aabaabbaabaaa) g5aabaabbaabaaaa g5aabaabbaabaaab
noncomputable def r5aabaabbaabaab : Panel := {r5aabaabbaabaa with yl := r5aabaabbaabaa.yl.mid r5aabaabbaabaa.yr}
noncomputable def hg5aabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaab : SqPack.T5.Cell19.CutGa.Sccdfd3dd88940006.fees.valid (1/32768) (5/131072) r5aabaabbaabaab = true := by rw [panel_eq (a := r5aabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sccdfd3dd88940006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccdfd3dd88940006.valid
theorem cents5aabaabbaabaab : SqPack.T5.Cell19.CutGa.Sccdfd3dd88940006.fees.pass 5 34 (select hg5aabaabbaabaab hw) (select vg5aabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbaabaab : At table 5 34 (1/32768) (5/131072) r5aabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaab hg5aabaabbaabaab vg5aabaabbaabaab cents5aabaabbaabaab
theorem g5aabaabbaabaa : At table 5 34 (1/32768) (5/131072) r5aabaabbaabaa := cutY (region := r5aabaabbaabaa) g5aabaabbaabaaa g5aabaabbaabaab
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with xl := r5aabaabbaaba.xl.mid r5aabaabbaaba.xr}
noncomputable def r5aabaabbaababa : Panel := {r5aabaabbaabab with yr := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def hg5aabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaababa : SqPack.T5.Cell19.CutGa.S73b0fc41291ae156.fees.valid (1/32768) (5/131072) r5aabaabbaababa = true := by rw [panel_eq (a := r5aabaabbaababa) (b := SqPack.T5.Cell19.CutGa.S73b0fc41291ae156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73b0fc41291ae156.valid
theorem cents5aabaabbaababa : SqPack.T5.Cell19.CutGa.S73b0fc41291ae156.fees.pass 5 34 (select hg5aabaabbaababa hw) (select vg5aabaabbaababa vw) = true := by decide +kernel
theorem g5aabaabbaababa : At table 5 34 (1/32768) (5/131072) r5aabaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababa hg5aabaabbaababa vg5aabaabbaababa cents5aabaabbaababa
noncomputable def r5aabaabbaababb : Panel := {r5aabaabbaabab with yl := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def hg5aabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaababb : SqPack.T5.Cell19.CutGa.S7f930f4bbe277487.fees.valid (1/32768) (5/131072) r5aabaabbaababb = true := by rw [panel_eq (a := r5aabaabbaababb) (b := SqPack.T5.Cell19.CutGa.S7f930f4bbe277487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f930f4bbe277487.valid
theorem cents5aabaabbaababb : SqPack.T5.Cell19.CutGa.S7f930f4bbe277487.fees.pass 5 34 (select hg5aabaabbaababb hw) (select vg5aabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaababb : At table 5 34 (1/32768) (5/131072) r5aabaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababb hg5aabaabbaababb vg5aabaabbaababb cents5aabaabbaababb
theorem g5aabaabbaabab : At table 5 34 (1/32768) (5/131072) r5aabaabbaabab := cutY (region := r5aabaabbaabab) g5aabaabbaababa g5aabaabbaababb
theorem g5aabaabbaaba : At table 5 34 (1/32768) (5/131072) r5aabaabbaaba := cutX (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with yl := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def hg5aabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabb : SqPack.T5.Cell19.CutGa.S2c9134b490409c36.fees.valid (1/32768) (5/131072) r5aabaabbaabb = true := by rw [panel_eq (a := r5aabaabbaabb) (b := SqPack.T5.Cell19.CutGa.S2c9134b490409c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c9134b490409c36.valid
theorem cents5aabaabbaabb : SqPack.T5.Cell19.CutGa.S2c9134b490409c36.fees.pass 5 34 (select hg5aabaabbaabb hw) (select vg5aabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaabb : At table 5 34 (1/32768) (5/131072) r5aabaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabb hg5aabaabbaabb vg5aabaabbaabb cents5aabaabbaabb
theorem g5aabaabbaab : At table 5 34 (1/32768) (5/131072) r5aabaabbaab := cutY (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaabbaa := cutX (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with yl := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with xr := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with yr := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaa : SqPack.T5.Cell19.CutGa.S26d5114ac8b88d66.fees.valid (1/32768) (5/131072) r5aabaabbabaa = true := by rw [panel_eq (a := r5aabaabbabaa) (b := SqPack.T5.Cell19.CutGa.S26d5114ac8b88d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26d5114ac8b88d66.valid
theorem cents5aabaabbabaa : SqPack.T5.Cell19.CutGa.S26d5114ac8b88d66.fees.pass 5 34 (select hg5aabaabbabaa hw) (select vg5aabaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbabaa : At table 5 34 (1/32768) (5/131072) r5aabaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaa hg5aabaabbabaa vg5aabaabbabaa cents5aabaabbabaa
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with yl := r5aabaabbaba.yl.mid r5aabaabbaba.yr}
noncomputable def hg5aabaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabab : SqPack.T5.Cell19.CutGa.S0b09299ff7fb0603.fees.valid (1/32768) (5/131072) r5aabaabbabab = true := by rw [panel_eq (a := r5aabaabbabab) (b := SqPack.T5.Cell19.CutGa.S0b09299ff7fb0603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b09299ff7fb0603.valid
theorem cents5aabaabbabab : SqPack.T5.Cell19.CutGa.S0b09299ff7fb0603.fees.pass 5 34 (select hg5aabaabbabab hw) (select vg5aabaabbabab vw) = true := by decide +kernel
theorem g5aabaabbabab : At table 5 34 (1/32768) (5/131072) r5aabaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabab hg5aabaabbabab vg5aabaabbabab cents5aabaabbabab
theorem g5aabaabbaba : At table 5 34 (1/32768) (5/131072) r5aabaabbaba := cutY (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with xl := r5aabaabbab.xl.mid r5aabaabbab.xr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with yr := r5aabaabbabb.yl.mid r5aabaabbabb.yr}
noncomputable def hg5aabaabbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabba : SqPack.T5.Cell19.CutGa.Sbef33159401d4ce4.fees.valid (1/32768) (5/131072) r5aabaabbabba = true := by rw [panel_eq (a := r5aabaabbabba) (b := SqPack.T5.Cell19.CutGa.Sbef33159401d4ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbef33159401d4ce4.valid
theorem cents5aabaabbabba : SqPack.T5.Cell19.CutGa.Sbef33159401d4ce4.fees.pass 5 34 (select hg5aabaabbabba hw) (select vg5aabaabbabba vw) = true := by decide +kernel
theorem g5aabaabbabba : At table 5 34 (1/32768) (5/131072) r5aabaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabba hg5aabaabbabba vg5aabaabbabba cents5aabaabbabba
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with yl := r5aabaabbabb.yl.mid r5aabaabbabb.yr}
noncomputable def hg5aabaabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbb : SqPack.T5.Cell19.CutGa.S4a871984ba3b6e37.fees.valid (1/32768) (5/131072) r5aabaabbabbb = true := by rw [panel_eq (a := r5aabaabbabbb) (b := SqPack.T5.Cell19.CutGa.S4a871984ba3b6e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a871984ba3b6e37.valid
theorem cents5aabaabbabbb : SqPack.T5.Cell19.CutGa.S4a871984ba3b6e37.fees.pass 5 34 (select hg5aabaabbabbb hw) (select vg5aabaabbabbb vw) = true := by decide +kernel
theorem g5aabaabbabbb : At table 5 34 (1/32768) (5/131072) r5aabaabbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbb hg5aabaabbabbb vg5aabaabbabbb cents5aabaabbabbb
theorem g5aabaabbabb : At table 5 34 (1/32768) (5/131072) r5aabaabbabb := cutY (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 5 34 (1/32768) (5/131072) r5aabaabbab := cutX (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 5 34 (1/32768) (5/131072) r5aabaabba := cutY (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with xl := r5aabaabb.xl.mid r5aabaabb.xr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with xr := r5aabaabbba.xl.mid r5aabaabbba.xr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with yr := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def r5aabaabbbaaaa : Panel := {r5aabaabbbaaa with xr := r5aabaabbbaaa.xl.mid r5aabaabbbaaa.xr}
noncomputable def r5aabaabbbaaaaa : Panel := {r5aabaabbbaaaa with yr := r5aabaabbbaaaa.yl.mid r5aabaabbbaaaa.yr}
noncomputable def hg5aabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S6c950b6b4fd97a4a.fees.valid (1/32768) (5/131072) r5aabaabbbaaaaa = true := by rw [panel_eq (a := r5aabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S6c950b6b4fd97a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c950b6b4fd97a4a.valid
theorem cents5aabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S6c950b6b4fd97a4a.fees.pass 5 34 (select hg5aabaabbbaaaaa hw) (select vg5aabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaaa hg5aabaabbbaaaaa vg5aabaabbbaaaaa cents5aabaabbbaaaaa
noncomputable def r5aabaabbbaaaab : Panel := {r5aabaabbbaaaa with yl := r5aabaabbbaaaa.yl.mid r5aabaabbbaaaa.yr}
noncomputable def hg5aabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaab : SqPack.T5.Cell19.CutGa.S1e35662582460525.fees.valid (1/32768) (5/131072) r5aabaabbbaaaab = true := by rw [panel_eq (a := r5aabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S1e35662582460525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e35662582460525.valid
theorem cents5aabaabbbaaaab : SqPack.T5.Cell19.CutGa.S1e35662582460525.fees.pass 5 34 (select hg5aabaabbbaaaab hw) (select vg5aabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaab : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaab hg5aabaabbbaaaab vg5aabaabbbaaaab cents5aabaabbbaaaab
theorem g5aabaabbbaaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaaa := cutY (region := r5aabaabbbaaaa) g5aabaabbbaaaaa g5aabaabbbaaaab
noncomputable def r5aabaabbbaaab : Panel := {r5aabaabbbaaa with xl := r5aabaabbbaaa.xl.mid r5aabaabbbaaa.xr}
noncomputable def r5aabaabbbaaaba : Panel := {r5aabaabbbaaab with yr := r5aabaabbbaaab.yl.mid r5aabaabbbaaab.yr}
noncomputable def hg5aabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaba : SqPack.T5.Cell19.CutGa.S8cbc5dbcf2169d07.fees.valid (1/32768) (5/131072) r5aabaabbbaaaba = true := by rw [panel_eq (a := r5aabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S8cbc5dbcf2169d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cbc5dbcf2169d07.valid
theorem cents5aabaabbbaaaba : SqPack.T5.Cell19.CutGa.S8cbc5dbcf2169d07.fees.pass 5 34 (select hg5aabaabbbaaaba hw) (select vg5aabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaba : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaba hg5aabaabbbaaaba vg5aabaabbbaaaba cents5aabaabbbaaaba
noncomputable def r5aabaabbbaaabb : Panel := {r5aabaabbbaaab with yl := r5aabaabbbaaab.yl.mid r5aabaabbbaaab.yr}
noncomputable def hg5aabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabb : SqPack.T5.Cell19.CutGa.S2b80923f525c0416.fees.valid (1/32768) (5/131072) r5aabaabbbaaabb = true := by rw [panel_eq (a := r5aabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S2b80923f525c0416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b80923f525c0416.valid
theorem cents5aabaabbbaaabb : SqPack.T5.Cell19.CutGa.S2b80923f525c0416.fees.pass 5 34 (select hg5aabaabbbaaabb hw) (select vg5aabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbbaaabb : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabb hg5aabaabbbaaabb vg5aabaabbbaaabb cents5aabaabbbaaabb
theorem g5aabaabbbaaab : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaab := cutY (region := r5aabaabbbaaab) g5aabaabbbaaaba g5aabaabbbaaabb
theorem g5aabaabbbaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbbaaa := cutX (region := r5aabaabbbaaa) g5aabaabbbaaaa g5aabaabbbaaab
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with yl := r5aabaabbbaa.yl.mid r5aabaabbbaa.yr}
noncomputable def hg5aabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaab : SqPack.T5.Cell19.CutGa.S4209320299c44da0.fees.valid (1/32768) (5/131072) r5aabaabbbaab = true := by rw [panel_eq (a := r5aabaabbbaab) (b := SqPack.T5.Cell19.CutGa.S4209320299c44da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4209320299c44da0.valid
theorem cents5aabaabbbaab : SqPack.T5.Cell19.CutGa.S4209320299c44da0.fees.pass 5 34 (select hg5aabaabbbaab hw) (select vg5aabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaab : At table 5 34 (1/32768) (5/131072) r5aabaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaab hg5aabaabbbaab vg5aabaabbbaab cents5aabaabbbaab
theorem g5aabaabbbaa : At table 5 34 (1/32768) (5/131072) r5aabaabbbaa := cutY (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with xl := r5aabaabbba.xl.mid r5aabaabbba.xr}
noncomputable def r5aabaabbbaba : Panel := {r5aabaabbbab with yr := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def r5aabaabbbabaa : Panel := {r5aabaabbbaba with xr := r5aabaabbbaba.xl.mid r5aabaabbbaba.xr}
noncomputable def r5aabaabbbabaaa : Panel := {r5aabaabbbabaa with yr := r5aabaabbbabaa.yl.mid r5aabaabbbabaa.yr}
noncomputable def hg5aabaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabaaa : SqPack.T5.Cell19.CutGa.S3454f8ffd8b1f546.fees.valid (1/32768) (5/131072) r5aabaabbbabaaa = true := by rw [panel_eq (a := r5aabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S3454f8ffd8b1f546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3454f8ffd8b1f546.valid
theorem cents5aabaabbbabaaa : SqPack.T5.Cell19.CutGa.S3454f8ffd8b1f546.fees.pass 5 34 (select hg5aabaabbbabaaa hw) (select vg5aabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabbbabaaa : At table 5 34 (1/32768) (5/131072) r5aabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabaaa hg5aabaabbbabaaa vg5aabaabbbabaaa cents5aabaabbbabaaa
noncomputable def r5aabaabbbabaab : Panel := {r5aabaabbbabaa with yl := r5aabaabbbabaa.yl.mid r5aabaabbbabaa.yr}
noncomputable def hg5aabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabaab : SqPack.T5.Cell19.CutGa.Sb7a0dd7be3e4b7c9.fees.valid (1/32768) (5/131072) r5aabaabbbabaab = true := by rw [panel_eq (a := r5aabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb7a0dd7be3e4b7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7a0dd7be3e4b7c9.valid
theorem cents5aabaabbbabaab : SqPack.T5.Cell19.CutGa.Sb7a0dd7be3e4b7c9.fees.pass 5 34 (select hg5aabaabbbabaab hw) (select vg5aabaabbbabaab vw) = true := by decide +kernel
theorem g5aabaabbbabaab : At table 5 34 (1/32768) (5/131072) r5aabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabaab hg5aabaabbbabaab vg5aabaabbbabaab cents5aabaabbbabaab
theorem g5aabaabbbabaa : At table 5 34 (1/32768) (5/131072) r5aabaabbbabaa := cutY (region := r5aabaabbbabaa) g5aabaabbbabaaa g5aabaabbbabaab
noncomputable def r5aabaabbbabab : Panel := {r5aabaabbbaba with xl := r5aabaabbbaba.xl.mid r5aabaabbbaba.xr}
noncomputable def r5aabaabbbababa : Panel := {r5aabaabbbabab with yr := r5aabaabbbabab.yl.mid r5aabaabbbabab.yr}
noncomputable def hg5aabaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbababa : SqPack.T5.Cell19.CutGa.S25102fa8e7d8409f.fees.valid (1/32768) (5/131072) r5aabaabbbababa = true := by rw [panel_eq (a := r5aabaabbbababa) (b := SqPack.T5.Cell19.CutGa.S25102fa8e7d8409f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25102fa8e7d8409f.valid
theorem cents5aabaabbbababa : SqPack.T5.Cell19.CutGa.S25102fa8e7d8409f.fees.pass 5 34 (select hg5aabaabbbababa hw) (select vg5aabaabbbababa vw) = true := by decide +kernel
theorem g5aabaabbbababa : At table 5 34 (1/32768) (5/131072) r5aabaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbababa hg5aabaabbbababa vg5aabaabbbababa cents5aabaabbbababa
noncomputable def r5aabaabbbababb : Panel := {r5aabaabbbabab with yl := r5aabaabbbabab.yl.mid r5aabaabbbabab.yr}
noncomputable def hg5aabaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0],[0,0,0,2,0,0],[0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbababb : List (List ℕ) := [[],[0],[0],[0],[0,2],[0,2,0],[0,5,3,0,0,0,0],[0,0,3,1,0,0,0,1,1,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbababb : SqPack.T5.Cell19.CutGa.S2a4368493efcdfd9.fees.valid (1/32768) (5/131072) r5aabaabbbababb = true := by rw [panel_eq (a := r5aabaabbbababb) (b := SqPack.T5.Cell19.CutGa.S2a4368493efcdfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a4368493efcdfd9.valid
theorem cents5aabaabbbababb : SqPack.T5.Cell19.CutGa.S2a4368493efcdfd9.fees.pass 5 34 (select hg5aabaabbbababb hw) (select vg5aabaabbbababb vw) = true := by decide +kernel
theorem g5aabaabbbababb : At table 5 34 (1/32768) (5/131072) r5aabaabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbababb hg5aabaabbbababb vg5aabaabbbababb cents5aabaabbbababb
theorem g5aabaabbbabab : At table 5 34 (1/32768) (5/131072) r5aabaabbbabab := cutY (region := r5aabaabbbabab) g5aabaabbbababa g5aabaabbbababb
theorem g5aabaabbbaba : At table 5 34 (1/32768) (5/131072) r5aabaabbbaba := cutX (region := r5aabaabbbaba) g5aabaabbbabaa g5aabaabbbabab
noncomputable def r5aabaabbbabb : Panel := {r5aabaabbbab with yl := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def hg5aabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabb : SqPack.T5.Cell19.CutGa.Sc4ae6952ce835bad.fees.valid (1/32768) (5/131072) r5aabaabbbabb = true := by rw [panel_eq (a := r5aabaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sc4ae6952ce835bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4ae6952ce835bad.valid
theorem cents5aabaabbbabb : SqPack.T5.Cell19.CutGa.Sc4ae6952ce835bad.fees.pass 5 34 (select hg5aabaabbbabb hw) (select vg5aabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbbabb : At table 5 34 (1/32768) (5/131072) r5aabaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabb hg5aabaabbbabb vg5aabaabbbabb cents5aabaabbbabb
theorem g5aabaabbbab : At table 5 34 (1/32768) (5/131072) r5aabaabbbab := cutY (region := r5aabaabbbab) g5aabaabbbaba g5aabaabbbabb
theorem g5aabaabbba : At table 5 34 (1/32768) (5/131072) r5aabaabbba := cutX (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbb : SqPack.T5.Cell19.CutGa.S92b97c2f4f51dba8.fees.valid (1/32768) (5/131072) r5aabaabbbb = true := by rw [panel_eq (a := r5aabaabbbb) (b := SqPack.T5.Cell19.CutGa.S92b97c2f4f51dba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92b97c2f4f51dba8.valid
theorem cents5aabaabbbb : SqPack.T5.Cell19.CutGa.S92b97c2f4f51dba8.fees.pass 5 34 (select hg5aabaabbbb hw) (select vg5aabaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbb : At table 5 34 (1/32768) (5/131072) r5aabaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbb hg5aabaabbbb vg5aabaabbbb cents5aabaabbbb
theorem g5aabaabbb : At table 5 34 (1/32768) (5/131072) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 34 (1/32768) (5/131072) r5aabaabb := cutX (region := r5aabaabb) g5aabaabba g5aabaabbb
#print axioms g5aabaabb
end SqPack.T5.Cell19.Cut5N34B0
