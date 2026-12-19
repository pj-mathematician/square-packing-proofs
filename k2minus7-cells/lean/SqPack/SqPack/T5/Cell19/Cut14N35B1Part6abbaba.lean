import SqPack.T5.Cell19.Cut14N35B1Frame0
import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1239
import SqPack.T5.Cell19.CutGc1240
import SqPack.T5.Cell19.CutGc1242
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbabaaa : SqPack.T5.Cell19.CutGc.Scc85d0fc2c15b205.fees.valid (1/64) (9/512) r6abbabaaa = true := by rw [panel_eq (a := r6abbabaaa) (b := SqPack.T5.Cell19.CutGc.Scc85d0fc2c15b205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc85d0fc2c15b205.valid
theorem cents6abbabaaa : SqPack.T5.Cell19.CutGc.Scc85d0fc2c15b205.fees.pass 14 35 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 14 35 (1/64) (9/512) r6abbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with xr := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def r6abbabaabaa : Panel := {r6abbabaaba with yr := r6abbabaaba.yl.mid r6abbabaaba.yr}
noncomputable def hg6abbabaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abbabaabaa : SqPack.T5.Cell19.CutGc.S49a618718f313e84.fees.valid (1/64) (9/512) r6abbabaabaa = true := by rw [panel_eq (a := r6abbabaabaa) (b := SqPack.T5.Cell19.CutGc.S49a618718f313e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49a618718f313e84.valid
theorem cents6abbabaabaa : SqPack.T5.Cell19.CutGc.S49a618718f313e84.fees.pass 14 35 (select hg6abbabaabaa hw) (select vg6abbabaabaa vw) = true := by decide +kernel
theorem g6abbabaabaa : At table 14 35 (1/64) (9/512) r6abbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabaa hg6abbabaabaa vg6abbabaabaa cents6abbabaabaa
noncomputable def r6abbabaabab : Panel := {r6abbabaaba with yl := r6abbabaaba.yl.mid r6abbabaaba.yr}
noncomputable def hg6abbabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abbabaabab : SqPack.T5.Cell19.CutGc.Sf26d6f265c753c9e.fees.valid (1/64) (9/512) r6abbabaabab = true := by rw [panel_eq (a := r6abbabaabab) (b := SqPack.T5.Cell19.CutGc.Sf26d6f265c753c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf26d6f265c753c9e.valid
theorem cents6abbabaabab : SqPack.T5.Cell19.CutGc.Sf26d6f265c753c9e.fees.pass 14 35 (select hg6abbabaabab hw) (select vg6abbabaabab vw) = true := by decide +kernel
theorem g6abbabaabab : At table 14 35 (1/64) (9/512) r6abbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabab hg6abbabaabab vg6abbabaabab cents6abbabaabab
theorem g6abbabaaba : At table 14 35 (1/64) (9/512) r6abbabaaba := cutY (region := r6abbabaaba) g6abbabaabaa g6abbabaabab
noncomputable def r6abbabaabb : Panel := {r6abbabaab with xl := r6abbabaab.xl.mid r6abbabaab.xr}
noncomputable def r6abbabaabba : Panel := {r6abbabaabb with yr := r6abbabaabb.yl.mid r6abbabaabb.yr}
noncomputable def hg6abbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbabaabba : SqPack.T5.Cell19.CutGc.Sdba673c46a8c6236.fees.valid (1/64) (9/512) r6abbabaabba = true := by rw [panel_eq (a := r6abbabaabba) (b := SqPack.T5.Cell19.CutGc.Sdba673c46a8c6236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdba673c46a8c6236.valid
theorem cents6abbabaabba : SqPack.T5.Cell19.CutGc.Sdba673c46a8c6236.fees.pass 14 35 (select hg6abbabaabba hw) (select vg6abbabaabba vw) = true := by decide +kernel
theorem g6abbabaabba : At table 14 35 (1/64) (9/512) r6abbabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabba hg6abbabaabba vg6abbabaabba cents6abbabaabba
noncomputable def r6abbabaabbb : Panel := {r6abbabaabb with yl := r6abbabaabb.yl.mid r6abbabaabb.yr}
noncomputable def hg6abbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabaabbb : SqPack.T5.Cell19.CutGc.S6d34964f32e10b64.fees.valid (1/64) (9/512) r6abbabaabbb = true := by rw [panel_eq (a := r6abbabaabbb) (b := SqPack.T5.Cell19.CutGc.S6d34964f32e10b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d34964f32e10b64.valid
theorem cents6abbabaabbb : SqPack.T5.Cell19.CutGc.S6d34964f32e10b64.fees.pass 14 35 (select hg6abbabaabbb hw) (select vg6abbabaabbb vw) = true := by decide +kernel
theorem g6abbabaabbb : At table 14 35 (1/64) (9/512) r6abbabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbb hg6abbabaabbb vg6abbabaabbb cents6abbabaabbb
theorem g6abbabaabb : At table 14 35 (1/64) (9/512) r6abbabaabb := cutY (region := r6abbabaabb) g6abbabaabba g6abbabaabbb
theorem g6abbabaab : At table 14 35 (1/64) (9/512) r6abbabaab := cutX (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 14 35 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbababa : Panel := {r6abbabab with yr := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def hg6abbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbababa : SqPack.T5.Cell19.CutGc.Sd7091dad34194897.fees.valid (1/64) (9/512) r6abbababa = true := by rw [panel_eq (a := r6abbababa) (b := SqPack.T5.Cell19.CutGc.Sd7091dad34194897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7091dad34194897.valid
theorem cents6abbababa : SqPack.T5.Cell19.CutGc.Sd7091dad34194897.fees.pass 14 35 (select hg6abbababa hw) (select vg6abbababa vw) = true := by decide +kernel
theorem g6abbababa : At table 14 35 (1/64) (9/512) r6abbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababa hg6abbababa vg6abbababa cents6abbababa
noncomputable def r6abbababb : Panel := {r6abbabab with yl := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def r6abbababba : Panel := {r6abbababb with xr := r6abbababb.xl.mid r6abbababb.xr}
noncomputable def r6abbababbaa : Panel := {r6abbababba with yr := r6abbababba.yl.mid r6abbababba.yr}
noncomputable def hg6abbababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6abbababbaa : SqPack.T5.Cell19.CutGc.Scdf9b44f634b9527.fees.valid (1/64) (9/512) r6abbababbaa = true := by rw [panel_eq (a := r6abbababbaa) (b := SqPack.T5.Cell19.CutGc.Scdf9b44f634b9527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdf9b44f634b9527.valid
theorem cents6abbababbaa : SqPack.T5.Cell19.CutGc.Scdf9b44f634b9527.fees.pass 14 35 (select hg6abbababbaa hw) (select vg6abbababbaa vw) = true := by decide +kernel
theorem g6abbababbaa : At table 14 35 (1/64) (9/512) r6abbababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaa hg6abbababbaa vg6abbababbaa cents6abbababbaa
noncomputable def r6abbababbab : Panel := {r6abbababba with yl := r6abbababba.yl.mid r6abbababba.yr}
noncomputable def hg6abbababbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbababbab : SqPack.T5.Cell19.CutGc.Sae5f567db12a8f06.fees.valid (1/64) (9/512) r6abbababbab = true := by rw [panel_eq (a := r6abbababbab) (b := SqPack.T5.Cell19.CutGc.Sae5f567db12a8f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae5f567db12a8f06.valid
theorem cents6abbababbab : SqPack.T5.Cell19.CutGc.Sae5f567db12a8f06.fees.pass 14 35 (select hg6abbababbab hw) (select vg6abbababbab vw) = true := by decide +kernel
theorem g6abbababbab : At table 14 35 (1/64) (9/512) r6abbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbab hg6abbababbab vg6abbababbab cents6abbababbab
theorem g6abbababba : At table 14 35 (1/64) (9/512) r6abbababba := cutY (region := r6abbababba) g6abbababbaa g6abbababbab
noncomputable def r6abbababbb : Panel := {r6abbababb with xl := r6abbababb.xl.mid r6abbababb.xr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with yr := r6abbababbb.yl.mid r6abbababbb.yr}
noncomputable def hg6abbababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbababbba : SqPack.T5.Cell19.CutGc.S178b64975a2fb3e6.fees.valid (1/64) (9/512) r6abbababbba = true := by rw [panel_eq (a := r6abbababbba) (b := SqPack.T5.Cell19.CutGc.S178b64975a2fb3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S178b64975a2fb3e6.valid
theorem cents6abbababbba : SqPack.T5.Cell19.CutGc.S178b64975a2fb3e6.fees.pass 14 35 (select hg6abbababbba hw) (select vg6abbababbba vw) = true := by decide +kernel
theorem g6abbababbba : At table 14 35 (1/64) (9/512) r6abbababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbba hg6abbababbba vg6abbababbba cents6abbababbba
noncomputable def r6abbababbbb : Panel := {r6abbababbb with yl := r6abbababbb.yl.mid r6abbababbb.yr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbababbbb : SqPack.T5.Cell19.CutGc.Sac07bd7b5aa2a403.fees.valid (1/64) (9/512) r6abbababbbb = true := by rw [panel_eq (a := r6abbababbbb) (b := SqPack.T5.Cell19.CutGc.Sac07bd7b5aa2a403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac07bd7b5aa2a403.valid
theorem cents6abbababbbb : SqPack.T5.Cell19.CutGc.Sac07bd7b5aa2a403.fees.pass 14 35 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 14 35 (1/64) (9/512) r6abbababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 14 35 (1/64) (9/512) r6abbababbb := cutY (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 14 35 (1/64) (9/512) r6abbababb := cutX (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 14 35 (1/64) (9/512) r6abbabab := cutY (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 14 35 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
#print axioms g6abbaba
end SqPack.T5.Cell19.Cut14N35B1
