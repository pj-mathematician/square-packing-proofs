import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc138
import SqPack.T5.Cell19.CutGc139
import SqPack.T5.Cell19.CutGc140
import SqPack.T5.Cell19.CutGc142
import SqPack.T5.Cell19.CutGc144
import SqPack.T5.Cell19.CutGc145
import SqPack.T5.Cell19.CutGc147
import SqPack.T5.Cell19.CutGc148
import SqPack.T5.Cell19.CutGc149
import SqPack.T5.Cell19.CutGc150
import SqPack.T5.Cell19.CutGc151
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Cell19.CutGc.S920efbd33de0fb84.fees.valid (1/32768) (1/16384) r3aabaaaa = true := by rw [panel_eq (a := r3aabaaaa) (b := SqPack.T5.Cell19.CutGc.S920efbd33de0fb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S920efbd33de0fb84.valid
theorem cents3aabaaaa : SqPack.T5.Cell19.CutGc.S920efbd33de0fb84.fees.pass 15 25 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 15 25 (1/32768) (1/16384) r3aabaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with xr := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with yr := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaa : SqPack.T5.Cell19.CutGc.S1cc3c09e20132cf9.fees.valid (1/32768) (1/16384) r3aabaaabaa = true := by rw [panel_eq (a := r3aabaaabaa) (b := SqPack.T5.Cell19.CutGc.S1cc3c09e20132cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cc3c09e20132cf9.valid
theorem cents3aabaaabaa : SqPack.T5.Cell19.CutGc.S1cc3c09e20132cf9.fees.pass 15 25 (select hg3aabaaabaa hw) (select vg3aabaaabaa vw) = true := by decide +kernel
theorem g3aabaaabaa : At table 15 25 (1/32768) (1/16384) r3aabaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaa hg3aabaaabaa vg3aabaaabaa cents3aabaaabaa
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with yl := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def r3aabaaababa : Panel := {r3aabaaabab with xr := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def hg3aabaaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababa : SqPack.T5.Cell19.CutGc.S15a7837a98ce515d.fees.valid (1/32768) (1/16384) r3aabaaababa = true := by rw [panel_eq (a := r3aabaaababa) (b := SqPack.T5.Cell19.CutGc.S15a7837a98ce515d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15a7837a98ce515d.valid
theorem cents3aabaaababa : SqPack.T5.Cell19.CutGc.S15a7837a98ce515d.fees.pass 15 25 (select hg3aabaaababa hw) (select vg3aabaaababa vw) = true := by decide +kernel
theorem g3aabaaababa : At table 15 25 (1/32768) (1/16384) r3aabaaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababa hg3aabaaababa vg3aabaaababa cents3aabaaababa
noncomputable def r3aabaaababb : Panel := {r3aabaaabab with xl := r3aabaaabab.xl.mid r3aabaaabab.xr}
noncomputable def r3aabaaababba : Panel := {r3aabaaababb with yr := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def hg3aabaaababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababba : SqPack.T5.Cell19.CutGc.Sd0333386740c245f.fees.valid (1/32768) (1/16384) r3aabaaababba = true := by rw [panel_eq (a := r3aabaaababba) (b := SqPack.T5.Cell19.CutGc.Sd0333386740c245f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0333386740c245f.valid
theorem cents3aabaaababba : SqPack.T5.Cell19.CutGc.Sd0333386740c245f.fees.pass 15 25 (select hg3aabaaababba hw) (select vg3aabaaababba vw) = true := by decide +kernel
theorem g3aabaaababba : At table 15 25 (1/32768) (1/16384) r3aabaaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababba hg3aabaaababba vg3aabaaababba cents3aabaaababba
noncomputable def r3aabaaababbb : Panel := {r3aabaaababb with yl := r3aabaaababb.yl.mid r3aabaaababb.yr}
noncomputable def hg3aabaaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababbb : SqPack.T5.Cell19.CutGc.S29cc0c01c0a2724a.fees.valid (1/32768) (1/16384) r3aabaaababbb = true := by rw [panel_eq (a := r3aabaaababbb) (b := SqPack.T5.Cell19.CutGc.S29cc0c01c0a2724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29cc0c01c0a2724a.valid
theorem cents3aabaaababbb : SqPack.T5.Cell19.CutGc.S29cc0c01c0a2724a.fees.pass 15 25 (select hg3aabaaababbb hw) (select vg3aabaaababbb vw) = true := by decide +kernel
theorem g3aabaaababbb : At table 15 25 (1/32768) (1/16384) r3aabaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababbb hg3aabaaababbb vg3aabaaababbb cents3aabaaababbb
theorem g3aabaaababb : At table 15 25 (1/32768) (1/16384) r3aabaaababb := cutY (region := r3aabaaababb) g3aabaaababba g3aabaaababbb
theorem g3aabaaabab : At table 15 25 (1/32768) (1/16384) r3aabaaabab := cutX (region := r3aabaaabab) g3aabaaababa g3aabaaababb
theorem g3aabaaaba : At table 15 25 (1/32768) (1/16384) r3aabaaaba := cutY (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with xl := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Cell19.CutGc.S10616af55962d987.fees.valid (1/32768) (1/16384) r3aabaaabba = true := by rw [panel_eq (a := r3aabaaabba) (b := SqPack.T5.Cell19.CutGc.S10616af55962d987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10616af55962d987.valid
theorem cents3aabaaabba : SqPack.T5.Cell19.CutGc.S10616af55962d987.fees.pass 15 25 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 15 25 (1/32768) (1/16384) r3aabaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with xr := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbaa : Panel := {r3aabaaabbba with yr := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaa : SqPack.T5.Cell19.CutGc.Sf38ea33684b08304.fees.valid (1/32768) (1/16384) r3aabaaabbbaa = true := by rw [panel_eq (a := r3aabaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf38ea33684b08304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf38ea33684b08304.valid
theorem cents3aabaaabbbaa : SqPack.T5.Cell19.CutGc.Sf38ea33684b08304.fees.pass 15 25 (select hg3aabaaabbbaa hw) (select vg3aabaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaabbbaa : At table 15 25 (1/32768) (1/16384) r3aabaaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaa hg3aabaaabbbaa vg3aabaaabbbaa cents3aabaaabbbaa
noncomputable def r3aabaaabbbab : Panel := {r3aabaaabbba with yl := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbab : SqPack.T5.Cell19.CutGc.Sa921c70672a684f4.fees.valid (1/32768) (1/16384) r3aabaaabbbab = true := by rw [panel_eq (a := r3aabaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa921c70672a684f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa921c70672a684f4.valid
theorem cents3aabaaabbbab : SqPack.T5.Cell19.CutGc.Sa921c70672a684f4.fees.pass 15 25 (select hg3aabaaabbbab hw) (select vg3aabaaabbbab vw) = true := by decide +kernel
theorem g3aabaaabbbab : At table 15 25 (1/32768) (1/16384) r3aabaaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbab hg3aabaaabbbab vg3aabaaabbbab cents3aabaaabbbab
theorem g3aabaaabbba : At table 15 25 (1/32768) (1/16384) r3aabaaabbba := cutY (region := r3aabaaabbba) g3aabaaabbbaa g3aabaaabbbab
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with xl := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbba : Panel := {r3aabaaabbbb with yr := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbba : SqPack.T5.Cell19.CutGc.S6dfb4c6c8b7323d8.fees.valid (1/32768) (1/16384) r3aabaaabbbba = true := by rw [panel_eq (a := r3aabaaabbbba) (b := SqPack.T5.Cell19.CutGc.S6dfb4c6c8b7323d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dfb4c6c8b7323d8.valid
theorem cents3aabaaabbbba : SqPack.T5.Cell19.CutGc.S6dfb4c6c8b7323d8.fees.pass 15 25 (select hg3aabaaabbbba hw) (select vg3aabaaabbbba vw) = true := by decide +kernel
theorem g3aabaaabbbba : At table 15 25 (1/32768) (1/16384) r3aabaaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbba hg3aabaaabbbba vg3aabaaabbbba cents3aabaaabbbba
noncomputable def r3aabaaabbbbb : Panel := {r3aabaaabbbb with yl := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbb : SqPack.T5.Cell19.CutGc.Sb5390e9d90303ed7.fees.valid (1/32768) (1/16384) r3aabaaabbbbb = true := by rw [panel_eq (a := r3aabaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb5390e9d90303ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5390e9d90303ed7.valid
theorem cents3aabaaabbbbb : SqPack.T5.Cell19.CutGc.Sb5390e9d90303ed7.fees.pass 15 25 (select hg3aabaaabbbbb hw) (select vg3aabaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbb : At table 15 25 (1/32768) (1/16384) r3aabaaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbb hg3aabaaabbbbb vg3aabaaabbbbb cents3aabaaabbbbb
theorem g3aabaaabbbb : At table 15 25 (1/32768) (1/16384) r3aabaaabbbb := cutY (region := r3aabaaabbbb) g3aabaaabbbba g3aabaaabbbbb
theorem g3aabaaabbb : At table 15 25 (1/32768) (1/16384) r3aabaaabbb := cutX (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 15 25 (1/32768) (1/16384) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 25 (1/32768) (1/16384) r3aabaaab := cutX (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 25 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Cell19.CutGc.S679e5bdc2bb27028.fees.valid (1/32768) (1/16384) r3aabaaba = true := by rw [panel_eq (a := r3aabaaba) (b := SqPack.T5.Cell19.CutGc.S679e5bdc2bb27028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S679e5bdc2bb27028.valid
theorem cents3aabaaba : SqPack.T5.Cell19.CutGc.S679e5bdc2bb27028.fees.pass 15 25 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 15 25 (1/32768) (1/16384) r3aabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Cell19.CutGc.S85edbf68983bb796.fees.valid (1/32768) (1/16384) r3aabaabbaa = true := by rw [panel_eq (a := r3aabaabbaa) (b := SqPack.T5.Cell19.CutGc.S85edbf68983bb796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85edbf68983bb796.valid
theorem cents3aabaabbaa : SqPack.T5.Cell19.CutGc.S85edbf68983bb796.fees.pass 15 25 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 15 25 (1/32768) (1/16384) r3aabaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with xr := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabaa : Panel := {r3aabaabbaba with yr := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabaa : SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.fees.valid (1/32768) (1/16384) r3aabaabbabaa = true := by rw [panel_eq (a := r3aabaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.valid
theorem cents3aabaabbabaa : SqPack.T5.Cell19.CutGc.Sfdabbadceab8ada4.fees.pass 15 25 (select hg3aabaabbabaa hw) (select vg3aabaabbabaa vw) = true := by decide +kernel
theorem g3aabaabbabaa : At table 15 25 (1/32768) (1/16384) r3aabaabbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabaa hg3aabaabbabaa vg3aabaabbabaa cents3aabaabbabaa
noncomputable def r3aabaabbabab : Panel := {r3aabaabbaba with yl := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabab : SqPack.T5.Cell19.CutGc.S81c7e579650bd71b.fees.valid (1/32768) (1/16384) r3aabaabbabab = true := by rw [panel_eq (a := r3aabaabbabab) (b := SqPack.T5.Cell19.CutGc.S81c7e579650bd71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81c7e579650bd71b.valid
theorem cents3aabaabbabab : SqPack.T5.Cell19.CutGc.S81c7e579650bd71b.fees.pass 15 25 (select hg3aabaabbabab hw) (select vg3aabaabbabab vw) = true := by decide +kernel
theorem g3aabaabbabab : At table 15 25 (1/32768) (1/16384) r3aabaabbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabab hg3aabaabbabab vg3aabaabbabab cents3aabaabbabab
theorem g3aabaabbaba : At table 15 25 (1/32768) (1/16384) r3aabaabbaba := cutY (region := r3aabaabbaba) g3aabaabbabaa g3aabaabbabab
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with xl := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def hg3aabaabbabb : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabb : SqPack.T5.Cell19.CutGc.Sc66fb98a49969c15.fees.valid (1/32768) (1/16384) r3aabaabbabb = true := by rw [panel_eq (a := r3aabaabbabb) (b := SqPack.T5.Cell19.CutGc.Sc66fb98a49969c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc66fb98a49969c15.valid
theorem cents3aabaabbabb : SqPack.T5.Cell19.CutGc.Sc66fb98a49969c15.fees.pass 15 25 (select hg3aabaabbabb hw) (select vg3aabaabbabb vw) = true := by decide +kernel
theorem g3aabaabbabb : At table 15 25 (1/32768) (1/16384) r3aabaabbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabb hg3aabaabbabb vg3aabaabbabb cents3aabaabbabb
theorem g3aabaabbab : At table 15 25 (1/32768) (1/16384) r3aabaabbab := cutX (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 15 25 (1/32768) (1/16384) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def hg3aabaabbb : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbb : SqPack.T5.Cell19.CutGc.S8bf88f85568fc8e6.fees.valid (1/32768) (1/16384) r3aabaabbb = true := by rw [panel_eq (a := r3aabaabbb) (b := SqPack.T5.Cell19.CutGc.S8bf88f85568fc8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf88f85568fc8e6.valid
theorem cents3aabaabbb : SqPack.T5.Cell19.CutGc.S8bf88f85568fc8e6.fees.pass 15 25 (select hg3aabaabbb hw) (select vg3aabaabbb vw) = true := by decide +kernel
theorem g3aabaabbb : At table 15 25 (1/32768) (1/16384) r3aabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbb hg3aabaabbb vg3aabaabbb cents3aabaabbb
theorem g3aabaabb : At table 15 25 (1/32768) (1/16384) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 25 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 25 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with xr := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaaa : Panel := {r3aababaaa with yr := r3aababaaa.yl.mid r3aababaaa.yr}
noncomputable def r3aababaaaaa : Panel := {r3aababaaaa with xr := r3aababaaaa.xl.mid r3aababaaaa.xr}
noncomputable def r3aababaaaaaa : Panel := {r3aababaaaaa with yr := r3aababaaaaa.yl.mid r3aababaaaaa.yr}
noncomputable def hg3aababaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaaa : SqPack.T5.Cell19.CutGc.S15e964fac07fd797.fees.valid (1/32768) (1/16384) r3aababaaaaaa = true := by rw [panel_eq (a := r3aababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S15e964fac07fd797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15e964fac07fd797.valid
theorem cents3aababaaaaaa : SqPack.T5.Cell19.CutGc.S15e964fac07fd797.fees.pass 15 25 (select hg3aababaaaaaa hw) (select vg3aababaaaaaa vw) = true := by decide +kernel
theorem g3aababaaaaaa : At table 15 25 (1/32768) (1/16384) r3aababaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaaa hg3aababaaaaaa vg3aababaaaaaa cents3aababaaaaaa
noncomputable def r3aababaaaaab : Panel := {r3aababaaaaa with yl := r3aababaaaaa.yl.mid r3aababaaaaa.yr}
noncomputable def r3aababaaaaaba : Panel := {r3aababaaaaab with xr := r3aababaaaaab.xl.mid r3aababaaaaab.xr}
noncomputable def r3aababaaaaabaa : Panel := {r3aababaaaaaba with yr := r3aababaaaaaba.yl.mid r3aababaaaaaba.yr}
noncomputable def hg3aababaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaabaa : SqPack.T5.Cell19.CutGc.Sd0317d0c21fad272.fees.valid (1/32768) (1/16384) r3aababaaaaabaa = true := by rw [panel_eq (a := r3aababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd0317d0c21fad272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0317d0c21fad272.valid
theorem cents3aababaaaaabaa : SqPack.T5.Cell19.CutGc.Sd0317d0c21fad272.fees.pass 15 25 (select hg3aababaaaaabaa hw) (select vg3aababaaaaabaa vw) = true := by decide +kernel
theorem g3aababaaaaabaa : At table 15 25 (1/32768) (1/16384) r3aababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaabaa hg3aababaaaaabaa vg3aababaaaaabaa cents3aababaaaaabaa
noncomputable def r3aababaaaaabab : Panel := {r3aababaaaaaba with yl := r3aababaaaaaba.yl.mid r3aababaaaaaba.yr}
noncomputable def hg3aababaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaabab : SqPack.T5.Cell19.CutGc.Sccb6299c8e0f4a5a.fees.valid (1/32768) (1/16384) r3aababaaaaabab = true := by rw [panel_eq (a := r3aababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sccb6299c8e0f4a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccb6299c8e0f4a5a.valid
theorem cents3aababaaaaabab : SqPack.T5.Cell19.CutGc.Sccb6299c8e0f4a5a.fees.pass 15 25 (select hg3aababaaaaabab hw) (select vg3aababaaaaabab vw) = true := by decide +kernel
theorem g3aababaaaaabab : At table 15 25 (1/32768) (1/16384) r3aababaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaabab hg3aababaaaaabab vg3aababaaaaabab cents3aababaaaaabab
theorem g3aababaaaaaba : At table 15 25 (1/32768) (1/16384) r3aababaaaaaba := cutY (region := r3aababaaaaaba) g3aababaaaaabaa g3aababaaaaabab
noncomputable def r3aababaaaaabb : Panel := {r3aababaaaaab with xl := r3aababaaaaab.xl.mid r3aababaaaaab.xr}
noncomputable def r3aababaaaaabba : Panel := {r3aababaaaaabb with yr := r3aababaaaaabb.yl.mid r3aababaaaaabb.yr}
noncomputable def hg3aababaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaabba : SqPack.T5.Cell19.CutGc.S4c2f91e68386ff42.fees.valid (1/32768) (1/16384) r3aababaaaaabba = true := by rw [panel_eq (a := r3aababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S4c2f91e68386ff42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c2f91e68386ff42.valid
theorem cents3aababaaaaabba : SqPack.T5.Cell19.CutGc.S4c2f91e68386ff42.fees.pass 15 25 (select hg3aababaaaaabba hw) (select vg3aababaaaaabba vw) = true := by decide +kernel
theorem g3aababaaaaabba : At table 15 25 (1/32768) (1/16384) r3aababaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaabba hg3aababaaaaabba vg3aababaaaaabba cents3aababaaaaabba
noncomputable def r3aababaaaaabbb : Panel := {r3aababaaaaabb with yl := r3aababaaaaabb.yl.mid r3aababaaaaabb.yr}
noncomputable def hg3aababaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaabbb : SqPack.T5.Cell19.CutGc.S5d82668bb9e2ee36.fees.valid (1/32768) (1/16384) r3aababaaaaabbb = true := by rw [panel_eq (a := r3aababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S5d82668bb9e2ee36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d82668bb9e2ee36.valid
theorem cents3aababaaaaabbb : SqPack.T5.Cell19.CutGc.S5d82668bb9e2ee36.fees.pass 15 25 (select hg3aababaaaaabbb hw) (select vg3aababaaaaabbb vw) = true := by decide +kernel
theorem g3aababaaaaabbb : At table 15 25 (1/32768) (1/16384) r3aababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaabbb hg3aababaaaaabbb vg3aababaaaaabbb cents3aababaaaaabbb
theorem g3aababaaaaabb : At table 15 25 (1/32768) (1/16384) r3aababaaaaabb := cutY (region := r3aababaaaaabb) g3aababaaaaabba g3aababaaaaabbb
theorem g3aababaaaaab : At table 15 25 (1/32768) (1/16384) r3aababaaaaab := cutX (region := r3aababaaaaab) g3aababaaaaaba g3aababaaaaabb
theorem g3aababaaaaa : At table 15 25 (1/32768) (1/16384) r3aababaaaaa := cutY (region := r3aababaaaaa) g3aababaaaaaa g3aababaaaaab
noncomputable def r3aababaaaab : Panel := {r3aababaaaa with xl := r3aababaaaa.xl.mid r3aababaaaa.xr}
noncomputable def hg3aababaaaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaab : SqPack.T5.Cell19.CutGc.Sf5e773ca818bf86f.fees.valid (1/32768) (1/16384) r3aababaaaab = true := by rw [panel_eq (a := r3aababaaaab) (b := SqPack.T5.Cell19.CutGc.Sf5e773ca818bf86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5e773ca818bf86f.valid
theorem cents3aababaaaab : SqPack.T5.Cell19.CutGc.Sf5e773ca818bf86f.fees.pass 15 25 (select hg3aababaaaab hw) (select vg3aababaaaab vw) = true := by decide +kernel
theorem g3aababaaaab : At table 15 25 (1/32768) (1/16384) r3aababaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaab hg3aababaaaab vg3aababaaaab cents3aababaaaab
theorem g3aababaaaa : At table 15 25 (1/32768) (1/16384) r3aababaaaa := cutX (region := r3aababaaaa) g3aababaaaaa g3aababaaaab
noncomputable def r3aababaaab : Panel := {r3aababaaa with yl := r3aababaaa.yl.mid r3aababaaa.yr}
noncomputable def hg3aababaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaab : SqPack.T5.Cell19.CutGc.Sae8e3af2b39d6701.fees.valid (1/32768) (1/16384) r3aababaaab = true := by rw [panel_eq (a := r3aababaaab) (b := SqPack.T5.Cell19.CutGc.Sae8e3af2b39d6701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae8e3af2b39d6701.valid
theorem cents3aababaaab : SqPack.T5.Cell19.CutGc.Sae8e3af2b39d6701.fees.pass 15 25 (select hg3aababaaab hw) (select vg3aababaaab vw) = true := by decide +kernel
theorem g3aababaaab : At table 15 25 (1/32768) (1/16384) r3aababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaab hg3aababaaab vg3aababaaab cents3aababaaab
theorem g3aababaaa : At table 15 25 (1/32768) (1/16384) r3aababaaa := cutY (region := r3aababaaa) g3aababaaaa g3aababaaab
noncomputable def r3aababaab : Panel := {r3aababaa with xl := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaba : Panel := {r3aababaab with yr := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaba : SqPack.T5.Cell19.CutGc.S040120d58b84ec62.fees.valid (1/32768) (1/16384) r3aababaaba = true := by rw [panel_eq (a := r3aababaaba) (b := SqPack.T5.Cell19.CutGc.S040120d58b84ec62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S040120d58b84ec62.valid
theorem cents3aababaaba : SqPack.T5.Cell19.CutGc.S040120d58b84ec62.fees.pass 15 25 (select hg3aababaaba hw) (select vg3aababaaba vw) = true := by decide +kernel
theorem g3aababaaba : At table 15 25 (1/32768) (1/16384) r3aababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaba hg3aababaaba vg3aababaaba cents3aababaaba
noncomputable def r3aababaabb : Panel := {r3aababaab with yl := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabb : SqPack.T5.Cell19.CutGc.S206011f53aa55d86.fees.valid (1/32768) (1/16384) r3aababaabb = true := by rw [panel_eq (a := r3aababaabb) (b := SqPack.T5.Cell19.CutGc.S206011f53aa55d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S206011f53aa55d86.valid
theorem cents3aababaabb : SqPack.T5.Cell19.CutGc.S206011f53aa55d86.fees.pass 15 25 (select hg3aababaabb hw) (select vg3aababaabb vw) = true := by decide +kernel
theorem g3aababaabb : At table 15 25 (1/32768) (1/16384) r3aababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabb hg3aababaabb vg3aababaabb cents3aababaabb
theorem g3aababaab : At table 15 25 (1/32768) (1/16384) r3aababaab := cutY (region := r3aababaab) g3aababaaba g3aababaabb
theorem g3aababaa : At table 15 25 (1/32768) (1/16384) r3aababaa := cutX (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with xr := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababaa : Panel := {r3aabababa with yr := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def r3aabababaaa : Panel := {r3aabababaa with xr := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaaa : Panel := {r3aabababaaa with yr := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def hg3aabababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaaa : SqPack.T5.Cell19.CutGc.Sa1ad8f2e77ec2a01.fees.valid (1/32768) (1/16384) r3aabababaaaa = true := by rw [panel_eq (a := r3aabababaaaa) (b := SqPack.T5.Cell19.CutGc.Sa1ad8f2e77ec2a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1ad8f2e77ec2a01.valid
theorem cents3aabababaaaa : SqPack.T5.Cell19.CutGc.Sa1ad8f2e77ec2a01.fees.pass 15 25 (select hg3aabababaaaa hw) (select vg3aabababaaaa vw) = true := by decide +kernel
theorem g3aabababaaaa : At table 15 25 (1/32768) (1/16384) r3aabababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaaa hg3aabababaaaa vg3aabababaaaa cents3aabababaaaa
noncomputable def r3aabababaaab : Panel := {r3aabababaaa with yl := r3aabababaaa.yl.mid r3aabababaaa.yr}
noncomputable def hg3aabababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaab : SqPack.T5.Cell19.CutGc.Sc9c81e40c8552d73.fees.valid (1/32768) (1/16384) r3aabababaaab = true := by rw [panel_eq (a := r3aabababaaab) (b := SqPack.T5.Cell19.CutGc.Sc9c81e40c8552d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9c81e40c8552d73.valid
theorem cents3aabababaaab : SqPack.T5.Cell19.CutGc.Sc9c81e40c8552d73.fees.pass 15 25 (select hg3aabababaaab hw) (select vg3aabababaaab vw) = true := by decide +kernel
theorem g3aabababaaab : At table 15 25 (1/32768) (1/16384) r3aabababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaab hg3aabababaaab vg3aabababaaab cents3aabababaaab
theorem g3aabababaaa : At table 15 25 (1/32768) (1/16384) r3aabababaaa := cutY (region := r3aabababaaa) g3aabababaaaa g3aabababaaab
noncomputable def r3aabababaab : Panel := {r3aabababaa with xl := r3aabababaa.xl.mid r3aabababaa.xr}
noncomputable def r3aabababaaba : Panel := {r3aabababaab with yr := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaba : SqPack.T5.Cell19.CutGc.Sbaa5a7d30cedd3dd.fees.valid (1/32768) (1/16384) r3aabababaaba = true := by rw [panel_eq (a := r3aabababaaba) (b := SqPack.T5.Cell19.CutGc.Sbaa5a7d30cedd3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaa5a7d30cedd3dd.valid
theorem cents3aabababaaba : SqPack.T5.Cell19.CutGc.Sbaa5a7d30cedd3dd.fees.pass 15 25 (select hg3aabababaaba hw) (select vg3aabababaaba vw) = true := by decide +kernel
theorem g3aabababaaba : At table 15 25 (1/32768) (1/16384) r3aabababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaba hg3aabababaaba vg3aabababaaba cents3aabababaaba
noncomputable def r3aabababaabb : Panel := {r3aabababaab with yl := r3aabababaab.yl.mid r3aabababaab.yr}
noncomputable def hg3aabababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaabb : SqPack.T5.Cell19.CutGc.Sfd87acc5eb7a25e2.fees.valid (1/32768) (1/16384) r3aabababaabb = true := by rw [panel_eq (a := r3aabababaabb) (b := SqPack.T5.Cell19.CutGc.Sfd87acc5eb7a25e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd87acc5eb7a25e2.valid
theorem cents3aabababaabb : SqPack.T5.Cell19.CutGc.Sfd87acc5eb7a25e2.fees.pass 15 25 (select hg3aabababaabb hw) (select vg3aabababaabb vw) = true := by decide +kernel
theorem g3aabababaabb : At table 15 25 (1/32768) (1/16384) r3aabababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaabb hg3aabababaabb vg3aabababaabb cents3aabababaabb
theorem g3aabababaab : At table 15 25 (1/32768) (1/16384) r3aabababaab := cutY (region := r3aabababaab) g3aabababaaba g3aabababaabb
theorem g3aabababaa : At table 15 25 (1/32768) (1/16384) r3aabababaa := cutX (region := r3aabababaa) g3aabababaaa g3aabababaab
noncomputable def r3aabababab : Panel := {r3aabababa with yl := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def hg3aabababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababab : SqPack.T5.Cell19.CutGc.Scab2dac4874a3afd.fees.valid (1/32768) (1/16384) r3aabababab = true := by rw [panel_eq (a := r3aabababab) (b := SqPack.T5.Cell19.CutGc.Scab2dac4874a3afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scab2dac4874a3afd.valid
theorem cents3aabababab : SqPack.T5.Cell19.CutGc.Scab2dac4874a3afd.fees.pass 15 25 (select hg3aabababab hw) (select vg3aabababab vw) = true := by decide +kernel
theorem g3aabababab : At table 15 25 (1/32768) (1/16384) r3aabababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababab hg3aabababab vg3aabababab cents3aabababab
theorem g3aabababa : At table 15 25 (1/32768) (1/16384) r3aabababa := cutY (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with xl := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababba : Panel := {r3aabababb with yr := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def r3aabababbaa : Panel := {r3aabababba with xr := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def r3aabababbaaa : Panel := {r3aabababbaa with yr := r3aabababbaa.yl.mid r3aabababbaa.yr}
noncomputable def hg3aabababbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaaa : SqPack.T5.Cell19.CutGc.Sae81bb8fba1c5632.fees.valid (1/32768) (1/16384) r3aabababbaaa = true := by rw [panel_eq (a := r3aabababbaaa) (b := SqPack.T5.Cell19.CutGc.Sae81bb8fba1c5632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae81bb8fba1c5632.valid
theorem cents3aabababbaaa : SqPack.T5.Cell19.CutGc.Sae81bb8fba1c5632.fees.pass 15 25 (select hg3aabababbaaa hw) (select vg3aabababbaaa vw) = true := by decide +kernel
theorem g3aabababbaaa : At table 15 25 (1/32768) (1/16384) r3aabababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaaa hg3aabababbaaa vg3aabababbaaa cents3aabababbaaa
noncomputable def r3aabababbaab : Panel := {r3aabababbaa with yl := r3aabababbaa.yl.mid r3aabababbaa.yr}
noncomputable def hg3aabababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbaab : SqPack.T5.Cell19.CutGc.S5532c33904aa9be9.fees.valid (1/32768) (1/16384) r3aabababbaab = true := by rw [panel_eq (a := r3aabababbaab) (b := SqPack.T5.Cell19.CutGc.S5532c33904aa9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5532c33904aa9be9.valid
theorem cents3aabababbaab : SqPack.T5.Cell19.CutGc.S5532c33904aa9be9.fees.pass 15 25 (select hg3aabababbaab hw) (select vg3aabababbaab vw) = true := by decide +kernel
theorem g3aabababbaab : At table 15 25 (1/32768) (1/16384) r3aabababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbaab hg3aabababbaab vg3aabababbaab cents3aabababbaab
theorem g3aabababbaa : At table 15 25 (1/32768) (1/16384) r3aabababbaa := cutY (region := r3aabababbaa) g3aabababbaaa g3aabababbaab
noncomputable def r3aabababbab : Panel := {r3aabababba with xl := r3aabababba.xl.mid r3aabababba.xr}
noncomputable def hg3aabababbab : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbab : SqPack.T5.Cell19.CutGc.Sd404429c99650f01.fees.valid (1/32768) (1/16384) r3aabababbab = true := by rw [panel_eq (a := r3aabababbab) (b := SqPack.T5.Cell19.CutGc.Sd404429c99650f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd404429c99650f01.valid
theorem cents3aabababbab : SqPack.T5.Cell19.CutGc.Sd404429c99650f01.fees.pass 15 25 (select hg3aabababbab hw) (select vg3aabababbab vw) = true := by decide +kernel
theorem g3aabababbab : At table 15 25 (1/32768) (1/16384) r3aabababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbab hg3aabababbab vg3aabababbab cents3aabababbab
theorem g3aabababba : At table 15 25 (1/32768) (1/16384) r3aabababba := cutX (region := r3aabababba) g3aabababbaa g3aabababbab
noncomputable def r3aabababbb : Panel := {r3aabababb with yl := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def hg3aabababbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbb : SqPack.T5.Cell19.CutGc.S1153fd4f1101efb6.fees.valid (1/32768) (1/16384) r3aabababbb = true := by rw [panel_eq (a := r3aabababbb) (b := SqPack.T5.Cell19.CutGc.S1153fd4f1101efb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1153fd4f1101efb6.valid
theorem cents3aabababbb : SqPack.T5.Cell19.CutGc.S1153fd4f1101efb6.fees.pass 15 25 (select hg3aabababbb hw) (select vg3aabababbb vw) = true := by decide +kernel
theorem g3aabababbb : At table 15 25 (1/32768) (1/16384) r3aabababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbb hg3aabababbb vg3aabababbb cents3aabababbb
theorem g3aabababb : At table 15 25 (1/32768) (1/16384) r3aabababb := cutY (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 15 25 (1/32768) (1/16384) r3aababab := cutX (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 15 25 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with xr := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with yr := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def hg3aababbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaa : SqPack.T5.Cell19.CutGc.S35247921b67ab63c.fees.valid (1/32768) (1/16384) r3aababbaaa = true := by rw [panel_eq (a := r3aababbaaa) (b := SqPack.T5.Cell19.CutGc.S35247921b67ab63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35247921b67ab63c.valid
theorem cents3aababbaaa : SqPack.T5.Cell19.CutGc.S35247921b67ab63c.fees.pass 15 25 (select hg3aababbaaa hw) (select vg3aababbaaa vw) = true := by decide +kernel
theorem g3aababbaaa : At table 15 25 (1/32768) (1/16384) r3aababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaa hg3aababbaaa vg3aababbaaa cents3aababbaaa
noncomputable def r3aababbaab : Panel := {r3aababbaa with yl := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def r3aababbaaba : Panel := {r3aababbaab with xr := r3aababbaab.xl.mid r3aababbaab.xr}
noncomputable def hg3aababbaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaba : SqPack.T5.Cell19.CutGc.Sf0729d3c61569def.fees.valid (1/32768) (1/16384) r3aababbaaba = true := by rw [panel_eq (a := r3aababbaaba) (b := SqPack.T5.Cell19.CutGc.Sf0729d3c61569def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0729d3c61569def.valid
theorem cents3aababbaaba : SqPack.T5.Cell19.CutGc.Sf0729d3c61569def.fees.pass 15 25 (select hg3aababbaaba hw) (select vg3aababbaaba vw) = true := by decide +kernel
theorem g3aababbaaba : At table 15 25 (1/32768) (1/16384) r3aababbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaba hg3aababbaaba vg3aababbaaba cents3aababbaaba
noncomputable def r3aababbaabb : Panel := {r3aababbaab with xl := r3aababbaab.xl.mid r3aababbaab.xr}
noncomputable def r3aababbaabba : Panel := {r3aababbaabb with yr := r3aababbaabb.yl.mid r3aababbaabb.yr}
noncomputable def hg3aababbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabba : SqPack.T5.Cell19.CutGc.S8e5f245eaf273744.fees.valid (1/32768) (1/16384) r3aababbaabba = true := by rw [panel_eq (a := r3aababbaabba) (b := SqPack.T5.Cell19.CutGc.S8e5f245eaf273744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e5f245eaf273744.valid
theorem cents3aababbaabba : SqPack.T5.Cell19.CutGc.S8e5f245eaf273744.fees.pass 15 25 (select hg3aababbaabba hw) (select vg3aababbaabba vw) = true := by decide +kernel
theorem g3aababbaabba : At table 15 25 (1/32768) (1/16384) r3aababbaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabba hg3aababbaabba vg3aababbaabba cents3aababbaabba
noncomputable def r3aababbaabbb : Panel := {r3aababbaabb with yl := r3aababbaabb.yl.mid r3aababbaabb.yr}
noncomputable def hg3aababbaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabbb : SqPack.T5.Cell19.CutGc.S0706be8e760c4d4a.fees.valid (1/32768) (1/16384) r3aababbaabbb = true := by rw [panel_eq (a := r3aababbaabbb) (b := SqPack.T5.Cell19.CutGc.S0706be8e760c4d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0706be8e760c4d4a.valid
theorem cents3aababbaabbb : SqPack.T5.Cell19.CutGc.S0706be8e760c4d4a.fees.pass 15 25 (select hg3aababbaabbb hw) (select vg3aababbaabbb vw) = true := by decide +kernel
theorem g3aababbaabbb : At table 15 25 (1/32768) (1/16384) r3aababbaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabbb hg3aababbaabbb vg3aababbaabbb cents3aababbaabbb
theorem g3aababbaabb : At table 15 25 (1/32768) (1/16384) r3aababbaabb := cutY (region := r3aababbaabb) g3aababbaabba g3aababbaabbb
theorem g3aababbaab : At table 15 25 (1/32768) (1/16384) r3aababbaab := cutX (region := r3aababbaab) g3aababbaaba g3aababbaabb
theorem g3aababbaa : At table 15 25 (1/32768) (1/16384) r3aababbaa := cutY (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with xl := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaba : Panel := {r3aababbab with yr := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def hg3aababbaba : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaba : SqPack.T5.Cell19.CutGc.S15dbdb0131baac25.fees.valid (1/32768) (1/16384) r3aababbaba = true := by rw [panel_eq (a := r3aababbaba) (b := SqPack.T5.Cell19.CutGc.S15dbdb0131baac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15dbdb0131baac25.valid
theorem cents3aababbaba : SqPack.T5.Cell19.CutGc.S15dbdb0131baac25.fees.pass 15 25 (select hg3aababbaba hw) (select vg3aababbaba vw) = true := by decide +kernel
theorem g3aababbaba : At table 15 25 (1/32768) (1/16384) r3aababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaba hg3aababbaba vg3aababbaba cents3aababbaba
noncomputable def r3aababbabb : Panel := {r3aababbab with yl := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with xr := r3aababbabb.xl.mid r3aababbabb.xr}
noncomputable def r3aababbabbaa : Panel := {r3aababbabba with yr := r3aababbabba.yl.mid r3aababbabba.yr}
noncomputable def hg3aababbabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbaa : SqPack.T5.Cell19.CutGc.S0da57afb6f27c475.fees.valid (1/32768) (1/16384) r3aababbabbaa = true := by rw [panel_eq (a := r3aababbabbaa) (b := SqPack.T5.Cell19.CutGc.S0da57afb6f27c475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0da57afb6f27c475.valid
theorem cents3aababbabbaa : SqPack.T5.Cell19.CutGc.S0da57afb6f27c475.fees.pass 15 25 (select hg3aababbabbaa hw) (select vg3aababbabbaa vw) = true := by decide +kernel
theorem g3aababbabbaa : At table 15 25 (1/32768) (1/16384) r3aababbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbaa hg3aababbabbaa vg3aababbabbaa cents3aababbabbaa
noncomputable def r3aababbabbab : Panel := {r3aababbabba with yl := r3aababbabba.yl.mid r3aababbabba.yr}
noncomputable def hg3aababbabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbab : SqPack.T5.Cell19.CutGc.Sb41afca1903739ae.fees.valid (1/32768) (1/16384) r3aababbabbab = true := by rw [panel_eq (a := r3aababbabbab) (b := SqPack.T5.Cell19.CutGc.Sb41afca1903739ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb41afca1903739ae.valid
theorem cents3aababbabbab : SqPack.T5.Cell19.CutGc.Sb41afca1903739ae.fees.pass 15 25 (select hg3aababbabbab hw) (select vg3aababbabbab vw) = true := by decide +kernel
theorem g3aababbabbab : At table 15 25 (1/32768) (1/16384) r3aababbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbab hg3aababbabbab vg3aababbabbab cents3aababbabbab
theorem g3aababbabba : At table 15 25 (1/32768) (1/16384) r3aababbabba := cutY (region := r3aababbabba) g3aababbabbaa g3aababbabbab
noncomputable def r3aababbabbb : Panel := {r3aababbabb with xl := r3aababbabb.xl.mid r3aababbabb.xr}
noncomputable def r3aababbabbba : Panel := {r3aababbabbb with yr := r3aababbabbb.yl.mid r3aababbabbb.yr}
noncomputable def hg3aababbabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbba : SqPack.T5.Cell19.CutGc.S6c166d63242f82e1.fees.valid (1/32768) (1/16384) r3aababbabbba = true := by rw [panel_eq (a := r3aababbabbba) (b := SqPack.T5.Cell19.CutGc.S6c166d63242f82e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c166d63242f82e1.valid
theorem cents3aababbabbba : SqPack.T5.Cell19.CutGc.S6c166d63242f82e1.fees.pass 15 25 (select hg3aababbabbba hw) (select vg3aababbabbba vw) = true := by decide +kernel
theorem g3aababbabbba : At table 15 25 (1/32768) (1/16384) r3aababbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbba hg3aababbabbba vg3aababbabbba cents3aababbabbba
noncomputable def r3aababbabbbb : Panel := {r3aababbabbb with yl := r3aababbabbb.yl.mid r3aababbabbb.yr}
noncomputable def hg3aababbabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbb : SqPack.T5.Cell19.CutGc.S8eaca4b29bd33480.fees.valid (1/32768) (1/16384) r3aababbabbbb = true := by rw [panel_eq (a := r3aababbabbbb) (b := SqPack.T5.Cell19.CutGc.S8eaca4b29bd33480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8eaca4b29bd33480.valid
theorem cents3aababbabbbb : SqPack.T5.Cell19.CutGc.S8eaca4b29bd33480.fees.pass 15 25 (select hg3aababbabbbb hw) (select vg3aababbabbbb vw) = true := by decide +kernel
theorem g3aababbabbbb : At table 15 25 (1/32768) (1/16384) r3aababbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbb hg3aababbabbbb vg3aababbabbbb cents3aababbabbbb
theorem g3aababbabbb : At table 15 25 (1/32768) (1/16384) r3aababbabbb := cutY (region := r3aababbabbb) g3aababbabbba g3aababbabbbb
theorem g3aababbabb : At table 15 25 (1/32768) (1/16384) r3aababbabb := cutX (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 15 25 (1/32768) (1/16384) r3aababbab := cutY (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 15 25 (1/32768) (1/16384) r3aababba := cutX (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with yr := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaa : SqPack.T5.Cell19.CutGc.Sda04f251ab980def.fees.valid (1/32768) (1/16384) r3aababbbaa = true := by rw [panel_eq (a := r3aababbbaa) (b := SqPack.T5.Cell19.CutGc.Sda04f251ab980def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda04f251ab980def.valid
theorem cents3aababbbaa : SqPack.T5.Cell19.CutGc.Sda04f251ab980def.fees.pass 15 25 (select hg3aababbbaa hw) (select vg3aababbbaa vw) = true := by decide +kernel
theorem g3aababbbaa : At table 15 25 (1/32768) (1/16384) r3aababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaa hg3aababbbaa vg3aababbbaa cents3aababbbaa
noncomputable def r3aababbbab : Panel := {r3aababbba with yl := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbab : SqPack.T5.Cell19.CutGc.Scb32de3c1487e9bd.fees.valid (1/32768) (1/16384) r3aababbbab = true := by rw [panel_eq (a := r3aababbbab) (b := SqPack.T5.Cell19.CutGc.Scb32de3c1487e9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb32de3c1487e9bd.valid
theorem cents3aababbbab : SqPack.T5.Cell19.CutGc.Scb32de3c1487e9bd.fees.pass 15 25 (select hg3aababbbab hw) (select vg3aababbbab vw) = true := by decide +kernel
theorem g3aababbbab : At table 15 25 (1/32768) (1/16384) r3aababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbab hg3aababbbab vg3aababbbab cents3aababbbab
theorem g3aababbba : At table 15 25 (1/32768) (1/16384) r3aababbba := cutY (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbba : Panel := {r3aababbbb with yr := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbba : SqPack.T5.Cell19.CutGc.Sbae3cf4a52cf8c40.fees.valid (1/32768) (1/16384) r3aababbbba = true := by rw [panel_eq (a := r3aababbbba) (b := SqPack.T5.Cell19.CutGc.Sbae3cf4a52cf8c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbae3cf4a52cf8c40.valid
theorem cents3aababbbba : SqPack.T5.Cell19.CutGc.Sbae3cf4a52cf8c40.fees.pass 15 25 (select hg3aababbbba hw) (select vg3aababbbba vw) = true := by decide +kernel
theorem g3aababbbba : At table 15 25 (1/32768) (1/16384) r3aababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbba hg3aababbbba vg3aababbbba cents3aababbbba
noncomputable def r3aababbbbb : Panel := {r3aababbbb with yl := r3aababbbb.yl.mid r3aababbbb.yr}
noncomputable def hg3aababbbbb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbbb : SqPack.T5.Cell19.CutGc.S6ebc64c1af65deda.fees.valid (1/32768) (1/16384) r3aababbbbb = true := by rw [panel_eq (a := r3aababbbbb) (b := SqPack.T5.Cell19.CutGc.S6ebc64c1af65deda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ebc64c1af65deda.valid
theorem cents3aababbbbb : SqPack.T5.Cell19.CutGc.S6ebc64c1af65deda.fees.pass 15 25 (select hg3aababbbbb hw) (select vg3aababbbbb vw) = true := by decide +kernel
theorem g3aababbbbb : At table 15 25 (1/32768) (1/16384) r3aababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbbb hg3aababbbbb vg3aababbbbb cents3aababbbbb
theorem g3aababbbb : At table 15 25 (1/32768) (1/16384) r3aababbbb := cutY (region := r3aababbbb) g3aababbbba g3aababbbbb
theorem g3aababbb : At table 15 25 (1/32768) (1/16384) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 15 25 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 25 (1/32768) (1/16384) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 25 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
#print axioms g3aaba
end SqPack.T5.Cell19.Cut15N25B0
