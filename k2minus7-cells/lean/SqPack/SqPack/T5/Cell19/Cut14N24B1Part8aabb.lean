import SqPack.T5.Cell19.Cut14N24B1Window
import SqPack.T5.Cell19.CutGc1097
import SqPack.T5.Cell19.CutGc1098
import SqPack.T5.Cell19.CutGc1099
import SqPack.T5.Cell19.CutGc1142
import SqPack.T5.Cell19.CutGc1143
import SqPack.T5.Cell19.CutGc1144
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B1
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
noncomputable def r8aabba : Panel := relative .right .right 0 0
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[6,4,0],[5,6],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[5,6],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8aabbaaa : SqPack.T5.Cell19.CutGc.Se1f3c35cd5366857.fees.valid (3/256) (13/1024) r8aabbaaa = true := by rw [panel_eq (a := r8aabbaaa) (b := SqPack.T5.Cell19.CutGc.Se1f3c35cd5366857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1f3c35cd5366857.valid
theorem cents8aabbaaa : SqPack.T5.Cell19.CutGc.Se1f3c35cd5366857.fees.pass 14 24 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 14 24 (3/256) (13/1024) r8aabbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8aabbaab : SqPack.T5.Cell19.CutGc.S0784e04f7b582b3c.fees.valid (3/256) (13/1024) r8aabbaab = true := by rw [panel_eq (a := r8aabbaab) (b := SqPack.T5.Cell19.CutGc.S0784e04f7b582b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0784e04f7b582b3c.valid
theorem cents8aabbaab : SqPack.T5.Cell19.CutGc.S0784e04f7b582b3c.fees.pass 14 24 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 14 24 (3/256) (13/1024) r8aabbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 14 24 (3/256) (13/1024) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def hg8aabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8aabbaba : SqPack.T5.Cell19.CutGc.S850b697ec69911c5.fees.valid (3/256) (13/1024) r8aabbaba = true := by rw [panel_eq (a := r8aabbaba) (b := SqPack.T5.Cell19.CutGc.S850b697ec69911c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S850b697ec69911c5.valid
theorem cents8aabbaba : SqPack.T5.Cell19.CutGc.S850b697ec69911c5.fees.pass 14 24 (select hg8aabbaba hw) (select vg8aabbaba vw) = true := by decide +kernel
theorem g8aabbaba : At table 14 24 (3/256) (13/1024) r8aabbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaba hg8aabbaba vg8aabbaba cents8aabbaba
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def hg8aabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aabbabba : SqPack.T5.Cell19.CutGc.S8986dacab9b324cb.fees.valid (3/256) (13/1024) r8aabbabba = true := by rw [panel_eq (a := r8aabbabba) (b := SqPack.T5.Cell19.CutGc.S8986dacab9b324cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8986dacab9b324cb.valid
theorem cents8aabbabba : SqPack.T5.Cell19.CutGc.S8986dacab9b324cb.fees.pass 14 24 (select hg8aabbabba hw) (select vg8aabbabba vw) = true := by decide +kernel
theorem g8aabbabba : At table 14 24 (3/256) (13/1024) r8aabbabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabba hg8aabbabba vg8aabbabba cents8aabbabba
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbba : Panel := {r8aabbabbb with yr := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def r8aabbabbbaa : Panel := {r8aabbabbba with xr := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def r8aabbabbbaaa : Panel := {r8aabbabbbaa with yr := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def hg8aabbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbaaa : SqPack.T5.Cell19.CutGc.Sfd37f57a555d6134.fees.valid (3/256) (13/1024) r8aabbabbbaaa = true := by rw [panel_eq (a := r8aabbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfd37f57a555d6134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd37f57a555d6134.valid
theorem cents8aabbabbbaaa : SqPack.T5.Cell19.CutGc.Sfd37f57a555d6134.fees.pass 14 24 (select hg8aabbabbbaaa hw) (select vg8aabbabbbaaa vw) = true := by decide +kernel
theorem g8aabbabbbaaa : At table 14 24 (3/256) (13/1024) r8aabbabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaaa hg8aabbabbbaaa vg8aabbabbbaaa cents8aabbabbbaaa
noncomputable def r8aabbabbbaab : Panel := {r8aabbabbbaa with yl := r8aabbabbbaa.yl.mid r8aabbabbbaa.yr}
noncomputable def hg8aabbabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8aabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbaab : SqPack.T5.Cell19.CutGc.Sd5567d0826203c14.fees.valid (3/256) (13/1024) r8aabbabbbaab = true := by rw [panel_eq (a := r8aabbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sd5567d0826203c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5567d0826203c14.valid
theorem cents8aabbabbbaab : SqPack.T5.Cell19.CutGc.Sd5567d0826203c14.fees.pass 14 24 (select hg8aabbabbbaab hw) (select vg8aabbabbbaab vw) = true := by decide +kernel
theorem g8aabbabbbaab : At table 14 24 (3/256) (13/1024) r8aabbabbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbaab hg8aabbabbbaab vg8aabbabbbaab cents8aabbabbbaab
theorem g8aabbabbbaa : At table 14 24 (3/256) (13/1024) r8aabbabbbaa := cutY (region := r8aabbabbbaa) g8aabbabbbaaa g8aabbabbbaab
noncomputable def r8aabbabbbab : Panel := {r8aabbabbba with xl := r8aabbabbba.xl.mid r8aabbabbba.xr}
noncomputable def r8aabbabbbaba : Panel := {r8aabbabbbab with yr := r8aabbabbbab.yl.mid r8aabbabbbab.yr}
noncomputable def r8aabbabbbabaa : Panel := {r8aabbabbbaba with xr := r8aabbabbbaba.xl.mid r8aabbabbbaba.xr}
noncomputable def hg8aabbabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbabaa : SqPack.T5.Cell19.CutGc.S3d85aac7a0ed1b5d.fees.valid (3/256) (13/1024) r8aabbabbbabaa = true := by rw [panel_eq (a := r8aabbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S3d85aac7a0ed1b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d85aac7a0ed1b5d.valid
theorem cents8aabbabbbabaa : SqPack.T5.Cell19.CutGc.S3d85aac7a0ed1b5d.fees.pass 14 24 (select hg8aabbabbbabaa hw) (select vg8aabbabbbabaa vw) = true := by decide +kernel
theorem g8aabbabbbabaa : At table 14 24 (3/256) (13/1024) r8aabbabbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbabaa hg8aabbabbbabaa vg8aabbabbbabaa cents8aabbabbbabaa
noncomputable def r8aabbabbbabab : Panel := {r8aabbabbbaba with xl := r8aabbabbbaba.xl.mid r8aabbabbbaba.xr}
noncomputable def r8aabbabbbababa : Panel := {r8aabbabbbabab with yr := r8aabbabbbabab.yl.mid r8aabbabbbabab.yr}
noncomputable def hg8aabbabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababa : SqPack.T5.Cell19.CutGc.Scb8b29713dda5cd1.fees.valid (3/256) (13/1024) r8aabbabbbababa = true := by rw [panel_eq (a := r8aabbabbbababa) (b := SqPack.T5.Cell19.CutGc.Scb8b29713dda5cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb8b29713dda5cd1.valid
theorem cents8aabbabbbababa : SqPack.T5.Cell19.CutGc.Scb8b29713dda5cd1.fees.pass 14 24 (select hg8aabbabbbababa hw) (select vg8aabbabbbababa vw) = true := by decide +kernel
theorem g8aabbabbbababa : At table 14 24 (3/256) (13/1024) r8aabbabbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababa hg8aabbabbbababa vg8aabbabbbababa cents8aabbabbbababa
noncomputable def r8aabbabbbababb : Panel := {r8aabbabbbabab with yl := r8aabbabbbabab.yl.mid r8aabbabbbabab.yr}
noncomputable def r8aabbabbbababba : Panel := {r8aabbabbbababb with xr := r8aabbabbbababb.xl.mid r8aabbabbbababb.xr}
noncomputable def r8aabbabbbababbaa : Panel := {r8aabbabbbababba with yr := r8aabbabbbababba.yl.mid r8aabbabbbababba.yr}
noncomputable def hg8aabbabbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbaa : SqPack.T5.Cell19.CutGc.S61359b074c51452a.fees.valid (3/256) (13/1024) r8aabbabbbababbaa = true := by rw [panel_eq (a := r8aabbabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S61359b074c51452a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61359b074c51452a.valid
theorem cents8aabbabbbababbaa : SqPack.T5.Cell19.CutGc.S61359b074c51452a.fees.pass 14 24 (select hg8aabbabbbababbaa hw) (select vg8aabbabbbababbaa vw) = true := by decide +kernel
theorem g8aabbabbbababbaa : At table 14 24 (3/256) (13/1024) r8aabbabbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbaa hg8aabbabbbababbaa vg8aabbabbbababbaa cents8aabbabbbababbaa
noncomputable def r8aabbabbbababbab : Panel := {r8aabbabbbababba with yl := r8aabbabbbababba.yl.mid r8aabbabbbababba.yr}
noncomputable def r8aabbabbbababbaba : Panel := {r8aabbabbbababbab with xr := r8aabbabbbababbab.xl.mid r8aabbabbbababbab.xr}
noncomputable def r8aabbabbbababbabaa : Panel := {r8aabbabbbababbaba with yr := r8aabbabbbababbaba.yl.mid r8aabbabbbababbaba.yr}
noncomputable def hg8aabbabbbababbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbabaa : SqPack.T5.Cell19.CutGc.S96cb3419012e5a1a.fees.valid (3/256) (13/1024) r8aabbabbbababbabaa = true := by rw [panel_eq (a := r8aabbabbbababbabaa) (b := SqPack.T5.Cell19.CutGc.S96cb3419012e5a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96cb3419012e5a1a.valid
theorem cents8aabbabbbababbabaa : SqPack.T5.Cell19.CutGc.S96cb3419012e5a1a.fees.pass 14 24 (select hg8aabbabbbababbabaa hw) (select vg8aabbabbbababbabaa vw) = true := by decide +kernel
theorem g8aabbabbbababbabaa : At table 14 24 (3/256) (13/1024) r8aabbabbbababbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbabaa hg8aabbabbbababbabaa vg8aabbabbbababbabaa cents8aabbabbbababbabaa
noncomputable def r8aabbabbbababbabab : Panel := {r8aabbabbbababbaba with yl := r8aabbabbbababbaba.yl.mid r8aabbabbbababbaba.yr}
noncomputable def hg8aabbabbbababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbabab : SqPack.T5.Cell19.CutGc.S76cef2b281a25188.fees.valid (3/256) (13/1024) r8aabbabbbababbabab = true := by rw [panel_eq (a := r8aabbabbbababbabab) (b := SqPack.T5.Cell19.CutGc.S76cef2b281a25188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76cef2b281a25188.valid
theorem cents8aabbabbbababbabab : SqPack.T5.Cell19.CutGc.S76cef2b281a25188.fees.pass 14 24 (select hg8aabbabbbababbabab hw) (select vg8aabbabbbababbabab vw) = true := by decide +kernel
theorem g8aabbabbbababbabab : At table 14 24 (3/256) (13/1024) r8aabbabbbababbabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbabab hg8aabbabbbababbabab vg8aabbabbbababbabab cents8aabbabbbababbabab
theorem g8aabbabbbababbaba : At table 14 24 (3/256) (13/1024) r8aabbabbbababbaba := cutY (region := r8aabbabbbababbaba) g8aabbabbbababbabaa g8aabbabbbababbabab
noncomputable def r8aabbabbbababbabb : Panel := {r8aabbabbbababbab with xl := r8aabbabbbababbab.xl.mid r8aabbabbbababbab.xr}
noncomputable def r8aabbabbbababbabba : Panel := {r8aabbabbbababbabb with yr := r8aabbabbbababbabb.yl.mid r8aabbabbbababbabb.yr}
noncomputable def hg8aabbabbbababbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbabba : SqPack.T5.Cell19.CutGc.S1aceaf58e6981ab2.fees.valid (3/256) (13/1024) r8aabbabbbababbabba = true := by rw [panel_eq (a := r8aabbabbbababbabba) (b := SqPack.T5.Cell19.CutGc.S1aceaf58e6981ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aceaf58e6981ab2.valid
theorem cents8aabbabbbababbabba : SqPack.T5.Cell19.CutGc.S1aceaf58e6981ab2.fees.pass 14 24 (select hg8aabbabbbababbabba hw) (select vg8aabbabbbababbabba vw) = true := by decide +kernel
theorem g8aabbabbbababbabba : At table 14 24 (3/256) (13/1024) r8aabbabbbababbabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbabba hg8aabbabbbababbabba vg8aabbabbbababbabba cents8aabbabbbababbabba
noncomputable def r8aabbabbbababbabbb : Panel := {r8aabbabbbababbabb with yl := r8aabbabbbababbabb.yl.mid r8aabbabbbababbabb.yr}
noncomputable def hg8aabbabbbababbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbabbb : SqPack.T5.Cell19.CutGc.S2451cbc6dc591d46.fees.valid (3/256) (13/1024) r8aabbabbbababbabbb = true := by rw [panel_eq (a := r8aabbabbbababbabbb) (b := SqPack.T5.Cell19.CutGc.S2451cbc6dc591d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2451cbc6dc591d46.valid
theorem cents8aabbabbbababbabbb : SqPack.T5.Cell19.CutGc.S2451cbc6dc591d46.fees.pass 14 24 (select hg8aabbabbbababbabbb hw) (select vg8aabbabbbababbabbb vw) = true := by decide +kernel
theorem g8aabbabbbababbabbb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbabbb hg8aabbabbbababbabbb vg8aabbabbbababbabbb cents8aabbabbbababbabbb
theorem g8aabbabbbababbabb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbabb := cutY (region := r8aabbabbbababbabb) g8aabbabbbababbabba g8aabbabbbababbabbb
theorem g8aabbabbbababbab : At table 14 24 (3/256) (13/1024) r8aabbabbbababbab := cutX (region := r8aabbabbbababbab) g8aabbabbbababbaba g8aabbabbbababbabb
theorem g8aabbabbbababba : At table 14 24 (3/256) (13/1024) r8aabbabbbababba := cutY (region := r8aabbabbbababba) g8aabbabbbababbaa g8aabbabbbababbab
noncomputable def r8aabbabbbababbb : Panel := {r8aabbabbbababb with xl := r8aabbabbbababb.xl.mid r8aabbabbbababb.xr}
noncomputable def r8aabbabbbababbba : Panel := {r8aabbabbbababbb with yr := r8aabbabbbababbb.yl.mid r8aabbabbbababbb.yr}
noncomputable def hg8aabbabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbba : SqPack.T5.Cell19.CutGc.S4ecd03776479f950.fees.valid (3/256) (13/1024) r8aabbabbbababbba = true := by rw [panel_eq (a := r8aabbabbbababbba) (b := SqPack.T5.Cell19.CutGc.S4ecd03776479f950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ecd03776479f950.valid
theorem cents8aabbabbbababbba : SqPack.T5.Cell19.CutGc.S4ecd03776479f950.fees.pass 14 24 (select hg8aabbabbbababbba hw) (select vg8aabbabbbababbba vw) = true := by decide +kernel
theorem g8aabbabbbababbba : At table 14 24 (3/256) (13/1024) r8aabbabbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbba hg8aabbabbbababbba vg8aabbabbbababbba cents8aabbabbbababbba
noncomputable def r8aabbabbbababbbb : Panel := {r8aabbabbbababbb with yl := r8aabbabbbababbb.yl.mid r8aabbabbbababbb.yr}
noncomputable def r8aabbabbbababbbba : Panel := {r8aabbabbbababbbb with xr := r8aabbabbbababbbb.xl.mid r8aabbabbbababbbb.xr}
noncomputable def r8aabbabbbababbbbaa : Panel := {r8aabbabbbababbbba with yr := r8aabbabbbababbbba.yl.mid r8aabbabbbababbbba.yr}
noncomputable def hg8aabbabbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbbaa : SqPack.T5.Cell19.CutGc.S1b58f941077c29d1.fees.valid (3/256) (13/1024) r8aabbabbbababbbbaa = true := by rw [panel_eq (a := r8aabbabbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S1b58f941077c29d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b58f941077c29d1.valid
theorem cents8aabbabbbababbbbaa : SqPack.T5.Cell19.CutGc.S1b58f941077c29d1.fees.pass 14 24 (select hg8aabbabbbababbbbaa hw) (select vg8aabbabbbababbbbaa vw) = true := by decide +kernel
theorem g8aabbabbbababbbbaa : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbbaa hg8aabbabbbababbbbaa vg8aabbabbbababbbbaa cents8aabbabbbababbbbaa
noncomputable def r8aabbabbbababbbbab : Panel := {r8aabbabbbababbbba with yl := r8aabbabbbababbbba.yl.mid r8aabbabbbababbbba.yr}
noncomputable def hg8aabbabbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbbab : SqPack.T5.Cell19.CutGc.S9269d88f45fd9d41.fees.valid (3/256) (13/1024) r8aabbabbbababbbbab = true := by rw [panel_eq (a := r8aabbabbbababbbbab) (b := SqPack.T5.Cell19.CutGc.S9269d88f45fd9d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9269d88f45fd9d41.valid
theorem cents8aabbabbbababbbbab : SqPack.T5.Cell19.CutGc.S9269d88f45fd9d41.fees.pass 14 24 (select hg8aabbabbbababbbbab hw) (select vg8aabbabbbababbbbab vw) = true := by decide +kernel
theorem g8aabbabbbababbbbab : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbbab hg8aabbabbbababbbbab vg8aabbabbbababbbbab cents8aabbabbbababbbbab
theorem g8aabbabbbababbbba : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbba := cutY (region := r8aabbabbbababbbba) g8aabbabbbababbbbaa g8aabbabbbababbbbab
noncomputable def r8aabbabbbababbbbb : Panel := {r8aabbabbbababbbb with xl := r8aabbabbbababbbb.xl.mid r8aabbabbbababbbb.xr}
noncomputable def r8aabbabbbababbbbba : Panel := {r8aabbabbbababbbbb with yr := r8aabbabbbababbbbb.yl.mid r8aabbabbbababbbbb.yr}
noncomputable def hg8aabbabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbbba : SqPack.T5.Cell19.CutGc.S7976b180e3150bf5.fees.valid (3/256) (13/1024) r8aabbabbbababbbbba = true := by rw [panel_eq (a := r8aabbabbbababbbbba) (b := SqPack.T5.Cell19.CutGc.S7976b180e3150bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7976b180e3150bf5.valid
theorem cents8aabbabbbababbbbba : SqPack.T5.Cell19.CutGc.S7976b180e3150bf5.fees.pass 14 24 (select hg8aabbabbbababbbbba hw) (select vg8aabbabbbababbbbba vw) = true := by decide +kernel
theorem g8aabbabbbababbbbba : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbbba hg8aabbabbbababbbbba vg8aabbabbbababbbbba cents8aabbabbbababbbbba
noncomputable def r8aabbabbbababbbbbb : Panel := {r8aabbabbbababbbbb with yl := r8aabbabbbababbbbb.yl.mid r8aabbabbbababbbbb.yr}
noncomputable def r8aabbabbbababbbbbba : Panel := {r8aabbabbbababbbbbb with xr := r8aabbabbbababbbbbb.xl.mid r8aabbabbbababbbbbb.xr}
noncomputable def hg8aabbabbbababbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbbbba : SqPack.T5.Cell19.CutGc.S4effd0c2928bfe40.fees.valid (3/256) (13/1024) r8aabbabbbababbbbbba = true := by rw [panel_eq (a := r8aabbabbbababbbbbba) (b := SqPack.T5.Cell19.CutGc.S4effd0c2928bfe40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4effd0c2928bfe40.valid
theorem cents8aabbabbbababbbbbba : SqPack.T5.Cell19.CutGc.S4effd0c2928bfe40.fees.pass 14 24 (select hg8aabbabbbababbbbbba hw) (select vg8aabbabbbababbbbbba vw) = true := by decide +kernel
theorem g8aabbabbbababbbbbba : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbbbba hg8aabbabbbababbbbbba vg8aabbabbbababbbbbba cents8aabbabbbababbbbbba
noncomputable def r8aabbabbbababbbbbbb : Panel := {r8aabbabbbababbbbbb with xl := r8aabbabbbababbbbbb.xl.mid r8aabbabbbababbbbbb.xr}
noncomputable def r8aabbabbbababbbbbbba : Panel := {r8aabbabbbababbbbbbb with yr := r8aabbabbbababbbbbbb.yl.mid r8aabbabbbababbbbbbb.yr}
noncomputable def r8aabbabbbababbbbbbbaa : Panel := {r8aabbabbbababbbbbbba with xr := r8aabbabbbababbbbbbba.xl.mid r8aabbabbbababbbbbbba.xr}
noncomputable def hg8aabbabbbababbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbbbbbaa : SqPack.T5.Cell19.CutGc.Sea74632e1afe79f7.fees.valid (3/256) (13/1024) r8aabbabbbababbbbbbbaa = true := by rw [panel_eq (a := r8aabbabbbababbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sea74632e1afe79f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea74632e1afe79f7.valid
theorem cents8aabbabbbababbbbbbbaa : SqPack.T5.Cell19.CutGc.Sea74632e1afe79f7.fees.pass 14 24 (select hg8aabbabbbababbbbbbbaa hw) (select vg8aabbabbbababbbbbbbaa vw) = true := by decide +kernel
theorem g8aabbabbbababbbbbbbaa : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbbbbbaa hg8aabbabbbababbbbbbbaa vg8aabbabbbababbbbbbbaa cents8aabbabbbababbbbbbbaa
noncomputable def r8aabbabbbababbbbbbbab : Panel := {r8aabbabbbababbbbbbba with xl := r8aabbabbbababbbbbbba.xl.mid r8aabbabbbababbbbbbba.xr}
noncomputable def r8aabbabbbababbbbbbbaba : Panel := {r8aabbabbbababbbbbbbab with yr := r8aabbabbbababbbbbbbab.yl.mid r8aabbabbbababbbbbbbab.yr}
noncomputable def r8aabbabbbababbbbbbbabaa : Panel := {r8aabbabbbababbbbbbbaba with xr := r8aabbabbbababbbbbbbaba.xl.mid r8aabbabbbababbbbbbbaba.xr}
noncomputable def hg8aabbabbbababbbbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sd2424425a208403d.fees.valid (3/256) (13/1024) r8aabbabbbababbbbbbbabaa = true := by rw [panel_eq (a := r8aabbabbbababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd2424425a208403d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2424425a208403d.valid
theorem cents8aabbabbbababbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sd2424425a208403d.fees.pass 14 24 (select hg8aabbabbbababbbbbbbabaa hw) (select vg8aabbabbbababbbbbbbabaa vw) = true := by decide +kernel
theorem g8aabbabbbababbbbbbbabaa : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbbbbbabaa hg8aabbabbbababbbbbbbabaa vg8aabbabbbababbbbbbbabaa cents8aabbabbbababbbbbbbabaa
noncomputable def r8aabbabbbababbbbbbbabab : Panel := {r8aabbabbbababbbbbbbaba with xl := r8aabbabbbababbbbbbbaba.xl.mid r8aabbabbbababbbbbbbaba.xr}
noncomputable def hg8aabbabbbababbbbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbbbbbabab : SqPack.T5.Cell19.CutGc.S67a4a21bf4939ba4.fees.valid (3/256) (13/1024) r8aabbabbbababbbbbbbabab = true := by rw [panel_eq (a := r8aabbabbbababbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S67a4a21bf4939ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67a4a21bf4939ba4.valid
theorem cents8aabbabbbababbbbbbbabab : SqPack.T5.Cell19.CutGc.S67a4a21bf4939ba4.fees.pass 14 24 (select hg8aabbabbbababbbbbbbabab hw) (select vg8aabbabbbababbbbbbbabab vw) = true := by decide +kernel
theorem g8aabbabbbababbbbbbbabab : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbbbabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbbbbbabab hg8aabbabbbababbbbbbbabab vg8aabbabbbababbbbbbbabab cents8aabbabbbababbbbbbbabab
theorem g8aabbabbbababbbbbbbaba : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbbbaba := cutX (region := r8aabbabbbababbbbbbbaba) g8aabbabbbababbbbbbbabaa g8aabbabbbababbbbbbbabab
noncomputable def r8aabbabbbababbbbbbbabb : Panel := {r8aabbabbbababbbbbbbab with yl := r8aabbabbbababbbbbbbab.yl.mid r8aabbabbbababbbbbbbab.yr}
noncomputable def hg8aabbabbbababbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbbbbbabb : SqPack.T5.Cell19.CutGc.S1c5124bc82971f35.fees.valid (3/256) (13/1024) r8aabbabbbababbbbbbbabb = true := by rw [panel_eq (a := r8aabbabbbababbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1c5124bc82971f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c5124bc82971f35.valid
theorem cents8aabbabbbababbbbbbbabb : SqPack.T5.Cell19.CutGc.S1c5124bc82971f35.fees.pass 14 24 (select hg8aabbabbbababbbbbbbabb hw) (select vg8aabbabbbababbbbbbbabb vw) = true := by decide +kernel
theorem g8aabbabbbababbbbbbbabb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbbbbbabb hg8aabbabbbababbbbbbbabb vg8aabbabbbababbbbbbbabb cents8aabbabbbababbbbbbbabb
theorem g8aabbabbbababbbbbbbab : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbbbab := cutY (region := r8aabbabbbababbbbbbbab) g8aabbabbbababbbbbbbaba g8aabbabbbababbbbbbbabb
theorem g8aabbabbbababbbbbbba : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbbba := cutX (region := r8aabbabbbababbbbbbba) g8aabbabbbababbbbbbbaa g8aabbabbbababbbbbbbab
noncomputable def r8aabbabbbababbbbbbbb : Panel := {r8aabbabbbababbbbbbb with yl := r8aabbabbbababbbbbbb.yl.mid r8aabbabbbababbbbbbb.yr}
noncomputable def hg8aabbabbbababbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbababbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbababbbbbbbb : SqPack.T5.Cell19.CutGc.Sc87d0667b983f028.fees.valid (3/256) (13/1024) r8aabbabbbababbbbbbbb = true := by rw [panel_eq (a := r8aabbabbbababbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc87d0667b983f028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc87d0667b983f028.valid
theorem cents8aabbabbbababbbbbbbb : SqPack.T5.Cell19.CutGc.Sc87d0667b983f028.fees.pass 14 24 (select hg8aabbabbbababbbbbbbb hw) (select vg8aabbabbbababbbbbbbb vw) = true := by decide +kernel
theorem g8aabbabbbababbbbbbbb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbababbbbbbbb hg8aabbabbbababbbbbbbb vg8aabbabbbababbbbbbbb cents8aabbabbbababbbbbbbb
theorem g8aabbabbbababbbbbbb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbbb := cutY (region := r8aabbabbbababbbbbbb) g8aabbabbbababbbbbbba g8aabbabbbababbbbbbbb
theorem g8aabbabbbababbbbbb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbbb := cutX (region := r8aabbabbbababbbbbb) g8aabbabbbababbbbbba g8aabbabbbababbbbbbb
theorem g8aabbabbbababbbbb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbbb := cutY (region := r8aabbabbbababbbbb) g8aabbabbbababbbbba g8aabbabbbababbbbbb
theorem g8aabbabbbababbbb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbbb := cutX (region := r8aabbabbbababbbb) g8aabbabbbababbbba g8aabbabbbababbbbb
theorem g8aabbabbbababbb : At table 14 24 (3/256) (13/1024) r8aabbabbbababbb := cutY (region := r8aabbabbbababbb) g8aabbabbbababbba g8aabbabbbababbbb
theorem g8aabbabbbababb : At table 14 24 (3/256) (13/1024) r8aabbabbbababb := cutX (region := r8aabbabbbababb) g8aabbabbbababba g8aabbabbbababbb
theorem g8aabbabbbabab : At table 14 24 (3/256) (13/1024) r8aabbabbbabab := cutY (region := r8aabbabbbabab) g8aabbabbbababa g8aabbabbbababb
theorem g8aabbabbbaba : At table 14 24 (3/256) (13/1024) r8aabbabbbaba := cutX (region := r8aabbabbbaba) g8aabbabbbabaa g8aabbabbbabab
noncomputable def r8aabbabbbabb : Panel := {r8aabbabbbab with yl := r8aabbabbbab.yl.mid r8aabbabbbab.yr}
noncomputable def hg8aabbabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbabb : SqPack.T5.Cell19.CutGc.S36a9c6fa31c8430b.fees.valid (3/256) (13/1024) r8aabbabbbabb = true := by rw [panel_eq (a := r8aabbabbbabb) (b := SqPack.T5.Cell19.CutGc.S36a9c6fa31c8430b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36a9c6fa31c8430b.valid
theorem cents8aabbabbbabb : SqPack.T5.Cell19.CutGc.S36a9c6fa31c8430b.fees.pass 14 24 (select hg8aabbabbbabb hw) (select vg8aabbabbbabb vw) = true := by decide +kernel
theorem g8aabbabbbabb : At table 14 24 (3/256) (13/1024) r8aabbabbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbabb hg8aabbabbbabb vg8aabbabbbabb cents8aabbabbbabb
theorem g8aabbabbbab : At table 14 24 (3/256) (13/1024) r8aabbabbbab := cutY (region := r8aabbabbbab) g8aabbabbbaba g8aabbabbbabb
theorem g8aabbabbba : At table 14 24 (3/256) (13/1024) r8aabbabbba := cutX (region := r8aabbabbba) g8aabbabbbaa g8aabbabbbab
noncomputable def r8aabbabbbb : Panel := {r8aabbabbb with yl := r8aabbabbb.yl.mid r8aabbabbb.yr}
noncomputable def hg8aabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabbbb : SqPack.T5.Cell19.CutGc.S2eb7dd53b3633ba5.fees.valid (3/256) (13/1024) r8aabbabbbb = true := by rw [panel_eq (a := r8aabbabbbb) (b := SqPack.T5.Cell19.CutGc.S2eb7dd53b3633ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2eb7dd53b3633ba5.valid
theorem cents8aabbabbbb : SqPack.T5.Cell19.CutGc.S2eb7dd53b3633ba5.fees.pass 14 24 (select hg8aabbabbbb hw) (select vg8aabbabbbb vw) = true := by decide +kernel
theorem g8aabbabbbb : At table 14 24 (3/256) (13/1024) r8aabbabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbbb hg8aabbabbbb vg8aabbabbbb cents8aabbabbbb
theorem g8aabbabbb : At table 14 24 (3/256) (13/1024) r8aabbabbb := cutY (region := r8aabbabbb) g8aabbabbba g8aabbabbbb
theorem g8aabbabb : At table 14 24 (3/256) (13/1024) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 14 24 (3/256) (13/1024) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 14 24 (3/256) (13/1024) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
theorem f8aabba : Paid table 19 14 24 .right .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g8aabba
noncomputable def r8aabbb : Panel := relative .right .right 0 0
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[6,4,0],[5,6],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8aabbbaa : SqPack.T5.Cell19.CutGc.S921fb62c4e7b0adb.fees.valid (13/1024) (7/512) r8aabbbaa = true := by rw [panel_eq (a := r8aabbbaa) (b := SqPack.T5.Cell19.CutGc.S921fb62c4e7b0adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S921fb62c4e7b0adb.valid
theorem cents8aabbbaa : SqPack.T5.Cell19.CutGc.S921fb62c4e7b0adb.fees.pass 14 24 (select hg8aabbbaa hw) (select vg8aabbbaa vw) = true := by decide +kernel
theorem g8aabbbaa : At table 14 24 (13/1024) (7/512) r8aabbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaa hg8aabbbaa vg8aabbbaa cents8aabbbaa
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom8aabbbab : SqPack.T5.Cell19.CutGc.S32b9adeb7726a68e.fees.valid (13/1024) (7/512) r8aabbbab = true := by rw [panel_eq (a := r8aabbbab) (b := SqPack.T5.Cell19.CutGc.S32b9adeb7726a68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32b9adeb7726a68e.valid
theorem cents8aabbbab : SqPack.T5.Cell19.CutGc.S32b9adeb7726a68e.fees.pass 14 24 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 14 24 (13/1024) (7/512) r8aabbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 14 24 (13/1024) (7/512) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aabbbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8aabbbba : SqPack.T5.Cell19.CutGc.S75fcf18a3b8c2614.fees.valid (13/1024) (7/512) r8aabbbba = true := by rw [panel_eq (a := r8aabbbba) (b := SqPack.T5.Cell19.CutGc.S75fcf18a3b8c2614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75fcf18a3b8c2614.valid
theorem cents8aabbbba : SqPack.T5.Cell19.CutGc.S75fcf18a3b8c2614.fees.pass 14 24 (select hg8aabbbba hw) (select vg8aabbbba vw) = true := by decide +kernel
theorem g8aabbbba : At table 14 24 (13/1024) (7/512) r8aabbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbba hg8aabbbba vg8aabbbba cents8aabbbba
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with xr := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def hg8aabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8aabbbbba : SqPack.T5.Cell19.CutGc.Sf0a4ca0c7a98bf50.fees.valid (13/1024) (7/512) r8aabbbbba = true := by rw [panel_eq (a := r8aabbbbba) (b := SqPack.T5.Cell19.CutGc.Sf0a4ca0c7a98bf50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0a4ca0c7a98bf50.valid
theorem cents8aabbbbba : SqPack.T5.Cell19.CutGc.Sf0a4ca0c7a98bf50.fees.pass 14 24 (select hg8aabbbbba hw) (select vg8aabbbbba vw) = true := by decide +kernel
theorem g8aabbbbba : At table 14 24 (13/1024) (7/512) r8aabbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbba hg8aabbbbba vg8aabbbbba cents8aabbbbba
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with xl := r8aabbbbb.xl.mid r8aabbbbb.xr}
noncomputable def r8aabbbbbba : Panel := {r8aabbbbbb with yr := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def r8aabbbbbbaa : Panel := {r8aabbbbbba with xr := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaaa : Panel := {r8aabbbbbbaa with yr := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbaaa : SqPack.T5.Cell19.CutGc.Sf0de54082593d371.fees.valid (13/1024) (7/512) r8aabbbbbbaaa = true := by rw [panel_eq (a := r8aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sf0de54082593d371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0de54082593d371.valid
theorem cents8aabbbbbbaaa : SqPack.T5.Cell19.CutGc.Sf0de54082593d371.fees.pass 14 24 (select hg8aabbbbbbaaa hw) (select vg8aabbbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbbaaa : At table 14 24 (13/1024) (7/512) r8aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaaa hg8aabbbbbbaaa vg8aabbbbbbaaa cents8aabbbbbbaaa
noncomputable def r8aabbbbbbaab : Panel := {r8aabbbbbbaa with yl := r8aabbbbbbaa.yl.mid r8aabbbbbbaa.yr}
noncomputable def hg8aabbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8aabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbaab : SqPack.T5.Cell19.CutGc.S545eebaf1d75591d.fees.valid (13/1024) (7/512) r8aabbbbbbaab = true := by rw [panel_eq (a := r8aabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S545eebaf1d75591d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S545eebaf1d75591d.valid
theorem cents8aabbbbbbaab : SqPack.T5.Cell19.CutGc.S545eebaf1d75591d.fees.pass 14 24 (select hg8aabbbbbbaab hw) (select vg8aabbbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbbaab : At table 14 24 (13/1024) (7/512) r8aabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbaab hg8aabbbbbbaab vg8aabbbbbbaab cents8aabbbbbbaab
theorem g8aabbbbbbaa : At table 14 24 (13/1024) (7/512) r8aabbbbbbaa := cutY (region := r8aabbbbbbaa) g8aabbbbbbaaa g8aabbbbbbaab
noncomputable def r8aabbbbbbab : Panel := {r8aabbbbbba with xl := r8aabbbbbba.xl.mid r8aabbbbbba.xr}
noncomputable def r8aabbbbbbaba : Panel := {r8aabbbbbbab with yr := r8aabbbbbbab.yl.mid r8aabbbbbbab.yr}
noncomputable def r8aabbbbbbabaa : Panel := {r8aabbbbbbaba with xr := r8aabbbbbbaba.xl.mid r8aabbbbbbaba.xr}
noncomputable def hg8aabbbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbabaa : SqPack.T5.Cell19.CutGc.Scbc1a10276daed52.fees.valid (13/1024) (7/512) r8aabbbbbbabaa = true := by rw [panel_eq (a := r8aabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Scbc1a10276daed52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbc1a10276daed52.valid
theorem cents8aabbbbbbabaa : SqPack.T5.Cell19.CutGc.Scbc1a10276daed52.fees.pass 14 24 (select hg8aabbbbbbabaa hw) (select vg8aabbbbbbabaa vw) = true := by decide +kernel
theorem g8aabbbbbbabaa : At table 14 24 (13/1024) (7/512) r8aabbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbabaa hg8aabbbbbbabaa vg8aabbbbbbabaa cents8aabbbbbbabaa
noncomputable def r8aabbbbbbabab : Panel := {r8aabbbbbbaba with xl := r8aabbbbbbaba.xl.mid r8aabbbbbbaba.xr}
noncomputable def r8aabbbbbbababa : Panel := {r8aabbbbbbabab with yr := r8aabbbbbbabab.yl.mid r8aabbbbbbabab.yr}
noncomputable def hg8aabbbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababa : SqPack.T5.Cell19.CutGc.S182dc2bfd03c143a.fees.valid (13/1024) (7/512) r8aabbbbbbababa = true := by rw [panel_eq (a := r8aabbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S182dc2bfd03c143a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S182dc2bfd03c143a.valid
theorem cents8aabbbbbbababa : SqPack.T5.Cell19.CutGc.S182dc2bfd03c143a.fees.pass 14 24 (select hg8aabbbbbbababa hw) (select vg8aabbbbbbababa vw) = true := by decide +kernel
theorem g8aabbbbbbababa : At table 14 24 (13/1024) (7/512) r8aabbbbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababa hg8aabbbbbbababa vg8aabbbbbbababa cents8aabbbbbbababa
noncomputable def r8aabbbbbbababb : Panel := {r8aabbbbbbabab with yl := r8aabbbbbbabab.yl.mid r8aabbbbbbabab.yr}
noncomputable def r8aabbbbbbababba : Panel := {r8aabbbbbbababb with xr := r8aabbbbbbababb.xl.mid r8aabbbbbbababb.xr}
noncomputable def r8aabbbbbbababbaa : Panel := {r8aabbbbbbababba with yr := r8aabbbbbbababba.yl.mid r8aabbbbbbababba.yr}
noncomputable def hg8aabbbbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbaa : SqPack.T5.Cell19.CutGc.Sf1cda936c2873d64.fees.valid (13/1024) (7/512) r8aabbbbbbababbaa = true := by rw [panel_eq (a := r8aabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sf1cda936c2873d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1cda936c2873d64.valid
theorem cents8aabbbbbbababbaa : SqPack.T5.Cell19.CutGc.Sf1cda936c2873d64.fees.pass 14 24 (select hg8aabbbbbbababbaa hw) (select vg8aabbbbbbababbaa vw) = true := by decide +kernel
theorem g8aabbbbbbababbaa : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbaa hg8aabbbbbbababbaa vg8aabbbbbbababbaa cents8aabbbbbbababbaa
noncomputable def r8aabbbbbbababbab : Panel := {r8aabbbbbbababba with yl := r8aabbbbbbababba.yl.mid r8aabbbbbbababba.yr}
noncomputable def r8aabbbbbbababbaba : Panel := {r8aabbbbbbababbab with xr := r8aabbbbbbababbab.xl.mid r8aabbbbbbababbab.xr}
noncomputable def hg8aabbbbbbababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbaba : SqPack.T5.Cell19.CutGc.Sdde4343f7c42b1d4.fees.valid (13/1024) (7/512) r8aabbbbbbababbaba = true := by rw [panel_eq (a := r8aabbbbbbababbaba) (b := SqPack.T5.Cell19.CutGc.Sdde4343f7c42b1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdde4343f7c42b1d4.valid
theorem cents8aabbbbbbababbaba : SqPack.T5.Cell19.CutGc.Sdde4343f7c42b1d4.fees.pass 14 24 (select hg8aabbbbbbababbaba hw) (select vg8aabbbbbbababbaba vw) = true := by decide +kernel
theorem g8aabbbbbbababbaba : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbaba hg8aabbbbbbababbaba vg8aabbbbbbababbaba cents8aabbbbbbababbaba
noncomputable def r8aabbbbbbababbabb : Panel := {r8aabbbbbbababbab with xl := r8aabbbbbbababbab.xl.mid r8aabbbbbbababbab.xr}
noncomputable def r8aabbbbbbababbabba : Panel := {r8aabbbbbbababbabb with yr := r8aabbbbbbababbabb.yl.mid r8aabbbbbbababbabb.yr}
noncomputable def hg8aabbbbbbababbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbabba : SqPack.T5.Cell19.CutGc.S626ea0ee7412af2a.fees.valid (13/1024) (7/512) r8aabbbbbbababbabba = true := by rw [panel_eq (a := r8aabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGc.S626ea0ee7412af2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S626ea0ee7412af2a.valid
theorem cents8aabbbbbbababbabba : SqPack.T5.Cell19.CutGc.S626ea0ee7412af2a.fees.pass 14 24 (select hg8aabbbbbbababbabba hw) (select vg8aabbbbbbababbabba vw) = true := by decide +kernel
theorem g8aabbbbbbababbabba : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbabba hg8aabbbbbbababbabba vg8aabbbbbbababbabba cents8aabbbbbbababbabba
noncomputable def r8aabbbbbbababbabbb : Panel := {r8aabbbbbbababbabb with yl := r8aabbbbbbababbabb.yl.mid r8aabbbbbbababbabb.yr}
noncomputable def hg8aabbbbbbababbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbabbb : SqPack.T5.Cell19.CutGc.S80ad0ff0876bddd0.fees.valid (13/1024) (7/512) r8aabbbbbbababbabbb = true := by rw [panel_eq (a := r8aabbbbbbababbabbb) (b := SqPack.T5.Cell19.CutGc.S80ad0ff0876bddd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80ad0ff0876bddd0.valid
theorem cents8aabbbbbbababbabbb : SqPack.T5.Cell19.CutGc.S80ad0ff0876bddd0.fees.pass 14 24 (select hg8aabbbbbbababbabbb hw) (select vg8aabbbbbbababbabbb vw) = true := by decide +kernel
theorem g8aabbbbbbababbabbb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbabbb hg8aabbbbbbababbabbb vg8aabbbbbbababbabbb cents8aabbbbbbababbabbb
theorem g8aabbbbbbababbabb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbabb := cutY (region := r8aabbbbbbababbabb) g8aabbbbbbababbabba g8aabbbbbbababbabbb
theorem g8aabbbbbbababbab : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbab := cutX (region := r8aabbbbbbababbab) g8aabbbbbbababbaba g8aabbbbbbababbabb
theorem g8aabbbbbbababba : At table 14 24 (13/1024) (7/512) r8aabbbbbbababba := cutY (region := r8aabbbbbbababba) g8aabbbbbbababbaa g8aabbbbbbababbab
noncomputable def r8aabbbbbbababbb : Panel := {r8aabbbbbbababb with xl := r8aabbbbbbababb.xl.mid r8aabbbbbbababb.xr}
noncomputable def r8aabbbbbbababbba : Panel := {r8aabbbbbbababbb with yr := r8aabbbbbbababbb.yl.mid r8aabbbbbbababbb.yr}
noncomputable def hg8aabbbbbbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aabbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbba : SqPack.T5.Cell19.CutGc.S07d1de179e5af72b.fees.valid (13/1024) (7/512) r8aabbbbbbababbba = true := by rw [panel_eq (a := r8aabbbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S07d1de179e5af72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07d1de179e5af72b.valid
theorem cents8aabbbbbbababbba : SqPack.T5.Cell19.CutGc.S07d1de179e5af72b.fees.pass 14 24 (select hg8aabbbbbbababbba hw) (select vg8aabbbbbbababbba vw) = true := by decide +kernel
theorem g8aabbbbbbababbba : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbba hg8aabbbbbbababbba vg8aabbbbbbababbba cents8aabbbbbbababbba
noncomputable def r8aabbbbbbababbbb : Panel := {r8aabbbbbbababbb with yl := r8aabbbbbbababbb.yl.mid r8aabbbbbbababbb.yr}
noncomputable def r8aabbbbbbababbbba : Panel := {r8aabbbbbbababbbb with xr := r8aabbbbbbababbbb.xl.mid r8aabbbbbbababbbb.xr}
noncomputable def r8aabbbbbbababbbbaa : Panel := {r8aabbbbbbababbbba with yr := r8aabbbbbbababbbba.yl.mid r8aabbbbbbababbbba.yr}
noncomputable def hg8aabbbbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbbbaa : SqPack.T5.Cell19.CutGc.S0ddf5775e077f861.fees.valid (13/1024) (7/512) r8aabbbbbbababbbbaa = true := by rw [panel_eq (a := r8aabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S0ddf5775e077f861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ddf5775e077f861.valid
theorem cents8aabbbbbbababbbbaa : SqPack.T5.Cell19.CutGc.S0ddf5775e077f861.fees.pass 14 24 (select hg8aabbbbbbababbbbaa hw) (select vg8aabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g8aabbbbbbababbbbaa : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbbbaa hg8aabbbbbbababbbbaa vg8aabbbbbbababbbbaa cents8aabbbbbbababbbbaa
noncomputable def r8aabbbbbbababbbbab : Panel := {r8aabbbbbbababbbba with yl := r8aabbbbbbababbbba.yl.mid r8aabbbbbbababbbba.yr}
noncomputable def hg8aabbbbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbbbab : SqPack.T5.Cell19.CutGc.S2d372488350fdf9d.fees.valid (13/1024) (7/512) r8aabbbbbbababbbbab = true := by rw [panel_eq (a := r8aabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGc.S2d372488350fdf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d372488350fdf9d.valid
theorem cents8aabbbbbbababbbbab : SqPack.T5.Cell19.CutGc.S2d372488350fdf9d.fees.pass 14 24 (select hg8aabbbbbbababbbbab hw) (select vg8aabbbbbbababbbbab vw) = true := by decide +kernel
theorem g8aabbbbbbababbbbab : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbbbab hg8aabbbbbbababbbbab vg8aabbbbbbababbbbab cents8aabbbbbbababbbbab
theorem g8aabbbbbbababbbba : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbba := cutY (region := r8aabbbbbbababbbba) g8aabbbbbbababbbbaa g8aabbbbbbababbbbab
noncomputable def r8aabbbbbbababbbbb : Panel := {r8aabbbbbbababbbb with xl := r8aabbbbbbababbbb.xl.mid r8aabbbbbbababbbb.xr}
noncomputable def r8aabbbbbbababbbbba : Panel := {r8aabbbbbbababbbbb with yr := r8aabbbbbbababbbbb.yl.mid r8aabbbbbbababbbbb.yr}
noncomputable def hg8aabbbbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbbbba : SqPack.T5.Cell19.CutGc.Sc60a70fa0a8acf75.fees.valid (13/1024) (7/512) r8aabbbbbbababbbbba = true := by rw [panel_eq (a := r8aabbbbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.Sc60a70fa0a8acf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc60a70fa0a8acf75.valid
theorem cents8aabbbbbbababbbbba : SqPack.T5.Cell19.CutGc.Sc60a70fa0a8acf75.fees.pass 14 24 (select hg8aabbbbbbababbbbba hw) (select vg8aabbbbbbababbbbba vw) = true := by decide +kernel
theorem g8aabbbbbbababbbbba : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbbbba hg8aabbbbbbababbbbba vg8aabbbbbbababbbbba cents8aabbbbbbababbbbba
noncomputable def r8aabbbbbbababbbbbb : Panel := {r8aabbbbbbababbbbb with yl := r8aabbbbbbababbbbb.yl.mid r8aabbbbbbababbbbb.yr}
noncomputable def hg8aabbbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[4,0,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S93b768fdea58bf69.fees.valid (13/1024) (7/512) r8aabbbbbbababbbbbb = true := by rw [panel_eq (a := r8aabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S93b768fdea58bf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93b768fdea58bf69.valid
theorem cents8aabbbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S93b768fdea58bf69.fees.pass 14 24 (select hg8aabbbbbbababbbbbb hw) (select vg8aabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbbababbbbbb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbababbbbbb hg8aabbbbbbababbbbbb vg8aabbbbbbababbbbbb cents8aabbbbbbababbbbbb
theorem g8aabbbbbbababbbbb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbbb := cutY (region := r8aabbbbbbababbbbb) g8aabbbbbbababbbbba g8aabbbbbbababbbbbb
theorem g8aabbbbbbababbbb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbbb := cutX (region := r8aabbbbbbababbbb) g8aabbbbbbababbbba g8aabbbbbbababbbbb
theorem g8aabbbbbbababbb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababbb := cutY (region := r8aabbbbbbababbb) g8aabbbbbbababbba g8aabbbbbbababbbb
theorem g8aabbbbbbababb : At table 14 24 (13/1024) (7/512) r8aabbbbbbababb := cutX (region := r8aabbbbbbababb) g8aabbbbbbababba g8aabbbbbbababbb
theorem g8aabbbbbbabab : At table 14 24 (13/1024) (7/512) r8aabbbbbbabab := cutY (region := r8aabbbbbbabab) g8aabbbbbbababa g8aabbbbbbababb
theorem g8aabbbbbbaba : At table 14 24 (13/1024) (7/512) r8aabbbbbbaba := cutX (region := r8aabbbbbbaba) g8aabbbbbbabaa g8aabbbbbbabab
noncomputable def r8aabbbbbbabb : Panel := {r8aabbbbbbab with yl := r8aabbbbbbab.yl.mid r8aabbbbbbab.yr}
noncomputable def hg8aabbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbabb : SqPack.T5.Cell19.CutGc.Saef5d78396a79427.fees.valid (13/1024) (7/512) r8aabbbbbbabb = true := by rw [panel_eq (a := r8aabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Saef5d78396a79427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saef5d78396a79427.valid
theorem cents8aabbbbbbabb : SqPack.T5.Cell19.CutGc.Saef5d78396a79427.fees.pass 14 24 (select hg8aabbbbbbabb hw) (select vg8aabbbbbbabb vw) = true := by decide +kernel
theorem g8aabbbbbbabb : At table 14 24 (13/1024) (7/512) r8aabbbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbabb hg8aabbbbbbabb vg8aabbbbbbabb cents8aabbbbbbabb
theorem g8aabbbbbbab : At table 14 24 (13/1024) (7/512) r8aabbbbbbab := cutY (region := r8aabbbbbbab) g8aabbbbbbaba g8aabbbbbbabb
theorem g8aabbbbbba : At table 14 24 (13/1024) (7/512) r8aabbbbbba := cutX (region := r8aabbbbbba) g8aabbbbbbaa g8aabbbbbbab
noncomputable def r8aabbbbbbb : Panel := {r8aabbbbbb with yl := r8aabbbbbb.yl.mid r8aabbbbbb.yr}
noncomputable def hg8aabbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aabbbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbbbb : SqPack.T5.Cell19.CutGc.S5885d406538b768c.fees.valid (13/1024) (7/512) r8aabbbbbbb = true := by rw [panel_eq (a := r8aabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S5885d406538b768c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5885d406538b768c.valid
theorem cents8aabbbbbbb : SqPack.T5.Cell19.CutGc.S5885d406538b768c.fees.pass 14 24 (select hg8aabbbbbbb hw) (select vg8aabbbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbbb : At table 14 24 (13/1024) (7/512) r8aabbbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbbb hg8aabbbbbbb vg8aabbbbbbb cents8aabbbbbbb
theorem g8aabbbbbb : At table 14 24 (13/1024) (7/512) r8aabbbbbb := cutY (region := r8aabbbbbb) g8aabbbbbba g8aabbbbbbb
theorem g8aabbbbb : At table 14 24 (13/1024) (7/512) r8aabbbbb := cutX (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 14 24 (13/1024) (7/512) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 14 24 (13/1024) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem f8aabbb : Paid table 19 14 24 .right .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabbb
theorem f8aabb : Paid table 19 14 24 .right .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f8aabba f8aabbb
#print axioms f8aabb
end SqPack.T5.Cell19.Cut14N24B1
