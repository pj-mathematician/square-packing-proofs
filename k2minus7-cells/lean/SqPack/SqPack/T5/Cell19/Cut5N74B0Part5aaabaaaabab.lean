import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa166
import SqPack.T5.Cell19.CutGa167
import SqPack.T5.Cell19.CutGa168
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
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with xr := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaababaaa : Panel := {r5aaabaaaababaa with yr := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def hg5aaabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaa : SqPack.T5.Cell19.CutGa.S63681771e1bc953d.fees.valid (1/65536) (5/262144) r5aaabaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S63681771e1bc953d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63681771e1bc953d.valid
theorem cents5aaabaaaababaaa : SqPack.T5.Cell19.CutGa.S63681771e1bc953d.fees.pass 5 74 (select hg5aaabaaaababaaa hw) (select vg5aaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaa hg5aaabaaaababaaa vg5aaabaaaababaaa cents5aaabaaaababaaa
noncomputable def r5aaabaaaababaab : Panel := {r5aaabaaaababaa with yl := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def r5aaabaaaababaaba : Panel := {r5aaabaaaababaab with xr := r5aaabaaaababaab.xl.mid r5aaabaaaababaab.xr}
noncomputable def r5aaabaaaababaabaa : Panel := {r5aaabaaaababaaba with yr := r5aaabaaaababaaba.yl.mid r5aaabaaaababaaba.yr}
noncomputable def r5aaabaaaababaabaaa : Panel := {r5aaabaaaababaabaa with xr := r5aaabaaaababaabaa.xl.mid r5aaabaaaababaabaa.xr}
noncomputable def r5aaabaaaababaabaaaa : Panel := {r5aaabaaaababaabaaa with yr := r5aaabaaaababaabaaa.yl.mid r5aaabaaaababaabaaa.yr}
noncomputable def hg5aaabaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S399992d7f9846735.fees.valid (1/65536) (5/262144) r5aaabaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S399992d7f9846735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S399992d7f9846735.valid
theorem cents5aaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S399992d7f9846735.fees.pass 5 74 (select hg5aaabaaaababaabaaaa hw) (select vg5aaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaabaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabaaaa hg5aaabaaaababaabaaaa vg5aaabaaaababaabaaaa cents5aaabaaaababaabaaaa
noncomputable def r5aaabaaaababaabaaab : Panel := {r5aaabaaaababaabaaa with yl := r5aaabaaaababaabaaa.yl.mid r5aaabaaaababaabaaa.yr}
noncomputable def hg5aaabaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc38acb72cf27ff9d.fees.valid (1/65536) (5/262144) r5aaabaaaababaabaaab = true := by rw [panel_eq (a := r5aaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc38acb72cf27ff9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc38acb72cf27ff9d.valid
theorem cents5aaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc38acb72cf27ff9d.fees.pass 5 74 (select hg5aaabaaaababaabaaab hw) (select vg5aaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaababaabaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabaaab hg5aaabaaaababaabaaab vg5aaabaaaababaabaaab cents5aaabaaaababaabaaab
theorem g5aaabaaaababaabaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabaaa := cutY (region := r5aaabaaaababaabaaa) g5aaabaaaababaabaaaa g5aaabaaaababaabaaab
noncomputable def r5aaabaaaababaabaab : Panel := {r5aaabaaaababaabaa with xl := r5aaabaaaababaabaa.xl.mid r5aaabaaaababaabaa.xr}
noncomputable def r5aaabaaaababaabaaba : Panel := {r5aaabaaaababaabaab with yr := r5aaabaaaababaabaab.yl.mid r5aaabaaaababaabaab.yr}
noncomputable def hg5aaabaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S8c6c77a982db3cbb.fees.valid (1/65536) (5/262144) r5aaabaaaababaabaaba = true := by rw [panel_eq (a := r5aaabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S8c6c77a982db3cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c6c77a982db3cbb.valid
theorem cents5aaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S8c6c77a982db3cbb.fees.pass 5 74 (select hg5aaabaaaababaabaaba hw) (select vg5aaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaababaabaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabaaba hg5aaabaaaababaabaaba vg5aaabaaaababaabaaba cents5aaabaaaababaabaaba
noncomputable def r5aaabaaaababaabaabb : Panel := {r5aaabaaaababaabaab with yl := r5aaabaaaababaabaab.yl.mid r5aaabaaaababaabaab.yr}
noncomputable def hg5aaabaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sc7dbbe3c863fde1d.fees.valid (1/65536) (5/262144) r5aaabaaaababaabaabb = true := by rw [panel_eq (a := r5aaabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc7dbbe3c863fde1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7dbbe3c863fde1d.valid
theorem cents5aaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sc7dbbe3c863fde1d.fees.pass 5 74 (select hg5aaabaaaababaabaabb hw) (select vg5aaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaababaabaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabaabb hg5aaabaaaababaabaabb vg5aaabaaaababaabaabb cents5aaabaaaababaabaabb
theorem g5aaabaaaababaabaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabaab := cutY (region := r5aaabaaaababaabaab) g5aaabaaaababaabaaba g5aaabaaaababaabaabb
theorem g5aaabaaaababaabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabaa := cutX (region := r5aaabaaaababaabaa) g5aaabaaaababaabaaa g5aaabaaaababaabaab
noncomputable def r5aaabaaaababaabab : Panel := {r5aaabaaaababaaba with yl := r5aaabaaaababaaba.yl.mid r5aaabaaaababaaba.yr}
noncomputable def hg5aaabaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabab : SqPack.T5.Cell19.CutGa.S94efa1e0bfe29cdc.fees.valid (1/65536) (5/262144) r5aaabaaaababaabab = true := by rw [panel_eq (a := r5aaabaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S94efa1e0bfe29cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94efa1e0bfe29cdc.valid
theorem cents5aaabaaaababaabab : SqPack.T5.Cell19.CutGa.S94efa1e0bfe29cdc.fees.pass 5 74 (select hg5aaabaaaababaabab hw) (select vg5aaabaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaababaabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabab hg5aaabaaaababaabab vg5aaabaaaababaabab cents5aaabaaaababaabab
theorem g5aaabaaaababaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaaba := cutY (region := r5aaabaaaababaaba) g5aaabaaaababaabaa g5aaabaaaababaabab
noncomputable def r5aaabaaaababaabb : Panel := {r5aaabaaaababaab with xl := r5aaabaaaababaab.xl.mid r5aaabaaaababaab.xr}
noncomputable def r5aaabaaaababaabba : Panel := {r5aaabaaaababaabb with yr := r5aaabaaaababaabb.yl.mid r5aaabaaaababaabb.yr}
noncomputable def r5aaabaaaababaabbaa : Panel := {r5aaabaaaababaabba with xr := r5aaabaaaababaabba.xl.mid r5aaabaaaababaabba.xr}
noncomputable def r5aaabaaaababaabbaaa : Panel := {r5aaabaaaababaabbaa with yr := r5aaabaaaababaabbaa.yl.mid r5aaabaaaababaabbaa.yr}
noncomputable def hg5aaabaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sadea24c59352bcde.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sadea24c59352bcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadea24c59352bcde.valid
theorem cents5aaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sadea24c59352bcde.fees.pass 5 74 (select hg5aaabaaaababaabbaaa hw) (select vg5aaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaabbaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbaaa hg5aaabaaaababaabbaaa vg5aaabaaaababaabbaaa cents5aaabaaaababaabbaaa
noncomputable def r5aaabaaaababaabbaab : Panel := {r5aaabaaaababaabbaa with yl := r5aaabaaaababaabbaa.yl.mid r5aaabaaaababaabbaa.yr}
noncomputable def r5aaabaaaababaabbaaba : Panel := {r5aaabaaaababaabbaab with xr := r5aaabaaaababaabbaab.xl.mid r5aaabaaaababaabbaab.xr}
noncomputable def hg5aaabaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S233d03d3ed2c34d8.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbaaba = true := by rw [panel_eq (a := r5aaabaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S233d03d3ed2c34d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S233d03d3ed2c34d8.valid
theorem cents5aaabaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S233d03d3ed2c34d8.fees.pass 5 74 (select hg5aaabaaaababaabbaaba hw) (select vg5aaabaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaababaabbaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbaaba hg5aaabaaaababaabbaaba vg5aaabaaaababaabbaaba cents5aaabaaaababaabbaaba
noncomputable def r5aaabaaaababaabbaabb : Panel := {r5aaabaaaababaabbaab with xl := r5aaabaaaababaabbaab.xl.mid r5aaabaaaababaabbaab.xr}
noncomputable def r5aaabaaaababaabbaabba : Panel := {r5aaabaaaababaabbaabb with yr := r5aaabaaaababaabbaabb.yl.mid r5aaabaaaababaabbaabb.yr}
noncomputable def hg5aaabaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sdd36c395caca9675.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbaabba = true := by rw [panel_eq (a := r5aaabaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sdd36c395caca9675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd36c395caca9675.valid
theorem cents5aaabaaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sdd36c395caca9675.fees.pass 5 74 (select hg5aaabaaaababaabbaabba hw) (select vg5aaabaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaabaaaababaabbaabba : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbaabba hg5aaabaaaababaabbaabba vg5aaabaaaababaabbaabba cents5aaabaaaababaabbaabba
noncomputable def r5aaabaaaababaabbaabbb : Panel := {r5aaabaaaababaabbaabb with yl := r5aaabaaaababaabbaabb.yl.mid r5aaabaaaababaabbaabb.yr}
noncomputable def hg5aaabaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S4c8f696d153198fc.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbaabbb = true := by rw [panel_eq (a := r5aaabaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S4c8f696d153198fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c8f696d153198fc.valid
theorem cents5aaabaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S4c8f696d153198fc.fees.pass 5 74 (select hg5aaabaaaababaabbaabbb hw) (select vg5aaabaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaababaabbaabbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbaabbb hg5aaabaaaababaabbaabbb vg5aaabaaaababaabbaabbb cents5aaabaaaababaabbaabbb
theorem g5aaabaaaababaabbaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbaabb := cutY (region := r5aaabaaaababaabbaabb) g5aaabaaaababaabbaabba g5aaabaaaababaabbaabbb
theorem g5aaabaaaababaabbaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbaab := cutX (region := r5aaabaaaababaabbaab) g5aaabaaaababaabbaaba g5aaabaaaababaabbaabb
theorem g5aaabaaaababaabbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbaa := cutY (region := r5aaabaaaababaabbaa) g5aaabaaaababaabbaaa g5aaabaaaababaabbaab
noncomputable def r5aaabaaaababaabbab : Panel := {r5aaabaaaababaabba with xl := r5aaabaaaababaabba.xl.mid r5aaabaaaababaabba.xr}
noncomputable def r5aaabaaaababaabbaba : Panel := {r5aaabaaaababaabbab with yr := r5aaabaaaababaabbab.yl.mid r5aaabaaaababaabbab.yr}
noncomputable def hg5aaabaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabbaba : SqPack.T5.Cell19.CutGa.S74ebffbab4e75ee1.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbaba = true := by rw [panel_eq (a := r5aaabaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S74ebffbab4e75ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74ebffbab4e75ee1.valid
theorem cents5aaabaaaababaabbaba : SqPack.T5.Cell19.CutGa.S74ebffbab4e75ee1.fees.pass 5 74 (select hg5aaabaaaababaabbaba hw) (select vg5aaabaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaababaabbaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbaba hg5aaabaaaababaabbaba vg5aaabaaaababaabbaba cents5aaabaaaababaabbaba
noncomputable def r5aaabaaaababaabbabb : Panel := {r5aaabaaaababaabbab with yl := r5aaabaaaababaabbab.yl.mid r5aaabaaaababaabbab.yr}
noncomputable def r5aaabaaaababaabbabba : Panel := {r5aaabaaaababaabbabb with xr := r5aaabaaaababaabbabb.xl.mid r5aaabaaaababaabbabb.xr}
noncomputable def r5aaabaaaababaabbabbaa : Panel := {r5aaabaaaababaabbabba with yr := r5aaabaaaababaabbabba.yl.mid r5aaabaaaababaabbabba.yr}
noncomputable def hg5aaabaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S9de84f81b6ee40d0.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaabaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S9de84f81b6ee40d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9de84f81b6ee40d0.valid
theorem cents5aaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S9de84f81b6ee40d0.fees.pass 5 74 (select hg5aaabaaaababaabbabbaa hw) (select vg5aaabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaababaabbabbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbabbaa hg5aaabaaaababaabbabbaa vg5aaabaaaababaabbabbaa cents5aaabaaaababaabbabbaa
noncomputable def r5aaabaaaababaabbabbab : Panel := {r5aaabaaaababaabbabba with yl := r5aaabaaaababaabbabba.yl.mid r5aaabaaaababaabbabba.yr}
noncomputable def hg5aaabaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sa350342c33263e53.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbabbab = true := by rw [panel_eq (a := r5aaabaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa350342c33263e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa350342c33263e53.valid
theorem cents5aaabaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sa350342c33263e53.fees.pass 5 74 (select hg5aaabaaaababaabbabbab hw) (select vg5aaabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaaababaabbabbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbabbab hg5aaabaaaababaabbabbab vg5aaabaaaababaabbabbab cents5aaabaaaababaabbabbab
theorem g5aaabaaaababaabbabba : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbabba := cutY (region := r5aaabaaaababaabbabba) g5aaabaaaababaabbabbaa g5aaabaaaababaabbabbab
noncomputable def r5aaabaaaababaabbabbb : Panel := {r5aaabaaaababaabbabb with xl := r5aaabaaaababaabbabb.xl.mid r5aaabaaaababaabbabb.xr}
noncomputable def r5aaabaaaababaabbabbba : Panel := {r5aaabaaaababaabbabbb with yr := r5aaabaaaababaabbabbb.yl.mid r5aaabaaaababaabbabbb.yr}
noncomputable def hg5aaabaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S706712d86096ec04.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbabbba = true := by rw [panel_eq (a := r5aaabaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S706712d86096ec04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S706712d86096ec04.valid
theorem cents5aaabaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S706712d86096ec04.fees.pass 5 74 (select hg5aaabaaaababaabbabbba hw) (select vg5aaabaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaaababaabbabbba : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbabbba hg5aaabaaaababaabbabbba vg5aaabaaaababaabbabbba cents5aaabaaaababaabbabbba
noncomputable def r5aaabaaaababaabbabbbb : Panel := {r5aaabaaaababaabbabbb with yl := r5aaabaaaababaabbabbb.yl.mid r5aaabaaaababaabbabbb.yr}
noncomputable def hg5aaabaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sdf64243575784177.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaabaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sdf64243575784177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf64243575784177.valid
theorem cents5aaabaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sdf64243575784177.fees.pass 5 74 (select hg5aaabaaaababaabbabbbb hw) (select vg5aaabaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaababaabbabbbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbabbbb hg5aaabaaaababaabbabbbb vg5aaabaaaababaabbabbbb cents5aaabaaaababaabbabbbb
theorem g5aaabaaaababaabbabbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbabbb := cutY (region := r5aaabaaaababaabbabbb) g5aaabaaaababaabbabbba g5aaabaaaababaabbabbbb
theorem g5aaabaaaababaabbabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbabb := cutX (region := r5aaabaaaababaabbabb) g5aaabaaaababaabbabba g5aaabaaaababaabbabbb
theorem g5aaabaaaababaabbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbab := cutY (region := r5aaabaaaababaabbab) g5aaabaaaababaabbaba g5aaabaaaababaabbabb
theorem g5aaabaaaababaabba : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabba := cutX (region := r5aaabaaaababaabba) g5aaabaaaababaabbaa g5aaabaaaababaabbab
noncomputable def r5aaabaaaababaabbb : Panel := {r5aaabaaaababaabb with yl := r5aaabaaaababaabb.yl.mid r5aaabaaaababaabb.yr}
noncomputable def hg5aaabaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Se75ef0dfd44af3ee.fees.valid (1/65536) (5/262144) r5aaabaaaababaabbb = true := by rw [panel_eq (a := r5aaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Se75ef0dfd44af3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se75ef0dfd44af3ee.valid
theorem cents5aaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Se75ef0dfd44af3ee.fees.pass 5 74 (select hg5aaabaaaababaabbb hw) (select vg5aaabaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaababaabbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabbb hg5aaabaaaababaabbb vg5aaabaaaababaabbb cents5aaabaaaababaabbb
theorem g5aaabaaaababaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaabb := cutY (region := r5aaabaaaababaabb) g5aaabaaaababaabba g5aaabaaaababaabbb
theorem g5aaabaaaababaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaab := cutX (region := r5aaabaaaababaab) g5aaabaaaababaaba g5aaabaaaababaabb
theorem g5aaabaaaababaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaababaa := cutY (region := r5aaabaaaababaa) g5aaabaaaababaaa g5aaabaaaababaab
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with xl := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaabababa : Panel := {r5aaabaaaababab with yr := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def hg5aaabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababa : SqPack.T5.Cell19.CutGa.S7d3b9ca45e88fa47.fees.valid (1/65536) (5/262144) r5aaabaaaabababa = true := by rw [panel_eq (a := r5aaabaaaabababa) (b := SqPack.T5.Cell19.CutGa.S7d3b9ca45e88fa47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d3b9ca45e88fa47.valid
theorem cents5aaabaaaabababa : SqPack.T5.Cell19.CutGa.S7d3b9ca45e88fa47.fees.pass 5 74 (select hg5aaabaaaabababa hw) (select vg5aaabaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaabababa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababa hg5aaabaaaabababa vg5aaabaaaabababa cents5aaabaaaabababa
noncomputable def r5aaabaaaabababb : Panel := {r5aaabaaaababab with yl := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def r5aaabaaaabababba : Panel := {r5aaabaaaabababb with xr := r5aaabaaaabababb.xl.mid r5aaabaaaabababb.xr}
noncomputable def r5aaabaaaabababbaa : Panel := {r5aaabaaaabababba with yr := r5aaabaaaabababba.yl.mid r5aaabaaaabababba.yr}
noncomputable def r5aaabaaaabababbaaa : Panel := {r5aaabaaaabababbaa with xr := r5aaabaaaabababbaa.xl.mid r5aaabaaaabababbaa.xr}
noncomputable def r5aaabaaaabababbaaaa : Panel := {r5aaabaaaabababbaaa with yr := r5aaabaaaabababbaaa.yl.mid r5aaabaaaabababbaaa.yr}
noncomputable def hg5aaabaaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S231f4e625e24d837.fees.valid (1/65536) (5/262144) r5aaabaaaabababbaaaa = true := by rw [panel_eq (a := r5aaabaaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S231f4e625e24d837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S231f4e625e24d837.valid
theorem cents5aaabaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S231f4e625e24d837.fees.pass 5 74 (select hg5aaabaaaabababbaaaa hw) (select vg5aaabaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabababbaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaaaa hg5aaabaaaabababbaaaa vg5aaabaaaabababbaaaa cents5aaabaaaabababbaaaa
noncomputable def r5aaabaaaabababbaaab : Panel := {r5aaabaaaabababbaaa with yl := r5aaabaaaabababbaaa.yl.mid r5aaabaaaabababbaaa.yr}
noncomputable def r5aaabaaaabababbaaaba : Panel := {r5aaabaaaabababbaaab with xr := r5aaabaaaabababbaaab.xl.mid r5aaabaaaabababbaaab.xr}
noncomputable def r5aaabaaaabababbaaabaa : Panel := {r5aaabaaaabababbaaaba with yr := r5aaabaaaabababbaaaba.yl.mid r5aaabaaaabababbaaaba.yr}
noncomputable def hg5aaabaaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S39fe1384533dcdf9.fees.valid (1/65536) (5/262144) r5aaabaaaabababbaaabaa = true := by rw [panel_eq (a := r5aaabaaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S39fe1384533dcdf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39fe1384533dcdf9.valid
theorem cents5aaabaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S39fe1384533dcdf9.fees.pass 5 74 (select hg5aaabaaaabababbaaabaa hw) (select vg5aaabaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabababbaaabaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaaabaa hg5aaabaaaabababbaaabaa vg5aaabaaaabababbaaabaa cents5aaabaaaabababbaaabaa
noncomputable def r5aaabaaaabababbaaabab : Panel := {r5aaabaaaabababbaaaba with yl := r5aaabaaaabababbaaaba.yl.mid r5aaabaaaabababbaaaba.yr}
noncomputable def hg5aaabaaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbaaabab : SqPack.T5.Cell19.CutGa.S85327c4827a1b8b3.fees.valid (1/65536) (5/262144) r5aaabaaaabababbaaabab = true := by rw [panel_eq (a := r5aaabaaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S85327c4827a1b8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85327c4827a1b8b3.valid
theorem cents5aaabaaaabababbaaabab : SqPack.T5.Cell19.CutGa.S85327c4827a1b8b3.fees.pass 5 74 (select hg5aaabaaaabababbaaabab hw) (select vg5aaabaaaabababbaaabab vw) = true := by decide +kernel
theorem g5aaabaaaabababbaaabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaaabab hg5aaabaaaabababbaaabab vg5aaabaaaabababbaaabab cents5aaabaaaabababbaaabab
theorem g5aaabaaaabababbaaaba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbaaaba := cutY (region := r5aaabaaaabababbaaaba) g5aaabaaaabababbaaabaa g5aaabaaaabababbaaabab
noncomputable def r5aaabaaaabababbaaabb : Panel := {r5aaabaaaabababbaaab with xl := r5aaabaaaabababbaaab.xl.mid r5aaabaaaabababbaaab.xr}
noncomputable def hg5aaabaaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sb97a663490c2e159.fees.valid (1/65536) (5/262144) r5aaabaaaabababbaaabb = true := by rw [panel_eq (a := r5aaabaaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb97a663490c2e159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb97a663490c2e159.valid
theorem cents5aaabaaaabababbaaabb : SqPack.T5.Cell19.CutGa.Sb97a663490c2e159.fees.pass 5 74 (select hg5aaabaaaabababbaaabb hw) (select vg5aaabaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabababbaaabb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaaabb hg5aaabaaaabababbaaabb vg5aaabaaaabababbaaabb cents5aaabaaaabababbaaabb
theorem g5aaabaaaabababbaaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbaaab := cutX (region := r5aaabaaaabababbaaab) g5aaabaaaabababbaaaba g5aaabaaaabababbaaabb
theorem g5aaabaaaabababbaaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbaaa := cutY (region := r5aaabaaaabababbaaa) g5aaabaaaabababbaaaa g5aaabaaaabababbaaab
noncomputable def r5aaabaaaabababbaab : Panel := {r5aaabaaaabababbaa with xl := r5aaabaaaabababbaa.xl.mid r5aaabaaaabababbaa.xr}
noncomputable def hg5aaabaaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbaab : SqPack.T5.Cell19.CutGa.S7191fbdc1cf78597.fees.valid (1/65536) (5/262144) r5aaabaaaabababbaab = true := by rw [panel_eq (a := r5aaabaaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S7191fbdc1cf78597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7191fbdc1cf78597.valid
theorem cents5aaabaaaabababbaab : SqPack.T5.Cell19.CutGa.S7191fbdc1cf78597.fees.pass 5 74 (select hg5aaabaaaabababbaab hw) (select vg5aaabaaaabababbaab vw) = true := by decide +kernel
theorem g5aaabaaaabababbaab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaab hg5aaabaaaabababbaab vg5aaabaaaabababbaab cents5aaabaaaabababbaab
theorem g5aaabaaaabababbaa : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbaa := cutX (region := r5aaabaaaabababbaa) g5aaabaaaabababbaaa g5aaabaaaabababbaab
noncomputable def r5aaabaaaabababbab : Panel := {r5aaabaaaabababba with yl := r5aaabaaaabababba.yl.mid r5aaabaaaabababba.yr}
noncomputable def hg5aaabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbab : SqPack.T5.Cell19.CutGa.S3cf56eee59f21761.fees.valid (1/65536) (5/262144) r5aaabaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S3cf56eee59f21761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cf56eee59f21761.valid
theorem cents5aaabaaaabababbab : SqPack.T5.Cell19.CutGa.S3cf56eee59f21761.fees.pass 5 74 (select hg5aaabaaaabababbab hw) (select vg5aaabaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaabababbab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbab hg5aaabaaaabababbab vg5aaabaaaabababbab cents5aaabaaaabababbab
theorem g5aaabaaaabababba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababba := cutY (region := r5aaabaaaabababba) g5aaabaaaabababbaa g5aaabaaaabababbab
noncomputable def r5aaabaaaabababbb : Panel := {r5aaabaaaabababb with xl := r5aaabaaaabababb.xl.mid r5aaabaaaabababb.xr}
noncomputable def r5aaabaaaabababbba : Panel := {r5aaabaaaabababbb with yr := r5aaabaaaabababbb.yl.mid r5aaabaaaabababbb.yr}
noncomputable def hg5aaabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbba : SqPack.T5.Cell19.CutGa.S36cbcafa8837c130.fees.valid (1/65536) (5/262144) r5aaabaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S36cbcafa8837c130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36cbcafa8837c130.valid
theorem cents5aaabaaaabababbba : SqPack.T5.Cell19.CutGa.S36cbcafa8837c130.fees.pass 5 74 (select hg5aaabaaaabababbba hw) (select vg5aaabaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaabababbba : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbba hg5aaabaaaabababbba vg5aaabaaaabababbba cents5aaabaaaabababbba
noncomputable def r5aaabaaaabababbbb : Panel := {r5aaabaaaabababbb with yl := r5aaabaaaabababbb.yl.mid r5aaabaaaabababbb.yr}
noncomputable def hg5aaabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S22db721892d00d23.fees.valid (1/65536) (5/262144) r5aaabaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S22db721892d00d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22db721892d00d23.valid
theorem cents5aaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S22db721892d00d23.fees.pass 5 74 (select hg5aaabaaaabababbbb hw) (select vg5aaabaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaabababbbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbbb hg5aaabaaaabababbbb vg5aaabaaaabababbbb cents5aaabaaaabababbbb
theorem g5aaabaaaabababbb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababbb := cutY (region := r5aaabaaaabababbb) g5aaabaaaabababbba g5aaabaaaabababbbb
theorem g5aaabaaaabababb : At table 5 74 (1/65536) (5/262144) r5aaabaaaabababb := cutX (region := r5aaabaaaabababb) g5aaabaaaabababba g5aaabaaaabababbb
theorem g5aaabaaaababab : At table 5 74 (1/65536) (5/262144) r5aaabaaaababab := cutY (region := r5aaabaaaababab) g5aaabaaaabababa g5aaabaaaabababb
theorem g5aaabaaaababa : At table 5 74 (1/65536) (5/262144) r5aaabaaaababa := cutX (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababb : SqPack.T5.Cell19.CutGa.S61ce492cdb694179.fees.valid (1/65536) (5/262144) r5aaabaaaababb = true := by rw [panel_eq (a := r5aaabaaaababb) (b := SqPack.T5.Cell19.CutGa.S61ce492cdb694179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61ce492cdb694179.valid
theorem cents5aaabaaaababb : SqPack.T5.Cell19.CutGa.S61ce492cdb694179.fees.pass 5 74 (select hg5aaabaaaababb hw) (select vg5aaabaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababb : At table 5 74 (1/65536) (5/262144) r5aaabaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababb hg5aaabaaaababb vg5aaabaaaababb cents5aaabaaaababb
theorem g5aaabaaaabab : At table 5 74 (1/65536) (5/262144) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
#print axioms g5aaabaaaabab
end SqPack.T5.Cell19.Cut5N74B0
