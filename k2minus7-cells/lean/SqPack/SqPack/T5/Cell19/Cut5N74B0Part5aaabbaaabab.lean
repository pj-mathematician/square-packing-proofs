import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa238
import SqPack.T5.Cell19.CutGa239
import SqPack.T5.Cell19.CutGa240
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
noncomputable def r5aaabbaaabab : Panel := {r5aaabbaaaba with xl := r5aaabbaaaba.xl.mid r5aaabbaaaba.xr}
noncomputable def r5aaabbaaababa : Panel := {r5aaabbaaabab with yr := r5aaabbaaabab.yl.mid r5aaabbaaabab.yr}
noncomputable def r5aaabbaaababaa : Panel := {r5aaabbaaababa with xr := r5aaabbaaababa.xl.mid r5aaabbaaababa.xr}
noncomputable def r5aaabbaaababaaa : Panel := {r5aaabbaaababaa with yr := r5aaabbaaababaa.yl.mid r5aaabbaaababaa.yr}
noncomputable def hg5aaabbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaa : SqPack.T5.Cell19.CutGa.S69895a1ed10cdcc5.fees.valid (3/131072) (7/262144) r5aaabbaaababaaa = true := by rw [panel_eq (a := r5aaabbaaababaaa) (b := SqPack.T5.Cell19.CutGa.S69895a1ed10cdcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69895a1ed10cdcc5.valid
theorem cents5aaabbaaababaaa : SqPack.T5.Cell19.CutGa.S69895a1ed10cdcc5.fees.pass 5 74 (select hg5aaabbaaababaaa hw) (select vg5aaabbaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaababaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaa hg5aaabbaaababaaa vg5aaabbaaababaaa cents5aaabbaaababaaa
noncomputable def r5aaabbaaababaab : Panel := {r5aaabbaaababaa with yl := r5aaabbaaababaa.yl.mid r5aaabbaaababaa.yr}
noncomputable def r5aaabbaaababaaba : Panel := {r5aaabbaaababaab with xr := r5aaabbaaababaab.xl.mid r5aaabbaaababaab.xr}
noncomputable def r5aaabbaaababaabaa : Panel := {r5aaabbaaababaaba with yr := r5aaabbaaababaaba.yl.mid r5aaabbaaababaaba.yr}
noncomputable def r5aaabbaaababaabaaa : Panel := {r5aaabbaaababaabaa with xr := r5aaabbaaababaabaa.xl.mid r5aaabbaaababaabaa.xr}
noncomputable def r5aaabbaaababaabaaaa : Panel := {r5aaabbaaababaabaaa with yr := r5aaabbaaababaabaaa.yl.mid r5aaabbaaababaabaaa.yr}
noncomputable def hg5aaabbaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Scbbe40221f8352bf.fees.valid (3/131072) (7/262144) r5aaabbaaababaabaaaa = true := by rw [panel_eq (a := r5aaabbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Scbbe40221f8352bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbbe40221f8352bf.valid
theorem cents5aaabbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Scbbe40221f8352bf.fees.pass 5 74 (select hg5aaabbaaababaabaaaa hw) (select vg5aaabbaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaababaabaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabaaaa hg5aaabbaaababaabaaaa vg5aaabbaaababaabaaaa cents5aaabbaaababaabaaaa
noncomputable def r5aaabbaaababaabaaab : Panel := {r5aaabbaaababaabaaa with yl := r5aaabbaaababaabaaa.yl.mid r5aaabbaaababaabaaa.yr}
noncomputable def hg5aaabbaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabaaab : SqPack.T5.Cell19.CutGa.S7955830c6c53c22b.fees.valid (3/131072) (7/262144) r5aaabbaaababaabaaab = true := by rw [panel_eq (a := r5aaabbaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7955830c6c53c22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7955830c6c53c22b.valid
theorem cents5aaabbaaababaabaaab : SqPack.T5.Cell19.CutGa.S7955830c6c53c22b.fees.pass 5 74 (select hg5aaabbaaababaabaaab hw) (select vg5aaabbaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaababaabaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabaaab hg5aaabbaaababaabaaab vg5aaabbaaababaabaaab cents5aaabbaaababaabaaab
theorem g5aaabbaaababaabaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabaaa := cutY (region := r5aaabbaaababaabaaa) g5aaabbaaababaabaaaa g5aaabbaaababaabaaab
noncomputable def r5aaabbaaababaabaab : Panel := {r5aaabbaaababaabaa with xl := r5aaabbaaababaabaa.xl.mid r5aaabbaaababaabaa.xr}
noncomputable def r5aaabbaaababaabaaba : Panel := {r5aaabbaaababaabaab with yr := r5aaabbaaababaabaab.yl.mid r5aaabbaaababaabaab.yr}
noncomputable def hg5aaabbaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabaaba : SqPack.T5.Cell19.CutGa.S743de7d8601b5e07.fees.valid (3/131072) (7/262144) r5aaabbaaababaabaaba = true := by rw [panel_eq (a := r5aaabbaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S743de7d8601b5e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S743de7d8601b5e07.valid
theorem cents5aaabbaaababaabaaba : SqPack.T5.Cell19.CutGa.S743de7d8601b5e07.fees.pass 5 74 (select hg5aaabbaaababaabaaba hw) (select vg5aaabbaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaababaabaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabaaba hg5aaabbaaababaabaaba vg5aaabbaaababaabaaba cents5aaabbaaababaabaaba
noncomputable def r5aaabbaaababaabaabb : Panel := {r5aaabbaaababaabaab with yl := r5aaabbaaababaabaab.yl.mid r5aaabbaaababaabaab.yr}
noncomputable def hg5aaabbaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabaabb : SqPack.T5.Cell19.CutGa.Sfdfe025d351f7507.fees.valid (3/131072) (7/262144) r5aaabbaaababaabaabb = true := by rw [panel_eq (a := r5aaabbaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sfdfe025d351f7507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdfe025d351f7507.valid
theorem cents5aaabbaaababaabaabb : SqPack.T5.Cell19.CutGa.Sfdfe025d351f7507.fees.pass 5 74 (select hg5aaabbaaababaabaabb hw) (select vg5aaabbaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaababaabaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabaabb hg5aaabbaaababaabaabb vg5aaabbaaababaabaabb cents5aaabbaaababaabaabb
theorem g5aaabbaaababaabaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabaab := cutY (region := r5aaabbaaababaabaab) g5aaabbaaababaabaaba g5aaabbaaababaabaabb
theorem g5aaabbaaababaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabaa := cutX (region := r5aaabbaaababaabaa) g5aaabbaaababaabaaa g5aaabbaaababaabaab
noncomputable def r5aaabbaaababaabab : Panel := {r5aaabbaaababaaba with yl := r5aaabbaaababaaba.yl.mid r5aaabbaaababaaba.yr}
noncomputable def hg5aaabbaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabab : SqPack.T5.Cell19.CutGa.S1ebf630b7d5ea457.fees.valid (3/131072) (7/262144) r5aaabbaaababaabab = true := by rw [panel_eq (a := r5aaabbaaababaabab) (b := SqPack.T5.Cell19.CutGa.S1ebf630b7d5ea457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ebf630b7d5ea457.valid
theorem cents5aaabbaaababaabab : SqPack.T5.Cell19.CutGa.S1ebf630b7d5ea457.fees.pass 5 74 (select hg5aaabbaaababaabab hw) (select vg5aaabbaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaababaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabab hg5aaabbaaababaabab vg5aaabbaaababaabab cents5aaabbaaababaabab
theorem g5aaabbaaababaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaaba := cutY (region := r5aaabbaaababaaba) g5aaabbaaababaabaa g5aaabbaaababaabab
noncomputable def r5aaabbaaababaabb : Panel := {r5aaabbaaababaab with xl := r5aaabbaaababaab.xl.mid r5aaabbaaababaab.xr}
noncomputable def r5aaabbaaababaabba : Panel := {r5aaabbaaababaabb with yr := r5aaabbaaababaabb.yl.mid r5aaabbaaababaabb.yr}
noncomputable def r5aaabbaaababaabbaa : Panel := {r5aaabbaaababaabba with xr := r5aaabbaaababaabba.xl.mid r5aaabbaaababaabba.xr}
noncomputable def r5aaabbaaababaabbaaa : Panel := {r5aaabbaaababaabbaa with yr := r5aaabbaaababaabbaa.yl.mid r5aaabbaaababaabbaa.yr}
noncomputable def hg5aaabbaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sc84d29f01b974d5d.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc84d29f01b974d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc84d29f01b974d5d.valid
theorem cents5aaabbaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sc84d29f01b974d5d.fees.pass 5 74 (select hg5aaabbaaababaabbaaa hw) (select vg5aaabbaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaababaabbaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbaaa hg5aaabbaaababaabbaaa vg5aaabbaaababaabbaaa cents5aaabbaaababaabbaaa
noncomputable def r5aaabbaaababaabbaab : Panel := {r5aaabbaaababaabbaa with yl := r5aaabbaaababaabbaa.yl.mid r5aaabbaaababaabbaa.yr}
noncomputable def r5aaabbaaababaabbaaba : Panel := {r5aaabbaaababaabbaab with xr := r5aaabbaaababaabbaab.xl.mid r5aaabbaaababaabbaab.xr}
noncomputable def hg5aaabbaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabbaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbaaba : SqPack.T5.Cell19.CutGa.S1c9196dcde6b7dbd.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbaaba = true := by rw [panel_eq (a := r5aaabbaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S1c9196dcde6b7dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c9196dcde6b7dbd.valid
theorem cents5aaabbaaababaabbaaba : SqPack.T5.Cell19.CutGa.S1c9196dcde6b7dbd.fees.pass 5 74 (select hg5aaabbaaababaabbaaba hw) (select vg5aaabbaaababaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaababaabbaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbaaba hg5aaabbaaababaabbaaba vg5aaabbaaababaabbaaba cents5aaabbaaababaabbaaba
noncomputable def r5aaabbaaababaabbaabb : Panel := {r5aaabbaaababaabbaab with xl := r5aaabbaaababaabbaab.xl.mid r5aaabbaaababaabbaab.xr}
noncomputable def r5aaabbaaababaabbaabba : Panel := {r5aaabbaaababaabbaabb with yr := r5aaabbaaababaabbaabb.yl.mid r5aaabbaaababaabbaabb.yr}
noncomputable def hg5aaabbaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbaabba : SqPack.T5.Cell19.CutGa.S4b73c7e4aae1eb29.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbaabba = true := by rw [panel_eq (a := r5aaabbaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S4b73c7e4aae1eb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b73c7e4aae1eb29.valid
theorem cents5aaabbaaababaabbaabba : SqPack.T5.Cell19.CutGa.S4b73c7e4aae1eb29.fees.pass 5 74 (select hg5aaabbaaababaabbaabba hw) (select vg5aaabbaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaaababaabbaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbaabba hg5aaabbaaababaabbaabba vg5aaabbaaababaabbaabba cents5aaabbaaababaabbaabba
noncomputable def r5aaabbaaababaabbaabbb : Panel := {r5aaabbaaababaabbaabb with yl := r5aaabbaaababaabbaabb.yl.mid r5aaabbaaababaabbaabb.yr}
noncomputable def hg5aaabbaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sdb306726d43e2628.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbaabbb = true := by rw [panel_eq (a := r5aaabbaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sdb306726d43e2628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb306726d43e2628.valid
theorem cents5aaabbaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sdb306726d43e2628.fees.pass 5 74 (select hg5aaabbaaababaabbaabbb hw) (select vg5aaabbaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaababaabbaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbaabbb hg5aaabbaaababaabbaabbb vg5aaabbaaababaabbaabbb cents5aaabbaaababaabbaabbb
theorem g5aaabbaaababaabbaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbaabb := cutY (region := r5aaabbaaababaabbaabb) g5aaabbaaababaabbaabba g5aaabbaaababaabbaabbb
theorem g5aaabbaaababaabbaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbaab := cutX (region := r5aaabbaaababaabbaab) g5aaabbaaababaabbaaba g5aaabbaaababaabbaabb
theorem g5aaabbaaababaabbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbaa := cutY (region := r5aaabbaaababaabbaa) g5aaabbaaababaabbaaa g5aaabbaaababaabbaab
noncomputable def r5aaabbaaababaabbab : Panel := {r5aaabbaaababaabba with xl := r5aaabbaaababaabba.xl.mid r5aaabbaaababaabba.xr}
noncomputable def r5aaabbaaababaabbaba : Panel := {r5aaabbaaababaabbab with yr := r5aaabbaaababaabbab.yl.mid r5aaabbaaababaabbab.yr}
noncomputable def hg5aaabbaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbaba : SqPack.T5.Cell19.CutGa.S27acf4b8aa4d7840.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbaba = true := by rw [panel_eq (a := r5aaabbaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S27acf4b8aa4d7840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27acf4b8aa4d7840.valid
theorem cents5aaabbaaababaabbaba : SqPack.T5.Cell19.CutGa.S27acf4b8aa4d7840.fees.pass 5 74 (select hg5aaabbaaababaabbaba hw) (select vg5aaabbaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaababaabbaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbaba hg5aaabbaaababaabbaba vg5aaabbaaababaabbaba cents5aaabbaaababaabbaba
noncomputable def r5aaabbaaababaabbabb : Panel := {r5aaabbaaababaabbab with yl := r5aaabbaaababaabbab.yl.mid r5aaabbaaababaabbab.yr}
noncomputable def r5aaabbaaababaabbabba : Panel := {r5aaabbaaababaabbabb with xr := r5aaabbaaababaabbabb.xl.mid r5aaabbaaababaabbabb.xr}
noncomputable def r5aaabbaaababaabbabbaa : Panel := {r5aaabbaaababaabbabba with yr := r5aaabbaaababaabbabba.yl.mid r5aaabbaaababaabbabba.yr}
noncomputable def hg5aaabbaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S0ebf4419a47c2b4f.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbabbaa = true := by rw [panel_eq (a := r5aaabbaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S0ebf4419a47c2b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ebf4419a47c2b4f.valid
theorem cents5aaabbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S0ebf4419a47c2b4f.fees.pass 5 74 (select hg5aaabbaaababaabbabbaa hw) (select vg5aaabbaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaababaabbabbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbabbaa hg5aaabbaaababaabbabbaa vg5aaabbaaababaabbabbaa cents5aaabbaaababaabbabbaa
noncomputable def r5aaabbaaababaabbabbab : Panel := {r5aaabbaaababaabbabba with yl := r5aaabbaaababaabbabba.yl.mid r5aaabbaaababaabbabba.yr}
noncomputable def hg5aaabbaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaabbaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbabbab : SqPack.T5.Cell19.CutGa.S9050135a2dcd8f3c.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbabbab = true := by rw [panel_eq (a := r5aaabbaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S9050135a2dcd8f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9050135a2dcd8f3c.valid
theorem cents5aaabbaaababaabbabbab : SqPack.T5.Cell19.CutGa.S9050135a2dcd8f3c.fees.pass 5 74 (select hg5aaabbaaababaabbabbab hw) (select vg5aaabbaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaaababaabbabbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbabbab hg5aaabbaaababaabbabbab vg5aaabbaaababaabbabbab cents5aaabbaaababaabbabbab
theorem g5aaabbaaababaabbabba : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbabba := cutY (region := r5aaabbaaababaabbabba) g5aaabbaaababaabbabbaa g5aaabbaaababaabbabbab
noncomputable def r5aaabbaaababaabbabbb : Panel := {r5aaabbaaababaabbabb with xl := r5aaabbaaababaabbabb.xl.mid r5aaabbaaababaabbabb.xr}
noncomputable def r5aaabbaaababaabbabbba : Panel := {r5aaabbaaababaabbabbb with yr := r5aaabbaaababaabbabbb.yl.mid r5aaabbaaababaabbabbb.yr}
noncomputable def hg5aaabbaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sdbb0b2608c93b7f8.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbabbba = true := by rw [panel_eq (a := r5aaabbaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sdbb0b2608c93b7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbb0b2608c93b7f8.valid
theorem cents5aaabbaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sdbb0b2608c93b7f8.fees.pass 5 74 (select hg5aaabbaaababaabbabbba hw) (select vg5aaabbaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaaababaabbabbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbabbba hg5aaabbaaababaabbabbba vg5aaabbaaababaabbabbba cents5aaabbaaababaabbabbba
noncomputable def r5aaabbaaababaabbabbbb : Panel := {r5aaabbaaababaabbabbb with yl := r5aaabbaaababaabbabbb.yl.mid r5aaabbaaababaabbabbb.yr}
noncomputable def hg5aaabbaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sf45d4e4a1a08408a.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbabbbb = true := by rw [panel_eq (a := r5aaabbaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sf45d4e4a1a08408a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf45d4e4a1a08408a.valid
theorem cents5aaabbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sf45d4e4a1a08408a.fees.pass 5 74 (select hg5aaabbaaababaabbabbbb hw) (select vg5aaabbaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaababaabbabbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbabbbb hg5aaabbaaababaabbabbbb vg5aaabbaaababaabbabbbb cents5aaabbaaababaabbabbbb
theorem g5aaabbaaababaabbabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbabbb := cutY (region := r5aaabbaaababaabbabbb) g5aaabbaaababaabbabbba g5aaabbaaababaabbabbbb
theorem g5aaabbaaababaabbabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbabb := cutX (region := r5aaabbaaababaabbabb) g5aaabbaaababaabbabba g5aaabbaaababaabbabbb
theorem g5aaabbaaababaabbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbab := cutY (region := r5aaabbaaababaabbab) g5aaabbaaababaabbaba g5aaabbaaababaabbabb
theorem g5aaabbaaababaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabba := cutX (region := r5aaabbaaababaabba) g5aaabbaaababaabbaa g5aaabbaaababaabbab
noncomputable def r5aaabbaaababaabbb : Panel := {r5aaabbaaababaabb with yl := r5aaabbaaababaabb.yl.mid r5aaabbaaababaabb.yr}
noncomputable def hg5aaabbaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbb : SqPack.T5.Cell19.CutGa.S4c1fc5b9db8f4fe1.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbb = true := by rw [panel_eq (a := r5aaabbaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S4c1fc5b9db8f4fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c1fc5b9db8f4fe1.valid
theorem cents5aaabbaaababaabbb : SqPack.T5.Cell19.CutGa.S4c1fc5b9db8f4fe1.fees.pass 5 74 (select hg5aaabbaaababaabbb hw) (select vg5aaabbaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaababaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbb hg5aaabbaaababaabbb vg5aaabbaaababaabbb cents5aaabbaaababaabbb
theorem g5aaabbaaababaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaabb := cutY (region := r5aaabbaaababaabb) g5aaabbaaababaabba g5aaabbaaababaabbb
theorem g5aaabbaaababaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaab := cutX (region := r5aaabbaaababaab) g5aaabbaaababaaba g5aaabbaaababaabb
theorem g5aaabbaaababaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaa := cutY (region := r5aaabbaaababaa) g5aaabbaaababaaa g5aaabbaaababaab
noncomputable def r5aaabbaaababab : Panel := {r5aaabbaaababa with xl := r5aaabbaaababa.xl.mid r5aaabbaaababa.xr}
noncomputable def r5aaabbaaabababa : Panel := {r5aaabbaaababab with yr := r5aaabbaaababab.yl.mid r5aaabbaaababab.yr}
noncomputable def hg5aaabbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aaabbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababa : SqPack.T5.Cell19.CutGa.Sd7c6b08c87b06fc7.fees.valid (3/131072) (7/262144) r5aaabbaaabababa = true := by rw [panel_eq (a := r5aaabbaaabababa) (b := SqPack.T5.Cell19.CutGa.Sd7c6b08c87b06fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7c6b08c87b06fc7.valid
theorem cents5aaabbaaabababa : SqPack.T5.Cell19.CutGa.Sd7c6b08c87b06fc7.fees.pass 5 74 (select hg5aaabbaaabababa hw) (select vg5aaabbaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaabababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababa hg5aaabbaaabababa vg5aaabbaaabababa cents5aaabbaaabababa
noncomputable def r5aaabbaaabababb : Panel := {r5aaabbaaababab with yl := r5aaabbaaababab.yl.mid r5aaabbaaababab.yr}
noncomputable def r5aaabbaaabababba : Panel := {r5aaabbaaabababb with xr := r5aaabbaaabababb.xl.mid r5aaabbaaabababb.xr}
noncomputable def r5aaabbaaabababbaa : Panel := {r5aaabbaaabababba with yr := r5aaabbaaabababba.yl.mid r5aaabbaaabababba.yr}
noncomputable def r5aaabbaaabababbaaa : Panel := {r5aaabbaaabababbaa with xr := r5aaabbaaabababbaa.xl.mid r5aaabbaaabababbaa.xr}
noncomputable def r5aaabbaaabababbaaaa : Panel := {r5aaabbaaabababbaaa with yr := r5aaabbaaabababbaaa.yl.mid r5aaabbaaabababbaaa.yr}
noncomputable def hg5aaabbaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbaaaa : SqPack.T5.Cell19.CutGa.S086a5fcc785997ed.fees.valid (3/131072) (7/262144) r5aaabbaaabababbaaaa = true := by rw [panel_eq (a := r5aaabbaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S086a5fcc785997ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S086a5fcc785997ed.valid
theorem cents5aaabbaaabababbaaaa : SqPack.T5.Cell19.CutGa.S086a5fcc785997ed.fees.pass 5 74 (select hg5aaabbaaabababbaaaa hw) (select vg5aaabbaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabababbaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbaaaa hg5aaabbaaabababbaaaa vg5aaabbaaabababbaaaa cents5aaabbaaabababbaaaa
noncomputable def r5aaabbaaabababbaaab : Panel := {r5aaabbaaabababbaaa with yl := r5aaabbaaabababbaaa.yl.mid r5aaabbaaabababbaaa.yr}
noncomputable def r5aaabbaaabababbaaaba : Panel := {r5aaabbaaabababbaaab with xr := r5aaabbaaabababbaaab.xl.mid r5aaabbaaabababbaaab.xr}
noncomputable def r5aaabbaaabababbaaabaa : Panel := {r5aaabbaaabababbaaaba with yr := r5aaabbaaabababbaaaba.yl.mid r5aaabbaaabababbaaaba.yr}
noncomputable def hg5aaabbaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S8c94c78a734dadb3.fees.valid (3/131072) (7/262144) r5aaabbaaabababbaaabaa = true := by rw [panel_eq (a := r5aaabbaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S8c94c78a734dadb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c94c78a734dadb3.valid
theorem cents5aaabbaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S8c94c78a734dadb3.fees.pass 5 74 (select hg5aaabbaaabababbaaabaa hw) (select vg5aaabbaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabababbaaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbaaabaa hg5aaabbaaabababbaaabaa vg5aaabbaaabababbaaabaa cents5aaabbaaabababbaaabaa
noncomputable def r5aaabbaaabababbaaabab : Panel := {r5aaabbaaabababbaaaba with yl := r5aaabbaaabababbaaaba.yl.mid r5aaabbaaabababbaaaba.yr}
noncomputable def hg5aaabbaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabbaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbaaabab : SqPack.T5.Cell19.CutGa.S799f8d8039321d2a.fees.valid (3/131072) (7/262144) r5aaabbaaabababbaaabab = true := by rw [panel_eq (a := r5aaabbaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S799f8d8039321d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S799f8d8039321d2a.valid
theorem cents5aaabbaaabababbaaabab : SqPack.T5.Cell19.CutGa.S799f8d8039321d2a.fees.pass 5 74 (select hg5aaabbaaabababbaaabab hw) (select vg5aaabbaaabababbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaabababbaaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbaaabab hg5aaabbaaabababbaaabab vg5aaabbaaabababbaaabab cents5aaabbaaabababbaaabab
theorem g5aaabbaaabababbaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbaaaba := cutY (region := r5aaabbaaabababbaaaba) g5aaabbaaabababbaaabaa g5aaabbaaabababbaaabab
noncomputable def r5aaabbaaabababbaaabb : Panel := {r5aaabbaaabababbaaab with xl := r5aaabbaaabababbaaab.xl.mid r5aaabbaaabababbaaab.xr}
noncomputable def hg5aaabbaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbaaabb : SqPack.T5.Cell19.CutGa.S6ee86546ad499238.fees.valid (3/131072) (7/262144) r5aaabbaaabababbaaabb = true := by rw [panel_eq (a := r5aaabbaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S6ee86546ad499238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ee86546ad499238.valid
theorem cents5aaabbaaabababbaaabb : SqPack.T5.Cell19.CutGa.S6ee86546ad499238.fees.pass 5 74 (select hg5aaabbaaabababbaaabb hw) (select vg5aaabbaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabababbaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbaaabb hg5aaabbaaabababbaaabb vg5aaabbaaabababbaaabb cents5aaabbaaabababbaaabb
theorem g5aaabbaaabababbaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbaaab := cutX (region := r5aaabbaaabababbaaab) g5aaabbaaabababbaaaba g5aaabbaaabababbaaabb
theorem g5aaabbaaabababbaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbaaa := cutY (region := r5aaabbaaabababbaaa) g5aaabbaaabababbaaaa g5aaabbaaabababbaaab
noncomputable def r5aaabbaaabababbaab : Panel := {r5aaabbaaabababbaa with xl := r5aaabbaaabababbaa.xl.mid r5aaabbaaabababbaa.xr}
noncomputable def hg5aaabbaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbaab : SqPack.T5.Cell19.CutGa.Saa87aec127fffaa1.fees.valid (3/131072) (7/262144) r5aaabbaaabababbaab = true := by rw [panel_eq (a := r5aaabbaaabababbaab) (b := SqPack.T5.Cell19.CutGa.Saa87aec127fffaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa87aec127fffaa1.valid
theorem cents5aaabbaaabababbaab : SqPack.T5.Cell19.CutGa.Saa87aec127fffaa1.fees.pass 5 74 (select hg5aaabbaaabababbaab hw) (select vg5aaabbaaabababbaab vw) = true := by decide +kernel
theorem g5aaabbaaabababbaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbaab hg5aaabbaaabababbaab vg5aaabbaaabababbaab cents5aaabbaaabababbaab
theorem g5aaabbaaabababbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbaa := cutX (region := r5aaabbaaabababbaa) g5aaabbaaabababbaaa g5aaabbaaabababbaab
noncomputable def r5aaabbaaabababbab : Panel := {r5aaabbaaabababba with yl := r5aaabbaaabababba.yl.mid r5aaabbaaabababba.yr}
noncomputable def hg5aaabbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbab : SqPack.T5.Cell19.CutGa.S25bd0008c540438f.fees.valid (3/131072) (7/262144) r5aaabbaaabababbab = true := by rw [panel_eq (a := r5aaabbaaabababbab) (b := SqPack.T5.Cell19.CutGa.S25bd0008c540438f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25bd0008c540438f.valid
theorem cents5aaabbaaabababbab : SqPack.T5.Cell19.CutGa.S25bd0008c540438f.fees.pass 5 74 (select hg5aaabbaaabababbab hw) (select vg5aaabbaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaabababbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbab hg5aaabbaaabababbab vg5aaabbaaabababbab cents5aaabbaaabababbab
theorem g5aaabbaaabababba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababba := cutY (region := r5aaabbaaabababba) g5aaabbaaabababbaa g5aaabbaaabababbab
noncomputable def r5aaabbaaabababbb : Panel := {r5aaabbaaabababb with xl := r5aaabbaaabababb.xl.mid r5aaabbaaabababb.xr}
noncomputable def r5aaabbaaabababbba : Panel := {r5aaabbaaabababbb with yr := r5aaabbaaabababbb.yl.mid r5aaabbaaabababbb.yr}
noncomputable def hg5aaabbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbba : SqPack.T5.Cell19.CutGa.S41fb0ee1b2de9608.fees.valid (3/131072) (7/262144) r5aaabbaaabababbba = true := by rw [panel_eq (a := r5aaabbaaabababbba) (b := SqPack.T5.Cell19.CutGa.S41fb0ee1b2de9608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41fb0ee1b2de9608.valid
theorem cents5aaabbaaabababbba : SqPack.T5.Cell19.CutGa.S41fb0ee1b2de9608.fees.pass 5 74 (select hg5aaabbaaabababbba hw) (select vg5aaabbaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaabababbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbba hg5aaabbaaabababbba vg5aaabbaaabababbba cents5aaabbaaabababbba
noncomputable def r5aaabbaaabababbbb : Panel := {r5aaabbaaabababbb with yl := r5aaabbaaabababbb.yl.mid r5aaabbaaabababbb.yr}
noncomputable def hg5aaabbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbbb : SqPack.T5.Cell19.CutGa.S49c115c1c2136f9d.fees.valid (3/131072) (7/262144) r5aaabbaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S49c115c1c2136f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49c115c1c2136f9d.valid
theorem cents5aaabbaaabababbbb : SqPack.T5.Cell19.CutGa.S49c115c1c2136f9d.fees.pass 5 74 (select hg5aaabbaaabababbbb hw) (select vg5aaabbaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaabababbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbbb hg5aaabbaaabababbbb vg5aaabbaaabababbbb cents5aaabbaaabababbbb
theorem g5aaabbaaabababbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababbb := cutY (region := r5aaabbaaabababbb) g5aaabbaaabababbba g5aaabbaaabababbbb
theorem g5aaabbaaabababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababb := cutX (region := r5aaabbaaabababb) g5aaabbaaabababba g5aaabbaaabababbb
theorem g5aaabbaaababab : At table 5 74 (3/131072) (7/262144) r5aaabbaaababab := cutY (region := r5aaabbaaababab) g5aaabbaaabababa g5aaabbaaabababb
theorem g5aaabbaaababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababa := cutX (region := r5aaabbaaababa) g5aaabbaaababaa g5aaabbaaababab
noncomputable def r5aaabbaaababb : Panel := {r5aaabbaaabab with yl := r5aaabbaaabab.yl.mid r5aaabbaaabab.yr}
noncomputable def hg5aaabbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababb : SqPack.T5.Cell19.CutGa.S3b0c6f350483fc07.fees.valid (3/131072) (7/262144) r5aaabbaaababb = true := by rw [panel_eq (a := r5aaabbaaababb) (b := SqPack.T5.Cell19.CutGa.S3b0c6f350483fc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b0c6f350483fc07.valid
theorem cents5aaabbaaababb : SqPack.T5.Cell19.CutGa.S3b0c6f350483fc07.fees.pass 5 74 (select hg5aaabbaaababb hw) (select vg5aaabbaaababb vw) = true := by decide +kernel
theorem g5aaabbaaababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababb hg5aaabbaaababb vg5aaabbaaababb cents5aaabbaaababb
theorem g5aaabbaaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabab := cutY (region := r5aaabbaaabab) g5aaabbaaababa g5aaabbaaababb
#print axioms g5aaabbaaabab
end SqPack.T5.Cell19.Cut5N74B0
