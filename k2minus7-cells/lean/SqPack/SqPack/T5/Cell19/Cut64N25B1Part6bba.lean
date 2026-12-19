import SqPack.T5.Cell19.Cut64N25B1Window
import SqPack.T5.Cell19.CutGh1159
import SqPack.T5.Cell19.CutGh1160
import SqPack.T5.Cell19.CutGh1161
import SqPack.T5.Cell19.CutGh1162
import SqPack.T5.Cell19.CutGh1163
import SqPack.T5.Cell19.CutGh1201
import SqPack.T5.Cell19.CutGh1202
import SqPack.T5.Cell19.CutGh1203
import SqPack.T5.Cell19.CutGh1204
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B1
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
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with yr := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def hg6bbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbaaaaaa : SqPack.T5.Cell19.CutGh.S71aebfd3d99b89b6.fees.valid (13/512) (27/1024) r6bbaaaaaa = true := by rw [panel_eq (a := r6bbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S71aebfd3d99b89b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71aebfd3d99b89b6.valid
theorem cents6bbaaaaaa : SqPack.T5.Cell19.CutGh.S71aebfd3d99b89b6.fees.pass 64 25 (select hg6bbaaaaaa hw) (select vg6bbaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaa : At table 64 25 (13/512) (27/1024) r6bbaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaa hg6bbaaaaaa vg6bbaaaaaa cents6bbaaaaaa
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with yl := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with xr := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def hg6bbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,6,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbaaaaaba : SqPack.T5.Cell19.CutGh.S0c88f835e5224467.fees.valid (13/512) (27/1024) r6bbaaaaaba = true := by rw [panel_eq (a := r6bbaaaaaba) (b := SqPack.T5.Cell19.CutGh.S0c88f835e5224467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c88f835e5224467.valid
theorem cents6bbaaaaaba : SqPack.T5.Cell19.CutGh.S0c88f835e5224467.fees.pass 64 25 (select hg6bbaaaaaba hw) (select vg6bbaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaba : At table 64 25 (13/512) (27/1024) r6bbaaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaba hg6bbaaaaaba vg6bbaaaaaba cents6bbaaaaaba
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with xl := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def hg6bbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,6,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbaaaaabb : SqPack.T5.Cell19.CutGh.Sf7444a3217a028be.fees.valid (13/512) (27/1024) r6bbaaaaabb = true := by rw [panel_eq (a := r6bbaaaaabb) (b := SqPack.T5.Cell19.CutGh.Sf7444a3217a028be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf7444a3217a028be.valid
theorem cents6bbaaaaabb : SqPack.T5.Cell19.CutGh.Sf7444a3217a028be.fees.pass 64 25 (select hg6bbaaaaabb hw) (select vg6bbaaaaabb vw) = true := by decide +kernel
theorem g6bbaaaaabb : At table 64 25 (13/512) (27/1024) r6bbaaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabb hg6bbaaaaabb vg6bbaaaaabb cents6bbaaaaabb
theorem g6bbaaaaab : At table 64 25 (13/512) (27/1024) r6bbaaaaab := cutX (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 64 25 (13/512) (27/1024) r6bbaaaaa := cutY (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,2,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbaaaab : SqPack.T5.Cell19.CutGh.S63bc84b01e9182e1.fees.valid (13/512) (27/1024) r6bbaaaab = true := by rw [panel_eq (a := r6bbaaaab) (b := SqPack.T5.Cell19.CutGh.S63bc84b01e9182e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63bc84b01e9182e1.valid
theorem cents6bbaaaab : SqPack.T5.Cell19.CutGh.S63bc84b01e9182e1.fees.pass 64 25 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 64 25 (13/512) (27/1024) r6bbaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 64 25 (13/512) (27/1024) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaabaaa : Panel := {r6bbaaabaa with xr := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def hg6bbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbaaabaaa : SqPack.T5.Cell19.CutGh.Sad44baa9cb791fc9.fees.valid (13/512) (27/1024) r6bbaaabaaa = true := by rw [panel_eq (a := r6bbaaabaaa) (b := SqPack.T5.Cell19.CutGh.Sad44baa9cb791fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad44baa9cb791fc9.valid
theorem cents6bbaaabaaa : SqPack.T5.Cell19.CutGh.Sad44baa9cb791fc9.fees.pass 64 25 (select hg6bbaaabaaa hw) (select vg6bbaaabaaa vw) = true := by decide +kernel
theorem g6bbaaabaaa : At table 64 25 (13/512) (27/1024) r6bbaaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaa hg6bbaaabaaa vg6bbaaabaaa cents6bbaaabaaa
noncomputable def r6bbaaabaab : Panel := {r6bbaaabaa with xl := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def hg6bbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbaaabaab : SqPack.T5.Cell19.CutGh.S3ef2571af176cb28.fees.valid (13/512) (27/1024) r6bbaaabaab = true := by rw [panel_eq (a := r6bbaaabaab) (b := SqPack.T5.Cell19.CutGh.S3ef2571af176cb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ef2571af176cb28.valid
theorem cents6bbaaabaab : SqPack.T5.Cell19.CutGh.S3ef2571af176cb28.fees.pass 64 25 (select hg6bbaaabaab hw) (select vg6bbaaabaab vw) = true := by decide +kernel
theorem g6bbaaabaab : At table 64 25 (13/512) (27/1024) r6bbaaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaab hg6bbaaabaab vg6bbaaabaab cents6bbaaabaab
theorem g6bbaaabaa : At table 64 25 (13/512) (27/1024) r6bbaaabaa := cutX (region := r6bbaaabaa) g6bbaaabaaa g6bbaaabaab
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def hg6bbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbaaababa : SqPack.T5.Cell19.CutGh.S7df6a8906124cb8f.fees.valid (13/512) (27/1024) r6bbaaababa = true := by rw [panel_eq (a := r6bbaaababa) (b := SqPack.T5.Cell19.CutGh.S7df6a8906124cb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7df6a8906124cb8f.valid
theorem cents6bbaaababa : SqPack.T5.Cell19.CutGh.S7df6a8906124cb8f.fees.pass 64 25 (select hg6bbaaababa hw) (select vg6bbaaababa vw) = true := by decide +kernel
theorem g6bbaaababa : At table 64 25 (13/512) (27/1024) r6bbaaababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababa hg6bbaaababa vg6bbaaababa cents6bbaaababa
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababba : Panel := {r6bbaaababb with yr := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def r6bbaaababbaa : Panel := {r6bbaaababba with xr := r6bbaaababba.xl.mid r6bbaaababba.xr}
noncomputable def r6bbaaababbaaa : Panel := {r6bbaaababbaa with yr := r6bbaaababbaa.yl.mid r6bbaaababbaa.yr}
noncomputable def r6bbaaababbaaaa : Panel := {r6bbaaababbaaa with xr := r6bbaaababbaaa.xl.mid r6bbaaababbaaa.xr}
noncomputable def hg6bbaaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbaaababbaaaa : SqPack.T5.Cell19.CutGh.S3ebe30338a55569e.fees.valid (13/512) (27/1024) r6bbaaababbaaaa = true := by rw [panel_eq (a := r6bbaaababbaaaa) (b := SqPack.T5.Cell19.CutGh.S3ebe30338a55569e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ebe30338a55569e.valid
theorem cents6bbaaababbaaaa : SqPack.T5.Cell19.CutGh.S3ebe30338a55569e.fees.pass 64 25 (select hg6bbaaababbaaaa hw) (select vg6bbaaababbaaaa vw) = true := by decide +kernel
theorem g6bbaaababbaaaa : At table 64 25 (13/512) (27/1024) r6bbaaababbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaaaa hg6bbaaababbaaaa vg6bbaaababbaaaa cents6bbaaababbaaaa
noncomputable def r6bbaaababbaaab : Panel := {r6bbaaababbaaa with xl := r6bbaaababbaaa.xl.mid r6bbaaababbaaa.xr}
noncomputable def hg6bbaaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbaaababbaaab : SqPack.T5.Cell19.CutGh.S310e213f494e5a44.fees.valid (13/512) (27/1024) r6bbaaababbaaab = true := by rw [panel_eq (a := r6bbaaababbaaab) (b := SqPack.T5.Cell19.CutGh.S310e213f494e5a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S310e213f494e5a44.valid
theorem cents6bbaaababbaaab : SqPack.T5.Cell19.CutGh.S310e213f494e5a44.fees.pass 64 25 (select hg6bbaaababbaaab hw) (select vg6bbaaababbaaab vw) = true := by decide +kernel
theorem g6bbaaababbaaab : At table 64 25 (13/512) (27/1024) r6bbaaababbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaaab hg6bbaaababbaaab vg6bbaaababbaaab cents6bbaaababbaaab
theorem g6bbaaababbaaa : At table 64 25 (13/512) (27/1024) r6bbaaababbaaa := cutX (region := r6bbaaababbaaa) g6bbaaababbaaaa g6bbaaababbaaab
noncomputable def r6bbaaababbaab : Panel := {r6bbaaababbaa with yl := r6bbaaababbaa.yl.mid r6bbaaababbaa.yr}
noncomputable def hg6bbaaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbaaababbaab : SqPack.T5.Cell19.CutGh.S2255be39f8603bd7.fees.valid (13/512) (27/1024) r6bbaaababbaab = true := by rw [panel_eq (a := r6bbaaababbaab) (b := SqPack.T5.Cell19.CutGh.S2255be39f8603bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2255be39f8603bd7.valid
theorem cents6bbaaababbaab : SqPack.T5.Cell19.CutGh.S2255be39f8603bd7.fees.pass 64 25 (select hg6bbaaababbaab hw) (select vg6bbaaababbaab vw) = true := by decide +kernel
theorem g6bbaaababbaab : At table 64 25 (13/512) (27/1024) r6bbaaababbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaab hg6bbaaababbaab vg6bbaaababbaab cents6bbaaababbaab
theorem g6bbaaababbaa : At table 64 25 (13/512) (27/1024) r6bbaaababbaa := cutY (region := r6bbaaababbaa) g6bbaaababbaaa g6bbaaababbaab
noncomputable def r6bbaaababbab : Panel := {r6bbaaababba with xl := r6bbaaababba.xl.mid r6bbaaababba.xr}
noncomputable def hg6bbaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbaaababbab : SqPack.T5.Cell19.CutGh.Sfd5ca9b7fef14725.fees.valid (13/512) (27/1024) r6bbaaababbab = true := by rw [panel_eq (a := r6bbaaababbab) (b := SqPack.T5.Cell19.CutGh.Sfd5ca9b7fef14725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd5ca9b7fef14725.valid
theorem cents6bbaaababbab : SqPack.T5.Cell19.CutGh.Sfd5ca9b7fef14725.fees.pass 64 25 (select hg6bbaaababbab hw) (select vg6bbaaababbab vw) = true := by decide +kernel
theorem g6bbaaababbab : At table 64 25 (13/512) (27/1024) r6bbaaababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbab hg6bbaaababbab vg6bbaaababbab cents6bbaaababbab
theorem g6bbaaababba : At table 64 25 (13/512) (27/1024) r6bbaaababba := cutX (region := r6bbaaababba) g6bbaaababbaa g6bbaaababbab
noncomputable def r6bbaaababbb : Panel := {r6bbaaababb with yl := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def hg6bbaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbaaababbb : SqPack.T5.Cell19.CutGh.S0baf964169914769.fees.valid (13/512) (27/1024) r6bbaaababbb = true := by rw [panel_eq (a := r6bbaaababbb) (b := SqPack.T5.Cell19.CutGh.S0baf964169914769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0baf964169914769.valid
theorem cents6bbaaababbb : SqPack.T5.Cell19.CutGh.S0baf964169914769.fees.pass 64 25 (select hg6bbaaababbb hw) (select vg6bbaaababbb vw) = true := by decide +kernel
theorem g6bbaaababbb : At table 64 25 (13/512) (27/1024) r6bbaaababbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbb hg6bbaaababbb vg6bbaaababbb cents6bbaaababbb
theorem g6bbaaababb : At table 64 25 (13/512) (27/1024) r6bbaaababb := cutY (region := r6bbaaababb) g6bbaaababba g6bbaaababbb
theorem g6bbaaabab : At table 64 25 (13/512) (27/1024) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 64 25 (13/512) (27/1024) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbaaabba : SqPack.T5.Cell19.CutGh.Sb755c394898d6873.fees.valid (13/512) (27/1024) r6bbaaabba = true := by rw [panel_eq (a := r6bbaaabba) (b := SqPack.T5.Cell19.CutGh.Sb755c394898d6873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb755c394898d6873.valid
theorem cents6bbaaabba : SqPack.T5.Cell19.CutGh.Sb755c394898d6873.fees.pass 64 25 (select hg6bbaaabba hw) (select vg6bbaaabba vw) = true := by decide +kernel
theorem g6bbaaabba : At table 64 25 (13/512) (27/1024) r6bbaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabba hg6bbaaabba vg6bbaaabba cents6bbaaabba
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbaaabbb : SqPack.T5.Cell19.CutGh.S544a4b16ec6131a6.fees.valid (13/512) (27/1024) r6bbaaabbb = true := by rw [panel_eq (a := r6bbaaabbb) (b := SqPack.T5.Cell19.CutGh.S544a4b16ec6131a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S544a4b16ec6131a6.valid
theorem cents6bbaaabbb : SqPack.T5.Cell19.CutGh.S544a4b16ec6131a6.fees.pass 64 25 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 64 25 (13/512) (27/1024) r6bbaaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 64 25 (13/512) (27/1024) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 64 25 (13/512) (27/1024) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 64 25 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbaabaa : SqPack.T5.Cell19.CutGh.Se9a0126b2d8ef8b3.fees.valid (13/512) (27/1024) r6bbaabaa = true := by rw [panel_eq (a := r6bbaabaa) (b := SqPack.T5.Cell19.CutGh.Se9a0126b2d8ef8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9a0126b2d8ef8b3.valid
theorem cents6bbaabaa : SqPack.T5.Cell19.CutGh.Se9a0126b2d8ef8b3.fees.pass 64 25 (select hg6bbaabaa hw) (select vg6bbaabaa vw) = true := by decide +kernel
theorem g6bbaabaa : At table 64 25 (13/512) (27/1024) r6bbaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaa hg6bbaabaa vg6bbaabaa cents6bbaabaa
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbaabab : SqPack.T5.Cell19.CutGh.Se2eb93a2df201a80.fees.valid (13/512) (27/1024) r6bbaabab = true := by rw [panel_eq (a := r6bbaabab) (b := SqPack.T5.Cell19.CutGh.Se2eb93a2df201a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se2eb93a2df201a80.valid
theorem cents6bbaabab : SqPack.T5.Cell19.CutGh.Se2eb93a2df201a80.fees.pass 64 25 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
theorem g6bbaabab : At table 64 25 (13/512) (27/1024) r6bbaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
theorem g6bbaaba : At table 64 25 (13/512) (27/1024) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbaabbaa : SqPack.T5.Cell19.CutGh.S743979134c139fed.fees.valid (13/512) (27/1024) r6bbaabbaa = true := by rw [panel_eq (a := r6bbaabbaa) (b := SqPack.T5.Cell19.CutGh.S743979134c139fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S743979134c139fed.valid
theorem cents6bbaabbaa : SqPack.T5.Cell19.CutGh.S743979134c139fed.fees.pass 64 25 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 64 25 (13/512) (27/1024) r6bbaabbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with xr := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def r6bbaabbabaa : Panel := {r6bbaabbaba with yr := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbabaaa : Panel := {r6bbaabbabaa with xr := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbaabbabaaa : SqPack.T5.Cell19.CutGh.S30d92be947bb12ce.fees.valid (13/512) (27/1024) r6bbaabbabaaa = true := by rw [panel_eq (a := r6bbaabbabaaa) (b := SqPack.T5.Cell19.CutGh.S30d92be947bb12ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30d92be947bb12ce.valid
theorem cents6bbaabbabaaa : SqPack.T5.Cell19.CutGh.S30d92be947bb12ce.fees.pass 64 25 (select hg6bbaabbabaaa hw) (select vg6bbaabbabaaa vw) = true := by decide +kernel
theorem g6bbaabbabaaa : At table 64 25 (13/512) (27/1024) r6bbaabbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaa hg6bbaabbabaaa vg6bbaabbabaaa cents6bbaabbabaaa
noncomputable def r6bbaabbabaab : Panel := {r6bbaabbabaa with xl := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbaabbabaab : SqPack.T5.Cell19.CutGh.S0efec138e1e75556.fees.valid (13/512) (27/1024) r6bbaabbabaab = true := by rw [panel_eq (a := r6bbaabbabaab) (b := SqPack.T5.Cell19.CutGh.S0efec138e1e75556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0efec138e1e75556.valid
theorem cents6bbaabbabaab : SqPack.T5.Cell19.CutGh.S0efec138e1e75556.fees.pass 64 25 (select hg6bbaabbabaab hw) (select vg6bbaabbabaab vw) = true := by decide +kernel
theorem g6bbaabbabaab : At table 64 25 (13/512) (27/1024) r6bbaabbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaab hg6bbaabbabaab vg6bbaabbabaab cents6bbaabbabaab
theorem g6bbaabbabaa : At table 64 25 (13/512) (27/1024) r6bbaabbabaa := cutX (region := r6bbaabbabaa) g6bbaabbabaaa g6bbaabbabaab
noncomputable def r6bbaabbabab : Panel := {r6bbaabbaba with yl := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def hg6bbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbaabbabab : SqPack.T5.Cell19.CutGh.Scce5ab79028c1b8f.fees.valid (13/512) (27/1024) r6bbaabbabab = true := by rw [panel_eq (a := r6bbaabbabab) (b := SqPack.T5.Cell19.CutGh.Scce5ab79028c1b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scce5ab79028c1b8f.valid
theorem cents6bbaabbabab : SqPack.T5.Cell19.CutGh.Scce5ab79028c1b8f.fees.pass 64 25 (select hg6bbaabbabab hw) (select vg6bbaabbabab vw) = true := by decide +kernel
theorem g6bbaabbabab : At table 64 25 (13/512) (27/1024) r6bbaabbabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabab hg6bbaabbabab vg6bbaabbabab cents6bbaabbabab
theorem g6bbaabbaba : At table 64 25 (13/512) (27/1024) r6bbaabbaba := cutY (region := r6bbaabbaba) g6bbaabbabaa g6bbaabbabab
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with xl := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def hg6bbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbaabbabb : SqPack.T5.Cell19.CutGh.S9b7d78869d1d4d53.fees.valid (13/512) (27/1024) r6bbaabbabb = true := by rw [panel_eq (a := r6bbaabbabb) (b := SqPack.T5.Cell19.CutGh.S9b7d78869d1d4d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b7d78869d1d4d53.valid
theorem cents6bbaabbabb : SqPack.T5.Cell19.CutGh.S9b7d78869d1d4d53.fees.pass 64 25 (select hg6bbaabbabb hw) (select vg6bbaabbabb vw) = true := by decide +kernel
theorem g6bbaabbabb : At table 64 25 (13/512) (27/1024) r6bbaabbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabb hg6bbaabbabb vg6bbaabbabb cents6bbaabbabb
theorem g6bbaabbab : At table 64 25 (13/512) (27/1024) r6bbaabbab := cutX (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 64 25 (13/512) (27/1024) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def hg6bbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbaabbba : SqPack.T5.Cell19.CutGh.Sc6ddaf2d84e98a6c.fees.valid (13/512) (27/1024) r6bbaabbba = true := by rw [panel_eq (a := r6bbaabbba) (b := SqPack.T5.Cell19.CutGh.Sc6ddaf2d84e98a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6ddaf2d84e98a6c.valid
theorem cents6bbaabbba : SqPack.T5.Cell19.CutGh.Sc6ddaf2d84e98a6c.fees.pass 64 25 (select hg6bbaabbba hw) (select vg6bbaabbba vw) = true := by decide +kernel
theorem g6bbaabbba : At table 64 25 (13/512) (27/1024) r6bbaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbba hg6bbaabbba vg6bbaabbba cents6bbaabbba
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def hg6bbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbaabbbb : SqPack.T5.Cell19.CutGh.S8c8eace5e99541ba.fees.valid (13/512) (27/1024) r6bbaabbbb = true := by rw [panel_eq (a := r6bbaabbbb) (b := SqPack.T5.Cell19.CutGh.S8c8eace5e99541ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c8eace5e99541ba.valid
theorem cents6bbaabbbb : SqPack.T5.Cell19.CutGh.S8c8eace5e99541ba.fees.pass 64 25 (select hg6bbaabbbb hw) (select vg6bbaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbb : At table 64 25 (13/512) (27/1024) r6bbaabbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbb hg6bbaabbbb vg6bbaabbbb cents6bbaabbbb
theorem g6bbaabbb : At table 64 25 (13/512) (27/1024) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 64 25 (13/512) (27/1024) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 64 25 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 64 25 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 19 64 25 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbabaaaa : SqPack.T5.Cell19.CutGh.S30b5cc72a0536292.fees.valid (27/1024) (7/256) r6bbabaaaa = true := by rw [panel_eq (a := r6bbabaaaa) (b := SqPack.T5.Cell19.CutGh.S30b5cc72a0536292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30b5cc72a0536292.valid
theorem cents6bbabaaaa : SqPack.T5.Cell19.CutGh.S30b5cc72a0536292.fees.pass 64 25 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 64 25 (27/1024) (7/256) r6bbabaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def r6bbabaaaba : Panel := {r6bbabaaab with xr := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def hg6bbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbabaaaba : SqPack.T5.Cell19.CutGh.Sfac7fa34833b3f24.fees.valid (27/1024) (7/256) r6bbabaaaba = true := by rw [panel_eq (a := r6bbabaaaba) (b := SqPack.T5.Cell19.CutGh.Sfac7fa34833b3f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfac7fa34833b3f24.valid
theorem cents6bbabaaaba : SqPack.T5.Cell19.CutGh.Sfac7fa34833b3f24.fees.pass 64 25 (select hg6bbabaaaba hw) (select vg6bbabaaaba vw) = true := by decide +kernel
theorem g6bbabaaaba : At table 64 25 (27/1024) (7/256) r6bbabaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaba hg6bbabaaaba vg6bbabaaaba cents6bbabaaaba
noncomputable def r6bbabaaabb : Panel := {r6bbabaaab with xl := r6bbabaaab.xl.mid r6bbabaaab.xr}
noncomputable def hg6bbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,6,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbabaaabb : SqPack.T5.Cell19.CutGh.S171e201760447a27.fees.valid (27/1024) (7/256) r6bbabaaabb = true := by rw [panel_eq (a := r6bbabaaabb) (b := SqPack.T5.Cell19.CutGh.S171e201760447a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S171e201760447a27.valid
theorem cents6bbabaaabb : SqPack.T5.Cell19.CutGh.S171e201760447a27.fees.pass 64 25 (select hg6bbabaaabb hw) (select vg6bbabaaabb vw) = true := by decide +kernel
theorem g6bbabaaabb : At table 64 25 (27/1024) (7/256) r6bbabaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabb hg6bbabaaabb vg6bbabaaabb cents6bbabaaabb
theorem g6bbabaaab : At table 64 25 (27/1024) (7/256) r6bbabaaab := cutX (region := r6bbabaaab) g6bbabaaaba g6bbabaaabb
theorem g6bbabaaa : At table 64 25 (27/1024) (7/256) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,2,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbabaab : SqPack.T5.Cell19.CutGh.Sc31d8d1ab70a521a.fees.valid (27/1024) (7/256) r6bbabaab = true := by rw [panel_eq (a := r6bbabaab) (b := SqPack.T5.Cell19.CutGh.Sc31d8d1ab70a521a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc31d8d1ab70a521a.valid
theorem cents6bbabaab : SqPack.T5.Cell19.CutGh.Sc31d8d1ab70a521a.fees.pass 64 25 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
theorem g6bbabaab : At table 64 25 (27/1024) (7/256) r6bbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
theorem g6bbabaa : At table 64 25 (27/1024) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababaa : Panel := {r6bbababa with yr := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbababaaa : Panel := {r6bbababaa with xr := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbababaaa : SqPack.T5.Cell19.CutGh.Sb9bdd7d0123852cc.fees.valid (27/1024) (7/256) r6bbababaaa = true := by rw [panel_eq (a := r6bbababaaa) (b := SqPack.T5.Cell19.CutGh.Sb9bdd7d0123852cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9bdd7d0123852cc.valid
theorem cents6bbababaaa : SqPack.T5.Cell19.CutGh.Sb9bdd7d0123852cc.fees.pass 64 25 (select hg6bbababaaa hw) (select vg6bbababaaa vw) = true := by decide +kernel
theorem g6bbababaaa : At table 64 25 (27/1024) (7/256) r6bbababaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaaa hg6bbababaaa vg6bbababaaa cents6bbababaaa
noncomputable def r6bbababaab : Panel := {r6bbababaa with xl := r6bbababaa.xl.mid r6bbababaa.xr}
noncomputable def hg6bbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbababaab : SqPack.T5.Cell19.CutGh.S6e897bb0074636c9.fees.valid (27/1024) (7/256) r6bbababaab = true := by rw [panel_eq (a := r6bbababaab) (b := SqPack.T5.Cell19.CutGh.S6e897bb0074636c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e897bb0074636c9.valid
theorem cents6bbababaab : SqPack.T5.Cell19.CutGh.S6e897bb0074636c9.fees.pass 64 25 (select hg6bbababaab hw) (select vg6bbababaab vw) = true := by decide +kernel
theorem g6bbababaab : At table 64 25 (27/1024) (7/256) r6bbababaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaab hg6bbababaab vg6bbababaab cents6bbababaab
theorem g6bbababaa : At table 64 25 (27/1024) (7/256) r6bbababaa := cutX (region := r6bbababaa) g6bbababaaa g6bbababaab
noncomputable def r6bbababab : Panel := {r6bbababa with yl := r6bbababa.yl.mid r6bbababa.yr}
noncomputable def r6bbabababa : Panel := {r6bbababab with xr := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def hg6bbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbabababa : SqPack.T5.Cell19.CutGh.Sdf6b92fa1a40f196.fees.valid (27/1024) (7/256) r6bbabababa = true := by rw [panel_eq (a := r6bbabababa) (b := SqPack.T5.Cell19.CutGh.Sdf6b92fa1a40f196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf6b92fa1a40f196.valid
theorem cents6bbabababa : SqPack.T5.Cell19.CutGh.Sdf6b92fa1a40f196.fees.pass 64 25 (select hg6bbabababa hw) (select vg6bbabababa vw) = true := by decide +kernel
theorem g6bbabababa : At table 64 25 (27/1024) (7/256) r6bbabababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababa hg6bbabababa vg6bbabababa cents6bbabababa
noncomputable def r6bbabababb : Panel := {r6bbababab with xl := r6bbababab.xl.mid r6bbababab.xr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with yr := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def r6bbabababbaa : Panel := {r6bbabababba with xr := r6bbabababba.xl.mid r6bbabababba.xr}
noncomputable def r6bbabababbaaa : Panel := {r6bbabababbaa with yr := r6bbabababbaa.yl.mid r6bbabababbaa.yr}
noncomputable def r6bbabababbaaaa : Panel := {r6bbabababbaaa with xr := r6bbabababbaaa.xl.mid r6bbabababbaaa.xr}
noncomputable def r6bbabababbaaaaa : Panel := {r6bbabababbaaaa with yr := r6bbabababbaaaa.yl.mid r6bbabababbaaaa.yr}
noncomputable def hg6bbabababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbabababbaaaaa : SqPack.T5.Cell19.CutGh.Sc3a0b85332c01207.fees.valid (27/1024) (7/256) r6bbabababbaaaaa = true := by rw [panel_eq (a := r6bbabababbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sc3a0b85332c01207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3a0b85332c01207.valid
theorem cents6bbabababbaaaaa : SqPack.T5.Cell19.CutGh.Sc3a0b85332c01207.fees.pass 64 25 (select hg6bbabababbaaaaa hw) (select vg6bbabababbaaaaa vw) = true := by decide +kernel
theorem g6bbabababbaaaaa : At table 64 25 (27/1024) (7/256) r6bbabababbaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbaaaaa hg6bbabababbaaaaa vg6bbabababbaaaaa cents6bbabababbaaaaa
noncomputable def r6bbabababbaaaab : Panel := {r6bbabababbaaaa with yl := r6bbabababbaaaa.yl.mid r6bbabababbaaaa.yr}
noncomputable def hg6bbabababbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbabababbaaaab : SqPack.T5.Cell19.CutGh.S87fb406f66d0ac99.fees.valid (27/1024) (7/256) r6bbabababbaaaab = true := by rw [panel_eq (a := r6bbabababbaaaab) (b := SqPack.T5.Cell19.CutGh.S87fb406f66d0ac99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S87fb406f66d0ac99.valid
theorem cents6bbabababbaaaab : SqPack.T5.Cell19.CutGh.S87fb406f66d0ac99.fees.pass 64 25 (select hg6bbabababbaaaab hw) (select vg6bbabababbaaaab vw) = true := by decide +kernel
theorem g6bbabababbaaaab : At table 64 25 (27/1024) (7/256) r6bbabababbaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbaaaab hg6bbabababbaaaab vg6bbabababbaaaab cents6bbabababbaaaab
theorem g6bbabababbaaaa : At table 64 25 (27/1024) (7/256) r6bbabababbaaaa := cutY (region := r6bbabababbaaaa) g6bbabababbaaaaa g6bbabababbaaaab
noncomputable def r6bbabababbaaab : Panel := {r6bbabababbaaa with xl := r6bbabababbaaa.xl.mid r6bbabababbaaa.xr}
noncomputable def hg6bbabababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbabababbaaab : SqPack.T5.Cell19.CutGh.S58e1342e268bf9c1.fees.valid (27/1024) (7/256) r6bbabababbaaab = true := by rw [panel_eq (a := r6bbabababbaaab) (b := SqPack.T5.Cell19.CutGh.S58e1342e268bf9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58e1342e268bf9c1.valid
theorem cents6bbabababbaaab : SqPack.T5.Cell19.CutGh.S58e1342e268bf9c1.fees.pass 64 25 (select hg6bbabababbaaab hw) (select vg6bbabababbaaab vw) = true := by decide +kernel
theorem g6bbabababbaaab : At table 64 25 (27/1024) (7/256) r6bbabababbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbaaab hg6bbabababbaaab vg6bbabababbaaab cents6bbabababbaaab
theorem g6bbabababbaaa : At table 64 25 (27/1024) (7/256) r6bbabababbaaa := cutX (region := r6bbabababbaaa) g6bbabababbaaaa g6bbabababbaaab
noncomputable def r6bbabababbaab : Panel := {r6bbabababbaa with yl := r6bbabababbaa.yl.mid r6bbabababbaa.yr}
noncomputable def hg6bbabababbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbabababbaab : SqPack.T5.Cell19.CutGh.S5add41bd33d4cb0f.fees.valid (27/1024) (7/256) r6bbabababbaab = true := by rw [panel_eq (a := r6bbabababbaab) (b := SqPack.T5.Cell19.CutGh.S5add41bd33d4cb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5add41bd33d4cb0f.valid
theorem cents6bbabababbaab : SqPack.T5.Cell19.CutGh.S5add41bd33d4cb0f.fees.pass 64 25 (select hg6bbabababbaab hw) (select vg6bbabababbaab vw) = true := by decide +kernel
theorem g6bbabababbaab : At table 64 25 (27/1024) (7/256) r6bbabababbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbaab hg6bbabababbaab vg6bbabababbaab cents6bbabababbaab
theorem g6bbabababbaa : At table 64 25 (27/1024) (7/256) r6bbabababbaa := cutY (region := r6bbabababbaa) g6bbabababbaaa g6bbabababbaab
noncomputable def r6bbabababbab : Panel := {r6bbabababba with xl := r6bbabababba.xl.mid r6bbabababba.xr}
noncomputable def hg6bbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbabababbab : SqPack.T5.Cell19.CutGh.Sdf3faf6518498e68.fees.valid (27/1024) (7/256) r6bbabababbab = true := by rw [panel_eq (a := r6bbabababbab) (b := SqPack.T5.Cell19.CutGh.Sdf3faf6518498e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf3faf6518498e68.valid
theorem cents6bbabababbab : SqPack.T5.Cell19.CutGh.Sdf3faf6518498e68.fees.pass 64 25 (select hg6bbabababbab hw) (select vg6bbabababbab vw) = true := by decide +kernel
theorem g6bbabababbab : At table 64 25 (27/1024) (7/256) r6bbabababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbab hg6bbabababbab vg6bbabababbab cents6bbabababbab
theorem g6bbabababba : At table 64 25 (27/1024) (7/256) r6bbabababba := cutX (region := r6bbabababba) g6bbabababbaa g6bbabababbab
noncomputable def r6bbabababbb : Panel := {r6bbabababb with yl := r6bbabababb.yl.mid r6bbabababb.yr}
noncomputable def hg6bbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbabababbb : SqPack.T5.Cell19.CutGh.Sf0b6645821a4dd78.fees.valid (27/1024) (7/256) r6bbabababbb = true := by rw [panel_eq (a := r6bbabababbb) (b := SqPack.T5.Cell19.CutGh.Sf0b6645821a4dd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0b6645821a4dd78.valid
theorem cents6bbabababbb : SqPack.T5.Cell19.CutGh.Sf0b6645821a4dd78.fees.pass 64 25 (select hg6bbabababbb hw) (select vg6bbabababbb vw) = true := by decide +kernel
theorem g6bbabababbb : At table 64 25 (27/1024) (7/256) r6bbabababbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbb hg6bbabababbb vg6bbabababbb cents6bbabababbb
theorem g6bbabababb : At table 64 25 (27/1024) (7/256) r6bbabababb := cutY (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 64 25 (27/1024) (7/256) r6bbababab := cutX (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 64 25 (27/1024) (7/256) r6bbababa := cutY (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def r6bbababba : Panel := {r6bbababb with yr := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def hg6bbababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbababba : SqPack.T5.Cell19.CutGh.Se72cda58055f21a2.fees.valid (27/1024) (7/256) r6bbababba = true := by rw [panel_eq (a := r6bbababba) (b := SqPack.T5.Cell19.CutGh.Se72cda58055f21a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se72cda58055f21a2.valid
theorem cents6bbababba : SqPack.T5.Cell19.CutGh.Se72cda58055f21a2.fees.pass 64 25 (select hg6bbababba hw) (select vg6bbababba vw) = true := by decide +kernel
theorem g6bbababba : At table 64 25 (27/1024) (7/256) r6bbababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababba hg6bbababba vg6bbababba cents6bbababba
noncomputable def r6bbababbb : Panel := {r6bbababb with yl := r6bbababb.yl.mid r6bbababb.yr}
noncomputable def hg6bbababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbababbb : SqPack.T5.Cell19.CutGh.S35bd8d13e0c6e1d8.fees.valid (27/1024) (7/256) r6bbababbb = true := by rw [panel_eq (a := r6bbababbb) (b := SqPack.T5.Cell19.CutGh.S35bd8d13e0c6e1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35bd8d13e0c6e1d8.valid
theorem cents6bbababbb : SqPack.T5.Cell19.CutGh.S35bd8d13e0c6e1d8.fees.pass 64 25 (select hg6bbababbb hw) (select vg6bbababbb vw) = true := by decide +kernel
theorem g6bbababbb : At table 64 25 (27/1024) (7/256) r6bbababbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbb hg6bbababbb vg6bbababbb cents6bbababbb
theorem g6bbababb : At table 64 25 (27/1024) (7/256) r6bbababb := cutY (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 64 25 (27/1024) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 64 25 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbabbaa : SqPack.T5.Cell19.CutGh.Seab8083207386517.fees.valid (27/1024) (7/256) r6bbabbaa = true := by rw [panel_eq (a := r6bbabbaa) (b := SqPack.T5.Cell19.CutGh.Seab8083207386517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seab8083207386517.valid
theorem cents6bbabbaa : SqPack.T5.Cell19.CutGh.Seab8083207386517.fees.pass 64 25 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 64 25 (27/1024) (7/256) r6bbabbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbabbab : SqPack.T5.Cell19.CutGh.Sc8973817038ba4dd.fees.valid (27/1024) (7/256) r6bbabbab = true := by rw [panel_eq (a := r6bbabbab) (b := SqPack.T5.Cell19.CutGh.Sc8973817038ba4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8973817038ba4dd.valid
theorem cents6bbabbab : SqPack.T5.Cell19.CutGh.Sc8973817038ba4dd.fees.pass 64 25 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 64 25 (27/1024) (7/256) r6bbabbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 64 25 (27/1024) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbabbbaa : SqPack.T5.Cell19.CutGh.S5137d4500f7d439d.fees.valid (27/1024) (7/256) r6bbabbbaa = true := by rw [panel_eq (a := r6bbabbbaa) (b := SqPack.T5.Cell19.CutGh.S5137d4500f7d439d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5137d4500f7d439d.valid
theorem cents6bbabbbaa : SqPack.T5.Cell19.CutGh.S5137d4500f7d439d.fees.pass 64 25 (select hg6bbabbbaa hw) (select vg6bbabbbaa vw) = true := by decide +kernel
theorem g6bbabbbaa : At table 64 25 (27/1024) (7/256) r6bbabbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaa hg6bbabbbaa vg6bbabbbaa cents6bbabbbaa
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with xr := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with yr := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def r6bbabbbabaaa : Panel := {r6bbabbbabaa with xr := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def hg6bbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbabbbabaaa : SqPack.T5.Cell19.CutGh.S3ff9e5ab61c79330.fees.valid (27/1024) (7/256) r6bbabbbabaaa = true := by rw [panel_eq (a := r6bbabbbabaaa) (b := SqPack.T5.Cell19.CutGh.S3ff9e5ab61c79330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ff9e5ab61c79330.valid
theorem cents6bbabbbabaaa : SqPack.T5.Cell19.CutGh.S3ff9e5ab61c79330.fees.pass 64 25 (select hg6bbabbbabaaa hw) (select vg6bbabbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbabaaa : At table 64 25 (27/1024) (7/256) r6bbabbbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaa hg6bbabbbabaaa vg6bbabbbabaaa cents6bbabbbabaaa
noncomputable def r6bbabbbabaab : Panel := {r6bbabbbabaa with xl := r6bbabbbabaa.xl.mid r6bbabbbabaa.xr}
noncomputable def hg6bbabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbabbbabaab : SqPack.T5.Cell19.CutGh.Sde282e59422da056.fees.valid (27/1024) (7/256) r6bbabbbabaab = true := by rw [panel_eq (a := r6bbabbbabaab) (b := SqPack.T5.Cell19.CutGh.Sde282e59422da056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde282e59422da056.valid
theorem cents6bbabbbabaab : SqPack.T5.Cell19.CutGh.Sde282e59422da056.fees.pass 64 25 (select hg6bbabbbabaab hw) (select vg6bbabbbabaab vw) = true := by decide +kernel
theorem g6bbabbbabaab : At table 64 25 (27/1024) (7/256) r6bbabbbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaab hg6bbabbbabaab vg6bbabbbabaab cents6bbabbbabaab
theorem g6bbabbbabaa : At table 64 25 (27/1024) (7/256) r6bbabbbabaa := cutX (region := r6bbabbbabaa) g6bbabbbabaaa g6bbabbbabaab
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with yl := r6bbabbbaba.yl.mid r6bbabbbaba.yr}
noncomputable def hg6bbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbabbbabab : SqPack.T5.Cell19.CutGh.Sc59a106cdb005a08.fees.valid (27/1024) (7/256) r6bbabbbabab = true := by rw [panel_eq (a := r6bbabbbabab) (b := SqPack.T5.Cell19.CutGh.Sc59a106cdb005a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc59a106cdb005a08.valid
theorem cents6bbabbbabab : SqPack.T5.Cell19.CutGh.Sc59a106cdb005a08.fees.pass 64 25 (select hg6bbabbbabab hw) (select vg6bbabbbabab vw) = true := by decide +kernel
theorem g6bbabbbabab : At table 64 25 (27/1024) (7/256) r6bbabbbabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabab hg6bbabbbabab vg6bbabbbabab cents6bbabbbabab
theorem g6bbabbbaba : At table 64 25 (27/1024) (7/256) r6bbabbbaba := cutY (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with xl := r6bbabbbab.xl.mid r6bbabbbab.xr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Cell19.CutGh.Sb6a7d59a6912d0fe.fees.valid (27/1024) (7/256) r6bbabbbabb = true := by rw [panel_eq (a := r6bbabbbabb) (b := SqPack.T5.Cell19.CutGh.Sb6a7d59a6912d0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6a7d59a6912d0fe.valid
theorem cents6bbabbbabb : SqPack.T5.Cell19.CutGh.Sb6a7d59a6912d0fe.fees.pass 64 25 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 64 25 (27/1024) (7/256) r6bbabbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 64 25 (27/1024) (7/256) r6bbabbbab := cutX (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 64 25 (27/1024) (7/256) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def hg6bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbabbbba : SqPack.T5.Cell19.CutGh.S4a995b1b928477ae.fees.valid (27/1024) (7/256) r6bbabbbba = true := by rw [panel_eq (a := r6bbabbbba) (b := SqPack.T5.Cell19.CutGh.S4a995b1b928477ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4a995b1b928477ae.valid
theorem cents6bbabbbba : SqPack.T5.Cell19.CutGh.S4a995b1b928477ae.fees.pass 64 25 (select hg6bbabbbba hw) (select vg6bbabbbba vw) = true := by decide +kernel
theorem g6bbabbbba : At table 64 25 (27/1024) (7/256) r6bbabbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbba hg6bbabbbba vg6bbabbbba cents6bbabbbba
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def hg6bbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbabbbbb : SqPack.T5.Cell19.CutGh.S42025b40fc0c7f91.fees.valid (27/1024) (7/256) r6bbabbbbb = true := by rw [panel_eq (a := r6bbabbbbb) (b := SqPack.T5.Cell19.CutGh.S42025b40fc0c7f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42025b40fc0c7f91.valid
theorem cents6bbabbbbb : SqPack.T5.Cell19.CutGh.S42025b40fc0c7f91.fees.pass 64 25 (select hg6bbabbbbb hw) (select vg6bbabbbbb vw) = true := by decide +kernel
theorem g6bbabbbbb : At table 64 25 (27/1024) (7/256) r6bbabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbb hg6bbabbbbb vg6bbabbbbb cents6bbabbbbb
theorem g6bbabbbb : At table 64 25 (27/1024) (7/256) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 64 25 (27/1024) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 64 25 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 64 25 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 19 64 25 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
theorem f6bba : Paid table 19 64 25 .right .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
#print axioms f6bba
end SqPack.T5.Cell19.Cut64N25B1
