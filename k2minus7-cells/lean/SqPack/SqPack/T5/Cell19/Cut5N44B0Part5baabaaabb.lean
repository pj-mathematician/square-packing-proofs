import SqPack.T5.Cell19.Cut5N44B0Frame4
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1090
import SqPack.T5.Cell19.CutGa1091
import SqPack.T5.Cell19.CutGa1092
import SqPack.T5.Cell19.CutGa1093
import SqPack.T5.Cell19.CutGa1094
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with xr := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def r5baabaaabbaa : Panel := {r5baabaaabba with yr := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def r5baabaaabbaaa : Panel := {r5baabaaabbaa with xr := r5baabaaabbaa.xl.mid r5baabaaabbaa.xr}
noncomputable def r5baabaaabbaaaa : Panel := {r5baabaaabbaaa with yr := r5baabaaabbaaa.yl.mid r5baabaaabbaaa.yr}
noncomputable def r5baabaaabbaaaaa : Panel := {r5baabaaabbaaaa with xr := r5baabaaabbaaaa.xl.mid r5baabaaabbaaaa.xr}
noncomputable def hg5baabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaa : SqPack.T5.Cell19.CutGa.S3cb26989fea1ce57.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaa = true := by rw [panel_eq (a := r5baabaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S3cb26989fea1ce57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cb26989fea1ce57.valid
theorem cents5baabaaabbaaaaa : SqPack.T5.Cell19.CutGa.S3cb26989fea1ce57.fees.pass 5 44 (select hg5baabaaabbaaaaa hw) (select vg5baabaaabbaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaa hg5baabaaabbaaaaa vg5baabaaabbaaaaa cents5baabaaabbaaaaa
noncomputable def r5baabaaabbaaaab : Panel := {r5baabaaabbaaaa with xl := r5baabaaabbaaaa.xl.mid r5baabaaabbaaaa.xr}
noncomputable def r5baabaaabbaaaaba : Panel := {r5baabaaabbaaaab with yr := r5baabaaabbaaaab.yl.mid r5baabaaabbaaaab.yr}
noncomputable def r5baabaaabbaaaabaa : Panel := {r5baabaaabbaaaaba with xr := r5baabaaabbaaaaba.xl.mid r5baabaaabbaaaaba.xr}
noncomputable def hg5baabaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sdd954b7531b438e5.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabaa = true := by rw [panel_eq (a := r5baabaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sdd954b7531b438e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd954b7531b438e5.valid
theorem cents5baabaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sdd954b7531b438e5.fees.pass 5 44 (select hg5baabaaabbaaaabaa hw) (select vg5baabaaabbaaaabaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaabaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabaa hg5baabaaabbaaaabaa vg5baabaaabbaaaabaa cents5baabaaabbaaaabaa
noncomputable def r5baabaaabbaaaabab : Panel := {r5baabaaabbaaaaba with xl := r5baabaaabbaaaaba.xl.mid r5baabaaabbaaaaba.xr}
noncomputable def r5baabaaabbaaaababa : Panel := {r5baabaaabbaaaabab with yr := r5baabaaabbaaaabab.yl.mid r5baabaaabbaaaabab.yr}
noncomputable def hg5baabaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaababa : SqPack.T5.Cell19.CutGa.S858474de32ef9fd5.fees.valid (3/8192) (7/16384) r5baabaaabbaaaababa = true := by rw [panel_eq (a := r5baabaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S858474de32ef9fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S858474de32ef9fd5.valid
theorem cents5baabaaabbaaaababa : SqPack.T5.Cell19.CutGa.S858474de32ef9fd5.fees.pass 5 44 (select hg5baabaaabbaaaababa hw) (select vg5baabaaabbaaaababa vw) = true := by decide +kernel
theorem g5baabaaabbaaaababa : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaababa hg5baabaaabbaaaababa vg5baabaaabbaaaababa cents5baabaaabbaaaababa
noncomputable def r5baabaaabbaaaababb : Panel := {r5baabaaabbaaaabab with yl := r5baabaaabbaaaabab.yl.mid r5baabaaabbaaaabab.yr}
noncomputable def hg5baabaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sc6a82732e24b77d3.fees.valid (3/8192) (7/16384) r5baabaaabbaaaababb = true := by rw [panel_eq (a := r5baabaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc6a82732e24b77d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6a82732e24b77d3.valid
theorem cents5baabaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sc6a82732e24b77d3.fees.pass 5 44 (select hg5baabaaabbaaaababb hw) (select vg5baabaaabbaaaababb vw) = true := by decide +kernel
theorem g5baabaaabbaaaababb : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaababb hg5baabaaabbaaaababb vg5baabaaabbaaaababb cents5baabaaabbaaaababb
theorem g5baabaaabbaaaabab : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaaabab := cutY (region := r5baabaaabbaaaabab) g5baabaaabbaaaababa g5baabaaabbaaaababb
theorem g5baabaaabbaaaaba : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaaaba := cutX (region := r5baabaaabbaaaaba) g5baabaaabbaaaabaa g5baabaaabbaaaabab
noncomputable def r5baabaaabbaaaabb : Panel := {r5baabaaabbaaaab with yl := r5baabaaabbaaaab.yl.mid r5baabaaabbaaaab.yr}
noncomputable def hg5baabaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabb : SqPack.T5.Cell19.CutGa.S414ff199b086ebeb.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabb = true := by rw [panel_eq (a := r5baabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S414ff199b086ebeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S414ff199b086ebeb.valid
theorem cents5baabaaabbaaaabb : SqPack.T5.Cell19.CutGa.S414ff199b086ebeb.fees.pass 5 44 (select hg5baabaaabbaaaabb hw) (select vg5baabaaabbaaaabb vw) = true := by decide +kernel
theorem g5baabaaabbaaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabb hg5baabaaabbaaaabb vg5baabaaabbaaaabb cents5baabaaabbaaaabb
theorem g5baabaaabbaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaaab := cutY (region := r5baabaaabbaaaab) g5baabaaabbaaaaba g5baabaaabbaaaabb
theorem g5baabaaabbaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaaa := cutX (region := r5baabaaabbaaaa) g5baabaaabbaaaaa g5baabaaabbaaaab
noncomputable def r5baabaaabbaaab : Panel := {r5baabaaabbaaa with yl := r5baabaaabbaaa.yl.mid r5baabaaabbaaa.yr}
noncomputable def hg5baabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbaaab : SqPack.T5.Cell19.CutGa.S77352064b31b742e.fees.valid (3/8192) (7/16384) r5baabaaabbaaab = true := by rw [panel_eq (a := r5baabaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S77352064b31b742e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77352064b31b742e.valid
theorem cents5baabaaabbaaab : SqPack.T5.Cell19.CutGa.S77352064b31b742e.fees.pass 5 44 (select hg5baabaaabbaaab hw) (select vg5baabaaabbaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaab : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaab hg5baabaaabbaaab vg5baabaaabbaaab cents5baabaaabbaaab
theorem g5baabaaabbaaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaa := cutY (region := r5baabaaabbaaa) g5baabaaabbaaaa g5baabaaabbaaab
noncomputable def r5baabaaabbaab : Panel := {r5baabaaabbaa with xl := r5baabaaabbaa.xl.mid r5baabaaabbaa.xr}
noncomputable def r5baabaaabbaaba : Panel := {r5baabaaabbaab with yr := r5baabaaabbaab.yl.mid r5baabaaabbaab.yr}
noncomputable def r5baabaaabbaabaa : Panel := {r5baabaaabbaaba with xr := r5baabaaabbaaba.xl.mid r5baabaaabbaaba.xr}
noncomputable def r5baabaaabbaabaaa : Panel := {r5baabaaabbaabaa with yr := r5baabaaabbaabaa.yl.mid r5baabaaabbaabaa.yr}
noncomputable def r5baabaaabbaabaaaa : Panel := {r5baabaaabbaabaaa with xr := r5baabaaabbaabaaa.xl.mid r5baabaaabbaabaaa.xr}
noncomputable def r5baabaaabbaabaaaaa : Panel := {r5baabaaabbaabaaaa with yr := r5baabaaabbaabaaaa.yl.mid r5baabaaabbaabaaaa.yr}
noncomputable def hg5baabaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sbc65da3a03256e28.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaaaa = true := by rw [panel_eq (a := r5baabaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sbc65da3a03256e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc65da3a03256e28.valid
theorem cents5baabaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sbc65da3a03256e28.fees.pass 5 44 (select hg5baabaaabbaabaaaaa hw) (select vg5baabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaabaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaaaa hg5baabaaabbaabaaaaa vg5baabaaabbaabaaaaa cents5baabaaabbaabaaaaa
noncomputable def r5baabaaabbaabaaaab : Panel := {r5baabaaabbaabaaaa with yl := r5baabaaabbaabaaaa.yl.mid r5baabaaabbaabaaaa.yr}
noncomputable def hg5baabaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S5bbc4f9e2d92d7fc.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaaab = true := by rw [panel_eq (a := r5baabaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5bbc4f9e2d92d7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bbc4f9e2d92d7fc.valid
theorem cents5baabaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S5bbc4f9e2d92d7fc.fees.pass 5 44 (select hg5baabaaabbaabaaaab hw) (select vg5baabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaabaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaaab hg5baabaaabbaabaaaab vg5baabaaabbaabaaaab cents5baabaaabbaabaaaab
theorem g5baabaaabbaabaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbaabaaaa := cutY (region := r5baabaaabbaabaaaa) g5baabaaabbaabaaaaa g5baabaaabbaabaaaab
noncomputable def r5baabaaabbaabaaab : Panel := {r5baabaaabbaabaaa with xl := r5baabaaabbaabaaa.xl.mid r5baabaaabbaabaaa.xr}
noncomputable def r5baabaaabbaabaaaba : Panel := {r5baabaaabbaabaaab with yr := r5baabaaabbaabaaab.yl.mid r5baabaaabbaabaaab.yr}
noncomputable def hg5baabaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Saa5758ae17883755.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaaba = true := by rw [panel_eq (a := r5baabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Saa5758ae17883755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa5758ae17883755.valid
theorem cents5baabaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Saa5758ae17883755.fees.pass 5 44 (select hg5baabaaabbaabaaaba hw) (select vg5baabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabaaabbaabaaaba : At table 5 44 (3/8192) (7/16384) r5baabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaaba hg5baabaaabbaabaaaba vg5baabaaabbaabaaaba cents5baabaaabbaabaaaba
noncomputable def r5baabaaabbaabaaabb : Panel := {r5baabaaabbaabaaab with yl := r5baabaaabbaabaaab.yl.mid r5baabaaabbaabaaab.yr}
noncomputable def hg5baabaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S4ddf6e0acd6d486d.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaabb = true := by rw [panel_eq (a := r5baabaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S4ddf6e0acd6d486d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ddf6e0acd6d486d.valid
theorem cents5baabaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S4ddf6e0acd6d486d.fees.pass 5 44 (select hg5baabaaabbaabaaabb hw) (select vg5baabaaabbaabaaabb vw) = true := by decide +kernel
theorem g5baabaaabbaabaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaabb hg5baabaaabbaabaaabb vg5baabaaabbaabaaabb cents5baabaaabbaabaaabb
theorem g5baabaaabbaabaaab : At table 5 44 (3/8192) (7/16384) r5baabaaabbaabaaab := cutY (region := r5baabaaabbaabaaab) g5baabaaabbaabaaaba g5baabaaabbaabaaabb
theorem g5baabaaabbaabaaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbaabaaa := cutX (region := r5baabaaabbaabaaa) g5baabaaabbaabaaaa g5baabaaabbaabaaab
noncomputable def r5baabaaabbaabaab : Panel := {r5baabaaabbaabaa with yl := r5baabaaabbaabaa.yl.mid r5baabaaabbaabaa.yr}
noncomputable def hg5baabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sa80f45e86f599439.fees.valid (3/8192) (7/16384) r5baabaaabbaabaab = true := by rw [panel_eq (a := r5baabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sa80f45e86f599439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa80f45e86f599439.valid
theorem cents5baabaaabbaabaab : SqPack.T5.Cell19.CutGa.Sa80f45e86f599439.fees.pass 5 44 (select hg5baabaaabbaabaab hw) (select vg5baabaaabbaabaab vw) = true := by decide +kernel
theorem g5baabaaabbaabaab : At table 5 44 (3/8192) (7/16384) r5baabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaab hg5baabaaabbaabaab vg5baabaaabbaabaab cents5baabaaabbaabaab
theorem g5baabaaabbaabaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbaabaa := cutY (region := r5baabaaabbaabaa) g5baabaaabbaabaaa g5baabaaabbaabaab
noncomputable def r5baabaaabbaabab : Panel := {r5baabaaabbaaba with xl := r5baabaaabbaaba.xl.mid r5baabaaabbaaba.xr}
noncomputable def r5baabaaabbaababa : Panel := {r5baabaaabbaabab with yr := r5baabaaabbaabab.yl.mid r5baabaaabbaabab.yr}
noncomputable def hg5baabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababa : SqPack.T5.Cell19.CutGa.Sa2562dd85a59ed4a.fees.valid (3/8192) (7/16384) r5baabaaabbaababa = true := by rw [panel_eq (a := r5baabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sa2562dd85a59ed4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2562dd85a59ed4a.valid
theorem cents5baabaaabbaababa : SqPack.T5.Cell19.CutGa.Sa2562dd85a59ed4a.fees.pass 5 44 (select hg5baabaaabbaababa hw) (select vg5baabaaabbaababa vw) = true := by decide +kernel
theorem g5baabaaabbaababa : At table 5 44 (3/8192) (7/16384) r5baabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababa hg5baabaaabbaababa vg5baabaaabbaababa cents5baabaaabbaababa
noncomputable def r5baabaaabbaababb : Panel := {r5baabaaabbaabab with yl := r5baabaaabbaabab.yl.mid r5baabaaabbaabab.yr}
noncomputable def hg5baabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbaababb : SqPack.T5.Cell19.CutGa.S6775b549609ade6c.fees.valid (3/8192) (7/16384) r5baabaaabbaababb = true := by rw [panel_eq (a := r5baabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S6775b549609ade6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6775b549609ade6c.valid
theorem cents5baabaaabbaababb : SqPack.T5.Cell19.CutGa.S6775b549609ade6c.fees.pass 5 44 (select hg5baabaaabbaababb hw) (select vg5baabaaabbaababb vw) = true := by decide +kernel
theorem g5baabaaabbaababb : At table 5 44 (3/8192) (7/16384) r5baabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababb hg5baabaaabbaababb vg5baabaaabbaababb cents5baabaaabbaababb
theorem g5baabaaabbaabab : At table 5 44 (3/8192) (7/16384) r5baabaaabbaabab := cutY (region := r5baabaaabbaabab) g5baabaaabbaababa g5baabaaabbaababb
theorem g5baabaaabbaaba : At table 5 44 (3/8192) (7/16384) r5baabaaabbaaba := cutX (region := r5baabaaabbaaba) g5baabaaabbaabaa g5baabaaabbaabab
noncomputable def r5baabaaabbaabb : Panel := {r5baabaaabbaab with yl := r5baabaaabbaab.yl.mid r5baabaaabbaab.yr}
noncomputable def hg5baabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbaabb : SqPack.T5.Cell19.CutGa.S3f5ff21ef4842d9f.fees.valid (3/8192) (7/16384) r5baabaaabbaabb = true := by rw [panel_eq (a := r5baabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S3f5ff21ef4842d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f5ff21ef4842d9f.valid
theorem cents5baabaaabbaabb : SqPack.T5.Cell19.CutGa.S3f5ff21ef4842d9f.fees.pass 5 44 (select hg5baabaaabbaabb hw) (select vg5baabaaabbaabb vw) = true := by decide +kernel
theorem g5baabaaabbaabb : At table 5 44 (3/8192) (7/16384) r5baabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabb hg5baabaaabbaabb vg5baabaaabbaabb cents5baabaaabbaabb
theorem g5baabaaabbaab : At table 5 44 (3/8192) (7/16384) r5baabaaabbaab := cutY (region := r5baabaaabbaab) g5baabaaabbaaba g5baabaaabbaabb
theorem g5baabaaabbaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbaa := cutX (region := r5baabaaabbaa) g5baabaaabbaaa g5baabaaabbaab
noncomputable def r5baabaaabbab : Panel := {r5baabaaabba with yl := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def r5baabaaabbaba : Panel := {r5baabaaabbab with xr := r5baabaaabbab.xl.mid r5baabaaabbab.xr}
noncomputable def r5baabaaabbabaa : Panel := {r5baabaaabbaba with yr := r5baabaaabbaba.yl.mid r5baabaaabbaba.yr}
noncomputable def hg5baabaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbabaa : SqPack.T5.Cell19.CutGa.S88748f1b695c946c.fees.valid (3/8192) (7/16384) r5baabaaabbabaa = true := by rw [panel_eq (a := r5baabaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S88748f1b695c946c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88748f1b695c946c.valid
theorem cents5baabaaabbabaa : SqPack.T5.Cell19.CutGa.S88748f1b695c946c.fees.pass 5 44 (select hg5baabaaabbabaa hw) (select vg5baabaaabbabaa vw) = true := by decide +kernel
theorem g5baabaaabbabaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabaa hg5baabaaabbabaa vg5baabaaabbabaa cents5baabaaabbabaa
noncomputable def r5baabaaabbabab : Panel := {r5baabaaabbaba with yl := r5baabaaabbaba.yl.mid r5baabaaabbaba.yr}
noncomputable def r5baabaaabbababa : Panel := {r5baabaaabbabab with xr := r5baabaaabbabab.xl.mid r5baabaaabbabab.xr}
noncomputable def r5baabaaabbababaa : Panel := {r5baabaaabbababa with yr := r5baabaaabbababa.yl.mid r5baabaaabbababa.yr}
noncomputable def r5baabaaabbababaaa : Panel := {r5baabaaabbababaa with xr := r5baabaaabbababaa.xl.mid r5baabaaabbababaa.xr}
noncomputable def hg5baabaaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbababaaa : SqPack.T5.Cell19.CutGa.Sbc61c154fa2c406b.fees.valid (3/8192) (7/16384) r5baabaaabbababaaa = true := by rw [panel_eq (a := r5baabaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sbc61c154fa2c406b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc61c154fa2c406b.valid
theorem cents5baabaaabbababaaa : SqPack.T5.Cell19.CutGa.Sbc61c154fa2c406b.fees.pass 5 44 (select hg5baabaaabbababaaa hw) (select vg5baabaaabbababaaa vw) = true := by decide +kernel
theorem g5baabaaabbababaaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbababaaa hg5baabaaabbababaaa vg5baabaaabbababaaa cents5baabaaabbababaaa
noncomputable def r5baabaaabbababaab : Panel := {r5baabaaabbababaa with xl := r5baabaaabbababaa.xl.mid r5baabaaabbababaa.xr}
noncomputable def hg5baabaaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbababaab : SqPack.T5.Cell19.CutGa.S2955b73c658296b2.fees.valid (3/8192) (7/16384) r5baabaaabbababaab = true := by rw [panel_eq (a := r5baabaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S2955b73c658296b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2955b73c658296b2.valid
theorem cents5baabaaabbababaab : SqPack.T5.Cell19.CutGa.S2955b73c658296b2.fees.pass 5 44 (select hg5baabaaabbababaab hw) (select vg5baabaaabbababaab vw) = true := by decide +kernel
theorem g5baabaaabbababaab : At table 5 44 (3/8192) (7/16384) r5baabaaabbababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbababaab hg5baabaaabbababaab vg5baabaaabbababaab cents5baabaaabbababaab
theorem g5baabaaabbababaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbababaa := cutX (region := r5baabaaabbababaa) g5baabaaabbababaaa g5baabaaabbababaab
noncomputable def r5baabaaabbababab : Panel := {r5baabaaabbababa with yl := r5baabaaabbababa.yl.mid r5baabaaabbababa.yr}
noncomputable def hg5baabaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbababab : SqPack.T5.Cell19.CutGa.S5d1c237443ca4a77.fees.valid (3/8192) (7/16384) r5baabaaabbababab = true := by rw [panel_eq (a := r5baabaaabbababab) (b := SqPack.T5.Cell19.CutGa.S5d1c237443ca4a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d1c237443ca4a77.valid
theorem cents5baabaaabbababab : SqPack.T5.Cell19.CutGa.S5d1c237443ca4a77.fees.pass 5 44 (select hg5baabaaabbababab hw) (select vg5baabaaabbababab vw) = true := by decide +kernel
theorem g5baabaaabbababab : At table 5 44 (3/8192) (7/16384) r5baabaaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbababab hg5baabaaabbababab vg5baabaaabbababab cents5baabaaabbababab
theorem g5baabaaabbababa : At table 5 44 (3/8192) (7/16384) r5baabaaabbababa := cutY (region := r5baabaaabbababa) g5baabaaabbababaa g5baabaaabbababab
noncomputable def r5baabaaabbababb : Panel := {r5baabaaabbabab with xl := r5baabaaabbabab.xl.mid r5baabaaabbabab.xr}
noncomputable def r5baabaaabbababba : Panel := {r5baabaaabbababb with yr := r5baabaaabbababb.yl.mid r5baabaaabbababb.yr}
noncomputable def hg5baabaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbababba : SqPack.T5.Cell19.CutGa.S2d406159909c2800.fees.valid (3/8192) (7/16384) r5baabaaabbababba = true := by rw [panel_eq (a := r5baabaaabbababba) (b := SqPack.T5.Cell19.CutGa.S2d406159909c2800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d406159909c2800.valid
theorem cents5baabaaabbababba : SqPack.T5.Cell19.CutGa.S2d406159909c2800.fees.pass 5 44 (select hg5baabaaabbababba hw) (select vg5baabaaabbababba vw) = true := by decide +kernel
theorem g5baabaaabbababba : At table 5 44 (3/8192) (7/16384) r5baabaaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbababba hg5baabaaabbababba vg5baabaaabbababba cents5baabaaabbababba
noncomputable def r5baabaaabbababbb : Panel := {r5baabaaabbababb with yl := r5baabaaabbababb.yl.mid r5baabaaabbababb.yr}
noncomputable def hg5baabaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbababbb : SqPack.T5.Cell19.CutGa.S59bb0e7ad0153214.fees.valid (3/8192) (7/16384) r5baabaaabbababbb = true := by rw [panel_eq (a := r5baabaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S59bb0e7ad0153214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59bb0e7ad0153214.valid
theorem cents5baabaaabbababbb : SqPack.T5.Cell19.CutGa.S59bb0e7ad0153214.fees.pass 5 44 (select hg5baabaaabbababbb hw) (select vg5baabaaabbababbb vw) = true := by decide +kernel
theorem g5baabaaabbababbb : At table 5 44 (3/8192) (7/16384) r5baabaaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbababbb hg5baabaaabbababbb vg5baabaaabbababbb cents5baabaaabbababbb
theorem g5baabaaabbababb : At table 5 44 (3/8192) (7/16384) r5baabaaabbababb := cutY (region := r5baabaaabbababb) g5baabaaabbababba g5baabaaabbababbb
theorem g5baabaaabbabab : At table 5 44 (3/8192) (7/16384) r5baabaaabbabab := cutX (region := r5baabaaabbabab) g5baabaaabbababa g5baabaaabbababb
theorem g5baabaaabbaba : At table 5 44 (3/8192) (7/16384) r5baabaaabbaba := cutY (region := r5baabaaabbaba) g5baabaaabbabaa g5baabaaabbabab
noncomputable def r5baabaaabbabb : Panel := {r5baabaaabbab with xl := r5baabaaabbab.xl.mid r5baabaaabbab.xr}
noncomputable def r5baabaaabbabba : Panel := {r5baabaaabbabb with yr := r5baabaaabbabb.yl.mid r5baabaaabbabb.yr}
noncomputable def hg5baabaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbabba : SqPack.T5.Cell19.CutGa.S56d2f562eeb7ba52.fees.valid (3/8192) (7/16384) r5baabaaabbabba = true := by rw [panel_eq (a := r5baabaaabbabba) (b := SqPack.T5.Cell19.CutGa.S56d2f562eeb7ba52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56d2f562eeb7ba52.valid
theorem cents5baabaaabbabba : SqPack.T5.Cell19.CutGa.S56d2f562eeb7ba52.fees.pass 5 44 (select hg5baabaaabbabba hw) (select vg5baabaaabbabba vw) = true := by decide +kernel
theorem g5baabaaabbabba : At table 5 44 (3/8192) (7/16384) r5baabaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabba hg5baabaaabbabba vg5baabaaabbabba cents5baabaaabbabba
noncomputable def r5baabaaabbabbb : Panel := {r5baabaaabbabb with yl := r5baabaaabbabb.yl.mid r5baabaaabbabb.yr}
noncomputable def r5baabaaabbabbba : Panel := {r5baabaaabbabbb with xr := r5baabaaabbabbb.xl.mid r5baabaaabbabbb.xr}
noncomputable def r5baabaaabbabbbaa : Panel := {r5baabaaabbabbba with yr := r5baabaaabbabbba.yl.mid r5baabaaabbabbba.yr}
noncomputable def hg5baabaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9ec23afa6025b7fd.fees.valid (3/8192) (7/16384) r5baabaaabbabbbaa = true := by rw [panel_eq (a := r5baabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S9ec23afa6025b7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ec23afa6025b7fd.valid
theorem cents5baabaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9ec23afa6025b7fd.fees.pass 5 44 (select hg5baabaaabbabbbaa hw) (select vg5baabaaabbabbbaa vw) = true := by decide +kernel
theorem g5baabaaabbabbbaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabbbaa hg5baabaaabbabbbaa vg5baabaaabbabbbaa cents5baabaaabbabbbaa
noncomputable def r5baabaaabbabbbab : Panel := {r5baabaaabbabbba with yl := r5baabaaabbabbba.yl.mid r5baabaaabbabbba.yr}
noncomputable def hg5baabaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbabbbab : SqPack.T5.Cell19.CutGa.S0d501c98bbcc7a20.fees.valid (3/8192) (7/16384) r5baabaaabbabbbab = true := by rw [panel_eq (a := r5baabaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S0d501c98bbcc7a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d501c98bbcc7a20.valid
theorem cents5baabaaabbabbbab : SqPack.T5.Cell19.CutGa.S0d501c98bbcc7a20.fees.pass 5 44 (select hg5baabaaabbabbbab hw) (select vg5baabaaabbabbbab vw) = true := by decide +kernel
theorem g5baabaaabbabbbab : At table 5 44 (3/8192) (7/16384) r5baabaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabbbab hg5baabaaabbabbbab vg5baabaaabbabbbab cents5baabaaabbabbbab
theorem g5baabaaabbabbba : At table 5 44 (3/8192) (7/16384) r5baabaaabbabbba := cutY (region := r5baabaaabbabbba) g5baabaaabbabbbaa g5baabaaabbabbbab
noncomputable def r5baabaaabbabbbb : Panel := {r5baabaaabbabbb with xl := r5baabaaabbabbb.xl.mid r5baabaaabbabbb.xr}
noncomputable def r5baabaaabbabbbba : Panel := {r5baabaaabbabbbb with yr := r5baabaaabbabbbb.yl.mid r5baabaaabbabbbb.yr}
noncomputable def hg5baabaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbabbbba : SqPack.T5.Cell19.CutGa.S375c9d67219c62f9.fees.valid (3/8192) (7/16384) r5baabaaabbabbbba = true := by rw [panel_eq (a := r5baabaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S375c9d67219c62f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S375c9d67219c62f9.valid
theorem cents5baabaaabbabbbba : SqPack.T5.Cell19.CutGa.S375c9d67219c62f9.fees.pass 5 44 (select hg5baabaaabbabbbba hw) (select vg5baabaaabbabbbba vw) = true := by decide +kernel
theorem g5baabaaabbabbbba : At table 5 44 (3/8192) (7/16384) r5baabaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabbbba hg5baabaaabbabbbba vg5baabaaabbabbbba cents5baabaaabbabbbba
noncomputable def r5baabaaabbabbbbb : Panel := {r5baabaaabbabbbb with yl := r5baabaaabbabbbb.yl.mid r5baabaaabbabbbb.yr}
noncomputable def hg5baabaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sf6d94bfdb21ecfe5.fees.valid (3/8192) (7/16384) r5baabaaabbabbbbb = true := by rw [panel_eq (a := r5baabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf6d94bfdb21ecfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6d94bfdb21ecfe5.valid
theorem cents5baabaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sf6d94bfdb21ecfe5.fees.pass 5 44 (select hg5baabaaabbabbbbb hw) (select vg5baabaaabbabbbbb vw) = true := by decide +kernel
theorem g5baabaaabbabbbbb : At table 5 44 (3/8192) (7/16384) r5baabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabbbbb hg5baabaaabbabbbbb vg5baabaaabbabbbbb cents5baabaaabbabbbbb
theorem g5baabaaabbabbbb : At table 5 44 (3/8192) (7/16384) r5baabaaabbabbbb := cutY (region := r5baabaaabbabbbb) g5baabaaabbabbbba g5baabaaabbabbbbb
theorem g5baabaaabbabbb : At table 5 44 (3/8192) (7/16384) r5baabaaabbabbb := cutX (region := r5baabaaabbabbb) g5baabaaabbabbba g5baabaaabbabbbb
theorem g5baabaaabbabb : At table 5 44 (3/8192) (7/16384) r5baabaaabbabb := cutY (region := r5baabaaabbabb) g5baabaaabbabba g5baabaaabbabbb
theorem g5baabaaabbab : At table 5 44 (3/8192) (7/16384) r5baabaaabbab := cutX (region := r5baabaaabbab) g5baabaaabbaba g5baabaaabbabb
theorem g5baabaaabba : At table 5 44 (3/8192) (7/16384) r5baabaaabba := cutY (region := r5baabaaabba) g5baabaaabbaa g5baabaaabbab
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with xl := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def r5baabaaabbba : Panel := {r5baabaaabbb with yr := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def r5baabaaabbbaa : Panel := {r5baabaaabbba with xr := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def r5baabaaabbbaaa : Panel := {r5baabaaabbbaa with yr := r5baabaaabbbaa.yl.mid r5baabaaabbbaa.yr}
noncomputable def r5baabaaabbbaaaa : Panel := {r5baabaaabbbaaa with xr := r5baabaaabbbaaa.xl.mid r5baabaaabbbaaa.xr}
noncomputable def r5baabaaabbbaaaaa : Panel := {r5baabaaabbbaaaa with yr := r5baabaaabbbaaaa.yl.mid r5baabaaabbbaaaa.yr}
noncomputable def hg5baabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S5c888b78e9b26a86.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaa = true := by rw [panel_eq (a := r5baabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S5c888b78e9b26a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c888b78e9b26a86.valid
theorem cents5baabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S5c888b78e9b26a86.fees.pass 5 44 (select hg5baabaaabbbaaaaa hw) (select vg5baabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaa hg5baabaaabbbaaaaa vg5baabaaabbbaaaaa cents5baabaaabbbaaaaa
noncomputable def r5baabaaabbbaaaab : Panel := {r5baabaaabbbaaaa with yl := r5baabaaabbbaaaa.yl.mid r5baabaaabbbaaaa.yr}
noncomputable def hg5baabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S1edd1dbb6af1f8d7.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaab = true := by rw [panel_eq (a := r5baabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S1edd1dbb6af1f8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1edd1dbb6af1f8d7.valid
theorem cents5baabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S1edd1dbb6af1f8d7.fees.pass 5 44 (select hg5baabaaabbbaaaab hw) (select vg5baabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaaabbbaaaab : At table 5 44 (3/8192) (7/16384) r5baabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaab hg5baabaaabbbaaaab vg5baabaaabbbaaaab cents5baabaaabbbaaaab
theorem g5baabaaabbbaaaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbbaaaa := cutY (region := r5baabaaabbbaaaa) g5baabaaabbbaaaaa g5baabaaabbbaaaab
noncomputable def r5baabaaabbbaaab : Panel := {r5baabaaabbbaaa with xl := r5baabaaabbbaaa.xl.mid r5baabaaabbbaaa.xr}
noncomputable def r5baabaaabbbaaaba : Panel := {r5baabaaabbbaaab with yr := r5baabaaabbbaaab.yl.mid r5baabaaabbbaaab.yr}
noncomputable def hg5baabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S982a023e205d6612.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaba = true := by rw [panel_eq (a := r5baabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S982a023e205d6612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S982a023e205d6612.valid
theorem cents5baabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S982a023e205d6612.fees.pass 5 44 (select hg5baabaaabbbaaaba hw) (select vg5baabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabaaabbbaaaba : At table 5 44 (3/8192) (7/16384) r5baabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaba hg5baabaaabbbaaaba vg5baabaaabbbaaaba cents5baabaaabbbaaaba
noncomputable def r5baabaaabbbaaabb : Panel := {r5baabaaabbbaaab with yl := r5baabaaabbbaaab.yl.mid r5baabaaabbbaaab.yr}
noncomputable def hg5baabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S23951b88dfc99c82.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabb = true := by rw [panel_eq (a := r5baabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S23951b88dfc99c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23951b88dfc99c82.valid
theorem cents5baabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S23951b88dfc99c82.fees.pass 5 44 (select hg5baabaaabbbaaabb hw) (select vg5baabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabaaabbbaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabb hg5baabaaabbbaaabb vg5baabaaabbbaaabb cents5baabaaabbbaaabb
theorem g5baabaaabbbaaab : At table 5 44 (3/8192) (7/16384) r5baabaaabbbaaab := cutY (region := r5baabaaabbbaaab) g5baabaaabbbaaaba g5baabaaabbbaaabb
theorem g5baabaaabbbaaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbbaaa := cutX (region := r5baabaaabbbaaa) g5baabaaabbbaaaa g5baabaaabbbaaab
noncomputable def r5baabaaabbbaab : Panel := {r5baabaaabbbaa with yl := r5baabaaabbbaa.yl.mid r5baabaaabbbaa.yr}
noncomputable def hg5baabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbbaab : SqPack.T5.Cell19.CutGa.Sc4f97ca7cbff8382.fees.valid (3/8192) (7/16384) r5baabaaabbbaab = true := by rw [panel_eq (a := r5baabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sc4f97ca7cbff8382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4f97ca7cbff8382.valid
theorem cents5baabaaabbbaab : SqPack.T5.Cell19.CutGa.Sc4f97ca7cbff8382.fees.pass 5 44 (select hg5baabaaabbbaab hw) (select vg5baabaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaabbbaab : At table 5 44 (3/8192) (7/16384) r5baabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaab hg5baabaaabbbaab vg5baabaaabbbaab cents5baabaaabbbaab
theorem g5baabaaabbbaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbbaa := cutY (region := r5baabaaabbbaa) g5baabaaabbbaaa g5baabaaabbbaab
noncomputable def r5baabaaabbbab : Panel := {r5baabaaabbba with xl := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def r5baabaaabbbaba : Panel := {r5baabaaabbbab with yr := r5baabaaabbbab.yl.mid r5baabaaabbbab.yr}
noncomputable def r5baabaaabbbabaa : Panel := {r5baabaaabbbaba with xr := r5baabaaabbbaba.xl.mid r5baabaaabbbaba.xr}
noncomputable def r5baabaaabbbabaaa : Panel := {r5baabaaabbbabaa with yr := r5baabaaabbbabaa.yl.mid r5baabaaabbbabaa.yr}
noncomputable def hg5baabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S55ec178e0275c3a4.fees.valid (3/8192) (7/16384) r5baabaaabbbabaaa = true := by rw [panel_eq (a := r5baabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S55ec178e0275c3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55ec178e0275c3a4.valid
theorem cents5baabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S55ec178e0275c3a4.fees.pass 5 44 (select hg5baabaaabbbabaaa hw) (select vg5baabaaabbbabaaa vw) = true := by decide +kernel
theorem g5baabaaabbbabaaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaaa hg5baabaaabbbabaaa vg5baabaaabbbabaaa cents5baabaaabbbabaaa
noncomputable def r5baabaaabbbabaab : Panel := {r5baabaaabbbabaa with yl := r5baabaaabbbabaa.yl.mid r5baabaaabbbabaa.yr}
noncomputable def hg5baabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaab : SqPack.T5.Cell19.CutGa.S41a408dc6ec640d7.fees.valid (3/8192) (7/16384) r5baabaaabbbabaab = true := by rw [panel_eq (a := r5baabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S41a408dc6ec640d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41a408dc6ec640d7.valid
theorem cents5baabaaabbbabaab : SqPack.T5.Cell19.CutGa.S41a408dc6ec640d7.fees.pass 5 44 (select hg5baabaaabbbabaab hw) (select vg5baabaaabbbabaab vw) = true := by decide +kernel
theorem g5baabaaabbbabaab : At table 5 44 (3/8192) (7/16384) r5baabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaab hg5baabaaabbbabaab vg5baabaaabbbabaab cents5baabaaabbbabaab
theorem g5baabaaabbbabaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbbabaa := cutY (region := r5baabaaabbbabaa) g5baabaaabbbabaaa g5baabaaabbbabaab
noncomputable def r5baabaaabbbabab : Panel := {r5baabaaabbbaba with xl := r5baabaaabbbaba.xl.mid r5baabaaabbbaba.xr}
noncomputable def r5baabaaabbbababa : Panel := {r5baabaaabbbabab with yr := r5baabaaabbbabab.yl.mid r5baabaaabbbabab.yr}
noncomputable def hg5baabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbbababa : SqPack.T5.Cell19.CutGa.S510236b2cbf87c15.fees.valid (3/8192) (7/16384) r5baabaaabbbababa = true := by rw [panel_eq (a := r5baabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S510236b2cbf87c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S510236b2cbf87c15.valid
theorem cents5baabaaabbbababa : SqPack.T5.Cell19.CutGa.S510236b2cbf87c15.fees.pass 5 44 (select hg5baabaaabbbababa hw) (select vg5baabaaabbbababa vw) = true := by decide +kernel
theorem g5baabaaabbbababa : At table 5 44 (3/8192) (7/16384) r5baabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababa hg5baabaaabbbababa vg5baabaaabbbababa cents5baabaaabbbababa
noncomputable def r5baabaaabbbababb : Panel := {r5baabaaabbbabab with yl := r5baabaaabbbabab.yl.mid r5baabaaabbbabab.yr}
noncomputable def r5baabaaabbbababba : Panel := {r5baabaaabbbababb with xr := r5baabaaabbbababb.xl.mid r5baabaaabbbababb.xr}
noncomputable def hg5baabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababba : SqPack.T5.Cell19.CutGa.S8881ebbbbc90898a.fees.valid (3/8192) (7/16384) r5baabaaabbbababba = true := by rw [panel_eq (a := r5baabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S8881ebbbbc90898a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8881ebbbbc90898a.valid
theorem cents5baabaaabbbababba : SqPack.T5.Cell19.CutGa.S8881ebbbbc90898a.fees.pass 5 44 (select hg5baabaaabbbababba hw) (select vg5baabaaabbbababba vw) = true := by decide +kernel
theorem g5baabaaabbbababba : At table 5 44 (3/8192) (7/16384) r5baabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababba hg5baabaaabbbababba vg5baabaaabbbababba cents5baabaaabbbababba
noncomputable def r5baabaaabbbababbb : Panel := {r5baabaaabbbababb with xl := r5baabaaabbbababb.xl.mid r5baabaaabbbababb.xr}
noncomputable def hg5baabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababbb : SqPack.T5.Cell19.CutGa.Sc09a2d36ce6ce0f3.fees.valid (3/8192) (7/16384) r5baabaaabbbababbb = true := by rw [panel_eq (a := r5baabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.Sc09a2d36ce6ce0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc09a2d36ce6ce0f3.valid
theorem cents5baabaaabbbababbb : SqPack.T5.Cell19.CutGa.Sc09a2d36ce6ce0f3.fees.pass 5 44 (select hg5baabaaabbbababbb hw) (select vg5baabaaabbbababbb vw) = true := by decide +kernel
theorem g5baabaaabbbababbb : At table 5 44 (3/8192) (7/16384) r5baabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababbb hg5baabaaabbbababbb vg5baabaaabbbababbb cents5baabaaabbbababbb
theorem g5baabaaabbbababb : At table 5 44 (3/8192) (7/16384) r5baabaaabbbababb := cutX (region := r5baabaaabbbababb) g5baabaaabbbababba g5baabaaabbbababbb
theorem g5baabaaabbbabab : At table 5 44 (3/8192) (7/16384) r5baabaaabbbabab := cutY (region := r5baabaaabbbabab) g5baabaaabbbababa g5baabaaabbbababb
theorem g5baabaaabbbaba : At table 5 44 (3/8192) (7/16384) r5baabaaabbbaba := cutX (region := r5baabaaabbbaba) g5baabaaabbbabaa g5baabaaabbbabab
noncomputable def r5baabaaabbbabb : Panel := {r5baabaaabbbab with yl := r5baabaaabbbab.yl.mid r5baabaaabbbab.yr}
noncomputable def hg5baabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbbabb : SqPack.T5.Cell19.CutGa.S223068fb748f09f8.fees.valid (3/8192) (7/16384) r5baabaaabbbabb = true := by rw [panel_eq (a := r5baabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S223068fb748f09f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S223068fb748f09f8.valid
theorem cents5baabaaabbbabb : SqPack.T5.Cell19.CutGa.S223068fb748f09f8.fees.pass 5 44 (select hg5baabaaabbbabb hw) (select vg5baabaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaabbbabb : At table 5 44 (3/8192) (7/16384) r5baabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabb hg5baabaaabbbabb vg5baabaaabbbabb cents5baabaaabbbabb
theorem g5baabaaabbbab : At table 5 44 (3/8192) (7/16384) r5baabaaabbbab := cutY (region := r5baabaaabbbab) g5baabaaabbbaba g5baabaaabbbabb
theorem g5baabaaabbba : At table 5 44 (3/8192) (7/16384) r5baabaaabbba := cutX (region := r5baabaaabbba) g5baabaaabbbaa g5baabaaabbbab
noncomputable def r5baabaaabbbb : Panel := {r5baabaaabbb with yl := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def r5baabaaabbbba : Panel := {r5baabaaabbbb with xr := r5baabaaabbbb.xl.mid r5baabaaabbbb.xr}
noncomputable def r5baabaaabbbbaa : Panel := {r5baabaaabbbba with yr := r5baabaaabbbba.yl.mid r5baabaaabbbba.yr}
noncomputable def hg5baabaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbbbaa : SqPack.T5.Cell19.CutGa.S390076c7bfe1eaf4.fees.valid (3/8192) (7/16384) r5baabaaabbbbaa = true := by rw [panel_eq (a := r5baabaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S390076c7bfe1eaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S390076c7bfe1eaf4.valid
theorem cents5baabaaabbbbaa : SqPack.T5.Cell19.CutGa.S390076c7bfe1eaf4.fees.pass 5 44 (select hg5baabaaabbbbaa hw) (select vg5baabaaabbbbaa vw) = true := by decide +kernel
theorem g5baabaaabbbbaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbbaa hg5baabaaabbbbaa vg5baabaaabbbbaa cents5baabaaabbbbaa
noncomputable def r5baabaaabbbbab : Panel := {r5baabaaabbbba with yl := r5baabaaabbbba.yl.mid r5baabaaabbbba.yr}
noncomputable def r5baabaaabbbbaba : Panel := {r5baabaaabbbbab with xr := r5baabaaabbbbab.xl.mid r5baabaaabbbbab.xr}
noncomputable def r5baabaaabbbbabaa : Panel := {r5baabaaabbbbaba with yr := r5baabaaabbbbaba.yl.mid r5baabaaabbbbaba.yr}
noncomputable def hg5baabaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baabaaabbbbabaa : SqPack.T5.Cell19.CutGa.S9aeeba4d83075560.fees.valid (3/8192) (7/16384) r5baabaaabbbbabaa = true := by rw [panel_eq (a := r5baabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S9aeeba4d83075560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9aeeba4d83075560.valid
theorem cents5baabaaabbbbabaa : SqPack.T5.Cell19.CutGa.S9aeeba4d83075560.fees.pass 5 44 (select hg5baabaaabbbbabaa hw) (select vg5baabaaabbbbabaa vw) = true := by decide +kernel
theorem g5baabaaabbbbabaa : At table 5 44 (3/8192) (7/16384) r5baabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbbabaa hg5baabaaabbbbabaa vg5baabaaabbbbabaa cents5baabaaabbbbabaa
noncomputable def r5baabaaabbbbabab : Panel := {r5baabaaabbbbaba with yl := r5baabaaabbbbaba.yl.mid r5baabaaabbbbaba.yr}
noncomputable def hg5baabaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbbabab : SqPack.T5.Cell19.CutGa.S663fe28078ad31d7.fees.valid (3/8192) (7/16384) r5baabaaabbbbabab = true := by rw [panel_eq (a := r5baabaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S663fe28078ad31d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S663fe28078ad31d7.valid
theorem cents5baabaaabbbbabab : SqPack.T5.Cell19.CutGa.S663fe28078ad31d7.fees.pass 5 44 (select hg5baabaaabbbbabab hw) (select vg5baabaaabbbbabab vw) = true := by decide +kernel
theorem g5baabaaabbbbabab : At table 5 44 (3/8192) (7/16384) r5baabaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbbabab hg5baabaaabbbbabab vg5baabaaabbbbabab cents5baabaaabbbbabab
theorem g5baabaaabbbbaba : At table 5 44 (3/8192) (7/16384) r5baabaaabbbbaba := cutY (region := r5baabaaabbbbaba) g5baabaaabbbbabaa g5baabaaabbbbabab
noncomputable def r5baabaaabbbbabb : Panel := {r5baabaaabbbbab with xl := r5baabaaabbbbab.xl.mid r5baabaaabbbbab.xr}
noncomputable def hg5baabaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbbabb : SqPack.T5.Cell19.CutGa.S194f0d760b47ee1c.fees.valid (3/8192) (7/16384) r5baabaaabbbbabb = true := by rw [panel_eq (a := r5baabaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S194f0d760b47ee1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S194f0d760b47ee1c.valid
theorem cents5baabaaabbbbabb : SqPack.T5.Cell19.CutGa.S194f0d760b47ee1c.fees.pass 5 44 (select hg5baabaaabbbbabb hw) (select vg5baabaaabbbbabb vw) = true := by decide +kernel
theorem g5baabaaabbbbabb : At table 5 44 (3/8192) (7/16384) r5baabaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbbabb hg5baabaaabbbbabb vg5baabaaabbbbabb cents5baabaaabbbbabb
theorem g5baabaaabbbbab : At table 5 44 (3/8192) (7/16384) r5baabaaabbbbab := cutX (region := r5baabaaabbbbab) g5baabaaabbbbaba g5baabaaabbbbabb
theorem g5baabaaabbbba : At table 5 44 (3/8192) (7/16384) r5baabaaabbbba := cutY (region := r5baabaaabbbba) g5baabaaabbbbaa g5baabaaabbbbab
noncomputable def r5baabaaabbbbb : Panel := {r5baabaaabbbb with xl := r5baabaaabbbb.xl.mid r5baabaaabbbb.xr}
noncomputable def hg5baabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbbb : SqPack.T5.Cell19.CutGa.S6893906cc2894581.fees.valid (3/8192) (7/16384) r5baabaaabbbbb = true := by rw [panel_eq (a := r5baabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6893906cc2894581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6893906cc2894581.valid
theorem cents5baabaaabbbbb : SqPack.T5.Cell19.CutGa.S6893906cc2894581.fees.pass 5 44 (select hg5baabaaabbbbb hw) (select vg5baabaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaabbbbb : At table 5 44 (3/8192) (7/16384) r5baabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbbb hg5baabaaabbbbb vg5baabaaabbbbb cents5baabaaabbbbb
theorem g5baabaaabbbb : At table 5 44 (3/8192) (7/16384) r5baabaaabbbb := cutX (region := r5baabaaabbbb) g5baabaaabbbba g5baabaaabbbbb
theorem g5baabaaabbb : At table 5 44 (3/8192) (7/16384) r5baabaaabbb := cutY (region := r5baabaaabbb) g5baabaaabbba g5baabaaabbbb
theorem g5baabaaabb : At table 5 44 (3/8192) (7/16384) r5baabaaabb := cutX (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
#print axioms g5baabaaabb
end SqPack.T5.Cell19.Cut5N44B0
