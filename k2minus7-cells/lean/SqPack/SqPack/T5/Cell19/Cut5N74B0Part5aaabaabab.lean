import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa171
import SqPack.T5.Cell19.CutGa172
import SqPack.T5.Cell19.CutGa173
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
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with xr := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaa : SqPack.T5.Cell19.CutGa.Sc8406b8afd571615.fees.valid (1/65536) (5/262144) r5aaabaababaaa = true := by rw [panel_eq (a := r5aaabaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc8406b8afd571615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8406b8afd571615.valid
theorem cents5aaabaababaaa : SqPack.T5.Cell19.CutGa.Sc8406b8afd571615.fees.pass 5 74 (select hg5aaabaababaaa hw) (select vg5aaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaababaaa : At table 5 74 (1/65536) (5/262144) r5aaabaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaa hg5aaabaababaaa vg5aaabaababaaa cents5aaabaababaaa
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with yl := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def r5aaabaababaaba : Panel := {r5aaabaababaab with xr := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabaa : Panel := {r5aaabaababaaba with yr := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def r5aaabaababaabaaa : Panel := {r5aaabaababaabaa with xr := r5aaabaababaabaa.xl.mid r5aaabaababaabaa.xr}
noncomputable def r5aaabaababaabaaaa : Panel := {r5aaabaababaabaaa with yr := r5aaabaababaabaaa.yl.mid r5aaabaababaabaaa.yr}
noncomputable def hg5aaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaaa : SqPack.T5.Cell19.CutGa.S4d3cd9bc4e534e7c.fees.valid (1/65536) (5/262144) r5aaabaababaabaaaa = true := by rw [panel_eq (a := r5aaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S4d3cd9bc4e534e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d3cd9bc4e534e7c.valid
theorem cents5aaabaababaabaaaa : SqPack.T5.Cell19.CutGa.S4d3cd9bc4e534e7c.fees.pass 5 74 (select hg5aaabaababaabaaaa hw) (select vg5aaabaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaababaabaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaaa hg5aaabaababaabaaaa vg5aaabaababaabaaaa cents5aaabaababaabaaaa
noncomputable def r5aaabaababaabaaab : Panel := {r5aaabaababaabaaa with yl := r5aaabaababaabaaa.yl.mid r5aaabaababaabaaa.yr}
noncomputable def hg5aaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaab : SqPack.T5.Cell19.CutGa.Sd3b6ab11979ae0b7.fees.valid (1/65536) (5/262144) r5aaabaababaabaaab = true := by rw [panel_eq (a := r5aaabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sd3b6ab11979ae0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3b6ab11979ae0b7.valid
theorem cents5aaabaababaabaaab : SqPack.T5.Cell19.CutGa.Sd3b6ab11979ae0b7.fees.pass 5 74 (select hg5aaabaababaabaaab hw) (select vg5aaabaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaababaabaaab : At table 5 74 (1/65536) (5/262144) r5aaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaab hg5aaabaababaabaaab vg5aaabaababaabaaab cents5aaabaababaabaaab
theorem g5aaabaababaabaaa : At table 5 74 (1/65536) (5/262144) r5aaabaababaabaaa := cutY (region := r5aaabaababaabaaa) g5aaabaababaabaaaa g5aaabaababaabaaab
noncomputable def r5aaabaababaabaab : Panel := {r5aaabaababaabaa with xl := r5aaabaababaabaa.xl.mid r5aaabaababaabaa.xr}
noncomputable def r5aaabaababaabaaba : Panel := {r5aaabaababaabaab with yr := r5aaabaababaabaab.yl.mid r5aaabaababaabaab.yr}
noncomputable def hg5aaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaaba : SqPack.T5.Cell19.CutGa.Sa377811183c74e13.fees.valid (1/65536) (5/262144) r5aaabaababaabaaba = true := by rw [panel_eq (a := r5aaabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sa377811183c74e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa377811183c74e13.valid
theorem cents5aaabaababaabaaba : SqPack.T5.Cell19.CutGa.Sa377811183c74e13.fees.pass 5 74 (select hg5aaabaababaabaaba hw) (select vg5aaabaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaababaabaaba : At table 5 74 (1/65536) (5/262144) r5aaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaaba hg5aaabaababaabaaba vg5aaabaababaabaaba cents5aaabaababaabaaba
noncomputable def r5aaabaababaabaabb : Panel := {r5aaabaababaabaab with yl := r5aaabaababaabaab.yl.mid r5aaabaababaabaab.yr}
noncomputable def hg5aaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaabb : SqPack.T5.Cell19.CutGa.S341fb4564a0fa11b.fees.valid (1/65536) (5/262144) r5aaabaababaabaabb = true := by rw [panel_eq (a := r5aaabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S341fb4564a0fa11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S341fb4564a0fa11b.valid
theorem cents5aaabaababaabaabb : SqPack.T5.Cell19.CutGa.S341fb4564a0fa11b.fees.pass 5 74 (select hg5aaabaababaabaabb hw) (select vg5aaabaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaababaabaabb : At table 5 74 (1/65536) (5/262144) r5aaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaabb hg5aaabaababaabaabb vg5aaabaababaabaabb cents5aaabaababaabaabb
theorem g5aaabaababaabaab : At table 5 74 (1/65536) (5/262144) r5aaabaababaabaab := cutY (region := r5aaabaababaabaab) g5aaabaababaabaaba g5aaabaababaabaabb
theorem g5aaabaababaabaa : At table 5 74 (1/65536) (5/262144) r5aaabaababaabaa := cutX (region := r5aaabaababaabaa) g5aaabaababaabaaa g5aaabaababaabaab
noncomputable def r5aaabaababaabab : Panel := {r5aaabaababaaba with yl := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def hg5aaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabab : SqPack.T5.Cell19.CutGa.Sff7a077604cc4157.fees.valid (1/65536) (5/262144) r5aaabaababaabab = true := by rw [panel_eq (a := r5aaabaababaabab) (b := SqPack.T5.Cell19.CutGa.Sff7a077604cc4157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff7a077604cc4157.valid
theorem cents5aaabaababaabab : SqPack.T5.Cell19.CutGa.Sff7a077604cc4157.fees.pass 5 74 (select hg5aaabaababaabab hw) (select vg5aaabaababaabab vw) = true := by decide +kernel
theorem g5aaabaababaabab : At table 5 74 (1/65536) (5/262144) r5aaabaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabab hg5aaabaababaabab vg5aaabaababaabab cents5aaabaababaabab
theorem g5aaabaababaaba : At table 5 74 (1/65536) (5/262144) r5aaabaababaaba := cutY (region := r5aaabaababaaba) g5aaabaababaabaa g5aaabaababaabab
noncomputable def r5aaabaababaabb : Panel := {r5aaabaababaab with xl := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabba : Panel := {r5aaabaababaabb with yr := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def r5aaabaababaabbaa : Panel := {r5aaabaababaabba with xr := r5aaabaababaabba.xl.mid r5aaabaababaabba.xr}
noncomputable def r5aaabaababaabbaaa : Panel := {r5aaabaababaabbaa with yr := r5aaabaababaabbaa.yl.mid r5aaabaababaabbaa.yr}
noncomputable def hg5aaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S71df90ee752fcc28.fees.valid (1/65536) (5/262144) r5aaabaababaabbaaa = true := by rw [panel_eq (a := r5aaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S71df90ee752fcc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71df90ee752fcc28.valid
theorem cents5aaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S71df90ee752fcc28.fees.pass 5 74 (select hg5aaabaababaabbaaa hw) (select vg5aaabaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaababaabbaaa : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaaa hg5aaabaababaabbaaa vg5aaabaababaabbaaa cents5aaabaababaabbaaa
noncomputable def r5aaabaababaabbaab : Panel := {r5aaabaababaabbaa with yl := r5aaabaababaabbaa.yl.mid r5aaabaababaabbaa.yr}
noncomputable def r5aaabaababaabbaaba : Panel := {r5aaabaababaabbaab with xr := r5aaabaababaabbaab.xl.mid r5aaabaababaabbaab.xr}
noncomputable def hg5aaabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaaba : SqPack.T5.Cell19.CutGa.S537e1d232da63ad6.fees.valid (1/65536) (5/262144) r5aaabaababaabbaaba = true := by rw [panel_eq (a := r5aaabaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S537e1d232da63ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S537e1d232da63ad6.valid
theorem cents5aaabaababaabbaaba : SqPack.T5.Cell19.CutGa.S537e1d232da63ad6.fees.pass 5 74 (select hg5aaabaababaabbaaba hw) (select vg5aaabaababaabbaaba vw) = true := by decide +kernel
theorem g5aaabaababaabbaaba : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaaba hg5aaabaababaabbaaba vg5aaabaababaabbaaba cents5aaabaababaabbaaba
noncomputable def r5aaabaababaabbaabb : Panel := {r5aaabaababaabbaab with xl := r5aaabaababaabbaab.xl.mid r5aaabaababaabbaab.xr}
noncomputable def r5aaabaababaabbaabba : Panel := {r5aaabaababaabbaabb with yr := r5aaabaababaabbaabb.yl.mid r5aaabaababaabbaabb.yr}
noncomputable def hg5aaabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S8508ea8221ed5428.fees.valid (1/65536) (5/262144) r5aaabaababaabbaabba = true := by rw [panel_eq (a := r5aaabaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S8508ea8221ed5428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8508ea8221ed5428.valid
theorem cents5aaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S8508ea8221ed5428.fees.pass 5 74 (select hg5aaabaababaabbaabba hw) (select vg5aaabaababaabbaabba vw) = true := by decide +kernel
theorem g5aaabaababaabbaabba : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabba hg5aaabaababaabbaabba vg5aaabaababaabbaabba cents5aaabaababaabbaabba
noncomputable def r5aaabaababaabbaabbb : Panel := {r5aaabaababaabbaabb with yl := r5aaabaababaabbaabb.yl.mid r5aaabaababaabbaabb.yr}
noncomputable def hg5aaabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S19b77117d9fecd4c.fees.valid (1/65536) (5/262144) r5aaabaababaabbaabbb = true := by rw [panel_eq (a := r5aaabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S19b77117d9fecd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19b77117d9fecd4c.valid
theorem cents5aaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S19b77117d9fecd4c.fees.pass 5 74 (select hg5aaabaababaabbaabbb hw) (select vg5aaabaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabbaabbb : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaabbb hg5aaabaababaabbaabbb vg5aaabaababaabbaabbb cents5aaabaababaabbaabbb
theorem g5aaabaababaabbaabb : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbaabb := cutY (region := r5aaabaababaabbaabb) g5aaabaababaabbaabba g5aaabaababaabbaabbb
theorem g5aaabaababaabbaab : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbaab := cutX (region := r5aaabaababaabbaab) g5aaabaababaabbaaba g5aaabaababaabbaabb
theorem g5aaabaababaabbaa : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbaa := cutY (region := r5aaabaababaabbaa) g5aaabaababaabbaaa g5aaabaababaabbaab
noncomputable def r5aaabaababaabbab : Panel := {r5aaabaababaabba with xl := r5aaabaababaabba.xl.mid r5aaabaababaabba.xr}
noncomputable def r5aaabaababaabbaba : Panel := {r5aaabaababaabbab with yr := r5aaabaababaabbab.yl.mid r5aaabaababaabbab.yr}
noncomputable def hg5aaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbaba : SqPack.T5.Cell19.CutGa.S6c48d8898a2b5992.fees.valid (1/65536) (5/262144) r5aaabaababaabbaba = true := by rw [panel_eq (a := r5aaabaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S6c48d8898a2b5992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c48d8898a2b5992.valid
theorem cents5aaabaababaabbaba : SqPack.T5.Cell19.CutGa.S6c48d8898a2b5992.fees.pass 5 74 (select hg5aaabaababaabbaba hw) (select vg5aaabaababaabbaba vw) = true := by decide +kernel
theorem g5aaabaababaabbaba : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbaba hg5aaabaababaabbaba vg5aaabaababaabbaba cents5aaabaababaabbaba
noncomputable def r5aaabaababaabbabb : Panel := {r5aaabaababaabbab with yl := r5aaabaababaabbab.yl.mid r5aaabaababaabbab.yr}
noncomputable def r5aaabaababaabbabba : Panel := {r5aaabaababaabbabb with xr := r5aaabaababaabbabb.xl.mid r5aaabaababaabbabb.xr}
noncomputable def r5aaabaababaabbabbaa : Panel := {r5aaabaababaabbabba with yr := r5aaabaababaabbabba.yl.mid r5aaabaababaabbabba.yr}
noncomputable def hg5aaabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sc3a857149a638888.fees.valid (1/65536) (5/262144) r5aaabaababaabbabbaa = true := by rw [panel_eq (a := r5aaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sc3a857149a638888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3a857149a638888.valid
theorem cents5aaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sc3a857149a638888.fees.pass 5 74 (select hg5aaabaababaabbabbaa hw) (select vg5aaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaababaabbabbaa : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbaa hg5aaabaababaabbabbaa vg5aaabaababaabbabbaa cents5aaabaababaabbabbaa
noncomputable def r5aaabaababaabbabbab : Panel := {r5aaabaababaabbabba with yl := r5aaabaababaabbabba.yl.mid r5aaabaababaabbabba.yr}
noncomputable def hg5aaabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbab : SqPack.T5.Cell19.CutGa.S9d19d83f576af940.fees.valid (1/65536) (5/262144) r5aaabaababaabbabbab = true := by rw [panel_eq (a := r5aaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S9d19d83f576af940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d19d83f576af940.valid
theorem cents5aaabaababaabbabbab : SqPack.T5.Cell19.CutGa.S9d19d83f576af940.fees.pass 5 74 (select hg5aaabaababaabbabbab hw) (select vg5aaabaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabaababaabbabbab : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbab hg5aaabaababaabbabbab vg5aaabaababaabbabbab cents5aaabaababaabbabbab
theorem g5aaabaababaabbabba : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbabba := cutY (region := r5aaabaababaabbabba) g5aaabaababaabbabbaa g5aaabaababaabbabbab
noncomputable def r5aaabaababaabbabbb : Panel := {r5aaabaababaabbabb with xl := r5aaabaababaabbabb.xl.mid r5aaabaababaabbabb.xr}
noncomputable def r5aaabaababaabbabbba : Panel := {r5aaabaababaabbabbb with yr := r5aaabaababaabbabbb.yl.mid r5aaabaababaabbabbb.yr}
noncomputable def hg5aaabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbba : SqPack.T5.Cell19.CutGa.S9d4ec072b65759bf.fees.valid (1/65536) (5/262144) r5aaabaababaabbabbba = true := by rw [panel_eq (a := r5aaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S9d4ec072b65759bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d4ec072b65759bf.valid
theorem cents5aaabaababaabbabbba : SqPack.T5.Cell19.CutGa.S9d4ec072b65759bf.fees.pass 5 74 (select hg5aaabaababaabbabbba hw) (select vg5aaabaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabaababaabbabbba : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbba hg5aaabaababaabbabbba vg5aaabaababaabbabbba cents5aaabaababaabbabbba
noncomputable def r5aaabaababaabbabbbb : Panel := {r5aaabaababaabbabbb with yl := r5aaabaababaabbabbb.yl.mid r5aaabaababaabbabbb.yr}
noncomputable def hg5aaabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5aaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.See365cb6165e0b02.fees.valid (1/65536) (5/262144) r5aaabaababaabbabbbb = true := by rw [panel_eq (a := r5aaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.See365cb6165e0b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See365cb6165e0b02.valid
theorem cents5aaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.See365cb6165e0b02.fees.pass 5 74 (select hg5aaabaababaabbabbbb hw) (select vg5aaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaababaabbabbbb : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbabbbb hg5aaabaababaabbabbbb vg5aaabaababaabbabbbb cents5aaabaababaabbabbbb
theorem g5aaabaababaabbabbb : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbabbb := cutY (region := r5aaabaababaabbabbb) g5aaabaababaabbabbba g5aaabaababaabbabbbb
theorem g5aaabaababaabbabb : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbabb := cutX (region := r5aaabaababaabbabb) g5aaabaababaabbabba g5aaabaababaabbabbb
theorem g5aaabaababaabbab : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbab := cutY (region := r5aaabaababaabbab) g5aaabaababaabbaba g5aaabaababaabbabb
theorem g5aaabaababaabba : At table 5 74 (1/65536) (5/262144) r5aaabaababaabba := cutX (region := r5aaabaababaabba) g5aaabaababaabbaa g5aaabaababaabbab
noncomputable def r5aaabaababaabbb : Panel := {r5aaabaababaabb with yl := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbb : SqPack.T5.Cell19.CutGa.S3fff3c9d5c64d37a.fees.valid (1/65536) (5/262144) r5aaabaababaabbb = true := by rw [panel_eq (a := r5aaabaababaabbb) (b := SqPack.T5.Cell19.CutGa.S3fff3c9d5c64d37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fff3c9d5c64d37a.valid
theorem cents5aaabaababaabbb : SqPack.T5.Cell19.CutGa.S3fff3c9d5c64d37a.fees.pass 5 74 (select hg5aaabaababaabbb hw) (select vg5aaabaababaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabbb : At table 5 74 (1/65536) (5/262144) r5aaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbb hg5aaabaababaabbb vg5aaabaababaabbb cents5aaabaababaabbb
theorem g5aaabaababaabb : At table 5 74 (1/65536) (5/262144) r5aaabaababaabb := cutY (region := r5aaabaababaabb) g5aaabaababaabba g5aaabaababaabbb
theorem g5aaabaababaab : At table 5 74 (1/65536) (5/262144) r5aaabaababaab := cutX (region := r5aaabaababaab) g5aaabaababaaba g5aaabaababaabb
theorem g5aaabaababaa : At table 5 74 (1/65536) (5/262144) r5aaabaababaa := cutY (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Cell19.CutGa.Sffb004a27184bb29.fees.valid (1/65536) (5/262144) r5aaabaabababa = true := by rw [panel_eq (a := r5aaabaabababa) (b := SqPack.T5.Cell19.CutGa.Sffb004a27184bb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffb004a27184bb29.valid
theorem cents5aaabaabababa : SqPack.T5.Cell19.CutGa.Sffb004a27184bb29.fees.pass 5 74 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 5 74 (1/65536) (5/262144) r5aaabaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbaa : Panel := {r5aaabaabababba with yr := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def r5aaabaabababbaaa : Panel := {r5aaabaabababbaa with xr := r5aaabaabababbaa.xl.mid r5aaabaabababbaa.xr}
noncomputable def r5aaabaabababbaaaa : Panel := {r5aaabaabababbaaa with yr := r5aaabaabababbaaa.yl.mid r5aaabaabababbaaa.yr}
noncomputable def hg5aaabaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaaa : SqPack.T5.Cell19.CutGa.S7a2d4a2031c5701a.fees.valid (1/65536) (5/262144) r5aaabaabababbaaaa = true := by rw [panel_eq (a := r5aaabaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S7a2d4a2031c5701a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a2d4a2031c5701a.valid
theorem cents5aaabaabababbaaaa : SqPack.T5.Cell19.CutGa.S7a2d4a2031c5701a.fees.pass 5 74 (select hg5aaabaabababbaaaa hw) (select vg5aaabaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabaabababbaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaaa hg5aaabaabababbaaaa vg5aaabaabababbaaaa cents5aaabaabababbaaaa
noncomputable def r5aaabaabababbaaab : Panel := {r5aaabaabababbaaa with yl := r5aaabaabababbaaa.yl.mid r5aaabaabababbaaa.yr}
noncomputable def r5aaabaabababbaaaba : Panel := {r5aaabaabababbaaab with xr := r5aaabaabababbaaab.xl.mid r5aaabaabababbaaab.xr}
noncomputable def r5aaabaabababbaaabaa : Panel := {r5aaabaabababbaaaba with yr := r5aaabaabababbaaaba.yl.mid r5aaabaabababbaaaba.yr}
noncomputable def hg5aaabaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabaa : SqPack.T5.Cell19.CutGa.S99b450c8b5d90d37.fees.valid (1/65536) (5/262144) r5aaabaabababbaaabaa = true := by rw [panel_eq (a := r5aaabaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S99b450c8b5d90d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99b450c8b5d90d37.valid
theorem cents5aaabaabababbaaabaa : SqPack.T5.Cell19.CutGa.S99b450c8b5d90d37.fees.pass 5 74 (select hg5aaabaabababbaaabaa hw) (select vg5aaabaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaabaabababbaaabaa : At table 5 74 (1/65536) (5/262144) r5aaabaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabaa hg5aaabaabababbaaabaa vg5aaabaabababbaaabaa cents5aaabaabababbaaabaa
noncomputable def r5aaabaabababbaaabab : Panel := {r5aaabaabababbaaaba with yl := r5aaabaabababbaaaba.yl.mid r5aaabaabababbaaaba.yr}
noncomputable def hg5aaabaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabab : SqPack.T5.Cell19.CutGa.S6b7836cea35d583c.fees.valid (1/65536) (5/262144) r5aaabaabababbaaabab = true := by rw [panel_eq (a := r5aaabaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S6b7836cea35d583c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b7836cea35d583c.valid
theorem cents5aaabaabababbaaabab : SqPack.T5.Cell19.CutGa.S6b7836cea35d583c.fees.pass 5 74 (select hg5aaabaabababbaaabab hw) (select vg5aaabaabababbaaabab vw) = true := by decide +kernel
theorem g5aaabaabababbaaabab : At table 5 74 (1/65536) (5/262144) r5aaabaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabab hg5aaabaabababbaaabab vg5aaabaabababbaaabab cents5aaabaabababbaaabab
theorem g5aaabaabababbaaaba : At table 5 74 (1/65536) (5/262144) r5aaabaabababbaaaba := cutY (region := r5aaabaabababbaaaba) g5aaabaabababbaaabaa g5aaabaabababbaaabab
noncomputable def r5aaabaabababbaaabb : Panel := {r5aaabaabababbaaab with xl := r5aaabaabababbaaab.xl.mid r5aaabaabababbaaab.xr}
noncomputable def hg5aaabaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaaabb : SqPack.T5.Cell19.CutGa.S8f263327c488bb7f.fees.valid (1/65536) (5/262144) r5aaabaabababbaaabb = true := by rw [panel_eq (a := r5aaabaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S8f263327c488bb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f263327c488bb7f.valid
theorem cents5aaabaabababbaaabb : SqPack.T5.Cell19.CutGa.S8f263327c488bb7f.fees.pass 5 74 (select hg5aaabaabababbaaabb hw) (select vg5aaabaabababbaaabb vw) = true := by decide +kernel
theorem g5aaabaabababbaaabb : At table 5 74 (1/65536) (5/262144) r5aaabaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaaabb hg5aaabaabababbaaabb vg5aaabaabababbaaabb cents5aaabaabababbaaabb
theorem g5aaabaabababbaaab : At table 5 74 (1/65536) (5/262144) r5aaabaabababbaaab := cutX (region := r5aaabaabababbaaab) g5aaabaabababbaaaba g5aaabaabababbaaabb
theorem g5aaabaabababbaaa : At table 5 74 (1/65536) (5/262144) r5aaabaabababbaaa := cutY (region := r5aaabaabababbaaa) g5aaabaabababbaaaa g5aaabaabababbaaab
noncomputable def r5aaabaabababbaab : Panel := {r5aaabaabababbaa with xl := r5aaabaabababbaa.xl.mid r5aaabaabababbaa.xr}
noncomputable def hg5aaabaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaab : SqPack.T5.Cell19.CutGa.S818a8b8a2e8ac31c.fees.valid (1/65536) (5/262144) r5aaabaabababbaab = true := by rw [panel_eq (a := r5aaabaabababbaab) (b := SqPack.T5.Cell19.CutGa.S818a8b8a2e8ac31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S818a8b8a2e8ac31c.valid
theorem cents5aaabaabababbaab : SqPack.T5.Cell19.CutGa.S818a8b8a2e8ac31c.fees.pass 5 74 (select hg5aaabaabababbaab hw) (select vg5aaabaabababbaab vw) = true := by decide +kernel
theorem g5aaabaabababbaab : At table 5 74 (1/65536) (5/262144) r5aaabaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaab hg5aaabaabababbaab vg5aaabaabababbaab cents5aaabaabababbaab
theorem g5aaabaabababbaa : At table 5 74 (1/65536) (5/262144) r5aaabaabababbaa := cutX (region := r5aaabaabababbaa) g5aaabaabababbaaa g5aaabaabababbaab
noncomputable def r5aaabaabababbab : Panel := {r5aaabaabababba with yl := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbab : SqPack.T5.Cell19.CutGa.Se2a78747c114ee2f.fees.valid (1/65536) (5/262144) r5aaabaabababbab = true := by rw [panel_eq (a := r5aaabaabababbab) (b := SqPack.T5.Cell19.CutGa.Se2a78747c114ee2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2a78747c114ee2f.valid
theorem cents5aaabaabababbab : SqPack.T5.Cell19.CutGa.Se2a78747c114ee2f.fees.pass 5 74 (select hg5aaabaabababbab hw) (select vg5aaabaabababbab vw) = true := by decide +kernel
theorem g5aaabaabababbab : At table 5 74 (1/65536) (5/262144) r5aaabaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbab hg5aaabaabababbab vg5aaabaabababbab cents5aaabaabababbab
theorem g5aaabaabababba : At table 5 74 (1/65536) (5/262144) r5aaabaabababba := cutY (region := r5aaabaabababba) g5aaabaabababbaa g5aaabaabababbab
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbba : Panel := {r5aaabaabababbb with yr := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbba : SqPack.T5.Cell19.CutGa.Sd2b7e08e587c212f.fees.valid (1/65536) (5/262144) r5aaabaabababbba = true := by rw [panel_eq (a := r5aaabaabababbba) (b := SqPack.T5.Cell19.CutGa.Sd2b7e08e587c212f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2b7e08e587c212f.valid
theorem cents5aaabaabababbba : SqPack.T5.Cell19.CutGa.Sd2b7e08e587c212f.fees.pass 5 74 (select hg5aaabaabababbba hw) (select vg5aaabaabababbba vw) = true := by decide +kernel
theorem g5aaabaabababbba : At table 5 74 (1/65536) (5/262144) r5aaabaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbba hg5aaabaabababbba vg5aaabaabababbba cents5aaabaabababbba
noncomputable def r5aaabaabababbbb : Panel := {r5aaabaabababbb with yl := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def r5aaabaabababbbba : Panel := {r5aaabaabababbbb with xr := r5aaabaabababbbb.xl.mid r5aaabaabababbbb.xr}
noncomputable def hg5aaabaabababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaabaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbba : SqPack.T5.Cell19.CutGa.S95b055b865755a7d.fees.valid (1/65536) (5/262144) r5aaabaabababbbba = true := by rw [panel_eq (a := r5aaabaabababbbba) (b := SqPack.T5.Cell19.CutGa.S95b055b865755a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95b055b865755a7d.valid
theorem cents5aaabaabababbbba : SqPack.T5.Cell19.CutGa.S95b055b865755a7d.fees.pass 5 74 (select hg5aaabaabababbbba hw) (select vg5aaabaabababbbba vw) = true := by decide +kernel
theorem g5aaabaabababbbba : At table 5 74 (1/65536) (5/262144) r5aaabaabababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbba hg5aaabaabababbbba vg5aaabaabababbbba cents5aaabaabababbbba
noncomputable def r5aaabaabababbbbb : Panel := {r5aaabaabababbbb with xl := r5aaabaabababbbb.xl.mid r5aaabaabababbbb.xr}
noncomputable def r5aaabaabababbbbba : Panel := {r5aaabaabababbbbb with yr := r5aaabaabababbbbb.yl.mid r5aaabaabababbbbb.yr}
noncomputable def r5aaabaabababbbbbaa : Panel := {r5aaabaabababbbbba with xr := r5aaabaabababbbbba.xl.mid r5aaabaabababbbbba.xr}
noncomputable def hg5aaabaabababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaa : SqPack.T5.Cell19.CutGa.Sc39af30c2947b48b.fees.valid (1/65536) (5/262144) r5aaabaabababbbbbaa = true := by rw [panel_eq (a := r5aaabaabababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sc39af30c2947b48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc39af30c2947b48b.valid
theorem cents5aaabaabababbbbbaa : SqPack.T5.Cell19.CutGa.Sc39af30c2947b48b.fees.pass 5 74 (select hg5aaabaabababbbbbaa hw) (select vg5aaabaabababbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaa : At table 5 74 (1/65536) (5/262144) r5aaabaabababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaa hg5aaabaabababbbbbaa vg5aaabaabababbbbbaa cents5aaabaabababbbbbaa
noncomputable def r5aaabaabababbbbbab : Panel := {r5aaabaabababbbbba with xl := r5aaabaabababbbbba.xl.mid r5aaabaabababbbbba.xr}
noncomputable def r5aaabaabababbbbbaba : Panel := {r5aaabaabababbbbbab with yr := r5aaabaabababbbbbab.yl.mid r5aaabaabababbbbbab.yr}
noncomputable def hg5aaabaabababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbaba : SqPack.T5.Cell19.CutGa.S2e701cb0c2e1498c.fees.valid (1/65536) (5/262144) r5aaabaabababbbbbaba = true := by rw [panel_eq (a := r5aaabaabababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S2e701cb0c2e1498c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e701cb0c2e1498c.valid
theorem cents5aaabaabababbbbbaba : SqPack.T5.Cell19.CutGa.S2e701cb0c2e1498c.fees.pass 5 74 (select hg5aaabaabababbbbbaba hw) (select vg5aaabaabababbbbbaba vw) = true := by decide +kernel
theorem g5aaabaabababbbbbaba : At table 5 74 (1/65536) (5/262144) r5aaabaabababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbaba hg5aaabaabababbbbbaba vg5aaabaabababbbbbaba cents5aaabaabababbbbbaba
noncomputable def r5aaabaabababbbbbabb : Panel := {r5aaabaabababbbbbab with yl := r5aaabaabababbbbbab.yl.mid r5aaabaabababbbbbab.yr}
noncomputable def hg5aaabaabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbabb : SqPack.T5.Cell19.CutGa.S7253c9b99a3f5ba2.fees.valid (1/65536) (5/262144) r5aaabaabababbbbbabb = true := by rw [panel_eq (a := r5aaabaabababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S7253c9b99a3f5ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7253c9b99a3f5ba2.valid
theorem cents5aaabaabababbbbbabb : SqPack.T5.Cell19.CutGa.S7253c9b99a3f5ba2.fees.pass 5 74 (select hg5aaabaabababbbbbabb hw) (select vg5aaabaabababbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabababbbbbabb : At table 5 74 (1/65536) (5/262144) r5aaabaabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbabb hg5aaabaabababbbbbabb vg5aaabaabababbbbbabb cents5aaabaabababbbbbabb
theorem g5aaabaabababbbbbab : At table 5 74 (1/65536) (5/262144) r5aaabaabababbbbbab := cutY (region := r5aaabaabababbbbbab) g5aaabaabababbbbbaba g5aaabaabababbbbbabb
theorem g5aaabaabababbbbba : At table 5 74 (1/65536) (5/262144) r5aaabaabababbbbba := cutX (region := r5aaabaabababbbbba) g5aaabaabababbbbbaa g5aaabaabababbbbbab
noncomputable def r5aaabaabababbbbbb : Panel := {r5aaabaabababbbbb with yl := r5aaabaabababbbbb.yl.mid r5aaabaabababbbbb.yr}
noncomputable def hg5aaabaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbbbb : SqPack.T5.Cell19.CutGa.S24b8a4a410c05e3e.fees.valid (1/65536) (5/262144) r5aaabaabababbbbbb = true := by rw [panel_eq (a := r5aaabaabababbbbbb) (b := SqPack.T5.Cell19.CutGa.S24b8a4a410c05e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24b8a4a410c05e3e.valid
theorem cents5aaabaabababbbbbb : SqPack.T5.Cell19.CutGa.S24b8a4a410c05e3e.fees.pass 5 74 (select hg5aaabaabababbbbbb hw) (select vg5aaabaabababbbbbb vw) = true := by decide +kernel
theorem g5aaabaabababbbbbb : At table 5 74 (1/65536) (5/262144) r5aaabaabababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbbbb hg5aaabaabababbbbbb vg5aaabaabababbbbbb cents5aaabaabababbbbbb
theorem g5aaabaabababbbbb : At table 5 74 (1/65536) (5/262144) r5aaabaabababbbbb := cutY (region := r5aaabaabababbbbb) g5aaabaabababbbbba g5aaabaabababbbbbb
theorem g5aaabaabababbbb : At table 5 74 (1/65536) (5/262144) r5aaabaabababbbb := cutX (region := r5aaabaabababbbb) g5aaabaabababbbba g5aaabaabababbbbb
theorem g5aaabaabababbb : At table 5 74 (1/65536) (5/262144) r5aaabaabababbb := cutY (region := r5aaabaabababbb) g5aaabaabababbba g5aaabaabababbbb
theorem g5aaabaabababb : At table 5 74 (1/65536) (5/262144) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 5 74 (1/65536) (5/262144) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 5 74 (1/65536) (5/262144) r5aaabaababa := cutX (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababba : Panel := {r5aaabaababb with xr := r5aaabaababb.xl.mid r5aaabaababb.xr}
noncomputable def r5aaabaababbaa : Panel := {r5aaabaababba with yr := r5aaabaababba.yl.mid r5aaabaababba.yr}
noncomputable def r5aaabaababbaaa : Panel := {r5aaabaababbaa with xr := r5aaabaababbaa.xl.mid r5aaabaababbaa.xr}
noncomputable def r5aaabaababbaaaa : Panel := {r5aaabaababbaaa with yr := r5aaabaababbaaa.yl.mid r5aaabaababbaaa.yr}
noncomputable def hg5aaabaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaaa : SqPack.T5.Cell19.CutGa.Sf1babb960ce0656a.fees.valid (1/65536) (5/262144) r5aaabaababbaaaa = true := by rw [panel_eq (a := r5aaabaababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sf1babb960ce0656a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1babb960ce0656a.valid
theorem cents5aaabaababbaaaa : SqPack.T5.Cell19.CutGa.Sf1babb960ce0656a.fees.pass 5 74 (select hg5aaabaababbaaaa hw) (select vg5aaabaababbaaaa vw) = true := by decide +kernel
theorem g5aaabaababbaaaa : At table 5 74 (1/65536) (5/262144) r5aaabaababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaaa hg5aaabaababbaaaa vg5aaabaababbaaaa cents5aaabaababbaaaa
noncomputable def r5aaabaababbaaab : Panel := {r5aaabaababbaaa with yl := r5aaabaababbaaa.yl.mid r5aaabaababbaaa.yr}
noncomputable def r5aaabaababbaaaba : Panel := {r5aaabaababbaaab with xr := r5aaabaababbaaab.xl.mid r5aaabaababbaaab.xr}
noncomputable def r5aaabaababbaaabaa : Panel := {r5aaabaababbaaaba with yr := r5aaabaababbaaaba.yl.mid r5aaabaababbaaaba.yr}
noncomputable def hg5aaabaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabaa : SqPack.T5.Cell19.CutGa.S6cdf916f561425a4.fees.valid (1/65536) (5/262144) r5aaabaababbaaabaa = true := by rw [panel_eq (a := r5aaabaababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S6cdf916f561425a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cdf916f561425a4.valid
theorem cents5aaabaababbaaabaa : SqPack.T5.Cell19.CutGa.S6cdf916f561425a4.fees.pass 5 74 (select hg5aaabaababbaaabaa hw) (select vg5aaabaababbaaabaa vw) = true := by decide +kernel
theorem g5aaabaababbaaabaa : At table 5 74 (1/65536) (5/262144) r5aaabaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabaa hg5aaabaababbaaabaa vg5aaabaababbaaabaa cents5aaabaababbaaabaa
noncomputable def r5aaabaababbaaabab : Panel := {r5aaabaababbaaaba with yl := r5aaabaababbaaaba.yl.mid r5aaabaababbaaaba.yr}
noncomputable def hg5aaabaababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabab : SqPack.T5.Cell19.CutGa.Sc42024675f414308.fees.valid (1/65536) (5/262144) r5aaabaababbaaabab = true := by rw [panel_eq (a := r5aaabaababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sc42024675f414308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc42024675f414308.valid
theorem cents5aaabaababbaaabab : SqPack.T5.Cell19.CutGa.Sc42024675f414308.fees.pass 5 74 (select hg5aaabaababbaaabab hw) (select vg5aaabaababbaaabab vw) = true := by decide +kernel
theorem g5aaabaababbaaabab : At table 5 74 (1/65536) (5/262144) r5aaabaababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabab hg5aaabaababbaaabab vg5aaabaababbaaabab cents5aaabaababbaaabab
theorem g5aaabaababbaaaba : At table 5 74 (1/65536) (5/262144) r5aaabaababbaaaba := cutY (region := r5aaabaababbaaaba) g5aaabaababbaaabaa g5aaabaababbaaabab
noncomputable def r5aaabaababbaaabb : Panel := {r5aaabaababbaaab with xl := r5aaabaababbaaab.xl.mid r5aaabaababbaaab.xr}
noncomputable def hg5aaabaababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaabb : SqPack.T5.Cell19.CutGa.Sb7642690fc5b0344.fees.valid (1/65536) (5/262144) r5aaabaababbaaabb = true := by rw [panel_eq (a := r5aaabaababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb7642690fc5b0344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7642690fc5b0344.valid
theorem cents5aaabaababbaaabb : SqPack.T5.Cell19.CutGa.Sb7642690fc5b0344.fees.pass 5 74 (select hg5aaabaababbaaabb hw) (select vg5aaabaababbaaabb vw) = true := by decide +kernel
theorem g5aaabaababbaaabb : At table 5 74 (1/65536) (5/262144) r5aaabaababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaabb hg5aaabaababbaaabb vg5aaabaababbaaabb cents5aaabaababbaaabb
theorem g5aaabaababbaaab : At table 5 74 (1/65536) (5/262144) r5aaabaababbaaab := cutX (region := r5aaabaababbaaab) g5aaabaababbaaaba g5aaabaababbaaabb
theorem g5aaabaababbaaa : At table 5 74 (1/65536) (5/262144) r5aaabaababbaaa := cutY (region := r5aaabaababbaaa) g5aaabaababbaaaa g5aaabaababbaaab
noncomputable def r5aaabaababbaab : Panel := {r5aaabaababbaa with xl := r5aaabaababbaa.xl.mid r5aaabaababbaa.xr}
noncomputable def hg5aaabaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaab : SqPack.T5.Cell19.CutGa.Se8ee88c5c9d6a1a0.fees.valid (1/65536) (5/262144) r5aaabaababbaab = true := by rw [panel_eq (a := r5aaabaababbaab) (b := SqPack.T5.Cell19.CutGa.Se8ee88c5c9d6a1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8ee88c5c9d6a1a0.valid
theorem cents5aaabaababbaab : SqPack.T5.Cell19.CutGa.Se8ee88c5c9d6a1a0.fees.pass 5 74 (select hg5aaabaababbaab hw) (select vg5aaabaababbaab vw) = true := by decide +kernel
theorem g5aaabaababbaab : At table 5 74 (1/65536) (5/262144) r5aaabaababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaab hg5aaabaababbaab vg5aaabaababbaab cents5aaabaababbaab
theorem g5aaabaababbaa : At table 5 74 (1/65536) (5/262144) r5aaabaababbaa := cutX (region := r5aaabaababbaa) g5aaabaababbaaa g5aaabaababbaab
noncomputable def r5aaabaababbab : Panel := {r5aaabaababba with yl := r5aaabaababba.yl.mid r5aaabaababba.yr}
noncomputable def hg5aaabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbab : SqPack.T5.Cell19.CutGa.S5d32b00ccc79fdb0.fees.valid (1/65536) (5/262144) r5aaabaababbab = true := by rw [panel_eq (a := r5aaabaababbab) (b := SqPack.T5.Cell19.CutGa.S5d32b00ccc79fdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d32b00ccc79fdb0.valid
theorem cents5aaabaababbab : SqPack.T5.Cell19.CutGa.S5d32b00ccc79fdb0.fees.pass 5 74 (select hg5aaabaababbab hw) (select vg5aaabaababbab vw) = true := by decide +kernel
theorem g5aaabaababbab : At table 5 74 (1/65536) (5/262144) r5aaabaababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbab hg5aaabaababbab vg5aaabaababbab cents5aaabaababbab
theorem g5aaabaababba : At table 5 74 (1/65536) (5/262144) r5aaabaababba := cutY (region := r5aaabaababba) g5aaabaababbaa g5aaabaababbab
noncomputable def r5aaabaababbb : Panel := {r5aaabaababb with xl := r5aaabaababb.xl.mid r5aaabaababb.xr}
noncomputable def r5aaabaababbba : Panel := {r5aaabaababbb with yr := r5aaabaababbb.yl.mid r5aaabaababbb.yr}
noncomputable def hg5aaabaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbba : SqPack.T5.Cell19.CutGa.S586b2fce0d0d9964.fees.valid (1/65536) (5/262144) r5aaabaababbba = true := by rw [panel_eq (a := r5aaabaababbba) (b := SqPack.T5.Cell19.CutGa.S586b2fce0d0d9964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S586b2fce0d0d9964.valid
theorem cents5aaabaababbba : SqPack.T5.Cell19.CutGa.S586b2fce0d0d9964.fees.pass 5 74 (select hg5aaabaababbba hw) (select vg5aaabaababbba vw) = true := by decide +kernel
theorem g5aaabaababbba : At table 5 74 (1/65536) (5/262144) r5aaabaababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbba hg5aaabaababbba vg5aaabaababbba cents5aaabaababbba
noncomputable def r5aaabaababbbb : Panel := {r5aaabaababbb with yl := r5aaabaababbb.yl.mid r5aaabaababbb.yr}
noncomputable def hg5aaabaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbbb : SqPack.T5.Cell19.CutGa.S1cb5f16531fa116d.fees.valid (1/65536) (5/262144) r5aaabaababbbb = true := by rw [panel_eq (a := r5aaabaababbbb) (b := SqPack.T5.Cell19.CutGa.S1cb5f16531fa116d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cb5f16531fa116d.valid
theorem cents5aaabaababbbb : SqPack.T5.Cell19.CutGa.S1cb5f16531fa116d.fees.pass 5 74 (select hg5aaabaababbbb hw) (select vg5aaabaababbbb vw) = true := by decide +kernel
theorem g5aaabaababbbb : At table 5 74 (1/65536) (5/262144) r5aaabaababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbbb hg5aaabaababbbb vg5aaabaababbbb cents5aaabaababbbb
theorem g5aaabaababbb : At table 5 74 (1/65536) (5/262144) r5aaabaababbb := cutY (region := r5aaabaababbb) g5aaabaababbba g5aaabaababbbb
theorem g5aaabaababb : At table 5 74 (1/65536) (5/262144) r5aaabaababb := cutX (region := r5aaabaababb) g5aaabaababba g5aaabaababbb
theorem g5aaabaabab : At table 5 74 (1/65536) (5/262144) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
#print axioms g5aaabaabab
end SqPack.T5.Cell19.Cut5N74B0
