import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa360
import SqPack.T5.Cell19.CutGa361
import SqPack.T5.Cell19.CutGa362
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
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with xl := r5aabaabaaba.xl.mid r5aabaabaaba.xr}
noncomputable def r5aabaabaababa : Panel := {r5aabaabaabab with yr := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def r5aabaabaababaa : Panel := {r5aabaabaababa with xr := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def r5aabaabaababaaa : Panel := {r5aabaabaababaa with yr := r5aabaabaababaa.yl.mid r5aabaabaababaa.yr}
noncomputable def hg5aabaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaaa : SqPack.T5.Cell19.CutGa.S6b2b967438a9e465.fees.valid (9/262144) (5/131072) r5aabaabaababaaa = true := by rw [panel_eq (a := r5aabaabaababaaa) (b := SqPack.T5.Cell19.CutGa.S6b2b967438a9e465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b2b967438a9e465.valid
theorem cents5aabaabaababaaa : SqPack.T5.Cell19.CutGa.S6b2b967438a9e465.fees.pass 5 74 (select hg5aabaabaababaaa hw) (select vg5aabaabaababaaa vw) = true := by decide +kernel
theorem g5aabaabaababaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaaa hg5aabaabaababaaa vg5aabaabaababaaa cents5aabaabaababaaa
noncomputable def r5aabaabaababaab : Panel := {r5aabaabaababaa with yl := r5aabaabaababaa.yl.mid r5aabaabaababaa.yr}
noncomputable def r5aabaabaababaaba : Panel := {r5aabaabaababaab with xr := r5aabaabaababaab.xl.mid r5aabaabaababaab.xr}
noncomputable def r5aabaabaababaabaa : Panel := {r5aabaabaababaaba with yr := r5aabaabaababaaba.yl.mid r5aabaabaababaaba.yr}
noncomputable def r5aabaabaababaabaaa : Panel := {r5aabaabaababaabaa with xr := r5aabaabaababaabaa.xl.mid r5aabaabaababaabaa.xr}
noncomputable def r5aabaabaababaabaaaa : Panel := {r5aabaabaababaabaaa with yr := r5aabaabaababaabaaa.yl.mid r5aabaabaababaabaaa.yr}
noncomputable def hg5aabaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sf6009715c5e4f7bf.fees.valid (9/262144) (5/131072) r5aabaabaababaabaaaa = true := by rw [panel_eq (a := r5aabaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf6009715c5e4f7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6009715c5e4f7bf.valid
theorem cents5aabaabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sf6009715c5e4f7bf.fees.pass 5 74 (select hg5aabaabaababaabaaaa hw) (select vg5aabaabaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaababaabaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabaaaa hg5aabaabaababaabaaaa vg5aabaabaababaabaaaa cents5aabaabaababaabaaaa
noncomputable def r5aabaabaababaabaaab : Panel := {r5aabaabaababaabaaa with yl := r5aabaabaababaabaaa.yl.mid r5aabaabaababaabaaa.yr}
noncomputable def hg5aabaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabaaab : SqPack.T5.Cell19.CutGa.S7258fab2fa531cb9.fees.valid (9/262144) (5/131072) r5aabaabaababaabaaab = true := by rw [panel_eq (a := r5aabaabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7258fab2fa531cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7258fab2fa531cb9.valid
theorem cents5aabaabaababaabaaab : SqPack.T5.Cell19.CutGa.S7258fab2fa531cb9.fees.pass 5 74 (select hg5aabaabaababaabaaab hw) (select vg5aabaabaababaabaaab vw) = true := by decide +kernel
theorem g5aabaabaababaabaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabaaab hg5aabaabaababaabaaab vg5aabaabaababaabaaab cents5aabaabaababaabaaab
theorem g5aabaabaababaabaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabaaa := cutY (region := r5aabaabaababaabaaa) g5aabaabaababaabaaaa g5aabaabaababaabaaab
noncomputable def r5aabaabaababaabaab : Panel := {r5aabaabaababaabaa with xl := r5aabaabaababaabaa.xl.mid r5aabaabaababaabaa.xr}
noncomputable def r5aabaabaababaabaaba : Panel := {r5aabaabaababaabaab with yr := r5aabaabaababaabaab.yl.mid r5aabaabaababaabaab.yr}
noncomputable def hg5aabaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabaaba : SqPack.T5.Cell19.CutGa.S187d350b9714b5ee.fees.valid (9/262144) (5/131072) r5aabaabaababaabaaba = true := by rw [panel_eq (a := r5aabaabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S187d350b9714b5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S187d350b9714b5ee.valid
theorem cents5aabaabaababaabaaba : SqPack.T5.Cell19.CutGa.S187d350b9714b5ee.fees.pass 5 74 (select hg5aabaabaababaabaaba hw) (select vg5aabaabaababaabaaba vw) = true := by decide +kernel
theorem g5aabaabaababaabaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabaaba hg5aabaabaababaabaaba vg5aabaabaababaabaaba cents5aabaabaababaabaaba
noncomputable def r5aabaabaababaabaabb : Panel := {r5aabaabaababaabaab with yl := r5aabaabaababaabaab.yl.mid r5aabaabaababaabaab.yr}
noncomputable def hg5aabaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabaabb : SqPack.T5.Cell19.CutGa.Sd92cd808236e55e9.fees.valid (9/262144) (5/131072) r5aabaabaababaabaabb = true := by rw [panel_eq (a := r5aabaabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd92cd808236e55e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd92cd808236e55e9.valid
theorem cents5aabaabaababaabaabb : SqPack.T5.Cell19.CutGa.Sd92cd808236e55e9.fees.pass 5 74 (select hg5aabaabaababaabaabb hw) (select vg5aabaabaababaabaabb vw) = true := by decide +kernel
theorem g5aabaabaababaabaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabaabb hg5aabaabaababaabaabb vg5aabaabaababaabaabb cents5aabaabaababaabaabb
theorem g5aabaabaababaabaab : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabaab := cutY (region := r5aabaabaababaabaab) g5aabaabaababaabaaba g5aabaabaababaabaabb
theorem g5aabaabaababaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabaa := cutX (region := r5aabaabaababaabaa) g5aabaabaababaabaaa g5aabaabaababaabaab
noncomputable def r5aabaabaababaabab : Panel := {r5aabaabaababaaba with yl := r5aabaabaababaaba.yl.mid r5aabaabaababaaba.yr}
noncomputable def hg5aabaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabab : SqPack.T5.Cell19.CutGa.S848828ae5297b1a1.fees.valid (9/262144) (5/131072) r5aabaabaababaabab = true := by rw [panel_eq (a := r5aabaabaababaabab) (b := SqPack.T5.Cell19.CutGa.S848828ae5297b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S848828ae5297b1a1.valid
theorem cents5aabaabaababaabab : SqPack.T5.Cell19.CutGa.S848828ae5297b1a1.fees.pass 5 74 (select hg5aabaabaababaabab hw) (select vg5aabaabaababaabab vw) = true := by decide +kernel
theorem g5aabaabaababaabab : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabab hg5aabaabaababaabab vg5aabaabaababaabab cents5aabaabaababaabab
theorem g5aabaabaababaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaababaaba := cutY (region := r5aabaabaababaaba) g5aabaabaababaabaa g5aabaabaababaabab
noncomputable def r5aabaabaababaabb : Panel := {r5aabaabaababaab with xl := r5aabaabaababaab.xl.mid r5aabaabaababaab.xr}
noncomputable def r5aabaabaababaabba : Panel := {r5aabaabaababaabb with yr := r5aabaabaababaabb.yl.mid r5aabaabaababaabb.yr}
noncomputable def r5aabaabaababaabbaa : Panel := {r5aabaabaababaabba with xr := r5aabaabaababaabba.xl.mid r5aabaabaababaabba.xr}
noncomputable def r5aabaabaababaabbaaa : Panel := {r5aabaabaababaabbaa with yr := r5aabaabaababaabbaa.yl.mid r5aabaabaababaabbaa.yr}
noncomputable def hg5aabaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S210f3c54d3a84580.fees.valid (9/262144) (5/131072) r5aabaabaababaabbaaa = true := by rw [panel_eq (a := r5aabaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S210f3c54d3a84580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S210f3c54d3a84580.valid
theorem cents5aabaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S210f3c54d3a84580.fees.pass 5 74 (select hg5aabaabaababaabbaaa hw) (select vg5aabaabaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaababaabbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbaaa hg5aabaabaababaabbaaa vg5aabaabaababaabbaaa cents5aabaabaababaabbaaa
noncomputable def r5aabaabaababaabbaab : Panel := {r5aabaabaababaabbaa with yl := r5aabaabaababaabbaa.yl.mid r5aabaabaababaabbaa.yr}
noncomputable def r5aabaabaababaabbaaba : Panel := {r5aabaabaababaabbaab with xr := r5aabaabaababaabbaab.xl.mid r5aabaabaababaabbaab.xr}
noncomputable def hg5aabaabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabaabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbaaba : SqPack.T5.Cell19.CutGa.Sefb286e525ec8c4c.fees.valid (9/262144) (5/131072) r5aabaabaababaabbaaba = true := by rw [panel_eq (a := r5aabaabaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sefb286e525ec8c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefb286e525ec8c4c.valid
theorem cents5aabaabaababaabbaaba : SqPack.T5.Cell19.CutGa.Sefb286e525ec8c4c.fees.pass 5 74 (select hg5aabaabaababaabbaaba hw) (select vg5aabaabaababaabbaaba vw) = true := by decide +kernel
theorem g5aabaabaababaabbaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbaaba hg5aabaabaababaabbaaba vg5aabaabaababaabbaaba cents5aabaabaababaabbaaba
noncomputable def r5aabaabaababaabbaabb : Panel := {r5aabaabaababaabbaab with xl := r5aabaabaababaabbaab.xl.mid r5aabaabaababaabbaab.xr}
noncomputable def r5aabaabaababaabbaabba : Panel := {r5aabaabaababaabbaabb with yr := r5aabaabaababaabbaabb.yl.mid r5aabaabaababaabbaabb.yr}
noncomputable def hg5aabaabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S5a61648770e06f53.fees.valid (9/262144) (5/131072) r5aabaabaababaabbaabba = true := by rw [panel_eq (a := r5aabaabaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S5a61648770e06f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a61648770e06f53.valid
theorem cents5aabaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S5a61648770e06f53.fees.pass 5 74 (select hg5aabaabaababaabbaabba hw) (select vg5aabaabaababaabbaabba vw) = true := by decide +kernel
theorem g5aabaabaababaabbaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbaabba hg5aabaabaababaabbaabba vg5aabaabaababaabbaabba cents5aabaabaababaabbaabba
noncomputable def r5aabaabaababaabbaabbb : Panel := {r5aabaabaababaabbaabb with yl := r5aabaabaababaabbaabb.yl.mid r5aabaabaababaabbaabb.yr}
noncomputable def hg5aabaabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sf33b40f17924d7e3.fees.valid (9/262144) (5/131072) r5aabaabaababaabbaabbb = true := by rw [panel_eq (a := r5aabaabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sf33b40f17924d7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf33b40f17924d7e3.valid
theorem cents5aabaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sf33b40f17924d7e3.fees.pass 5 74 (select hg5aabaabaababaabbaabbb hw) (select vg5aabaabaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabaababaabbaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbaabbb hg5aabaabaababaabbaabbb vg5aabaabaababaabbaabbb cents5aabaabaababaabbaabbb
theorem g5aabaabaababaabbaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbaabb := cutY (region := r5aabaabaababaabbaabb) g5aabaabaababaabbaabba g5aabaabaababaabbaabbb
theorem g5aabaabaababaabbaab : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbaab := cutX (region := r5aabaabaababaabbaab) g5aabaabaababaabbaaba g5aabaabaababaabbaabb
theorem g5aabaabaababaabbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbaa := cutY (region := r5aabaabaababaabbaa) g5aabaabaababaabbaaa g5aabaabaababaabbaab
noncomputable def r5aabaabaababaabbab : Panel := {r5aabaabaababaabba with xl := r5aabaabaababaabba.xl.mid r5aabaabaababaabba.xr}
noncomputable def r5aabaabaababaabbaba : Panel := {r5aabaabaababaabbab with yr := r5aabaabaababaabbab.yl.mid r5aabaabaababaabbab.yr}
noncomputable def hg5aabaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbaba : SqPack.T5.Cell19.CutGa.S1c1479ad999d6df8.fees.valid (9/262144) (5/131072) r5aabaabaababaabbaba = true := by rw [panel_eq (a := r5aabaabaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S1c1479ad999d6df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c1479ad999d6df8.valid
theorem cents5aabaabaababaabbaba : SqPack.T5.Cell19.CutGa.S1c1479ad999d6df8.fees.pass 5 74 (select hg5aabaabaababaabbaba hw) (select vg5aabaabaababaabbaba vw) = true := by decide +kernel
theorem g5aabaabaababaabbaba : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbaba hg5aabaabaababaabbaba vg5aabaabaababaabbaba cents5aabaabaababaabbaba
noncomputable def r5aabaabaababaabbabb : Panel := {r5aabaabaababaabbab with yl := r5aabaabaababaabbab.yl.mid r5aabaabaababaabbab.yr}
noncomputable def r5aabaabaababaabbabba : Panel := {r5aabaabaababaabbabb with xr := r5aabaabaababaabbabb.xl.mid r5aabaabaababaabbabb.xr}
noncomputable def r5aabaabaababaabbabbaa : Panel := {r5aabaabaababaabbabba with yr := r5aabaabaababaabbabba.yl.mid r5aabaabaababaabbabba.yr}
noncomputable def hg5aabaabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sf03e34e4008bbc7d.fees.valid (9/262144) (5/131072) r5aabaabaababaabbabbaa = true := by rw [panel_eq (a := r5aabaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sf03e34e4008bbc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf03e34e4008bbc7d.valid
theorem cents5aabaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sf03e34e4008bbc7d.fees.pass 5 74 (select hg5aabaabaababaabbabbaa hw) (select vg5aabaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabaababaabbabbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbabbaa hg5aabaabaababaabbabbaa vg5aabaabaababaabbabbaa cents5aabaabaababaabbabbaa
noncomputable def r5aabaabaababaabbabbab : Panel := {r5aabaabaababaabbabba with yl := r5aabaabaababaabbabba.yl.mid r5aabaabaababaabbabba.yr}
noncomputable def hg5aabaabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbabbab : SqPack.T5.Cell19.CutGa.S5649753dceed1b0c.fees.valid (9/262144) (5/131072) r5aabaabaababaabbabbab = true := by rw [panel_eq (a := r5aabaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S5649753dceed1b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5649753dceed1b0c.valid
theorem cents5aabaabaababaabbabbab : SqPack.T5.Cell19.CutGa.S5649753dceed1b0c.fees.pass 5 74 (select hg5aabaabaababaabbabbab hw) (select vg5aabaabaababaabbabbab vw) = true := by decide +kernel
theorem g5aabaabaababaabbabbab : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbabbab hg5aabaabaababaabbabbab vg5aabaabaababaabbabbab cents5aabaabaababaabbabbab
theorem g5aabaabaababaabbabba : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbabba := cutY (region := r5aabaabaababaabbabba) g5aabaabaababaabbabbaa g5aabaabaababaabbabbab
noncomputable def r5aabaabaababaabbabbb : Panel := {r5aabaabaababaabbabb with xl := r5aabaabaababaabbabb.xl.mid r5aabaabaababaabbabb.xr}
noncomputable def r5aabaabaababaabbabbba : Panel := {r5aabaabaababaabbabbb with yr := r5aabaabaababaabbabbb.yl.mid r5aabaabaababaabbabbb.yr}
noncomputable def hg5aabaabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbabbba : SqPack.T5.Cell19.CutGa.S46c4c4575cb166e1.fees.valid (9/262144) (5/131072) r5aabaabaababaabbabbba = true := by rw [panel_eq (a := r5aabaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S46c4c4575cb166e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46c4c4575cb166e1.valid
theorem cents5aabaabaababaabbabbba : SqPack.T5.Cell19.CutGa.S46c4c4575cb166e1.fees.pass 5 74 (select hg5aabaabaababaabbabbba hw) (select vg5aabaabaababaabbabbba vw) = true := by decide +kernel
theorem g5aabaabaababaabbabbba : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbabbba hg5aabaabaababaabbabbba vg5aabaabaababaabbabbba cents5aabaabaababaabbabbba
noncomputable def r5aabaabaababaabbabbbb : Panel := {r5aabaabaababaabbabbb with yl := r5aabaabaababaabbabbb.yl.mid r5aabaabaababaabbabbb.yr}
noncomputable def hg5aabaabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S1d19302438c06850.fees.valid (9/262144) (5/131072) r5aabaabaababaabbabbbb = true := by rw [panel_eq (a := r5aabaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S1d19302438c06850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d19302438c06850.valid
theorem cents5aabaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S1d19302438c06850.fees.pass 5 74 (select hg5aabaabaababaabbabbbb hw) (select vg5aabaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabaababaabbabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbabbbb hg5aabaabaababaabbabbbb vg5aabaabaababaabbabbbb cents5aabaabaababaabbabbbb
theorem g5aabaabaababaabbabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbabbb := cutY (region := r5aabaabaababaabbabbb) g5aabaabaababaabbabbba g5aabaabaababaabbabbbb
theorem g5aabaabaababaabbabb : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbabb := cutX (region := r5aabaabaababaabbabb) g5aabaabaababaabbabba g5aabaabaababaabbabbb
theorem g5aabaabaababaabbab : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbab := cutY (region := r5aabaabaababaabbab) g5aabaabaababaabbaba g5aabaabaababaabbabb
theorem g5aabaabaababaabba : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabba := cutX (region := r5aabaabaababaabba) g5aabaabaababaabbaa g5aabaabaababaabbab
noncomputable def r5aabaabaababaabbb : Panel := {r5aabaabaababaabb with yl := r5aabaabaababaabb.yl.mid r5aabaabaababaabb.yr}
noncomputable def hg5aabaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaabbb : SqPack.T5.Cell19.CutGa.S5b822ef4ee1417dc.fees.valid (9/262144) (5/131072) r5aabaabaababaabbb = true := by rw [panel_eq (a := r5aabaabaababaabbb) (b := SqPack.T5.Cell19.CutGa.S5b822ef4ee1417dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b822ef4ee1417dc.valid
theorem cents5aabaabaababaabbb : SqPack.T5.Cell19.CutGa.S5b822ef4ee1417dc.fees.pass 5 74 (select hg5aabaabaababaabbb hw) (select vg5aabaabaababaabbb vw) = true := by decide +kernel
theorem g5aabaabaababaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaabbb hg5aabaabaababaabbb vg5aabaabaababaabbb cents5aabaabaababaabbb
theorem g5aabaabaababaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaababaabb := cutY (region := r5aabaabaababaabb) g5aabaabaababaabba g5aabaabaababaabbb
theorem g5aabaabaababaab : At table 5 74 (9/262144) (5/131072) r5aabaabaababaab := cutX (region := r5aabaabaababaab) g5aabaabaababaaba g5aabaabaababaabb
theorem g5aabaabaababaa : At table 5 74 (9/262144) (5/131072) r5aabaabaababaa := cutY (region := r5aabaabaababaa) g5aabaabaababaaa g5aabaabaababaab
noncomputable def r5aabaabaababab : Panel := {r5aabaabaababa with xl := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def r5aabaabaabababa : Panel := {r5aabaabaababab with yr := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def hg5aabaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aabaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababa : SqPack.T5.Cell19.CutGa.Sb45795eaef2f92b8.fees.valid (9/262144) (5/131072) r5aabaabaabababa = true := by rw [panel_eq (a := r5aabaabaabababa) (b := SqPack.T5.Cell19.CutGa.Sb45795eaef2f92b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb45795eaef2f92b8.valid
theorem cents5aabaabaabababa : SqPack.T5.Cell19.CutGa.Sb45795eaef2f92b8.fees.pass 5 74 (select hg5aabaabaabababa hw) (select vg5aabaabaabababa vw) = true := by decide +kernel
theorem g5aabaabaabababa : At table 5 74 (9/262144) (5/131072) r5aabaabaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababa hg5aabaabaabababa vg5aabaabaabababa cents5aabaabaabababa
noncomputable def r5aabaabaabababb : Panel := {r5aabaabaababab with yl := r5aabaabaababab.yl.mid r5aabaabaababab.yr}
noncomputable def r5aabaabaabababba : Panel := {r5aabaabaabababb with xr := r5aabaabaabababb.xl.mid r5aabaabaabababb.xr}
noncomputable def r5aabaabaabababbaa : Panel := {r5aabaabaabababba with yr := r5aabaabaabababba.yl.mid r5aabaabaabababba.yr}
noncomputable def r5aabaabaabababbaaa : Panel := {r5aabaabaabababbaa with xr := r5aabaabaabababbaa.xl.mid r5aabaabaabababbaa.xr}
noncomputable def r5aabaabaabababbaaaa : Panel := {r5aabaabaabababbaaa with yr := r5aabaabaabababbaaa.yl.mid r5aabaabaabababbaaa.yr}
noncomputable def hg5aabaabaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaabaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbaaaa : SqPack.T5.Cell19.CutGa.S65ff1fb8da5aab13.fees.valid (9/262144) (5/131072) r5aabaabaabababbaaaa = true := by rw [panel_eq (a := r5aabaabaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S65ff1fb8da5aab13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65ff1fb8da5aab13.valid
theorem cents5aabaabaabababbaaaa : SqPack.T5.Cell19.CutGa.S65ff1fb8da5aab13.fees.pass 5 74 (select hg5aabaabaabababbaaaa hw) (select vg5aabaabaabababbaaaa vw) = true := by decide +kernel
theorem g5aabaabaabababbaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbaaaa hg5aabaabaabababbaaaa vg5aabaabaabababbaaaa cents5aabaabaabababbaaaa
noncomputable def r5aabaabaabababbaaab : Panel := {r5aabaabaabababbaaa with yl := r5aabaabaabababbaaa.yl.mid r5aabaabaabababbaaa.yr}
noncomputable def r5aabaabaabababbaaaba : Panel := {r5aabaabaabababbaaab with xr := r5aabaabaabababbaaab.xl.mid r5aabaabaabababbaaab.xr}
noncomputable def r5aabaabaabababbaaabaa : Panel := {r5aabaabaabababbaaaba with yr := r5aabaabaabababbaaaba.yl.mid r5aabaabaabababbaaaba.yr}
noncomputable def hg5aabaabaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaabaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbaaabaa : SqPack.T5.Cell19.CutGa.Seb23d2ef9f19eeda.fees.valid (9/262144) (5/131072) r5aabaabaabababbaaabaa = true := by rw [panel_eq (a := r5aabaabaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Seb23d2ef9f19eeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb23d2ef9f19eeda.valid
theorem cents5aabaabaabababbaaabaa : SqPack.T5.Cell19.CutGa.Seb23d2ef9f19eeda.fees.pass 5 74 (select hg5aabaabaabababbaaabaa hw) (select vg5aabaabaabababbaaabaa vw) = true := by decide +kernel
theorem g5aabaabaabababbaaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbaaabaa hg5aabaabaabababbaaabaa vg5aabaabaabababbaaabaa cents5aabaabaabababbaaabaa
noncomputable def r5aabaabaabababbaaabab : Panel := {r5aabaabaabababbaaaba with yl := r5aabaabaabababbaaaba.yl.mid r5aabaabaabababbaaaba.yr}
noncomputable def hg5aabaabaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaabaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbaaabab : SqPack.T5.Cell19.CutGa.Sc1c9d2f9c6e2b299.fees.valid (9/262144) (5/131072) r5aabaabaabababbaaabab = true := by rw [panel_eq (a := r5aabaabaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sc1c9d2f9c6e2b299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1c9d2f9c6e2b299.valid
theorem cents5aabaabaabababbaaabab : SqPack.T5.Cell19.CutGa.Sc1c9d2f9c6e2b299.fees.pass 5 74 (select hg5aabaabaabababbaaabab hw) (select vg5aabaabaabababbaaabab vw) = true := by decide +kernel
theorem g5aabaabaabababbaaabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbaaabab hg5aabaabaabababbaaabab vg5aabaabaabababbaaabab cents5aabaabaabababbaaabab
theorem g5aabaabaabababbaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbaaaba := cutY (region := r5aabaabaabababbaaaba) g5aabaabaabababbaaabaa g5aabaabaabababbaaabab
noncomputable def r5aabaabaabababbaaabb : Panel := {r5aabaabaabababbaaab with xl := r5aabaabaabababbaaab.xl.mid r5aabaabaabababbaaab.xr}
noncomputable def hg5aabaabaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbaaabb : SqPack.T5.Cell19.CutGa.S1dc0ebca7ffe27b7.fees.valid (9/262144) (5/131072) r5aabaabaabababbaaabb = true := by rw [panel_eq (a := r5aabaabaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S1dc0ebca7ffe27b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dc0ebca7ffe27b7.valid
theorem cents5aabaabaabababbaaabb : SqPack.T5.Cell19.CutGa.S1dc0ebca7ffe27b7.fees.pass 5 74 (select hg5aabaabaabababbaaabb hw) (select vg5aabaabaabababbaaabb vw) = true := by decide +kernel
theorem g5aabaabaabababbaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbaaabb hg5aabaabaabababbaaabb vg5aabaabaabababbaaabb cents5aabaabaabababbaaabb
theorem g5aabaabaabababbaaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbaaab := cutX (region := r5aabaabaabababbaaab) g5aabaabaabababbaaaba g5aabaabaabababbaaabb
theorem g5aabaabaabababbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbaaa := cutY (region := r5aabaabaabababbaaa) g5aabaabaabababbaaaa g5aabaabaabababbaaab
noncomputable def r5aabaabaabababbaab : Panel := {r5aabaabaabababbaa with xl := r5aabaabaabababbaa.xl.mid r5aabaabaabababbaa.xr}
noncomputable def hg5aabaabaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbaab : SqPack.T5.Cell19.CutGa.Sf4fc5461eaae0ce2.fees.valid (9/262144) (5/131072) r5aabaabaabababbaab = true := by rw [panel_eq (a := r5aabaabaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sf4fc5461eaae0ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4fc5461eaae0ce2.valid
theorem cents5aabaabaabababbaab : SqPack.T5.Cell19.CutGa.Sf4fc5461eaae0ce2.fees.pass 5 74 (select hg5aabaabaabababbaab hw) (select vg5aabaabaabababbaab vw) = true := by decide +kernel
theorem g5aabaabaabababbaab : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbaab hg5aabaabaabababbaab vg5aabaabaabababbaab cents5aabaabaabababbaab
theorem g5aabaabaabababbaa : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbaa := cutX (region := r5aabaabaabababbaa) g5aabaabaabababbaaa g5aabaabaabababbaab
noncomputable def r5aabaabaabababbab : Panel := {r5aabaabaabababba with yl := r5aabaabaabababba.yl.mid r5aabaabaabababba.yr}
noncomputable def hg5aabaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbab : SqPack.T5.Cell19.CutGa.S73560492a626796a.fees.valid (9/262144) (5/131072) r5aabaabaabababbab = true := by rw [panel_eq (a := r5aabaabaabababbab) (b := SqPack.T5.Cell19.CutGa.S73560492a626796a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73560492a626796a.valid
theorem cents5aabaabaabababbab : SqPack.T5.Cell19.CutGa.S73560492a626796a.fees.pass 5 74 (select hg5aabaabaabababbab hw) (select vg5aabaabaabababbab vw) = true := by decide +kernel
theorem g5aabaabaabababbab : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbab hg5aabaabaabababbab vg5aabaabaabababbab cents5aabaabaabababbab
theorem g5aabaabaabababba : At table 5 74 (9/262144) (5/131072) r5aabaabaabababba := cutY (region := r5aabaabaabababba) g5aabaabaabababbaa g5aabaabaabababbab
noncomputable def r5aabaabaabababbb : Panel := {r5aabaabaabababb with xl := r5aabaabaabababb.xl.mid r5aabaabaabababb.xr}
noncomputable def r5aabaabaabababbba : Panel := {r5aabaabaabababbb with yr := r5aabaabaabababbb.yl.mid r5aabaabaabababbb.yr}
noncomputable def hg5aabaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbba : SqPack.T5.Cell19.CutGa.S85d8806c70a6f49c.fees.valid (9/262144) (5/131072) r5aabaabaabababbba = true := by rw [panel_eq (a := r5aabaabaabababbba) (b := SqPack.T5.Cell19.CutGa.S85d8806c70a6f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85d8806c70a6f49c.valid
theorem cents5aabaabaabababbba : SqPack.T5.Cell19.CutGa.S85d8806c70a6f49c.fees.pass 5 74 (select hg5aabaabaabababbba hw) (select vg5aabaabaabababbba vw) = true := by decide +kernel
theorem g5aabaabaabababbba : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbba hg5aabaabaabababbba vg5aabaabaabababbba cents5aabaabaabababbba
noncomputable def r5aabaabaabababbbb : Panel := {r5aabaabaabababbb with yl := r5aabaabaabababbb.yl.mid r5aabaabaabababbb.yr}
noncomputable def hg5aabaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabababbbb : SqPack.T5.Cell19.CutGa.S985a8757935e73eb.fees.valid (9/262144) (5/131072) r5aabaabaabababbbb = true := by rw [panel_eq (a := r5aabaabaabababbbb) (b := SqPack.T5.Cell19.CutGa.S985a8757935e73eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S985a8757935e73eb.valid
theorem cents5aabaabaabababbbb : SqPack.T5.Cell19.CutGa.S985a8757935e73eb.fees.pass 5 74 (select hg5aabaabaabababbbb hw) (select vg5aabaabaabababbbb vw) = true := by decide +kernel
theorem g5aabaabaabababbbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabababbbb hg5aabaabaabababbbb vg5aabaabaabababbbb cents5aabaabaabababbbb
theorem g5aabaabaabababbb : At table 5 74 (9/262144) (5/131072) r5aabaabaabababbb := cutY (region := r5aabaabaabababbb) g5aabaabaabababbba g5aabaabaabababbbb
theorem g5aabaabaabababb : At table 5 74 (9/262144) (5/131072) r5aabaabaabababb := cutX (region := r5aabaabaabababb) g5aabaabaabababba g5aabaabaabababbb
theorem g5aabaabaababab : At table 5 74 (9/262144) (5/131072) r5aabaabaababab := cutY (region := r5aabaabaababab) g5aabaabaabababa g5aabaabaabababb
theorem g5aabaabaababa : At table 5 74 (9/262144) (5/131072) r5aabaabaababa := cutX (region := r5aabaabaababa) g5aabaabaababaa g5aabaabaababab
noncomputable def r5aabaabaababb : Panel := {r5aabaabaabab with yl := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def hg5aabaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababb : SqPack.T5.Cell19.CutGa.S03dc293fda33154b.fees.valid (9/262144) (5/131072) r5aabaabaababb = true := by rw [panel_eq (a := r5aabaabaababb) (b := SqPack.T5.Cell19.CutGa.S03dc293fda33154b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03dc293fda33154b.valid
theorem cents5aabaabaababb : SqPack.T5.Cell19.CutGa.S03dc293fda33154b.fees.pass 5 74 (select hg5aabaabaababb hw) (select vg5aabaabaababb vw) = true := by decide +kernel
theorem g5aabaabaababb : At table 5 74 (9/262144) (5/131072) r5aabaabaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababb hg5aabaabaababb vg5aabaabaababb cents5aabaabaababb
theorem g5aabaabaabab : At table 5 74 (9/262144) (5/131072) r5aabaabaabab := cutY (region := r5aabaabaabab) g5aabaabaababa g5aabaabaababb
#print axioms g5aabaabaabab
end SqPack.T5.Cell19.Cut5N74B0
