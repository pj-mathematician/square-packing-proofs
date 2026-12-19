import SqPack.T5.Cell19.Cut84N94B1Window
import SqPack.T5.Cell19.CutGk1060
import SqPack.T5.Cell19.CutGk1061
import SqPack.T5.Cell19.CutGk1062
import SqPack.T5.Cell19.CutGk1063
import SqPack.T5.Cell19.CutGk1064
import SqPack.T5.Cell19.CutGk1065
import SqPack.T5.Cell19.CutGk1066
import SqPack.T5.Cell19.CutGk1067
import SqPack.T5.Cell19.CutGk1068
import SqPack.T5.Cell19.CutGk1069
import SqPack.T5.Cell19.CutGk1070
import SqPack.T5.Cell19.CutGk1071
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N94B1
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
noncomputable def r8abaa : Panel := relative .right .right 0 0
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with xr := r8abaaaa.xl.mid r8abaaaa.xr}
noncomputable def r8abaaaaaa : Panel := {r8abaaaaa with yr := r8abaaaaa.yl.mid r8abaaaaa.yr}
noncomputable def r8abaaaaaaa : Panel := {r8abaaaaaa with xr := r8abaaaaaa.xl.mid r8abaaaaaa.xr}
noncomputable def r8abaaaaaaaa : Panel := {r8abaaaaaaa with yr := r8abaaaaaaa.yl.mid r8abaaaaaaa.yr}
noncomputable def hg8abaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaaaaa : SqPack.T5.Cell19.CutGk.Sc637b3069bc1beec.fees.valid (7/512) (15/1024) r8abaaaaaaaa = true := by rw [panel_eq (a := r8abaaaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sc637b3069bc1beec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc637b3069bc1beec.valid
theorem cents8abaaaaaaaa : SqPack.T5.Cell19.CutGk.Sc637b3069bc1beec.fees.pass 84 94 (select hg8abaaaaaaaa hw) (select vg8abaaaaaaaa vw) = true := by decide +kernel
theorem g8abaaaaaaaa : At table 84 94 (7/512) (15/1024) r8abaaaaaaaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaaa hg8abaaaaaaaa vg8abaaaaaaaa cents8abaaaaaaaa
noncomputable def r8abaaaaaaab : Panel := {r8abaaaaaaa with yl := r8abaaaaaaa.yl.mid r8abaaaaaaa.yr}
noncomputable def r8abaaaaaaaba : Panel := {r8abaaaaaaab with xr := r8abaaaaaaab.xl.mid r8abaaaaaaab.xr}
noncomputable def r8abaaaaaaabaa : Panel := {r8abaaaaaaaba with yr := r8abaaaaaaaba.yl.mid r8abaaaaaaaba.yr}
noncomputable def hg8abaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaaaabaa : SqPack.T5.Cell19.CutGk.S4c6db5346fb6acde.fees.valid (7/512) (15/1024) r8abaaaaaaabaa = true := by rw [panel_eq (a := r8abaaaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S4c6db5346fb6acde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c6db5346fb6acde.valid
theorem cents8abaaaaaaabaa : SqPack.T5.Cell19.CutGk.S4c6db5346fb6acde.fees.pass 84 94 (select hg8abaaaaaaabaa hw) (select vg8abaaaaaaabaa vw) = true := by decide +kernel
theorem g8abaaaaaaabaa : At table 84 94 (7/512) (15/1024) r8abaaaaaaabaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaabaa hg8abaaaaaaabaa vg8abaaaaaaabaa cents8abaaaaaaabaa
noncomputable def r8abaaaaaaabab : Panel := {r8abaaaaaaaba with yl := r8abaaaaaaaba.yl.mid r8abaaaaaaaba.yr}
noncomputable def hg8abaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8abaaaaaaabab : SqPack.T5.Cell19.CutGk.S838dfc16a57216b6.fees.valid (7/512) (15/1024) r8abaaaaaaabab = true := by rw [panel_eq (a := r8abaaaaaaabab) (b := SqPack.T5.Cell19.CutGk.S838dfc16a57216b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S838dfc16a57216b6.valid
theorem cents8abaaaaaaabab : SqPack.T5.Cell19.CutGk.S838dfc16a57216b6.fees.pass 84 94 (select hg8abaaaaaaabab hw) (select vg8abaaaaaaabab vw) = true := by decide +kernel
theorem g8abaaaaaaabab : At table 84 94 (7/512) (15/1024) r8abaaaaaaabab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaabab hg8abaaaaaaabab vg8abaaaaaaabab cents8abaaaaaaabab
theorem g8abaaaaaaaba : At table 84 94 (7/512) (15/1024) r8abaaaaaaaba := cutY (region := r8abaaaaaaaba) g8abaaaaaaabaa g8abaaaaaaabab
noncomputable def r8abaaaaaaabb : Panel := {r8abaaaaaaab with xl := r8abaaaaaaab.xl.mid r8abaaaaaaab.xr}
noncomputable def r8abaaaaaaabba : Panel := {r8abaaaaaaabb with yr := r8abaaaaaaabb.yl.mid r8abaaaaaaabb.yr}
noncomputable def hg8abaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaaaabba : SqPack.T5.Cell19.CutGk.S900a7399cc7217e7.fees.valid (7/512) (15/1024) r8abaaaaaaabba = true := by rw [panel_eq (a := r8abaaaaaaabba) (b := SqPack.T5.Cell19.CutGk.S900a7399cc7217e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S900a7399cc7217e7.valid
theorem cents8abaaaaaaabba : SqPack.T5.Cell19.CutGk.S900a7399cc7217e7.fees.pass 84 94 (select hg8abaaaaaaabba hw) (select vg8abaaaaaaabba vw) = true := by decide +kernel
theorem g8abaaaaaaabba : At table 84 94 (7/512) (15/1024) r8abaaaaaaabba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaabba hg8abaaaaaaabba vg8abaaaaaaabba cents8abaaaaaaabba
noncomputable def r8abaaaaaaabbb : Panel := {r8abaaaaaaabb with yl := r8abaaaaaaabb.yl.mid r8abaaaaaaabb.yr}
noncomputable def hg8abaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaaaabbb : SqPack.T5.Cell19.CutGk.S3ac5893da4b1ecf0.fees.valid (7/512) (15/1024) r8abaaaaaaabbb = true := by rw [panel_eq (a := r8abaaaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S3ac5893da4b1ecf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ac5893da4b1ecf0.valid
theorem cents8abaaaaaaabbb : SqPack.T5.Cell19.CutGk.S3ac5893da4b1ecf0.fees.pass 84 94 (select hg8abaaaaaaabbb hw) (select vg8abaaaaaaabbb vw) = true := by decide +kernel
theorem g8abaaaaaaabbb : At table 84 94 (7/512) (15/1024) r8abaaaaaaabbb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaabbb hg8abaaaaaaabbb vg8abaaaaaaabbb cents8abaaaaaaabbb
theorem g8abaaaaaaabb : At table 84 94 (7/512) (15/1024) r8abaaaaaaabb := cutY (region := r8abaaaaaaabb) g8abaaaaaaabba g8abaaaaaaabbb
theorem g8abaaaaaaab : At table 84 94 (7/512) (15/1024) r8abaaaaaaab := cutX (region := r8abaaaaaaab) g8abaaaaaaaba g8abaaaaaaabb
theorem g8abaaaaaaa : At table 84 94 (7/512) (15/1024) r8abaaaaaaa := cutY (region := r8abaaaaaaa) g8abaaaaaaaa g8abaaaaaaab
noncomputable def r8abaaaaaab : Panel := {r8abaaaaaa with xl := r8abaaaaaa.xl.mid r8abaaaaaa.xr}
noncomputable def r8abaaaaaaba : Panel := {r8abaaaaaab with yr := r8abaaaaaab.yl.mid r8abaaaaaab.yr}
noncomputable def hg8abaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaaaba : SqPack.T5.Cell19.CutGk.S6650c5bfa8aa3f63.fees.valid (7/512) (15/1024) r8abaaaaaaba = true := by rw [panel_eq (a := r8abaaaaaaba) (b := SqPack.T5.Cell19.CutGk.S6650c5bfa8aa3f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6650c5bfa8aa3f63.valid
theorem cents8abaaaaaaba : SqPack.T5.Cell19.CutGk.S6650c5bfa8aa3f63.fees.pass 84 94 (select hg8abaaaaaaba hw) (select vg8abaaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaaba : At table 84 94 (7/512) (15/1024) r8abaaaaaaba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaaba hg8abaaaaaaba vg8abaaaaaaba cents8abaaaaaaba
noncomputable def r8abaaaaaabb : Panel := {r8abaaaaaab with yl := r8abaaaaaab.yl.mid r8abaaaaaab.yr}
noncomputable def r8abaaaaaabba : Panel := {r8abaaaaaabb with xr := r8abaaaaaabb.xl.mid r8abaaaaaabb.xr}
noncomputable def r8abaaaaaabbaa : Panel := {r8abaaaaaabba with yr := r8abaaaaaabba.yl.mid r8abaaaaaabba.yr}
noncomputable def hg8abaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaaabbaa : SqPack.T5.Cell19.CutGk.Se5fe9543c109fdf9.fees.valid (7/512) (15/1024) r8abaaaaaabbaa = true := by rw [panel_eq (a := r8abaaaaaabbaa) (b := SqPack.T5.Cell19.CutGk.Se5fe9543c109fdf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se5fe9543c109fdf9.valid
theorem cents8abaaaaaabbaa : SqPack.T5.Cell19.CutGk.Se5fe9543c109fdf9.fees.pass 84 94 (select hg8abaaaaaabbaa hw) (select vg8abaaaaaabbaa vw) = true := by decide +kernel
theorem g8abaaaaaabbaa : At table 84 94 (7/512) (15/1024) r8abaaaaaabbaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabbaa hg8abaaaaaabbaa vg8abaaaaaabbaa cents8abaaaaaabbaa
noncomputable def r8abaaaaaabbab : Panel := {r8abaaaaaabba with yl := r8abaaaaaabba.yl.mid r8abaaaaaabba.yr}
noncomputable def hg8abaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaaabbab : SqPack.T5.Cell19.CutGk.Sb81d762623c85cad.fees.valid (7/512) (15/1024) r8abaaaaaabbab = true := by rw [panel_eq (a := r8abaaaaaabbab) (b := SqPack.T5.Cell19.CutGk.Sb81d762623c85cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb81d762623c85cad.valid
theorem cents8abaaaaaabbab : SqPack.T5.Cell19.CutGk.Sb81d762623c85cad.fees.pass 84 94 (select hg8abaaaaaabbab hw) (select vg8abaaaaaabbab vw) = true := by decide +kernel
theorem g8abaaaaaabbab : At table 84 94 (7/512) (15/1024) r8abaaaaaabbab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabbab hg8abaaaaaabbab vg8abaaaaaabbab cents8abaaaaaabbab
theorem g8abaaaaaabba : At table 84 94 (7/512) (15/1024) r8abaaaaaabba := cutY (region := r8abaaaaaabba) g8abaaaaaabbaa g8abaaaaaabbab
noncomputable def r8abaaaaaabbb : Panel := {r8abaaaaaabb with xl := r8abaaaaaabb.xl.mid r8abaaaaaabb.xr}
noncomputable def r8abaaaaaabbba : Panel := {r8abaaaaaabbb with yr := r8abaaaaaabbb.yl.mid r8abaaaaaabbb.yr}
noncomputable def hg8abaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaaabbba : SqPack.T5.Cell19.CutGk.Sb38d48bde87a8bd9.fees.valid (7/512) (15/1024) r8abaaaaaabbba = true := by rw [panel_eq (a := r8abaaaaaabbba) (b := SqPack.T5.Cell19.CutGk.Sb38d48bde87a8bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb38d48bde87a8bd9.valid
theorem cents8abaaaaaabbba : SqPack.T5.Cell19.CutGk.Sb38d48bde87a8bd9.fees.pass 84 94 (select hg8abaaaaaabbba hw) (select vg8abaaaaaabbba vw) = true := by decide +kernel
theorem g8abaaaaaabbba : At table 84 94 (7/512) (15/1024) r8abaaaaaabbba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabbba hg8abaaaaaabbba vg8abaaaaaabbba cents8abaaaaaabbba
noncomputable def r8abaaaaaabbbb : Panel := {r8abaaaaaabbb with yl := r8abaaaaaabbb.yl.mid r8abaaaaaabbb.yr}
noncomputable def hg8abaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaaabbbb : SqPack.T5.Cell19.CutGk.S1cfae592b24c865c.fees.valid (7/512) (15/1024) r8abaaaaaabbbb = true := by rw [panel_eq (a := r8abaaaaaabbbb) (b := SqPack.T5.Cell19.CutGk.S1cfae592b24c865c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1cfae592b24c865c.valid
theorem cents8abaaaaaabbbb : SqPack.T5.Cell19.CutGk.S1cfae592b24c865c.fees.pass 84 94 (select hg8abaaaaaabbbb hw) (select vg8abaaaaaabbbb vw) = true := by decide +kernel
theorem g8abaaaaaabbbb : At table 84 94 (7/512) (15/1024) r8abaaaaaabbbb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaabbbb hg8abaaaaaabbbb vg8abaaaaaabbbb cents8abaaaaaabbbb
theorem g8abaaaaaabbb : At table 84 94 (7/512) (15/1024) r8abaaaaaabbb := cutY (region := r8abaaaaaabbb) g8abaaaaaabbba g8abaaaaaabbbb
theorem g8abaaaaaabb : At table 84 94 (7/512) (15/1024) r8abaaaaaabb := cutX (region := r8abaaaaaabb) g8abaaaaaabba g8abaaaaaabbb
theorem g8abaaaaaab : At table 84 94 (7/512) (15/1024) r8abaaaaaab := cutY (region := r8abaaaaaab) g8abaaaaaaba g8abaaaaaabb
theorem g8abaaaaaa : At table 84 94 (7/512) (15/1024) r8abaaaaaa := cutX (region := r8abaaaaaa) g8abaaaaaaa g8abaaaaaab
noncomputable def r8abaaaaab : Panel := {r8abaaaaa with yl := r8abaaaaa.yl.mid r8abaaaaa.yr}
noncomputable def r8abaaaaaba : Panel := {r8abaaaaab with xr := r8abaaaaab.xl.mid r8abaaaaab.xr}
noncomputable def hg8abaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaaba : SqPack.T5.Cell19.CutGk.Sff50ea34e009ef23.fees.valid (7/512) (15/1024) r8abaaaaaba = true := by rw [panel_eq (a := r8abaaaaaba) (b := SqPack.T5.Cell19.CutGk.Sff50ea34e009ef23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff50ea34e009ef23.valid
theorem cents8abaaaaaba : SqPack.T5.Cell19.CutGk.Sff50ea34e009ef23.fees.pass 84 94 (select hg8abaaaaaba hw) (select vg8abaaaaaba vw) = true := by decide +kernel
theorem g8abaaaaaba : At table 84 94 (7/512) (15/1024) r8abaaaaaba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaaba hg8abaaaaaba vg8abaaaaaba cents8abaaaaaba
noncomputable def r8abaaaaabb : Panel := {r8abaaaaab with xl := r8abaaaaab.xl.mid r8abaaaaab.xr}
noncomputable def r8abaaaaabba : Panel := {r8abaaaaabb with yr := r8abaaaaabb.yl.mid r8abaaaaabb.yr}
noncomputable def hg8abaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaabba : SqPack.T5.Cell19.CutGk.S94732b71f04db15d.fees.valid (7/512) (15/1024) r8abaaaaabba = true := by rw [panel_eq (a := r8abaaaaabba) (b := SqPack.T5.Cell19.CutGk.S94732b71f04db15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94732b71f04db15d.valid
theorem cents8abaaaaabba : SqPack.T5.Cell19.CutGk.S94732b71f04db15d.fees.pass 84 94 (select hg8abaaaaabba hw) (select vg8abaaaaabba vw) = true := by decide +kernel
theorem g8abaaaaabba : At table 84 94 (7/512) (15/1024) r8abaaaaabba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabba hg8abaaaaabba vg8abaaaaabba cents8abaaaaabba
noncomputable def r8abaaaaabbb : Panel := {r8abaaaaabb with yl := r8abaaaaabb.yl.mid r8abaaaaabb.yr}
noncomputable def hg8abaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8abaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaaaabbb : SqPack.T5.Cell19.CutGk.S2952695fcd2f5a4c.fees.valid (7/512) (15/1024) r8abaaaaabbb = true := by rw [panel_eq (a := r8abaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S2952695fcd2f5a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2952695fcd2f5a4c.valid
theorem cents8abaaaaabbb : SqPack.T5.Cell19.CutGk.S2952695fcd2f5a4c.fees.pass 84 94 (select hg8abaaaaabbb hw) (select vg8abaaaaabbb vw) = true := by decide +kernel
theorem g8abaaaaabbb : At table 84 94 (7/512) (15/1024) r8abaaaaabbb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaabbb hg8abaaaaabbb vg8abaaaaabbb cents8abaaaaabbb
theorem g8abaaaaabb : At table 84 94 (7/512) (15/1024) r8abaaaaabb := cutY (region := r8abaaaaabb) g8abaaaaabba g8abaaaaabbb
theorem g8abaaaaab : At table 84 94 (7/512) (15/1024) r8abaaaaab := cutX (region := r8abaaaaab) g8abaaaaaba g8abaaaaabb
theorem g8abaaaaa : At table 84 94 (7/512) (15/1024) r8abaaaaa := cutY (region := r8abaaaaa) g8abaaaaaa g8abaaaaab
noncomputable def r8abaaaab : Panel := {r8abaaaa with xl := r8abaaaa.xl.mid r8abaaaa.xr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with yr := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def r8abaaaabaa : Panel := {r8abaaaaba with xr := r8abaaaaba.xl.mid r8abaaaaba.xr}
noncomputable def r8abaaaabaaa : Panel := {r8abaaaabaa with yr := r8abaaaabaa.yl.mid r8abaaaabaa.yr}
noncomputable def hg8abaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,4]]
noncomputable def vg8abaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abaaaabaaa : SqPack.T5.Cell19.CutGk.S6734ecdc3276caeb.fees.valid (7/512) (15/1024) r8abaaaabaaa = true := by rw [panel_eq (a := r8abaaaabaaa) (b := SqPack.T5.Cell19.CutGk.S6734ecdc3276caeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6734ecdc3276caeb.valid
theorem cents8abaaaabaaa : SqPack.T5.Cell19.CutGk.S6734ecdc3276caeb.fees.pass 84 94 (select hg8abaaaabaaa hw) (select vg8abaaaabaaa vw) = true := by decide +kernel
theorem g8abaaaabaaa : At table 84 94 (7/512) (15/1024) r8abaaaabaaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabaaa hg8abaaaabaaa vg8abaaaabaaa cents8abaaaabaaa
noncomputable def r8abaaaabaab : Panel := {r8abaaaabaa with yl := r8abaaaabaa.yl.mid r8abaaaabaa.yr}
noncomputable def hg8abaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg8abaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abaaaabaab : SqPack.T5.Cell19.CutGk.Sb76715f5ac1672e1.fees.valid (7/512) (15/1024) r8abaaaabaab = true := by rw [panel_eq (a := r8abaaaabaab) (b := SqPack.T5.Cell19.CutGk.Sb76715f5ac1672e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb76715f5ac1672e1.valid
theorem cents8abaaaabaab : SqPack.T5.Cell19.CutGk.Sb76715f5ac1672e1.fees.pass 84 94 (select hg8abaaaabaab hw) (select vg8abaaaabaab vw) = true := by decide +kernel
theorem g8abaaaabaab : At table 84 94 (7/512) (15/1024) r8abaaaabaab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabaab hg8abaaaabaab vg8abaaaabaab cents8abaaaabaab
theorem g8abaaaabaa : At table 84 94 (7/512) (15/1024) r8abaaaabaa := cutY (region := r8abaaaabaa) g8abaaaabaaa g8abaaaabaab
noncomputable def r8abaaaabab : Panel := {r8abaaaaba with xl := r8abaaaaba.xl.mid r8abaaaaba.xr}
noncomputable def r8abaaaababa : Panel := {r8abaaaabab with yr := r8abaaaabab.yl.mid r8abaaaabab.yr}
noncomputable def hg8abaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abaaaababa : SqPack.T5.Cell19.CutGk.S57b149e6d4f4d246.fees.valid (7/512) (15/1024) r8abaaaababa = true := by rw [panel_eq (a := r8abaaaababa) (b := SqPack.T5.Cell19.CutGk.S57b149e6d4f4d246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57b149e6d4f4d246.valid
theorem cents8abaaaababa : SqPack.T5.Cell19.CutGk.S57b149e6d4f4d246.fees.pass 84 94 (select hg8abaaaababa hw) (select vg8abaaaababa vw) = true := by decide +kernel
theorem g8abaaaababa : At table 84 94 (7/512) (15/1024) r8abaaaababa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaababa hg8abaaaababa vg8abaaaababa cents8abaaaababa
noncomputable def r8abaaaababb : Panel := {r8abaaaabab with yl := r8abaaaabab.yl.mid r8abaaaabab.yr}
noncomputable def r8abaaaababba : Panel := {r8abaaaababb with xr := r8abaaaababb.xl.mid r8abaaaababb.xr}
noncomputable def hg8abaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg8abaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abaaaababba : SqPack.T5.Cell19.CutGk.S2b5386bab9b5e523.fees.valid (7/512) (15/1024) r8abaaaababba = true := by rw [panel_eq (a := r8abaaaababba) (b := SqPack.T5.Cell19.CutGk.S2b5386bab9b5e523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2b5386bab9b5e523.valid
theorem cents8abaaaababba : SqPack.T5.Cell19.CutGk.S2b5386bab9b5e523.fees.pass 84 94 (select hg8abaaaababba hw) (select vg8abaaaababba vw) = true := by decide +kernel
theorem g8abaaaababba : At table 84 94 (7/512) (15/1024) r8abaaaababba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaababba hg8abaaaababba vg8abaaaababba cents8abaaaababba
noncomputable def r8abaaaababbb : Panel := {r8abaaaababb with xl := r8abaaaababb.xl.mid r8abaaaababb.xr}
noncomputable def hg8abaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg8abaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abaaaababbb : SqPack.T5.Cell19.CutGk.S850b3acf27786f76.fees.valid (7/512) (15/1024) r8abaaaababbb = true := by rw [panel_eq (a := r8abaaaababbb) (b := SqPack.T5.Cell19.CutGk.S850b3acf27786f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S850b3acf27786f76.valid
theorem cents8abaaaababbb : SqPack.T5.Cell19.CutGk.S850b3acf27786f76.fees.pass 84 94 (select hg8abaaaababbb hw) (select vg8abaaaababbb vw) = true := by decide +kernel
theorem g8abaaaababbb : At table 84 94 (7/512) (15/1024) r8abaaaababbb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaababbb hg8abaaaababbb vg8abaaaababbb cents8abaaaababbb
theorem g8abaaaababb : At table 84 94 (7/512) (15/1024) r8abaaaababb := cutX (region := r8abaaaababb) g8abaaaababba g8abaaaababbb
theorem g8abaaaabab : At table 84 94 (7/512) (15/1024) r8abaaaabab := cutY (region := r8abaaaabab) g8abaaaababa g8abaaaababb
theorem g8abaaaaba : At table 84 94 (7/512) (15/1024) r8abaaaaba := cutX (region := r8abaaaaba) g8abaaaabaa g8abaaaabab
noncomputable def r8abaaaabb : Panel := {r8abaaaab with yl := r8abaaaab.yl.mid r8abaaaab.yr}
noncomputable def hg8abaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abaaaabb : SqPack.T5.Cell19.CutGk.Sabfdb4a4596b1ade.fees.valid (7/512) (15/1024) r8abaaaabb = true := by rw [panel_eq (a := r8abaaaabb) (b := SqPack.T5.Cell19.CutGk.Sabfdb4a4596b1ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sabfdb4a4596b1ade.valid
theorem cents8abaaaabb : SqPack.T5.Cell19.CutGk.Sabfdb4a4596b1ade.fees.pass 84 94 (select hg8abaaaabb hw) (select vg8abaaaabb vw) = true := by decide +kernel
theorem g8abaaaabb : At table 84 94 (7/512) (15/1024) r8abaaaabb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabb hg8abaaaabb vg8abaaaabb cents8abaaaabb
theorem g8abaaaab : At table 84 94 (7/512) (15/1024) r8abaaaab := cutY (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 84 94 (7/512) (15/1024) r8abaaaa := cutX (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def r8abaaaba : Panel := {r8abaaab with xr := r8abaaab.xl.mid r8abaaab.xr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with yr := r8abaaaba.yl.mid r8abaaaba.yr}
noncomputable def hg8abaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaabaa : SqPack.T5.Cell19.CutGk.S09f3ce4dfe0cd755.fees.valid (7/512) (15/1024) r8abaaabaa = true := by rw [panel_eq (a := r8abaaabaa) (b := SqPack.T5.Cell19.CutGk.S09f3ce4dfe0cd755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09f3ce4dfe0cd755.valid
theorem cents8abaaabaa : SqPack.T5.Cell19.CutGk.S09f3ce4dfe0cd755.fees.pass 84 94 (select hg8abaaabaa hw) (select vg8abaaabaa vw) = true := by decide +kernel
theorem g8abaaabaa : At table 84 94 (7/512) (15/1024) r8abaaabaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaa hg8abaaabaa vg8abaaabaa cents8abaaabaa
noncomputable def r8abaaabab : Panel := {r8abaaaba with yl := r8abaaaba.yl.mid r8abaaaba.yr}
noncomputable def hg8abaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abaaabab : SqPack.T5.Cell19.CutGk.S3c87d63bf8125532.fees.valid (7/512) (15/1024) r8abaaabab = true := by rw [panel_eq (a := r8abaaabab) (b := SqPack.T5.Cell19.CutGk.S3c87d63bf8125532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c87d63bf8125532.valid
theorem cents8abaaabab : SqPack.T5.Cell19.CutGk.S3c87d63bf8125532.fees.pass 84 94 (select hg8abaaabab hw) (select vg8abaaabab vw) = true := by decide +kernel
theorem g8abaaabab : At table 84 94 (7/512) (15/1024) r8abaaabab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabab hg8abaaabab vg8abaaabab cents8abaaabab
theorem g8abaaaba : At table 84 94 (7/512) (15/1024) r8abaaaba := cutY (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with xl := r8abaaab.xl.mid r8abaaab.xr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with yr := r8abaaabb.yl.mid r8abaaabb.yr}
noncomputable def hg8abaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8abaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abaaabba : SqPack.T5.Cell19.CutGk.S25fd2791629c1d68.fees.valid (7/512) (15/1024) r8abaaabba = true := by rw [panel_eq (a := r8abaaabba) (b := SqPack.T5.Cell19.CutGk.S25fd2791629c1d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S25fd2791629c1d68.valid
theorem cents8abaaabba : SqPack.T5.Cell19.CutGk.S25fd2791629c1d68.fees.pass 84 94 (select hg8abaaabba hw) (select vg8abaaabba vw) = true := by decide +kernel
theorem g8abaaabba : At table 84 94 (7/512) (15/1024) r8abaaabba := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabba hg8abaaabba vg8abaaabba cents8abaaabba
noncomputable def r8abaaabbb : Panel := {r8abaaabb with yl := r8abaaabb.yl.mid r8abaaabb.yr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abaaabbb : SqPack.T5.Cell19.CutGk.Sd7f40e3de4fc6458.fees.valid (7/512) (15/1024) r8abaaabbb = true := by rw [panel_eq (a := r8abaaabbb) (b := SqPack.T5.Cell19.CutGk.Sd7f40e3de4fc6458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7f40e3de4fc6458.valid
theorem cents8abaaabbb : SqPack.T5.Cell19.CutGk.Sd7f40e3de4fc6458.fees.pass 84 94 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 84 94 (7/512) (15/1024) r8abaaabbb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 84 94 (7/512) (15/1024) r8abaaabb := cutY (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 84 94 (7/512) (15/1024) r8abaaab := cutX (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 84 94 (7/512) (15/1024) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabaa : Panel := {r8abaaba with xr := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with yr := r8abaabaa.yl.mid r8abaabaa.yr}
noncomputable def r8abaabaaaa : Panel := {r8abaabaaa with xr := r8abaabaaa.xl.mid r8abaabaaa.xr}
noncomputable def hg8abaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abaabaaaa : SqPack.T5.Cell19.CutGk.Sf55f13b5b618cb03.fees.valid (7/512) (15/1024) r8abaabaaaa = true := by rw [panel_eq (a := r8abaabaaaa) (b := SqPack.T5.Cell19.CutGk.Sf55f13b5b618cb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf55f13b5b618cb03.valid
theorem cents8abaabaaaa : SqPack.T5.Cell19.CutGk.Sf55f13b5b618cb03.fees.pass 84 94 (select hg8abaabaaaa hw) (select vg8abaabaaaa vw) = true := by decide +kernel
theorem g8abaabaaaa : At table 84 94 (7/512) (15/1024) r8abaabaaaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaa hg8abaabaaaa vg8abaabaaaa cents8abaabaaaa
noncomputable def r8abaabaaab : Panel := {r8abaabaaa with xl := r8abaabaaa.xl.mid r8abaabaaa.xr}
noncomputable def hg8abaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabaaab : SqPack.T5.Cell19.CutGk.S898f5a3880370879.fees.valid (7/512) (15/1024) r8abaabaaab = true := by rw [panel_eq (a := r8abaabaaab) (b := SqPack.T5.Cell19.CutGk.S898f5a3880370879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S898f5a3880370879.valid
theorem cents8abaabaaab : SqPack.T5.Cell19.CutGk.S898f5a3880370879.fees.pass 84 94 (select hg8abaabaaab hw) (select vg8abaabaaab vw) = true := by decide +kernel
theorem g8abaabaaab : At table 84 94 (7/512) (15/1024) r8abaabaaab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaab hg8abaabaaab vg8abaabaaab cents8abaabaaab
theorem g8abaabaaa : At table 84 94 (7/512) (15/1024) r8abaabaaa := cutX (region := r8abaabaaa) g8abaabaaaa g8abaabaaab
noncomputable def r8abaabaab : Panel := {r8abaabaa with yl := r8abaabaa.yl.mid r8abaabaa.yr}
noncomputable def hg8abaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abaabaab : SqPack.T5.Cell19.CutGk.Sc0b66beef4fd5aad.fees.valid (7/512) (15/1024) r8abaabaab = true := by rw [panel_eq (a := r8abaabaab) (b := SqPack.T5.Cell19.CutGk.Sc0b66beef4fd5aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0b66beef4fd5aad.valid
theorem cents8abaabaab : SqPack.T5.Cell19.CutGk.Sc0b66beef4fd5aad.fees.pass 84 94 (select hg8abaabaab hw) (select vg8abaabaab vw) = true := by decide +kernel
theorem g8abaabaab : At table 84 94 (7/512) (15/1024) r8abaabaab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaab hg8abaabaab vg8abaabaab cents8abaabaab
theorem g8abaabaa : At table 84 94 (7/512) (15/1024) r8abaabaa := cutY (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with xl := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def r8abaababa : Panel := {r8abaabab with yr := r8abaabab.yl.mid r8abaabab.yr}
noncomputable def hg8abaababa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8abaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abaababa : SqPack.T5.Cell19.CutGk.Sbcb9ae2d36baac51.fees.valid (7/512) (15/1024) r8abaababa = true := by rw [panel_eq (a := r8abaababa) (b := SqPack.T5.Cell19.CutGk.Sbcb9ae2d36baac51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbcb9ae2d36baac51.valid
theorem cents8abaababa : SqPack.T5.Cell19.CutGk.Sbcb9ae2d36baac51.fees.pass 84 94 (select hg8abaababa hw) (select vg8abaababa vw) = true := by decide +kernel
theorem g8abaababa : At table 84 94 (7/512) (15/1024) r8abaababa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababa hg8abaababa vg8abaababa cents8abaababa
noncomputable def r8abaababb : Panel := {r8abaabab with yl := r8abaabab.yl.mid r8abaabab.yr}
noncomputable def hg8abaababb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abaababb : SqPack.T5.Cell19.CutGk.S6dcf31f33b8762c4.fees.valid (7/512) (15/1024) r8abaababb = true := by rw [panel_eq (a := r8abaababb) (b := SqPack.T5.Cell19.CutGk.S6dcf31f33b8762c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6dcf31f33b8762c4.valid
theorem cents8abaababb : SqPack.T5.Cell19.CutGk.S6dcf31f33b8762c4.fees.pass 84 94 (select hg8abaababb hw) (select vg8abaababb vw) = true := by decide +kernel
theorem g8abaababb : At table 84 94 (7/512) (15/1024) r8abaababb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaababb hg8abaababb vg8abaababb cents8abaababb
theorem g8abaabab : At table 84 94 (7/512) (15/1024) r8abaabab := cutY (region := r8abaabab) g8abaababa g8abaababb
theorem g8abaaba : At table 84 94 (7/512) (15/1024) r8abaaba := cutX (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def r8abaabba : Panel := {r8abaabb with xr := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with yr := r8abaabba.yl.mid r8abaabba.yr}
noncomputable def hg8abaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8abaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abaabbaa : SqPack.T5.Cell19.CutGk.S16753f818156de5b.fees.valid (7/512) (15/1024) r8abaabbaa = true := by rw [panel_eq (a := r8abaabbaa) (b := SqPack.T5.Cell19.CutGk.S16753f818156de5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16753f818156de5b.valid
theorem cents8abaabbaa : SqPack.T5.Cell19.CutGk.S16753f818156de5b.fees.pass 84 94 (select hg8abaabbaa hw) (select vg8abaabbaa vw) = true := by decide +kernel
theorem g8abaabbaa : At table 84 94 (7/512) (15/1024) r8abaabbaa := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaa hg8abaabbaa vg8abaabbaa cents8abaabbaa
noncomputable def r8abaabbab : Panel := {r8abaabba with yl := r8abaabba.yl.mid r8abaabba.yr}
noncomputable def hg8abaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abaabbab : SqPack.T5.Cell19.CutGk.Sf35b5daf986214f9.fees.valid (7/512) (15/1024) r8abaabbab = true := by rw [panel_eq (a := r8abaabbab) (b := SqPack.T5.Cell19.CutGk.Sf35b5daf986214f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf35b5daf986214f9.valid
theorem cents8abaabbab : SqPack.T5.Cell19.CutGk.Sf35b5daf986214f9.fees.pass 84 94 (select hg8abaabbab hw) (select vg8abaabbab vw) = true := by decide +kernel
theorem g8abaabbab : At table 84 94 (7/512) (15/1024) r8abaabbab := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbab hg8abaabbab vg8abaabbab cents8abaabbab
theorem g8abaabba : At table 84 94 (7/512) (15/1024) r8abaabba := cutY (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with xl := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abaabbb : SqPack.T5.Cell19.CutGk.S35406c29d44020e3.fees.valid (7/512) (15/1024) r8abaabbb = true := by rw [panel_eq (a := r8abaabbb) (b := SqPack.T5.Cell19.CutGk.S35406c29d44020e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35406c29d44020e3.valid
theorem cents8abaabbb : SqPack.T5.Cell19.CutGk.S35406c29d44020e3.fees.pass 84 94 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 84 94 (7/512) (15/1024) r8abaabbb := windowAt SqPack.T5.Layer19.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 84 94 (7/512) (15/1024) r8abaabb := cutX (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 84 94 (7/512) (15/1024) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 84 94 (7/512) (15/1024) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
theorem f8abaa : Paid table 19 84 94 .right .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g8abaa
#print axioms f8abaa
end SqPack.T5.Cell19.Cut84N94B1
