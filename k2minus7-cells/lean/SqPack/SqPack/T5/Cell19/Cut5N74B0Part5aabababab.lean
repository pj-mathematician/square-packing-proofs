import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa386
import SqPack.T5.Cell19.CutGa387
import SqPack.T5.Cell19.CutGa388
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababaa : Panel := {r5aababababa with xr := r5aababababa.xl.mid r5aababababa.xr}
noncomputable def r5aababababaaa : Panel := {r5aababababaa with yr := r5aababababaa.yl.mid r5aababababaa.yr}
noncomputable def hg5aababababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaa : SqPack.T5.Cell19.CutGa.S5a316b5300e87898.fees.valid (5/131072) (11/262144) r5aababababaaa = true := by rw [panel_eq (a := r5aababababaaa) (b := SqPack.T5.Cell19.CutGa.S5a316b5300e87898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a316b5300e87898.valid
theorem cents5aababababaaa : SqPack.T5.Cell19.CutGa.S5a316b5300e87898.fees.pass 5 74 (select hg5aababababaaa hw) (select vg5aababababaaa vw) = true := by decide +kernel
theorem g5aababababaaa : At table 5 74 (5/131072) (11/262144) r5aababababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaa hg5aababababaaa vg5aababababaaa cents5aababababaaa
noncomputable def r5aababababaab : Panel := {r5aababababaa with yl := r5aababababaa.yl.mid r5aababababaa.yr}
noncomputable def r5aababababaaba : Panel := {r5aababababaab with xr := r5aababababaab.xl.mid r5aababababaab.xr}
noncomputable def r5aababababaabaa : Panel := {r5aababababaaba with yr := r5aababababaaba.yl.mid r5aababababaaba.yr}
noncomputable def r5aababababaabaaa : Panel := {r5aababababaabaa with xr := r5aababababaabaa.xl.mid r5aababababaabaa.xr}
noncomputable def r5aababababaabaaaa : Panel := {r5aababababaabaaa with yr := r5aababababaabaaa.yl.mid r5aababababaabaaa.yr}
noncomputable def hg5aababababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaaa : SqPack.T5.Cell19.CutGa.S8e0e839885c22585.fees.valid (5/131072) (11/262144) r5aababababaabaaaa = true := by rw [panel_eq (a := r5aababababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S8e0e839885c22585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e0e839885c22585.valid
theorem cents5aababababaabaaaa : SqPack.T5.Cell19.CutGa.S8e0e839885c22585.fees.pass 5 74 (select hg5aababababaabaaaa hw) (select vg5aababababaabaaaa vw) = true := by decide +kernel
theorem g5aababababaabaaaa : At table 5 74 (5/131072) (11/262144) r5aababababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaaa hg5aababababaabaaaa vg5aababababaabaaaa cents5aababababaabaaaa
noncomputable def r5aababababaabaaab : Panel := {r5aababababaabaaa with yl := r5aababababaabaaa.yl.mid r5aababababaabaaa.yr}
noncomputable def hg5aababababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaab : SqPack.T5.Cell19.CutGa.S223398ef5d54b7ab.fees.valid (5/131072) (11/262144) r5aababababaabaaab = true := by rw [panel_eq (a := r5aababababaabaaab) (b := SqPack.T5.Cell19.CutGa.S223398ef5d54b7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S223398ef5d54b7ab.valid
theorem cents5aababababaabaaab : SqPack.T5.Cell19.CutGa.S223398ef5d54b7ab.fees.pass 5 74 (select hg5aababababaabaaab hw) (select vg5aababababaabaaab vw) = true := by decide +kernel
theorem g5aababababaabaaab : At table 5 74 (5/131072) (11/262144) r5aababababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaab hg5aababababaabaaab vg5aababababaabaaab cents5aababababaabaaab
theorem g5aababababaabaaa : At table 5 74 (5/131072) (11/262144) r5aababababaabaaa := cutY (region := r5aababababaabaaa) g5aababababaabaaaa g5aababababaabaaab
noncomputable def r5aababababaabaab : Panel := {r5aababababaabaa with xl := r5aababababaabaa.xl.mid r5aababababaabaa.xr}
noncomputable def r5aababababaabaaba : Panel := {r5aababababaabaab with yr := r5aababababaabaab.yl.mid r5aababababaabaab.yr}
noncomputable def hg5aababababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaaba : SqPack.T5.Cell19.CutGa.S5fac8331f1786ca3.fees.valid (5/131072) (11/262144) r5aababababaabaaba = true := by rw [panel_eq (a := r5aababababaabaaba) (b := SqPack.T5.Cell19.CutGa.S5fac8331f1786ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fac8331f1786ca3.valid
theorem cents5aababababaabaaba : SqPack.T5.Cell19.CutGa.S5fac8331f1786ca3.fees.pass 5 74 (select hg5aababababaabaaba hw) (select vg5aababababaabaaba vw) = true := by decide +kernel
theorem g5aababababaabaaba : At table 5 74 (5/131072) (11/262144) r5aababababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaaba hg5aababababaabaaba vg5aababababaabaaba cents5aababababaabaaba
noncomputable def r5aababababaabaabb : Panel := {r5aababababaabaab with yl := r5aababababaabaab.yl.mid r5aababababaabaab.yr}
noncomputable def hg5aababababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabaabb : SqPack.T5.Cell19.CutGa.S4317614add637fb7.fees.valid (5/131072) (11/262144) r5aababababaabaabb = true := by rw [panel_eq (a := r5aababababaabaabb) (b := SqPack.T5.Cell19.CutGa.S4317614add637fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4317614add637fb7.valid
theorem cents5aababababaabaabb : SqPack.T5.Cell19.CutGa.S4317614add637fb7.fees.pass 5 74 (select hg5aababababaabaabb hw) (select vg5aababababaabaabb vw) = true := by decide +kernel
theorem g5aababababaabaabb : At table 5 74 (5/131072) (11/262144) r5aababababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabaabb hg5aababababaabaabb vg5aababababaabaabb cents5aababababaabaabb
theorem g5aababababaabaab : At table 5 74 (5/131072) (11/262144) r5aababababaabaab := cutY (region := r5aababababaabaab) g5aababababaabaaba g5aababababaabaabb
theorem g5aababababaabaa : At table 5 74 (5/131072) (11/262144) r5aababababaabaa := cutX (region := r5aababababaabaa) g5aababababaabaaa g5aababababaabaab
noncomputable def r5aababababaabab : Panel := {r5aababababaaba with yl := r5aababababaaba.yl.mid r5aababababaaba.yr}
noncomputable def hg5aababababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabab : SqPack.T5.Cell19.CutGa.Sdcc729371cb4db80.fees.valid (5/131072) (11/262144) r5aababababaabab = true := by rw [panel_eq (a := r5aababababaabab) (b := SqPack.T5.Cell19.CutGa.Sdcc729371cb4db80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcc729371cb4db80.valid
theorem cents5aababababaabab : SqPack.T5.Cell19.CutGa.Sdcc729371cb4db80.fees.pass 5 74 (select hg5aababababaabab hw) (select vg5aababababaabab vw) = true := by decide +kernel
theorem g5aababababaabab : At table 5 74 (5/131072) (11/262144) r5aababababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabab hg5aababababaabab vg5aababababaabab cents5aababababaabab
theorem g5aababababaaba : At table 5 74 (5/131072) (11/262144) r5aababababaaba := cutY (region := r5aababababaaba) g5aababababaabaa g5aababababaabab
noncomputable def r5aababababaabb : Panel := {r5aababababaab with xl := r5aababababaab.xl.mid r5aababababaab.xr}
noncomputable def r5aababababaabba : Panel := {r5aababababaabb with yr := r5aababababaabb.yl.mid r5aababababaabb.yr}
noncomputable def r5aababababaabbaa : Panel := {r5aababababaabba with xr := r5aababababaabba.xl.mid r5aababababaabba.xr}
noncomputable def r5aababababaabbaaa : Panel := {r5aababababaabbaa with yr := r5aababababaabbaa.yl.mid r5aababababaabbaa.yr}
noncomputable def hg5aababababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaaa : SqPack.T5.Cell19.CutGa.S82bd9931d6eb48c6.fees.valid (5/131072) (11/262144) r5aababababaabbaaa = true := by rw [panel_eq (a := r5aababababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S82bd9931d6eb48c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82bd9931d6eb48c6.valid
theorem cents5aababababaabbaaa : SqPack.T5.Cell19.CutGa.S82bd9931d6eb48c6.fees.pass 5 74 (select hg5aababababaabbaaa hw) (select vg5aababababaabbaaa vw) = true := by decide +kernel
theorem g5aababababaabbaaa : At table 5 74 (5/131072) (11/262144) r5aababababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaaa hg5aababababaabbaaa vg5aababababaabbaaa cents5aababababaabbaaa
noncomputable def r5aababababaabbaab : Panel := {r5aababababaabbaa with yl := r5aababababaabbaa.yl.mid r5aababababaabbaa.yr}
noncomputable def r5aababababaabbaaba : Panel := {r5aababababaabbaab with xr := r5aababababaabbaab.xl.mid r5aababababaabbaab.xr}
noncomputable def hg5aababababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aababababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaaba : SqPack.T5.Cell19.CutGa.Sdb49b20c86a37da3.fees.valid (5/131072) (11/262144) r5aababababaabbaaba = true := by rw [panel_eq (a := r5aababababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sdb49b20c86a37da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb49b20c86a37da3.valid
theorem cents5aababababaabbaaba : SqPack.T5.Cell19.CutGa.Sdb49b20c86a37da3.fees.pass 5 74 (select hg5aababababaabbaaba hw) (select vg5aababababaabbaaba vw) = true := by decide +kernel
theorem g5aababababaabbaaba : At table 5 74 (5/131072) (11/262144) r5aababababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaaba hg5aababababaabbaaba vg5aababababaabbaaba cents5aababababaabbaaba
noncomputable def r5aababababaabbaabb : Panel := {r5aababababaabbaab with xl := r5aababababaabbaab.xl.mid r5aababababaabbaab.xr}
noncomputable def r5aababababaabbaabba : Panel := {r5aababababaabbaabb with yr := r5aababababaabbaabb.yl.mid r5aababababaabbaabb.yr}
noncomputable def hg5aababababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aababababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabba : SqPack.T5.Cell19.CutGa.S5bfa58718fefdca8.fees.valid (5/131072) (11/262144) r5aababababaabbaabba = true := by rw [panel_eq (a := r5aababababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S5bfa58718fefdca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bfa58718fefdca8.valid
theorem cents5aababababaabbaabba : SqPack.T5.Cell19.CutGa.S5bfa58718fefdca8.fees.pass 5 74 (select hg5aababababaabbaabba hw) (select vg5aababababaabbaabba vw) = true := by decide +kernel
theorem g5aababababaabbaabba : At table 5 74 (5/131072) (11/262144) r5aababababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabba hg5aababababaabbaabba vg5aababababaabbaabba cents5aababababaabbaabba
noncomputable def r5aababababaabbaabbb : Panel := {r5aababababaabbaabb with yl := r5aababababaabbaabb.yl.mid r5aababababaabbaabb.yr}
noncomputable def hg5aababababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aababababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabbb : SqPack.T5.Cell19.CutGa.S432a964dc42210cd.fees.valid (5/131072) (11/262144) r5aababababaabbaabbb = true := by rw [panel_eq (a := r5aababababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S432a964dc42210cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S432a964dc42210cd.valid
theorem cents5aababababaabbaabbb : SqPack.T5.Cell19.CutGa.S432a964dc42210cd.fees.pass 5 74 (select hg5aababababaabbaabbb hw) (select vg5aababababaabbaabbb vw) = true := by decide +kernel
theorem g5aababababaabbaabbb : At table 5 74 (5/131072) (11/262144) r5aababababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabbb hg5aababababaabbaabbb vg5aababababaabbaabbb cents5aababababaabbaabbb
theorem g5aababababaabbaabb : At table 5 74 (5/131072) (11/262144) r5aababababaabbaabb := cutY (region := r5aababababaabbaabb) g5aababababaabbaabba g5aababababaabbaabbb
theorem g5aababababaabbaab : At table 5 74 (5/131072) (11/262144) r5aababababaabbaab := cutX (region := r5aababababaabbaab) g5aababababaabbaaba g5aababababaabbaabb
theorem g5aababababaabbaa : At table 5 74 (5/131072) (11/262144) r5aababababaabbaa := cutY (region := r5aababababaabbaa) g5aababababaabbaaa g5aababababaabbaab
noncomputable def r5aababababaabbab : Panel := {r5aababababaabba with xl := r5aababababaabba.xl.mid r5aababababaabba.xr}
noncomputable def r5aababababaabbaba : Panel := {r5aababababaabbab with yr := r5aababababaabbab.yl.mid r5aababababaabbab.yr}
noncomputable def hg5aababababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaba : SqPack.T5.Cell19.CutGa.S4077c159ac052e29.fees.valid (5/131072) (11/262144) r5aababababaabbaba = true := by rw [panel_eq (a := r5aababababaabbaba) (b := SqPack.T5.Cell19.CutGa.S4077c159ac052e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4077c159ac052e29.valid
theorem cents5aababababaabbaba : SqPack.T5.Cell19.CutGa.S4077c159ac052e29.fees.pass 5 74 (select hg5aababababaabbaba hw) (select vg5aababababaabbaba vw) = true := by decide +kernel
theorem g5aababababaabbaba : At table 5 74 (5/131072) (11/262144) r5aababababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaba hg5aababababaabbaba vg5aababababaabbaba cents5aababababaabbaba
noncomputable def r5aababababaabbabb : Panel := {r5aababababaabbab with yl := r5aababababaabbab.yl.mid r5aababababaabbab.yr}
noncomputable def r5aababababaabbabba : Panel := {r5aababababaabbabb with xr := r5aababababaabbabb.xl.mid r5aababababaabbabb.xr}
noncomputable def r5aababababaabbabbaa : Panel := {r5aababababaabbabba with yr := r5aababababaabbabba.yl.mid r5aababababaabbabba.yr}
noncomputable def hg5aababababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aababababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbaa : SqPack.T5.Cell19.CutGa.S262aebaa07e41107.fees.valid (5/131072) (11/262144) r5aababababaabbabbaa = true := by rw [panel_eq (a := r5aababababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S262aebaa07e41107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S262aebaa07e41107.valid
theorem cents5aababababaabbabbaa : SqPack.T5.Cell19.CutGa.S262aebaa07e41107.fees.pass 5 74 (select hg5aababababaabbabbaa hw) (select vg5aababababaabbabbaa vw) = true := by decide +kernel
theorem g5aababababaabbabbaa : At table 5 74 (5/131072) (11/262144) r5aababababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbaa hg5aababababaabbabbaa vg5aababababaabbabbaa cents5aababababaabbabbaa
noncomputable def r5aababababaabbabbab : Panel := {r5aababababaabbabba with yl := r5aababababaabbabba.yl.mid r5aababababaabbabba.yr}
noncomputable def hg5aababababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbab : SqPack.T5.Cell19.CutGa.S80016c35e1c07dc0.fees.valid (5/131072) (11/262144) r5aababababaabbabbab = true := by rw [panel_eq (a := r5aababababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S80016c35e1c07dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80016c35e1c07dc0.valid
theorem cents5aababababaabbabbab : SqPack.T5.Cell19.CutGa.S80016c35e1c07dc0.fees.pass 5 74 (select hg5aababababaabbabbab hw) (select vg5aababababaabbabbab vw) = true := by decide +kernel
theorem g5aababababaabbabbab : At table 5 74 (5/131072) (11/262144) r5aababababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbab hg5aababababaabbabbab vg5aababababaabbabbab cents5aababababaabbabbab
theorem g5aababababaabbabba : At table 5 74 (5/131072) (11/262144) r5aababababaabbabba := cutY (region := r5aababababaabbabba) g5aababababaabbabbaa g5aababababaabbabbab
noncomputable def r5aababababaabbabbb : Panel := {r5aababababaabbabb with xl := r5aababababaabbabb.xl.mid r5aababababaabbabb.xr}
noncomputable def r5aababababaabbabbba : Panel := {r5aababababaabbabbb with yr := r5aababababaabbabbb.yl.mid r5aababababaabbabbb.yr}
noncomputable def hg5aababababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aababababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbba : SqPack.T5.Cell19.CutGa.S463660bee70a9173.fees.valid (5/131072) (11/262144) r5aababababaabbabbba = true := by rw [panel_eq (a := r5aababababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S463660bee70a9173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S463660bee70a9173.valid
theorem cents5aababababaabbabbba : SqPack.T5.Cell19.CutGa.S463660bee70a9173.fees.pass 5 74 (select hg5aababababaabbabbba hw) (select vg5aababababaabbabbba vw) = true := by decide +kernel
theorem g5aababababaabbabbba : At table 5 74 (5/131072) (11/262144) r5aababababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbba hg5aababababaabbabbba vg5aababababaabbabbba cents5aababababaabbabbba
noncomputable def r5aababababaabbabbbb : Panel := {r5aababababaabbabbb with yl := r5aababababaabbabbb.yl.mid r5aababababaabbabbb.yr}
noncomputable def hg5aababababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5aababababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbbb : SqPack.T5.Cell19.CutGa.S7d840b11be62c7c9.fees.valid (5/131072) (11/262144) r5aababababaabbabbbb = true := by rw [panel_eq (a := r5aababababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S7d840b11be62c7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d840b11be62c7c9.valid
theorem cents5aababababaabbabbbb : SqPack.T5.Cell19.CutGa.S7d840b11be62c7c9.fees.pass 5 74 (select hg5aababababaabbabbbb hw) (select vg5aababababaabbabbbb vw) = true := by decide +kernel
theorem g5aababababaabbabbbb : At table 5 74 (5/131072) (11/262144) r5aababababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbbb hg5aababababaabbabbbb vg5aababababaabbabbbb cents5aababababaabbabbbb
theorem g5aababababaabbabbb : At table 5 74 (5/131072) (11/262144) r5aababababaabbabbb := cutY (region := r5aababababaabbabbb) g5aababababaabbabbba g5aababababaabbabbbb
theorem g5aababababaabbabb : At table 5 74 (5/131072) (11/262144) r5aababababaabbabb := cutX (region := r5aababababaabbabb) g5aababababaabbabba g5aababababaabbabbb
theorem g5aababababaabbab : At table 5 74 (5/131072) (11/262144) r5aababababaabbab := cutY (region := r5aababababaabbab) g5aababababaabbaba g5aababababaabbabb
theorem g5aababababaabba : At table 5 74 (5/131072) (11/262144) r5aababababaabba := cutX (region := r5aababababaabba) g5aababababaabbaa g5aababababaabbab
noncomputable def r5aababababaabbb : Panel := {r5aababababaabb with yl := r5aababababaabb.yl.mid r5aababababaabb.yr}
noncomputable def hg5aababababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbb : SqPack.T5.Cell19.CutGa.Sd8149271a7bfe87d.fees.valid (5/131072) (11/262144) r5aababababaabbb = true := by rw [panel_eq (a := r5aababababaabbb) (b := SqPack.T5.Cell19.CutGa.Sd8149271a7bfe87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8149271a7bfe87d.valid
theorem cents5aababababaabbb : SqPack.T5.Cell19.CutGa.Sd8149271a7bfe87d.fees.pass 5 74 (select hg5aababababaabbb hw) (select vg5aababababaabbb vw) = true := by decide +kernel
theorem g5aababababaabbb : At table 5 74 (5/131072) (11/262144) r5aababababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbb hg5aababababaabbb vg5aababababaabbb cents5aababababaabbb
theorem g5aababababaabb : At table 5 74 (5/131072) (11/262144) r5aababababaabb := cutY (region := r5aababababaabb) g5aababababaabba g5aababababaabbb
theorem g5aababababaab : At table 5 74 (5/131072) (11/262144) r5aababababaab := cutX (region := r5aababababaab) g5aababababaaba g5aababababaabb
theorem g5aababababaa : At table 5 74 (5/131072) (11/262144) r5aababababaa := cutY (region := r5aababababaa) g5aababababaaa g5aababababaab
noncomputable def r5aababababab : Panel := {r5aababababa with xl := r5aababababa.xl.mid r5aababababa.xr}
noncomputable def r5aabababababa : Panel := {r5aababababab with yr := r5aababababab.yl.mid r5aababababab.yr}
noncomputable def hg5aabababababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababa : SqPack.T5.Cell19.CutGa.S6493bf75baeffca5.fees.valid (5/131072) (11/262144) r5aabababababa = true := by rw [panel_eq (a := r5aabababababa) (b := SqPack.T5.Cell19.CutGa.S6493bf75baeffca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6493bf75baeffca5.valid
theorem cents5aabababababa : SqPack.T5.Cell19.CutGa.S6493bf75baeffca5.fees.pass 5 74 (select hg5aabababababa hw) (select vg5aabababababa vw) = true := by decide +kernel
theorem g5aabababababa : At table 5 74 (5/131072) (11/262144) r5aabababababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababa hg5aabababababa vg5aabababababa cents5aabababababa
noncomputable def r5aabababababb : Panel := {r5aababababab with yl := r5aababababab.yl.mid r5aababababab.yr}
noncomputable def r5aabababababba : Panel := {r5aabababababb with xr := r5aabababababb.xl.mid r5aabababababb.xr}
noncomputable def r5aabababababbaa : Panel := {r5aabababababba with yr := r5aabababababba.yl.mid r5aabababababba.yr}
noncomputable def r5aabababababbaaa : Panel := {r5aabababababbaa with xr := r5aabababababbaa.xl.mid r5aabababababbaa.xr}
noncomputable def r5aabababababbaaaa : Panel := {r5aabababababbaaa with yr := r5aabababababbaaa.yl.mid r5aabababababbaaa.yr}
noncomputable def hg5aabababababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaaa : SqPack.T5.Cell19.CutGa.Sb6d22e763c9c4697.fees.valid (5/131072) (11/262144) r5aabababababbaaaa = true := by rw [panel_eq (a := r5aabababababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sb6d22e763c9c4697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6d22e763c9c4697.valid
theorem cents5aabababababbaaaa : SqPack.T5.Cell19.CutGa.Sb6d22e763c9c4697.fees.pass 5 74 (select hg5aabababababbaaaa hw) (select vg5aabababababbaaaa vw) = true := by decide +kernel
theorem g5aabababababbaaaa : At table 5 74 (5/131072) (11/262144) r5aabababababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaaa hg5aabababababbaaaa vg5aabababababbaaaa cents5aabababababbaaaa
noncomputable def r5aabababababbaaab : Panel := {r5aabababababbaaa with yl := r5aabababababbaaa.yl.mid r5aabababababbaaa.yr}
noncomputable def r5aabababababbaaaba : Panel := {r5aabababababbaaab with xr := r5aabababababbaaab.xl.mid r5aabababababbaaab.xr}
noncomputable def r5aabababababbaaabaa : Panel := {r5aabababababbaaaba with yr := r5aabababababbaaaba.yl.mid r5aabababababbaaaba.yr}
noncomputable def hg5aabababababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabaa : SqPack.T5.Cell19.CutGa.Sf4ab5d4012d653a3.fees.valid (5/131072) (11/262144) r5aabababababbaaabaa = true := by rw [panel_eq (a := r5aabababababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf4ab5d4012d653a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4ab5d4012d653a3.valid
theorem cents5aabababababbaaabaa : SqPack.T5.Cell19.CutGa.Sf4ab5d4012d653a3.fees.pass 5 74 (select hg5aabababababbaaabaa hw) (select vg5aabababababbaaabaa vw) = true := by decide +kernel
theorem g5aabababababbaaabaa : At table 5 74 (5/131072) (11/262144) r5aabababababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabaa hg5aabababababbaaabaa vg5aabababababbaaabaa cents5aabababababbaaabaa
noncomputable def r5aabababababbaaabab : Panel := {r5aabababababbaaaba with yl := r5aabababababbaaaba.yl.mid r5aabababababbaaaba.yr}
noncomputable def hg5aabababababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabababababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabab : SqPack.T5.Cell19.CutGa.Se734418e37afcbce.fees.valid (5/131072) (11/262144) r5aabababababbaaabab = true := by rw [panel_eq (a := r5aabababababbaaabab) (b := SqPack.T5.Cell19.CutGa.Se734418e37afcbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se734418e37afcbce.valid
theorem cents5aabababababbaaabab : SqPack.T5.Cell19.CutGa.Se734418e37afcbce.fees.pass 5 74 (select hg5aabababababbaaabab hw) (select vg5aabababababbaaabab vw) = true := by decide +kernel
theorem g5aabababababbaaabab : At table 5 74 (5/131072) (11/262144) r5aabababababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabab hg5aabababababbaaabab vg5aabababababbaaabab cents5aabababababbaaabab
theorem g5aabababababbaaaba : At table 5 74 (5/131072) (11/262144) r5aabababababbaaaba := cutY (region := r5aabababababbaaaba) g5aabababababbaaabaa g5aabababababbaaabab
noncomputable def r5aabababababbaaabb : Panel := {r5aabababababbaaab with xl := r5aabababababbaaab.xl.mid r5aabababababbaaab.xr}
noncomputable def hg5aabababababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaaabb : SqPack.T5.Cell19.CutGa.Sd9f5078122ceb0f1.fees.valid (5/131072) (11/262144) r5aabababababbaaabb = true := by rw [panel_eq (a := r5aabababababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd9f5078122ceb0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9f5078122ceb0f1.valid
theorem cents5aabababababbaaabb : SqPack.T5.Cell19.CutGa.Sd9f5078122ceb0f1.fees.pass 5 74 (select hg5aabababababbaaabb hw) (select vg5aabababababbaaabb vw) = true := by decide +kernel
theorem g5aabababababbaaabb : At table 5 74 (5/131072) (11/262144) r5aabababababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaaabb hg5aabababababbaaabb vg5aabababababbaaabb cents5aabababababbaaabb
theorem g5aabababababbaaab : At table 5 74 (5/131072) (11/262144) r5aabababababbaaab := cutX (region := r5aabababababbaaab) g5aabababababbaaaba g5aabababababbaaabb
theorem g5aabababababbaaa : At table 5 74 (5/131072) (11/262144) r5aabababababbaaa := cutY (region := r5aabababababbaaa) g5aabababababbaaaa g5aabababababbaaab
noncomputable def r5aabababababbaab : Panel := {r5aabababababbaa with xl := r5aabababababbaa.xl.mid r5aabababababbaa.xr}
noncomputable def hg5aabababababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbaab : SqPack.T5.Cell19.CutGa.Sd350ec6292c99253.fees.valid (5/131072) (11/262144) r5aabababababbaab = true := by rw [panel_eq (a := r5aabababababbaab) (b := SqPack.T5.Cell19.CutGa.Sd350ec6292c99253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd350ec6292c99253.valid
theorem cents5aabababababbaab : SqPack.T5.Cell19.CutGa.Sd350ec6292c99253.fees.pass 5 74 (select hg5aabababababbaab hw) (select vg5aabababababbaab vw) = true := by decide +kernel
theorem g5aabababababbaab : At table 5 74 (5/131072) (11/262144) r5aabababababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbaab hg5aabababababbaab vg5aabababababbaab cents5aabababababbaab
theorem g5aabababababbaa : At table 5 74 (5/131072) (11/262144) r5aabababababbaa := cutX (region := r5aabababababbaa) g5aabababababbaaa g5aabababababbaab
noncomputable def r5aabababababbab : Panel := {r5aabababababba with yl := r5aabababababba.yl.mid r5aabababababba.yr}
noncomputable def hg5aabababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbab : SqPack.T5.Cell19.CutGa.S6a47960574b02794.fees.valid (5/131072) (11/262144) r5aabababababbab = true := by rw [panel_eq (a := r5aabababababbab) (b := SqPack.T5.Cell19.CutGa.S6a47960574b02794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a47960574b02794.valid
theorem cents5aabababababbab : SqPack.T5.Cell19.CutGa.S6a47960574b02794.fees.pass 5 74 (select hg5aabababababbab hw) (select vg5aabababababbab vw) = true := by decide +kernel
theorem g5aabababababbab : At table 5 74 (5/131072) (11/262144) r5aabababababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbab hg5aabababababbab vg5aabababababbab cents5aabababababbab
theorem g5aabababababba : At table 5 74 (5/131072) (11/262144) r5aabababababba := cutY (region := r5aabababababba) g5aabababababbaa g5aabababababbab
noncomputable def r5aabababababbb : Panel := {r5aabababababb with xl := r5aabababababb.xl.mid r5aabababababb.xr}
noncomputable def r5aabababababbba : Panel := {r5aabababababbb with yr := r5aabababababbb.yl.mid r5aabababababbb.yr}
noncomputable def hg5aabababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbba : SqPack.T5.Cell19.CutGa.Sf685f45cd04b7ebe.fees.valid (5/131072) (11/262144) r5aabababababbba = true := by rw [panel_eq (a := r5aabababababbba) (b := SqPack.T5.Cell19.CutGa.Sf685f45cd04b7ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf685f45cd04b7ebe.valid
theorem cents5aabababababbba : SqPack.T5.Cell19.CutGa.Sf685f45cd04b7ebe.fees.pass 5 74 (select hg5aabababababbba hw) (select vg5aabababababbba vw) = true := by decide +kernel
theorem g5aabababababbba : At table 5 74 (5/131072) (11/262144) r5aabababababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbba hg5aabababababbba vg5aabababababbba cents5aabababababbba
noncomputable def r5aabababababbbb : Panel := {r5aabababababbb with yl := r5aabababababbb.yl.mid r5aabababababbb.yr}
noncomputable def r5aabababababbbba : Panel := {r5aabababababbbb with xr := r5aabababababbbb.xl.mid r5aabababababbbb.xr}
noncomputable def hg5aabababababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbba : SqPack.T5.Cell19.CutGa.S9153c3f835136cad.fees.valid (5/131072) (11/262144) r5aabababababbbba = true := by rw [panel_eq (a := r5aabababababbbba) (b := SqPack.T5.Cell19.CutGa.S9153c3f835136cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9153c3f835136cad.valid
theorem cents5aabababababbbba : SqPack.T5.Cell19.CutGa.S9153c3f835136cad.fees.pass 5 74 (select hg5aabababababbbba hw) (select vg5aabababababbbba vw) = true := by decide +kernel
theorem g5aabababababbbba : At table 5 74 (5/131072) (11/262144) r5aabababababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbba hg5aabababababbbba vg5aabababababbbba cents5aabababababbbba
noncomputable def r5aabababababbbbb : Panel := {r5aabababababbbb with xl := r5aabababababbbb.xl.mid r5aabababababbbb.xr}
noncomputable def r5aabababababbbbba : Panel := {r5aabababababbbbb with yr := r5aabababababbbbb.yl.mid r5aabababababbbbb.yr}
noncomputable def r5aabababababbbbbaa : Panel := {r5aabababababbbbba with xr := r5aabababababbbbba.xl.mid r5aabababababbbbba.xr}
noncomputable def hg5aabababababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5aabababababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaa : SqPack.T5.Cell19.CutGa.S312a161700d42ba0.fees.valid (5/131072) (11/262144) r5aabababababbbbbaa = true := by rw [panel_eq (a := r5aabababababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S312a161700d42ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S312a161700d42ba0.valid
theorem cents5aabababababbbbbaa : SqPack.T5.Cell19.CutGa.S312a161700d42ba0.fees.pass 5 74 (select hg5aabababababbbbbaa hw) (select vg5aabababababbbbbaa vw) = true := by decide +kernel
theorem g5aabababababbbbbaa : At table 5 74 (5/131072) (11/262144) r5aabababababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaa hg5aabababababbbbbaa vg5aabababababbbbbaa cents5aabababababbbbbaa
noncomputable def r5aabababababbbbbab : Panel := {r5aabababababbbbba with xl := r5aabababababbbbba.xl.mid r5aabababababbbbba.xr}
noncomputable def r5aabababababbbbbaba : Panel := {r5aabababababbbbbab with yr := r5aabababababbbbbab.yl.mid r5aabababababbbbbab.yr}
noncomputable def hg5aabababababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabababababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbaba : SqPack.T5.Cell19.CutGa.S0ced8ac3e6538ba6.fees.valid (5/131072) (11/262144) r5aabababababbbbbaba = true := by rw [panel_eq (a := r5aabababababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S0ced8ac3e6538ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ced8ac3e6538ba6.valid
theorem cents5aabababababbbbbaba : SqPack.T5.Cell19.CutGa.S0ced8ac3e6538ba6.fees.pass 5 74 (select hg5aabababababbbbbaba hw) (select vg5aabababababbbbbaba vw) = true := by decide +kernel
theorem g5aabababababbbbbaba : At table 5 74 (5/131072) (11/262144) r5aabababababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbaba hg5aabababababbbbbaba vg5aabababababbbbbaba cents5aabababababbbbbaba
noncomputable def r5aabababababbbbbabb : Panel := {r5aabababababbbbbab with yl := r5aabababababbbbbab.yl.mid r5aabababababbbbbab.yr}
noncomputable def hg5aabababababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbabb : SqPack.T5.Cell19.CutGa.Sf87d17f62351fb6c.fees.valid (5/131072) (11/262144) r5aabababababbbbbabb = true := by rw [panel_eq (a := r5aabababababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sf87d17f62351fb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf87d17f62351fb6c.valid
theorem cents5aabababababbbbbabb : SqPack.T5.Cell19.CutGa.Sf87d17f62351fb6c.fees.pass 5 74 (select hg5aabababababbbbbabb hw) (select vg5aabababababbbbbabb vw) = true := by decide +kernel
theorem g5aabababababbbbbabb : At table 5 74 (5/131072) (11/262144) r5aabababababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbabb hg5aabababababbbbbabb vg5aabababababbbbbabb cents5aabababababbbbbabb
theorem g5aabababababbbbbab : At table 5 74 (5/131072) (11/262144) r5aabababababbbbbab := cutY (region := r5aabababababbbbbab) g5aabababababbbbbaba g5aabababababbbbbabb
theorem g5aabababababbbbba : At table 5 74 (5/131072) (11/262144) r5aabababababbbbba := cutX (region := r5aabababababbbbba) g5aabababababbbbbaa g5aabababababbbbbab
noncomputable def r5aabababababbbbbb : Panel := {r5aabababababbbbb with yl := r5aabababababbbbb.yl.mid r5aabababababbbbb.yr}
noncomputable def hg5aabababababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababababbbbbb : SqPack.T5.Cell19.CutGa.S2521eeb214ac9bc8.fees.valid (5/131072) (11/262144) r5aabababababbbbbb = true := by rw [panel_eq (a := r5aabababababbbbbb) (b := SqPack.T5.Cell19.CutGa.S2521eeb214ac9bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2521eeb214ac9bc8.valid
theorem cents5aabababababbbbbb : SqPack.T5.Cell19.CutGa.S2521eeb214ac9bc8.fees.pass 5 74 (select hg5aabababababbbbbb hw) (select vg5aabababababbbbbb vw) = true := by decide +kernel
theorem g5aabababababbbbbb : At table 5 74 (5/131072) (11/262144) r5aabababababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababababbbbbb hg5aabababababbbbbb vg5aabababababbbbbb cents5aabababababbbbbb
theorem g5aabababababbbbb : At table 5 74 (5/131072) (11/262144) r5aabababababbbbb := cutY (region := r5aabababababbbbb) g5aabababababbbbba g5aabababababbbbbb
theorem g5aabababababbbb : At table 5 74 (5/131072) (11/262144) r5aabababababbbb := cutX (region := r5aabababababbbb) g5aabababababbbba g5aabababababbbbb
theorem g5aabababababbb : At table 5 74 (5/131072) (11/262144) r5aabababababbb := cutY (region := r5aabababababbb) g5aabababababbba g5aabababababbbb
theorem g5aabababababb : At table 5 74 (5/131072) (11/262144) r5aabababababb := cutX (region := r5aabababababb) g5aabababababba g5aabababababbb
theorem g5aababababab : At table 5 74 (5/131072) (11/262144) r5aababababab := cutY (region := r5aababababab) g5aabababababa g5aabababababb
theorem g5aababababa : At table 5 74 (5/131072) (11/262144) r5aababababa := cutX (region := r5aababababa) g5aababababaa g5aababababab
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababba : Panel := {r5aababababb with xr := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with yr := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def r5aababababbaaa : Panel := {r5aababababbaa with xr := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def r5aababababbaaaa : Panel := {r5aababababbaaa with yr := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def hg5aababababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaaa : SqPack.T5.Cell19.CutGa.S5477639bf0050ffd.fees.valid (5/131072) (11/262144) r5aababababbaaaa = true := by rw [panel_eq (a := r5aababababbaaaa) (b := SqPack.T5.Cell19.CutGa.S5477639bf0050ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5477639bf0050ffd.valid
theorem cents5aababababbaaaa : SqPack.T5.Cell19.CutGa.S5477639bf0050ffd.fees.pass 5 74 (select hg5aababababbaaaa hw) (select vg5aababababbaaaa vw) = true := by decide +kernel
theorem g5aababababbaaaa : At table 5 74 (5/131072) (11/262144) r5aababababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaaa hg5aababababbaaaa vg5aababababbaaaa cents5aababababbaaaa
noncomputable def r5aababababbaaab : Panel := {r5aababababbaaa with yl := r5aababababbaaa.yl.mid r5aababababbaaa.yr}
noncomputable def r5aababababbaaaba : Panel := {r5aababababbaaab with xr := r5aababababbaaab.xl.mid r5aababababbaaab.xr}
noncomputable def r5aababababbaaabaa : Panel := {r5aababababbaaaba with yr := r5aababababbaaaba.yl.mid r5aababababbaaaba.yr}
noncomputable def hg5aababababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabaa : SqPack.T5.Cell19.CutGa.Sc2552da54c8e1839.fees.valid (5/131072) (11/262144) r5aababababbaaabaa = true := by rw [panel_eq (a := r5aababababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc2552da54c8e1839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2552da54c8e1839.valid
theorem cents5aababababbaaabaa : SqPack.T5.Cell19.CutGa.Sc2552da54c8e1839.fees.pass 5 74 (select hg5aababababbaaabaa hw) (select vg5aababababbaaabaa vw) = true := by decide +kernel
theorem g5aababababbaaabaa : At table 5 74 (5/131072) (11/262144) r5aababababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabaa hg5aababababbaaabaa vg5aababababbaaabaa cents5aababababbaaabaa
noncomputable def r5aababababbaaabab : Panel := {r5aababababbaaaba with yl := r5aababababbaaaba.yl.mid r5aababababbaaaba.yr}
noncomputable def hg5aababababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabab : SqPack.T5.Cell19.CutGa.Sf5aa4e6ba8b8b84f.fees.valid (5/131072) (11/262144) r5aababababbaaabab = true := by rw [panel_eq (a := r5aababababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sf5aa4e6ba8b8b84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5aa4e6ba8b8b84f.valid
theorem cents5aababababbaaabab : SqPack.T5.Cell19.CutGa.Sf5aa4e6ba8b8b84f.fees.pass 5 74 (select hg5aababababbaaabab hw) (select vg5aababababbaaabab vw) = true := by decide +kernel
theorem g5aababababbaaabab : At table 5 74 (5/131072) (11/262144) r5aababababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabab hg5aababababbaaabab vg5aababababbaaabab cents5aababababbaaabab
theorem g5aababababbaaaba : At table 5 74 (5/131072) (11/262144) r5aababababbaaaba := cutY (region := r5aababababbaaaba) g5aababababbaaabaa g5aababababbaaabab
noncomputable def r5aababababbaaabb : Panel := {r5aababababbaaab with xl := r5aababababbaaab.xl.mid r5aababababbaaab.xr}
noncomputable def hg5aababababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaabb : SqPack.T5.Cell19.CutGa.Sc8761c5bc6d50bc2.fees.valid (5/131072) (11/262144) r5aababababbaaabb = true := by rw [panel_eq (a := r5aababababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc8761c5bc6d50bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8761c5bc6d50bc2.valid
theorem cents5aababababbaaabb : SqPack.T5.Cell19.CutGa.Sc8761c5bc6d50bc2.fees.pass 5 74 (select hg5aababababbaaabb hw) (select vg5aababababbaaabb vw) = true := by decide +kernel
theorem g5aababababbaaabb : At table 5 74 (5/131072) (11/262144) r5aababababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaabb hg5aababababbaaabb vg5aababababbaaabb cents5aababababbaaabb
theorem g5aababababbaaab : At table 5 74 (5/131072) (11/262144) r5aababababbaaab := cutX (region := r5aababababbaaab) g5aababababbaaaba g5aababababbaaabb
theorem g5aababababbaaa : At table 5 74 (5/131072) (11/262144) r5aababababbaaa := cutY (region := r5aababababbaaa) g5aababababbaaaa g5aababababbaaab
noncomputable def r5aababababbaab : Panel := {r5aababababbaa with xl := r5aababababbaa.xl.mid r5aababababbaa.xr}
noncomputable def hg5aababababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaab : SqPack.T5.Cell19.CutGa.S409195e9e6caa750.fees.valid (5/131072) (11/262144) r5aababababbaab = true := by rw [panel_eq (a := r5aababababbaab) (b := SqPack.T5.Cell19.CutGa.S409195e9e6caa750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S409195e9e6caa750.valid
theorem cents5aababababbaab : SqPack.T5.Cell19.CutGa.S409195e9e6caa750.fees.pass 5 74 (select hg5aababababbaab hw) (select vg5aababababbaab vw) = true := by decide +kernel
theorem g5aababababbaab : At table 5 74 (5/131072) (11/262144) r5aababababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaab hg5aababababbaab vg5aababababbaab cents5aababababbaab
theorem g5aababababbaa : At table 5 74 (5/131072) (11/262144) r5aababababbaa := cutX (region := r5aababababbaa) g5aababababbaaa g5aababababbaab
noncomputable def r5aababababbab : Panel := {r5aababababba with yl := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbab : SqPack.T5.Cell19.CutGa.S20dfecdf6674eccb.fees.valid (5/131072) (11/262144) r5aababababbab = true := by rw [panel_eq (a := r5aababababbab) (b := SqPack.T5.Cell19.CutGa.S20dfecdf6674eccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20dfecdf6674eccb.valid
theorem cents5aababababbab : SqPack.T5.Cell19.CutGa.S20dfecdf6674eccb.fees.pass 5 74 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 5 74 (5/131072) (11/262144) r5aababababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 5 74 (5/131072) (11/262144) r5aababababba := cutY (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with xl := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbba : Panel := {r5aababababbb with yr := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbba : SqPack.T5.Cell19.CutGa.S5d63c59a6ad69157.fees.valid (5/131072) (11/262144) r5aababababbba = true := by rw [panel_eq (a := r5aababababbba) (b := SqPack.T5.Cell19.CutGa.S5d63c59a6ad69157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d63c59a6ad69157.valid
theorem cents5aababababbba : SqPack.T5.Cell19.CutGa.S5d63c59a6ad69157.fees.pass 5 74 (select hg5aababababbba hw) (select vg5aababababbba vw) = true := by decide +kernel
theorem g5aababababbba : At table 5 74 (5/131072) (11/262144) r5aababababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbba hg5aababababbba vg5aababababbba cents5aababababbba
noncomputable def r5aababababbbb : Panel := {r5aababababbb with yl := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbb : SqPack.T5.Cell19.CutGa.Sa0242e0c8c12a242.fees.valid (5/131072) (11/262144) r5aababababbbb = true := by rw [panel_eq (a := r5aababababbbb) (b := SqPack.T5.Cell19.CutGa.Sa0242e0c8c12a242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0242e0c8c12a242.valid
theorem cents5aababababbbb : SqPack.T5.Cell19.CutGa.Sa0242e0c8c12a242.fees.pass 5 74 (select hg5aababababbbb hw) (select vg5aababababbbb vw) = true := by decide +kernel
theorem g5aababababbbb : At table 5 74 (5/131072) (11/262144) r5aababababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbb hg5aababababbbb vg5aababababbbb cents5aababababbbb
theorem g5aababababbb : At table 5 74 (5/131072) (11/262144) r5aababababbb := cutY (region := r5aababababbb) g5aababababbba g5aababababbbb
theorem g5aababababb : At table 5 74 (5/131072) (11/262144) r5aababababb := cutX (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 5 74 (5/131072) (11/262144) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
#print axioms g5aabababab
end SqPack.T5.Cell19.Cut5N74B0
