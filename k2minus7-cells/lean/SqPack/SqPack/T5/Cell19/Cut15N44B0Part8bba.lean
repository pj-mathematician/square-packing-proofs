import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc572
import SqPack.T5.Cell19.CutGc573
import SqPack.T5.Cell19.CutGc574
import SqPack.T5.Cell19.CutGc575
import SqPack.T5.Cell19.CutGc576
import SqPack.T5.Cell19.CutGc577
import SqPack.T5.Cell19.CutGc578
import SqPack.T5.Cell19.CutGc579
import SqPack.T5.Cell19.CutGc580
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaaa : Panel := {r8bbaaaaa with xr := r8bbaaaaa.xl.mid r8bbaaaaa.xr}
noncomputable def r8bbaaaaaaa : Panel := {r8bbaaaaaa with yr := r8bbaaaaaa.yl.mid r8bbaaaaaa.yr}
noncomputable def hg8bbaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaaa : SqPack.T5.Cell19.CutGc.S63e6155052af0cf4.fees.valid (1/1024) (1/512) r8bbaaaaaaa = true := by rw [panel_eq (a := r8bbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S63e6155052af0cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63e6155052af0cf4.valid
theorem cents8bbaaaaaaa : SqPack.T5.Cell19.CutGc.S63e6155052af0cf4.fees.pass 15 44 (select hg8bbaaaaaaa hw) (select vg8bbaaaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaaaa : At table 15 44 (1/1024) (1/512) r8bbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaaa hg8bbaaaaaaa vg8bbaaaaaaa cents8bbaaaaaaa
noncomputable def r8bbaaaaaab : Panel := {r8bbaaaaaa with yl := r8bbaaaaaa.yl.mid r8bbaaaaaa.yr}
noncomputable def r8bbaaaaaaba : Panel := {r8bbaaaaaab with xr := r8bbaaaaaab.xl.mid r8bbaaaaaab.xr}
noncomputable def r8bbaaaaaabaa : Panel := {r8bbaaaaaaba with yr := r8bbaaaaaaba.yl.mid r8bbaaaaaaba.yr}
noncomputable def hg8bbaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaaaaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S351bb924b47f75b9.fees.valid (1/1024) (1/512) r8bbaaaaaabaa = true := by rw [panel_eq (a := r8bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S351bb924b47f75b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S351bb924b47f75b9.valid
theorem cents8bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S351bb924b47f75b9.fees.pass 15 44 (select hg8bbaaaaaabaa hw) (select vg8bbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbaaaaaabaa : At table 15 44 (1/1024) (1/512) r8bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaabaa hg8bbaaaaaabaa vg8bbaaaaaabaa cents8bbaaaaaabaa
noncomputable def r8bbaaaaaabab : Panel := {r8bbaaaaaaba with yl := r8bbaaaaaaba.yl.mid r8bbaaaaaaba.yr}
noncomputable def hg8bbaaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbaaaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaabab : SqPack.T5.Cell19.CutGc.S6142d4a4a6f607c5.fees.valid (1/1024) (1/512) r8bbaaaaaabab = true := by rw [panel_eq (a := r8bbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S6142d4a4a6f607c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6142d4a4a6f607c5.valid
theorem cents8bbaaaaaabab : SqPack.T5.Cell19.CutGc.S6142d4a4a6f607c5.fees.pass 15 44 (select hg8bbaaaaaabab hw) (select vg8bbaaaaaabab vw) = true := by decide +kernel
theorem g8bbaaaaaabab : At table 15 44 (1/1024) (1/512) r8bbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaabab hg8bbaaaaaabab vg8bbaaaaaabab cents8bbaaaaaabab
theorem g8bbaaaaaaba : At table 15 44 (1/1024) (1/512) r8bbaaaaaaba := cutY (region := r8bbaaaaaaba) g8bbaaaaaabaa g8bbaaaaaabab
noncomputable def r8bbaaaaaabb : Panel := {r8bbaaaaaab with xl := r8bbaaaaaab.xl.mid r8bbaaaaaab.xr}
noncomputable def r8bbaaaaaabba : Panel := {r8bbaaaaaabb with yr := r8bbaaaaaabb.yl.mid r8bbaaaaaabb.yr}
noncomputable def hg8bbaaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaaaaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaabba : SqPack.T5.Cell19.CutGc.Sa0ea65d71e931890.fees.valid (1/1024) (1/512) r8bbaaaaaabba = true := by rw [panel_eq (a := r8bbaaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sa0ea65d71e931890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0ea65d71e931890.valid
theorem cents8bbaaaaaabba : SqPack.T5.Cell19.CutGc.Sa0ea65d71e931890.fees.pass 15 44 (select hg8bbaaaaaabba hw) (select vg8bbaaaaaabba vw) = true := by decide +kernel
theorem g8bbaaaaaabba : At table 15 44 (1/1024) (1/512) r8bbaaaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaabba hg8bbaaaaaabba vg8bbaaaaaabba cents8bbaaaaaabba
noncomputable def r8bbaaaaaabbb : Panel := {r8bbaaaaaabb with yl := r8bbaaaaaabb.yl.mid r8bbaaaaaabb.yr}
noncomputable def hg8bbaaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbaaaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaabbb : SqPack.T5.Cell19.CutGc.Sb0a64b5aceeba2d5.fees.valid (1/1024) (1/512) r8bbaaaaaabbb = true := by rw [panel_eq (a := r8bbaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb0a64b5aceeba2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0a64b5aceeba2d5.valid
theorem cents8bbaaaaaabbb : SqPack.T5.Cell19.CutGc.Sb0a64b5aceeba2d5.fees.pass 15 44 (select hg8bbaaaaaabbb hw) (select vg8bbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbaaaaaabbb : At table 15 44 (1/1024) (1/512) r8bbaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaabbb hg8bbaaaaaabbb vg8bbaaaaaabbb cents8bbaaaaaabbb
theorem g8bbaaaaaabb : At table 15 44 (1/1024) (1/512) r8bbaaaaaabb := cutY (region := r8bbaaaaaabb) g8bbaaaaaabba g8bbaaaaaabbb
theorem g8bbaaaaaab : At table 15 44 (1/1024) (1/512) r8bbaaaaaab := cutX (region := r8bbaaaaaab) g8bbaaaaaaba g8bbaaaaaabb
theorem g8bbaaaaaa : At table 15 44 (1/1024) (1/512) r8bbaaaaaa := cutY (region := r8bbaaaaaa) g8bbaaaaaaa g8bbaaaaaab
noncomputable def r8bbaaaaab : Panel := {r8bbaaaaa with xl := r8bbaaaaa.xl.mid r8bbaaaaa.xr}
noncomputable def r8bbaaaaaba : Panel := {r8bbaaaaab with yr := r8bbaaaaab.yl.mid r8bbaaaaab.yr}
noncomputable def hg8bbaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaaba : SqPack.T5.Cell19.CutGc.Sc66e406f1fe45e07.fees.valid (1/1024) (1/512) r8bbaaaaaba = true := by rw [panel_eq (a := r8bbaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sc66e406f1fe45e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc66e406f1fe45e07.valid
theorem cents8bbaaaaaba : SqPack.T5.Cell19.CutGc.Sc66e406f1fe45e07.fees.pass 15 44 (select hg8bbaaaaaba hw) (select vg8bbaaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaaba : At table 15 44 (1/1024) (1/512) r8bbaaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaba hg8bbaaaaaba vg8bbaaaaaba cents8bbaaaaaba
noncomputable def r8bbaaaaabb : Panel := {r8bbaaaaab with yl := r8bbaaaaab.yl.mid r8bbaaaaab.yr}
noncomputable def r8bbaaaaabba : Panel := {r8bbaaaaabb with xr := r8bbaaaaabb.xl.mid r8bbaaaaabb.xr}
noncomputable def r8bbaaaaabbaa : Panel := {r8bbaaaaabba with yr := r8bbaaaaabba.yl.mid r8bbaaaaabba.yr}
noncomputable def hg8bbaaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaaaabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabbaa : SqPack.T5.Cell19.CutGc.S3d361b15ac43dbc3.fees.valid (1/1024) (1/512) r8bbaaaaabbaa = true := by rw [panel_eq (a := r8bbaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S3d361b15ac43dbc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d361b15ac43dbc3.valid
theorem cents8bbaaaaabbaa : SqPack.T5.Cell19.CutGc.S3d361b15ac43dbc3.fees.pass 15 44 (select hg8bbaaaaabbaa hw) (select vg8bbaaaaabbaa vw) = true := by decide +kernel
theorem g8bbaaaaabbaa : At table 15 44 (1/1024) (1/512) r8bbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbaa hg8bbaaaaabbaa vg8bbaaaaabbaa cents8bbaaaaabbaa
noncomputable def r8bbaaaaabbab : Panel := {r8bbaaaaabba with yl := r8bbaaaaabba.yl.mid r8bbaaaaabba.yr}
noncomputable def hg8bbaaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbaaaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabbab : SqPack.T5.Cell19.CutGc.S4338f87c6677e7e8.fees.valid (1/1024) (1/512) r8bbaaaaabbab = true := by rw [panel_eq (a := r8bbaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S4338f87c6677e7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4338f87c6677e7e8.valid
theorem cents8bbaaaaabbab : SqPack.T5.Cell19.CutGc.S4338f87c6677e7e8.fees.pass 15 44 (select hg8bbaaaaabbab hw) (select vg8bbaaaaabbab vw) = true := by decide +kernel
theorem g8bbaaaaabbab : At table 15 44 (1/1024) (1/512) r8bbaaaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbab hg8bbaaaaabbab vg8bbaaaaabbab cents8bbaaaaabbab
theorem g8bbaaaaabba : At table 15 44 (1/1024) (1/512) r8bbaaaaabba := cutY (region := r8bbaaaaabba) g8bbaaaaabbaa g8bbaaaaabbab
noncomputable def r8bbaaaaabbb : Panel := {r8bbaaaaabb with xl := r8bbaaaaabb.xl.mid r8bbaaaaabb.xr}
noncomputable def r8bbaaaaabbba : Panel := {r8bbaaaaabbb with yr := r8bbaaaaabbb.yl.mid r8bbaaaaabbb.yr}
noncomputable def hg8bbaaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaaaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabbba : SqPack.T5.Cell19.CutGc.S7f058926bf015cfc.fees.valid (1/1024) (1/512) r8bbaaaaabbba = true := by rw [panel_eq (a := r8bbaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S7f058926bf015cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f058926bf015cfc.valid
theorem cents8bbaaaaabbba : SqPack.T5.Cell19.CutGc.S7f058926bf015cfc.fees.pass 15 44 (select hg8bbaaaaabbba hw) (select vg8bbaaaaabbba vw) = true := by decide +kernel
theorem g8bbaaaaabbba : At table 15 44 (1/1024) (1/512) r8bbaaaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbba hg8bbaaaaabbba vg8bbaaaaabbba cents8bbaaaaabbba
noncomputable def r8bbaaaaabbbb : Panel := {r8bbaaaaabbb with yl := r8bbaaaaabbb.yl.mid r8bbaaaaabbb.yr}
noncomputable def hg8bbaaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbaaaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaaabbbb : SqPack.T5.Cell19.CutGc.S01b1828e1b88d0a0.fees.valid (1/1024) (1/512) r8bbaaaaabbbb = true := by rw [panel_eq (a := r8bbaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S01b1828e1b88d0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01b1828e1b88d0a0.valid
theorem cents8bbaaaaabbbb : SqPack.T5.Cell19.CutGc.S01b1828e1b88d0a0.fees.pass 15 44 (select hg8bbaaaaabbbb hw) (select vg8bbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaaabbbb : At table 15 44 (1/1024) (1/512) r8bbaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbbb hg8bbaaaaabbbb vg8bbaaaaabbbb cents8bbaaaaabbbb
theorem g8bbaaaaabbb : At table 15 44 (1/1024) (1/512) r8bbaaaaabbb := cutY (region := r8bbaaaaabbb) g8bbaaaaabbba g8bbaaaaabbbb
theorem g8bbaaaaabb : At table 15 44 (1/1024) (1/512) r8bbaaaaabb := cutX (region := r8bbaaaaabb) g8bbaaaaabba g8bbaaaaabbb
theorem g8bbaaaaab : At table 15 44 (1/1024) (1/512) r8bbaaaaab := cutY (region := r8bbaaaaab) g8bbaaaaaba g8bbaaaaabb
theorem g8bbaaaaa : At table 15 44 (1/1024) (1/512) r8bbaaaaa := cutX (region := r8bbaaaaa) g8bbaaaaaa g8bbaaaaab
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbaaaab : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaab : SqPack.T5.Cell19.CutGc.S2bb16bb26ab42f1f.fees.valid (1/1024) (1/512) r8bbaaaab = true := by rw [panel_eq (a := r8bbaaaab) (b := SqPack.T5.Cell19.CutGc.S2bb16bb26ab42f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bb16bb26ab42f1f.valid
theorem cents8bbaaaab : SqPack.T5.Cell19.CutGc.S2bb16bb26ab42f1f.fees.pass 15 44 (select hg8bbaaaab hw) (select vg8bbaaaab vw) = true := by decide +kernel
theorem g8bbaaaab : At table 15 44 (1/1024) (1/512) r8bbaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaab hg8bbaaaab vg8bbaaaab cents8bbaaaab
theorem g8bbaaaa : At table 15 44 (1/1024) (1/512) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with xr := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def r8bbaaabaaa : Panel := {r8bbaaabaa with yr := r8bbaaabaa.yl.mid r8bbaaabaa.yr}
noncomputable def hg8bbaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaabaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaaa : SqPack.T5.Cell19.CutGc.S3d8c4be52de25078.fees.valid (1/1024) (1/512) r8bbaaabaaa = true := by rw [panel_eq (a := r8bbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S3d8c4be52de25078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d8c4be52de25078.valid
theorem cents8bbaaabaaa : SqPack.T5.Cell19.CutGc.S3d8c4be52de25078.fees.pass 15 44 (select hg8bbaaabaaa hw) (select vg8bbaaabaaa vw) = true := by decide +kernel
theorem g8bbaaabaaa : At table 15 44 (1/1024) (1/512) r8bbaaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaa hg8bbaaabaaa vg8bbaaabaaa cents8bbaaabaaa
noncomputable def r8bbaaabaab : Panel := {r8bbaaabaa with yl := r8bbaaabaa.yl.mid r8bbaaabaa.yr}
noncomputable def r8bbaaabaaba : Panel := {r8bbaaabaab with xr := r8bbaaabaab.xl.mid r8bbaaabaab.xr}
noncomputable def r8bbaaabaabaa : Panel := {r8bbaaabaaba with yr := r8bbaaabaaba.yl.mid r8bbaaabaaba.yr}
noncomputable def hg8bbaaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaabaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaabaa : SqPack.T5.Cell19.CutGc.S177e4fbe1b5f7201.fees.valid (1/1024) (1/512) r8bbaaabaabaa = true := by rw [panel_eq (a := r8bbaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S177e4fbe1b5f7201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S177e4fbe1b5f7201.valid
theorem cents8bbaaabaabaa : SqPack.T5.Cell19.CutGc.S177e4fbe1b5f7201.fees.pass 15 44 (select hg8bbaaabaabaa hw) (select vg8bbaaabaabaa vw) = true := by decide +kernel
theorem g8bbaaabaabaa : At table 15 44 (1/1024) (1/512) r8bbaaabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaabaa hg8bbaaabaabaa vg8bbaaabaabaa cents8bbaaabaabaa
noncomputable def r8bbaaabaabab : Panel := {r8bbaaabaaba with yl := r8bbaaabaaba.yl.mid r8bbaaabaaba.yr}
noncomputable def hg8bbaaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbaaabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaabab : SqPack.T5.Cell19.CutGc.S0cbaeb72d82cc8a3.fees.valid (1/1024) (1/512) r8bbaaabaabab = true := by rw [panel_eq (a := r8bbaaabaabab) (b := SqPack.T5.Cell19.CutGc.S0cbaeb72d82cc8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cbaeb72d82cc8a3.valid
theorem cents8bbaaabaabab : SqPack.T5.Cell19.CutGc.S0cbaeb72d82cc8a3.fees.pass 15 44 (select hg8bbaaabaabab hw) (select vg8bbaaabaabab vw) = true := by decide +kernel
theorem g8bbaaabaabab : At table 15 44 (1/1024) (1/512) r8bbaaabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaabab hg8bbaaabaabab vg8bbaaabaabab cents8bbaaabaabab
theorem g8bbaaabaaba : At table 15 44 (1/1024) (1/512) r8bbaaabaaba := cutY (region := r8bbaaabaaba) g8bbaaabaabaa g8bbaaabaabab
noncomputable def r8bbaaabaabb : Panel := {r8bbaaabaab with xl := r8bbaaabaab.xl.mid r8bbaaabaab.xr}
noncomputable def r8bbaaabaabba : Panel := {r8bbaaabaabb with yr := r8bbaaabaabb.yl.mid r8bbaaabaabb.yr}
noncomputable def hg8bbaaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaabaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaabba : SqPack.T5.Cell19.CutGc.S31071be27bbb1cef.fees.valid (1/1024) (1/512) r8bbaaabaabba = true := by rw [panel_eq (a := r8bbaaabaabba) (b := SqPack.T5.Cell19.CutGc.S31071be27bbb1cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31071be27bbb1cef.valid
theorem cents8bbaaabaabba : SqPack.T5.Cell19.CutGc.S31071be27bbb1cef.fees.pass 15 44 (select hg8bbaaabaabba hw) (select vg8bbaaabaabba vw) = true := by decide +kernel
theorem g8bbaaabaabba : At table 15 44 (1/1024) (1/512) r8bbaaabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaabba hg8bbaaabaabba vg8bbaaabaabba cents8bbaaabaabba
noncomputable def r8bbaaabaabbb : Panel := {r8bbaaabaabb with yl := r8bbaaabaabb.yl.mid r8bbaaabaabb.yr}
noncomputable def hg8bbaaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbaaabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabaabbb : SqPack.T5.Cell19.CutGc.S228de654a619d318.fees.valid (1/1024) (1/512) r8bbaaabaabbb = true := by rw [panel_eq (a := r8bbaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S228de654a619d318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S228de654a619d318.valid
theorem cents8bbaaabaabbb : SqPack.T5.Cell19.CutGc.S228de654a619d318.fees.pass 15 44 (select hg8bbaaabaabbb hw) (select vg8bbaaabaabbb vw) = true := by decide +kernel
theorem g8bbaaabaabbb : At table 15 44 (1/1024) (1/512) r8bbaaabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaabbb hg8bbaaabaabbb vg8bbaaabaabbb cents8bbaaabaabbb
theorem g8bbaaabaabb : At table 15 44 (1/1024) (1/512) r8bbaaabaabb := cutY (region := r8bbaaabaabb) g8bbaaabaabba g8bbaaabaabbb
theorem g8bbaaabaab : At table 15 44 (1/1024) (1/512) r8bbaaabaab := cutX (region := r8bbaaabaab) g8bbaaabaaba g8bbaaabaabb
theorem g8bbaaabaa : At table 15 44 (1/1024) (1/512) r8bbaaabaa := cutY (region := r8bbaaabaa) g8bbaaabaaa g8bbaaabaab
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with xl := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def r8bbaaababa : Panel := {r8bbaaabab with yr := r8bbaaabab.yl.mid r8bbaaabab.yr}
noncomputable def hg8bbaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaababa : SqPack.T5.Cell19.CutGc.Sc354902186d17d56.fees.valid (1/1024) (1/512) r8bbaaababa = true := by rw [panel_eq (a := r8bbaaababa) (b := SqPack.T5.Cell19.CutGc.Sc354902186d17d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc354902186d17d56.valid
theorem cents8bbaaababa : SqPack.T5.Cell19.CutGc.Sc354902186d17d56.fees.pass 15 44 (select hg8bbaaababa hw) (select vg8bbaaababa vw) = true := by decide +kernel
theorem g8bbaaababa : At table 15 44 (1/1024) (1/512) r8bbaaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababa hg8bbaaababa vg8bbaaababa cents8bbaaababa
noncomputable def r8bbaaababb : Panel := {r8bbaaabab with yl := r8bbaaabab.yl.mid r8bbaaabab.yr}
noncomputable def r8bbaaababba : Panel := {r8bbaaababb with xr := r8bbaaababb.xl.mid r8bbaaababb.xr}
noncomputable def r8bbaaababbaa : Panel := {r8bbaaababba with yr := r8bbaaababba.yl.mid r8bbaaababba.yr}
noncomputable def hg8bbaaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaababbaa : SqPack.T5.Cell19.CutGc.S4ba645119244cdc0.fees.valid (1/1024) (1/512) r8bbaaababbaa = true := by rw [panel_eq (a := r8bbaaababbaa) (b := SqPack.T5.Cell19.CutGc.S4ba645119244cdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ba645119244cdc0.valid
theorem cents8bbaaababbaa : SqPack.T5.Cell19.CutGc.S4ba645119244cdc0.fees.pass 15 44 (select hg8bbaaababbaa hw) (select vg8bbaaababbaa vw) = true := by decide +kernel
theorem g8bbaaababbaa : At table 15 44 (1/1024) (1/512) r8bbaaababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbaa hg8bbaaababbaa vg8bbaaababbaa cents8bbaaababbaa
noncomputable def r8bbaaababbab : Panel := {r8bbaaababba with yl := r8bbaaababba.yl.mid r8bbaaababba.yr}
noncomputable def hg8bbaaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbaaababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaababbab : SqPack.T5.Cell19.CutGc.S93c25ce81c0aa0cb.fees.valid (1/1024) (1/512) r8bbaaababbab = true := by rw [panel_eq (a := r8bbaaababbab) (b := SqPack.T5.Cell19.CutGc.S93c25ce81c0aa0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93c25ce81c0aa0cb.valid
theorem cents8bbaaababbab : SqPack.T5.Cell19.CutGc.S93c25ce81c0aa0cb.fees.pass 15 44 (select hg8bbaaababbab hw) (select vg8bbaaababbab vw) = true := by decide +kernel
theorem g8bbaaababbab : At table 15 44 (1/1024) (1/512) r8bbaaababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbab hg8bbaaababbab vg8bbaaababbab cents8bbaaababbab
theorem g8bbaaababba : At table 15 44 (1/1024) (1/512) r8bbaaababba := cutY (region := r8bbaaababba) g8bbaaababbaa g8bbaaababbab
noncomputable def r8bbaaababbb : Panel := {r8bbaaababb with xl := r8bbaaababb.xl.mid r8bbaaababb.xr}
noncomputable def r8bbaaababbba : Panel := {r8bbaaababbb with yr := r8bbaaababbb.yl.mid r8bbaaababbb.yr}
noncomputable def hg8bbaaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbaaababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaababbba : SqPack.T5.Cell19.CutGc.S244afd5722f0e03e.fees.valid (1/1024) (1/512) r8bbaaababbba = true := by rw [panel_eq (a := r8bbaaababbba) (b := SqPack.T5.Cell19.CutGc.S244afd5722f0e03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S244afd5722f0e03e.valid
theorem cents8bbaaababbba : SqPack.T5.Cell19.CutGc.S244afd5722f0e03e.fees.pass 15 44 (select hg8bbaaababbba hw) (select vg8bbaaababbba vw) = true := by decide +kernel
theorem g8bbaaababbba : At table 15 44 (1/1024) (1/512) r8bbaaababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbba hg8bbaaababbba vg8bbaaababbba cents8bbaaababbba
noncomputable def r8bbaaababbbb : Panel := {r8bbaaababbb with yl := r8bbaaababbb.yl.mid r8bbaaababbb.yr}
noncomputable def hg8bbaaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbaaababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaababbbb : SqPack.T5.Cell19.CutGc.Sb1436bc40346f472.fees.valid (1/1024) (1/512) r8bbaaababbbb = true := by rw [panel_eq (a := r8bbaaababbbb) (b := SqPack.T5.Cell19.CutGc.Sb1436bc40346f472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1436bc40346f472.valid
theorem cents8bbaaababbbb : SqPack.T5.Cell19.CutGc.Sb1436bc40346f472.fees.pass 15 44 (select hg8bbaaababbbb hw) (select vg8bbaaababbbb vw) = true := by decide +kernel
theorem g8bbaaababbbb : At table 15 44 (1/1024) (1/512) r8bbaaababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaababbbb hg8bbaaababbbb vg8bbaaababbbb cents8bbaaababbbb
theorem g8bbaaababbb : At table 15 44 (1/1024) (1/512) r8bbaaababbb := cutY (region := r8bbaaababbb) g8bbaaababbba g8bbaaababbbb
theorem g8bbaaababb : At table 15 44 (1/1024) (1/512) r8bbaaababb := cutX (region := r8bbaaababb) g8bbaaababba g8bbaaababbb
theorem g8bbaaabab : At table 15 44 (1/1024) (1/512) r8bbaaabab := cutY (region := r8bbaaabab) g8bbaaababa g8bbaaababb
theorem g8bbaaaba : At table 15 44 (1/1024) (1/512) r8bbaaaba := cutX (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaabb : SqPack.T5.Cell19.CutGc.Sf96a8d0926e02084.fees.valid (1/1024) (1/512) r8bbaaabb = true := by rw [panel_eq (a := r8bbaaabb) (b := SqPack.T5.Cell19.CutGc.Sf96a8d0926e02084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf96a8d0926e02084.valid
theorem cents8bbaaabb : SqPack.T5.Cell19.CutGc.Sf96a8d0926e02084.fees.pass 15 44 (select hg8bbaaabb hw) (select vg8bbaaabb vw) = true := by decide +kernel
theorem g8bbaaabb : At table 15 44 (1/1024) (1/512) r8bbaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabb hg8bbaaabb vg8bbaaabb cents8bbaaabb
theorem g8bbaaab : At table 15 44 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 15 44 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabaa : SqPack.T5.Cell19.CutGc.S8f905479baeb353d.fees.valid (1/1024) (1/512) r8bbaabaa = true := by rw [panel_eq (a := r8bbaabaa) (b := SqPack.T5.Cell19.CutGc.S8f905479baeb353d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f905479baeb353d.valid
theorem cents8bbaabaa : SqPack.T5.Cell19.CutGc.S8f905479baeb353d.fees.pass 15 44 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 15 44 (1/1024) (1/512) r8bbaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabab : SqPack.T5.Cell19.CutGc.Sf60ee50120cdcf58.fees.valid (1/1024) (1/512) r8bbaabab = true := by rw [panel_eq (a := r8bbaabab) (b := SqPack.T5.Cell19.CutGc.Sf60ee50120cdcf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf60ee50120cdcf58.valid
theorem cents8bbaabab : SqPack.T5.Cell19.CutGc.Sf60ee50120cdcf58.fees.pass 15 44 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 15 44 (1/1024) (1/512) r8bbaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 15 44 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabba : SqPack.T5.Cell19.CutGc.Sa67df49749c63b37.fees.valid (1/1024) (1/512) r8bbaabba = true := by rw [panel_eq (a := r8bbaabba) (b := SqPack.T5.Cell19.CutGc.Sa67df49749c63b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa67df49749c63b37.valid
theorem cents8bbaabba : SqPack.T5.Cell19.CutGc.Sa67df49749c63b37.fees.pass 15 44 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 15 44 (1/1024) (1/512) r8bbaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbb : SqPack.T5.Cell19.CutGc.S7b44ee84ba928925.fees.valid (1/1024) (1/512) r8bbaabbb = true := by rw [panel_eq (a := r8bbaabbb) (b := SqPack.T5.Cell19.CutGc.S7b44ee84ba928925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b44ee84ba928925.valid
theorem cents8bbaabbb : SqPack.T5.Cell19.CutGc.S7b44ee84ba928925.fees.pass 15 44 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 15 44 (1/1024) (1/512) r8bbaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 15 44 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 15 44 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 15 44 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with xr := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def r8bbabaaaaa : Panel := {r8bbabaaaa with yr := r8bbabaaaa.yl.mid r8bbabaaaa.yr}
noncomputable def hg8bbabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbabaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaaa : SqPack.T5.Cell19.CutGc.S5196af2a60d40869.fees.valid (1/1024) (1/512) r8bbabaaaaa = true := by rw [panel_eq (a := r8bbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S5196af2a60d40869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5196af2a60d40869.valid
theorem cents8bbabaaaaa : SqPack.T5.Cell19.CutGc.S5196af2a60d40869.fees.pass 15 44 (select hg8bbabaaaaa hw) (select vg8bbabaaaaa vw) = true := by decide +kernel
theorem g8bbabaaaaa : At table 15 44 (1/1024) (1/512) r8bbabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaa hg8bbabaaaaa vg8bbabaaaaa cents8bbabaaaaa
noncomputable def r8bbabaaaab : Panel := {r8bbabaaaa with yl := r8bbabaaaa.yl.mid r8bbabaaaa.yr}
noncomputable def r8bbabaaaaba : Panel := {r8bbabaaaab with xr := r8bbabaaaab.xl.mid r8bbabaaaab.xr}
noncomputable def r8bbabaaaabaa : Panel := {r8bbabaaaaba with yr := r8bbabaaaaba.yl.mid r8bbabaaaaba.yr}
noncomputable def hg8bbabaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbabaaaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabaa : SqPack.T5.Cell19.CutGc.S1425731774112364.fees.valid (1/1024) (1/512) r8bbabaaaabaa = true := by rw [panel_eq (a := r8bbabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1425731774112364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1425731774112364.valid
theorem cents8bbabaaaabaa : SqPack.T5.Cell19.CutGc.S1425731774112364.fees.pass 15 44 (select hg8bbabaaaabaa hw) (select vg8bbabaaaabaa vw) = true := by decide +kernel
theorem g8bbabaaaabaa : At table 15 44 (1/1024) (1/512) r8bbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabaa hg8bbabaaaabaa vg8bbabaaaabaa cents8bbabaaaabaa
noncomputable def r8bbabaaaabab : Panel := {r8bbabaaaaba with yl := r8bbabaaaaba.yl.mid r8bbabaaaaba.yr}
noncomputable def hg8bbabaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbabaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabab : SqPack.T5.Cell19.CutGc.Sde722e104b3ab3f7.fees.valid (1/1024) (1/512) r8bbabaaaabab = true := by rw [panel_eq (a := r8bbabaaaabab) (b := SqPack.T5.Cell19.CutGc.Sde722e104b3ab3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde722e104b3ab3f7.valid
theorem cents8bbabaaaabab : SqPack.T5.Cell19.CutGc.Sde722e104b3ab3f7.fees.pass 15 44 (select hg8bbabaaaabab hw) (select vg8bbabaaaabab vw) = true := by decide +kernel
theorem g8bbabaaaabab : At table 15 44 (1/1024) (1/512) r8bbabaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabab hg8bbabaaaabab vg8bbabaaaabab cents8bbabaaaabab
theorem g8bbabaaaaba : At table 15 44 (1/1024) (1/512) r8bbabaaaaba := cutY (region := r8bbabaaaaba) g8bbabaaaabaa g8bbabaaaabab
noncomputable def r8bbabaaaabb : Panel := {r8bbabaaaab with xl := r8bbabaaaab.xl.mid r8bbabaaaab.xr}
noncomputable def r8bbabaaaabba : Panel := {r8bbabaaaabb with yr := r8bbabaaaabb.yl.mid r8bbabaaaabb.yr}
noncomputable def hg8bbabaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbabaaaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabba : SqPack.T5.Cell19.CutGc.Sf91a6a46562ad1f6.fees.valid (1/1024) (1/512) r8bbabaaaabba = true := by rw [panel_eq (a := r8bbabaaaabba) (b := SqPack.T5.Cell19.CutGc.Sf91a6a46562ad1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf91a6a46562ad1f6.valid
theorem cents8bbabaaaabba : SqPack.T5.Cell19.CutGc.Sf91a6a46562ad1f6.fees.pass 15 44 (select hg8bbabaaaabba hw) (select vg8bbabaaaabba vw) = true := by decide +kernel
theorem g8bbabaaaabba : At table 15 44 (1/1024) (1/512) r8bbabaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabba hg8bbabaaaabba vg8bbabaaaabba cents8bbabaaaabba
noncomputable def r8bbabaaaabbb : Panel := {r8bbabaaaabb with yl := r8bbabaaaabb.yl.mid r8bbabaaaabb.yr}
noncomputable def hg8bbabaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8bbabaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaabbb : SqPack.T5.Cell19.CutGc.S5e2922d0c77d7c3b.fees.valid (1/1024) (1/512) r8bbabaaaabbb = true := by rw [panel_eq (a := r8bbabaaaabbb) (b := SqPack.T5.Cell19.CutGc.S5e2922d0c77d7c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e2922d0c77d7c3b.valid
theorem cents8bbabaaaabbb : SqPack.T5.Cell19.CutGc.S5e2922d0c77d7c3b.fees.pass 15 44 (select hg8bbabaaaabbb hw) (select vg8bbabaaaabbb vw) = true := by decide +kernel
theorem g8bbabaaaabbb : At table 15 44 (1/1024) (1/512) r8bbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaabbb hg8bbabaaaabbb vg8bbabaaaabbb cents8bbabaaaabbb
theorem g8bbabaaaabb : At table 15 44 (1/1024) (1/512) r8bbabaaaabb := cutY (region := r8bbabaaaabb) g8bbabaaaabba g8bbabaaaabbb
theorem g8bbabaaaab : At table 15 44 (1/1024) (1/512) r8bbabaaaab := cutX (region := r8bbabaaaab) g8bbabaaaaba g8bbabaaaabb
theorem g8bbabaaaa : At table 15 44 (1/1024) (1/512) r8bbabaaaa := cutY (region := r8bbabaaaa) g8bbabaaaaa g8bbabaaaab
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with xl := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def r8bbabaaaba : Panel := {r8bbabaaab with yr := r8bbabaaab.yl.mid r8bbabaaab.yr}
noncomputable def hg8bbabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbabaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaaba : SqPack.T5.Cell19.CutGc.S69197d1970e360a3.fees.valid (1/1024) (1/512) r8bbabaaaba = true := by rw [panel_eq (a := r8bbabaaaba) (b := SqPack.T5.Cell19.CutGc.S69197d1970e360a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69197d1970e360a3.valid
theorem cents8bbabaaaba : SqPack.T5.Cell19.CutGc.S69197d1970e360a3.fees.pass 15 44 (select hg8bbabaaaba hw) (select vg8bbabaaaba vw) = true := by decide +kernel
theorem g8bbabaaaba : At table 15 44 (1/1024) (1/512) r8bbabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaba hg8bbabaaaba vg8bbabaaaba cents8bbabaaaba
noncomputable def r8bbabaaabb : Panel := {r8bbabaaab with yl := r8bbabaaab.yl.mid r8bbabaaab.yr}
noncomputable def r8bbabaaabba : Panel := {r8bbabaaabb with xr := r8bbabaaabb.xl.mid r8bbabaaabb.xr}
noncomputable def r8bbabaaabbaa : Panel := {r8bbabaaabba with yr := r8bbabaaabba.yl.mid r8bbabaaabba.yr}
noncomputable def hg8bbabaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbaa : SqPack.T5.Cell19.CutGc.S440fb051a64bcdb9.fees.valid (1/1024) (1/512) r8bbabaaabbaa = true := by rw [panel_eq (a := r8bbabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S440fb051a64bcdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S440fb051a64bcdb9.valid
theorem cents8bbabaaabbaa : SqPack.T5.Cell19.CutGc.S440fb051a64bcdb9.fees.pass 15 44 (select hg8bbabaaabbaa hw) (select vg8bbabaaabbaa vw) = true := by decide +kernel
theorem g8bbabaaabbaa : At table 15 44 (1/1024) (1/512) r8bbabaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbaa hg8bbabaaabbaa vg8bbabaaabbaa cents8bbabaaabbaa
noncomputable def r8bbabaaabbab : Panel := {r8bbabaaabba with yl := r8bbabaaabba.yl.mid r8bbabaaabba.yr}
noncomputable def hg8bbabaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbabaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbab : SqPack.T5.Cell19.CutGc.S109845cfd0384c03.fees.valid (1/1024) (1/512) r8bbabaaabbab = true := by rw [panel_eq (a := r8bbabaaabbab) (b := SqPack.T5.Cell19.CutGc.S109845cfd0384c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S109845cfd0384c03.valid
theorem cents8bbabaaabbab : SqPack.T5.Cell19.CutGc.S109845cfd0384c03.fees.pass 15 44 (select hg8bbabaaabbab hw) (select vg8bbabaaabbab vw) = true := by decide +kernel
theorem g8bbabaaabbab : At table 15 44 (1/1024) (1/512) r8bbabaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbab hg8bbabaaabbab vg8bbabaaabbab cents8bbabaaabbab
theorem g8bbabaaabba : At table 15 44 (1/1024) (1/512) r8bbabaaabba := cutY (region := r8bbabaaabba) g8bbabaaabbaa g8bbabaaabbab
noncomputable def r8bbabaaabbb : Panel := {r8bbabaaabb with xl := r8bbabaaabb.xl.mid r8bbabaaabb.xr}
noncomputable def r8bbabaaabbba : Panel := {r8bbabaaabbb with yr := r8bbabaaabbb.yl.mid r8bbabaaabbb.yr}
noncomputable def hg8bbabaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbabaaabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbba : SqPack.T5.Cell19.CutGc.S5803b40706d3da69.fees.valid (1/1024) (1/512) r8bbabaaabbba = true := by rw [panel_eq (a := r8bbabaaabbba) (b := SqPack.T5.Cell19.CutGc.S5803b40706d3da69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5803b40706d3da69.valid
theorem cents8bbabaaabbba : SqPack.T5.Cell19.CutGc.S5803b40706d3da69.fees.pass 15 44 (select hg8bbabaaabbba hw) (select vg8bbabaaabbba vw) = true := by decide +kernel
theorem g8bbabaaabbba : At table 15 44 (1/1024) (1/512) r8bbabaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbba hg8bbabaaabbba vg8bbabaaabbba cents8bbabaaabbba
noncomputable def r8bbabaaabbbb : Panel := {r8bbabaaabbb with yl := r8bbabaaabbb.yl.mid r8bbabaaabbb.yr}
noncomputable def hg8bbabaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbabaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaaabbbb : SqPack.T5.Cell19.CutGc.Sc7c3a6f6370a59bb.fees.valid (1/1024) (1/512) r8bbabaaabbbb = true := by rw [panel_eq (a := r8bbabaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sc7c3a6f6370a59bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7c3a6f6370a59bb.valid
theorem cents8bbabaaabbbb : SqPack.T5.Cell19.CutGc.Sc7c3a6f6370a59bb.fees.pass 15 44 (select hg8bbabaaabbbb hw) (select vg8bbabaaabbbb vw) = true := by decide +kernel
theorem g8bbabaaabbbb : At table 15 44 (1/1024) (1/512) r8bbabaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbb hg8bbabaaabbbb vg8bbabaaabbbb cents8bbabaaabbbb
theorem g8bbabaaabbb : At table 15 44 (1/1024) (1/512) r8bbabaaabbb := cutY (region := r8bbabaaabbb) g8bbabaaabbba g8bbabaaabbbb
theorem g8bbabaaabb : At table 15 44 (1/1024) (1/512) r8bbabaaabb := cutX (region := r8bbabaaabb) g8bbabaaabba g8bbabaaabbb
theorem g8bbabaaab : At table 15 44 (1/1024) (1/512) r8bbabaaab := cutY (region := r8bbabaaab) g8bbabaaaba g8bbabaaabb
theorem g8bbabaaa : At table 15 44 (1/1024) (1/512) r8bbabaaa := cutX (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabaab : SqPack.T5.Cell19.CutGc.S73c0db27e85be493.fees.valid (1/1024) (1/512) r8bbabaab = true := by rw [panel_eq (a := r8bbabaab) (b := SqPack.T5.Cell19.CutGc.S73c0db27e85be493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73c0db27e85be493.valid
theorem cents8bbabaab : SqPack.T5.Cell19.CutGc.S73c0db27e85be493.fees.pass 15 44 (select hg8bbabaab hw) (select vg8bbabaab vw) = true := by decide +kernel
theorem g8bbabaab : At table 15 44 (1/1024) (1/512) r8bbabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaab hg8bbabaab vg8bbabaab cents8bbabaab
theorem g8bbabaa : At table 15 44 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababaa : Panel := {r8bbababa with xr := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def r8bbababaaa : Panel := {r8bbababaa with yr := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def hg8bbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbababaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaaa : SqPack.T5.Cell19.CutGc.S6259d52ce7d83782.fees.valid (1/1024) (1/512) r8bbababaaa = true := by rw [panel_eq (a := r8bbababaaa) (b := SqPack.T5.Cell19.CutGc.S6259d52ce7d83782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6259d52ce7d83782.valid
theorem cents8bbababaaa : SqPack.T5.Cell19.CutGc.S6259d52ce7d83782.fees.pass 15 44 (select hg8bbababaaa hw) (select vg8bbababaaa vw) = true := by decide +kernel
theorem g8bbababaaa : At table 15 44 (1/1024) (1/512) r8bbababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaa hg8bbababaaa vg8bbababaaa cents8bbababaaa
noncomputable def r8bbababaab : Panel := {r8bbababaa with yl := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def r8bbababaaba : Panel := {r8bbababaab with xr := r8bbababaab.xl.mid r8bbababaab.xr}
noncomputable def r8bbababaabaa : Panel := {r8bbababaaba with yr := r8bbababaaba.yl.mid r8bbababaaba.yr}
noncomputable def hg8bbababaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbababaabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaabaa : SqPack.T5.Cell19.CutGc.Sd971a8b28f9af3db.fees.valid (1/1024) (1/512) r8bbababaabaa = true := by rw [panel_eq (a := r8bbababaabaa) (b := SqPack.T5.Cell19.CutGc.Sd971a8b28f9af3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd971a8b28f9af3db.valid
theorem cents8bbababaabaa : SqPack.T5.Cell19.CutGc.Sd971a8b28f9af3db.fees.pass 15 44 (select hg8bbababaabaa hw) (select vg8bbababaabaa vw) = true := by decide +kernel
theorem g8bbababaabaa : At table 15 44 (1/1024) (1/512) r8bbababaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabaa hg8bbababaabaa vg8bbababaabaa cents8bbababaabaa
noncomputable def r8bbababaabab : Panel := {r8bbababaaba with yl := r8bbababaaba.yl.mid r8bbababaaba.yr}
noncomputable def hg8bbababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbababaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaabab : SqPack.T5.Cell19.CutGc.Sdae9a5ce820e262c.fees.valid (1/1024) (1/512) r8bbababaabab = true := by rw [panel_eq (a := r8bbababaabab) (b := SqPack.T5.Cell19.CutGc.Sdae9a5ce820e262c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdae9a5ce820e262c.valid
theorem cents8bbababaabab : SqPack.T5.Cell19.CutGc.Sdae9a5ce820e262c.fees.pass 15 44 (select hg8bbababaabab hw) (select vg8bbababaabab vw) = true := by decide +kernel
theorem g8bbababaabab : At table 15 44 (1/1024) (1/512) r8bbababaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabab hg8bbababaabab vg8bbababaabab cents8bbababaabab
theorem g8bbababaaba : At table 15 44 (1/1024) (1/512) r8bbababaaba := cutY (region := r8bbababaaba) g8bbababaabaa g8bbababaabab
noncomputable def r8bbababaabb : Panel := {r8bbababaab with xl := r8bbababaab.xl.mid r8bbababaab.xr}
noncomputable def r8bbababaabba : Panel := {r8bbababaabb with yr := r8bbababaabb.yl.mid r8bbababaabb.yr}
noncomputable def hg8bbababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbababaabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaabba : SqPack.T5.Cell19.CutGc.S72d227625293aee7.fees.valid (1/1024) (1/512) r8bbababaabba = true := by rw [panel_eq (a := r8bbababaabba) (b := SqPack.T5.Cell19.CutGc.S72d227625293aee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72d227625293aee7.valid
theorem cents8bbababaabba : SqPack.T5.Cell19.CutGc.S72d227625293aee7.fees.pass 15 44 (select hg8bbababaabba hw) (select vg8bbababaabba vw) = true := by decide +kernel
theorem g8bbababaabba : At table 15 44 (1/1024) (1/512) r8bbababaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabba hg8bbababaabba vg8bbababaabba cents8bbababaabba
noncomputable def r8bbababaabbb : Panel := {r8bbababaabb with yl := r8bbababaabb.yl.mid r8bbababaabb.yr}
noncomputable def hg8bbababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbababaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababaabbb : SqPack.T5.Cell19.CutGc.Sa3258d5a4388b0e8.fees.valid (1/1024) (1/512) r8bbababaabbb = true := by rw [panel_eq (a := r8bbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sa3258d5a4388b0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3258d5a4388b0e8.valid
theorem cents8bbababaabbb : SqPack.T5.Cell19.CutGc.Sa3258d5a4388b0e8.fees.pass 15 44 (select hg8bbababaabbb hw) (select vg8bbababaabbb vw) = true := by decide +kernel
theorem g8bbababaabbb : At table 15 44 (1/1024) (1/512) r8bbababaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbb hg8bbababaabbb vg8bbababaabbb cents8bbababaabbb
theorem g8bbababaabb : At table 15 44 (1/1024) (1/512) r8bbababaabb := cutY (region := r8bbababaabb) g8bbababaabba g8bbababaabbb
theorem g8bbababaab : At table 15 44 (1/1024) (1/512) r8bbababaab := cutX (region := r8bbababaab) g8bbababaaba g8bbababaabb
theorem g8bbababaa : At table 15 44 (1/1024) (1/512) r8bbababaa := cutY (region := r8bbababaa) g8bbababaaa g8bbababaab
noncomputable def r8bbababab : Panel := {r8bbababa with xl := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def r8bbabababa : Panel := {r8bbababab with yr := r8bbababab.yl.mid r8bbababab.yr}
noncomputable def hg8bbabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbabababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababa : SqPack.T5.Cell19.CutGc.S7e382ceeca3981a9.fees.valid (1/1024) (1/512) r8bbabababa = true := by rw [panel_eq (a := r8bbabababa) (b := SqPack.T5.Cell19.CutGc.S7e382ceeca3981a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e382ceeca3981a9.valid
theorem cents8bbabababa : SqPack.T5.Cell19.CutGc.S7e382ceeca3981a9.fees.pass 15 44 (select hg8bbabababa hw) (select vg8bbabababa vw) = true := by decide +kernel
theorem g8bbabababa : At table 15 44 (1/1024) (1/512) r8bbabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababa hg8bbabababa vg8bbabababa cents8bbabababa
noncomputable def r8bbabababb : Panel := {r8bbababab with yl := r8bbababab.yl.mid r8bbababab.yr}
noncomputable def r8bbabababba : Panel := {r8bbabababb with xr := r8bbabababb.xl.mid r8bbabababb.xr}
noncomputable def r8bbabababbaa : Panel := {r8bbabababba with yr := r8bbabababba.yl.mid r8bbabababba.yr}
noncomputable def hg8bbabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbabababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbaa : SqPack.T5.Cell19.CutGc.S26551a182820f300.fees.valid (1/1024) (1/512) r8bbabababbaa = true := by rw [panel_eq (a := r8bbabababbaa) (b := SqPack.T5.Cell19.CutGc.S26551a182820f300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26551a182820f300.valid
theorem cents8bbabababbaa : SqPack.T5.Cell19.CutGc.S26551a182820f300.fees.pass 15 44 (select hg8bbabababbaa hw) (select vg8bbabababbaa vw) = true := by decide +kernel
theorem g8bbabababbaa : At table 15 44 (1/1024) (1/512) r8bbabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaa hg8bbabababbaa vg8bbabababbaa cents8bbabababbaa
noncomputable def r8bbabababbab : Panel := {r8bbabababba with yl := r8bbabababba.yl.mid r8bbabababba.yr}
noncomputable def hg8bbabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbab : SqPack.T5.Cell19.CutGc.S252bdb14b56457ef.fees.valid (1/1024) (1/512) r8bbabababbab = true := by rw [panel_eq (a := r8bbabababbab) (b := SqPack.T5.Cell19.CutGc.S252bdb14b56457ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S252bdb14b56457ef.valid
theorem cents8bbabababbab : SqPack.T5.Cell19.CutGc.S252bdb14b56457ef.fees.pass 15 44 (select hg8bbabababbab hw) (select vg8bbabababbab vw) = true := by decide +kernel
theorem g8bbabababbab : At table 15 44 (1/1024) (1/512) r8bbabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbab hg8bbabababbab vg8bbabababbab cents8bbabababbab
theorem g8bbabababba : At table 15 44 (1/1024) (1/512) r8bbabababba := cutY (region := r8bbabababba) g8bbabababbaa g8bbabababbab
noncomputable def r8bbabababbb : Panel := {r8bbabababb with xl := r8bbabababb.xl.mid r8bbabababb.xr}
noncomputable def r8bbabababbba : Panel := {r8bbabababbb with yr := r8bbabababbb.yl.mid r8bbabababbb.yr}
noncomputable def hg8bbabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8bbabababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbba : SqPack.T5.Cell19.CutGc.S49c787c4fe878f43.fees.valid (1/1024) (1/512) r8bbabababbba = true := by rw [panel_eq (a := r8bbabababbba) (b := SqPack.T5.Cell19.CutGc.S49c787c4fe878f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49c787c4fe878f43.valid
theorem cents8bbabababbba : SqPack.T5.Cell19.CutGc.S49c787c4fe878f43.fees.pass 15 44 (select hg8bbabababbba hw) (select vg8bbabababbba vw) = true := by decide +kernel
theorem g8bbabababbba : At table 15 44 (1/1024) (1/512) r8bbabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbba hg8bbabababbba vg8bbabababbba cents8bbabababbba
noncomputable def r8bbabababbbb : Panel := {r8bbabababbb with yl := r8bbabababbb.yl.mid r8bbabababbb.yr}
noncomputable def hg8bbabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8bbabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabababbbb : SqPack.T5.Cell19.CutGc.S21ec05c40c89bde2.fees.valid (1/1024) (1/512) r8bbabababbbb = true := by rw [panel_eq (a := r8bbabababbbb) (b := SqPack.T5.Cell19.CutGc.S21ec05c40c89bde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21ec05c40c89bde2.valid
theorem cents8bbabababbbb : SqPack.T5.Cell19.CutGc.S21ec05c40c89bde2.fees.pass 15 44 (select hg8bbabababbbb hw) (select vg8bbabababbbb vw) = true := by decide +kernel
theorem g8bbabababbbb : At table 15 44 (1/1024) (1/512) r8bbabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbbb hg8bbabababbbb vg8bbabababbbb cents8bbabababbbb
theorem g8bbabababbb : At table 15 44 (1/1024) (1/512) r8bbabababbb := cutY (region := r8bbabababbb) g8bbabababbba g8bbabababbbb
theorem g8bbabababb : At table 15 44 (1/1024) (1/512) r8bbabababb := cutX (region := r8bbabababb) g8bbabababba g8bbabababbb
theorem g8bbababab : At table 15 44 (1/1024) (1/512) r8bbababab := cutY (region := r8bbababab) g8bbabababa g8bbabababb
theorem g8bbababa : At table 15 44 (1/1024) (1/512) r8bbababa := cutX (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbababb : SqPack.T5.Cell19.CutGc.S515076e4e363c953.fees.valid (1/1024) (1/512) r8bbababb = true := by rw [panel_eq (a := r8bbababb) (b := SqPack.T5.Cell19.CutGc.S515076e4e363c953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S515076e4e363c953.valid
theorem cents8bbababb : SqPack.T5.Cell19.CutGc.S515076e4e363c953.fees.pass 15 44 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 15 44 (1/1024) (1/512) r8bbababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 15 44 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 15 44 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8bbabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbaa : SqPack.T5.Cell19.CutGc.Sa8458a8fc0bb356f.fees.valid (1/1024) (1/512) r8bbabbaa = true := by rw [panel_eq (a := r8bbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa8458a8fc0bb356f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8458a8fc0bb356f.valid
theorem cents8bbabbaa : SqPack.T5.Cell19.CutGc.Sa8458a8fc0bb356f.fees.pass 15 44 (select hg8bbabbaa hw) (select vg8bbabbaa vw) = true := by decide +kernel
theorem g8bbabbaa : At table 15 44 (1/1024) (1/512) r8bbabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaa hg8bbabbaa vg8bbabbaa cents8bbabbaa
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbab : SqPack.T5.Cell19.CutGc.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbab = true := by rw [panel_eq (a := r8bbabbab) (b := SqPack.T5.Cell19.CutGc.S9b5ae5542f14ccbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b5ae5542f14ccbe.valid
theorem cents8bbabbab : SqPack.T5.Cell19.CutGc.S9b5ae5542f14ccbe.fees.pass 15 44 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 15 44 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 15 44 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbabbba : SqPack.T5.Cell19.CutGc.Sfa5fbd16ce2bbef1.fees.valid (1/1024) (1/512) r8bbabbba = true := by rw [panel_eq (a := r8bbabbba) (b := SqPack.T5.Cell19.CutGc.Sfa5fbd16ce2bbef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa5fbd16ce2bbef1.valid
theorem cents8bbabbba : SqPack.T5.Cell19.CutGc.Sfa5fbd16ce2bbef1.fees.pass 15 44 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 15 44 (1/1024) (1/512) r8bbabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8bbabbbb : SqPack.T5.Cell19.CutGc.See9c399aa6973dcd.fees.valid (1/1024) (1/512) r8bbabbbb = true := by rw [panel_eq (a := r8bbabbbb) (b := SqPack.T5.Cell19.CutGc.See9c399aa6973dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See9c399aa6973dcd.valid
theorem cents8bbabbbb : SqPack.T5.Cell19.CutGc.See9c399aa6973dcd.fees.pass 15 44 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 15 44 (1/1024) (1/512) r8bbabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 15 44 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 15 44 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 15 44 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 15 44 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 15 44 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell19.Cut15N44B0
