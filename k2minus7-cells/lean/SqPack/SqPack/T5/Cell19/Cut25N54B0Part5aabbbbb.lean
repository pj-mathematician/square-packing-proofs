import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd321
import SqPack.T5.Cell19.CutGd322
import SqPack.T5.Cell19.CutGd323
import SqPack.T5.Cell19.CutGd324
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with xr := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaaa : Panel := {r5aabbbbbaaa with xr := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaaa : Panel := {r5aabbbbbaaaa with yr := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8fc35e980d2bf808.fees.valid (3/65536) (1/16384) r5aabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8fc35e980d2bf808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fc35e980d2bf808.valid
theorem cents5aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8fc35e980d2bf808.fees.pass 25 54 (select hg5aabbbbbaaaaa hw) (select vg5aabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaa hg5aabbbbbaaaaa vg5aabbbbbaaaaa cents5aabbbbbaaaaa
noncomputable def r5aabbbbbaaaab : Panel := {r5aabbbbbaaaa with yl := r5aabbbbbaaaa.yl.mid r5aabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaab : SqPack.T5.Cell19.CutGd.S6dc84114585f97b2.fees.valid (3/65536) (1/16384) r5aabbbbbaaaab = true := by rw [panel_eq (a := r5aabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S6dc84114585f97b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dc84114585f97b2.valid
theorem cents5aabbbbbaaaab : SqPack.T5.Cell19.CutGd.S6dc84114585f97b2.fees.pass 25 54 (select hg5aabbbbbaaaab hw) (select vg5aabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaab : At table 25 54 (3/65536) (1/16384) r5aabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaab hg5aabbbbbaaaab vg5aabbbbbaaaab cents5aabbbbbaaaab
theorem g5aabbbbbaaaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbaaaa := cutY (region := r5aabbbbbaaaa) g5aabbbbbaaaaa g5aabbbbbaaaab
noncomputable def r5aabbbbbaaab : Panel := {r5aabbbbbaaa with xl := r5aabbbbbaaa.xl.mid r5aabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaba : Panel := {r5aabbbbbaaab with yr := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb3838bbcbb9b99bb.fees.valid (3/65536) (1/16384) r5aabbbbbaaaba = true := by rw [panel_eq (a := r5aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb3838bbcbb9b99bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3838bbcbb9b99bb.valid
theorem cents5aabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb3838bbcbb9b99bb.fees.pass 25 54 (select hg5aabbbbbaaaba hw) (select vg5aabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaba : At table 25 54 (3/65536) (1/16384) r5aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaba hg5aabbbbbaaaba vg5aabbbbbaaaba cents5aabbbbbaaaba
noncomputable def r5aabbbbbaaabb : Panel := {r5aabbbbbaaab with yl := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabb : SqPack.T5.Cell19.CutGd.S66697cdb4b9a5e82.fees.valid (3/65536) (1/16384) r5aabbbbbaaabb = true := by rw [panel_eq (a := r5aabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S66697cdb4b9a5e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66697cdb4b9a5e82.valid
theorem cents5aabbbbbaaabb : SqPack.T5.Cell19.CutGd.S66697cdb4b9a5e82.fees.pass 25 54 (select hg5aabbbbbaaabb hw) (select vg5aabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabb : At table 25 54 (3/65536) (1/16384) r5aabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabb hg5aabbbbbaaabb vg5aabbbbbaaabb cents5aabbbbbaaabb
theorem g5aabbbbbaaab : At table 25 54 (3/65536) (1/16384) r5aabbbbbaaab := cutY (region := r5aabbbbbaaab) g5aabbbbbaaaba g5aabbbbbaaabb
theorem g5aabbbbbaaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbaaa := cutX (region := r5aabbbbbaaa) g5aabbbbbaaaa g5aabbbbbaaab
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaab : SqPack.T5.Cell19.CutGd.S665c139dd588dc35.fees.valid (3/65536) (1/16384) r5aabbbbbaab = true := by rw [panel_eq (a := r5aabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S665c139dd588dc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S665c139dd588dc35.valid
theorem cents5aabbbbbaab : SqPack.T5.Cell19.CutGd.S665c139dd588dc35.fees.pass 25 54 (select hg5aabbbbbaab hw) (select vg5aabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaab : At table 25 54 (3/65536) (1/16384) r5aabbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaab hg5aabbbbbaab vg5aabbbbbaab cents5aabbbbbaab
theorem g5aabbbbbaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with xl := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aabbbbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaba : SqPack.T5.Cell19.CutGd.S526911c35e71668b.fees.valid (3/65536) (1/16384) r5aabbbbbaba = true := by rw [panel_eq (a := r5aabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S526911c35e71668b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S526911c35e71668b.valid
theorem cents5aabbbbbaba : SqPack.T5.Cell19.CutGd.S526911c35e71668b.fees.pass 25 54 (select hg5aabbbbbaba hw) (select vg5aabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbaba : At table 25 54 (3/65536) (1/16384) r5aabbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaba hg5aabbbbbaba vg5aabbbbbaba cents5aabbbbbaba
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabb : SqPack.T5.Cell19.CutGd.S55199a0455e04f82.fees.valid (3/65536) (1/16384) r5aabbbbbabb = true := by rw [panel_eq (a := r5aabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S55199a0455e04f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55199a0455e04f82.valid
theorem cents5aabbbbbabb : SqPack.T5.Cell19.CutGd.S55199a0455e04f82.fees.pass 25 54 (select hg5aabbbbbabb hw) (select vg5aabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabb : At table 25 54 (3/65536) (1/16384) r5aabbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabb hg5aabbbbbabb vg5aabbbbbabb cents5aabbbbbabb
theorem g5aabbbbbab : At table 25 54 (3/65536) (1/16384) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 25 54 (3/65536) (1/16384) r5aabbbbba := cutX (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with xr := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaaa : Panel := {r5aabbbbbbaa with xr := r5aabbbbbbaa.xl.mid r5aabbbbbbaa.xr}
noncomputable def hg5aabbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaa : SqPack.T5.Cell19.CutGd.Safca949b3f2fe5f8.fees.valid (3/65536) (1/16384) r5aabbbbbbaaa = true := by rw [panel_eq (a := r5aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Safca949b3f2fe5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safca949b3f2fe5f8.valid
theorem cents5aabbbbbbaaa : SqPack.T5.Cell19.CutGd.Safca949b3f2fe5f8.fees.pass 25 54 (select hg5aabbbbbbaaa hw) (select vg5aabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaa hg5aabbbbbbaaa vg5aabbbbbbaaa cents5aabbbbbbaaa
noncomputable def r5aabbbbbbaab : Panel := {r5aabbbbbbaa with xl := r5aabbbbbbaa.xl.mid r5aabbbbbbaa.xr}
noncomputable def r5aabbbbbbaaba : Panel := {r5aabbbbbbaab with yr := r5aabbbbbbaab.yl.mid r5aabbbbbbaab.yr}
noncomputable def r5aabbbbbbaabaa : Panel := {r5aabbbbbbaaba with xr := r5aabbbbbbaaba.xl.mid r5aabbbbbbaaba.xr}
noncomputable def hg5aabbbbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaa : SqPack.T5.Cell19.CutGd.S20a857e574106b62.fees.valid (3/65536) (1/16384) r5aabbbbbbaabaa = true := by rw [panel_eq (a := r5aabbbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S20a857e574106b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20a857e574106b62.valid
theorem cents5aabbbbbbaabaa : SqPack.T5.Cell19.CutGd.S20a857e574106b62.fees.pass 25 54 (select hg5aabbbbbbaabaa hw) (select vg5aabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaa hg5aabbbbbbaabaa vg5aabbbbbbaabaa cents5aabbbbbbaabaa
noncomputable def r5aabbbbbbaabab : Panel := {r5aabbbbbbaaba with xl := r5aabbbbbbaaba.xl.mid r5aabbbbbbaaba.xr}
noncomputable def r5aabbbbbbaababa : Panel := {r5aabbbbbbaabab with yr := r5aabbbbbbaabab.yl.mid r5aabbbbbbaabab.yr}
noncomputable def hg5aabbbbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbbaababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaababa : SqPack.T5.Cell19.CutGd.S566178c03655a82a.fees.valid (3/65536) (1/16384) r5aabbbbbbaababa = true := by rw [panel_eq (a := r5aabbbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S566178c03655a82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S566178c03655a82a.valid
theorem cents5aabbbbbbaababa : SqPack.T5.Cell19.CutGd.S566178c03655a82a.fees.pass 25 54 (select hg5aabbbbbbaababa hw) (select vg5aabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbbbaababa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaababa hg5aabbbbbbaababa vg5aabbbbbbaababa cents5aabbbbbbaababa
noncomputable def r5aabbbbbbaababb : Panel := {r5aabbbbbbaabab with yl := r5aabbbbbbaabab.yl.mid r5aabbbbbbaabab.yr}
noncomputable def hg5aabbbbbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaababb : SqPack.T5.Cell19.CutGd.Sa9c3491fe7ad8824.fees.valid (3/65536) (1/16384) r5aabbbbbbaababb = true := by rw [panel_eq (a := r5aabbbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sa9c3491fe7ad8824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9c3491fe7ad8824.valid
theorem cents5aabbbbbbaababb : SqPack.T5.Cell19.CutGd.Sa9c3491fe7ad8824.fees.pass 25 54 (select hg5aabbbbbbaababb hw) (select vg5aabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbbbaababb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaababb hg5aabbbbbbaababb vg5aabbbbbbaababb cents5aabbbbbbaababb
theorem g5aabbbbbbaabab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbaabab := cutY (region := r5aabbbbbbaabab) g5aabbbbbbaababa g5aabbbbbbaababb
theorem g5aabbbbbbaaba : At table 25 54 (3/65536) (1/16384) r5aabbbbbbaaba := cutX (region := r5aabbbbbbaaba) g5aabbbbbbaabaa g5aabbbbbbaabab
noncomputable def r5aabbbbbbaabb : Panel := {r5aabbbbbbaab with yl := r5aabbbbbbaab.yl.mid r5aabbbbbbaab.yr}
noncomputable def hg5aabbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabb : SqPack.T5.Cell19.CutGd.S89727780f7f56f9e.fees.valid (3/65536) (1/16384) r5aabbbbbbaabb = true := by rw [panel_eq (a := r5aabbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S89727780f7f56f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89727780f7f56f9e.valid
theorem cents5aabbbbbbaabb : SqPack.T5.Cell19.CutGd.S89727780f7f56f9e.fees.pass 25 54 (select hg5aabbbbbbaabb hw) (select vg5aabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabb hg5aabbbbbbaabb vg5aabbbbbbaabb cents5aabbbbbbaabb
theorem g5aabbbbbbaab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbaab := cutY (region := r5aabbbbbbaab) g5aabbbbbbaaba g5aabbbbbbaabb
theorem g5aabbbbbbaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbaa := cutX (region := r5aabbbbbbaa) g5aabbbbbbaaa g5aabbbbbbaab
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with xr := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabaa : Panel := {r5aabbbbbbaba with yr := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def hg5aabbbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaa : SqPack.T5.Cell19.CutGd.S1386eeec52c728e6.fees.valid (3/65536) (1/16384) r5aabbbbbbabaa = true := by rw [panel_eq (a := r5aabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S1386eeec52c728e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1386eeec52c728e6.valid
theorem cents5aabbbbbbabaa : SqPack.T5.Cell19.CutGd.S1386eeec52c728e6.fees.pass 25 54 (select hg5aabbbbbbabaa hw) (select vg5aabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbabaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaa hg5aabbbbbbabaa vg5aabbbbbbabaa cents5aabbbbbbabaa
noncomputable def r5aabbbbbbabab : Panel := {r5aabbbbbbaba with yl := r5aabbbbbbaba.yl.mid r5aabbbbbbaba.yr}
noncomputable def r5aabbbbbbababa : Panel := {r5aabbbbbbabab with xr := r5aabbbbbbabab.xl.mid r5aabbbbbbabab.xr}
noncomputable def r5aabbbbbbababaa : Panel := {r5aabbbbbbababa with yr := r5aabbbbbbababa.yl.mid r5aabbbbbbababa.yr}
noncomputable def hg5aabbbbbbababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababaa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababaa : SqPack.T5.Cell19.CutGd.S210ae94db6e9b493.fees.valid (3/65536) (1/16384) r5aabbbbbbababaa = true := by rw [panel_eq (a := r5aabbbbbbababaa) (b := SqPack.T5.Cell19.CutGd.S210ae94db6e9b493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S210ae94db6e9b493.valid
theorem cents5aabbbbbbababaa : SqPack.T5.Cell19.CutGd.S210ae94db6e9b493.fees.pass 25 54 (select hg5aabbbbbbababaa hw) (select vg5aabbbbbbababaa vw) = true := by decide +kernel
theorem g5aabbbbbbababaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbababaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababaa hg5aabbbbbbababaa vg5aabbbbbbababaa cents5aabbbbbbababaa
noncomputable def r5aabbbbbbababab : Panel := {r5aabbbbbbababa with yl := r5aabbbbbbababa.yl.mid r5aabbbbbbababa.yr}
noncomputable def hg5aabbbbbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababab : SqPack.T5.Cell19.CutGd.S3d5e5c95719812f5.fees.valid (3/65536) (1/16384) r5aabbbbbbababab = true := by rw [panel_eq (a := r5aabbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S3d5e5c95719812f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d5e5c95719812f5.valid
theorem cents5aabbbbbbababab : SqPack.T5.Cell19.CutGd.S3d5e5c95719812f5.fees.pass 25 54 (select hg5aabbbbbbababab hw) (select vg5aabbbbbbababab vw) = true := by decide +kernel
theorem g5aabbbbbbababab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababab hg5aabbbbbbababab vg5aabbbbbbababab cents5aabbbbbbababab
theorem g5aabbbbbbababa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbababa := cutY (region := r5aabbbbbbababa) g5aabbbbbbababaa g5aabbbbbbababab
noncomputable def r5aabbbbbbababb : Panel := {r5aabbbbbbabab with xl := r5aabbbbbbabab.xl.mid r5aabbbbbbabab.xr}
noncomputable def r5aabbbbbbababba : Panel := {r5aabbbbbbababb with yr := r5aabbbbbbababb.yl.mid r5aabbbbbbababb.yr}
noncomputable def hg5aabbbbbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababba : SqPack.T5.Cell19.CutGd.Sfed8cd292a88fa4b.fees.valid (3/65536) (1/16384) r5aabbbbbbababba = true := by rw [panel_eq (a := r5aabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sfed8cd292a88fa4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfed8cd292a88fa4b.valid
theorem cents5aabbbbbbababba : SqPack.T5.Cell19.CutGd.Sfed8cd292a88fa4b.fees.pass 25 54 (select hg5aabbbbbbababba hw) (select vg5aabbbbbbababba vw) = true := by decide +kernel
theorem g5aabbbbbbababba : At table 25 54 (3/65536) (1/16384) r5aabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababba hg5aabbbbbbababba vg5aabbbbbbababba cents5aabbbbbbababba
noncomputable def r5aabbbbbbababbb : Panel := {r5aabbbbbbababb with yl := r5aabbbbbbababb.yl.mid r5aabbbbbbababb.yr}
noncomputable def hg5aabbbbbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababbb : SqPack.T5.Cell19.CutGd.S4bb492ed92b28dd8.fees.valid (3/65536) (1/16384) r5aabbbbbbababbb = true := by rw [panel_eq (a := r5aabbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S4bb492ed92b28dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bb492ed92b28dd8.valid
theorem cents5aabbbbbbababbb : SqPack.T5.Cell19.CutGd.S4bb492ed92b28dd8.fees.pass 25 54 (select hg5aabbbbbbababbb hw) (select vg5aabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbbbababbb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababbb hg5aabbbbbbababbb vg5aabbbbbbababbb cents5aabbbbbbababbb
theorem g5aabbbbbbababb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbababb := cutY (region := r5aabbbbbbababb) g5aabbbbbbababba g5aabbbbbbababbb
theorem g5aabbbbbbabab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbabab := cutX (region := r5aabbbbbbabab) g5aabbbbbbababa g5aabbbbbbababb
theorem g5aabbbbbbaba : At table 25 54 (3/65536) (1/16384) r5aabbbbbbaba := cutY (region := r5aabbbbbbaba) g5aabbbbbbabaa g5aabbbbbbabab
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with xl := r5aabbbbbbab.xl.mid r5aabbbbbbab.xr}
noncomputable def r5aabbbbbbabba : Panel := {r5aabbbbbbabb with yr := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def hg5aabbbbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabba : SqPack.T5.Cell19.CutGd.Scf5c1a0171025e6b.fees.valid (3/65536) (1/16384) r5aabbbbbbabba = true := by rw [panel_eq (a := r5aabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Scf5c1a0171025e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf5c1a0171025e6b.valid
theorem cents5aabbbbbbabba : SqPack.T5.Cell19.CutGd.Scf5c1a0171025e6b.fees.pass 25 54 (select hg5aabbbbbbabba hw) (select vg5aabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbbabba : At table 25 54 (3/65536) (1/16384) r5aabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabba hg5aabbbbbbabba vg5aabbbbbbabba cents5aabbbbbbabba
noncomputable def r5aabbbbbbabbb : Panel := {r5aabbbbbbabb with yl := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def r5aabbbbbbabbba : Panel := {r5aabbbbbbabbb with xr := r5aabbbbbbabbb.xl.mid r5aabbbbbbabbb.xr}
noncomputable def r5aabbbbbbabbbaa : Panel := {r5aabbbbbbabbba with yr := r5aabbbbbbabbba.yl.mid r5aabbbbbbabbba.yr}
noncomputable def hg5aabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S288149575c5b6fac.fees.valid (3/65536) (1/16384) r5aabbbbbbabbbaa = true := by rw [panel_eq (a := r5aabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S288149575c5b6fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S288149575c5b6fac.valid
theorem cents5aabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S288149575c5b6fac.fees.pass 25 54 (select hg5aabbbbbbabbbaa hw) (select vg5aabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbabbbaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbbaa hg5aabbbbbbabbbaa vg5aabbbbbbabbbaa cents5aabbbbbbabbbaa
noncomputable def r5aabbbbbbabbbab : Panel := {r5aabbbbbbabbba with yl := r5aabbbbbbabbba.yl.mid r5aabbbbbbabbba.yr}
noncomputable def hg5aabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbbab : SqPack.T5.Cell19.CutGd.S5298a6191f243806.fees.valid (3/65536) (1/16384) r5aabbbbbbabbbab = true := by rw [panel_eq (a := r5aabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S5298a6191f243806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5298a6191f243806.valid
theorem cents5aabbbbbbabbbab : SqPack.T5.Cell19.CutGd.S5298a6191f243806.fees.pass 25 54 (select hg5aabbbbbbabbbab hw) (select vg5aabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbabbbab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbbab hg5aabbbbbbabbbab vg5aabbbbbbabbbab cents5aabbbbbbabbbab
theorem g5aabbbbbbabbba : At table 25 54 (3/65536) (1/16384) r5aabbbbbbabbba := cutY (region := r5aabbbbbbabbba) g5aabbbbbbabbbaa g5aabbbbbbabbbab
noncomputable def r5aabbbbbbabbbb : Panel := {r5aabbbbbbabbb with xl := r5aabbbbbbabbb.xl.mid r5aabbbbbbabbb.xr}
noncomputable def r5aabbbbbbabbbba : Panel := {r5aabbbbbbabbbb with yr := r5aabbbbbbabbbb.yl.mid r5aabbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S72202b048e8c236e.fees.valid (3/65536) (1/16384) r5aabbbbbbabbbba = true := by rw [panel_eq (a := r5aabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S72202b048e8c236e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72202b048e8c236e.valid
theorem cents5aabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S72202b048e8c236e.fees.pass 25 54 (select hg5aabbbbbbabbbba hw) (select vg5aabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbabbbba : At table 25 54 (3/65536) (1/16384) r5aabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbbba hg5aabbbbbbabbbba vg5aabbbbbbabbbba cents5aabbbbbbabbbba
noncomputable def r5aabbbbbbabbbbb : Panel := {r5aabbbbbbabbbb with yl := r5aabbbbbbabbbb.yl.mid r5aabbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sbb734e55b7c01f52.fees.valid (3/65536) (1/16384) r5aabbbbbbabbbbb = true := by rw [panel_eq (a := r5aabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbb734e55b7c01f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb734e55b7c01f52.valid
theorem cents5aabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sbb734e55b7c01f52.fees.pass 25 54 (select hg5aabbbbbbabbbbb hw) (select vg5aabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbabbbbb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbbbb hg5aabbbbbbabbbbb vg5aabbbbbbabbbbb cents5aabbbbbbabbbbb
theorem g5aabbbbbbabbbb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbabbbb := cutY (region := r5aabbbbbbabbbb) g5aabbbbbbabbbba g5aabbbbbbabbbbb
theorem g5aabbbbbbabbb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbabbb := cutX (region := r5aabbbbbbabbb) g5aabbbbbbabbba g5aabbbbbbabbbb
theorem g5aabbbbbbabb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbabb := cutY (region := r5aabbbbbbabb) g5aabbbbbbabba g5aabbbbbbabbb
theorem g5aabbbbbbab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbab := cutX (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 25 54 (3/65536) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with xl := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbaa : Panel := {r5aabbbbbbba with xr := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def r5aabbbbbbbaaa : Panel := {r5aabbbbbbbaa with yr := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def r5aabbbbbbbaaaa : Panel := {r5aabbbbbbbaaa with xr := r5aabbbbbbbaaa.xl.mid r5aabbbbbbbaaa.xr}
noncomputable def r5aabbbbbbbaaaaa : Panel := {r5aabbbbbbbaaaa with yr := r5aabbbbbbbaaaa.yl.mid r5aabbbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S015ca72dae736ce9.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S015ca72dae736ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S015ca72dae736ce9.valid
theorem cents5aabbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S015ca72dae736ce9.fees.pass 25 54 (select hg5aabbbbbbbaaaaa hw) (select vg5aabbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaaa hg5aabbbbbbbaaaaa vg5aabbbbbbbaaaaa cents5aabbbbbbbaaaaa
noncomputable def r5aabbbbbbbaaaab : Panel := {r5aabbbbbbbaaaa with yl := r5aabbbbbbbaaaa.yl.mid r5aabbbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaab : SqPack.T5.Cell19.CutGd.S6cb3947e2f203c57.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaaab = true := by rw [panel_eq (a := r5aabbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S6cb3947e2f203c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cb3947e2f203c57.valid
theorem cents5aabbbbbbbaaaab : SqPack.T5.Cell19.CutGd.S6cb3947e2f203c57.fees.pass 25 54 (select hg5aabbbbbbbaaaab hw) (select vg5aabbbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaab hg5aabbbbbbbaaaab vg5aabbbbbbbaaaab cents5aabbbbbbbaaaab
theorem g5aabbbbbbbaaaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbaaaa := cutY (region := r5aabbbbbbbaaaa) g5aabbbbbbbaaaaa g5aabbbbbbbaaaab
noncomputable def r5aabbbbbbbaaab : Panel := {r5aabbbbbbbaaa with xl := r5aabbbbbbbaaa.xl.mid r5aabbbbbbbaaa.xr}
noncomputable def r5aabbbbbbbaaaba : Panel := {r5aabbbbbbbaaab with yr := r5aabbbbbbbaaab.yl.mid r5aabbbbbbbaaab.yr}
noncomputable def hg5aabbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S3d7144182e114704.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaaba = true := by rw [panel_eq (a := r5aabbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S3d7144182e114704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d7144182e114704.valid
theorem cents5aabbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S3d7144182e114704.fees.pass 25 54 (select hg5aabbbbbbbaaaba hw) (select vg5aabbbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaba : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaba hg5aabbbbbbbaaaba vg5aabbbbbbbaaaba cents5aabbbbbbbaaaba
noncomputable def r5aabbbbbbbaaabb : Panel := {r5aabbbbbbbaaab with yl := r5aabbbbbbbaaab.yl.mid r5aabbbbbbbaaab.yr}
noncomputable def hg5aabbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sd0b44600a5e7e8c6.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaabb = true := by rw [panel_eq (a := r5aabbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sd0b44600a5e7e8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0b44600a5e7e8c6.valid
theorem cents5aabbbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sd0b44600a5e7e8c6.fees.pass 25 54 (select hg5aabbbbbbbaaabb hw) (select vg5aabbbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaaabb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaabb hg5aabbbbbbbaaabb vg5aabbbbbbbaaabb cents5aabbbbbbbaaabb
theorem g5aabbbbbbbaaab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbaaab := cutY (region := r5aabbbbbbbaaab) g5aabbbbbbbaaaba g5aabbbbbbbaaabb
theorem g5aabbbbbbbaaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbaaa := cutX (region := r5aabbbbbbbaaa) g5aabbbbbbbaaaa g5aabbbbbbbaaab
noncomputable def r5aabbbbbbbaab : Panel := {r5aabbbbbbbaa with yl := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def hg5aabbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Sa20d0216d42c94d6.fees.valid (3/65536) (1/16384) r5aabbbbbbbaab = true := by rw [panel_eq (a := r5aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sa20d0216d42c94d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa20d0216d42c94d6.valid
theorem cents5aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Sa20d0216d42c94d6.fees.pass 25 54 (select hg5aabbbbbbbaab hw) (select vg5aabbbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaab hg5aabbbbbbbaab vg5aabbbbbbbaab cents5aabbbbbbbaab
theorem g5aabbbbbbbaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbaa := cutY (region := r5aabbbbbbbaa) g5aabbbbbbbaaa g5aabbbbbbbaab
noncomputable def r5aabbbbbbbab : Panel := {r5aabbbbbbba with xl := r5aabbbbbbba.xl.mid r5aabbbbbbba.xr}
noncomputable def r5aabbbbbbbaba : Panel := {r5aabbbbbbbab with yr := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def r5aabbbbbbbabaa : Panel := {r5aabbbbbbbaba with xr := r5aabbbbbbbaba.xl.mid r5aabbbbbbbaba.xr}
noncomputable def r5aabbbbbbbabaaa : Panel := {r5aabbbbbbbabaa with yr := r5aabbbbbbbabaa.yl.mid r5aabbbbbbbabaa.yr}
noncomputable def hg5aabbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbbbabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S0ae840988755daca.fees.valid (3/65536) (1/16384) r5aabbbbbbbabaaa = true := by rw [panel_eq (a := r5aabbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S0ae840988755daca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ae840988755daca.valid
theorem cents5aabbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S0ae840988755daca.fees.pass 25 54 (select hg5aabbbbbbbabaaa hw) (select vg5aabbbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabaaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabaaa hg5aabbbbbbbabaaa vg5aabbbbbbbabaaa cents5aabbbbbbbabaaa
noncomputable def r5aabbbbbbbabaab : Panel := {r5aabbbbbbbabaa with yl := r5aabbbbbbbabaa.yl.mid r5aabbbbbbbabaa.yr}
noncomputable def hg5aabbbbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbbbbbabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabaab : SqPack.T5.Cell19.CutGd.Sac1b88ec3e1a41d0.fees.valid (3/65536) (1/16384) r5aabbbbbbbabaab = true := by rw [panel_eq (a := r5aabbbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sac1b88ec3e1a41d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac1b88ec3e1a41d0.valid
theorem cents5aabbbbbbbabaab : SqPack.T5.Cell19.CutGd.Sac1b88ec3e1a41d0.fees.pass 25 54 (select hg5aabbbbbbbabaab hw) (select vg5aabbbbbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbbbabaab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabaab hg5aabbbbbbbabaab vg5aabbbbbbbabaab cents5aabbbbbbbabaab
theorem g5aabbbbbbbabaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbabaa := cutY (region := r5aabbbbbbbabaa) g5aabbbbbbbabaaa g5aabbbbbbbabaab
noncomputable def r5aabbbbbbbabab : Panel := {r5aabbbbbbbaba with xl := r5aabbbbbbbaba.xl.mid r5aabbbbbbbaba.xr}
noncomputable def hg5aabbbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabab : SqPack.T5.Cell19.CutGd.Sf0b579f737fb3c4c.fees.valid (3/65536) (1/16384) r5aabbbbbbbabab = true := by rw [panel_eq (a := r5aabbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sf0b579f737fb3c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0b579f737fb3c4c.valid
theorem cents5aabbbbbbbabab : SqPack.T5.Cell19.CutGd.Sf0b579f737fb3c4c.fees.pass 25 54 (select hg5aabbbbbbbabab hw) (select vg5aabbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbbabab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabab hg5aabbbbbbbabab vg5aabbbbbbbabab cents5aabbbbbbbabab
theorem g5aabbbbbbbaba : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbaba := cutX (region := r5aabbbbbbbaba) g5aabbbbbbbabaa g5aabbbbbbbabab
noncomputable def r5aabbbbbbbabb : Panel := {r5aabbbbbbbab with yl := r5aabbbbbbbab.yl.mid r5aabbbbbbbab.yr}
noncomputable def hg5aabbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabb : SqPack.T5.Cell19.CutGd.S215735c62a5bd324.fees.valid (3/65536) (1/16384) r5aabbbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S215735c62a5bd324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S215735c62a5bd324.valid
theorem cents5aabbbbbbbabb : SqPack.T5.Cell19.CutGd.S215735c62a5bd324.fees.pass 25 54 (select hg5aabbbbbbbabb hw) (select vg5aabbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbbabb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabb hg5aabbbbbbbabb vg5aabbbbbbbabb cents5aabbbbbbbabb
theorem g5aabbbbbbbab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbab := cutY (region := r5aabbbbbbbab) g5aabbbbbbbaba g5aabbbbbbbabb
theorem g5aabbbbbbba : At table 25 54 (3/65536) (1/16384) r5aabbbbbbba := cutX (region := r5aabbbbbbba) g5aabbbbbbbaa g5aabbbbbbbab
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbba : Panel := {r5aabbbbbbbb with xr := r5aabbbbbbbb.xl.mid r5aabbbbbbbb.xr}
noncomputable def r5aabbbbbbbbaa : Panel := {r5aabbbbbbbba with yr := r5aabbbbbbbba.yl.mid r5aabbbbbbbba.yr}
noncomputable def hg5aabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbaa : SqPack.T5.Cell19.CutGd.Se43988604d7a4a6b.fees.valid (3/65536) (1/16384) r5aabbbbbbbbaa = true := by rw [panel_eq (a := r5aabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Se43988604d7a4a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se43988604d7a4a6b.valid
theorem cents5aabbbbbbbbaa : SqPack.T5.Cell19.CutGd.Se43988604d7a4a6b.fees.pass 25 54 (select hg5aabbbbbbbbaa hw) (select vg5aabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbaa hg5aabbbbbbbbaa vg5aabbbbbbbbaa cents5aabbbbbbbbaa
noncomputable def r5aabbbbbbbbab : Panel := {r5aabbbbbbbba with yl := r5aabbbbbbbba.yl.mid r5aabbbbbbbba.yr}
noncomputable def r5aabbbbbbbbaba : Panel := {r5aabbbbbbbbab with xr := r5aabbbbbbbbab.xl.mid r5aabbbbbbbbab.xr}
noncomputable def r5aabbbbbbbbabaa : Panel := {r5aabbbbbbbbaba with yr := r5aabbbbbbbbaba.yl.mid r5aabbbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sdeb1bca47db56977.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabaa = true := by rw [panel_eq (a := r5aabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sdeb1bca47db56977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdeb1bca47db56977.valid
theorem cents5aabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sdeb1bca47db56977.fees.pass 25 54 (select hg5aabbbbbbbbabaa hw) (select vg5aabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbabaa : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabaa hg5aabbbbbbbbabaa vg5aabbbbbbbbabaa cents5aabbbbbbbbabaa
noncomputable def r5aabbbbbbbbabab : Panel := {r5aabbbbbbbbaba with yl := r5aabbbbbbbbaba.yl.mid r5aabbbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabab : SqPack.T5.Cell19.CutGd.Se387c0c86c97c239.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabab = true := by rw [panel_eq (a := r5aabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Se387c0c86c97c239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se387c0c86c97c239.valid
theorem cents5aabbbbbbbbabab : SqPack.T5.Cell19.CutGd.Se387c0c86c97c239.fees.pass 25 54 (select hg5aabbbbbbbbabab hw) (select vg5aabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbbbabab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabab hg5aabbbbbbbbabab vg5aabbbbbbbbabab cents5aabbbbbbbbabab
theorem g5aabbbbbbbbaba : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbbaba := cutY (region := r5aabbbbbbbbaba) g5aabbbbbbbbabaa g5aabbbbbbbbabab
noncomputable def r5aabbbbbbbbabb : Panel := {r5aabbbbbbbbab with xl := r5aabbbbbbbbab.xl.mid r5aabbbbbbbbab.xr}
noncomputable def hg5aabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabb : SqPack.T5.Cell19.CutGd.S71f5b5474581aee2.fees.valid (3/65536) (1/16384) r5aabbbbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S71f5b5474581aee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71f5b5474581aee2.valid
theorem cents5aabbbbbbbbabb : SqPack.T5.Cell19.CutGd.S71f5b5474581aee2.fees.pass 25 54 (select hg5aabbbbbbbbabb hw) (select vg5aabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbbbabb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabb hg5aabbbbbbbbabb vg5aabbbbbbbbabb cents5aabbbbbbbbabb
theorem g5aabbbbbbbbab : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbbab := cutX (region := r5aabbbbbbbbab) g5aabbbbbbbbaba g5aabbbbbbbbabb
theorem g5aabbbbbbbba : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbba := cutY (region := r5aabbbbbbbba) g5aabbbbbbbbaa g5aabbbbbbbbab
noncomputable def r5aabbbbbbbbb : Panel := {r5aabbbbbbbb with xl := r5aabbbbbbbb.xl.mid r5aabbbbbbbb.xr}
noncomputable def hg5aabbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbb : SqPack.T5.Cell19.CutGd.Se959fe7ee1910fa4.fees.valid (3/65536) (1/16384) r5aabbbbbbbbb = true := by rw [panel_eq (a := r5aabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Se959fe7ee1910fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se959fe7ee1910fa4.valid
theorem cents5aabbbbbbbbb : SqPack.T5.Cell19.CutGd.Se959fe7ee1910fa4.fees.pass 25 54 (select hg5aabbbbbbbbb hw) (select vg5aabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbb hg5aabbbbbbbbb vg5aabbbbbbbbb cents5aabbbbbbbbb
theorem g5aabbbbbbbb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbbb := cutX (region := r5aabbbbbbbb) g5aabbbbbbbba g5aabbbbbbbbb
theorem g5aabbbbbbb : At table 25 54 (3/65536) (1/16384) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 25 54 (3/65536) (1/16384) r5aabbbbbb := cutX (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 25 54 (3/65536) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
#print axioms g5aabbbbb
end SqPack.T5.Cell19.Cut25N54B0
