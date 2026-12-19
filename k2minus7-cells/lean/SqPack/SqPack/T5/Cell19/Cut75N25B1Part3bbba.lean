import SqPack.T5.Cell19.Cut75N25B1Window
import SqPack.T5.Cell19.CutGj1285
import SqPack.T5.Cell19.CutGj1324
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B1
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
noncomputable def r3bbbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbbaaa : Panel := {r3bbbaa with xr := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with yr := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def hg3bbbaaaa : List (List ℕ) := [[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaa : SqPack.T5.Cell19.CutGj.S99db2ca29236fd4b.fees.valid (7/256) (29/1024) r3bbbaaaa = true := by rw [panel_eq (a := r3bbbaaaa) (b := SqPack.T5.Cell19.CutGj.S99db2ca29236fd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99db2ca29236fd4b.valid
theorem cents3bbbaaaa : SqPack.T5.Cell19.CutGj.S99db2ca29236fd4b.fees.pass 75 25 (select hg3bbbaaaa hw) (select vg3bbbaaaa vw) = true := by decide +kernel
theorem g3bbbaaaa : At table 75 25 (7/256) (29/1024) r3bbbaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaa hg3bbbaaaa vg3bbbaaaa cents3bbbaaaa
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with yl := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with xr := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with yr := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaa : SqPack.T5.Cell19.CutGj.S9f90dea9c044046a.fees.valid (7/256) (29/1024) r3bbbaaabaa = true := by rw [panel_eq (a := r3bbbaaabaa) (b := SqPack.T5.Cell19.CutGj.S9f90dea9c044046a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f90dea9c044046a.valid
theorem cents3bbbaaabaa : SqPack.T5.Cell19.CutGj.S9f90dea9c044046a.fees.pass 75 25 (select hg3bbbaaabaa hw) (select vg3bbbaaabaa vw) = true := by decide +kernel
theorem g3bbbaaabaa : At table 75 25 (7/256) (29/1024) r3bbbaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaa hg3bbbaaabaa vg3bbbaaabaa cents3bbbaaabaa
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with yl := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def r3bbbaaababa : Panel := {r3bbbaaabab with xr := r3bbbaaabab.xl.mid r3bbbaaabab.xr}
noncomputable def r3bbbaaababaa : Panel := {r3bbbaaababa with yr := r3bbbaaababa.yl.mid r3bbbaaababa.yr}
noncomputable def hg3bbbaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaa : SqPack.T5.Cell19.CutGj.Sfd1adaf8fe31ccf0.fees.valid (7/256) (29/1024) r3bbbaaababaa = true := by rw [panel_eq (a := r3bbbaaababaa) (b := SqPack.T5.Cell19.CutGj.Sfd1adaf8fe31ccf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd1adaf8fe31ccf0.valid
theorem cents3bbbaaababaa : SqPack.T5.Cell19.CutGj.Sfd1adaf8fe31ccf0.fees.pass 75 25 (select hg3bbbaaababaa hw) (select vg3bbbaaababaa vw) = true := by decide +kernel
theorem g3bbbaaababaa : At table 75 25 (7/256) (29/1024) r3bbbaaababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaa hg3bbbaaababaa vg3bbbaaababaa cents3bbbaaababaa
noncomputable def r3bbbaaababab : Panel := {r3bbbaaababa with yl := r3bbbaaababa.yl.mid r3bbbaaababa.yr}
noncomputable def hg3bbbaaababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababab : SqPack.T5.Cell19.CutGj.S05844db7bcaa54b4.fees.valid (7/256) (29/1024) r3bbbaaababab = true := by rw [panel_eq (a := r3bbbaaababab) (b := SqPack.T5.Cell19.CutGj.S05844db7bcaa54b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S05844db7bcaa54b4.valid
theorem cents3bbbaaababab : SqPack.T5.Cell19.CutGj.S05844db7bcaa54b4.fees.pass 75 25 (select hg3bbbaaababab hw) (select vg3bbbaaababab vw) = true := by decide +kernel
theorem g3bbbaaababab : At table 75 25 (7/256) (29/1024) r3bbbaaababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababab hg3bbbaaababab vg3bbbaaababab cents3bbbaaababab
theorem g3bbbaaababa : At table 75 25 (7/256) (29/1024) r3bbbaaababa := cutY (region := r3bbbaaababa) g3bbbaaababaa g3bbbaaababab
noncomputable def r3bbbaaababb : Panel := {r3bbbaaabab with xl := r3bbbaaabab.xl.mid r3bbbaaabab.xr}
noncomputable def r3bbbaaababba : Panel := {r3bbbaaababb with yr := r3bbbaaababb.yl.mid r3bbbaaababb.yr}
noncomputable def hg3bbbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababba : SqPack.T5.Cell19.CutGj.S5212a55f16d0f710.fees.valid (7/256) (29/1024) r3bbbaaababba = true := by rw [panel_eq (a := r3bbbaaababba) (b := SqPack.T5.Cell19.CutGj.S5212a55f16d0f710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5212a55f16d0f710.valid
theorem cents3bbbaaababba : SqPack.T5.Cell19.CutGj.S5212a55f16d0f710.fees.pass 75 25 (select hg3bbbaaababba hw) (select vg3bbbaaababba vw) = true := by decide +kernel
theorem g3bbbaaababba : At table 75 25 (7/256) (29/1024) r3bbbaaababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababba hg3bbbaaababba vg3bbbaaababba cents3bbbaaababba
noncomputable def r3bbbaaababbb : Panel := {r3bbbaaababb with yl := r3bbbaaababb.yl.mid r3bbbaaababb.yr}
noncomputable def hg3bbbaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababbb : SqPack.T5.Cell19.CutGj.S1690e1876ad0efb8.fees.valid (7/256) (29/1024) r3bbbaaababbb = true := by rw [panel_eq (a := r3bbbaaababbb) (b := SqPack.T5.Cell19.CutGj.S1690e1876ad0efb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1690e1876ad0efb8.valid
theorem cents3bbbaaababbb : SqPack.T5.Cell19.CutGj.S1690e1876ad0efb8.fees.pass 75 25 (select hg3bbbaaababbb hw) (select vg3bbbaaababbb vw) = true := by decide +kernel
theorem g3bbbaaababbb : At table 75 25 (7/256) (29/1024) r3bbbaaababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababbb hg3bbbaaababbb vg3bbbaaababbb cents3bbbaaababbb
theorem g3bbbaaababb : At table 75 25 (7/256) (29/1024) r3bbbaaababb := cutY (region := r3bbbaaababb) g3bbbaaababba g3bbbaaababbb
theorem g3bbbaaabab : At table 75 25 (7/256) (29/1024) r3bbbaaabab := cutX (region := r3bbbaaabab) g3bbbaaababa g3bbbaaababb
theorem g3bbbaaaba : At table 75 25 (7/256) (29/1024) r3bbbaaaba := cutY (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with xl := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with yr := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabba : SqPack.T5.Cell19.CutGj.S8fbd480f80f84a0f.fees.valid (7/256) (29/1024) r3bbbaaabba = true := by rw [panel_eq (a := r3bbbaaabba) (b := SqPack.T5.Cell19.CutGj.S8fbd480f80f84a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8fbd480f80f84a0f.valid
theorem cents3bbbaaabba : SqPack.T5.Cell19.CutGj.S8fbd480f80f84a0f.fees.pass 75 25 (select hg3bbbaaabba hw) (select vg3bbbaaabba vw) = true := by decide +kernel
theorem g3bbbaaabba : At table 75 25 (7/256) (29/1024) r3bbbaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabba hg3bbbaaabba vg3bbbaaabba cents3bbbaaabba
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with yl := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with xr := r3bbbaaabbb.xl.mid r3bbbaaabbb.xr}
noncomputable def r3bbbaaabbbaa : Panel := {r3bbbaaabbba with yr := r3bbbaaabbba.yl.mid r3bbbaaabbba.yr}
noncomputable def hg3bbbaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbaa : SqPack.T5.Cell19.CutGj.Sd94db05fe3fb4f9f.fees.valid (7/256) (29/1024) r3bbbaaabbbaa = true := by rw [panel_eq (a := r3bbbaaabbbaa) (b := SqPack.T5.Cell19.CutGj.Sd94db05fe3fb4f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd94db05fe3fb4f9f.valid
theorem cents3bbbaaabbbaa : SqPack.T5.Cell19.CutGj.Sd94db05fe3fb4f9f.fees.pass 75 25 (select hg3bbbaaabbbaa hw) (select vg3bbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbaa : At table 75 25 (7/256) (29/1024) r3bbbaaabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbaa hg3bbbaaabbbaa vg3bbbaaabbbaa cents3bbbaaabbbaa
noncomputable def r3bbbaaabbbab : Panel := {r3bbbaaabbba with yl := r3bbbaaabbba.yl.mid r3bbbaaabbba.yr}
noncomputable def hg3bbbaaabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbab : SqPack.T5.Cell19.CutGj.Sfd28bc7183c00ff3.fees.valid (7/256) (29/1024) r3bbbaaabbbab = true := by rw [panel_eq (a := r3bbbaaabbbab) (b := SqPack.T5.Cell19.CutGj.Sfd28bc7183c00ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd28bc7183c00ff3.valid
theorem cents3bbbaaabbbab : SqPack.T5.Cell19.CutGj.Sfd28bc7183c00ff3.fees.pass 75 25 (select hg3bbbaaabbbab hw) (select vg3bbbaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaabbbab : At table 75 25 (7/256) (29/1024) r3bbbaaabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbab hg3bbbaaabbbab vg3bbbaaabbbab cents3bbbaaabbbab
theorem g3bbbaaabbba : At table 75 25 (7/256) (29/1024) r3bbbaaabbba := cutY (region := r3bbbaaabbba) g3bbbaaabbbaa g3bbbaaabbbab
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with xl := r3bbbaaabbb.xl.mid r3bbbaaabbb.xr}
noncomputable def r3bbbaaabbbba : Panel := {r3bbbaaabbbb with yr := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def hg3bbbaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbba : SqPack.T5.Cell19.CutGj.Sdf66f69948cb3da5.fees.valid (7/256) (29/1024) r3bbbaaabbbba = true := by rw [panel_eq (a := r3bbbaaabbbba) (b := SqPack.T5.Cell19.CutGj.Sdf66f69948cb3da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf66f69948cb3da5.valid
theorem cents3bbbaaabbbba : SqPack.T5.Cell19.CutGj.Sdf66f69948cb3da5.fees.pass 75 25 (select hg3bbbaaabbbba hw) (select vg3bbbaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaabbbba : At table 75 25 (7/256) (29/1024) r3bbbaaabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbba hg3bbbaaabbbba vg3bbbaaabbbba cents3bbbaaabbbba
noncomputable def r3bbbaaabbbbb : Panel := {r3bbbaaabbbb with yl := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def hg3bbbaaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbb : SqPack.T5.Cell19.CutGj.Sd50e85e8c6111996.fees.valid (7/256) (29/1024) r3bbbaaabbbbb = true := by rw [panel_eq (a := r3bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGj.Sd50e85e8c6111996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd50e85e8c6111996.valid
theorem cents3bbbaaabbbbb : SqPack.T5.Cell19.CutGj.Sd50e85e8c6111996.fees.pass 75 25 (select hg3bbbaaabbbbb hw) (select vg3bbbaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbb : At table 75 25 (7/256) (29/1024) r3bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbb hg3bbbaaabbbbb vg3bbbaaabbbbb cents3bbbaaabbbbb
theorem g3bbbaaabbbb : At table 75 25 (7/256) (29/1024) r3bbbaaabbbb := cutY (region := r3bbbaaabbbb) g3bbbaaabbbba g3bbbaaabbbbb
theorem g3bbbaaabbb : At table 75 25 (7/256) (29/1024) r3bbbaaabbb := cutX (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 75 25 (7/256) (29/1024) r3bbbaaabb := cutY (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 75 25 (7/256) (29/1024) r3bbbaaab := cutX (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 75 25 (7/256) (29/1024) r3bbbaaa := cutY (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with xl := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaba : SqPack.T5.Cell19.CutGj.Sd7d535325707ab4c.fees.valid (7/256) (29/1024) r3bbbaaba = true := by rw [panel_eq (a := r3bbbaaba) (b := SqPack.T5.Cell19.CutGj.Sd7d535325707ab4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd7d535325707ab4c.valid
theorem cents3bbbaaba : SqPack.T5.Cell19.CutGj.Sd7d535325707ab4c.fees.pass 75 25 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 75 25 (7/256) (29/1024) r3bbbaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with yr := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaa : SqPack.T5.Cell19.CutGj.S19e7135e5cbacd91.fees.valid (7/256) (29/1024) r3bbbaabbaa = true := by rw [panel_eq (a := r3bbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S19e7135e5cbacd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19e7135e5cbacd91.valid
theorem cents3bbbaabbaa : SqPack.T5.Cell19.CutGj.S19e7135e5cbacd91.fees.pass 75 25 (select hg3bbbaabbaa hw) (select vg3bbbaabbaa vw) = true := by decide +kernel
theorem g3bbbaabbaa : At table 75 25 (7/256) (29/1024) r3bbbaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaa hg3bbbaabbaa vg3bbbaabbaa cents3bbbaabbaa
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with yl := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with xr := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def r3bbbaabbabaa : Panel := {r3bbbaabbaba with yr := r3bbbaabbaba.yl.mid r3bbbaabbaba.yr}
noncomputable def hg3bbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabaa : SqPack.T5.Cell19.CutGj.Sd95c66d5ae549ba5.fees.valid (7/256) (29/1024) r3bbbaabbabaa = true := by rw [panel_eq (a := r3bbbaabbabaa) (b := SqPack.T5.Cell19.CutGj.Sd95c66d5ae549ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd95c66d5ae549ba5.valid
theorem cents3bbbaabbabaa : SqPack.T5.Cell19.CutGj.Sd95c66d5ae549ba5.fees.pass 75 25 (select hg3bbbaabbabaa hw) (select vg3bbbaabbabaa vw) = true := by decide +kernel
theorem g3bbbaabbabaa : At table 75 25 (7/256) (29/1024) r3bbbaabbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabaa hg3bbbaabbabaa vg3bbbaabbabaa cents3bbbaabbabaa
noncomputable def r3bbbaabbabab : Panel := {r3bbbaabbaba with yl := r3bbbaabbaba.yl.mid r3bbbaabbaba.yr}
noncomputable def hg3bbbaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabab : SqPack.T5.Cell19.CutGj.Sa06e4d83f5f0cda0.fees.valid (7/256) (29/1024) r3bbbaabbabab = true := by rw [panel_eq (a := r3bbbaabbabab) (b := SqPack.T5.Cell19.CutGj.Sa06e4d83f5f0cda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa06e4d83f5f0cda0.valid
theorem cents3bbbaabbabab : SqPack.T5.Cell19.CutGj.Sa06e4d83f5f0cda0.fees.pass 75 25 (select hg3bbbaabbabab hw) (select vg3bbbaabbabab vw) = true := by decide +kernel
theorem g3bbbaabbabab : At table 75 25 (7/256) (29/1024) r3bbbaabbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabab hg3bbbaabbabab vg3bbbaabbabab cents3bbbaabbabab
theorem g3bbbaabbaba : At table 75 25 (7/256) (29/1024) r3bbbaabbaba := cutY (region := r3bbbaabbaba) g3bbbaabbabaa g3bbbaabbabab
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with xl := r3bbbaabbab.xl.mid r3bbbaabbab.xr}
noncomputable def r3bbbaabbabba : Panel := {r3bbbaabbabb with yr := r3bbbaabbabb.yl.mid r3bbbaabbabb.yr}
noncomputable def hg3bbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabba : SqPack.T5.Cell19.CutGj.S631430cc6eba2798.fees.valid (7/256) (29/1024) r3bbbaabbabba = true := by rw [panel_eq (a := r3bbbaabbabba) (b := SqPack.T5.Cell19.CutGj.S631430cc6eba2798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S631430cc6eba2798.valid
theorem cents3bbbaabbabba : SqPack.T5.Cell19.CutGj.S631430cc6eba2798.fees.pass 75 25 (select hg3bbbaabbabba hw) (select vg3bbbaabbabba vw) = true := by decide +kernel
theorem g3bbbaabbabba : At table 75 25 (7/256) (29/1024) r3bbbaabbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabba hg3bbbaabbabba vg3bbbaabbabba cents3bbbaabbabba
noncomputable def r3bbbaabbabbb : Panel := {r3bbbaabbabb with yl := r3bbbaabbabb.yl.mid r3bbbaabbabb.yr}
noncomputable def hg3bbbaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbb : SqPack.T5.Cell19.CutGj.S07936d05d69d4557.fees.valid (7/256) (29/1024) r3bbbaabbabbb = true := by rw [panel_eq (a := r3bbbaabbabbb) (b := SqPack.T5.Cell19.CutGj.S07936d05d69d4557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07936d05d69d4557.valid
theorem cents3bbbaabbabbb : SqPack.T5.Cell19.CutGj.S07936d05d69d4557.fees.pass 75 25 (select hg3bbbaabbabbb hw) (select vg3bbbaabbabbb vw) = true := by decide +kernel
theorem g3bbbaabbabbb : At table 75 25 (7/256) (29/1024) r3bbbaabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbb hg3bbbaabbabbb vg3bbbaabbabbb cents3bbbaabbabbb
theorem g3bbbaabbabb : At table 75 25 (7/256) (29/1024) r3bbbaabbabb := cutY (region := r3bbbaabbabb) g3bbbaabbabba g3bbbaabbabbb
theorem g3bbbaabbab : At table 75 25 (7/256) (29/1024) r3bbbaabbab := cutX (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 75 25 (7/256) (29/1024) r3bbbaabba := cutY (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Cell19.CutGj.S23314df3120533da.fees.valid (7/256) (29/1024) r3bbbaabbb = true := by rw [panel_eq (a := r3bbbaabbb) (b := SqPack.T5.Cell19.CutGj.S23314df3120533da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S23314df3120533da.valid
theorem cents3bbbaabbb : SqPack.T5.Cell19.CutGj.S23314df3120533da.fees.pass 75 25 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 75 25 (7/256) (29/1024) r3bbbaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 75 25 (7/256) (29/1024) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 75 25 (7/256) (29/1024) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 75 25 (7/256) (29/1024) r3bbbaa := cutX (region := r3bbbaa) g3bbbaaa g3bbbaab
theorem f3bbbaa : Paid table 19 75 25 .middle .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g3bbbaa
noncomputable def r3bbbab : Panel := relative .middle .left 0 0
noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Cell19.CutGj.S740bc259872d5209.fees.valid (29/1024) (15/512) r3bbbabaa = true := by rw [panel_eq (a := r3bbbabaa) (b := SqPack.T5.Cell19.CutGj.S740bc259872d5209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S740bc259872d5209.valid
theorem cents3bbbabaa : SqPack.T5.Cell19.CutGj.S740bc259872d5209.fees.pass 75 25 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 75 25 (29/1024) (15/512) r3bbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with xr := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with yr := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaa : SqPack.T5.Cell19.CutGj.Sb064444a6d35a192.fees.valid (29/1024) (15/512) r3bbbababaa = true := by rw [panel_eq (a := r3bbbababaa) (b := SqPack.T5.Cell19.CutGj.Sb064444a6d35a192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb064444a6d35a192.valid
theorem cents3bbbababaa : SqPack.T5.Cell19.CutGj.Sb064444a6d35a192.fees.pass 75 25 (select hg3bbbababaa hw) (select vg3bbbababaa vw) = true := by decide +kernel
theorem g3bbbababaa : At table 75 25 (29/1024) (15/512) r3bbbababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaa hg3bbbababaa vg3bbbababaa cents3bbbababaa
noncomputable def r3bbbababab : Panel := {r3bbbababa with yl := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with xr := r3bbbababab.xl.mid r3bbbababab.xr}
noncomputable def r3bbbabababaa : Panel := {r3bbbabababa with yr := r3bbbabababa.yl.mid r3bbbabababa.yr}
noncomputable def hg3bbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababaa : SqPack.T5.Cell19.CutGj.S2da2bee040328966.fees.valid (29/1024) (15/512) r3bbbabababaa = true := by rw [panel_eq (a := r3bbbabababaa) (b := SqPack.T5.Cell19.CutGj.S2da2bee040328966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2da2bee040328966.valid
theorem cents3bbbabababaa : SqPack.T5.Cell19.CutGj.S2da2bee040328966.fees.pass 75 25 (select hg3bbbabababaa hw) (select vg3bbbabababaa vw) = true := by decide +kernel
theorem g3bbbabababaa : At table 75 25 (29/1024) (15/512) r3bbbabababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababaa hg3bbbabababaa vg3bbbabababaa cents3bbbabababaa
noncomputable def r3bbbabababab : Panel := {r3bbbabababa with yl := r3bbbabababa.yl.mid r3bbbabababa.yr}
noncomputable def hg3bbbabababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababab : SqPack.T5.Cell19.CutGj.Se92d4544f726cd60.fees.valid (29/1024) (15/512) r3bbbabababab = true := by rw [panel_eq (a := r3bbbabababab) (b := SqPack.T5.Cell19.CutGj.Se92d4544f726cd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se92d4544f726cd60.valid
theorem cents3bbbabababab : SqPack.T5.Cell19.CutGj.Se92d4544f726cd60.fees.pass 75 25 (select hg3bbbabababab hw) (select vg3bbbabababab vw) = true := by decide +kernel
theorem g3bbbabababab : At table 75 25 (29/1024) (15/512) r3bbbabababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababab hg3bbbabababab vg3bbbabababab cents3bbbabababab
theorem g3bbbabababa : At table 75 25 (29/1024) (15/512) r3bbbabababa := cutY (region := r3bbbabababa) g3bbbabababaa g3bbbabababab
noncomputable def r3bbbabababb : Panel := {r3bbbababab with xl := r3bbbababab.xl.mid r3bbbababab.xr}
noncomputable def r3bbbabababba : Panel := {r3bbbabababb with yr := r3bbbabababb.yl.mid r3bbbabababb.yr}
noncomputable def hg3bbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababba : SqPack.T5.Cell19.CutGj.S2eb12f1f27335e4f.fees.valid (29/1024) (15/512) r3bbbabababba = true := by rw [panel_eq (a := r3bbbabababba) (b := SqPack.T5.Cell19.CutGj.S2eb12f1f27335e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2eb12f1f27335e4f.valid
theorem cents3bbbabababba : SqPack.T5.Cell19.CutGj.S2eb12f1f27335e4f.fees.pass 75 25 (select hg3bbbabababba hw) (select vg3bbbabababba vw) = true := by decide +kernel
theorem g3bbbabababba : At table 75 25 (29/1024) (15/512) r3bbbabababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababba hg3bbbabababba vg3bbbabababba cents3bbbabababba
noncomputable def r3bbbabababbb : Panel := {r3bbbabababb with yl := r3bbbabababb.yl.mid r3bbbabababb.yr}
noncomputable def hg3bbbabababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbb : SqPack.T5.Cell19.CutGj.S45eb17fff1b00ff2.fees.valid (29/1024) (15/512) r3bbbabababbb = true := by rw [panel_eq (a := r3bbbabababbb) (b := SqPack.T5.Cell19.CutGj.S45eb17fff1b00ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S45eb17fff1b00ff2.valid
theorem cents3bbbabababbb : SqPack.T5.Cell19.CutGj.S45eb17fff1b00ff2.fees.pass 75 25 (select hg3bbbabababbb hw) (select vg3bbbabababbb vw) = true := by decide +kernel
theorem g3bbbabababbb : At table 75 25 (29/1024) (15/512) r3bbbabababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbb hg3bbbabababbb vg3bbbabababbb cents3bbbabababbb
theorem g3bbbabababb : At table 75 25 (29/1024) (15/512) r3bbbabababb := cutY (region := r3bbbabababb) g3bbbabababba g3bbbabababbb
theorem g3bbbababab : At table 75 25 (29/1024) (15/512) r3bbbababab := cutX (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 75 25 (29/1024) (15/512) r3bbbababa := cutY (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with xl := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with yr := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def hg3bbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababba : SqPack.T5.Cell19.CutGj.Sab62aa1e6cb3d49c.fees.valid (29/1024) (15/512) r3bbbababba = true := by rw [panel_eq (a := r3bbbababba) (b := SqPack.T5.Cell19.CutGj.Sab62aa1e6cb3d49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab62aa1e6cb3d49c.valid
theorem cents3bbbababba : SqPack.T5.Cell19.CutGj.Sab62aa1e6cb3d49c.fees.pass 75 25 (select hg3bbbababba hw) (select vg3bbbababba vw) = true := by decide +kernel
theorem g3bbbababba : At table 75 25 (29/1024) (15/512) r3bbbababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababba hg3bbbababba vg3bbbababba cents3bbbababba
noncomputable def r3bbbababbb : Panel := {r3bbbababb with yl := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def r3bbbababbba : Panel := {r3bbbababbb with xr := r3bbbababbb.xl.mid r3bbbababbb.xr}
noncomputable def r3bbbababbbaa : Panel := {r3bbbababbba with yr := r3bbbababbba.yl.mid r3bbbababbba.yr}
noncomputable def hg3bbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbaa : SqPack.T5.Cell19.CutGj.S9df4504ff8a5f121.fees.valid (29/1024) (15/512) r3bbbababbbaa = true := by rw [panel_eq (a := r3bbbababbbaa) (b := SqPack.T5.Cell19.CutGj.S9df4504ff8a5f121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9df4504ff8a5f121.valid
theorem cents3bbbababbbaa : SqPack.T5.Cell19.CutGj.S9df4504ff8a5f121.fees.pass 75 25 (select hg3bbbababbbaa hw) (select vg3bbbababbbaa vw) = true := by decide +kernel
theorem g3bbbababbbaa : At table 75 25 (29/1024) (15/512) r3bbbababbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbaa hg3bbbababbbaa vg3bbbababbbaa cents3bbbababbbaa
noncomputable def r3bbbababbbab : Panel := {r3bbbababbba with yl := r3bbbababbba.yl.mid r3bbbababbba.yr}
noncomputable def hg3bbbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbab : SqPack.T5.Cell19.CutGj.Sfa9d7f6e3b7524bc.fees.valid (29/1024) (15/512) r3bbbababbbab = true := by rw [panel_eq (a := r3bbbababbbab) (b := SqPack.T5.Cell19.CutGj.Sfa9d7f6e3b7524bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa9d7f6e3b7524bc.valid
theorem cents3bbbababbbab : SqPack.T5.Cell19.CutGj.Sfa9d7f6e3b7524bc.fees.pass 75 25 (select hg3bbbababbbab hw) (select vg3bbbababbbab vw) = true := by decide +kernel
theorem g3bbbababbbab : At table 75 25 (29/1024) (15/512) r3bbbababbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbab hg3bbbababbbab vg3bbbababbbab cents3bbbababbbab
theorem g3bbbababbba : At table 75 25 (29/1024) (15/512) r3bbbababbba := cutY (region := r3bbbababbba) g3bbbababbbaa g3bbbababbbab
noncomputable def r3bbbababbbb : Panel := {r3bbbababbb with xl := r3bbbababbb.xl.mid r3bbbababbb.xr}
noncomputable def r3bbbababbbba : Panel := {r3bbbababbbb with yr := r3bbbababbbb.yl.mid r3bbbababbbb.yr}
noncomputable def hg3bbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbba : SqPack.T5.Cell19.CutGj.S20c84b4213a4ccc9.fees.valid (29/1024) (15/512) r3bbbababbbba = true := by rw [panel_eq (a := r3bbbababbbba) (b := SqPack.T5.Cell19.CutGj.S20c84b4213a4ccc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20c84b4213a4ccc9.valid
theorem cents3bbbababbbba : SqPack.T5.Cell19.CutGj.S20c84b4213a4ccc9.fees.pass 75 25 (select hg3bbbababbbba hw) (select vg3bbbababbbba vw) = true := by decide +kernel
theorem g3bbbababbbba : At table 75 25 (29/1024) (15/512) r3bbbababbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbba hg3bbbababbbba vg3bbbababbbba cents3bbbababbbba
noncomputable def r3bbbababbbbb : Panel := {r3bbbababbbb with yl := r3bbbababbbb.yl.mid r3bbbababbbb.yr}
noncomputable def hg3bbbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbbb : SqPack.T5.Cell19.CutGj.S44673fa3e1f2d4ca.fees.valid (29/1024) (15/512) r3bbbababbbbb = true := by rw [panel_eq (a := r3bbbababbbbb) (b := SqPack.T5.Cell19.CutGj.S44673fa3e1f2d4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S44673fa3e1f2d4ca.valid
theorem cents3bbbababbbbb : SqPack.T5.Cell19.CutGj.S44673fa3e1f2d4ca.fees.pass 75 25 (select hg3bbbababbbbb hw) (select vg3bbbababbbbb vw) = true := by decide +kernel
theorem g3bbbababbbbb : At table 75 25 (29/1024) (15/512) r3bbbababbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbbb hg3bbbababbbbb vg3bbbababbbbb cents3bbbababbbbb
theorem g3bbbababbbb : At table 75 25 (29/1024) (15/512) r3bbbababbbb := cutY (region := r3bbbababbbb) g3bbbababbbba g3bbbababbbbb
theorem g3bbbababbb : At table 75 25 (29/1024) (15/512) r3bbbababbb := cutX (region := r3bbbababbb) g3bbbababbba g3bbbababbbb
theorem g3bbbababb : At table 75 25 (29/1024) (15/512) r3bbbababb := cutY (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 75 25 (29/1024) (15/512) r3bbbabab := cutX (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 75 25 (29/1024) (15/512) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Cell19.CutGj.S835581b1b2d2329b.fees.valid (29/1024) (15/512) r3bbbabba = true := by rw [panel_eq (a := r3bbbabba) (b := SqPack.T5.Cell19.CutGj.S835581b1b2d2329b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S835581b1b2d2329b.valid
theorem cents3bbbabba : SqPack.T5.Cell19.CutGj.S835581b1b2d2329b.fees.pass 75 25 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 75 25 (29/1024) (15/512) r3bbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with yr := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def hg3bbbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaa : SqPack.T5.Cell19.CutGj.Sadf1b974c692a13a.fees.valid (29/1024) (15/512) r3bbbabbbaa = true := by rw [panel_eq (a := r3bbbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sadf1b974c692a13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sadf1b974c692a13a.valid
theorem cents3bbbabbbaa : SqPack.T5.Cell19.CutGj.Sadf1b974c692a13a.fees.pass 75 25 (select hg3bbbabbbaa hw) (select vg3bbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbaa : At table 75 25 (29/1024) (15/512) r3bbbabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaa hg3bbbabbbaa vg3bbbabbbaa cents3bbbabbbaa
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with yl := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def r3bbbabbbaba : Panel := {r3bbbabbbab with xr := r3bbbabbbab.xl.mid r3bbbabbbab.xr}
noncomputable def r3bbbabbbabaa : Panel := {r3bbbabbbaba with yr := r3bbbabbbaba.yl.mid r3bbbabbbaba.yr}
noncomputable def hg3bbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabaa : SqPack.T5.Cell19.CutGj.S499dc35fad10de32.fees.valid (29/1024) (15/512) r3bbbabbbabaa = true := by rw [panel_eq (a := r3bbbabbbabaa) (b := SqPack.T5.Cell19.CutGj.S499dc35fad10de32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S499dc35fad10de32.valid
theorem cents3bbbabbbabaa : SqPack.T5.Cell19.CutGj.S499dc35fad10de32.fees.pass 75 25 (select hg3bbbabbbabaa hw) (select vg3bbbabbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbabaa : At table 75 25 (29/1024) (15/512) r3bbbabbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabaa hg3bbbabbbabaa vg3bbbabbbabaa cents3bbbabbbabaa
noncomputable def r3bbbabbbabab : Panel := {r3bbbabbbaba with yl := r3bbbabbbaba.yl.mid r3bbbabbbaba.yr}
noncomputable def hg3bbbabbbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabab : SqPack.T5.Cell19.CutGj.S43a382c341525f78.fees.valid (29/1024) (15/512) r3bbbabbbabab = true := by rw [panel_eq (a := r3bbbabbbabab) (b := SqPack.T5.Cell19.CutGj.S43a382c341525f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S43a382c341525f78.valid
theorem cents3bbbabbbabab : SqPack.T5.Cell19.CutGj.S43a382c341525f78.fees.pass 75 25 (select hg3bbbabbbabab hw) (select vg3bbbabbbabab vw) = true := by decide +kernel
theorem g3bbbabbbabab : At table 75 25 (29/1024) (15/512) r3bbbabbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabab hg3bbbabbbabab vg3bbbabbbabab cents3bbbabbbabab
theorem g3bbbabbbaba : At table 75 25 (29/1024) (15/512) r3bbbabbbaba := cutY (region := r3bbbabbbaba) g3bbbabbbabaa g3bbbabbbabab
noncomputable def r3bbbabbbabb : Panel := {r3bbbabbbab with xl := r3bbbabbbab.xl.mid r3bbbabbbab.xr}
noncomputable def r3bbbabbbabba : Panel := {r3bbbabbbabb with yr := r3bbbabbbabb.yl.mid r3bbbabbbabb.yr}
noncomputable def hg3bbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabba : SqPack.T5.Cell19.CutGj.S7204bc96f672f116.fees.valid (29/1024) (15/512) r3bbbabbbabba = true := by rw [panel_eq (a := r3bbbabbbabba) (b := SqPack.T5.Cell19.CutGj.S7204bc96f672f116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7204bc96f672f116.valid
theorem cents3bbbabbbabba : SqPack.T5.Cell19.CutGj.S7204bc96f672f116.fees.pass 75 25 (select hg3bbbabbbabba hw) (select vg3bbbabbbabba vw) = true := by decide +kernel
theorem g3bbbabbbabba : At table 75 25 (29/1024) (15/512) r3bbbabbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabba hg3bbbabbbabba vg3bbbabbbabba cents3bbbabbbabba
noncomputable def r3bbbabbbabbb : Panel := {r3bbbabbbabb with yl := r3bbbabbbabb.yl.mid r3bbbabbbabb.yr}
noncomputable def hg3bbbabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabbb : SqPack.T5.Cell19.CutGj.Sd87726d475aaee6d.fees.valid (29/1024) (15/512) r3bbbabbbabbb = true := by rw [panel_eq (a := r3bbbabbbabbb) (b := SqPack.T5.Cell19.CutGj.Sd87726d475aaee6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd87726d475aaee6d.valid
theorem cents3bbbabbbabbb : SqPack.T5.Cell19.CutGj.Sd87726d475aaee6d.fees.pass 75 25 (select hg3bbbabbbabbb hw) (select vg3bbbabbbabbb vw) = true := by decide +kernel
theorem g3bbbabbbabbb : At table 75 25 (29/1024) (15/512) r3bbbabbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabbb hg3bbbabbbabbb vg3bbbabbbabbb cents3bbbabbbabbb
theorem g3bbbabbbabb : At table 75 25 (29/1024) (15/512) r3bbbabbbabb := cutY (region := r3bbbabbbabb) g3bbbabbbabba g3bbbabbbabbb
theorem g3bbbabbbab : At table 75 25 (29/1024) (15/512) r3bbbabbbab := cutX (region := r3bbbabbbab) g3bbbabbbaba g3bbbabbbabb
theorem g3bbbabbba : At table 75 25 (29/1024) (15/512) r3bbbabbba := cutY (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Cell19.CutGj.S7a770f64ca3e1869.fees.valid (29/1024) (15/512) r3bbbabbbb = true := by rw [panel_eq (a := r3bbbabbbb) (b := SqPack.T5.Cell19.CutGj.S7a770f64ca3e1869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a770f64ca3e1869.valid
theorem cents3bbbabbbb : SqPack.T5.Cell19.CutGj.S7a770f64ca3e1869.fees.pass 75 25 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 75 25 (29/1024) (15/512) r3bbbabbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 75 25 (29/1024) (15/512) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 75 25 (29/1024) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 75 25 (29/1024) (15/512) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
theorem f3bbbab : Paid table 19 75 25 .middle .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbbab
theorem f3bbba : Paid table 19 75 25 .middle .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f3bbbaa f3bbbab
#print axioms f3bbba
end SqPack.T5.Cell19.Cut75N25B1
