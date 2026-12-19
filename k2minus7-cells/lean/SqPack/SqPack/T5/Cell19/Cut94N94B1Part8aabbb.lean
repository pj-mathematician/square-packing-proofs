import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl386
import SqPack.T5.Cell19.CutGl387
import SqPack.T5.Cell19.CutGl388
import SqPack.T5.Cell19.CutGl389
import SqPack.T5.Cell19.CutGl390
import SqPack.T5.Cell19.CutGl391
import SqPack.T5.Cell19.CutGl392
import SqPack.T5.Cell19.CutGl393
import SqPack.T5.Cell19.CutGl394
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
noncomputable def r8aabbb : Panel := relative .right .right 0 0
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with yr := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaaa : Panel := {r8aabbbaaaa with xr := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def r8aabbbaaaaaa : Panel := {r8aabbbaaaaa with yr := r8aabbbaaaaa.yl.mid r8aabbbaaaaa.yr}
noncomputable def hg8aabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbaaaaaa : SqPack.T5.Cell19.CutGl.Sbebdb67de830fc14.fees.valid (13/1024) (7/512) r8aabbbaaaaaa = true := by rw [panel_eq (a := r8aabbbaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sbebdb67de830fc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbebdb67de830fc14.valid
theorem cents8aabbbaaaaaa : SqPack.T5.Cell19.CutGl.Sbebdb67de830fc14.fees.pass 94 94 (select hg8aabbbaaaaaa hw) (select vg8aabbbaaaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaaaa : At table 94 94 (13/1024) (7/512) r8aabbbaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaaa hg8aabbbaaaaaa vg8aabbbaaaaaa cents8aabbbaaaaaa
noncomputable def r8aabbbaaaaab : Panel := {r8aabbbaaaaa with yl := r8aabbbaaaaa.yl.mid r8aabbbaaaaa.yr}
noncomputable def r8aabbbaaaaaba : Panel := {r8aabbbaaaaab with xr := r8aabbbaaaaab.xl.mid r8aabbbaaaaab.xr}
noncomputable def r8aabbbaaaaabaa : Panel := {r8aabbbaaaaaba with yr := r8aabbbaaaaaba.yl.mid r8aabbbaaaaaba.yr}
noncomputable def hg8aabbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aabbbaaaaabaa : SqPack.T5.Cell19.CutGl.S65cd038b71c73772.fees.valid (13/1024) (7/512) r8aabbbaaaaabaa = true := by rw [panel_eq (a := r8aabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S65cd038b71c73772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65cd038b71c73772.valid
theorem cents8aabbbaaaaabaa : SqPack.T5.Cell19.CutGl.S65cd038b71c73772.fees.pass 94 94 (select hg8aabbbaaaaabaa hw) (select vg8aabbbaaaaabaa vw) = true := by decide +kernel
theorem g8aabbbaaaaabaa : At table 94 94 (13/1024) (7/512) r8aabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaabaa hg8aabbbaaaaabaa vg8aabbbaaaaabaa cents8aabbbaaaaabaa
noncomputable def r8aabbbaaaaabab : Panel := {r8aabbbaaaaaba with yl := r8aabbbaaaaaba.yl.mid r8aabbbaaaaaba.yr}
noncomputable def hg8aabbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aabbbaaaaabab : SqPack.T5.Cell19.CutGl.S7898669862a6429a.fees.valid (13/1024) (7/512) r8aabbbaaaaabab = true := by rw [panel_eq (a := r8aabbbaaaaabab) (b := SqPack.T5.Cell19.CutGl.S7898669862a6429a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7898669862a6429a.valid
theorem cents8aabbbaaaaabab : SqPack.T5.Cell19.CutGl.S7898669862a6429a.fees.pass 94 94 (select hg8aabbbaaaaabab hw) (select vg8aabbbaaaaabab vw) = true := by decide +kernel
theorem g8aabbbaaaaabab : At table 94 94 (13/1024) (7/512) r8aabbbaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaabab hg8aabbbaaaaabab vg8aabbbaaaaabab cents8aabbbaaaaabab
theorem g8aabbbaaaaaba : At table 94 94 (13/1024) (7/512) r8aabbbaaaaaba := cutY (region := r8aabbbaaaaaba) g8aabbbaaaaabaa g8aabbbaaaaabab
noncomputable def r8aabbbaaaaabb : Panel := {r8aabbbaaaaab with xl := r8aabbbaaaaab.xl.mid r8aabbbaaaaab.xr}
noncomputable def r8aabbbaaaaabba : Panel := {r8aabbbaaaaabb with yr := r8aabbbaaaaabb.yl.mid r8aabbbaaaaabb.yr}
noncomputable def hg8aabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbaaaaabba : SqPack.T5.Cell19.CutGl.Sf9d9c6662eaedb59.fees.valid (13/1024) (7/512) r8aabbbaaaaabba = true := by rw [panel_eq (a := r8aabbbaaaaabba) (b := SqPack.T5.Cell19.CutGl.Sf9d9c6662eaedb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9d9c6662eaedb59.valid
theorem cents8aabbbaaaaabba : SqPack.T5.Cell19.CutGl.Sf9d9c6662eaedb59.fees.pass 94 94 (select hg8aabbbaaaaabba hw) (select vg8aabbbaaaaabba vw) = true := by decide +kernel
theorem g8aabbbaaaaabba : At table 94 94 (13/1024) (7/512) r8aabbbaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaabba hg8aabbbaaaaabba vg8aabbbaaaaabba cents8aabbbaaaaabba
noncomputable def r8aabbbaaaaabbb : Panel := {r8aabbbaaaaabb with yl := r8aabbbaaaaabb.yl.mid r8aabbbaaaaabb.yr}
noncomputable def hg8aabbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbaaaaabbb : SqPack.T5.Cell19.CutGl.Sbc37dc781323b1bc.fees.valid (13/1024) (7/512) r8aabbbaaaaabbb = true := by rw [panel_eq (a := r8aabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sbc37dc781323b1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbc37dc781323b1bc.valid
theorem cents8aabbbaaaaabbb : SqPack.T5.Cell19.CutGl.Sbc37dc781323b1bc.fees.pass 94 94 (select hg8aabbbaaaaabbb hw) (select vg8aabbbaaaaabbb vw) = true := by decide +kernel
theorem g8aabbbaaaaabbb : At table 94 94 (13/1024) (7/512) r8aabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaabbb hg8aabbbaaaaabbb vg8aabbbaaaaabbb cents8aabbbaaaaabbb
theorem g8aabbbaaaaabb : At table 94 94 (13/1024) (7/512) r8aabbbaaaaabb := cutY (region := r8aabbbaaaaabb) g8aabbbaaaaabba g8aabbbaaaaabbb
theorem g8aabbbaaaaab : At table 94 94 (13/1024) (7/512) r8aabbbaaaaab := cutX (region := r8aabbbaaaaab) g8aabbbaaaaaba g8aabbbaaaaabb
theorem g8aabbbaaaaa : At table 94 94 (13/1024) (7/512) r8aabbbaaaaa := cutY (region := r8aabbbaaaaa) g8aabbbaaaaaa g8aabbbaaaaab
noncomputable def r8aabbbaaaab : Panel := {r8aabbbaaaa with xl := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def r8aabbbaaaaba : Panel := {r8aabbbaaaab with yr := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def hg8aabbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbaaaaba : SqPack.T5.Cell19.CutGl.S0ff5156dc85bbb0e.fees.valid (13/1024) (7/512) r8aabbbaaaaba = true := by rw [panel_eq (a := r8aabbbaaaaba) (b := SqPack.T5.Cell19.CutGl.S0ff5156dc85bbb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0ff5156dc85bbb0e.valid
theorem cents8aabbbaaaaba : SqPack.T5.Cell19.CutGl.S0ff5156dc85bbb0e.fees.pass 94 94 (select hg8aabbbaaaaba hw) (select vg8aabbbaaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaaba : At table 94 94 (13/1024) (7/512) r8aabbbaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaba hg8aabbbaaaaba vg8aabbbaaaaba cents8aabbbaaaaba
noncomputable def r8aabbbaaaabb : Panel := {r8aabbbaaaab with yl := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def r8aabbbaaaabba : Panel := {r8aabbbaaaabb with xr := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def r8aabbbaaaabbaa : Panel := {r8aabbbaaaabba with yr := r8aabbbaaaabba.yl.mid r8aabbbaaaabba.yr}
noncomputable def hg8aabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbaaaabbaa : SqPack.T5.Cell19.CutGl.S4a64155d9410b1dd.fees.valid (13/1024) (7/512) r8aabbbaaaabbaa = true := by rw [panel_eq (a := r8aabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S4a64155d9410b1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a64155d9410b1dd.valid
theorem cents8aabbbaaaabbaa : SqPack.T5.Cell19.CutGl.S4a64155d9410b1dd.fees.pass 94 94 (select hg8aabbbaaaabbaa hw) (select vg8aabbbaaaabbaa vw) = true := by decide +kernel
theorem g8aabbbaaaabbaa : At table 94 94 (13/1024) (7/512) r8aabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbaa hg8aabbbaaaabbaa vg8aabbbaaaabbaa cents8aabbbaaaabbaa
noncomputable def r8aabbbaaaabbab : Panel := {r8aabbbaaaabba with yl := r8aabbbaaaabba.yl.mid r8aabbbaaaabba.yr}
noncomputable def hg8aabbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbaaaabbab : SqPack.T5.Cell19.CutGl.S152ee493b321716a.fees.valid (13/1024) (7/512) r8aabbbaaaabbab = true := by rw [panel_eq (a := r8aabbbaaaabbab) (b := SqPack.T5.Cell19.CutGl.S152ee493b321716a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S152ee493b321716a.valid
theorem cents8aabbbaaaabbab : SqPack.T5.Cell19.CutGl.S152ee493b321716a.fees.pass 94 94 (select hg8aabbbaaaabbab hw) (select vg8aabbbaaaabbab vw) = true := by decide +kernel
theorem g8aabbbaaaabbab : At table 94 94 (13/1024) (7/512) r8aabbbaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbab hg8aabbbaaaabbab vg8aabbbaaaabbab cents8aabbbaaaabbab
theorem g8aabbbaaaabba : At table 94 94 (13/1024) (7/512) r8aabbbaaaabba := cutY (region := r8aabbbaaaabba) g8aabbbaaaabbaa g8aabbbaaaabbab
noncomputable def r8aabbbaaaabbb : Panel := {r8aabbbaaaabb with xl := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def r8aabbbaaaabbba : Panel := {r8aabbbaaaabbb with yr := r8aabbbaaaabbb.yl.mid r8aabbbaaaabbb.yr}
noncomputable def hg8aabbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbaaaabbba : SqPack.T5.Cell19.CutGl.Sb5d4fd3b6cd15f1c.fees.valid (13/1024) (7/512) r8aabbbaaaabbba = true := by rw [panel_eq (a := r8aabbbaaaabbba) (b := SqPack.T5.Cell19.CutGl.Sb5d4fd3b6cd15f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5d4fd3b6cd15f1c.valid
theorem cents8aabbbaaaabbba : SqPack.T5.Cell19.CutGl.Sb5d4fd3b6cd15f1c.fees.pass 94 94 (select hg8aabbbaaaabbba hw) (select vg8aabbbaaaabbba vw) = true := by decide +kernel
theorem g8aabbbaaaabbba : At table 94 94 (13/1024) (7/512) r8aabbbaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbba hg8aabbbaaaabbba vg8aabbbaaaabbba cents8aabbbaaaabbba
noncomputable def r8aabbbaaaabbbb : Panel := {r8aabbbaaaabbb with yl := r8aabbbaaaabbb.yl.mid r8aabbbaaaabbb.yr}
noncomputable def hg8aabbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbaaaabbbb : SqPack.T5.Cell19.CutGl.S8465181222b42aba.fees.valid (13/1024) (7/512) r8aabbbaaaabbbb = true := by rw [panel_eq (a := r8aabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S8465181222b42aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8465181222b42aba.valid
theorem cents8aabbbaaaabbbb : SqPack.T5.Cell19.CutGl.S8465181222b42aba.fees.pass 94 94 (select hg8aabbbaaaabbbb hw) (select vg8aabbbaaaabbbb vw) = true := by decide +kernel
theorem g8aabbbaaaabbbb : At table 94 94 (13/1024) (7/512) r8aabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbbb hg8aabbbaaaabbbb vg8aabbbaaaabbbb cents8aabbbaaaabbbb
theorem g8aabbbaaaabbb : At table 94 94 (13/1024) (7/512) r8aabbbaaaabbb := cutY (region := r8aabbbaaaabbb) g8aabbbaaaabbba g8aabbbaaaabbbb
theorem g8aabbbaaaabb : At table 94 94 (13/1024) (7/512) r8aabbbaaaabb := cutX (region := r8aabbbaaaabb) g8aabbbaaaabba g8aabbbaaaabbb
theorem g8aabbbaaaab : At table 94 94 (13/1024) (7/512) r8aabbbaaaab := cutY (region := r8aabbbaaaab) g8aabbbaaaaba g8aabbbaaaabb
theorem g8aabbbaaaa : At table 94 94 (13/1024) (7/512) r8aabbbaaaa := cutX (region := r8aabbbaaaa) g8aabbbaaaaa g8aabbbaaaab
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaba : Panel := {r8aabbbaaab with xr := r8aabbbaaab.xl.mid r8aabbbaaab.xr}
noncomputable def hg8aabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbaaaba : SqPack.T5.Cell19.CutGl.S50229052eb831f93.fees.valid (13/1024) (7/512) r8aabbbaaaba = true := by rw [panel_eq (a := r8aabbbaaaba) (b := SqPack.T5.Cell19.CutGl.S50229052eb831f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50229052eb831f93.valid
theorem cents8aabbbaaaba : SqPack.T5.Cell19.CutGl.S50229052eb831f93.fees.pass 94 94 (select hg8aabbbaaaba hw) (select vg8aabbbaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaba : At table 94 94 (13/1024) (7/512) r8aabbbaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaba hg8aabbbaaaba vg8aabbbaaaba cents8aabbbaaaba
noncomputable def r8aabbbaaabb : Panel := {r8aabbbaaab with xl := r8aabbbaaab.xl.mid r8aabbbaaab.xr}
noncomputable def r8aabbbaaabba : Panel := {r8aabbbaaabb with yr := r8aabbbaaabb.yl.mid r8aabbbaaabb.yr}
noncomputable def hg8aabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbaaabba : SqPack.T5.Cell19.CutGl.S95a28f2592d5dbc9.fees.valid (13/1024) (7/512) r8aabbbaaabba = true := by rw [panel_eq (a := r8aabbbaaabba) (b := SqPack.T5.Cell19.CutGl.S95a28f2592d5dbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S95a28f2592d5dbc9.valid
theorem cents8aabbbaaabba : SqPack.T5.Cell19.CutGl.S95a28f2592d5dbc9.fees.pass 94 94 (select hg8aabbbaaabba hw) (select vg8aabbbaaabba vw) = true := by decide +kernel
theorem g8aabbbaaabba : At table 94 94 (13/1024) (7/512) r8aabbbaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabba hg8aabbbaaabba vg8aabbbaaabba cents8aabbbaaabba
noncomputable def r8aabbbaaabbb : Panel := {r8aabbbaaabb with yl := r8aabbbaaabb.yl.mid r8aabbbaaabb.yr}
noncomputable def hg8aabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbaaabbb : SqPack.T5.Cell19.CutGl.Se3e7319c8f60cf97.fees.valid (13/1024) (7/512) r8aabbbaaabbb = true := by rw [panel_eq (a := r8aabbbaaabbb) (b := SqPack.T5.Cell19.CutGl.Se3e7319c8f60cf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se3e7319c8f60cf97.valid
theorem cents8aabbbaaabbb : SqPack.T5.Cell19.CutGl.Se3e7319c8f60cf97.fees.pass 94 94 (select hg8aabbbaaabbb hw) (select vg8aabbbaaabbb vw) = true := by decide +kernel
theorem g8aabbbaaabbb : At table 94 94 (13/1024) (7/512) r8aabbbaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbb hg8aabbbaaabbb vg8aabbbaaabbb cents8aabbbaaabbb
theorem g8aabbbaaabb : At table 94 94 (13/1024) (7/512) r8aabbbaaabb := cutY (region := r8aabbbaaabb) g8aabbbaaabba g8aabbbaaabbb
theorem g8aabbbaaab : At table 94 94 (13/1024) (7/512) r8aabbbaaab := cutX (region := r8aabbbaaab) g8aabbbaaaba g8aabbbaaabb
theorem g8aabbbaaa : At table 94 94 (13/1024) (7/512) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with yr := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def r8aabbbaabaa : Panel := {r8aabbbaaba with xr := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def r8aabbbaabaaa : Panel := {r8aabbbaabaa with yr := r8aabbbaabaa.yl.mid r8aabbbaabaa.yr}
noncomputable def hg8aabbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8aabbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbbaabaaa : SqPack.T5.Cell19.CutGl.S374d27f36e4b147a.fees.valid (13/1024) (7/512) r8aabbbaabaaa = true := by rw [panel_eq (a := r8aabbbaabaaa) (b := SqPack.T5.Cell19.CutGl.S374d27f36e4b147a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S374d27f36e4b147a.valid
theorem cents8aabbbaabaaa : SqPack.T5.Cell19.CutGl.S374d27f36e4b147a.fees.pass 94 94 (select hg8aabbbaabaaa hw) (select vg8aabbbaabaaa vw) = true := by decide +kernel
theorem g8aabbbaabaaa : At table 94 94 (13/1024) (7/512) r8aabbbaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaaa hg8aabbbaabaaa vg8aabbbaabaaa cents8aabbbaabaaa
noncomputable def r8aabbbaabaab : Panel := {r8aabbbaabaa with yl := r8aabbbaabaa.yl.mid r8aabbbaabaa.yr}
noncomputable def hg8aabbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbbaabaab : SqPack.T5.Cell19.CutGl.Se93466d7f0fa97d1.fees.valid (13/1024) (7/512) r8aabbbaabaab = true := by rw [panel_eq (a := r8aabbbaabaab) (b := SqPack.T5.Cell19.CutGl.Se93466d7f0fa97d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se93466d7f0fa97d1.valid
theorem cents8aabbbaabaab : SqPack.T5.Cell19.CutGl.Se93466d7f0fa97d1.fees.pass 94 94 (select hg8aabbbaabaab hw) (select vg8aabbbaabaab vw) = true := by decide +kernel
theorem g8aabbbaabaab : At table 94 94 (13/1024) (7/512) r8aabbbaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaab hg8aabbbaabaab vg8aabbbaabaab cents8aabbbaabaab
theorem g8aabbbaabaa : At table 94 94 (13/1024) (7/512) r8aabbbaabaa := cutY (region := r8aabbbaabaa) g8aabbbaabaaa g8aabbbaabaab
noncomputable def r8aabbbaabab : Panel := {r8aabbbaaba with xl := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def r8aabbbaababa : Panel := {r8aabbbaabab with yr := r8aabbbaabab.yl.mid r8aabbbaabab.yr}
noncomputable def hg8aabbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aabbbaababa : SqPack.T5.Cell19.CutGl.S53dda54e2882f50d.fees.valid (13/1024) (7/512) r8aabbbaababa = true := by rw [panel_eq (a := r8aabbbaababa) (b := SqPack.T5.Cell19.CutGl.S53dda54e2882f50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S53dda54e2882f50d.valid
theorem cents8aabbbaababa : SqPack.T5.Cell19.CutGl.S53dda54e2882f50d.fees.pass 94 94 (select hg8aabbbaababa hw) (select vg8aabbbaababa vw) = true := by decide +kernel
theorem g8aabbbaababa : At table 94 94 (13/1024) (7/512) r8aabbbaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababa hg8aabbbaababa vg8aabbbaababa cents8aabbbaababa
noncomputable def r8aabbbaababb : Panel := {r8aabbbaabab with yl := r8aabbbaabab.yl.mid r8aabbbaabab.yr}
noncomputable def r8aabbbaababba : Panel := {r8aabbbaababb with xr := r8aabbbaababb.xl.mid r8aabbbaababb.xr}
noncomputable def r8aabbbaababbaa : Panel := {r8aabbbaababba with yr := r8aabbbaababba.yl.mid r8aabbbaababba.yr}
noncomputable def hg8aabbbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbbaababbaa : SqPack.T5.Cell19.CutGl.S7b7a75ea665fb54d.fees.valid (13/1024) (7/512) r8aabbbaababbaa = true := by rw [panel_eq (a := r8aabbbaababbaa) (b := SqPack.T5.Cell19.CutGl.S7b7a75ea665fb54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b7a75ea665fb54d.valid
theorem cents8aabbbaababbaa : SqPack.T5.Cell19.CutGl.S7b7a75ea665fb54d.fees.pass 94 94 (select hg8aabbbaababbaa hw) (select vg8aabbbaababbaa vw) = true := by decide +kernel
theorem g8aabbbaababbaa : At table 94 94 (13/1024) (7/512) r8aabbbaababbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbaa hg8aabbbaababbaa vg8aabbbaababbaa cents8aabbbaababbaa
noncomputable def r8aabbbaababbab : Panel := {r8aabbbaababba with yl := r8aabbbaababba.yl.mid r8aabbbaababba.yr}
noncomputable def hg8aabbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbbaababbab : SqPack.T5.Cell19.CutGl.S1101c3d585439cc8.fees.valid (13/1024) (7/512) r8aabbbaababbab = true := by rw [panel_eq (a := r8aabbbaababbab) (b := SqPack.T5.Cell19.CutGl.S1101c3d585439cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1101c3d585439cc8.valid
theorem cents8aabbbaababbab : SqPack.T5.Cell19.CutGl.S1101c3d585439cc8.fees.pass 94 94 (select hg8aabbbaababbab hw) (select vg8aabbbaababbab vw) = true := by decide +kernel
theorem g8aabbbaababbab : At table 94 94 (13/1024) (7/512) r8aabbbaababbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbab hg8aabbbaababbab vg8aabbbaababbab cents8aabbbaababbab
theorem g8aabbbaababba : At table 94 94 (13/1024) (7/512) r8aabbbaababba := cutY (region := r8aabbbaababba) g8aabbbaababbaa g8aabbbaababbab
noncomputable def r8aabbbaababbb : Panel := {r8aabbbaababb with xl := r8aabbbaababb.xl.mid r8aabbbaababb.xr}
noncomputable def hg8aabbbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aabbbaababbb : SqPack.T5.Cell19.CutGl.S43602ac4f6f8e317.fees.valid (13/1024) (7/512) r8aabbbaababbb = true := by rw [panel_eq (a := r8aabbbaababbb) (b := SqPack.T5.Cell19.CutGl.S43602ac4f6f8e317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43602ac4f6f8e317.valid
theorem cents8aabbbaababbb : SqPack.T5.Cell19.CutGl.S43602ac4f6f8e317.fees.pass 94 94 (select hg8aabbbaababbb hw) (select vg8aabbbaababbb vw) = true := by decide +kernel
theorem g8aabbbaababbb : At table 94 94 (13/1024) (7/512) r8aabbbaababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbb hg8aabbbaababbb vg8aabbbaababbb cents8aabbbaababbb
theorem g8aabbbaababb : At table 94 94 (13/1024) (7/512) r8aabbbaababb := cutX (region := r8aabbbaababb) g8aabbbaababba g8aabbbaababbb
theorem g8aabbbaabab : At table 94 94 (13/1024) (7/512) r8aabbbaabab := cutY (region := r8aabbbaabab) g8aabbbaababa g8aabbbaababb
theorem g8aabbbaaba : At table 94 94 (13/1024) (7/512) r8aabbbaaba := cutX (region := r8aabbbaaba) g8aabbbaabaa g8aabbbaabab
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with yl := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def hg8aabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbbaabb : SqPack.T5.Cell19.CutGl.S86d7c04d86b9cf1a.fees.valid (13/1024) (7/512) r8aabbbaabb = true := by rw [panel_eq (a := r8aabbbaabb) (b := SqPack.T5.Cell19.CutGl.S86d7c04d86b9cf1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86d7c04d86b9cf1a.valid
theorem cents8aabbbaabb : SqPack.T5.Cell19.CutGl.S86d7c04d86b9cf1a.fees.pass 94 94 (select hg8aabbbaabb hw) (select vg8aabbbaabb vw) = true := by decide +kernel
theorem g8aabbbaabb : At table 94 94 (13/1024) (7/512) r8aabbbaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabb hg8aabbbaabb vg8aabbbaabb cents8aabbbaabb
theorem g8aabbbaab : At table 94 94 (13/1024) (7/512) r8aabbbaab := cutY (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 94 94 (13/1024) (7/512) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with xr := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with yr := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def hg8aabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbabaa : SqPack.T5.Cell19.CutGl.S2c1ccb7562270cb4.fees.valid (13/1024) (7/512) r8aabbbabaa = true := by rw [panel_eq (a := r8aabbbabaa) (b := SqPack.T5.Cell19.CutGl.S2c1ccb7562270cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c1ccb7562270cb4.valid
theorem cents8aabbbabaa : SqPack.T5.Cell19.CutGl.S2c1ccb7562270cb4.fees.pass 94 94 (select hg8aabbbabaa hw) (select vg8aabbbabaa vw) = true := by decide +kernel
theorem g8aabbbabaa : At table 94 94 (13/1024) (7/512) r8aabbbabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaa hg8aabbbabaa vg8aabbbabaa cents8aabbbabaa
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with yl := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def hg8aabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbbabab : SqPack.T5.Cell19.CutGl.Sa81e8a2a73d1dfdd.fees.valid (13/1024) (7/512) r8aabbbabab = true := by rw [panel_eq (a := r8aabbbabab) (b := SqPack.T5.Cell19.CutGl.Sa81e8a2a73d1dfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa81e8a2a73d1dfdd.valid
theorem cents8aabbbabab : SqPack.T5.Cell19.CutGl.Sa81e8a2a73d1dfdd.fees.pass 94 94 (select hg8aabbbabab hw) (select vg8aabbbabab vw) = true := by decide +kernel
theorem g8aabbbabab : At table 94 94 (13/1024) (7/512) r8aabbbabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabab hg8aabbbabab vg8aabbbabab cents8aabbbabab
theorem g8aabbbaba : At table 94 94 (13/1024) (7/512) r8aabbbaba := cutY (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with xl := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabba : Panel := {r8aabbbabb with yr := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def hg8aabbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbbabba : SqPack.T5.Cell19.CutGl.S65463cb89c36dcd0.fees.valid (13/1024) (7/512) r8aabbbabba = true := by rw [panel_eq (a := r8aabbbabba) (b := SqPack.T5.Cell19.CutGl.S65463cb89c36dcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65463cb89c36dcd0.valid
theorem cents8aabbbabba : SqPack.T5.Cell19.CutGl.S65463cb89c36dcd0.fees.pass 94 94 (select hg8aabbbabba hw) (select vg8aabbbabba vw) = true := by decide +kernel
theorem g8aabbbabba : At table 94 94 (13/1024) (7/512) r8aabbbabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabba hg8aabbbabba vg8aabbbabba cents8aabbbabba
noncomputable def r8aabbbabbb : Panel := {r8aabbbabb with yl := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def hg8aabbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbbabbb : SqPack.T5.Cell19.CutGl.Saec7815d5f7567dd.fees.valid (13/1024) (7/512) r8aabbbabbb = true := by rw [panel_eq (a := r8aabbbabbb) (b := SqPack.T5.Cell19.CutGl.Saec7815d5f7567dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saec7815d5f7567dd.valid
theorem cents8aabbbabbb : SqPack.T5.Cell19.CutGl.Saec7815d5f7567dd.fees.pass 94 94 (select hg8aabbbabbb hw) (select vg8aabbbabbb vw) = true := by decide +kernel
theorem g8aabbbabbb : At table 94 94 (13/1024) (7/512) r8aabbbabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbb hg8aabbbabbb vg8aabbbabbb cents8aabbbabbb
theorem g8aabbbabb : At table 94 94 (13/1024) (7/512) r8aabbbabb := cutY (region := r8aabbbabb) g8aabbbabba g8aabbbabbb
theorem g8aabbbab : At table 94 94 (13/1024) (7/512) r8aabbbab := cutX (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 94 94 (13/1024) (7/512) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with yr := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def r8aabbbbaaaa : Panel := {r8aabbbbaaa with xr := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def hg8aabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aabbbbaaaa : SqPack.T5.Cell19.CutGl.Sff3945ad38b35203.fees.valid (13/1024) (7/512) r8aabbbbaaaa = true := by rw [panel_eq (a := r8aabbbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sff3945ad38b35203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff3945ad38b35203.valid
theorem cents8aabbbbaaaa : SqPack.T5.Cell19.CutGl.Sff3945ad38b35203.fees.pass 94 94 (select hg8aabbbbaaaa hw) (select vg8aabbbbaaaa vw) = true := by decide +kernel
theorem g8aabbbbaaaa : At table 94 94 (13/1024) (7/512) r8aabbbbaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaa hg8aabbbbaaaa vg8aabbbbaaaa cents8aabbbbaaaa
noncomputable def r8aabbbbaaab : Panel := {r8aabbbbaaa with xl := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def hg8aabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbaaab : SqPack.T5.Cell19.CutGl.S6a1f446f7dc31384.fees.valid (13/1024) (7/512) r8aabbbbaaab = true := by rw [panel_eq (a := r8aabbbbaaab) (b := SqPack.T5.Cell19.CutGl.S6a1f446f7dc31384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a1f446f7dc31384.valid
theorem cents8aabbbbaaab : SqPack.T5.Cell19.CutGl.S6a1f446f7dc31384.fees.pass 94 94 (select hg8aabbbbaaab hw) (select vg8aabbbbaaab vw) = true := by decide +kernel
theorem g8aabbbbaaab : At table 94 94 (13/1024) (7/512) r8aabbbbaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaab hg8aabbbbaaab vg8aabbbbaaab cents8aabbbbaaab
theorem g8aabbbbaaa : At table 94 94 (13/1024) (7/512) r8aabbbbaaa := cutX (region := r8aabbbbaaa) g8aabbbbaaaa g8aabbbbaaab
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with yl := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbaab : SqPack.T5.Cell19.CutGl.Sbc3559d80fd45bd6.fees.valid (13/1024) (7/512) r8aabbbbaab = true := by rw [panel_eq (a := r8aabbbbaab) (b := SqPack.T5.Cell19.CutGl.Sbc3559d80fd45bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbc3559d80fd45bd6.valid
theorem cents8aabbbbaab : SqPack.T5.Cell19.CutGl.Sbc3559d80fd45bd6.fees.pass 94 94 (select hg8aabbbbaab hw) (select vg8aabbbbaab vw) = true := by decide +kernel
theorem g8aabbbbaab : At table 94 94 (13/1024) (7/512) r8aabbbbaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaab hg8aabbbbaab vg8aabbbbaab cents8aabbbbaab
theorem g8aabbbbaa : At table 94 94 (13/1024) (7/512) r8aabbbbaa := cutY (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaba : Panel := {r8aabbbbab with yr := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def r8aabbbbabaa : Panel := {r8aabbbbaba with xr := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def hg8aabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbabaa : SqPack.T5.Cell19.CutGl.S3c4f27b8c8727478.fees.valid (13/1024) (7/512) r8aabbbbabaa = true := by rw [panel_eq (a := r8aabbbbabaa) (b := SqPack.T5.Cell19.CutGl.S3c4f27b8c8727478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c4f27b8c8727478.valid
theorem cents8aabbbbabaa : SqPack.T5.Cell19.CutGl.S3c4f27b8c8727478.fees.pass 94 94 (select hg8aabbbbabaa hw) (select vg8aabbbbabaa vw) = true := by decide +kernel
theorem g8aabbbbabaa : At table 94 94 (13/1024) (7/512) r8aabbbbabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaa hg8aabbbbabaa vg8aabbbbabaa cents8aabbbbabaa
noncomputable def r8aabbbbabab : Panel := {r8aabbbbaba with xl := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def hg8aabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbbbabab : SqPack.T5.Cell19.CutGl.Scf034644f01aabf8.fees.valid (13/1024) (7/512) r8aabbbbabab = true := by rw [panel_eq (a := r8aabbbbabab) (b := SqPack.T5.Cell19.CutGl.Scf034644f01aabf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf034644f01aabf8.valid
theorem cents8aabbbbabab : SqPack.T5.Cell19.CutGl.Scf034644f01aabf8.fees.pass 94 94 (select hg8aabbbbabab hw) (select vg8aabbbbabab vw) = true := by decide +kernel
theorem g8aabbbbabab : At table 94 94 (13/1024) (7/512) r8aabbbbabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabab hg8aabbbbabab vg8aabbbbabab cents8aabbbbabab
theorem g8aabbbbaba : At table 94 94 (13/1024) (7/512) r8aabbbbaba := cutX (region := r8aabbbbaba) g8aabbbbabaa g8aabbbbabab
noncomputable def r8aabbbbabb : Panel := {r8aabbbbab with yl := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def hg8aabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbbbabb : SqPack.T5.Cell19.CutGl.S383d2f33771e89ae.fees.valid (13/1024) (7/512) r8aabbbbabb = true := by rw [panel_eq (a := r8aabbbbabb) (b := SqPack.T5.Cell19.CutGl.S383d2f33771e89ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S383d2f33771e89ae.valid
theorem cents8aabbbbabb : SqPack.T5.Cell19.CutGl.S383d2f33771e89ae.fees.pass 94 94 (select hg8aabbbbabb hw) (select vg8aabbbbabb vw) = true := by decide +kernel
theorem g8aabbbbabb : At table 94 94 (13/1024) (7/512) r8aabbbbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabb hg8aabbbbabb vg8aabbbbabb cents8aabbbbabb
theorem g8aabbbbab : At table 94 94 (13/1024) (7/512) r8aabbbbab := cutY (region := r8aabbbbab) g8aabbbbaba g8aabbbbabb
theorem g8aabbbba : At table 94 94 (13/1024) (7/512) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with xr := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with yr := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def hg8aabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbbaa : SqPack.T5.Cell19.CutGl.S0041d796c4bbbb86.fees.valid (13/1024) (7/512) r8aabbbbbaa = true := by rw [panel_eq (a := r8aabbbbbaa) (b := SqPack.T5.Cell19.CutGl.S0041d796c4bbbb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0041d796c4bbbb86.valid
theorem cents8aabbbbbaa : SqPack.T5.Cell19.CutGl.S0041d796c4bbbb86.fees.pass 94 94 (select hg8aabbbbbaa hw) (select vg8aabbbbbaa vw) = true := by decide +kernel
theorem g8aabbbbbaa : At table 94 94 (13/1024) (7/512) r8aabbbbbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaa hg8aabbbbbaa vg8aabbbbbaa cents8aabbbbbaa
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with yl := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def hg8aabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbbab : SqPack.T5.Cell19.CutGl.S29be15defc544c54.fees.valid (13/1024) (7/512) r8aabbbbbab = true := by rw [panel_eq (a := r8aabbbbbab) (b := SqPack.T5.Cell19.CutGl.S29be15defc544c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S29be15defc544c54.valid
theorem cents8aabbbbbab : SqPack.T5.Cell19.CutGl.S29be15defc544c54.fees.pass 94 94 (select hg8aabbbbbab hw) (select vg8aabbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbab : At table 94 94 (13/1024) (7/512) r8aabbbbbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbab hg8aabbbbbab vg8aabbbbbab cents8aabbbbbab
theorem g8aabbbbba : At table 94 94 (13/1024) (7/512) r8aabbbbba := cutY (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with xl := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def hg8aabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbbbbb : SqPack.T5.Cell19.CutGl.Sc69a984b893521d1.fees.valid (13/1024) (7/512) r8aabbbbbb = true := by rw [panel_eq (a := r8aabbbbbb) (b := SqPack.T5.Cell19.CutGl.Sc69a984b893521d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc69a984b893521d1.valid
theorem cents8aabbbbbb : SqPack.T5.Cell19.CutGl.Sc69a984b893521d1.fees.pass 94 94 (select hg8aabbbbbb hw) (select vg8aabbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbb : At table 94 94 (13/1024) (7/512) r8aabbbbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbb hg8aabbbbbb vg8aabbbbbb cents8aabbbbbb
theorem g8aabbbbb : At table 94 94 (13/1024) (7/512) r8aabbbbb := cutX (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 94 94 (13/1024) (7/512) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 94 94 (13/1024) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem f8aabbb : Paid table 19 94 94 .right .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabbb
#print axioms f8aabbb
end SqPack.T5.Cell19.Cut94N94B1
