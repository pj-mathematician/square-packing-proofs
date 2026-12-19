import SqPack.T5.Cell19.Cut15N94B1Window
import SqPack.T5.Cell19.CutGc1424
import SqPack.T5.Cell19.CutGc1425
import SqPack.T5.Cell19.CutGc1426
import SqPack.T5.Cell19.CutGc1427
import SqPack.T5.Cell19.CutGc1428
import SqPack.T5.Cell19.CutGc1429
import SqPack.T5.Cell19.CutGc1430
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B1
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
noncomputable def r2bbaa : Panel := relative .left .right 0 0
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with yr := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[13,0,3]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaaaaa : SqPack.T5.Cell19.CutGc.Sb755358697272460.fees.valid (13/512) (27/1024) r2bbaaaaaa = true := by rw [panel_eq (a := r2bbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb755358697272460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb755358697272460.valid
theorem cents2bbaaaaaa : SqPack.T5.Cell19.CutGc.Sb755358697272460.fees.pass 15 94 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 15 94 (13/512) (27/1024) r2bbaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,2,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaaaaab : SqPack.T5.Cell19.CutGc.Sf411c0afab55bee6.fees.valid (13/512) (27/1024) r2bbaaaaab = true := by rw [panel_eq (a := r2bbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sf411c0afab55bee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf411c0afab55bee6.valid
theorem cents2bbaaaaab : SqPack.T5.Cell19.CutGc.Sf411c0afab55bee6.fees.pass 15 94 (select hg2bbaaaaab hw) (select vg2bbaaaaab vw) = true := by decide +kernel
theorem g2bbaaaaab : At table 15 94 (13/512) (27/1024) r2bbaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaab hg2bbaaaaab vg2bbaaaaab cents2bbaaaaab
theorem g2bbaaaaa : At table 15 94 (13/512) (27/1024) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[13,0,3]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Cell19.CutGc.S996d4f9f07065abe.fees.valid (13/512) (27/1024) r2bbaaaaba = true := by rw [panel_eq (a := r2bbaaaaba) (b := SqPack.T5.Cell19.CutGc.S996d4f9f07065abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S996d4f9f07065abe.valid
theorem cents2bbaaaaba : SqPack.T5.Cell19.CutGc.S996d4f9f07065abe.fees.pass 15 94 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 15 94 (13/512) (27/1024) r2bbaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaaabb : SqPack.T5.Cell19.CutGc.Sb614c17b7d4e8ed0.fees.valid (13/512) (27/1024) r2bbaaaabb = true := by rw [panel_eq (a := r2bbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb614c17b7d4e8ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb614c17b7d4e8ed0.valid
theorem cents2bbaaaabb : SqPack.T5.Cell19.CutGc.Sb614c17b7d4e8ed0.fees.pass 15 94 (select hg2bbaaaabb hw) (select vg2bbaaaabb vw) = true := by decide +kernel
theorem g2bbaaaabb : At table 15 94 (13/512) (27/1024) r2bbaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabb hg2bbaaaabb vg2bbaaaabb cents2bbaaaabb
theorem g2bbaaaab : At table 15 94 (13/512) (27/1024) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 15 94 (13/512) (27/1024) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def hg2bbaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaabaaa : SqPack.T5.Cell19.CutGc.S80faf3a7b2ce7b71.fees.valid (13/512) (27/1024) r2bbaaabaaa = true := by rw [panel_eq (a := r2bbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S80faf3a7b2ce7b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80faf3a7b2ce7b71.valid
theorem cents2bbaaabaaa : SqPack.T5.Cell19.CutGc.S80faf3a7b2ce7b71.fees.pass 15 94 (select hg2bbaaabaaa hw) (select vg2bbaaabaaa vw) = true := by decide +kernel
theorem g2bbaaabaaa : At table 15 94 (13/512) (27/1024) r2bbaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaa hg2bbaaabaaa vg2bbaaabaaa cents2bbaaabaaa
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaabaaba : SqPack.T5.Cell19.CutGc.Sc78e4ff5293561bf.fees.valid (13/512) (27/1024) r2bbaaabaaba = true := by rw [panel_eq (a := r2bbaaabaaba) (b := SqPack.T5.Cell19.CutGc.Sc78e4ff5293561bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc78e4ff5293561bf.valid
theorem cents2bbaaabaaba : SqPack.T5.Cell19.CutGc.Sc78e4ff5293561bf.fees.pass 15 94 (select hg2bbaaabaaba hw) (select vg2bbaaabaaba vw) = true := by decide +kernel
theorem g2bbaaabaaba : At table 15 94 (13/512) (27/1024) r2bbaaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaba hg2bbaaabaaba vg2bbaaabaaba cents2bbaaabaaba
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaabaabb : SqPack.T5.Cell19.CutGc.S21c588ad1ae11fb9.fees.valid (13/512) (27/1024) r2bbaaabaabb = true := by rw [panel_eq (a := r2bbaaabaabb) (b := SqPack.T5.Cell19.CutGc.S21c588ad1ae11fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21c588ad1ae11fb9.valid
theorem cents2bbaaabaabb : SqPack.T5.Cell19.CutGc.S21c588ad1ae11fb9.fees.pass 15 94 (select hg2bbaaabaabb hw) (select vg2bbaaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabb : At table 15 94 (13/512) (27/1024) r2bbaaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabb hg2bbaaabaabb vg2bbaaabaabb cents2bbaaabaabb
theorem g2bbaaabaab : At table 15 94 (13/512) (27/1024) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 15 94 (13/512) (27/1024) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Cell19.CutGc.S96f32a1f20cb78d2.fees.valid (13/512) (27/1024) r2bbaaabab = true := by rw [panel_eq (a := r2bbaaabab) (b := SqPack.T5.Cell19.CutGc.S96f32a1f20cb78d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96f32a1f20cb78d2.valid
theorem cents2bbaaabab : SqPack.T5.Cell19.CutGc.S96f32a1f20cb78d2.fees.pass 15 94 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 15 94 (13/512) (27/1024) r2bbaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 15 94 (13/512) (27/1024) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaabbaaa : SqPack.T5.Cell19.CutGc.S7c778207a0466d1b.fees.valid (13/512) (27/1024) r2bbaaabbaaa = true := by rw [panel_eq (a := r2bbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S7c778207a0466d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c778207a0466d1b.valid
theorem cents2bbaaabbaaa : SqPack.T5.Cell19.CutGc.S7c778207a0466d1b.fees.pass 15 94 (select hg2bbaaabbaaa hw) (select vg2bbaaabbaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaa : At table 15 94 (13/512) (27/1024) r2bbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaa hg2bbaaabbaaa vg2bbaaabbaaa cents2bbaaabbaaa
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Cell19.CutGc.S7bb86f40702f6b02.fees.valid (13/512) (27/1024) r2bbaaabbaab = true := by rw [panel_eq (a := r2bbaaabbaab) (b := SqPack.T5.Cell19.CutGc.S7bb86f40702f6b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bb86f40702f6b02.valid
theorem cents2bbaaabbaab : SqPack.T5.Cell19.CutGc.S7bb86f40702f6b02.fees.pass 15 94 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 15 94 (13/512) (27/1024) r2bbaaabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 15 94 (13/512) (27/1024) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaabbaba : SqPack.T5.Cell19.CutGc.Sd3ca387f1cfdbb87.fees.valid (13/512) (27/1024) r2bbaaabbaba = true := by rw [panel_eq (a := r2bbaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sd3ca387f1cfdbb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3ca387f1cfdbb87.valid
theorem cents2bbaaabbaba : SqPack.T5.Cell19.CutGc.Sd3ca387f1cfdbb87.fees.pass 15 94 (select hg2bbaaabbaba hw) (select vg2bbaaabbaba vw) = true := by decide +kernel
theorem g2bbaaabbaba : At table 15 94 (13/512) (27/1024) r2bbaaabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaba hg2bbaaabbaba vg2bbaaabbaba cents2bbaaabbaba
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaabbabb : SqPack.T5.Cell19.CutGc.S74f8e8d833c027b5.fees.valid (13/512) (27/1024) r2bbaaabbabb = true := by rw [panel_eq (a := r2bbaaabbabb) (b := SqPack.T5.Cell19.CutGc.S74f8e8d833c027b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74f8e8d833c027b5.valid
theorem cents2bbaaabbabb : SqPack.T5.Cell19.CutGc.S74f8e8d833c027b5.fees.pass 15 94 (select hg2bbaaabbabb hw) (select vg2bbaaabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabb : At table 15 94 (13/512) (27/1024) r2bbaaabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabb hg2bbaaabbabb vg2bbaaabbabb cents2bbaaabbabb
theorem g2bbaaabbab : At table 15 94 (13/512) (27/1024) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 15 94 (13/512) (27/1024) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Cell19.CutGc.Sd959b9885684caad.fees.valid (13/512) (27/1024) r2bbaaabbb = true := by rw [panel_eq (a := r2bbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd959b9885684caad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd959b9885684caad.valid
theorem cents2bbaaabbb : SqPack.T5.Cell19.CutGc.Sd959b9885684caad.fees.pass 15 94 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 15 94 (13/512) (27/1024) r2bbaaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 15 94 (13/512) (27/1024) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 15 94 (13/512) (27/1024) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 15 94 (13/512) (27/1024) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with xr := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def r2bbaabaaaaa : Panel := {r2bbaabaaaa with yr := r2bbaabaaaa.yl.mid r2bbaabaaaa.yr}
noncomputable def r2bbaabaaaaaa : Panel := {r2bbaabaaaaa with xr := r2bbaabaaaaa.xl.mid r2bbaabaaaaa.xr}
noncomputable def hg2bbaabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[13,4]]
noncomputable def vg2bbaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sc91d5948a4c74834.fees.valid (13/512) (27/1024) r2bbaabaaaaaa = true := by rw [panel_eq (a := r2bbaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc91d5948a4c74834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc91d5948a4c74834.valid
theorem cents2bbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sc91d5948a4c74834.fees.pass 15 94 (select hg2bbaabaaaaaa hw) (select vg2bbaabaaaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaaaa : At table 15 94 (13/512) (27/1024) r2bbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaaa hg2bbaabaaaaaa vg2bbaabaaaaaa cents2bbaabaaaaaa
noncomputable def r2bbaabaaaaab : Panel := {r2bbaabaaaaa with xl := r2bbaabaaaaa.xl.mid r2bbaabaaaaa.xr}
noncomputable def r2bbaabaaaaaba : Panel := {r2bbaabaaaaab with yr := r2bbaabaaaaab.yl.mid r2bbaabaaaaab.yr}
noncomputable def hg2bbaabaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbaabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaaaaba : SqPack.T5.Cell19.CutGc.S842f52b624bb72e5.fees.valid (13/512) (27/1024) r2bbaabaaaaaba = true := by rw [panel_eq (a := r2bbaabaaaaaba) (b := SqPack.T5.Cell19.CutGc.S842f52b624bb72e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S842f52b624bb72e5.valid
theorem cents2bbaabaaaaaba : SqPack.T5.Cell19.CutGc.S842f52b624bb72e5.fees.pass 15 94 (select hg2bbaabaaaaaba hw) (select vg2bbaabaaaaaba vw) = true := by decide +kernel
theorem g2bbaabaaaaaba : At table 15 94 (13/512) (27/1024) r2bbaabaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaaba hg2bbaabaaaaaba vg2bbaabaaaaaba cents2bbaabaaaaaba
noncomputable def r2bbaabaaaaabb : Panel := {r2bbaabaaaaab with yl := r2bbaabaaaaab.yl.mid r2bbaabaaaaab.yr}
noncomputable def hg2bbaabaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbaabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaaaabb : SqPack.T5.Cell19.CutGc.Sa2635ec5aad96bf4.fees.valid (13/512) (27/1024) r2bbaabaaaaabb = true := by rw [panel_eq (a := r2bbaabaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa2635ec5aad96bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2635ec5aad96bf4.valid
theorem cents2bbaabaaaaabb : SqPack.T5.Cell19.CutGc.Sa2635ec5aad96bf4.fees.pass 15 94 (select hg2bbaabaaaaabb hw) (select vg2bbaabaaaaabb vw) = true := by decide +kernel
theorem g2bbaabaaaaabb : At table 15 94 (13/512) (27/1024) r2bbaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaabb hg2bbaabaaaaabb vg2bbaabaaaaabb cents2bbaabaaaaabb
theorem g2bbaabaaaaab : At table 15 94 (13/512) (27/1024) r2bbaabaaaaab := cutY (region := r2bbaabaaaaab) g2bbaabaaaaaba g2bbaabaaaaabb
theorem g2bbaabaaaaa : At table 15 94 (13/512) (27/1024) r2bbaabaaaaa := cutX (region := r2bbaabaaaaa) g2bbaabaaaaaa g2bbaabaaaaab
noncomputable def r2bbaabaaaab : Panel := {r2bbaabaaaa with yl := r2bbaabaaaa.yl.mid r2bbaabaaaa.yr}
noncomputable def hg2bbaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaaab : SqPack.T5.Cell19.CutGc.S4f1f7080839773e5.fees.valid (13/512) (27/1024) r2bbaabaaaab = true := by rw [panel_eq (a := r2bbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S4f1f7080839773e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f1f7080839773e5.valid
theorem cents2bbaabaaaab : SqPack.T5.Cell19.CutGc.S4f1f7080839773e5.fees.pass 15 94 (select hg2bbaabaaaab hw) (select vg2bbaabaaaab vw) = true := by decide +kernel
theorem g2bbaabaaaab : At table 15 94 (13/512) (27/1024) r2bbaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaab hg2bbaabaaaab vg2bbaabaaaab cents2bbaabaaaab
theorem g2bbaabaaaa : At table 15 94 (13/512) (27/1024) r2bbaabaaaa := cutY (region := r2bbaabaaaa) g2bbaabaaaaa g2bbaabaaaab
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with xl := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def r2bbaabaaaba : Panel := {r2bbaabaaab with yr := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def r2bbaabaaabaa : Panel := {r2bbaabaaaba with xr := r2bbaabaaaba.xl.mid r2bbaabaaaba.xr}
noncomputable def r2bbaabaaabaaa : Panel := {r2bbaabaaabaa with yr := r2bbaabaaabaa.yl.mid r2bbaabaaabaa.yr}
noncomputable def hg2bbaabaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaabaaa : SqPack.T5.Cell19.CutGc.Sd68327bc09f39e78.fees.valid (13/512) (27/1024) r2bbaabaaabaaa = true := by rw [panel_eq (a := r2bbaabaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sd68327bc09f39e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd68327bc09f39e78.valid
theorem cents2bbaabaaabaaa : SqPack.T5.Cell19.CutGc.Sd68327bc09f39e78.fees.pass 15 94 (select hg2bbaabaaabaaa hw) (select vg2bbaabaaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaabaaa : At table 15 94 (13/512) (27/1024) r2bbaabaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabaaa hg2bbaabaaabaaa vg2bbaabaaabaaa cents2bbaabaaabaaa
noncomputable def r2bbaabaaabaab : Panel := {r2bbaabaaabaa with yl := r2bbaabaaabaa.yl.mid r2bbaabaaabaa.yr}
noncomputable def hg2bbaabaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbaabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaabaab : SqPack.T5.Cell19.CutGc.S540e23fa3401f921.fees.valid (13/512) (27/1024) r2bbaabaaabaab = true := by rw [panel_eq (a := r2bbaabaaabaab) (b := SqPack.T5.Cell19.CutGc.S540e23fa3401f921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S540e23fa3401f921.valid
theorem cents2bbaabaaabaab : SqPack.T5.Cell19.CutGc.S540e23fa3401f921.fees.pass 15 94 (select hg2bbaabaaabaab hw) (select vg2bbaabaaabaab vw) = true := by decide +kernel
theorem g2bbaabaaabaab : At table 15 94 (13/512) (27/1024) r2bbaabaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabaab hg2bbaabaaabaab vg2bbaabaaabaab cents2bbaabaaabaab
theorem g2bbaabaaabaa : At table 15 94 (13/512) (27/1024) r2bbaabaaabaa := cutY (region := r2bbaabaaabaa) g2bbaabaaabaaa g2bbaabaaabaab
noncomputable def r2bbaabaaabab : Panel := {r2bbaabaaaba with xl := r2bbaabaaaba.xl.mid r2bbaabaaaba.xr}
noncomputable def r2bbaabaaababa : Panel := {r2bbaabaaabab with yr := r2bbaabaaabab.yl.mid r2bbaabaaabab.yr}
noncomputable def hg2bbaabaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaababa : SqPack.T5.Cell19.CutGc.Sa8d8960e4ddbaddd.fees.valid (13/512) (27/1024) r2bbaabaaababa = true := by rw [panel_eq (a := r2bbaabaaababa) (b := SqPack.T5.Cell19.CutGc.Sa8d8960e4ddbaddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8d8960e4ddbaddd.valid
theorem cents2bbaabaaababa : SqPack.T5.Cell19.CutGc.Sa8d8960e4ddbaddd.fees.pass 15 94 (select hg2bbaabaaababa hw) (select vg2bbaabaaababa vw) = true := by decide +kernel
theorem g2bbaabaaababa : At table 15 94 (13/512) (27/1024) r2bbaabaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaababa hg2bbaabaaababa vg2bbaabaaababa cents2bbaabaaababa
noncomputable def r2bbaabaaababb : Panel := {r2bbaabaaabab with yl := r2bbaabaaabab.yl.mid r2bbaabaaabab.yr}
noncomputable def hg2bbaabaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaababb : SqPack.T5.Cell19.CutGc.S7077bdef757804a0.fees.valid (13/512) (27/1024) r2bbaabaaababb = true := by rw [panel_eq (a := r2bbaabaaababb) (b := SqPack.T5.Cell19.CutGc.S7077bdef757804a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7077bdef757804a0.valid
theorem cents2bbaabaaababb : SqPack.T5.Cell19.CutGc.S7077bdef757804a0.fees.pass 15 94 (select hg2bbaabaaababb hw) (select vg2bbaabaaababb vw) = true := by decide +kernel
theorem g2bbaabaaababb : At table 15 94 (13/512) (27/1024) r2bbaabaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaababb hg2bbaabaaababb vg2bbaabaaababb cents2bbaabaaababb
theorem g2bbaabaaabab : At table 15 94 (13/512) (27/1024) r2bbaabaaabab := cutY (region := r2bbaabaaabab) g2bbaabaaababa g2bbaabaaababb
theorem g2bbaabaaaba : At table 15 94 (13/512) (27/1024) r2bbaabaaaba := cutX (region := r2bbaabaaaba) g2bbaabaaabaa g2bbaabaaabab
noncomputable def r2bbaabaaabb : Panel := {r2bbaabaaab with yl := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def hg2bbaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaaabb : SqPack.T5.Cell19.CutGc.S02fbe3d507f8b4d6.fees.valid (13/512) (27/1024) r2bbaabaaabb = true := by rw [panel_eq (a := r2bbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S02fbe3d507f8b4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02fbe3d507f8b4d6.valid
theorem cents2bbaabaaabb : SqPack.T5.Cell19.CutGc.S02fbe3d507f8b4d6.fees.pass 15 94 (select hg2bbaabaaabb hw) (select vg2bbaabaaabb vw) = true := by decide +kernel
theorem g2bbaabaaabb : At table 15 94 (13/512) (27/1024) r2bbaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabb hg2bbaabaaabb vg2bbaabaaabb cents2bbaabaaabb
theorem g2bbaabaaab : At table 15 94 (13/512) (27/1024) r2bbaabaaab := cutY (region := r2bbaabaaab) g2bbaabaaaba g2bbaabaaabb
theorem g2bbaabaaa : At table 15 94 (13/512) (27/1024) r2bbaabaaa := cutX (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabaab : SqPack.T5.Cell19.CutGc.S3485bb209a17e82c.fees.valid (13/512) (27/1024) r2bbaabaab = true := by rw [panel_eq (a := r2bbaabaab) (b := SqPack.T5.Cell19.CutGc.S3485bb209a17e82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3485bb209a17e82c.valid
theorem cents2bbaabaab : SqPack.T5.Cell19.CutGc.S3485bb209a17e82c.fees.pass 15 94 (select hg2bbaabaab hw) (select vg2bbaabaab vw) = true := by decide +kernel
theorem g2bbaabaab : At table 15 94 (13/512) (27/1024) r2bbaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaab hg2bbaabaab vg2bbaabaab cents2bbaabaab
theorem g2bbaabaa : At table 15 94 (13/512) (27/1024) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababaa : Panel := {r2bbaababa with xr := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaababaaa : Panel := {r2bbaababaa with yr := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def r2bbaababaaaa : Panel := {r2bbaababaaa with xr := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def r2bbaababaaaaa : Panel := {r2bbaababaaaa with yr := r2bbaababaaaa.yl.mid r2bbaababaaaa.yr}
noncomputable def hg2bbaababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababaaaaa : SqPack.T5.Cell19.CutGc.Sa58bfc1973d0ffe4.fees.valid (13/512) (27/1024) r2bbaababaaaaa = true := by rw [panel_eq (a := r2bbaababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa58bfc1973d0ffe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa58bfc1973d0ffe4.valid
theorem cents2bbaababaaaaa : SqPack.T5.Cell19.CutGc.Sa58bfc1973d0ffe4.fees.pass 15 94 (select hg2bbaababaaaaa hw) (select vg2bbaababaaaaa vw) = true := by decide +kernel
theorem g2bbaababaaaaa : At table 15 94 (13/512) (27/1024) r2bbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaaa hg2bbaababaaaaa vg2bbaababaaaaa cents2bbaababaaaaa
noncomputable def r2bbaababaaaab : Panel := {r2bbaababaaaa with yl := r2bbaababaaaa.yl.mid r2bbaababaaaa.yr}
noncomputable def hg2bbaababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababaaaab : SqPack.T5.Cell19.CutGc.S6e005d61c2b9a6e6.fees.valid (13/512) (27/1024) r2bbaababaaaab = true := by rw [panel_eq (a := r2bbaababaaaab) (b := SqPack.T5.Cell19.CutGc.S6e005d61c2b9a6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e005d61c2b9a6e6.valid
theorem cents2bbaababaaaab : SqPack.T5.Cell19.CutGc.S6e005d61c2b9a6e6.fees.pass 15 94 (select hg2bbaababaaaab hw) (select vg2bbaababaaaab vw) = true := by decide +kernel
theorem g2bbaababaaaab : At table 15 94 (13/512) (27/1024) r2bbaababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaab hg2bbaababaaaab vg2bbaababaaaab cents2bbaababaaaab
theorem g2bbaababaaaa : At table 15 94 (13/512) (27/1024) r2bbaababaaaa := cutY (region := r2bbaababaaaa) g2bbaababaaaaa g2bbaababaaaab
noncomputable def r2bbaababaaab : Panel := {r2bbaababaaa with xl := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def r2bbaababaaaba : Panel := {r2bbaababaaab with yr := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababaaaba : SqPack.T5.Cell19.CutGc.S76e4eaf608e68f9a.fees.valid (13/512) (27/1024) r2bbaababaaaba = true := by rw [panel_eq (a := r2bbaababaaaba) (b := SqPack.T5.Cell19.CutGc.S76e4eaf608e68f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76e4eaf608e68f9a.valid
theorem cents2bbaababaaaba : SqPack.T5.Cell19.CutGc.S76e4eaf608e68f9a.fees.pass 15 94 (select hg2bbaababaaaba hw) (select vg2bbaababaaaba vw) = true := by decide +kernel
theorem g2bbaababaaaba : At table 15 94 (13/512) (27/1024) r2bbaababaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaba hg2bbaababaaaba vg2bbaababaaaba cents2bbaababaaaba
noncomputable def r2bbaababaaabb : Panel := {r2bbaababaaab with yl := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbaababaaabb : List (List ℕ) := [[3,0,0,0,0,2,4],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababaaabb : SqPack.T5.Cell19.CutGc.S79a3eb0ff916a26f.fees.valid (13/512) (27/1024) r2bbaababaaabb = true := by rw [panel_eq (a := r2bbaababaaabb) (b := SqPack.T5.Cell19.CutGc.S79a3eb0ff916a26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79a3eb0ff916a26f.valid
theorem cents2bbaababaaabb : SqPack.T5.Cell19.CutGc.S79a3eb0ff916a26f.fees.pass 15 94 (select hg2bbaababaaabb hw) (select vg2bbaababaaabb vw) = true := by decide +kernel
theorem g2bbaababaaabb : At table 15 94 (13/512) (27/1024) r2bbaababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabb hg2bbaababaaabb vg2bbaababaaabb cents2bbaababaaabb
theorem g2bbaababaaab : At table 15 94 (13/512) (27/1024) r2bbaababaaab := cutY (region := r2bbaababaaab) g2bbaababaaaba g2bbaababaaabb
theorem g2bbaababaaa : At table 15 94 (13/512) (27/1024) r2bbaababaaa := cutX (region := r2bbaababaaa) g2bbaababaaaa g2bbaababaaab
noncomputable def r2bbaababaab : Panel := {r2bbaababaa with yl := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def hg2bbaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababaab : SqPack.T5.Cell19.CutGc.Sfc237fc9e58cb4f6.fees.valid (13/512) (27/1024) r2bbaababaab = true := by rw [panel_eq (a := r2bbaababaab) (b := SqPack.T5.Cell19.CutGc.Sfc237fc9e58cb4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc237fc9e58cb4f6.valid
theorem cents2bbaababaab : SqPack.T5.Cell19.CutGc.Sfc237fc9e58cb4f6.fees.pass 15 94 (select hg2bbaababaab hw) (select vg2bbaababaab vw) = true := by decide +kernel
theorem g2bbaababaab : At table 15 94 (13/512) (27/1024) r2bbaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaab hg2bbaababaab vg2bbaababaab cents2bbaababaab
theorem g2bbaababaa : At table 15 94 (13/512) (27/1024) r2bbaababaa := cutY (region := r2bbaababaa) g2bbaababaaa g2bbaababaab
noncomputable def r2bbaababab : Panel := {r2bbaababa with xl := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaabababa : Panel := {r2bbaababab with yr := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def r2bbaabababaa : Panel := {r2bbaabababa with xr := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaabababaaa : Panel := {r2bbaabababaa with yr := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def hg2bbaabababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababaaa : SqPack.T5.Cell19.CutGc.Sf0c87ff5d92a6980.fees.valid (13/512) (27/1024) r2bbaabababaaa = true := by rw [panel_eq (a := r2bbaabababaaa) (b := SqPack.T5.Cell19.CutGc.Sf0c87ff5d92a6980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0c87ff5d92a6980.valid
theorem cents2bbaabababaaa : SqPack.T5.Cell19.CutGc.Sf0c87ff5d92a6980.fees.pass 15 94 (select hg2bbaabababaaa hw) (select vg2bbaabababaaa vw) = true := by decide +kernel
theorem g2bbaabababaaa : At table 15 94 (13/512) (27/1024) r2bbaabababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaaa hg2bbaabababaaa vg2bbaabababaaa cents2bbaabababaaa
noncomputable def r2bbaabababaab : Panel := {r2bbaabababaa with yl := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def hg2bbaabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbaabababaab : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababaab : SqPack.T5.Cell19.CutGc.S6bb110047463a198.fees.valid (13/512) (27/1024) r2bbaabababaab = true := by rw [panel_eq (a := r2bbaabababaab) (b := SqPack.T5.Cell19.CutGc.S6bb110047463a198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb110047463a198.valid
theorem cents2bbaabababaab : SqPack.T5.Cell19.CutGc.S6bb110047463a198.fees.pass 15 94 (select hg2bbaabababaab hw) (select vg2bbaabababaab vw) = true := by decide +kernel
theorem g2bbaabababaab : At table 15 94 (13/512) (27/1024) r2bbaabababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaab hg2bbaabababaab vg2bbaabababaab cents2bbaabababaab
theorem g2bbaabababaa : At table 15 94 (13/512) (27/1024) r2bbaabababaa := cutY (region := r2bbaabababaa) g2bbaabababaaa g2bbaabababaab
noncomputable def r2bbaabababab : Panel := {r2bbaabababa with xl := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaababababa : Panel := {r2bbaabababab with yr := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def r2bbaababababaa : Panel := {r2bbaababababa with xr := r2bbaababababa.xl.mid r2bbaababababa.xr}
noncomputable def r2bbaababababaaa : Panel := {r2bbaababababaa with yr := r2bbaababababaa.yl.mid r2bbaababababaa.yr}
noncomputable def hg2bbaababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbaababababaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,1,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababababaaa : SqPack.T5.Cell19.CutGc.Sd10a069f1b4520c7.fees.valid (13/512) (27/1024) r2bbaababababaaa = true := by rw [panel_eq (a := r2bbaababababaaa) (b := SqPack.T5.Cell19.CutGc.Sd10a069f1b4520c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd10a069f1b4520c7.valid
theorem cents2bbaababababaaa : SqPack.T5.Cell19.CutGc.Sd10a069f1b4520c7.fees.pass 15 94 (select hg2bbaababababaaa hw) (select vg2bbaababababaaa vw) = true := by decide +kernel
theorem g2bbaababababaaa : At table 15 94 (13/512) (27/1024) r2bbaababababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababaaa hg2bbaababababaaa vg2bbaababababaaa cents2bbaababababaaa
noncomputable def r2bbaababababaab : Panel := {r2bbaababababaa with yl := r2bbaababababaa.yl.mid r2bbaababababaa.yr}
noncomputable def hg2bbaababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbaababababaab : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababababaab : SqPack.T5.Cell19.CutGc.S250009921e6edaa0.fees.valid (13/512) (27/1024) r2bbaababababaab = true := by rw [panel_eq (a := r2bbaababababaab) (b := SqPack.T5.Cell19.CutGc.S250009921e6edaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S250009921e6edaa0.valid
theorem cents2bbaababababaab : SqPack.T5.Cell19.CutGc.S250009921e6edaa0.fees.pass 15 94 (select hg2bbaababababaab hw) (select vg2bbaababababaab vw) = true := by decide +kernel
theorem g2bbaababababaab : At table 15 94 (13/512) (27/1024) r2bbaababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababaab hg2bbaababababaab vg2bbaababababaab cents2bbaababababaab
theorem g2bbaababababaa : At table 15 94 (13/512) (27/1024) r2bbaababababaa := cutY (region := r2bbaababababaa) g2bbaababababaaa g2bbaababababaab
noncomputable def r2bbaababababab : Panel := {r2bbaababababa with xl := r2bbaababababa.xl.mid r2bbaababababa.xr}
noncomputable def r2bbaabababababa : Panel := {r2bbaababababab with yr := r2bbaababababab.yl.mid r2bbaababababab.yr}
noncomputable def hg2bbaabababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbaabababababa : List (List ℕ) := [[],[6,0,1,0,0,2],[6,1,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababababa : SqPack.T5.Cell19.CutGc.S6111f6d39825c48d.fees.valid (13/512) (27/1024) r2bbaabababababa = true := by rw [panel_eq (a := r2bbaabababababa) (b := SqPack.T5.Cell19.CutGc.S6111f6d39825c48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6111f6d39825c48d.valid
theorem cents2bbaabababababa : SqPack.T5.Cell19.CutGc.S6111f6d39825c48d.fees.pass 15 94 (select hg2bbaabababababa hw) (select vg2bbaabababababa vw) = true := by decide +kernel
theorem g2bbaabababababa : At table 15 94 (13/512) (27/1024) r2bbaabababababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababababa hg2bbaabababababa vg2bbaabababababa cents2bbaabababababa
noncomputable def r2bbaabababababb : Panel := {r2bbaababababab with yl := r2bbaababababab.yl.mid r2bbaababababab.yr}
noncomputable def hg2bbaabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbaabababababb : List (List ℕ) := [[],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababababb : SqPack.T5.Cell19.CutGc.S6db0aab4797cb55f.fees.valid (13/512) (27/1024) r2bbaabababababb = true := by rw [panel_eq (a := r2bbaabababababb) (b := SqPack.T5.Cell19.CutGc.S6db0aab4797cb55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6db0aab4797cb55f.valid
theorem cents2bbaabababababb : SqPack.T5.Cell19.CutGc.S6db0aab4797cb55f.fees.pass 15 94 (select hg2bbaabababababb hw) (select vg2bbaabababababb vw) = true := by decide +kernel
theorem g2bbaabababababb : At table 15 94 (13/512) (27/1024) r2bbaabababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababababb hg2bbaabababababb vg2bbaabababababb cents2bbaabababababb
theorem g2bbaababababab : At table 15 94 (13/512) (27/1024) r2bbaababababab := cutY (region := r2bbaababababab) g2bbaabababababa g2bbaabababababb
theorem g2bbaababababa : At table 15 94 (13/512) (27/1024) r2bbaababababa := cutX (region := r2bbaababababa) g2bbaababababaa g2bbaababababab
noncomputable def r2bbaababababb : Panel := {r2bbaabababab with yl := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def hg2bbaababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbaababababb : List (List ℕ) := [[5,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababababb : SqPack.T5.Cell19.CutGc.Sfacd6729123228f0.fees.valid (13/512) (27/1024) r2bbaababababb = true := by rw [panel_eq (a := r2bbaababababb) (b := SqPack.T5.Cell19.CutGc.Sfacd6729123228f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfacd6729123228f0.valid
theorem cents2bbaababababb : SqPack.T5.Cell19.CutGc.Sfacd6729123228f0.fees.pass 15 94 (select hg2bbaababababb hw) (select vg2bbaababababb vw) = true := by decide +kernel
theorem g2bbaababababb : At table 15 94 (13/512) (27/1024) r2bbaababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababb hg2bbaababababb vg2bbaababababb cents2bbaababababb
theorem g2bbaabababab : At table 15 94 (13/512) (27/1024) r2bbaabababab := cutY (region := r2bbaabababab) g2bbaababababa g2bbaababababb
theorem g2bbaabababa : At table 15 94 (13/512) (27/1024) r2bbaabababa := cutX (region := r2bbaabababa) g2bbaabababaa g2bbaabababab
noncomputable def r2bbaabababb : Panel := {r2bbaababab with yl := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def hg2bbaabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbaabababb : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabababb : SqPack.T5.Cell19.CutGc.S3b4d93df2b230814.fees.valid (13/512) (27/1024) r2bbaabababb = true := by rw [panel_eq (a := r2bbaabababb) (b := SqPack.T5.Cell19.CutGc.S3b4d93df2b230814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b4d93df2b230814.valid
theorem cents2bbaabababb : SqPack.T5.Cell19.CutGc.S3b4d93df2b230814.fees.pass 15 94 (select hg2bbaabababb hw) (select vg2bbaabababb vw) = true := by decide +kernel
theorem g2bbaabababb : At table 15 94 (13/512) (27/1024) r2bbaabababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababb hg2bbaabababb vg2bbaabababb cents2bbaabababb
theorem g2bbaababab : At table 15 94 (13/512) (27/1024) r2bbaababab := cutY (region := r2bbaababab) g2bbaabababa g2bbaabababb
theorem g2bbaababa : At table 15 94 (13/512) (27/1024) r2bbaababa := cutX (region := r2bbaababa) g2bbaababaa g2bbaababab
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaababb : SqPack.T5.Cell19.CutGc.S2fdd2d5a1775ee6c.fees.valid (13/512) (27/1024) r2bbaababb = true := by rw [panel_eq (a := r2bbaababb) (b := SqPack.T5.Cell19.CutGc.S2fdd2d5a1775ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fdd2d5a1775ee6c.valid
theorem cents2bbaababb : SqPack.T5.Cell19.CutGc.S2fdd2d5a1775ee6c.fees.pass 15 94 (select hg2bbaababb hw) (select vg2bbaababb vw) = true := by decide +kernel
theorem g2bbaababb : At table 15 94 (13/512) (27/1024) r2bbaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababb hg2bbaababb vg2bbaababb cents2bbaababb
theorem g2bbaabab : At table 15 94 (13/512) (27/1024) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 15 94 (13/512) (27/1024) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with xr := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaaa : Panel := {r2bbaabbaaa with yr := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbaaaa : SqPack.T5.Cell19.CutGc.S0a2d46b9eb10ebd4.fees.valid (13/512) (27/1024) r2bbaabbaaaa = true := by rw [panel_eq (a := r2bbaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S0a2d46b9eb10ebd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a2d46b9eb10ebd4.valid
theorem cents2bbaabbaaaa : SqPack.T5.Cell19.CutGc.S0a2d46b9eb10ebd4.fees.pass 15 94 (select hg2bbaabbaaaa hw) (select vg2bbaabbaaaa vw) = true := by decide +kernel
theorem g2bbaabbaaaa : At table 15 94 (13/512) (27/1024) r2bbaabbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaaa hg2bbaabbaaaa vg2bbaabbaaaa cents2bbaabbaaaa
noncomputable def r2bbaabbaaab : Panel := {r2bbaabbaaa with yl := r2bbaabbaaa.yl.mid r2bbaabbaaa.yr}
noncomputable def hg2bbaabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbaaab : SqPack.T5.Cell19.CutGc.S325344f4c0e1dca9.fees.valid (13/512) (27/1024) r2bbaabbaaab = true := by rw [panel_eq (a := r2bbaabbaaab) (b := SqPack.T5.Cell19.CutGc.S325344f4c0e1dca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S325344f4c0e1dca9.valid
theorem cents2bbaabbaaab : SqPack.T5.Cell19.CutGc.S325344f4c0e1dca9.fees.pass 15 94 (select hg2bbaabbaaab hw) (select vg2bbaabbaaab vw) = true := by decide +kernel
theorem g2bbaabbaaab : At table 15 94 (13/512) (27/1024) r2bbaabbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaab hg2bbaabbaaab vg2bbaabbaaab cents2bbaabbaaab
theorem g2bbaabbaaa : At table 15 94 (13/512) (27/1024) r2bbaabbaaa := cutY (region := r2bbaabbaaa) g2bbaabbaaaa g2bbaabbaaab
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with xl := r2bbaabbaa.xl.mid r2bbaabbaa.xr}
noncomputable def r2bbaabbaaba : Panel := {r2bbaabbaab with yr := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbaaba : SqPack.T5.Cell19.CutGc.S46d9bc0a61d878a6.fees.valid (13/512) (27/1024) r2bbaabbaaba = true := by rw [panel_eq (a := r2bbaabbaaba) (b := SqPack.T5.Cell19.CutGc.S46d9bc0a61d878a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46d9bc0a61d878a6.valid
theorem cents2bbaabbaaba : SqPack.T5.Cell19.CutGc.S46d9bc0a61d878a6.fees.pass 15 94 (select hg2bbaabbaaba hw) (select vg2bbaabbaaba vw) = true := by decide +kernel
theorem g2bbaabbaaba : At table 15 94 (13/512) (27/1024) r2bbaabbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaba hg2bbaabbaaba vg2bbaabbaaba cents2bbaabbaaba
noncomputable def r2bbaabbaabb : Panel := {r2bbaabbaab with yl := r2bbaabbaab.yl.mid r2bbaabbaab.yr}
noncomputable def hg2bbaabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbaabb : SqPack.T5.Cell19.CutGc.S88c66c8ed5c500bc.fees.valid (13/512) (27/1024) r2bbaabbaabb = true := by rw [panel_eq (a := r2bbaabbaabb) (b := SqPack.T5.Cell19.CutGc.S88c66c8ed5c500bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88c66c8ed5c500bc.valid
theorem cents2bbaabbaabb : SqPack.T5.Cell19.CutGc.S88c66c8ed5c500bc.fees.pass 15 94 (select hg2bbaabbaabb hw) (select vg2bbaabbaabb vw) = true := by decide +kernel
theorem g2bbaabbaabb : At table 15 94 (13/512) (27/1024) r2bbaabbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaabb hg2bbaabbaabb vg2bbaabbaabb cents2bbaabbaabb
theorem g2bbaabbaab : At table 15 94 (13/512) (27/1024) r2bbaabbaab := cutY (region := r2bbaabbaab) g2bbaabbaaba g2bbaabbaabb
theorem g2bbaabbaa : At table 15 94 (13/512) (27/1024) r2bbaabbaa := cutX (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,1,0,0,2],[6,0,0,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbab : SqPack.T5.Cell19.CutGc.S3839d5e87387f452.fees.valid (13/512) (27/1024) r2bbaabbab = true := by rw [panel_eq (a := r2bbaabbab) (b := SqPack.T5.Cell19.CutGc.S3839d5e87387f452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3839d5e87387f452.valid
theorem cents2bbaabbab : SqPack.T5.Cell19.CutGc.S3839d5e87387f452.fees.pass 15 94 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 15 94 (13/512) (27/1024) r2bbaabbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 15 94 (13/512) (27/1024) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbbaaa : SqPack.T5.Cell19.CutGc.S9ed73f59108e258a.fees.valid (13/512) (27/1024) r2bbaabbbaaa = true := by rw [panel_eq (a := r2bbaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S9ed73f59108e258a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ed73f59108e258a.valid
theorem cents2bbaabbbaaa : SqPack.T5.Cell19.CutGc.S9ed73f59108e258a.fees.pass 15 94 (select hg2bbaabbbaaa hw) (select vg2bbaabbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaa : At table 15 94 (13/512) (27/1024) r2bbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaa hg2bbaabbbaaa vg2bbaabbbaaa cents2bbaabbbaaa
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Cell19.CutGc.S4b23e2ae06565428.fees.valid (13/512) (27/1024) r2bbaabbbaab = true := by rw [panel_eq (a := r2bbaabbbaab) (b := SqPack.T5.Cell19.CutGc.S4b23e2ae06565428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b23e2ae06565428.valid
theorem cents2bbaabbbaab : SqPack.T5.Cell19.CutGc.S4b23e2ae06565428.fees.pass 15 94 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 15 94 (13/512) (27/1024) r2bbaabbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 15 94 (13/512) (27/1024) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbaabbbaba : List (List ℕ) := [[3,1,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbbaba : SqPack.T5.Cell19.CutGc.Se0112d810e130edb.fees.valid (13/512) (27/1024) r2bbaabbbaba = true := by rw [panel_eq (a := r2bbaabbbaba) (b := SqPack.T5.Cell19.CutGc.Se0112d810e130edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0112d810e130edb.valid
theorem cents2bbaabbbaba : SqPack.T5.Cell19.CutGc.Se0112d810e130edb.fees.pass 15 94 (select hg2bbaabbbaba hw) (select vg2bbaabbbaba vw) = true := by decide +kernel
theorem g2bbaabbbaba : At table 15 94 (13/512) (27/1024) r2bbaabbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaba hg2bbaabbbaba vg2bbaabbbaba cents2bbaabbbaba
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Cell19.CutGc.Sfa09b512f191b2cd.fees.valid (13/512) (27/1024) r2bbaabbbabb = true := by rw [panel_eq (a := r2bbaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sfa09b512f191b2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa09b512f191b2cd.valid
theorem cents2bbaabbbabb : SqPack.T5.Cell19.CutGc.Sfa09b512f191b2cd.fees.pass 15 94 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 15 94 (13/512) (27/1024) r2bbaabbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 15 94 (13/512) (27/1024) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 15 94 (13/512) (27/1024) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with xr := r2bbaabbbb.xl.mid r2bbaabbbb.xr}
noncomputable def r2bbaabbbbaa : Panel := {r2bbaabbbba with yr := r2bbaabbbba.yl.mid r2bbaabbbba.yr}
noncomputable def hg2bbaabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbbbaa : SqPack.T5.Cell19.CutGc.S2b36d6f3d35e2fc6.fees.valid (13/512) (27/1024) r2bbaabbbbaa = true := by rw [panel_eq (a := r2bbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S2b36d6f3d35e2fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b36d6f3d35e2fc6.valid
theorem cents2bbaabbbbaa : SqPack.T5.Cell19.CutGc.S2b36d6f3d35e2fc6.fees.pass 15 94 (select hg2bbaabbbbaa hw) (select vg2bbaabbbbaa vw) = true := by decide +kernel
theorem g2bbaabbbbaa : At table 15 94 (13/512) (27/1024) r2bbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaa hg2bbaabbbbaa vg2bbaabbbbaa cents2bbaabbbbaa
noncomputable def r2bbaabbbbab : Panel := {r2bbaabbbba with yl := r2bbaabbbba.yl.mid r2bbaabbbba.yr}
noncomputable def hg2bbaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbbbab : SqPack.T5.Cell19.CutGc.S543e55b338029357.fees.valid (13/512) (27/1024) r2bbaabbbbab = true := by rw [panel_eq (a := r2bbaabbbbab) (b := SqPack.T5.Cell19.CutGc.S543e55b338029357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S543e55b338029357.valid
theorem cents2bbaabbbbab : SqPack.T5.Cell19.CutGc.S543e55b338029357.fees.pass 15 94 (select hg2bbaabbbbab hw) (select vg2bbaabbbbab vw) = true := by decide +kernel
theorem g2bbaabbbbab : At table 15 94 (13/512) (27/1024) r2bbaabbbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbab hg2bbaabbbbab vg2bbaabbbbab cents2bbaabbbbab
theorem g2bbaabbbba : At table 15 94 (13/512) (27/1024) r2bbaabbbba := cutY (region := r2bbaabbbba) g2bbaabbbbaa g2bbaabbbbab
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with xl := r2bbaabbbb.xl.mid r2bbaabbbb.xr}
noncomputable def r2bbaabbbbba : Panel := {r2bbaabbbbb with yr := r2bbaabbbbb.yl.mid r2bbaabbbbb.yr}
noncomputable def hg2bbaabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbaabbbbba : List (List ℕ) := [[3,0,0,0,0,2],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbbbba : SqPack.T5.Cell19.CutGc.Sd66b232b9813a3e3.fees.valid (13/512) (27/1024) r2bbaabbbbba = true := by rw [panel_eq (a := r2bbaabbbbba) (b := SqPack.T5.Cell19.CutGc.Sd66b232b9813a3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd66b232b9813a3e3.valid
theorem cents2bbaabbbbba : SqPack.T5.Cell19.CutGc.Sd66b232b9813a3e3.fees.pass 15 94 (select hg2bbaabbbbba hw) (select vg2bbaabbbbba vw) = true := by decide +kernel
theorem g2bbaabbbbba : At table 15 94 (13/512) (27/1024) r2bbaabbbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbba hg2bbaabbbbba vg2bbaabbbbba cents2bbaabbbbba
noncomputable def r2bbaabbbbbb : Panel := {r2bbaabbbbb with yl := r2bbaabbbbb.yl.mid r2bbaabbbbb.yr}
noncomputable def hg2bbaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbaabbbbbb : List (List ℕ) := [[3,1,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaabbbbbb : SqPack.T5.Cell19.CutGc.S5f0c55cb6bfb4025.fees.valid (13/512) (27/1024) r2bbaabbbbbb = true := by rw [panel_eq (a := r2bbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S5f0c55cb6bfb4025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f0c55cb6bfb4025.valid
theorem cents2bbaabbbbbb : SqPack.T5.Cell19.CutGc.S5f0c55cb6bfb4025.fees.pass 15 94 (select hg2bbaabbbbbb hw) (select vg2bbaabbbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbbb : At table 15 94 (13/512) (27/1024) r2bbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbb hg2bbaabbbbbb vg2bbaabbbbbb cents2bbaabbbbbb
theorem g2bbaabbbbb : At table 15 94 (13/512) (27/1024) r2bbaabbbbb := cutY (region := r2bbaabbbbb) g2bbaabbbbba g2bbaabbbbbb
theorem g2bbaabbbb : At table 15 94 (13/512) (27/1024) r2bbaabbbb := cutX (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 15 94 (13/512) (27/1024) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 15 94 (13/512) (27/1024) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 94 (13/512) (27/1024) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 94 (13/512) (27/1024) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 19 15 94 .left .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g2bbaa
#print axioms f2bbaa
end SqPack.T5.Cell19.Cut15N94B1
