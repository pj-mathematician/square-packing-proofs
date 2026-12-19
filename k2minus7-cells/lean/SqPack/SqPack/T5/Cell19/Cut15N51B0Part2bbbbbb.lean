import SqPack.T5.Cell19.Cut15N51B0Frame0
import SqPack.T5.Cell19.Cut15N51B0Window
import SqPack.T5.Cell19.CutGc860
import SqPack.T5.Cell19.CutGc861
import SqPack.T5.Cell19.CutGc862
import SqPack.T5.Cell19.CutGc863
import SqPack.T5.Cell19.CutGc864
import SqPack.T5.Cell19.CutGc865
import SqPack.T5.Cell19.CutGc866
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B0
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
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with xr := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def r2bbbbbbaaaaa : Panel := {r2bbbbbbaaaa with yr := r2bbbbbbaaaa.yl.mid r2bbbbbbaaaa.yr}
noncomputable def hg2bbbbbbaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaaa : SqPack.T5.Cell19.CutGc.S2991ce5456c83760.fees.valid (3/512) (1/128) r2bbbbbbaaaaa = true := by rw [panel_eq (a := r2bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S2991ce5456c83760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2991ce5456c83760.valid
theorem cents2bbbbbbaaaaa : SqPack.T5.Cell19.CutGc.S2991ce5456c83760.fees.pass 15 51 (select hg2bbbbbbaaaaa hw) (select vg2bbbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaa hg2bbbbbbaaaaa vg2bbbbbbaaaaa cents2bbbbbbaaaaa
noncomputable def r2bbbbbbaaaab : Panel := {r2bbbbbbaaaa with yl := r2bbbbbbaaaa.yl.mid r2bbbbbbaaaa.yr}
noncomputable def r2bbbbbbaaaaba : Panel := {r2bbbbbbaaaab with xr := r2bbbbbbaaaab.xl.mid r2bbbbbbaaaab.xr}
noncomputable def r2bbbbbbaaaabaa : Panel := {r2bbbbbbaaaaba with yr := r2bbbbbbaaaaba.yl.mid r2bbbbbbaaaaba.yr}
noncomputable def hg2bbbbbbaaaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabaa : SqPack.T5.Cell19.CutGc.Sbe2b0e5dfa18ac35.fees.valid (3/512) (1/128) r2bbbbbbaaaabaa = true := by rw [panel_eq (a := r2bbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbe2b0e5dfa18ac35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe2b0e5dfa18ac35.valid
theorem cents2bbbbbbaaaabaa : SqPack.T5.Cell19.CutGc.Sbe2b0e5dfa18ac35.fees.pass 15 51 (select hg2bbbbbbaaaabaa hw) (select vg2bbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaabaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabaa hg2bbbbbbaaaabaa vg2bbbbbbaaaabaa cents2bbbbbbaaaabaa
noncomputable def r2bbbbbbaaaabab : Panel := {r2bbbbbbaaaaba with yl := r2bbbbbbaaaaba.yl.mid r2bbbbbbaaaaba.yr}
noncomputable def r2bbbbbbaaaababa : Panel := {r2bbbbbbaaaabab with xr := r2bbbbbbaaaabab.xl.mid r2bbbbbbaaaabab.xr}
noncomputable def r2bbbbbbaaaababaa : Panel := {r2bbbbbbaaaababa with yr := r2bbbbbbaaaababa.yl.mid r2bbbbbbaaaababa.yr}
noncomputable def hg2bbbbbbaaaababaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababaa : SqPack.T5.Cell19.CutGc.Sfb2018e667b6d958.fees.valid (3/512) (1/128) r2bbbbbbaaaababaa = true := by rw [panel_eq (a := r2bbbbbbaaaababaa) (b := SqPack.T5.Cell19.CutGc.Sfb2018e667b6d958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb2018e667b6d958.valid
theorem cents2bbbbbbaaaababaa : SqPack.T5.Cell19.CutGc.Sfb2018e667b6d958.fees.pass 15 51 (select hg2bbbbbbaaaababaa hw) (select vg2bbbbbbaaaababaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaababaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababaa hg2bbbbbbaaaababaa vg2bbbbbbaaaababaa cents2bbbbbbaaaababaa
noncomputable def r2bbbbbbaaaababab : Panel := {r2bbbbbbaaaababa with yl := r2bbbbbbaaaababa.yl.mid r2bbbbbbaaaababa.yr}
noncomputable def hg2bbbbbbaaaababab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababab : SqPack.T5.Cell19.CutGc.S2c0583c3270ef037.fees.valid (3/512) (1/128) r2bbbbbbaaaababab = true := by rw [panel_eq (a := r2bbbbbbaaaababab) (b := SqPack.T5.Cell19.CutGc.S2c0583c3270ef037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c0583c3270ef037.valid
theorem cents2bbbbbbaaaababab : SqPack.T5.Cell19.CutGc.S2c0583c3270ef037.fees.pass 15 51 (select hg2bbbbbbaaaababab hw) (select vg2bbbbbbaaaababab vw) = true := by decide +kernel
theorem g2bbbbbbaaaababab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababab hg2bbbbbbaaaababab vg2bbbbbbaaaababab cents2bbbbbbaaaababab
theorem g2bbbbbbaaaababa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababa := cutY (region := r2bbbbbbaaaababa) g2bbbbbbaaaababaa g2bbbbbbaaaababab
noncomputable def r2bbbbbbaaaababb : Panel := {r2bbbbbbaaaabab with xl := r2bbbbbbaaaabab.xl.mid r2bbbbbbaaaabab.xr}
noncomputable def r2bbbbbbaaaababba : Panel := {r2bbbbbbaaaababb with yr := r2bbbbbbaaaababb.yl.mid r2bbbbbbaaaababb.yr}
noncomputable def hg2bbbbbbaaaababba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababba : SqPack.T5.Cell19.CutGc.S8a89c7c1123a1b5c.fees.valid (3/512) (1/128) r2bbbbbbaaaababba = true := by rw [panel_eq (a := r2bbbbbbaaaababba) (b := SqPack.T5.Cell19.CutGc.S8a89c7c1123a1b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a89c7c1123a1b5c.valid
theorem cents2bbbbbbaaaababba : SqPack.T5.Cell19.CutGc.S8a89c7c1123a1b5c.fees.pass 15 51 (select hg2bbbbbbaaaababba hw) (select vg2bbbbbbaaaababba vw) = true := by decide +kernel
theorem g2bbbbbbaaaababba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababba hg2bbbbbbaaaababba vg2bbbbbbaaaababba cents2bbbbbbaaaababba
noncomputable def r2bbbbbbaaaababbb : Panel := {r2bbbbbbaaaababb with yl := r2bbbbbbaaaababb.yl.mid r2bbbbbbaaaababb.yr}
noncomputable def hg2bbbbbbaaaababbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababbb : SqPack.T5.Cell19.CutGc.S6d670aa0d13b11b6.fees.valid (3/512) (1/128) r2bbbbbbaaaababbb = true := by rw [panel_eq (a := r2bbbbbbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S6d670aa0d13b11b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d670aa0d13b11b6.valid
theorem cents2bbbbbbaaaababbb : SqPack.T5.Cell19.CutGc.S6d670aa0d13b11b6.fees.pass 15 51 (select hg2bbbbbbaaaababbb hw) (select vg2bbbbbbaaaababbb vw) = true := by decide +kernel
theorem g2bbbbbbaaaababbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababbb hg2bbbbbbaaaababbb vg2bbbbbbaaaababbb cents2bbbbbbaaaababbb
theorem g2bbbbbbaaaababb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababb := cutY (region := r2bbbbbbaaaababb) g2bbbbbbaaaababba g2bbbbbbaaaababbb
theorem g2bbbbbbaaaabab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabab := cutX (region := r2bbbbbbaaaabab) g2bbbbbbaaaababa g2bbbbbbaaaababb
theorem g2bbbbbbaaaaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaaba := cutY (region := r2bbbbbbaaaaba) g2bbbbbbaaaabaa g2bbbbbbaaaabab
noncomputable def r2bbbbbbaaaabb : Panel := {r2bbbbbbaaaab with xl := r2bbbbbbaaaab.xl.mid r2bbbbbbaaaab.xr}
noncomputable def r2bbbbbbaaaabba : Panel := {r2bbbbbbaaaabb with yr := r2bbbbbbaaaabb.yl.mid r2bbbbbbaaaabb.yr}
noncomputable def hg2bbbbbbaaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabba : SqPack.T5.Cell19.CutGc.S5c0ca54e1accad5f.fees.valid (3/512) (1/128) r2bbbbbbaaaabba = true := by rw [panel_eq (a := r2bbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGc.S5c0ca54e1accad5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c0ca54e1accad5f.valid
theorem cents2bbbbbbaaaabba : SqPack.T5.Cell19.CutGc.S5c0ca54e1accad5f.fees.pass 15 51 (select hg2bbbbbbaaaabba hw) (select vg2bbbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbbbaaaabba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabba hg2bbbbbbaaaabba vg2bbbbbbaaaabba cents2bbbbbbaaaabba
noncomputable def r2bbbbbbaaaabbb : Panel := {r2bbbbbbaaaabb with yl := r2bbbbbbaaaabb.yl.mid r2bbbbbbaaaabb.yr}
noncomputable def r2bbbbbbaaaabbba : Panel := {r2bbbbbbaaaabbb with xr := r2bbbbbbaaaabbb.xl.mid r2bbbbbbaaaabbb.xr}
noncomputable def r2bbbbbbaaaabbbaa : Panel := {r2bbbbbbaaaabbba with yr := r2bbbbbbaaaabbba.yl.mid r2bbbbbbaaaabbba.yr}
noncomputable def hg2bbbbbbaaaabbbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbaa : SqPack.T5.Cell19.CutGc.S45eed0842cbc0355.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbaa = true := by rw [panel_eq (a := r2bbbbbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S45eed0842cbc0355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45eed0842cbc0355.valid
theorem cents2bbbbbbaaaabbbaa : SqPack.T5.Cell19.CutGc.S45eed0842cbc0355.fees.pass 15 51 (select hg2bbbbbbaaaabbbaa hw) (select vg2bbbbbbaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbaa hg2bbbbbbaaaabbbaa vg2bbbbbbaaaabbbaa cents2bbbbbbaaaabbbaa
noncomputable def r2bbbbbbaaaabbbab : Panel := {r2bbbbbbaaaabbba with yl := r2bbbbbbaaaabbba.yl.mid r2bbbbbbaaaabbba.yr}
noncomputable def hg2bbbbbbaaaabbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbab : SqPack.T5.Cell19.CutGc.S2bfa156f9d9c7334.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbab = true := by rw [panel_eq (a := r2bbbbbbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S2bfa156f9d9c7334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bfa156f9d9c7334.valid
theorem cents2bbbbbbaaaabbbab : SqPack.T5.Cell19.CutGc.S2bfa156f9d9c7334.fees.pass 15 51 (select hg2bbbbbbaaaabbbab hw) (select vg2bbbbbbaaaabbbab vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbab hg2bbbbbbaaaabbbab vg2bbbbbbaaaabbbab cents2bbbbbbaaaabbbab
theorem g2bbbbbbaaaabbba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbba := cutY (region := r2bbbbbbaaaabbba) g2bbbbbbaaaabbbaa g2bbbbbbaaaabbbab
noncomputable def r2bbbbbbaaaabbbb : Panel := {r2bbbbbbaaaabbb with xl := r2bbbbbbaaaabbb.xl.mid r2bbbbbbaaaabbb.xr}
noncomputable def r2bbbbbbaaaabbbba : Panel := {r2bbbbbbaaaabbbb with yr := r2bbbbbbaaaabbbb.yl.mid r2bbbbbbaaaabbbb.yr}
noncomputable def hg2bbbbbbaaaabbbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbba : SqPack.T5.Cell19.CutGc.S40d35b5fd8e13ed7.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbba = true := by rw [panel_eq (a := r2bbbbbbaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S40d35b5fd8e13ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40d35b5fd8e13ed7.valid
theorem cents2bbbbbbaaaabbbba : SqPack.T5.Cell19.CutGc.S40d35b5fd8e13ed7.fees.pass 15 51 (select hg2bbbbbbaaaabbbba hw) (select vg2bbbbbbaaaabbbba vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbba hg2bbbbbbaaaabbbba vg2bbbbbbaaaabbbba cents2bbbbbbaaaabbbba
noncomputable def r2bbbbbbaaaabbbbb : Panel := {r2bbbbbbaaaabbbb with yl := r2bbbbbbaaaabbbb.yl.mid r2bbbbbbaaaabbbb.yr}
noncomputable def hg2bbbbbbaaaabbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S4489360f16586455.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbbb = true := by rw [panel_eq (a := r2bbbbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S4489360f16586455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4489360f16586455.valid
theorem cents2bbbbbbaaaabbbbb : SqPack.T5.Cell19.CutGc.S4489360f16586455.fees.pass 15 51 (select hg2bbbbbbaaaabbbbb hw) (select vg2bbbbbbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbbb hg2bbbbbbaaaabbbbb vg2bbbbbbaaaabbbbb cents2bbbbbbaaaabbbbb
theorem g2bbbbbbaaaabbbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbb := cutY (region := r2bbbbbbaaaabbbb) g2bbbbbbaaaabbbba g2bbbbbbaaaabbbbb
theorem g2bbbbbbaaaabbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbb := cutX (region := r2bbbbbbaaaabbb) g2bbbbbbaaaabbba g2bbbbbbaaaabbbb
theorem g2bbbbbbaaaabb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabb := cutY (region := r2bbbbbbaaaabb) g2bbbbbbaaaabba g2bbbbbbaaaabbb
theorem g2bbbbbbaaaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaab := cutX (region := r2bbbbbbaaaab) g2bbbbbbaaaaba g2bbbbbbaaaabb
theorem g2bbbbbbaaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaa := cutY (region := r2bbbbbbaaaa) g2bbbbbbaaaaa g2bbbbbbaaaab
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with xl := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def r2bbbbbbaaaba : Panel := {r2bbbbbbaaab with yr := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def hg2bbbbbbaaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaba : SqPack.T5.Cell19.CutGc.S69506e4d789a5d7a.fees.valid (3/512) (1/128) r2bbbbbbaaaba = true := by rw [panel_eq (a := r2bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S69506e4d789a5d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69506e4d789a5d7a.valid
theorem cents2bbbbbbaaaba : SqPack.T5.Cell19.CutGc.S69506e4d789a5d7a.fees.pass 15 51 (select hg2bbbbbbaaaba hw) (select vg2bbbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaba hg2bbbbbbaaaba vg2bbbbbbaaaba cents2bbbbbbaaaba
noncomputable def r2bbbbbbaaabb : Panel := {r2bbbbbbaaab with yl := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def r2bbbbbbaaabba : Panel := {r2bbbbbbaaabb with xr := r2bbbbbbaaabb.xl.mid r2bbbbbbaaabb.xr}
noncomputable def r2bbbbbbaaabbaa : Panel := {r2bbbbbbaaabba with yr := r2bbbbbbaaabba.yl.mid r2bbbbbbaaabba.yr}
noncomputable def hg2bbbbbbaaabbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbaa : SqPack.T5.Cell19.CutGc.S8d67782a610acb26.fees.valid (3/512) (1/128) r2bbbbbbaaabbaa = true := by rw [panel_eq (a := r2bbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S8d67782a610acb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d67782a610acb26.valid
theorem cents2bbbbbbaaabbaa : SqPack.T5.Cell19.CutGc.S8d67782a610acb26.fees.pass 15 51 (select hg2bbbbbbaaabbaa hw) (select vg2bbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbbaaabbaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbaa hg2bbbbbbaaabbaa vg2bbbbbbaaabbaa cents2bbbbbbaaabbaa
noncomputable def r2bbbbbbaaabbab : Panel := {r2bbbbbbaaabba with yl := r2bbbbbbaaabba.yl.mid r2bbbbbbaaabba.yr}
noncomputable def r2bbbbbbaaabbaba : Panel := {r2bbbbbbaaabbab with xr := r2bbbbbbaaabbab.xl.mid r2bbbbbbaaabbab.xr}
noncomputable def r2bbbbbbaaabbabaa : Panel := {r2bbbbbbaaabbaba with yr := r2bbbbbbaaabbaba.yl.mid r2bbbbbbaaabbaba.yr}
noncomputable def hg2bbbbbbaaabbabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbaaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbabaa : SqPack.T5.Cell19.CutGc.Se2665dc2db42c929.fees.valid (3/512) (1/128) r2bbbbbbaaabbabaa = true := by rw [panel_eq (a := r2bbbbbbaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Se2665dc2db42c929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2665dc2db42c929.valid
theorem cents2bbbbbbaaabbabaa : SqPack.T5.Cell19.CutGc.Se2665dc2db42c929.fees.pass 15 51 (select hg2bbbbbbaaabbabaa hw) (select vg2bbbbbbaaabbabaa vw) = true := by decide +kernel
theorem g2bbbbbbaaabbabaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbabaa hg2bbbbbbaaabbabaa vg2bbbbbbaaabbabaa cents2bbbbbbaaabbabaa
noncomputable def r2bbbbbbaaabbabab : Panel := {r2bbbbbbaaabbaba with yl := r2bbbbbbaaabbaba.yl.mid r2bbbbbbaaabbaba.yr}
noncomputable def hg2bbbbbbaaabbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbabab : SqPack.T5.Cell19.CutGc.S57aeeb9074eabbff.fees.valid (3/512) (1/128) r2bbbbbbaaabbabab = true := by rw [panel_eq (a := r2bbbbbbaaabbabab) (b := SqPack.T5.Cell19.CutGc.S57aeeb9074eabbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57aeeb9074eabbff.valid
theorem cents2bbbbbbaaabbabab : SqPack.T5.Cell19.CutGc.S57aeeb9074eabbff.fees.pass 15 51 (select hg2bbbbbbaaabbabab hw) (select vg2bbbbbbaaabbabab vw) = true := by decide +kernel
theorem g2bbbbbbaaabbabab : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbabab hg2bbbbbbaaabbabab vg2bbbbbbaaabbabab cents2bbbbbbaaabbabab
theorem g2bbbbbbaaabbaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbaba := cutY (region := r2bbbbbbaaabbaba) g2bbbbbbaaabbabaa g2bbbbbbaaabbabab
noncomputable def r2bbbbbbaaabbabb : Panel := {r2bbbbbbaaabbab with xl := r2bbbbbbaaabbab.xl.mid r2bbbbbbaaabbab.xr}
noncomputable def hg2bbbbbbaaabbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbabb : SqPack.T5.Cell19.CutGc.S50d76562ceea5c88.fees.valid (3/512) (1/128) r2bbbbbbaaabbabb = true := by rw [panel_eq (a := r2bbbbbbaaabbabb) (b := SqPack.T5.Cell19.CutGc.S50d76562ceea5c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50d76562ceea5c88.valid
theorem cents2bbbbbbaaabbabb : SqPack.T5.Cell19.CutGc.S50d76562ceea5c88.fees.pass 15 51 (select hg2bbbbbbaaabbabb hw) (select vg2bbbbbbaaabbabb vw) = true := by decide +kernel
theorem g2bbbbbbaaabbabb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbabb hg2bbbbbbaaabbabb vg2bbbbbbaaabbabb cents2bbbbbbaaabbabb
theorem g2bbbbbbaaabbab : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbab := cutX (region := r2bbbbbbaaabbab) g2bbbbbbaaabbaba g2bbbbbbaaabbabb
theorem g2bbbbbbaaabba : At table 15 51 (3/512) (1/128) r2bbbbbbaaabba := cutY (region := r2bbbbbbaaabba) g2bbbbbbaaabbaa g2bbbbbbaaabbab
noncomputable def r2bbbbbbaaabbb : Panel := {r2bbbbbbaaabb with xl := r2bbbbbbaaabb.xl.mid r2bbbbbbaaabb.xr}
noncomputable def r2bbbbbbaaabbba : Panel := {r2bbbbbbaaabbb with yr := r2bbbbbbaaabbb.yl.mid r2bbbbbbaaabbb.yr}
noncomputable def hg2bbbbbbaaabbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbba : SqPack.T5.Cell19.CutGc.S5995932372842ab3.fees.valid (3/512) (1/128) r2bbbbbbaaabbba = true := by rw [panel_eq (a := r2bbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGc.S5995932372842ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5995932372842ab3.valid
theorem cents2bbbbbbaaabbba : SqPack.T5.Cell19.CutGc.S5995932372842ab3.fees.pass 15 51 (select hg2bbbbbbaaabbba hw) (select vg2bbbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbbaaabbba : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbba hg2bbbbbbaaabbba vg2bbbbbbaaabbba cents2bbbbbbaaabbba
noncomputable def r2bbbbbbaaabbbb : Panel := {r2bbbbbbaaabbb with yl := r2bbbbbbaaabbb.yl.mid r2bbbbbbaaabbb.yr}
noncomputable def hg2bbbbbbaaabbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbbb : SqPack.T5.Cell19.CutGc.Seec26d6bcad9e776.fees.valid (3/512) (1/128) r2bbbbbbaaabbbb = true := by rw [panel_eq (a := r2bbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.Seec26d6bcad9e776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seec26d6bcad9e776.valid
theorem cents2bbbbbbaaabbbb : SqPack.T5.Cell19.CutGc.Seec26d6bcad9e776.fees.pass 15 51 (select hg2bbbbbbaaabbbb hw) (select vg2bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbbaaabbbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbbb hg2bbbbbbaaabbbb vg2bbbbbbaaabbbb cents2bbbbbbaaabbbb
theorem g2bbbbbbaaabbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbb := cutY (region := r2bbbbbbaaabbb) g2bbbbbbaaabbba g2bbbbbbaaabbbb
theorem g2bbbbbbaaabb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabb := cutX (region := r2bbbbbbaaabb) g2bbbbbbaaabba g2bbbbbbaaabbb
theorem g2bbbbbbaaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaab := cutY (region := r2bbbbbbaaab) g2bbbbbbaaaba g2bbbbbbaaabb
theorem g2bbbbbbaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaa := cutX (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Cell19.CutGc.Sb7083d4cb24d46be.fees.valid (3/512) (1/128) r2bbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sb7083d4cb24d46be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7083d4cb24d46be.valid
theorem cents2bbbbbbaab : SqPack.T5.Cell19.CutGc.Sb7083d4cb24d46be.fees.pass 15 51 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 15 51 (3/512) (1/128) r2bbbbbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 15 51 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with yr := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def hg2bbbbbbabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,3,0,1,0]]
noncomputable def vg2bbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaa : SqPack.T5.Cell19.CutGc.Seea949301bbbf42d.fees.valid (3/512) (1/128) r2bbbbbbabaaa = true := by rw [panel_eq (a := r2bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Seea949301bbbf42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seea949301bbbf42d.valid
theorem cents2bbbbbbabaaa : SqPack.T5.Cell19.CutGc.Seea949301bbbf42d.fees.pass 15 51 (select hg2bbbbbbabaaa hw) (select vg2bbbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaa : At table 15 51 (3/512) (1/128) r2bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaa hg2bbbbbbabaaa vg2bbbbbbabaaa cents2bbbbbbabaaa
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with yl := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def r2bbbbbbabaaba : Panel := {r2bbbbbbabaab with xr := r2bbbbbbabaab.xl.mid r2bbbbbbabaab.xr}
noncomputable def r2bbbbbbabaabaa : Panel := {r2bbbbbbabaaba with yr := r2bbbbbbabaaba.yl.mid r2bbbbbbabaaba.yr}
noncomputable def hg2bbbbbbabaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaa : SqPack.T5.Cell19.CutGc.S4678ba2f937cdcf4.fees.valid (3/512) (1/128) r2bbbbbbabaabaa = true := by rw [panel_eq (a := r2bbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S4678ba2f937cdcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4678ba2f937cdcf4.valid
theorem cents2bbbbbbabaabaa : SqPack.T5.Cell19.CutGc.S4678ba2f937cdcf4.fees.pass 15 51 (select hg2bbbbbbabaabaa hw) (select vg2bbbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaabaa : At table 15 51 (3/512) (1/128) r2bbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaa hg2bbbbbbabaabaa vg2bbbbbbabaabaa cents2bbbbbbabaabaa
noncomputable def r2bbbbbbabaabab : Panel := {r2bbbbbbabaaba with yl := r2bbbbbbabaaba.yl.mid r2bbbbbbabaaba.yr}
noncomputable def hg2bbbbbbabaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabab : SqPack.T5.Cell19.CutGc.S43ac74c31c126b37.fees.valid (3/512) (1/128) r2bbbbbbabaabab = true := by rw [panel_eq (a := r2bbbbbbabaabab) (b := SqPack.T5.Cell19.CutGc.S43ac74c31c126b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ac74c31c126b37.valid
theorem cents2bbbbbbabaabab : SqPack.T5.Cell19.CutGc.S43ac74c31c126b37.fees.pass 15 51 (select hg2bbbbbbabaabab hw) (select vg2bbbbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbbbabaabab : At table 15 51 (3/512) (1/128) r2bbbbbbabaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabab hg2bbbbbbabaabab vg2bbbbbbabaabab cents2bbbbbbabaabab
theorem g2bbbbbbabaaba : At table 15 51 (3/512) (1/128) r2bbbbbbabaaba := cutY (region := r2bbbbbbabaaba) g2bbbbbbabaabaa g2bbbbbbabaabab
noncomputable def r2bbbbbbabaabb : Panel := {r2bbbbbbabaab with xl := r2bbbbbbabaab.xl.mid r2bbbbbbabaab.xr}
noncomputable def hg2bbbbbbabaabb : List (List ℕ) := [[],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabb : SqPack.T5.Cell19.CutGc.S91d2a5687de13c9e.fees.valid (3/512) (1/128) r2bbbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S91d2a5687de13c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91d2a5687de13c9e.valid
theorem cents2bbbbbbabaabb : SqPack.T5.Cell19.CutGc.S91d2a5687de13c9e.fees.pass 15 51 (select hg2bbbbbbabaabb hw) (select vg2bbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaabb : At table 15 51 (3/512) (1/128) r2bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabb hg2bbbbbbabaabb vg2bbbbbbabaabb cents2bbbbbbabaabb
theorem g2bbbbbbabaab : At table 15 51 (3/512) (1/128) r2bbbbbbabaab := cutX (region := r2bbbbbbabaab) g2bbbbbbabaaba g2bbbbbbabaabb
theorem g2bbbbbbabaa : At table 15 51 (3/512) (1/128) r2bbbbbbabaa := cutY (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Cell19.CutGc.S0530749c0bcfa896.fees.valid (3/512) (1/128) r2bbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S0530749c0bcfa896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0530749c0bcfa896.valid
theorem cents2bbbbbbabab : SqPack.T5.Cell19.CutGc.S0530749c0bcfa896.fees.pass 15 51 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 15 51 (3/512) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 15 51 (3/512) (1/128) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Cell19.CutGc.S56431eaa48d7f8df.fees.valid (3/512) (1/128) r2bbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S56431eaa48d7f8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56431eaa48d7f8df.valid
theorem cents2bbbbbbabb : SqPack.T5.Cell19.CutGc.S56431eaa48d7f8df.fees.pass 15 51 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 15 51 (3/512) (1/128) r2bbbbbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 15 51 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 51 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with xr := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with yr := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S554bc6475c3e3f48.fees.valid (3/512) (1/128) r2bbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S554bc6475c3e3f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S554bc6475c3e3f48.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S554bc6475c3e3f48.fees.pass 15 51 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 15 51 (3/512) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with yl := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Cell19.CutGc.Sb0a2d1799d7781f4.fees.valid (3/512) (1/128) r2bbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sb0a2d1799d7781f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0a2d1799d7781f4.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Cell19.CutGc.Sb0a2d1799d7781f4.fees.pass 15 51 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 15 51 (3/512) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 15 51 (3/512) (1/128) r2bbbbbbbaaa := cutY (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with xl := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with yr := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Cell19.CutGc.Scda3afb297a2d0cb.fees.valid (3/512) (1/128) r2bbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Scda3afb297a2d0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scda3afb297a2d0cb.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Cell19.CutGc.Scda3afb297a2d0cb.fees.pass 15 51 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 15 51 (3/512) (1/128) r2bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with yl := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sc4d28ec3a5c62846.fees.valid (3/512) (1/128) r2bbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc4d28ec3a5c62846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4d28ec3a5c62846.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sc4d28ec3a5c62846.fees.pass 15 51 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 15 51 (3/512) (1/128) r2bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 15 51 (3/512) (1/128) r2bbbbbbbaab := cutY (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 15 51 (3/512) (1/128) r2bbbbbbbaa := cutX (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with xr := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[11,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Cell19.CutGc.S0286e74005acd0e1.fees.valid (3/512) (1/128) r2bbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S0286e74005acd0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0286e74005acd0e1.valid
theorem cents2bbbbbbbaba : SqPack.T5.Cell19.CutGc.S0286e74005acd0e1.fees.pass 15 51 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 15 51 (3/512) (1/128) r2bbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with xl := r2bbbbbbbab.xl.mid r2bbbbbbbab.xr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Cell19.CutGc.S9b1c39ecd05e1d7e.fees.valid (3/512) (1/128) r2bbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S9b1c39ecd05e1d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b1c39ecd05e1d7e.valid
theorem cents2bbbbbbbabb : SqPack.T5.Cell19.CutGc.S9b1c39ecd05e1d7e.fees.pass 15 51 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 15 51 (3/512) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 15 51 (3/512) (1/128) r2bbbbbbbab := cutX (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 15 51 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with yr := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sdf1c57f57dae2034.fees.valid (3/512) (1/128) r2bbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdf1c57f57dae2034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf1c57f57dae2034.valid
theorem cents2bbbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sdf1c57f57dae2034.fees.pass 15 51 (select hg2bbbbbbbbaaa hw) (select vg2bbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaa : At table 15 51 (3/512) (1/128) r2bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaa hg2bbbbbbbbaaa vg2bbbbbbbbaaa cents2bbbbbbbbaaa
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with yl := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Cell19.CutGc.S37f2a09e01322e6a.fees.valid (3/512) (1/128) r2bbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S37f2a09e01322e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37f2a09e01322e6a.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Cell19.CutGc.S37f2a09e01322e6a.fees.pass 15 51 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 15 51 (3/512) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 15 51 (3/512) (1/128) r2bbbbbbbbaa := cutY (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Cell19.CutGc.S007b73ca7221390a.fees.valid (3/512) (1/128) r2bbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S007b73ca7221390a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S007b73ca7221390a.valid
theorem cents2bbbbbbbbab : SqPack.T5.Cell19.CutGc.S007b73ca7221390a.fees.pass 15 51 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 15 51 (3/512) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 15 51 (3/512) (1/128) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell19.CutGc.Sf48f25d58434708d.fees.valid (3/512) (1/128) r2bbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf48f25d58434708d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf48f25d58434708d.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell19.CutGc.Sf48f25d58434708d.fees.pass 15 51 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 15 51 (3/512) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 15 51 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 51 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 51 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
#print axioms g2bbbbbb
end SqPack.T5.Cell19.Cut15N51B0
