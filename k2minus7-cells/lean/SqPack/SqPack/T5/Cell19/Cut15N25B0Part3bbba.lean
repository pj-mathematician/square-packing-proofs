import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc675
import SqPack.T5.Cell19.CutGc676
import SqPack.T5.Cell19.CutGc678
import SqPack.T5.Cell19.CutGc680
import SqPack.T5.Cell19.CutGc681
import SqPack.T5.Cell19.CutGc682
import SqPack.T5.Cell19.CutGc683
import SqPack.T5.Cell19.CutGc684
import SqPack.T5.Cell19.CutGc685
import SqPack.T5.Cell19.CutGc686
import SqPack.T5.Cell19.CutGc687
import SqPack.T5.Cell19.CutGc688
import SqPack.T5.Cell19.CutGc689
import SqPack.T5.Cell19.CutGc690
import SqPack.T5.Cell19.CutGc691
import SqPack.T5.Cell19.CutGc692
import SqPack.T5.Cell19.CutGc693
import SqPack.T5.Cell19.CutGc694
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
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def hg3bbbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaa : SqPack.T5.Cell19.CutGc.S1ad7b0ad778f2dad.fees.valid (1/512) (1/256) r3bbbaaaaa = true := by rw [panel_eq (a := r3bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S1ad7b0ad778f2dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ad7b0ad778f2dad.valid
theorem cents3bbbaaaaa : SqPack.T5.Cell19.CutGc.S1ad7b0ad778f2dad.fees.pass 15 25 (select hg3bbbaaaaa hw) (select vg3bbbaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaa : At table 15 25 (1/512) (1/256) r3bbbaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaa hg3bbbaaaaa vg3bbbaaaaa cents3bbbaaaaa
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with xr := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := by rw [panel_eq (a := r3bbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.valid
theorem cents3bbbaaaabaa : SqPack.T5.Cell19.CutGc.S8f273c922c0eb708.fees.pass 15 25 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 15 25 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def r3bbbaaaababa : Panel := {r3bbbaaaabab with xr := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def hg3bbbaaaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababa : SqPack.T5.Cell19.CutGc.S790daeec5db6da67.fees.valid (1/512) (1/256) r3bbbaaaababa = true := by rw [panel_eq (a := r3bbbaaaababa) (b := SqPack.T5.Cell19.CutGc.S790daeec5db6da67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S790daeec5db6da67.valid
theorem cents3bbbaaaababa : SqPack.T5.Cell19.CutGc.S790daeec5db6da67.fees.pass 15 25 (select hg3bbbaaaababa hw) (select vg3bbbaaaababa vw) = true := by decide +kernel
theorem g3bbbaaaababa : At table 15 25 (1/512) (1/256) r3bbbaaaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababa hg3bbbaaaababa vg3bbbaaaababa cents3bbbaaaababa
noncomputable def r3bbbaaaababb : Panel := {r3bbbaaaabab with xl := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababba : Panel := {r3bbbaaaababb with yr := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def hg3bbbaaaababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababba : SqPack.T5.Cell19.CutGc.Sce77093d62d0b9a1.fees.valid (1/512) (1/256) r3bbbaaaababba = true := by rw [panel_eq (a := r3bbbaaaababba) (b := SqPack.T5.Cell19.CutGc.Sce77093d62d0b9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce77093d62d0b9a1.valid
theorem cents3bbbaaaababba : SqPack.T5.Cell19.CutGc.Sce77093d62d0b9a1.fees.pass 15 25 (select hg3bbbaaaababba hw) (select vg3bbbaaaababba vw) = true := by decide +kernel
theorem g3bbbaaaababba : At table 15 25 (1/512) (1/256) r3bbbaaaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababba hg3bbbaaaababba vg3bbbaaaababba cents3bbbaaaababba
noncomputable def r3bbbaaaababbb : Panel := {r3bbbaaaababb with yl := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def hg3bbbaaaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbb : SqPack.T5.Cell19.CutGc.S45f52e7d15c96341.fees.valid (1/512) (1/256) r3bbbaaaababbb = true := by rw [panel_eq (a := r3bbbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S45f52e7d15c96341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45f52e7d15c96341.valid
theorem cents3bbbaaaababbb : SqPack.T5.Cell19.CutGc.S45f52e7d15c96341.fees.pass 15 25 (select hg3bbbaaaababbb hw) (select vg3bbbaaaababbb vw) = true := by decide +kernel
theorem g3bbbaaaababbb : At table 15 25 (1/512) (1/256) r3bbbaaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbb hg3bbbaaaababbb vg3bbbaaaababbb cents3bbbaaaababbb
theorem g3bbbaaaababb : At table 15 25 (1/512) (1/256) r3bbbaaaababb := cutY (region := r3bbbaaaababb) g3bbbaaaababba g3bbbaaaababbb
theorem g3bbbaaaabab : At table 15 25 (1/512) (1/256) r3bbbaaaabab := cutX (region := r3bbbaaaabab) g3bbbaaaababa g3bbbaaaababb
theorem g3bbbaaaaba : At table 15 25 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with xl := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabba : SqPack.T5.Cell19.CutGc.Sbc7d288528d5f362.fees.valid (1/512) (1/256) r3bbbaaaabba = true := by rw [panel_eq (a := r3bbbaaaabba) (b := SqPack.T5.Cell19.CutGc.Sbc7d288528d5f362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc7d288528d5f362.valid
theorem cents3bbbaaaabba : SqPack.T5.Cell19.CutGc.Sbc7d288528d5f362.fees.pass 15 25 (select hg3bbbaaaabba hw) (select vg3bbbaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaabba : At table 15 25 (1/512) (1/256) r3bbbaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabba hg3bbbaaaabba vg3bbbaaaabba cents3bbbaaaabba
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbba : Panel := {r3bbbaaaabbb with xr := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbaa : Panel := {r3bbbaaaabbba with yr := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaa : SqPack.T5.Cell19.CutGc.Sd5b8e651fa17a357.fees.valid (1/512) (1/256) r3bbbaaaabbbaa = true := by rw [panel_eq (a := r3bbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd5b8e651fa17a357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5b8e651fa17a357.valid
theorem cents3bbbaaaabbbaa : SqPack.T5.Cell19.CutGc.Sd5b8e651fa17a357.fees.pass 15 25 (select hg3bbbaaaabbbaa hw) (select vg3bbbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaaabbbaa : At table 15 25 (1/512) (1/256) r3bbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaa hg3bbbaaaabbbaa vg3bbbaaaabbbaa cents3bbbaaaabbbaa
noncomputable def r3bbbaaaabbbab : Panel := {r3bbbaaaabbba with yl := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbab : SqPack.T5.Cell19.CutGc.S539c36342df2569e.fees.valid (1/512) (1/256) r3bbbaaaabbbab = true := by rw [panel_eq (a := r3bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S539c36342df2569e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S539c36342df2569e.valid
theorem cents3bbbaaaabbbab : SqPack.T5.Cell19.CutGc.S539c36342df2569e.fees.pass 15 25 (select hg3bbbaaaabbbab hw) (select vg3bbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaabbbab : At table 15 25 (1/512) (1/256) r3bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbab hg3bbbaaaabbbab vg3bbbaaaabbbab cents3bbbaaaabbbab
theorem g3bbbaaaabbba : At table 15 25 (1/512) (1/256) r3bbbaaaabbba := cutY (region := r3bbbaaaabbba) g3bbbaaaabbbaa g3bbbaaaabbbab
noncomputable def r3bbbaaaabbbb : Panel := {r3bbbaaaabbb with xl := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbba : Panel := {r3bbbaaaabbbb with yr := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbba : SqPack.T5.Cell19.CutGc.Sb5b8f1f7faff15b7.fees.valid (1/512) (1/256) r3bbbaaaabbbba = true := by rw [panel_eq (a := r3bbbaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb5b8f1f7faff15b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5b8f1f7faff15b7.valid
theorem cents3bbbaaaabbbba : SqPack.T5.Cell19.CutGc.Sb5b8f1f7faff15b7.fees.pass 15 25 (select hg3bbbaaaabbbba hw) (select vg3bbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaaabbbba : At table 15 25 (1/512) (1/256) r3bbbaaaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbba hg3bbbaaaabbbba vg3bbbaaaabbbba cents3bbbaaaabbbba
noncomputable def r3bbbaaaabbbbb : Panel := {r3bbbaaaabbbb with yl := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S5211767f398924a8.fees.valid (1/512) (1/256) r3bbbaaaabbbbb = true := by rw [panel_eq (a := r3bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5211767f398924a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5211767f398924a8.valid
theorem cents3bbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S5211767f398924a8.fees.pass 15 25 (select hg3bbbaaaabbbbb hw) (select vg3bbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaaabbbbb : At table 15 25 (1/512) (1/256) r3bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbb hg3bbbaaaabbbbb vg3bbbaaaabbbbb cents3bbbaaaabbbbb
theorem g3bbbaaaabbbb : At table 15 25 (1/512) (1/256) r3bbbaaaabbbb := cutY (region := r3bbbaaaabbbb) g3bbbaaaabbbba g3bbbaaaabbbbb
theorem g3bbbaaaabbb : At table 15 25 (1/512) (1/256) r3bbbaaaabbb := cutX (region := r3bbbaaaabbb) g3bbbaaaabbba g3bbbaaaabbbb
theorem g3bbbaaaabb : At table 15 25 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 25 (1/512) (1/256) r3bbbaaaab := cutX (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 25 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaba : SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.fees.valid (1/512) (1/256) r3bbbaaaba = true := by rw [panel_eq (a := r3bbbaaaba) (b := SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.valid
theorem cents3bbbaaaba : SqPack.T5.Cell19.CutGc.S66f6fb6c07c2b33a.fees.pass 15 25 (select hg3bbbaaaba hw) (select vg3bbbaaaba vw) = true := by decide +kernel
theorem g3bbbaaaba : At table 15 25 (1/512) (1/256) r3bbbaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaba hg3bbbaaaba vg3bbbaaaba cents3bbbaaaba
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaabb : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabb : SqPack.T5.Cell19.CutGc.S7ac30befbfcc6260.fees.valid (1/512) (1/256) r3bbbaaabb = true := by rw [panel_eq (a := r3bbbaaabb) (b := SqPack.T5.Cell19.CutGc.S7ac30befbfcc6260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ac30befbfcc6260.valid
theorem cents3bbbaaabb : SqPack.T5.Cell19.CutGc.S7ac30befbfcc6260.fees.pass 15 25 (select hg3bbbaaabb hw) (select vg3bbbaaabb vw) = true := by decide +kernel
theorem g3bbbaaabb : At table 15 25 (1/512) (1/256) r3bbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabb hg3bbbaaabb vg3bbbaaabb cents3bbbaaabb
theorem g3bbbaaab : At table 15 25 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 15 25 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with xr := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaaa : Panel := {r3bbbaabaaa with yr := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def r3bbbaabaaaaa : Panel := {r3bbbaabaaaa with xr := r3bbbaabaaaa.xl.mid r3bbbaabaaaa.xr}
noncomputable def r3bbbaabaaaaaa : Panel := {r3bbbaabaaaaa with yr := r3bbbaabaaaaa.yl.mid r3bbbaabaaaaa.yr}
noncomputable def hg3bbbaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.fees.valid (1/512) (1/256) r3bbbaabaaaaaa = true := by rw [panel_eq (a := r3bbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.valid
theorem cents3bbbaabaaaaaa : SqPack.T5.Cell19.CutGc.Sa1564426e22dc286.fees.pass 15 25 (select hg3bbbaabaaaaaa hw) (select vg3bbbaabaaaaaa vw) = true := by decide +kernel
theorem g3bbbaabaaaaaa : At table 15 25 (1/512) (1/256) r3bbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaaa hg3bbbaabaaaaaa vg3bbbaabaaaaaa cents3bbbaabaaaaaa
noncomputable def r3bbbaabaaaaab : Panel := {r3bbbaabaaaaa with yl := r3bbbaabaaaaa.yl.mid r3bbbaabaaaaa.yr}
noncomputable def r3bbbaabaaaaaba : Panel := {r3bbbaabaaaaab with xr := r3bbbaabaaaaab.xl.mid r3bbbaabaaaaab.xr}
noncomputable def r3bbbaabaaaaabaa : Panel := {r3bbbaabaaaaaba with yr := r3bbbaabaaaaaba.yl.mid r3bbbaabaaaaaba.yr}
noncomputable def hg3bbbaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.fees.valid (1/512) (1/256) r3bbbaabaaaaabaa = true := by rw [panel_eq (a := r3bbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.valid
theorem cents3bbbaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sfa763fad2c6ffa12.fees.pass 15 25 (select hg3bbbaabaaaaabaa hw) (select vg3bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaabaaaaabaa : At table 15 25 (1/512) (1/256) r3bbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaabaa hg3bbbaabaaaaabaa vg3bbbaabaaaaabaa cents3bbbaabaaaaabaa
noncomputable def r3bbbaabaaaaabab : Panel := {r3bbbaabaaaaaba with yl := r3bbbaabaaaaaba.yl.mid r3bbbaabaaaaaba.yr}
noncomputable def hg3bbbaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaabab : SqPack.T5.Cell19.CutGc.S47b4a8a2052fb25f.fees.valid (1/512) (1/256) r3bbbaabaaaaabab = true := by rw [panel_eq (a := r3bbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S47b4a8a2052fb25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47b4a8a2052fb25f.valid
theorem cents3bbbaabaaaaabab : SqPack.T5.Cell19.CutGc.S47b4a8a2052fb25f.fees.pass 15 25 (select hg3bbbaabaaaaabab hw) (select vg3bbbaabaaaaabab vw) = true := by decide +kernel
theorem g3bbbaabaaaaabab : At table 15 25 (1/512) (1/256) r3bbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaabab hg3bbbaabaaaaabab vg3bbbaabaaaaabab cents3bbbaabaaaaabab
theorem g3bbbaabaaaaaba : At table 15 25 (1/512) (1/256) r3bbbaabaaaaaba := cutY (region := r3bbbaabaaaaaba) g3bbbaabaaaaabaa g3bbbaabaaaaabab
noncomputable def r3bbbaabaaaaabb : Panel := {r3bbbaabaaaaab with xl := r3bbbaabaaaaab.xl.mid r3bbbaabaaaaab.xr}
noncomputable def r3bbbaabaaaaabba : Panel := {r3bbbaabaaaaabb with yr := r3bbbaabaaaaabb.yl.mid r3bbbaabaaaaabb.yr}
noncomputable def hg3bbbaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaabba : SqPack.T5.Cell19.CutGc.Sb20a7beab27ae041.fees.valid (1/512) (1/256) r3bbbaabaaaaabba = true := by rw [panel_eq (a := r3bbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sb20a7beab27ae041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb20a7beab27ae041.valid
theorem cents3bbbaabaaaaabba : SqPack.T5.Cell19.CutGc.Sb20a7beab27ae041.fees.pass 15 25 (select hg3bbbaabaaaaabba hw) (select vg3bbbaabaaaaabba vw) = true := by decide +kernel
theorem g3bbbaabaaaaabba : At table 15 25 (1/512) (1/256) r3bbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaabba hg3bbbaabaaaaabba vg3bbbaabaaaaabba cents3bbbaabaaaaabba
noncomputable def r3bbbaabaaaaabbb : Panel := {r3bbbaabaaaaabb with yl := r3bbbaabaaaaabb.yl.mid r3bbbaabaaaaabb.yr}
noncomputable def hg3bbbaabaaaaabbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaaabbb : List (List ℕ) := [[],[3,2,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaaabbb : SqPack.T5.Cell19.CutGc.S32ce9005f673206c.fees.valid (1/512) (1/256) r3bbbaabaaaaabbb = true := by rw [panel_eq (a := r3bbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S32ce9005f673206c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32ce9005f673206c.valid
theorem cents3bbbaabaaaaabbb : SqPack.T5.Cell19.CutGc.S32ce9005f673206c.fees.pass 15 25 (select hg3bbbaabaaaaabbb hw) (select vg3bbbaabaaaaabbb vw) = true := by decide +kernel
theorem g3bbbaabaaaaabbb : At table 15 25 (1/512) (1/256) r3bbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaabbb hg3bbbaabaaaaabbb vg3bbbaabaaaaabbb cents3bbbaabaaaaabbb
theorem g3bbbaabaaaaabb : At table 15 25 (1/512) (1/256) r3bbbaabaaaaabb := cutY (region := r3bbbaabaaaaabb) g3bbbaabaaaaabba g3bbbaabaaaaabbb
theorem g3bbbaabaaaaab : At table 15 25 (1/512) (1/256) r3bbbaabaaaaab := cutX (region := r3bbbaabaaaaab) g3bbbaabaaaaaba g3bbbaabaaaaabb
theorem g3bbbaabaaaaa : At table 15 25 (1/512) (1/256) r3bbbaabaaaaa := cutY (region := r3bbbaabaaaaa) g3bbbaabaaaaaa g3bbbaabaaaaab
noncomputable def r3bbbaabaaaab : Panel := {r3bbbaabaaaa with xl := r3bbbaabaaaa.xl.mid r3bbbaabaaaa.xr}
noncomputable def hg3bbbaabaaaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.fees.valid (1/512) (1/256) r3bbbaabaaaab = true := by rw [panel_eq (a := r3bbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.valid
theorem cents3bbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb0c22dd89233344e.fees.pass 15 25 (select hg3bbbaabaaaab hw) (select vg3bbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbaabaaaab : At table 15 25 (1/512) (1/256) r3bbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaab hg3bbbaabaaaab vg3bbbaabaaaab cents3bbbaabaaaab
theorem g3bbbaabaaaa : At table 15 25 (1/512) (1/256) r3bbbaabaaaa := cutX (region := r3bbbaabaaaa) g3bbbaabaaaaa g3bbbaabaaaab
noncomputable def r3bbbaabaaab : Panel := {r3bbbaabaaa with yl := r3bbbaabaaa.yl.mid r3bbbaabaaa.yr}
noncomputable def hg3bbbaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaab : SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.fees.valid (1/512) (1/256) r3bbbaabaaab = true := by rw [panel_eq (a := r3bbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.valid
theorem cents3bbbaabaaab : SqPack.T5.Cell19.CutGc.S805e3bef98f38a9a.fees.pass 15 25 (select hg3bbbaabaaab hw) (select vg3bbbaabaaab vw) = true := by decide +kernel
theorem g3bbbaabaaab : At table 15 25 (1/512) (1/256) r3bbbaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaab hg3bbbaabaaab vg3bbbaabaaab cents3bbbaabaaab
theorem g3bbbaabaaa : At table 15 25 (1/512) (1/256) r3bbbaabaaa := cutY (region := r3bbbaabaaa) g3bbbaabaaaa g3bbbaabaaab
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with xl := r3bbbaabaa.xl.mid r3bbbaabaa.xr}
noncomputable def r3bbbaabaaba : Panel := {r3bbbaabaab with yr := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaba : SqPack.T5.Cell19.CutGc.S951f822d707765da.fees.valid (1/512) (1/256) r3bbbaabaaba = true := by rw [panel_eq (a := r3bbbaabaaba) (b := SqPack.T5.Cell19.CutGc.S951f822d707765da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S951f822d707765da.valid
theorem cents3bbbaabaaba : SqPack.T5.Cell19.CutGc.S951f822d707765da.fees.pass 15 25 (select hg3bbbaabaaba hw) (select vg3bbbaabaaba vw) = true := by decide +kernel
theorem g3bbbaabaaba : At table 15 25 (1/512) (1/256) r3bbbaabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaba hg3bbbaabaaba vg3bbbaabaaba cents3bbbaabaaba
noncomputable def r3bbbaabaabb : Panel := {r3bbbaabaab with yl := r3bbbaabaab.yl.mid r3bbbaabaab.yr}
noncomputable def hg3bbbaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaabb : SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.fees.valid (1/512) (1/256) r3bbbaabaabb = true := by rw [panel_eq (a := r3bbbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.valid
theorem cents3bbbaabaabb : SqPack.T5.Cell19.CutGc.Sb7e221d21101adbc.fees.pass 15 25 (select hg3bbbaabaabb hw) (select vg3bbbaabaabb vw) = true := by decide +kernel
theorem g3bbbaabaabb : At table 15 25 (1/512) (1/256) r3bbbaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabb hg3bbbaabaabb vg3bbbaabaabb cents3bbbaabaabb
theorem g3bbbaabaab : At table 15 25 (1/512) (1/256) r3bbbaabaab := cutY (region := r3bbbaabaab) g3bbbaabaaba g3bbbaabaabb
theorem g3bbbaabaa : At table 15 25 (1/512) (1/256) r3bbbaabaa := cutX (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with xr := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with yr := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def r3bbbaababaaa : Panel := {r3bbbaababaa with xr := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaaa : Panel := {r3bbbaababaaa with yr := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaaa : SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.fees.valid (1/512) (1/256) r3bbbaababaaaa = true := by rw [panel_eq (a := r3bbbaababaaaa) (b := SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.valid
theorem cents3bbbaababaaaa : SqPack.T5.Cell19.CutGc.S42738bbc27482cbc.fees.pass 15 25 (select hg3bbbaababaaaa hw) (select vg3bbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbaababaaaa : At table 15 25 (1/512) (1/256) r3bbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaaa hg3bbbaababaaaa vg3bbbaababaaaa cents3bbbaababaaaa
noncomputable def r3bbbaababaaab : Panel := {r3bbbaababaaa with yl := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaab : SqPack.T5.Cell19.CutGc.S83b24261c813919a.fees.valid (1/512) (1/256) r3bbbaababaaab = true := by rw [panel_eq (a := r3bbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S83b24261c813919a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83b24261c813919a.valid
theorem cents3bbbaababaaab : SqPack.T5.Cell19.CutGc.S83b24261c813919a.fees.pass 15 25 (select hg3bbbaababaaab hw) (select vg3bbbaababaaab vw) = true := by decide +kernel
theorem g3bbbaababaaab : At table 15 25 (1/512) (1/256) r3bbbaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaab hg3bbbaababaaab vg3bbbaababaaab cents3bbbaababaaab
theorem g3bbbaababaaa : At table 15 25 (1/512) (1/256) r3bbbaababaaa := cutY (region := r3bbbaababaaa) g3bbbaababaaaa g3bbbaababaaab
noncomputable def r3bbbaababaab : Panel := {r3bbbaababaa with xl := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaba : Panel := {r3bbbaababaab with yr := r3bbbaababaab.yl.mid r3bbbaababaab.yr}
noncomputable def hg3bbbaababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaba : SqPack.T5.Cell19.CutGc.S40974232f6fdd906.fees.valid (1/512) (1/256) r3bbbaababaaba = true := by rw [panel_eq (a := r3bbbaababaaba) (b := SqPack.T5.Cell19.CutGc.S40974232f6fdd906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40974232f6fdd906.valid
theorem cents3bbbaababaaba : SqPack.T5.Cell19.CutGc.S40974232f6fdd906.fees.pass 15 25 (select hg3bbbaababaaba hw) (select vg3bbbaababaaba vw) = true := by decide +kernel
theorem g3bbbaababaaba : At table 15 25 (1/512) (1/256) r3bbbaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaba hg3bbbaababaaba vg3bbbaababaaba cents3bbbaababaaba
noncomputable def r3bbbaababaabb : Panel := {r3bbbaababaab with yl := r3bbbaababaab.yl.mid r3bbbaababaab.yr}
noncomputable def hg3bbbaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaabb : SqPack.T5.Cell19.CutGc.S63f45ec8999b6926.fees.valid (1/512) (1/256) r3bbbaababaabb = true := by rw [panel_eq (a := r3bbbaababaabb) (b := SqPack.T5.Cell19.CutGc.S63f45ec8999b6926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63f45ec8999b6926.valid
theorem cents3bbbaababaabb : SqPack.T5.Cell19.CutGc.S63f45ec8999b6926.fees.pass 15 25 (select hg3bbbaababaabb hw) (select vg3bbbaababaabb vw) = true := by decide +kernel
theorem g3bbbaababaabb : At table 15 25 (1/512) (1/256) r3bbbaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaabb hg3bbbaababaabb vg3bbbaababaabb cents3bbbaababaabb
theorem g3bbbaababaab : At table 15 25 (1/512) (1/256) r3bbbaababaab := cutY (region := r3bbbaababaab) g3bbbaababaaba g3bbbaababaabb
theorem g3bbbaababaa : At table 15 25 (1/512) (1/256) r3bbbaababaa := cutX (region := r3bbbaababaa) g3bbbaababaaa g3bbbaababaab
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with yl := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def hg3bbbaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababab : SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.fees.valid (1/512) (1/256) r3bbbaababab = true := by rw [panel_eq (a := r3bbbaababab) (b := SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.valid
theorem cents3bbbaababab : SqPack.T5.Cell19.CutGc.Sc6b5d37f2db9836e.fees.pass 15 25 (select hg3bbbaababab hw) (select vg3bbbaababab vw) = true := by decide +kernel
theorem g3bbbaababab : At table 15 25 (1/512) (1/256) r3bbbaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababab hg3bbbaababab vg3bbbaababab cents3bbbaababab
theorem g3bbbaababa : At table 15 25 (1/512) (1/256) r3bbbaababa := cutY (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with xl := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababba : Panel := {r3bbbaababb with yr := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def r3bbbaababbaa : Panel := {r3bbbaababba with xr := r3bbbaababba.xl.mid r3bbbaababba.xr}
noncomputable def r3bbbaababbaaa : Panel := {r3bbbaababbaa with yr := r3bbbaababbaa.yl.mid r3bbbaababbaa.yr}
noncomputable def hg3bbbaababbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaaa : SqPack.T5.Cell19.CutGc.S0c62ed79cbdb9723.fees.valid (1/512) (1/256) r3bbbaababbaaa = true := by rw [panel_eq (a := r3bbbaababbaaa) (b := SqPack.T5.Cell19.CutGc.S0c62ed79cbdb9723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c62ed79cbdb9723.valid
theorem cents3bbbaababbaaa : SqPack.T5.Cell19.CutGc.S0c62ed79cbdb9723.fees.pass 15 25 (select hg3bbbaababbaaa hw) (select vg3bbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbaababbaaa : At table 15 25 (1/512) (1/256) r3bbbaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaaa hg3bbbaababbaaa vg3bbbaababbaaa cents3bbbaababbaaa
noncomputable def r3bbbaababbaab : Panel := {r3bbbaababbaa with yl := r3bbbaababbaa.yl.mid r3bbbaababbaa.yr}
noncomputable def hg3bbbaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaab : SqPack.T5.Cell19.CutGc.Scc0abc060334623f.fees.valid (1/512) (1/256) r3bbbaababbaab = true := by rw [panel_eq (a := r3bbbaababbaab) (b := SqPack.T5.Cell19.CutGc.Scc0abc060334623f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc0abc060334623f.valid
theorem cents3bbbaababbaab : SqPack.T5.Cell19.CutGc.Scc0abc060334623f.fees.pass 15 25 (select hg3bbbaababbaab hw) (select vg3bbbaababbaab vw) = true := by decide +kernel
theorem g3bbbaababbaab : At table 15 25 (1/512) (1/256) r3bbbaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaab hg3bbbaababbaab vg3bbbaababbaab cents3bbbaababbaab
theorem g3bbbaababbaa : At table 15 25 (1/512) (1/256) r3bbbaababbaa := cutY (region := r3bbbaababbaa) g3bbbaababbaaa g3bbbaababbaab
noncomputable def r3bbbaababbab : Panel := {r3bbbaababba with xl := r3bbbaababba.xl.mid r3bbbaababba.xr}
noncomputable def r3bbbaababbaba : Panel := {r3bbbaababbab with yr := r3bbbaababbab.yl.mid r3bbbaababbab.yr}
noncomputable def hg3bbbaababbaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaba : SqPack.T5.Cell19.CutGc.S5cc9588cfc2e0b30.fees.valid (1/512) (1/256) r3bbbaababbaba = true := by rw [panel_eq (a := r3bbbaababbaba) (b := SqPack.T5.Cell19.CutGc.S5cc9588cfc2e0b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cc9588cfc2e0b30.valid
theorem cents3bbbaababbaba : SqPack.T5.Cell19.CutGc.S5cc9588cfc2e0b30.fees.pass 15 25 (select hg3bbbaababbaba hw) (select vg3bbbaababbaba vw) = true := by decide +kernel
theorem g3bbbaababbaba : At table 15 25 (1/512) (1/256) r3bbbaababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaba hg3bbbaababbaba vg3bbbaababbaba cents3bbbaababbaba
noncomputable def r3bbbaababbabb : Panel := {r3bbbaababbab with yl := r3bbbaababbab.yl.mid r3bbbaababbab.yr}
noncomputable def r3bbbaababbabba : Panel := {r3bbbaababbabb with xr := r3bbbaababbabb.xl.mid r3bbbaababbabb.xr}
noncomputable def hg3bbbaababbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbabba : SqPack.T5.Cell19.CutGc.S88052bd501513cd6.fees.valid (1/512) (1/256) r3bbbaababbabba = true := by rw [panel_eq (a := r3bbbaababbabba) (b := SqPack.T5.Cell19.CutGc.S88052bd501513cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88052bd501513cd6.valid
theorem cents3bbbaababbabba : SqPack.T5.Cell19.CutGc.S88052bd501513cd6.fees.pass 15 25 (select hg3bbbaababbabba hw) (select vg3bbbaababbabba vw) = true := by decide +kernel
theorem g3bbbaababbabba : At table 15 25 (1/512) (1/256) r3bbbaababbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbabba hg3bbbaababbabba vg3bbbaababbabba cents3bbbaababbabba
noncomputable def r3bbbaababbabbb : Panel := {r3bbbaababbabb with xl := r3bbbaababbabb.xl.mid r3bbbaababbabb.xr}
noncomputable def hg3bbbaababbabbb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbabbb : SqPack.T5.Cell19.CutGc.Sff1fe6e51393cb42.fees.valid (1/512) (1/256) r3bbbaababbabbb = true := by rw [panel_eq (a := r3bbbaababbabbb) (b := SqPack.T5.Cell19.CutGc.Sff1fe6e51393cb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff1fe6e51393cb42.valid
theorem cents3bbbaababbabbb : SqPack.T5.Cell19.CutGc.Sff1fe6e51393cb42.fees.pass 15 25 (select hg3bbbaababbabbb hw) (select vg3bbbaababbabbb vw) = true := by decide +kernel
theorem g3bbbaababbabbb : At table 15 25 (1/512) (1/256) r3bbbaababbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbabbb hg3bbbaababbabbb vg3bbbaababbabbb cents3bbbaababbabbb
theorem g3bbbaababbabb : At table 15 25 (1/512) (1/256) r3bbbaababbabb := cutX (region := r3bbbaababbabb) g3bbbaababbabba g3bbbaababbabbb
theorem g3bbbaababbab : At table 15 25 (1/512) (1/256) r3bbbaababbab := cutY (region := r3bbbaababbab) g3bbbaababbaba g3bbbaababbabb
theorem g3bbbaababba : At table 15 25 (1/512) (1/256) r3bbbaababba := cutX (region := r3bbbaababba) g3bbbaababbaa g3bbbaababbab
noncomputable def r3bbbaababbb : Panel := {r3bbbaababb with yl := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def hg3bbbaababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbb : SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.fees.valid (1/512) (1/256) r3bbbaababbb = true := by rw [panel_eq (a := r3bbbaababbb) (b := SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.valid
theorem cents3bbbaababbb : SqPack.T5.Cell19.CutGc.Saacf9c421dd5aed4.fees.pass 15 25 (select hg3bbbaababbb hw) (select vg3bbbaababbb vw) = true := by decide +kernel
theorem g3bbbaababbb : At table 15 25 (1/512) (1/256) r3bbbaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbb hg3bbbaababbb vg3bbbaababbb cents3bbbaababbb
theorem g3bbbaababb : At table 15 25 (1/512) (1/256) r3bbbaababb := cutY (region := r3bbbaababb) g3bbbaababba g3bbbaababbb
theorem g3bbbaabab : At table 15 25 (1/512) (1/256) r3bbbaabab := cutX (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 15 25 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with xr := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with yr := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def hg3bbbaabbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaa : SqPack.T5.Cell19.CutGc.S04d32df872b493d3.fees.valid (1/512) (1/256) r3bbbaabbaaa = true := by rw [panel_eq (a := r3bbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S04d32df872b493d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04d32df872b493d3.valid
theorem cents3bbbaabbaaa : SqPack.T5.Cell19.CutGc.S04d32df872b493d3.fees.pass 15 25 (select hg3bbbaabbaaa hw) (select vg3bbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaa : At table 15 25 (1/512) (1/256) r3bbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaa hg3bbbaabbaaa vg3bbbaabbaaa cents3bbbaabbaaa
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with yl := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def r3bbbaabbaaba : Panel := {r3bbbaabbaab with xr := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def hg3bbbaabbaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaba : SqPack.T5.Cell19.CutGc.Sb7c203e72ecd0ed3.fees.valid (1/512) (1/256) r3bbbaabbaaba = true := by rw [panel_eq (a := r3bbbaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sb7c203e72ecd0ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7c203e72ecd0ed3.valid
theorem cents3bbbaabbaaba : SqPack.T5.Cell19.CutGc.Sb7c203e72ecd0ed3.fees.pass 15 25 (select hg3bbbaabbaaba hw) (select vg3bbbaabbaaba vw) = true := by decide +kernel
theorem g3bbbaabbaaba : At table 15 25 (1/512) (1/256) r3bbbaabbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaba hg3bbbaabbaaba vg3bbbaabbaaba cents3bbbaabbaaba
noncomputable def r3bbbaabbaabb : Panel := {r3bbbaabbaab with xl := r3bbbaabbaab.xl.mid r3bbbaabbaab.xr}
noncomputable def r3bbbaabbaabba : Panel := {r3bbbaabbaabb with yr := r3bbbaabbaabb.yl.mid r3bbbaabbaabb.yr}
noncomputable def hg3bbbaabbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabba : SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.fees.valid (1/512) (1/256) r3bbbaabbaabba = true := by rw [panel_eq (a := r3bbbaabbaabba) (b := SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.valid
theorem cents3bbbaabbaabba : SqPack.T5.Cell19.CutGc.Sf565945b528c20b6.fees.pass 15 25 (select hg3bbbaabbaabba hw) (select vg3bbbaabbaabba vw) = true := by decide +kernel
theorem g3bbbaabbaabba : At table 15 25 (1/512) (1/256) r3bbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabba hg3bbbaabbaabba vg3bbbaabbaabba cents3bbbaabbaabba
noncomputable def r3bbbaabbaabbb : Panel := {r3bbbaabbaabb with yl := r3bbbaabbaabb.yl.mid r3bbbaabbaabb.yr}
noncomputable def hg3bbbaabbaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabbb : SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.fees.valid (1/512) (1/256) r3bbbaabbaabbb = true := by rw [panel_eq (a := r3bbbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.valid
theorem cents3bbbaabbaabbb : SqPack.T5.Cell19.CutGc.Sa54ad0f302e75600.fees.pass 15 25 (select hg3bbbaabbaabbb hw) (select vg3bbbaabbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbaabbb : At table 15 25 (1/512) (1/256) r3bbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabbb hg3bbbaabbaabbb vg3bbbaabbaabbb cents3bbbaabbaabbb
theorem g3bbbaabbaabb : At table 15 25 (1/512) (1/256) r3bbbaabbaabb := cutY (region := r3bbbaabbaabb) g3bbbaabbaabba g3bbbaabbaabbb
theorem g3bbbaabbaab : At table 15 25 (1/512) (1/256) r3bbbaabbaab := cutX (region := r3bbbaabbaab) g3bbbaabbaaba g3bbbaabbaabb
theorem g3bbbaabbaa : At table 15 25 (1/512) (1/256) r3bbbaabbaa := cutY (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with xl := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaba : Panel := {r3bbbaabbab with yr := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def hg3bbbaabbaba : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaba : SqPack.T5.Cell19.CutGc.S7fd16aa921298609.fees.valid (1/512) (1/256) r3bbbaabbaba = true := by rw [panel_eq (a := r3bbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S7fd16aa921298609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fd16aa921298609.valid
theorem cents3bbbaabbaba : SqPack.T5.Cell19.CutGc.S7fd16aa921298609.fees.pass 15 25 (select hg3bbbaabbaba hw) (select vg3bbbaabbaba vw) = true := by decide +kernel
theorem g3bbbaabbaba : At table 15 25 (1/512) (1/256) r3bbbaabbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaba hg3bbbaabbaba vg3bbbaabbaba cents3bbbaabbaba
noncomputable def r3bbbaabbabb : Panel := {r3bbbaabbab with yl := r3bbbaabbab.yl.mid r3bbbaabbab.yr}
noncomputable def r3bbbaabbabba : Panel := {r3bbbaabbabb with xr := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbaa : Panel := {r3bbbaabbabba with yr := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.fees.valid (1/512) (1/256) r3bbbaabbabbaa = true := by rw [panel_eq (a := r3bbbaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.valid
theorem cents3bbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf39ce0f9a5ca327e.fees.pass 15 25 (select hg3bbbaabbabbaa hw) (select vg3bbbaabbabbaa vw) = true := by decide +kernel
theorem g3bbbaabbabbaa : At table 15 25 (1/512) (1/256) r3bbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbaa hg3bbbaabbabbaa vg3bbbaabbabbaa cents3bbbaabbabbaa
noncomputable def r3bbbaabbabbab : Panel := {r3bbbaabbabba with yl := r3bbbaabbabba.yl.mid r3bbbaabbabba.yr}
noncomputable def hg3bbbaabbabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbab : SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.fees.valid (1/512) (1/256) r3bbbaabbabbab = true := by rw [panel_eq (a := r3bbbaabbabbab) (b := SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.valid
theorem cents3bbbaabbabbab : SqPack.T5.Cell19.CutGc.S4effb3364433ea6a.fees.pass 15 25 (select hg3bbbaabbabbab hw) (select vg3bbbaabbabbab vw) = true := by decide +kernel
theorem g3bbbaabbabbab : At table 15 25 (1/512) (1/256) r3bbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbab hg3bbbaabbabbab vg3bbbaabbabbab cents3bbbaabbabbab
theorem g3bbbaabbabba : At table 15 25 (1/512) (1/256) r3bbbaabbabba := cutY (region := r3bbbaabbabba) g3bbbaabbabbaa g3bbbaabbabbab
noncomputable def r3bbbaabbabbb : Panel := {r3bbbaabbabb with xl := r3bbbaabbabb.xl.mid r3bbbaabbabb.xr}
noncomputable def r3bbbaabbabbba : Panel := {r3bbbaabbabbb with yr := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbba : SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.fees.valid (1/512) (1/256) r3bbbaabbabbba = true := by rw [panel_eq (a := r3bbbaabbabbba) (b := SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.valid
theorem cents3bbbaabbabbba : SqPack.T5.Cell19.CutGc.S4c4789ac379adb5f.fees.pass 15 25 (select hg3bbbaabbabbba hw) (select vg3bbbaabbabbba vw) = true := by decide +kernel
theorem g3bbbaabbabbba : At table 15 25 (1/512) (1/256) r3bbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbba hg3bbbaabbabbba vg3bbbaabbabbba cents3bbbaabbabbba
noncomputable def r3bbbaabbabbbb : Panel := {r3bbbaabbabbb with yl := r3bbbaabbabbb.yl.mid r3bbbaabbabbb.yr}
noncomputable def hg3bbbaabbabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbabbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbabbbb : SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.fees.valid (1/512) (1/256) r3bbbaabbabbbb = true := by rw [panel_eq (a := r3bbbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.valid
theorem cents3bbbaabbabbbb : SqPack.T5.Cell19.CutGc.Se6c424099a2f61a3.fees.pass 15 25 (select hg3bbbaabbabbbb hw) (select vg3bbbaabbabbbb vw) = true := by decide +kernel
theorem g3bbbaabbabbbb : At table 15 25 (1/512) (1/256) r3bbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbabbbb hg3bbbaabbabbbb vg3bbbaabbabbbb cents3bbbaabbabbbb
theorem g3bbbaabbabbb : At table 15 25 (1/512) (1/256) r3bbbaabbabbb := cutY (region := r3bbbaabbabbb) g3bbbaabbabbba g3bbbaabbabbbb
theorem g3bbbaabbabb : At table 15 25 (1/512) (1/256) r3bbbaabbabb := cutX (region := r3bbbaabbabb) g3bbbaabbabba g3bbbaabbabbb
theorem g3bbbaabbab : At table 15 25 (1/512) (1/256) r3bbbaabbab := cutY (region := r3bbbaabbab) g3bbbaabbaba g3bbbaabbabb
theorem g3bbbaabba : At table 15 25 (1/512) (1/256) r3bbbaabba := cutX (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with xr := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbaa : Panel := {r3bbbaabbba with yr := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaa : SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.fees.valid (1/512) (1/256) r3bbbaabbbaa = true := by rw [panel_eq (a := r3bbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.valid
theorem cents3bbbaabbbaa : SqPack.T5.Cell19.CutGc.Sc7dd451649e007b4.fees.pass 15 25 (select hg3bbbaabbbaa hw) (select vg3bbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbaabbbaa : At table 15 25 (1/512) (1/256) r3bbbaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaa hg3bbbaabbbaa vg3bbbaabbbaa cents3bbbaabbbaa
noncomputable def r3bbbaabbbab : Panel := {r3bbbaabbba with yl := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbab : SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.fees.valid (1/512) (1/256) r3bbbaabbbab = true := by rw [panel_eq (a := r3bbbaabbbab) (b := SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.valid
theorem cents3bbbaabbbab : SqPack.T5.Cell19.CutGc.S026a2159c0dbf3c2.fees.pass 15 25 (select hg3bbbaabbbab hw) (select vg3bbbaabbbab vw) = true := by decide +kernel
theorem g3bbbaabbbab : At table 15 25 (1/512) (1/256) r3bbbaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbab hg3bbbaabbbab vg3bbbaabbbab cents3bbbaabbbab
theorem g3bbbaabbba : At table 15 25 (1/512) (1/256) r3bbbaabbba := cutY (region := r3bbbaabbba) g3bbbaabbbaa g3bbbaabbbab
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with xl := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbba : Panel := {r3bbbaabbbb with yr := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbba : SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.fees.valid (1/512) (1/256) r3bbbaabbbba = true := by rw [panel_eq (a := r3bbbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.valid
theorem cents3bbbaabbbba : SqPack.T5.Cell19.CutGc.Sae70aa1c06ea2164.fees.pass 15 25 (select hg3bbbaabbbba hw) (select vg3bbbaabbbba vw) = true := by decide +kernel
theorem g3bbbaabbbba : At table 15 25 (1/512) (1/256) r3bbbaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbba hg3bbbaabbbba vg3bbbaabbbba cents3bbbaabbbba
noncomputable def r3bbbaabbbbb : Panel := {r3bbbaabbbb with yl := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbbb : SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.fees.valid (1/512) (1/256) r3bbbaabbbbb = true := by rw [panel_eq (a := r3bbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.valid
theorem cents3bbbaabbbbb : SqPack.T5.Cell19.CutGc.Sd307ff9ffd8b1ab2.fees.pass 15 25 (select hg3bbbaabbbbb hw) (select vg3bbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbaabbbbb : At table 15 25 (1/512) (1/256) r3bbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbb hg3bbbaabbbbb vg3bbbaabbbbb cents3bbbaabbbbb
theorem g3bbbaabbbb : At table 15 25 (1/512) (1/256) r3bbbaabbbb := cutY (region := r3bbbaabbbb) g3bbbaabbbba g3bbbaabbbbb
theorem g3bbbaabbb : At table 15 25 (1/512) (1/256) r3bbbaabbb := cutX (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 15 25 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 15 25 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 15 25 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def hg3bbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaa : SqPack.T5.Cell19.CutGc.Sd6a5e65e83663690.fees.valid (1/512) (1/256) r3bbbabaaa = true := by rw [panel_eq (a := r3bbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd6a5e65e83663690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a5e65e83663690.valid
theorem cents3bbbabaaa : SqPack.T5.Cell19.CutGc.Sd6a5e65e83663690.fees.pass 15 25 (select hg3bbbabaaa hw) (select vg3bbbabaaa vw) = true := by decide +kernel
theorem g3bbbabaaa : At table 15 25 (1/512) (1/256) r3bbbabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaa hg3bbbabaaa vg3bbbabaaa cents3bbbabaaa
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def hg3bbbabaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaab : SqPack.T5.Cell19.CutGc.S515c9f9da6272735.fees.valid (1/512) (1/256) r3bbbabaab = true := by rw [panel_eq (a := r3bbbabaab) (b := SqPack.T5.Cell19.CutGc.S515c9f9da6272735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S515c9f9da6272735.valid
theorem cents3bbbabaab : SqPack.T5.Cell19.CutGc.S515c9f9da6272735.fees.pass 15 25 (select hg3bbbabaab hw) (select vg3bbbabaab vw) = true := by decide +kernel
theorem g3bbbabaab : At table 15 25 (1/512) (1/256) r3bbbabaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaab hg3bbbabaab vg3bbbabaab cents3bbbabaab
theorem g3bbbabaa : At table 15 25 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def hg3bbbabab : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabab : SqPack.T5.Cell19.CutGc.Sa817245a96f1e960.fees.valid (1/512) (1/256) r3bbbabab = true := by rw [panel_eq (a := r3bbbabab) (b := SqPack.T5.Cell19.CutGc.Sa817245a96f1e960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa817245a96f1e960.valid
theorem cents3bbbabab : SqPack.T5.Cell19.CutGc.Sa817245a96f1e960.fees.pass 15 25 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
theorem g3bbbabab : At table 15 25 (1/512) (1/256) r3bbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
theorem g3bbbaba : At table 15 25 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with xr := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def r3bbbabbaaaa : Panel := {r3bbbabbaaa with yr := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def hg3bbbabbaaaa : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaa : SqPack.T5.Cell19.CutGc.S6dd2c6291a003ca0.fees.valid (1/512) (1/256) r3bbbabbaaaa = true := by rw [panel_eq (a := r3bbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S6dd2c6291a003ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dd2c6291a003ca0.valid
theorem cents3bbbabbaaaa : SqPack.T5.Cell19.CutGc.S6dd2c6291a003ca0.fees.pass 15 25 (select hg3bbbabbaaaa hw) (select vg3bbbabbaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaa : At table 15 25 (1/512) (1/256) r3bbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaa hg3bbbabbaaaa vg3bbbabbaaaa cents3bbbabbaaaa
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with yl := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def r3bbbabbaaaba : Panel := {r3bbbabbaaab with xr := r3bbbabbaaab.xl.mid r3bbbabbaaab.xr}
noncomputable def r3bbbabbaaabaa : Panel := {r3bbbabbaaaba with yr := r3bbbabbaaaba.yl.mid r3bbbabbaaaba.yr}
noncomputable def hg3bbbabbaaabaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabaa : SqPack.T5.Cell19.CutGc.Sa391e54126e9bcc7.fees.valid (1/512) (1/256) r3bbbabbaaabaa = true := by rw [panel_eq (a := r3bbbabbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa391e54126e9bcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa391e54126e9bcc7.valid
theorem cents3bbbabbaaabaa : SqPack.T5.Cell19.CutGc.Sa391e54126e9bcc7.fees.pass 15 25 (select hg3bbbabbaaabaa hw) (select vg3bbbabbaaabaa vw) = true := by decide +kernel
theorem g3bbbabbaaabaa : At table 15 25 (1/512) (1/256) r3bbbabbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabaa hg3bbbabbaaabaa vg3bbbabbaaabaa cents3bbbabbaaabaa
noncomputable def r3bbbabbaaabab : Panel := {r3bbbabbaaaba with yl := r3bbbabbaaaba.yl.mid r3bbbabbaaaba.yr}
noncomputable def hg3bbbabbaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabab : SqPack.T5.Cell19.CutGc.S72c92e389cffe0c7.fees.valid (1/512) (1/256) r3bbbabbaaabab = true := by rw [panel_eq (a := r3bbbabbaaabab) (b := SqPack.T5.Cell19.CutGc.S72c92e389cffe0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72c92e389cffe0c7.valid
theorem cents3bbbabbaaabab : SqPack.T5.Cell19.CutGc.S72c92e389cffe0c7.fees.pass 15 25 (select hg3bbbabbaaabab hw) (select vg3bbbabbaaabab vw) = true := by decide +kernel
theorem g3bbbabbaaabab : At table 15 25 (1/512) (1/256) r3bbbabbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabab hg3bbbabbaaabab vg3bbbabbaaabab cents3bbbabbaaabab
theorem g3bbbabbaaaba : At table 15 25 (1/512) (1/256) r3bbbabbaaaba := cutY (region := r3bbbabbaaaba) g3bbbabbaaabaa g3bbbabbaaabab
noncomputable def r3bbbabbaaabb : Panel := {r3bbbabbaaab with xl := r3bbbabbaaab.xl.mid r3bbbabbaaab.xr}
noncomputable def hg3bbbabbaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaabb : SqPack.T5.Cell19.CutGc.S742ec5bde2ea58a8.fees.valid (1/512) (1/256) r3bbbabbaaabb = true := by rw [panel_eq (a := r3bbbabbaaabb) (b := SqPack.T5.Cell19.CutGc.S742ec5bde2ea58a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S742ec5bde2ea58a8.valid
theorem cents3bbbabbaaabb : SqPack.T5.Cell19.CutGc.S742ec5bde2ea58a8.fees.pass 15 25 (select hg3bbbabbaaabb hw) (select vg3bbbabbaaabb vw) = true := by decide +kernel
theorem g3bbbabbaaabb : At table 15 25 (1/512) (1/256) r3bbbabbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaabb hg3bbbabbaaabb vg3bbbabbaaabb cents3bbbabbaaabb
theorem g3bbbabbaaab : At table 15 25 (1/512) (1/256) r3bbbabbaaab := cutX (region := r3bbbabbaaab) g3bbbabbaaaba g3bbbabbaaabb
theorem g3bbbabbaaa : At table 15 25 (1/512) (1/256) r3bbbabbaaa := cutY (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with xl := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def hg3bbbabbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaab : SqPack.T5.Cell19.CutGc.Sbdbf16526bbb8b93.fees.valid (1/512) (1/256) r3bbbabbaab = true := by rw [panel_eq (a := r3bbbabbaab) (b := SqPack.T5.Cell19.CutGc.Sbdbf16526bbb8b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdbf16526bbb8b93.valid
theorem cents3bbbabbaab : SqPack.T5.Cell19.CutGc.Sbdbf16526bbb8b93.fees.pass 15 25 (select hg3bbbabbaab hw) (select vg3bbbabbaab vw) = true := by decide +kernel
theorem g3bbbabbaab : At table 15 25 (1/512) (1/256) r3bbbabbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaab hg3bbbabbaab vg3bbbabbaab cents3bbbabbaab
theorem g3bbbabbaa : At table 15 25 (1/512) (1/256) r3bbbabbaa := cutX (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with xr := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with yr := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaa : SqPack.T5.Cell19.CutGc.Sd8466b51134f01c9.fees.valid (1/512) (1/256) r3bbbabbabaa = true := by rw [panel_eq (a := r3bbbabbabaa) (b := SqPack.T5.Cell19.CutGc.Sd8466b51134f01c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8466b51134f01c9.valid
theorem cents3bbbabbabaa : SqPack.T5.Cell19.CutGc.Sd8466b51134f01c9.fees.pass 15 25 (select hg3bbbabbabaa hw) (select vg3bbbabbabaa vw) = true := by decide +kernel
theorem g3bbbabbabaa : At table 15 25 (1/512) (1/256) r3bbbabbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaa hg3bbbabbabaa vg3bbbabbabaa cents3bbbabbabaa
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with yl := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabab : SqPack.T5.Cell19.CutGc.S722b39016cacc7cb.fees.valid (1/512) (1/256) r3bbbabbabab = true := by rw [panel_eq (a := r3bbbabbabab) (b := SqPack.T5.Cell19.CutGc.S722b39016cacc7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S722b39016cacc7cb.valid
theorem cents3bbbabbabab : SqPack.T5.Cell19.CutGc.S722b39016cacc7cb.fees.pass 15 25 (select hg3bbbabbabab hw) (select vg3bbbabbabab vw) = true := by decide +kernel
theorem g3bbbabbabab : At table 15 25 (1/512) (1/256) r3bbbabbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabab hg3bbbabbabab vg3bbbabbabab cents3bbbabbabab
theorem g3bbbabbaba : At table 15 25 (1/512) (1/256) r3bbbabbaba := cutY (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with xl := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabba : Panel := {r3bbbabbabb with yr := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabba : SqPack.T5.Cell19.CutGc.S51460a97ff07463d.fees.valid (1/512) (1/256) r3bbbabbabba = true := by rw [panel_eq (a := r3bbbabbabba) (b := SqPack.T5.Cell19.CutGc.S51460a97ff07463d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51460a97ff07463d.valid
theorem cents3bbbabbabba : SqPack.T5.Cell19.CutGc.S51460a97ff07463d.fees.pass 15 25 (select hg3bbbabbabba hw) (select vg3bbbabbabba vw) = true := by decide +kernel
theorem g3bbbabbabba : At table 15 25 (1/512) (1/256) r3bbbabbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabba hg3bbbabbabba vg3bbbabbabba cents3bbbabbabba
noncomputable def r3bbbabbabbb : Panel := {r3bbbabbabb with yl := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbb : SqPack.T5.Cell19.CutGc.S6f9301db15746768.fees.valid (1/512) (1/256) r3bbbabbabbb = true := by rw [panel_eq (a := r3bbbabbabbb) (b := SqPack.T5.Cell19.CutGc.S6f9301db15746768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f9301db15746768.valid
theorem cents3bbbabbabbb : SqPack.T5.Cell19.CutGc.S6f9301db15746768.fees.pass 15 25 (select hg3bbbabbabbb hw) (select vg3bbbabbabbb vw) = true := by decide +kernel
theorem g3bbbabbabbb : At table 15 25 (1/512) (1/256) r3bbbabbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbb hg3bbbabbabbb vg3bbbabbabbb cents3bbbabbabbb
theorem g3bbbabbabb : At table 15 25 (1/512) (1/256) r3bbbabbabb := cutY (region := r3bbbabbabb) g3bbbabbabba g3bbbabbabbb
theorem g3bbbabbab : At table 15 25 (1/512) (1/256) r3bbbabbab := cutX (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 15 25 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with yr := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def r3bbbabbbaaaa : Panel := {r3bbbabbbaaa with xr := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def hg3bbbabbbaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaa : SqPack.T5.Cell19.CutGc.S512c8c530763a05b.fees.valid (1/512) (1/256) r3bbbabbbaaaa = true := by rw [panel_eq (a := r3bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S512c8c530763a05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S512c8c530763a05b.valid
theorem cents3bbbabbbaaaa : SqPack.T5.Cell19.CutGc.S512c8c530763a05b.fees.pass 15 25 (select hg3bbbabbbaaaa hw) (select vg3bbbabbbaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaaa : At table 15 25 (1/512) (1/256) r3bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaa hg3bbbabbbaaaa vg3bbbabbbaaaa cents3bbbabbbaaaa
noncomputable def r3bbbabbbaaab : Panel := {r3bbbabbbaaa with xl := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaba : Panel := {r3bbbabbbaaab with yr := r3bbbabbbaaab.yl.mid r3bbbabbbaaab.yr}
noncomputable def hg3bbbabbbaaaba : List (List ℕ) := [[3,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaba : SqPack.T5.Cell19.CutGc.Sdec34f8df418835e.fees.valid (1/512) (1/256) r3bbbabbbaaaba = true := by rw [panel_eq (a := r3bbbabbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sdec34f8df418835e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdec34f8df418835e.valid
theorem cents3bbbabbbaaaba : SqPack.T5.Cell19.CutGc.Sdec34f8df418835e.fees.pass 15 25 (select hg3bbbabbbaaaba hw) (select vg3bbbabbbaaaba vw) = true := by decide +kernel
theorem g3bbbabbbaaaba : At table 15 25 (1/512) (1/256) r3bbbabbbaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaba hg3bbbabbbaaaba vg3bbbabbbaaaba cents3bbbabbbaaaba
noncomputable def r3bbbabbbaaabb : Panel := {r3bbbabbbaaab with yl := r3bbbabbbaaab.yl.mid r3bbbabbbaaab.yr}
noncomputable def hg3bbbabbbaaabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaabb : SqPack.T5.Cell19.CutGc.S5df5f5c5f289b357.fees.valid (1/512) (1/256) r3bbbabbbaaabb = true := by rw [panel_eq (a := r3bbbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S5df5f5c5f289b357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5df5f5c5f289b357.valid
theorem cents3bbbabbbaaabb : SqPack.T5.Cell19.CutGc.S5df5f5c5f289b357.fees.pass 15 25 (select hg3bbbabbbaaabb hw) (select vg3bbbabbbaaabb vw) = true := by decide +kernel
theorem g3bbbabbbaaabb : At table 15 25 (1/512) (1/256) r3bbbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaabb hg3bbbabbbaaabb vg3bbbabbbaaabb cents3bbbabbbaaabb
theorem g3bbbabbbaaab : At table 15 25 (1/512) (1/256) r3bbbabbbaaab := cutY (region := r3bbbabbbaaab) g3bbbabbbaaaba g3bbbabbbaaabb
theorem g3bbbabbbaaa : At table 15 25 (1/512) (1/256) r3bbbabbbaaa := cutX (region := r3bbbabbbaaa) g3bbbabbbaaaa g3bbbabbbaaab
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with yl := r3bbbabbbaa.yl.mid r3bbbabbbaa.yr}
noncomputable def hg3bbbabbbaab : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaab : SqPack.T5.Cell19.CutGc.Sae2fc871ea8b6e3c.fees.valid (1/512) (1/256) r3bbbabbbaab = true := by rw [panel_eq (a := r3bbbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sae2fc871ea8b6e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae2fc871ea8b6e3c.valid
theorem cents3bbbabbbaab : SqPack.T5.Cell19.CutGc.Sae2fc871ea8b6e3c.fees.pass 15 25 (select hg3bbbabbbaab hw) (select vg3bbbabbbaab vw) = true := by decide +kernel
theorem g3bbbabbbaab : At table 15 25 (1/512) (1/256) r3bbbabbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaab hg3bbbabbbaab vg3bbbabbbaab cents3bbbabbbaab
theorem g3bbbabbbaa : At table 15 25 (1/512) (1/256) r3bbbabbbaa := cutY (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaba : Panel := {r3bbbabbbab with yr := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaba : SqPack.T5.Cell19.CutGc.Sc238cfa6c7a41a1f.fees.valid (1/512) (1/256) r3bbbabbbaba = true := by rw [panel_eq (a := r3bbbabbbaba) (b := SqPack.T5.Cell19.CutGc.Sc238cfa6c7a41a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc238cfa6c7a41a1f.valid
theorem cents3bbbabbbaba : SqPack.T5.Cell19.CutGc.Sc238cfa6c7a41a1f.fees.pass 15 25 (select hg3bbbabbbaba hw) (select vg3bbbabbbaba vw) = true := by decide +kernel
theorem g3bbbabbbaba : At table 15 25 (1/512) (1/256) r3bbbabbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaba hg3bbbabbbaba vg3bbbabbbaba cents3bbbabbbaba
noncomputable def r3bbbabbbabb : Panel := {r3bbbabbbab with yl := r3bbbabbbab.yl.mid r3bbbabbbab.yr}
noncomputable def hg3bbbabbbabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbabb : SqPack.T5.Cell19.CutGc.S39c44fac51c27f55.fees.valid (1/512) (1/256) r3bbbabbbabb = true := by rw [panel_eq (a := r3bbbabbbabb) (b := SqPack.T5.Cell19.CutGc.S39c44fac51c27f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39c44fac51c27f55.valid
theorem cents3bbbabbbabb : SqPack.T5.Cell19.CutGc.S39c44fac51c27f55.fees.pass 15 25 (select hg3bbbabbbabb hw) (select vg3bbbabbbabb vw) = true := by decide +kernel
theorem g3bbbabbbabb : At table 15 25 (1/512) (1/256) r3bbbabbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbabb hg3bbbabbbabb vg3bbbabbbabb cents3bbbabbbabb
theorem g3bbbabbbab : At table 15 25 (1/512) (1/256) r3bbbabbbab := cutY (region := r3bbbabbbab) g3bbbabbbaba g3bbbabbbabb
theorem g3bbbabbba : At table 15 25 (1/512) (1/256) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[3,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.fees.valid (1/512) (1/256) r3bbbabbbb = true := by rw [panel_eq (a := r3bbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.valid
theorem cents3bbbabbbb : SqPack.T5.Cell19.CutGc.Sdbd41fecfc18088e.fees.pass 15 25 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 15 25 (1/512) (1/256) r3bbbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 15 25 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 15 25 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 15 25 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 15 25 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 15 25 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
#print axioms f3bbba
end SqPack.T5.Cell19.Cut15N25B0
