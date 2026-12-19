import SqPack.T5.Cell19.Cut64N54B1Window
import SqPack.T5.Cell19.CutGh1159
import SqPack.T5.Cell19.CutGh1160
import SqPack.T5.Cell19.CutGh1161
import SqPack.T5.Cell19.CutGh1162
import SqPack.T5.Cell19.CutGh1163
import SqPack.T5.Cell19.CutGh1201
import SqPack.T5.Cell19.CutGh1202
import SqPack.T5.Cell19.CutGh1203
import SqPack.T5.Cell19.CutGh1204
import SqPack.T5.Cell19.CutGh1205
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N54B1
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
noncomputable def r8bbaa : Panel := relative .right .right 0 0
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with xr := r8bbaaaa.xl.mid r8bbaaaa.xr}
noncomputable def r8bbaaaaaa : Panel := {r8bbaaaaa with yr := r8bbaaaaa.yl.mid r8bbaaaaa.yr}
noncomputable def r8bbaaaaaaa : Panel := {r8bbaaaaaa with xr := r8bbaaaaaa.xl.mid r8bbaaaaaa.xr}
noncomputable def r8bbaaaaaaaa : Panel := {r8bbaaaaaaa with yr := r8bbaaaaaaa.yl.mid r8bbaaaaaaa.yr}
noncomputable def hg8bbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8bbaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0]]
theorem geom8bbaaaaaaaa : SqPack.T5.Cell19.CutGh.S58f5f5f5aa1a1637.fees.valid (13/512) (27/1024) r8bbaaaaaaaa = true := by rw [panel_eq (a := r8bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGh.S58f5f5f5aa1a1637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58f5f5f5aa1a1637.valid
theorem cents8bbaaaaaaaa : SqPack.T5.Cell19.CutGh.S58f5f5f5aa1a1637.fees.pass 64 54 (select hg8bbaaaaaaaa hw) (select vg8bbaaaaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaaaaa : At table 64 54 (13/512) (27/1024) r8bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaaa hg8bbaaaaaaaa vg8bbaaaaaaaa cents8bbaaaaaaaa
noncomputable def r8bbaaaaaaab : Panel := {r8bbaaaaaaa with yl := r8bbaaaaaaa.yl.mid r8bbaaaaaaa.yr}
noncomputable def hg8bbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0]]
noncomputable def vg8bbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbaaaaaaab : SqPack.T5.Cell19.CutGh.S75385ea6adf24023.fees.valid (13/512) (27/1024) r8bbaaaaaaab = true := by rw [panel_eq (a := r8bbaaaaaaab) (b := SqPack.T5.Cell19.CutGh.S75385ea6adf24023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75385ea6adf24023.valid
theorem cents8bbaaaaaaab : SqPack.T5.Cell19.CutGh.S75385ea6adf24023.fees.pass 64 54 (select hg8bbaaaaaaab hw) (select vg8bbaaaaaaab vw) = true := by decide +kernel
theorem g8bbaaaaaaab : At table 64 54 (13/512) (27/1024) r8bbaaaaaaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaab hg8bbaaaaaaab vg8bbaaaaaaab cents8bbaaaaaaab
theorem g8bbaaaaaaa : At table 64 54 (13/512) (27/1024) r8bbaaaaaaa := cutY (region := r8bbaaaaaaa) g8bbaaaaaaaa g8bbaaaaaaab
noncomputable def r8bbaaaaaab : Panel := {r8bbaaaaaa with xl := r8bbaaaaaa.xl.mid r8bbaaaaaa.xr}
noncomputable def r8bbaaaaaaba : Panel := {r8bbaaaaaab with yr := r8bbaaaaaab.yl.mid r8bbaaaaaab.yr}
noncomputable def hg8bbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8bbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbaaaaaaba : SqPack.T5.Cell19.CutGh.S6a7fb67b5f8baf7e.fees.valid (13/512) (27/1024) r8bbaaaaaaba = true := by rw [panel_eq (a := r8bbaaaaaaba) (b := SqPack.T5.Cell19.CutGh.S6a7fb67b5f8baf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a7fb67b5f8baf7e.valid
theorem cents8bbaaaaaaba : SqPack.T5.Cell19.CutGh.S6a7fb67b5f8baf7e.fees.pass 64 54 (select hg8bbaaaaaaba hw) (select vg8bbaaaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaaaba : At table 64 54 (13/512) (27/1024) r8bbaaaaaaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaba hg8bbaaaaaaba vg8bbaaaaaaba cents8bbaaaaaaba
noncomputable def r8bbaaaaaabb : Panel := {r8bbaaaaaab with yl := r8bbaaaaaab.yl.mid r8bbaaaaaab.yr}
noncomputable def hg8bbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbaaaaaabb : SqPack.T5.Cell19.CutGh.S1271beb2f7ee3247.fees.valid (13/512) (27/1024) r8bbaaaaaabb = true := by rw [panel_eq (a := r8bbaaaaaabb) (b := SqPack.T5.Cell19.CutGh.S1271beb2f7ee3247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1271beb2f7ee3247.valid
theorem cents8bbaaaaaabb : SqPack.T5.Cell19.CutGh.S1271beb2f7ee3247.fees.pass 64 54 (select hg8bbaaaaaabb hw) (select vg8bbaaaaaabb vw) = true := by decide +kernel
theorem g8bbaaaaaabb : At table 64 54 (13/512) (27/1024) r8bbaaaaaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaabb hg8bbaaaaaabb vg8bbaaaaaabb cents8bbaaaaaabb
theorem g8bbaaaaaab : At table 64 54 (13/512) (27/1024) r8bbaaaaaab := cutY (region := r8bbaaaaaab) g8bbaaaaaaba g8bbaaaaaabb
theorem g8bbaaaaaa : At table 64 54 (13/512) (27/1024) r8bbaaaaaa := cutX (region := r8bbaaaaaa) g8bbaaaaaaa g8bbaaaaaab
noncomputable def r8bbaaaaab : Panel := {r8bbaaaaa with yl := r8bbaaaaa.yl.mid r8bbaaaaa.yr}
noncomputable def hg8bbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0]]
theorem geom8bbaaaaab : SqPack.T5.Cell19.CutGh.Sf2b2405c4f043cbc.fees.valid (13/512) (27/1024) r8bbaaaaab = true := by rw [panel_eq (a := r8bbaaaaab) (b := SqPack.T5.Cell19.CutGh.Sf2b2405c4f043cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2b2405c4f043cbc.valid
theorem cents8bbaaaaab : SqPack.T5.Cell19.CutGh.Sf2b2405c4f043cbc.fees.pass 64 54 (select hg8bbaaaaab hw) (select vg8bbaaaaab vw) = true := by decide +kernel
theorem g8bbaaaaab : At table 64 54 (13/512) (27/1024) r8bbaaaaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaab hg8bbaaaaab vg8bbaaaaab cents8bbaaaaab
theorem g8bbaaaaa : At table 64 54 (13/512) (27/1024) r8bbaaaaa := cutY (region := r8bbaaaaa) g8bbaaaaaa g8bbaaaaab
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with xl := r8bbaaaa.xl.mid r8bbaaaa.xr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with yr := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def r8bbaaaabaa : Panel := {r8bbaaaaba with xr := r8bbaaaaba.xl.mid r8bbaaaaba.xr}
noncomputable def hg8bbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8bbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
theorem geom8bbaaaabaa : SqPack.T5.Cell19.CutGh.S14320835c4f04ebc.fees.valid (13/512) (27/1024) r8bbaaaabaa = true := by rw [panel_eq (a := r8bbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S14320835c4f04ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S14320835c4f04ebc.valid
theorem cents8bbaaaabaa : SqPack.T5.Cell19.CutGh.S14320835c4f04ebc.fees.pass 64 54 (select hg8bbaaaabaa hw) (select vg8bbaaaabaa vw) = true := by decide +kernel
theorem g8bbaaaabaa : At table 64 54 (13/512) (27/1024) r8bbaaaabaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaa hg8bbaaaabaa vg8bbaaaabaa cents8bbaaaabaa
noncomputable def r8bbaaaabab : Panel := {r8bbaaaaba with xl := r8bbaaaaba.xl.mid r8bbaaaaba.xr}
noncomputable def r8bbaaaababa : Panel := {r8bbaaaabab with yr := r8bbaaaabab.yl.mid r8bbaaaabab.yr}
noncomputable def hg8bbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8bbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
theorem geom8bbaaaababa : SqPack.T5.Cell19.CutGh.Sde867284fdcc938b.fees.valid (13/512) (27/1024) r8bbaaaababa = true := by rw [panel_eq (a := r8bbaaaababa) (b := SqPack.T5.Cell19.CutGh.Sde867284fdcc938b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde867284fdcc938b.valid
theorem cents8bbaaaababa : SqPack.T5.Cell19.CutGh.Sde867284fdcc938b.fees.pass 64 54 (select hg8bbaaaababa hw) (select vg8bbaaaababa vw) = true := by decide +kernel
theorem g8bbaaaababa : At table 64 54 (13/512) (27/1024) r8bbaaaababa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababa hg8bbaaaababa vg8bbaaaababa cents8bbaaaababa
noncomputable def r8bbaaaababb : Panel := {r8bbaaaabab with yl := r8bbaaaabab.yl.mid r8bbaaaabab.yr}
noncomputable def hg8bbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,1,0]]
noncomputable def vg8bbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
theorem geom8bbaaaababb : SqPack.T5.Cell19.CutGh.S0e31c73671fced48.fees.valid (13/512) (27/1024) r8bbaaaababb = true := by rw [panel_eq (a := r8bbaaaababb) (b := SqPack.T5.Cell19.CutGh.S0e31c73671fced48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e31c73671fced48.valid
theorem cents8bbaaaababb : SqPack.T5.Cell19.CutGh.S0e31c73671fced48.fees.pass 64 54 (select hg8bbaaaababb hw) (select vg8bbaaaababb vw) = true := by decide +kernel
theorem g8bbaaaababb : At table 64 54 (13/512) (27/1024) r8bbaaaababb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababb hg8bbaaaababb vg8bbaaaababb cents8bbaaaababb
theorem g8bbaaaabab : At table 64 54 (13/512) (27/1024) r8bbaaaabab := cutY (region := r8bbaaaabab) g8bbaaaababa g8bbaaaababb
theorem g8bbaaaaba : At table 64 54 (13/512) (27/1024) r8bbaaaaba := cutX (region := r8bbaaaaba) g8bbaaaabaa g8bbaaaabab
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with yl := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def hg8bbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbaaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
theorem geom8bbaaaabb : SqPack.T5.Cell19.CutGh.Sad0dc208943c09de.fees.valid (13/512) (27/1024) r8bbaaaabb = true := by rw [panel_eq (a := r8bbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sad0dc208943c09de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad0dc208943c09de.valid
theorem cents8bbaaaabb : SqPack.T5.Cell19.CutGh.Sad0dc208943c09de.fees.pass 64 54 (select hg8bbaaaabb hw) (select vg8bbaaaabb vw) = true := by decide +kernel
theorem g8bbaaaabb : At table 64 54 (13/512) (27/1024) r8bbaaaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabb hg8bbaaaabb vg8bbaaaabb cents8bbaaaabb
theorem g8bbaaaab : At table 64 54 (13/512) (27/1024) r8bbaaaab := cutY (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 64 54 (13/512) (27/1024) r8bbaaaa := cutX (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with xr := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0]]
theorem geom8bbaaaba : SqPack.T5.Cell19.CutGh.S323674fa1bbc34a8.fees.valid (13/512) (27/1024) r8bbaaaba = true := by rw [panel_eq (a := r8bbaaaba) (b := SqPack.T5.Cell19.CutGh.S323674fa1bbc34a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S323674fa1bbc34a8.valid
theorem cents8bbaaaba : SqPack.T5.Cell19.CutGh.S323674fa1bbc34a8.fees.pass 64 54 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 64 54 (13/512) (27/1024) r8bbaaaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with xl := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def hg8bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
theorem geom8bbaaabb : SqPack.T5.Cell19.CutGh.S9287c26ecf19c697.fees.valid (13/512) (27/1024) r8bbaaabb = true := by rw [panel_eq (a := r8bbaaabb) (b := SqPack.T5.Cell19.CutGh.S9287c26ecf19c697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9287c26ecf19c697.valid
theorem cents8bbaaabb : SqPack.T5.Cell19.CutGh.S9287c26ecf19c697.fees.pass 64 54 (select hg8bbaaabb hw) (select vg8bbaaabb vw) = true := by decide +kernel
theorem g8bbaaabb : At table 64 54 (13/512) (27/1024) r8bbaaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabb hg8bbaaabb vg8bbaaabb cents8bbaaabb
theorem g8bbaaab : At table 64 54 (13/512) (27/1024) r8bbaaab := cutX (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 64 54 (13/512) (27/1024) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with xr := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with yr := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def hg8bbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8bbaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8bbaabaaa : SqPack.T5.Cell19.CutGh.S246b508c3041a477.fees.valid (13/512) (27/1024) r8bbaabaaa = true := by rw [panel_eq (a := r8bbaabaaa) (b := SqPack.T5.Cell19.CutGh.S246b508c3041a477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S246b508c3041a477.valid
theorem cents8bbaabaaa : SqPack.T5.Cell19.CutGh.S246b508c3041a477.fees.pass 64 54 (select hg8bbaabaaa hw) (select vg8bbaabaaa vw) = true := by decide +kernel
theorem g8bbaabaaa : At table 64 54 (13/512) (27/1024) r8bbaabaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaa hg8bbaabaaa vg8bbaabaaa cents8bbaabaaa
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with yl := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def hg8bbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbaabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8bbaabaab : SqPack.T5.Cell19.CutGh.S8e6252bc6287bce9.fees.valid (13/512) (27/1024) r8bbaabaab = true := by rw [panel_eq (a := r8bbaabaab) (b := SqPack.T5.Cell19.CutGh.S8e6252bc6287bce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e6252bc6287bce9.valid
theorem cents8bbaabaab : SqPack.T5.Cell19.CutGh.S8e6252bc6287bce9.fees.pass 64 54 (select hg8bbaabaab hw) (select vg8bbaabaab vw) = true := by decide +kernel
theorem g8bbaabaab : At table 64 54 (13/512) (27/1024) r8bbaabaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaab hg8bbaabaab vg8bbaabaab cents8bbaabaab
theorem g8bbaabaa : At table 64 54 (13/512) (27/1024) r8bbaabaa := cutY (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with xl := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def r8bbaababa : Panel := {r8bbaabab with yr := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def hg8bbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bbaababa : SqPack.T5.Cell19.CutGh.S79d55f98603cfe5a.fees.valid (13/512) (27/1024) r8bbaababa = true := by rw [panel_eq (a := r8bbaababa) (b := SqPack.T5.Cell19.CutGh.S79d55f98603cfe5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S79d55f98603cfe5a.valid
theorem cents8bbaababa : SqPack.T5.Cell19.CutGh.S79d55f98603cfe5a.fees.pass 64 54 (select hg8bbaababa hw) (select vg8bbaababa vw) = true := by decide +kernel
theorem g8bbaababa : At table 64 54 (13/512) (27/1024) r8bbaababa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababa hg8bbaababa vg8bbaababa cents8bbaababa
noncomputable def r8bbaababb : Panel := {r8bbaabab with yl := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def hg8bbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bbaababb : SqPack.T5.Cell19.CutGh.S7a0c552e0ecfd2d9.fees.valid (13/512) (27/1024) r8bbaababb = true := by rw [panel_eq (a := r8bbaababb) (b := SqPack.T5.Cell19.CutGh.S7a0c552e0ecfd2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a0c552e0ecfd2d9.valid
theorem cents8bbaababb : SqPack.T5.Cell19.CutGh.S7a0c552e0ecfd2d9.fees.pass 64 54 (select hg8bbaababb hw) (select vg8bbaababb vw) = true := by decide +kernel
theorem g8bbaababb : At table 64 54 (13/512) (27/1024) r8bbaababb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababb hg8bbaababb vg8bbaababb cents8bbaababb
theorem g8bbaabab : At table 64 54 (13/512) (27/1024) r8bbaabab := cutY (region := r8bbaabab) g8bbaababa g8bbaababb
theorem g8bbaaba : At table 64 54 (13/512) (27/1024) r8bbaaba := cutX (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8bbaabba : SqPack.T5.Cell19.CutGh.S36be78f9ad6f6860.fees.valid (13/512) (27/1024) r8bbaabba = true := by rw [panel_eq (a := r8bbaabba) (b := SqPack.T5.Cell19.CutGh.S36be78f9ad6f6860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36be78f9ad6f6860.valid
theorem cents8bbaabba : SqPack.T5.Cell19.CutGh.S36be78f9ad6f6860.fees.pass 64 54 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 64 54 (13/512) (27/1024) r8bbaabba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bbaabbb : SqPack.T5.Cell19.CutGh.S67c7bff9b46487d4.fees.valid (13/512) (27/1024) r8bbaabbb = true := by rw [panel_eq (a := r8bbaabbb) (b := SqPack.T5.Cell19.CutGh.S67c7bff9b46487d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67c7bff9b46487d4.valid
theorem cents8bbaabbb : SqPack.T5.Cell19.CutGh.S67c7bff9b46487d4.fees.pass 64 54 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 64 54 (13/512) (27/1024) r8bbaabbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 64 54 (13/512) (27/1024) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 64 54 (13/512) (27/1024) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 64 54 (13/512) (27/1024) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
theorem f8bbaa : Paid table 19 64 54 .right .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g8bbaa
noncomputable def r8bbab : Panel := relative .right .right 0 0
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with xr := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with yr := r8bbabaaa.yl.mid r8bbabaaa.yr}
noncomputable def r8bbabaaaaa : Panel := {r8bbabaaaa with xr := r8bbabaaaa.xl.mid r8bbabaaaa.xr}
noncomputable def r8bbabaaaaaa : Panel := {r8bbabaaaaa with yr := r8bbabaaaaa.yl.mid r8bbabaaaaa.yr}
noncomputable def hg8bbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8bbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0]]
theorem geom8bbabaaaaaa : SqPack.T5.Cell19.CutGh.Sd1f45652dbc4e4ac.fees.valid (27/1024) (7/256) r8bbabaaaaaa = true := by rw [panel_eq (a := r8bbabaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sd1f45652dbc4e4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1f45652dbc4e4ac.valid
theorem cents8bbabaaaaaa : SqPack.T5.Cell19.CutGh.Sd1f45652dbc4e4ac.fees.pass 64 54 (select hg8bbabaaaaaa hw) (select vg8bbabaaaaaa vw) = true := by decide +kernel
theorem g8bbabaaaaaa : At table 64 54 (27/1024) (7/256) r8bbabaaaaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaaa hg8bbabaaaaaa vg8bbabaaaaaa cents8bbabaaaaaa
noncomputable def r8bbabaaaaab : Panel := {r8bbabaaaaa with yl := r8bbabaaaaa.yl.mid r8bbabaaaaa.yr}
noncomputable def hg8bbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0]]
noncomputable def vg8bbabaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0]]
theorem geom8bbabaaaaab : SqPack.T5.Cell19.CutGh.Seea448af03ee949c.fees.valid (27/1024) (7/256) r8bbabaaaaab = true := by rw [panel_eq (a := r8bbabaaaaab) (b := SqPack.T5.Cell19.CutGh.Seea448af03ee949c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seea448af03ee949c.valid
theorem cents8bbabaaaaab : SqPack.T5.Cell19.CutGh.Seea448af03ee949c.fees.pass 64 54 (select hg8bbabaaaaab hw) (select vg8bbabaaaaab vw) = true := by decide +kernel
theorem g8bbabaaaaab : At table 64 54 (27/1024) (7/256) r8bbabaaaaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaab hg8bbabaaaaab vg8bbabaaaaab cents8bbabaaaaab
theorem g8bbabaaaaa : At table 64 54 (27/1024) (7/256) r8bbabaaaaa := cutY (region := r8bbabaaaaa) g8bbabaaaaaa g8bbabaaaaab
noncomputable def r8bbabaaaab : Panel := {r8bbabaaaa with xl := r8bbabaaaa.xl.mid r8bbabaaaa.xr}
noncomputable def r8bbabaaaaba : Panel := {r8bbabaaaab with yr := r8bbabaaaab.yl.mid r8bbabaaaab.yr}
noncomputable def hg8bbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8bbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbabaaaaba : SqPack.T5.Cell19.CutGh.S4c989a8ce1dee042.fees.valid (27/1024) (7/256) r8bbabaaaaba = true := by rw [panel_eq (a := r8bbabaaaaba) (b := SqPack.T5.Cell19.CutGh.S4c989a8ce1dee042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c989a8ce1dee042.valid
theorem cents8bbabaaaaba : SqPack.T5.Cell19.CutGh.S4c989a8ce1dee042.fees.pass 64 54 (select hg8bbabaaaaba hw) (select vg8bbabaaaaba vw) = true := by decide +kernel
theorem g8bbabaaaaba : At table 64 54 (27/1024) (7/256) r8bbabaaaaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaba hg8bbabaaaaba vg8bbabaaaaba cents8bbabaaaaba
noncomputable def r8bbabaaaabb : Panel := {r8bbabaaaab with yl := r8bbabaaaab.yl.mid r8bbabaaaab.yr}
noncomputable def hg8bbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0]]
noncomputable def vg8bbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbabaaaabb : SqPack.T5.Cell19.CutGh.S8877ebed669b54de.fees.valid (27/1024) (7/256) r8bbabaaaabb = true := by rw [panel_eq (a := r8bbabaaaabb) (b := SqPack.T5.Cell19.CutGh.S8877ebed669b54de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8877ebed669b54de.valid
theorem cents8bbabaaaabb : SqPack.T5.Cell19.CutGh.S8877ebed669b54de.fees.pass 64 54 (select hg8bbabaaaabb hw) (select vg8bbabaaaabb vw) = true := by decide +kernel
theorem g8bbabaaaabb : At table 64 54 (27/1024) (7/256) r8bbabaaaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabb hg8bbabaaaabb vg8bbabaaaabb cents8bbabaaaabb
theorem g8bbabaaaab : At table 64 54 (27/1024) (7/256) r8bbabaaaab := cutY (region := r8bbabaaaab) g8bbabaaaaba g8bbabaaaabb
theorem g8bbabaaaa : At table 64 54 (27/1024) (7/256) r8bbabaaaa := cutX (region := r8bbabaaaa) g8bbabaaaaa g8bbabaaaab
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with yl := r8bbabaaa.yl.mid r8bbabaaa.yr}
noncomputable def hg8bbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0]]
theorem geom8bbabaaab : SqPack.T5.Cell19.CutGh.S56d1a771baf2ceee.fees.valid (27/1024) (7/256) r8bbabaaab = true := by rw [panel_eq (a := r8bbabaaab) (b := SqPack.T5.Cell19.CutGh.S56d1a771baf2ceee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56d1a771baf2ceee.valid
theorem cents8bbabaaab : SqPack.T5.Cell19.CutGh.S56d1a771baf2ceee.fees.pass 64 54 (select hg8bbabaaab hw) (select vg8bbabaaab vw) = true := by decide +kernel
theorem g8bbabaaab : At table 64 54 (27/1024) (7/256) r8bbabaaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaab hg8bbabaaab vg8bbabaaab cents8bbabaaab
theorem g8bbabaaa : At table 64 54 (27/1024) (7/256) r8bbabaaa := cutY (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with xl := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with yr := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def r8bbabaabaa : Panel := {r8bbabaaba with xr := r8bbabaaba.xl.mid r8bbabaaba.xr}
noncomputable def r8bbabaabaaa : Panel := {r8bbabaabaa with yr := r8bbabaabaa.yl.mid r8bbabaabaa.yr}
noncomputable def hg8bbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8bbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8bbabaabaaa : SqPack.T5.Cell19.CutGh.Sb53f9c44692099b5.fees.valid (27/1024) (7/256) r8bbabaabaaa = true := by rw [panel_eq (a := r8bbabaabaaa) (b := SqPack.T5.Cell19.CutGh.Sb53f9c44692099b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb53f9c44692099b5.valid
theorem cents8bbabaabaaa : SqPack.T5.Cell19.CutGh.Sb53f9c44692099b5.fees.pass 64 54 (select hg8bbabaabaaa hw) (select vg8bbabaabaaa vw) = true := by decide +kernel
theorem g8bbabaabaaa : At table 64 54 (27/1024) (7/256) r8bbabaabaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaaa hg8bbabaabaaa vg8bbabaabaaa cents8bbabaabaaa
noncomputable def r8bbabaabaab : Panel := {r8bbabaabaa with yl := r8bbabaabaa.yl.mid r8bbabaabaa.yr}
noncomputable def hg8bbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,1]]
noncomputable def vg8bbabaabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8bbabaabaab : SqPack.T5.Cell19.CutGh.S4df6297d0c937c56.fees.valid (27/1024) (7/256) r8bbabaabaab = true := by rw [panel_eq (a := r8bbabaabaab) (b := SqPack.T5.Cell19.CutGh.S4df6297d0c937c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4df6297d0c937c56.valid
theorem cents8bbabaabaab : SqPack.T5.Cell19.CutGh.S4df6297d0c937c56.fees.pass 64 54 (select hg8bbabaabaab hw) (select vg8bbabaabaab vw) = true := by decide +kernel
theorem g8bbabaabaab : At table 64 54 (27/1024) (7/256) r8bbabaabaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaab hg8bbabaabaab vg8bbabaabaab cents8bbabaabaab
theorem g8bbabaabaa : At table 64 54 (27/1024) (7/256) r8bbabaabaa := cutY (region := r8bbabaabaa) g8bbabaabaaa g8bbabaabaab
noncomputable def r8bbabaabab : Panel := {r8bbabaaba with xl := r8bbabaaba.xl.mid r8bbabaaba.xr}
noncomputable def r8bbabaababa : Panel := {r8bbabaabab with yr := r8bbabaabab.yl.mid r8bbabaabab.yr}
noncomputable def hg8bbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8bbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
theorem geom8bbabaababa : SqPack.T5.Cell19.CutGh.Sa73d759091b1093c.fees.valid (27/1024) (7/256) r8bbabaababa = true := by rw [panel_eq (a := r8bbabaababa) (b := SqPack.T5.Cell19.CutGh.Sa73d759091b1093c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa73d759091b1093c.valid
theorem cents8bbabaababa : SqPack.T5.Cell19.CutGh.Sa73d759091b1093c.fees.pass 64 54 (select hg8bbabaababa hw) (select vg8bbabaababa vw) = true := by decide +kernel
theorem g8bbabaababa : At table 64 54 (27/1024) (7/256) r8bbabaababa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababa hg8bbabaababa vg8bbabaababa cents8bbabaababa
noncomputable def r8bbabaababb : Panel := {r8bbabaabab with yl := r8bbabaabab.yl.mid r8bbabaabab.yr}
noncomputable def hg8bbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,1,0]]
noncomputable def vg8bbabaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
theorem geom8bbabaababb : SqPack.T5.Cell19.CutGh.S8100672128ea32c6.fees.valid (27/1024) (7/256) r8bbabaababb = true := by rw [panel_eq (a := r8bbabaababb) (b := SqPack.T5.Cell19.CutGh.S8100672128ea32c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8100672128ea32c6.valid
theorem cents8bbabaababb : SqPack.T5.Cell19.CutGh.S8100672128ea32c6.fees.pass 64 54 (select hg8bbabaababb hw) (select vg8bbabaababb vw) = true := by decide +kernel
theorem g8bbabaababb : At table 64 54 (27/1024) (7/256) r8bbabaababb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababb hg8bbabaababb vg8bbabaababb cents8bbabaababb
theorem g8bbabaabab : At table 64 54 (27/1024) (7/256) r8bbabaabab := cutY (region := r8bbabaabab) g8bbabaababa g8bbabaababb
theorem g8bbabaaba : At table 64 54 (27/1024) (7/256) r8bbabaaba := cutX (region := r8bbabaaba) g8bbabaabaa g8bbabaabab
noncomputable def r8bbabaabb : Panel := {r8bbabaab with yl := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0,3,0]]
theorem geom8bbabaabb : SqPack.T5.Cell19.CutGh.Scd3fd98c451b6372.fees.valid (27/1024) (7/256) r8bbabaabb = true := by rw [panel_eq (a := r8bbabaabb) (b := SqPack.T5.Cell19.CutGh.Scd3fd98c451b6372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd3fd98c451b6372.valid
theorem cents8bbabaabb : SqPack.T5.Cell19.CutGh.Scd3fd98c451b6372.fees.pass 64 54 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 64 54 (27/1024) (7/256) r8bbabaabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 64 54 (27/1024) (7/256) r8bbabaab := cutY (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 64 54 (27/1024) (7/256) r8bbabaa := cutX (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbababa : Panel := {r8bbabab with xr := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,1,0]]
theorem geom8bbababa : SqPack.T5.Cell19.CutGh.Sb6e25cc72585f94d.fees.valid (27/1024) (7/256) r8bbababa = true := by rw [panel_eq (a := r8bbababa) (b := SqPack.T5.Cell19.CutGh.Sb6e25cc72585f94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6e25cc72585f94d.valid
theorem cents8bbababa : SqPack.T5.Cell19.CutGh.Sb6e25cc72585f94d.fees.pass 64 54 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 64 54 (27/1024) (7/256) r8bbababa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with xl := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
theorem geom8bbababb : SqPack.T5.Cell19.CutGh.Seaaebd577cc7263b.fees.valid (27/1024) (7/256) r8bbababb = true := by rw [panel_eq (a := r8bbababb) (b := SqPack.T5.Cell19.CutGh.Seaaebd577cc7263b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seaaebd577cc7263b.valid
theorem cents8bbababb : SqPack.T5.Cell19.CutGh.Seaaebd577cc7263b.fees.pass 64 54 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 64 54 (27/1024) (7/256) r8bbababb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 64 54 (27/1024) (7/256) r8bbabab := cutX (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 64 54 (27/1024) (7/256) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with xr := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with yr := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def hg8bbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8bbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8bbabbaaa : SqPack.T5.Cell19.CutGh.Se042dae6f693822e.fees.valid (27/1024) (7/256) r8bbabbaaa = true := by rw [panel_eq (a := r8bbabbaaa) (b := SqPack.T5.Cell19.CutGh.Se042dae6f693822e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se042dae6f693822e.valid
theorem cents8bbabbaaa : SqPack.T5.Cell19.CutGh.Se042dae6f693822e.fees.pass 64 54 (select hg8bbabbaaa hw) (select vg8bbabbaaa vw) = true := by decide +kernel
theorem g8bbabbaaa : At table 64 54 (27/1024) (7/256) r8bbabbaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaa hg8bbabbaaa vg8bbabbaaa cents8bbabbaaa
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with yl := r8bbabbaa.yl.mid r8bbabbaa.yr}
noncomputable def hg8bbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0]]
noncomputable def vg8bbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8bbabbaab : SqPack.T5.Cell19.CutGh.Sdca87a9c6fb691be.fees.valid (27/1024) (7/256) r8bbabbaab = true := by rw [panel_eq (a := r8bbabbaab) (b := SqPack.T5.Cell19.CutGh.Sdca87a9c6fb691be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdca87a9c6fb691be.valid
theorem cents8bbabbaab : SqPack.T5.Cell19.CutGh.Sdca87a9c6fb691be.fees.pass 64 54 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
theorem g8bbabbaab : At table 64 54 (27/1024) (7/256) r8bbabbaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
theorem g8bbabbaa : At table 64 54 (27/1024) (7/256) r8bbabbaa := cutY (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with xl := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with yr := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def hg8bbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bbabbaba : SqPack.T5.Cell19.CutGh.Sb4847ad287c9366c.fees.valid (27/1024) (7/256) r8bbabbaba = true := by rw [panel_eq (a := r8bbabbaba) (b := SqPack.T5.Cell19.CutGh.Sb4847ad287c9366c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4847ad287c9366c.valid
theorem cents8bbabbaba : SqPack.T5.Cell19.CutGh.Sb4847ad287c9366c.fees.pass 64 54 (select hg8bbabbaba hw) (select vg8bbabbaba vw) = true := by decide +kernel
theorem g8bbabbaba : At table 64 54 (27/1024) (7/256) r8bbabbaba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaba hg8bbabbaba vg8bbabbaba cents8bbabbaba
noncomputable def r8bbabbabb : Panel := {r8bbabbab with yl := r8bbabbab.yl.mid r8bbabbab.yr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bbabbabb : SqPack.T5.Cell19.CutGh.Sccd60ace8dc865b5.fees.valid (27/1024) (7/256) r8bbabbabb = true := by rw [panel_eq (a := r8bbabbabb) (b := SqPack.T5.Cell19.CutGh.Sccd60ace8dc865b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sccd60ace8dc865b5.valid
theorem cents8bbabbabb : SqPack.T5.Cell19.CutGh.Sccd60ace8dc865b5.fees.pass 64 54 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 64 54 (27/1024) (7/256) r8bbabbabb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 64 54 (27/1024) (7/256) r8bbabbab := cutY (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 64 54 (27/1024) (7/256) r8bbabba := cutX (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,1,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,3,0,0,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Cell19.CutGh.S9689a58a444aac0b.fees.valid (27/1024) (7/256) r8bbabbba = true := by rw [panel_eq (a := r8bbabbba) (b := SqPack.T5.Cell19.CutGh.S9689a58a444aac0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9689a58a444aac0b.valid
theorem cents8bbabbba : SqPack.T5.Cell19.CutGh.S9689a58a444aac0b.fees.pass 64 54 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 64 54 (27/1024) (7/256) r8bbabbba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,2]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bbabbbb : SqPack.T5.Cell19.CutGh.Sae49bd166edc2770.fees.valid (27/1024) (7/256) r8bbabbbb = true := by rw [panel_eq (a := r8bbabbbb) (b := SqPack.T5.Cell19.CutGh.Sae49bd166edc2770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae49bd166edc2770.valid
theorem cents8bbabbbb : SqPack.T5.Cell19.CutGh.Sae49bd166edc2770.fees.pass 64 54 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 64 54 (27/1024) (7/256) r8bbabbbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 64 54 (27/1024) (7/256) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 64 54 (27/1024) (7/256) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 64 54 (27/1024) (7/256) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem f8bbab : Paid table 19 64 54 .right .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bbab
theorem f8bba : Paid table 19 64 54 .right .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
#print axioms f8bba
end SqPack.T5.Cell19.Cut64N54B1
