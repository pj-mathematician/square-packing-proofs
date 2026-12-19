import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb1114
import SqPack.T5.Cell19.CutGb1115
import SqPack.T5.Cell19.CutGb1116
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbbaaaa : SqPack.T5.Cell19.CutGb.Sd8686cf10eff2327.fees.valid (3/512) (13/2048) r6bbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sd8686cf10eff2327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8686cf10eff2327.valid
theorem cents6bbbbbaaaa : SqPack.T5.Cell19.CutGb.Sd8686cf10eff2327.fees.pass 14 25 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 14 25 (3/512) (13/2048) r6bbbbbaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6bbbbbaaab : SqPack.T5.Cell19.CutGb.S0c4ae360e95122e0.fees.valid (3/512) (13/2048) r6bbbbbaaab = true := by rw [panel_eq (a := r6bbbbbaaab) (b := SqPack.T5.Cell19.CutGb.S0c4ae360e95122e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c4ae360e95122e0.valid
theorem cents6bbbbbaaab : SqPack.T5.Cell19.CutGb.S0c4ae360e95122e0.fees.pass 14 25 (select hg6bbbbbaaab hw) (select vg6bbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbaaab : At table 14 25 (3/512) (13/2048) r6bbbbbaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaab hg6bbbbbaaab vg6bbbbbaaab cents6bbbbbaaab
theorem g6bbbbbaaa : At table 14 25 (3/512) (13/2048) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with xr := r6bbbbbaaba.xl.mid r6bbbbbaaba.xr}
noncomputable def r6bbbbbaabaaa : Panel := {r6bbbbbaabaa with yr := r6bbbbbaabaa.yl.mid r6bbbbbaabaa.yr}
noncomputable def hg6bbbbbaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbaabaaa : SqPack.T5.Cell19.CutGb.S17b3d0a4969075e7.fees.valid (3/512) (13/2048) r6bbbbbaabaaa = true := by rw [panel_eq (a := r6bbbbbaabaaa) (b := SqPack.T5.Cell19.CutGb.S17b3d0a4969075e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17b3d0a4969075e7.valid
theorem cents6bbbbbaabaaa : SqPack.T5.Cell19.CutGb.S17b3d0a4969075e7.fees.pass 14 25 (select hg6bbbbbaabaaa hw) (select vg6bbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbaabaaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaa hg6bbbbbaabaaa vg6bbbbbaabaaa cents6bbbbbaabaaa
noncomputable def r6bbbbbaabaab : Panel := {r6bbbbbaabaa with yl := r6bbbbbaabaa.yl.mid r6bbbbbaabaa.yr}
noncomputable def r6bbbbbaabaaba : Panel := {r6bbbbbaabaab with xr := r6bbbbbaabaab.xl.mid r6bbbbbaabaab.xr}
noncomputable def hg6bbbbbaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbbaabaaba : SqPack.T5.Cell19.CutGb.S78598a828e814f45.fees.valid (3/512) (13/2048) r6bbbbbaabaaba = true := by rw [panel_eq (a := r6bbbbbaabaaba) (b := SqPack.T5.Cell19.CutGb.S78598a828e814f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78598a828e814f45.valid
theorem cents6bbbbbaabaaba : SqPack.T5.Cell19.CutGb.S78598a828e814f45.fees.pass 14 25 (select hg6bbbbbaabaaba hw) (select vg6bbbbbaabaaba vw) = true := by decide +kernel
theorem g6bbbbbaabaaba : At table 14 25 (3/512) (13/2048) r6bbbbbaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaba hg6bbbbbaabaaba vg6bbbbbaabaaba cents6bbbbbaabaaba
noncomputable def r6bbbbbaabaabb : Panel := {r6bbbbbaabaab with xl := r6bbbbbaabaab.xl.mid r6bbbbbaabaab.xr}
noncomputable def r6bbbbbaabaabba : Panel := {r6bbbbbaabaabb with yr := r6bbbbbaabaabb.yl.mid r6bbbbbaabaabb.yr}
noncomputable def hg6bbbbbaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbaabaabba : SqPack.T5.Cell19.CutGb.Sb5479fa51ded43db.fees.valid (3/512) (13/2048) r6bbbbbaabaabba = true := by rw [panel_eq (a := r6bbbbbaabaabba) (b := SqPack.T5.Cell19.CutGb.Sb5479fa51ded43db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5479fa51ded43db.valid
theorem cents6bbbbbaabaabba : SqPack.T5.Cell19.CutGb.Sb5479fa51ded43db.fees.pass 14 25 (select hg6bbbbbaabaabba hw) (select vg6bbbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbbaabaabba : At table 14 25 (3/512) (13/2048) r6bbbbbaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabba hg6bbbbbaabaabba vg6bbbbbaabaabba cents6bbbbbaabaabba
noncomputable def r6bbbbbaabaabbb : Panel := {r6bbbbbaabaabb with yl := r6bbbbbaabaabb.yl.mid r6bbbbbaabaabb.yr}
noncomputable def hg6bbbbbaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbaabaabbb : SqPack.T5.Cell19.CutGb.Sa84334bbd56aea86.fees.valid (3/512) (13/2048) r6bbbbbaabaabbb = true := by rw [panel_eq (a := r6bbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGb.Sa84334bbd56aea86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa84334bbd56aea86.valid
theorem cents6bbbbbaabaabbb : SqPack.T5.Cell19.CutGb.Sa84334bbd56aea86.fees.pass 14 25 (select hg6bbbbbaabaabbb hw) (select vg6bbbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabaabbb : At table 14 25 (3/512) (13/2048) r6bbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabbb hg6bbbbbaabaabbb vg6bbbbbaabaabbb cents6bbbbbaabaabbb
theorem g6bbbbbaabaabb : At table 14 25 (3/512) (13/2048) r6bbbbbaabaabb := cutY (region := r6bbbbbaabaabb) g6bbbbbaabaabba g6bbbbbaabaabbb
theorem g6bbbbbaabaab : At table 14 25 (3/512) (13/2048) r6bbbbbaabaab := cutX (region := r6bbbbbaabaab) g6bbbbbaabaaba g6bbbbbaabaabb
theorem g6bbbbbaabaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabaa := cutY (region := r6bbbbbaabaa) g6bbbbbaabaaa g6bbbbbaabaab
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with xl := r6bbbbbaaba.xl.mid r6bbbbbaaba.xr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with yr := r6bbbbbaabab.yl.mid r6bbbbbaabab.yr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaababa : SqPack.T5.Cell19.CutGb.Se5fece4dc5cef655.fees.valid (3/512) (13/2048) r6bbbbbaababa = true := by rw [panel_eq (a := r6bbbbbaababa) (b := SqPack.T5.Cell19.CutGb.Se5fece4dc5cef655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5fece4dc5cef655.valid
theorem cents6bbbbbaababa : SqPack.T5.Cell19.CutGb.Se5fece4dc5cef655.fees.pass 14 25 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 14 25 (3/512) (13/2048) r6bbbbbaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with yl := r6bbbbbaabab.yl.mid r6bbbbbaabab.yr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with xr := r6bbbbbaababb.xl.mid r6bbbbbaababb.xr}
noncomputable def r6bbbbbaababbaa : Panel := {r6bbbbbaababba with yr := r6bbbbbaababba.yl.mid r6bbbbbaababba.yr}
noncomputable def hg6bbbbbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaababbaa : SqPack.T5.Cell19.CutGb.S0778d5d93af5abe2.fees.valid (3/512) (13/2048) r6bbbbbaababbaa = true := by rw [panel_eq (a := r6bbbbbaababbaa) (b := SqPack.T5.Cell19.CutGb.S0778d5d93af5abe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0778d5d93af5abe2.valid
theorem cents6bbbbbaababbaa : SqPack.T5.Cell19.CutGb.S0778d5d93af5abe2.fees.pass 14 25 (select hg6bbbbbaababbaa hw) (select vg6bbbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbbaababbaa : At table 14 25 (3/512) (13/2048) r6bbbbbaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaa hg6bbbbbaababbaa vg6bbbbbaababbaa cents6bbbbbaababbaa
noncomputable def r6bbbbbaababbab : Panel := {r6bbbbbaababba with yl := r6bbbbbaababba.yl.mid r6bbbbbaababba.yr}
noncomputable def hg6bbbbbaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaababbab : SqPack.T5.Cell19.CutGb.S42800330d9bdd87c.fees.valid (3/512) (13/2048) r6bbbbbaababbab = true := by rw [panel_eq (a := r6bbbbbaababbab) (b := SqPack.T5.Cell19.CutGb.S42800330d9bdd87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42800330d9bdd87c.valid
theorem cents6bbbbbaababbab : SqPack.T5.Cell19.CutGb.S42800330d9bdd87c.fees.pass 14 25 (select hg6bbbbbaababbab hw) (select vg6bbbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbbaababbab : At table 14 25 (3/512) (13/2048) r6bbbbbaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbab hg6bbbbbaababbab vg6bbbbbaababbab cents6bbbbbaababbab
theorem g6bbbbbaababba : At table 14 25 (3/512) (13/2048) r6bbbbbaababba := cutY (region := r6bbbbbaababba) g6bbbbbaababbaa g6bbbbbaababbab
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with xl := r6bbbbbaababb.xl.mid r6bbbbbaababb.xr}
noncomputable def r6bbbbbaababbba : Panel := {r6bbbbbaababbb with yr := r6bbbbbaababbb.yl.mid r6bbbbbaababbb.yr}
noncomputable def hg6bbbbbaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaababbba : SqPack.T5.Cell19.CutGb.S8074866892197fcc.fees.valid (3/512) (13/2048) r6bbbbbaababbba = true := by rw [panel_eq (a := r6bbbbbaababbba) (b := SqPack.T5.Cell19.CutGb.S8074866892197fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8074866892197fcc.valid
theorem cents6bbbbbaababbba : SqPack.T5.Cell19.CutGb.S8074866892197fcc.fees.pass 14 25 (select hg6bbbbbaababbba hw) (select vg6bbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbaababbba : At table 14 25 (3/512) (13/2048) r6bbbbbaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbba hg6bbbbbaababbba vg6bbbbbaababbba cents6bbbbbaababbba
noncomputable def r6bbbbbaababbbb : Panel := {r6bbbbbaababbb with yl := r6bbbbbaababbb.yl.mid r6bbbbbaababbb.yr}
noncomputable def hg6bbbbbaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaababbbb : SqPack.T5.Cell19.CutGb.Sb1f6acb290b66126.fees.valid (3/512) (13/2048) r6bbbbbaababbbb = true := by rw [panel_eq (a := r6bbbbbaababbbb) (b := SqPack.T5.Cell19.CutGb.Sb1f6acb290b66126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1f6acb290b66126.valid
theorem cents6bbbbbaababbbb : SqPack.T5.Cell19.CutGb.Sb1f6acb290b66126.fees.pass 14 25 (select hg6bbbbbaababbbb hw) (select vg6bbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbaababbbb : At table 14 25 (3/512) (13/2048) r6bbbbbaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbbb hg6bbbbbaababbbb vg6bbbbbaababbbb cents6bbbbbaababbbb
theorem g6bbbbbaababbb : At table 14 25 (3/512) (13/2048) r6bbbbbaababbb := cutY (region := r6bbbbbaababbb) g6bbbbbaababbba g6bbbbbaababbbb
theorem g6bbbbbaababb : At table 14 25 (3/512) (13/2048) r6bbbbbaababb := cutX (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 14 25 (3/512) (13/2048) r6bbbbbaabab := cutY (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 14 25 (3/512) (13/2048) r6bbbbbaaba := cutX (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with xr := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with yr := r6bbbbbaabba.yl.mid r6bbbbbaabba.yr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbaabbaa : SqPack.T5.Cell19.CutGb.Sf4293094a030f7e4.fees.valid (3/512) (13/2048) r6bbbbbaabbaa = true := by rw [panel_eq (a := r6bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGb.Sf4293094a030f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4293094a030f7e4.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Cell19.CutGb.Sf4293094a030f7e4.fees.pass 14 25 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with yl := r6bbbbbaabba.yl.mid r6bbbbbaabba.yr}
noncomputable def hg6bbbbbaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbaabbab : SqPack.T5.Cell19.CutGb.S9ab4f5117cef6c71.fees.valid (3/512) (13/2048) r6bbbbbaabbab = true := by rw [panel_eq (a := r6bbbbbaabbab) (b := SqPack.T5.Cell19.CutGb.S9ab4f5117cef6c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ab4f5117cef6c71.valid
theorem cents6bbbbbaabbab : SqPack.T5.Cell19.CutGb.S9ab4f5117cef6c71.fees.pass 14 25 (select hg6bbbbbaabbab hw) (select vg6bbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbaabbab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbab hg6bbbbbaabbab vg6bbbbbaabbab cents6bbbbbaabbab
theorem g6bbbbbaabba : At table 14 25 (3/512) (13/2048) r6bbbbbaabba := cutY (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with xl := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with yr := r6bbbbbaabbb.yl.mid r6bbbbbaabbb.yr}
noncomputable def r6bbbbbaabbbaa : Panel := {r6bbbbbaabbba with xr := r6bbbbbaabbba.xl.mid r6bbbbbaabbba.xr}
noncomputable def r6bbbbbaabbbaaa : Panel := {r6bbbbbaabbbaa with yr := r6bbbbbaabbbaa.yl.mid r6bbbbbaabbbaa.yr}
noncomputable def hg6bbbbbaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbaaa : SqPack.T5.Cell19.CutGb.S9b601517531f6c9b.fees.valid (3/512) (13/2048) r6bbbbbaabbbaaa = true := by rw [panel_eq (a := r6bbbbbaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S9b601517531f6c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b601517531f6c9b.valid
theorem cents6bbbbbaabbbaaa : SqPack.T5.Cell19.CutGb.S9b601517531f6c9b.fees.pass 14 25 (select hg6bbbbbaabbbaaa hw) (select vg6bbbbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbaaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbaaa hg6bbbbbaabbbaaa vg6bbbbbaabbbaaa cents6bbbbbaabbbaaa
noncomputable def r6bbbbbaabbbaab : Panel := {r6bbbbbaabbbaa with yl := r6bbbbbaabbbaa.yl.mid r6bbbbbaabbbaa.yr}
noncomputable def hg6bbbbbaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbaab : SqPack.T5.Cell19.CutGb.S602a2197a980750b.fees.valid (3/512) (13/2048) r6bbbbbaabbbaab = true := by rw [panel_eq (a := r6bbbbbaabbbaab) (b := SqPack.T5.Cell19.CutGb.S602a2197a980750b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S602a2197a980750b.valid
theorem cents6bbbbbaabbbaab : SqPack.T5.Cell19.CutGb.S602a2197a980750b.fees.pass 14 25 (select hg6bbbbbaabbbaab hw) (select vg6bbbbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbbbaabbbaab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbaab hg6bbbbbaabbbaab vg6bbbbbaabbbaab cents6bbbbbaabbbaab
theorem g6bbbbbaabbbaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbaa := cutY (region := r6bbbbbaabbbaa) g6bbbbbaabbbaaa g6bbbbbaabbbaab
noncomputable def r6bbbbbaabbbab : Panel := {r6bbbbbaabbba with xl := r6bbbbbaabbba.xl.mid r6bbbbbaabbba.xr}
noncomputable def r6bbbbbaabbbaba : Panel := {r6bbbbbaabbbab with yr := r6bbbbbaabbbab.yl.mid r6bbbbbaabbbab.yr}
noncomputable def r6bbbbbaabbbabaa : Panel := {r6bbbbbaabbbaba with xr := r6bbbbbaabbbaba.xl.mid r6bbbbbaabbbaba.xr}
noncomputable def r6bbbbbaabbbabaaa : Panel := {r6bbbbbaabbbabaa with yr := r6bbbbbaabbbabaa.yl.mid r6bbbbbaabbbabaa.yr}
noncomputable def hg6bbbbbaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbabaaa : SqPack.T5.Cell19.CutGb.Sd264df890c7745e1.fees.valid (3/512) (13/2048) r6bbbbbaabbbabaaa = true := by rw [panel_eq (a := r6bbbbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sd264df890c7745e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd264df890c7745e1.valid
theorem cents6bbbbbaabbbabaaa : SqPack.T5.Cell19.CutGb.Sd264df890c7745e1.fees.pass 14 25 (select hg6bbbbbaabbbabaaa hw) (select vg6bbbbbaabbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbabaaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbabaaa hg6bbbbbaabbbabaaa vg6bbbbbaabbbabaaa cents6bbbbbaabbbabaaa
noncomputable def r6bbbbbaabbbabaab : Panel := {r6bbbbbaabbbabaa with yl := r6bbbbbaabbbabaa.yl.mid r6bbbbbaabbbabaa.yr}
noncomputable def r6bbbbbaabbbabaaba : Panel := {r6bbbbbaabbbabaab with xr := r6bbbbbaabbbabaab.xl.mid r6bbbbbaabbbabaab.xr}
noncomputable def r6bbbbbaabbbabaabaa : Panel := {r6bbbbbaabbbabaaba with yr := r6bbbbbaabbbabaaba.yl.mid r6bbbbbaabbbabaaba.yr}
noncomputable def hg6bbbbbaabbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbabaabaa : SqPack.T5.Cell19.CutGb.S357f856e545752db.fees.valid (3/512) (13/2048) r6bbbbbaabbbabaabaa = true := by rw [panel_eq (a := r6bbbbbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S357f856e545752db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S357f856e545752db.valid
theorem cents6bbbbbaabbbabaabaa : SqPack.T5.Cell19.CutGb.S357f856e545752db.fees.pass 14 25 (select hg6bbbbbaabbbabaabaa hw) (select vg6bbbbbaabbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbabaabaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbabaabaa hg6bbbbbaabbbabaabaa vg6bbbbbaabbbabaabaa cents6bbbbbaabbbabaabaa
noncomputable def r6bbbbbaabbbabaabab : Panel := {r6bbbbbaabbbabaaba with yl := r6bbbbbaabbbabaaba.yl.mid r6bbbbbaabbbabaaba.yr}
noncomputable def hg6bbbbbaabbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbabaabab : SqPack.T5.Cell19.CutGb.S0615639e9a7798e7.fees.valid (3/512) (13/2048) r6bbbbbaabbbabaabab = true := by rw [panel_eq (a := r6bbbbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGb.S0615639e9a7798e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0615639e9a7798e7.valid
theorem cents6bbbbbaabbbabaabab : SqPack.T5.Cell19.CutGb.S0615639e9a7798e7.fees.pass 14 25 (select hg6bbbbbaabbbabaabab hw) (select vg6bbbbbaabbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbaabbbabaabab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbabaabab hg6bbbbbaabbbabaabab vg6bbbbbaabbbabaabab cents6bbbbbaabbbabaabab
theorem g6bbbbbaabbbabaaba : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbabaaba := cutY (region := r6bbbbbaabbbabaaba) g6bbbbbaabbbabaabaa g6bbbbbaabbbabaabab
noncomputable def r6bbbbbaabbbabaabb : Panel := {r6bbbbbaabbbabaab with xl := r6bbbbbaabbbabaab.xl.mid r6bbbbbaabbbabaab.xr}
noncomputable def r6bbbbbaabbbabaabba : Panel := {r6bbbbbaabbbabaabb with yr := r6bbbbbaabbbabaabb.yl.mid r6bbbbbaabbbabaabb.yr}
noncomputable def hg6bbbbbaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbabaabba : SqPack.T5.Cell19.CutGb.S166a3d016a46d844.fees.valid (3/512) (13/2048) r6bbbbbaabbbabaabba = true := by rw [panel_eq (a := r6bbbbbaabbbabaabba) (b := SqPack.T5.Cell19.CutGb.S166a3d016a46d844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S166a3d016a46d844.valid
theorem cents6bbbbbaabbbabaabba : SqPack.T5.Cell19.CutGb.S166a3d016a46d844.fees.pass 14 25 (select hg6bbbbbaabbbabaabba hw) (select vg6bbbbbaabbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbaabbbabaabba : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbabaabba hg6bbbbbaabbbabaabba vg6bbbbbaabbbabaabba cents6bbbbbaabbbabaabba
noncomputable def r6bbbbbaabbbabaabbb : Panel := {r6bbbbbaabbbabaabb with yl := r6bbbbbaabbbabaabb.yl.mid r6bbbbbaabbbabaabb.yr}
noncomputable def hg6bbbbbaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbabaabbb : SqPack.T5.Cell19.CutGb.S4b7b3c7ad2ff2b62.fees.valid (3/512) (13/2048) r6bbbbbaabbbabaabbb = true := by rw [panel_eq (a := r6bbbbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S4b7b3c7ad2ff2b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b7b3c7ad2ff2b62.valid
theorem cents6bbbbbaabbbabaabbb : SqPack.T5.Cell19.CutGb.S4b7b3c7ad2ff2b62.fees.pass 14 25 (select hg6bbbbbaabbbabaabbb hw) (select vg6bbbbbaabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbabaabbb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbabaabbb hg6bbbbbaabbbabaabbb vg6bbbbbaabbbabaabbb cents6bbbbbaabbbabaabbb
theorem g6bbbbbaabbbabaabb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbabaabb := cutY (region := r6bbbbbaabbbabaabb) g6bbbbbaabbbabaabba g6bbbbbaabbbabaabbb
theorem g6bbbbbaabbbabaab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbabaab := cutX (region := r6bbbbbaabbbabaab) g6bbbbbaabbbabaaba g6bbbbbaabbbabaabb
theorem g6bbbbbaabbbabaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbabaa := cutY (region := r6bbbbbaabbbabaa) g6bbbbbaabbbabaaa g6bbbbbaabbbabaab
noncomputable def r6bbbbbaabbbabab : Panel := {r6bbbbbaabbbaba with xl := r6bbbbbaabbbaba.xl.mid r6bbbbbaabbbaba.xr}
noncomputable def r6bbbbbaabbbababa : Panel := {r6bbbbbaabbbabab with yr := r6bbbbbaabbbabab.yl.mid r6bbbbbaabbbabab.yr}
noncomputable def hg6bbbbbaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbababa : SqPack.T5.Cell19.CutGb.S72e511770020904e.fees.valid (3/512) (13/2048) r6bbbbbaabbbababa = true := by rw [panel_eq (a := r6bbbbbaabbbababa) (b := SqPack.T5.Cell19.CutGb.S72e511770020904e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72e511770020904e.valid
theorem cents6bbbbbaabbbababa : SqPack.T5.Cell19.CutGb.S72e511770020904e.fees.pass 14 25 (select hg6bbbbbaabbbababa hw) (select vg6bbbbbaabbbababa vw) = true := by decide +kernel
theorem g6bbbbbaabbbababa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbababa hg6bbbbbaabbbababa vg6bbbbbaabbbababa cents6bbbbbaabbbababa
noncomputable def r6bbbbbaabbbababb : Panel := {r6bbbbbaabbbabab with yl := r6bbbbbaabbbabab.yl.mid r6bbbbbaabbbabab.yr}
noncomputable def r6bbbbbaabbbababba : Panel := {r6bbbbbaabbbababb with xr := r6bbbbbaabbbababb.xl.mid r6bbbbbaabbbababb.xr}
noncomputable def r6bbbbbaabbbababbaa : Panel := {r6bbbbbaabbbababba with yr := r6bbbbbaabbbababba.yl.mid r6bbbbbaabbbababba.yr}
noncomputable def hg6bbbbbaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbababbaa : SqPack.T5.Cell19.CutGb.Sff24aae8dfecc60e.fees.valid (3/512) (13/2048) r6bbbbbaabbbababbaa = true := by rw [panel_eq (a := r6bbbbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sff24aae8dfecc60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff24aae8dfecc60e.valid
theorem cents6bbbbbaabbbababbaa : SqPack.T5.Cell19.CutGb.Sff24aae8dfecc60e.fees.pass 14 25 (select hg6bbbbbaabbbababbaa hw) (select vg6bbbbbaabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbababbaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbababbaa hg6bbbbbaabbbababbaa vg6bbbbbaabbbababbaa cents6bbbbbaabbbababbaa
noncomputable def r6bbbbbaabbbababbab : Panel := {r6bbbbbaabbbababba with yl := r6bbbbbaabbbababba.yl.mid r6bbbbbaabbbababba.yr}
noncomputable def hg6bbbbbaabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbababbab : SqPack.T5.Cell19.CutGb.Sfb14cf6a45784f5b.fees.valid (3/512) (13/2048) r6bbbbbaabbbababbab = true := by rw [panel_eq (a := r6bbbbbaabbbababbab) (b := SqPack.T5.Cell19.CutGb.Sfb14cf6a45784f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb14cf6a45784f5b.valid
theorem cents6bbbbbaabbbababbab : SqPack.T5.Cell19.CutGb.Sfb14cf6a45784f5b.fees.pass 14 25 (select hg6bbbbbaabbbababbab hw) (select vg6bbbbbaabbbababbab vw) = true := by decide +kernel
theorem g6bbbbbaabbbababbab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbababbab hg6bbbbbaabbbababbab vg6bbbbbaabbbababbab cents6bbbbbaabbbababbab
theorem g6bbbbbaabbbababba : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbababba := cutY (region := r6bbbbbaabbbababba) g6bbbbbaabbbababbaa g6bbbbbaabbbababbab
noncomputable def r6bbbbbaabbbababbb : Panel := {r6bbbbbaabbbababb with xl := r6bbbbbaabbbababb.xl.mid r6bbbbbaabbbababb.xr}
noncomputable def r6bbbbbaabbbababbba : Panel := {r6bbbbbaabbbababbb with yr := r6bbbbbaabbbababbb.yl.mid r6bbbbbaabbbababbb.yr}
noncomputable def hg6bbbbbaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbababbba : SqPack.T5.Cell19.CutGb.S1354a85c70ea2712.fees.valid (3/512) (13/2048) r6bbbbbaabbbababbba = true := by rw [panel_eq (a := r6bbbbbaabbbababbba) (b := SqPack.T5.Cell19.CutGb.S1354a85c70ea2712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1354a85c70ea2712.valid
theorem cents6bbbbbaabbbababbba : SqPack.T5.Cell19.CutGb.S1354a85c70ea2712.fees.pass 14 25 (select hg6bbbbbaabbbababbba hw) (select vg6bbbbbaabbbababbba vw) = true := by decide +kernel
theorem g6bbbbbaabbbababbba : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbababbba hg6bbbbbaabbbababbba vg6bbbbbaabbbababbba cents6bbbbbaabbbababbba
noncomputable def r6bbbbbaabbbababbbb : Panel := {r6bbbbbaabbbababbb with yl := r6bbbbbaabbbababbb.yl.mid r6bbbbbaabbbababbb.yr}
noncomputable def hg6bbbbbaabbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbababbbb : SqPack.T5.Cell19.CutGb.Sdd142238616c20b6.fees.valid (3/512) (13/2048) r6bbbbbaabbbababbbb = true := by rw [panel_eq (a := r6bbbbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sdd142238616c20b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd142238616c20b6.valid
theorem cents6bbbbbaabbbababbbb : SqPack.T5.Cell19.CutGb.Sdd142238616c20b6.fees.pass 14 25 (select hg6bbbbbaabbbababbbb hw) (select vg6bbbbbaabbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbababbbb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbababbbb hg6bbbbbaabbbababbbb vg6bbbbbaabbbababbbb cents6bbbbbaabbbababbbb
theorem g6bbbbbaabbbababbb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbababbb := cutY (region := r6bbbbbaabbbababbb) g6bbbbbaabbbababbba g6bbbbbaabbbababbbb
theorem g6bbbbbaabbbababb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbababb := cutX (region := r6bbbbbaabbbababb) g6bbbbbaabbbababba g6bbbbbaabbbababbb
theorem g6bbbbbaabbbabab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbabab := cutY (region := r6bbbbbaabbbabab) g6bbbbbaabbbababa g6bbbbbaabbbababb
theorem g6bbbbbaabbbaba : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbaba := cutX (region := r6bbbbbaabbbaba) g6bbbbbaabbbabaa g6bbbbbaabbbabab
noncomputable def r6bbbbbaabbbabb : Panel := {r6bbbbbaabbbab with yl := r6bbbbbaabbbab.yl.mid r6bbbbbaabbbab.yr}
noncomputable def hg6bbbbbaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbabb : SqPack.T5.Cell19.CutGb.S557a9d8c92d02d33.fees.valid (3/512) (13/2048) r6bbbbbaabbbabb = true := by rw [panel_eq (a := r6bbbbbaabbbabb) (b := SqPack.T5.Cell19.CutGb.S557a9d8c92d02d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S557a9d8c92d02d33.valid
theorem cents6bbbbbaabbbabb : SqPack.T5.Cell19.CutGb.S557a9d8c92d02d33.fees.pass 14 25 (select hg6bbbbbaabbbabb hw) (select vg6bbbbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbbbaabbbabb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbabb hg6bbbbbaabbbabb vg6bbbbbaabbbabb cents6bbbbbaabbbabb
theorem g6bbbbbaabbbab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbab := cutY (region := r6bbbbbaabbbab) g6bbbbbaabbbaba g6bbbbbaabbbabb
theorem g6bbbbbaabbba : At table 14 25 (3/512) (13/2048) r6bbbbbaabbba := cutX (region := r6bbbbbaabbba) g6bbbbbaabbbaa g6bbbbbaabbbab
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with yl := r6bbbbbaabbb.yl.mid r6bbbbbaabbb.yr}
noncomputable def r6bbbbbaabbbba : Panel := {r6bbbbbaabbbb with xr := r6bbbbbaabbbb.xl.mid r6bbbbbaabbbb.xr}
noncomputable def r6bbbbbaabbbbaa : Panel := {r6bbbbbaabbbba with yr := r6bbbbbaabbbba.yl.mid r6bbbbbaabbbba.yr}
noncomputable def r6bbbbbaabbbbaaa : Panel := {r6bbbbbaabbbbaa with xr := r6bbbbbaabbbbaa.xl.mid r6bbbbbaabbbbaa.xr}
noncomputable def hg6bbbbbaabbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbaaa : SqPack.T5.Cell19.CutGb.See47fb4d7d99555d.fees.valid (3/512) (13/2048) r6bbbbbaabbbbaaa = true := by rw [panel_eq (a := r6bbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGb.See47fb4d7d99555d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See47fb4d7d99555d.valid
theorem cents6bbbbbaabbbbaaa : SqPack.T5.Cell19.CutGb.See47fb4d7d99555d.fees.pass 14 25 (select hg6bbbbbaabbbbaaa hw) (select vg6bbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbaaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbaaa hg6bbbbbaabbbbaaa vg6bbbbbaabbbbaaa cents6bbbbbaabbbbaaa
noncomputable def r6bbbbbaabbbbaab : Panel := {r6bbbbbaabbbbaa with xl := r6bbbbbaabbbbaa.xl.mid r6bbbbbaabbbbaa.xr}
noncomputable def r6bbbbbaabbbbaaba : Panel := {r6bbbbbaabbbbaab with yr := r6bbbbbaabbbbaab.yl.mid r6bbbbbaabbbbaab.yr}
noncomputable def hg6bbbbbaabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbaaba : SqPack.T5.Cell19.CutGb.S96c43fe8dac5ce84.fees.valid (3/512) (13/2048) r6bbbbbaabbbbaaba = true := by rw [panel_eq (a := r6bbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGb.S96c43fe8dac5ce84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96c43fe8dac5ce84.valid
theorem cents6bbbbbaabbbbaaba : SqPack.T5.Cell19.CutGb.S96c43fe8dac5ce84.fees.pass 14 25 (select hg6bbbbbaabbbbaaba hw) (select vg6bbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaabbbbaaba : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbaaba hg6bbbbbaabbbbaaba vg6bbbbbaabbbbaaba cents6bbbbbaabbbbaaba
noncomputable def r6bbbbbaabbbbaabb : Panel := {r6bbbbbaabbbbaab with yl := r6bbbbbaabbbbaab.yl.mid r6bbbbbaabbbbaab.yr}
noncomputable def hg6bbbbbaabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbaabb : SqPack.T5.Cell19.CutGb.Sc1721197daf008dd.fees.valid (3/512) (13/2048) r6bbbbbaabbbbaabb = true := by rw [panel_eq (a := r6bbbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sc1721197daf008dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1721197daf008dd.valid
theorem cents6bbbbbaabbbbaabb : SqPack.T5.Cell19.CutGb.Sc1721197daf008dd.fees.pass 14 25 (select hg6bbbbbaabbbbaabb hw) (select vg6bbbbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbaabb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbaabb hg6bbbbbaabbbbaabb vg6bbbbbaabbbbaabb cents6bbbbbaabbbbaabb
theorem g6bbbbbaabbbbaab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbaab := cutY (region := r6bbbbbaabbbbaab) g6bbbbbaabbbbaaba g6bbbbbaabbbbaabb
theorem g6bbbbbaabbbbaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbaa := cutX (region := r6bbbbbaabbbbaa) g6bbbbbaabbbbaaa g6bbbbbaabbbbaab
noncomputable def r6bbbbbaabbbbab : Panel := {r6bbbbbaabbbba with yl := r6bbbbbaabbbba.yl.mid r6bbbbbaabbbba.yr}
noncomputable def hg6bbbbbaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbab : SqPack.T5.Cell19.CutGb.S6e48e3c33c2ed857.fees.valid (3/512) (13/2048) r6bbbbbaabbbbab = true := by rw [panel_eq (a := r6bbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGb.S6e48e3c33c2ed857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e48e3c33c2ed857.valid
theorem cents6bbbbbaabbbbab : SqPack.T5.Cell19.CutGb.S6e48e3c33c2ed857.fees.pass 14 25 (select hg6bbbbbaabbbbab hw) (select vg6bbbbbaabbbbab vw) = true := by decide +kernel
theorem g6bbbbbaabbbbab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbab hg6bbbbbaabbbbab vg6bbbbbaabbbbab cents6bbbbbaabbbbab
theorem g6bbbbbaabbbba : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbba := cutY (region := r6bbbbbaabbbba) g6bbbbbaabbbbaa g6bbbbbaabbbbab
noncomputable def r6bbbbbaabbbbb : Panel := {r6bbbbbaabbbb with xl := r6bbbbbaabbbb.xl.mid r6bbbbbaabbbb.xr}
noncomputable def r6bbbbbaabbbbba : Panel := {r6bbbbbaabbbbb with yr := r6bbbbbaabbbbb.yl.mid r6bbbbbaabbbbb.yr}
noncomputable def r6bbbbbaabbbbbaa : Panel := {r6bbbbbaabbbbba with xr := r6bbbbbaabbbbba.xl.mid r6bbbbbaabbbbba.xr}
noncomputable def r6bbbbbaabbbbbaaa : Panel := {r6bbbbbaabbbbbaa with yr := r6bbbbbaabbbbbaa.yl.mid r6bbbbbaabbbbbaa.yr}
noncomputable def hg6bbbbbaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGb.S547194d844c5659d.fees.valid (3/512) (13/2048) r6bbbbbaabbbbbaaa = true := by rw [panel_eq (a := r6bbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S547194d844c5659d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S547194d844c5659d.valid
theorem cents6bbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGb.S547194d844c5659d.fees.pass 14 25 (select hg6bbbbbaabbbbbaaa hw) (select vg6bbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbaaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbaaa hg6bbbbbaabbbbbaaa vg6bbbbbaabbbbbaaa cents6bbbbbaabbbbbaaa
noncomputable def r6bbbbbaabbbbbaab : Panel := {r6bbbbbaabbbbbaa with yl := r6bbbbbaabbbbbaa.yl.mid r6bbbbbaabbbbbaa.yr}
noncomputable def hg6bbbbbaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbbaab : SqPack.T5.Cell19.CutGb.Se5bed2363754b06b.fees.valid (3/512) (13/2048) r6bbbbbaabbbbbaab = true := by rw [panel_eq (a := r6bbbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGb.Se5bed2363754b06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5bed2363754b06b.valid
theorem cents6bbbbbaabbbbbaab : SqPack.T5.Cell19.CutGb.Se5bed2363754b06b.fees.pass 14 25 (select hg6bbbbbaabbbbbaab hw) (select vg6bbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbaab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbaab hg6bbbbbaabbbbbaab vg6bbbbbaabbbbbaab cents6bbbbbaabbbbbaab
theorem g6bbbbbaabbbbbaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbaa := cutY (region := r6bbbbbaabbbbbaa) g6bbbbbaabbbbbaaa g6bbbbbaabbbbbaab
noncomputable def r6bbbbbaabbbbbab : Panel := {r6bbbbbaabbbbba with xl := r6bbbbbaabbbbba.xl.mid r6bbbbbaabbbbba.xr}
noncomputable def r6bbbbbaabbbbbaba : Panel := {r6bbbbbaabbbbbab with yr := r6bbbbbaabbbbbab.yl.mid r6bbbbbaabbbbbab.yr}
noncomputable def r6bbbbbaabbbbbabaa : Panel := {r6bbbbbaabbbbbaba with xr := r6bbbbbaabbbbbaba.xl.mid r6bbbbbaabbbbbaba.xr}
noncomputable def hg6bbbbbaabbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbbabaa : SqPack.T5.Cell19.CutGb.S4fabd78dd0764116.fees.valid (3/512) (13/2048) r6bbbbbaabbbbbabaa = true := by rw [panel_eq (a := r6bbbbbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S4fabd78dd0764116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fabd78dd0764116.valid
theorem cents6bbbbbaabbbbbabaa : SqPack.T5.Cell19.CutGb.S4fabd78dd0764116.fees.pass 14 25 (select hg6bbbbbaabbbbbabaa hw) (select vg6bbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbabaa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbabaa hg6bbbbbaabbbbbabaa vg6bbbbbaabbbbbabaa cents6bbbbbaabbbbbabaa
noncomputable def r6bbbbbaabbbbbabab : Panel := {r6bbbbbaabbbbbaba with xl := r6bbbbbaabbbbbaba.xl.mid r6bbbbbaabbbbbaba.xr}
noncomputable def r6bbbbbaabbbbbababa : Panel := {r6bbbbbaabbbbbabab with yr := r6bbbbbaabbbbbabab.yl.mid r6bbbbbaabbbbbabab.yr}
noncomputable def hg6bbbbbaabbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbbababa : SqPack.T5.Cell19.CutGb.S87c4b5fa5067c28d.fees.valid (3/512) (13/2048) r6bbbbbaabbbbbababa = true := by rw [panel_eq (a := r6bbbbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGb.S87c4b5fa5067c28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87c4b5fa5067c28d.valid
theorem cents6bbbbbaabbbbbababa : SqPack.T5.Cell19.CutGb.S87c4b5fa5067c28d.fees.pass 14 25 (select hg6bbbbbaabbbbbababa hw) (select vg6bbbbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbababa : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbababa hg6bbbbbaabbbbbababa vg6bbbbbaabbbbbababa cents6bbbbbaabbbbbababa
noncomputable def r6bbbbbaabbbbbababb : Panel := {r6bbbbbaabbbbbabab with yl := r6bbbbbaabbbbbabab.yl.mid r6bbbbbaabbbbbabab.yr}
noncomputable def r6bbbbbaabbbbbababba : Panel := {r6bbbbbaabbbbbababb with xr := r6bbbbbaabbbbbababb.xl.mid r6bbbbbaabbbbbababb.xr}
noncomputable def hg6bbbbbaabbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbbababba : SqPack.T5.Cell19.CutGb.S8fc4b7e113adecb6.fees.valid (3/512) (13/2048) r6bbbbbaabbbbbababba = true := by rw [panel_eq (a := r6bbbbbaabbbbbababba) (b := SqPack.T5.Cell19.CutGb.S8fc4b7e113adecb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fc4b7e113adecb6.valid
theorem cents6bbbbbaabbbbbababba : SqPack.T5.Cell19.CutGb.S8fc4b7e113adecb6.fees.pass 14 25 (select hg6bbbbbaabbbbbababba hw) (select vg6bbbbbaabbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbababba : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbababba hg6bbbbbaabbbbbababba vg6bbbbbaabbbbbababba cents6bbbbbaabbbbbababba
noncomputable def r6bbbbbaabbbbbababbb : Panel := {r6bbbbbaabbbbbababb with xl := r6bbbbbaabbbbbababb.xl.mid r6bbbbbaabbbbbababb.xr}
noncomputable def hg6bbbbbaabbbbbababbb : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbbababbb : SqPack.T5.Cell19.CutGb.Sfb4816427b6c3d6e.fees.valid (3/512) (13/2048) r6bbbbbaabbbbbababbb = true := by rw [panel_eq (a := r6bbbbbaabbbbbababbb) (b := SqPack.T5.Cell19.CutGb.Sfb4816427b6c3d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb4816427b6c3d6e.valid
theorem cents6bbbbbaabbbbbababbb : SqPack.T5.Cell19.CutGb.Sfb4816427b6c3d6e.fees.pass 14 25 (select hg6bbbbbaabbbbbababbb hw) (select vg6bbbbbaabbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbababbb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbababbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbababbb hg6bbbbbaabbbbbababbb vg6bbbbbaabbbbbababbb cents6bbbbbaabbbbbababbb
theorem g6bbbbbaabbbbbababb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbababb := cutX (region := r6bbbbbaabbbbbababb) g6bbbbbaabbbbbababba g6bbbbbaabbbbbababbb
theorem g6bbbbbaabbbbbabab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbabab := cutY (region := r6bbbbbaabbbbbabab) g6bbbbbaabbbbbababa g6bbbbbaabbbbbababb
theorem g6bbbbbaabbbbbaba : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbaba := cutX (region := r6bbbbbaabbbbbaba) g6bbbbbaabbbbbabaa g6bbbbbaabbbbbabab
noncomputable def r6bbbbbaabbbbbabb : Panel := {r6bbbbbaabbbbbab with yl := r6bbbbbaabbbbbab.yl.mid r6bbbbbaabbbbbab.yr}
noncomputable def hg6bbbbbaabbbbbabb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGb.S5328f1e84cd09506.fees.valid (3/512) (13/2048) r6bbbbbaabbbbbabb = true := by rw [panel_eq (a := r6bbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S5328f1e84cd09506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5328f1e84cd09506.valid
theorem cents6bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGb.S5328f1e84cd09506.fees.pass 14 25 (select hg6bbbbbaabbbbbabb hw) (select vg6bbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbabb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbabb hg6bbbbbaabbbbbabb vg6bbbbbaabbbbbabb cents6bbbbbaabbbbbabb
theorem g6bbbbbaabbbbbab : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbab := cutY (region := r6bbbbbaabbbbbab) g6bbbbbaabbbbbaba g6bbbbbaabbbbbabb
theorem g6bbbbbaabbbbba : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbba := cutX (region := r6bbbbbaabbbbba) g6bbbbbaabbbbbaa g6bbbbbaabbbbbab
noncomputable def r6bbbbbaabbbbbb : Panel := {r6bbbbbaabbbbb with yl := r6bbbbbaabbbbb.yl.mid r6bbbbbaabbbbb.yr}
noncomputable def hg6bbbbbaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbaabbbbbb : SqPack.T5.Cell19.CutGb.Sdb543b0637bd1886.fees.valid (3/512) (13/2048) r6bbbbbaabbbbbb = true := by rw [panel_eq (a := r6bbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGb.Sdb543b0637bd1886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb543b0637bd1886.valid
theorem cents6bbbbbaabbbbbb : SqPack.T5.Cell19.CutGb.Sdb543b0637bd1886.fees.pass 14 25 (select hg6bbbbbaabbbbbb hw) (select vg6bbbbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbbb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbbb hg6bbbbbaabbbbbb vg6bbbbbaabbbbbb cents6bbbbbaabbbbbb
theorem g6bbbbbaabbbbb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbbb := cutY (region := r6bbbbbaabbbbb) g6bbbbbaabbbbba g6bbbbbaabbbbbb
theorem g6bbbbbaabbbb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbbb := cutX (region := r6bbbbbaabbbb) g6bbbbbaabbbba g6bbbbbaabbbbb
theorem g6bbbbbaabbb : At table 14 25 (3/512) (13/2048) r6bbbbbaabbb := cutY (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 14 25 (3/512) (13/2048) r6bbbbbaabb := cutX (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 14 25 (3/512) (13/2048) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 14 25 (3/512) (13/2048) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
theorem f6bbbbbaa : Paid table 19 14 25 .right .left (3/512) (13/2048) := fit (wall := (260469/262144)) (by decide +kernel) (by decide +kernel) g6bbbbbaa
#print axioms f6bbbbbaa
end SqPack.T5.Cell19.Cut14N25B0
