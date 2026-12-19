import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm723
import SqPack.T5.Cell19.CutGm724
import SqPack.T5.Cell19.CutGm725
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abababaaaabbb : Panel := {r5abababaaaabb with xl := r5abababaaaabb.xl.mid r5abababaaaabb.xr}
noncomputable def r5abababaaaabbba : Panel := {r5abababaaaabbb with yr := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def hg5abababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbba : SqPack.T5.Cell19.CutGm.Sa88a58b144c86ae0.fees.valid (13/131072) (7/65536) r5abababaaaabbba = true := by rw [panel_eq (a := r5abababaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sa88a58b144c86ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa88a58b144c86ae0.valid
theorem cents5abababaaaabbba : SqPack.T5.Cell19.CutGm.Sa88a58b144c86ae0.fees.pass 5 14 (select hg5abababaaaabbba hw) (select vg5abababaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbba hg5abababaaaabbba vg5abababaaaabbba cents5abababaaaabbba
noncomputable def r5abababaaaabbbb : Panel := {r5abababaaaabbb with yl := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def r5abababaaaabbbba : Panel := {r5abababaaaabbbb with xr := r5abababaaaabbbb.xl.mid r5abababaaaabbbb.xr}
noncomputable def r5abababaaaabbbbaa : Panel := {r5abababaaaabbbba with yr := r5abababaaaabbbba.yl.mid r5abababaaaabbbba.yr}
noncomputable def hg5abababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbaa : SqPack.T5.Cell19.CutGm.Se49bad64dcac50ff.fees.valid (13/131072) (7/65536) r5abababaaaabbbbaa = true := by rw [panel_eq (a := r5abababaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Se49bad64dcac50ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se49bad64dcac50ff.valid
theorem cents5abababaaaabbbbaa : SqPack.T5.Cell19.CutGm.Se49bad64dcac50ff.fees.pass 5 14 (select hg5abababaaaabbbbaa hw) (select vg5abababaaaabbbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbaa hg5abababaaaabbbbaa vg5abababaaaabbbbaa cents5abababaaaabbbbaa
noncomputable def r5abababaaaabbbbab : Panel := {r5abababaaaabbbba with yl := r5abababaaaabbbba.yl.mid r5abababaaaabbbba.yr}
noncomputable def r5abababaaaabbbbaba : Panel := {r5abababaaaabbbbab with xr := r5abababaaaabbbbab.xl.mid r5abababaaaabbbbab.xr}
noncomputable def r5abababaaaabbbbabaa : Panel := {r5abababaaaabbbbaba with yr := r5abababaaaabbbbaba.yl.mid r5abababaaaabbbbaba.yr}
noncomputable def hg5abababaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sebd21605c3ea8b08.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabaa = true := by rw [panel_eq (a := r5abababaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sebd21605c3ea8b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebd21605c3ea8b08.valid
theorem cents5abababaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sebd21605c3ea8b08.fees.pass 5 14 (select hg5abababaaaabbbbabaa hw) (select vg5abababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabaa hg5abababaaaabbbbabaa vg5abababaaaabbbbabaa cents5abababaaaabbbbabaa
noncomputable def r5abababaaaabbbbabab : Panel := {r5abababaaaabbbbaba with yl := r5abababaaaabbbbaba.yl.mid r5abababaaaabbbbaba.yr}
noncomputable def r5abababaaaabbbbababa : Panel := {r5abababaaaabbbbabab with xr := r5abababaaaabbbbabab.xl.mid r5abababaaaabbbbabab.xr}
noncomputable def r5abababaaaabbbbababaa : Panel := {r5abababaaaabbbbababa with yr := r5abababaaaabbbbababa.yl.mid r5abababaaaabbbbababa.yr}
noncomputable def r5abababaaaabbbbababaaa : Panel := {r5abababaaaabbbbababaa with xr := r5abababaaaabbbbababaa.xl.mid r5abababaaaabbbbababaa.xr}
noncomputable def r5abababaaaabbbbababaaaa : Panel := {r5abababaaaabbbbababaaa with yr := r5abababaaaabbbbababaaa.yl.mid r5abababaaaabbbbababaaa.yr}
noncomputable def hg5abababaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S91a9f904a70035a4.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababaaaa = true := by rw [panel_eq (a := r5abababaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S91a9f904a70035a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91a9f904a70035a4.valid
theorem cents5abababaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S91a9f904a70035a4.fees.pass 5 14 (select hg5abababaaaabbbbababaaaa hw) (select vg5abababaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbababaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababaaaa hg5abababaaaabbbbababaaaa vg5abababaaaabbbbababaaaa cents5abababaaaabbbbababaaaa
noncomputable def r5abababaaaabbbbababaaab : Panel := {r5abababaaaabbbbababaaa with yl := r5abababaaaabbbbababaaa.yl.mid r5abababaaaabbbbababaaa.yr}
noncomputable def hg5abababaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S1662358a9b3f778b.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababaaab = true := by rw [panel_eq (a := r5abababaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S1662358a9b3f778b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1662358a9b3f778b.valid
theorem cents5abababaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S1662358a9b3f778b.fees.pass 5 14 (select hg5abababaaaabbbbababaaab hw) (select vg5abababaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abababaaaabbbbababaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababaaab hg5abababaaaabbbbababaaab vg5abababaaaabbbbababaaab cents5abababaaaabbbbababaaab
theorem g5abababaaaabbbbababaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaaa := cutY (region := r5abababaaaabbbbababaaa) g5abababaaaabbbbababaaaa g5abababaaaabbbbababaaab
noncomputable def r5abababaaaabbbbababaab : Panel := {r5abababaaaabbbbababaa with xl := r5abababaaaabbbbababaa.xl.mid r5abababaaaabbbbababaa.xr}
noncomputable def r5abababaaaabbbbababaaba : Panel := {r5abababaaaabbbbababaab with yr := r5abababaaaabbbbababaab.yl.mid r5abababaaaabbbbababaab.yr}
noncomputable def hg5abababaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S870703b8338948c2.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababaaba = true := by rw [panel_eq (a := r5abababaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S870703b8338948c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S870703b8338948c2.valid
theorem cents5abababaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S870703b8338948c2.fees.pass 5 14 (select hg5abababaaaabbbbababaaba hw) (select vg5abababaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abababaaaabbbbababaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababaaba hg5abababaaaabbbbababaaba vg5abababaaaabbbbababaaba cents5abababaaaabbbbababaaba
noncomputable def r5abababaaaabbbbababaabb : Panel := {r5abababaaaabbbbababaab with yl := r5abababaaaabbbbababaab.yl.mid r5abababaaaabbbbababaab.yr}
noncomputable def hg5abababaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S0051a7a1ad7b94be.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababaabb = true := by rw [panel_eq (a := r5abababaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S0051a7a1ad7b94be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0051a7a1ad7b94be.valid
theorem cents5abababaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S0051a7a1ad7b94be.fees.pass 5 14 (select hg5abababaaaabbbbababaabb hw) (select vg5abababaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abababaaaabbbbababaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababaabb hg5abababaaaabbbbababaabb vg5abababaaaabbbbababaabb cents5abababaaaabbbbababaabb
theorem g5abababaaaabbbbababaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaab := cutY (region := r5abababaaaabbbbababaab) g5abababaaaabbbbababaaba g5abababaaaabbbbababaabb
theorem g5abababaaaabbbbababaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababaa := cutX (region := r5abababaaaabbbbababaa) g5abababaaaabbbbababaaa g5abababaaaabbbbababaab
noncomputable def r5abababaaaabbbbababab : Panel := {r5abababaaaabbbbababa with yl := r5abababaaaabbbbababa.yl.mid r5abababaaaabbbbababa.yr}
noncomputable def hg5abababaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababab : SqPack.T5.Cell19.CutGm.S86ca398042429522.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababab = true := by rw [panel_eq (a := r5abababaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S86ca398042429522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86ca398042429522.valid
theorem cents5abababaaaabbbbababab : SqPack.T5.Cell19.CutGm.S86ca398042429522.fees.pass 5 14 (select hg5abababaaaabbbbababab hw) (select vg5abababaaaabbbbababab vw) = true := by decide +kernel
theorem g5abababaaaabbbbababab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababab hg5abababaaaabbbbababab vg5abababaaaabbbbababab cents5abababaaaabbbbababab
theorem g5abababaaaabbbbababa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababa := cutY (region := r5abababaaaabbbbababa) g5abababaaaabbbbababaa g5abababaaaabbbbababab
noncomputable def r5abababaaaabbbbababb : Panel := {r5abababaaaabbbbabab with xl := r5abababaaaabbbbabab.xl.mid r5abababaaaabbbbabab.xr}
noncomputable def r5abababaaaabbbbababba : Panel := {r5abababaaaabbbbababb with yr := r5abababaaaabbbbababb.yl.mid r5abababaaaabbbbababb.yr}
noncomputable def r5abababaaaabbbbababbaa : Panel := {r5abababaaaabbbbababba with xr := r5abababaaaabbbbababba.xl.mid r5abababaaaabbbbababba.xr}
noncomputable def r5abababaaaabbbbababbaaa : Panel := {r5abababaaaabbbbababbaa with yr := r5abababaaaabbbbababbaa.yl.mid r5abababaaaabbbbababbaa.yr}
noncomputable def hg5abababaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S804b7781d181e8c4.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababbaaa = true := by rw [panel_eq (a := r5abababaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S804b7781d181e8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S804b7781d181e8c4.valid
theorem cents5abababaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S804b7781d181e8c4.fees.pass 5 14 (select hg5abababaaaabbbbababbaaa hw) (select vg5abababaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbababbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababbaaa hg5abababaaaabbbbababbaaa vg5abababaaaabbbbababbaaa cents5abababaaaabbbbababbaaa
noncomputable def r5abababaaaabbbbababbaab : Panel := {r5abababaaaabbbbababbaa with yl := r5abababaaaabbbbababbaa.yl.mid r5abababaaaabbbbababbaa.yr}
noncomputable def hg5abababaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S2569a65902d9b39a.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababbaab = true := by rw [panel_eq (a := r5abababaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S2569a65902d9b39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2569a65902d9b39a.valid
theorem cents5abababaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S2569a65902d9b39a.fees.pass 5 14 (select hg5abababaaaabbbbababbaab hw) (select vg5abababaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abababaaaabbbbababbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababbaab hg5abababaaaabbbbababbaab vg5abababaaaabbbbababbaab cents5abababaaaabbbbababbaab
theorem g5abababaaaabbbbababbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbaa := cutY (region := r5abababaaaabbbbababbaa) g5abababaaaabbbbababbaaa g5abababaaaabbbbababbaab
noncomputable def r5abababaaaabbbbababbab : Panel := {r5abababaaaabbbbababba with xl := r5abababaaaabbbbababba.xl.mid r5abababaaaabbbbababba.xr}
noncomputable def r5abababaaaabbbbababbaba : Panel := {r5abababaaaabbbbababbab with yr := r5abababaaaabbbbababbab.yl.mid r5abababaaaabbbbababbab.yr}
noncomputable def hg5abababaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S66d3c45200565a73.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababbaba = true := by rw [panel_eq (a := r5abababaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S66d3c45200565a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66d3c45200565a73.valid
theorem cents5abababaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S66d3c45200565a73.fees.pass 5 14 (select hg5abababaaaabbbbababbaba hw) (select vg5abababaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5abababaaaabbbbababbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababbaba hg5abababaaaabbbbababbaba vg5abababaaaabbbbababbaba cents5abababaaaabbbbababbaba
noncomputable def r5abababaaaabbbbababbabb : Panel := {r5abababaaaabbbbababbab with yl := r5abababaaaabbbbababbab.yl.mid r5abababaaaabbbbababbab.yr}
noncomputable def r5abababaaaabbbbababbabba : Panel := {r5abababaaaabbbbababbabb with xr := r5abababaaaabbbbababbabb.xl.mid r5abababaaaabbbbababbabb.xr}
noncomputable def r5abababaaaabbbbababbabbaa : Panel := {r5abababaaaabbbbababbabba with yr := r5abababaaaabbbbababbabba.yl.mid r5abababaaaabbbbababbabba.yr}
noncomputable def hg5abababaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S09272da841fa1fee.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5abababaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S09272da841fa1fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09272da841fa1fee.valid
theorem cents5abababaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S09272da841fa1fee.fees.pass 5 14 (select hg5abababaaaabbbbababbabbaa hw) (select vg5abababaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbababbabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababbabbaa hg5abababaaaabbbbababbabbaa vg5abababaaaabbbbababbabbaa cents5abababaaaabbbbababbabbaa
noncomputable def r5abababaaaabbbbababbabbab : Panel := {r5abababaaaabbbbababbabba with yl := r5abababaaaabbbbababbabba.yl.mid r5abababaaaabbbbababbabba.yr}
noncomputable def hg5abababaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S7f74595340ed0e7b.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababbabbab = true := by rw [panel_eq (a := r5abababaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S7f74595340ed0e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f74595340ed0e7b.valid
theorem cents5abababaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S7f74595340ed0e7b.fees.pass 5 14 (select hg5abababaaaabbbbababbabbab hw) (select vg5abababaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5abababaaaabbbbababbabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababbabbab hg5abababaaaabbbbababbabbab vg5abababaaaabbbbababbabbab cents5abababaaaabbbbababbabbab
theorem g5abababaaaabbbbababbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbabba := cutY (region := r5abababaaaabbbbababbabba) g5abababaaaabbbbababbabbaa g5abababaaaabbbbababbabbab
noncomputable def r5abababaaaabbbbababbabbb : Panel := {r5abababaaaabbbbababbabb with xl := r5abababaaaabbbbababbabb.xl.mid r5abababaaaabbbbababbabb.xr}
noncomputable def hg5abababaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S7231e46443dce551.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababbabbb = true := by rw [panel_eq (a := r5abababaaaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGm.S7231e46443dce551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7231e46443dce551.valid
theorem cents5abababaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S7231e46443dce551.fees.pass 5 14 (select hg5abababaaaabbbbababbabbb hw) (select vg5abababaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbababbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababbabbb hg5abababaaaabbbbababbabbb vg5abababaaaabbbbababbabbb cents5abababaaaabbbbababbabbb
theorem g5abababaaaabbbbababbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbabb := cutX (region := r5abababaaaabbbbababbabb) g5abababaaaabbbbababbabba g5abababaaaabbbbababbabbb
theorem g5abababaaaabbbbababbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbab := cutY (region := r5abababaaaabbbbababbab) g5abababaaaabbbbababbaba g5abababaaaabbbbababbabb
theorem g5abababaaaabbbbababba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababba := cutX (region := r5abababaaaabbbbababba) g5abababaaaabbbbababbaa g5abababaaaabbbbababbab
noncomputable def r5abababaaaabbbbababbb : Panel := {r5abababaaaabbbbababb with yl := r5abababaaaabbbbababb.yl.mid r5abababaaaabbbbababb.yr}
noncomputable def hg5abababaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Saadf133ad75e4ab8.fees.valid (13/131072) (7/65536) r5abababaaaabbbbababbb = true := by rw [panel_eq (a := r5abababaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Saadf133ad75e4ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saadf133ad75e4ab8.valid
theorem cents5abababaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Saadf133ad75e4ab8.fees.pass 5 14 (select hg5abababaaaabbbbababbb hw) (select vg5abababaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbababbb hg5abababaaaabbbbababbb vg5abababaaaabbbbababbb cents5abababaaaabbbbababbb
theorem g5abababaaaabbbbababb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbababb := cutY (region := r5abababaaaabbbbababb) g5abababaaaabbbbababba g5abababaaaabbbbababbb
theorem g5abababaaaabbbbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabab := cutX (region := r5abababaaaabbbbabab) g5abababaaaabbbbababa g5abababaaaabbbbababb
theorem g5abababaaaabbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbaba := cutY (region := r5abababaaaabbbbaba) g5abababaaaabbbbabaa g5abababaaaabbbbabab
noncomputable def r5abababaaaabbbbabb : Panel := {r5abababaaaabbbbab with xl := r5abababaaaabbbbab.xl.mid r5abababaaaabbbbab.xr}
noncomputable def r5abababaaaabbbbabba : Panel := {r5abababaaaabbbbabb with yr := r5abababaaaabbbbabb.yl.mid r5abababaaaabbbbabb.yr}
noncomputable def hg5abababaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabba : SqPack.T5.Cell19.CutGm.S403687820b67a8ad.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabba = true := by rw [panel_eq (a := r5abababaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S403687820b67a8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S403687820b67a8ad.valid
theorem cents5abababaaaabbbbabba : SqPack.T5.Cell19.CutGm.S403687820b67a8ad.fees.pass 5 14 (select hg5abababaaaabbbbabba hw) (select vg5abababaaaabbbbabba vw) = true := by decide +kernel
theorem g5abababaaaabbbbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabba hg5abababaaaabbbbabba vg5abababaaaabbbbabba cents5abababaaaabbbbabba
noncomputable def r5abababaaaabbbbabbb : Panel := {r5abababaaaabbbbabb with yl := r5abababaaaabbbbabb.yl.mid r5abababaaaabbbbabb.yr}
noncomputable def r5abababaaaabbbbabbba : Panel := {r5abababaaaabbbbabbb with xr := r5abababaaaabbbbabbb.xl.mid r5abababaaaabbbbabbb.xr}
noncomputable def r5abababaaaabbbbabbbaa : Panel := {r5abababaaaabbbbabbba with yr := r5abababaaaabbbbabbba.yl.mid r5abababaaaabbbbabbba.yr}
noncomputable def hg5abababaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S009406a372c09a74.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbbaa = true := by rw [panel_eq (a := r5abababaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S009406a372c09a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S009406a372c09a74.valid
theorem cents5abababaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S009406a372c09a74.fees.pass 5 14 (select hg5abababaaaabbbbabbbaa hw) (select vg5abababaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbbaa hg5abababaaaabbbbabbbaa vg5abababaaaabbbbabbbaa cents5abababaaaabbbbabbbaa
noncomputable def r5abababaaaabbbbabbbab : Panel := {r5abababaaaabbbbabbba with yl := r5abababaaaabbbbabbba.yl.mid r5abababaaaabbbbabbba.yr}
noncomputable def hg5abababaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sb4d521ed800737df.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbbab = true := by rw [panel_eq (a := r5abababaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sb4d521ed800737df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4d521ed800737df.valid
theorem cents5abababaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sb4d521ed800737df.fees.pass 5 14 (select hg5abababaaaabbbbabbbab hw) (select vg5abababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbbab hg5abababaaaabbbbabbbab vg5abababaaaabbbbabbbab cents5abababaaaabbbbabbbab
theorem g5abababaaaabbbbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbba := cutY (region := r5abababaaaabbbbabbba) g5abababaaaabbbbabbbaa g5abababaaaabbbbabbbab
noncomputable def r5abababaaaabbbbabbbb : Panel := {r5abababaaaabbbbabbb with xl := r5abababaaaabbbbabbb.xl.mid r5abababaaaabbbbabbb.xr}
noncomputable def r5abababaaaabbbbabbbba : Panel := {r5abababaaaabbbbabbbb with yr := r5abababaaaabbbbabbbb.yl.mid r5abababaaaabbbbabbbb.yr}
noncomputable def hg5abababaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sb32dbc0c883ae65a.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbbba = true := by rw [panel_eq (a := r5abababaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sb32dbc0c883ae65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb32dbc0c883ae65a.valid
theorem cents5abababaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sb32dbc0c883ae65a.fees.pass 5 14 (select hg5abababaaaabbbbabbbba hw) (select vg5abababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbbba hg5abababaaaabbbbabbbba vg5abababaaaabbbbabbbba cents5abababaaaabbbbabbbba
noncomputable def r5abababaaaabbbbabbbbb : Panel := {r5abababaaaabbbbabbbb with yl := r5abababaaaabbbbabbbb.yl.mid r5abababaaaabbbbabbbb.yr}
noncomputable def hg5abababaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd610acc461d6b3a7.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbbbb = true := by rw [panel_eq (a := r5abababaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd610acc461d6b3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd610acc461d6b3a7.valid
theorem cents5abababaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd610acc461d6b3a7.fees.pass 5 14 (select hg5abababaaaabbbbabbbbb hw) (select vg5abababaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbbbb hg5abababaaaabbbbabbbbb vg5abababaaaabbbbabbbbb cents5abababaaaabbbbabbbbb
theorem g5abababaaaabbbbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbbb := cutY (region := r5abababaaaabbbbabbbb) g5abababaaaabbbbabbbba g5abababaaaabbbbabbbbb
theorem g5abababaaaabbbbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbb := cutX (region := r5abababaaaabbbbabbb) g5abababaaaabbbbabbba g5abababaaaabbbbabbbb
theorem g5abababaaaabbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabb := cutY (region := r5abababaaaabbbbabb) g5abababaaaabbbbabba g5abababaaaabbbbabbb
theorem g5abababaaaabbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbab := cutX (region := r5abababaaaabbbbab) g5abababaaaabbbbaba g5abababaaaabbbbabb
theorem g5abababaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbba := cutY (region := r5abababaaaabbbba) g5abababaaaabbbbaa g5abababaaaabbbbab
noncomputable def r5abababaaaabbbbb : Panel := {r5abababaaaabbbb with xl := r5abababaaaabbbb.xl.mid r5abababaaaabbbb.xr}
noncomputable def r5abababaaaabbbbba : Panel := {r5abababaaaabbbbb with yr := r5abababaaaabbbbb.yl.mid r5abababaaaabbbbb.yr}
noncomputable def hg5abababaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbba : SqPack.T5.Cell19.CutGm.S622afdb159ea6470.fees.valid (13/131072) (7/65536) r5abababaaaabbbbba = true := by rw [panel_eq (a := r5abababaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S622afdb159ea6470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S622afdb159ea6470.valid
theorem cents5abababaaaabbbbba : SqPack.T5.Cell19.CutGm.S622afdb159ea6470.fees.pass 5 14 (select hg5abababaaaabbbbba hw) (select vg5abababaaaabbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbba hg5abababaaaabbbbba vg5abababaaaabbbbba cents5abababaaaabbbbba
noncomputable def r5abababaaaabbbbbb : Panel := {r5abababaaaabbbbb with yl := r5abababaaaabbbbb.yl.mid r5abababaaaabbbbb.yr}
noncomputable def r5abababaaaabbbbbba : Panel := {r5abababaaaabbbbbb with xr := r5abababaaaabbbbbb.xl.mid r5abababaaaabbbbbb.xr}
noncomputable def r5abababaaaabbbbbbaa : Panel := {r5abababaaaabbbbbba with yr := r5abababaaaabbbbbba.yl.mid r5abababaaaabbbbbba.yr}
noncomputable def hg5abababaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S5722e694d4dc9b50.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbaa = true := by rw [panel_eq (a := r5abababaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S5722e694d4dc9b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5722e694d4dc9b50.valid
theorem cents5abababaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S5722e694d4dc9b50.fees.pass 5 14 (select hg5abababaaaabbbbbbaa hw) (select vg5abababaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbaa hg5abababaaaabbbbbbaa vg5abababaaaabbbbbbaa cents5abababaaaabbbbbbaa
noncomputable def r5abababaaaabbbbbbab : Panel := {r5abababaaaabbbbbba with yl := r5abababaaaabbbbbba.yl.mid r5abababaaaabbbbbba.yr}
noncomputable def r5abababaaaabbbbbbaba : Panel := {r5abababaaaabbbbbbab with xr := r5abababaaaabbbbbbab.xl.mid r5abababaaaabbbbbbab.xr}
noncomputable def r5abababaaaabbbbbbabaa : Panel := {r5abababaaaabbbbbbaba with yr := r5abababaaaabbbbbbaba.yl.mid r5abababaaaabbbbbbaba.yr}
noncomputable def hg5abababaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S90c795f24d5fd1fc.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabaa = true := by rw [panel_eq (a := r5abababaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S90c795f24d5fd1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90c795f24d5fd1fc.valid
theorem cents5abababaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S90c795f24d5fd1fc.fees.pass 5 14 (select hg5abababaaaabbbbbbabaa hw) (select vg5abababaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabaa hg5abababaaaabbbbbbabaa vg5abababaaaabbbbbbabaa cents5abababaaaabbbbbbabaa
noncomputable def r5abababaaaabbbbbbabab : Panel := {r5abababaaaabbbbbbaba with yl := r5abababaaaabbbbbbaba.yl.mid r5abababaaaabbbbbbaba.yr}
noncomputable def r5abababaaaabbbbbbababa : Panel := {r5abababaaaabbbbbbabab with xr := r5abababaaaabbbbbbabab.xl.mid r5abababaaaabbbbbbabab.xr}
noncomputable def r5abababaaaabbbbbbababaa : Panel := {r5abababaaaabbbbbbababa with yr := r5abababaaaabbbbbbababa.yl.mid r5abababaaaabbbbbbababa.yr}
noncomputable def r5abababaaaabbbbbbababaaa : Panel := {r5abababaaaabbbbbbababaa with xr := r5abababaaaabbbbbbababaa.xl.mid r5abababaaaabbbbbbababaa.xr}
noncomputable def r5abababaaaabbbbbbababaaaa : Panel := {r5abababaaaabbbbbbababaaa with yr := r5abababaaaabbbbbbababaaa.yl.mid r5abababaaaabbbbbbababaaa.yr}
noncomputable def hg5abababaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Se1dd2eae84af745a.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5abababaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Se1dd2eae84af745a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1dd2eae84af745a.valid
theorem cents5abababaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Se1dd2eae84af745a.fees.pass 5 14 (select hg5abababaaaabbbbbbababaaaa hw) (select vg5abababaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbababaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbababaaaa hg5abababaaaabbbbbbababaaaa vg5abababaaaabbbbbbababaaaa cents5abababaaaabbbbbbababaaaa
noncomputable def r5abababaaaabbbbbbababaaab : Panel := {r5abababaaaabbbbbbababaaa with yl := r5abababaaaabbbbbbababaaa.yl.mid r5abababaaaabbbbbbababaaa.yr}
noncomputable def hg5abababaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sf12d351cbbb4eac0.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5abababaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sf12d351cbbb4eac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf12d351cbbb4eac0.valid
theorem cents5abababaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sf12d351cbbb4eac0.fees.pass 5 14 (select hg5abababaaaabbbbbbababaaab hw) (select vg5abababaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbababaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbababaaab hg5abababaaaabbbbbbababaaab vg5abababaaaabbbbbbababaaab cents5abababaaaabbbbbbababaaab
theorem g5abababaaaabbbbbbababaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababaaa := cutY (region := r5abababaaaabbbbbbababaaa) g5abababaaaabbbbbbababaaaa g5abababaaaabbbbbbababaaab
noncomputable def r5abababaaaabbbbbbababaab : Panel := {r5abababaaaabbbbbbababaa with xl := r5abababaaaabbbbbbababaa.xl.mid r5abababaaaabbbbbbababaa.xr}
noncomputable def hg5abababaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S73d417cb94bab3ac.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbababaab = true := by rw [panel_eq (a := r5abababaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGm.S73d417cb94bab3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73d417cb94bab3ac.valid
theorem cents5abababaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S73d417cb94bab3ac.fees.pass 5 14 (select hg5abababaaaabbbbbbababaab hw) (select vg5abababaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbababaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbababaab hg5abababaaaabbbbbbababaab vg5abababaaaabbbbbbababaab cents5abababaaaabbbbbbababaab
theorem g5abababaaaabbbbbbababaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababaa := cutX (region := r5abababaaaabbbbbbababaa) g5abababaaaabbbbbbababaaa g5abababaaaabbbbbbababaab
noncomputable def r5abababaaaabbbbbbababab : Panel := {r5abababaaaabbbbbbababa with yl := r5abababaaaabbbbbbababa.yl.mid r5abababaaaabbbbbbababa.yr}
noncomputable def hg5abababaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S189a7694e2366de6.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbababab = true := by rw [panel_eq (a := r5abababaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S189a7694e2366de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S189a7694e2366de6.valid
theorem cents5abababaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S189a7694e2366de6.fees.pass 5 14 (select hg5abababaaaabbbbbbababab hw) (select vg5abababaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbababab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbababab hg5abababaaaabbbbbbababab vg5abababaaaabbbbbbababab cents5abababaaaabbbbbbababab
theorem g5abababaaaabbbbbbababa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababa := cutY (region := r5abababaaaabbbbbbababa) g5abababaaaabbbbbbababaa g5abababaaaabbbbbbababab
noncomputable def r5abababaaaabbbbbbababb : Panel := {r5abababaaaabbbbbbabab with xl := r5abababaaaabbbbbbabab.xl.mid r5abababaaaabbbbbbabab.xr}
noncomputable def r5abababaaaabbbbbbababba : Panel := {r5abababaaaabbbbbbababb with yr := r5abababaaaabbbbbbababb.yl.mid r5abababaaaabbbbbbababb.yr}
noncomputable def hg5abababaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S28bc5f137ab64773.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbababba = true := by rw [panel_eq (a := r5abababaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S28bc5f137ab64773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28bc5f137ab64773.valid
theorem cents5abababaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S28bc5f137ab64773.fees.pass 5 14 (select hg5abababaaaabbbbbbababba hw) (select vg5abababaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbababba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbababba hg5abababaaaabbbbbbababba vg5abababaaaabbbbbbababba cents5abababaaaabbbbbbababba
noncomputable def r5abababaaaabbbbbbababbb : Panel := {r5abababaaaabbbbbbababb with yl := r5abababaaaabbbbbbababb.yl.mid r5abababaaaabbbbbbababb.yr}
noncomputable def hg5abababaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb5246b2ff2336a75.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abababaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sb5246b2ff2336a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5246b2ff2336a75.valid
theorem cents5abababaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sb5246b2ff2336a75.fees.pass 5 14 (select hg5abababaaaabbbbbbababbb hw) (select vg5abababaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbababbb hg5abababaaaabbbbbbababbb vg5abababaaaabbbbbbababbb cents5abababaaaabbbbbbababbb
theorem g5abababaaaabbbbbbababb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbababb := cutY (region := r5abababaaaabbbbbbababb) g5abababaaaabbbbbbababba g5abababaaaabbbbbbababbb
theorem g5abababaaaabbbbbbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabab := cutX (region := r5abababaaaabbbbbbabab) g5abababaaaabbbbbbababa g5abababaaaabbbbbbababb
theorem g5abababaaaabbbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbaba := cutY (region := r5abababaaaabbbbbbaba) g5abababaaaabbbbbbabaa g5abababaaaabbbbbbabab
noncomputable def r5abababaaaabbbbbbabb : Panel := {r5abababaaaabbbbbbab with xl := r5abababaaaabbbbbbab.xl.mid r5abababaaaabbbbbbab.xr}
noncomputable def r5abababaaaabbbbbbabba : Panel := {r5abababaaaabbbbbbabb with yr := r5abababaaaabbbbbbabb.yl.mid r5abababaaaabbbbbbabb.yr}
noncomputable def hg5abababaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S78f142ec066556ef.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabba = true := by rw [panel_eq (a := r5abababaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S78f142ec066556ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78f142ec066556ef.valid
theorem cents5abababaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S78f142ec066556ef.fees.pass 5 14 (select hg5abababaaaabbbbbbabba hw) (select vg5abababaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabba hg5abababaaaabbbbbbabba vg5abababaaaabbbbbbabba cents5abababaaaabbbbbbabba
noncomputable def r5abababaaaabbbbbbabbb : Panel := {r5abababaaaabbbbbbabb with yl := r5abababaaaabbbbbbabb.yl.mid r5abababaaaabbbbbbabb.yr}
noncomputable def r5abababaaaabbbbbbabbba : Panel := {r5abababaaaabbbbbbabbb with xr := r5abababaaaabbbbbbabbb.xl.mid r5abababaaaabbbbbbabbb.xr}
noncomputable def r5abababaaaabbbbbbabbbaa : Panel := {r5abababaaaabbbbbbabbba with yr := r5abababaaaabbbbbbabbba.yl.mid r5abababaaaabbbbbbabbba.yr}
noncomputable def hg5abababaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S8fb7a8350baff453.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abababaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S8fb7a8350baff453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fb7a8350baff453.valid
theorem cents5abababaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S8fb7a8350baff453.fees.pass 5 14 (select hg5abababaaaabbbbbbabbbaa hw) (select vg5abababaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabbbaa hg5abababaaaabbbbbbabbbaa vg5abababaaaabbbbbbabbbaa cents5abababaaaabbbbbbabbbaa
noncomputable def r5abababaaaabbbbbbabbbab : Panel := {r5abababaaaabbbbbbabbba with yl := r5abababaaaabbbbbbabbba.yl.mid r5abababaaaabbbbbbabbba.yr}
noncomputable def hg5abababaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sfafb09c906c4b029.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abababaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sfafb09c906c4b029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfafb09c906c4b029.valid
theorem cents5abababaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sfafb09c906c4b029.fees.pass 5 14 (select hg5abababaaaabbbbbbabbbab hw) (select vg5abababaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabbbab hg5abababaaaabbbbbbabbbab vg5abababaaaabbbbbbabbbab cents5abababaaaabbbbbbabbbab
theorem g5abababaaaabbbbbbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbba := cutY (region := r5abababaaaabbbbbbabbba) g5abababaaaabbbbbbabbbaa g5abababaaaabbbbbbabbbab
noncomputable def r5abababaaaabbbbbbabbbb : Panel := {r5abababaaaabbbbbbabbb with xl := r5abababaaaabbbbbbabbb.xl.mid r5abababaaaabbbbbbabbb.xr}
noncomputable def r5abababaaaabbbbbbabbbba : Panel := {r5abababaaaabbbbbbabbbb with yr := r5abababaaaabbbbbbabbbb.yl.mid r5abababaaaabbbbbbabbbb.yr}
noncomputable def hg5abababaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sac3ad1920f336c2f.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abababaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sac3ad1920f336c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac3ad1920f336c2f.valid
theorem cents5abababaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sac3ad1920f336c2f.fees.pass 5 14 (select hg5abababaaaabbbbbbabbbba hw) (select vg5abababaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabbbba hg5abababaaaabbbbbbabbbba vg5abababaaaabbbbbbabbbba cents5abababaaaabbbbbbabbbba
noncomputable def r5abababaaaabbbbbbabbbbb : Panel := {r5abababaaaabbbbbbabbbb with yl := r5abababaaaabbbbbbabbbb.yl.mid r5abababaaaabbbbbbabbbb.yr}
noncomputable def hg5abababaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Se90d59f9d46ab7d5.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abababaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Se90d59f9d46ab7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se90d59f9d46ab7d5.valid
theorem cents5abababaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Se90d59f9d46ab7d5.fees.pass 5 14 (select hg5abababaaaabbbbbbabbbbb hw) (select vg5abababaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbabbbbb hg5abababaaaabbbbbbabbbbb vg5abababaaaabbbbbbabbbbb cents5abababaaaabbbbbbabbbbb
theorem g5abababaaaabbbbbbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbbb := cutY (region := r5abababaaaabbbbbbabbbb) g5abababaaaabbbbbbabbbba g5abababaaaabbbbbbabbbbb
theorem g5abababaaaabbbbbbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabbb := cutX (region := r5abababaaaabbbbbbabbb) g5abababaaaabbbbbbabbba g5abababaaaabbbbbbabbbb
theorem g5abababaaaabbbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbabb := cutY (region := r5abababaaaabbbbbbabb) g5abababaaaabbbbbbabba g5abababaaaabbbbbbabbb
theorem g5abababaaaabbbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbab := cutX (region := r5abababaaaabbbbbbab) g5abababaaaabbbbbbaba g5abababaaaabbbbbbabb
theorem g5abababaaaabbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbba := cutY (region := r5abababaaaabbbbbba) g5abababaaaabbbbbbaa g5abababaaaabbbbbbab
noncomputable def r5abababaaaabbbbbbb : Panel := {r5abababaaaabbbbbb with xl := r5abababaaaabbbbbb.xl.mid r5abababaaaabbbbbb.xr}
noncomputable def r5abababaaaabbbbbbba : Panel := {r5abababaaaabbbbbbb with yr := r5abababaaaabbbbbbb.yl.mid r5abababaaaabbbbbbb.yr}
noncomputable def hg5abababaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sbf99fbec13c645fb.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbba = true := by rw [panel_eq (a := r5abababaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sbf99fbec13c645fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf99fbec13c645fb.valid
theorem cents5abababaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sbf99fbec13c645fb.fees.pass 5 14 (select hg5abababaaaabbbbbbba hw) (select vg5abababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbba hg5abababaaaabbbbbbba vg5abababaaaabbbbbbba cents5abababaaaabbbbbbba
noncomputable def r5abababaaaabbbbbbbb : Panel := {r5abababaaaabbbbbbb with yl := r5abababaaaabbbbbbb.yl.mid r5abababaaaabbbbbbb.yr}
noncomputable def r5abababaaaabbbbbbbba : Panel := {r5abababaaaabbbbbbbb with xr := r5abababaaaabbbbbbbb.xl.mid r5abababaaaabbbbbbbb.xr}
noncomputable def r5abababaaaabbbbbbbbaa : Panel := {r5abababaaaabbbbbbbba with yr := r5abababaaaabbbbbbbba.yl.mid r5abababaaaabbbbbbbba.yr}
noncomputable def hg5abababaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S9680bab1b3a35724.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abababaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S9680bab1b3a35724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9680bab1b3a35724.valid
theorem cents5abababaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S9680bab1b3a35724.fees.pass 5 14 (select hg5abababaaaabbbbbbbbaa hw) (select vg5abababaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbaa hg5abababaaaabbbbbbbbaa vg5abababaaaabbbbbbbbaa cents5abababaaaabbbbbbbbaa
noncomputable def r5abababaaaabbbbbbbbab : Panel := {r5abababaaaabbbbbbbba with yl := r5abababaaaabbbbbbbba.yl.mid r5abababaaaabbbbbbbba.yr}
noncomputable def r5abababaaaabbbbbbbbaba : Panel := {r5abababaaaabbbbbbbbab with xr := r5abababaaaabbbbbbbbab.xl.mid r5abababaaaabbbbbbbbab.xr}
noncomputable def r5abababaaaabbbbbbbbabaa : Panel := {r5abababaaaabbbbbbbbaba with yr := r5abababaaaabbbbbbbbaba.yl.mid r5abababaaaabbbbbbbbaba.yr}
noncomputable def hg5abababaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd845488ff9a27679.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abababaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd845488ff9a27679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd845488ff9a27679.valid
theorem cents5abababaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sd845488ff9a27679.fees.pass 5 14 (select hg5abababaaaabbbbbbbbabaa hw) (select vg5abababaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbabaa hg5abababaaaabbbbbbbbabaa vg5abababaaaabbbbbbbbabaa cents5abababaaaabbbbbbbbabaa
noncomputable def r5abababaaaabbbbbbbbabab : Panel := {r5abababaaaabbbbbbbbaba with yl := r5abababaaaabbbbbbbbaba.yl.mid r5abababaaaabbbbbbbbaba.yr}
noncomputable def hg5abababaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sbc4219e88bcd3c76.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abababaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sbc4219e88bcd3c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc4219e88bcd3c76.valid
theorem cents5abababaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sbc4219e88bcd3c76.fees.pass 5 14 (select hg5abababaaaabbbbbbbbabab hw) (select vg5abababaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbabab hg5abababaaaabbbbbbbbabab vg5abababaaaabbbbbbbbabab cents5abababaaaabbbbbbbbabab
theorem g5abababaaaabbbbbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbaba := cutY (region := r5abababaaaabbbbbbbbaba) g5abababaaaabbbbbbbbabaa g5abababaaaabbbbbbbbabab
noncomputable def r5abababaaaabbbbbbbbabb : Panel := {r5abababaaaabbbbbbbbab with xl := r5abababaaaabbbbbbbbab.xl.mid r5abababaaaabbbbbbbbab.xr}
noncomputable def r5abababaaaabbbbbbbbabba : Panel := {r5abababaaaabbbbbbbbabb with yr := r5abababaaaabbbbbbbbabb.yl.mid r5abababaaaabbbbbbbbabb.yr}
noncomputable def hg5abababaaaabbbbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S73bd8370fbde5d0d.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5abababaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S73bd8370fbde5d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73bd8370fbde5d0d.valid
theorem cents5abababaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S73bd8370fbde5d0d.fees.pass 5 14 (select hg5abababaaaabbbbbbbbabba hw) (select vg5abababaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbabba hg5abababaaaabbbbbbbbabba vg5abababaaaabbbbbbbbabba cents5abababaaaabbbbbbbbabba
noncomputable def r5abababaaaabbbbbbbbabbb : Panel := {r5abababaaaabbbbbbbbabb with yl := r5abababaaaabbbbbbbbabb.yl.mid r5abababaaaabbbbbbbbabb.yr}
noncomputable def r5abababaaaabbbbbbbbabbba : Panel := {r5abababaaaabbbbbbbbabbb with xr := r5abababaaaabbbbbbbbabbb.xl.mid r5abababaaaabbbbbbbbabbb.xr}
noncomputable def r5abababaaaabbbbbbbbabbbaa : Panel := {r5abababaaaabbbbbbbbabbba with yr := r5abababaaaabbbbbbbbabbba.yl.mid r5abababaaaabbbbbbbbabbba.yr}
noncomputable def hg5abababaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa0406bad8f87d9e8.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5abababaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa0406bad8f87d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0406bad8f87d9e8.valid
theorem cents5abababaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa0406bad8f87d9e8.fees.pass 5 14 (select hg5abababaaaabbbbbbbbabbbaa hw) (select vg5abababaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbabbbaa hg5abababaaaabbbbbbbbabbbaa vg5abababaaaabbbbbbbbabbbaa cents5abababaaaabbbbbbbbabbbaa
noncomputable def r5abababaaaabbbbbbbbabbbab : Panel := {r5abababaaaabbbbbbbbabbba with yl := r5abababaaaabbbbbbbbabbba.yl.mid r5abababaaaabbbbbbbbabbba.yr}
noncomputable def hg5abababaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sc4ffc8df8bf41482.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5abababaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc4ffc8df8bf41482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4ffc8df8bf41482.valid
theorem cents5abababaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sc4ffc8df8bf41482.fees.pass 5 14 (select hg5abababaaaabbbbbbbbabbbab hw) (select vg5abababaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbabbbab hg5abababaaaabbbbbbbbabbbab vg5abababaaaabbbbbbbbabbbab cents5abababaaaabbbbbbbbabbbab
theorem g5abababaaaabbbbbbbbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabbba := cutY (region := r5abababaaaabbbbbbbbabbba) g5abababaaaabbbbbbbbabbbaa g5abababaaaabbbbbbbbabbbab
noncomputable def r5abababaaaabbbbbbbbabbbb : Panel := {r5abababaaaabbbbbbbbabbb with xl := r5abababaaaabbbbbbbbabbb.xl.mid r5abababaaaabbbbbbbbabbb.xr}
noncomputable def hg5abababaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S77ef7290909c758d.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5abababaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S77ef7290909c758d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77ef7290909c758d.valid
theorem cents5abababaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S77ef7290909c758d.fees.pass 5 14 (select hg5abababaaaabbbbbbbbabbbb hw) (select vg5abababaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbabbbb hg5abababaaaabbbbbbbbabbbb vg5abababaaaabbbbbbbbabbbb cents5abababaaaabbbbbbbbabbbb
theorem g5abababaaaabbbbbbbbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabbb := cutX (region := r5abababaaaabbbbbbbbabbb) g5abababaaaabbbbbbbbabbba g5abababaaaabbbbbbbbabbbb
theorem g5abababaaaabbbbbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbabb := cutY (region := r5abababaaaabbbbbbbbabb) g5abababaaaabbbbbbbbabba g5abababaaaabbbbbbbbabbb
theorem g5abababaaaabbbbbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbab := cutX (region := r5abababaaaabbbbbbbbab) g5abababaaaabbbbbbbbaba g5abababaaaabbbbbbbbabb
theorem g5abababaaaabbbbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbba := cutY (region := r5abababaaaabbbbbbbba) g5abababaaaabbbbbbbbaa g5abababaaaabbbbbbbbab
noncomputable def r5abababaaaabbbbbbbbb : Panel := {r5abababaaaabbbbbbbb with xl := r5abababaaaabbbbbbbb.xl.mid r5abababaaaabbbbbbbb.xr}
noncomputable def hg5abababaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sf7a48eebb4780c7e.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbb = true := by rw [panel_eq (a := r5abababaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sf7a48eebb4780c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7a48eebb4780c7e.valid
theorem cents5abababaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sf7a48eebb4780c7e.fees.pass 5 14 (select hg5abababaaaabbbbbbbbb hw) (select vg5abababaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbb hg5abababaaaabbbbbbbbb vg5abababaaaabbbbbbbbb cents5abababaaaabbbbbbbbb
theorem g5abababaaaabbbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbb := cutX (region := r5abababaaaabbbbbbbb) g5abababaaaabbbbbbbba g5abababaaaabbbbbbbbb
theorem g5abababaaaabbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbb := cutY (region := r5abababaaaabbbbbbb) g5abababaaaabbbbbbba g5abababaaaabbbbbbbb
theorem g5abababaaaabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbb := cutX (region := r5abababaaaabbbbbb) g5abababaaaabbbbbba g5abababaaaabbbbbbb
theorem g5abababaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbb := cutY (region := r5abababaaaabbbbb) g5abababaaaabbbbba g5abababaaaabbbbbb
theorem g5abababaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbb := cutX (region := r5abababaaaabbbb) g5abababaaaabbbba g5abababaaaabbbbb
theorem g5abababaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbb := cutY (region := r5abababaaaabbb) g5abababaaaabbba g5abababaaaabbbb
#print axioms g5abababaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
