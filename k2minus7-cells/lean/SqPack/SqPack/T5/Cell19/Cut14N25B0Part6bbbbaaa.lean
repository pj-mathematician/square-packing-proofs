import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb1054
import SqPack.T5.Cell19.CutGb1055
import SqPack.T5.Cell19.CutGb1056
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
noncomputable def r6bbbbaaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with yr := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[2,0,8,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbaaaaa : SqPack.T5.Cell19.CutGb.S042785c00fcaa35d.fees.valid (1/256) (9/2048) r6bbbbaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S042785c00fcaa35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S042785c00fcaa35d.valid
theorem cents6bbbbaaaaa : SqPack.T5.Cell19.CutGb.S042785c00fcaa35d.fees.pass 14 25 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 14 25 (1/256) (9/2048) r6bbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbaaaab : SqPack.T5.Cell19.CutGb.Sc0e5d23810fdad11.fees.valid (1/256) (9/2048) r6bbbbaaaab = true := by rw [panel_eq (a := r6bbbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sc0e5d23810fdad11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0e5d23810fdad11.valid
theorem cents6bbbbaaaab : SqPack.T5.Cell19.CutGb.Sc0e5d23810fdad11.fees.pass 14 25 (select hg6bbbbaaaab hw) (select vg6bbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaab : At table 14 25 (1/256) (9/2048) r6bbbbaaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaab hg6bbbbaaaab vg6bbbbaaaab cents6bbbbaaaab
theorem g6bbbbaaaa : At table 14 25 (1/256) (9/2048) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with xr := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def r6bbbbaaabaaa : Panel := {r6bbbbaaabaa with yr := r6bbbbaaabaa.yl.mid r6bbbbaaabaa.yr}
noncomputable def hg6bbbbaaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbaaabaaa : SqPack.T5.Cell19.CutGb.S9b9c069600bcfe69.fees.valid (1/256) (9/2048) r6bbbbaaabaaa = true := by rw [panel_eq (a := r6bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGb.S9b9c069600bcfe69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b9c069600bcfe69.valid
theorem cents6bbbbaaabaaa : SqPack.T5.Cell19.CutGb.S9b9c069600bcfe69.fees.pass 14 25 (select hg6bbbbaaabaaa hw) (select vg6bbbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbbaaabaaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaa hg6bbbbaaabaaa vg6bbbbaaabaaa cents6bbbbaaabaaa
noncomputable def r6bbbbaaabaab : Panel := {r6bbbbaaabaa with yl := r6bbbbaaabaa.yl.mid r6bbbbaaabaa.yr}
noncomputable def r6bbbbaaabaaba : Panel := {r6bbbbaaabaab with xr := r6bbbbaaabaab.xl.mid r6bbbbaaabaab.xr}
noncomputable def hg6bbbbaaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbaaabaaba : SqPack.T5.Cell19.CutGb.S5dde84469802a205.fees.valid (1/256) (9/2048) r6bbbbaaabaaba = true := by rw [panel_eq (a := r6bbbbaaabaaba) (b := SqPack.T5.Cell19.CutGb.S5dde84469802a205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dde84469802a205.valid
theorem cents6bbbbaaabaaba : SqPack.T5.Cell19.CutGb.S5dde84469802a205.fees.pass 14 25 (select hg6bbbbaaabaaba hw) (select vg6bbbbaaabaaba vw) = true := by decide +kernel
theorem g6bbbbaaabaaba : At table 14 25 (1/256) (9/2048) r6bbbbaaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaba hg6bbbbaaabaaba vg6bbbbaaabaaba cents6bbbbaaabaaba
noncomputable def r6bbbbaaabaabb : Panel := {r6bbbbaaabaab with xl := r6bbbbaaabaab.xl.mid r6bbbbaaabaab.xr}
noncomputable def r6bbbbaaabaabba : Panel := {r6bbbbaaabaabb with yr := r6bbbbaaabaabb.yl.mid r6bbbbaaabaabb.yr}
noncomputable def hg6bbbbaaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbaaabaabba : SqPack.T5.Cell19.CutGb.S877d71edc300c7dc.fees.valid (1/256) (9/2048) r6bbbbaaabaabba = true := by rw [panel_eq (a := r6bbbbaaabaabba) (b := SqPack.T5.Cell19.CutGb.S877d71edc300c7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S877d71edc300c7dc.valid
theorem cents6bbbbaaabaabba : SqPack.T5.Cell19.CutGb.S877d71edc300c7dc.fees.pass 14 25 (select hg6bbbbaaabaabba hw) (select vg6bbbbaaabaabba vw) = true := by decide +kernel
theorem g6bbbbaaabaabba : At table 14 25 (1/256) (9/2048) r6bbbbaaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabba hg6bbbbaaabaabba vg6bbbbaaabaabba cents6bbbbaaabaabba
noncomputable def r6bbbbaaabaabbb : Panel := {r6bbbbaaabaabb with yl := r6bbbbaaabaabb.yl.mid r6bbbbaaabaabb.yr}
noncomputable def hg6bbbbaaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbaaabaabbb : SqPack.T5.Cell19.CutGb.S5acac91a8dc645b6.fees.valid (1/256) (9/2048) r6bbbbaaabaabbb = true := by rw [panel_eq (a := r6bbbbaaabaabbb) (b := SqPack.T5.Cell19.CutGb.S5acac91a8dc645b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5acac91a8dc645b6.valid
theorem cents6bbbbaaabaabbb : SqPack.T5.Cell19.CutGb.S5acac91a8dc645b6.fees.pass 14 25 (select hg6bbbbaaabaabbb hw) (select vg6bbbbaaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabaabbb : At table 14 25 (1/256) (9/2048) r6bbbbaaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabbb hg6bbbbaaabaabbb vg6bbbbaaabaabbb cents6bbbbaaabaabbb
theorem g6bbbbaaabaabb : At table 14 25 (1/256) (9/2048) r6bbbbaaabaabb := cutY (region := r6bbbbaaabaabb) g6bbbbaaabaabba g6bbbbaaabaabbb
theorem g6bbbbaaabaab : At table 14 25 (1/256) (9/2048) r6bbbbaaabaab := cutX (region := r6bbbbaaabaab) g6bbbbaaabaaba g6bbbbaaabaabb
theorem g6bbbbaaabaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabaa := cutY (region := r6bbbbaaabaa) g6bbbbaaabaaa g6bbbbaaabaab
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with xl := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with yr := r6bbbbaaabab.yl.mid r6bbbbaaabab.yr}
noncomputable def hg6bbbbaaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaababa : SqPack.T5.Cell19.CutGb.S5c6a0a61104a0103.fees.valid (1/256) (9/2048) r6bbbbaaababa = true := by rw [panel_eq (a := r6bbbbaaababa) (b := SqPack.T5.Cell19.CutGb.S5c6a0a61104a0103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c6a0a61104a0103.valid
theorem cents6bbbbaaababa : SqPack.T5.Cell19.CutGb.S5c6a0a61104a0103.fees.pass 14 25 (select hg6bbbbaaababa hw) (select vg6bbbbaaababa vw) = true := by decide +kernel
theorem g6bbbbaaababa : At table 14 25 (1/256) (9/2048) r6bbbbaaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababa hg6bbbbaaababa vg6bbbbaaababa cents6bbbbaaababa
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with yl := r6bbbbaaabab.yl.mid r6bbbbaaabab.yr}
noncomputable def r6bbbbaaababba : Panel := {r6bbbbaaababb with xr := r6bbbbaaababb.xl.mid r6bbbbaaababb.xr}
noncomputable def r6bbbbaaababbaa : Panel := {r6bbbbaaababba with yr := r6bbbbaaababba.yl.mid r6bbbbaaababba.yr}
noncomputable def hg6bbbbaaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6bbbbaaababbaa : SqPack.T5.Cell19.CutGb.S9603a73a918353d9.fees.valid (1/256) (9/2048) r6bbbbaaababbaa = true := by rw [panel_eq (a := r6bbbbaaababbaa) (b := SqPack.T5.Cell19.CutGb.S9603a73a918353d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9603a73a918353d9.valid
theorem cents6bbbbaaababbaa : SqPack.T5.Cell19.CutGb.S9603a73a918353d9.fees.pass 14 25 (select hg6bbbbaaababbaa hw) (select vg6bbbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbbaaababbaa : At table 14 25 (1/256) (9/2048) r6bbbbaaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaa hg6bbbbaaababbaa vg6bbbbaaababbaa cents6bbbbaaababbaa
noncomputable def r6bbbbaaababbab : Panel := {r6bbbbaaababba with yl := r6bbbbaaababba.yl.mid r6bbbbaaababba.yr}
noncomputable def hg6bbbbaaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaababbab : SqPack.T5.Cell19.CutGb.Sec99e5bfd25f8d4e.fees.valid (1/256) (9/2048) r6bbbbaaababbab = true := by rw [panel_eq (a := r6bbbbaaababbab) (b := SqPack.T5.Cell19.CutGb.Sec99e5bfd25f8d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec99e5bfd25f8d4e.valid
theorem cents6bbbbaaababbab : SqPack.T5.Cell19.CutGb.Sec99e5bfd25f8d4e.fees.pass 14 25 (select hg6bbbbaaababbab hw) (select vg6bbbbaaababbab vw) = true := by decide +kernel
theorem g6bbbbaaababbab : At table 14 25 (1/256) (9/2048) r6bbbbaaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbab hg6bbbbaaababbab vg6bbbbaaababbab cents6bbbbaaababbab
theorem g6bbbbaaababba : At table 14 25 (1/256) (9/2048) r6bbbbaaababba := cutY (region := r6bbbbaaababba) g6bbbbaaababbaa g6bbbbaaababbab
noncomputable def r6bbbbaaababbb : Panel := {r6bbbbaaababb with xl := r6bbbbaaababb.xl.mid r6bbbbaaababb.xr}
noncomputable def r6bbbbaaababbba : Panel := {r6bbbbaaababbb with yr := r6bbbbaaababbb.yl.mid r6bbbbaaababbb.yr}
noncomputable def hg6bbbbaaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaababbba : SqPack.T5.Cell19.CutGb.Sb14276eefeb03a2f.fees.valid (1/256) (9/2048) r6bbbbaaababbba = true := by rw [panel_eq (a := r6bbbbaaababbba) (b := SqPack.T5.Cell19.CutGb.Sb14276eefeb03a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb14276eefeb03a2f.valid
theorem cents6bbbbaaababbba : SqPack.T5.Cell19.CutGb.Sb14276eefeb03a2f.fees.pass 14 25 (select hg6bbbbaaababbba hw) (select vg6bbbbaaababbba vw) = true := by decide +kernel
theorem g6bbbbaaababbba : At table 14 25 (1/256) (9/2048) r6bbbbaaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbba hg6bbbbaaababbba vg6bbbbaaababbba cents6bbbbaaababbba
noncomputable def r6bbbbaaababbbb : Panel := {r6bbbbaaababbb with yl := r6bbbbaaababbb.yl.mid r6bbbbaaababbb.yr}
noncomputable def hg6bbbbaaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaababbbb : SqPack.T5.Cell19.CutGb.S03a588381dfe8a21.fees.valid (1/256) (9/2048) r6bbbbaaababbbb = true := by rw [panel_eq (a := r6bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGb.S03a588381dfe8a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03a588381dfe8a21.valid
theorem cents6bbbbaaababbbb : SqPack.T5.Cell19.CutGb.S03a588381dfe8a21.fees.pass 14 25 (select hg6bbbbaaababbbb hw) (select vg6bbbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbbaaababbbb : At table 14 25 (1/256) (9/2048) r6bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbbb hg6bbbbaaababbbb vg6bbbbaaababbbb cents6bbbbaaababbbb
theorem g6bbbbaaababbb : At table 14 25 (1/256) (9/2048) r6bbbbaaababbb := cutY (region := r6bbbbaaababbb) g6bbbbaaababbba g6bbbbaaababbbb
theorem g6bbbbaaababb : At table 14 25 (1/256) (9/2048) r6bbbbaaababb := cutX (region := r6bbbbaaababb) g6bbbbaaababba g6bbbbaaababbb
theorem g6bbbbaaabab : At table 14 25 (1/256) (9/2048) r6bbbbaaabab := cutY (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 14 25 (1/256) (9/2048) r6bbbbaaaba := cutX (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with xr := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with yr := r6bbbbaaabba.yl.mid r6bbbbaaabba.yr}
noncomputable def hg6bbbbaaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbaaabbaa : SqPack.T5.Cell19.CutGb.Se04c9e6c68f0aac8.fees.valid (1/256) (9/2048) r6bbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.Se04c9e6c68f0aac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se04c9e6c68f0aac8.valid
theorem cents6bbbbaaabbaa : SqPack.T5.Cell19.CutGb.Se04c9e6c68f0aac8.fees.pass 14 25 (select hg6bbbbaaabbaa hw) (select vg6bbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaa hg6bbbbaaabbaa vg6bbbbaaabbaa cents6bbbbaaabbaa
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with yl := r6bbbbaaabba.yl.mid r6bbbbaaabba.yr}
noncomputable def hg6bbbbaaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbaaabbab : SqPack.T5.Cell19.CutGb.Sbe62a8df3f6d05b2.fees.valid (1/256) (9/2048) r6bbbbaaabbab = true := by rw [panel_eq (a := r6bbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.Sbe62a8df3f6d05b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe62a8df3f6d05b2.valid
theorem cents6bbbbaaabbab : SqPack.T5.Cell19.CutGb.Sbe62a8df3f6d05b2.fees.pass 14 25 (select hg6bbbbaaabbab hw) (select vg6bbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaaabbab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbab hg6bbbbaaabbab vg6bbbbaaabbab cents6bbbbaaabbab
theorem g6bbbbaaabba : At table 14 25 (1/256) (9/2048) r6bbbbaaabba := cutY (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with xl := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with yr := r6bbbbaaabbb.yl.mid r6bbbbaaabbb.yr}
noncomputable def r6bbbbaaabbbaa : Panel := {r6bbbbaaabbba with xr := r6bbbbaaabbba.xl.mid r6bbbbaaabbba.xr}
noncomputable def r6bbbbaaabbbaaa : Panel := {r6bbbbaaabbbaa with yr := r6bbbbaaabbbaa.yl.mid r6bbbbaaabbbaa.yr}
noncomputable def hg6bbbbaaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbaaa : SqPack.T5.Cell19.CutGb.Sfdcf0d650a18da71.fees.valid (1/256) (9/2048) r6bbbbaaabbbaaa = true := by rw [panel_eq (a := r6bbbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sfdcf0d650a18da71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdcf0d650a18da71.valid
theorem cents6bbbbaaabbbaaa : SqPack.T5.Cell19.CutGb.Sfdcf0d650a18da71.fees.pass 14 25 (select hg6bbbbaaabbbaaa hw) (select vg6bbbbaaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbaaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaaa hg6bbbbaaabbbaaa vg6bbbbaaabbbaaa cents6bbbbaaabbbaaa
noncomputable def r6bbbbaaabbbaab : Panel := {r6bbbbaaabbbaa with yl := r6bbbbaaabbbaa.yl.mid r6bbbbaaabbbaa.yr}
noncomputable def hg6bbbbaaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbaab : SqPack.T5.Cell19.CutGb.S7477ac0fad96a77e.fees.valid (1/256) (9/2048) r6bbbbaaabbbaab = true := by rw [panel_eq (a := r6bbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S7477ac0fad96a77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7477ac0fad96a77e.valid
theorem cents6bbbbaaabbbaab : SqPack.T5.Cell19.CutGb.S7477ac0fad96a77e.fees.pass 14 25 (select hg6bbbbaaabbbaab hw) (select vg6bbbbaaabbbaab vw) = true := by decide +kernel
theorem g6bbbbaaabbbaab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbaab hg6bbbbaaabbbaab vg6bbbbaaabbbaab cents6bbbbaaabbbaab
theorem g6bbbbaaabbbaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbaa := cutY (region := r6bbbbaaabbbaa) g6bbbbaaabbbaaa g6bbbbaaabbbaab
noncomputable def r6bbbbaaabbbab : Panel := {r6bbbbaaabbba with xl := r6bbbbaaabbba.xl.mid r6bbbbaaabbba.xr}
noncomputable def r6bbbbaaabbbaba : Panel := {r6bbbbaaabbbab with yr := r6bbbbaaabbbab.yl.mid r6bbbbaaabbbab.yr}
noncomputable def r6bbbbaaabbbabaa : Panel := {r6bbbbaaabbbaba with xr := r6bbbbaaabbbaba.xl.mid r6bbbbaaabbbaba.xr}
noncomputable def r6bbbbaaabbbabaaa : Panel := {r6bbbbaaabbbabaa with yr := r6bbbbaaabbbabaa.yl.mid r6bbbbaaabbbabaa.yr}
noncomputable def hg6bbbbaaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S3c10737b4b254926.fees.valid (1/256) (9/2048) r6bbbbaaabbbabaaa = true := by rw [panel_eq (a := r6bbbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S3c10737b4b254926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c10737b4b254926.valid
theorem cents6bbbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S3c10737b4b254926.fees.pass 14 25 (select hg6bbbbaaabbbabaaa hw) (select vg6bbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbabaaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbabaaa hg6bbbbaaabbbabaaa vg6bbbbaaabbbabaaa cents6bbbbaaabbbabaaa
noncomputable def r6bbbbaaabbbabaab : Panel := {r6bbbbaaabbbabaa with yl := r6bbbbaaabbbabaa.yl.mid r6bbbbaaabbbabaa.yr}
noncomputable def r6bbbbaaabbbabaaba : Panel := {r6bbbbaaabbbabaab with xr := r6bbbbaaabbbabaab.xl.mid r6bbbbaaabbbabaab.xr}
noncomputable def r6bbbbaaabbbabaabaa : Panel := {r6bbbbaaabbbabaaba with yr := r6bbbbaaabbbabaaba.yl.mid r6bbbbaaabbbabaaba.yr}
noncomputable def hg6bbbbaaabbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbabaabaa : SqPack.T5.Cell19.CutGb.S5ae13aec2454c812.fees.valid (1/256) (9/2048) r6bbbbaaabbbabaabaa = true := by rw [panel_eq (a := r6bbbbaaabbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S5ae13aec2454c812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ae13aec2454c812.valid
theorem cents6bbbbaaabbbabaabaa : SqPack.T5.Cell19.CutGb.S5ae13aec2454c812.fees.pass 14 25 (select hg6bbbbaaabbbabaabaa hw) (select vg6bbbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbabaabaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbabaabaa hg6bbbbaaabbbabaabaa vg6bbbbaaabbbabaabaa cents6bbbbaaabbbabaabaa
noncomputable def r6bbbbaaabbbabaabab : Panel := {r6bbbbaaabbbabaaba with yl := r6bbbbaaabbbabaaba.yl.mid r6bbbbaaabbbabaaba.yr}
noncomputable def hg6bbbbaaabbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbabaabab : SqPack.T5.Cell19.CutGb.Se028d40173e00e24.fees.valid (1/256) (9/2048) r6bbbbaaabbbabaabab = true := by rw [panel_eq (a := r6bbbbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGb.Se028d40173e00e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se028d40173e00e24.valid
theorem cents6bbbbaaabbbabaabab : SqPack.T5.Cell19.CutGb.Se028d40173e00e24.fees.pass 14 25 (select hg6bbbbaaabbbabaabab hw) (select vg6bbbbaaabbbabaabab vw) = true := by decide +kernel
theorem g6bbbbaaabbbabaabab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbabaabab hg6bbbbaaabbbabaabab vg6bbbbaaabbbabaabab cents6bbbbaaabbbabaabab
theorem g6bbbbaaabbbabaaba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbabaaba := cutY (region := r6bbbbaaabbbabaaba) g6bbbbaaabbbabaabaa g6bbbbaaabbbabaabab
noncomputable def r6bbbbaaabbbabaabb : Panel := {r6bbbbaaabbbabaab with xl := r6bbbbaaabbbabaab.xl.mid r6bbbbaaabbbabaab.xr}
noncomputable def r6bbbbaaabbbabaabba : Panel := {r6bbbbaaabbbabaabb with yr := r6bbbbaaabbbabaabb.yl.mid r6bbbbaaabbbabaabb.yr}
noncomputable def hg6bbbbaaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbabaabba : SqPack.T5.Cell19.CutGb.S92ac34313793be49.fees.valid (1/256) (9/2048) r6bbbbaaabbbabaabba = true := by rw [panel_eq (a := r6bbbbaaabbbabaabba) (b := SqPack.T5.Cell19.CutGb.S92ac34313793be49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92ac34313793be49.valid
theorem cents6bbbbaaabbbabaabba : SqPack.T5.Cell19.CutGb.S92ac34313793be49.fees.pass 14 25 (select hg6bbbbaaabbbabaabba hw) (select vg6bbbbaaabbbabaabba vw) = true := by decide +kernel
theorem g6bbbbaaabbbabaabba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbabaabba hg6bbbbaaabbbabaabba vg6bbbbaaabbbabaabba cents6bbbbaaabbbabaabba
noncomputable def r6bbbbaaabbbabaabbb : Panel := {r6bbbbaaabbbabaabb with yl := r6bbbbaaabbbabaabb.yl.mid r6bbbbaaabbbabaabb.yr}
noncomputable def hg6bbbbaaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbabaabbb : SqPack.T5.Cell19.CutGb.Sb461d96b8649ea90.fees.valid (1/256) (9/2048) r6bbbbaaabbbabaabbb = true := by rw [panel_eq (a := r6bbbbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sb461d96b8649ea90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb461d96b8649ea90.valid
theorem cents6bbbbaaabbbabaabbb : SqPack.T5.Cell19.CutGb.Sb461d96b8649ea90.fees.pass 14 25 (select hg6bbbbaaabbbabaabbb hw) (select vg6bbbbaaabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbabaabbb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbabaabbb hg6bbbbaaabbbabaabbb vg6bbbbaaabbbabaabbb cents6bbbbaaabbbabaabbb
theorem g6bbbbaaabbbabaabb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbabaabb := cutY (region := r6bbbbaaabbbabaabb) g6bbbbaaabbbabaabba g6bbbbaaabbbabaabbb
theorem g6bbbbaaabbbabaab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbabaab := cutX (region := r6bbbbaaabbbabaab) g6bbbbaaabbbabaaba g6bbbbaaabbbabaabb
theorem g6bbbbaaabbbabaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbabaa := cutY (region := r6bbbbaaabbbabaa) g6bbbbaaabbbabaaa g6bbbbaaabbbabaab
noncomputable def r6bbbbaaabbbabab : Panel := {r6bbbbaaabbbaba with xl := r6bbbbaaabbbaba.xl.mid r6bbbbaaabbbaba.xr}
noncomputable def r6bbbbaaabbbababa : Panel := {r6bbbbaaabbbabab with yr := r6bbbbaaabbbabab.yl.mid r6bbbbaaabbbabab.yr}
noncomputable def hg6bbbbaaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbababa : SqPack.T5.Cell19.CutGb.Sb8b9c3d5f09e37f9.fees.valid (1/256) (9/2048) r6bbbbaaabbbababa = true := by rw [panel_eq (a := r6bbbbaaabbbababa) (b := SqPack.T5.Cell19.CutGb.Sb8b9c3d5f09e37f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8b9c3d5f09e37f9.valid
theorem cents6bbbbaaabbbababa : SqPack.T5.Cell19.CutGb.Sb8b9c3d5f09e37f9.fees.pass 14 25 (select hg6bbbbaaabbbababa hw) (select vg6bbbbaaabbbababa vw) = true := by decide +kernel
theorem g6bbbbaaabbbababa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbababa hg6bbbbaaabbbababa vg6bbbbaaabbbababa cents6bbbbaaabbbababa
noncomputable def r6bbbbaaabbbababb : Panel := {r6bbbbaaabbbabab with yl := r6bbbbaaabbbabab.yl.mid r6bbbbaaabbbabab.yr}
noncomputable def r6bbbbaaabbbababba : Panel := {r6bbbbaaabbbababb with xr := r6bbbbaaabbbababb.xl.mid r6bbbbaaabbbababb.xr}
noncomputable def r6bbbbaaabbbababbaa : Panel := {r6bbbbaaabbbababba with yr := r6bbbbaaabbbababba.yl.mid r6bbbbaaabbbababba.yr}
noncomputable def hg6bbbbaaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbababbaa : SqPack.T5.Cell19.CutGb.S84478f833fed7725.fees.valid (1/256) (9/2048) r6bbbbaaabbbababbaa = true := by rw [panel_eq (a := r6bbbbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGb.S84478f833fed7725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84478f833fed7725.valid
theorem cents6bbbbaaabbbababbaa : SqPack.T5.Cell19.CutGb.S84478f833fed7725.fees.pass 14 25 (select hg6bbbbaaabbbababbaa hw) (select vg6bbbbaaabbbababbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbababbaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbababbaa hg6bbbbaaabbbababbaa vg6bbbbaaabbbababbaa cents6bbbbaaabbbababbaa
noncomputable def r6bbbbaaabbbababbab : Panel := {r6bbbbaaabbbababba with yl := r6bbbbaaabbbababba.yl.mid r6bbbbaaabbbababba.yr}
noncomputable def hg6bbbbaaabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbababbab : SqPack.T5.Cell19.CutGb.S33f1655b1ee7019a.fees.valid (1/256) (9/2048) r6bbbbaaabbbababbab = true := by rw [panel_eq (a := r6bbbbaaabbbababbab) (b := SqPack.T5.Cell19.CutGb.S33f1655b1ee7019a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33f1655b1ee7019a.valid
theorem cents6bbbbaaabbbababbab : SqPack.T5.Cell19.CutGb.S33f1655b1ee7019a.fees.pass 14 25 (select hg6bbbbaaabbbababbab hw) (select vg6bbbbaaabbbababbab vw) = true := by decide +kernel
theorem g6bbbbaaabbbababbab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbababbab hg6bbbbaaabbbababbab vg6bbbbaaabbbababbab cents6bbbbaaabbbababbab
theorem g6bbbbaaabbbababba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbababba := cutY (region := r6bbbbaaabbbababba) g6bbbbaaabbbababbaa g6bbbbaaabbbababbab
noncomputable def r6bbbbaaabbbababbb : Panel := {r6bbbbaaabbbababb with xl := r6bbbbaaabbbababb.xl.mid r6bbbbaaabbbababb.xr}
noncomputable def r6bbbbaaabbbababbba : Panel := {r6bbbbaaabbbababbb with yr := r6bbbbaaabbbababbb.yl.mid r6bbbbaaabbbababbb.yr}
noncomputable def hg6bbbbaaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbababbba : SqPack.T5.Cell19.CutGb.S4934fb5af19fb1e4.fees.valid (1/256) (9/2048) r6bbbbaaabbbababbba = true := by rw [panel_eq (a := r6bbbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGb.S4934fb5af19fb1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4934fb5af19fb1e4.valid
theorem cents6bbbbaaabbbababbba : SqPack.T5.Cell19.CutGb.S4934fb5af19fb1e4.fees.pass 14 25 (select hg6bbbbaaabbbababbba hw) (select vg6bbbbaaabbbababbba vw) = true := by decide +kernel
theorem g6bbbbaaabbbababbba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbababbba hg6bbbbaaabbbababbba vg6bbbbaaabbbababbba cents6bbbbaaabbbababbba
noncomputable def r6bbbbaaabbbababbbb : Panel := {r6bbbbaaabbbababbb with yl := r6bbbbaaabbbababbb.yl.mid r6bbbbaaabbbababbb.yr}
noncomputable def hg6bbbbaaabbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbababbbb : SqPack.T5.Cell19.CutGb.Sa92107c1cd9d757f.fees.valid (1/256) (9/2048) r6bbbbaaabbbababbbb = true := by rw [panel_eq (a := r6bbbbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sa92107c1cd9d757f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa92107c1cd9d757f.valid
theorem cents6bbbbaaabbbababbbb : SqPack.T5.Cell19.CutGb.Sa92107c1cd9d757f.fees.pass 14 25 (select hg6bbbbaaabbbababbbb hw) (select vg6bbbbaaabbbababbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbababbbb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbababbbb hg6bbbbaaabbbababbbb vg6bbbbaaabbbababbbb cents6bbbbaaabbbababbbb
theorem g6bbbbaaabbbababbb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbababbb := cutY (region := r6bbbbaaabbbababbb) g6bbbbaaabbbababbba g6bbbbaaabbbababbbb
theorem g6bbbbaaabbbababb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbababb := cutX (region := r6bbbbaaabbbababb) g6bbbbaaabbbababba g6bbbbaaabbbababbb
theorem g6bbbbaaabbbabab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbabab := cutY (region := r6bbbbaaabbbabab) g6bbbbaaabbbababa g6bbbbaaabbbababb
theorem g6bbbbaaabbbaba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbaba := cutX (region := r6bbbbaaabbbaba) g6bbbbaaabbbabaa g6bbbbaaabbbabab
noncomputable def r6bbbbaaabbbabb : Panel := {r6bbbbaaabbbab with yl := r6bbbbaaabbbab.yl.mid r6bbbbaaabbbab.yr}
noncomputable def hg6bbbbaaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbabb : SqPack.T5.Cell19.CutGb.S4c4d467bccbba89c.fees.valid (1/256) (9/2048) r6bbbbaaabbbabb = true := by rw [panel_eq (a := r6bbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S4c4d467bccbba89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c4d467bccbba89c.valid
theorem cents6bbbbaaabbbabb : SqPack.T5.Cell19.CutGb.S4c4d467bccbba89c.fees.pass 14 25 (select hg6bbbbaaabbbabb hw) (select vg6bbbbaaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbabb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbabb hg6bbbbaaabbbabb vg6bbbbaaabbbabb cents6bbbbaaabbbabb
theorem g6bbbbaaabbbab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbab := cutY (region := r6bbbbaaabbbab) g6bbbbaaabbbaba g6bbbbaaabbbabb
theorem g6bbbbaaabbba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbba := cutX (region := r6bbbbaaabbba) g6bbbbaaabbbaa g6bbbbaaabbbab
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with yl := r6bbbbaaabbb.yl.mid r6bbbbaaabbb.yr}
noncomputable def r6bbbbaaabbbba : Panel := {r6bbbbaaabbbb with xr := r6bbbbaaabbbb.xl.mid r6bbbbaaabbbb.xr}
noncomputable def r6bbbbaaabbbbaa : Panel := {r6bbbbaaabbbba with yr := r6bbbbaaabbbba.yl.mid r6bbbbaaabbbba.yr}
noncomputable def r6bbbbaaabbbbaaa : Panel := {r6bbbbaaabbbbaa with xr := r6bbbbaaabbbbaa.xl.mid r6bbbbaaabbbbaa.xr}
noncomputable def hg6bbbbaaabbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbaaa : SqPack.T5.Cell19.CutGb.Sc778eb6c579fdcec.fees.valid (1/256) (9/2048) r6bbbbaaabbbbaaa = true := by rw [panel_eq (a := r6bbbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sc778eb6c579fdcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc778eb6c579fdcec.valid
theorem cents6bbbbaaabbbbaaa : SqPack.T5.Cell19.CutGb.Sc778eb6c579fdcec.fees.pass 14 25 (select hg6bbbbaaabbbbaaa hw) (select vg6bbbbaaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaaa hg6bbbbaaabbbbaaa vg6bbbbaaabbbbaaa cents6bbbbaaabbbbaaa
noncomputable def r6bbbbaaabbbbaab : Panel := {r6bbbbaaabbbbaa with xl := r6bbbbaaabbbbaa.xl.mid r6bbbbaaabbbbaa.xr}
noncomputable def r6bbbbaaabbbbaaba : Panel := {r6bbbbaaabbbbaab with yr := r6bbbbaaabbbbaab.yl.mid r6bbbbaaabbbbaab.yr}
noncomputable def hg6bbbbaaabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbaaba : SqPack.T5.Cell19.CutGb.S65dd30ab506e3a52.fees.valid (1/256) (9/2048) r6bbbbaaabbbbaaba = true := by rw [panel_eq (a := r6bbbbaaabbbbaaba) (b := SqPack.T5.Cell19.CutGb.S65dd30ab506e3a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65dd30ab506e3a52.valid
theorem cents6bbbbaaabbbbaaba : SqPack.T5.Cell19.CutGb.S65dd30ab506e3a52.fees.pass 14 25 (select hg6bbbbaaabbbbaaba hw) (select vg6bbbbaaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaaba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaaba hg6bbbbaaabbbbaaba vg6bbbbaaabbbbaaba cents6bbbbaaabbbbaaba
noncomputable def r6bbbbaaabbbbaabb : Panel := {r6bbbbaaabbbbaab with yl := r6bbbbaaabbbbaab.yl.mid r6bbbbaaabbbbaab.yr}
noncomputable def hg6bbbbaaabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbaabb : SqPack.T5.Cell19.CutGb.Sd62844e01ed7795e.fees.valid (1/256) (9/2048) r6bbbbaaabbbbaabb = true := by rw [panel_eq (a := r6bbbbaaabbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sd62844e01ed7795e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd62844e01ed7795e.valid
theorem cents6bbbbaaabbbbaabb : SqPack.T5.Cell19.CutGb.Sd62844e01ed7795e.fees.pass 14 25 (select hg6bbbbaaabbbbaabb hw) (select vg6bbbbaaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbaabb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbaabb hg6bbbbaaabbbbaabb vg6bbbbaaabbbbaabb cents6bbbbaaabbbbaabb
theorem g6bbbbaaabbbbaab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbaab := cutY (region := r6bbbbaaabbbbaab) g6bbbbaaabbbbaaba g6bbbbaaabbbbaabb
theorem g6bbbbaaabbbbaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbaa := cutX (region := r6bbbbaaabbbbaa) g6bbbbaaabbbbaaa g6bbbbaaabbbbaab
noncomputable def r6bbbbaaabbbbab : Panel := {r6bbbbaaabbbba with yl := r6bbbbaaabbbba.yl.mid r6bbbbaaabbbba.yr}
noncomputable def hg6bbbbaaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbab : SqPack.T5.Cell19.CutGb.Sb037d97cf526d4e3.fees.valid (1/256) (9/2048) r6bbbbaaabbbbab = true := by rw [panel_eq (a := r6bbbbaaabbbbab) (b := SqPack.T5.Cell19.CutGb.Sb037d97cf526d4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb037d97cf526d4e3.valid
theorem cents6bbbbaaabbbbab : SqPack.T5.Cell19.CutGb.Sb037d97cf526d4e3.fees.pass 14 25 (select hg6bbbbaaabbbbab hw) (select vg6bbbbaaabbbbab vw) = true := by decide +kernel
theorem g6bbbbaaabbbbab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbab hg6bbbbaaabbbbab vg6bbbbaaabbbbab cents6bbbbaaabbbbab
theorem g6bbbbaaabbbba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbba := cutY (region := r6bbbbaaabbbba) g6bbbbaaabbbbaa g6bbbbaaabbbbab
noncomputable def r6bbbbaaabbbbb : Panel := {r6bbbbaaabbbb with xl := r6bbbbaaabbbb.xl.mid r6bbbbaaabbbb.xr}
noncomputable def r6bbbbaaabbbbba : Panel := {r6bbbbaaabbbbb with yr := r6bbbbaaabbbbb.yl.mid r6bbbbaaabbbbb.yr}
noncomputable def r6bbbbaaabbbbbaa : Panel := {r6bbbbaaabbbbba with xr := r6bbbbaaabbbbba.xl.mid r6bbbbaaabbbbba.xr}
noncomputable def r6bbbbaaabbbbbaaa : Panel := {r6bbbbaaabbbbbaa with yr := r6bbbbaaabbbbbaa.yl.mid r6bbbbaaabbbbbaa.yr}
noncomputable def hg6bbbbaaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbbaaa : SqPack.T5.Cell19.CutGb.S061bdfd496ad9e91.fees.valid (1/256) (9/2048) r6bbbbaaabbbbbaaa = true := by rw [panel_eq (a := r6bbbbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S061bdfd496ad9e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S061bdfd496ad9e91.valid
theorem cents6bbbbaaabbbbbaaa : SqPack.T5.Cell19.CutGb.S061bdfd496ad9e91.fees.pass 14 25 (select hg6bbbbaaabbbbbaaa hw) (select vg6bbbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbaaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbaaa hg6bbbbaaabbbbbaaa vg6bbbbaaabbbbbaaa cents6bbbbaaabbbbbaaa
noncomputable def r6bbbbaaabbbbbaab : Panel := {r6bbbbaaabbbbbaa with yl := r6bbbbaaabbbbbaa.yl.mid r6bbbbaaabbbbbaa.yr}
noncomputable def hg6bbbbaaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbbaab : SqPack.T5.Cell19.CutGb.S4aa45f54d48b97f5.fees.valid (1/256) (9/2048) r6bbbbaaabbbbbaab = true := by rw [panel_eq (a := r6bbbbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S4aa45f54d48b97f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4aa45f54d48b97f5.valid
theorem cents6bbbbaaabbbbbaab : SqPack.T5.Cell19.CutGb.S4aa45f54d48b97f5.fees.pass 14 25 (select hg6bbbbaaabbbbbaab hw) (select vg6bbbbaaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbaab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbaab hg6bbbbaaabbbbbaab vg6bbbbaaabbbbbaab cents6bbbbaaabbbbbaab
theorem g6bbbbaaabbbbbaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbaa := cutY (region := r6bbbbaaabbbbbaa) g6bbbbaaabbbbbaaa g6bbbbaaabbbbbaab
noncomputable def r6bbbbaaabbbbbab : Panel := {r6bbbbaaabbbbba with xl := r6bbbbaaabbbbba.xl.mid r6bbbbaaabbbbba.xr}
noncomputable def r6bbbbaaabbbbbaba : Panel := {r6bbbbaaabbbbbab with yr := r6bbbbaaabbbbbab.yl.mid r6bbbbaaabbbbbab.yr}
noncomputable def r6bbbbaaabbbbbabaa : Panel := {r6bbbbaaabbbbbaba with xr := r6bbbbaaabbbbbaba.xl.mid r6bbbbaaabbbbbaba.xr}
noncomputable def hg6bbbbaaabbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbbabaa : SqPack.T5.Cell19.CutGb.S5d2de2447b5c66f1.fees.valid (1/256) (9/2048) r6bbbbaaabbbbbabaa = true := by rw [panel_eq (a := r6bbbbaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S5d2de2447b5c66f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d2de2447b5c66f1.valid
theorem cents6bbbbaaabbbbbabaa : SqPack.T5.Cell19.CutGb.S5d2de2447b5c66f1.fees.pass 14 25 (select hg6bbbbaaabbbbbabaa hw) (select vg6bbbbaaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbabaa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbabaa hg6bbbbaaabbbbbabaa vg6bbbbaaabbbbbabaa cents6bbbbaaabbbbbabaa
noncomputable def r6bbbbaaabbbbbabab : Panel := {r6bbbbaaabbbbbaba with xl := r6bbbbaaabbbbbaba.xl.mid r6bbbbaaabbbbbaba.xr}
noncomputable def r6bbbbaaabbbbbababa : Panel := {r6bbbbaaabbbbbabab with yr := r6bbbbaaabbbbbabab.yl.mid r6bbbbaaabbbbbabab.yr}
noncomputable def hg6bbbbaaabbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbbababa : SqPack.T5.Cell19.CutGb.Saa48e6cc18446938.fees.valid (1/256) (9/2048) r6bbbbaaabbbbbababa = true := by rw [panel_eq (a := r6bbbbaaabbbbbababa) (b := SqPack.T5.Cell19.CutGb.Saa48e6cc18446938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa48e6cc18446938.valid
theorem cents6bbbbaaabbbbbababa : SqPack.T5.Cell19.CutGb.Saa48e6cc18446938.fees.pass 14 25 (select hg6bbbbaaabbbbbababa hw) (select vg6bbbbaaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbababa : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbababa hg6bbbbaaabbbbbababa vg6bbbbaaabbbbbababa cents6bbbbaaabbbbbababa
noncomputable def r6bbbbaaabbbbbababb : Panel := {r6bbbbaaabbbbbabab with yl := r6bbbbaaabbbbbabab.yl.mid r6bbbbaaabbbbbabab.yr}
noncomputable def r6bbbbaaabbbbbababba : Panel := {r6bbbbaaabbbbbababb with xr := r6bbbbaaabbbbbababb.xl.mid r6bbbbaaabbbbbababb.xr}
noncomputable def hg6bbbbaaabbbbbababba : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbbababba : SqPack.T5.Cell19.CutGb.S6bd35f60792100ca.fees.valid (1/256) (9/2048) r6bbbbaaabbbbbababba = true := by rw [panel_eq (a := r6bbbbaaabbbbbababba) (b := SqPack.T5.Cell19.CutGb.S6bd35f60792100ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bd35f60792100ca.valid
theorem cents6bbbbaaabbbbbababba : SqPack.T5.Cell19.CutGb.S6bd35f60792100ca.fees.pass 14 25 (select hg6bbbbaaabbbbbababba hw) (select vg6bbbbaaabbbbbababba vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbababba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbababba hg6bbbbaaabbbbbababba vg6bbbbaaabbbbbababba cents6bbbbaaabbbbbababba
noncomputable def r6bbbbaaabbbbbababbb : Panel := {r6bbbbaaabbbbbababb with xl := r6bbbbaaabbbbbababb.xl.mid r6bbbbaaabbbbbababb.xr}
noncomputable def r6bbbbaaabbbbbababbba : Panel := {r6bbbbaaabbbbbababbb with yr := r6bbbbaaabbbbbababbb.yl.mid r6bbbbaaabbbbbababbb.yr}
noncomputable def hg6bbbbaaabbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbbababbba : SqPack.T5.Cell19.CutGb.Sf7c5e301436b2bb9.fees.valid (1/256) (9/2048) r6bbbbaaabbbbbababbba = true := by rw [panel_eq (a := r6bbbbaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGb.Sf7c5e301436b2bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7c5e301436b2bb9.valid
theorem cents6bbbbaaabbbbbababbba : SqPack.T5.Cell19.CutGb.Sf7c5e301436b2bb9.fees.pass 14 25 (select hg6bbbbaaabbbbbababbba hw) (select vg6bbbbaaabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbababbba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbababbba hg6bbbbaaabbbbbababbba vg6bbbbaaabbbbbababbba cents6bbbbaaabbbbbababbba
noncomputable def r6bbbbaaabbbbbababbbb : Panel := {r6bbbbaaabbbbbababbb with yl := r6bbbbaaabbbbbababbb.yl.mid r6bbbbaaabbbbbababbb.yr}
noncomputable def hg6bbbbaaabbbbbababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbbababbbb : SqPack.T5.Cell19.CutGb.S33d6e0705936220e.fees.valid (1/256) (9/2048) r6bbbbaaabbbbbababbbb = true := by rw [panel_eq (a := r6bbbbaaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S33d6e0705936220e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33d6e0705936220e.valid
theorem cents6bbbbaaabbbbbababbbb : SqPack.T5.Cell19.CutGb.S33d6e0705936220e.fees.pass 14 25 (select hg6bbbbaaabbbbbababbbb hw) (select vg6bbbbaaabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbababbbb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbababbbb hg6bbbbaaabbbbbababbbb vg6bbbbaaabbbbbababbbb cents6bbbbaaabbbbbababbbb
theorem g6bbbbaaabbbbbababbb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbababbb := cutY (region := r6bbbbaaabbbbbababbb) g6bbbbaaabbbbbababbba g6bbbbaaabbbbbababbbb
theorem g6bbbbaaabbbbbababb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbababb := cutX (region := r6bbbbaaabbbbbababb) g6bbbbaaabbbbbababba g6bbbbaaabbbbbababbb
theorem g6bbbbaaabbbbbabab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbabab := cutY (region := r6bbbbaaabbbbbabab) g6bbbbaaabbbbbababa g6bbbbaaabbbbbababb
theorem g6bbbbaaabbbbbaba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbaba := cutX (region := r6bbbbaaabbbbbaba) g6bbbbaaabbbbbabaa g6bbbbaaabbbbbabab
noncomputable def r6bbbbaaabbbbbabb : Panel := {r6bbbbaaabbbbbab with yl := r6bbbbaaabbbbbab.yl.mid r6bbbbaaabbbbbab.yr}
noncomputable def hg6bbbbaaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbbabb : SqPack.T5.Cell19.CutGb.Sa3687d1652c9641c.fees.valid (1/256) (9/2048) r6bbbbaaabbbbbabb = true := by rw [panel_eq (a := r6bbbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sa3687d1652c9641c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3687d1652c9641c.valid
theorem cents6bbbbaaabbbbbabb : SqPack.T5.Cell19.CutGb.Sa3687d1652c9641c.fees.pass 14 25 (select hg6bbbbaaabbbbbabb hw) (select vg6bbbbaaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbabb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbabb hg6bbbbaaabbbbbabb vg6bbbbaaabbbbbabb cents6bbbbaaabbbbbabb
theorem g6bbbbaaabbbbbab : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbab := cutY (region := r6bbbbaaabbbbbab) g6bbbbaaabbbbbaba g6bbbbaaabbbbbabb
theorem g6bbbbaaabbbbba : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbba := cutX (region := r6bbbbaaabbbbba) g6bbbbaaabbbbbaa g6bbbbaaabbbbbab
noncomputable def r6bbbbaaabbbbbb : Panel := {r6bbbbaaabbbbb with yl := r6bbbbaaabbbbb.yl.mid r6bbbbaaabbbbb.yr}
noncomputable def hg6bbbbaaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaaabbbbbb : SqPack.T5.Cell19.CutGb.Sb075e627853517db.fees.valid (1/256) (9/2048) r6bbbbaaabbbbbb = true := by rw [panel_eq (a := r6bbbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGb.Sb075e627853517db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb075e627853517db.valid
theorem cents6bbbbaaabbbbbb : SqPack.T5.Cell19.CutGb.Sb075e627853517db.fees.pass 14 25 (select hg6bbbbaaabbbbbb hw) (select vg6bbbbaaabbbbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbbbb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbbbb hg6bbbbaaabbbbbb vg6bbbbaaabbbbbb cents6bbbbaaabbbbbb
theorem g6bbbbaaabbbbb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbbb := cutY (region := r6bbbbaaabbbbb) g6bbbbaaabbbbba g6bbbbaaabbbbbb
theorem g6bbbbaaabbbb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbbb := cutX (region := r6bbbbaaabbbb) g6bbbbaaabbbba g6bbbbaaabbbbb
theorem g6bbbbaaabbb : At table 14 25 (1/256) (9/2048) r6bbbbaaabbb := cutY (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 14 25 (1/256) (9/2048) r6bbbbaaabb := cutX (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 14 25 (1/256) (9/2048) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 14 25 (1/256) (9/2048) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
theorem f6bbbbaaa : Paid table 19 14 25 .right .left (1/256) (9/2048) := fit (wall := (130493/131072)) (by decide +kernel) (by decide +kernel) g6bbbbaaa
#print axioms f6bbbbaaa
end SqPack.T5.Cell19.Cut14N25B0
