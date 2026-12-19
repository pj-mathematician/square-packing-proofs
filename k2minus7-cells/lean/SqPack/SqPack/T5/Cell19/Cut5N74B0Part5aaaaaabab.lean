import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa19
import SqPack.T5.Cell19.CutGa20
import SqPack.T5.Cell19.CutGa21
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
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with xr := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with yr := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def hg5aaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaa : SqPack.T5.Cell19.CutGa.S96b6e0d4c1dff99f.fees.valid 0 (1/262144) r5aaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S96b6e0d4c1dff99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96b6e0d4c1dff99f.valid
theorem cents5aaaaaababaaa : SqPack.T5.Cell19.CutGa.S96b6e0d4c1dff99f.fees.pass 5 74 (select hg5aaaaaababaaa hw) (select vg5aaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaa : At table 5 74 0 (1/262144) r5aaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaa hg5aaaaaababaaa vg5aaaaaababaaa cents5aaaaaababaaa
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with yl := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with xr := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabaa : Panel := {r5aaaaaababaaba with yr := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def r5aaaaaababaabaaa : Panel := {r5aaaaaababaabaa with xr := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def r5aaaaaababaabaaaa : Panel := {r5aaaaaababaabaaa with yr := r5aaaaaababaabaaa.yl.mid r5aaaaaababaabaaa.yr}
noncomputable def hg5aaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S58b97211cd7cf5ad.fees.valid 0 (1/262144) r5aaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S58b97211cd7cf5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58b97211cd7cf5ad.valid
theorem cents5aaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S58b97211cd7cf5ad.fees.pass 5 74 (select hg5aaaaaababaabaaaa hw) (select vg5aaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabaaaa : At table 5 74 0 (1/262144) r5aaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaaa hg5aaaaaababaabaaaa vg5aaaaaababaabaaaa cents5aaaaaababaabaaaa
noncomputable def r5aaaaaababaabaaab : Panel := {r5aaaaaababaabaaa with yl := r5aaaaaababaabaaa.yl.mid r5aaaaaababaabaaa.yr}
noncomputable def hg5aaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S6e744724f30cef32.fees.valid 0 (1/262144) r5aaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S6e744724f30cef32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e744724f30cef32.valid
theorem cents5aaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S6e744724f30cef32.fees.pass 5 74 (select hg5aaaaaababaabaaab hw) (select vg5aaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaababaabaaab : At table 5 74 0 (1/262144) r5aaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaab hg5aaaaaababaabaaab vg5aaaaaababaabaaab cents5aaaaaababaabaaab
theorem g5aaaaaababaabaaa : At table 5 74 0 (1/262144) r5aaaaaababaabaaa := cutY (region := r5aaaaaababaabaaa) g5aaaaaababaabaaaa g5aaaaaababaabaaab
noncomputable def r5aaaaaababaabaab : Panel := {r5aaaaaababaabaa with xl := r5aaaaaababaabaa.xl.mid r5aaaaaababaabaa.xr}
noncomputable def r5aaaaaababaabaaba : Panel := {r5aaaaaababaabaab with yr := r5aaaaaababaabaab.yl.mid r5aaaaaababaabaab.yr}
noncomputable def hg5aaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S8346a3a802f570b1.fees.valid 0 (1/262144) r5aaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S8346a3a802f570b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8346a3a802f570b1.valid
theorem cents5aaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S8346a3a802f570b1.fees.pass 5 74 (select hg5aaaaaababaabaaba hw) (select vg5aaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabaaba : At table 5 74 0 (1/262144) r5aaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaaba hg5aaaaaababaabaaba vg5aaaaaababaabaaba cents5aaaaaababaabaaba
noncomputable def r5aaaaaababaabaabb : Panel := {r5aaaaaababaabaab with yl := r5aaaaaababaabaab.yl.mid r5aaaaaababaabaab.yr}
noncomputable def hg5aaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S1d9eaa410b1d5b1d.fees.valid 0 (1/262144) r5aaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S1d9eaa410b1d5b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d9eaa410b1d5b1d.valid
theorem cents5aaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S1d9eaa410b1d5b1d.fees.pass 5 74 (select hg5aaaaaababaabaabb hw) (select vg5aaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaababaabaabb : At table 5 74 0 (1/262144) r5aaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabaabb hg5aaaaaababaabaabb vg5aaaaaababaabaabb cents5aaaaaababaabaabb
theorem g5aaaaaababaabaab : At table 5 74 0 (1/262144) r5aaaaaababaabaab := cutY (region := r5aaaaaababaabaab) g5aaaaaababaabaaba g5aaaaaababaabaabb
theorem g5aaaaaababaabaa : At table 5 74 0 (1/262144) r5aaaaaababaabaa := cutX (region := r5aaaaaababaabaa) g5aaaaaababaabaaa g5aaaaaababaabaab
noncomputable def r5aaaaaababaabab : Panel := {r5aaaaaababaaba with yl := r5aaaaaababaaba.yl.mid r5aaaaaababaaba.yr}
noncomputable def hg5aaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabab : SqPack.T5.Cell19.CutGa.Sc6ffe1eeb7fe2b6b.fees.valid 0 (1/262144) r5aaaaaababaabab = true := by rw [panel_eq (a := r5aaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sc6ffe1eeb7fe2b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6ffe1eeb7fe2b6b.valid
theorem cents5aaaaaababaabab : SqPack.T5.Cell19.CutGa.Sc6ffe1eeb7fe2b6b.fees.pass 5 74 (select hg5aaaaaababaabab hw) (select vg5aaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaababaabab : At table 5 74 0 (1/262144) r5aaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabab hg5aaaaaababaabab vg5aaaaaababaabab cents5aaaaaababaabab
theorem g5aaaaaababaaba : At table 5 74 0 (1/262144) r5aaaaaababaaba := cutY (region := r5aaaaaababaaba) g5aaaaaababaabaa g5aaaaaababaabab
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with xl := r5aaaaaababaab.xl.mid r5aaaaaababaab.xr}
noncomputable def r5aaaaaababaabba : Panel := {r5aaaaaababaabb with yr := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def r5aaaaaababaabbaa : Panel := {r5aaaaaababaabba with xr := r5aaaaaababaabba.xl.mid r5aaaaaababaabba.xr}
noncomputable def r5aaaaaababaabbaaa : Panel := {r5aaaaaababaabbaa with yr := r5aaaaaababaabbaa.yl.mid r5aaaaaababaabbaa.yr}
noncomputable def hg5aaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S811129e9a81657ca.fees.valid 0 (1/262144) r5aaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S811129e9a81657ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S811129e9a81657ca.valid
theorem cents5aaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S811129e9a81657ca.fees.pass 5 74 (select hg5aaaaaababaabbaaa hw) (select vg5aaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaababaabbaaa : At table 5 74 0 (1/262144) r5aaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaaa hg5aaaaaababaabbaaa vg5aaaaaababaabbaaa cents5aaaaaababaabbaaa
noncomputable def r5aaaaaababaabbaab : Panel := {r5aaaaaababaabbaa with yl := r5aaaaaababaabbaa.yl.mid r5aaaaaababaabbaa.yr}
noncomputable def r5aaaaaababaabbaaba : Panel := {r5aaaaaababaabbaab with xr := r5aaaaaababaabbaab.xl.mid r5aaaaaababaabbaab.xr}
noncomputable def hg5aaaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S694e9c265cb4c7c5.fees.valid 0 (1/262144) r5aaaaaababaabbaaba = true := by rw [panel_eq (a := r5aaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S694e9c265cb4c7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S694e9c265cb4c7c5.valid
theorem cents5aaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S694e9c265cb4c7c5.fees.pass 5 74 (select hg5aaaaaababaabbaaba hw) (select vg5aaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaababaabbaaba : At table 5 74 0 (1/262144) r5aaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaaba hg5aaaaaababaabbaaba vg5aaaaaababaabbaaba cents5aaaaaababaabbaaba
noncomputable def r5aaaaaababaabbaabb : Panel := {r5aaaaaababaabbaab with xl := r5aaaaaababaabbaab.xl.mid r5aaaaaababaabbaab.xr}
noncomputable def r5aaaaaababaabbaabba : Panel := {r5aaaaaababaabbaabb with yr := r5aaaaaababaabbaabb.yl.mid r5aaaaaababaabbaabb.yr}
noncomputable def hg5aaaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S85679a4eb734c0ee.fees.valid 0 (1/262144) r5aaaaaababaabbaabba = true := by rw [panel_eq (a := r5aaaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S85679a4eb734c0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85679a4eb734c0ee.valid
theorem cents5aaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S85679a4eb734c0ee.fees.pass 5 74 (select hg5aaaaaababaabbaabba hw) (select vg5aaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabba : At table 5 74 0 (1/262144) r5aaaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabba hg5aaaaaababaabbaabba vg5aaaaaababaabbaabba cents5aaaaaababaabbaabba
noncomputable def r5aaaaaababaabbaabbb : Panel := {r5aaaaaababaabbaabb with yl := r5aaaaaababaabbaabb.yl.mid r5aaaaaababaabbaabb.yr}
noncomputable def hg5aaaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S380cc4d893182997.fees.valid 0 (1/262144) r5aaaaaababaabbaabbb = true := by rw [panel_eq (a := r5aaaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S380cc4d893182997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S380cc4d893182997.valid
theorem cents5aaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S380cc4d893182997.fees.pass 5 74 (select hg5aaaaaababaabbaabbb hw) (select vg5aaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbaabbb : At table 5 74 0 (1/262144) r5aaaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaabbb hg5aaaaaababaabbaabbb vg5aaaaaababaabbaabbb cents5aaaaaababaabbaabbb
theorem g5aaaaaababaabbaabb : At table 5 74 0 (1/262144) r5aaaaaababaabbaabb := cutY (region := r5aaaaaababaabbaabb) g5aaaaaababaabbaabba g5aaaaaababaabbaabbb
theorem g5aaaaaababaabbaab : At table 5 74 0 (1/262144) r5aaaaaababaabbaab := cutX (region := r5aaaaaababaabbaab) g5aaaaaababaabbaaba g5aaaaaababaabbaabb
theorem g5aaaaaababaabbaa : At table 5 74 0 (1/262144) r5aaaaaababaabbaa := cutY (region := r5aaaaaababaabbaa) g5aaaaaababaabbaaa g5aaaaaababaabbaab
noncomputable def r5aaaaaababaabbab : Panel := {r5aaaaaababaabba with xl := r5aaaaaababaabba.xl.mid r5aaaaaababaabba.xr}
noncomputable def r5aaaaaababaabbaba : Panel := {r5aaaaaababaabbab with yr := r5aaaaaababaabbab.yl.mid r5aaaaaababaabbab.yr}
noncomputable def hg5aaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S4dc87c6cd3e373ca.fees.valid 0 (1/262144) r5aaaaaababaabbaba = true := by rw [panel_eq (a := r5aaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S4dc87c6cd3e373ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dc87c6cd3e373ca.valid
theorem cents5aaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S4dc87c6cd3e373ca.fees.pass 5 74 (select hg5aaaaaababaabbaba hw) (select vg5aaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaaababaabbaba : At table 5 74 0 (1/262144) r5aaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbaba hg5aaaaaababaabbaba vg5aaaaaababaabbaba cents5aaaaaababaabbaba
noncomputable def r5aaaaaababaabbabb : Panel := {r5aaaaaababaabbab with yl := r5aaaaaababaabbab.yl.mid r5aaaaaababaabbab.yr}
noncomputable def r5aaaaaababaabbabba : Panel := {r5aaaaaababaabbabb with xr := r5aaaaaababaabbabb.xl.mid r5aaaaaababaabbabb.xr}
noncomputable def r5aaaaaababaabbabbaa : Panel := {r5aaaaaababaabbabba with yr := r5aaaaaababaabbabba.yl.mid r5aaaaaababaabbabba.yr}
noncomputable def hg5aaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb790dbe5e19c93c7.fees.valid 0 (1/262144) r5aaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sb790dbe5e19c93c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb790dbe5e19c93c7.valid
theorem cents5aaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sb790dbe5e19c93c7.fees.pass 5 74 (select hg5aaaaaababaabbabbaa hw) (select vg5aaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbaa : At table 5 74 0 (1/262144) r5aaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbaa hg5aaaaaababaabbabbaa vg5aaaaaababaabbabbaa cents5aaaaaababaabbabbaa
noncomputable def r5aaaaaababaabbabbab : Panel := {r5aaaaaababaabbabba with yl := r5aaaaaababaabbabba.yl.mid r5aaaaaababaabbabba.yr}
noncomputable def hg5aaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S0e7fc007688e58bc.fees.valid 0 (1/262144) r5aaaaaababaabbabbab = true := by rw [panel_eq (a := r5aaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S0e7fc007688e58bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e7fc007688e58bc.valid
theorem cents5aaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S0e7fc007688e58bc.fees.pass 5 74 (select hg5aaaaaababaabbabbab hw) (select vg5aaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbab : At table 5 74 0 (1/262144) r5aaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbab hg5aaaaaababaabbabbab vg5aaaaaababaabbabbab cents5aaaaaababaabbabbab
theorem g5aaaaaababaabbabba : At table 5 74 0 (1/262144) r5aaaaaababaabbabba := cutY (region := r5aaaaaababaabbabba) g5aaaaaababaabbabbaa g5aaaaaababaabbabbab
noncomputable def r5aaaaaababaabbabbb : Panel := {r5aaaaaababaabbabb with xl := r5aaaaaababaabbabb.xl.mid r5aaaaaababaabbabb.xr}
noncomputable def r5aaaaaababaabbabbba : Panel := {r5aaaaaababaabbabbb with yr := r5aaaaaababaabbabbb.yl.mid r5aaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sfb17431213632d70.fees.valid 0 (1/262144) r5aaaaaababaabbabbba = true := by rw [panel_eq (a := r5aaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sfb17431213632d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb17431213632d70.valid
theorem cents5aaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sfb17431213632d70.fees.pass 5 74 (select hg5aaaaaababaabbabbba hw) (select vg5aaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbba : At table 5 74 0 (1/262144) r5aaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbba hg5aaaaaababaabbabbba vg5aaaaaababaabbabbba cents5aaaaaababaabbabbba
noncomputable def r5aaaaaababaabbabbbb : Panel := {r5aaaaaababaabbabbb with yl := r5aaaaaababaabbabbb.yl.mid r5aaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5aaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S8d2afbe3f7c6b05a.fees.valid 0 (1/262144) r5aaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S8d2afbe3f7c6b05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d2afbe3f7c6b05a.valid
theorem cents5aaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S8d2afbe3f7c6b05a.fees.pass 5 74 (select hg5aaaaaababaabbabbbb hw) (select vg5aaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbabbbb : At table 5 74 0 (1/262144) r5aaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbabbbb hg5aaaaaababaabbabbbb vg5aaaaaababaabbabbbb cents5aaaaaababaabbabbbb
theorem g5aaaaaababaabbabbb : At table 5 74 0 (1/262144) r5aaaaaababaabbabbb := cutY (region := r5aaaaaababaabbabbb) g5aaaaaababaabbabbba g5aaaaaababaabbabbbb
theorem g5aaaaaababaabbabb : At table 5 74 0 (1/262144) r5aaaaaababaabbabb := cutX (region := r5aaaaaababaabbabb) g5aaaaaababaabbabba g5aaaaaababaabbabbb
theorem g5aaaaaababaabbab : At table 5 74 0 (1/262144) r5aaaaaababaabbab := cutY (region := r5aaaaaababaabbab) g5aaaaaababaabbaba g5aaaaaababaabbabb
theorem g5aaaaaababaabba : At table 5 74 0 (1/262144) r5aaaaaababaabba := cutX (region := r5aaaaaababaabba) g5aaaaaababaabbaa g5aaaaaababaabbab
noncomputable def r5aaaaaababaabbb : Panel := {r5aaaaaababaabb with yl := r5aaaaaababaabb.yl.mid r5aaaaaababaabb.yr}
noncomputable def hg5aaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabbb : SqPack.T5.Cell19.CutGa.S17c532f2c3f31378.fees.valid 0 (1/262144) r5aaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S17c532f2c3f31378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17c532f2c3f31378.valid
theorem cents5aaaaaababaabbb : SqPack.T5.Cell19.CutGa.S17c532f2c3f31378.fees.pass 5 74 (select hg5aaaaaababaabbb hw) (select vg5aaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaababaabbb : At table 5 74 0 (1/262144) r5aaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabbb hg5aaaaaababaabbb vg5aaaaaababaabbb cents5aaaaaababaabbb
theorem g5aaaaaababaabb : At table 5 74 0 (1/262144) r5aaaaaababaabb := cutY (region := r5aaaaaababaabb) g5aaaaaababaabba g5aaaaaababaabbb
theorem g5aaaaaababaab : At table 5 74 0 (1/262144) r5aaaaaababaab := cutX (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 5 74 0 (1/262144) r5aaaaaababaa := cutY (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with xl := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababa : SqPack.T5.Cell19.CutGa.S513a3c988eb8af88.fees.valid 0 (1/262144) r5aaaaaabababa = true := by rw [panel_eq (a := r5aaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S513a3c988eb8af88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S513a3c988eb8af88.valid
theorem cents5aaaaaabababa : SqPack.T5.Cell19.CutGa.S513a3c988eb8af88.fees.pass 5 74 (select hg5aaaaaabababa hw) (select vg5aaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabababa : At table 5 74 0 (1/262144) r5aaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababa hg5aaaaaabababa vg5aaaaaabababa cents5aaaaaabababa
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababba : Panel := {r5aaaaaabababb with xr := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbaa : Panel := {r5aaaaaabababba with yr := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def r5aaaaaabababbaaa : Panel := {r5aaaaaabababbaa with xr := r5aaaaaabababbaa.xl.mid r5aaaaaabababbaa.xr}
noncomputable def r5aaaaaabababbaaaa : Panel := {r5aaaaaabababbaaa with yr := r5aaaaaabababbaaa.yl.mid r5aaaaaabababbaaa.yr}
noncomputable def hg5aaaaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaaa : SqPack.T5.Cell19.CutGa.Sd29f10b506004a5b.fees.valid 0 (1/262144) r5aaaaaabababbaaaa = true := by rw [panel_eq (a := r5aaaaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd29f10b506004a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd29f10b506004a5b.valid
theorem cents5aaaaaabababbaaaa : SqPack.T5.Cell19.CutGa.Sd29f10b506004a5b.fees.pass 5 74 (select hg5aaaaaabababbaaaa hw) (select vg5aaaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaaaa : At table 5 74 0 (1/262144) r5aaaaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaaa hg5aaaaaabababbaaaa vg5aaaaaabababbaaaa cents5aaaaaabababbaaaa
noncomputable def r5aaaaaabababbaaab : Panel := {r5aaaaaabababbaaa with yl := r5aaaaaabababbaaa.yl.mid r5aaaaaabababbaaa.yr}
noncomputable def r5aaaaaabababbaaaba : Panel := {r5aaaaaabababbaaab with xr := r5aaaaaabababbaaab.xl.mid r5aaaaaabababbaaab.xr}
noncomputable def r5aaaaaabababbaaabaa : Panel := {r5aaaaaabababbaaaba with yr := r5aaaaaabababbaaaba.yl.mid r5aaaaaabababbaaaba.yr}
noncomputable def hg5aaaaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sd4738e915b857e6f.fees.valid 0 (1/262144) r5aaaaaabababbaaabaa = true := by rw [panel_eq (a := r5aaaaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd4738e915b857e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4738e915b857e6f.valid
theorem cents5aaaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sd4738e915b857e6f.fees.pass 5 74 (select hg5aaaaaabababbaaabaa hw) (select vg5aaaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabaa : At table 5 74 0 (1/262144) r5aaaaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabaa hg5aaaaaabababbaaabaa vg5aaaaaabababbaaabaa cents5aaaaaabababbaaabaa
noncomputable def r5aaaaaabababbaaabab : Panel := {r5aaaaaabababbaaaba with yl := r5aaaaaabababbaaaba.yl.mid r5aaaaaabababbaaaba.yr}
noncomputable def hg5aaaaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabab : SqPack.T5.Cell19.CutGa.S1c01abdb63106a74.fees.valid 0 (1/262144) r5aaaaaabababbaaabab = true := by rw [panel_eq (a := r5aaaaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S1c01abdb63106a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c01abdb63106a74.valid
theorem cents5aaaaaabababbaaabab : SqPack.T5.Cell19.CutGa.S1c01abdb63106a74.fees.pass 5 74 (select hg5aaaaaabababbaaabab hw) (select vg5aaaaaabababbaaabab vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabab : At table 5 74 0 (1/262144) r5aaaaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabab hg5aaaaaabababbaaabab vg5aaaaaabababbaaabab cents5aaaaaabababbaaabab
theorem g5aaaaaabababbaaaba : At table 5 74 0 (1/262144) r5aaaaaabababbaaaba := cutY (region := r5aaaaaabababbaaaba) g5aaaaaabababbaaabaa g5aaaaaabababbaaabab
noncomputable def r5aaaaaabababbaaabb : Panel := {r5aaaaaabababbaaab with xl := r5aaaaaabababbaaab.xl.mid r5aaaaaabababbaaab.xr}
noncomputable def hg5aaaaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sbb76ff4ee7955dca.fees.valid 0 (1/262144) r5aaaaaabababbaaabb = true := by rw [panel_eq (a := r5aaaaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sbb76ff4ee7955dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb76ff4ee7955dca.valid
theorem cents5aaaaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sbb76ff4ee7955dca.fees.pass 5 74 (select hg5aaaaaabababbaaabb hw) (select vg5aaaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabababbaaabb : At table 5 74 0 (1/262144) r5aaaaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaaabb hg5aaaaaabababbaaabb vg5aaaaaabababbaaabb cents5aaaaaabababbaaabb
theorem g5aaaaaabababbaaab : At table 5 74 0 (1/262144) r5aaaaaabababbaaab := cutX (region := r5aaaaaabababbaaab) g5aaaaaabababbaaaba g5aaaaaabababbaaabb
theorem g5aaaaaabababbaaa : At table 5 74 0 (1/262144) r5aaaaaabababbaaa := cutY (region := r5aaaaaabababbaaa) g5aaaaaabababbaaaa g5aaaaaabababbaaab
noncomputable def r5aaaaaabababbaab : Panel := {r5aaaaaabababbaa with xl := r5aaaaaabababbaa.xl.mid r5aaaaaabababbaa.xr}
noncomputable def hg5aaaaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbaab : SqPack.T5.Cell19.CutGa.Sf0c91d9ab0a2b983.fees.valid 0 (1/262144) r5aaaaaabababbaab = true := by rw [panel_eq (a := r5aaaaaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sf0c91d9ab0a2b983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0c91d9ab0a2b983.valid
theorem cents5aaaaaabababbaab : SqPack.T5.Cell19.CutGa.Sf0c91d9ab0a2b983.fees.pass 5 74 (select hg5aaaaaabababbaab hw) (select vg5aaaaaabababbaab vw) = true := by decide +kernel
theorem g5aaaaaabababbaab : At table 5 74 0 (1/262144) r5aaaaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbaab hg5aaaaaabababbaab vg5aaaaaabababbaab cents5aaaaaabababbaab
theorem g5aaaaaabababbaa : At table 5 74 0 (1/262144) r5aaaaaabababbaa := cutX (region := r5aaaaaabababbaa) g5aaaaaabababbaaa g5aaaaaabababbaab
noncomputable def r5aaaaaabababbab : Panel := {r5aaaaaabababba with yl := r5aaaaaabababba.yl.mid r5aaaaaabababba.yr}
noncomputable def hg5aaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbab : SqPack.T5.Cell19.CutGa.Sa174cbe76604c145.fees.valid 0 (1/262144) r5aaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sa174cbe76604c145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa174cbe76604c145.valid
theorem cents5aaaaaabababbab : SqPack.T5.Cell19.CutGa.Sa174cbe76604c145.fees.pass 5 74 (select hg5aaaaaabababbab hw) (select vg5aaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaabababbab : At table 5 74 0 (1/262144) r5aaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbab hg5aaaaaabababbab vg5aaaaaabababbab cents5aaaaaabababbab
theorem g5aaaaaabababba : At table 5 74 0 (1/262144) r5aaaaaabababba := cutY (region := r5aaaaaabababba) g5aaaaaabababbaa g5aaaaaabababbab
noncomputable def r5aaaaaabababbb : Panel := {r5aaaaaabababb with xl := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def r5aaaaaabababbba : Panel := {r5aaaaaabababbb with yr := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def hg5aaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbba : SqPack.T5.Cell19.CutGa.Sf049321aac5833e1.fees.valid 0 (1/262144) r5aaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sf049321aac5833e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf049321aac5833e1.valid
theorem cents5aaaaaabababbba : SqPack.T5.Cell19.CutGa.Sf049321aac5833e1.fees.pass 5 74 (select hg5aaaaaabababbba hw) (select vg5aaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaabababbba : At table 5 74 0 (1/262144) r5aaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbba hg5aaaaaabababbba vg5aaaaaabababbba cents5aaaaaabababbba
noncomputable def r5aaaaaabababbbb : Panel := {r5aaaaaabababbb with yl := r5aaaaaabababbb.yl.mid r5aaaaaabababbb.yr}
noncomputable def r5aaaaaabababbbba : Panel := {r5aaaaaabababbbb with xr := r5aaaaaabababbbb.xl.mid r5aaaaaabababbbb.xr}
noncomputable def hg5aaaaaabababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbba : SqPack.T5.Cell19.CutGa.S120049c01a6918af.fees.valid 0 (1/262144) r5aaaaaabababbbba = true := by rw [panel_eq (a := r5aaaaaabababbbba) (b := SqPack.T5.Cell19.CutGa.S120049c01a6918af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S120049c01a6918af.valid
theorem cents5aaaaaabababbbba : SqPack.T5.Cell19.CutGa.S120049c01a6918af.fees.pass 5 74 (select hg5aaaaaabababbbba hw) (select vg5aaaaaabababbbba vw) = true := by decide +kernel
theorem g5aaaaaabababbbba : At table 5 74 0 (1/262144) r5aaaaaabababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbba hg5aaaaaabababbbba vg5aaaaaabababbbba cents5aaaaaabababbbba
noncomputable def r5aaaaaabababbbbb : Panel := {r5aaaaaabababbbb with xl := r5aaaaaabababbbb.xl.mid r5aaaaaabababbbb.xr}
noncomputable def r5aaaaaabababbbbba : Panel := {r5aaaaaabababbbbb with yr := r5aaaaaabababbbbb.yl.mid r5aaaaaabababbbbb.yr}
noncomputable def r5aaaaaabababbbbbaa : Panel := {r5aaaaaabababbbbba with xr := r5aaaaaabababbbbba.xl.mid r5aaaaaabababbbbba.xr}
noncomputable def hg5aaaaaabababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaa : SqPack.T5.Cell19.CutGa.S2ab067ce8e852559.fees.valid 0 (1/262144) r5aaaaaabababbbbbaa = true := by rw [panel_eq (a := r5aaaaaabababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S2ab067ce8e852559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ab067ce8e852559.valid
theorem cents5aaaaaabababbbbbaa : SqPack.T5.Cell19.CutGa.S2ab067ce8e852559.fees.pass 5 74 (select hg5aaaaaabababbbbbaa hw) (select vg5aaaaaabababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaa : At table 5 74 0 (1/262144) r5aaaaaabababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaa hg5aaaaaabababbbbbaa vg5aaaaaabababbbbbaa cents5aaaaaabababbbbbaa
noncomputable def r5aaaaaabababbbbbab : Panel := {r5aaaaaabababbbbba with xl := r5aaaaaabababbbbba.xl.mid r5aaaaaabababbbbba.xr}
noncomputable def r5aaaaaabababbbbbaba : Panel := {r5aaaaaabababbbbbab with yr := r5aaaaaabababbbbbab.yl.mid r5aaaaaabababbbbbab.yr}
noncomputable def hg5aaaaaabababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbaba : SqPack.T5.Cell19.CutGa.S81aa5fd768601199.fees.valid 0 (1/262144) r5aaaaaabababbbbbaba = true := by rw [panel_eq (a := r5aaaaaabababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S81aa5fd768601199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81aa5fd768601199.valid
theorem cents5aaaaaabababbbbbaba : SqPack.T5.Cell19.CutGa.S81aa5fd768601199.fees.pass 5 74 (select hg5aaaaaabababbbbbaba hw) (select vg5aaaaaabababbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbaba : At table 5 74 0 (1/262144) r5aaaaaabababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbaba hg5aaaaaabababbbbbaba vg5aaaaaabababbbbbaba cents5aaaaaabababbbbbaba
noncomputable def r5aaaaaabababbbbbabb : Panel := {r5aaaaaabababbbbbab with yl := r5aaaaaabababbbbbab.yl.mid r5aaaaaabababbbbbab.yr}
noncomputable def hg5aaaaaabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbabb : SqPack.T5.Cell19.CutGa.S77d1fd311696b730.fees.valid 0 (1/262144) r5aaaaaabababbbbbabb = true := by rw [panel_eq (a := r5aaaaaabababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S77d1fd311696b730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77d1fd311696b730.valid
theorem cents5aaaaaabababbbbbabb : SqPack.T5.Cell19.CutGa.S77d1fd311696b730.fees.pass 5 74 (select hg5aaaaaabababbbbbabb hw) (select vg5aaaaaabababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbabb : At table 5 74 0 (1/262144) r5aaaaaabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbabb hg5aaaaaabababbbbbabb vg5aaaaaabababbbbbabb cents5aaaaaabababbbbbabb
theorem g5aaaaaabababbbbbab : At table 5 74 0 (1/262144) r5aaaaaabababbbbbab := cutY (region := r5aaaaaabababbbbbab) g5aaaaaabababbbbbaba g5aaaaaabababbbbbabb
theorem g5aaaaaabababbbbba : At table 5 74 0 (1/262144) r5aaaaaabababbbbba := cutX (region := r5aaaaaabababbbbba) g5aaaaaabababbbbbaa g5aaaaaabababbbbbab
noncomputable def r5aaaaaabababbbbbb : Panel := {r5aaaaaabababbbbb with yl := r5aaaaaabababbbbb.yl.mid r5aaaaaabababbbbb.yr}
noncomputable def hg5aaaaaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbbbbb : SqPack.T5.Cell19.CutGa.S17d4a2cdb7d45b1a.fees.valid 0 (1/262144) r5aaaaaabababbbbbb = true := by rw [panel_eq (a := r5aaaaaabababbbbbb) (b := SqPack.T5.Cell19.CutGa.S17d4a2cdb7d45b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17d4a2cdb7d45b1a.valid
theorem cents5aaaaaabababbbbbb : SqPack.T5.Cell19.CutGa.S17d4a2cdb7d45b1a.fees.pass 5 74 (select hg5aaaaaabababbbbbb hw) (select vg5aaaaaabababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabababbbbbb : At table 5 74 0 (1/262144) r5aaaaaabababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbbbbb hg5aaaaaabababbbbbb vg5aaaaaabababbbbbb cents5aaaaaabababbbbbb
theorem g5aaaaaabababbbbb : At table 5 74 0 (1/262144) r5aaaaaabababbbbb := cutY (region := r5aaaaaabababbbbb) g5aaaaaabababbbbba g5aaaaaabababbbbbb
theorem g5aaaaaabababbbb : At table 5 74 0 (1/262144) r5aaaaaabababbbb := cutX (region := r5aaaaaabababbbb) g5aaaaaabababbbba g5aaaaaabababbbbb
theorem g5aaaaaabababbb : At table 5 74 0 (1/262144) r5aaaaaabababbb := cutY (region := r5aaaaaabababbb) g5aaaaaabababbba g5aaaaaabababbbb
theorem g5aaaaaabababb : At table 5 74 0 (1/262144) r5aaaaaabababb := cutX (region := r5aaaaaabababb) g5aaaaaabababba g5aaaaaabababbb
theorem g5aaaaaababab : At table 5 74 0 (1/262144) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 5 74 0 (1/262144) r5aaaaaababa := cutX (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with xr := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbaa : Panel := {r5aaaaaababba with yr := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def r5aaaaaababbaaa : Panel := {r5aaaaaababbaa with xr := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def r5aaaaaababbaaaa : Panel := {r5aaaaaababbaaa with yr := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def hg5aaaaaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaaa : SqPack.T5.Cell19.CutGa.S42753f18ddd72b93.fees.valid 0 (1/262144) r5aaaaaababbaaaa = true := by rw [panel_eq (a := r5aaaaaababbaaaa) (b := SqPack.T5.Cell19.CutGa.S42753f18ddd72b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42753f18ddd72b93.valid
theorem cents5aaaaaababbaaaa : SqPack.T5.Cell19.CutGa.S42753f18ddd72b93.fees.pass 5 74 (select hg5aaaaaababbaaaa hw) (select vg5aaaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaaa : At table 5 74 0 (1/262144) r5aaaaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaaa hg5aaaaaababbaaaa vg5aaaaaababbaaaa cents5aaaaaababbaaaa
noncomputable def r5aaaaaababbaaab : Panel := {r5aaaaaababbaaa with yl := r5aaaaaababbaaa.yl.mid r5aaaaaababbaaa.yr}
noncomputable def r5aaaaaababbaaaba : Panel := {r5aaaaaababbaaab with xr := r5aaaaaababbaaab.xl.mid r5aaaaaababbaaab.xr}
noncomputable def r5aaaaaababbaaabaa : Panel := {r5aaaaaababbaaaba with yr := r5aaaaaababbaaaba.yl.mid r5aaaaaababbaaaba.yr}
noncomputable def hg5aaaaaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabaa : SqPack.T5.Cell19.CutGa.Se11fd8141d5ef40d.fees.valid 0 (1/262144) r5aaaaaababbaaabaa = true := by rw [panel_eq (a := r5aaaaaababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Se11fd8141d5ef40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se11fd8141d5ef40d.valid
theorem cents5aaaaaababbaaabaa : SqPack.T5.Cell19.CutGa.Se11fd8141d5ef40d.fees.pass 5 74 (select hg5aaaaaababbaaabaa hw) (select vg5aaaaaababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaababbaaabaa : At table 5 74 0 (1/262144) r5aaaaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabaa hg5aaaaaababbaaabaa vg5aaaaaababbaaabaa cents5aaaaaababbaaabaa
noncomputable def r5aaaaaababbaaabab : Panel := {r5aaaaaababbaaaba with yl := r5aaaaaababbaaaba.yl.mid r5aaaaaababbaaaba.yr}
noncomputable def hg5aaaaaababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabab : SqPack.T5.Cell19.CutGa.S4aa62aa22cb2a03e.fees.valid 0 (1/262144) r5aaaaaababbaaabab = true := by rw [panel_eq (a := r5aaaaaababbaaabab) (b := SqPack.T5.Cell19.CutGa.S4aa62aa22cb2a03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4aa62aa22cb2a03e.valid
theorem cents5aaaaaababbaaabab : SqPack.T5.Cell19.CutGa.S4aa62aa22cb2a03e.fees.pass 5 74 (select hg5aaaaaababbaaabab hw) (select vg5aaaaaababbaaabab vw) = true := by decide +kernel
theorem g5aaaaaababbaaabab : At table 5 74 0 (1/262144) r5aaaaaababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabab hg5aaaaaababbaaabab vg5aaaaaababbaaabab cents5aaaaaababbaaabab
theorem g5aaaaaababbaaaba : At table 5 74 0 (1/262144) r5aaaaaababbaaaba := cutY (region := r5aaaaaababbaaaba) g5aaaaaababbaaabaa g5aaaaaababbaaabab
noncomputable def r5aaaaaababbaaabb : Panel := {r5aaaaaababbaaab with xl := r5aaaaaababbaaab.xl.mid r5aaaaaababbaaab.xr}
noncomputable def hg5aaaaaababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaaabb : SqPack.T5.Cell19.CutGa.S5cf8cbf56c29c863.fees.valid 0 (1/262144) r5aaaaaababbaaabb = true := by rw [panel_eq (a := r5aaaaaababbaaabb) (b := SqPack.T5.Cell19.CutGa.S5cf8cbf56c29c863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cf8cbf56c29c863.valid
theorem cents5aaaaaababbaaabb : SqPack.T5.Cell19.CutGa.S5cf8cbf56c29c863.fees.pass 5 74 (select hg5aaaaaababbaaabb hw) (select vg5aaaaaababbaaabb vw) = true := by decide +kernel
theorem g5aaaaaababbaaabb : At table 5 74 0 (1/262144) r5aaaaaababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaaabb hg5aaaaaababbaaabb vg5aaaaaababbaaabb cents5aaaaaababbaaabb
theorem g5aaaaaababbaaab : At table 5 74 0 (1/262144) r5aaaaaababbaaab := cutX (region := r5aaaaaababbaaab) g5aaaaaababbaaaba g5aaaaaababbaaabb
theorem g5aaaaaababbaaa : At table 5 74 0 (1/262144) r5aaaaaababbaaa := cutY (region := r5aaaaaababbaaa) g5aaaaaababbaaaa g5aaaaaababbaaab
noncomputable def r5aaaaaababbaab : Panel := {r5aaaaaababbaa with xl := r5aaaaaababbaa.xl.mid r5aaaaaababbaa.xr}
noncomputable def hg5aaaaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbaab : SqPack.T5.Cell19.CutGa.S4961562436c36e19.fees.valid 0 (1/262144) r5aaaaaababbaab = true := by rw [panel_eq (a := r5aaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S4961562436c36e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4961562436c36e19.valid
theorem cents5aaaaaababbaab : SqPack.T5.Cell19.CutGa.S4961562436c36e19.fees.pass 5 74 (select hg5aaaaaababbaab hw) (select vg5aaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaababbaab : At table 5 74 0 (1/262144) r5aaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbaab hg5aaaaaababbaab vg5aaaaaababbaab cents5aaaaaababbaab
theorem g5aaaaaababbaa : At table 5 74 0 (1/262144) r5aaaaaababbaa := cutX (region := r5aaaaaababbaa) g5aaaaaababbaaa g5aaaaaababbaab
noncomputable def r5aaaaaababbab : Panel := {r5aaaaaababba with yl := r5aaaaaababba.yl.mid r5aaaaaababba.yr}
noncomputable def hg5aaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbab : SqPack.T5.Cell19.CutGa.Se93431973fb16b26.fees.valid 0 (1/262144) r5aaaaaababbab = true := by rw [panel_eq (a := r5aaaaaababbab) (b := SqPack.T5.Cell19.CutGa.Se93431973fb16b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se93431973fb16b26.valid
theorem cents5aaaaaababbab : SqPack.T5.Cell19.CutGa.Se93431973fb16b26.fees.pass 5 74 (select hg5aaaaaababbab hw) (select vg5aaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaababbab : At table 5 74 0 (1/262144) r5aaaaaababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbab hg5aaaaaababbab vg5aaaaaababbab cents5aaaaaababbab
theorem g5aaaaaababba : At table 5 74 0 (1/262144) r5aaaaaababba := cutY (region := r5aaaaaababba) g5aaaaaababbaa g5aaaaaababbab
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with xl := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbba : Panel := {r5aaaaaababbb with yr := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def hg5aaaaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbba : SqPack.T5.Cell19.CutGa.S6c89c6688b09227a.fees.valid 0 (1/262144) r5aaaaaababbba = true := by rw [panel_eq (a := r5aaaaaababbba) (b := SqPack.T5.Cell19.CutGa.S6c89c6688b09227a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c89c6688b09227a.valid
theorem cents5aaaaaababbba : SqPack.T5.Cell19.CutGa.S6c89c6688b09227a.fees.pass 5 74 (select hg5aaaaaababbba hw) (select vg5aaaaaababbba vw) = true := by decide +kernel
theorem g5aaaaaababbba : At table 5 74 0 (1/262144) r5aaaaaababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbba hg5aaaaaababbba vg5aaaaaababbba cents5aaaaaababbba
noncomputable def r5aaaaaababbbb : Panel := {r5aaaaaababbb with yl := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def hg5aaaaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbb : SqPack.T5.Cell19.CutGa.Sfa303b7129574868.fees.valid 0 (1/262144) r5aaaaaababbbb = true := by rw [panel_eq (a := r5aaaaaababbbb) (b := SqPack.T5.Cell19.CutGa.Sfa303b7129574868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa303b7129574868.valid
theorem cents5aaaaaababbbb : SqPack.T5.Cell19.CutGa.Sfa303b7129574868.fees.pass 5 74 (select hg5aaaaaababbbb hw) (select vg5aaaaaababbbb vw) = true := by decide +kernel
theorem g5aaaaaababbbb : At table 5 74 0 (1/262144) r5aaaaaababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbb hg5aaaaaababbbb vg5aaaaaababbbb cents5aaaaaababbbb
theorem g5aaaaaababbb : At table 5 74 0 (1/262144) r5aaaaaababbb := cutY (region := r5aaaaaababbb) g5aaaaaababbba g5aaaaaababbbb
theorem g5aaaaaababb : At table 5 74 0 (1/262144) r5aaaaaababb := cutX (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 5 74 0 (1/262144) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
#print axioms g5aaaaaabab
end SqPack.T5.Cell19.Cut5N74B0
