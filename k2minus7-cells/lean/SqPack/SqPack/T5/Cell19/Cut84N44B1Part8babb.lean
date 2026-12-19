import SqPack.T5.Cell19.Cut84N44B1Window
import SqPack.T5.Cell19.CutGk1404
import SqPack.T5.Cell19.CutGk1405
import SqPack.T5.Cell19.CutGk1406
import SqPack.T5.Cell19.CutGk1407
import SqPack.T5.Cell19.CutGk1408
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N44B1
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
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with xr := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with yr := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def r8babbaaaaa : Panel := {r8babbaaaa with xr := r8babbaaaa.xl.mid r8babbaaaa.xr}
noncomputable def r8babbaaaaaa : Panel := {r8babbaaaaa with yr := r8babbaaaaa.yl.mid r8babbaaaaa.yr}
noncomputable def hg8babbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8babbaaaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0]]
theorem geom8babbaaaaaa : SqPack.T5.Cell19.CutGk.S9975b744f69447d9.fees.valid (3/128) (13/512) r8babbaaaaaa = true := by rw [panel_eq (a := r8babbaaaaaa) (b := SqPack.T5.Cell19.CutGk.S9975b744f69447d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9975b744f69447d9.valid
theorem cents8babbaaaaaa : SqPack.T5.Cell19.CutGk.S9975b744f69447d9.fees.pass 84 44 (select hg8babbaaaaaa hw) (select vg8babbaaaaaa vw) = true := by decide +kernel
theorem g8babbaaaaaa : At table 84 44 (3/128) (13/512) r8babbaaaaaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaaa hg8babbaaaaaa vg8babbaaaaaa cents8babbaaaaaa
noncomputable def r8babbaaaaab : Panel := {r8babbaaaaa with yl := r8babbaaaaa.yl.mid r8babbaaaaa.yr}
noncomputable def hg8babbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1]]
noncomputable def vg8babbaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0]]
theorem geom8babbaaaaab : SqPack.T5.Cell19.CutGk.S7705297ed3ae0674.fees.valid (3/128) (13/512) r8babbaaaaab = true := by rw [panel_eq (a := r8babbaaaaab) (b := SqPack.T5.Cell19.CutGk.S7705297ed3ae0674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7705297ed3ae0674.valid
theorem cents8babbaaaaab : SqPack.T5.Cell19.CutGk.S7705297ed3ae0674.fees.pass 84 44 (select hg8babbaaaaab hw) (select vg8babbaaaaab vw) = true := by decide +kernel
theorem g8babbaaaaab : At table 84 44 (3/128) (13/512) r8babbaaaaab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaab hg8babbaaaaab vg8babbaaaaab cents8babbaaaaab
theorem g8babbaaaaa : At table 84 44 (3/128) (13/512) r8babbaaaaa := cutY (region := r8babbaaaaa) g8babbaaaaaa g8babbaaaaab
noncomputable def r8babbaaaab : Panel := {r8babbaaaa with xl := r8babbaaaa.xl.mid r8babbaaaa.xr}
noncomputable def r8babbaaaaba : Panel := {r8babbaaaab with yr := r8babbaaaab.yl.mid r8babbaaaab.yr}
noncomputable def hg8babbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8babbaaaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0]]
theorem geom8babbaaaaba : SqPack.T5.Cell19.CutGk.S56f058d5b708e61f.fees.valid (3/128) (13/512) r8babbaaaaba = true := by rw [panel_eq (a := r8babbaaaaba) (b := SqPack.T5.Cell19.CutGk.S56f058d5b708e61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56f058d5b708e61f.valid
theorem cents8babbaaaaba : SqPack.T5.Cell19.CutGk.S56f058d5b708e61f.fees.pass 84 44 (select hg8babbaaaaba hw) (select vg8babbaaaaba vw) = true := by decide +kernel
theorem g8babbaaaaba : At table 84 44 (3/128) (13/512) r8babbaaaaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaba hg8babbaaaaba vg8babbaaaaba cents8babbaaaaba
noncomputable def r8babbaaaabb : Panel := {r8babbaaaab with yl := r8babbaaaab.yl.mid r8babbaaaab.yr}
noncomputable def r8babbaaaabba : Panel := {r8babbaaaabb with xr := r8babbaaaabb.xl.mid r8babbaaaabb.xr}
noncomputable def r8babbaaaabbaa : Panel := {r8babbaaaabba with yr := r8babbaaaabba.yl.mid r8babbaaaabba.yr}
noncomputable def r8babbaaaabbaaa : Panel := {r8babbaaaabbaa with xr := r8babbaaaabbaa.xl.mid r8babbaaaabbaa.xr}
noncomputable def hg8babbaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8babbaaaabbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8babbaaaabbaaa : SqPack.T5.Cell19.CutGk.S78041c6dd70ba29c.fees.valid (3/128) (13/512) r8babbaaaabbaaa = true := by rw [panel_eq (a := r8babbaaaabbaaa) (b := SqPack.T5.Cell19.CutGk.S78041c6dd70ba29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78041c6dd70ba29c.valid
theorem cents8babbaaaabbaaa : SqPack.T5.Cell19.CutGk.S78041c6dd70ba29c.fees.pass 84 44 (select hg8babbaaaabbaaa hw) (select vg8babbaaaabbaaa vw) = true := by decide +kernel
theorem g8babbaaaabbaaa : At table 84 44 (3/128) (13/512) r8babbaaaabbaaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbaaa hg8babbaaaabbaaa vg8babbaaaabbaaa cents8babbaaaabbaaa
noncomputable def r8babbaaaabbaab : Panel := {r8babbaaaabbaa with xl := r8babbaaaabbaa.xl.mid r8babbaaaabbaa.xr}
noncomputable def r8babbaaaabbaaba : Panel := {r8babbaaaabbaab with yr := r8babbaaaabbaab.yl.mid r8babbaaaabbaab.yr}
noncomputable def hg8babbaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8babbaaaabbaaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0]]
theorem geom8babbaaaabbaaba : SqPack.T5.Cell19.CutGk.S77b4e128af1a9daa.fees.valid (3/128) (13/512) r8babbaaaabbaaba = true := by rw [panel_eq (a := r8babbaaaabbaaba) (b := SqPack.T5.Cell19.CutGk.S77b4e128af1a9daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77b4e128af1a9daa.valid
theorem cents8babbaaaabbaaba : SqPack.T5.Cell19.CutGk.S77b4e128af1a9daa.fees.pass 84 44 (select hg8babbaaaabbaaba hw) (select vg8babbaaaabbaaba vw) = true := by decide +kernel
theorem g8babbaaaabbaaba : At table 84 44 (3/128) (13/512) r8babbaaaabbaaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbaaba hg8babbaaaabbaaba vg8babbaaaabbaaba cents8babbaaaabbaaba
noncomputable def r8babbaaaabbaabb : Panel := {r8babbaaaabbaab with yl := r8babbaaaabbaab.yl.mid r8babbaaaabbaab.yr}
noncomputable def hg8babbaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8babbaaaabbaabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8babbaaaabbaabb : SqPack.T5.Cell19.CutGk.S3e26a9a9d5280638.fees.valid (3/128) (13/512) r8babbaaaabbaabb = true := by rw [panel_eq (a := r8babbaaaabbaabb) (b := SqPack.T5.Cell19.CutGk.S3e26a9a9d5280638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e26a9a9d5280638.valid
theorem cents8babbaaaabbaabb : SqPack.T5.Cell19.CutGk.S3e26a9a9d5280638.fees.pass 84 44 (select hg8babbaaaabbaabb hw) (select vg8babbaaaabbaabb vw) = true := by decide +kernel
theorem g8babbaaaabbaabb : At table 84 44 (3/128) (13/512) r8babbaaaabbaabb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbaabb hg8babbaaaabbaabb vg8babbaaaabbaabb cents8babbaaaabbaabb
theorem g8babbaaaabbaab : At table 84 44 (3/128) (13/512) r8babbaaaabbaab := cutY (region := r8babbaaaabbaab) g8babbaaaabbaaba g8babbaaaabbaabb
theorem g8babbaaaabbaa : At table 84 44 (3/128) (13/512) r8babbaaaabbaa := cutX (region := r8babbaaaabbaa) g8babbaaaabbaaa g8babbaaaabbaab
noncomputable def r8babbaaaabbab : Panel := {r8babbaaaabba with yl := r8babbaaaabba.yl.mid r8babbaaaabba.yr}
noncomputable def hg8babbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8babbaaaabbab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8babbaaaabbab : SqPack.T5.Cell19.CutGk.Sa2bbcdb5c27b7f95.fees.valid (3/128) (13/512) r8babbaaaabbab = true := by rw [panel_eq (a := r8babbaaaabbab) (b := SqPack.T5.Cell19.CutGk.Sa2bbcdb5c27b7f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa2bbcdb5c27b7f95.valid
theorem cents8babbaaaabbab : SqPack.T5.Cell19.CutGk.Sa2bbcdb5c27b7f95.fees.pass 84 44 (select hg8babbaaaabbab hw) (select vg8babbaaaabbab vw) = true := by decide +kernel
theorem g8babbaaaabbab : At table 84 44 (3/128) (13/512) r8babbaaaabbab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbab hg8babbaaaabbab vg8babbaaaabbab cents8babbaaaabbab
theorem g8babbaaaabba : At table 84 44 (3/128) (13/512) r8babbaaaabba := cutY (region := r8babbaaaabba) g8babbaaaabbaa g8babbaaaabbab
noncomputable def r8babbaaaabbb : Panel := {r8babbaaaabb with xl := r8babbaaaabb.xl.mid r8babbaaaabb.xr}
noncomputable def r8babbaaaabbba : Panel := {r8babbaaaabbb with yr := r8babbaaaabbb.yl.mid r8babbaaaabbb.yr}
noncomputable def r8babbaaaabbbaa : Panel := {r8babbaaaabbba with xr := r8babbaaaabbba.xl.mid r8babbaaaabbba.xr}
noncomputable def r8babbaaaabbbaaa : Panel := {r8babbaaaabbbaa with yr := r8babbaaaabbbaa.yl.mid r8babbaaaabbbaa.yr}
noncomputable def hg8babbaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8babbaaaabbbaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0]]
theorem geom8babbaaaabbbaaa : SqPack.T5.Cell19.CutGk.S6fef4fade173d228.fees.valid (3/128) (13/512) r8babbaaaabbbaaa = true := by rw [panel_eq (a := r8babbaaaabbbaaa) (b := SqPack.T5.Cell19.CutGk.S6fef4fade173d228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6fef4fade173d228.valid
theorem cents8babbaaaabbbaaa : SqPack.T5.Cell19.CutGk.S6fef4fade173d228.fees.pass 84 44 (select hg8babbaaaabbbaaa hw) (select vg8babbaaaabbbaaa vw) = true := by decide +kernel
theorem g8babbaaaabbbaaa : At table 84 44 (3/128) (13/512) r8babbaaaabbbaaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbbaaa hg8babbaaaabbbaaa vg8babbaaaabbbaaa cents8babbaaaabbbaaa
noncomputable def r8babbaaaabbbaab : Panel := {r8babbaaaabbbaa with yl := r8babbaaaabbbaa.yl.mid r8babbaaaabbbaa.yr}
noncomputable def hg8babbaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8babbaaaabbbaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8babbaaaabbbaab : SqPack.T5.Cell19.CutGk.Sfa9170e35c725444.fees.valid (3/128) (13/512) r8babbaaaabbbaab = true := by rw [panel_eq (a := r8babbaaaabbbaab) (b := SqPack.T5.Cell19.CutGk.Sfa9170e35c725444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa9170e35c725444.valid
theorem cents8babbaaaabbbaab : SqPack.T5.Cell19.CutGk.Sfa9170e35c725444.fees.pass 84 44 (select hg8babbaaaabbbaab hw) (select vg8babbaaaabbbaab vw) = true := by decide +kernel
theorem g8babbaaaabbbaab : At table 84 44 (3/128) (13/512) r8babbaaaabbbaab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbbaab hg8babbaaaabbbaab vg8babbaaaabbbaab cents8babbaaaabbbaab
theorem g8babbaaaabbbaa : At table 84 44 (3/128) (13/512) r8babbaaaabbbaa := cutY (region := r8babbaaaabbbaa) g8babbaaaabbbaaa g8babbaaaabbbaab
noncomputable def r8babbaaaabbbab : Panel := {r8babbaaaabbba with xl := r8babbaaaabbba.xl.mid r8babbaaaabbba.xr}
noncomputable def hg8babbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8babbaaaabbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0]]
theorem geom8babbaaaabbbab : SqPack.T5.Cell19.CutGk.Se939358ba631167d.fees.valid (3/128) (13/512) r8babbaaaabbbab = true := by rw [panel_eq (a := r8babbaaaabbbab) (b := SqPack.T5.Cell19.CutGk.Se939358ba631167d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se939358ba631167d.valid
theorem cents8babbaaaabbbab : SqPack.T5.Cell19.CutGk.Se939358ba631167d.fees.pass 84 44 (select hg8babbaaaabbbab hw) (select vg8babbaaaabbbab vw) = true := by decide +kernel
theorem g8babbaaaabbbab : At table 84 44 (3/128) (13/512) r8babbaaaabbbab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbbab hg8babbaaaabbbab vg8babbaaaabbbab cents8babbaaaabbbab
theorem g8babbaaaabbba : At table 84 44 (3/128) (13/512) r8babbaaaabbba := cutX (region := r8babbaaaabbba) g8babbaaaabbbaa g8babbaaaabbbab
noncomputable def r8babbaaaabbbb : Panel := {r8babbaaaabbb with yl := r8babbaaaabbb.yl.mid r8babbaaaabbb.yr}
noncomputable def hg8babbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8babbaaaabbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8babbaaaabbbb : SqPack.T5.Cell19.CutGk.S54e42c29c632029a.fees.valid (3/128) (13/512) r8babbaaaabbbb = true := by rw [panel_eq (a := r8babbaaaabbbb) (b := SqPack.T5.Cell19.CutGk.S54e42c29c632029a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S54e42c29c632029a.valid
theorem cents8babbaaaabbbb : SqPack.T5.Cell19.CutGk.S54e42c29c632029a.fees.pass 84 44 (select hg8babbaaaabbbb hw) (select vg8babbaaaabbbb vw) = true := by decide +kernel
theorem g8babbaaaabbbb : At table 84 44 (3/128) (13/512) r8babbaaaabbbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbbb hg8babbaaaabbbb vg8babbaaaabbbb cents8babbaaaabbbb
theorem g8babbaaaabbb : At table 84 44 (3/128) (13/512) r8babbaaaabbb := cutY (region := r8babbaaaabbb) g8babbaaaabbba g8babbaaaabbbb
theorem g8babbaaaabb : At table 84 44 (3/128) (13/512) r8babbaaaabb := cutX (region := r8babbaaaabb) g8babbaaaabba g8babbaaaabbb
theorem g8babbaaaab : At table 84 44 (3/128) (13/512) r8babbaaaab := cutY (region := r8babbaaaab) g8babbaaaaba g8babbaaaabb
theorem g8babbaaaa : At table 84 44 (3/128) (13/512) r8babbaaaa := cutX (region := r8babbaaaa) g8babbaaaaa g8babbaaaab
noncomputable def r8babbaaab : Panel := {r8babbaaa with yl := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,1]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8babbaaab : SqPack.T5.Cell19.CutGk.S3839ddb8ce088357.fees.valid (3/128) (13/512) r8babbaaab = true := by rw [panel_eq (a := r8babbaaab) (b := SqPack.T5.Cell19.CutGk.S3839ddb8ce088357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3839ddb8ce088357.valid
theorem cents8babbaaab : SqPack.T5.Cell19.CutGk.S3839ddb8ce088357.fees.pass 84 44 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 84 44 (3/128) (13/512) r8babbaaab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 84 44 (3/128) (13/512) r8babbaaa := cutY (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with xl := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def r8babbaaba : Panel := {r8babbaab with yr := r8babbaab.yl.mid r8babbaab.yr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with xr := r8babbaaba.xl.mid r8babbaaba.xr}
noncomputable def hg8babbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8babbaabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0]]
theorem geom8babbaabaa : SqPack.T5.Cell19.CutGk.S05bc14c0a9dd2b06.fees.valid (3/128) (13/512) r8babbaabaa = true := by rw [panel_eq (a := r8babbaabaa) (b := SqPack.T5.Cell19.CutGk.S05bc14c0a9dd2b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S05bc14c0a9dd2b06.valid
theorem cents8babbaabaa : SqPack.T5.Cell19.CutGk.S05bc14c0a9dd2b06.fees.pass 84 44 (select hg8babbaabaa hw) (select vg8babbaabaa vw) = true := by decide +kernel
theorem g8babbaabaa : At table 84 44 (3/128) (13/512) r8babbaabaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaa hg8babbaabaa vg8babbaabaa cents8babbaabaa
noncomputable def r8babbaabab : Panel := {r8babbaaba with xl := r8babbaaba.xl.mid r8babbaaba.xr}
noncomputable def hg8babbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8babbaabab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0]]
theorem geom8babbaabab : SqPack.T5.Cell19.CutGk.S70d6c9c9007f40a3.fees.valid (3/128) (13/512) r8babbaabab = true := by rw [panel_eq (a := r8babbaabab) (b := SqPack.T5.Cell19.CutGk.S70d6c9c9007f40a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S70d6c9c9007f40a3.valid
theorem cents8babbaabab : SqPack.T5.Cell19.CutGk.S70d6c9c9007f40a3.fees.pass 84 44 (select hg8babbaabab hw) (select vg8babbaabab vw) = true := by decide +kernel
theorem g8babbaabab : At table 84 44 (3/128) (13/512) r8babbaabab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabab hg8babbaabab vg8babbaabab cents8babbaabab
theorem g8babbaaba : At table 84 44 (3/128) (13/512) r8babbaaba := cutX (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with yl := r8babbaab.yl.mid r8babbaab.yr}
noncomputable def hg8babbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,1,0,1]]
noncomputable def vg8babbaabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0]]
theorem geom8babbaabb : SqPack.T5.Cell19.CutGk.S769fe9c10f63476a.fees.valid (3/128) (13/512) r8babbaabb = true := by rw [panel_eq (a := r8babbaabb) (b := SqPack.T5.Cell19.CutGk.S769fe9c10f63476a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S769fe9c10f63476a.valid
theorem cents8babbaabb : SqPack.T5.Cell19.CutGk.S769fe9c10f63476a.fees.pass 84 44 (select hg8babbaabb hw) (select vg8babbaabb vw) = true := by decide +kernel
theorem g8babbaabb : At table 84 44 (3/128) (13/512) r8babbaabb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabb hg8babbaabb vg8babbaabb cents8babbaabb
theorem g8babbaab : At table 84 44 (3/128) (13/512) r8babbaab := cutY (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 84 44 (3/128) (13/512) r8babbaa := cutX (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with xr := r8babbab.xl.mid r8babbab.xr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom8babbaba : SqPack.T5.Cell19.CutGk.Sa6d493158875ffc9.fees.valid (3/128) (13/512) r8babbaba = true := by rw [panel_eq (a := r8babbaba) (b := SqPack.T5.Cell19.CutGk.Sa6d493158875ffc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa6d493158875ffc9.valid
theorem cents8babbaba : SqPack.T5.Cell19.CutGk.Sa6d493158875ffc9.fees.pass 84 44 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 84 44 (3/128) (13/512) r8babbaba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with xl := r8babbab.xl.mid r8babbab.xr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0]]
theorem geom8babbabb : SqPack.T5.Cell19.CutGk.Sa46cc6e404e944ea.fees.valid (3/128) (13/512) r8babbabb = true := by rw [panel_eq (a := r8babbabb) (b := SqPack.T5.Cell19.CutGk.Sa46cc6e404e944ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa46cc6e404e944ea.valid
theorem cents8babbabb : SqPack.T5.Cell19.CutGk.Sa46cc6e404e944ea.fees.pass 84 44 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 84 44 (3/128) (13/512) r8babbabb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 84 44 (3/128) (13/512) r8babbab := cutX (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 84 44 (3/128) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbaa : Panel := {r8babbba with xr := r8babbba.xl.mid r8babbba.xr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with yr := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def r8babbbaaaa : Panel := {r8babbbaaa with xr := r8babbbaaa.xl.mid r8babbbaaa.xr}
noncomputable def hg8babbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8babbbaaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,1]]
theorem geom8babbbaaaa : SqPack.T5.Cell19.CutGk.Sa310869e7eca3c31.fees.valid (3/128) (13/512) r8babbbaaaa = true := by rw [panel_eq (a := r8babbbaaaa) (b := SqPack.T5.Cell19.CutGk.Sa310869e7eca3c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa310869e7eca3c31.valid
theorem cents8babbbaaaa : SqPack.T5.Cell19.CutGk.Sa310869e7eca3c31.fees.pass 84 44 (select hg8babbbaaaa hw) (select vg8babbbaaaa vw) = true := by decide +kernel
theorem g8babbbaaaa : At table 84 44 (3/128) (13/512) r8babbbaaaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaaa hg8babbbaaaa vg8babbbaaaa cents8babbbaaaa
noncomputable def r8babbbaaab : Panel := {r8babbbaaa with xl := r8babbbaaa.xl.mid r8babbbaaa.xr}
noncomputable def hg8babbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
noncomputable def vg8babbbaaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8babbbaaab : SqPack.T5.Cell19.CutGk.S4e740006b58960e6.fees.valid (3/128) (13/512) r8babbbaaab = true := by rw [panel_eq (a := r8babbbaaab) (b := SqPack.T5.Cell19.CutGk.S4e740006b58960e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e740006b58960e6.valid
theorem cents8babbbaaab : SqPack.T5.Cell19.CutGk.S4e740006b58960e6.fees.pass 84 44 (select hg8babbbaaab hw) (select vg8babbbaaab vw) = true := by decide +kernel
theorem g8babbbaaab : At table 84 44 (3/128) (13/512) r8babbbaaab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaab hg8babbbaaab vg8babbbaaab cents8babbbaaab
theorem g8babbbaaa : At table 84 44 (3/128) (13/512) r8babbbaaa := cutX (region := r8babbbaaa) g8babbbaaaa g8babbbaaab
noncomputable def r8babbbaab : Panel := {r8babbbaa with yl := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def hg8babbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8babbbaab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8babbbaab : SqPack.T5.Cell19.CutGk.S022b388227f5d388.fees.valid (3/128) (13/512) r8babbbaab = true := by rw [panel_eq (a := r8babbbaab) (b := SqPack.T5.Cell19.CutGk.S022b388227f5d388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S022b388227f5d388.valid
theorem cents8babbbaab : SqPack.T5.Cell19.CutGk.S022b388227f5d388.fees.pass 84 44 (select hg8babbbaab hw) (select vg8babbbaab vw) = true := by decide +kernel
theorem g8babbbaab : At table 84 44 (3/128) (13/512) r8babbbaab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaab hg8babbbaab vg8babbbaab cents8babbbaab
theorem g8babbbaa : At table 84 44 (3/128) (13/512) r8babbbaa := cutY (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with xl := r8babbba.xl.mid r8babbba.xr}
noncomputable def r8babbbaba : Panel := {r8babbbab with yr := r8babbbab.yl.mid r8babbbab.yr}
noncomputable def r8babbbabaa : Panel := {r8babbbaba with xr := r8babbbaba.xl.mid r8babbbaba.xr}
noncomputable def hg8babbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8babbbabaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0]]
theorem geom8babbbabaa : SqPack.T5.Cell19.CutGk.S4c6437d793060b8d.fees.valid (3/128) (13/512) r8babbbabaa = true := by rw [panel_eq (a := r8babbbabaa) (b := SqPack.T5.Cell19.CutGk.S4c6437d793060b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c6437d793060b8d.valid
theorem cents8babbbabaa : SqPack.T5.Cell19.CutGk.S4c6437d793060b8d.fees.pass 84 44 (select hg8babbbabaa hw) (select vg8babbbabaa vw) = true := by decide +kernel
theorem g8babbbabaa : At table 84 44 (3/128) (13/512) r8babbbabaa := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaa hg8babbbabaa vg8babbbabaa cents8babbbabaa
noncomputable def r8babbbabab : Panel := {r8babbbaba with xl := r8babbbaba.xl.mid r8babbbaba.xr}
noncomputable def hg8babbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
noncomputable def vg8babbbabab : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babbbabab : SqPack.T5.Cell19.CutGk.S848dcce3b6e7d85f.fees.valid (3/128) (13/512) r8babbbabab = true := by rw [panel_eq (a := r8babbbabab) (b := SqPack.T5.Cell19.CutGk.S848dcce3b6e7d85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S848dcce3b6e7d85f.valid
theorem cents8babbbabab : SqPack.T5.Cell19.CutGk.S848dcce3b6e7d85f.fees.pass 84 44 (select hg8babbbabab hw) (select vg8babbbabab vw) = true := by decide +kernel
theorem g8babbbabab : At table 84 44 (3/128) (13/512) r8babbbabab := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabab hg8babbbabab vg8babbbabab cents8babbbabab
theorem g8babbbaba : At table 84 44 (3/128) (13/512) r8babbbaba := cutX (region := r8babbbaba) g8babbbabaa g8babbbabab
noncomputable def r8babbbabb : Panel := {r8babbbab with yl := r8babbbab.yl.mid r8babbbab.yr}
noncomputable def hg8babbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0]]
noncomputable def vg8babbbabb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
theorem geom8babbbabb : SqPack.T5.Cell19.CutGk.Sf45fb3201d989715.fees.valid (3/128) (13/512) r8babbbabb = true := by rw [panel_eq (a := r8babbbabb) (b := SqPack.T5.Cell19.CutGk.Sf45fb3201d989715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf45fb3201d989715.valid
theorem cents8babbbabb : SqPack.T5.Cell19.CutGk.Sf45fb3201d989715.fees.pass 84 44 (select hg8babbbabb hw) (select vg8babbbabb vw) = true := by decide +kernel
theorem g8babbbabb : At table 84 44 (3/128) (13/512) r8babbbabb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabb hg8babbbabb vg8babbbabb cents8babbbabb
theorem g8babbbab : At table 84 44 (3/128) (13/512) r8babbbab := cutY (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 84 44 (3/128) (13/512) r8babbba := cutX (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,1,0]]
theorem geom8babbbba : SqPack.T5.Cell19.CutGk.S42046af2248e5ff5.fees.valid (3/128) (13/512) r8babbbba = true := by rw [panel_eq (a := r8babbbba) (b := SqPack.T5.Cell19.CutGk.S42046af2248e5ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S42046af2248e5ff5.valid
theorem cents8babbbba : SqPack.T5.Cell19.CutGk.S42046af2248e5ff5.fees.pass 84 44 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 84 44 (3/128) (13/512) r8babbbba := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,1]]
theorem geom8babbbbb : SqPack.T5.Cell19.CutGk.S3e2c6e2e260b4102.fees.valid (3/128) (13/512) r8babbbbb = true := by rw [panel_eq (a := r8babbbbb) (b := SqPack.T5.Cell19.CutGk.S3e2c6e2e260b4102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e2c6e2e260b4102.valid
theorem cents8babbbbb : SqPack.T5.Cell19.CutGk.S3e2c6e2e260b4102.fees.pass 84 44 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 84 44 (3/128) (13/512) r8babbbbb := windowAt SqPack.T5.Layer19.same 84 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 84 44 (3/128) (13/512) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 84 44 (3/128) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 84 44 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 19 84 44 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
#print axioms f8babb
end SqPack.T5.Cell19.Cut84N44B1
