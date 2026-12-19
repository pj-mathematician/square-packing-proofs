import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa11
import SqPack.T5.Cell19.CutGa12
import SqPack.T5.Cell19.CutGa13
import SqPack.T5.Cell19.CutGa14
import SqPack.T5.Cell19.CutGa15
import SqPack.T5.Cell19.CutGa16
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
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with xr := r5aaaaaaaabb.xl.mid r5aaaaaaaabb.xr}
noncomputable def r5aaaaaaaabbaa : Panel := {r5aaaaaaaabba with yr := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def r5aaaaaaaabbaaa : Panel := {r5aaaaaaaabbaa with xr := r5aaaaaaaabbaa.xl.mid r5aaaaaaaabbaa.xr}
noncomputable def r5aaaaaaaabbaaaa : Panel := {r5aaaaaaaabbaaa with yr := r5aaaaaaaabbaaa.yl.mid r5aaaaaaaabbaaa.yr}
noncomputable def r5aaaaaaaabbaaaaa : Panel := {r5aaaaaaaabbaaaa with xr := r5aaaaaaaabbaaaa.xl.mid r5aaaaaaaabbaaaa.xr}
noncomputable def hg5aaaaaaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S962a0165443c7df2.fees.valid 0 (1/262144) r5aaaaaaaabbaaaaa = true := by rw [panel_eq (a := r5aaaaaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S962a0165443c7df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S962a0165443c7df2.valid
theorem cents5aaaaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S962a0165443c7df2.fees.pass 5 74 (select hg5aaaaaaaabbaaaaa hw) (select vg5aaaaaaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaaa hg5aaaaaaaabbaaaaa vg5aaaaaaaabbaaaaa cents5aaaaaaaabbaaaaa
noncomputable def r5aaaaaaaabbaaaab : Panel := {r5aaaaaaaabbaaaa with xl := r5aaaaaaaabbaaaa.xl.mid r5aaaaaaaabbaaaa.xr}
noncomputable def r5aaaaaaaabbaaaaba : Panel := {r5aaaaaaaabbaaaab with yr := r5aaaaaaaabbaaaab.yl.mid r5aaaaaaaabbaaaab.yr}
noncomputable def r5aaaaaaaabbaaaabaa : Panel := {r5aaaaaaaabbaaaaba with xr := r5aaaaaaaabbaaaaba.xl.mid r5aaaaaaaabbaaaaba.xr}
noncomputable def hg5aaaaaaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S1cd0decb535629aa.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1cd0decb535629aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cd0decb535629aa.valid
theorem cents5aaaaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S1cd0decb535629aa.fees.pass 5 74 (select hg5aaaaaaaabbaaaabaa hw) (select vg5aaaaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabaa : At table 5 74 0 (1/262144) r5aaaaaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabaa hg5aaaaaaaabbaaaabaa vg5aaaaaaaabbaaaabaa cents5aaaaaaaabbaaaabaa
noncomputable def r5aaaaaaaabbaaaabab : Panel := {r5aaaaaaaabbaaaaba with xl := r5aaaaaaaabbaaaaba.xl.mid r5aaaaaaaabbaaaaba.xr}
noncomputable def r5aaaaaaaabbaaaababa : Panel := {r5aaaaaaaabbaaaabab with yr := r5aaaaaaaabbaaaabab.yl.mid r5aaaaaaaabbaaaabab.yr}
noncomputable def hg5aaaaaaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S78ed8e4b21377076.fees.valid 0 (1/262144) r5aaaaaaaabbaaaababa = true := by rw [panel_eq (a := r5aaaaaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S78ed8e4b21377076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78ed8e4b21377076.valid
theorem cents5aaaaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S78ed8e4b21377076.fees.pass 5 74 (select hg5aaaaaaaabbaaaababa hw) (select vg5aaaaaaaabbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaababa : At table 5 74 0 (1/262144) r5aaaaaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaababa hg5aaaaaaaabbaaaababa vg5aaaaaaaabbaaaababa cents5aaaaaaaabbaaaababa
noncomputable def r5aaaaaaaabbaaaababb : Panel := {r5aaaaaaaabbaaaabab with yl := r5aaaaaaaabbaaaabab.yl.mid r5aaaaaaaabbaaaabab.yr}
noncomputable def hg5aaaaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sb1ce10987c5d2dbf.fees.valid 0 (1/262144) r5aaaaaaaabbaaaababb = true := by rw [panel_eq (a := r5aaaaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb1ce10987c5d2dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1ce10987c5d2dbf.valid
theorem cents5aaaaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sb1ce10987c5d2dbf.fees.pass 5 74 (select hg5aaaaaaaabbaaaababb hw) (select vg5aaaaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaababb : At table 5 74 0 (1/262144) r5aaaaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaababb hg5aaaaaaaabbaaaababb vg5aaaaaaaabbaaaababb cents5aaaaaaaabbaaaababb
theorem g5aaaaaaaabbaaaabab : At table 5 74 0 (1/262144) r5aaaaaaaabbaaaabab := cutY (region := r5aaaaaaaabbaaaabab) g5aaaaaaaabbaaaababa g5aaaaaaaabbaaaababb
theorem g5aaaaaaaabbaaaaba : At table 5 74 0 (1/262144) r5aaaaaaaabbaaaaba := cutX (region := r5aaaaaaaabbaaaaba) g5aaaaaaaabbaaaabaa g5aaaaaaaabbaaaabab
noncomputable def r5aaaaaaaabbaaaabb : Panel := {r5aaaaaaaabbaaaab with yl := r5aaaaaaaabbaaaab.yl.mid r5aaaaaaaabbaaaab.yr}
noncomputable def hg5aaaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S09a79a276278eec2.fees.valid 0 (1/262144) r5aaaaaaaabbaaaabb = true := by rw [panel_eq (a := r5aaaaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S09a79a276278eec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09a79a276278eec2.valid
theorem cents5aaaaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S09a79a276278eec2.fees.pass 5 74 (select hg5aaaaaaaabbaaaabb hw) (select vg5aaaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaaabb : At table 5 74 0 (1/262144) r5aaaaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaaabb hg5aaaaaaaabbaaaabb vg5aaaaaaaabbaaaabb cents5aaaaaaaabbaaaabb
theorem g5aaaaaaaabbaaaab : At table 5 74 0 (1/262144) r5aaaaaaaabbaaaab := cutY (region := r5aaaaaaaabbaaaab) g5aaaaaaaabbaaaaba g5aaaaaaaabbaaaabb
theorem g5aaaaaaaabbaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbaaaa := cutX (region := r5aaaaaaaabbaaaa) g5aaaaaaaabbaaaaa g5aaaaaaaabbaaaab
noncomputable def r5aaaaaaaabbaaab : Panel := {r5aaaaaaaabbaaa with yl := r5aaaaaaaabbaaa.yl.mid r5aaaaaaaabbaaa.yr}
noncomputable def hg5aaaaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaaab : SqPack.T5.Cell19.CutGa.S413c1f103ccebc46.fees.valid 0 (1/262144) r5aaaaaaaabbaaab = true := by rw [panel_eq (a := r5aaaaaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S413c1f103ccebc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S413c1f103ccebc46.valid
theorem cents5aaaaaaaabbaaab : SqPack.T5.Cell19.CutGa.S413c1f103ccebc46.fees.pass 5 74 (select hg5aaaaaaaabbaaab hw) (select vg5aaaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaaab : At table 5 74 0 (1/262144) r5aaaaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaaab hg5aaaaaaaabbaaab vg5aaaaaaaabbaaab cents5aaaaaaaabbaaab
theorem g5aaaaaaaabbaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbaaa := cutY (region := r5aaaaaaaabbaaa) g5aaaaaaaabbaaaa g5aaaaaaaabbaaab
noncomputable def r5aaaaaaaabbaab : Panel := {r5aaaaaaaabbaa with xl := r5aaaaaaaabbaa.xl.mid r5aaaaaaaabbaa.xr}
noncomputable def r5aaaaaaaabbaaba : Panel := {r5aaaaaaaabbaab with yr := r5aaaaaaaabbaab.yl.mid r5aaaaaaaabbaab.yr}
noncomputable def r5aaaaaaaabbaabaa : Panel := {r5aaaaaaaabbaaba with xr := r5aaaaaaaabbaaba.xl.mid r5aaaaaaaabbaaba.xr}
noncomputable def r5aaaaaaaabbaabaaa : Panel := {r5aaaaaaaabbaabaa with yr := r5aaaaaaaabbaabaa.yl.mid r5aaaaaaaabbaabaa.yr}
noncomputable def r5aaaaaaaabbaabaaaa : Panel := {r5aaaaaaaabbaabaaa with xr := r5aaaaaaaabbaabaaa.xl.mid r5aaaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaaabbaabaaaaa : Panel := {r5aaaaaaaabbaabaaaa with yr := r5aaaaaaaabbaabaaaa.yl.mid r5aaaaaaaabbaabaaaa.yr}
noncomputable def hg5aaaaaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S58feed57376e1dd4.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S58feed57376e1dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58feed57376e1dd4.valid
theorem cents5aaaaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S58feed57376e1dd4.fees.pass 5 74 (select hg5aaaaaaaabbaabaaaaa hw) (select vg5aaaaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaaa hg5aaaaaaaabbaabaaaaa vg5aaaaaaaabbaabaaaaa cents5aaaaaaaabbaabaaaaa
noncomputable def r5aaaaaaaabbaabaaaab : Panel := {r5aaaaaaaabbaabaaaa with yl := r5aaaaaaaabbaabaaaa.yl.mid r5aaaaaaaabbaabaaaa.yr}
noncomputable def hg5aaaaaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S5c3536aec6473640.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5c3536aec6473640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c3536aec6473640.valid
theorem cents5aaaaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S5c3536aec6473640.fees.pass 5 74 (select hg5aaaaaaaabbaabaaaab hw) (select vg5aaaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaab : At table 5 74 0 (1/262144) r5aaaaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaab hg5aaaaaaaabbaabaaaab vg5aaaaaaaabbaabaaaab cents5aaaaaaaabbaabaaaab
theorem g5aaaaaaaabbaabaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbaabaaaa := cutY (region := r5aaaaaaaabbaabaaaa) g5aaaaaaaabbaabaaaaa g5aaaaaaaabbaabaaaab
noncomputable def r5aaaaaaaabbaabaaab : Panel := {r5aaaaaaaabbaabaaa with xl := r5aaaaaaaabbaabaaa.xl.mid r5aaaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaaabbaabaaaba : Panel := {r5aaaaaaaabbaabaaab with yr := r5aaaaaaaabbaabaaab.yl.mid r5aaaaaaaabbaabaaab.yr}
noncomputable def hg5aaaaaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S2060aedc5019697b.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S2060aedc5019697b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2060aedc5019697b.valid
theorem cents5aaaaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S2060aedc5019697b.fees.pass 5 74 (select hg5aaaaaaaabbaabaaaba hw) (select vg5aaaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaba : At table 5 74 0 (1/262144) r5aaaaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaba hg5aaaaaaaabbaabaaaba vg5aaaaaaaabbaabaaaba cents5aaaaaaaabbaabaaaba
noncomputable def r5aaaaaaaabbaabaaabb : Panel := {r5aaaaaaaabbaabaaab with yl := r5aaaaaaaabbaabaaab.yl.mid r5aaaaaaaabbaabaaab.yr}
noncomputable def hg5aaaaaaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sb92dcf53fffea9d0.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sb92dcf53fffea9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb92dcf53fffea9d0.valid
theorem cents5aaaaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sb92dcf53fffea9d0.fees.pass 5 74 (select hg5aaaaaaaabbaabaaabb hw) (select vg5aaaaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaabb : At table 5 74 0 (1/262144) r5aaaaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaabb hg5aaaaaaaabbaabaaabb vg5aaaaaaaabbaabaaabb cents5aaaaaaaabbaabaaabb
theorem g5aaaaaaaabbaabaaab : At table 5 74 0 (1/262144) r5aaaaaaaabbaabaaab := cutY (region := r5aaaaaaaabbaabaaab) g5aaaaaaaabbaabaaaba g5aaaaaaaabbaabaaabb
theorem g5aaaaaaaabbaabaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbaabaaa := cutX (region := r5aaaaaaaabbaabaaa) g5aaaaaaaabbaabaaaa g5aaaaaaaabbaabaaab
noncomputable def r5aaaaaaaabbaabaab : Panel := {r5aaaaaaaabbaabaa with yl := r5aaaaaaaabbaabaa.yl.mid r5aaaaaaaabbaabaa.yr}
noncomputable def hg5aaaaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaab : SqPack.T5.Cell19.CutGa.Sa08beae0b874412e.fees.valid 0 (1/262144) r5aaaaaaaabbaabaab = true := by rw [panel_eq (a := r5aaaaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sa08beae0b874412e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa08beae0b874412e.valid
theorem cents5aaaaaaaabbaabaab : SqPack.T5.Cell19.CutGa.Sa08beae0b874412e.fees.pass 5 74 (select hg5aaaaaaaabbaabaab hw) (select vg5aaaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaab : At table 5 74 0 (1/262144) r5aaaaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaab hg5aaaaaaaabbaabaab vg5aaaaaaaabbaabaab cents5aaaaaaaabbaabaab
theorem g5aaaaaaaabbaabaa : At table 5 74 0 (1/262144) r5aaaaaaaabbaabaa := cutY (region := r5aaaaaaaabbaabaa) g5aaaaaaaabbaabaaa g5aaaaaaaabbaabaab
noncomputable def r5aaaaaaaabbaabab : Panel := {r5aaaaaaaabbaaba with xl := r5aaaaaaaabbaaba.xl.mid r5aaaaaaaabbaaba.xr}
noncomputable def r5aaaaaaaabbaababa : Panel := {r5aaaaaaaabbaabab with yr := r5aaaaaaaabbaabab.yl.mid r5aaaaaaaabbaabab.yr}
noncomputable def r5aaaaaaaabbaababaa : Panel := {r5aaaaaaaabbaababa with xr := r5aaaaaaaabbaababa.xl.mid r5aaaaaaaabbaababa.xr}
noncomputable def r5aaaaaaaabbaababaaa : Panel := {r5aaaaaaaabbaababaa with yr := r5aaaaaaaabbaababaa.yl.mid r5aaaaaaaabbaababaa.yr}
noncomputable def hg5aaaaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S2af8c1efd3c653a6.fees.valid 0 (1/262144) r5aaaaaaaabbaababaaa = true := by rw [panel_eq (a := r5aaaaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S2af8c1efd3c653a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2af8c1efd3c653a6.valid
theorem cents5aaaaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S2af8c1efd3c653a6.fees.pass 5 74 (select hg5aaaaaaaabbaababaaa hw) (select vg5aaaaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaaa hg5aaaaaaaabbaababaaa vg5aaaaaaaabbaababaaa cents5aaaaaaaabbaababaaa
noncomputable def r5aaaaaaaabbaababaab : Panel := {r5aaaaaaaabbaababaa with yl := r5aaaaaaaabbaababaa.yl.mid r5aaaaaaaabbaababaa.yr}
noncomputable def hg5aaaaaaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S931a7d7958b1f320.fees.valid 0 (1/262144) r5aaaaaaaabbaababaab = true := by rw [panel_eq (a := r5aaaaaaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S931a7d7958b1f320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S931a7d7958b1f320.valid
theorem cents5aaaaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S931a7d7958b1f320.fees.pass 5 74 (select hg5aaaaaaaabbaababaab hw) (select vg5aaaaaaaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaab : At table 5 74 0 (1/262144) r5aaaaaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaab hg5aaaaaaaabbaababaab vg5aaaaaaaabbaababaab cents5aaaaaaaabbaababaab
theorem g5aaaaaaaabbaababaa : At table 5 74 0 (1/262144) r5aaaaaaaabbaababaa := cutY (region := r5aaaaaaaabbaababaa) g5aaaaaaaabbaababaaa g5aaaaaaaabbaababaab
noncomputable def r5aaaaaaaabbaababab : Panel := {r5aaaaaaaabbaababa with xl := r5aaaaaaaabbaababa.xl.mid r5aaaaaaaabbaababa.xr}
noncomputable def hg5aaaaaaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababab : SqPack.T5.Cell19.CutGa.S9bd6a48fb0edf5cb.fees.valid 0 (1/262144) r5aaaaaaaabbaababab = true := by rw [panel_eq (a := r5aaaaaaaabbaababab) (b := SqPack.T5.Cell19.CutGa.S9bd6a48fb0edf5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bd6a48fb0edf5cb.valid
theorem cents5aaaaaaaabbaababab : SqPack.T5.Cell19.CutGa.S9bd6a48fb0edf5cb.fees.pass 5 74 (select hg5aaaaaaaabbaababab hw) (select vg5aaaaaaaabbaababab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababab : At table 5 74 0 (1/262144) r5aaaaaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababab hg5aaaaaaaabbaababab vg5aaaaaaaabbaababab cents5aaaaaaaabbaababab
theorem g5aaaaaaaabbaababa : At table 5 74 0 (1/262144) r5aaaaaaaabbaababa := cutX (region := r5aaaaaaaabbaababa) g5aaaaaaaabbaababaa g5aaaaaaaabbaababab
noncomputable def r5aaaaaaaabbaababb : Panel := {r5aaaaaaaabbaabab with yl := r5aaaaaaaabbaabab.yl.mid r5aaaaaaaabbaabab.yr}
noncomputable def hg5aaaaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababb : SqPack.T5.Cell19.CutGa.S77e1b455f81acb65.fees.valid 0 (1/262144) r5aaaaaaaabbaababb = true := by rw [panel_eq (a := r5aaaaaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S77e1b455f81acb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77e1b455f81acb65.valid
theorem cents5aaaaaaaabbaababb : SqPack.T5.Cell19.CutGa.S77e1b455f81acb65.fees.pass 5 74 (select hg5aaaaaaaabbaababb hw) (select vg5aaaaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababb : At table 5 74 0 (1/262144) r5aaaaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababb hg5aaaaaaaabbaababb vg5aaaaaaaabbaababb cents5aaaaaaaabbaababb
theorem g5aaaaaaaabbaabab : At table 5 74 0 (1/262144) r5aaaaaaaabbaabab := cutY (region := r5aaaaaaaabbaabab) g5aaaaaaaabbaababa g5aaaaaaaabbaababb
theorem g5aaaaaaaabbaaba : At table 5 74 0 (1/262144) r5aaaaaaaabbaaba := cutX (region := r5aaaaaaaabbaaba) g5aaaaaaaabbaabaa g5aaaaaaaabbaabab
noncomputable def r5aaaaaaaabbaabb : Panel := {r5aaaaaaaabbaab with yl := r5aaaaaaaabbaab.yl.mid r5aaaaaaaabbaab.yr}
noncomputable def hg5aaaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabb : SqPack.T5.Cell19.CutGa.S1a62edb6bb4df796.fees.valid 0 (1/262144) r5aaaaaaaabbaabb = true := by rw [panel_eq (a := r5aaaaaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S1a62edb6bb4df796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a62edb6bb4df796.valid
theorem cents5aaaaaaaabbaabb : SqPack.T5.Cell19.CutGa.S1a62edb6bb4df796.fees.pass 5 74 (select hg5aaaaaaaabbaabb hw) (select vg5aaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabb : At table 5 74 0 (1/262144) r5aaaaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabb hg5aaaaaaaabbaabb vg5aaaaaaaabbaabb cents5aaaaaaaabbaabb
theorem g5aaaaaaaabbaab : At table 5 74 0 (1/262144) r5aaaaaaaabbaab := cutY (region := r5aaaaaaaabbaab) g5aaaaaaaabbaaba g5aaaaaaaabbaabb
theorem g5aaaaaaaabbaa : At table 5 74 0 (1/262144) r5aaaaaaaabbaa := cutX (region := r5aaaaaaaabbaa) g5aaaaaaaabbaaa g5aaaaaaaabbaab
noncomputable def r5aaaaaaaabbab : Panel := {r5aaaaaaaabba with yl := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def r5aaaaaaaabbaba : Panel := {r5aaaaaaaabbab with xr := r5aaaaaaaabbab.xl.mid r5aaaaaaaabbab.xr}
noncomputable def r5aaaaaaaabbabaa : Panel := {r5aaaaaaaabbaba with yr := r5aaaaaaaabbaba.yl.mid r5aaaaaaaabbaba.yr}
noncomputable def hg5aaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sef175016e4692ee6.fees.valid 0 (1/262144) r5aaaaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sef175016e4692ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef175016e4692ee6.valid
theorem cents5aaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sef175016e4692ee6.fees.pass 5 74 (select hg5aaaaaaaabbabaa hw) (select vg5aaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbabaa : At table 5 74 0 (1/262144) r5aaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabaa hg5aaaaaaaabbabaa vg5aaaaaaaabbabaa cents5aaaaaaaabbabaa
noncomputable def r5aaaaaaaabbabab : Panel := {r5aaaaaaaabbaba with yl := r5aaaaaaaabbaba.yl.mid r5aaaaaaaabbaba.yr}
noncomputable def r5aaaaaaaabbababa : Panel := {r5aaaaaaaabbabab with xr := r5aaaaaaaabbabab.xl.mid r5aaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaabbababaa : Panel := {r5aaaaaaaabbababa with yr := r5aaaaaaaabbababa.yl.mid r5aaaaaaaabbababa.yr}
noncomputable def r5aaaaaaaabbababaaa : Panel := {r5aaaaaaaabbababaa with xr := r5aaaaaaaabbababaa.xl.mid r5aaaaaaaabbababaa.xr}
noncomputable def hg5aaaaaaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbababaaa : SqPack.T5.Cell19.CutGa.S27b2b241589cdc4a.fees.valid 0 (1/262144) r5aaaaaaaabbababaaa = true := by rw [panel_eq (a := r5aaaaaaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S27b2b241589cdc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27b2b241589cdc4a.valid
theorem cents5aaaaaaaabbababaaa : SqPack.T5.Cell19.CutGa.S27b2b241589cdc4a.fees.pass 5 74 (select hg5aaaaaaaabbababaaa hw) (select vg5aaaaaaaabbababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbababaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbababaaa hg5aaaaaaaabbababaaa vg5aaaaaaaabbababaaa cents5aaaaaaaabbababaaa
noncomputable def r5aaaaaaaabbababaab : Panel := {r5aaaaaaaabbababaa with xl := r5aaaaaaaabbababaa.xl.mid r5aaaaaaaabbababaa.xr}
noncomputable def hg5aaaaaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbababaab : SqPack.T5.Cell19.CutGa.S330179f2dd9e3cf0.fees.valid 0 (1/262144) r5aaaaaaaabbababaab = true := by rw [panel_eq (a := r5aaaaaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S330179f2dd9e3cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S330179f2dd9e3cf0.valid
theorem cents5aaaaaaaabbababaab : SqPack.T5.Cell19.CutGa.S330179f2dd9e3cf0.fees.pass 5 74 (select hg5aaaaaaaabbababaab hw) (select vg5aaaaaaaabbababaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbababaab : At table 5 74 0 (1/262144) r5aaaaaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbababaab hg5aaaaaaaabbababaab vg5aaaaaaaabbababaab cents5aaaaaaaabbababaab
theorem g5aaaaaaaabbababaa : At table 5 74 0 (1/262144) r5aaaaaaaabbababaa := cutX (region := r5aaaaaaaabbababaa) g5aaaaaaaabbababaaa g5aaaaaaaabbababaab
noncomputable def r5aaaaaaaabbababab : Panel := {r5aaaaaaaabbababa with yl := r5aaaaaaaabbababa.yl.mid r5aaaaaaaabbababa.yr}
noncomputable def hg5aaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbababab : SqPack.T5.Cell19.CutGa.Sc640ec78353aef64.fees.valid 0 (1/262144) r5aaaaaaaabbababab = true := by rw [panel_eq (a := r5aaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sc640ec78353aef64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc640ec78353aef64.valid
theorem cents5aaaaaaaabbababab : SqPack.T5.Cell19.CutGa.Sc640ec78353aef64.fees.pass 5 74 (select hg5aaaaaaaabbababab hw) (select vg5aaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaaaaabbababab : At table 5 74 0 (1/262144) r5aaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbababab hg5aaaaaaaabbababab vg5aaaaaaaabbababab cents5aaaaaaaabbababab
theorem g5aaaaaaaabbababa : At table 5 74 0 (1/262144) r5aaaaaaaabbababa := cutY (region := r5aaaaaaaabbababa) g5aaaaaaaabbababaa g5aaaaaaaabbababab
noncomputable def r5aaaaaaaabbababb : Panel := {r5aaaaaaaabbabab with xl := r5aaaaaaaabbabab.xl.mid r5aaaaaaaabbabab.xr}
noncomputable def r5aaaaaaaabbababba : Panel := {r5aaaaaaaabbababb with yr := r5aaaaaaaabbababb.yl.mid r5aaaaaaaabbababb.yr}
noncomputable def hg5aaaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbababba : SqPack.T5.Cell19.CutGa.S00714e7b5ad5af20.fees.valid 0 (1/262144) r5aaaaaaaabbababba = true := by rw [panel_eq (a := r5aaaaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S00714e7b5ad5af20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00714e7b5ad5af20.valid
theorem cents5aaaaaaaabbababba : SqPack.T5.Cell19.CutGa.S00714e7b5ad5af20.fees.pass 5 74 (select hg5aaaaaaaabbababba hw) (select vg5aaaaaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaaaaabbababba : At table 5 74 0 (1/262144) r5aaaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbababba hg5aaaaaaaabbababba vg5aaaaaaaabbababba cents5aaaaaaaabbababba
noncomputable def r5aaaaaaaabbababbb : Panel := {r5aaaaaaaabbababb with yl := r5aaaaaaaabbababb.yl.mid r5aaaaaaaabbababb.yr}
noncomputable def hg5aaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sc46a569bf69bb2be.fees.valid 0 (1/262144) r5aaaaaaaabbababbb = true := by rw [panel_eq (a := r5aaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sc46a569bf69bb2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc46a569bf69bb2be.valid
theorem cents5aaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sc46a569bf69bb2be.fees.pass 5 74 (select hg5aaaaaaaabbababbb hw) (select vg5aaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbababbb : At table 5 74 0 (1/262144) r5aaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbababbb hg5aaaaaaaabbababbb vg5aaaaaaaabbababbb cents5aaaaaaaabbababbb
theorem g5aaaaaaaabbababb : At table 5 74 0 (1/262144) r5aaaaaaaabbababb := cutY (region := r5aaaaaaaabbababb) g5aaaaaaaabbababba g5aaaaaaaabbababbb
theorem g5aaaaaaaabbabab : At table 5 74 0 (1/262144) r5aaaaaaaabbabab := cutX (region := r5aaaaaaaabbabab) g5aaaaaaaabbababa g5aaaaaaaabbababb
theorem g5aaaaaaaabbaba : At table 5 74 0 (1/262144) r5aaaaaaaabbaba := cutY (region := r5aaaaaaaabbaba) g5aaaaaaaabbabaa g5aaaaaaaabbabab
noncomputable def r5aaaaaaaabbabb : Panel := {r5aaaaaaaabbab with xl := r5aaaaaaaabbab.xl.mid r5aaaaaaaabbab.xr}
noncomputable def r5aaaaaaaabbabba : Panel := {r5aaaaaaaabbabb with yr := r5aaaaaaaabbabb.yl.mid r5aaaaaaaabbabb.yr}
noncomputable def hg5aaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabba : SqPack.T5.Cell19.CutGa.S05d811c8d79864f0.fees.valid 0 (1/262144) r5aaaaaaaabbabba = true := by rw [panel_eq (a := r5aaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S05d811c8d79864f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05d811c8d79864f0.valid
theorem cents5aaaaaaaabbabba : SqPack.T5.Cell19.CutGa.S05d811c8d79864f0.fees.pass 5 74 (select hg5aaaaaaaabbabba hw) (select vg5aaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaabbabba : At table 5 74 0 (1/262144) r5aaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabba hg5aaaaaaaabbabba vg5aaaaaaaabbabba cents5aaaaaaaabbabba
noncomputable def r5aaaaaaaabbabbb : Panel := {r5aaaaaaaabbabb with yl := r5aaaaaaaabbabb.yl.mid r5aaaaaaaabbabb.yr}
noncomputable def r5aaaaaaaabbabbba : Panel := {r5aaaaaaaabbabbb with xr := r5aaaaaaaabbabbb.xl.mid r5aaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaabbabbbaa : Panel := {r5aaaaaaaabbabbba with yr := r5aaaaaaaabbabbba.yl.mid r5aaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S4661d734e8d9d587.fees.valid 0 (1/262144) r5aaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S4661d734e8d9d587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4661d734e8d9d587.valid
theorem cents5aaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S4661d734e8d9d587.fees.pass 5 74 (select hg5aaaaaaaabbabbbaa hw) (select vg5aaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbabbbaa : At table 5 74 0 (1/262144) r5aaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabbbaa hg5aaaaaaaabbabbbaa vg5aaaaaaaabbabbbaa cents5aaaaaaaabbabbbaa
noncomputable def r5aaaaaaaabbabbbab : Panel := {r5aaaaaaaabbabbba with yl := r5aaaaaaaabbabbba.yl.mid r5aaaaaaaabbabbba.yr}
noncomputable def hg5aaaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Scecd04e94d586f6e.fees.valid 0 (1/262144) r5aaaaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Scecd04e94d586f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scecd04e94d586f6e.valid
theorem cents5aaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Scecd04e94d586f6e.fees.pass 5 74 (select hg5aaaaaaaabbabbbab hw) (select vg5aaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbabbbab : At table 5 74 0 (1/262144) r5aaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabbbab hg5aaaaaaaabbabbbab vg5aaaaaaaabbabbbab cents5aaaaaaaabbabbbab
theorem g5aaaaaaaabbabbba : At table 5 74 0 (1/262144) r5aaaaaaaabbabbba := cutY (region := r5aaaaaaaabbabbba) g5aaaaaaaabbabbbaa g5aaaaaaaabbabbbab
noncomputable def r5aaaaaaaabbabbbb : Panel := {r5aaaaaaaabbabbb with xl := r5aaaaaaaabbabbb.xl.mid r5aaaaaaaabbabbb.xr}
noncomputable def r5aaaaaaaabbabbbba : Panel := {r5aaaaaaaabbabbbb with yr := r5aaaaaaaabbabbbb.yl.mid r5aaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S1c8a67cd8742fd8a.fees.valid 0 (1/262144) r5aaaaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S1c8a67cd8742fd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c8a67cd8742fd8a.valid
theorem cents5aaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S1c8a67cd8742fd8a.fees.pass 5 74 (select hg5aaaaaaaabbabbbba hw) (select vg5aaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbabbbba : At table 5 74 0 (1/262144) r5aaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabbbba hg5aaaaaaaabbabbbba vg5aaaaaaaabbabbbba cents5aaaaaaaabbabbbba
noncomputable def r5aaaaaaaabbabbbbb : Panel := {r5aaaaaaaabbabbbb with yl := r5aaaaaaaabbabbbb.yl.mid r5aaaaaaaabbabbbb.yr}
noncomputable def hg5aaaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S8ff3ae61a48be0ba.fees.valid 0 (1/262144) r5aaaaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S8ff3ae61a48be0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ff3ae61a48be0ba.valid
theorem cents5aaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S8ff3ae61a48be0ba.fees.pass 5 74 (select hg5aaaaaaaabbabbbbb hw) (select vg5aaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbabbbbb : At table 5 74 0 (1/262144) r5aaaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabbbbb hg5aaaaaaaabbabbbbb vg5aaaaaaaabbabbbbb cents5aaaaaaaabbabbbbb
theorem g5aaaaaaaabbabbbb : At table 5 74 0 (1/262144) r5aaaaaaaabbabbbb := cutY (region := r5aaaaaaaabbabbbb) g5aaaaaaaabbabbbba g5aaaaaaaabbabbbbb
theorem g5aaaaaaaabbabbb : At table 5 74 0 (1/262144) r5aaaaaaaabbabbb := cutX (region := r5aaaaaaaabbabbb) g5aaaaaaaabbabbba g5aaaaaaaabbabbbb
theorem g5aaaaaaaabbabb : At table 5 74 0 (1/262144) r5aaaaaaaabbabb := cutY (region := r5aaaaaaaabbabb) g5aaaaaaaabbabba g5aaaaaaaabbabbb
theorem g5aaaaaaaabbab : At table 5 74 0 (1/262144) r5aaaaaaaabbab := cutX (region := r5aaaaaaaabbab) g5aaaaaaaabbaba g5aaaaaaaabbabb
theorem g5aaaaaaaabba : At table 5 74 0 (1/262144) r5aaaaaaaabba := cutY (region := r5aaaaaaaabba) g5aaaaaaaabbaa g5aaaaaaaabbab
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with xl := r5aaaaaaaabb.xl.mid r5aaaaaaaabb.xr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with yr := r5aaaaaaaabbb.yl.mid r5aaaaaaaabbb.yr}
noncomputable def r5aaaaaaaabbbaa : Panel := {r5aaaaaaaabbba with xr := r5aaaaaaaabbba.xl.mid r5aaaaaaaabbba.xr}
noncomputable def r5aaaaaaaabbbaaa : Panel := {r5aaaaaaaabbbaa with yr := r5aaaaaaaabbbaa.yl.mid r5aaaaaaaabbbaa.yr}
noncomputable def r5aaaaaaaabbbaaaa : Panel := {r5aaaaaaaabbbaaa with xr := r5aaaaaaaabbbaaa.xl.mid r5aaaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaaabbbaaaaa : Panel := {r5aaaaaaaabbbaaaa with yr := r5aaaaaaaabbbaaaa.yl.mid r5aaaaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2e7fb3155400ca38.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2e7fb3155400ca38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e7fb3155400ca38.valid
theorem cents5aaaaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2e7fb3155400ca38.fees.pass 5 74 (select hg5aaaaaaaabbbaaaaa hw) (select vg5aaaaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaa hg5aaaaaaaabbbaaaaa vg5aaaaaaaabbbaaaaa cents5aaaaaaaabbbaaaaa
noncomputable def r5aaaaaaaabbbaaaab : Panel := {r5aaaaaaaabbbaaaa with yl := r5aaaaaaaabbbaaaa.yl.mid r5aaaaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S607a00391e274c20.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S607a00391e274c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S607a00391e274c20.valid
theorem cents5aaaaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S607a00391e274c20.fees.pass 5 74 (select hg5aaaaaaaabbbaaaab hw) (select vg5aaaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaab : At table 5 74 0 (1/262144) r5aaaaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaab hg5aaaaaaaabbbaaaab vg5aaaaaaaabbbaaaab cents5aaaaaaaabbbaaaab
theorem g5aaaaaaaabbbaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbbaaaa := cutY (region := r5aaaaaaaabbbaaaa) g5aaaaaaaabbbaaaaa g5aaaaaaaabbbaaaab
noncomputable def r5aaaaaaaabbbaaab : Panel := {r5aaaaaaaabbbaaa with xl := r5aaaaaaaabbbaaa.xl.mid r5aaaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaaabbbaaaba : Panel := {r5aaaaaaaabbbaaab with yr := r5aaaaaaaabbbaaab.yl.mid r5aaaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S556f5d3a30d18158.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S556f5d3a30d18158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S556f5d3a30d18158.valid
theorem cents5aaaaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S556f5d3a30d18158.fees.pass 5 74 (select hg5aaaaaaaabbbaaaba hw) (select vg5aaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaba : At table 5 74 0 (1/262144) r5aaaaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaba hg5aaaaaaaabbbaaaba vg5aaaaaaaabbbaaaba cents5aaaaaaaabbbaaaba
noncomputable def r5aaaaaaaabbbaaabb : Panel := {r5aaaaaaaabbbaaab with yl := r5aaaaaaaabbbaaab.yl.mid r5aaaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb4252fd8107a09d0.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb4252fd8107a09d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4252fd8107a09d0.valid
theorem cents5aaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb4252fd8107a09d0.fees.pass 5 74 (select hg5aaaaaaaabbbaaabb hw) (select vg5aaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabb : At table 5 74 0 (1/262144) r5aaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabb hg5aaaaaaaabbbaaabb vg5aaaaaaaabbbaaabb cents5aaaaaaaabbbaaabb
theorem g5aaaaaaaabbbaaab : At table 5 74 0 (1/262144) r5aaaaaaaabbbaaab := cutY (region := r5aaaaaaaabbbaaab) g5aaaaaaaabbbaaaba g5aaaaaaaabbbaaabb
theorem g5aaaaaaaabbbaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbbaaa := cutX (region := r5aaaaaaaabbbaaa) g5aaaaaaaabbbaaaa g5aaaaaaaabbbaaab
noncomputable def r5aaaaaaaabbbaab : Panel := {r5aaaaaaaabbbaa with yl := r5aaaaaaaabbbaa.yl.mid r5aaaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S1d9069df1f248d39.fees.valid 0 (1/262144) r5aaaaaaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S1d9069df1f248d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d9069df1f248d39.valid
theorem cents5aaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S1d9069df1f248d39.fees.pass 5 74 (select hg5aaaaaaaabbbaab hw) (select vg5aaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaab : At table 5 74 0 (1/262144) r5aaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaab hg5aaaaaaaabbbaab vg5aaaaaaaabbbaab cents5aaaaaaaabbbaab
theorem g5aaaaaaaabbbaa : At table 5 74 0 (1/262144) r5aaaaaaaabbbaa := cutY (region := r5aaaaaaaabbbaa) g5aaaaaaaabbbaaa g5aaaaaaaabbbaab
noncomputable def r5aaaaaaaabbbab : Panel := {r5aaaaaaaabbba with xl := r5aaaaaaaabbba.xl.mid r5aaaaaaaabbba.xr}
noncomputable def r5aaaaaaaabbbaba : Panel := {r5aaaaaaaabbbab with yr := r5aaaaaaaabbbab.yl.mid r5aaaaaaaabbbab.yr}
noncomputable def r5aaaaaaaabbbabaa : Panel := {r5aaaaaaaabbbaba with xr := r5aaaaaaaabbbaba.xl.mid r5aaaaaaaabbbaba.xr}
noncomputable def r5aaaaaaaabbbabaaa : Panel := {r5aaaaaaaabbbabaa with yr := r5aaaaaaaabbbabaa.yl.mid r5aaaaaaaabbbabaa.yr}
noncomputable def hg5aaaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sae0ee4d9a94ab544.fees.valid 0 (1/262144) r5aaaaaaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sae0ee4d9a94ab544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae0ee4d9a94ab544.valid
theorem cents5aaaaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sae0ee4d9a94ab544.fees.pass 5 74 (select hg5aaaaaaaabbbabaaa hw) (select vg5aaaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaaa : At table 5 74 0 (1/262144) r5aaaaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaaa hg5aaaaaaaabbbabaaa vg5aaaaaaaabbbabaaa cents5aaaaaaaabbbabaaa
noncomputable def r5aaaaaaaabbbabaab : Panel := {r5aaaaaaaabbbabaa with yl := r5aaaaaaaabbbabaa.yl.mid r5aaaaaaaabbbabaa.yr}
noncomputable def hg5aaaaaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc3a9ba7e3e436289.fees.valid 0 (1/262144) r5aaaaaaaabbbabaab = true := by rw [panel_eq (a := r5aaaaaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sc3a9ba7e3e436289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3a9ba7e3e436289.valid
theorem cents5aaaaaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc3a9ba7e3e436289.fees.pass 5 74 (select hg5aaaaaaaabbbabaab hw) (select vg5aaaaaaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaab : At table 5 74 0 (1/262144) r5aaaaaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaab hg5aaaaaaaabbbabaab vg5aaaaaaaabbbabaab cents5aaaaaaaabbbabaab
theorem g5aaaaaaaabbbabaa : At table 5 74 0 (1/262144) r5aaaaaaaabbbabaa := cutY (region := r5aaaaaaaabbbabaa) g5aaaaaaaabbbabaaa g5aaaaaaaabbbabaab
noncomputable def r5aaaaaaaabbbabab : Panel := {r5aaaaaaaabbbaba with xl := r5aaaaaaaabbbaba.xl.mid r5aaaaaaaabbbaba.xr}
noncomputable def r5aaaaaaaabbbababa : Panel := {r5aaaaaaaabbbabab with yr := r5aaaaaaaabbbabab.yl.mid r5aaaaaaaabbbabab.yr}
noncomputable def hg5aaaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababa : SqPack.T5.Cell19.CutGa.Sc5af7cdcd65b502e.fees.valid 0 (1/262144) r5aaaaaaaabbbababa = true := by rw [panel_eq (a := r5aaaaaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sc5af7cdcd65b502e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5af7cdcd65b502e.valid
theorem cents5aaaaaaaabbbababa : SqPack.T5.Cell19.CutGa.Sc5af7cdcd65b502e.fees.pass 5 74 (select hg5aaaaaaaabbbababa hw) (select vg5aaaaaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababa : At table 5 74 0 (1/262144) r5aaaaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababa hg5aaaaaaaabbbababa vg5aaaaaaaabbbababa cents5aaaaaaaabbbababa
noncomputable def r5aaaaaaaabbbababb : Panel := {r5aaaaaaaabbbabab with yl := r5aaaaaaaabbbabab.yl.mid r5aaaaaaaabbbabab.yr}
noncomputable def r5aaaaaaaabbbababba : Panel := {r5aaaaaaaabbbababb with xr := r5aaaaaaaabbbababb.xl.mid r5aaaaaaaabbbababb.xr}
noncomputable def r5aaaaaaaabbbababbaa : Panel := {r5aaaaaaaabbbababba with yr := r5aaaaaaaabbbababba.yl.mid r5aaaaaaaabbbababba.yr}
noncomputable def hg5aaaaaaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S133ba599ba81bf87.fees.valid 0 (1/262144) r5aaaaaaaabbbababbaa = true := by rw [panel_eq (a := r5aaaaaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S133ba599ba81bf87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S133ba599ba81bf87.valid
theorem cents5aaaaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S133ba599ba81bf87.fees.pass 5 74 (select hg5aaaaaaaabbbababbaa hw) (select vg5aaaaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbaa : At table 5 74 0 (1/262144) r5aaaaaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbaa hg5aaaaaaaabbbababbaa vg5aaaaaaaabbbababbaa cents5aaaaaaaabbbababbaa
noncomputable def r5aaaaaaaabbbababbab : Panel := {r5aaaaaaaabbbababba with yl := r5aaaaaaaabbbababba.yl.mid r5aaaaaaaabbbababba.yr}
noncomputable def hg5aaaaaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S9160e6837e60353b.fees.valid 0 (1/262144) r5aaaaaaaabbbababbab = true := by rw [panel_eq (a := r5aaaaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S9160e6837e60353b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9160e6837e60353b.valid
theorem cents5aaaaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S9160e6837e60353b.fees.pass 5 74 (select hg5aaaaaaaabbbababbab hw) (select vg5aaaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbab : At table 5 74 0 (1/262144) r5aaaaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbab hg5aaaaaaaabbbababbab vg5aaaaaaaabbbababbab cents5aaaaaaaabbbababbab
theorem g5aaaaaaaabbbababba : At table 5 74 0 (1/262144) r5aaaaaaaabbbababba := cutY (region := r5aaaaaaaabbbababba) g5aaaaaaaabbbababbaa g5aaaaaaaabbbababbab
noncomputable def r5aaaaaaaabbbababbb : Panel := {r5aaaaaaaabbbababb with xl := r5aaaaaaaabbbababb.xl.mid r5aaaaaaaabbbababb.xr}
noncomputable def r5aaaaaaaabbbababbba : Panel := {r5aaaaaaaabbbababbb with yr := r5aaaaaaaabbbababbb.yl.mid r5aaaaaaaabbbababbb.yr}
noncomputable def hg5aaaaaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbba : SqPack.T5.Cell19.CutGa.Sd956304853ff90f6.fees.valid 0 (1/262144) r5aaaaaaaabbbababbba = true := by rw [panel_eq (a := r5aaaaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Sd956304853ff90f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd956304853ff90f6.valid
theorem cents5aaaaaaaabbbababbba : SqPack.T5.Cell19.CutGa.Sd956304853ff90f6.fees.pass 5 74 (select hg5aaaaaaaabbbababbba hw) (select vg5aaaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbba : At table 5 74 0 (1/262144) r5aaaaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbba hg5aaaaaaaabbbababbba vg5aaaaaaaabbbababbba cents5aaaaaaaabbbababbba
noncomputable def r5aaaaaaaabbbababbbb : Panel := {r5aaaaaaaabbbababbb with yl := r5aaaaaaaabbbababbb.yl.mid r5aaaaaaaabbbababbb.yr}
noncomputable def hg5aaaaaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S3fc7ab3bcc6979f7.fees.valid 0 (1/262144) r5aaaaaaaabbbababbbb = true := by rw [panel_eq (a := r5aaaaaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S3fc7ab3bcc6979f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fc7ab3bcc6979f7.valid
theorem cents5aaaaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.S3fc7ab3bcc6979f7.fees.pass 5 74 (select hg5aaaaaaaabbbababbbb hw) (select vg5aaaaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbbb : At table 5 74 0 (1/262144) r5aaaaaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbbb hg5aaaaaaaabbbababbbb vg5aaaaaaaabbbababbbb cents5aaaaaaaabbbababbbb
theorem g5aaaaaaaabbbababbb : At table 5 74 0 (1/262144) r5aaaaaaaabbbababbb := cutY (region := r5aaaaaaaabbbababbb) g5aaaaaaaabbbababbba g5aaaaaaaabbbababbbb
theorem g5aaaaaaaabbbababb : At table 5 74 0 (1/262144) r5aaaaaaaabbbababb := cutX (region := r5aaaaaaaabbbababb) g5aaaaaaaabbbababba g5aaaaaaaabbbababbb
theorem g5aaaaaaaabbbabab : At table 5 74 0 (1/262144) r5aaaaaaaabbbabab := cutY (region := r5aaaaaaaabbbabab) g5aaaaaaaabbbababa g5aaaaaaaabbbababb
theorem g5aaaaaaaabbbaba : At table 5 74 0 (1/262144) r5aaaaaaaabbbaba := cutX (region := r5aaaaaaaabbbaba) g5aaaaaaaabbbabaa g5aaaaaaaabbbabab
noncomputable def r5aaaaaaaabbbabb : Panel := {r5aaaaaaaabbbab with yl := r5aaaaaaaabbbab.yl.mid r5aaaaaaaabbbab.yr}
noncomputable def hg5aaaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabb : SqPack.T5.Cell19.CutGa.Sd4287a2f9bd721a6.fees.valid 0 (1/262144) r5aaaaaaaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sd4287a2f9bd721a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4287a2f9bd721a6.valid
theorem cents5aaaaaaaabbbabb : SqPack.T5.Cell19.CutGa.Sd4287a2f9bd721a6.fees.pass 5 74 (select hg5aaaaaaaabbbabb hw) (select vg5aaaaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabb : At table 5 74 0 (1/262144) r5aaaaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabb hg5aaaaaaaabbbabb vg5aaaaaaaabbbabb cents5aaaaaaaabbbabb
theorem g5aaaaaaaabbbab : At table 5 74 0 (1/262144) r5aaaaaaaabbbab := cutY (region := r5aaaaaaaabbbab) g5aaaaaaaabbbaba g5aaaaaaaabbbabb
theorem g5aaaaaaaabbba : At table 5 74 0 (1/262144) r5aaaaaaaabbba := cutX (region := r5aaaaaaaabbba) g5aaaaaaaabbbaa g5aaaaaaaabbbab
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with yl := r5aaaaaaaabbb.yl.mid r5aaaaaaaabbb.yr}
noncomputable def r5aaaaaaaabbbba : Panel := {r5aaaaaaaabbbb with xr := r5aaaaaaaabbbb.xl.mid r5aaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaabbbbaa : Panel := {r5aaaaaaaabbbba with yr := r5aaaaaaaabbbba.yl.mid r5aaaaaaaabbbba.yr}
noncomputable def hg5aaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S67b6574bc184ac14.fees.valid 0 (1/262144) r5aaaaaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S67b6574bc184ac14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67b6574bc184ac14.valid
theorem cents5aaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S67b6574bc184ac14.fees.pass 5 74 (select hg5aaaaaaaabbbbaa hw) (select vg5aaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbbaa : At table 5 74 0 (1/262144) r5aaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbbaa hg5aaaaaaaabbbbaa vg5aaaaaaaabbbbaa cents5aaaaaaaabbbbaa
noncomputable def r5aaaaaaaabbbbab : Panel := {r5aaaaaaaabbbba with yl := r5aaaaaaaabbbba.yl.mid r5aaaaaaaabbbba.yr}
noncomputable def r5aaaaaaaabbbbaba : Panel := {r5aaaaaaaabbbbab with xr := r5aaaaaaaabbbbab.xl.mid r5aaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaabbbbabaa : Panel := {r5aaaaaaaabbbbaba with yr := r5aaaaaaaabbbbaba.yl.mid r5aaaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S132ddd39636ef33c.fees.valid 0 (1/262144) r5aaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S132ddd39636ef33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S132ddd39636ef33c.valid
theorem cents5aaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S132ddd39636ef33c.fees.pass 5 74 (select hg5aaaaaaaabbbbabaa hw) (select vg5aaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbbabaa : At table 5 74 0 (1/262144) r5aaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbbabaa hg5aaaaaaaabbbbabaa vg5aaaaaaaabbbbabaa cents5aaaaaaaabbbbabaa
noncomputable def r5aaaaaaaabbbbabab : Panel := {r5aaaaaaaabbbbaba with yl := r5aaaaaaaabbbbaba.yl.mid r5aaaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S3e887a7b5660e709.fees.valid 0 (1/262144) r5aaaaaaaabbbbabab = true := by rw [panel_eq (a := r5aaaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S3e887a7b5660e709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e887a7b5660e709.valid
theorem cents5aaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S3e887a7b5660e709.fees.pass 5 74 (select hg5aaaaaaaabbbbabab hw) (select vg5aaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbbabab : At table 5 74 0 (1/262144) r5aaaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbbabab hg5aaaaaaaabbbbabab vg5aaaaaaaabbbbabab cents5aaaaaaaabbbbabab
theorem g5aaaaaaaabbbbaba : At table 5 74 0 (1/262144) r5aaaaaaaabbbbaba := cutY (region := r5aaaaaaaabbbbaba) g5aaaaaaaabbbbabaa g5aaaaaaaabbbbabab
noncomputable def r5aaaaaaaabbbbabb : Panel := {r5aaaaaaaabbbbab with xl := r5aaaaaaaabbbbab.xl.mid r5aaaaaaaabbbbab.xr}
noncomputable def hg5aaaaaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbbabb : SqPack.T5.Cell19.CutGa.S6ce1c70dbc234752.fees.valid 0 (1/262144) r5aaaaaaaabbbbabb = true := by rw [panel_eq (a := r5aaaaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S6ce1c70dbc234752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ce1c70dbc234752.valid
theorem cents5aaaaaaaabbbbabb : SqPack.T5.Cell19.CutGa.S6ce1c70dbc234752.fees.pass 5 74 (select hg5aaaaaaaabbbbabb hw) (select vg5aaaaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbbabb : At table 5 74 0 (1/262144) r5aaaaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbbabb hg5aaaaaaaabbbbabb vg5aaaaaaaabbbbabb cents5aaaaaaaabbbbabb
theorem g5aaaaaaaabbbbab : At table 5 74 0 (1/262144) r5aaaaaaaabbbbab := cutX (region := r5aaaaaaaabbbbab) g5aaaaaaaabbbbaba g5aaaaaaaabbbbabb
theorem g5aaaaaaaabbbba : At table 5 74 0 (1/262144) r5aaaaaaaabbbba := cutY (region := r5aaaaaaaabbbba) g5aaaaaaaabbbbaa g5aaaaaaaabbbbab
noncomputable def r5aaaaaaaabbbbb : Panel := {r5aaaaaaaabbbb with xl := r5aaaaaaaabbbb.xl.mid r5aaaaaaaabbbb.xr}
noncomputable def hg5aaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S36687422011f199d.fees.valid 0 (1/262144) r5aaaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S36687422011f199d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36687422011f199d.valid
theorem cents5aaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S36687422011f199d.fees.pass 5 74 (select hg5aaaaaaaabbbbb hw) (select vg5aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbbb : At table 5 74 0 (1/262144) r5aaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbbb hg5aaaaaaaabbbbb vg5aaaaaaaabbbbb cents5aaaaaaaabbbbb
theorem g5aaaaaaaabbbb : At table 5 74 0 (1/262144) r5aaaaaaaabbbb := cutX (region := r5aaaaaaaabbbb) g5aaaaaaaabbbba g5aaaaaaaabbbbb
theorem g5aaaaaaaabbb : At table 5 74 0 (1/262144) r5aaaaaaaabbb := cutY (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 5 74 0 (1/262144) r5aaaaaaaabb := cutX (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
#print axioms g5aaaaaaaabb
end SqPack.T5.Cell19.Cut5N74B0
