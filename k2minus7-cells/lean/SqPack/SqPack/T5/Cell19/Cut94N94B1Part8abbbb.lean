import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl508
import SqPack.T5.Cell19.CutGl509
import SqPack.T5.Cell19.CutGl510
import SqPack.T5.Cell19.CutGl511
import SqPack.T5.Cell19.CutGl512
import SqPack.T5.Cell19.CutGl513
import SqPack.T5.Cell19.CutGl514
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N94B1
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
noncomputable def r8abbbb : Panel := relative .right .right 0 0
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with yr := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def r8abbbbaaaaa : Panel := {r8abbbbaaaa with xr := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def r8abbbbaaaaaa : Panel := {r8abbbbaaaaa with yr := r8abbbbaaaaa.yl.mid r8abbbbaaaaa.yr}
noncomputable def hg8abbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbaaaaaa : SqPack.T5.Cell19.CutGl.S5c637d0977965f1a.fees.valid (19/1024) (5/256) r8abbbbaaaaaa = true := by rw [panel_eq (a := r8abbbbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S5c637d0977965f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c637d0977965f1a.valid
theorem cents8abbbbaaaaaa : SqPack.T5.Cell19.CutGl.S5c637d0977965f1a.fees.pass 94 94 (select hg8abbbbaaaaaa hw) (select vg8abbbbaaaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaaaa : At table 94 94 (19/1024) (5/256) r8abbbbaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaaa hg8abbbbaaaaaa vg8abbbbaaaaaa cents8abbbbaaaaaa
noncomputable def r8abbbbaaaaab : Panel := {r8abbbbaaaaa with yl := r8abbbbaaaaa.yl.mid r8abbbbaaaaa.yr}
noncomputable def r8abbbbaaaaaba : Panel := {r8abbbbaaaaab with xr := r8abbbbaaaaab.xl.mid r8abbbbaaaaab.xr}
noncomputable def r8abbbbaaaaabaa : Panel := {r8abbbbaaaaaba with yr := r8abbbbaaaaaba.yl.mid r8abbbbaaaaaba.yr}
noncomputable def hg8abbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbaaaaabaa : SqPack.T5.Cell19.CutGl.S33b810ef47f13beb.fees.valid (19/1024) (5/256) r8abbbbaaaaabaa = true := by rw [panel_eq (a := r8abbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S33b810ef47f13beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33b810ef47f13beb.valid
theorem cents8abbbbaaaaabaa : SqPack.T5.Cell19.CutGl.S33b810ef47f13beb.fees.pass 94 94 (select hg8abbbbaaaaabaa hw) (select vg8abbbbaaaaabaa vw) = true := by decide +kernel
theorem g8abbbbaaaaabaa : At table 94 94 (19/1024) (5/256) r8abbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabaa hg8abbbbaaaaabaa vg8abbbbaaaaabaa cents8abbbbaaaaabaa
noncomputable def r8abbbbaaaaabab : Panel := {r8abbbbaaaaaba with yl := r8abbbbaaaaaba.yl.mid r8abbbbaaaaaba.yr}
noncomputable def hg8abbbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8abbbbaaaaabab : SqPack.T5.Cell19.CutGl.S9c2083648eec1f37.fees.valid (19/1024) (5/256) r8abbbbaaaaabab = true := by rw [panel_eq (a := r8abbbbaaaaabab) (b := SqPack.T5.Cell19.CutGl.S9c2083648eec1f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c2083648eec1f37.valid
theorem cents8abbbbaaaaabab : SqPack.T5.Cell19.CutGl.S9c2083648eec1f37.fees.pass 94 94 (select hg8abbbbaaaaabab hw) (select vg8abbbbaaaaabab vw) = true := by decide +kernel
theorem g8abbbbaaaaabab : At table 94 94 (19/1024) (5/256) r8abbbbaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabab hg8abbbbaaaaabab vg8abbbbaaaaabab cents8abbbbaaaaabab
theorem g8abbbbaaaaaba : At table 94 94 (19/1024) (5/256) r8abbbbaaaaaba := cutY (region := r8abbbbaaaaaba) g8abbbbaaaaabaa g8abbbbaaaaabab
noncomputable def r8abbbbaaaaabb : Panel := {r8abbbbaaaaab with xl := r8abbbbaaaaab.xl.mid r8abbbbaaaaab.xr}
noncomputable def r8abbbbaaaaabba : Panel := {r8abbbbaaaaabb with yr := r8abbbbaaaaabb.yl.mid r8abbbbaaaaabb.yr}
noncomputable def hg8abbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbaaaaabba : SqPack.T5.Cell19.CutGl.S0663ab6ea3aac828.fees.valid (19/1024) (5/256) r8abbbbaaaaabba = true := by rw [panel_eq (a := r8abbbbaaaaabba) (b := SqPack.T5.Cell19.CutGl.S0663ab6ea3aac828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0663ab6ea3aac828.valid
theorem cents8abbbbaaaaabba : SqPack.T5.Cell19.CutGl.S0663ab6ea3aac828.fees.pass 94 94 (select hg8abbbbaaaaabba hw) (select vg8abbbbaaaaabba vw) = true := by decide +kernel
theorem g8abbbbaaaaabba : At table 94 94 (19/1024) (5/256) r8abbbbaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabba hg8abbbbaaaaabba vg8abbbbaaaaabba cents8abbbbaaaaabba
noncomputable def r8abbbbaaaaabbb : Panel := {r8abbbbaaaaabb with yl := r8abbbbaaaaabb.yl.mid r8abbbbaaaaabb.yr}
noncomputable def hg8abbbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbaaaaabbb : SqPack.T5.Cell19.CutGl.S546245db9f05834a.fees.valid (19/1024) (5/256) r8abbbbaaaaabbb = true := by rw [panel_eq (a := r8abbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S546245db9f05834a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S546245db9f05834a.valid
theorem cents8abbbbaaaaabbb : SqPack.T5.Cell19.CutGl.S546245db9f05834a.fees.pass 94 94 (select hg8abbbbaaaaabbb hw) (select vg8abbbbaaaaabbb vw) = true := by decide +kernel
theorem g8abbbbaaaaabbb : At table 94 94 (19/1024) (5/256) r8abbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaabbb hg8abbbbaaaaabbb vg8abbbbaaaaabbb cents8abbbbaaaaabbb
theorem g8abbbbaaaaabb : At table 94 94 (19/1024) (5/256) r8abbbbaaaaabb := cutY (region := r8abbbbaaaaabb) g8abbbbaaaaabba g8abbbbaaaaabbb
theorem g8abbbbaaaaab : At table 94 94 (19/1024) (5/256) r8abbbbaaaaab := cutX (region := r8abbbbaaaaab) g8abbbbaaaaaba g8abbbbaaaaabb
theorem g8abbbbaaaaa : At table 94 94 (19/1024) (5/256) r8abbbbaaaaa := cutY (region := r8abbbbaaaaa) g8abbbbaaaaaa g8abbbbaaaaab
noncomputable def r8abbbbaaaab : Panel := {r8abbbbaaaa with xl := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def r8abbbbaaaaba : Panel := {r8abbbbaaaab with yr := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def hg8abbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbaaaaba : SqPack.T5.Cell19.CutGl.S074de62793b89fc2.fees.valid (19/1024) (5/256) r8abbbbaaaaba = true := by rw [panel_eq (a := r8abbbbaaaaba) (b := SqPack.T5.Cell19.CutGl.S074de62793b89fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S074de62793b89fc2.valid
theorem cents8abbbbaaaaba : SqPack.T5.Cell19.CutGl.S074de62793b89fc2.fees.pass 94 94 (select hg8abbbbaaaaba hw) (select vg8abbbbaaaaba vw) = true := by decide +kernel
theorem g8abbbbaaaaba : At table 94 94 (19/1024) (5/256) r8abbbbaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaba hg8abbbbaaaaba vg8abbbbaaaaba cents8abbbbaaaaba
noncomputable def r8abbbbaaaabb : Panel := {r8abbbbaaaab with yl := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def r8abbbbaaaabba : Panel := {r8abbbbaaaabb with xr := r8abbbbaaaabb.xl.mid r8abbbbaaaabb.xr}
noncomputable def r8abbbbaaaabbaa : Panel := {r8abbbbaaaabba with yr := r8abbbbaaaabba.yl.mid r8abbbbaaaabba.yr}
noncomputable def hg8abbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbaaaabbaa : SqPack.T5.Cell19.CutGl.S4be4fc2975266472.fees.valid (19/1024) (5/256) r8abbbbaaaabbaa = true := by rw [panel_eq (a := r8abbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S4be4fc2975266472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4be4fc2975266472.valid
theorem cents8abbbbaaaabbaa : SqPack.T5.Cell19.CutGl.S4be4fc2975266472.fees.pass 94 94 (select hg8abbbbaaaabbaa hw) (select vg8abbbbaaaabbaa vw) = true := by decide +kernel
theorem g8abbbbaaaabbaa : At table 94 94 (19/1024) (5/256) r8abbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbaa hg8abbbbaaaabbaa vg8abbbbaaaabbaa cents8abbbbaaaabbaa
noncomputable def r8abbbbaaaabbab : Panel := {r8abbbbaaaabba with yl := r8abbbbaaaabba.yl.mid r8abbbbaaaabba.yr}
noncomputable def hg8abbbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbaaaabbab : SqPack.T5.Cell19.CutGl.S0fd8898bb42726f7.fees.valid (19/1024) (5/256) r8abbbbaaaabbab = true := by rw [panel_eq (a := r8abbbbaaaabbab) (b := SqPack.T5.Cell19.CutGl.S0fd8898bb42726f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0fd8898bb42726f7.valid
theorem cents8abbbbaaaabbab : SqPack.T5.Cell19.CutGl.S0fd8898bb42726f7.fees.pass 94 94 (select hg8abbbbaaaabbab hw) (select vg8abbbbaaaabbab vw) = true := by decide +kernel
theorem g8abbbbaaaabbab : At table 94 94 (19/1024) (5/256) r8abbbbaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbab hg8abbbbaaaabbab vg8abbbbaaaabbab cents8abbbbaaaabbab
theorem g8abbbbaaaabba : At table 94 94 (19/1024) (5/256) r8abbbbaaaabba := cutY (region := r8abbbbaaaabba) g8abbbbaaaabbaa g8abbbbaaaabbab
noncomputable def r8abbbbaaaabbb : Panel := {r8abbbbaaaabb with xl := r8abbbbaaaabb.xl.mid r8abbbbaaaabb.xr}
noncomputable def r8abbbbaaaabbba : Panel := {r8abbbbaaaabbb with yr := r8abbbbaaaabbb.yl.mid r8abbbbaaaabbb.yr}
noncomputable def hg8abbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbaaaabbba : SqPack.T5.Cell19.CutGl.S7a49679db9e71aca.fees.valid (19/1024) (5/256) r8abbbbaaaabbba = true := by rw [panel_eq (a := r8abbbbaaaabbba) (b := SqPack.T5.Cell19.CutGl.S7a49679db9e71aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7a49679db9e71aca.valid
theorem cents8abbbbaaaabbba : SqPack.T5.Cell19.CutGl.S7a49679db9e71aca.fees.pass 94 94 (select hg8abbbbaaaabbba hw) (select vg8abbbbaaaabbba vw) = true := by decide +kernel
theorem g8abbbbaaaabbba : At table 94 94 (19/1024) (5/256) r8abbbbaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbba hg8abbbbaaaabbba vg8abbbbaaaabbba cents8abbbbaaaabbba
noncomputable def r8abbbbaaaabbbb : Panel := {r8abbbbaaaabbb with yl := r8abbbbaaaabbb.yl.mid r8abbbbaaaabbb.yr}
noncomputable def hg8abbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbaaaabbbb : SqPack.T5.Cell19.CutGl.Sfd7286be56adb112.fees.valid (19/1024) (5/256) r8abbbbaaaabbbb = true := by rw [panel_eq (a := r8abbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGl.Sfd7286be56adb112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd7286be56adb112.valid
theorem cents8abbbbaaaabbbb : SqPack.T5.Cell19.CutGl.Sfd7286be56adb112.fees.pass 94 94 (select hg8abbbbaaaabbbb hw) (select vg8abbbbaaaabbbb vw) = true := by decide +kernel
theorem g8abbbbaaaabbbb : At table 94 94 (19/1024) (5/256) r8abbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabbbb hg8abbbbaaaabbbb vg8abbbbaaaabbbb cents8abbbbaaaabbbb
theorem g8abbbbaaaabbb : At table 94 94 (19/1024) (5/256) r8abbbbaaaabbb := cutY (region := r8abbbbaaaabbb) g8abbbbaaaabbba g8abbbbaaaabbbb
theorem g8abbbbaaaabb : At table 94 94 (19/1024) (5/256) r8abbbbaaaabb := cutX (region := r8abbbbaaaabb) g8abbbbaaaabba g8abbbbaaaabbb
theorem g8abbbbaaaab : At table 94 94 (19/1024) (5/256) r8abbbbaaaab := cutY (region := r8abbbbaaaab) g8abbbbaaaaba g8abbbbaaaabb
theorem g8abbbbaaaa : At table 94 94 (19/1024) (5/256) r8abbbbaaaa := cutX (region := r8abbbbaaaa) g8abbbbaaaaa g8abbbbaaaab
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with yl := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Cell19.CutGl.Scef97ddd2ee3095f.fees.valid (19/1024) (5/256) r8abbbbaaab = true := by rw [panel_eq (a := r8abbbbaaab) (b := SqPack.T5.Cell19.CutGl.Scef97ddd2ee3095f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scef97ddd2ee3095f.valid
theorem cents8abbbbaaab : SqPack.T5.Cell19.CutGl.Scef97ddd2ee3095f.fees.pass 94 94 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 94 94 (19/1024) (5/256) r8abbbbaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 94 94 (19/1024) (5/256) r8abbbbaaa := cutY (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def r8abbbbaabaa : Panel := {r8abbbbaaba with xr := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def r8abbbbaabaaa : Panel := {r8abbbbaabaa with yr := r8abbbbaabaa.yl.mid r8abbbbaabaa.yr}
noncomputable def hg8abbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8abbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbbaabaaa : SqPack.T5.Cell19.CutGl.S46290505fbe84c30.fees.valid (19/1024) (5/256) r8abbbbaabaaa = true := by rw [panel_eq (a := r8abbbbaabaaa) (b := SqPack.T5.Cell19.CutGl.S46290505fbe84c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46290505fbe84c30.valid
theorem cents8abbbbaabaaa : SqPack.T5.Cell19.CutGl.S46290505fbe84c30.fees.pass 94 94 (select hg8abbbbaabaaa hw) (select vg8abbbbaabaaa vw) = true := by decide +kernel
theorem g8abbbbaabaaa : At table 94 94 (19/1024) (5/256) r8abbbbaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaaa hg8abbbbaabaaa vg8abbbbaabaaa cents8abbbbaabaaa
noncomputable def r8abbbbaabaab : Panel := {r8abbbbaabaa with yl := r8abbbbaabaa.yl.mid r8abbbbaabaa.yr}
noncomputable def hg8abbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbbaabaab : SqPack.T5.Cell19.CutGl.S04be496aeb064612.fees.valid (19/1024) (5/256) r8abbbbaabaab = true := by rw [panel_eq (a := r8abbbbaabaab) (b := SqPack.T5.Cell19.CutGl.S04be496aeb064612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S04be496aeb064612.valid
theorem cents8abbbbaabaab : SqPack.T5.Cell19.CutGl.S04be496aeb064612.fees.pass 94 94 (select hg8abbbbaabaab hw) (select vg8abbbbaabaab vw) = true := by decide +kernel
theorem g8abbbbaabaab : At table 94 94 (19/1024) (5/256) r8abbbbaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaab hg8abbbbaabaab vg8abbbbaabaab cents8abbbbaabaab
theorem g8abbbbaabaa : At table 94 94 (19/1024) (5/256) r8abbbbaabaa := cutY (region := r8abbbbaabaa) g8abbbbaabaaa g8abbbbaabaab
noncomputable def r8abbbbaabab : Panel := {r8abbbbaaba with xl := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def r8abbbbaababa : Panel := {r8abbbbaabab with yr := r8abbbbaabab.yl.mid r8abbbbaabab.yr}
noncomputable def hg8abbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbbaababa : SqPack.T5.Cell19.CutGl.S8c51ee66b1ce5588.fees.valid (19/1024) (5/256) r8abbbbaababa = true := by rw [panel_eq (a := r8abbbbaababa) (b := SqPack.T5.Cell19.CutGl.S8c51ee66b1ce5588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c51ee66b1ce5588.valid
theorem cents8abbbbaababa : SqPack.T5.Cell19.CutGl.S8c51ee66b1ce5588.fees.pass 94 94 (select hg8abbbbaababa hw) (select vg8abbbbaababa vw) = true := by decide +kernel
theorem g8abbbbaababa : At table 94 94 (19/1024) (5/256) r8abbbbaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababa hg8abbbbaababa vg8abbbbaababa cents8abbbbaababa
noncomputable def r8abbbbaababb : Panel := {r8abbbbaabab with yl := r8abbbbaabab.yl.mid r8abbbbaabab.yr}
noncomputable def r8abbbbaababba : Panel := {r8abbbbaababb with xr := r8abbbbaababb.xl.mid r8abbbbaababb.xr}
noncomputable def hg8abbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbbaababba : SqPack.T5.Cell19.CutGl.S541132b1619076d7.fees.valid (19/1024) (5/256) r8abbbbaababba = true := by rw [panel_eq (a := r8abbbbaababba) (b := SqPack.T5.Cell19.CutGl.S541132b1619076d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S541132b1619076d7.valid
theorem cents8abbbbaababba : SqPack.T5.Cell19.CutGl.S541132b1619076d7.fees.pass 94 94 (select hg8abbbbaababba hw) (select vg8abbbbaababba vw) = true := by decide +kernel
theorem g8abbbbaababba : At table 94 94 (19/1024) (5/256) r8abbbbaababba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababba hg8abbbbaababba vg8abbbbaababba cents8abbbbaababba
noncomputable def r8abbbbaababbb : Panel := {r8abbbbaababb with xl := r8abbbbaababb.xl.mid r8abbbbaababb.xr}
noncomputable def hg8abbbbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbbbaababbb : SqPack.T5.Cell19.CutGl.S59ef4c9fa0dfaf8e.fees.valid (19/1024) (5/256) r8abbbbaababbb = true := by rw [panel_eq (a := r8abbbbaababbb) (b := SqPack.T5.Cell19.CutGl.S59ef4c9fa0dfaf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59ef4c9fa0dfaf8e.valid
theorem cents8abbbbaababbb : SqPack.T5.Cell19.CutGl.S59ef4c9fa0dfaf8e.fees.pass 94 94 (select hg8abbbbaababbb hw) (select vg8abbbbaababbb vw) = true := by decide +kernel
theorem g8abbbbaababbb : At table 94 94 (19/1024) (5/256) r8abbbbaababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababbb hg8abbbbaababbb vg8abbbbaababbb cents8abbbbaababbb
theorem g8abbbbaababb : At table 94 94 (19/1024) (5/256) r8abbbbaababb := cutX (region := r8abbbbaababb) g8abbbbaababba g8abbbbaababbb
theorem g8abbbbaabab : At table 94 94 (19/1024) (5/256) r8abbbbaabab := cutY (region := r8abbbbaabab) g8abbbbaababa g8abbbbaababb
theorem g8abbbbaaba : At table 94 94 (19/1024) (5/256) r8abbbbaaba := cutX (region := r8abbbbaaba) g8abbbbaabaa g8abbbbaabab
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbbaabb : SqPack.T5.Cell19.CutGl.S7a956071ae458ac3.fees.valid (19/1024) (5/256) r8abbbbaabb = true := by rw [panel_eq (a := r8abbbbaabb) (b := SqPack.T5.Cell19.CutGl.S7a956071ae458ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7a956071ae458ac3.valid
theorem cents8abbbbaabb : SqPack.T5.Cell19.CutGl.S7a956071ae458ac3.fees.pass 94 94 (select hg8abbbbaabb hw) (select vg8abbbbaabb vw) = true := by decide +kernel
theorem g8abbbbaabb : At table 94 94 (19/1024) (5/256) r8abbbbaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabb hg8abbbbaabb vg8abbbbaabb cents8abbbbaabb
theorem g8abbbbaab : At table 94 94 (19/1024) (5/256) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 94 94 (19/1024) (5/256) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def r8abbbbabaa : Panel := {r8abbbbaba with yr := r8abbbbaba.yl.mid r8abbbbaba.yr}
noncomputable def hg8abbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbabaa : SqPack.T5.Cell19.CutGl.Se85215124cff6af3.fees.valid (19/1024) (5/256) r8abbbbabaa = true := by rw [panel_eq (a := r8abbbbabaa) (b := SqPack.T5.Cell19.CutGl.Se85215124cff6af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se85215124cff6af3.valid
theorem cents8abbbbabaa : SqPack.T5.Cell19.CutGl.Se85215124cff6af3.fees.pass 94 94 (select hg8abbbbabaa hw) (select vg8abbbbabaa vw) = true := by decide +kernel
theorem g8abbbbabaa : At table 94 94 (19/1024) (5/256) r8abbbbabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaa hg8abbbbabaa vg8abbbbabaa cents8abbbbabaa
noncomputable def r8abbbbabab : Panel := {r8abbbbaba with yl := r8abbbbaba.yl.mid r8abbbbaba.yr}
noncomputable def hg8abbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbbabab : SqPack.T5.Cell19.CutGl.S9d8461035ce4c080.fees.valid (19/1024) (5/256) r8abbbbabab = true := by rw [panel_eq (a := r8abbbbabab) (b := SqPack.T5.Cell19.CutGl.S9d8461035ce4c080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d8461035ce4c080.valid
theorem cents8abbbbabab : SqPack.T5.Cell19.CutGl.S9d8461035ce4c080.fees.pass 94 94 (select hg8abbbbabab hw) (select vg8abbbbabab vw) = true := by decide +kernel
theorem g8abbbbabab : At table 94 94 (19/1024) (5/256) r8abbbbabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabab hg8abbbbabab vg8abbbbabab cents8abbbbabab
theorem g8abbbbaba : At table 94 94 (19/1024) (5/256) r8abbbbaba := cutY (region := r8abbbbaba) g8abbbbabaa g8abbbbabab
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def r8abbbbabba : Panel := {r8abbbbabb with yr := r8abbbbabb.yl.mid r8abbbbabb.yr}
noncomputable def hg8abbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbbabba : SqPack.T5.Cell19.CutGl.Se7d22f6547d5bd0b.fees.valid (19/1024) (5/256) r8abbbbabba = true := by rw [panel_eq (a := r8abbbbabba) (b := SqPack.T5.Cell19.CutGl.Se7d22f6547d5bd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7d22f6547d5bd0b.valid
theorem cents8abbbbabba : SqPack.T5.Cell19.CutGl.Se7d22f6547d5bd0b.fees.pass 94 94 (select hg8abbbbabba hw) (select vg8abbbbabba vw) = true := by decide +kernel
theorem g8abbbbabba : At table 94 94 (19/1024) (5/256) r8abbbbabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabba hg8abbbbabba vg8abbbbabba cents8abbbbabba
noncomputable def r8abbbbabbb : Panel := {r8abbbbabb with yl := r8abbbbabb.yl.mid r8abbbbabb.yr}
noncomputable def hg8abbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbbabbb : SqPack.T5.Cell19.CutGl.S26ab1b14eb46070b.fees.valid (19/1024) (5/256) r8abbbbabbb = true := by rw [panel_eq (a := r8abbbbabbb) (b := SqPack.T5.Cell19.CutGl.S26ab1b14eb46070b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26ab1b14eb46070b.valid
theorem cents8abbbbabbb : SqPack.T5.Cell19.CutGl.S26ab1b14eb46070b.fees.pass 94 94 (select hg8abbbbabbb hw) (select vg8abbbbabbb vw) = true := by decide +kernel
theorem g8abbbbabbb : At table 94 94 (19/1024) (5/256) r8abbbbabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbb hg8abbbbabbb vg8abbbbabbb cents8abbbbabbb
theorem g8abbbbabb : At table 94 94 (19/1024) (5/256) r8abbbbabb := cutY (region := r8abbbbabb) g8abbbbabba g8abbbbabbb
theorem g8abbbbab : At table 94 94 (19/1024) (5/256) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 94 94 (19/1024) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def r8abbbbbaaaa : Panel := {r8abbbbbaaa with xr := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def r8abbbbbaaaaa : Panel := {r8abbbbbaaaa with yr := r8abbbbbaaaa.yl.mid r8abbbbbaaaa.yr}
noncomputable def hg8abbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbbbbaaaaa : SqPack.T5.Cell19.CutGl.S8367800df7d7bc38.fees.valid (19/1024) (5/256) r8abbbbbaaaaa = true := by rw [panel_eq (a := r8abbbbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S8367800df7d7bc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8367800df7d7bc38.valid
theorem cents8abbbbbaaaaa : SqPack.T5.Cell19.CutGl.S8367800df7d7bc38.fees.pass 94 94 (select hg8abbbbbaaaaa hw) (select vg8abbbbbaaaaa vw) = true := by decide +kernel
theorem g8abbbbbaaaaa : At table 94 94 (19/1024) (5/256) r8abbbbbaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaaa hg8abbbbbaaaaa vg8abbbbbaaaaa cents8abbbbbaaaaa
noncomputable def r8abbbbbaaaab : Panel := {r8abbbbbaaaa with yl := r8abbbbbaaaa.yl.mid r8abbbbbaaaa.yr}
noncomputable def hg8abbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbbbbaaaab : SqPack.T5.Cell19.CutGl.S90d3a3f6380625ee.fees.valid (19/1024) (5/256) r8abbbbbaaaab = true := by rw [panel_eq (a := r8abbbbbaaaab) (b := SqPack.T5.Cell19.CutGl.S90d3a3f6380625ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S90d3a3f6380625ee.valid
theorem cents8abbbbbaaaab : SqPack.T5.Cell19.CutGl.S90d3a3f6380625ee.fees.pass 94 94 (select hg8abbbbbaaaab hw) (select vg8abbbbbaaaab vw) = true := by decide +kernel
theorem g8abbbbbaaaab : At table 94 94 (19/1024) (5/256) r8abbbbbaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaab hg8abbbbbaaaab vg8abbbbbaaaab cents8abbbbbaaaab
theorem g8abbbbbaaaa : At table 94 94 (19/1024) (5/256) r8abbbbbaaaa := cutY (region := r8abbbbbaaaa) g8abbbbbaaaaa g8abbbbbaaaab
noncomputable def r8abbbbbaaab : Panel := {r8abbbbbaaa with xl := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def hg8abbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbaaab : SqPack.T5.Cell19.CutGl.Sece41032fd1133bd.fees.valid (19/1024) (5/256) r8abbbbbaaab = true := by rw [panel_eq (a := r8abbbbbaaab) (b := SqPack.T5.Cell19.CutGl.Sece41032fd1133bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sece41032fd1133bd.valid
theorem cents8abbbbbaaab : SqPack.T5.Cell19.CutGl.Sece41032fd1133bd.fees.pass 94 94 (select hg8abbbbbaaab hw) (select vg8abbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbaaab : At table 94 94 (19/1024) (5/256) r8abbbbbaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaab hg8abbbbbaaab vg8abbbbbaaab cents8abbbbbaaab
theorem g8abbbbbaaa : At table 94 94 (19/1024) (5/256) r8abbbbbaaa := cutX (region := r8abbbbbaaa) g8abbbbbaaaa g8abbbbbaaab
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbaab : SqPack.T5.Cell19.CutGl.S25ed1feb2227f071.fees.valid (19/1024) (5/256) r8abbbbbaab = true := by rw [panel_eq (a := r8abbbbbaab) (b := SqPack.T5.Cell19.CutGl.S25ed1feb2227f071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S25ed1feb2227f071.valid
theorem cents8abbbbbaab : SqPack.T5.Cell19.CutGl.S25ed1feb2227f071.fees.pass 94 94 (select hg8abbbbbaab hw) (select vg8abbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbaab : At table 94 94 (19/1024) (5/256) r8abbbbbaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaab hg8abbbbbaab vg8abbbbbaab cents8abbbbbaab
theorem g8abbbbbaa : At table 94 94 (19/1024) (5/256) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaba : Panel := {r8abbbbbab with yr := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def r8abbbbbabaa : Panel := {r8abbbbbaba with xr := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def hg8abbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbabaa : SqPack.T5.Cell19.CutGl.S5ca2364044ecec8d.fees.valid (19/1024) (5/256) r8abbbbbabaa = true := by rw [panel_eq (a := r8abbbbbabaa) (b := SqPack.T5.Cell19.CutGl.S5ca2364044ecec8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ca2364044ecec8d.valid
theorem cents8abbbbbabaa : SqPack.T5.Cell19.CutGl.S5ca2364044ecec8d.fees.pass 94 94 (select hg8abbbbbabaa hw) (select vg8abbbbbabaa vw) = true := by decide +kernel
theorem g8abbbbbabaa : At table 94 94 (19/1024) (5/256) r8abbbbbabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaa hg8abbbbbabaa vg8abbbbbabaa cents8abbbbbabaa
noncomputable def r8abbbbbabab : Panel := {r8abbbbbaba with xl := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def hg8abbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbbbbabab : SqPack.T5.Cell19.CutGl.Sff3b11aac8a77ef0.fees.valid (19/1024) (5/256) r8abbbbbabab = true := by rw [panel_eq (a := r8abbbbbabab) (b := SqPack.T5.Cell19.CutGl.Sff3b11aac8a77ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff3b11aac8a77ef0.valid
theorem cents8abbbbbabab : SqPack.T5.Cell19.CutGl.Sff3b11aac8a77ef0.fees.pass 94 94 (select hg8abbbbbabab hw) (select vg8abbbbbabab vw) = true := by decide +kernel
theorem g8abbbbbabab : At table 94 94 (19/1024) (5/256) r8abbbbbabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabab hg8abbbbbabab vg8abbbbbabab cents8abbbbbabab
theorem g8abbbbbaba : At table 94 94 (19/1024) (5/256) r8abbbbbaba := cutX (region := r8abbbbbaba) g8abbbbbabaa g8abbbbbabab
noncomputable def r8abbbbbabb : Panel := {r8abbbbbab with yl := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def hg8abbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbbbbabb : SqPack.T5.Cell19.CutGl.Sf908d6843a565b36.fees.valid (19/1024) (5/256) r8abbbbbabb = true := by rw [panel_eq (a := r8abbbbbabb) (b := SqPack.T5.Cell19.CutGl.Sf908d6843a565b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf908d6843a565b36.valid
theorem cents8abbbbbabb : SqPack.T5.Cell19.CutGl.Sf908d6843a565b36.fees.pass 94 94 (select hg8abbbbbabb hw) (select vg8abbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbabb : At table 94 94 (19/1024) (5/256) r8abbbbbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabb hg8abbbbbabb vg8abbbbbabb cents8abbbbbabb
theorem g8abbbbbab : At table 94 94 (19/1024) (5/256) r8abbbbbab := cutY (region := r8abbbbbab) g8abbbbbaba g8abbbbbabb
theorem g8abbbbba : At table 94 94 (19/1024) (5/256) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with yr := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def hg8abbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbbaa : SqPack.T5.Cell19.CutGl.Sd87bf4418d89dbf1.fees.valid (19/1024) (5/256) r8abbbbbbaa = true := by rw [panel_eq (a := r8abbbbbbaa) (b := SqPack.T5.Cell19.CutGl.Sd87bf4418d89dbf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd87bf4418d89dbf1.valid
theorem cents8abbbbbbaa : SqPack.T5.Cell19.CutGl.Sd87bf4418d89dbf1.fees.pass 94 94 (select hg8abbbbbbaa hw) (select vg8abbbbbbaa vw) = true := by decide +kernel
theorem g8abbbbbbaa : At table 94 94 (19/1024) (5/256) r8abbbbbbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaa hg8abbbbbbaa vg8abbbbbbaa cents8abbbbbbaa
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with yl := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbbbbab : SqPack.T5.Cell19.CutGl.Se053d386a5440d45.fees.valid (19/1024) (5/256) r8abbbbbbab = true := by rw [panel_eq (a := r8abbbbbbab) (b := SqPack.T5.Cell19.CutGl.Se053d386a5440d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se053d386a5440d45.valid
theorem cents8abbbbbbab : SqPack.T5.Cell19.CutGl.Se053d386a5440d45.fees.pass 94 94 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 94 94 (19/1024) (5/256) r8abbbbbbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 94 94 (19/1024) (5/256) r8abbbbbba := cutY (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbbbbbb : SqPack.T5.Cell19.CutGl.Sdfee0e84226c28f6.fees.valid (19/1024) (5/256) r8abbbbbbb = true := by rw [panel_eq (a := r8abbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sdfee0e84226c28f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdfee0e84226c28f6.valid
theorem cents8abbbbbbb : SqPack.T5.Cell19.CutGl.Sdfee0e84226c28f6.fees.pass 94 94 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 94 94 (19/1024) (5/256) r8abbbbbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 94 94 (19/1024) (5/256) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 94 94 (19/1024) (5/256) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 94 94 (19/1024) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem f8abbbb : Paid table 19 94 94 .right .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbbb
#print axioms f8abbbb
end SqPack.T5.Cell19.Cut94N94B1
