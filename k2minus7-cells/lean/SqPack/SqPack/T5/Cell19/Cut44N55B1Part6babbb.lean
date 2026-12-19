import SqPack.T5.Cell19.Cut44N55B1Window
import SqPack.T5.Cell19.CutGf1502
import SqPack.T5.Cell19.CutGf1503
import SqPack.T5.Cell19.CutGf1512
import SqPack.T5.Cell19.CutGf1513
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N55B1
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
noncomputable def r6babbba : Panel := relative .right .left 0 0
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with yr := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with xr := r6babbbaaa.xl.mid r6babbbaaa.xr}
noncomputable def hg6babbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6babbbaaaa : SqPack.T5.Cell19.CutGf.S7816764de831f416.fees.valid (25/1024) (51/2048) r6babbbaaaa = true := by rw [panel_eq (a := r6babbbaaaa) (b := SqPack.T5.Cell19.CutGf.S7816764de831f416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7816764de831f416.valid
theorem cents6babbbaaaa : SqPack.T5.Cell19.CutGf.S7816764de831f416.fees.pass 44 55 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 44 55 (25/1024) (51/2048) r6babbbaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with xl := r6babbbaaa.xl.mid r6babbbaaa.xr}
noncomputable def hg6babbbaaab : List (List ℕ) := [[1,0,0,1,3,0,0,0,0,0,0],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6babbbaaab : SqPack.T5.Cell19.CutGf.S9593c0cf536e3f81.fees.valid (25/1024) (51/2048) r6babbbaaab = true := by rw [panel_eq (a := r6babbbaaab) (b := SqPack.T5.Cell19.CutGf.S9593c0cf536e3f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9593c0cf536e3f81.valid
theorem cents6babbbaaab : SqPack.T5.Cell19.CutGf.S9593c0cf536e3f81.fees.pass 44 55 (select hg6babbbaaab hw) (select vg6babbbaaab vw) = true := by decide +kernel
theorem g6babbbaaab : At table 44 55 (25/1024) (51/2048) r6babbbaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaab hg6babbbaaab vg6babbbaaab cents6babbbaaab
theorem g6babbbaaa : At table 44 55 (25/1024) (51/2048) r6babbbaaa := cutX (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with yl := r6babbbaa.yl.mid r6babbbaa.yr}
noncomputable def r6babbbaaba : Panel := {r6babbbaab with xr := r6babbbaab.xl.mid r6babbbaab.xr}
noncomputable def r6babbbaabaa : Panel := {r6babbbaaba with yr := r6babbbaaba.yl.mid r6babbbaaba.yr}
noncomputable def hg6babbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6babbbaabaa : SqPack.T5.Cell19.CutGf.S911b92563689bf97.fees.valid (25/1024) (51/2048) r6babbbaabaa = true := by rw [panel_eq (a := r6babbbaabaa) (b := SqPack.T5.Cell19.CutGf.S911b92563689bf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S911b92563689bf97.valid
theorem cents6babbbaabaa : SqPack.T5.Cell19.CutGf.S911b92563689bf97.fees.pass 44 55 (select hg6babbbaabaa hw) (select vg6babbbaabaa vw) = true := by decide +kernel
theorem g6babbbaabaa : At table 44 55 (25/1024) (51/2048) r6babbbaabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabaa hg6babbbaabaa vg6babbbaabaa cents6babbbaabaa
noncomputable def r6babbbaabab : Panel := {r6babbbaaba with yl := r6babbbaaba.yl.mid r6babbbaaba.yr}
noncomputable def r6babbbaababa : Panel := {r6babbbaabab with xr := r6babbbaabab.xl.mid r6babbbaabab.xr}
noncomputable def hg6babbbaababa : List (List ℕ) := [[2,2],[6,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6babbbaababa : SqPack.T5.Cell19.CutGf.Saa9408645e1eb2f7.fees.valid (25/1024) (51/2048) r6babbbaababa = true := by rw [panel_eq (a := r6babbbaababa) (b := SqPack.T5.Cell19.CutGf.Saa9408645e1eb2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa9408645e1eb2f7.valid
theorem cents6babbbaababa : SqPack.T5.Cell19.CutGf.Saa9408645e1eb2f7.fees.pass 44 55 (select hg6babbbaababa hw) (select vg6babbbaababa vw) = true := by decide +kernel
theorem g6babbbaababa : At table 44 55 (25/1024) (51/2048) r6babbbaababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaababa hg6babbbaababa vg6babbbaababa cents6babbbaababa
noncomputable def r6babbbaababb : Panel := {r6babbbaabab with xl := r6babbbaabab.xl.mid r6babbbaabab.xr}
noncomputable def hg6babbbaababb : List (List ℕ) := [[2,2],[9,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6babbbaababb : SqPack.T5.Cell19.CutGf.S5c2ea5c218e3ed52.fees.valid (25/1024) (51/2048) r6babbbaababb = true := by rw [panel_eq (a := r6babbbaababb) (b := SqPack.T5.Cell19.CutGf.S5c2ea5c218e3ed52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c2ea5c218e3ed52.valid
theorem cents6babbbaababb : SqPack.T5.Cell19.CutGf.S5c2ea5c218e3ed52.fees.pass 44 55 (select hg6babbbaababb hw) (select vg6babbbaababb vw) = true := by decide +kernel
theorem g6babbbaababb : At table 44 55 (25/1024) (51/2048) r6babbbaababb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaababb hg6babbbaababb vg6babbbaababb cents6babbbaababb
theorem g6babbbaabab : At table 44 55 (25/1024) (51/2048) r6babbbaabab := cutX (region := r6babbbaabab) g6babbbaababa g6babbbaababb
theorem g6babbbaaba : At table 44 55 (25/1024) (51/2048) r6babbbaaba := cutY (region := r6babbbaaba) g6babbbaabaa g6babbbaabab
noncomputable def r6babbbaabb : Panel := {r6babbbaab with xl := r6babbbaab.xl.mid r6babbbaab.xr}
noncomputable def r6babbbaabba : Panel := {r6babbbaabb with yr := r6babbbaabb.yl.mid r6babbbaabb.yr}
noncomputable def hg6babbbaabba : List (List ℕ) := [[2,0,0,0,3,0],[9,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6babbbaabba : SqPack.T5.Cell19.CutGf.Sf040287033df1270.fees.valid (25/1024) (51/2048) r6babbbaabba = true := by rw [panel_eq (a := r6babbbaabba) (b := SqPack.T5.Cell19.CutGf.Sf040287033df1270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf040287033df1270.valid
theorem cents6babbbaabba : SqPack.T5.Cell19.CutGf.Sf040287033df1270.fees.pass 44 55 (select hg6babbbaabba hw) (select vg6babbbaabba vw) = true := by decide +kernel
theorem g6babbbaabba : At table 44 55 (25/1024) (51/2048) r6babbbaabba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabba hg6babbbaabba vg6babbbaabba cents6babbbaabba
noncomputable def r6babbbaabbb : Panel := {r6babbbaabb with yl := r6babbbaabb.yl.mid r6babbbaabb.yr}
noncomputable def r6babbbaabbba : Panel := {r6babbbaabbb with xr := r6babbbaabbb.xl.mid r6babbbaabbb.xr}
noncomputable def r6babbbaabbbaa : Panel := {r6babbbaabbba with yr := r6babbbaabbba.yl.mid r6babbbaabbba.yr}
noncomputable def hg6babbbaabbbaa : List (List ℕ) := [[1,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6babbbaabbbaa : SqPack.T5.Cell19.CutGf.S2f9deebd10ebfd21.fees.valid (25/1024) (51/2048) r6babbbaabbbaa = true := by rw [panel_eq (a := r6babbbaabbbaa) (b := SqPack.T5.Cell19.CutGf.S2f9deebd10ebfd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f9deebd10ebfd21.valid
theorem cents6babbbaabbbaa : SqPack.T5.Cell19.CutGf.S2f9deebd10ebfd21.fees.pass 44 55 (select hg6babbbaabbbaa hw) (select vg6babbbaabbbaa vw) = true := by decide +kernel
theorem g6babbbaabbbaa : At table 44 55 (25/1024) (51/2048) r6babbbaabbbaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbbaa hg6babbbaabbbaa vg6babbbaabbbaa cents6babbbaabbbaa
noncomputable def r6babbbaabbbab : Panel := {r6babbbaabbba with yl := r6babbbaabbba.yl.mid r6babbbaabbba.yr}
noncomputable def r6babbbaabbbaba : Panel := {r6babbbaabbbab with xr := r6babbbaabbbab.xl.mid r6babbbaabbbab.xr}
noncomputable def hg6babbbaabbbaba : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6babbbaabbbaba : SqPack.T5.Cell19.CutGf.Sa8176ce35d847722.fees.valid (25/1024) (51/2048) r6babbbaabbbaba = true := by rw [panel_eq (a := r6babbbaabbbaba) (b := SqPack.T5.Cell19.CutGf.Sa8176ce35d847722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8176ce35d847722.valid
theorem cents6babbbaabbbaba : SqPack.T5.Cell19.CutGf.Sa8176ce35d847722.fees.pass 44 55 (select hg6babbbaabbbaba hw) (select vg6babbbaabbbaba vw) = true := by decide +kernel
theorem g6babbbaabbbaba : At table 44 55 (25/1024) (51/2048) r6babbbaabbbaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbbaba hg6babbbaabbbaba vg6babbbaabbbaba cents6babbbaabbbaba
noncomputable def r6babbbaabbbabb : Panel := {r6babbbaabbbab with xl := r6babbbaabbbab.xl.mid r6babbbaabbbab.xr}
noncomputable def hg6babbbaabbbabb : List (List ℕ) := [[2,2],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6babbbaabbbabb : SqPack.T5.Cell19.CutGf.S1e9cbe2b665eee30.fees.valid (25/1024) (51/2048) r6babbbaabbbabb = true := by rw [panel_eq (a := r6babbbaabbbabb) (b := SqPack.T5.Cell19.CutGf.S1e9cbe2b665eee30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e9cbe2b665eee30.valid
theorem cents6babbbaabbbabb : SqPack.T5.Cell19.CutGf.S1e9cbe2b665eee30.fees.pass 44 55 (select hg6babbbaabbbabb hw) (select vg6babbbaabbbabb vw) = true := by decide +kernel
theorem g6babbbaabbbabb : At table 44 55 (25/1024) (51/2048) r6babbbaabbbabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbbabb hg6babbbaabbbabb vg6babbbaabbbabb cents6babbbaabbbabb
theorem g6babbbaabbbab : At table 44 55 (25/1024) (51/2048) r6babbbaabbbab := cutX (region := r6babbbaabbbab) g6babbbaabbbaba g6babbbaabbbabb
theorem g6babbbaabbba : At table 44 55 (25/1024) (51/2048) r6babbbaabbba := cutY (region := r6babbbaabbba) g6babbbaabbbaa g6babbbaabbbab
noncomputable def r6babbbaabbbb : Panel := {r6babbbaabbb with xl := r6babbbaabbb.xl.mid r6babbbaabbb.xr}
noncomputable def hg6babbbaabbbb : List (List ℕ) := [[2,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbbaabbbb : SqPack.T5.Cell19.CutGf.Se025345374402968.fees.valid (25/1024) (51/2048) r6babbbaabbbb = true := by rw [panel_eq (a := r6babbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Se025345374402968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se025345374402968.valid
theorem cents6babbbaabbbb : SqPack.T5.Cell19.CutGf.Se025345374402968.fees.pass 44 55 (select hg6babbbaabbbb hw) (select vg6babbbaabbbb vw) = true := by decide +kernel
theorem g6babbbaabbbb : At table 44 55 (25/1024) (51/2048) r6babbbaabbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaabbbb hg6babbbaabbbb vg6babbbaabbbb cents6babbbaabbbb
theorem g6babbbaabbb : At table 44 55 (25/1024) (51/2048) r6babbbaabbb := cutX (region := r6babbbaabbb) g6babbbaabbba g6babbbaabbbb
theorem g6babbbaabb : At table 44 55 (25/1024) (51/2048) r6babbbaabb := cutY (region := r6babbbaabb) g6babbbaabba g6babbbaabbb
theorem g6babbbaab : At table 44 55 (25/1024) (51/2048) r6babbbaab := cutX (region := r6babbbaab) g6babbbaaba g6babbbaabb
theorem g6babbbaa : At table 44 55 (25/1024) (51/2048) r6babbbaa := cutY (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaba : Panel := {r6babbbab with yr := r6babbbab.yl.mid r6babbbab.yr}
noncomputable def hg6babbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbbaba : SqPack.T5.Cell19.CutGf.S83b1354c34b27f6b.fees.valid (25/1024) (51/2048) r6babbbaba = true := by rw [panel_eq (a := r6babbbaba) (b := SqPack.T5.Cell19.CutGf.S83b1354c34b27f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83b1354c34b27f6b.valid
theorem cents6babbbaba : SqPack.T5.Cell19.CutGf.S83b1354c34b27f6b.fees.pass 44 55 (select hg6babbbaba hw) (select vg6babbbaba vw) = true := by decide +kernel
theorem g6babbbaba : At table 44 55 (25/1024) (51/2048) r6babbbaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaba hg6babbbaba vg6babbbaba cents6babbbaba
noncomputable def r6babbbabb : Panel := {r6babbbab with yl := r6babbbab.yl.mid r6babbbab.yr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with xr := r6babbbabb.xl.mid r6babbbabb.xr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with yr := r6babbbabba.yl.mid r6babbbabba.yr}
noncomputable def hg6babbbabbaa : List (List ℕ) := [[2,0,0,0,3,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6babbbabbaa : SqPack.T5.Cell19.CutGf.Sa430420ac79a800b.fees.valid (25/1024) (51/2048) r6babbbabbaa = true := by rw [panel_eq (a := r6babbbabbaa) (b := SqPack.T5.Cell19.CutGf.Sa430420ac79a800b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa430420ac79a800b.valid
theorem cents6babbbabbaa : SqPack.T5.Cell19.CutGf.Sa430420ac79a800b.fees.pass 44 55 (select hg6babbbabbaa hw) (select vg6babbbabbaa vw) = true := by decide +kernel
theorem g6babbbabbaa : At table 44 55 (25/1024) (51/2048) r6babbbabbaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaa hg6babbbabbaa vg6babbbabbaa cents6babbbabbaa
noncomputable def r6babbbabbab : Panel := {r6babbbabba with yl := r6babbbabba.yl.mid r6babbbabba.yr}
noncomputable def hg6babbbabbab : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6babbbabbab : SqPack.T5.Cell19.CutGf.Sacd23b3b0b6fd5de.fees.valid (25/1024) (51/2048) r6babbbabbab = true := by rw [panel_eq (a := r6babbbabbab) (b := SqPack.T5.Cell19.CutGf.Sacd23b3b0b6fd5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sacd23b3b0b6fd5de.valid
theorem cents6babbbabbab : SqPack.T5.Cell19.CutGf.Sacd23b3b0b6fd5de.fees.pass 44 55 (select hg6babbbabbab hw) (select vg6babbbabbab vw) = true := by decide +kernel
theorem g6babbbabbab : At table 44 55 (25/1024) (51/2048) r6babbbabbab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbab hg6babbbabbab vg6babbbabbab cents6babbbabbab
theorem g6babbbabba : At table 44 55 (25/1024) (51/2048) r6babbbabba := cutY (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with xl := r6babbbabb.xl.mid r6babbbabb.xr}
noncomputable def r6babbbabbba : Panel := {r6babbbabbb with yr := r6babbbabbb.yl.mid r6babbbabbb.yr}
noncomputable def hg6babbbabbba : List (List ℕ) := [[2,0,0,0,3,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babbbabbba : SqPack.T5.Cell19.CutGf.S14fb5bc7b82624eb.fees.valid (25/1024) (51/2048) r6babbbabbba = true := by rw [panel_eq (a := r6babbbabbba) (b := SqPack.T5.Cell19.CutGf.S14fb5bc7b82624eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14fb5bc7b82624eb.valid
theorem cents6babbbabbba : SqPack.T5.Cell19.CutGf.S14fb5bc7b82624eb.fees.pass 44 55 (select hg6babbbabbba hw) (select vg6babbbabbba vw) = true := by decide +kernel
theorem g6babbbabbba : At table 44 55 (25/1024) (51/2048) r6babbbabbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbba hg6babbbabbba vg6babbbabbba cents6babbbabbba
noncomputable def r6babbbabbbb : Panel := {r6babbbabbb with yl := r6babbbabbb.yl.mid r6babbbabbb.yr}
noncomputable def hg6babbbabbbb : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babbbabbbb : SqPack.T5.Cell19.CutGf.S34c41949cf398ce2.fees.valid (25/1024) (51/2048) r6babbbabbbb = true := by rw [panel_eq (a := r6babbbabbbb) (b := SqPack.T5.Cell19.CutGf.S34c41949cf398ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34c41949cf398ce2.valid
theorem cents6babbbabbbb : SqPack.T5.Cell19.CutGf.S34c41949cf398ce2.fees.pass 44 55 (select hg6babbbabbbb hw) (select vg6babbbabbbb vw) = true := by decide +kernel
theorem g6babbbabbbb : At table 44 55 (25/1024) (51/2048) r6babbbabbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbbb hg6babbbabbbb vg6babbbabbbb cents6babbbabbbb
theorem g6babbbabbb : At table 44 55 (25/1024) (51/2048) r6babbbabbb := cutY (region := r6babbbabbb) g6babbbabbba g6babbbabbbb
theorem g6babbbabb : At table 44 55 (25/1024) (51/2048) r6babbbabb := cutX (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 44 55 (25/1024) (51/2048) r6babbbab := cutY (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 44 55 (25/1024) (51/2048) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
theorem f6babbba : Paid table 19 44 55 .right .left (25/1024) (51/2048) := fit (wall := (255457/262144)) (by decide +kernel) (by decide +kernel) g6babbba
noncomputable def r6babbbb : Panel := relative .right .left 0 0
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with yr := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with xr := r6babbbbaa.xl.mid r6babbbbaa.xr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6babbbbaaa : SqPack.T5.Cell19.CutGf.S9b3992888dfdce25.fees.valid (51/2048) (13/512) r6babbbbaaa = true := by rw [panel_eq (a := r6babbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9b3992888dfdce25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b3992888dfdce25.valid
theorem cents6babbbbaaa : SqPack.T5.Cell19.CutGf.S9b3992888dfdce25.fees.pass 44 55 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 44 55 (51/2048) (13/512) r6babbbbaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with xl := r6babbbbaa.xl.mid r6babbbbaa.xr}
noncomputable def hg6babbbbaab : List (List ℕ) := [[1,0,0,1,3,0,0,0,0,0,0],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6babbbbaab : SqPack.T5.Cell19.CutGf.Sb4cb5a7d6917940e.fees.valid (51/2048) (13/512) r6babbbbaab = true := by rw [panel_eq (a := r6babbbbaab) (b := SqPack.T5.Cell19.CutGf.Sb4cb5a7d6917940e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4cb5a7d6917940e.valid
theorem cents6babbbbaab : SqPack.T5.Cell19.CutGf.Sb4cb5a7d6917940e.fees.pass 44 55 (select hg6babbbbaab hw) (select vg6babbbbaab vw) = true := by decide +kernel
theorem g6babbbbaab : At table 44 55 (51/2048) (13/512) r6babbbbaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaab hg6babbbbaab vg6babbbbaab cents6babbbbaab
theorem g6babbbbaa : At table 44 55 (51/2048) (13/512) r6babbbbaa := cutX (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with yl := r6babbbba.yl.mid r6babbbba.yr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with xr := r6babbbbab.xl.mid r6babbbbab.xr}
noncomputable def r6babbbbabaa : Panel := {r6babbbbaba with yr := r6babbbbaba.yl.mid r6babbbbaba.yr}
noncomputable def hg6babbbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6babbbbabaa : SqPack.T5.Cell19.CutGf.S77cf8cffb43ef9b6.fees.valid (51/2048) (13/512) r6babbbbabaa = true := by rw [panel_eq (a := r6babbbbabaa) (b := SqPack.T5.Cell19.CutGf.S77cf8cffb43ef9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77cf8cffb43ef9b6.valid
theorem cents6babbbbabaa : SqPack.T5.Cell19.CutGf.S77cf8cffb43ef9b6.fees.pass 44 55 (select hg6babbbbabaa hw) (select vg6babbbbabaa vw) = true := by decide +kernel
theorem g6babbbbabaa : At table 44 55 (51/2048) (13/512) r6babbbbabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaa hg6babbbbabaa vg6babbbbabaa cents6babbbbabaa
noncomputable def r6babbbbabab : Panel := {r6babbbbaba with yl := r6babbbbaba.yl.mid r6babbbbaba.yr}
noncomputable def r6babbbbababa : Panel := {r6babbbbabab with xr := r6babbbbabab.xl.mid r6babbbbabab.xr}
noncomputable def hg6babbbbababa : List (List ℕ) := [[2,2],[9,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6babbbbababa : SqPack.T5.Cell19.CutGf.S9e865fc8f5d940c8.fees.valid (51/2048) (13/512) r6babbbbababa = true := by rw [panel_eq (a := r6babbbbababa) (b := SqPack.T5.Cell19.CutGf.S9e865fc8f5d940c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e865fc8f5d940c8.valid
theorem cents6babbbbababa : SqPack.T5.Cell19.CutGf.S9e865fc8f5d940c8.fees.pass 44 55 (select hg6babbbbababa hw) (select vg6babbbbababa vw) = true := by decide +kernel
theorem g6babbbbababa : At table 44 55 (51/2048) (13/512) r6babbbbababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbababa hg6babbbbababa vg6babbbbababa cents6babbbbababa
noncomputable def r6babbbbababb : Panel := {r6babbbbabab with xl := r6babbbbabab.xl.mid r6babbbbabab.xr}
noncomputable def hg6babbbbababb : List (List ℕ) := [[2,2],[9,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6babbbbababb : SqPack.T5.Cell19.CutGf.S2aa86d186499c04c.fees.valid (51/2048) (13/512) r6babbbbababb = true := by rw [panel_eq (a := r6babbbbababb) (b := SqPack.T5.Cell19.CutGf.S2aa86d186499c04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2aa86d186499c04c.valid
theorem cents6babbbbababb : SqPack.T5.Cell19.CutGf.S2aa86d186499c04c.fees.pass 44 55 (select hg6babbbbababb hw) (select vg6babbbbababb vw) = true := by decide +kernel
theorem g6babbbbababb : At table 44 55 (51/2048) (13/512) r6babbbbababb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbababb hg6babbbbababb vg6babbbbababb cents6babbbbababb
theorem g6babbbbabab : At table 44 55 (51/2048) (13/512) r6babbbbabab := cutX (region := r6babbbbabab) g6babbbbababa g6babbbbababb
theorem g6babbbbaba : At table 44 55 (51/2048) (13/512) r6babbbbaba := cutY (region := r6babbbbaba) g6babbbbabaa g6babbbbabab
noncomputable def r6babbbbabb : Panel := {r6babbbbab with xl := r6babbbbab.xl.mid r6babbbbab.xr}
noncomputable def r6babbbbabba : Panel := {r6babbbbabb with yr := r6babbbbabb.yl.mid r6babbbbabb.yr}
noncomputable def hg6babbbbabba : List (List ℕ) := [[2,0,0,0,3,0],[9,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6babbbbabba : SqPack.T5.Cell19.CutGf.Sbf0e3e6d539ee22f.fees.valid (51/2048) (13/512) r6babbbbabba = true := by rw [panel_eq (a := r6babbbbabba) (b := SqPack.T5.Cell19.CutGf.Sbf0e3e6d539ee22f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf0e3e6d539ee22f.valid
theorem cents6babbbbabba : SqPack.T5.Cell19.CutGf.Sbf0e3e6d539ee22f.fees.pass 44 55 (select hg6babbbbabba hw) (select vg6babbbbabba vw) = true := by decide +kernel
theorem g6babbbbabba : At table 44 55 (51/2048) (13/512) r6babbbbabba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabba hg6babbbbabba vg6babbbbabba cents6babbbbabba
noncomputable def r6babbbbabbb : Panel := {r6babbbbabb with yl := r6babbbbabb.yl.mid r6babbbbabb.yr}
noncomputable def r6babbbbabbba : Panel := {r6babbbbabbb with xr := r6babbbbabbb.xl.mid r6babbbbabbb.xr}
noncomputable def r6babbbbabbbaa : Panel := {r6babbbbabbba with yr := r6babbbbabbba.yl.mid r6babbbbabbba.yr}
noncomputable def hg6babbbbabbbaa : List (List ℕ) := [[1,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6babbbbabbbaa : SqPack.T5.Cell19.CutGf.Sd45e7879ec157f2e.fees.valid (51/2048) (13/512) r6babbbbabbbaa = true := by rw [panel_eq (a := r6babbbbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sd45e7879ec157f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd45e7879ec157f2e.valid
theorem cents6babbbbabbbaa : SqPack.T5.Cell19.CutGf.Sd45e7879ec157f2e.fees.pass 44 55 (select hg6babbbbabbbaa hw) (select vg6babbbbabbbaa vw) = true := by decide +kernel
theorem g6babbbbabbbaa : At table 44 55 (51/2048) (13/512) r6babbbbabbbaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbbaa hg6babbbbabbbaa vg6babbbbabbbaa cents6babbbbabbbaa
noncomputable def r6babbbbabbbab : Panel := {r6babbbbabbba with yl := r6babbbbabbba.yl.mid r6babbbbabbba.yr}
noncomputable def r6babbbbabbbaba : Panel := {r6babbbbabbbab with xr := r6babbbbabbbab.xl.mid r6babbbbabbbab.xr}
noncomputable def hg6babbbbabbbaba : List (List ℕ) := [[2,2],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6babbbbabbbaba : SqPack.T5.Cell19.CutGf.S5c07be241108ea2d.fees.valid (51/2048) (13/512) r6babbbbabbbaba = true := by rw [panel_eq (a := r6babbbbabbbaba) (b := SqPack.T5.Cell19.CutGf.S5c07be241108ea2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c07be241108ea2d.valid
theorem cents6babbbbabbbaba : SqPack.T5.Cell19.CutGf.S5c07be241108ea2d.fees.pass 44 55 (select hg6babbbbabbbaba hw) (select vg6babbbbabbbaba vw) = true := by decide +kernel
theorem g6babbbbabbbaba : At table 44 55 (51/2048) (13/512) r6babbbbabbbaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbbaba hg6babbbbabbbaba vg6babbbbabbbaba cents6babbbbabbbaba
noncomputable def r6babbbbabbbabb : Panel := {r6babbbbabbbab with xl := r6babbbbabbbab.xl.mid r6babbbbabbbab.xr}
noncomputable def hg6babbbbabbbabb : List (List ℕ) := [[2,2],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6babbbbabbbabb : SqPack.T5.Cell19.CutGf.S21d28bfae10c6c77.fees.valid (51/2048) (13/512) r6babbbbabbbabb = true := by rw [panel_eq (a := r6babbbbabbbabb) (b := SqPack.T5.Cell19.CutGf.S21d28bfae10c6c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21d28bfae10c6c77.valid
theorem cents6babbbbabbbabb : SqPack.T5.Cell19.CutGf.S21d28bfae10c6c77.fees.pass 44 55 (select hg6babbbbabbbabb hw) (select vg6babbbbabbbabb vw) = true := by decide +kernel
theorem g6babbbbabbbabb : At table 44 55 (51/2048) (13/512) r6babbbbabbbabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbbabb hg6babbbbabbbabb vg6babbbbabbbabb cents6babbbbabbbabb
theorem g6babbbbabbbab : At table 44 55 (51/2048) (13/512) r6babbbbabbbab := cutX (region := r6babbbbabbbab) g6babbbbabbbaba g6babbbbabbbabb
theorem g6babbbbabbba : At table 44 55 (51/2048) (13/512) r6babbbbabbba := cutY (region := r6babbbbabbba) g6babbbbabbbaa g6babbbbabbbab
noncomputable def r6babbbbabbbb : Panel := {r6babbbbabbb with xl := r6babbbbabbb.xl.mid r6babbbbabbb.xr}
noncomputable def hg6babbbbabbbb : List (List ℕ) := [[2,2],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbbbabbbb : SqPack.T5.Cell19.CutGf.See9448cef389036d.fees.valid (51/2048) (13/512) r6babbbbabbbb = true := by rw [panel_eq (a := r6babbbbabbbb) (b := SqPack.T5.Cell19.CutGf.See9448cef389036d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See9448cef389036d.valid
theorem cents6babbbbabbbb : SqPack.T5.Cell19.CutGf.See9448cef389036d.fees.pass 44 55 (select hg6babbbbabbbb hw) (select vg6babbbbabbbb vw) = true := by decide +kernel
theorem g6babbbbabbbb : At table 44 55 (51/2048) (13/512) r6babbbbabbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabbbb hg6babbbbabbbb vg6babbbbabbbb cents6babbbbabbbb
theorem g6babbbbabbb : At table 44 55 (51/2048) (13/512) r6babbbbabbb := cutX (region := r6babbbbabbb) g6babbbbabbba g6babbbbabbbb
theorem g6babbbbabb : At table 44 55 (51/2048) (13/512) r6babbbbabb := cutY (region := r6babbbbabb) g6babbbbabba g6babbbbabbb
theorem g6babbbbab : At table 44 55 (51/2048) (13/512) r6babbbbab := cutX (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 44 55 (51/2048) (13/512) r6babbbba := cutY (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with yr := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def hg6babbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbbbba : SqPack.T5.Cell19.CutGf.S95e20dedabcf12e3.fees.valid (51/2048) (13/512) r6babbbbba = true := by rw [panel_eq (a := r6babbbbba) (b := SqPack.T5.Cell19.CutGf.S95e20dedabcf12e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95e20dedabcf12e3.valid
theorem cents6babbbbba : SqPack.T5.Cell19.CutGf.S95e20dedabcf12e3.fees.pass 44 55 (select hg6babbbbba hw) (select vg6babbbbba vw) = true := by decide +kernel
theorem g6babbbbba : At table 44 55 (51/2048) (13/512) r6babbbbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbba hg6babbbbba vg6babbbbba cents6babbbbba
noncomputable def r6babbbbbb : Panel := {r6babbbbb with yl := r6babbbbb.yl.mid r6babbbbb.yr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with xr := r6babbbbbb.xl.mid r6babbbbbb.xr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with yr := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def hg6babbbbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
theorem geom6babbbbbbaa : SqPack.T5.Cell19.CutGf.S3f60375e7c060d6b.fees.valid (51/2048) (13/512) r6babbbbbbaa = true := by rw [panel_eq (a := r6babbbbbbaa) (b := SqPack.T5.Cell19.CutGf.S3f60375e7c060d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f60375e7c060d6b.valid
theorem cents6babbbbbbaa : SqPack.T5.Cell19.CutGf.S3f60375e7c060d6b.fees.pass 44 55 (select hg6babbbbbbaa hw) (select vg6babbbbbbaa vw) = true := by decide +kernel
theorem g6babbbbbbaa : At table 44 55 (51/2048) (13/512) r6babbbbbbaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaa hg6babbbbbbaa vg6babbbbbbaa cents6babbbbbbaa
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with yl := r6babbbbbba.yl.mid r6babbbbbba.yr}
noncomputable def hg6babbbbbbab : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6babbbbbbab : SqPack.T5.Cell19.CutGf.S61f320242da5052a.fees.valid (51/2048) (13/512) r6babbbbbbab = true := by rw [panel_eq (a := r6babbbbbbab) (b := SqPack.T5.Cell19.CutGf.S61f320242da5052a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61f320242da5052a.valid
theorem cents6babbbbbbab : SqPack.T5.Cell19.CutGf.S61f320242da5052a.fees.pass 44 55 (select hg6babbbbbbab hw) (select vg6babbbbbbab vw) = true := by decide +kernel
theorem g6babbbbbbab : At table 44 55 (51/2048) (13/512) r6babbbbbbab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbab hg6babbbbbbab vg6babbbbbbab cents6babbbbbbab
theorem g6babbbbbba : At table 44 55 (51/2048) (13/512) r6babbbbbba := cutY (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with xl := r6babbbbbb.xl.mid r6babbbbbb.xr}
noncomputable def r6babbbbbbba : Panel := {r6babbbbbbb with yr := r6babbbbbbb.yl.mid r6babbbbbbb.yr}
noncomputable def hg6babbbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babbbbbbba : SqPack.T5.Cell19.CutGf.S41d8b1db31695b05.fees.valid (51/2048) (13/512) r6babbbbbbba = true := by rw [panel_eq (a := r6babbbbbbba) (b := SqPack.T5.Cell19.CutGf.S41d8b1db31695b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41d8b1db31695b05.valid
theorem cents6babbbbbbba : SqPack.T5.Cell19.CutGf.S41d8b1db31695b05.fees.pass 44 55 (select hg6babbbbbbba hw) (select vg6babbbbbbba vw) = true := by decide +kernel
theorem g6babbbbbbba : At table 44 55 (51/2048) (13/512) r6babbbbbbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbba hg6babbbbbbba vg6babbbbbbba cents6babbbbbbba
noncomputable def r6babbbbbbbb : Panel := {r6babbbbbbb with yl := r6babbbbbbb.yl.mid r6babbbbbbb.yr}
noncomputable def hg6babbbbbbbb : List (List ℕ) := [[2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babbbbbbbb : SqPack.T5.Cell19.CutGf.Sd80c2483c60abdba.fees.valid (51/2048) (13/512) r6babbbbbbbb = true := by rw [panel_eq (a := r6babbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd80c2483c60abdba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd80c2483c60abdba.valid
theorem cents6babbbbbbbb : SqPack.T5.Cell19.CutGf.Sd80c2483c60abdba.fees.pass 44 55 (select hg6babbbbbbbb hw) (select vg6babbbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbbb : At table 44 55 (51/2048) (13/512) r6babbbbbbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbbb hg6babbbbbbbb vg6babbbbbbbb cents6babbbbbbbb
theorem g6babbbbbbb : At table 44 55 (51/2048) (13/512) r6babbbbbbb := cutY (region := r6babbbbbbb) g6babbbbbbba g6babbbbbbbb
theorem g6babbbbbb : At table 44 55 (51/2048) (13/512) r6babbbbbb := cutX (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 44 55 (51/2048) (13/512) r6babbbbb := cutY (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 44 55 (51/2048) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem f6babbbb : Paid table 19 44 55 .right .left (51/2048) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babbbb
theorem f6babbb : Paid table 19 44 55 .right .left (25/1024) (13/512) := SqPack.T5.FittedPhase.time f6babbba f6babbbb
#print axioms f6babbb
end SqPack.T5.Cell19.Cut44N55B1
