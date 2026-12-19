import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1034
import SqPack.T5.Cell19.CutGg1035
import SqPack.T5.Cell19.CutGg1036
import SqPack.T5.Cell19.CutGg1037
import SqPack.T5.Cell19.CutGg1039
import SqPack.T5.Cell19.CutGg1040
import SqPack.T5.Cell19.CutGg1041
import SqPack.T5.Cell19.CutGg1042
import SqPack.T5.Cell19.CutGg1043
import SqPack.T5.Cell19.CutGg1044
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def hg8aabbbaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabbbaaaaa : SqPack.T5.Cell19.CutGg.Sd19f967aeb1422fd.fees.valid (13/1024) (7/512) r8aabbbaaaaa = true := by rw [panel_eq (a := r8aabbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sd19f967aeb1422fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd19f967aeb1422fd.valid
theorem cents8aabbbaaaaa : SqPack.T5.Cell19.CutGg.Sd19f967aeb1422fd.fees.pass 54 94 (select hg8aabbbaaaaa hw) (select vg8aabbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaaa : At table 54 94 (13/1024) (7/512) r8aabbbaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaa hg8aabbbaaaaa vg8aabbbaaaaa cents8aabbbaaaaa
noncomputable def r8aabbbaaaab : Panel := {r8aabbbaaaa with xl := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def r8aabbbaaaaba : Panel := {r8aabbbaaaab with yr := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def hg8aabbbaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabbbaaaaba : SqPack.T5.Cell19.CutGg.S0ff5156dc85bbb0e.fees.valid (13/1024) (7/512) r8aabbbaaaaba = true := by rw [panel_eq (a := r8aabbbaaaaba) (b := SqPack.T5.Cell19.CutGg.S0ff5156dc85bbb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ff5156dc85bbb0e.valid
theorem cents8aabbbaaaaba : SqPack.T5.Cell19.CutGg.S0ff5156dc85bbb0e.fees.pass 54 94 (select hg8aabbbaaaaba hw) (select vg8aabbbaaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaaba : At table 54 94 (13/1024) (7/512) r8aabbbaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaba hg8aabbbaaaaba vg8aabbbaaaaba cents8aabbbaaaaba
noncomputable def r8aabbbaaaabb : Panel := {r8aabbbaaaab with yl := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def hg8aabbbaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabbbaaaabb : SqPack.T5.Cell19.CutGg.Scc0823d3120715b2.fees.valid (13/1024) (7/512) r8aabbbaaaabb = true := by rw [panel_eq (a := r8aabbbaaaabb) (b := SqPack.T5.Cell19.CutGg.Scc0823d3120715b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc0823d3120715b2.valid
theorem cents8aabbbaaaabb : SqPack.T5.Cell19.CutGg.Scc0823d3120715b2.fees.pass 54 94 (select hg8aabbbaaaabb hw) (select vg8aabbbaaaabb vw) = true := by decide +kernel
theorem g8aabbbaaaabb : At table 54 94 (13/1024) (7/512) r8aabbbaaaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabb hg8aabbbaaaabb vg8aabbbaaaabb cents8aabbbaaaabb
theorem g8aabbbaaaab : At table 54 94 (13/1024) (7/512) r8aabbbaaaab := cutY (region := r8aabbbaaaab) g8aabbbaaaaba g8aabbbaaaabb
theorem g8aabbbaaaa : At table 54 94 (13/1024) (7/512) r8aabbbaaaa := cutX (region := r8aabbbaaaa) g8aabbbaaaaa g8aabbbaaaab
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaba : Panel := {r8aabbbaaab with xr := r8aabbbaaab.xl.mid r8aabbbaaab.xr}
noncomputable def r8aabbbaaabaa : Panel := {r8aabbbaaaba with yr := r8aabbbaaaba.yl.mid r8aabbbaaaba.yr}
noncomputable def hg8aabbbaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabbbaaabaa : SqPack.T5.Cell19.CutGg.S2e756f68c578071e.fees.valid (13/1024) (7/512) r8aabbbaaabaa = true := by rw [panel_eq (a := r8aabbbaaabaa) (b := SqPack.T5.Cell19.CutGg.S2e756f68c578071e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e756f68c578071e.valid
theorem cents8aabbbaaabaa : SqPack.T5.Cell19.CutGg.S2e756f68c578071e.fees.pass 54 94 (select hg8aabbbaaabaa hw) (select vg8aabbbaaabaa vw) = true := by decide +kernel
theorem g8aabbbaaabaa : At table 54 94 (13/1024) (7/512) r8aabbbaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabaa hg8aabbbaaabaa vg8aabbbaaabaa cents8aabbbaaabaa
noncomputable def r8aabbbaaabab : Panel := {r8aabbbaaaba with yl := r8aabbbaaaba.yl.mid r8aabbbaaaba.yr}
noncomputable def hg8aabbbaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabbbaaabab : SqPack.T5.Cell19.CutGg.Sb362583daed227e6.fees.valid (13/1024) (7/512) r8aabbbaaabab = true := by rw [panel_eq (a := r8aabbbaaabab) (b := SqPack.T5.Cell19.CutGg.Sb362583daed227e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb362583daed227e6.valid
theorem cents8aabbbaaabab : SqPack.T5.Cell19.CutGg.Sb362583daed227e6.fees.pass 54 94 (select hg8aabbbaaabab hw) (select vg8aabbbaaabab vw) = true := by decide +kernel
theorem g8aabbbaaabab : At table 54 94 (13/1024) (7/512) r8aabbbaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabab hg8aabbbaaabab vg8aabbbaaabab cents8aabbbaaabab
theorem g8aabbbaaaba : At table 54 94 (13/1024) (7/512) r8aabbbaaaba := cutY (region := r8aabbbaaaba) g8aabbbaaabaa g8aabbbaaabab
noncomputable def r8aabbbaaabb : Panel := {r8aabbbaaab with xl := r8aabbbaaab.xl.mid r8aabbbaaab.xr}
noncomputable def r8aabbbaaabba : Panel := {r8aabbbaaabb with yr := r8aabbbaaabb.yl.mid r8aabbbaaabb.yr}
noncomputable def hg8aabbbaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabbbaaabba : SqPack.T5.Cell19.CutGg.S95a28f2592d5dbc9.fees.valid (13/1024) (7/512) r8aabbbaaabba = true := by rw [panel_eq (a := r8aabbbaaabba) (b := SqPack.T5.Cell19.CutGg.S95a28f2592d5dbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95a28f2592d5dbc9.valid
theorem cents8aabbbaaabba : SqPack.T5.Cell19.CutGg.S95a28f2592d5dbc9.fees.pass 54 94 (select hg8aabbbaaabba hw) (select vg8aabbbaaabba vw) = true := by decide +kernel
theorem g8aabbbaaabba : At table 54 94 (13/1024) (7/512) r8aabbbaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabba hg8aabbbaaabba vg8aabbbaaabba cents8aabbbaaabba
noncomputable def r8aabbbaaabbb : Panel := {r8aabbbaaabb with yl := r8aabbbaaabb.yl.mid r8aabbbaaabb.yr}
noncomputable def hg8aabbbaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabbbaaabbb : SqPack.T5.Cell19.CutGg.Se3e7319c8f60cf97.fees.valid (13/1024) (7/512) r8aabbbaaabbb = true := by rw [panel_eq (a := r8aabbbaaabbb) (b := SqPack.T5.Cell19.CutGg.Se3e7319c8f60cf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3e7319c8f60cf97.valid
theorem cents8aabbbaaabbb : SqPack.T5.Cell19.CutGg.Se3e7319c8f60cf97.fees.pass 54 94 (select hg8aabbbaaabbb hw) (select vg8aabbbaaabbb vw) = true := by decide +kernel
theorem g8aabbbaaabbb : At table 54 94 (13/1024) (7/512) r8aabbbaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbb hg8aabbbaaabbb vg8aabbbaaabbb cents8aabbbaaabbb
theorem g8aabbbaaabb : At table 54 94 (13/1024) (7/512) r8aabbbaaabb := cutY (region := r8aabbbaaabb) g8aabbbaaabba g8aabbbaaabbb
theorem g8aabbbaaab : At table 54 94 (13/1024) (7/512) r8aabbbaaab := cutX (region := r8aabbbaaab) g8aabbbaaaba g8aabbbaaabb
theorem g8aabbbaaa : At table 54 94 (13/1024) (7/512) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with yr := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def r8aabbbaabaa : Panel := {r8aabbbaaba with xr := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def hg8aabbbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabbbaabaa : SqPack.T5.Cell19.CutGg.S177371dca3f0ced0.fees.valid (13/1024) (7/512) r8aabbbaabaa = true := by rw [panel_eq (a := r8aabbbaabaa) (b := SqPack.T5.Cell19.CutGg.S177371dca3f0ced0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S177371dca3f0ced0.valid
theorem cents8aabbbaabaa : SqPack.T5.Cell19.CutGg.S177371dca3f0ced0.fees.pass 54 94 (select hg8aabbbaabaa hw) (select vg8aabbbaabaa vw) = true := by decide +kernel
theorem g8aabbbaabaa : At table 54 94 (13/1024) (7/512) r8aabbbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaa hg8aabbbaabaa vg8aabbbaabaa cents8aabbbaabaa
noncomputable def r8aabbbaabab : Panel := {r8aabbbaaba with xl := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def hg8aabbbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbbaabab : SqPack.T5.Cell19.CutGg.S9b573b4dfb762e7e.fees.valid (13/1024) (7/512) r8aabbbaabab = true := by rw [panel_eq (a := r8aabbbaabab) (b := SqPack.T5.Cell19.CutGg.S9b573b4dfb762e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b573b4dfb762e7e.valid
theorem cents8aabbbaabab : SqPack.T5.Cell19.CutGg.S9b573b4dfb762e7e.fees.pass 54 94 (select hg8aabbbaabab hw) (select vg8aabbbaabab vw) = true := by decide +kernel
theorem g8aabbbaabab : At table 54 94 (13/1024) (7/512) r8aabbbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabab hg8aabbbaabab vg8aabbbaabab cents8aabbbaabab
theorem g8aabbbaaba : At table 54 94 (13/1024) (7/512) r8aabbbaaba := cutX (region := r8aabbbaaba) g8aabbbaabaa g8aabbbaabab
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with yl := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def r8aabbbaabba : Panel := {r8aabbbaabb with xr := r8aabbbaabb.xl.mid r8aabbbaabb.xr}
noncomputable def r8aabbbaabbaa : Panel := {r8aabbbaabba with yr := r8aabbbaabba.yl.mid r8aabbbaabba.yr}
noncomputable def hg8aabbbaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabbbaabbaa : SqPack.T5.Cell19.CutGg.Sa68cb19cb4fb64f4.fees.valid (13/1024) (7/512) r8aabbbaabbaa = true := by rw [panel_eq (a := r8aabbbaabbaa) (b := SqPack.T5.Cell19.CutGg.Sa68cb19cb4fb64f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa68cb19cb4fb64f4.valid
theorem cents8aabbbaabbaa : SqPack.T5.Cell19.CutGg.Sa68cb19cb4fb64f4.fees.pass 54 94 (select hg8aabbbaabbaa hw) (select vg8aabbbaabbaa vw) = true := by decide +kernel
theorem g8aabbbaabbaa : At table 54 94 (13/1024) (7/512) r8aabbbaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabbaa hg8aabbbaabbaa vg8aabbbaabbaa cents8aabbbaabbaa
noncomputable def r8aabbbaabbab : Panel := {r8aabbbaabba with yl := r8aabbbaabba.yl.mid r8aabbbaabba.yr}
noncomputable def hg8aabbbaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabbbaabbab : SqPack.T5.Cell19.CutGg.S71472fd421f645cc.fees.valid (13/1024) (7/512) r8aabbbaabbab = true := by rw [panel_eq (a := r8aabbbaabbab) (b := SqPack.T5.Cell19.CutGg.S71472fd421f645cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71472fd421f645cc.valid
theorem cents8aabbbaabbab : SqPack.T5.Cell19.CutGg.S71472fd421f645cc.fees.pass 54 94 (select hg8aabbbaabbab hw) (select vg8aabbbaabbab vw) = true := by decide +kernel
theorem g8aabbbaabbab : At table 54 94 (13/1024) (7/512) r8aabbbaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabbab hg8aabbbaabbab vg8aabbbaabbab cents8aabbbaabbab
theorem g8aabbbaabba : At table 54 94 (13/1024) (7/512) r8aabbbaabba := cutY (region := r8aabbbaabba) g8aabbbaabbaa g8aabbbaabbab
noncomputable def r8aabbbaabbb : Panel := {r8aabbbaabb with xl := r8aabbbaabb.xl.mid r8aabbbaabb.xr}
noncomputable def r8aabbbaabbba : Panel := {r8aabbbaabbb with yr := r8aabbbaabbb.yl.mid r8aabbbaabbb.yr}
noncomputable def hg8aabbbaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbbaabbba : SqPack.T5.Cell19.CutGg.Sd302d198e4687d85.fees.valid (13/1024) (7/512) r8aabbbaabbba = true := by rw [panel_eq (a := r8aabbbaabbba) (b := SqPack.T5.Cell19.CutGg.Sd302d198e4687d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd302d198e4687d85.valid
theorem cents8aabbbaabbba : SqPack.T5.Cell19.CutGg.Sd302d198e4687d85.fees.pass 54 94 (select hg8aabbbaabbba hw) (select vg8aabbbaabbba vw) = true := by decide +kernel
theorem g8aabbbaabbba : At table 54 94 (13/1024) (7/512) r8aabbbaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabbba hg8aabbbaabbba vg8aabbbaabbba cents8aabbbaabbba
noncomputable def r8aabbbaabbbb : Panel := {r8aabbbaabbb with yl := r8aabbbaabbb.yl.mid r8aabbbaabbb.yr}
noncomputable def hg8aabbbaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbbaabbbb : SqPack.T5.Cell19.CutGg.S9d3975ef4fa023c3.fees.valid (13/1024) (7/512) r8aabbbaabbbb = true := by rw [panel_eq (a := r8aabbbaabbbb) (b := SqPack.T5.Cell19.CutGg.S9d3975ef4fa023c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d3975ef4fa023c3.valid
theorem cents8aabbbaabbbb : SqPack.T5.Cell19.CutGg.S9d3975ef4fa023c3.fees.pass 54 94 (select hg8aabbbaabbbb hw) (select vg8aabbbaabbbb vw) = true := by decide +kernel
theorem g8aabbbaabbbb : At table 54 94 (13/1024) (7/512) r8aabbbaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabbbb hg8aabbbaabbbb vg8aabbbaabbbb cents8aabbbaabbbb
theorem g8aabbbaabbb : At table 54 94 (13/1024) (7/512) r8aabbbaabbb := cutY (region := r8aabbbaabbb) g8aabbbaabbba g8aabbbaabbbb
theorem g8aabbbaabb : At table 54 94 (13/1024) (7/512) r8aabbbaabb := cutX (region := r8aabbbaabb) g8aabbbaabba g8aabbbaabbb
theorem g8aabbbaab : At table 54 94 (13/1024) (7/512) r8aabbbaab := cutY (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 54 94 (13/1024) (7/512) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with xr := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with yr := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def r8aabbbabaaa : Panel := {r8aabbbabaa with xr := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def r8aabbbabaaaa : Panel := {r8aabbbabaaa with yr := r8aabbbabaaa.yl.mid r8aabbbabaaa.yr}
noncomputable def hg8aabbbabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabbbabaaaa : SqPack.T5.Cell19.CutGg.S61ee86eceeaecb13.fees.valid (13/1024) (7/512) r8aabbbabaaaa = true := by rw [panel_eq (a := r8aabbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S61ee86eceeaecb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S61ee86eceeaecb13.valid
theorem cents8aabbbabaaaa : SqPack.T5.Cell19.CutGg.S61ee86eceeaecb13.fees.pass 54 94 (select hg8aabbbabaaaa hw) (select vg8aabbbabaaaa vw) = true := by decide +kernel
theorem g8aabbbabaaaa : At table 54 94 (13/1024) (7/512) r8aabbbabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaaa hg8aabbbabaaaa vg8aabbbabaaaa cents8aabbbabaaaa
noncomputable def r8aabbbabaaab : Panel := {r8aabbbabaaa with yl := r8aabbbabaaa.yl.mid r8aabbbabaaa.yr}
noncomputable def hg8aabbbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aabbbabaaab : SqPack.T5.Cell19.CutGg.S8337bd12db660120.fees.valid (13/1024) (7/512) r8aabbbabaaab = true := by rw [panel_eq (a := r8aabbbabaaab) (b := SqPack.T5.Cell19.CutGg.S8337bd12db660120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8337bd12db660120.valid
theorem cents8aabbbabaaab : SqPack.T5.Cell19.CutGg.S8337bd12db660120.fees.pass 54 94 (select hg8aabbbabaaab hw) (select vg8aabbbabaaab vw) = true := by decide +kernel
theorem g8aabbbabaaab : At table 54 94 (13/1024) (7/512) r8aabbbabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaab hg8aabbbabaaab vg8aabbbabaaab cents8aabbbabaaab
theorem g8aabbbabaaa : At table 54 94 (13/1024) (7/512) r8aabbbabaaa := cutY (region := r8aabbbabaaa) g8aabbbabaaaa g8aabbbabaaab
noncomputable def r8aabbbabaab : Panel := {r8aabbbabaa with xl := r8aabbbabaa.xl.mid r8aabbbabaa.xr}
noncomputable def r8aabbbabaaba : Panel := {r8aabbbabaab with yr := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def hg8aabbbabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8aabbbabaaba : SqPack.T5.Cell19.CutGg.S86c7750dd6ad4e70.fees.valid (13/1024) (7/512) r8aabbbabaaba = true := by rw [panel_eq (a := r8aabbbabaaba) (b := SqPack.T5.Cell19.CutGg.S86c7750dd6ad4e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86c7750dd6ad4e70.valid
theorem cents8aabbbabaaba : SqPack.T5.Cell19.CutGg.S86c7750dd6ad4e70.fees.pass 54 94 (select hg8aabbbabaaba hw) (select vg8aabbbabaaba vw) = true := by decide +kernel
theorem g8aabbbabaaba : At table 54 94 (13/1024) (7/512) r8aabbbabaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaba hg8aabbbabaaba vg8aabbbabaaba cents8aabbbabaaba
noncomputable def r8aabbbabaabb : Panel := {r8aabbbabaab with yl := r8aabbbabaab.yl.mid r8aabbbabaab.yr}
noncomputable def hg8aabbbabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabbbabaabb : SqPack.T5.Cell19.CutGg.Sf7929e38147558f2.fees.valid (13/1024) (7/512) r8aabbbabaabb = true := by rw [panel_eq (a := r8aabbbabaabb) (b := SqPack.T5.Cell19.CutGg.Sf7929e38147558f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7929e38147558f2.valid
theorem cents8aabbbabaabb : SqPack.T5.Cell19.CutGg.Sf7929e38147558f2.fees.pass 54 94 (select hg8aabbbabaabb hw) (select vg8aabbbabaabb vw) = true := by decide +kernel
theorem g8aabbbabaabb : At table 54 94 (13/1024) (7/512) r8aabbbabaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabb hg8aabbbabaabb vg8aabbbabaabb cents8aabbbabaabb
theorem g8aabbbabaab : At table 54 94 (13/1024) (7/512) r8aabbbabaab := cutY (region := r8aabbbabaab) g8aabbbabaaba g8aabbbabaabb
theorem g8aabbbabaa : At table 54 94 (13/1024) (7/512) r8aabbbabaa := cutX (region := r8aabbbabaa) g8aabbbabaaa g8aabbbabaab
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with yl := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def hg8aabbbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8aabbbabab : SqPack.T5.Cell19.CutGg.Sa81e8a2a73d1dfdd.fees.valid (13/1024) (7/512) r8aabbbabab = true := by rw [panel_eq (a := r8aabbbabab) (b := SqPack.T5.Cell19.CutGg.Sa81e8a2a73d1dfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa81e8a2a73d1dfdd.valid
theorem cents8aabbbabab : SqPack.T5.Cell19.CutGg.Sa81e8a2a73d1dfdd.fees.pass 54 94 (select hg8aabbbabab hw) (select vg8aabbbabab vw) = true := by decide +kernel
theorem g8aabbbabab : At table 54 94 (13/1024) (7/512) r8aabbbabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabab hg8aabbbabab vg8aabbbabab cents8aabbbabab
theorem g8aabbbaba : At table 54 94 (13/1024) (7/512) r8aabbbaba := cutY (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with xl := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabba : Panel := {r8aabbbabb with yr := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def r8aabbbabbaa : Panel := {r8aabbbabba with xr := r8aabbbabba.xl.mid r8aabbbabba.xr}
noncomputable def r8aabbbabbaaa : Panel := {r8aabbbabbaa with yr := r8aabbbabbaa.yl.mid r8aabbbabbaa.yr}
noncomputable def hg8aabbbabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabbbabbaaa : SqPack.T5.Cell19.CutGg.S93d18ef1dcd1b693.fees.valid (13/1024) (7/512) r8aabbbabbaaa = true := by rw [panel_eq (a := r8aabbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S93d18ef1dcd1b693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93d18ef1dcd1b693.valid
theorem cents8aabbbabbaaa : SqPack.T5.Cell19.CutGg.S93d18ef1dcd1b693.fees.pass 54 94 (select hg8aabbbabbaaa hw) (select vg8aabbbabbaaa vw) = true := by decide +kernel
theorem g8aabbbabbaaa : At table 54 94 (13/1024) (7/512) r8aabbbabbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaaa hg8aabbbabbaaa vg8aabbbabbaaa cents8aabbbabbaaa
noncomputable def r8aabbbabbaab : Panel := {r8aabbbabbaa with yl := r8aabbbabbaa.yl.mid r8aabbbabbaa.yr}
noncomputable def hg8aabbbabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8aabbbabbaab : SqPack.T5.Cell19.CutGg.S629e55a1d94d0653.fees.valid (13/1024) (7/512) r8aabbbabbaab = true := by rw [panel_eq (a := r8aabbbabbaab) (b := SqPack.T5.Cell19.CutGg.S629e55a1d94d0653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S629e55a1d94d0653.valid
theorem cents8aabbbabbaab : SqPack.T5.Cell19.CutGg.S629e55a1d94d0653.fees.pass 54 94 (select hg8aabbbabbaab hw) (select vg8aabbbabbaab vw) = true := by decide +kernel
theorem g8aabbbabbaab : At table 54 94 (13/1024) (7/512) r8aabbbabbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaab hg8aabbbabbaab vg8aabbbabbaab cents8aabbbabbaab
theorem g8aabbbabbaa : At table 54 94 (13/1024) (7/512) r8aabbbabbaa := cutY (region := r8aabbbabbaa) g8aabbbabbaaa g8aabbbabbaab
noncomputable def r8aabbbabbab : Panel := {r8aabbbabba with xl := r8aabbbabba.xl.mid r8aabbbabba.xr}
noncomputable def r8aabbbabbaba : Panel := {r8aabbbabbab with yr := r8aabbbabbab.yl.mid r8aabbbabbab.yr}
noncomputable def hg8aabbbabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbbabbaba : SqPack.T5.Cell19.CutGg.S03526f8336d101aa.fees.valid (13/1024) (7/512) r8aabbbabbaba = true := by rw [panel_eq (a := r8aabbbabbaba) (b := SqPack.T5.Cell19.CutGg.S03526f8336d101aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03526f8336d101aa.valid
theorem cents8aabbbabbaba : SqPack.T5.Cell19.CutGg.S03526f8336d101aa.fees.pass 54 94 (select hg8aabbbabbaba hw) (select vg8aabbbabbaba vw) = true := by decide +kernel
theorem g8aabbbabbaba : At table 54 94 (13/1024) (7/512) r8aabbbabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaba hg8aabbbabbaba vg8aabbbabbaba cents8aabbbabbaba
noncomputable def r8aabbbabbabb : Panel := {r8aabbbabbab with yl := r8aabbbabbab.yl.mid r8aabbbabbab.yr}
noncomputable def hg8aabbbabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbbabbabb : SqPack.T5.Cell19.CutGg.S58d3949eec22994a.fees.valid (13/1024) (7/512) r8aabbbabbabb = true := by rw [panel_eq (a := r8aabbbabbabb) (b := SqPack.T5.Cell19.CutGg.S58d3949eec22994a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58d3949eec22994a.valid
theorem cents8aabbbabbabb : SqPack.T5.Cell19.CutGg.S58d3949eec22994a.fees.pass 54 94 (select hg8aabbbabbabb hw) (select vg8aabbbabbabb vw) = true := by decide +kernel
theorem g8aabbbabbabb : At table 54 94 (13/1024) (7/512) r8aabbbabbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbabb hg8aabbbabbabb vg8aabbbabbabb cents8aabbbabbabb
theorem g8aabbbabbab : At table 54 94 (13/1024) (7/512) r8aabbbabbab := cutY (region := r8aabbbabbab) g8aabbbabbaba g8aabbbabbabb
theorem g8aabbbabba : At table 54 94 (13/1024) (7/512) r8aabbbabba := cutX (region := r8aabbbabba) g8aabbbabbaa g8aabbbabbab
noncomputable def r8aabbbabbb : Panel := {r8aabbbabb with yl := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def hg8aabbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8aabbbabbb : SqPack.T5.Cell19.CutGg.Saec7815d5f7567dd.fees.valid (13/1024) (7/512) r8aabbbabbb = true := by rw [panel_eq (a := r8aabbbabbb) (b := SqPack.T5.Cell19.CutGg.Saec7815d5f7567dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saec7815d5f7567dd.valid
theorem cents8aabbbabbb : SqPack.T5.Cell19.CutGg.Saec7815d5f7567dd.fees.pass 54 94 (select hg8aabbbabbb hw) (select vg8aabbbabbb vw) = true := by decide +kernel
theorem g8aabbbabbb : At table 54 94 (13/1024) (7/512) r8aabbbabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbb hg8aabbbabbb vg8aabbbabbb cents8aabbbabbb
theorem g8aabbbabb : At table 54 94 (13/1024) (7/512) r8aabbbabb := cutY (region := r8aabbbabb) g8aabbbabba g8aabbbabbb
theorem g8aabbbab : At table 54 94 (13/1024) (7/512) r8aabbbab := cutX (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 54 94 (13/1024) (7/512) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with yr := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def r8aabbbbaaaa : Panel := {r8aabbbbaaa with xr := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def hg8aabbbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbbbaaaa : SqPack.T5.Cell19.CutGg.Sff3945ad38b35203.fees.valid (13/1024) (7/512) r8aabbbbaaaa = true := by rw [panel_eq (a := r8aabbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sff3945ad38b35203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff3945ad38b35203.valid
theorem cents8aabbbbaaaa : SqPack.T5.Cell19.CutGg.Sff3945ad38b35203.fees.pass 54 94 (select hg8aabbbbaaaa hw) (select vg8aabbbbaaaa vw) = true := by decide +kernel
theorem g8aabbbbaaaa : At table 54 94 (13/1024) (7/512) r8aabbbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaa hg8aabbbbaaaa vg8aabbbbaaaa cents8aabbbbaaaa
noncomputable def r8aabbbbaaab : Panel := {r8aabbbbaaa with xl := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def hg8aabbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbaaab : SqPack.T5.Cell19.CutGg.S6a1f446f7dc31384.fees.valid (13/1024) (7/512) r8aabbbbaaab = true := by rw [panel_eq (a := r8aabbbbaaab) (b := SqPack.T5.Cell19.CutGg.S6a1f446f7dc31384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a1f446f7dc31384.valid
theorem cents8aabbbbaaab : SqPack.T5.Cell19.CutGg.S6a1f446f7dc31384.fees.pass 54 94 (select hg8aabbbbaaab hw) (select vg8aabbbbaaab vw) = true := by decide +kernel
theorem g8aabbbbaaab : At table 54 94 (13/1024) (7/512) r8aabbbbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaab hg8aabbbbaaab vg8aabbbbaaab cents8aabbbbaaab
theorem g8aabbbbaaa : At table 54 94 (13/1024) (7/512) r8aabbbbaaa := cutX (region := r8aabbbbaaa) g8aabbbbaaaa g8aabbbbaaab
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with yl := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def r8aabbbbaaba : Panel := {r8aabbbbaab with xr := r8aabbbbaab.xl.mid r8aabbbbaab.xr}
noncomputable def r8aabbbbaabaa : Panel := {r8aabbbbaaba with yr := r8aabbbbaaba.yl.mid r8aabbbbaaba.yr}
noncomputable def hg8aabbbbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbbbaabaa : SqPack.T5.Cell19.CutGg.S04e1a7a36577aa13.fees.valid (13/1024) (7/512) r8aabbbbaabaa = true := by rw [panel_eq (a := r8aabbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S04e1a7a36577aa13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S04e1a7a36577aa13.valid
theorem cents8aabbbbaabaa : SqPack.T5.Cell19.CutGg.S04e1a7a36577aa13.fees.pass 54 94 (select hg8aabbbbaabaa hw) (select vg8aabbbbaabaa vw) = true := by decide +kernel
theorem g8aabbbbaabaa : At table 54 94 (13/1024) (7/512) r8aabbbbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaabaa hg8aabbbbaabaa vg8aabbbbaabaa cents8aabbbbaabaa
noncomputable def r8aabbbbaabab : Panel := {r8aabbbbaaba with yl := r8aabbbbaaba.yl.mid r8aabbbbaaba.yr}
noncomputable def hg8aabbbbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbbbaabab : SqPack.T5.Cell19.CutGg.S4545ae6a06797c37.fees.valid (13/1024) (7/512) r8aabbbbaabab = true := by rw [panel_eq (a := r8aabbbbaabab) (b := SqPack.T5.Cell19.CutGg.S4545ae6a06797c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4545ae6a06797c37.valid
theorem cents8aabbbbaabab : SqPack.T5.Cell19.CutGg.S4545ae6a06797c37.fees.pass 54 94 (select hg8aabbbbaabab hw) (select vg8aabbbbaabab vw) = true := by decide +kernel
theorem g8aabbbbaabab : At table 54 94 (13/1024) (7/512) r8aabbbbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaabab hg8aabbbbaabab vg8aabbbbaabab cents8aabbbbaabab
theorem g8aabbbbaaba : At table 54 94 (13/1024) (7/512) r8aabbbbaaba := cutY (region := r8aabbbbaaba) g8aabbbbaabaa g8aabbbbaabab
noncomputable def r8aabbbbaabb : Panel := {r8aabbbbaab with xl := r8aabbbbaab.xl.mid r8aabbbbaab.xr}
noncomputable def r8aabbbbaabba : Panel := {r8aabbbbaabb with yr := r8aabbbbaabb.yl.mid r8aabbbbaabb.yr}
noncomputable def hg8aabbbbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbaabba : SqPack.T5.Cell19.CutGg.S47c84440846de766.fees.valid (13/1024) (7/512) r8aabbbbaabba = true := by rw [panel_eq (a := r8aabbbbaabba) (b := SqPack.T5.Cell19.CutGg.S47c84440846de766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47c84440846de766.valid
theorem cents8aabbbbaabba : SqPack.T5.Cell19.CutGg.S47c84440846de766.fees.pass 54 94 (select hg8aabbbbaabba hw) (select vg8aabbbbaabba vw) = true := by decide +kernel
theorem g8aabbbbaabba : At table 54 94 (13/1024) (7/512) r8aabbbbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaabba hg8aabbbbaabba vg8aabbbbaabba cents8aabbbbaabba
noncomputable def r8aabbbbaabbb : Panel := {r8aabbbbaabb with yl := r8aabbbbaabb.yl.mid r8aabbbbaabb.yr}
noncomputable def hg8aabbbbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbaabbb : SqPack.T5.Cell19.CutGg.S6540cbfbc9cfab12.fees.valid (13/1024) (7/512) r8aabbbbaabbb = true := by rw [panel_eq (a := r8aabbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S6540cbfbc9cfab12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6540cbfbc9cfab12.valid
theorem cents8aabbbbaabbb : SqPack.T5.Cell19.CutGg.S6540cbfbc9cfab12.fees.pass 54 94 (select hg8aabbbbaabbb hw) (select vg8aabbbbaabbb vw) = true := by decide +kernel
theorem g8aabbbbaabbb : At table 54 94 (13/1024) (7/512) r8aabbbbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaabbb hg8aabbbbaabbb vg8aabbbbaabbb cents8aabbbbaabbb
theorem g8aabbbbaabb : At table 54 94 (13/1024) (7/512) r8aabbbbaabb := cutY (region := r8aabbbbaabb) g8aabbbbaabba g8aabbbbaabbb
theorem g8aabbbbaab : At table 54 94 (13/1024) (7/512) r8aabbbbaab := cutX (region := r8aabbbbaab) g8aabbbbaaba g8aabbbbaabb
theorem g8aabbbbaa : At table 54 94 (13/1024) (7/512) r8aabbbbaa := cutY (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaba : Panel := {r8aabbbbab with yr := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def hg8aabbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8aabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbaba : SqPack.T5.Cell19.CutGg.Sc03e85d0cc6d006a.fees.valid (13/1024) (7/512) r8aabbbbaba = true := by rw [panel_eq (a := r8aabbbbaba) (b := SqPack.T5.Cell19.CutGg.Sc03e85d0cc6d006a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc03e85d0cc6d006a.valid
theorem cents8aabbbbaba : SqPack.T5.Cell19.CutGg.Sc03e85d0cc6d006a.fees.pass 54 94 (select hg8aabbbbaba hw) (select vg8aabbbbaba vw) = true := by decide +kernel
theorem g8aabbbbaba : At table 54 94 (13/1024) (7/512) r8aabbbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaba hg8aabbbbaba vg8aabbbbaba cents8aabbbbaba
noncomputable def r8aabbbbabb : Panel := {r8aabbbbab with yl := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def r8aabbbbabba : Panel := {r8aabbbbabb with xr := r8aabbbbabb.xl.mid r8aabbbbabb.xr}
noncomputable def r8aabbbbabbaa : Panel := {r8aabbbbabba with yr := r8aabbbbabba.yl.mid r8aabbbbabba.yr}
noncomputable def hg8aabbbbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbabbaa : SqPack.T5.Cell19.CutGg.S826a5ed937769705.fees.valid (13/1024) (7/512) r8aabbbbabbaa = true := by rw [panel_eq (a := r8aabbbbabbaa) (b := SqPack.T5.Cell19.CutGg.S826a5ed937769705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S826a5ed937769705.valid
theorem cents8aabbbbabbaa : SqPack.T5.Cell19.CutGg.S826a5ed937769705.fees.pass 54 94 (select hg8aabbbbabbaa hw) (select vg8aabbbbabbaa vw) = true := by decide +kernel
theorem g8aabbbbabbaa : At table 54 94 (13/1024) (7/512) r8aabbbbabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbaa hg8aabbbbabbaa vg8aabbbbabbaa cents8aabbbbabbaa
noncomputable def r8aabbbbabbab : Panel := {r8aabbbbabba with yl := r8aabbbbabba.yl.mid r8aabbbbabba.yr}
noncomputable def hg8aabbbbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbabbab : SqPack.T5.Cell19.CutGg.S64df04238f5455ec.fees.valid (13/1024) (7/512) r8aabbbbabbab = true := by rw [panel_eq (a := r8aabbbbabbab) (b := SqPack.T5.Cell19.CutGg.S64df04238f5455ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64df04238f5455ec.valid
theorem cents8aabbbbabbab : SqPack.T5.Cell19.CutGg.S64df04238f5455ec.fees.pass 54 94 (select hg8aabbbbabbab hw) (select vg8aabbbbabbab vw) = true := by decide +kernel
theorem g8aabbbbabbab : At table 54 94 (13/1024) (7/512) r8aabbbbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbab hg8aabbbbabbab vg8aabbbbabbab cents8aabbbbabbab
theorem g8aabbbbabba : At table 54 94 (13/1024) (7/512) r8aabbbbabba := cutY (region := r8aabbbbabba) g8aabbbbabbaa g8aabbbbabbab
noncomputable def r8aabbbbabbb : Panel := {r8aabbbbabb with xl := r8aabbbbabb.xl.mid r8aabbbbabb.xr}
noncomputable def r8aabbbbabbba : Panel := {r8aabbbbabbb with yr := r8aabbbbabbb.yl.mid r8aabbbbabbb.yr}
noncomputable def hg8aabbbbabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8aabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbbbabbba : SqPack.T5.Cell19.CutGg.Sbe3cfc9721c2c8b4.fees.valid (13/1024) (7/512) r8aabbbbabbba = true := by rw [panel_eq (a := r8aabbbbabbba) (b := SqPack.T5.Cell19.CutGg.Sbe3cfc9721c2c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe3cfc9721c2c8b4.valid
theorem cents8aabbbbabbba : SqPack.T5.Cell19.CutGg.Sbe3cfc9721c2c8b4.fees.pass 54 94 (select hg8aabbbbabbba hw) (select vg8aabbbbabbba vw) = true := by decide +kernel
theorem g8aabbbbabbba : At table 54 94 (13/1024) (7/512) r8aabbbbabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbba hg8aabbbbabbba vg8aabbbbabbba cents8aabbbbabbba
noncomputable def r8aabbbbabbbb : Panel := {r8aabbbbabbb with yl := r8aabbbbabbb.yl.mid r8aabbbbabbb.yr}
noncomputable def hg8aabbbbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbbbabbbb : SqPack.T5.Cell19.CutGg.S44d27e1efc404977.fees.valid (13/1024) (7/512) r8aabbbbabbbb = true := by rw [panel_eq (a := r8aabbbbabbbb) (b := SqPack.T5.Cell19.CutGg.S44d27e1efc404977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44d27e1efc404977.valid
theorem cents8aabbbbabbbb : SqPack.T5.Cell19.CutGg.S44d27e1efc404977.fees.pass 54 94 (select hg8aabbbbabbbb hw) (select vg8aabbbbabbbb vw) = true := by decide +kernel
theorem g8aabbbbabbbb : At table 54 94 (13/1024) (7/512) r8aabbbbabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabbbb hg8aabbbbabbbb vg8aabbbbabbbb cents8aabbbbabbbb
theorem g8aabbbbabbb : At table 54 94 (13/1024) (7/512) r8aabbbbabbb := cutY (region := r8aabbbbabbb) g8aabbbbabbba g8aabbbbabbbb
theorem g8aabbbbabb : At table 54 94 (13/1024) (7/512) r8aabbbbabb := cutX (region := r8aabbbbabb) g8aabbbbabba g8aabbbbabbb
theorem g8aabbbbab : At table 54 94 (13/1024) (7/512) r8aabbbbab := cutY (region := r8aabbbbab) g8aabbbbaba g8aabbbbabb
theorem g8aabbbba : At table 54 94 (13/1024) (7/512) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with xr := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with yr := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def r8aabbbbbaaa : Panel := {r8aabbbbbaa with xr := r8aabbbbbaa.xl.mid r8aabbbbbaa.xr}
noncomputable def r8aabbbbbaaaa : Panel := {r8aabbbbbaaa with yr := r8aabbbbbaaa.yl.mid r8aabbbbbaaa.yr}
noncomputable def hg8aabbbbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbbbbaaaa : SqPack.T5.Cell19.CutGg.Sd301c0a4ffc29f9c.fees.valid (13/1024) (7/512) r8aabbbbbaaaa = true := by rw [panel_eq (a := r8aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sd301c0a4ffc29f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd301c0a4ffc29f9c.valid
theorem cents8aabbbbbaaaa : SqPack.T5.Cell19.CutGg.Sd301c0a4ffc29f9c.fees.pass 54 94 (select hg8aabbbbbaaaa hw) (select vg8aabbbbbaaaa vw) = true := by decide +kernel
theorem g8aabbbbbaaaa : At table 54 94 (13/1024) (7/512) r8aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaaa hg8aabbbbbaaaa vg8aabbbbbaaaa cents8aabbbbbaaaa
noncomputable def r8aabbbbbaaab : Panel := {r8aabbbbbaaa with yl := r8aabbbbbaaa.yl.mid r8aabbbbbaaa.yr}
noncomputable def hg8aabbbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aabbbbbaaab : SqPack.T5.Cell19.CutGg.S4fe40a32ef5b14e0.fees.valid (13/1024) (7/512) r8aabbbbbaaab = true := by rw [panel_eq (a := r8aabbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S4fe40a32ef5b14e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4fe40a32ef5b14e0.valid
theorem cents8aabbbbbaaab : SqPack.T5.Cell19.CutGg.S4fe40a32ef5b14e0.fees.pass 54 94 (select hg8aabbbbbaaab hw) (select vg8aabbbbbaaab vw) = true := by decide +kernel
theorem g8aabbbbbaaab : At table 54 94 (13/1024) (7/512) r8aabbbbbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaab hg8aabbbbbaaab vg8aabbbbbaaab cents8aabbbbbaaab
theorem g8aabbbbbaaa : At table 54 94 (13/1024) (7/512) r8aabbbbbaaa := cutY (region := r8aabbbbbaaa) g8aabbbbbaaaa g8aabbbbbaaab
noncomputable def r8aabbbbbaab : Panel := {r8aabbbbbaa with xl := r8aabbbbbaa.xl.mid r8aabbbbbaa.xr}
noncomputable def r8aabbbbbaaba : Panel := {r8aabbbbbaab with yr := r8aabbbbbaab.yl.mid r8aabbbbbaab.yr}
noncomputable def hg8aabbbbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbbaaba : SqPack.T5.Cell19.CutGg.S9029942ac048ca53.fees.valid (13/1024) (7/512) r8aabbbbbaaba = true := by rw [panel_eq (a := r8aabbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S9029942ac048ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9029942ac048ca53.valid
theorem cents8aabbbbbaaba : SqPack.T5.Cell19.CutGg.S9029942ac048ca53.fees.pass 54 94 (select hg8aabbbbbaaba hw) (select vg8aabbbbbaaba vw) = true := by decide +kernel
theorem g8aabbbbbaaba : At table 54 94 (13/1024) (7/512) r8aabbbbbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaba hg8aabbbbbaaba vg8aabbbbbaaba cents8aabbbbbaaba
noncomputable def r8aabbbbbaabb : Panel := {r8aabbbbbaab with yl := r8aabbbbbaab.yl.mid r8aabbbbbaab.yr}
noncomputable def hg8aabbbbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbbaabb : SqPack.T5.Cell19.CutGg.Sa95d8d5c64c0a1a4.fees.valid (13/1024) (7/512) r8aabbbbbaabb = true := by rw [panel_eq (a := r8aabbbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sa95d8d5c64c0a1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa95d8d5c64c0a1a4.valid
theorem cents8aabbbbbaabb : SqPack.T5.Cell19.CutGg.Sa95d8d5c64c0a1a4.fees.pass 54 94 (select hg8aabbbbbaabb hw) (select vg8aabbbbbaabb vw) = true := by decide +kernel
theorem g8aabbbbbaabb : At table 54 94 (13/1024) (7/512) r8aabbbbbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaabb hg8aabbbbbaabb vg8aabbbbbaabb cents8aabbbbbaabb
theorem g8aabbbbbaab : At table 54 94 (13/1024) (7/512) r8aabbbbbaab := cutY (region := r8aabbbbbaab) g8aabbbbbaaba g8aabbbbbaabb
theorem g8aabbbbbaa : At table 54 94 (13/1024) (7/512) r8aabbbbbaa := cutX (region := r8aabbbbbaa) g8aabbbbbaaa g8aabbbbbaab
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with yl := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def hg8aabbbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbbab : SqPack.T5.Cell19.CutGg.S29be15defc544c54.fees.valid (13/1024) (7/512) r8aabbbbbab = true := by rw [panel_eq (a := r8aabbbbbab) (b := SqPack.T5.Cell19.CutGg.S29be15defc544c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29be15defc544c54.valid
theorem cents8aabbbbbab : SqPack.T5.Cell19.CutGg.S29be15defc544c54.fees.pass 54 94 (select hg8aabbbbbab hw) (select vg8aabbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbab : At table 54 94 (13/1024) (7/512) r8aabbbbbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbab hg8aabbbbbab vg8aabbbbbab cents8aabbbbbab
theorem g8aabbbbba : At table 54 94 (13/1024) (7/512) r8aabbbbba := cutY (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with xl := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbba : Panel := {r8aabbbbbb with yr := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def r8aabbbbbbaa : Panel := {r8aabbbbbba with xr := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaaa : Panel := {r8aabbbbbbaa with yr := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbbbaaa : SqPack.T5.Cell19.CutGg.Sf0de54082593d371.fees.valid (13/1024) (7/512) r8aabbbbbbaaa = true := by rw [panel_eq (a := r8aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sf0de54082593d371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0de54082593d371.valid
theorem cents8aabbbbbbaaa : SqPack.T5.Cell19.CutGg.Sf0de54082593d371.fees.pass 54 94 (select hg8aabbbbbbaaa hw) (select vg8aabbbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbbaaa : At table 54 94 (13/1024) (7/512) r8aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaaa hg8aabbbbbbaaa vg8aabbbbbbaaa cents8aabbbbbbaaa
noncomputable def r8aabbbbbbaab : Panel := {r8aabbbbbbaa with yl := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbbbaab : SqPack.T5.Cell19.CutGg.S545eebaf1d75591d.fees.valid (13/1024) (7/512) r8aabbbbbbaab = true := by rw [panel_eq (a := r8aabbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S545eebaf1d75591d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S545eebaf1d75591d.valid
theorem cents8aabbbbbbaab : SqPack.T5.Cell19.CutGg.S545eebaf1d75591d.fees.pass 54 94 (select hg8aabbbbbbaab hw) (select vg8aabbbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbbaab : At table 54 94 (13/1024) (7/512) r8aabbbbbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaab hg8aabbbbbbaab vg8aabbbbbbaab cents8aabbbbbbaab
theorem g8aabbbbbbaa : At table 54 94 (13/1024) (7/512) r8aabbbbbbaa := cutY (region := r8aabbbbbbaa) g8aabbbbbbaaa g8aabbbbbbaab
noncomputable def r8aabbbbbbab : Panel := {r8aabbbbbba with xl := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaba : Panel := {r8aabbbbbbab with yr := r8aabbbbbbab.yl.mid r8aabbbbbbab.yr}
noncomputable def hg8aabbbbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbbbbbaba : SqPack.T5.Cell19.CutGg.S9c55bf192a58e83c.fees.valid (13/1024) (7/512) r8aabbbbbbaba = true := by rw [panel_eq (a := r8aabbbbbbaba) (b := SqPack.T5.Cell19.CutGg.S9c55bf192a58e83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c55bf192a58e83c.valid
theorem cents8aabbbbbbaba : SqPack.T5.Cell19.CutGg.S9c55bf192a58e83c.fees.pass 54 94 (select hg8aabbbbbbaba hw) (select vg8aabbbbbbaba vw) = true := by decide +kernel
theorem g8aabbbbbbaba : At table 54 94 (13/1024) (7/512) r8aabbbbbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaba hg8aabbbbbbaba vg8aabbbbbbaba cents8aabbbbbbaba
noncomputable def r8aabbbbbbabb : Panel := {r8aabbbbbbab with yl := r8aabbbbbbab.yl.mid r8aabbbbbbab.yr}
noncomputable def hg8aabbbbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbbbbbabb : SqPack.T5.Cell19.CutGg.Saef5d78396a79427.fees.valid (13/1024) (7/512) r8aabbbbbbabb = true := by rw [panel_eq (a := r8aabbbbbbabb) (b := SqPack.T5.Cell19.CutGg.Saef5d78396a79427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saef5d78396a79427.valid
theorem cents8aabbbbbbabb : SqPack.T5.Cell19.CutGg.Saef5d78396a79427.fees.pass 54 94 (select hg8aabbbbbbabb hw) (select vg8aabbbbbbabb vw) = true := by decide +kernel
theorem g8aabbbbbbabb : At table 54 94 (13/1024) (7/512) r8aabbbbbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbabb hg8aabbbbbbabb vg8aabbbbbbabb cents8aabbbbbbabb
theorem g8aabbbbbbab : At table 54 94 (13/1024) (7/512) r8aabbbbbbab := cutY (region := r8aabbbbbbab) g8aabbbbbbaba g8aabbbbbbabb
theorem g8aabbbbbba : At table 54 94 (13/1024) (7/512) r8aabbbbbba := cutX (region := r8aabbbbbba) g8aabbbbbbaa g8aabbbbbbab
noncomputable def r8aabbbbbbb : Panel := {r8aabbbbbb with yl := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def hg8aabbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbbbbbb : SqPack.T5.Cell19.CutGg.S5885d406538b768c.fees.valid (13/1024) (7/512) r8aabbbbbbb = true := by rw [panel_eq (a := r8aabbbbbbb) (b := SqPack.T5.Cell19.CutGg.S5885d406538b768c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5885d406538b768c.valid
theorem cents8aabbbbbbb : SqPack.T5.Cell19.CutGg.S5885d406538b768c.fees.pass 54 94 (select hg8aabbbbbbb hw) (select vg8aabbbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbbb : At table 54 94 (13/1024) (7/512) r8aabbbbbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbb hg8aabbbbbbb vg8aabbbbbbb cents8aabbbbbbb
theorem g8aabbbbbb : At table 54 94 (13/1024) (7/512) r8aabbbbbb := cutY (region := r8aabbbbbb) g8aabbbbbba g8aabbbbbbb
theorem g8aabbbbb : At table 54 94 (13/1024) (7/512) r8aabbbbb := cutX (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 54 94 (13/1024) (7/512) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 54 94 (13/1024) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem f8aabbb : Paid table 19 54 94 .right .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabbb
#print axioms f8aabbb
end SqPack.T5.Cell19.Cut54N94B1
