import SqPack.T5.Cell19.Cut55N74B1Window
import SqPack.T5.Cell19.CutGh1155
import SqPack.T5.Cell19.CutGh1156
import SqPack.T5.Cell19.CutGh1157
import SqPack.T5.Cell19.CutGh1158
import SqPack.T5.Cell19.CutGh1197
import SqPack.T5.Cell19.CutGh1198
import SqPack.T5.Cell19.CutGh1199
import SqPack.T5.Cell19.CutGh1200
import SqPack.T5.Cell19.CutGh1201
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N74B1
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
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaa : SqPack.T5.Cell19.CutGh.Sb755358697272460.fees.valid (13/512) (27/1024) r2bbaaaaaa = true := by rw [panel_eq (a := r2bbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sb755358697272460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb755358697272460.valid
theorem cents2bbaaaaaa : SqPack.T5.Cell19.CutGh.Sb755358697272460.fees.pass 55 74 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 55 74 (13/512) (27/1024) r2bbaaaaaa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaab : SqPack.T5.Cell19.CutGh.Sf411c0afab55bee6.fees.valid (13/512) (27/1024) r2bbaaaaab = true := by rw [panel_eq (a := r2bbaaaaab) (b := SqPack.T5.Cell19.CutGh.Sf411c0afab55bee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf411c0afab55bee6.valid
theorem cents2bbaaaaab : SqPack.T5.Cell19.CutGh.Sf411c0afab55bee6.fees.pass 55 74 (select hg2bbaaaaab hw) (select vg2bbaaaaab vw) = true := by decide +kernel
theorem g2bbaaaaab : At table 55 74 (13/512) (27/1024) r2bbaaaaab := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaab hg2bbaaaaab vg2bbaaaaab cents2bbaaaaab
theorem g2bbaaaaa : At table 55 74 (13/512) (27/1024) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,2,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Cell19.CutGh.S996d4f9f07065abe.fees.valid (13/512) (27/1024) r2bbaaaaba = true := by rw [panel_eq (a := r2bbaaaaba) (b := SqPack.T5.Cell19.CutGh.S996d4f9f07065abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S996d4f9f07065abe.valid
theorem cents2bbaaaaba : SqPack.T5.Cell19.CutGh.S996d4f9f07065abe.fees.pass 55 74 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 55 74 (13/512) (27/1024) r2bbaaaaba := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,2,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabb : SqPack.T5.Cell19.CutGh.Sb614c17b7d4e8ed0.fees.valid (13/512) (27/1024) r2bbaaaabb = true := by rw [panel_eq (a := r2bbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sb614c17b7d4e8ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb614c17b7d4e8ed0.valid
theorem cents2bbaaaabb : SqPack.T5.Cell19.CutGh.Sb614c17b7d4e8ed0.fees.pass 55 74 (select hg2bbaaaabb hw) (select vg2bbaaaabb vw) = true := by decide +kernel
theorem g2bbaaaabb : At table 55 74 (13/512) (27/1024) r2bbaaaabb := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabb hg2bbaaaabb vg2bbaaaabb cents2bbaaaabb
theorem g2bbaaaab : At table 55 74 (13/512) (27/1024) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 55 74 (13/512) (27/1024) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Cell19.CutGh.S7f39a3ca63d910ef.fees.valid (13/512) (27/1024) r2bbaaaba = true := by rw [panel_eq (a := r2bbaaaba) (b := SqPack.T5.Cell19.CutGh.S7f39a3ca63d910ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f39a3ca63d910ef.valid
theorem cents2bbaaaba : SqPack.T5.Cell19.CutGh.S7f39a3ca63d910ef.fees.pass 55 74 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 55 74 (13/512) (27/1024) r2bbaaaba := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Cell19.CutGh.Se83998a82cc5db25.fees.valid (13/512) (27/1024) r2bbaaabb = true := by rw [panel_eq (a := r2bbaaabb) (b := SqPack.T5.Cell19.CutGh.Se83998a82cc5db25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se83998a82cc5db25.valid
theorem cents2bbaaabb : SqPack.T5.Cell19.CutGh.Se83998a82cc5db25.fees.pass 55 74 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 55 74 (13/512) (27/1024) r2bbaaabb := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 55 74 (13/512) (27/1024) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 55 74 (13/512) (27/1024) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
noncomputable def vg2bbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,2],[5,0,4,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaa : SqPack.T5.Cell19.CutGh.Sb0f1e4d8b86d10cc.fees.valid (13/512) (27/1024) r2bbaabaaa = true := by rw [panel_eq (a := r2bbaabaaa) (b := SqPack.T5.Cell19.CutGh.Sb0f1e4d8b86d10cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0f1e4d8b86d10cc.valid
theorem cents2bbaabaaa : SqPack.T5.Cell19.CutGh.Sb0f1e4d8b86d10cc.fees.pass 55 74 (select hg2bbaabaaa hw) (select vg2bbaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaa : At table 55 74 (13/512) (27/1024) r2bbaabaaa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaa hg2bbaabaaa vg2bbaabaaa cents2bbaabaaa
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaab : SqPack.T5.Cell19.CutGh.S3485bb209a17e82c.fees.valid (13/512) (27/1024) r2bbaabaab = true := by rw [panel_eq (a := r2bbaabaab) (b := SqPack.T5.Cell19.CutGh.S3485bb209a17e82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3485bb209a17e82c.valid
theorem cents2bbaabaab : SqPack.T5.Cell19.CutGh.S3485bb209a17e82c.fees.pass 55 74 (select hg2bbaabaab hw) (select vg2bbaabaab vw) = true := by decide +kernel
theorem g2bbaabaab : At table 55 74 (13/512) (27/1024) r2bbaabaab := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaab hg2bbaabaab vg2bbaabaab cents2bbaabaab
theorem g2bbaabaa : At table 55 74 (13/512) (27/1024) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababaa : Panel := {r2bbaababa with xr := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def hg2bbaababaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
noncomputable def vg2bbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababaa : SqPack.T5.Cell19.CutGh.S8ba65a05aa32d8e6.fees.valid (13/512) (27/1024) r2bbaababaa = true := by rw [panel_eq (a := r2bbaababaa) (b := SqPack.T5.Cell19.CutGh.S8ba65a05aa32d8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ba65a05aa32d8e6.valid
theorem cents2bbaababaa : SqPack.T5.Cell19.CutGh.S8ba65a05aa32d8e6.fees.pass 55 74 (select hg2bbaababaa hw) (select vg2bbaababaa vw) = true := by decide +kernel
theorem g2bbaababaa : At table 55 74 (13/512) (27/1024) r2bbaababaa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaa hg2bbaababaa vg2bbaababaa cents2bbaababaa
noncomputable def r2bbaababab : Panel := {r2bbaababa with xl := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def hg2bbaababab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
noncomputable def vg2bbaababab : List (List ℕ) := [[2,1,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababab : SqPack.T5.Cell19.CutGh.Sd62f677a1f7d5893.fees.valid (13/512) (27/1024) r2bbaababab = true := by rw [panel_eq (a := r2bbaababab) (b := SqPack.T5.Cell19.CutGh.Sd62f677a1f7d5893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd62f677a1f7d5893.valid
theorem cents2bbaababab : SqPack.T5.Cell19.CutGh.Sd62f677a1f7d5893.fees.pass 55 74 (select hg2bbaababab hw) (select vg2bbaababab vw) = true := by decide +kernel
theorem g2bbaababab : At table 55 74 (13/512) (27/1024) r2bbaababab := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababab hg2bbaababab vg2bbaababab cents2bbaababab
theorem g2bbaababa : At table 55 74 (13/512) (27/1024) r2bbaababa := cutX (region := r2bbaababa) g2bbaababaa g2bbaababab
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with xr := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def hg2bbaababba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[5,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababba : SqPack.T5.Cell19.CutGh.S80125d48513a89d2.fees.valid (13/512) (27/1024) r2bbaababba = true := by rw [panel_eq (a := r2bbaababba) (b := SqPack.T5.Cell19.CutGh.S80125d48513a89d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S80125d48513a89d2.valid
theorem cents2bbaababba : SqPack.T5.Cell19.CutGh.S80125d48513a89d2.fees.pass 55 74 (select hg2bbaababba hw) (select vg2bbaababba vw) = true := by decide +kernel
theorem g2bbaababba : At table 55 74 (13/512) (27/1024) r2bbaababba := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababba hg2bbaababba vg2bbaababba cents2bbaababba
noncomputable def r2bbaababbb : Panel := {r2bbaababb with xl := r2bbaababb.xl.mid r2bbaababb.xr}
noncomputable def hg2bbaababbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbaababbb : List (List ℕ) := [[2,1,0,0,0,0,3],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbb : SqPack.T5.Cell19.CutGh.S0a2da4ac8a2a45d4.fees.valid (13/512) (27/1024) r2bbaababbb = true := by rw [panel_eq (a := r2bbaababbb) (b := SqPack.T5.Cell19.CutGh.S0a2da4ac8a2a45d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a2da4ac8a2a45d4.valid
theorem cents2bbaababbb : SqPack.T5.Cell19.CutGh.S0a2da4ac8a2a45d4.fees.pass 55 74 (select hg2bbaababbb hw) (select vg2bbaababbb vw) = true := by decide +kernel
theorem g2bbaababbb : At table 55 74 (13/512) (27/1024) r2bbaababbb := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbb hg2bbaababbb vg2bbaababbb cents2bbaababbb
theorem g2bbaababb : At table 55 74 (13/512) (27/1024) r2bbaababb := cutX (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 55 74 (13/512) (27/1024) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 55 74 (13/512) (27/1024) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Cell19.CutGh.S7222fd6659bc0234.fees.valid (13/512) (27/1024) r2bbaabba = true := by rw [panel_eq (a := r2bbaabba) (b := SqPack.T5.Cell19.CutGh.S7222fd6659bc0234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7222fd6659bc0234.valid
theorem cents2bbaabba : SqPack.T5.Cell19.CutGh.S7222fd6659bc0234.fees.pass 55 74 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 55 74 (13/512) (27/1024) r2bbaabba := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaa : SqPack.T5.Cell19.CutGh.S9ed73f59108e258a.fees.valid (13/512) (27/1024) r2bbaabbbaaa = true := by rw [panel_eq (a := r2bbaabbbaaa) (b := SqPack.T5.Cell19.CutGh.S9ed73f59108e258a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ed73f59108e258a.valid
theorem cents2bbaabbbaaa : SqPack.T5.Cell19.CutGh.S9ed73f59108e258a.fees.pass 55 74 (select hg2bbaabbbaaa hw) (select vg2bbaabbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaa : At table 55 74 (13/512) (27/1024) r2bbaabbbaaa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaa hg2bbaabbbaaa vg2bbaabbbaaa cents2bbaabbbaaa
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[2,1,0,0,0,0,3,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Cell19.CutGh.S4b23e2ae06565428.fees.valid (13/512) (27/1024) r2bbaabbbaab = true := by rw [panel_eq (a := r2bbaabbbaab) (b := SqPack.T5.Cell19.CutGh.S4b23e2ae06565428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b23e2ae06565428.valid
theorem cents2bbaabbbaab : SqPack.T5.Cell19.CutGh.S4b23e2ae06565428.fees.pass 55 74 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 55 74 (13/512) (27/1024) r2bbaabbbaab := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 55 74 (13/512) (27/1024) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def hg2bbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1]]
noncomputable def vg2bbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbab : SqPack.T5.Cell19.CutGh.Sf07865f3311b6e4f.fees.valid (13/512) (27/1024) r2bbaabbbab = true := by rw [panel_eq (a := r2bbaabbbab) (b := SqPack.T5.Cell19.CutGh.Sf07865f3311b6e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf07865f3311b6e4f.valid
theorem cents2bbaabbbab : SqPack.T5.Cell19.CutGh.Sf07865f3311b6e4f.fees.pass 55 74 (select hg2bbaabbbab hw) (select vg2bbaabbbab vw) = true := by decide +kernel
theorem g2bbaabbbab : At table 55 74 (13/512) (27/1024) r2bbaabbbab := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbab hg2bbaabbbab vg2bbaabbbab cents2bbaabbbab
theorem g2bbaabbba : At table 55 74 (13/512) (27/1024) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[2,1,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[2,1,0,0,0,0,3],[5,5,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Cell19.CutGh.S9d732b7e781ed574.fees.valid (13/512) (27/1024) r2bbaabbbb = true := by rw [panel_eq (a := r2bbaabbbb) (b := SqPack.T5.Cell19.CutGh.S9d732b7e781ed574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d732b7e781ed574.valid
theorem cents2bbaabbbb : SqPack.T5.Cell19.CutGh.S9d732b7e781ed574.fees.pass 55 74 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 55 74 (13/512) (27/1024) r2bbaabbbb := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 55 74 (13/512) (27/1024) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 55 74 (13/512) (27/1024) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 55 74 (13/512) (27/1024) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 55 74 (13/512) (27/1024) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 19 55 74 .left .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g2bbaa
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Cell19.CutGh.Sdac722c752e2dc1a.fees.valid (27/1024) (7/256) r2bbabaaaa = true := by rw [panel_eq (a := r2bbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sdac722c752e2dc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdac722c752e2dc1a.valid
theorem cents2bbabaaaa : SqPack.T5.Cell19.CutGh.Sdac722c752e2dc1a.fees.pass 55 74 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 55 74 (27/1024) (7/256) r2bbabaaaa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Cell19.CutGh.S80cb066a47815aeb.fees.valid (27/1024) (7/256) r2bbabaaab = true := by rw [panel_eq (a := r2bbabaaab) (b := SqPack.T5.Cell19.CutGh.S80cb066a47815aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S80cb066a47815aeb.valid
theorem cents2bbabaaab : SqPack.T5.Cell19.CutGh.S80cb066a47815aeb.fees.pass 55 74 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 55 74 (27/1024) (7/256) r2bbabaaab := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 55 74 (27/1024) (7/256) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell19.CutGh.S9f95d9d437da54cb.fees.valid (27/1024) (7/256) r2bbabaaba = true := by rw [panel_eq (a := r2bbabaaba) (b := SqPack.T5.Cell19.CutGh.S9f95d9d437da54cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f95d9d437da54cb.valid
theorem cents2bbabaaba : SqPack.T5.Cell19.CutGh.S9f95d9d437da54cb.fees.pass 55 74 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 55 74 (27/1024) (7/256) r2bbabaaba := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,2,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Cell19.CutGh.S194d8876b1e6c0ec.fees.valid (27/1024) (7/256) r2bbabaabb = true := by rw [panel_eq (a := r2bbabaabb) (b := SqPack.T5.Cell19.CutGh.S194d8876b1e6c0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S194d8876b1e6c0ec.valid
theorem cents2bbabaabb : SqPack.T5.Cell19.CutGh.S194d8876b1e6c0ec.fees.pass 55 74 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 55 74 (27/1024) (7/256) r2bbabaabb := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 55 74 (27/1024) (7/256) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 55 74 (27/1024) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2bbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Cell19.CutGh.Sd1ed67a75de8eb0d.fees.valid (27/1024) (7/256) r2bbababa = true := by rw [panel_eq (a := r2bbababa) (b := SqPack.T5.Cell19.CutGh.Sd1ed67a75de8eb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1ed67a75de8eb0d.valid
theorem cents2bbababa : SqPack.T5.Cell19.CutGh.Sd1ed67a75de8eb0d.fees.pass 55 74 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 55 74 (27/1024) (7/256) r2bbababa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Cell19.CutGh.S4956121cade593b8.fees.valid (27/1024) (7/256) r2bbababb = true := by rw [panel_eq (a := r2bbababb) (b := SqPack.T5.Cell19.CutGh.S4956121cade593b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4956121cade593b8.valid
theorem cents2bbababb : SqPack.T5.Cell19.CutGh.S4956121cade593b8.fees.pass 55 74 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 55 74 (27/1024) (7/256) r2bbababb := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 55 74 (27/1024) (7/256) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 55 74 (27/1024) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,2],[5,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Cell19.CutGh.Scea80fb722e19f3c.fees.valid (27/1024) (7/256) r2bbabbaaa = true := by rw [panel_eq (a := r2bbabbaaa) (b := SqPack.T5.Cell19.CutGh.Scea80fb722e19f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scea80fb722e19f3c.valid
theorem cents2bbabbaaa : SqPack.T5.Cell19.CutGh.Scea80fb722e19f3c.fees.pass 55 74 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 55 74 (27/1024) (7/256) r2bbabbaaa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,1],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaab : SqPack.T5.Cell19.CutGh.Sbdfcee68e80195c9.fees.valid (27/1024) (7/256) r2bbabbaab = true := by rw [panel_eq (a := r2bbabbaab) (b := SqPack.T5.Cell19.CutGh.Sbdfcee68e80195c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbdfcee68e80195c9.valid
theorem cents2bbabbaab : SqPack.T5.Cell19.CutGh.Sbdfcee68e80195c9.fees.pass 55 74 (select hg2bbabbaab hw) (select vg2bbabbaab vw) = true := by decide +kernel
theorem g2bbabbaab : At table 55 74 (27/1024) (7/256) r2bbabbaab := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaab hg2bbabbaab vg2bbabbaab cents2bbabbaab
theorem g2bbabbaa : At table 55 74 (27/1024) (7/256) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with xr := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def hg2bbabbabaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
noncomputable def vg2bbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaa : SqPack.T5.Cell19.CutGh.S35255dab9e12b47c.fees.valid (27/1024) (7/256) r2bbabbabaa = true := by rw [panel_eq (a := r2bbabbabaa) (b := SqPack.T5.Cell19.CutGh.S35255dab9e12b47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35255dab9e12b47c.valid
theorem cents2bbabbabaa : SqPack.T5.Cell19.CutGh.S35255dab9e12b47c.fees.pass 55 74 (select hg2bbabbabaa hw) (select vg2bbabbabaa vw) = true := by decide +kernel
theorem g2bbabbabaa : At table 55 74 (27/1024) (7/256) r2bbabbabaa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaa hg2bbabbabaa vg2bbabbabaa cents2bbabbabaa
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with xl := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def hg2bbabbabab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
noncomputable def vg2bbabbabab : List (List ℕ) := [[2,1,0,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabab : SqPack.T5.Cell19.CutGh.S00000aabca1947ff.fees.valid (27/1024) (7/256) r2bbabbabab = true := by rw [panel_eq (a := r2bbabbabab) (b := SqPack.T5.Cell19.CutGh.S00000aabca1947ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00000aabca1947ff.valid
theorem cents2bbabbabab : SqPack.T5.Cell19.CutGh.S00000aabca1947ff.fees.pass 55 74 (select hg2bbabbabab hw) (select vg2bbabbabab vw) = true := by decide +kernel
theorem g2bbabbabab : At table 55 74 (27/1024) (7/256) r2bbabbabab := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabab hg2bbabbabab vg2bbabbabab cents2bbabbabab
theorem g2bbabbaba : At table 55 74 (27/1024) (7/256) r2bbabbaba := cutX (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Cell19.CutGh.S22fe90840cc69b98.fees.valid (27/1024) (7/256) r2bbabbabb = true := by rw [panel_eq (a := r2bbabbabb) (b := SqPack.T5.Cell19.CutGh.S22fe90840cc69b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22fe90840cc69b98.valid
theorem cents2bbabbabb : SqPack.T5.Cell19.CutGh.S22fe90840cc69b98.fees.pass 55 74 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 55 74 (27/1024) (7/256) r2bbabbabb := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 55 74 (27/1024) (7/256) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 55 74 (27/1024) (7/256) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[5,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGh.S47e7b0e6945b0eac.fees.valid (27/1024) (7/256) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGh.S47e7b0e6945b0eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47e7b0e6945b0eac.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGh.S47e7b0e6945b0eac.fees.pass 55 74 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 55 74 (27/1024) (7/256) r2bbabbba := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with yr := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2bbabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,3,0],[5,5,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaa : SqPack.T5.Cell19.CutGh.Se22811a2a2ba4dee.fees.valid (27/1024) (7/256) r2bbabbbbaaa = true := by rw [panel_eq (a := r2bbabbbbaaa) (b := SqPack.T5.Cell19.CutGh.Se22811a2a2ba4dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se22811a2a2ba4dee.valid
theorem cents2bbabbbbaaa : SqPack.T5.Cell19.CutGh.Se22811a2a2ba4dee.fees.pass 55 74 (select hg2bbabbbbaaa hw) (select vg2bbabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaa : At table 55 74 (27/1024) (7/256) r2bbabbbbaaa := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaa hg2bbabbbbaaa vg2bbabbbbaaa cents2bbabbbbaaa
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with yl := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0]]
noncomputable def vg2bbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaab : SqPack.T5.Cell19.CutGh.S92ce93e37b55ae81.fees.valid (27/1024) (7/256) r2bbabbbbaab = true := by rw [panel_eq (a := r2bbabbbbaab) (b := SqPack.T5.Cell19.CutGh.S92ce93e37b55ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92ce93e37b55ae81.valid
theorem cents2bbabbbbaab : SqPack.T5.Cell19.CutGh.S92ce93e37b55ae81.fees.pass 55 74 (select hg2bbabbbbaab hw) (select vg2bbabbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbaab : At table 55 74 (27/1024) (7/256) r2bbabbbbaab := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaab hg2bbabbbbaab vg2bbabbbbaab cents2bbabbbbaab
theorem g2bbabbbbaa : At table 55 74 (27/1024) (7/256) r2bbabbbbaa := cutY (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Cell19.CutGh.S7835269ba209e0bd.fees.valid (27/1024) (7/256) r2bbabbbbab = true := by rw [panel_eq (a := r2bbabbbbab) (b := SqPack.T5.Cell19.CutGh.S7835269ba209e0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7835269ba209e0bd.valid
theorem cents2bbabbbbab : SqPack.T5.Cell19.CutGh.S7835269ba209e0bd.fees.pass 55 74 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 55 74 (27/1024) (7/256) r2bbabbbbab := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 55 74 (27/1024) (7/256) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[2,1,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,3],[5,5,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Cell19.CutGh.S6c4619d70881e765.fees.valid (27/1024) (7/256) r2bbabbbbb = true := by rw [panel_eq (a := r2bbabbbbb) (b := SqPack.T5.Cell19.CutGh.S6c4619d70881e765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c4619d70881e765.valid
theorem cents2bbabbbbb : SqPack.T5.Cell19.CutGh.S6c4619d70881e765.fees.pass 55 74 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 55 74 (27/1024) (7/256) r2bbabbbbb := windowAt SqPack.T5.Layer19.same 55 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 55 74 (27/1024) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 55 74 (27/1024) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 55 74 (27/1024) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 55 74 (27/1024) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 55 74 .left .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 19 55 74 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
#print axioms f2bba
end SqPack.T5.Cell19.Cut55N74B1
