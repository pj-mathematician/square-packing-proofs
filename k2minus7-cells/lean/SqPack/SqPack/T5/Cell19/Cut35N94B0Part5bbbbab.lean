import SqPack.T5.Cell19.Cut35N94B0Frame0
import SqPack.T5.Cell19.Cut35N94B0Window
import SqPack.T5.Cell19.CutGf838
import SqPack.T5.Cell19.CutGf840
import SqPack.T5.Cell19.CutGf841
import SqPack.T5.Cell19.CutGf842
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N94B0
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
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with yr := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with xr := r5bbbbabaaaa.xl.mid r5bbbbabaaaa.xr}
noncomputable def r5bbbbabaaaaaa : Panel := {r5bbbbabaaaaa with yr := r5bbbbabaaaaa.yl.mid r5bbbbabaaaaa.yr}
noncomputable def hg5bbbbabaaaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabaaaaaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S0d8747b1e9454daf.fees.valid (1/256) (1/128) r5bbbbabaaaaaa = true := by rw [panel_eq (a := r5bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S0d8747b1e9454daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d8747b1e9454daf.valid
theorem cents5bbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S0d8747b1e9454daf.fees.pass 35 94 (select hg5bbbbabaaaaaa hw) (select vg5bbbbabaaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaa : At table 35 94 (1/256) (1/128) r5bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaa hg5bbbbabaaaaaa vg5bbbbabaaaaaa cents5bbbbabaaaaaa
noncomputable def r5bbbbabaaaaab : Panel := {r5bbbbabaaaaa with yl := r5bbbbabaaaaa.yl.mid r5bbbbabaaaaa.yr}
noncomputable def r5bbbbabaaaaaba : Panel := {r5bbbbabaaaaab with xr := r5bbbbabaaaaab.xl.mid r5bbbbabaaaaab.xr}
noncomputable def r5bbbbabaaaaabaa : Panel := {r5bbbbabaaaaaba with yr := r5bbbbabaaaaaba.yl.mid r5bbbbabaaaaaba.yr}
noncomputable def hg5bbbbabaaaaabaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabaaaaabaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S84d38e4114606c0d.fees.valid (1/256) (1/128) r5bbbbabaaaaabaa = true := by rw [panel_eq (a := r5bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S84d38e4114606c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84d38e4114606c0d.valid
theorem cents5bbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S84d38e4114606c0d.fees.pass 35 94 (select hg5bbbbabaaaaabaa hw) (select vg5bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaabaa : At table 35 94 (1/256) (1/128) r5bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabaa hg5bbbbabaaaaabaa vg5bbbbabaaaaabaa cents5bbbbabaaaaabaa
noncomputable def r5bbbbabaaaaabab : Panel := {r5bbbbabaaaaaba with yl := r5bbbbabaaaaaba.yl.mid r5bbbbabaaaaaba.yr}
noncomputable def r5bbbbabaaaaababa : Panel := {r5bbbbabaaaaabab with xr := r5bbbbabaaaaabab.xl.mid r5bbbbabaaaaabab.xr}
noncomputable def r5bbbbabaaaaababaa : Panel := {r5bbbbabaaaaababa with yr := r5bbbbabaaaaababa.yl.mid r5bbbbabaaaaababa.yr}
noncomputable def hg5bbbbabaaaaababaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabaaaaababaa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabaaaaababaa : SqPack.T5.Cell19.CutGf.S8aca9851dc64c02b.fees.valid (1/256) (1/128) r5bbbbabaaaaababaa = true := by rw [panel_eq (a := r5bbbbabaaaaababaa) (b := SqPack.T5.Cell19.CutGf.S8aca9851dc64c02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8aca9851dc64c02b.valid
theorem cents5bbbbabaaaaababaa : SqPack.T5.Cell19.CutGf.S8aca9851dc64c02b.fees.pass 35 94 (select hg5bbbbabaaaaababaa hw) (select vg5bbbbabaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaababaa : At table 35 94 (1/256) (1/128) r5bbbbabaaaaababaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaababaa hg5bbbbabaaaaababaa vg5bbbbabaaaaababaa cents5bbbbabaaaaababaa
noncomputable def r5bbbbabaaaaababab : Panel := {r5bbbbabaaaaababa with yl := r5bbbbabaaaaababa.yl.mid r5bbbbabaaaaababa.yr}
noncomputable def hg5bbbbabaaaaababab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbabaaaaababab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabaaaaababab : SqPack.T5.Cell19.CutGf.Sf4f622d485e90246.fees.valid (1/256) (1/128) r5bbbbabaaaaababab = true := by rw [panel_eq (a := r5bbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGf.Sf4f622d485e90246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4f622d485e90246.valid
theorem cents5bbbbabaaaaababab : SqPack.T5.Cell19.CutGf.Sf4f622d485e90246.fees.pass 35 94 (select hg5bbbbabaaaaababab hw) (select vg5bbbbabaaaaababab vw) = true := by decide +kernel
theorem g5bbbbabaaaaababab : At table 35 94 (1/256) (1/128) r5bbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaababab hg5bbbbabaaaaababab vg5bbbbabaaaaababab cents5bbbbabaaaaababab
theorem g5bbbbabaaaaababa : At table 35 94 (1/256) (1/128) r5bbbbabaaaaababa := cutY (region := r5bbbbabaaaaababa) g5bbbbabaaaaababaa g5bbbbabaaaaababab
noncomputable def r5bbbbabaaaaababb : Panel := {r5bbbbabaaaaabab with xl := r5bbbbabaaaaabab.xl.mid r5bbbbabaaaaabab.xr}
noncomputable def r5bbbbabaaaaababba : Panel := {r5bbbbabaaaaababb with yr := r5bbbbabaaaaababb.yl.mid r5bbbbabaaaaababb.yr}
noncomputable def hg5bbbbabaaaaababba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabaaaaababba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabaaaaababba : SqPack.T5.Cell19.CutGf.S1d47c658a9f2d586.fees.valid (1/256) (1/128) r5bbbbabaaaaababba = true := by rw [panel_eq (a := r5bbbbabaaaaababba) (b := SqPack.T5.Cell19.CutGf.S1d47c658a9f2d586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d47c658a9f2d586.valid
theorem cents5bbbbabaaaaababba : SqPack.T5.Cell19.CutGf.S1d47c658a9f2d586.fees.pass 35 94 (select hg5bbbbabaaaaababba hw) (select vg5bbbbabaaaaababba vw) = true := by decide +kernel
theorem g5bbbbabaaaaababba : At table 35 94 (1/256) (1/128) r5bbbbabaaaaababba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaababba hg5bbbbabaaaaababba vg5bbbbabaaaaababba cents5bbbbabaaaaababba
noncomputable def r5bbbbabaaaaababbb : Panel := {r5bbbbabaaaaababb with yl := r5bbbbabaaaaababb.yl.mid r5bbbbabaaaaababb.yr}
noncomputable def hg5bbbbabaaaaababbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5bbbbabaaaaababbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabaaaaababbb : SqPack.T5.Cell19.CutGf.S03f9920621c55633.fees.valid (1/256) (1/128) r5bbbbabaaaaababbb = true := by rw [panel_eq (a := r5bbbbabaaaaababbb) (b := SqPack.T5.Cell19.CutGf.S03f9920621c55633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03f9920621c55633.valid
theorem cents5bbbbabaaaaababbb : SqPack.T5.Cell19.CutGf.S03f9920621c55633.fees.pass 35 94 (select hg5bbbbabaaaaababbb hw) (select vg5bbbbabaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbabaaaaababbb : At table 35 94 (1/256) (1/128) r5bbbbabaaaaababbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaababbb hg5bbbbabaaaaababbb vg5bbbbabaaaaababbb cents5bbbbabaaaaababbb
theorem g5bbbbabaaaaababb : At table 35 94 (1/256) (1/128) r5bbbbabaaaaababb := cutY (region := r5bbbbabaaaaababb) g5bbbbabaaaaababba g5bbbbabaaaaababbb
theorem g5bbbbabaaaaabab : At table 35 94 (1/256) (1/128) r5bbbbabaaaaabab := cutX (region := r5bbbbabaaaaabab) g5bbbbabaaaaababa g5bbbbabaaaaababb
theorem g5bbbbabaaaaaba : At table 35 94 (1/256) (1/128) r5bbbbabaaaaaba := cutY (region := r5bbbbabaaaaaba) g5bbbbabaaaaabaa g5bbbbabaaaaabab
noncomputable def r5bbbbabaaaaabb : Panel := {r5bbbbabaaaaab with xl := r5bbbbabaaaaab.xl.mid r5bbbbabaaaaab.xr}
noncomputable def hg5bbbbabaaaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabaaaaabb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabaaaaabb : SqPack.T5.Cell19.CutGf.S85c7df390f110796.fees.valid (1/256) (1/128) r5bbbbabaaaaabb = true := by rw [panel_eq (a := r5bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S85c7df390f110796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85c7df390f110796.valid
theorem cents5bbbbabaaaaabb : SqPack.T5.Cell19.CutGf.S85c7df390f110796.fees.pass 35 94 (select hg5bbbbabaaaaabb hw) (select vg5bbbbabaaaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaaaabb : At table 35 94 (1/256) (1/128) r5bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabb hg5bbbbabaaaaabb vg5bbbbabaaaaabb cents5bbbbabaaaaabb
theorem g5bbbbabaaaaab : At table 35 94 (1/256) (1/128) r5bbbbabaaaaab := cutX (region := r5bbbbabaaaaab) g5bbbbabaaaaaba g5bbbbabaaaaabb
theorem g5bbbbabaaaaa : At table 35 94 (1/256) (1/128) r5bbbbabaaaaa := cutY (region := r5bbbbabaaaaa) g5bbbbabaaaaaa g5bbbbabaaaaab
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with xl := r5bbbbabaaaa.xl.mid r5bbbbabaaaa.xr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Cell19.CutGf.S13d6bda85796eb2b.fees.valid (1/256) (1/128) r5bbbbabaaaab = true := by rw [panel_eq (a := r5bbbbabaaaab) (b := SqPack.T5.Cell19.CutGf.S13d6bda85796eb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13d6bda85796eb2b.valid
theorem cents5bbbbabaaaab : SqPack.T5.Cell19.CutGf.S13d6bda85796eb2b.fees.pass 35 94 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 35 94 (1/256) (1/128) r5bbbbabaaaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 35 94 (1/256) (1/128) r5bbbbabaaaa := cutX (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with yl := r5bbbbabaaa.yl.mid r5bbbbabaaa.yr}
noncomputable def hg5bbbbabaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbabaaab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabaaab : SqPack.T5.Cell19.CutGf.Sa83cfb3991bfa9f9.fees.valid (1/256) (1/128) r5bbbbabaaab = true := by rw [panel_eq (a := r5bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sa83cfb3991bfa9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa83cfb3991bfa9f9.valid
theorem cents5bbbbabaaab : SqPack.T5.Cell19.CutGf.Sa83cfb3991bfa9f9.fees.pass 35 94 (select hg5bbbbabaaab hw) (select vg5bbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbabaaab : At table 35 94 (1/256) (1/128) r5bbbbabaaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaab hg5bbbbabaaab vg5bbbbabaaab cents5bbbbabaaab
theorem g5bbbbabaaa : At table 35 94 (1/256) (1/128) r5bbbbabaaa := cutY (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabaaba : SqPack.T5.Cell19.CutGf.Sda038ec032c5e34a.fees.valid (1/256) (1/128) r5bbbbabaaba = true := by rw [panel_eq (a := r5bbbbabaaba) (b := SqPack.T5.Cell19.CutGf.Sda038ec032c5e34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda038ec032c5e34a.valid
theorem cents5bbbbabaaba : SqPack.T5.Cell19.CutGf.Sda038ec032c5e34a.fees.pass 35 94 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 35 94 (1/256) (1/128) r5bbbbabaaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabaabb : SqPack.T5.Cell19.CutGf.S37b57ddb573b0673.fees.valid (1/256) (1/128) r5bbbbabaabb = true := by rw [panel_eq (a := r5bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S37b57ddb573b0673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37b57ddb573b0673.valid
theorem cents5bbbbabaabb : SqPack.T5.Cell19.CutGf.S37b57ddb573b0673.fees.pass 35 94 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 35 94 (1/256) (1/128) r5bbbbabaabb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 35 94 (1/256) (1/128) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 35 94 (1/256) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabab : SqPack.T5.Cell19.CutGf.S072972cb05e93b76.fees.valid (1/256) (1/128) r5bbbbabab = true := by rw [panel_eq (a := r5bbbbabab) (b := SqPack.T5.Cell19.CutGf.S072972cb05e93b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S072972cb05e93b76.valid
theorem cents5bbbbabab : SqPack.T5.Cell19.CutGf.S072972cb05e93b76.fees.pass 35 94 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 35 94 (1/256) (1/128) r5bbbbabab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 35 94 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Cell19.CutGf.S2cd8f7cd6362ed70.fees.valid (1/256) (1/128) r5bbbbabbaaa = true := by rw [panel_eq (a := r5bbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S2cd8f7cd6362ed70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2cd8f7cd6362ed70.valid
theorem cents5bbbbabbaaa : SqPack.T5.Cell19.CutGf.S2cd8f7cd6362ed70.fees.pass 35 94 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 35 94 (1/256) (1/128) r5bbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def r5bbbbabbaaba : Panel := {r5bbbbabbaab with xr := r5bbbbabbaab.xl.mid r5bbbbabbaab.xr}
noncomputable def r5bbbbabbaabaa : Panel := {r5bbbbabbaaba with yr := r5bbbbabbaaba.yl.mid r5bbbbabbaaba.yr}
noncomputable def r5bbbbabbaabaaa : Panel := {r5bbbbabbaabaa with xr := r5bbbbabbaabaa.xl.mid r5bbbbabbaabaa.xr}
noncomputable def r5bbbbabbaabaaaa : Panel := {r5bbbbabbaabaaa with yr := r5bbbbabbaabaaa.yl.mid r5bbbbabbaabaaa.yr}
noncomputable def hg5bbbbabbaabaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabbaabaaaa : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabbaabaaaa : SqPack.T5.Cell19.CutGf.Sd20b254e0db87ae0.fees.valid (1/256) (1/128) r5bbbbabbaabaaaa = true := by rw [panel_eq (a := r5bbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGf.Sd20b254e0db87ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd20b254e0db87ae0.valid
theorem cents5bbbbabbaabaaaa : SqPack.T5.Cell19.CutGf.Sd20b254e0db87ae0.fees.pass 35 94 (select hg5bbbbabbaabaaaa hw) (select vg5bbbbabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbabbaabaaaa : At table 35 94 (1/256) (1/128) r5bbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaaaa hg5bbbbabbaabaaaa vg5bbbbabbaabaaaa cents5bbbbabbaabaaaa
noncomputable def r5bbbbabbaabaaab : Panel := {r5bbbbabbaabaaa with yl := r5bbbbabbaabaaa.yl.mid r5bbbbabbaabaaa.yr}
noncomputable def hg5bbbbabbaabaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaabaaab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom5bbbbabbaabaaab : SqPack.T5.Cell19.CutGf.S193b0829f2a8d871.fees.valid (1/256) (1/128) r5bbbbabbaabaaab = true := by rw [panel_eq (a := r5bbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGf.S193b0829f2a8d871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S193b0829f2a8d871.valid
theorem cents5bbbbabbaabaaab : SqPack.T5.Cell19.CutGf.S193b0829f2a8d871.fees.pass 35 94 (select hg5bbbbabbaabaaab hw) (select vg5bbbbabbaabaaab vw) = true := by decide +kernel
theorem g5bbbbabbaabaaab : At table 35 94 (1/256) (1/128) r5bbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaaab hg5bbbbabbaabaaab vg5bbbbabbaabaaab cents5bbbbabbaabaaab
theorem g5bbbbabbaabaaa : At table 35 94 (1/256) (1/128) r5bbbbabbaabaaa := cutY (region := r5bbbbabbaabaaa) g5bbbbabbaabaaaa g5bbbbabbaabaaab
noncomputable def r5bbbbabbaabaab : Panel := {r5bbbbabbaabaa with xl := r5bbbbabbaabaa.xl.mid r5bbbbabbaabaa.xr}
noncomputable def hg5bbbbabbaabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabbaabaab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabbaabaab : SqPack.T5.Cell19.CutGf.S3db64e685d52dd6f.fees.valid (1/256) (1/128) r5bbbbabbaabaab = true := by rw [panel_eq (a := r5bbbbabbaabaab) (b := SqPack.T5.Cell19.CutGf.S3db64e685d52dd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3db64e685d52dd6f.valid
theorem cents5bbbbabbaabaab : SqPack.T5.Cell19.CutGf.S3db64e685d52dd6f.fees.pass 35 94 (select hg5bbbbabbaabaab hw) (select vg5bbbbabbaabaab vw) = true := by decide +kernel
theorem g5bbbbabbaabaab : At table 35 94 (1/256) (1/128) r5bbbbabbaabaab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaab hg5bbbbabbaabaab vg5bbbbabbaabaab cents5bbbbabbaabaab
theorem g5bbbbabbaabaa : At table 35 94 (1/256) (1/128) r5bbbbabbaabaa := cutX (region := r5bbbbabbaabaa) g5bbbbabbaabaaa g5bbbbabbaabaab
noncomputable def r5bbbbabbaabab : Panel := {r5bbbbabbaaba with yl := r5bbbbabbaaba.yl.mid r5bbbbabbaaba.yr}
noncomputable def hg5bbbbabbaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaabab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom5bbbbabbaabab : SqPack.T5.Cell19.CutGf.S7ca0983c8dffcb22.fees.valid (1/256) (1/128) r5bbbbabbaabab = true := by rw [panel_eq (a := r5bbbbabbaabab) (b := SqPack.T5.Cell19.CutGf.S7ca0983c8dffcb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ca0983c8dffcb22.valid
theorem cents5bbbbabbaabab : SqPack.T5.Cell19.CutGf.S7ca0983c8dffcb22.fees.pass 35 94 (select hg5bbbbabbaabab hw) (select vg5bbbbabbaabab vw) = true := by decide +kernel
theorem g5bbbbabbaabab : At table 35 94 (1/256) (1/128) r5bbbbabbaabab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabab hg5bbbbabbaabab vg5bbbbabbaabab cents5bbbbabbaabab
theorem g5bbbbabbaaba : At table 35 94 (1/256) (1/128) r5bbbbabbaaba := cutY (region := r5bbbbabbaaba) g5bbbbabbaabaa g5bbbbabbaabab
noncomputable def r5bbbbabbaabb : Panel := {r5bbbbabbaab with xl := r5bbbbabbaab.xl.mid r5bbbbabbaab.xr}
noncomputable def r5bbbbabbaabba : Panel := {r5bbbbabbaabb with yr := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabbaabba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabbaabba : SqPack.T5.Cell19.CutGf.S59d6b7ac8b5baf30.fees.valid (1/256) (1/128) r5bbbbabbaabba = true := by rw [panel_eq (a := r5bbbbabbaabba) (b := SqPack.T5.Cell19.CutGf.S59d6b7ac8b5baf30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59d6b7ac8b5baf30.valid
theorem cents5bbbbabbaabba : SqPack.T5.Cell19.CutGf.S59d6b7ac8b5baf30.fees.pass 35 94 (select hg5bbbbabbaabba hw) (select vg5bbbbabbaabba vw) = true := by decide +kernel
theorem g5bbbbabbaabba : At table 35 94 (1/256) (1/128) r5bbbbabbaabba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabba hg5bbbbabbaabba vg5bbbbabbaabba cents5bbbbabbaabba
noncomputable def r5bbbbabbaabbb : Panel := {r5bbbbabbaabb with yl := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaabbb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom5bbbbabbaabbb : SqPack.T5.Cell19.CutGf.Sf828491fe8c19e6d.fees.valid (1/256) (1/128) r5bbbbabbaabbb = true := by rw [panel_eq (a := r5bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGf.Sf828491fe8c19e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf828491fe8c19e6d.valid
theorem cents5bbbbabbaabbb : SqPack.T5.Cell19.CutGf.Sf828491fe8c19e6d.fees.pass 35 94 (select hg5bbbbabbaabbb hw) (select vg5bbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbb : At table 35 94 (1/256) (1/128) r5bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbb hg5bbbbabbaabbb vg5bbbbabbaabbb cents5bbbbabbaabbb
theorem g5bbbbabbaabb : At table 35 94 (1/256) (1/128) r5bbbbabbaabb := cutY (region := r5bbbbabbaabb) g5bbbbabbaabba g5bbbbabbaabbb
theorem g5bbbbabbaab : At table 35 94 (1/256) (1/128) r5bbbbabbaab := cutX (region := r5bbbbabbaab) g5bbbbabbaaba g5bbbbabbaabb
theorem g5bbbbabbaa : At table 35 94 (1/256) (1/128) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with yr := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def hg5bbbbabbaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabbaba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom5bbbbabbaba : SqPack.T5.Cell19.CutGf.Seb0df13801edc251.fees.valid (1/256) (1/128) r5bbbbabbaba = true := by rw [panel_eq (a := r5bbbbabbaba) (b := SqPack.T5.Cell19.CutGf.Seb0df13801edc251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb0df13801edc251.valid
theorem cents5bbbbabbaba : SqPack.T5.Cell19.CutGf.Seb0df13801edc251.fees.pass 35 94 (select hg5bbbbabbaba hw) (select vg5bbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbabbaba : At table 35 94 (1/256) (1/128) r5bbbbabbaba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaba hg5bbbbabbaba vg5bbbbabbaba cents5bbbbabbaba
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with yl := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with xr := r5bbbbabbabb.xl.mid r5bbbbabbabb.xr}
noncomputable def r5bbbbabbabbaa : Panel := {r5bbbbabbabba with yr := r5bbbbabbabba.yl.mid r5bbbbabbabba.yr}
noncomputable def hg5bbbbabbabbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabbabbaa : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbabbabbaa : SqPack.T5.Cell19.CutGf.S439754bc37e6bc78.fees.valid (1/256) (1/128) r5bbbbabbabbaa = true := by rw [panel_eq (a := r5bbbbabbabbaa) (b := SqPack.T5.Cell19.CutGf.S439754bc37e6bc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S439754bc37e6bc78.valid
theorem cents5bbbbabbabbaa : SqPack.T5.Cell19.CutGf.S439754bc37e6bc78.fees.pass 35 94 (select hg5bbbbabbabbaa hw) (select vg5bbbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbabbaa : At table 35 94 (1/256) (1/128) r5bbbbabbabbaa := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbaa hg5bbbbabbabbaa vg5bbbbabbabbaa cents5bbbbabbabbaa
noncomputable def r5bbbbabbabbab : Panel := {r5bbbbabbabba with yl := r5bbbbabbabba.yl.mid r5bbbbabbabba.yr}
noncomputable def hg5bbbbabbabbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbabbab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom5bbbbabbabbab : SqPack.T5.Cell19.CutGf.S0d94ba5137ec76d5.fees.valid (1/256) (1/128) r5bbbbabbabbab = true := by rw [panel_eq (a := r5bbbbabbabbab) (b := SqPack.T5.Cell19.CutGf.S0d94ba5137ec76d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d94ba5137ec76d5.valid
theorem cents5bbbbabbabbab : SqPack.T5.Cell19.CutGf.S0d94ba5137ec76d5.fees.pass 35 94 (select hg5bbbbabbabbab hw) (select vg5bbbbabbabbab vw) = true := by decide +kernel
theorem g5bbbbabbabbab : At table 35 94 (1/256) (1/128) r5bbbbabbabbab := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbab hg5bbbbabbabbab vg5bbbbabbabbab cents5bbbbabbabbab
theorem g5bbbbabbabba : At table 35 94 (1/256) (1/128) r5bbbbabbabba := cutY (region := r5bbbbabbabba) g5bbbbabbabbaa g5bbbbabbabbab
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with xl := r5bbbbabbabb.xl.mid r5bbbbabbabb.xr}
noncomputable def r5bbbbabbabbba : Panel := {r5bbbbabbabbb with yr := r5bbbbabbabbb.yl.mid r5bbbbabbabbb.yr}
noncomputable def hg5bbbbabbabbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbabbabbba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom5bbbbabbabbba : SqPack.T5.Cell19.CutGf.Sf474b1c204e76dc2.fees.valid (1/256) (1/128) r5bbbbabbabbba = true := by rw [panel_eq (a := r5bbbbabbabbba) (b := SqPack.T5.Cell19.CutGf.Sf474b1c204e76dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf474b1c204e76dc2.valid
theorem cents5bbbbabbabbba : SqPack.T5.Cell19.CutGf.Sf474b1c204e76dc2.fees.pass 35 94 (select hg5bbbbabbabbba hw) (select vg5bbbbabbabbba vw) = true := by decide +kernel
theorem g5bbbbabbabbba : At table 35 94 (1/256) (1/128) r5bbbbabbabbba := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbba hg5bbbbabbabbba vg5bbbbabbabbba cents5bbbbabbabbba
noncomputable def r5bbbbabbabbbb : Panel := {r5bbbbabbabbb with yl := r5bbbbabbabbb.yl.mid r5bbbbabbabbb.yr}
noncomputable def hg5bbbbabbabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5bbbbabbabbbb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom5bbbbabbabbbb : SqPack.T5.Cell19.CutGf.S06f501bb47452b4f.fees.valid (1/256) (1/128) r5bbbbabbabbbb = true := by rw [panel_eq (a := r5bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGf.S06f501bb47452b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06f501bb47452b4f.valid
theorem cents5bbbbabbabbbb : SqPack.T5.Cell19.CutGf.S06f501bb47452b4f.fees.pass 35 94 (select hg5bbbbabbabbbb hw) (select vg5bbbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbabbbb : At table 35 94 (1/256) (1/128) r5bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbb hg5bbbbabbabbbb vg5bbbbabbabbbb cents5bbbbabbabbbb
theorem g5bbbbabbabbb : At table 35 94 (1/256) (1/128) r5bbbbabbabbb := cutY (region := r5bbbbabbabbb) g5bbbbabbabbba g5bbbbabbabbbb
theorem g5bbbbabbabb : At table 35 94 (1/256) (1/128) r5bbbbabbabb := cutX (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 35 94 (1/256) (1/128) r5bbbbabbab := cutY (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 35 94 (1/256) (1/128) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom5bbbbabbb : SqPack.T5.Cell19.CutGf.S800ab6c7777b4565.fees.valid (1/256) (1/128) r5bbbbabbb = true := by rw [panel_eq (a := r5bbbbabbb) (b := SqPack.T5.Cell19.CutGf.S800ab6c7777b4565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S800ab6c7777b4565.valid
theorem cents5bbbbabbb : SqPack.T5.Cell19.CutGf.S800ab6c7777b4565.fees.pass 35 94 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 35 94 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Layer19.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 35 94 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 35 94 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
#print axioms g5bbbbab
end SqPack.T5.Cell19.Cut35N94B0
