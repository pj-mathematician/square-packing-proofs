import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc368
import SqPack.T5.Cell19.CutGc369
import SqPack.T5.Cell19.CutGc370
import SqPack.T5.Cell19.CutGc372
import SqPack.T5.Cell19.CutGc373
import SqPack.T5.Cell19.CutGc375
import SqPack.T5.Cell19.CutGc376
import SqPack.T5.Cell19.CutGc377
import SqPack.T5.Cell19.CutGc378
import SqPack.T5.Cell19.CutGc379
import SqPack.T5.Cell19.CutGc380
import SqPack.T5.Cell19.CutGc381
import SqPack.T5.Cell19.CutGc382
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
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaa : SqPack.T5.Cell19.CutGc.Sabf65124019baff1.fees.valid (1/4096) (1/2048) r3baaaaaa = true := by rw [panel_eq (a := r3baaaaaa) (b := SqPack.T5.Cell19.CutGc.Sabf65124019baff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabf65124019baff1.valid
theorem cents3baaaaaa : SqPack.T5.Cell19.CutGc.Sabf65124019baff1.fees.pass 15 25 (select hg3baaaaaa hw) (select vg3baaaaaa vw) = true := by decide +kernel
theorem g3baaaaaa : At table 15 25 (1/4096) (1/2048) r3baaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaa hg3baaaaaa vg3baaaaaa cents3baaaaaa
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := by rw [panel_eq (a := r3baaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Cell19.CutGc.Sf143a1d8f36ce731.fees.pass 15 25 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 15 25 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def r3baaaaababa : Panel := {r3baaaaabab with xr := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def hg3baaaaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababa : SqPack.T5.Cell19.CutGc.Sd767176e9ea6e32c.fees.valid (1/4096) (1/2048) r3baaaaababa = true := by rw [panel_eq (a := r3baaaaababa) (b := SqPack.T5.Cell19.CutGc.Sd767176e9ea6e32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd767176e9ea6e32c.valid
theorem cents3baaaaababa : SqPack.T5.Cell19.CutGc.Sd767176e9ea6e32c.fees.pass 15 25 (select hg3baaaaababa hw) (select vg3baaaaababa vw) = true := by decide +kernel
theorem g3baaaaababa : At table 15 25 (1/4096) (1/2048) r3baaaaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababa hg3baaaaababa vg3baaaaababa cents3baaaaababa
noncomputable def r3baaaaababb : Panel := {r3baaaaabab with xl := r3baaaaabab.xl.mid r3baaaaabab.xr}
noncomputable def r3baaaaababba : Panel := {r3baaaaababb with yr := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababba : SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.fees.valid (1/4096) (1/2048) r3baaaaababba = true := by rw [panel_eq (a := r3baaaaababba) (b := SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.valid
theorem cents3baaaaababba : SqPack.T5.Cell19.CutGc.Sa4cb03a352021db4.fees.pass 15 25 (select hg3baaaaababba hw) (select vg3baaaaababba vw) = true := by decide +kernel
theorem g3baaaaababba : At table 15 25 (1/4096) (1/2048) r3baaaaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababba hg3baaaaababba vg3baaaaababba cents3baaaaababba
noncomputable def r3baaaaababbb : Panel := {r3baaaaababb with yl := r3baaaaababb.yl.mid r3baaaaababb.yr}
noncomputable def hg3baaaaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababbb : SqPack.T5.Cell19.CutGc.S129359efefc9f552.fees.valid (1/4096) (1/2048) r3baaaaababbb = true := by rw [panel_eq (a := r3baaaaababbb) (b := SqPack.T5.Cell19.CutGc.S129359efefc9f552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S129359efefc9f552.valid
theorem cents3baaaaababbb : SqPack.T5.Cell19.CutGc.S129359efefc9f552.fees.pass 15 25 (select hg3baaaaababbb hw) (select vg3baaaaababbb vw) = true := by decide +kernel
theorem g3baaaaababbb : At table 15 25 (1/4096) (1/2048) r3baaaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababbb hg3baaaaababbb vg3baaaaababbb cents3baaaaababbb
theorem g3baaaaababb : At table 15 25 (1/4096) (1/2048) r3baaaaababb := cutY (region := r3baaaaababb) g3baaaaababba g3baaaaababbb
theorem g3baaaaabab : At table 15 25 (1/4096) (1/2048) r3baaaaabab := cutX (region := r3baaaaabab) g3baaaaababa g3baaaaababb
theorem g3baaaaaba : At table 15 25 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := by rw [panel_eq (a := r3baaaaabba) (b := SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Cell19.CutGc.S4620d1bcafc8b67a.fees.pass 15 25 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 15 25 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with xr := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbaa : Panel := {r3baaaaabbba with yr := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbaa : SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.fees.valid (1/4096) (1/2048) r3baaaaabbbaa = true := by rw [panel_eq (a := r3baaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.valid
theorem cents3baaaaabbbaa : SqPack.T5.Cell19.CutGc.Seeeb839a519c932a.fees.pass 15 25 (select hg3baaaaabbbaa hw) (select vg3baaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbaa : At table 15 25 (1/4096) (1/2048) r3baaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaa hg3baaaaabbbaa vg3baaaaabbbaa cents3baaaaabbbaa
noncomputable def r3baaaaabbbab : Panel := {r3baaaaabbba with yl := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbab : SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.fees.valid (1/4096) (1/2048) r3baaaaabbbab = true := by rw [panel_eq (a := r3baaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.valid
theorem cents3baaaaabbbab : SqPack.T5.Cell19.CutGc.Sa34fd22a8a4075b9.fees.pass 15 25 (select hg3baaaaabbbab hw) (select vg3baaaaabbbab vw) = true := by decide +kernel
theorem g3baaaaabbbab : At table 15 25 (1/4096) (1/2048) r3baaaaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbab hg3baaaaabbbab vg3baaaaabbbab cents3baaaaabbbab
theorem g3baaaaabbba : At table 15 25 (1/4096) (1/2048) r3baaaaabbba := cutY (region := r3baaaaabbba) g3baaaaabbbaa g3baaaaabbbab
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with xl := r3baaaaabbb.xl.mid r3baaaaabbb.xr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with yr := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbba : SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.fees.valid (1/4096) (1/2048) r3baaaaabbbba = true := by rw [panel_eq (a := r3baaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.valid
theorem cents3baaaaabbbba : SqPack.T5.Cell19.CutGc.S0f37d208568b6e4f.fees.pass 15 25 (select hg3baaaaabbbba hw) (select vg3baaaaabbbba vw) = true := by decide +kernel
theorem g3baaaaabbbba : At table 15 25 (1/4096) (1/2048) r3baaaaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbba hg3baaaaabbbba vg3baaaaabbbba cents3baaaaabbbba
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with yl := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def hg3baaaaabbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbb : SqPack.T5.Cell19.CutGc.S548a160813ac6b66.fees.valid (1/4096) (1/2048) r3baaaaabbbbb = true := by rw [panel_eq (a := r3baaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S548a160813ac6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S548a160813ac6b66.valid
theorem cents3baaaaabbbbb : SqPack.T5.Cell19.CutGc.S548a160813ac6b66.fees.pass 15 25 (select hg3baaaaabbbbb hw) (select vg3baaaaabbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbb : At table 15 25 (1/4096) (1/2048) r3baaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbb hg3baaaaabbbbb vg3baaaaabbbbb cents3baaaaabbbbb
theorem g3baaaaabbbb : At table 15 25 (1/4096) (1/2048) r3baaaaabbbb := cutY (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 15 25 (1/4096) (1/2048) r3baaaaabbb := cutX (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 25 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 25 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 25 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Cell19.CutGc.Sdbdc9a5870a618e6.fees.valid (1/4096) (1/2048) r3baaaaba = true := by rw [panel_eq (a := r3baaaaba) (b := SqPack.T5.Cell19.CutGc.Sdbdc9a5870a618e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbdc9a5870a618e6.valid
theorem cents3baaaaba : SqPack.T5.Cell19.CutGc.Sdbdc9a5870a618e6.fees.pass 15 25 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 15 25 (1/4096) (1/2048) r3baaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with xr := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbaa : Panel := {r3baaaabba with yr := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def hg3baaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaa : SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.fees.valid (1/4096) (1/2048) r3baaaabbaa = true := by rw [panel_eq (a := r3baaaabbaa) (b := SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.valid
theorem cents3baaaabbaa : SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.fees.pass 15 25 (select hg3baaaabbaa hw) (select vg3baaaabbaa vw) = true := by decide +kernel
theorem g3baaaabbaa : At table 15 25 (1/4096) (1/2048) r3baaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaa hg3baaaabbaa vg3baaaabbaa cents3baaaabbaa
noncomputable def r3baaaabbab : Panel := {r3baaaabba with yl := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def r3baaaabbaba : Panel := {r3baaaabbab with xr := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def r3baaaabbabaa : Panel := {r3baaaabbaba with yr := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def hg3baaaabbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabaa : SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.fees.valid (1/4096) (1/2048) r3baaaabbabaa = true := by rw [panel_eq (a := r3baaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.valid
theorem cents3baaaabbabaa : SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.fees.pass 15 25 (select hg3baaaabbabaa hw) (select vg3baaaabbabaa vw) = true := by decide +kernel
theorem g3baaaabbabaa : At table 15 25 (1/4096) (1/2048) r3baaaabbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabaa hg3baaaabbabaa vg3baaaabbabaa cents3baaaabbabaa
noncomputable def r3baaaabbabab : Panel := {r3baaaabbaba with yl := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def hg3baaaabbabab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabab : SqPack.T5.Cell19.CutGc.Sacd59fda45b79810.fees.valid (1/4096) (1/2048) r3baaaabbabab = true := by rw [panel_eq (a := r3baaaabbabab) (b := SqPack.T5.Cell19.CutGc.Sacd59fda45b79810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacd59fda45b79810.valid
theorem cents3baaaabbabab : SqPack.T5.Cell19.CutGc.Sacd59fda45b79810.fees.pass 15 25 (select hg3baaaabbabab hw) (select vg3baaaabbabab vw) = true := by decide +kernel
theorem g3baaaabbabab : At table 15 25 (1/4096) (1/2048) r3baaaabbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabab hg3baaaabbabab vg3baaaabbabab cents3baaaabbabab
theorem g3baaaabbaba : At table 15 25 (1/4096) (1/2048) r3baaaabbaba := cutY (region := r3baaaabbaba) g3baaaabbabaa g3baaaabbabab
noncomputable def r3baaaabbabb : Panel := {r3baaaabbab with xl := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def hg3baaaabbabb : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabb : SqPack.T5.Cell19.CutGc.S4b590903f9d4653c.fees.valid (1/4096) (1/2048) r3baaaabbabb = true := by rw [panel_eq (a := r3baaaabbabb) (b := SqPack.T5.Cell19.CutGc.S4b590903f9d4653c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b590903f9d4653c.valid
theorem cents3baaaabbabb : SqPack.T5.Cell19.CutGc.S4b590903f9d4653c.fees.pass 15 25 (select hg3baaaabbabb hw) (select vg3baaaabbabb vw) = true := by decide +kernel
theorem g3baaaabbabb : At table 15 25 (1/4096) (1/2048) r3baaaabbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabb hg3baaaabbabb vg3baaaabbabb cents3baaaabbabb
theorem g3baaaabbab : At table 15 25 (1/4096) (1/2048) r3baaaabbab := cutX (region := r3baaaabbab) g3baaaabbaba g3baaaabbabb
theorem g3baaaabba : At table 15 25 (1/4096) (1/2048) r3baaaabba := cutY (region := r3baaaabba) g3baaaabbaa g3baaaabbab
noncomputable def r3baaaabbb : Panel := {r3baaaabb with xl := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def hg3baaaabbb : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbb : SqPack.T5.Cell19.CutGc.Sa6d50fd3d384597b.fees.valid (1/4096) (1/2048) r3baaaabbb = true := by rw [panel_eq (a := r3baaaabbb) (b := SqPack.T5.Cell19.CutGc.Sa6d50fd3d384597b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6d50fd3d384597b.valid
theorem cents3baaaabbb : SqPack.T5.Cell19.CutGc.Sa6d50fd3d384597b.fees.pass 15 25 (select hg3baaaabbb hw) (select vg3baaaabbb vw) = true := by decide +kernel
theorem g3baaaabbb : At table 15 25 (1/4096) (1/2048) r3baaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbb hg3baaaabbb vg3baaaabbb cents3baaaabbb
theorem g3baaaabb : At table 15 25 (1/4096) (1/2048) r3baaaabb := cutX (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 25 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 25 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with xr := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaaa : Panel := {r3baaabaaa with yr := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def r3baaabaaaaa : Panel := {r3baaabaaaa with xr := r3baaabaaaa.xl.mid r3baaabaaaa.xr}
noncomputable def r3baaabaaaaaa : Panel := {r3baaabaaaaa with yr := r3baaabaaaaa.yl.mid r3baaabaaaaa.yr}
noncomputable def hg3baaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaaaa : SqPack.T5.Cell19.CutGc.S404549350b6ae26d.fees.valid (1/4096) (1/2048) r3baaabaaaaaa = true := by rw [panel_eq (a := r3baaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S404549350b6ae26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S404549350b6ae26d.valid
theorem cents3baaabaaaaaa : SqPack.T5.Cell19.CutGc.S404549350b6ae26d.fees.pass 15 25 (select hg3baaabaaaaaa hw) (select vg3baaabaaaaaa vw) = true := by decide +kernel
theorem g3baaabaaaaaa : At table 15 25 (1/4096) (1/2048) r3baaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaaaa hg3baaabaaaaaa vg3baaabaaaaaa cents3baaabaaaaaa
noncomputable def r3baaabaaaaab : Panel := {r3baaabaaaaa with yl := r3baaabaaaaa.yl.mid r3baaabaaaaa.yr}
noncomputable def r3baaabaaaaaba : Panel := {r3baaabaaaaab with xr := r3baaabaaaaab.xl.mid r3baaabaaaaab.xr}
noncomputable def r3baaabaaaaabaa : Panel := {r3baaabaaaaaba with yr := r3baaabaaaaaba.yl.mid r3baaabaaaaaba.yr}
noncomputable def hg3baaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaaabaa : SqPack.T5.Cell19.CutGc.S499589df738a1d13.fees.valid (1/4096) (1/2048) r3baaabaaaaabaa = true := by rw [panel_eq (a := r3baaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S499589df738a1d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S499589df738a1d13.valid
theorem cents3baaabaaaaabaa : SqPack.T5.Cell19.CutGc.S499589df738a1d13.fees.pass 15 25 (select hg3baaabaaaaabaa hw) (select vg3baaabaaaaabaa vw) = true := by decide +kernel
theorem g3baaabaaaaabaa : At table 15 25 (1/4096) (1/2048) r3baaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaaabaa hg3baaabaaaaabaa vg3baaabaaaaabaa cents3baaabaaaaabaa
noncomputable def r3baaabaaaaabab : Panel := {r3baaabaaaaaba with yl := r3baaabaaaaaba.yl.mid r3baaabaaaaaba.yr}
noncomputable def hg3baaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaaabab : SqPack.T5.Cell19.CutGc.S47e19af5cf4a9dc3.fees.valid (1/4096) (1/2048) r3baaabaaaaabab = true := by rw [panel_eq (a := r3baaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S47e19af5cf4a9dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47e19af5cf4a9dc3.valid
theorem cents3baaabaaaaabab : SqPack.T5.Cell19.CutGc.S47e19af5cf4a9dc3.fees.pass 15 25 (select hg3baaabaaaaabab hw) (select vg3baaabaaaaabab vw) = true := by decide +kernel
theorem g3baaabaaaaabab : At table 15 25 (1/4096) (1/2048) r3baaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaaabab hg3baaabaaaaabab vg3baaabaaaaabab cents3baaabaaaaabab
theorem g3baaabaaaaaba : At table 15 25 (1/4096) (1/2048) r3baaabaaaaaba := cutY (region := r3baaabaaaaaba) g3baaabaaaaabaa g3baaabaaaaabab
noncomputable def r3baaabaaaaabb : Panel := {r3baaabaaaaab with xl := r3baaabaaaaab.xl.mid r3baaabaaaaab.xr}
noncomputable def r3baaabaaaaabba : Panel := {r3baaabaaaaabb with yr := r3baaabaaaaabb.yl.mid r3baaabaaaaabb.yr}
noncomputable def hg3baaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaaabba : SqPack.T5.Cell19.CutGc.S24832387f2099d99.fees.valid (1/4096) (1/2048) r3baaabaaaaabba = true := by rw [panel_eq (a := r3baaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S24832387f2099d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24832387f2099d99.valid
theorem cents3baaabaaaaabba : SqPack.T5.Cell19.CutGc.S24832387f2099d99.fees.pass 15 25 (select hg3baaabaaaaabba hw) (select vg3baaabaaaaabba vw) = true := by decide +kernel
theorem g3baaabaaaaabba : At table 15 25 (1/4096) (1/2048) r3baaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaaabba hg3baaabaaaaabba vg3baaabaaaaabba cents3baaabaaaaabba
noncomputable def r3baaabaaaaabbb : Panel := {r3baaabaaaaabb with yl := r3baaabaaaaabb.yl.mid r3baaabaaaaabb.yr}
noncomputable def hg3baaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaaabbb : SqPack.T5.Cell19.CutGc.S085f383eb84f48e3.fees.valid (1/4096) (1/2048) r3baaabaaaaabbb = true := by rw [panel_eq (a := r3baaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S085f383eb84f48e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S085f383eb84f48e3.valid
theorem cents3baaabaaaaabbb : SqPack.T5.Cell19.CutGc.S085f383eb84f48e3.fees.pass 15 25 (select hg3baaabaaaaabbb hw) (select vg3baaabaaaaabbb vw) = true := by decide +kernel
theorem g3baaabaaaaabbb : At table 15 25 (1/4096) (1/2048) r3baaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaaabbb hg3baaabaaaaabbb vg3baaabaaaaabbb cents3baaabaaaaabbb
theorem g3baaabaaaaabb : At table 15 25 (1/4096) (1/2048) r3baaabaaaaabb := cutY (region := r3baaabaaaaabb) g3baaabaaaaabba g3baaabaaaaabbb
theorem g3baaabaaaaab : At table 15 25 (1/4096) (1/2048) r3baaabaaaaab := cutX (region := r3baaabaaaaab) g3baaabaaaaaba g3baaabaaaaabb
theorem g3baaabaaaaa : At table 15 25 (1/4096) (1/2048) r3baaabaaaaa := cutY (region := r3baaabaaaaa) g3baaabaaaaaa g3baaabaaaaab
noncomputable def r3baaabaaaab : Panel := {r3baaabaaaa with xl := r3baaabaaaa.xl.mid r3baaabaaaa.xr}
noncomputable def hg3baaabaaaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaab : SqPack.T5.Cell19.CutGc.S35ff85d57446952b.fees.valid (1/4096) (1/2048) r3baaabaaaab = true := by rw [panel_eq (a := r3baaabaaaab) (b := SqPack.T5.Cell19.CutGc.S35ff85d57446952b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35ff85d57446952b.valid
theorem cents3baaabaaaab : SqPack.T5.Cell19.CutGc.S35ff85d57446952b.fees.pass 15 25 (select hg3baaabaaaab hw) (select vg3baaabaaaab vw) = true := by decide +kernel
theorem g3baaabaaaab : At table 15 25 (1/4096) (1/2048) r3baaabaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaab hg3baaabaaaab vg3baaabaaaab cents3baaabaaaab
theorem g3baaabaaaa : At table 15 25 (1/4096) (1/2048) r3baaabaaaa := cutX (region := r3baaabaaaa) g3baaabaaaaa g3baaabaaaab
noncomputable def r3baaabaaab : Panel := {r3baaabaaa with yl := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaab : SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.fees.valid (1/4096) (1/2048) r3baaabaaab = true := by rw [panel_eq (a := r3baaabaaab) (b := SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.valid
theorem cents3baaabaaab : SqPack.T5.Cell19.CutGc.S68c42b0c515e7c11.fees.pass 15 25 (select hg3baaabaaab hw) (select vg3baaabaaab vw) = true := by decide +kernel
theorem g3baaabaaab : At table 15 25 (1/4096) (1/2048) r3baaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaab hg3baaabaaab vg3baaabaaab cents3baaabaaab
theorem g3baaabaaa : At table 15 25 (1/4096) (1/2048) r3baaabaaa := cutY (region := r3baaabaaa) g3baaabaaaa g3baaabaaab
noncomputable def r3baaabaab : Panel := {r3baaabaa with xl := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaba : Panel := {r3baaabaab with yr := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaba : SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.fees.valid (1/4096) (1/2048) r3baaabaaba = true := by rw [panel_eq (a := r3baaabaaba) (b := SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.valid
theorem cents3baaabaaba : SqPack.T5.Cell19.CutGc.Sb2cfaf68f1df9c79.fees.pass 15 25 (select hg3baaabaaba hw) (select vg3baaabaaba vw) = true := by decide +kernel
theorem g3baaabaaba : At table 15 25 (1/4096) (1/2048) r3baaabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaba hg3baaabaaba vg3baaabaaba cents3baaabaaba
noncomputable def r3baaabaabb : Panel := {r3baaabaab with yl := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabb : SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.fees.valid (1/4096) (1/2048) r3baaabaabb = true := by rw [panel_eq (a := r3baaabaabb) (b := SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.valid
theorem cents3baaabaabb : SqPack.T5.Cell19.CutGc.S656f6a351203b1f8.fees.pass 15 25 (select hg3baaabaabb hw) (select vg3baaabaabb vw) = true := by decide +kernel
theorem g3baaabaabb : At table 15 25 (1/4096) (1/2048) r3baaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabb hg3baaabaabb vg3baaabaabb cents3baaabaabb
theorem g3baaabaab : At table 15 25 (1/4096) (1/2048) r3baaabaab := cutY (region := r3baaabaab) g3baaabaaba g3baaabaabb
theorem g3baaabaa : At table 15 25 (1/4096) (1/2048) r3baaabaa := cutX (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababaa : Panel := {r3baaababa with yr := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def r3baaababaaa : Panel := {r3baaababaa with xr := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaaa : Panel := {r3baaababaaa with yr := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaaa : SqPack.T5.Cell19.CutGc.Sbcdced1f2790f725.fees.valid (1/4096) (1/2048) r3baaababaaaa = true := by rw [panel_eq (a := r3baaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sbcdced1f2790f725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcdced1f2790f725.valid
theorem cents3baaababaaaa : SqPack.T5.Cell19.CutGc.Sbcdced1f2790f725.fees.pass 15 25 (select hg3baaababaaaa hw) (select vg3baaababaaaa vw) = true := by decide +kernel
theorem g3baaababaaaa : At table 15 25 (1/4096) (1/2048) r3baaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaaa hg3baaababaaaa vg3baaababaaaa cents3baaababaaaa
noncomputable def r3baaababaaab : Panel := {r3baaababaaa with yl := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaab : SqPack.T5.Cell19.CutGc.S845734f9a5591584.fees.valid (1/4096) (1/2048) r3baaababaaab = true := by rw [panel_eq (a := r3baaababaaab) (b := SqPack.T5.Cell19.CutGc.S845734f9a5591584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S845734f9a5591584.valid
theorem cents3baaababaaab : SqPack.T5.Cell19.CutGc.S845734f9a5591584.fees.pass 15 25 (select hg3baaababaaab hw) (select vg3baaababaaab vw) = true := by decide +kernel
theorem g3baaababaaab : At table 15 25 (1/4096) (1/2048) r3baaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaab hg3baaababaaab vg3baaababaaab cents3baaababaaab
theorem g3baaababaaa : At table 15 25 (1/4096) (1/2048) r3baaababaaa := cutY (region := r3baaababaaa) g3baaababaaaa g3baaababaaab
noncomputable def r3baaababaab : Panel := {r3baaababaa with xl := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaba : Panel := {r3baaababaab with yr := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaba : SqPack.T5.Cell19.CutGc.Sc14234329290c530.fees.valid (1/4096) (1/2048) r3baaababaaba = true := by rw [panel_eq (a := r3baaababaaba) (b := SqPack.T5.Cell19.CutGc.Sc14234329290c530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc14234329290c530.valid
theorem cents3baaababaaba : SqPack.T5.Cell19.CutGc.Sc14234329290c530.fees.pass 15 25 (select hg3baaababaaba hw) (select vg3baaababaaba vw) = true := by decide +kernel
theorem g3baaababaaba : At table 15 25 (1/4096) (1/2048) r3baaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaba hg3baaababaaba vg3baaababaaba cents3baaababaaba
noncomputable def r3baaababaabb : Panel := {r3baaababaab with yl := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaabb : SqPack.T5.Cell19.CutGc.S28e16c17960934af.fees.valid (1/4096) (1/2048) r3baaababaabb = true := by rw [panel_eq (a := r3baaababaabb) (b := SqPack.T5.Cell19.CutGc.S28e16c17960934af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28e16c17960934af.valid
theorem cents3baaababaabb : SqPack.T5.Cell19.CutGc.S28e16c17960934af.fees.pass 15 25 (select hg3baaababaabb hw) (select vg3baaababaabb vw) = true := by decide +kernel
theorem g3baaababaabb : At table 15 25 (1/4096) (1/2048) r3baaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaabb hg3baaababaabb vg3baaababaabb cents3baaababaabb
theorem g3baaababaab : At table 15 25 (1/4096) (1/2048) r3baaababaab := cutY (region := r3baaababaab) g3baaababaaba g3baaababaabb
theorem g3baaababaa : At table 15 25 (1/4096) (1/2048) r3baaababaa := cutX (region := r3baaababaa) g3baaababaaa g3baaababaab
noncomputable def r3baaababab : Panel := {r3baaababa with yl := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def hg3baaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababab : SqPack.T5.Cell19.CutGc.S17752b4a96eb4019.fees.valid (1/4096) (1/2048) r3baaababab = true := by rw [panel_eq (a := r3baaababab) (b := SqPack.T5.Cell19.CutGc.S17752b4a96eb4019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17752b4a96eb4019.valid
theorem cents3baaababab : SqPack.T5.Cell19.CutGc.S17752b4a96eb4019.fees.pass 15 25 (select hg3baaababab hw) (select vg3baaababab vw) = true := by decide +kernel
theorem g3baaababab : At table 15 25 (1/4096) (1/2048) r3baaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababab hg3baaababab vg3baaababab cents3baaababab
theorem g3baaababa : At table 15 25 (1/4096) (1/2048) r3baaababa := cutY (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababba : Panel := {r3baaababb with yr := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def r3baaababbaa : Panel := {r3baaababba with xr := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def r3baaababbaaa : Panel := {r3baaababbaa with yr := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def hg3baaababbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaaa : SqPack.T5.Cell19.CutGc.Sf9e0de2fac08d31b.fees.valid (1/4096) (1/2048) r3baaababbaaa = true := by rw [panel_eq (a := r3baaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sf9e0de2fac08d31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9e0de2fac08d31b.valid
theorem cents3baaababbaaa : SqPack.T5.Cell19.CutGc.Sf9e0de2fac08d31b.fees.pass 15 25 (select hg3baaababbaaa hw) (select vg3baaababbaaa vw) = true := by decide +kernel
theorem g3baaababbaaa : At table 15 25 (1/4096) (1/2048) r3baaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaaa hg3baaababbaaa vg3baaababbaaa cents3baaababbaaa
noncomputable def r3baaababbaab : Panel := {r3baaababbaa with yl := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def hg3baaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaab : SqPack.T5.Cell19.CutGc.Sc4b9e84c715748c3.fees.valid (1/4096) (1/2048) r3baaababbaab = true := by rw [panel_eq (a := r3baaababbaab) (b := SqPack.T5.Cell19.CutGc.Sc4b9e84c715748c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4b9e84c715748c3.valid
theorem cents3baaababbaab : SqPack.T5.Cell19.CutGc.Sc4b9e84c715748c3.fees.pass 15 25 (select hg3baaababbaab hw) (select vg3baaababbaab vw) = true := by decide +kernel
theorem g3baaababbaab : At table 15 25 (1/4096) (1/2048) r3baaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaab hg3baaababbaab vg3baaababbaab cents3baaababbaab
theorem g3baaababbaa : At table 15 25 (1/4096) (1/2048) r3baaababbaa := cutY (region := r3baaababbaa) g3baaababbaaa g3baaababbaab
noncomputable def r3baaababbab : Panel := {r3baaababba with xl := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def hg3baaababbab : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbab : SqPack.T5.Cell19.CutGc.S7f18dada02be11d2.fees.valid (1/4096) (1/2048) r3baaababbab = true := by rw [panel_eq (a := r3baaababbab) (b := SqPack.T5.Cell19.CutGc.S7f18dada02be11d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f18dada02be11d2.valid
theorem cents3baaababbab : SqPack.T5.Cell19.CutGc.S7f18dada02be11d2.fees.pass 15 25 (select hg3baaababbab hw) (select vg3baaababbab vw) = true := by decide +kernel
theorem g3baaababbab : At table 15 25 (1/4096) (1/2048) r3baaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbab hg3baaababbab vg3baaababbab cents3baaababbab
theorem g3baaababba : At table 15 25 (1/4096) (1/2048) r3baaababba := cutX (region := r3baaababba) g3baaababbaa g3baaababbab
noncomputable def r3baaababbb : Panel := {r3baaababb with yl := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def hg3baaababbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbb : SqPack.T5.Cell19.CutGc.S056126338d9e7665.fees.valid (1/4096) (1/2048) r3baaababbb = true := by rw [panel_eq (a := r3baaababbb) (b := SqPack.T5.Cell19.CutGc.S056126338d9e7665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S056126338d9e7665.valid
theorem cents3baaababbb : SqPack.T5.Cell19.CutGc.S056126338d9e7665.fees.pass 15 25 (select hg3baaababbb hw) (select vg3baaababbb vw) = true := by decide +kernel
theorem g3baaababbb : At table 15 25 (1/4096) (1/2048) r3baaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbb hg3baaababbb vg3baaababbb cents3baaababbb
theorem g3baaababb : At table 15 25 (1/4096) (1/2048) r3baaababb := cutY (region := r3baaababb) g3baaababba g3baaababbb
theorem g3baaabab : At table 15 25 (1/4096) (1/2048) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 15 25 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with xr := r3baaabba.xl.mid r3baaabba.xr}
noncomputable def r3baaabbaaa : Panel := {r3baaabbaa with yr := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def hg3baaabbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaa : SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.fees.valid (1/4096) (1/2048) r3baaabbaaa = true := by rw [panel_eq (a := r3baaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.valid
theorem cents3baaabbaaa : SqPack.T5.Cell19.CutGc.Sa397f7fa9fb9995a.fees.pass 15 25 (select hg3baaabbaaa hw) (select vg3baaabbaaa vw) = true := by decide +kernel
theorem g3baaabbaaa : At table 15 25 (1/4096) (1/2048) r3baaabbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaa hg3baaabbaaa vg3baaabbaaa cents3baaabbaaa
noncomputable def r3baaabbaab : Panel := {r3baaabbaa with yl := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def r3baaabbaaba : Panel := {r3baaabbaab with xr := r3baaabbaab.xl.mid r3baaabbaab.xr}
noncomputable def hg3baaabbaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaba : SqPack.T5.Cell19.CutGc.S7991604c1cf93cff.fees.valid (1/4096) (1/2048) r3baaabbaaba = true := by rw [panel_eq (a := r3baaabbaaba) (b := SqPack.T5.Cell19.CutGc.S7991604c1cf93cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7991604c1cf93cff.valid
theorem cents3baaabbaaba : SqPack.T5.Cell19.CutGc.S7991604c1cf93cff.fees.pass 15 25 (select hg3baaabbaaba hw) (select vg3baaabbaaba vw) = true := by decide +kernel
theorem g3baaabbaaba : At table 15 25 (1/4096) (1/2048) r3baaabbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaba hg3baaabbaaba vg3baaabbaaba cents3baaabbaaba
noncomputable def r3baaabbaabb : Panel := {r3baaabbaab with xl := r3baaabbaab.xl.mid r3baaabbaab.xr}
noncomputable def r3baaabbaabba : Panel := {r3baaabbaabb with yr := r3baaabbaabb.yl.mid r3baaabbaabb.yr}
noncomputable def hg3baaabbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabba : SqPack.T5.Cell19.CutGc.Se670eeb4a3480e49.fees.valid (1/4096) (1/2048) r3baaabbaabba = true := by rw [panel_eq (a := r3baaabbaabba) (b := SqPack.T5.Cell19.CutGc.Se670eeb4a3480e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se670eeb4a3480e49.valid
theorem cents3baaabbaabba : SqPack.T5.Cell19.CutGc.Se670eeb4a3480e49.fees.pass 15 25 (select hg3baaabbaabba hw) (select vg3baaabbaabba vw) = true := by decide +kernel
theorem g3baaabbaabba : At table 15 25 (1/4096) (1/2048) r3baaabbaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabba hg3baaabbaabba vg3baaabbaabba cents3baaabbaabba
noncomputable def r3baaabbaabbb : Panel := {r3baaabbaabb with yl := r3baaabbaabb.yl.mid r3baaabbaabb.yr}
noncomputable def hg3baaabbaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabbb : SqPack.T5.Cell19.CutGc.S495f2110d3e5b787.fees.valid (1/4096) (1/2048) r3baaabbaabbb = true := by rw [panel_eq (a := r3baaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S495f2110d3e5b787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S495f2110d3e5b787.valid
theorem cents3baaabbaabbb : SqPack.T5.Cell19.CutGc.S495f2110d3e5b787.fees.pass 15 25 (select hg3baaabbaabbb hw) (select vg3baaabbaabbb vw) = true := by decide +kernel
theorem g3baaabbaabbb : At table 15 25 (1/4096) (1/2048) r3baaabbaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabbb hg3baaabbaabbb vg3baaabbaabbb cents3baaabbaabbb
theorem g3baaabbaabb : At table 15 25 (1/4096) (1/2048) r3baaabbaabb := cutY (region := r3baaabbaabb) g3baaabbaabba g3baaabbaabbb
theorem g3baaabbaab : At table 15 25 (1/4096) (1/2048) r3baaabbaab := cutX (region := r3baaabbaab) g3baaabbaaba g3baaabbaabb
theorem g3baaabbaa : At table 15 25 (1/4096) (1/2048) r3baaabbaa := cutY (region := r3baaabbaa) g3baaabbaaa g3baaabbaab
noncomputable def r3baaabbab : Panel := {r3baaabba with xl := r3baaabba.xl.mid r3baaabba.xr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with yr := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def hg3baaabbaba : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaba : SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.fees.valid (1/4096) (1/2048) r3baaabbaba = true := by rw [panel_eq (a := r3baaabbaba) (b := SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.valid
theorem cents3baaabbaba : SqPack.T5.Cell19.CutGc.S7f4bf8c1247ea1d8.fees.pass 15 25 (select hg3baaabbaba hw) (select vg3baaabbaba vw) = true := by decide +kernel
theorem g3baaabbaba : At table 15 25 (1/4096) (1/2048) r3baaabbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaba hg3baaabbaba vg3baaabbaba cents3baaabbaba
noncomputable def r3baaabbabb : Panel := {r3baaabbab with yl := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def r3baaabbabba : Panel := {r3baaabbabb with xr := r3baaabbabb.xl.mid r3baaabbabb.xr}
noncomputable def r3baaabbabbaa : Panel := {r3baaabbabba with yr := r3baaabbabba.yl.mid r3baaabbabba.yr}
noncomputable def hg3baaabbabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbaa : SqPack.T5.Cell19.CutGc.S32111d7440747fd5.fees.valid (1/4096) (1/2048) r3baaabbabbaa = true := by rw [panel_eq (a := r3baaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S32111d7440747fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32111d7440747fd5.valid
theorem cents3baaabbabbaa : SqPack.T5.Cell19.CutGc.S32111d7440747fd5.fees.pass 15 25 (select hg3baaabbabbaa hw) (select vg3baaabbabbaa vw) = true := by decide +kernel
theorem g3baaabbabbaa : At table 15 25 (1/4096) (1/2048) r3baaabbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbaa hg3baaabbabbaa vg3baaabbabbaa cents3baaabbabbaa
noncomputable def r3baaabbabbab : Panel := {r3baaabbabba with yl := r3baaabbabba.yl.mid r3baaabbabba.yr}
noncomputable def hg3baaabbabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbab : SqPack.T5.Cell19.CutGc.Sa40aa9e67de090d5.fees.valid (1/4096) (1/2048) r3baaabbabbab = true := by rw [panel_eq (a := r3baaabbabbab) (b := SqPack.T5.Cell19.CutGc.Sa40aa9e67de090d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa40aa9e67de090d5.valid
theorem cents3baaabbabbab : SqPack.T5.Cell19.CutGc.Sa40aa9e67de090d5.fees.pass 15 25 (select hg3baaabbabbab hw) (select vg3baaabbabbab vw) = true := by decide +kernel
theorem g3baaabbabbab : At table 15 25 (1/4096) (1/2048) r3baaabbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbab hg3baaabbabbab vg3baaabbabbab cents3baaabbabbab
theorem g3baaabbabba : At table 15 25 (1/4096) (1/2048) r3baaabbabba := cutY (region := r3baaabbabba) g3baaabbabbaa g3baaabbabbab
noncomputable def r3baaabbabbb : Panel := {r3baaabbabb with xl := r3baaabbabb.xl.mid r3baaabbabb.xr}
noncomputable def r3baaabbabbba : Panel := {r3baaabbabbb with yr := r3baaabbabbb.yl.mid r3baaabbabbb.yr}
noncomputable def hg3baaabbabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbba : SqPack.T5.Cell19.CutGc.S80d42f264c4e383e.fees.valid (1/4096) (1/2048) r3baaabbabbba = true := by rw [panel_eq (a := r3baaabbabbba) (b := SqPack.T5.Cell19.CutGc.S80d42f264c4e383e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80d42f264c4e383e.valid
theorem cents3baaabbabbba : SqPack.T5.Cell19.CutGc.S80d42f264c4e383e.fees.pass 15 25 (select hg3baaabbabbba hw) (select vg3baaabbabbba vw) = true := by decide +kernel
theorem g3baaabbabbba : At table 15 25 (1/4096) (1/2048) r3baaabbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbba hg3baaabbabbba vg3baaabbabbba cents3baaabbabbba
noncomputable def r3baaabbabbbb : Panel := {r3baaabbabbb with yl := r3baaabbabbb.yl.mid r3baaabbabbb.yr}
noncomputable def hg3baaabbabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbbb : SqPack.T5.Cell19.CutGc.Sdd05d0981fdfe48e.fees.valid (1/4096) (1/2048) r3baaabbabbbb = true := by rw [panel_eq (a := r3baaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdd05d0981fdfe48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd05d0981fdfe48e.valid
theorem cents3baaabbabbbb : SqPack.T5.Cell19.CutGc.Sdd05d0981fdfe48e.fees.pass 15 25 (select hg3baaabbabbbb hw) (select vg3baaabbabbbb vw) = true := by decide +kernel
theorem g3baaabbabbbb : At table 15 25 (1/4096) (1/2048) r3baaabbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbbb hg3baaabbabbbb vg3baaabbabbbb cents3baaabbabbbb
theorem g3baaabbabbb : At table 15 25 (1/4096) (1/2048) r3baaabbabbb := cutY (region := r3baaabbabbb) g3baaabbabbba g3baaabbabbbb
theorem g3baaabbabb : At table 15 25 (1/4096) (1/2048) r3baaabbabb := cutX (region := r3baaabbabb) g3baaabbabba g3baaabbabbb
theorem g3baaabbab : At table 15 25 (1/4096) (1/2048) r3baaabbab := cutY (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 15 25 (1/4096) (1/2048) r3baaabba := cutX (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with xr := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbaa : Panel := {r3baaabbba with yr := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaa : SqPack.T5.Cell19.CutGc.S43cf92b4c160b671.fees.valid (1/4096) (1/2048) r3baaabbbaa = true := by rw [panel_eq (a := r3baaabbbaa) (b := SqPack.T5.Cell19.CutGc.S43cf92b4c160b671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43cf92b4c160b671.valid
theorem cents3baaabbbaa : SqPack.T5.Cell19.CutGc.S43cf92b4c160b671.fees.pass 15 25 (select hg3baaabbbaa hw) (select vg3baaabbbaa vw) = true := by decide +kernel
theorem g3baaabbbaa : At table 15 25 (1/4096) (1/2048) r3baaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaa hg3baaabbbaa vg3baaabbbaa cents3baaabbbaa
noncomputable def r3baaabbbab : Panel := {r3baaabbba with yl := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbab : SqPack.T5.Cell19.CutGc.S013ca280f5bd078e.fees.valid (1/4096) (1/2048) r3baaabbbab = true := by rw [panel_eq (a := r3baaabbbab) (b := SqPack.T5.Cell19.CutGc.S013ca280f5bd078e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S013ca280f5bd078e.valid
theorem cents3baaabbbab : SqPack.T5.Cell19.CutGc.S013ca280f5bd078e.fees.pass 15 25 (select hg3baaabbbab hw) (select vg3baaabbbab vw) = true := by decide +kernel
theorem g3baaabbbab : At table 15 25 (1/4096) (1/2048) r3baaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbab hg3baaabbbab vg3baaabbbab cents3baaabbbab
theorem g3baaabbba : At table 15 25 (1/4096) (1/2048) r3baaabbba := cutY (region := r3baaabbba) g3baaabbbaa g3baaabbbab
noncomputable def r3baaabbbb : Panel := {r3baaabbb with xl := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbba : Panel := {r3baaabbbb with yr := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbba : SqPack.T5.Cell19.CutGc.S6410de7fb8cc9037.fees.valid (1/4096) (1/2048) r3baaabbbba = true := by rw [panel_eq (a := r3baaabbbba) (b := SqPack.T5.Cell19.CutGc.S6410de7fb8cc9037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6410de7fb8cc9037.valid
theorem cents3baaabbbba : SqPack.T5.Cell19.CutGc.S6410de7fb8cc9037.fees.pass 15 25 (select hg3baaabbbba hw) (select vg3baaabbbba vw) = true := by decide +kernel
theorem g3baaabbbba : At table 15 25 (1/4096) (1/2048) r3baaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbba hg3baaabbbba vg3baaabbbba cents3baaabbbba
noncomputable def r3baaabbbbb : Panel := {r3baaabbbb with yl := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbbb : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbbb : SqPack.T5.Cell19.CutGc.Sf06e762bd174a220.fees.valid (1/4096) (1/2048) r3baaabbbbb = true := by rw [panel_eq (a := r3baaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf06e762bd174a220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf06e762bd174a220.valid
theorem cents3baaabbbbb : SqPack.T5.Cell19.CutGc.Sf06e762bd174a220.fees.pass 15 25 (select hg3baaabbbbb hw) (select vg3baaabbbbb vw) = true := by decide +kernel
theorem g3baaabbbbb : At table 15 25 (1/4096) (1/2048) r3baaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbb hg3baaabbbbb vg3baaabbbbb cents3baaabbbbb
theorem g3baaabbbb : At table 15 25 (1/4096) (1/2048) r3baaabbbb := cutY (region := r3baaabbbb) g3baaabbbba g3baaabbbbb
theorem g3baaabbb : At table 15 25 (1/4096) (1/2048) r3baaabbb := cutX (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 15 25 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 15 25 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 15 25 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
#print axioms g3baaa
end SqPack.T5.Cell19.Cut15N25B0
