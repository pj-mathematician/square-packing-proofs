import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa633
import SqPack.T5.Cell19.CutGa634
import SqPack.T5.Cell19.CutGa635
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
noncomputable def r5abaaabaabab : Panel := {r5abaaabaaba with xl := r5abaaabaaba.xl.mid r5abaaabaaba.xr}
noncomputable def r5abaaabaababa : Panel := {r5abaaabaabab with yr := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def r5abaaabaababaa : Panel := {r5abaaabaababa with xr := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def r5abaaabaababaaa : Panel := {r5abaaabaababaa with yr := r5abaaabaababaa.yl.mid r5abaaabaababaa.yr}
noncomputable def hg5abaaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaaa : SqPack.T5.Cell19.CutGa.S8c290281c495f74c.fees.valid (9/131072) (5/65536) r5abaaabaababaaa = true := by rw [panel_eq (a := r5abaaabaababaaa) (b := SqPack.T5.Cell19.CutGa.S8c290281c495f74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c290281c495f74c.valid
theorem cents5abaaabaababaaa : SqPack.T5.Cell19.CutGa.S8c290281c495f74c.fees.pass 5 74 (select hg5abaaabaababaaa hw) (select vg5abaaabaababaaa vw) = true := by decide +kernel
theorem g5abaaabaababaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaaa hg5abaaabaababaaa vg5abaaabaababaaa cents5abaaabaababaaa
noncomputable def r5abaaabaababaab : Panel := {r5abaaabaababaa with yl := r5abaaabaababaa.yl.mid r5abaaabaababaa.yr}
noncomputable def r5abaaabaababaaba : Panel := {r5abaaabaababaab with xr := r5abaaabaababaab.xl.mid r5abaaabaababaab.xr}
noncomputable def r5abaaabaababaabaa : Panel := {r5abaaabaababaaba with yr := r5abaaabaababaaba.yl.mid r5abaaabaababaaba.yr}
noncomputable def r5abaaabaababaabaaa : Panel := {r5abaaabaababaabaa with xr := r5abaaabaababaabaa.xl.mid r5abaaabaababaabaa.xr}
noncomputable def r5abaaabaababaabaaaa : Panel := {r5abaaabaababaabaaa with yr := r5abaaabaababaabaaa.yl.mid r5abaaabaababaabaaa.yr}
noncomputable def hg5abaaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabaaaa : SqPack.T5.Cell19.CutGa.S8d674a1ddb9c5359.fees.valid (9/131072) (5/65536) r5abaaabaababaabaaaa = true := by rw [panel_eq (a := r5abaaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S8d674a1ddb9c5359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d674a1ddb9c5359.valid
theorem cents5abaaabaababaabaaaa : SqPack.T5.Cell19.CutGa.S8d674a1ddb9c5359.fees.pass 5 74 (select hg5abaaabaababaabaaaa hw) (select vg5abaaabaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaababaabaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabaaaa hg5abaaabaababaabaaaa vg5abaaabaababaabaaaa cents5abaaabaababaabaaaa
noncomputable def r5abaaabaababaabaaab : Panel := {r5abaaabaababaabaaa with yl := r5abaaabaababaabaaa.yl.mid r5abaaabaababaabaaa.yr}
noncomputable def hg5abaaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabaaab : SqPack.T5.Cell19.CutGa.S7ccc82c5298b4ff9.fees.valid (9/131072) (5/65536) r5abaaabaababaabaaab = true := by rw [panel_eq (a := r5abaaabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7ccc82c5298b4ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ccc82c5298b4ff9.valid
theorem cents5abaaabaababaabaaab : SqPack.T5.Cell19.CutGa.S7ccc82c5298b4ff9.fees.pass 5 74 (select hg5abaaabaababaabaaab hw) (select vg5abaaabaababaabaaab vw) = true := by decide +kernel
theorem g5abaaabaababaabaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabaaab hg5abaaabaababaabaaab vg5abaaabaababaabaaab cents5abaaabaababaabaaab
theorem g5abaaabaababaabaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabaaa := cutY (region := r5abaaabaababaabaaa) g5abaaabaababaabaaaa g5abaaabaababaabaaab
noncomputable def r5abaaabaababaabaab : Panel := {r5abaaabaababaabaa with xl := r5abaaabaababaabaa.xl.mid r5abaaabaababaabaa.xr}
noncomputable def r5abaaabaababaabaaba : Panel := {r5abaaabaababaabaab with yr := r5abaaabaababaabaab.yl.mid r5abaaabaababaabaab.yr}
noncomputable def hg5abaaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabaaba : SqPack.T5.Cell19.CutGa.S83d091fcddc217be.fees.valid (9/131072) (5/65536) r5abaaabaababaabaaba = true := by rw [panel_eq (a := r5abaaabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S83d091fcddc217be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83d091fcddc217be.valid
theorem cents5abaaabaababaabaaba : SqPack.T5.Cell19.CutGa.S83d091fcddc217be.fees.pass 5 74 (select hg5abaaabaababaabaaba hw) (select vg5abaaabaababaabaaba vw) = true := by decide +kernel
theorem g5abaaabaababaabaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabaaba hg5abaaabaababaabaaba vg5abaaabaababaabaaba cents5abaaabaababaabaaba
noncomputable def r5abaaabaababaabaabb : Panel := {r5abaaabaababaabaab with yl := r5abaaabaababaabaab.yl.mid r5abaaabaababaabaab.yr}
noncomputable def hg5abaaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabaabb : SqPack.T5.Cell19.CutGa.Sb4a9cda40e7d3fbc.fees.valid (9/131072) (5/65536) r5abaaabaababaabaabb = true := by rw [panel_eq (a := r5abaaabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb4a9cda40e7d3fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4a9cda40e7d3fbc.valid
theorem cents5abaaabaababaabaabb : SqPack.T5.Cell19.CutGa.Sb4a9cda40e7d3fbc.fees.pass 5 74 (select hg5abaaabaababaabaabb hw) (select vg5abaaabaababaabaabb vw) = true := by decide +kernel
theorem g5abaaabaababaabaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabaabb hg5abaaabaababaabaabb vg5abaaabaababaabaabb cents5abaaabaababaabaabb
theorem g5abaaabaababaabaab : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabaab := cutY (region := r5abaaabaababaabaab) g5abaaabaababaabaaba g5abaaabaababaabaabb
theorem g5abaaabaababaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabaa := cutX (region := r5abaaabaababaabaa) g5abaaabaababaabaaa g5abaaabaababaabaab
noncomputable def r5abaaabaababaabab : Panel := {r5abaaabaababaaba with yl := r5abaaabaababaaba.yl.mid r5abaaabaababaaba.yr}
noncomputable def hg5abaaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabab : SqPack.T5.Cell19.CutGa.S5f22c9d6e73ed0ad.fees.valid (9/131072) (5/65536) r5abaaabaababaabab = true := by rw [panel_eq (a := r5abaaabaababaabab) (b := SqPack.T5.Cell19.CutGa.S5f22c9d6e73ed0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f22c9d6e73ed0ad.valid
theorem cents5abaaabaababaabab : SqPack.T5.Cell19.CutGa.S5f22c9d6e73ed0ad.fees.pass 5 74 (select hg5abaaabaababaabab hw) (select vg5abaaabaababaabab vw) = true := by decide +kernel
theorem g5abaaabaababaabab : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabab hg5abaaabaababaabab vg5abaaabaababaabab cents5abaaabaababaabab
theorem g5abaaabaababaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaababaaba := cutY (region := r5abaaabaababaaba) g5abaaabaababaabaa g5abaaabaababaabab
noncomputable def r5abaaabaababaabb : Panel := {r5abaaabaababaab with xl := r5abaaabaababaab.xl.mid r5abaaabaababaab.xr}
noncomputable def r5abaaabaababaabba : Panel := {r5abaaabaababaabb with yr := r5abaaabaababaabb.yl.mid r5abaaabaababaabb.yr}
noncomputable def r5abaaabaababaabbaa : Panel := {r5abaaabaababaabba with xr := r5abaaabaababaabba.xl.mid r5abaaabaababaabba.xr}
noncomputable def r5abaaabaababaabbaaa : Panel := {r5abaaabaababaabbaa with yr := r5abaaabaababaabbaa.yl.mid r5abaaabaababaabbaa.yr}
noncomputable def hg5abaaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S25e6cca92dcdbffd.fees.valid (9/131072) (5/65536) r5abaaabaababaabbaaa = true := by rw [panel_eq (a := r5abaaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S25e6cca92dcdbffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25e6cca92dcdbffd.valid
theorem cents5abaaabaababaabbaaa : SqPack.T5.Cell19.CutGa.S25e6cca92dcdbffd.fees.pass 5 74 (select hg5abaaabaababaabbaaa hw) (select vg5abaaabaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaababaabbaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbaaa hg5abaaabaababaabbaaa vg5abaaabaababaabbaaa cents5abaaabaababaabbaaa
noncomputable def r5abaaabaababaabbaab : Panel := {r5abaaabaababaabbaa with yl := r5abaaabaababaabbaa.yl.mid r5abaaabaababaabbaa.yr}
noncomputable def r5abaaabaababaabbaaba : Panel := {r5abaaabaababaabbaab with xr := r5abaaabaababaabbaab.xl.mid r5abaaabaababaabbaab.xr}
noncomputable def hg5abaaabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abaaabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbaaba : SqPack.T5.Cell19.CutGa.Sc015a4cff28576e6.fees.valid (9/131072) (5/65536) r5abaaabaababaabbaaba = true := by rw [panel_eq (a := r5abaaabaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sc015a4cff28576e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc015a4cff28576e6.valid
theorem cents5abaaabaababaabbaaba : SqPack.T5.Cell19.CutGa.Sc015a4cff28576e6.fees.pass 5 74 (select hg5abaaabaababaabbaaba hw) (select vg5abaaabaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaabaababaabbaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbaaba hg5abaaabaababaabbaaba vg5abaaabaababaabbaaba cents5abaaabaababaabbaaba
noncomputable def r5abaaabaababaabbaabb : Panel := {r5abaaabaababaabbaab with xl := r5abaaabaababaabbaab.xl.mid r5abaaabaababaabbaab.xr}
noncomputable def r5abaaabaababaabbaabba : Panel := {r5abaaabaababaabbaabb with yr := r5abaaabaababaabbaabb.yl.mid r5abaaabaababaabbaabb.yr}
noncomputable def hg5abaaabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S37ad7f2d09fd45a8.fees.valid (9/131072) (5/65536) r5abaaabaababaabbaabba = true := by rw [panel_eq (a := r5abaaabaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S37ad7f2d09fd45a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37ad7f2d09fd45a8.valid
theorem cents5abaaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S37ad7f2d09fd45a8.fees.pass 5 74 (select hg5abaaabaababaabbaabba hw) (select vg5abaaabaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaabaababaabbaabba : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbaabba hg5abaaabaababaabbaabba vg5abaaabaababaabbaabba cents5abaaabaababaabbaabba
noncomputable def r5abaaabaababaabbaabbb : Panel := {r5abaaabaababaabbaabb with yl := r5abaaabaababaabbaabb.yl.mid r5abaaabaababaabbaabb.yr}
noncomputable def hg5abaaabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S2ef44b46b20824d0.fees.valid (9/131072) (5/65536) r5abaaabaababaabbaabbb = true := by rw [panel_eq (a := r5abaaabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S2ef44b46b20824d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ef44b46b20824d0.valid
theorem cents5abaaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S2ef44b46b20824d0.fees.pass 5 74 (select hg5abaaabaababaabbaabbb hw) (select vg5abaaabaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabaababaabbaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbaabbb hg5abaaabaababaabbaabbb vg5abaaabaababaabbaabbb cents5abaaabaababaabbaabbb
theorem g5abaaabaababaabbaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbaabb := cutY (region := r5abaaabaababaabbaabb) g5abaaabaababaabbaabba g5abaaabaababaabbaabbb
theorem g5abaaabaababaabbaab : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbaab := cutX (region := r5abaaabaababaabbaab) g5abaaabaababaabbaaba g5abaaabaababaabbaabb
theorem g5abaaabaababaabbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbaa := cutY (region := r5abaaabaababaabbaa) g5abaaabaababaabbaaa g5abaaabaababaabbaab
noncomputable def r5abaaabaababaabbab : Panel := {r5abaaabaababaabba with xl := r5abaaabaababaabba.xl.mid r5abaaabaababaabba.xr}
noncomputable def r5abaaabaababaabbaba : Panel := {r5abaaabaababaabbab with yr := r5abaaabaababaabbab.yl.mid r5abaaabaababaabbab.yr}
noncomputable def hg5abaaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbaba : SqPack.T5.Cell19.CutGa.Se180d0053425db4f.fees.valid (9/131072) (5/65536) r5abaaabaababaabbaba = true := by rw [panel_eq (a := r5abaaabaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Se180d0053425db4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se180d0053425db4f.valid
theorem cents5abaaabaababaabbaba : SqPack.T5.Cell19.CutGa.Se180d0053425db4f.fees.pass 5 74 (select hg5abaaabaababaabbaba hw) (select vg5abaaabaababaabbaba vw) = true := by decide +kernel
theorem g5abaaabaababaabbaba : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbaba hg5abaaabaababaabbaba vg5abaaabaababaabbaba cents5abaaabaababaabbaba
noncomputable def r5abaaabaababaabbabb : Panel := {r5abaaabaababaabbab with yl := r5abaaabaababaabbab.yl.mid r5abaaabaababaabbab.yr}
noncomputable def r5abaaabaababaabbabba : Panel := {r5abaaabaababaabbabb with xr := r5abaaabaababaabbabb.xl.mid r5abaaabaababaabbabb.xr}
noncomputable def r5abaaabaababaabbabbaa : Panel := {r5abaaabaababaabbabba with yr := r5abaaabaababaabbabba.yl.mid r5abaaabaababaabbabba.yr}
noncomputable def hg5abaaabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Se7119fc8ab866ef8.fees.valid (9/131072) (5/65536) r5abaaabaababaabbabbaa = true := by rw [panel_eq (a := r5abaaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Se7119fc8ab866ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7119fc8ab866ef8.valid
theorem cents5abaaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Se7119fc8ab866ef8.fees.pass 5 74 (select hg5abaaabaababaabbabbaa hw) (select vg5abaaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabaababaabbabbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbabbaa hg5abaaabaababaabbabbaa vg5abaaabaababaabbabbaa cents5abaaabaababaabbabbaa
noncomputable def r5abaaabaababaabbabbab : Panel := {r5abaaabaababaabbabba with yl := r5abaaabaababaabbabba.yl.mid r5abaaabaababaabbabba.yr}
noncomputable def hg5abaaabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc34c9ea0fcc18000.fees.valid (9/131072) (5/65536) r5abaaabaababaabbabbab = true := by rw [panel_eq (a := r5abaaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sc34c9ea0fcc18000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc34c9ea0fcc18000.valid
theorem cents5abaaabaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc34c9ea0fcc18000.fees.pass 5 74 (select hg5abaaabaababaabbabbab hw) (select vg5abaaabaababaabbabbab vw) = true := by decide +kernel
theorem g5abaaabaababaabbabbab : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbabbab hg5abaaabaababaabbabbab vg5abaaabaababaabbabbab cents5abaaabaababaabbabbab
theorem g5abaaabaababaabbabba : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbabba := cutY (region := r5abaaabaababaabbabba) g5abaaabaababaabbabbaa g5abaaabaababaabbabbab
noncomputable def r5abaaabaababaabbabbb : Panel := {r5abaaabaababaabbabb with xl := r5abaaabaababaabbabb.xl.mid r5abaaabaababaabbabb.xr}
noncomputable def r5abaaabaababaabbabbba : Panel := {r5abaaabaababaabbabbb with yr := r5abaaabaababaabbabbb.yl.mid r5abaaabaababaabbabbb.yr}
noncomputable def hg5abaaabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbabbba : SqPack.T5.Cell19.CutGa.Se91796dc92075e57.fees.valid (9/131072) (5/65536) r5abaaabaababaabbabbba = true := by rw [panel_eq (a := r5abaaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Se91796dc92075e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se91796dc92075e57.valid
theorem cents5abaaabaababaabbabbba : SqPack.T5.Cell19.CutGa.Se91796dc92075e57.fees.pass 5 74 (select hg5abaaabaababaabbabbba hw) (select vg5abaaabaababaabbabbba vw) = true := by decide +kernel
theorem g5abaaabaababaabbabbba : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbabbba hg5abaaabaababaabbabbba vg5abaaabaababaabbabbba cents5abaaabaababaabbabbba
noncomputable def r5abaaabaababaabbabbbb : Panel := {r5abaaabaababaabbabbb with yl := r5abaaabaababaabbabbb.yl.mid r5abaaabaababaabbabbb.yr}
noncomputable def hg5abaaabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S3d5455addc675437.fees.valid (9/131072) (5/65536) r5abaaabaababaabbabbbb = true := by rw [panel_eq (a := r5abaaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S3d5455addc675437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d5455addc675437.valid
theorem cents5abaaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.S3d5455addc675437.fees.pass 5 74 (select hg5abaaabaababaabbabbbb hw) (select vg5abaaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaababaabbabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbabbbb hg5abaaabaababaabbabbbb vg5abaaabaababaabbabbbb cents5abaaabaababaabbabbbb
theorem g5abaaabaababaabbabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbabbb := cutY (region := r5abaaabaababaabbabbb) g5abaaabaababaabbabbba g5abaaabaababaabbabbbb
theorem g5abaaabaababaabbabb : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbabb := cutX (region := r5abaaabaababaabbabb) g5abaaabaababaabbabba g5abaaabaababaabbabbb
theorem g5abaaabaababaabbab : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbab := cutY (region := r5abaaabaababaabbab) g5abaaabaababaabbaba g5abaaabaababaabbabb
theorem g5abaaabaababaabba : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabba := cutX (region := r5abaaabaababaabba) g5abaaabaababaabbaa g5abaaabaababaabbab
noncomputable def r5abaaabaababaabbb : Panel := {r5abaaabaababaabb with yl := r5abaaabaababaabb.yl.mid r5abaaabaababaabb.yr}
noncomputable def hg5abaaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaabbb : SqPack.T5.Cell19.CutGa.Sb92ff7dc166f6477.fees.valid (9/131072) (5/65536) r5abaaabaababaabbb = true := by rw [panel_eq (a := r5abaaabaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sb92ff7dc166f6477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb92ff7dc166f6477.valid
theorem cents5abaaabaababaabbb : SqPack.T5.Cell19.CutGa.Sb92ff7dc166f6477.fees.pass 5 74 (select hg5abaaabaababaabbb hw) (select vg5abaaabaababaabbb vw) = true := by decide +kernel
theorem g5abaaabaababaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaabbb hg5abaaabaababaabbb vg5abaaabaababaabbb cents5abaaabaababaabbb
theorem g5abaaabaababaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaababaabb := cutY (region := r5abaaabaababaabb) g5abaaabaababaabba g5abaaabaababaabbb
theorem g5abaaabaababaab : At table 5 74 (9/131072) (5/65536) r5abaaabaababaab := cutX (region := r5abaaabaababaab) g5abaaabaababaaba g5abaaabaababaabb
theorem g5abaaabaababaa : At table 5 74 (9/131072) (5/65536) r5abaaabaababaa := cutY (region := r5abaaabaababaa) g5abaaabaababaaa g5abaaabaababaab
noncomputable def r5abaaabaababab : Panel := {r5abaaabaababa with xl := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def r5abaaabaabababa : Panel := {r5abaaabaababab with yr := r5abaaabaababab.yl.mid r5abaaabaababab.yr}
noncomputable def hg5abaaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababa : SqPack.T5.Cell19.CutGa.Sb1bbf9d3de3c3da0.fees.valid (9/131072) (5/65536) r5abaaabaabababa = true := by rw [panel_eq (a := r5abaaabaabababa) (b := SqPack.T5.Cell19.CutGa.Sb1bbf9d3de3c3da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1bbf9d3de3c3da0.valid
theorem cents5abaaabaabababa : SqPack.T5.Cell19.CutGa.Sb1bbf9d3de3c3da0.fees.pass 5 74 (select hg5abaaabaabababa hw) (select vg5abaaabaabababa vw) = true := by decide +kernel
theorem g5abaaabaabababa : At table 5 74 (9/131072) (5/65536) r5abaaabaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababa hg5abaaabaabababa vg5abaaabaabababa cents5abaaabaabababa
noncomputable def r5abaaabaabababb : Panel := {r5abaaabaababab with yl := r5abaaabaababab.yl.mid r5abaaabaababab.yr}
noncomputable def r5abaaabaabababba : Panel := {r5abaaabaabababb with xr := r5abaaabaabababb.xl.mid r5abaaabaabababb.xr}
noncomputable def r5abaaabaabababbaa : Panel := {r5abaaabaabababba with yr := r5abaaabaabababba.yl.mid r5abaaabaabababba.yr}
noncomputable def r5abaaabaabababbaaa : Panel := {r5abaaabaabababbaa with xr := r5abaaabaabababbaa.xl.mid r5abaaabaabababbaa.xr}
noncomputable def r5abaaabaabababbaaaa : Panel := {r5abaaabaabababbaaa with yr := r5abaaabaabababbaaa.yl.mid r5abaaabaabababbaaa.yr}
noncomputable def hg5abaaabaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbaaaa : SqPack.T5.Cell19.CutGa.Sd7e76aeeeb7bb3a0.fees.valid (9/131072) (5/65536) r5abaaabaabababbaaaa = true := by rw [panel_eq (a := r5abaaabaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd7e76aeeeb7bb3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7e76aeeeb7bb3a0.valid
theorem cents5abaaabaabababbaaaa : SqPack.T5.Cell19.CutGa.Sd7e76aeeeb7bb3a0.fees.pass 5 74 (select hg5abaaabaabababbaaaa hw) (select vg5abaaabaabababbaaaa vw) = true := by decide +kernel
theorem g5abaaabaabababbaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbaaaa hg5abaaabaabababbaaaa vg5abaaabaabababbaaaa cents5abaaabaabababbaaaa
noncomputable def r5abaaabaabababbaaab : Panel := {r5abaaabaabababbaaa with yl := r5abaaabaabababbaaa.yl.mid r5abaaabaabababbaaa.yr}
noncomputable def r5abaaabaabababbaaaba : Panel := {r5abaaabaabababbaaab with xr := r5abaaabaabababbaaab.xl.mid r5abaaabaabababbaaab.xr}
noncomputable def r5abaaabaabababbaaabaa : Panel := {r5abaaabaabababbaaaba with yr := r5abaaabaabababbaaaba.yl.mid r5abaaabaabababbaaaba.yr}
noncomputable def hg5abaaabaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sa17f204addbcfdea.fees.valid (9/131072) (5/65536) r5abaaabaabababbaaabaa = true := by rw [panel_eq (a := r5abaaabaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa17f204addbcfdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa17f204addbcfdea.valid
theorem cents5abaaabaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sa17f204addbcfdea.fees.pass 5 74 (select hg5abaaabaabababbaaabaa hw) (select vg5abaaabaabababbaaabaa vw) = true := by decide +kernel
theorem g5abaaabaabababbaaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbaaabaa hg5abaaabaabababbaaabaa vg5abaaabaabababbaaabaa cents5abaaabaabababbaaabaa
noncomputable def r5abaaabaabababbaaabab : Panel := {r5abaaabaabababbaaaba with yl := r5abaaabaabababbaaaba.yl.mid r5abaaabaabababbaaaba.yr}
noncomputable def hg5abaaabaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaabaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbaaabab : SqPack.T5.Cell19.CutGa.Sf4522a1d92f2d186.fees.valid (9/131072) (5/65536) r5abaaabaabababbaaabab = true := by rw [panel_eq (a := r5abaaabaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sf4522a1d92f2d186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4522a1d92f2d186.valid
theorem cents5abaaabaabababbaaabab : SqPack.T5.Cell19.CutGa.Sf4522a1d92f2d186.fees.pass 5 74 (select hg5abaaabaabababbaaabab hw) (select vg5abaaabaabababbaaabab vw) = true := by decide +kernel
theorem g5abaaabaabababbaaabab : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbaaabab hg5abaaabaabababbaaabab vg5abaaabaabababbaaabab cents5abaaabaabababbaaabab
theorem g5abaaabaabababbaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbaaaba := cutY (region := r5abaaabaabababbaaaba) g5abaaabaabababbaaabaa g5abaaabaabababbaaabab
noncomputable def r5abaaabaabababbaaabb : Panel := {r5abaaabaabababbaaab with xl := r5abaaabaabababbaaab.xl.mid r5abaaabaabababbaaab.xr}
noncomputable def hg5abaaabaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbaaabb : SqPack.T5.Cell19.CutGa.S749508056fe2f453.fees.valid (9/131072) (5/65536) r5abaaabaabababbaaabb = true := by rw [panel_eq (a := r5abaaabaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S749508056fe2f453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S749508056fe2f453.valid
theorem cents5abaaabaabababbaaabb : SqPack.T5.Cell19.CutGa.S749508056fe2f453.fees.pass 5 74 (select hg5abaaabaabababbaaabb hw) (select vg5abaaabaabababbaaabb vw) = true := by decide +kernel
theorem g5abaaabaabababbaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbaaabb hg5abaaabaabababbaaabb vg5abaaabaabababbaaabb cents5abaaabaabababbaaabb
theorem g5abaaabaabababbaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbaaab := cutX (region := r5abaaabaabababbaaab) g5abaaabaabababbaaaba g5abaaabaabababbaaabb
theorem g5abaaabaabababbaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbaaa := cutY (region := r5abaaabaabababbaaa) g5abaaabaabababbaaaa g5abaaabaabababbaaab
noncomputable def r5abaaabaabababbaab : Panel := {r5abaaabaabababbaa with xl := r5abaaabaabababbaa.xl.mid r5abaaabaabababbaa.xr}
noncomputable def hg5abaaabaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbaab : SqPack.T5.Cell19.CutGa.S373c53c8039430a0.fees.valid (9/131072) (5/65536) r5abaaabaabababbaab = true := by rw [panel_eq (a := r5abaaabaabababbaab) (b := SqPack.T5.Cell19.CutGa.S373c53c8039430a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S373c53c8039430a0.valid
theorem cents5abaaabaabababbaab : SqPack.T5.Cell19.CutGa.S373c53c8039430a0.fees.pass 5 74 (select hg5abaaabaabababbaab hw) (select vg5abaaabaabababbaab vw) = true := by decide +kernel
theorem g5abaaabaabababbaab : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbaab hg5abaaabaabababbaab vg5abaaabaabababbaab cents5abaaabaabababbaab
theorem g5abaaabaabababbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbaa := cutX (region := r5abaaabaabababbaa) g5abaaabaabababbaaa g5abaaabaabababbaab
noncomputable def r5abaaabaabababbab : Panel := {r5abaaabaabababba with yl := r5abaaabaabababba.yl.mid r5abaaabaabababba.yr}
noncomputable def hg5abaaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbab : SqPack.T5.Cell19.CutGa.Se3b7e1bc1617bc02.fees.valid (9/131072) (5/65536) r5abaaabaabababbab = true := by rw [panel_eq (a := r5abaaabaabababbab) (b := SqPack.T5.Cell19.CutGa.Se3b7e1bc1617bc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3b7e1bc1617bc02.valid
theorem cents5abaaabaabababbab : SqPack.T5.Cell19.CutGa.Se3b7e1bc1617bc02.fees.pass 5 74 (select hg5abaaabaabababbab hw) (select vg5abaaabaabababbab vw) = true := by decide +kernel
theorem g5abaaabaabababbab : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbab hg5abaaabaabababbab vg5abaaabaabababbab cents5abaaabaabababbab
theorem g5abaaabaabababba : At table 5 74 (9/131072) (5/65536) r5abaaabaabababba := cutY (region := r5abaaabaabababba) g5abaaabaabababbaa g5abaaabaabababbab
noncomputable def r5abaaabaabababbb : Panel := {r5abaaabaabababb with xl := r5abaaabaabababb.xl.mid r5abaaabaabababb.xr}
noncomputable def r5abaaabaabababbba : Panel := {r5abaaabaabababbb with yr := r5abaaabaabababbb.yl.mid r5abaaabaabababbb.yr}
noncomputable def hg5abaaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbba : SqPack.T5.Cell19.CutGa.S4722e407ebf5ea61.fees.valid (9/131072) (5/65536) r5abaaabaabababbba = true := by rw [panel_eq (a := r5abaaabaabababbba) (b := SqPack.T5.Cell19.CutGa.S4722e407ebf5ea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4722e407ebf5ea61.valid
theorem cents5abaaabaabababbba : SqPack.T5.Cell19.CutGa.S4722e407ebf5ea61.fees.pass 5 74 (select hg5abaaabaabababbba hw) (select vg5abaaabaabababbba vw) = true := by decide +kernel
theorem g5abaaabaabababbba : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbba hg5abaaabaabababbba vg5abaaabaabababbba cents5abaaabaabababbba
noncomputable def r5abaaabaabababbbb : Panel := {r5abaaabaabababbb with yl := r5abaaabaabababbb.yl.mid r5abaaabaabababbb.yr}
noncomputable def hg5abaaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabababbbb : SqPack.T5.Cell19.CutGa.Se57fe4aec433de0a.fees.valid (9/131072) (5/65536) r5abaaabaabababbbb = true := by rw [panel_eq (a := r5abaaabaabababbbb) (b := SqPack.T5.Cell19.CutGa.Se57fe4aec433de0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se57fe4aec433de0a.valid
theorem cents5abaaabaabababbbb : SqPack.T5.Cell19.CutGa.Se57fe4aec433de0a.fees.pass 5 74 (select hg5abaaabaabababbbb hw) (select vg5abaaabaabababbbb vw) = true := by decide +kernel
theorem g5abaaabaabababbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabababbbb hg5abaaabaabababbbb vg5abaaabaabababbbb cents5abaaabaabababbbb
theorem g5abaaabaabababbb : At table 5 74 (9/131072) (5/65536) r5abaaabaabababbb := cutY (region := r5abaaabaabababbb) g5abaaabaabababbba g5abaaabaabababbbb
theorem g5abaaabaabababb : At table 5 74 (9/131072) (5/65536) r5abaaabaabababb := cutX (region := r5abaaabaabababb) g5abaaabaabababba g5abaaabaabababbb
theorem g5abaaabaababab : At table 5 74 (9/131072) (5/65536) r5abaaabaababab := cutY (region := r5abaaabaababab) g5abaaabaabababa g5abaaabaabababb
theorem g5abaaabaababa : At table 5 74 (9/131072) (5/65536) r5abaaabaababa := cutX (region := r5abaaabaababa) g5abaaabaababaa g5abaaabaababab
noncomputable def r5abaaabaababb : Panel := {r5abaaabaabab with yl := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def hg5abaaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababb : SqPack.T5.Cell19.CutGa.S0b549854b867bcb4.fees.valid (9/131072) (5/65536) r5abaaabaababb = true := by rw [panel_eq (a := r5abaaabaababb) (b := SqPack.T5.Cell19.CutGa.S0b549854b867bcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b549854b867bcb4.valid
theorem cents5abaaabaababb : SqPack.T5.Cell19.CutGa.S0b549854b867bcb4.fees.pass 5 74 (select hg5abaaabaababb hw) (select vg5abaaabaababb vw) = true := by decide +kernel
theorem g5abaaabaababb : At table 5 74 (9/131072) (5/65536) r5abaaabaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababb hg5abaaabaababb vg5abaaabaababb cents5abaaabaababb
theorem g5abaaabaabab : At table 5 74 (9/131072) (5/65536) r5abaaabaabab := cutY (region := r5abaaabaabab) g5abaaabaababa g5abaaabaababb
#print axioms g5abaaabaabab
end SqPack.T5.Cell19.Cut5N74B0
