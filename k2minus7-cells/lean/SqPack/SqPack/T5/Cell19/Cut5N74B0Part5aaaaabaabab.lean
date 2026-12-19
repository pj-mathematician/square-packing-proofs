import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa82
import SqPack.T5.Cell19.CutGa83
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
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with xl := r5aaaaabaaba.xl.mid r5aaaaabaaba.xr}
noncomputable def r5aaaaabaababa : Panel := {r5aaaaabaabab with yr := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def r5aaaaabaababaa : Panel := {r5aaaaabaababa with xr := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def r5aaaaabaababaaa : Panel := {r5aaaaabaababaa with yr := r5aaaaabaababaa.yl.mid r5aaaaabaababaa.yr}
noncomputable def hg5aaaaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaaa : SqPack.T5.Cell19.CutGa.Sd61aa040af44c9e6.fees.valid (1/262144) (1/131072) r5aaaaabaababaaa = true := by rw [panel_eq (a := r5aaaaabaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd61aa040af44c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd61aa040af44c9e6.valid
theorem cents5aaaaabaababaaa : SqPack.T5.Cell19.CutGa.Sd61aa040af44c9e6.fees.pass 5 74 (select hg5aaaaabaababaaa hw) (select vg5aaaaabaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaababaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaaa hg5aaaaabaababaaa vg5aaaaabaababaaa cents5aaaaabaababaaa
noncomputable def r5aaaaabaababaab : Panel := {r5aaaaabaababaa with yl := r5aaaaabaababaa.yl.mid r5aaaaabaababaa.yr}
noncomputable def r5aaaaabaababaaba : Panel := {r5aaaaabaababaab with xr := r5aaaaabaababaab.xl.mid r5aaaaabaababaab.xr}
noncomputable def r5aaaaabaababaabaa : Panel := {r5aaaaabaababaaba with yr := r5aaaaabaababaaba.yl.mid r5aaaaabaababaaba.yr}
noncomputable def r5aaaaabaababaabaaa : Panel := {r5aaaaabaababaabaa with xr := r5aaaaabaababaabaa.xl.mid r5aaaaabaababaabaa.xr}
noncomputable def r5aaaaabaababaabaaaa : Panel := {r5aaaaabaababaabaaa with yr := r5aaaaabaababaabaaa.yl.mid r5aaaaabaababaabaaa.yr}
noncomputable def hg5aaaaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabaaaa : SqPack.T5.Cell19.CutGa.S19ddce061068bc4a.fees.valid (1/262144) (1/131072) r5aaaaabaababaabaaaa = true := by rw [panel_eq (a := r5aaaaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S19ddce061068bc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19ddce061068bc4a.valid
theorem cents5aaaaabaababaabaaaa : SqPack.T5.Cell19.CutGa.S19ddce061068bc4a.fees.pass 5 74 (select hg5aaaaabaababaabaaaa hw) (select vg5aaaaabaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaababaabaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabaaaa hg5aaaaabaababaabaaaa vg5aaaaabaababaabaaaa cents5aaaaabaababaabaaaa
noncomputable def r5aaaaabaababaabaaab : Panel := {r5aaaaabaababaabaaa with yl := r5aaaaabaababaabaaa.yl.mid r5aaaaabaababaabaaa.yr}
noncomputable def hg5aaaaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabaaab : SqPack.T5.Cell19.CutGa.S79566987e54b841b.fees.valid (1/262144) (1/131072) r5aaaaabaababaabaaab = true := by rw [panel_eq (a := r5aaaaabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S79566987e54b841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79566987e54b841b.valid
theorem cents5aaaaabaababaabaaab : SqPack.T5.Cell19.CutGa.S79566987e54b841b.fees.pass 5 74 (select hg5aaaaabaababaabaaab hw) (select vg5aaaaabaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaababaabaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabaaab hg5aaaaabaababaabaaab vg5aaaaabaababaabaaab cents5aaaaabaababaabaaab
theorem g5aaaaabaababaabaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabaaa := cutY (region := r5aaaaabaababaabaaa) g5aaaaabaababaabaaaa g5aaaaabaababaabaaab
noncomputable def r5aaaaabaababaabaab : Panel := {r5aaaaabaababaabaa with xl := r5aaaaabaababaabaa.xl.mid r5aaaaabaababaabaa.xr}
noncomputable def r5aaaaabaababaabaaba : Panel := {r5aaaaabaababaabaab with yr := r5aaaaabaababaabaab.yl.mid r5aaaaabaababaabaab.yr}
noncomputable def hg5aaaaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabaaba : SqPack.T5.Cell19.CutGa.S043f88eebf8cc473.fees.valid (1/262144) (1/131072) r5aaaaabaababaabaaba = true := by rw [panel_eq (a := r5aaaaabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S043f88eebf8cc473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S043f88eebf8cc473.valid
theorem cents5aaaaabaababaabaaba : SqPack.T5.Cell19.CutGa.S043f88eebf8cc473.fees.pass 5 74 (select hg5aaaaabaababaabaaba hw) (select vg5aaaaabaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaababaabaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabaaba hg5aaaaabaababaabaaba vg5aaaaabaababaabaaba cents5aaaaabaababaabaaba
noncomputable def r5aaaaabaababaabaabb : Panel := {r5aaaaabaababaabaab with yl := r5aaaaabaababaabaab.yl.mid r5aaaaabaababaabaab.yr}
noncomputable def hg5aaaaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabaabb : SqPack.T5.Cell19.CutGa.Sb38a340387efae02.fees.valid (1/262144) (1/131072) r5aaaaabaababaabaabb = true := by rw [panel_eq (a := r5aaaaabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb38a340387efae02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb38a340387efae02.valid
theorem cents5aaaaabaababaabaabb : SqPack.T5.Cell19.CutGa.Sb38a340387efae02.fees.pass 5 74 (select hg5aaaaabaababaabaabb hw) (select vg5aaaaabaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaababaabaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabaabb hg5aaaaabaababaabaabb vg5aaaaabaababaabaabb cents5aaaaabaababaabaabb
theorem g5aaaaabaababaabaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabaab := cutY (region := r5aaaaabaababaabaab) g5aaaaabaababaabaaba g5aaaaabaababaabaabb
theorem g5aaaaabaababaabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabaa := cutX (region := r5aaaaabaababaabaa) g5aaaaabaababaabaaa g5aaaaabaababaabaab
noncomputable def r5aaaaabaababaabab : Panel := {r5aaaaabaababaaba with yl := r5aaaaabaababaaba.yl.mid r5aaaaabaababaaba.yr}
noncomputable def hg5aaaaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabab : SqPack.T5.Cell19.CutGa.S560f6776bcd3536e.fees.valid (1/262144) (1/131072) r5aaaaabaababaabab = true := by rw [panel_eq (a := r5aaaaabaababaabab) (b := SqPack.T5.Cell19.CutGa.S560f6776bcd3536e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S560f6776bcd3536e.valid
theorem cents5aaaaabaababaabab : SqPack.T5.Cell19.CutGa.S560f6776bcd3536e.fees.pass 5 74 (select hg5aaaaabaababaabab hw) (select vg5aaaaabaababaabab vw) = true := by decide +kernel
theorem g5aaaaabaababaabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabab hg5aaaaabaababaabab vg5aaaaabaababaabab cents5aaaaabaababaabab
theorem g5aaaaabaababaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaaba := cutY (region := r5aaaaabaababaaba) g5aaaaabaababaabaa g5aaaaabaababaabab
noncomputable def r5aaaaabaababaabb : Panel := {r5aaaaabaababaab with xl := r5aaaaabaababaab.xl.mid r5aaaaabaababaab.xr}
noncomputable def r5aaaaabaababaabba : Panel := {r5aaaaabaababaabb with yr := r5aaaaabaababaabb.yl.mid r5aaaaabaababaabb.yr}
noncomputable def r5aaaaabaababaabbaa : Panel := {r5aaaaabaababaabba with xr := r5aaaaabaababaabba.xl.mid r5aaaaabaababaabba.xr}
noncomputable def r5aaaaabaababaabbaaa : Panel := {r5aaaaabaababaabbaa with yr := r5aaaaabaababaabbaa.yl.mid r5aaaaabaababaabbaa.yr}
noncomputable def hg5aaaaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbaaa : SqPack.T5.Cell19.CutGa.Scbfc29aa0b345768.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbaaa = true := by rw [panel_eq (a := r5aaaaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Scbfc29aa0b345768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbfc29aa0b345768.valid
theorem cents5aaaaabaababaabbaaa : SqPack.T5.Cell19.CutGa.Scbfc29aa0b345768.fees.pass 5 74 (select hg5aaaaabaababaabbaaa hw) (select vg5aaaaabaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaababaabbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbaaa hg5aaaaabaababaabbaaa vg5aaaaabaababaabbaaa cents5aaaaabaababaabbaaa
noncomputable def r5aaaaabaababaabbaab : Panel := {r5aaaaabaababaabbaa with yl := r5aaaaabaababaabbaa.yl.mid r5aaaaabaababaabbaa.yr}
noncomputable def r5aaaaabaababaabbaaba : Panel := {r5aaaaabaababaabbaab with xr := r5aaaaabaababaabbaab.xl.mid r5aaaaabaababaabbaab.xr}
noncomputable def hg5aaaaabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaaabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbaaba : SqPack.T5.Cell19.CutGa.S46b08c4bb2e648a2.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbaaba = true := by rw [panel_eq (a := r5aaaaabaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S46b08c4bb2e648a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46b08c4bb2e648a2.valid
theorem cents5aaaaabaababaabbaaba : SqPack.T5.Cell19.CutGa.S46b08c4bb2e648a2.fees.pass 5 74 (select hg5aaaaabaababaabbaaba hw) (select vg5aaaaabaababaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaababaabbaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbaaba hg5aaaaabaababaabbaaba vg5aaaaabaababaabbaaba cents5aaaaabaababaabbaaba
noncomputable def r5aaaaabaababaabbaabb : Panel := {r5aaaaabaababaabbaab with xl := r5aaaaabaababaabbaab.xl.mid r5aaaaabaababaabbaab.xr}
noncomputable def r5aaaaabaababaabbaabba : Panel := {r5aaaaabaababaabbaabb with yr := r5aaaaabaababaabbaabb.yl.mid r5aaaaabaababaabbaabb.yr}
noncomputable def hg5aaaaabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S61e3b32d2489303f.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbaabba = true := by rw [panel_eq (a := r5aaaaabaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S61e3b32d2489303f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61e3b32d2489303f.valid
theorem cents5aaaaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S61e3b32d2489303f.fees.pass 5 74 (select hg5aaaaabaababaabbaabba hw) (select vg5aaaaabaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabaababaabbaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbaabba hg5aaaaabaababaabbaabba vg5aaaaabaababaabbaabba cents5aaaaabaababaabbaabba
noncomputable def r5aaaaabaababaabbaabbb : Panel := {r5aaaaabaababaabbaabb with yl := r5aaaaabaababaabbaabb.yl.mid r5aaaaabaababaabbaabb.yr}
noncomputable def hg5aaaaabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S3ed1f98226424738.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbaabbb = true := by rw [panel_eq (a := r5aaaaabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S3ed1f98226424738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ed1f98226424738.valid
theorem cents5aaaaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S3ed1f98226424738.fees.pass 5 74 (select hg5aaaaabaababaabbaabbb hw) (select vg5aaaaabaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaababaabbaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbaabbb hg5aaaaabaababaabbaabbb vg5aaaaabaababaabbaabbb cents5aaaaabaababaabbaabbb
theorem g5aaaaabaababaabbaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbaabb := cutY (region := r5aaaaabaababaabbaabb) g5aaaaabaababaabbaabba g5aaaaabaababaabbaabbb
theorem g5aaaaabaababaabbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbaab := cutX (region := r5aaaaabaababaabbaab) g5aaaaabaababaabbaaba g5aaaaabaababaabbaabb
theorem g5aaaaabaababaabbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbaa := cutY (region := r5aaaaabaababaabbaa) g5aaaaabaababaabbaaa g5aaaaabaababaabbaab
noncomputable def r5aaaaabaababaabbab : Panel := {r5aaaaabaababaabba with xl := r5aaaaabaababaabba.xl.mid r5aaaaabaababaabba.xr}
noncomputable def r5aaaaabaababaabbaba : Panel := {r5aaaaabaababaabbab with yr := r5aaaaabaababaabbab.yl.mid r5aaaaabaababaabbab.yr}
noncomputable def hg5aaaaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbaba : SqPack.T5.Cell19.CutGa.S72eea0fde07015f2.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbaba = true := by rw [panel_eq (a := r5aaaaabaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S72eea0fde07015f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72eea0fde07015f2.valid
theorem cents5aaaaabaababaabbaba : SqPack.T5.Cell19.CutGa.S72eea0fde07015f2.fees.pass 5 74 (select hg5aaaaabaababaabbaba hw) (select vg5aaaaabaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaababaabbaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbaba hg5aaaaabaababaabbaba vg5aaaaabaababaabbaba cents5aaaaabaababaabbaba
noncomputable def r5aaaaabaababaabbabb : Panel := {r5aaaaabaababaabbab with yl := r5aaaaabaababaabbab.yl.mid r5aaaaabaababaabbab.yr}
noncomputable def r5aaaaabaababaabbabba : Panel := {r5aaaaabaababaabbabb with xr := r5aaaaabaababaabbabb.xl.mid r5aaaaabaababaabbabb.xr}
noncomputable def r5aaaaabaababaabbabbaa : Panel := {r5aaaaabaababaabbabba with yr := r5aaaaabaababaabbabba.yl.mid r5aaaaabaababaabbabba.yr}
noncomputable def hg5aaaaabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.S348e6e90d0e7bab7.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbabbaa = true := by rw [panel_eq (a := r5aaaaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S348e6e90d0e7bab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S348e6e90d0e7bab7.valid
theorem cents5aaaaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.S348e6e90d0e7bab7.fees.pass 5 74 (select hg5aaaaabaababaabbabbaa hw) (select vg5aaaaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaababaabbabbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbabbaa hg5aaaaabaababaabbabbaa vg5aaaaabaababaabbabbaa cents5aaaaabaababaabbabbaa
noncomputable def r5aaaaabaababaabbabbab : Panel := {r5aaaaabaababaabbabba with yl := r5aaaaabaababaabbabba.yl.mid r5aaaaabaababaabbabba.yr}
noncomputable def hg5aaaaabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbabbab : SqPack.T5.Cell19.CutGa.S3da0e0a55c36b6ab.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbabbab = true := by rw [panel_eq (a := r5aaaaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S3da0e0a55c36b6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3da0e0a55c36b6ab.valid
theorem cents5aaaaabaababaabbabbab : SqPack.T5.Cell19.CutGa.S3da0e0a55c36b6ab.fees.pass 5 74 (select hg5aaaaabaababaabbabbab hw) (select vg5aaaaabaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabaababaabbabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbabbab hg5aaaaabaababaabbabbab vg5aaaaabaababaabbabbab cents5aaaaabaababaabbabbab
theorem g5aaaaabaababaabbabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbabba := cutY (region := r5aaaaabaababaabbabba) g5aaaaabaababaabbabbaa g5aaaaabaababaabbabbab
noncomputable def r5aaaaabaababaabbabbb : Panel := {r5aaaaabaababaabbabb with xl := r5aaaaabaababaabbabb.xl.mid r5aaaaabaababaabbabb.xr}
noncomputable def r5aaaaabaababaabbabbba : Panel := {r5aaaaabaababaabbabbb with yr := r5aaaaabaababaabbabbb.yl.mid r5aaaaabaababaabbabbb.yr}
noncomputable def hg5aaaaabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbabbba : SqPack.T5.Cell19.CutGa.S46c0f0052652e752.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbabbba = true := by rw [panel_eq (a := r5aaaaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S46c0f0052652e752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46c0f0052652e752.valid
theorem cents5aaaaabaababaabbabbba : SqPack.T5.Cell19.CutGa.S46c0f0052652e752.fees.pass 5 74 (select hg5aaaaabaababaabbabbba hw) (select vg5aaaaabaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaababaabbabbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbabbba hg5aaaaabaababaabbabbba vg5aaaaabaababaabbabbba cents5aaaaabaababaabbabbba
noncomputable def r5aaaaabaababaabbabbbb : Panel := {r5aaaaabaababaabbabbb with yl := r5aaaaabaababaabbabbb.yl.mid r5aaaaabaababaabbabbb.yr}
noncomputable def hg5aaaaabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S6eb6df8ad812bdfa.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbabbbb = true := by rw [panel_eq (a := r5aaaaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S6eb6df8ad812bdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6eb6df8ad812bdfa.valid
theorem cents5aaaaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S6eb6df8ad812bdfa.fees.pass 5 74 (select hg5aaaaabaababaabbabbbb hw) (select vg5aaaaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaababaabbabbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbabbbb hg5aaaaabaababaabbabbbb vg5aaaaabaababaabbabbbb cents5aaaaabaababaabbabbbb
theorem g5aaaaabaababaabbabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbabbb := cutY (region := r5aaaaabaababaabbabbb) g5aaaaabaababaabbabbba g5aaaaabaababaabbabbbb
theorem g5aaaaabaababaabbabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbabb := cutX (region := r5aaaaabaababaabbabb) g5aaaaabaababaabbabba g5aaaaabaababaabbabbb
theorem g5aaaaabaababaabbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbab := cutY (region := r5aaaaabaababaabbab) g5aaaaabaababaabbaba g5aaaaabaababaabbabb
theorem g5aaaaabaababaabba : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabba := cutX (region := r5aaaaabaababaabba) g5aaaaabaababaabbaa g5aaaaabaababaabbab
noncomputable def r5aaaaabaababaabbb : Panel := {r5aaaaabaababaabb with yl := r5aaaaabaababaabb.yl.mid r5aaaaabaababaabb.yr}
noncomputable def hg5aaaaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababaabbb : SqPack.T5.Cell19.CutGa.Sab2876ea99684e28.fees.valid (1/262144) (1/131072) r5aaaaabaababaabbb = true := by rw [panel_eq (a := r5aaaaabaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sab2876ea99684e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab2876ea99684e28.valid
theorem cents5aaaaabaababaabbb : SqPack.T5.Cell19.CutGa.Sab2876ea99684e28.fees.pass 5 74 (select hg5aaaaabaababaabbb hw) (select vg5aaaaabaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaababaabbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababaabbb hg5aaaaabaababaabbb vg5aaaaabaababaabbb cents5aaaaabaababaabbb
theorem g5aaaaabaababaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaabb := cutY (region := r5aaaaabaababaabb) g5aaaaabaababaabba g5aaaaabaababaabbb
theorem g5aaaaabaababaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaab := cutX (region := r5aaaaabaababaab) g5aaaaabaababaaba g5aaaaabaababaabb
theorem g5aaaaabaababaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababaa := cutY (region := r5aaaaabaababaa) g5aaaaabaababaaa g5aaaaabaababaab
noncomputable def r5aaaaabaababab : Panel := {r5aaaaabaababa with xl := r5aaaaabaababa.xl.mid r5aaaaabaababa.xr}
noncomputable def r5aaaaabaabababa : Panel := {r5aaaaabaababab with yr := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def hg5aaaaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababa : SqPack.T5.Cell19.CutGa.S8022f6d3a951600b.fees.valid (1/262144) (1/131072) r5aaaaabaabababa = true := by rw [panel_eq (a := r5aaaaabaabababa) (b := SqPack.T5.Cell19.CutGa.S8022f6d3a951600b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8022f6d3a951600b.valid
theorem cents5aaaaabaabababa : SqPack.T5.Cell19.CutGa.S8022f6d3a951600b.fees.pass 5 74 (select hg5aaaaabaabababa hw) (select vg5aaaaabaabababa vw) = true := by decide +kernel
theorem g5aaaaabaabababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababa hg5aaaaabaabababa vg5aaaaabaabababa cents5aaaaabaabababa
noncomputable def r5aaaaabaabababb : Panel := {r5aaaaabaababab with yl := r5aaaaabaababab.yl.mid r5aaaaabaababab.yr}
noncomputable def r5aaaaabaabababba : Panel := {r5aaaaabaabababb with xr := r5aaaaabaabababb.xl.mid r5aaaaabaabababb.xr}
noncomputable def r5aaaaabaabababbaa : Panel := {r5aaaaabaabababba with yr := r5aaaaabaabababba.yl.mid r5aaaaabaabababba.yr}
noncomputable def r5aaaaabaabababbaaa : Panel := {r5aaaaabaabababbaa with xr := r5aaaaabaabababbaa.xl.mid r5aaaaabaabababbaa.xr}
noncomputable def r5aaaaabaabababbaaaa : Panel := {r5aaaaabaabababbaaa with yr := r5aaaaabaabababbaaa.yl.mid r5aaaaabaabababbaaa.yr}
noncomputable def hg5aaaaabaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaabaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbaaaa : SqPack.T5.Cell19.CutGa.Sfb58fd50f02c4f42.fees.valid (1/262144) (1/131072) r5aaaaabaabababbaaaa = true := by rw [panel_eq (a := r5aaaaabaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sfb58fd50f02c4f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb58fd50f02c4f42.valid
theorem cents5aaaaabaabababbaaaa : SqPack.T5.Cell19.CutGa.Sfb58fd50f02c4f42.fees.pass 5 74 (select hg5aaaaabaabababbaaaa hw) (select vg5aaaaabaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabababbaaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbaaaa hg5aaaaabaabababbaaaa vg5aaaaabaabababbaaaa cents5aaaaabaabababbaaaa
noncomputable def r5aaaaabaabababbaaab : Panel := {r5aaaaabaabababbaaa with yl := r5aaaaabaabababbaaa.yl.mid r5aaaaabaabababbaaa.yr}
noncomputable def r5aaaaabaabababbaaaba : Panel := {r5aaaaabaabababbaaab with xr := r5aaaaabaabababbaaab.xl.mid r5aaaaabaabababbaaab.xr}
noncomputable def r5aaaaabaabababbaaabaa : Panel := {r5aaaaabaabababbaaaba with yr := r5aaaaabaabababbaaaba.yl.mid r5aaaaabaabababbaaaba.yr}
noncomputable def hg5aaaaabaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaabaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sc856609d03358d01.fees.valid (1/262144) (1/131072) r5aaaaabaabababbaaabaa = true := by rw [panel_eq (a := r5aaaaabaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc856609d03358d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc856609d03358d01.valid
theorem cents5aaaaabaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sc856609d03358d01.fees.pass 5 74 (select hg5aaaaabaabababbaaabaa hw) (select vg5aaaaabaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabababbaaabaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbaaabaa hg5aaaaabaabababbaaabaa vg5aaaaabaabababbaaabaa cents5aaaaabaabababbaaabaa
noncomputable def r5aaaaabaabababbaaabab : Panel := {r5aaaaabaabababbaaaba with yl := r5aaaaabaabababbaaaba.yl.mid r5aaaaabaabababbaaaba.yr}
noncomputable def hg5aaaaabaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaabaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbaaabab : SqPack.T5.Cell19.CutGa.Sa8726e8710212535.fees.valid (1/262144) (1/131072) r5aaaaabaabababbaaabab = true := by rw [panel_eq (a := r5aaaaabaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sa8726e8710212535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8726e8710212535.valid
theorem cents5aaaaabaabababbaaabab : SqPack.T5.Cell19.CutGa.Sa8726e8710212535.fees.pass 5 74 (select hg5aaaaabaabababbaaabab hw) (select vg5aaaaabaabababbaaabab vw) = true := by decide +kernel
theorem g5aaaaabaabababbaaabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbaaabab hg5aaaaabaabababbaaabab vg5aaaaabaabababbaaabab cents5aaaaabaabababbaaabab
theorem g5aaaaabaabababbaaaba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbaaaba := cutY (region := r5aaaaabaabababbaaaba) g5aaaaabaabababbaaabaa g5aaaaabaabababbaaabab
noncomputable def r5aaaaabaabababbaaabb : Panel := {r5aaaaabaabababbaaab with xl := r5aaaaabaabababbaaab.xl.mid r5aaaaabaabababbaaab.xr}
noncomputable def hg5aaaaabaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbaaabb : SqPack.T5.Cell19.CutGa.S2752b1c7b8a4967c.fees.valid (1/262144) (1/131072) r5aaaaabaabababbaaabb = true := by rw [panel_eq (a := r5aaaaabaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S2752b1c7b8a4967c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2752b1c7b8a4967c.valid
theorem cents5aaaaabaabababbaaabb : SqPack.T5.Cell19.CutGa.S2752b1c7b8a4967c.fees.pass 5 74 (select hg5aaaaabaabababbaaabb hw) (select vg5aaaaabaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabababbaaabb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbaaabb hg5aaaaabaabababbaaabb vg5aaaaabaabababbaaabb cents5aaaaabaabababbaaabb
theorem g5aaaaabaabababbaaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbaaab := cutX (region := r5aaaaabaabababbaaab) g5aaaaabaabababbaaaba g5aaaaabaabababbaaabb
theorem g5aaaaabaabababbaaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbaaa := cutY (region := r5aaaaabaabababbaaa) g5aaaaabaabababbaaaa g5aaaaabaabababbaaab
noncomputable def r5aaaaabaabababbaab : Panel := {r5aaaaabaabababbaa with xl := r5aaaaabaabababbaa.xl.mid r5aaaaabaabababbaa.xr}
noncomputable def hg5aaaaabaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaabaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbaab : SqPack.T5.Cell19.CutGa.S0e8d45590425ab14.fees.valid (1/262144) (1/131072) r5aaaaabaabababbaab = true := by rw [panel_eq (a := r5aaaaabaabababbaab) (b := SqPack.T5.Cell19.CutGa.S0e8d45590425ab14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e8d45590425ab14.valid
theorem cents5aaaaabaabababbaab : SqPack.T5.Cell19.CutGa.S0e8d45590425ab14.fees.pass 5 74 (select hg5aaaaabaabababbaab hw) (select vg5aaaaabaabababbaab vw) = true := by decide +kernel
theorem g5aaaaabaabababbaab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbaab hg5aaaaabaabababbaab vg5aaaaabaabababbaab cents5aaaaabaabababbaab
theorem g5aaaaabaabababbaa : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbaa := cutX (region := r5aaaaabaabababbaa) g5aaaaabaabababbaaa g5aaaaabaabababbaab
noncomputable def r5aaaaabaabababbab : Panel := {r5aaaaabaabababba with yl := r5aaaaabaabababba.yl.mid r5aaaaabaabababba.yr}
noncomputable def hg5aaaaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbab : SqPack.T5.Cell19.CutGa.S060993a5932a8639.fees.valid (1/262144) (1/131072) r5aaaaabaabababbab = true := by rw [panel_eq (a := r5aaaaabaabababbab) (b := SqPack.T5.Cell19.CutGa.S060993a5932a8639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S060993a5932a8639.valid
theorem cents5aaaaabaabababbab : SqPack.T5.Cell19.CutGa.S060993a5932a8639.fees.pass 5 74 (select hg5aaaaabaabababbab hw) (select vg5aaaaabaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaabababbab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbab hg5aaaaabaabababbab vg5aaaaabaabababbab cents5aaaaabaabababbab
theorem g5aaaaabaabababba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababba := cutY (region := r5aaaaabaabababba) g5aaaaabaabababbaa g5aaaaabaabababbab
noncomputable def r5aaaaabaabababbb : Panel := {r5aaaaabaabababb with xl := r5aaaaabaabababb.xl.mid r5aaaaabaabababb.xr}
noncomputable def r5aaaaabaabababbba : Panel := {r5aaaaabaabababbb with yr := r5aaaaabaabababbb.yl.mid r5aaaaabaabababbb.yr}
noncomputable def hg5aaaaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbba : SqPack.T5.Cell19.CutGa.Scbd46b62380641f1.fees.valid (1/262144) (1/131072) r5aaaaabaabababbba = true := by rw [panel_eq (a := r5aaaaabaabababbba) (b := SqPack.T5.Cell19.CutGa.Scbd46b62380641f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbd46b62380641f1.valid
theorem cents5aaaaabaabababbba : SqPack.T5.Cell19.CutGa.Scbd46b62380641f1.fees.pass 5 74 (select hg5aaaaabaabababbba hw) (select vg5aaaaabaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaabababbba : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbba hg5aaaaabaabababbba vg5aaaaabaabababbba cents5aaaaabaabababbba
noncomputable def r5aaaaabaabababbbb : Panel := {r5aaaaabaabababbb with yl := r5aaaaabaabababbb.yl.mid r5aaaaabaabababbb.yr}
noncomputable def hg5aaaaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabababbbb : SqPack.T5.Cell19.CutGa.S2ffb3fedb59eb01e.fees.valid (1/262144) (1/131072) r5aaaaabaabababbbb = true := by rw [panel_eq (a := r5aaaaabaabababbbb) (b := SqPack.T5.Cell19.CutGa.S2ffb3fedb59eb01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ffb3fedb59eb01e.valid
theorem cents5aaaaabaabababbbb : SqPack.T5.Cell19.CutGa.S2ffb3fedb59eb01e.fees.pass 5 74 (select hg5aaaaabaabababbbb hw) (select vg5aaaaabaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaabababbbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabababbbb hg5aaaaabaabababbbb vg5aaaaabaabababbbb cents5aaaaabaabababbbb
theorem g5aaaaabaabababbb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababbb := cutY (region := r5aaaaabaabababbb) g5aaaaabaabababbba g5aaaaabaabababbbb
theorem g5aaaaabaabababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaabababb := cutX (region := r5aaaaabaabababb) g5aaaaabaabababba g5aaaaabaabababbb
theorem g5aaaaabaababab : At table 5 74 (1/262144) (1/131072) r5aaaaabaababab := cutY (region := r5aaaaabaababab) g5aaaaabaabababa g5aaaaabaabababb
theorem g5aaaaabaababa : At table 5 74 (1/262144) (1/131072) r5aaaaabaababa := cutX (region := r5aaaaabaababa) g5aaaaabaababaa g5aaaaabaababab
noncomputable def r5aaaaabaababb : Panel := {r5aaaaabaabab with yl := r5aaaaabaabab.yl.mid r5aaaaabaabab.yr}
noncomputable def hg5aaaaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaababb : SqPack.T5.Cell19.CutGa.S45b540db0aca61b4.fees.valid (1/262144) (1/131072) r5aaaaabaababb = true := by rw [panel_eq (a := r5aaaaabaababb) (b := SqPack.T5.Cell19.CutGa.S45b540db0aca61b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45b540db0aca61b4.valid
theorem cents5aaaaabaababb : SqPack.T5.Cell19.CutGa.S45b540db0aca61b4.fees.pass 5 74 (select hg5aaaaabaababb hw) (select vg5aaaaabaababb vw) = true := by decide +kernel
theorem g5aaaaabaababb : At table 5 74 (1/262144) (1/131072) r5aaaaabaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaababb hg5aaaaabaababb vg5aaaaabaababb cents5aaaaabaababb
theorem g5aaaaabaabab : At table 5 74 (1/262144) (1/131072) r5aaaaabaabab := cutY (region := r5aaaaabaabab) g5aaaaabaababa g5aaaaabaababb
#print axioms g5aaaaabaabab
end SqPack.T5.Cell19.Cut5N74B0
