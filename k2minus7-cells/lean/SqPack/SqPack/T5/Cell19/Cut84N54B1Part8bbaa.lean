import SqPack.T5.Cell19.Cut84N54B1Window
import SqPack.T5.Cell19.CutGk1434
import SqPack.T5.Cell19.CutGk1435
import SqPack.T5.Cell19.CutGk1437
import SqPack.T5.Cell19.CutGk1438
import SqPack.T5.Cell19.CutGk1439
import SqPack.T5.Cell19.CutGk1440
import SqPack.T5.Cell19.CutGk1441
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N54B1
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
noncomputable def hg8bbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4]]
noncomputable def vg8bbaaaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbaaaaaaaa : SqPack.T5.Cell19.CutGk.S58f5f5f5aa1a1637.fees.valid (13/512) (27/1024) r8bbaaaaaaaa = true := by rw [panel_eq (a := r8bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGk.S58f5f5f5aa1a1637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S58f5f5f5aa1a1637.valid
theorem cents8bbaaaaaaaa : SqPack.T5.Cell19.CutGk.S58f5f5f5aa1a1637.fees.pass 84 54 (select hg8bbaaaaaaaa hw) (select vg8bbaaaaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaaaaa : At table 84 54 (13/512) (27/1024) r8bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaaa hg8bbaaaaaaaa vg8bbaaaaaaaa cents8bbaaaaaaaa
noncomputable def r8bbaaaaaaab : Panel := {r8bbaaaaaaa with yl := r8bbaaaaaaa.yl.mid r8bbaaaaaaa.yr}
noncomputable def hg8bbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg8bbaaaaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbaaaaaaab : SqPack.T5.Cell19.CutGk.S75385ea6adf24023.fees.valid (13/512) (27/1024) r8bbaaaaaaab = true := by rw [panel_eq (a := r8bbaaaaaaab) (b := SqPack.T5.Cell19.CutGk.S75385ea6adf24023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S75385ea6adf24023.valid
theorem cents8bbaaaaaaab : SqPack.T5.Cell19.CutGk.S75385ea6adf24023.fees.pass 84 54 (select hg8bbaaaaaaab hw) (select vg8bbaaaaaaab vw) = true := by decide +kernel
theorem g8bbaaaaaaab : At table 84 54 (13/512) (27/1024) r8bbaaaaaaab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaab hg8bbaaaaaaab vg8bbaaaaaaab cents8bbaaaaaaab
theorem g8bbaaaaaaa : At table 84 54 (13/512) (27/1024) r8bbaaaaaaa := cutY (region := r8bbaaaaaaa) g8bbaaaaaaaa g8bbaaaaaaab
noncomputable def r8bbaaaaaab : Panel := {r8bbaaaaaa with xl := r8bbaaaaaa.xl.mid r8bbaaaaaa.xr}
noncomputable def r8bbaaaaaaba : Panel := {r8bbaaaaaab with yr := r8bbaaaaaab.yl.mid r8bbaaaaaab.yr}
noncomputable def hg8bbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0]]
noncomputable def vg8bbaaaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbaaaaaaba : SqPack.T5.Cell19.CutGk.S6a7fb67b5f8baf7e.fees.valid (13/512) (27/1024) r8bbaaaaaaba = true := by rw [panel_eq (a := r8bbaaaaaaba) (b := SqPack.T5.Cell19.CutGk.S6a7fb67b5f8baf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a7fb67b5f8baf7e.valid
theorem cents8bbaaaaaaba : SqPack.T5.Cell19.CutGk.S6a7fb67b5f8baf7e.fees.pass 84 54 (select hg8bbaaaaaaba hw) (select vg8bbaaaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaaaba : At table 84 54 (13/512) (27/1024) r8bbaaaaaaba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaba hg8bbaaaaaaba vg8bbaaaaaaba cents8bbaaaaaaba
noncomputable def r8bbaaaaaabb : Panel := {r8bbaaaaaab with yl := r8bbaaaaaab.yl.mid r8bbaaaaaab.yr}
noncomputable def hg8bbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbaaaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbaaaaaabb : SqPack.T5.Cell19.CutGk.S1271beb2f7ee3247.fees.valid (13/512) (27/1024) r8bbaaaaaabb = true := by rw [panel_eq (a := r8bbaaaaaabb) (b := SqPack.T5.Cell19.CutGk.S1271beb2f7ee3247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1271beb2f7ee3247.valid
theorem cents8bbaaaaaabb : SqPack.T5.Cell19.CutGk.S1271beb2f7ee3247.fees.pass 84 54 (select hg8bbaaaaaabb hw) (select vg8bbaaaaaabb vw) = true := by decide +kernel
theorem g8bbaaaaaabb : At table 84 54 (13/512) (27/1024) r8bbaaaaaabb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaabb hg8bbaaaaaabb vg8bbaaaaaabb cents8bbaaaaaabb
theorem g8bbaaaaaab : At table 84 54 (13/512) (27/1024) r8bbaaaaaab := cutY (region := r8bbaaaaaab) g8bbaaaaaaba g8bbaaaaaabb
theorem g8bbaaaaaa : At table 84 54 (13/512) (27/1024) r8bbaaaaaa := cutX (region := r8bbaaaaaa) g8bbaaaaaaa g8bbaaaaaab
noncomputable def r8bbaaaaab : Panel := {r8bbaaaaa with yl := r8bbaaaaa.yl.mid r8bbaaaaa.yr}
noncomputable def hg8bbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbaaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbaaaaab : SqPack.T5.Cell19.CutGk.Sf2b2405c4f043cbc.fees.valid (13/512) (27/1024) r8bbaaaaab = true := by rw [panel_eq (a := r8bbaaaaab) (b := SqPack.T5.Cell19.CutGk.Sf2b2405c4f043cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2b2405c4f043cbc.valid
theorem cents8bbaaaaab : SqPack.T5.Cell19.CutGk.Sf2b2405c4f043cbc.fees.pass 84 54 (select hg8bbaaaaab hw) (select vg8bbaaaaab vw) = true := by decide +kernel
theorem g8bbaaaaab : At table 84 54 (13/512) (27/1024) r8bbaaaaab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaab hg8bbaaaaab vg8bbaaaaab cents8bbaaaaab
theorem g8bbaaaaa : At table 84 54 (13/512) (27/1024) r8bbaaaaa := cutY (region := r8bbaaaaa) g8bbaaaaaa g8bbaaaaab
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with xl := r8bbaaaa.xl.mid r8bbaaaa.xr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with yr := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def r8bbaaaabaa : Panel := {r8bbaaaaba with xr := r8bbaaaaba.xl.mid r8bbaaaaba.xr}
noncomputable def r8bbaaaabaaa : Panel := {r8bbaaaabaa with yr := r8bbaaaabaa.yl.mid r8bbaaaabaa.yr}
noncomputable def hg8bbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbaaaabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbaaaabaaa : SqPack.T5.Cell19.CutGk.S10b5a710256c211a.fees.valid (13/512) (27/1024) r8bbaaaabaaa = true := by rw [panel_eq (a := r8bbaaaabaaa) (b := SqPack.T5.Cell19.CutGk.S10b5a710256c211a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10b5a710256c211a.valid
theorem cents8bbaaaabaaa : SqPack.T5.Cell19.CutGk.S10b5a710256c211a.fees.pass 84 54 (select hg8bbaaaabaaa hw) (select vg8bbaaaabaaa vw) = true := by decide +kernel
theorem g8bbaaaabaaa : At table 84 54 (13/512) (27/1024) r8bbaaaabaaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaaa hg8bbaaaabaaa vg8bbaaaabaaa cents8bbaaaabaaa
noncomputable def r8bbaaaabaab : Panel := {r8bbaaaabaa with yl := r8bbaaaabaa.yl.mid r8bbaaaabaa.yr}
noncomputable def hg8bbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbaaaabaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbaaaabaab : SqPack.T5.Cell19.CutGk.S9a1fca90b21bbaeb.fees.valid (13/512) (27/1024) r8bbaaaabaab = true := by rw [panel_eq (a := r8bbaaaabaab) (b := SqPack.T5.Cell19.CutGk.S9a1fca90b21bbaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a1fca90b21bbaeb.valid
theorem cents8bbaaaabaab : SqPack.T5.Cell19.CutGk.S9a1fca90b21bbaeb.fees.pass 84 54 (select hg8bbaaaabaab hw) (select vg8bbaaaabaab vw) = true := by decide +kernel
theorem g8bbaaaabaab : At table 84 54 (13/512) (27/1024) r8bbaaaabaab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaab hg8bbaaaabaab vg8bbaaaabaab cents8bbaaaabaab
theorem g8bbaaaabaa : At table 84 54 (13/512) (27/1024) r8bbaaaabaa := cutY (region := r8bbaaaabaa) g8bbaaaabaaa g8bbaaaabaab
noncomputable def r8bbaaaabab : Panel := {r8bbaaaaba with xl := r8bbaaaaba.xl.mid r8bbaaaaba.xr}
noncomputable def r8bbaaaababa : Panel := {r8bbaaaabab with yr := r8bbaaaabab.yl.mid r8bbaaaabab.yr}
noncomputable def r8bbaaaababaa : Panel := {r8bbaaaababa with xr := r8bbaaaababa.xl.mid r8bbaaaababa.xr}
noncomputable def hg8bbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4]]
noncomputable def vg8bbaaaababaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbaaaababaa : SqPack.T5.Cell19.CutGk.S636fa968012cc20f.fees.valid (13/512) (27/1024) r8bbaaaababaa = true := by rw [panel_eq (a := r8bbaaaababaa) (b := SqPack.T5.Cell19.CutGk.S636fa968012cc20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S636fa968012cc20f.valid
theorem cents8bbaaaababaa : SqPack.T5.Cell19.CutGk.S636fa968012cc20f.fees.pass 84 54 (select hg8bbaaaababaa hw) (select vg8bbaaaababaa vw) = true := by decide +kernel
theorem g8bbaaaababaa : At table 84 54 (13/512) (27/1024) r8bbaaaababaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaa hg8bbaaaababaa vg8bbaaaababaa cents8bbaaaababaa
noncomputable def r8bbaaaababab : Panel := {r8bbaaaababa with xl := r8bbaaaababa.xl.mid r8bbaaaababa.xr}
noncomputable def hg8bbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbaaaababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbaaaababab : SqPack.T5.Cell19.CutGk.S9537d599b4639412.fees.valid (13/512) (27/1024) r8bbaaaababab = true := by rw [panel_eq (a := r8bbaaaababab) (b := SqPack.T5.Cell19.CutGk.S9537d599b4639412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9537d599b4639412.valid
theorem cents8bbaaaababab : SqPack.T5.Cell19.CutGk.S9537d599b4639412.fees.pass 84 54 (select hg8bbaaaababab hw) (select vg8bbaaaababab vw) = true := by decide +kernel
theorem g8bbaaaababab : At table 84 54 (13/512) (27/1024) r8bbaaaababab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababab hg8bbaaaababab vg8bbaaaababab cents8bbaaaababab
theorem g8bbaaaababa : At table 84 54 (13/512) (27/1024) r8bbaaaababa := cutX (region := r8bbaaaababa) g8bbaaaababaa g8bbaaaababab
noncomputable def r8bbaaaababb : Panel := {r8bbaaaabab with yl := r8bbaaaabab.yl.mid r8bbaaaabab.yr}
noncomputable def r8bbaaaababba : Panel := {r8bbaaaababb with xr := r8bbaaaababb.xl.mid r8bbaaaababb.xr}
noncomputable def hg8bbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbaaaababba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbaaaababba : SqPack.T5.Cell19.CutGk.Sc28487cd3ddaf009.fees.valid (13/512) (27/1024) r8bbaaaababba = true := by rw [panel_eq (a := r8bbaaaababba) (b := SqPack.T5.Cell19.CutGk.Sc28487cd3ddaf009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc28487cd3ddaf009.valid
theorem cents8bbaaaababba : SqPack.T5.Cell19.CutGk.Sc28487cd3ddaf009.fees.pass 84 54 (select hg8bbaaaababba hw) (select vg8bbaaaababba vw) = true := by decide +kernel
theorem g8bbaaaababba : At table 84 54 (13/512) (27/1024) r8bbaaaababba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababba hg8bbaaaababba vg8bbaaaababba cents8bbaaaababba
noncomputable def r8bbaaaababbb : Panel := {r8bbaaaababb with xl := r8bbaaaababb.xl.mid r8bbaaaababb.xr}
noncomputable def hg8bbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0]]
noncomputable def vg8bbaaaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,1,0,0]]
theorem geom8bbaaaababbb : SqPack.T5.Cell19.CutGk.S4c2bfab6011dbb72.fees.valid (13/512) (27/1024) r8bbaaaababbb = true := by rw [panel_eq (a := r8bbaaaababbb) (b := SqPack.T5.Cell19.CutGk.S4c2bfab6011dbb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c2bfab6011dbb72.valid
theorem cents8bbaaaababbb : SqPack.T5.Cell19.CutGk.S4c2bfab6011dbb72.fees.pass 84 54 (select hg8bbaaaababbb hw) (select vg8bbaaaababbb vw) = true := by decide +kernel
theorem g8bbaaaababbb : At table 84 54 (13/512) (27/1024) r8bbaaaababbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbb hg8bbaaaababbb vg8bbaaaababbb cents8bbaaaababbb
theorem g8bbaaaababb : At table 84 54 (13/512) (27/1024) r8bbaaaababb := cutX (region := r8bbaaaababb) g8bbaaaababba g8bbaaaababbb
theorem g8bbaaaabab : At table 84 54 (13/512) (27/1024) r8bbaaaabab := cutY (region := r8bbaaaabab) g8bbaaaababa g8bbaaaababb
theorem g8bbaaaaba : At table 84 54 (13/512) (27/1024) r8bbaaaaba := cutX (region := r8bbaaaaba) g8bbaaaabaa g8bbaaaabab
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with yl := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def r8bbaaaabba : Panel := {r8bbaaaabb with xr := r8bbaaaabb.xl.mid r8bbaaaabb.xr}
noncomputable def hg8bbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbaaaabba : SqPack.T5.Cell19.CutGk.Sa9d4d87a55028dde.fees.valid (13/512) (27/1024) r8bbaaaabba = true := by rw [panel_eq (a := r8bbaaaabba) (b := SqPack.T5.Cell19.CutGk.Sa9d4d87a55028dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa9d4d87a55028dde.valid
theorem cents8bbaaaabba : SqPack.T5.Cell19.CutGk.Sa9d4d87a55028dde.fees.pass 84 54 (select hg8bbaaaabba hw) (select vg8bbaaaabba vw) = true := by decide +kernel
theorem g8bbaaaabba : At table 84 54 (13/512) (27/1024) r8bbaaaabba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabba hg8bbaaaabba vg8bbaaaabba cents8bbaaaabba
noncomputable def r8bbaaaabbb : Panel := {r8bbaaaabb with xl := r8bbaaaabb.xl.mid r8bbaaaabb.xr}
noncomputable def r8bbaaaabbba : Panel := {r8bbaaaabbb with yr := r8bbaaaabbb.yl.mid r8bbaaaabbb.yr}
noncomputable def r8bbaaaabbbaa : Panel := {r8bbaaaabbba with xr := r8bbaaaabbba.xl.mid r8bbaaaabbba.xr}
noncomputable def hg8bbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaaaabbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbaaaabbbaa : SqPack.T5.Cell19.CutGk.S903be86d061cd058.fees.valid (13/512) (27/1024) r8bbaaaabbbaa = true := by rw [panel_eq (a := r8bbaaaabbbaa) (b := SqPack.T5.Cell19.CutGk.S903be86d061cd058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S903be86d061cd058.valid
theorem cents8bbaaaabbbaa : SqPack.T5.Cell19.CutGk.S903be86d061cd058.fees.pass 84 54 (select hg8bbaaaabbbaa hw) (select vg8bbaaaabbbaa vw) = true := by decide +kernel
theorem g8bbaaaabbbaa : At table 84 54 (13/512) (27/1024) r8bbaaaabbbaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbaa hg8bbaaaabbbaa vg8bbaaaabbbaa cents8bbaaaabbbaa
noncomputable def r8bbaaaabbbab : Panel := {r8bbaaaabbba with xl := r8bbaaaabbba.xl.mid r8bbaaaabbba.xr}
noncomputable def hg8bbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaaaabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbaaaabbbab : SqPack.T5.Cell19.CutGk.Se750a66a7f3227eb.fees.valid (13/512) (27/1024) r8bbaaaabbbab = true := by rw [panel_eq (a := r8bbaaaabbbab) (b := SqPack.T5.Cell19.CutGk.Se750a66a7f3227eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se750a66a7f3227eb.valid
theorem cents8bbaaaabbbab : SqPack.T5.Cell19.CutGk.Se750a66a7f3227eb.fees.pass 84 54 (select hg8bbaaaabbbab hw) (select vg8bbaaaabbbab vw) = true := by decide +kernel
theorem g8bbaaaabbbab : At table 84 54 (13/512) (27/1024) r8bbaaaabbbab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbab hg8bbaaaabbbab vg8bbaaaabbbab cents8bbaaaabbbab
theorem g8bbaaaabbba : At table 84 54 (13/512) (27/1024) r8bbaaaabbba := cutX (region := r8bbaaaabbba) g8bbaaaabbbaa g8bbaaaabbbab
noncomputable def r8bbaaaabbbb : Panel := {r8bbaaaabbb with yl := r8bbaaaabbb.yl.mid r8bbaaaabbb.yr}
noncomputable def hg8bbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,3]]
theorem geom8bbaaaabbbb : SqPack.T5.Cell19.CutGk.Scc46fa82347d9a0a.fees.valid (13/512) (27/1024) r8bbaaaabbbb = true := by rw [panel_eq (a := r8bbaaaabbbb) (b := SqPack.T5.Cell19.CutGk.Scc46fa82347d9a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc46fa82347d9a0a.valid
theorem cents8bbaaaabbbb : SqPack.T5.Cell19.CutGk.Scc46fa82347d9a0a.fees.pass 84 54 (select hg8bbaaaabbbb hw) (select vg8bbaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaabbbb : At table 84 54 (13/512) (27/1024) r8bbaaaabbbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbb hg8bbaaaabbbb vg8bbaaaabbbb cents8bbaaaabbbb
theorem g8bbaaaabbb : At table 84 54 (13/512) (27/1024) r8bbaaaabbb := cutY (region := r8bbaaaabbb) g8bbaaaabbba g8bbaaaabbbb
theorem g8bbaaaabb : At table 84 54 (13/512) (27/1024) r8bbaaaabb := cutX (region := r8bbaaaabb) g8bbaaaabba g8bbaaaabbb
theorem g8bbaaaab : At table 84 54 (13/512) (27/1024) r8bbaaaab := cutY (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 84 54 (13/512) (27/1024) r8bbaaaa := cutX (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with xr := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with yr := r8bbaaaba.yl.mid r8bbaaaba.yr}
noncomputable def hg8bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbaaabaa : SqPack.T5.Cell19.CutGk.Sd9bf94d3fdb8eee0.fees.valid (13/512) (27/1024) r8bbaaabaa = true := by rw [panel_eq (a := r8bbaaabaa) (b := SqPack.T5.Cell19.CutGk.Sd9bf94d3fdb8eee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9bf94d3fdb8eee0.valid
theorem cents8bbaaabaa : SqPack.T5.Cell19.CutGk.Sd9bf94d3fdb8eee0.fees.pass 84 54 (select hg8bbaaabaa hw) (select vg8bbaaabaa vw) = true := by decide +kernel
theorem g8bbaaabaa : At table 84 54 (13/512) (27/1024) r8bbaaabaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaa hg8bbaaabaa vg8bbaaabaa cents8bbaaabaa
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with yl := r8bbaaaba.yl.mid r8bbaaaba.yr}
noncomputable def hg8bbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0]]
theorem geom8bbaaabab : SqPack.T5.Cell19.CutGk.Sb24342a09c550060.fees.valid (13/512) (27/1024) r8bbaaabab = true := by rw [panel_eq (a := r8bbaaabab) (b := SqPack.T5.Cell19.CutGk.Sb24342a09c550060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb24342a09c550060.valid
theorem cents8bbaaabab : SqPack.T5.Cell19.CutGk.Sb24342a09c550060.fees.pass 84 54 (select hg8bbaaabab hw) (select vg8bbaaabab vw) = true := by decide +kernel
theorem g8bbaaabab : At table 84 54 (13/512) (27/1024) r8bbaaabab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabab hg8bbaaabab vg8bbaaabab cents8bbaaabab
theorem g8bbaaaba : At table 84 54 (13/512) (27/1024) r8bbaaaba := cutY (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with xl := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with yr := r8bbaaabb.yl.mid r8bbaaabb.yr}
noncomputable def r8bbaaabbaa : Panel := {r8bbaaabba with xr := r8bbaaabba.xl.mid r8bbaaabba.xr}
noncomputable def hg8bbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8bbaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbaaabbaa : SqPack.T5.Cell19.CutGk.S37da811110c2b37e.fees.valid (13/512) (27/1024) r8bbaaabbaa = true := by rw [panel_eq (a := r8bbaaabbaa) (b := SqPack.T5.Cell19.CutGk.S37da811110c2b37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37da811110c2b37e.valid
theorem cents8bbaaabbaa : SqPack.T5.Cell19.CutGk.S37da811110c2b37e.fees.pass 84 54 (select hg8bbaaabbaa hw) (select vg8bbaaabbaa vw) = true := by decide +kernel
theorem g8bbaaabbaa : At table 84 54 (13/512) (27/1024) r8bbaaabbaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaa hg8bbaaabbaa vg8bbaaabbaa cents8bbaaabbaa
noncomputable def r8bbaaabbab : Panel := {r8bbaaabba with xl := r8bbaaabba.xl.mid r8bbaaabba.xr}
noncomputable def hg8bbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,3,0,3]]
theorem geom8bbaaabbab : SqPack.T5.Cell19.CutGk.Sb6d17fbf2a65661a.fees.valid (13/512) (27/1024) r8bbaaabbab = true := by rw [panel_eq (a := r8bbaaabbab) (b := SqPack.T5.Cell19.CutGk.Sb6d17fbf2a65661a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6d17fbf2a65661a.valid
theorem cents8bbaaabbab : SqPack.T5.Cell19.CutGk.Sb6d17fbf2a65661a.fees.pass 84 54 (select hg8bbaaabbab hw) (select vg8bbaaabbab vw) = true := by decide +kernel
theorem g8bbaaabbab : At table 84 54 (13/512) (27/1024) r8bbaaabbab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbab hg8bbaaabbab vg8bbaaabbab cents8bbaaabbab
theorem g8bbaaabba : At table 84 54 (13/512) (27/1024) r8bbaaabba := cutX (region := r8bbaaabba) g8bbaaabbaa g8bbaaabbab
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with yl := r8bbaaabb.yl.mid r8bbaaabb.yr}
noncomputable def r8bbaaabbba : Panel := {r8bbaaabbb with xr := r8bbaaabbb.xl.mid r8bbaaabbb.xr}
noncomputable def hg8bbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0]]
theorem geom8bbaaabbba : SqPack.T5.Cell19.CutGk.S1f24fa62dbeb0788.fees.valid (13/512) (27/1024) r8bbaaabbba = true := by rw [panel_eq (a := r8bbaaabbba) (b := SqPack.T5.Cell19.CutGk.S1f24fa62dbeb0788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1f24fa62dbeb0788.valid
theorem cents8bbaaabbba : SqPack.T5.Cell19.CutGk.S1f24fa62dbeb0788.fees.pass 84 54 (select hg8bbaaabbba hw) (select vg8bbaaabbba vw) = true := by decide +kernel
theorem g8bbaaabbba : At table 84 54 (13/512) (27/1024) r8bbaaabbba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbba hg8bbaaabbba vg8bbaaabbba cents8bbaaabbba
noncomputable def r8bbaaabbbb : Panel := {r8bbaaabbb with xl := r8bbaaabbb.xl.mid r8bbaaabbb.xr}
noncomputable def hg8bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,1,1]]
theorem geom8bbaaabbbb : SqPack.T5.Cell19.CutGk.Sb4ee6840c576f573.fees.valid (13/512) (27/1024) r8bbaaabbbb = true := by rw [panel_eq (a := r8bbaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sb4ee6840c576f573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4ee6840c576f573.valid
theorem cents8bbaaabbbb : SqPack.T5.Cell19.CutGk.Sb4ee6840c576f573.fees.pass 84 54 (select hg8bbaaabbbb hw) (select vg8bbaaabbbb vw) = true := by decide +kernel
theorem g8bbaaabbbb : At table 84 54 (13/512) (27/1024) r8bbaaabbbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbbb hg8bbaaabbbb vg8bbaaabbbb cents8bbaaabbbb
theorem g8bbaaabbb : At table 84 54 (13/512) (27/1024) r8bbaaabbb := cutX (region := r8bbaaabbb) g8bbaaabbba g8bbaaabbbb
theorem g8bbaaabb : At table 84 54 (13/512) (27/1024) r8bbaaabb := cutY (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 84 54 (13/512) (27/1024) r8bbaaab := cutX (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 84 54 (13/512) (27/1024) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with xr := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with yr := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def hg8bbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0]]
noncomputable def vg8bbaabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbaabaaa : SqPack.T5.Cell19.CutGk.S246b508c3041a477.fees.valid (13/512) (27/1024) r8bbaabaaa = true := by rw [panel_eq (a := r8bbaabaaa) (b := SqPack.T5.Cell19.CutGk.S246b508c3041a477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S246b508c3041a477.valid
theorem cents8bbaabaaa : SqPack.T5.Cell19.CutGk.S246b508c3041a477.fees.pass 84 54 (select hg8bbaabaaa hw) (select vg8bbaabaaa vw) = true := by decide +kernel
theorem g8bbaabaaa : At table 84 54 (13/512) (27/1024) r8bbaabaaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaa hg8bbaabaaa vg8bbaabaaa cents8bbaabaaa
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with yl := r8bbaabaa.yl.mid r8bbaabaa.yr}
noncomputable def hg8bbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbaabaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbaabaab : SqPack.T5.Cell19.CutGk.S8e6252bc6287bce9.fees.valid (13/512) (27/1024) r8bbaabaab = true := by rw [panel_eq (a := r8bbaabaab) (b := SqPack.T5.Cell19.CutGk.S8e6252bc6287bce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8e6252bc6287bce9.valid
theorem cents8bbaabaab : SqPack.T5.Cell19.CutGk.S8e6252bc6287bce9.fees.pass 84 54 (select hg8bbaabaab hw) (select vg8bbaabaab vw) = true := by decide +kernel
theorem g8bbaabaab : At table 84 54 (13/512) (27/1024) r8bbaabaab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaab hg8bbaabaab vg8bbaabaab cents8bbaabaab
theorem g8bbaabaa : At table 84 54 (13/512) (27/1024) r8bbaabaa := cutY (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with xl := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def r8bbaababa : Panel := {r8bbaabab with yr := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def r8bbaababaa : Panel := {r8bbaababa with xr := r8bbaababa.xl.mid r8bbaababa.xr}
noncomputable def hg8bbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0]]
noncomputable def vg8bbaababaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbaababaa : SqPack.T5.Cell19.CutGk.S2f3a536d6ae6e8a9.fees.valid (13/512) (27/1024) r8bbaababaa = true := by rw [panel_eq (a := r8bbaababaa) (b := SqPack.T5.Cell19.CutGk.S2f3a536d6ae6e8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f3a536d6ae6e8a9.valid
theorem cents8bbaababaa : SqPack.T5.Cell19.CutGk.S2f3a536d6ae6e8a9.fees.pass 84 54 (select hg8bbaababaa hw) (select vg8bbaababaa vw) = true := by decide +kernel
theorem g8bbaababaa : At table 84 54 (13/512) (27/1024) r8bbaababaa := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababaa hg8bbaababaa vg8bbaababaa cents8bbaababaa
noncomputable def r8bbaababab : Panel := {r8bbaababa with xl := r8bbaababa.xl.mid r8bbaababa.xr}
noncomputable def hg8bbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbaababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbaababab : SqPack.T5.Cell19.CutGk.S55d2d57f4505a7e3.fees.valid (13/512) (27/1024) r8bbaababab = true := by rw [panel_eq (a := r8bbaababab) (b := SqPack.T5.Cell19.CutGk.S55d2d57f4505a7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55d2d57f4505a7e3.valid
theorem cents8bbaababab : SqPack.T5.Cell19.CutGk.S55d2d57f4505a7e3.fees.pass 84 54 (select hg8bbaababab hw) (select vg8bbaababab vw) = true := by decide +kernel
theorem g8bbaababab : At table 84 54 (13/512) (27/1024) r8bbaababab := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababab hg8bbaababab vg8bbaababab cents8bbaababab
theorem g8bbaababa : At table 84 54 (13/512) (27/1024) r8bbaababa := cutX (region := r8bbaababa) g8bbaababaa g8bbaababab
noncomputable def r8bbaababb : Panel := {r8bbaabab with yl := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def hg8bbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaababb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaababb : SqPack.T5.Cell19.CutGk.S7a0c552e0ecfd2d9.fees.valid (13/512) (27/1024) r8bbaababb = true := by rw [panel_eq (a := r8bbaababb) (b := SqPack.T5.Cell19.CutGk.S7a0c552e0ecfd2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7a0c552e0ecfd2d9.valid
theorem cents8bbaababb : SqPack.T5.Cell19.CutGk.S7a0c552e0ecfd2d9.fees.pass 84 54 (select hg8bbaababb hw) (select vg8bbaababb vw) = true := by decide +kernel
theorem g8bbaababb : At table 84 54 (13/512) (27/1024) r8bbaababb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababb hg8bbaababb vg8bbaababb cents8bbaababb
theorem g8bbaabab : At table 84 54 (13/512) (27/1024) r8bbaabab := cutY (region := r8bbaabab) g8bbaababa g8bbaababb
theorem g8bbaaba : At table 84 54 (13/512) (27/1024) r8bbaaba := cutX (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbaabba : SqPack.T5.Cell19.CutGk.S36be78f9ad6f6860.fees.valid (13/512) (27/1024) r8bbaabba = true := by rw [panel_eq (a := r8bbaabba) (b := SqPack.T5.Cell19.CutGk.S36be78f9ad6f6860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S36be78f9ad6f6860.valid
theorem cents8bbaabba : SqPack.T5.Cell19.CutGk.S36be78f9ad6f6860.fees.pass 84 54 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 84 54 (13/512) (27/1024) r8bbaabba := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbb : SqPack.T5.Cell19.CutGk.S67c7bff9b46487d4.fees.valid (13/512) (27/1024) r8bbaabbb = true := by rw [panel_eq (a := r8bbaabbb) (b := SqPack.T5.Cell19.CutGk.S67c7bff9b46487d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S67c7bff9b46487d4.valid
theorem cents8bbaabbb : SqPack.T5.Cell19.CutGk.S67c7bff9b46487d4.fees.pass 84 54 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 84 54 (13/512) (27/1024) r8bbaabbb := windowAt SqPack.T5.Layer19.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 84 54 (13/512) (27/1024) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 84 54 (13/512) (27/1024) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 84 54 (13/512) (27/1024) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
theorem f8bbaa : Paid table 19 84 54 .right .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g8bbaa
#print axioms f8bbaa
end SqPack.T5.Cell19.Cut84N54B1
