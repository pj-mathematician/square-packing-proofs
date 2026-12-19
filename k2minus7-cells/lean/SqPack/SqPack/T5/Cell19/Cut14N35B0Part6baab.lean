import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb723
import SqPack.T5.Cell19.CutGb724
import SqPack.T5.Cell19.CutGb725
import SqPack.T5.Cell19.CutGb726
import SqPack.T5.Cell19.CutGb727
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6baabaaa : SqPack.T5.Cell19.CutGb.S656a70a3b89ff340.fees.valid (1/4096) (1/2048) r6baabaaa = true := by rw [panel_eq (a := r6baabaaa) (b := SqPack.T5.Cell19.CutGb.S656a70a3b89ff340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S656a70a3b89ff340.valid
theorem cents6baabaaa : SqPack.T5.Cell19.CutGb.S656a70a3b89ff340.fees.pass 14 35 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 14 35 (1/4096) (1/2048) r6baabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaba : Panel := {r6baabaab with xr := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabaa : Panel := {r6baabaaba with yr := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6baabaabaa : SqPack.T5.Cell19.CutGb.Sced5bfdb128c2307.fees.valid (1/4096) (1/2048) r6baabaabaa = true := by rw [panel_eq (a := r6baabaabaa) (b := SqPack.T5.Cell19.CutGb.Sced5bfdb128c2307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sced5bfdb128c2307.valid
theorem cents6baabaabaa : SqPack.T5.Cell19.CutGb.Sced5bfdb128c2307.fees.pass 14 35 (select hg6baabaabaa hw) (select vg6baabaabaa vw) = true := by decide +kernel
theorem g6baabaabaa : At table 14 35 (1/4096) (1/2048) r6baabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaa hg6baabaabaa vg6baabaabaa cents6baabaabaa
noncomputable def r6baabaabab : Panel := {r6baabaaba with yl := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6baabaabab : SqPack.T5.Cell19.CutGb.S937168629c8f70ed.fees.valid (1/4096) (1/2048) r6baabaabab = true := by rw [panel_eq (a := r6baabaabab) (b := SqPack.T5.Cell19.CutGb.S937168629c8f70ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S937168629c8f70ed.valid
theorem cents6baabaabab : SqPack.T5.Cell19.CutGb.S937168629c8f70ed.fees.pass 14 35 (select hg6baabaabab hw) (select vg6baabaabab vw) = true := by decide +kernel
theorem g6baabaabab : At table 14 35 (1/4096) (1/2048) r6baabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabab hg6baabaabab vg6baabaabab cents6baabaabab
theorem g6baabaaba : At table 14 35 (1/4096) (1/2048) r6baabaaba := cutY (region := r6baabaaba) g6baabaabaa g6baabaabab
noncomputable def r6baabaabb : Panel := {r6baabaab with xl := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabba : Panel := {r6baabaabb with yr := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def hg6baabaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6baabaabba : SqPack.T5.Cell19.CutGb.S77937446cea2a22e.fees.valid (1/4096) (1/2048) r6baabaabba = true := by rw [panel_eq (a := r6baabaabba) (b := SqPack.T5.Cell19.CutGb.S77937446cea2a22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77937446cea2a22e.valid
theorem cents6baabaabba : SqPack.T5.Cell19.CutGb.S77937446cea2a22e.fees.pass 14 35 (select hg6baabaabba hw) (select vg6baabaabba vw) = true := by decide +kernel
theorem g6baabaabba : At table 14 35 (1/4096) (1/2048) r6baabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabba hg6baabaabba vg6baabaabba cents6baabaabba
noncomputable def r6baabaabbb : Panel := {r6baabaabb with yl := r6baabaabb.yl.mid r6baabaabb.yr}
noncomputable def r6baabaabbba : Panel := {r6baabaabbb with xr := r6baabaabbb.xl.mid r6baabaabbb.xr}
noncomputable def hg6baabaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6baabaabbba : SqPack.T5.Cell19.CutGb.Sd08f0d642a289010.fees.valid (1/4096) (1/2048) r6baabaabbba = true := by rw [panel_eq (a := r6baabaabbba) (b := SqPack.T5.Cell19.CutGb.Sd08f0d642a289010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd08f0d642a289010.valid
theorem cents6baabaabbba : SqPack.T5.Cell19.CutGb.Sd08f0d642a289010.fees.pass 14 35 (select hg6baabaabbba hw) (select vg6baabaabbba vw) = true := by decide +kernel
theorem g6baabaabbba : At table 14 35 (1/4096) (1/2048) r6baabaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbba hg6baabaabbba vg6baabaabbba cents6baabaabbba
noncomputable def r6baabaabbbb : Panel := {r6baabaabbb with xl := r6baabaabbb.xl.mid r6baabaabbb.xr}
noncomputable def r6baabaabbbba : Panel := {r6baabaabbbb with yr := r6baabaabbbb.yl.mid r6baabaabbbb.yr}
noncomputable def r6baabaabbbbaa : Panel := {r6baabaabbbba with xr := r6baabaabbbba.xl.mid r6baabaabbbba.xr}
noncomputable def hg6baabaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabaabbbbaa : SqPack.T5.Cell19.CutGb.Sb5c396cf0081c68e.fees.valid (1/4096) (1/2048) r6baabaabbbbaa = true := by rw [panel_eq (a := r6baabaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sb5c396cf0081c68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5c396cf0081c68e.valid
theorem cents6baabaabbbbaa : SqPack.T5.Cell19.CutGb.Sb5c396cf0081c68e.fees.pass 14 35 (select hg6baabaabbbbaa hw) (select vg6baabaabbbbaa vw) = true := by decide +kernel
theorem g6baabaabbbbaa : At table 14 35 (1/4096) (1/2048) r6baabaabbbbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbbbaa hg6baabaabbbbaa vg6baabaabbbbaa cents6baabaabbbbaa
noncomputable def r6baabaabbbbab : Panel := {r6baabaabbbba with xl := r6baabaabbbba.xl.mid r6baabaabbbba.xr}
noncomputable def r6baabaabbbbaba : Panel := {r6baabaabbbbab with yr := r6baabaabbbbab.yl.mid r6baabaabbbbab.yr}
noncomputable def hg6baabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabaabbbbaba : SqPack.T5.Cell19.CutGb.S742f4dd4d90e7c32.fees.valid (1/4096) (1/2048) r6baabaabbbbaba = true := by rw [panel_eq (a := r6baabaabbbbaba) (b := SqPack.T5.Cell19.CutGb.S742f4dd4d90e7c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S742f4dd4d90e7c32.valid
theorem cents6baabaabbbbaba : SqPack.T5.Cell19.CutGb.S742f4dd4d90e7c32.fees.pass 14 35 (select hg6baabaabbbbaba hw) (select vg6baabaabbbbaba vw) = true := by decide +kernel
theorem g6baabaabbbbaba : At table 14 35 (1/4096) (1/2048) r6baabaabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbbbaba hg6baabaabbbbaba vg6baabaabbbbaba cents6baabaabbbbaba
noncomputable def r6baabaabbbbabb : Panel := {r6baabaabbbbab with yl := r6baabaabbbbab.yl.mid r6baabaabbbbab.yr}
noncomputable def hg6baabaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6baabaabbbbabb : SqPack.T5.Cell19.CutGb.S9e6b9d8d583d38f6.fees.valid (1/4096) (1/2048) r6baabaabbbbabb = true := by rw [panel_eq (a := r6baabaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S9e6b9d8d583d38f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e6b9d8d583d38f6.valid
theorem cents6baabaabbbbabb : SqPack.T5.Cell19.CutGb.S9e6b9d8d583d38f6.fees.pass 14 35 (select hg6baabaabbbbabb hw) (select vg6baabaabbbbabb vw) = true := by decide +kernel
theorem g6baabaabbbbabb : At table 14 35 (1/4096) (1/2048) r6baabaabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbbbabb hg6baabaabbbbabb vg6baabaabbbbabb cents6baabaabbbbabb
theorem g6baabaabbbbab : At table 14 35 (1/4096) (1/2048) r6baabaabbbbab := cutY (region := r6baabaabbbbab) g6baabaabbbbaba g6baabaabbbbabb
theorem g6baabaabbbba : At table 14 35 (1/4096) (1/2048) r6baabaabbbba := cutX (region := r6baabaabbbba) g6baabaabbbbaa g6baabaabbbbab
noncomputable def r6baabaabbbbb : Panel := {r6baabaabbbb with yl := r6baabaabbbb.yl.mid r6baabaabbbb.yr}
noncomputable def hg6baabaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6baabaabbbbb : SqPack.T5.Cell19.CutGb.Sde784d010c20cd8b.fees.valid (1/4096) (1/2048) r6baabaabbbbb = true := by rw [panel_eq (a := r6baabaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sde784d010c20cd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde784d010c20cd8b.valid
theorem cents6baabaabbbbb : SqPack.T5.Cell19.CutGb.Sde784d010c20cd8b.fees.pass 14 35 (select hg6baabaabbbbb hw) (select vg6baabaabbbbb vw) = true := by decide +kernel
theorem g6baabaabbbbb : At table 14 35 (1/4096) (1/2048) r6baabaabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabbbbb hg6baabaabbbbb vg6baabaabbbbb cents6baabaabbbbb
theorem g6baabaabbbb : At table 14 35 (1/4096) (1/2048) r6baabaabbbb := cutY (region := r6baabaabbbb) g6baabaabbbba g6baabaabbbbb
theorem g6baabaabbb : At table 14 35 (1/4096) (1/2048) r6baabaabbb := cutX (region := r6baabaabbb) g6baabaabbba g6baabaabbbb
theorem g6baabaabb : At table 14 35 (1/4096) (1/2048) r6baabaabb := cutY (region := r6baabaabb) g6baabaabba g6baabaabbb
theorem g6baabaab : At table 14 35 (1/4096) (1/2048) r6baabaab := cutX (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 14 35 (1/4096) (1/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baababa : Panel := {r6baabab with yr := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababaa : Panel := {r6baababa with xr := r6baababa.xl.mid r6baababa.xr}
noncomputable def r6baababaaa : Panel := {r6baababaa with yr := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def r6baababaaaa : Panel := {r6baababaaa with xr := r6baababaaa.xl.mid r6baababaaa.xr}
noncomputable def hg6baababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baababaaaa : SqPack.T5.Cell19.CutGb.Sd3fd9286302b5460.fees.valid (1/4096) (1/2048) r6baababaaaa = true := by rw [panel_eq (a := r6baababaaaa) (b := SqPack.T5.Cell19.CutGb.Sd3fd9286302b5460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3fd9286302b5460.valid
theorem cents6baababaaaa : SqPack.T5.Cell19.CutGb.Sd3fd9286302b5460.fees.pass 14 35 (select hg6baababaaaa hw) (select vg6baababaaaa vw) = true := by decide +kernel
theorem g6baababaaaa : At table 14 35 (1/4096) (1/2048) r6baababaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaaa hg6baababaaaa vg6baababaaaa cents6baababaaaa
noncomputable def r6baababaaab : Panel := {r6baababaaa with xl := r6baababaaa.xl.mid r6baababaaa.xr}
noncomputable def hg6baababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababaaab : SqPack.T5.Cell19.CutGb.Sc6d6bd94f13a3540.fees.valid (1/4096) (1/2048) r6baababaaab = true := by rw [panel_eq (a := r6baababaaab) (b := SqPack.T5.Cell19.CutGb.Sc6d6bd94f13a3540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6d6bd94f13a3540.valid
theorem cents6baababaaab : SqPack.T5.Cell19.CutGb.Sc6d6bd94f13a3540.fees.pass 14 35 (select hg6baababaaab hw) (select vg6baababaaab vw) = true := by decide +kernel
theorem g6baababaaab : At table 14 35 (1/4096) (1/2048) r6baababaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaab hg6baababaaab vg6baababaaab cents6baababaaab
theorem g6baababaaa : At table 14 35 (1/4096) (1/2048) r6baababaaa := cutX (region := r6baababaaa) g6baababaaaa g6baababaaab
noncomputable def r6baababaab : Panel := {r6baababaa with yl := r6baababaa.yl.mid r6baababaa.yr}
noncomputable def hg6baababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6baababaab : SqPack.T5.Cell19.CutGb.Sa37d076a65f0734b.fees.valid (1/4096) (1/2048) r6baababaab = true := by rw [panel_eq (a := r6baababaab) (b := SqPack.T5.Cell19.CutGb.Sa37d076a65f0734b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa37d076a65f0734b.valid
theorem cents6baababaab : SqPack.T5.Cell19.CutGb.Sa37d076a65f0734b.fees.pass 14 35 (select hg6baababaab hw) (select vg6baababaab vw) = true := by decide +kernel
theorem g6baababaab : At table 14 35 (1/4096) (1/2048) r6baababaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababaab hg6baababaab vg6baababaab cents6baababaab
theorem g6baababaa : At table 14 35 (1/4096) (1/2048) r6baababaa := cutY (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with xl := r6baababa.xl.mid r6baababa.xr}
noncomputable def hg6baababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababab : SqPack.T5.Cell19.CutGb.Sd795d279bf3441c8.fees.valid (1/4096) (1/2048) r6baababab = true := by rw [panel_eq (a := r6baababab) (b := SqPack.T5.Cell19.CutGb.Sd795d279bf3441c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd795d279bf3441c8.valid
theorem cents6baababab : SqPack.T5.Cell19.CutGb.Sd795d279bf3441c8.fees.pass 14 35 (select hg6baababab hw) (select vg6baababab vw) = true := by decide +kernel
theorem g6baababab : At table 14 35 (1/4096) (1/2048) r6baababab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababab hg6baababab vg6baababab cents6baababab
theorem g6baababa : At table 14 35 (1/4096) (1/2048) r6baababa := cutX (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with yl := r6baabab.yl.mid r6baabab.yr}
noncomputable def r6baababba : Panel := {r6baababb with xr := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbaa : Panel := {r6baababba with yr := r6baababba.yl.mid r6baababba.yr}
noncomputable def hg6baababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baababbaa : SqPack.T5.Cell19.CutGb.S7a53fe21e82b58a5.fees.valid (1/4096) (1/2048) r6baababbaa = true := by rw [panel_eq (a := r6baababbaa) (b := SqPack.T5.Cell19.CutGb.S7a53fe21e82b58a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a53fe21e82b58a5.valid
theorem cents6baababbaa : SqPack.T5.Cell19.CutGb.S7a53fe21e82b58a5.fees.pass 14 35 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 14 35 (1/4096) (1/2048) r6baababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with yl := r6baababba.yl.mid r6baababba.yr}
noncomputable def r6baababbaba : Panel := {r6baababbab with xr := r6baababbab.xl.mid r6baababbab.xr}
noncomputable def r6baababbabaa : Panel := {r6baababbaba with yr := r6baababbaba.yl.mid r6baababbaba.yr}
noncomputable def r6baababbabaaa : Panel := {r6baababbabaa with xr := r6baababbabaa.xl.mid r6baababbabaa.xr}
noncomputable def r6baababbabaaaa : Panel := {r6baababbabaaa with yr := r6baababbabaaa.yl.mid r6baababbabaaa.yr}
noncomputable def hg6baababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabaaaa : SqPack.T5.Cell19.CutGb.S7783ecb0d35438ac.fees.valid (1/4096) (1/2048) r6baababbabaaaa = true := by rw [panel_eq (a := r6baababbabaaaa) (b := SqPack.T5.Cell19.CutGb.S7783ecb0d35438ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7783ecb0d35438ac.valid
theorem cents6baababbabaaaa : SqPack.T5.Cell19.CutGb.S7783ecb0d35438ac.fees.pass 14 35 (select hg6baababbabaaaa hw) (select vg6baababbabaaaa vw) = true := by decide +kernel
theorem g6baababbabaaaa : At table 14 35 (1/4096) (1/2048) r6baababbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaaaa hg6baababbabaaaa vg6baababbabaaaa cents6baababbabaaaa
noncomputable def r6baababbabaaab : Panel := {r6baababbabaaa with yl := r6baababbabaaa.yl.mid r6baababbabaaa.yr}
noncomputable def hg6baababbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabaaab : SqPack.T5.Cell19.CutGb.S7508654eb19ce10b.fees.valid (1/4096) (1/2048) r6baababbabaaab = true := by rw [panel_eq (a := r6baababbabaaab) (b := SqPack.T5.Cell19.CutGb.S7508654eb19ce10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7508654eb19ce10b.valid
theorem cents6baababbabaaab : SqPack.T5.Cell19.CutGb.S7508654eb19ce10b.fees.pass 14 35 (select hg6baababbabaaab hw) (select vg6baababbabaaab vw) = true := by decide +kernel
theorem g6baababbabaaab : At table 14 35 (1/4096) (1/2048) r6baababbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaaab hg6baababbabaaab vg6baababbabaaab cents6baababbabaaab
theorem g6baababbabaaa : At table 14 35 (1/4096) (1/2048) r6baababbabaaa := cutY (region := r6baababbabaaa) g6baababbabaaaa g6baababbabaaab
noncomputable def r6baababbabaab : Panel := {r6baababbabaa with xl := r6baababbabaa.xl.mid r6baababbabaa.xr}
noncomputable def r6baababbabaaba : Panel := {r6baababbabaab with yr := r6baababbabaab.yl.mid r6baababbabaab.yr}
noncomputable def r6baababbabaabaa : Panel := {r6baababbabaaba with xr := r6baababbabaaba.xl.mid r6baababbabaaba.xr}
noncomputable def hg6baababbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabaabaa : SqPack.T5.Cell19.CutGb.Se54003f1b94dde37.fees.valid (1/4096) (1/2048) r6baababbabaabaa = true := by rw [panel_eq (a := r6baababbabaabaa) (b := SqPack.T5.Cell19.CutGb.Se54003f1b94dde37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se54003f1b94dde37.valid
theorem cents6baababbabaabaa : SqPack.T5.Cell19.CutGb.Se54003f1b94dde37.fees.pass 14 35 (select hg6baababbabaabaa hw) (select vg6baababbabaabaa vw) = true := by decide +kernel
theorem g6baababbabaabaa : At table 14 35 (1/4096) (1/2048) r6baababbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaabaa hg6baababbabaabaa vg6baababbabaabaa cents6baababbabaabaa
noncomputable def r6baababbabaabab : Panel := {r6baababbabaaba with xl := r6baababbabaaba.xl.mid r6baababbabaaba.xr}
noncomputable def r6baababbabaababa : Panel := {r6baababbabaabab with yr := r6baababbabaabab.yl.mid r6baababbabaabab.yr}
noncomputable def hg6baababbabaababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baababbabaababa : SqPack.T5.Cell19.CutGb.Sd047d9f01bcaae5e.fees.valid (1/4096) (1/2048) r6baababbabaababa = true := by rw [panel_eq (a := r6baababbabaababa) (b := SqPack.T5.Cell19.CutGb.Sd047d9f01bcaae5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd047d9f01bcaae5e.valid
theorem cents6baababbabaababa : SqPack.T5.Cell19.CutGb.Sd047d9f01bcaae5e.fees.pass 14 35 (select hg6baababbabaababa hw) (select vg6baababbabaababa vw) = true := by decide +kernel
theorem g6baababbabaababa : At table 14 35 (1/4096) (1/2048) r6baababbabaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaababa hg6baababbabaababa vg6baababbabaababa cents6baababbabaababa
noncomputable def r6baababbabaababb : Panel := {r6baababbabaabab with yl := r6baababbabaabab.yl.mid r6baababbabaabab.yr}
noncomputable def r6baababbabaababba : Panel := {r6baababbabaababb with xr := r6baababbabaababb.xl.mid r6baababbabaababb.xr}
noncomputable def r6baababbabaababbaa : Panel := {r6baababbabaababba with yr := r6baababbabaababba.yl.mid r6baababbabaababba.yr}
noncomputable def hg6baababbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baababbabaababbaa : SqPack.T5.Cell19.CutGb.S2fe44e015150a826.fees.valid (1/4096) (1/2048) r6baababbabaababbaa = true := by rw [panel_eq (a := r6baababbabaababbaa) (b := SqPack.T5.Cell19.CutGb.S2fe44e015150a826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fe44e015150a826.valid
theorem cents6baababbabaababbaa : SqPack.T5.Cell19.CutGb.S2fe44e015150a826.fees.pass 14 35 (select hg6baababbabaababbaa hw) (select vg6baababbabaababbaa vw) = true := by decide +kernel
theorem g6baababbabaababbaa : At table 14 35 (1/4096) (1/2048) r6baababbabaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaababbaa hg6baababbabaababbaa vg6baababbabaababbaa cents6baababbabaababbaa
noncomputable def r6baababbabaababbab : Panel := {r6baababbabaababba with yl := r6baababbabaababba.yl.mid r6baababbabaababba.yr}
noncomputable def hg6baababbabaababbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baababbabaababbab : SqPack.T5.Cell19.CutGb.S193990506017b230.fees.valid (1/4096) (1/2048) r6baababbabaababbab = true := by rw [panel_eq (a := r6baababbabaababbab) (b := SqPack.T5.Cell19.CutGb.S193990506017b230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S193990506017b230.valid
theorem cents6baababbabaababbab : SqPack.T5.Cell19.CutGb.S193990506017b230.fees.pass 14 35 (select hg6baababbabaababbab hw) (select vg6baababbabaababbab vw) = true := by decide +kernel
theorem g6baababbabaababbab : At table 14 35 (1/4096) (1/2048) r6baababbabaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaababbab hg6baababbabaababbab vg6baababbabaababbab cents6baababbabaababbab
theorem g6baababbabaababba : At table 14 35 (1/4096) (1/2048) r6baababbabaababba := cutY (region := r6baababbabaababba) g6baababbabaababbaa g6baababbabaababbab
noncomputable def r6baababbabaababbb : Panel := {r6baababbabaababb with xl := r6baababbabaababb.xl.mid r6baababbabaababb.xr}
noncomputable def hg6baababbabaababbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baababbabaababbb : SqPack.T5.Cell19.CutGb.S313de3b0af7b9dc6.fees.valid (1/4096) (1/2048) r6baababbabaababbb = true := by rw [panel_eq (a := r6baababbabaababbb) (b := SqPack.T5.Cell19.CutGb.S313de3b0af7b9dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S313de3b0af7b9dc6.valid
theorem cents6baababbabaababbb : SqPack.T5.Cell19.CutGb.S313de3b0af7b9dc6.fees.pass 14 35 (select hg6baababbabaababbb hw) (select vg6baababbabaababbb vw) = true := by decide +kernel
theorem g6baababbabaababbb : At table 14 35 (1/4096) (1/2048) r6baababbabaababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaababbb hg6baababbabaababbb vg6baababbabaababbb cents6baababbabaababbb
theorem g6baababbabaababb : At table 14 35 (1/4096) (1/2048) r6baababbabaababb := cutX (region := r6baababbabaababb) g6baababbabaababba g6baababbabaababbb
theorem g6baababbabaabab : At table 14 35 (1/4096) (1/2048) r6baababbabaabab := cutY (region := r6baababbabaabab) g6baababbabaababa g6baababbabaababb
theorem g6baababbabaaba : At table 14 35 (1/4096) (1/2048) r6baababbabaaba := cutX (region := r6baababbabaaba) g6baababbabaabaa g6baababbabaabab
noncomputable def r6baababbabaabb : Panel := {r6baababbabaab with yl := r6baababbabaab.yl.mid r6baababbabaab.yr}
noncomputable def hg6baababbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabaabb : SqPack.T5.Cell19.CutGb.S514177e2998bd610.fees.valid (1/4096) (1/2048) r6baababbabaabb = true := by rw [panel_eq (a := r6baababbabaabb) (b := SqPack.T5.Cell19.CutGb.S514177e2998bd610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S514177e2998bd610.valid
theorem cents6baababbabaabb : SqPack.T5.Cell19.CutGb.S514177e2998bd610.fees.pass 14 35 (select hg6baababbabaabb hw) (select vg6baababbabaabb vw) = true := by decide +kernel
theorem g6baababbabaabb : At table 14 35 (1/4096) (1/2048) r6baababbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabaabb hg6baababbabaabb vg6baababbabaabb cents6baababbabaabb
theorem g6baababbabaab : At table 14 35 (1/4096) (1/2048) r6baababbabaab := cutY (region := r6baababbabaab) g6baababbabaaba g6baababbabaabb
theorem g6baababbabaa : At table 14 35 (1/4096) (1/2048) r6baababbabaa := cutX (region := r6baababbabaa) g6baababbabaaa g6baababbabaab
noncomputable def r6baababbabab : Panel := {r6baababbaba with yl := r6baababbaba.yl.mid r6baababbaba.yr}
noncomputable def hg6baababbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baababbabab : SqPack.T5.Cell19.CutGb.S1d8afc930fb263de.fees.valid (1/4096) (1/2048) r6baababbabab = true := by rw [panel_eq (a := r6baababbabab) (b := SqPack.T5.Cell19.CutGb.S1d8afc930fb263de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d8afc930fb263de.valid
theorem cents6baababbabab : SqPack.T5.Cell19.CutGb.S1d8afc930fb263de.fees.pass 14 35 (select hg6baababbabab hw) (select vg6baababbabab vw) = true := by decide +kernel
theorem g6baababbabab : At table 14 35 (1/4096) (1/2048) r6baababbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabab hg6baababbabab vg6baababbabab cents6baababbabab
theorem g6baababbaba : At table 14 35 (1/4096) (1/2048) r6baababbaba := cutY (region := r6baababbaba) g6baababbabaa g6baababbabab
noncomputable def r6baababbabb : Panel := {r6baababbab with xl := r6baababbab.xl.mid r6baababbab.xr}
noncomputable def r6baababbabba : Panel := {r6baababbabb with yr := r6baababbabb.yl.mid r6baababbabb.yr}
noncomputable def r6baababbabbaa : Panel := {r6baababbabba with xr := r6baababbabba.xl.mid r6baababbabba.xr}
noncomputable def r6baababbabbaaa : Panel := {r6baababbabbaa with yr := r6baababbabbaa.yl.mid r6baababbabbaa.yr}
noncomputable def hg6baababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbaaa : SqPack.T5.Cell19.CutGb.S679963a6234290b8.fees.valid (1/4096) (1/2048) r6baababbabbaaa = true := by rw [panel_eq (a := r6baababbabbaaa) (b := SqPack.T5.Cell19.CutGb.S679963a6234290b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S679963a6234290b8.valid
theorem cents6baababbabbaaa : SqPack.T5.Cell19.CutGb.S679963a6234290b8.fees.pass 14 35 (select hg6baababbabbaaa hw) (select vg6baababbabbaaa vw) = true := by decide +kernel
theorem g6baababbabbaaa : At table 14 35 (1/4096) (1/2048) r6baababbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbaaa hg6baababbabbaaa vg6baababbabbaaa cents6baababbabbaaa
noncomputable def r6baababbabbaab : Panel := {r6baababbabbaa with yl := r6baababbabbaa.yl.mid r6baababbabbaa.yr}
noncomputable def hg6baababbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbaab : SqPack.T5.Cell19.CutGb.Sd04504830b856556.fees.valid (1/4096) (1/2048) r6baababbabbaab = true := by rw [panel_eq (a := r6baababbabbaab) (b := SqPack.T5.Cell19.CutGb.Sd04504830b856556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd04504830b856556.valid
theorem cents6baababbabbaab : SqPack.T5.Cell19.CutGb.Sd04504830b856556.fees.pass 14 35 (select hg6baababbabbaab hw) (select vg6baababbabbaab vw) = true := by decide +kernel
theorem g6baababbabbaab : At table 14 35 (1/4096) (1/2048) r6baababbabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbaab hg6baababbabbaab vg6baababbabbaab cents6baababbabbaab
theorem g6baababbabbaa : At table 14 35 (1/4096) (1/2048) r6baababbabbaa := cutY (region := r6baababbabbaa) g6baababbabbaaa g6baababbabbaab
noncomputable def r6baababbabbab : Panel := {r6baababbabba with xl := r6baababbabba.xl.mid r6baababbabba.xr}
noncomputable def r6baababbabbaba : Panel := {r6baababbabbab with yr := r6baababbabbab.yl.mid r6baababbabbab.yr}
noncomputable def hg6baababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbaba : SqPack.T5.Cell19.CutGb.S8201a255be096eeb.fees.valid (1/4096) (1/2048) r6baababbabbaba = true := by rw [panel_eq (a := r6baababbabbaba) (b := SqPack.T5.Cell19.CutGb.S8201a255be096eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8201a255be096eeb.valid
theorem cents6baababbabbaba : SqPack.T5.Cell19.CutGb.S8201a255be096eeb.fees.pass 14 35 (select hg6baababbabbaba hw) (select vg6baababbabbaba vw) = true := by decide +kernel
theorem g6baababbabbaba : At table 14 35 (1/4096) (1/2048) r6baababbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbaba hg6baababbabbaba vg6baababbabbaba cents6baababbabbaba
noncomputable def r6baababbabbabb : Panel := {r6baababbabbab with yl := r6baababbabbab.yl.mid r6baababbabbab.yr}
noncomputable def hg6baababbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbabb : SqPack.T5.Cell19.CutGb.S464937482dec4d17.fees.valid (1/4096) (1/2048) r6baababbabbabb = true := by rw [panel_eq (a := r6baababbabbabb) (b := SqPack.T5.Cell19.CutGb.S464937482dec4d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S464937482dec4d17.valid
theorem cents6baababbabbabb : SqPack.T5.Cell19.CutGb.S464937482dec4d17.fees.pass 14 35 (select hg6baababbabbabb hw) (select vg6baababbabbabb vw) = true := by decide +kernel
theorem g6baababbabbabb : At table 14 35 (1/4096) (1/2048) r6baababbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbabb hg6baababbabbabb vg6baababbabbabb cents6baababbabbabb
theorem g6baababbabbab : At table 14 35 (1/4096) (1/2048) r6baababbabbab := cutY (region := r6baababbabbab) g6baababbabbaba g6baababbabbabb
theorem g6baababbabba : At table 14 35 (1/4096) (1/2048) r6baababbabba := cutX (region := r6baababbabba) g6baababbabbaa g6baababbabbab
noncomputable def r6baababbabbb : Panel := {r6baababbabb with yl := r6baababbabb.yl.mid r6baababbabb.yr}
noncomputable def hg6baababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbabbb : SqPack.T5.Cell19.CutGb.S7dcaacceb4dcaf23.fees.valid (1/4096) (1/2048) r6baababbabbb = true := by rw [panel_eq (a := r6baababbabbb) (b := SqPack.T5.Cell19.CutGb.S7dcaacceb4dcaf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7dcaacceb4dcaf23.valid
theorem cents6baababbabbb : SqPack.T5.Cell19.CutGb.S7dcaacceb4dcaf23.fees.pass 14 35 (select hg6baababbabbb hw) (select vg6baababbabbb vw) = true := by decide +kernel
theorem g6baababbabbb : At table 14 35 (1/4096) (1/2048) r6baababbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbabbb hg6baababbabbb vg6baababbabbb cents6baababbabbb
theorem g6baababbabb : At table 14 35 (1/4096) (1/2048) r6baababbabb := cutY (region := r6baababbabb) g6baababbabba g6baababbabbb
theorem g6baababbab : At table 14 35 (1/4096) (1/2048) r6baababbab := cutX (region := r6baababbab) g6baababbaba g6baababbabb
theorem g6baababba : At table 14 35 (1/4096) (1/2048) r6baababba := cutY (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with xl := r6baababb.xl.mid r6baababb.xr}
noncomputable def r6baababbba : Panel := {r6baababbb with yr := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def hg6baababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbba : SqPack.T5.Cell19.CutGb.S81872757238badf5.fees.valid (1/4096) (1/2048) r6baababbba = true := by rw [panel_eq (a := r6baababbba) (b := SqPack.T5.Cell19.CutGb.S81872757238badf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81872757238badf5.valid
theorem cents6baababbba : SqPack.T5.Cell19.CutGb.S81872757238badf5.fees.pass 14 35 (select hg6baababbba hw) (select vg6baababbba vw) = true := by decide +kernel
theorem g6baababbba : At table 14 35 (1/4096) (1/2048) r6baababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbba hg6baababbba vg6baababbba cents6baababbba
noncomputable def r6baababbbb : Panel := {r6baababbb with yl := r6baababbb.yl.mid r6baababbb.yr}
noncomputable def r6baababbbba : Panel := {r6baababbbb with xr := r6baababbbb.xl.mid r6baababbbb.xr}
noncomputable def r6baababbbbaa : Panel := {r6baababbbba with yr := r6baababbbba.yl.mid r6baababbbba.yr}
noncomputable def r6baababbbbaaa : Panel := {r6baababbbbaa with xr := r6baababbbbaa.xl.mid r6baababbbbaa.xr}
noncomputable def r6baababbbbaaaa : Panel := {r6baababbbbaaa with yr := r6baababbbbaaa.yl.mid r6baababbbbaaa.yr}
noncomputable def hg6baababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbaaaa : SqPack.T5.Cell19.CutGb.Scc29c1554a077b9f.fees.valid (1/4096) (1/2048) r6baababbbbaaaa = true := by rw [panel_eq (a := r6baababbbbaaaa) (b := SqPack.T5.Cell19.CutGb.Scc29c1554a077b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc29c1554a077b9f.valid
theorem cents6baababbbbaaaa : SqPack.T5.Cell19.CutGb.Scc29c1554a077b9f.fees.pass 14 35 (select hg6baababbbbaaaa hw) (select vg6baababbbbaaaa vw) = true := by decide +kernel
theorem g6baababbbbaaaa : At table 14 35 (1/4096) (1/2048) r6baababbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbaaaa hg6baababbbbaaaa vg6baababbbbaaaa cents6baababbbbaaaa
noncomputable def r6baababbbbaaab : Panel := {r6baababbbbaaa with yl := r6baababbbbaaa.yl.mid r6baababbbbaaa.yr}
noncomputable def hg6baababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbaaab : SqPack.T5.Cell19.CutGb.S8fa099579761c029.fees.valid (1/4096) (1/2048) r6baababbbbaaab = true := by rw [panel_eq (a := r6baababbbbaaab) (b := SqPack.T5.Cell19.CutGb.S8fa099579761c029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fa099579761c029.valid
theorem cents6baababbbbaaab : SqPack.T5.Cell19.CutGb.S8fa099579761c029.fees.pass 14 35 (select hg6baababbbbaaab hw) (select vg6baababbbbaaab vw) = true := by decide +kernel
theorem g6baababbbbaaab : At table 14 35 (1/4096) (1/2048) r6baababbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbaaab hg6baababbbbaaab vg6baababbbbaaab cents6baababbbbaaab
theorem g6baababbbbaaa : At table 14 35 (1/4096) (1/2048) r6baababbbbaaa := cutY (region := r6baababbbbaaa) g6baababbbbaaaa g6baababbbbaaab
noncomputable def r6baababbbbaab : Panel := {r6baababbbbaa with xl := r6baababbbbaa.xl.mid r6baababbbbaa.xr}
noncomputable def r6baababbbbaaba : Panel := {r6baababbbbaab with yr := r6baababbbbaab.yl.mid r6baababbbbaab.yr}
noncomputable def hg6baababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbaaba : SqPack.T5.Cell19.CutGb.Se0e49242a93ef2e0.fees.valid (1/4096) (1/2048) r6baababbbbaaba = true := by rw [panel_eq (a := r6baababbbbaaba) (b := SqPack.T5.Cell19.CutGb.Se0e49242a93ef2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0e49242a93ef2e0.valid
theorem cents6baababbbbaaba : SqPack.T5.Cell19.CutGb.Se0e49242a93ef2e0.fees.pass 14 35 (select hg6baababbbbaaba hw) (select vg6baababbbbaaba vw) = true := by decide +kernel
theorem g6baababbbbaaba : At table 14 35 (1/4096) (1/2048) r6baababbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbaaba hg6baababbbbaaba vg6baababbbbaaba cents6baababbbbaaba
noncomputable def r6baababbbbaabb : Panel := {r6baababbbbaab with yl := r6baababbbbaab.yl.mid r6baababbbbaab.yr}
noncomputable def hg6baababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbaabb : SqPack.T5.Cell19.CutGb.S0eada58208639405.fees.valid (1/4096) (1/2048) r6baababbbbaabb = true := by rw [panel_eq (a := r6baababbbbaabb) (b := SqPack.T5.Cell19.CutGb.S0eada58208639405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eada58208639405.valid
theorem cents6baababbbbaabb : SqPack.T5.Cell19.CutGb.S0eada58208639405.fees.pass 14 35 (select hg6baababbbbaabb hw) (select vg6baababbbbaabb vw) = true := by decide +kernel
theorem g6baababbbbaabb : At table 14 35 (1/4096) (1/2048) r6baababbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbaabb hg6baababbbbaabb vg6baababbbbaabb cents6baababbbbaabb
theorem g6baababbbbaab : At table 14 35 (1/4096) (1/2048) r6baababbbbaab := cutY (region := r6baababbbbaab) g6baababbbbaaba g6baababbbbaabb
theorem g6baababbbbaa : At table 14 35 (1/4096) (1/2048) r6baababbbbaa := cutX (region := r6baababbbbaa) g6baababbbbaaa g6baababbbbaab
noncomputable def r6baababbbbab : Panel := {r6baababbbba with yl := r6baababbbba.yl.mid r6baababbbba.yr}
noncomputable def hg6baababbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbab : SqPack.T5.Cell19.CutGb.S7ff56715e55189fd.fees.valid (1/4096) (1/2048) r6baababbbbab = true := by rw [panel_eq (a := r6baababbbbab) (b := SqPack.T5.Cell19.CutGb.S7ff56715e55189fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ff56715e55189fd.valid
theorem cents6baababbbbab : SqPack.T5.Cell19.CutGb.S7ff56715e55189fd.fees.pass 14 35 (select hg6baababbbbab hw) (select vg6baababbbbab vw) = true := by decide +kernel
theorem g6baababbbbab : At table 14 35 (1/4096) (1/2048) r6baababbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbab hg6baababbbbab vg6baababbbbab cents6baababbbbab
theorem g6baababbbba : At table 14 35 (1/4096) (1/2048) r6baababbbba := cutY (region := r6baababbbba) g6baababbbbaa g6baababbbbab
noncomputable def r6baababbbbb : Panel := {r6baababbbb with xl := r6baababbbb.xl.mid r6baababbbb.xr}
noncomputable def r6baababbbbba : Panel := {r6baababbbbb with yr := r6baababbbbb.yl.mid r6baababbbbb.yr}
noncomputable def r6baababbbbbaa : Panel := {r6baababbbbba with xr := r6baababbbbba.xl.mid r6baababbbbba.xr}
noncomputable def r6baababbbbbaaa : Panel := {r6baababbbbbaa with yr := r6baababbbbbaa.yl.mid r6baababbbbbaa.yr}
noncomputable def hg6baababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbbaaa : SqPack.T5.Cell19.CutGb.S06df82c17d83ba07.fees.valid (1/4096) (1/2048) r6baababbbbbaaa = true := by rw [panel_eq (a := r6baababbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S06df82c17d83ba07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06df82c17d83ba07.valid
theorem cents6baababbbbbaaa : SqPack.T5.Cell19.CutGb.S06df82c17d83ba07.fees.pass 14 35 (select hg6baababbbbbaaa hw) (select vg6baababbbbbaaa vw) = true := by decide +kernel
theorem g6baababbbbbaaa : At table 14 35 (1/4096) (1/2048) r6baababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbbaaa hg6baababbbbbaaa vg6baababbbbbaaa cents6baababbbbbaaa
noncomputable def r6baababbbbbaab : Panel := {r6baababbbbbaa with yl := r6baababbbbbaa.yl.mid r6baababbbbbaa.yr}
noncomputable def hg6baababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbbaab : SqPack.T5.Cell19.CutGb.S5bebffe0461eb410.fees.valid (1/4096) (1/2048) r6baababbbbbaab = true := by rw [panel_eq (a := r6baababbbbbaab) (b := SqPack.T5.Cell19.CutGb.S5bebffe0461eb410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bebffe0461eb410.valid
theorem cents6baababbbbbaab : SqPack.T5.Cell19.CutGb.S5bebffe0461eb410.fees.pass 14 35 (select hg6baababbbbbaab hw) (select vg6baababbbbbaab vw) = true := by decide +kernel
theorem g6baababbbbbaab : At table 14 35 (1/4096) (1/2048) r6baababbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbbaab hg6baababbbbbaab vg6baababbbbbaab cents6baababbbbbaab
theorem g6baababbbbbaa : At table 14 35 (1/4096) (1/2048) r6baababbbbbaa := cutY (region := r6baababbbbbaa) g6baababbbbbaaa g6baababbbbbaab
noncomputable def r6baababbbbbab : Panel := {r6baababbbbba with xl := r6baababbbbba.xl.mid r6baababbbbba.xr}
noncomputable def hg6baababbbbbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbbab : SqPack.T5.Cell19.CutGb.S550e51b563597007.fees.valid (1/4096) (1/2048) r6baababbbbbab = true := by rw [panel_eq (a := r6baababbbbbab) (b := SqPack.T5.Cell19.CutGb.S550e51b563597007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S550e51b563597007.valid
theorem cents6baababbbbbab : SqPack.T5.Cell19.CutGb.S550e51b563597007.fees.pass 14 35 (select hg6baababbbbbab hw) (select vg6baababbbbbab vw) = true := by decide +kernel
theorem g6baababbbbbab : At table 14 35 (1/4096) (1/2048) r6baababbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbbab hg6baababbbbbab vg6baababbbbbab cents6baababbbbbab
theorem g6baababbbbba : At table 14 35 (1/4096) (1/2048) r6baababbbbba := cutX (region := r6baababbbbba) g6baababbbbbaa g6baababbbbbab
noncomputable def r6baababbbbbb : Panel := {r6baababbbbb with yl := r6baababbbbb.yl.mid r6baababbbbb.yr}
noncomputable def hg6baababbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baababbbbbb : SqPack.T5.Cell19.CutGb.S53cd58459997d49b.fees.valid (1/4096) (1/2048) r6baababbbbbb = true := by rw [panel_eq (a := r6baababbbbbb) (b := SqPack.T5.Cell19.CutGb.S53cd58459997d49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53cd58459997d49b.valid
theorem cents6baababbbbbb : SqPack.T5.Cell19.CutGb.S53cd58459997d49b.fees.pass 14 35 (select hg6baababbbbbb hw) (select vg6baababbbbbb vw) = true := by decide +kernel
theorem g6baababbbbbb : At table 14 35 (1/4096) (1/2048) r6baababbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbbbb hg6baababbbbbb vg6baababbbbbb cents6baababbbbbb
theorem g6baababbbbb : At table 14 35 (1/4096) (1/2048) r6baababbbbb := cutY (region := r6baababbbbb) g6baababbbbba g6baababbbbbb
theorem g6baababbbb : At table 14 35 (1/4096) (1/2048) r6baababbbb := cutX (region := r6baababbbb) g6baababbbba g6baababbbbb
theorem g6baababbb : At table 14 35 (1/4096) (1/2048) r6baababbb := cutY (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 14 35 (1/4096) (1/2048) r6baababb := cutX (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 14 35 (1/4096) (1/2048) r6baabab := cutY (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 14 35 (1/4096) (1/2048) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6baabbaaa : SqPack.T5.Cell19.CutGb.S96cce59494735576.fees.valid (1/4096) (1/2048) r6baabbaaa = true := by rw [panel_eq (a := r6baabbaaa) (b := SqPack.T5.Cell19.CutGb.S96cce59494735576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96cce59494735576.valid
theorem cents6baabbaaa : SqPack.T5.Cell19.CutGb.S96cce59494735576.fees.pass 14 35 (select hg6baabbaaa hw) (select vg6baabbaaa vw) = true := by decide +kernel
theorem g6baabbaaa : At table 14 35 (1/4096) (1/2048) r6baabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaa hg6baabbaaa vg6baabbaaa cents6baabbaaa
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaba : Panel := {r6baabbaab with yr := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbaaba : SqPack.T5.Cell19.CutGb.Sf41c232d7418b8e7.fees.valid (1/4096) (1/2048) r6baabbaaba = true := by rw [panel_eq (a := r6baabbaaba) (b := SqPack.T5.Cell19.CutGb.Sf41c232d7418b8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf41c232d7418b8e7.valid
theorem cents6baabbaaba : SqPack.T5.Cell19.CutGb.Sf41c232d7418b8e7.fees.pass 14 35 (select hg6baabbaaba hw) (select vg6baabbaaba vw) = true := by decide +kernel
theorem g6baabbaaba : At table 14 35 (1/4096) (1/2048) r6baabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaba hg6baabbaaba vg6baabbaaba cents6baabbaaba
noncomputable def r6baabbaabb : Panel := {r6baabbaab with yl := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6baabbaabb : SqPack.T5.Cell19.CutGb.Sd224f484cd7c09a7.fees.valid (1/4096) (1/2048) r6baabbaabb = true := by rw [panel_eq (a := r6baabbaabb) (b := SqPack.T5.Cell19.CutGb.Sd224f484cd7c09a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd224f484cd7c09a7.valid
theorem cents6baabbaabb : SqPack.T5.Cell19.CutGb.Sd224f484cd7c09a7.fees.pass 14 35 (select hg6baabbaabb hw) (select vg6baabbaabb vw) = true := by decide +kernel
theorem g6baabbaabb : At table 14 35 (1/4096) (1/2048) r6baabbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaabb hg6baabbaabb vg6baabbaabb cents6baabbaabb
theorem g6baabbaab : At table 14 35 (1/4096) (1/2048) r6baabbaab := cutY (region := r6baabbaab) g6baabbaaba g6baabbaabb
theorem g6baabbaa : At table 14 35 (1/4096) (1/2048) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Cell19.CutGb.S59b4bfa1497f5039.fees.valid (1/4096) (1/2048) r6baabbab = true := by rw [panel_eq (a := r6baabbab) (b := SqPack.T5.Cell19.CutGb.S59b4bfa1497f5039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59b4bfa1497f5039.valid
theorem cents6baabbab : SqPack.T5.Cell19.CutGb.S59b4bfa1497f5039.fees.pass 14 35 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 14 35 (1/4096) (1/2048) r6baabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 14 35 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with xr := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with yr := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def r6baabbbaaaa : Panel := {r6baabbbaaa with xr := r6baabbbaaa.xl.mid r6baabbbaaa.xr}
noncomputable def r6baabbbaaaaa : Panel := {r6baabbbaaaa with yr := r6baabbbaaaa.yl.mid r6baabbbaaaa.yr}
noncomputable def hg6baabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbaaaaa : SqPack.T5.Cell19.CutGb.S308db9812e52c074.fees.valid (1/4096) (1/2048) r6baabbbaaaaa = true := by rw [panel_eq (a := r6baabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S308db9812e52c074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S308db9812e52c074.valid
theorem cents6baabbbaaaaa : SqPack.T5.Cell19.CutGb.S308db9812e52c074.fees.pass 14 35 (select hg6baabbbaaaaa hw) (select vg6baabbbaaaaa vw) = true := by decide +kernel
theorem g6baabbbaaaaa : At table 14 35 (1/4096) (1/2048) r6baabbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaaa hg6baabbbaaaaa vg6baabbbaaaaa cents6baabbbaaaaa
noncomputable def r6baabbbaaaab : Panel := {r6baabbbaaaa with yl := r6baabbbaaaa.yl.mid r6baabbbaaaa.yr}
noncomputable def r6baabbbaaaaba : Panel := {r6baabbbaaaab with xr := r6baabbbaaaab.xl.mid r6baabbbaaaab.xr}
noncomputable def hg6baabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbaaaaba : SqPack.T5.Cell19.CutGb.S27f2d7013e6b2a2a.fees.valid (1/4096) (1/2048) r6baabbbaaaaba = true := by rw [panel_eq (a := r6baabbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S27f2d7013e6b2a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27f2d7013e6b2a2a.valid
theorem cents6baabbbaaaaba : SqPack.T5.Cell19.CutGb.S27f2d7013e6b2a2a.fees.pass 14 35 (select hg6baabbbaaaaba hw) (select vg6baabbbaaaaba vw) = true := by decide +kernel
theorem g6baabbbaaaaba : At table 14 35 (1/4096) (1/2048) r6baabbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaaba hg6baabbbaaaaba vg6baabbbaaaaba cents6baabbbaaaaba
noncomputable def r6baabbbaaaabb : Panel := {r6baabbbaaaab with xl := r6baabbbaaaab.xl.mid r6baabbbaaaab.xr}
noncomputable def r6baabbbaaaabba : Panel := {r6baabbbaaaabb with yr := r6baabbbaaaabb.yl.mid r6baabbbaaaabb.yr}
noncomputable def hg6baabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbaaaabba : SqPack.T5.Cell19.CutGb.S1a3ee904997271fc.fees.valid (1/4096) (1/2048) r6baabbbaaaabba = true := by rw [panel_eq (a := r6baabbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S1a3ee904997271fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a3ee904997271fc.valid
theorem cents6baabbbaaaabba : SqPack.T5.Cell19.CutGb.S1a3ee904997271fc.fees.pass 14 35 (select hg6baabbbaaaabba hw) (select vg6baabbbaaaabba vw) = true := by decide +kernel
theorem g6baabbbaaaabba : At table 14 35 (1/4096) (1/2048) r6baabbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaabba hg6baabbbaaaabba vg6baabbbaaaabba cents6baabbbaaaabba
noncomputable def r6baabbbaaaabbb : Panel := {r6baabbbaaaabb with yl := r6baabbbaaaabb.yl.mid r6baabbbaaaabb.yr}
noncomputable def hg6baabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbaaaabbb : SqPack.T5.Cell19.CutGb.Sb7556ca09e8f59fd.fees.valid (1/4096) (1/2048) r6baabbbaaaabbb = true := by rw [panel_eq (a := r6baabbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sb7556ca09e8f59fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7556ca09e8f59fd.valid
theorem cents6baabbbaaaabbb : SqPack.T5.Cell19.CutGb.Sb7556ca09e8f59fd.fees.pass 14 35 (select hg6baabbbaaaabbb hw) (select vg6baabbbaaaabbb vw) = true := by decide +kernel
theorem g6baabbbaaaabbb : At table 14 35 (1/4096) (1/2048) r6baabbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaabbb hg6baabbbaaaabbb vg6baabbbaaaabbb cents6baabbbaaaabbb
theorem g6baabbbaaaabb : At table 14 35 (1/4096) (1/2048) r6baabbbaaaabb := cutY (region := r6baabbbaaaabb) g6baabbbaaaabba g6baabbbaaaabbb
theorem g6baabbbaaaab : At table 14 35 (1/4096) (1/2048) r6baabbbaaaab := cutX (region := r6baabbbaaaab) g6baabbbaaaaba g6baabbbaaaabb
theorem g6baabbbaaaa : At table 14 35 (1/4096) (1/2048) r6baabbbaaaa := cutY (region := r6baabbbaaaa) g6baabbbaaaaa g6baabbbaaaab
noncomputable def r6baabbbaaab : Panel := {r6baabbbaaa with xl := r6baabbbaaa.xl.mid r6baabbbaaa.xr}
noncomputable def hg6baabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbaaab : SqPack.T5.Cell19.CutGb.S77a5cdd7c04286de.fees.valid (1/4096) (1/2048) r6baabbbaaab = true := by rw [panel_eq (a := r6baabbbaaab) (b := SqPack.T5.Cell19.CutGb.S77a5cdd7c04286de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77a5cdd7c04286de.valid
theorem cents6baabbbaaab : SqPack.T5.Cell19.CutGb.S77a5cdd7c04286de.fees.pass 14 35 (select hg6baabbbaaab hw) (select vg6baabbbaaab vw) = true := by decide +kernel
theorem g6baabbbaaab : At table 14 35 (1/4096) (1/2048) r6baabbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaab hg6baabbbaaab vg6baabbbaaab cents6baabbbaaab
theorem g6baabbbaaa : At table 14 35 (1/4096) (1/2048) r6baabbbaaa := cutX (region := r6baabbbaaa) g6baabbbaaaa g6baabbbaaab
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with yl := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def r6baabbbaaba : Panel := {r6baabbbaab with xr := r6baabbbaab.xl.mid r6baabbbaab.xr}
noncomputable def hg6baabbbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbaaba : SqPack.T5.Cell19.CutGb.Sfab863f3ef9c7aac.fees.valid (1/4096) (1/2048) r6baabbbaaba = true := by rw [panel_eq (a := r6baabbbaaba) (b := SqPack.T5.Cell19.CutGb.Sfab863f3ef9c7aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfab863f3ef9c7aac.valid
theorem cents6baabbbaaba : SqPack.T5.Cell19.CutGb.Sfab863f3ef9c7aac.fees.pass 14 35 (select hg6baabbbaaba hw) (select vg6baabbbaaba vw) = true := by decide +kernel
theorem g6baabbbaaba : At table 14 35 (1/4096) (1/2048) r6baabbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaba hg6baabbbaaba vg6baabbbaaba cents6baabbbaaba
noncomputable def r6baabbbaabb : Panel := {r6baabbbaab with xl := r6baabbbaab.xl.mid r6baabbbaab.xr}
noncomputable def hg6baabbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbaabb : SqPack.T5.Cell19.CutGb.Sd813a6c08eb1cf13.fees.valid (1/4096) (1/2048) r6baabbbaabb = true := by rw [panel_eq (a := r6baabbbaabb) (b := SqPack.T5.Cell19.CutGb.Sd813a6c08eb1cf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd813a6c08eb1cf13.valid
theorem cents6baabbbaabb : SqPack.T5.Cell19.CutGb.Sd813a6c08eb1cf13.fees.pass 14 35 (select hg6baabbbaabb hw) (select vg6baabbbaabb vw) = true := by decide +kernel
theorem g6baabbbaabb : At table 14 35 (1/4096) (1/2048) r6baabbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaabb hg6baabbbaabb vg6baabbbaabb cents6baabbbaabb
theorem g6baabbbaab : At table 14 35 (1/4096) (1/2048) r6baabbbaab := cutX (region := r6baabbbaab) g6baabbbaaba g6baabbbaabb
theorem g6baabbbaa : At table 14 35 (1/4096) (1/2048) r6baabbbaa := cutY (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with xl := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with yr := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbaba : SqPack.T5.Cell19.CutGb.Sb84df3a272ba6b56.fees.valid (1/4096) (1/2048) r6baabbbaba = true := by rw [panel_eq (a := r6baabbbaba) (b := SqPack.T5.Cell19.CutGb.Sb84df3a272ba6b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb84df3a272ba6b56.valid
theorem cents6baabbbaba : SqPack.T5.Cell19.CutGb.Sb84df3a272ba6b56.fees.pass 14 35 (select hg6baabbbaba hw) (select vg6baabbbaba vw) = true := by decide +kernel
theorem g6baabbbaba : At table 14 35 (1/4096) (1/2048) r6baabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaba hg6baabbbaba vg6baabbbaba cents6baabbbaba
noncomputable def r6baabbbabb : Panel := {r6baabbbab with yl := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbabb : SqPack.T5.Cell19.CutGb.S5ea69cca219add67.fees.valid (1/4096) (1/2048) r6baabbbabb = true := by rw [panel_eq (a := r6baabbbabb) (b := SqPack.T5.Cell19.CutGb.S5ea69cca219add67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ea69cca219add67.valid
theorem cents6baabbbabb : SqPack.T5.Cell19.CutGb.S5ea69cca219add67.fees.pass 14 35 (select hg6baabbbabb hw) (select vg6baabbbabb vw) = true := by decide +kernel
theorem g6baabbbabb : At table 14 35 (1/4096) (1/2048) r6baabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabb hg6baabbbabb vg6baabbbabb cents6baabbbabb
theorem g6baabbbab : At table 14 35 (1/4096) (1/2048) r6baabbbab := cutY (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 14 35 (1/4096) (1/2048) r6baabbba := cutX (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with xr := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaaa : Panel := {r6baabbbbaaa with yr := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def r6baabbbbaaaaa : Panel := {r6baabbbbaaaa with xr := r6baabbbbaaaa.xl.mid r6baabbbbaaaa.xr}
noncomputable def hg6baabbbbaaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbbaaaaa : SqPack.T5.Cell19.CutGb.S5c4fef77dfc16412.fees.valid (1/4096) (1/2048) r6baabbbbaaaaa = true := by rw [panel_eq (a := r6baabbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S5c4fef77dfc16412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c4fef77dfc16412.valid
theorem cents6baabbbbaaaaa : SqPack.T5.Cell19.CutGb.S5c4fef77dfc16412.fees.pass 14 35 (select hg6baabbbbaaaaa hw) (select vg6baabbbbaaaaa vw) = true := by decide +kernel
theorem g6baabbbbaaaaa : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaa hg6baabbbbaaaaa vg6baabbbbaaaaa cents6baabbbbaaaaa
noncomputable def r6baabbbbaaaab : Panel := {r6baabbbbaaaa with xl := r6baabbbbaaaa.xl.mid r6baabbbbaaaa.xr}
noncomputable def r6baabbbbaaaaba : Panel := {r6baabbbbaaaab with yr := r6baabbbbaaaab.yl.mid r6baabbbbaaaab.yr}
noncomputable def hg6baabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbbaaaaba : SqPack.T5.Cell19.CutGb.S4a0d9cc55a220663.fees.valid (1/4096) (1/2048) r6baabbbbaaaaba = true := by rw [panel_eq (a := r6baabbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S4a0d9cc55a220663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a0d9cc55a220663.valid
theorem cents6baabbbbaaaaba : SqPack.T5.Cell19.CutGb.S4a0d9cc55a220663.fees.pass 14 35 (select hg6baabbbbaaaaba hw) (select vg6baabbbbaaaaba vw) = true := by decide +kernel
theorem g6baabbbbaaaaba : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaba hg6baabbbbaaaaba vg6baabbbbaaaaba cents6baabbbbaaaaba
noncomputable def r6baabbbbaaaabb : Panel := {r6baabbbbaaaab with yl := r6baabbbbaaaab.yl.mid r6baabbbbaaaab.yr}
noncomputable def r6baabbbbaaaabba : Panel := {r6baabbbbaaaabb with xr := r6baabbbbaaaabb.xl.mid r6baabbbbaaaabb.xr}
noncomputable def hg6baabbbbaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbbaaaabba : SqPack.T5.Cell19.CutGb.Scd2de863e08cd785.fees.valid (1/4096) (1/2048) r6baabbbbaaaabba = true := by rw [panel_eq (a := r6baabbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Scd2de863e08cd785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd2de863e08cd785.valid
theorem cents6baabbbbaaaabba : SqPack.T5.Cell19.CutGb.Scd2de863e08cd785.fees.pass 14 35 (select hg6baabbbbaaaabba hw) (select vg6baabbbbaaaabba vw) = true := by decide +kernel
theorem g6baabbbbaaaabba : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaabba hg6baabbbbaaaabba vg6baabbbbaaaabba cents6baabbbbaaaabba
noncomputable def r6baabbbbaaaabbb : Panel := {r6baabbbbaaaabb with xl := r6baabbbbaaaabb.xl.mid r6baabbbbaaaabb.xr}
noncomputable def hg6baabbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baabbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sfa92abb2a64e48e2.fees.valid (1/4096) (1/2048) r6baabbbbaaaabbb = true := by rw [panel_eq (a := r6baabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sfa92abb2a64e48e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa92abb2a64e48e2.valid
theorem cents6baabbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sfa92abb2a64e48e2.fees.pass 14 35 (select hg6baabbbbaaaabbb hw) (select vg6baabbbbaaaabbb vw) = true := by decide +kernel
theorem g6baabbbbaaaabbb : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaabbb hg6baabbbbaaaabbb vg6baabbbbaaaabbb cents6baabbbbaaaabbb
theorem g6baabbbbaaaabb : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaabb := cutX (region := r6baabbbbaaaabb) g6baabbbbaaaabba g6baabbbbaaaabbb
theorem g6baabbbbaaaab : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaab := cutY (region := r6baabbbbaaaab) g6baabbbbaaaaba g6baabbbbaaaabb
theorem g6baabbbbaaaa : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaa := cutX (region := r6baabbbbaaaa) g6baabbbbaaaaa g6baabbbbaaaab
noncomputable def r6baabbbbaaab : Panel := {r6baabbbbaaa with yl := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def hg6baabbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbbaaab : SqPack.T5.Cell19.CutGb.Scae245642f466060.fees.valid (1/4096) (1/2048) r6baabbbbaaab = true := by rw [panel_eq (a := r6baabbbbaaab) (b := SqPack.T5.Cell19.CutGb.Scae245642f466060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scae245642f466060.valid
theorem cents6baabbbbaaab : SqPack.T5.Cell19.CutGb.Scae245642f466060.fees.pass 14 35 (select hg6baabbbbaaab hw) (select vg6baabbbbaaab vw) = true := by decide +kernel
theorem g6baabbbbaaab : At table 14 35 (1/4096) (1/2048) r6baabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaab hg6baabbbbaaab vg6baabbbbaaab cents6baabbbbaaab
theorem g6baabbbbaaa : At table 14 35 (1/4096) (1/2048) r6baabbbbaaa := cutY (region := r6baabbbbaaa) g6baabbbbaaaa g6baabbbbaaab
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with xl := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaba : Panel := {r6baabbbbaab with yr := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def hg6baabbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbaaba : SqPack.T5.Cell19.CutGb.S839197fe5fa5f790.fees.valid (1/4096) (1/2048) r6baabbbbaaba = true := by rw [panel_eq (a := r6baabbbbaaba) (b := SqPack.T5.Cell19.CutGb.S839197fe5fa5f790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S839197fe5fa5f790.valid
theorem cents6baabbbbaaba : SqPack.T5.Cell19.CutGb.S839197fe5fa5f790.fees.pass 14 35 (select hg6baabbbbaaba hw) (select vg6baabbbbaaba vw) = true := by decide +kernel
theorem g6baabbbbaaba : At table 14 35 (1/4096) (1/2048) r6baabbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaba hg6baabbbbaaba vg6baabbbbaaba cents6baabbbbaaba
noncomputable def r6baabbbbaabb : Panel := {r6baabbbbaab with yl := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def hg6baabbbbaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbaabb : SqPack.T5.Cell19.CutGb.Scffa1aa123c1f826.fees.valid (1/4096) (1/2048) r6baabbbbaabb = true := by rw [panel_eq (a := r6baabbbbaabb) (b := SqPack.T5.Cell19.CutGb.Scffa1aa123c1f826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scffa1aa123c1f826.valid
theorem cents6baabbbbaabb : SqPack.T5.Cell19.CutGb.Scffa1aa123c1f826.fees.pass 14 35 (select hg6baabbbbaabb hw) (select vg6baabbbbaabb vw) = true := by decide +kernel
theorem g6baabbbbaabb : At table 14 35 (1/4096) (1/2048) r6baabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaabb hg6baabbbbaabb vg6baabbbbaabb cents6baabbbbaabb
theorem g6baabbbbaab : At table 14 35 (1/4096) (1/2048) r6baabbbbaab := cutY (region := r6baabbbbaab) g6baabbbbaaba g6baabbbbaabb
theorem g6baabbbbaa : At table 14 35 (1/4096) (1/2048) r6baabbbbaa := cutX (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaba : Panel := {r6baabbbbab with xr := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbbaba : SqPack.T5.Cell19.CutGb.S1df5de6bd6329002.fees.valid (1/4096) (1/2048) r6baabbbbaba = true := by rw [panel_eq (a := r6baabbbbaba) (b := SqPack.T5.Cell19.CutGb.S1df5de6bd6329002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1df5de6bd6329002.valid
theorem cents6baabbbbaba : SqPack.T5.Cell19.CutGb.S1df5de6bd6329002.fees.pass 14 35 (select hg6baabbbbaba hw) (select vg6baabbbbaba vw) = true := by decide +kernel
theorem g6baabbbbaba : At table 14 35 (1/4096) (1/2048) r6baabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaba hg6baabbbbaba vg6baabbbbaba cents6baabbbbaba
noncomputable def r6baabbbbabb : Panel := {r6baabbbbab with xl := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbabb : SqPack.T5.Cell19.CutGb.S696095e1b70d1a61.fees.valid (1/4096) (1/2048) r6baabbbbabb = true := by rw [panel_eq (a := r6baabbbbabb) (b := SqPack.T5.Cell19.CutGb.S696095e1b70d1a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S696095e1b70d1a61.valid
theorem cents6baabbbbabb : SqPack.T5.Cell19.CutGb.S696095e1b70d1a61.fees.pass 14 35 (select hg6baabbbbabb hw) (select vg6baabbbbabb vw) = true := by decide +kernel
theorem g6baabbbbabb : At table 14 35 (1/4096) (1/2048) r6baabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabb hg6baabbbbabb vg6baabbbbabb cents6baabbbbabb
theorem g6baabbbbab : At table 14 35 (1/4096) (1/2048) r6baabbbbab := cutX (region := r6baabbbbab) g6baabbbbaba g6baabbbbabb
theorem g6baabbbba : At table 14 35 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with yr := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def r6baabbbbbaa : Panel := {r6baabbbbba with xr := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaaa : Panel := {r6baabbbbbaa with yr := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaaa : SqPack.T5.Cell19.CutGb.S9458b058adddfff2.fees.valid (1/4096) (1/2048) r6baabbbbbaaa = true := by rw [panel_eq (a := r6baabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S9458b058adddfff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9458b058adddfff2.valid
theorem cents6baabbbbbaaa : SqPack.T5.Cell19.CutGb.S9458b058adddfff2.fees.pass 14 35 (select hg6baabbbbbaaa hw) (select vg6baabbbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbbaaa : At table 14 35 (1/4096) (1/2048) r6baabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaa hg6baabbbbbaaa vg6baabbbbbaaa cents6baabbbbbaaa
noncomputable def r6baabbbbbaab : Panel := {r6baabbbbbaa with yl := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaab : SqPack.T5.Cell19.CutGb.S4aa2345123317f23.fees.valid (1/4096) (1/2048) r6baabbbbbaab = true := by rw [panel_eq (a := r6baabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S4aa2345123317f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4aa2345123317f23.valid
theorem cents6baabbbbbaab : SqPack.T5.Cell19.CutGb.S4aa2345123317f23.fees.pass 14 35 (select hg6baabbbbbaab hw) (select vg6baabbbbbaab vw) = true := by decide +kernel
theorem g6baabbbbbaab : At table 14 35 (1/4096) (1/2048) r6baabbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaab hg6baabbbbbaab vg6baabbbbbaab cents6baabbbbbaab
theorem g6baabbbbbaa : At table 14 35 (1/4096) (1/2048) r6baabbbbbaa := cutY (region := r6baabbbbbaa) g6baabbbbbaaa g6baabbbbbaab
noncomputable def r6baabbbbbab : Panel := {r6baabbbbba with xl := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def hg6baabbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbbab : SqPack.T5.Cell19.CutGb.S46028bccee2a2c9d.fees.valid (1/4096) (1/2048) r6baabbbbbab = true := by rw [panel_eq (a := r6baabbbbbab) (b := SqPack.T5.Cell19.CutGb.S46028bccee2a2c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46028bccee2a2c9d.valid
theorem cents6baabbbbbab : SqPack.T5.Cell19.CutGb.S46028bccee2a2c9d.fees.pass 14 35 (select hg6baabbbbbab hw) (select vg6baabbbbbab vw) = true := by decide +kernel
theorem g6baabbbbbab : At table 14 35 (1/4096) (1/2048) r6baabbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbab hg6baabbbbbab vg6baabbbbbab cents6baabbbbbab
theorem g6baabbbbba : At table 14 35 (1/4096) (1/2048) r6baabbbbba := cutX (region := r6baabbbbba) g6baabbbbbaa g6baabbbbbab
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with yl := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def hg6baabbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbbb : SqPack.T5.Cell19.CutGb.S8f0ce4a453ceba51.fees.valid (1/4096) (1/2048) r6baabbbbbb = true := by rw [panel_eq (a := r6baabbbbbb) (b := SqPack.T5.Cell19.CutGb.S8f0ce4a453ceba51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f0ce4a453ceba51.valid
theorem cents6baabbbbbb : SqPack.T5.Cell19.CutGb.S8f0ce4a453ceba51.fees.pass 14 35 (select hg6baabbbbbb hw) (select vg6baabbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbb : At table 14 35 (1/4096) (1/2048) r6baabbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbb hg6baabbbbbb vg6baabbbbbb cents6baabbbbbb
theorem g6baabbbbb : At table 14 35 (1/4096) (1/2048) r6baabbbbb := cutY (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 14 35 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 14 35 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 14 35 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 14 35 (1/4096) (1/2048) r6baab := cutY (region := r6baab) g6baaba g6baabb
#print axioms g6baab
end SqPack.T5.Cell19.Cut14N35B0
