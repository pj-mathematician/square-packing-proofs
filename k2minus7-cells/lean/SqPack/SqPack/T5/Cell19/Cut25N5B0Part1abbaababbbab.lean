import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1463
import SqPack.T5.Cell19.CutGo1464
import SqPack.T5.Cell19.CutGo1465
import SqPack.T5.Cell19.CutGo1468
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbaababbbab : Panel := {r1abbaababbba with xl := r1abbaababbba.xl.mid r1abbaababbba.xr}
noncomputable def r1abbaababbbaba : Panel := {r1abbaababbbab with yr := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def r1abbaababbbabaa : Panel := {r1abbaababbbaba with xr := r1abbaababbbaba.xl.mid r1abbaababbbaba.xr}
noncomputable def r1abbaababbbabaaa : Panel := {r1abbaababbbabaa with yr := r1abbaababbbabaa.yl.mid r1abbaababbbabaa.yr}
noncomputable def r1abbaababbbabaaaa : Panel := {r1abbaababbbabaaa with xr := r1abbaababbbabaaa.xl.mid r1abbaababbbabaaa.xr}
noncomputable def r1abbaababbbabaaaaa : Panel := {r1abbaababbbabaaaa with yr := r1abbaababbbabaaaa.yl.mid r1abbaababbbabaaaa.yr}
noncomputable def r1abbaababbbabaaaaaa : Panel := {r1abbaababbbabaaaaa with xr := r1abbaababbbabaaaaa.xl.mid r1abbaababbbabaaaaa.xr}
noncomputable def hg1abbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S80c6c83dcca56a96.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S80c6c83dcca56a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80c6c83dcca56a96.valid
theorem cents1abbaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S80c6c83dcca56a96.fees.pass 25 5 (select hg1abbaababbbabaaaaaa hw) (select vg1abbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaaa hg1abbaababbbabaaaaaa vg1abbaababbbabaaaaaa cents1abbaababbbabaaaaaa
noncomputable def r1abbaababbbabaaaaab : Panel := {r1abbaababbbabaaaaa with xl := r1abbaababbbabaaaaa.xl.mid r1abbaababbbabaaaaa.xr}
noncomputable def r1abbaababbbabaaaaaba : Panel := {r1abbaababbbabaaaaab with yr := r1abbaababbbabaaaaab.yl.mid r1abbaababbbabaaaaab.yr}
noncomputable def r1abbaababbbabaaaaabaa : Panel := {r1abbaababbbabaaaaaba with xr := r1abbaababbbabaaaaaba.xl.mid r1abbaababbbabaaaaaba.xr}
noncomputable def hg1abbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S4fbcf3d996c91155.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4fbcf3d996c91155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fbcf3d996c91155.valid
theorem cents1abbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S4fbcf3d996c91155.fees.pass 25 5 (select hg1abbaababbbabaaaaabaa hw) (select vg1abbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabaa hg1abbaababbbabaaaaabaa vg1abbaababbbabaaaaabaa cents1abbaababbbabaaaaabaa
noncomputable def r1abbaababbbabaaaaabab : Panel := {r1abbaababbbabaaaaaba with xl := r1abbaababbbabaaaaaba.xl.mid r1abbaababbbabaaaaaba.xr}
noncomputable def hg1abbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S2173554dd61e68fb.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2173554dd61e68fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2173554dd61e68fb.valid
theorem cents1abbaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S2173554dd61e68fb.fees.pass 25 5 (select hg1abbaababbbabaaaaabab hw) (select vg1abbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabab hg1abbaababbbabaaaaabab vg1abbaababbbabaaaaabab cents1abbaababbbabaaaaabab
theorem g1abbaababbbabaaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaaba := cutX (region := r1abbaababbbabaaaaaba) g1abbaababbbabaaaaabaa g1abbaababbbabaaaaabab
noncomputable def r1abbaababbbabaaaaabb : Panel := {r1abbaababbbabaaaaab with yl := r1abbaababbbabaaaaab.yl.mid r1abbaababbbabaaaaab.yr}
noncomputable def r1abbaababbbabaaaaabba : Panel := {r1abbaababbbabaaaaabb with xr := r1abbaababbbabaaaaabb.xl.mid r1abbaababbbabaaaaabb.xr}
noncomputable def r1abbaababbbabaaaaabbaa : Panel := {r1abbaababbbabaaaaabba with yr := r1abbaababbbabaaaaabba.yl.mid r1abbaababbbabaaaaabba.yr}
noncomputable def r1abbaababbbabaaaaabbaaa : Panel := {r1abbaababbbabaaaaabbaa with xr := r1abbaababbbabaaaaabbaa.xl.mid r1abbaababbbabaaaaabbaa.xr}
noncomputable def hg1abbaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0b78873825aa8c8a.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0b78873825aa8c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b78873825aa8c8a.valid
theorem cents1abbaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0b78873825aa8c8a.fees.pass 25 5 (select hg1abbaababbbabaaaaabbaaa hw) (select vg1abbaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabbaaa hg1abbaababbbabaaaaabbaaa vg1abbaababbbabaaaaabbaaa cents1abbaababbbabaaaaabbaaa
noncomputable def r1abbaababbbabaaaaabbaab : Panel := {r1abbaababbbabaaaaabbaa with xl := r1abbaababbbabaaaaabbaa.xl.mid r1abbaababbbabaaaaabbaa.xr}
noncomputable def hg1abbaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S4ead63319493fce0.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4ead63319493fce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ead63319493fce0.valid
theorem cents1abbaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S4ead63319493fce0.fees.pass 25 5 (select hg1abbaababbbabaaaaabbaab hw) (select vg1abbaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabbaab hg1abbaababbbabaaaaabbaab vg1abbaababbbabaaaaabbaab cents1abbaababbbabaaaaabbaab
theorem g1abbaababbbabaaaaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbaa := cutX (region := r1abbaababbbabaaaaabbaa) g1abbaababbbabaaaaabbaaa g1abbaababbbabaaaaabbaab
noncomputable def r1abbaababbbabaaaaabbab : Panel := {r1abbaababbbabaaaaabba with yl := r1abbaababbbabaaaaabba.yl.mid r1abbaababbbabaaaaabba.yr}
noncomputable def r1abbaababbbabaaaaabbaba : Panel := {r1abbaababbbabaaaaabbab with xr := r1abbaababbbabaaaaabbab.xl.mid r1abbaababbbabaaaaabbab.xr}
noncomputable def hg1abbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S28771bfc14f9123d.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S28771bfc14f9123d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28771bfc14f9123d.valid
theorem cents1abbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S28771bfc14f9123d.fees.pass 25 5 (select hg1abbaababbbabaaaaabbaba hw) (select vg1abbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabbaba hg1abbaababbbabaaaaabbaba vg1abbaababbbabaaaaabbaba cents1abbaababbbabaaaaabbaba
noncomputable def r1abbaababbbabaaaaabbabb : Panel := {r1abbaababbbabaaaaabbab with xl := r1abbaababbbabaaaaabbab.xl.mid r1abbaababbbabaaaaabbab.xr}
noncomputable def hg1abbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0e4fd8e6b29acf21.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0e4fd8e6b29acf21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e4fd8e6b29acf21.valid
theorem cents1abbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0e4fd8e6b29acf21.fees.pass 25 5 (select hg1abbaababbbabaaaaabbabb hw) (select vg1abbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabbabb hg1abbaababbbabaaaaabbabb vg1abbaababbbabaaaaabbabb cents1abbaababbbabaaaaabbabb
theorem g1abbaababbbabaaaaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbab := cutX (region := r1abbaababbbabaaaaabbab) g1abbaababbbabaaaaabbaba g1abbaababbbabaaaaabbabb
theorem g1abbaababbbabaaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabba := cutY (region := r1abbaababbbabaaaaabba) g1abbaababbbabaaaaabbaa g1abbaababbbabaaaaabbab
noncomputable def r1abbaababbbabaaaaabbb : Panel := {r1abbaababbbabaaaaabb with xl := r1abbaababbbabaaaaabb.xl.mid r1abbaababbbabaaaaabb.xr}
noncomputable def hg1abbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scf92ce743c78d333.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scf92ce743c78d333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf92ce743c78d333.valid
theorem cents1abbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scf92ce743c78d333.fees.pass 25 5 (select hg1abbaababbbabaaaaabbb hw) (select vg1abbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabbb hg1abbaababbbabaaaaabbb vg1abbaababbbabaaaaabbb cents1abbaababbbabaaaaabbb
theorem g1abbaababbbabaaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaabb := cutX (region := r1abbaababbbabaaaaabb) g1abbaababbbabaaaaabba g1abbaababbbabaaaaabbb
theorem g1abbaababbbabaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaab := cutY (region := r1abbaababbbabaaaaab) g1abbaababbbabaaaaaba g1abbaababbbabaaaaabb
theorem g1abbaababbbabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaa := cutX (region := r1abbaababbbabaaaaa) g1abbaababbbabaaaaaa g1abbaababbbabaaaaab
noncomputable def r1abbaababbbabaaaab : Panel := {r1abbaababbbabaaaa with yl := r1abbaababbbabaaaa.yl.mid r1abbaababbbabaaaa.yr}
noncomputable def r1abbaababbbabaaaaba : Panel := {r1abbaababbbabaaaab with xr := r1abbaababbbabaaaab.xl.mid r1abbaababbbabaaaab.xr}
noncomputable def r1abbaababbbabaaaabaa : Panel := {r1abbaababbbabaaaaba with yr := r1abbaababbbabaaaaba.yl.mid r1abbaababbbabaaaaba.yr}
noncomputable def hg1abbaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sa045276fdb170060.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaabaa = true := by rw [panel_eq (a := r1abbaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa045276fdb170060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa045276fdb170060.valid
theorem cents1abbaababbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sa045276fdb170060.fees.pass 25 5 (select hg1abbaababbbabaaaabaa hw) (select vg1abbaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabaa hg1abbaababbbabaaaabaa vg1abbaababbbabaaaabaa cents1abbaababbbabaaaabaa
noncomputable def r1abbaababbbabaaaabab : Panel := {r1abbaababbbabaaaaba with yl := r1abbaababbbabaaaaba.yl.mid r1abbaababbbabaaaaba.yr}
noncomputable def r1abbaababbbabaaaababa : Panel := {r1abbaababbbabaaaabab with xr := r1abbaababbbabaaaabab.xl.mid r1abbaababbbabaaaabab.xr}
noncomputable def hg1abbaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaababa : SqPack.T5.Cell19.CutGo.Sa4a95bef63e5460e.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaababa = true := by rw [panel_eq (a := r1abbaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sa4a95bef63e5460e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4a95bef63e5460e.valid
theorem cents1abbaababbbabaaaababa : SqPack.T5.Cell19.CutGo.Sa4a95bef63e5460e.fees.pass 25 5 (select hg1abbaababbbabaaaababa hw) (select vg1abbaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaababa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaababa hg1abbaababbbabaaaababa vg1abbaababbbabaaaababa cents1abbaababbbabaaaababa
noncomputable def r1abbaababbbabaaaababb : Panel := {r1abbaababbbabaaaabab with xl := r1abbaababbbabaaaabab.xl.mid r1abbaababbbabaaaabab.xr}
noncomputable def r1abbaababbbabaaaababba : Panel := {r1abbaababbbabaaaababb with yr := r1abbaababbbabaaaababb.yl.mid r1abbaababbbabaaaababb.yr}
noncomputable def hg1abbaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaababba : SqPack.T5.Cell19.CutGo.S2605d04b5cf395c1.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaababba = true := by rw [panel_eq (a := r1abbaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S2605d04b5cf395c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2605d04b5cf395c1.valid
theorem cents1abbaababbbabaaaababba : SqPack.T5.Cell19.CutGo.S2605d04b5cf395c1.fees.pass 25 5 (select hg1abbaababbbabaaaababba hw) (select vg1abbaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaababbbabaaaababba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaababba hg1abbaababbbabaaaababba vg1abbaababbbabaaaababba cents1abbaababbbabaaaababba
noncomputable def r1abbaababbbabaaaababbb : Panel := {r1abbaababbbabaaaababb with yl := r1abbaababbbabaaaababb.yl.mid r1abbaababbbabaaaababb.yr}
noncomputable def r1abbaababbbabaaaababbba : Panel := {r1abbaababbbabaaaababbb with xr := r1abbaababbbabaaaababbb.xl.mid r1abbaababbbabaaaababbb.xr}
noncomputable def hg1abbaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaababbba : SqPack.T5.Cell19.CutGo.Seb25eb8130c012d5.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaababbba = true := by rw [panel_eq (a := r1abbaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Seb25eb8130c012d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb25eb8130c012d5.valid
theorem cents1abbaababbbabaaaababbba : SqPack.T5.Cell19.CutGo.Seb25eb8130c012d5.fees.pass 25 5 (select hg1abbaababbbabaaaababbba hw) (select vg1abbaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaababbbabaaaababbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaababbba hg1abbaababbbabaaaababbba vg1abbaababbbabaaaababbba cents1abbaababbbabaaaababbba
noncomputable def r1abbaababbbabaaaababbbb : Panel := {r1abbaababbbabaaaababbb with xl := r1abbaababbbabaaaababbb.xl.mid r1abbaababbbabaaaababbb.xr}
noncomputable def hg1abbaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S8be2df03b288408d.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaababbbb = true := by rw [panel_eq (a := r1abbaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S8be2df03b288408d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be2df03b288408d.valid
theorem cents1abbaababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S8be2df03b288408d.fees.pass 25 5 (select hg1abbaababbbabaaaababbbb hw) (select vg1abbaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaababbbabaaaababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaababbbb hg1abbaababbbabaaaababbbb vg1abbaababbbabaaaababbbb cents1abbaababbbabaaaababbbb
theorem g1abbaababbbabaaaababbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababbb := cutX (region := r1abbaababbbabaaaababbb) g1abbaababbbabaaaababbba g1abbaababbbabaaaababbbb
theorem g1abbaababbbabaaaababb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaababb := cutY (region := r1abbaababbbabaaaababb) g1abbaababbbabaaaababba g1abbaababbbabaaaababbb
theorem g1abbaababbbabaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabab := cutX (region := r1abbaababbbabaaaabab) g1abbaababbbabaaaababa g1abbaababbbabaaaababb
theorem g1abbaababbbabaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaaba := cutY (region := r1abbaababbbabaaaaba) g1abbaababbbabaaaabaa g1abbaababbbabaaaabab
noncomputable def r1abbaababbbabaaaabb : Panel := {r1abbaababbbabaaaab with xl := r1abbaababbbabaaaab.xl.mid r1abbaababbbabaaaab.xr}
noncomputable def r1abbaababbbabaaaabba : Panel := {r1abbaababbbabaaaabb with yr := r1abbaababbbabaaaabb.yl.mid r1abbaababbbabaaaabb.yr}
noncomputable def r1abbaababbbabaaaabbaa : Panel := {r1abbaababbbabaaaabba with xr := r1abbaababbbabaaaabba.xl.mid r1abbaababbbabaaaabba.xr}
noncomputable def r1abbaababbbabaaaabbaaa : Panel := {r1abbaababbbabaaaabbaa with yr := r1abbaababbbabaaaabbaa.yl.mid r1abbaababbbabaaaabbaa.yr}
noncomputable def r1abbaababbbabaaaabbaaaa : Panel := {r1abbaababbbabaaaabbaaa with xr := r1abbaababbbabaaaabbaaa.xl.mid r1abbaababbbabaaaabbaaa.xr}
noncomputable def hg1abbaababbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sc90b7eac56dfe46f.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbaababbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sc90b7eac56dfe46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc90b7eac56dfe46f.valid
theorem cents1abbaababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sc90b7eac56dfe46f.fees.pass 25 5 (select hg1abbaababbbabaaaabbaaaa hw) (select vg1abbaababbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabbaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabbaaaa hg1abbaababbbabaaaabbaaaa vg1abbaababbbabaaaabbaaaa cents1abbaababbbabaaaabbaaaa
noncomputable def r1abbaababbbabaaaabbaaab : Panel := {r1abbaababbbabaaaabbaaa with xl := r1abbaababbbabaaaabbaaa.xl.mid r1abbaababbbabaaaabbaaa.xr}
noncomputable def hg1abbaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se51ff28416a8403b.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Se51ff28416a8403b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se51ff28416a8403b.valid
theorem cents1abbaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Se51ff28416a8403b.fees.pass 25 5 (select hg1abbaababbbabaaaabbaaab hw) (select vg1abbaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabbaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabbaaab hg1abbaababbbabaaaabbaaab vg1abbaababbbabaaaabbaaab cents1abbaababbbabaaaabbaaab
theorem g1abbaababbbabaaaabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabbaaa := cutX (region := r1abbaababbbabaaaabbaaa) g1abbaababbbabaaaabbaaaa g1abbaababbbabaaaabbaaab
noncomputable def r1abbaababbbabaaaabbaab : Panel := {r1abbaababbbabaaaabbaa with yl := r1abbaababbbabaaaabbaa.yl.mid r1abbaababbbabaaaabbaa.yr}
noncomputable def hg1abbaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Saaed968c0033450e.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaabbaab = true := by rw [panel_eq (a := r1abbaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Saaed968c0033450e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaed968c0033450e.valid
theorem cents1abbaababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Saaed968c0033450e.fees.pass 25 5 (select hg1abbaababbbabaaaabbaab hw) (select vg1abbaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabbaab hg1abbaababbbabaaaabbaab vg1abbaababbbabaaaabbaab cents1abbaababbbabaaaabbaab
theorem g1abbaababbbabaaaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabbaa := cutY (region := r1abbaababbbabaaaabbaa) g1abbaababbbabaaaabbaaa g1abbaababbbabaaaabbaab
noncomputable def r1abbaababbbabaaaabbab : Panel := {r1abbaababbbabaaaabba with xl := r1abbaababbbabaaaabba.xl.mid r1abbaababbbabaaaabba.xr}
noncomputable def hg1abbaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S4fc3c118bb87ad57.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaabbab = true := by rw [panel_eq (a := r1abbaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S4fc3c118bb87ad57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc3c118bb87ad57.valid
theorem cents1abbaababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S4fc3c118bb87ad57.fees.pass 25 5 (select hg1abbaababbbabaaaabbab hw) (select vg1abbaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabbab hg1abbaababbbabaaaabbab vg1abbaababbbabaaaabbab cents1abbaababbbabaaaabbab
theorem g1abbaababbbabaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabba := cutX (region := r1abbaababbbabaaaabba) g1abbaababbbabaaaabbaa g1abbaababbbabaaaabbab
noncomputable def r1abbaababbbabaaaabbb : Panel := {r1abbaababbbabaaaabb with yl := r1abbaababbbabaaaabb.yl.mid r1abbaababbbabaaaabb.yr}
noncomputable def hg1abbaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S8229b5f011f53cc0.fees.valid (9/65536) (19/131072) r1abbaababbbabaaaabbb = true := by rw [panel_eq (a := r1abbaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8229b5f011f53cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8229b5f011f53cc0.valid
theorem cents1abbaababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S8229b5f011f53cc0.fees.pass 25 5 (select hg1abbaababbbabaaaabbb hw) (select vg1abbaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabbb hg1abbaababbbabaaaabbb vg1abbaababbbabaaaabbb cents1abbaababbbabaaaabbb
theorem g1abbaababbbabaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaabb := cutY (region := r1abbaababbbabaaaabb) g1abbaababbbabaaaabba g1abbaababbbabaaaabbb
theorem g1abbaababbbabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaab := cutX (region := r1abbaababbbabaaaab) g1abbaababbbabaaaaba g1abbaababbbabaaaabb
theorem g1abbaababbbabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaaa := cutY (region := r1abbaababbbabaaaa) g1abbaababbbabaaaaa g1abbaababbbabaaaab
noncomputable def r1abbaababbbabaaab : Panel := {r1abbaababbbabaaa with xl := r1abbaababbbabaaa.xl.mid r1abbaababbbabaaa.xr}
noncomputable def hg1abbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaab : SqPack.T5.Cell19.CutGo.S04d20e906a3b13b1.fees.valid (9/65536) (19/131072) r1abbaababbbabaaab = true := by rw [panel_eq (a := r1abbaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S04d20e906a3b13b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04d20e906a3b13b1.valid
theorem cents1abbaababbbabaaab : SqPack.T5.Cell19.CutGo.S04d20e906a3b13b1.fees.pass 25 5 (select hg1abbaababbbabaaab hw) (select vg1abbaababbbabaaab vw) = true := by decide +kernel
theorem g1abbaababbbabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaab hg1abbaababbbabaaab vg1abbaababbbabaaab cents1abbaababbbabaaab
theorem g1abbaababbbabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaa := cutX (region := r1abbaababbbabaaa) g1abbaababbbabaaaa g1abbaababbbabaaab
noncomputable def r1abbaababbbabaab : Panel := {r1abbaababbbabaa with yl := r1abbaababbbabaa.yl.mid r1abbaababbbabaa.yr}
noncomputable def r1abbaababbbabaaba : Panel := {r1abbaababbbabaab with xr := r1abbaababbbabaab.xl.mid r1abbaababbbabaab.xr}
noncomputable def r1abbaababbbabaabaa : Panel := {r1abbaababbbabaaba with yr := r1abbaababbbabaaba.yl.mid r1abbaababbbabaaba.yr}
noncomputable def r1abbaababbbabaabaaa : Panel := {r1abbaababbbabaabaa with xr := r1abbaababbbabaabaa.xl.mid r1abbaababbbabaabaa.xr}
noncomputable def r1abbaababbbabaabaaaa : Panel := {r1abbaababbbabaabaaa with yr := r1abbaababbbabaabaaa.yl.mid r1abbaababbbabaabaaa.yr}
noncomputable def r1abbaababbbabaabaaaaa : Panel := {r1abbaababbbabaabaaaa with xr := r1abbaababbbabaabaaaa.xl.mid r1abbaababbbabaabaaaa.xr}
noncomputable def hg1abbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S92ea2b876d094b54.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S92ea2b876d094b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92ea2b876d094b54.valid
theorem cents1abbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S92ea2b876d094b54.fees.pass 25 5 (select hg1abbaababbbabaabaaaaa hw) (select vg1abbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaaaa hg1abbaababbbabaabaaaaa vg1abbaababbbabaabaaaaa cents1abbaababbbabaabaaaaa
noncomputable def r1abbaababbbabaabaaaab : Panel := {r1abbaababbbabaabaaaa with xl := r1abbaababbbabaabaaaa.xl.mid r1abbaababbbabaabaaaa.xr}
noncomputable def r1abbaababbbabaabaaaaba : Panel := {r1abbaababbbabaabaaaab with yr := r1abbaababbbabaabaaaab.yl.mid r1abbaababbbabaabaaaab.yr}
noncomputable def r1abbaababbbabaabaaaabaa : Panel := {r1abbaababbbabaabaaaaba with xr := r1abbaababbbabaabaaaaba.xl.mid r1abbaababbbabaabaaaaba.xr}
noncomputable def hg1abbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S0903dc19601f5304.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0903dc19601f5304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0903dc19601f5304.valid
theorem cents1abbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S0903dc19601f5304.fees.pass 25 5 (select hg1abbaababbbabaabaaaabaa hw) (select vg1abbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaaabaa hg1abbaababbbabaabaaaabaa vg1abbaababbbabaabaaaabaa cents1abbaababbbabaabaaaabaa
noncomputable def r1abbaababbbabaabaaaabab : Panel := {r1abbaababbbabaabaaaaba with xl := r1abbaababbbabaabaaaaba.xl.mid r1abbaababbbabaabaaaaba.xr}
noncomputable def hg1abbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4e53d63ff26f9b7f.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S4e53d63ff26f9b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e53d63ff26f9b7f.valid
theorem cents1abbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4e53d63ff26f9b7f.fees.pass 25 5 (select hg1abbaababbbabaabaaaabab hw) (select vg1abbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaaabab hg1abbaababbbabaabaaaabab vg1abbaababbbabaabaaaabab cents1abbaababbbabaabaaaabab
theorem g1abbaababbbabaabaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaaba := cutX (region := r1abbaababbbabaabaaaaba) g1abbaababbbabaabaaaabaa g1abbaababbbabaabaaaabab
noncomputable def r1abbaababbbabaabaaaabb : Panel := {r1abbaababbbabaabaaaab with yl := r1abbaababbbabaabaaaab.yl.mid r1abbaababbbabaabaaaab.yr}
noncomputable def r1abbaababbbabaabaaaabba : Panel := {r1abbaababbbabaabaaaabb with xr := r1abbaababbbabaabaaaabb.xl.mid r1abbaababbbabaabaaaabb.xr}
noncomputable def hg1abbaababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S0ae23a9ff604dfef.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaaabba = true := by rw [panel_eq (a := r1abbaababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S0ae23a9ff604dfef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ae23a9ff604dfef.valid
theorem cents1abbaababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S0ae23a9ff604dfef.fees.pass 25 5 (select hg1abbaababbbabaabaaaabba hw) (select vg1abbaababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaaabba hg1abbaababbbabaabaaaabba vg1abbaababbbabaabaaaabba cents1abbaababbbabaabaaaabba
noncomputable def r1abbaababbbabaabaaaabbb : Panel := {r1abbaababbbabaabaaaabb with xl := r1abbaababbbabaabaaaabb.xl.mid r1abbaababbbabaabaaaabb.xr}
noncomputable def hg1abbaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc590389eb6b868fd.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbaababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc590389eb6b868fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc590389eb6b868fd.valid
theorem cents1abbaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc590389eb6b868fd.fees.pass 25 5 (select hg1abbaababbbabaabaaaabbb hw) (select vg1abbaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaaabbb hg1abbaababbbabaabaaaabbb vg1abbaababbbabaabaaaabbb cents1abbaababbbabaabaaaabbb
theorem g1abbaababbbabaabaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaabb := cutX (region := r1abbaababbbabaabaaaabb) g1abbaababbbabaabaaaabba g1abbaababbbabaabaaaabbb
theorem g1abbaababbbabaabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaab := cutY (region := r1abbaababbbabaabaaaab) g1abbaababbbabaabaaaaba g1abbaababbbabaabaaaabb
theorem g1abbaababbbabaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaa := cutX (region := r1abbaababbbabaabaaaa) g1abbaababbbabaabaaaaa g1abbaababbbabaabaaaab
noncomputable def r1abbaababbbabaabaaab : Panel := {r1abbaababbbabaabaaa with yl := r1abbaababbbabaabaaa.yl.mid r1abbaababbbabaabaaa.yr}
noncomputable def r1abbaababbbabaabaaaba : Panel := {r1abbaababbbabaabaaab with xr := r1abbaababbbabaabaaab.xl.mid r1abbaababbbabaabaaab.xr}
noncomputable def hg1abbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1cfcf69f00c189f8.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1cfcf69f00c189f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cfcf69f00c189f8.valid
theorem cents1abbaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1cfcf69f00c189f8.fees.pass 25 5 (select hg1abbaababbbabaabaaaba hw) (select vg1abbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaaba hg1abbaababbbabaabaaaba vg1abbaababbbabaabaaaba cents1abbaababbbabaabaaaba
noncomputable def r1abbaababbbabaabaaabb : Panel := {r1abbaababbbabaabaaab with xl := r1abbaababbbabaabaaab.xl.mid r1abbaababbbabaabaaab.xr}
noncomputable def hg1abbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S05674c3bf27a8613.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S05674c3bf27a8613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05674c3bf27a8613.valid
theorem cents1abbaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S05674c3bf27a8613.fees.pass 25 5 (select hg1abbaababbbabaabaaabb hw) (select vg1abbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaabb hg1abbaababbbabaabaaabb vg1abbaababbbabaabaaabb cents1abbaababbbabaabaaabb
theorem g1abbaababbbabaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaab := cutX (region := r1abbaababbbabaabaaab) g1abbaababbbabaabaaaba g1abbaababbbabaabaaabb
theorem g1abbaababbbabaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaaa := cutY (region := r1abbaababbbabaabaaa) g1abbaababbbabaabaaaa g1abbaababbbabaabaaab
noncomputable def r1abbaababbbabaabaab : Panel := {r1abbaababbbabaabaa with xl := r1abbaababbbabaabaa.xl.mid r1abbaababbbabaabaa.xr}
noncomputable def hg1abbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaab : SqPack.T5.Cell19.CutGo.S0e9d13e17afc8231.fees.valid (9/65536) (19/131072) r1abbaababbbabaabaab = true := by rw [panel_eq (a := r1abbaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S0e9d13e17afc8231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e9d13e17afc8231.valid
theorem cents1abbaababbbabaabaab : SqPack.T5.Cell19.CutGo.S0e9d13e17afc8231.fees.pass 25 5 (select hg1abbaababbbabaabaab hw) (select vg1abbaababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaababbbabaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaab hg1abbaababbbabaabaab vg1abbaababbbabaabaab cents1abbaababbbabaabaab
theorem g1abbaababbbabaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabaa := cutX (region := r1abbaababbbabaabaa) g1abbaababbbabaabaaa g1abbaababbbabaabaab
noncomputable def r1abbaababbbabaabab : Panel := {r1abbaababbbabaaba with yl := r1abbaababbbabaaba.yl.mid r1abbaababbbabaaba.yr}
noncomputable def r1abbaababbbabaababa : Panel := {r1abbaababbbabaabab with xr := r1abbaababbbabaabab.xl.mid r1abbaababbbabaabab.xr}
noncomputable def r1abbaababbbabaababaa : Panel := {r1abbaababbbabaababa with yr := r1abbaababbbabaababa.yl.mid r1abbaababbbabaababa.yr}
noncomputable def r1abbaababbbabaababaaa : Panel := {r1abbaababbbabaababaa with xr := r1abbaababbbabaababaa.xl.mid r1abbaababbbabaababaa.xr}
noncomputable def r1abbaababbbabaababaaaa : Panel := {r1abbaababbbabaababaaa with yr := r1abbaababbbabaababaaa.yl.mid r1abbaababbbabaababaaa.yr}
noncomputable def r1abbaababbbabaababaaaaa : Panel := {r1abbaababbbabaababaaaa with xr := r1abbaababbbabaababaaaa.xl.mid r1abbaababbbabaababaaaa.xr}
noncomputable def hg1abbaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Se1db0b25784080e9.fees.valid (9/65536) (19/131072) r1abbaababbbabaababaaaaa = true := by rw [panel_eq (a := r1abbaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se1db0b25784080e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1db0b25784080e9.valid
theorem cents1abbaababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Se1db0b25784080e9.fees.pass 25 5 (select hg1abbaababbbabaababaaaaa hw) (select vg1abbaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaababaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaababaaaaa hg1abbaababbbabaababaaaaa vg1abbaababbbabaababaaaaa cents1abbaababbbabaababaaaaa
noncomputable def r1abbaababbbabaababaaaab : Panel := {r1abbaababbbabaababaaaa with xl := r1abbaababbbabaababaaaa.xl.mid r1abbaababbbabaababaaaa.xr}
noncomputable def hg1abbaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S9f89d32dfc0796eb.fees.valid (9/65536) (19/131072) r1abbaababbbabaababaaaab = true := by rw [panel_eq (a := r1abbaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S9f89d32dfc0796eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f89d32dfc0796eb.valid
theorem cents1abbaababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S9f89d32dfc0796eb.fees.pass 25 5 (select hg1abbaababbbabaababaaaab hw) (select vg1abbaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbaababbbabaababaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaababaaaab hg1abbaababbbabaababaaaab vg1abbaababbbabaababaaaab cents1abbaababbbabaababaaaab
theorem g1abbaababbbabaababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababaaaa := cutX (region := r1abbaababbbabaababaaaa) g1abbaababbbabaababaaaaa g1abbaababbbabaababaaaab
noncomputable def r1abbaababbbabaababaaab : Panel := {r1abbaababbbabaababaaa with yl := r1abbaababbbabaababaaa.yl.mid r1abbaababbbabaababaaa.yr}
noncomputable def r1abbaababbbabaababaaaba : Panel := {r1abbaababbbabaababaaab with xr := r1abbaababbbabaababaaab.xl.mid r1abbaababbbabaababaaab.xr}
noncomputable def hg1abbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S250a70e214f647e7.fees.valid (9/65536) (19/131072) r1abbaababbbabaababaaaba = true := by rw [panel_eq (a := r1abbaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S250a70e214f647e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S250a70e214f647e7.valid
theorem cents1abbaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S250a70e214f647e7.fees.pass 25 5 (select hg1abbaababbbabaababaaaba hw) (select vg1abbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaababbbabaababaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaababaaaba hg1abbaababbbabaababaaaba vg1abbaababbbabaababaaaba cents1abbaababbbabaababaaaba
noncomputable def r1abbaababbbabaababaaabb : Panel := {r1abbaababbbabaababaaab with xl := r1abbaababbbabaababaaab.xl.mid r1abbaababbbabaababaaab.xr}
noncomputable def hg1abbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb8a04e8c1f8f74c2.fees.valid (9/65536) (19/131072) r1abbaababbbabaababaaabb = true := by rw [panel_eq (a := r1abbaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb8a04e8c1f8f74c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8a04e8c1f8f74c2.valid
theorem cents1abbaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb8a04e8c1f8f74c2.fees.pass 25 5 (select hg1abbaababbbabaababaaabb hw) (select vg1abbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaababaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaababaaabb hg1abbaababbbabaababaaabb vg1abbaababbbabaababaaabb cents1abbaababbbabaababaaabb
theorem g1abbaababbbabaababaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababaaab := cutX (region := r1abbaababbbabaababaaab) g1abbaababbbabaababaaaba g1abbaababbbabaababaaabb
theorem g1abbaababbbabaababaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababaaa := cutY (region := r1abbaababbbabaababaaa) g1abbaababbbabaababaaaa g1abbaababbbabaababaaab
noncomputable def r1abbaababbbabaababaab : Panel := {r1abbaababbbabaababaa with xl := r1abbaababbbabaababaa.xl.mid r1abbaababbbabaababaa.xr}
noncomputable def hg1abbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaababaab : SqPack.T5.Cell19.CutGo.S81569530557f1fe3.fees.valid (9/65536) (19/131072) r1abbaababbbabaababaab = true := by rw [panel_eq (a := r1abbaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S81569530557f1fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81569530557f1fe3.valid
theorem cents1abbaababbbabaababaab : SqPack.T5.Cell19.CutGo.S81569530557f1fe3.fees.pass 25 5 (select hg1abbaababbbabaababaab hw) (select vg1abbaababbbabaababaab vw) = true := by decide +kernel
theorem g1abbaababbbabaababaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaababaab hg1abbaababbbabaababaab vg1abbaababbbabaababaab cents1abbaababbbabaababaab
theorem g1abbaababbbabaababaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababaa := cutX (region := r1abbaababbbabaababaa) g1abbaababbbabaababaaa g1abbaababbbabaababaab
noncomputable def r1abbaababbbabaababab : Panel := {r1abbaababbbabaababa with yl := r1abbaababbbabaababa.yl.mid r1abbaababbbabaababa.yr}
noncomputable def r1abbaababbbabaabababa : Panel := {r1abbaababbbabaababab with xr := r1abbaababbbabaababab.xl.mid r1abbaababbbabaababab.xr}
noncomputable def r1abbaababbbabaabababaa : Panel := {r1abbaababbbabaabababa with yr := r1abbaababbbabaabababa.yl.mid r1abbaababbbabaabababa.yr}
noncomputable def r1abbaababbbabaabababaaa : Panel := {r1abbaababbbabaabababaa with xr := r1abbaababbbabaabababaa.xl.mid r1abbaababbbabaabababaa.xr}
noncomputable def hg1abbaababbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sace8e7d40ca4f072.fees.valid (9/65536) (19/131072) r1abbaababbbabaabababaaa = true := by rw [panel_eq (a := r1abbaababbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sace8e7d40ca4f072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sace8e7d40ca4f072.valid
theorem cents1abbaababbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sace8e7d40ca4f072.fees.pass 25 5 (select hg1abbaababbbabaabababaaa hw) (select vg1abbaababbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaabababaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabababaaa hg1abbaababbbabaabababaaa vg1abbaababbbabaabababaaa cents1abbaababbbabaabababaaa
noncomputable def r1abbaababbbabaabababaab : Panel := {r1abbaababbbabaabababaa with xl := r1abbaababbbabaabababaa.xl.mid r1abbaababbbabaabababaa.xr}
noncomputable def hg1abbaababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabababaab : SqPack.T5.Cell19.CutGo.S6abf9e722b924aa9.fees.valid (9/65536) (19/131072) r1abbaababbbabaabababaab = true := by rw [panel_eq (a := r1abbaababbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S6abf9e722b924aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6abf9e722b924aa9.valid
theorem cents1abbaababbbabaabababaab : SqPack.T5.Cell19.CutGo.S6abf9e722b924aa9.fees.pass 25 5 (select hg1abbaababbbabaabababaab hw) (select vg1abbaababbbabaabababaab vw) = true := by decide +kernel
theorem g1abbaababbbabaabababaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabababaab hg1abbaababbbabaabababaab vg1abbaababbbabaabababaab cents1abbaababbbabaabababaab
theorem g1abbaababbbabaabababaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabababaa := cutX (region := r1abbaababbbabaabababaa) g1abbaababbbabaabababaaa g1abbaababbbabaabababaab
noncomputable def r1abbaababbbabaabababab : Panel := {r1abbaababbbabaabababa with yl := r1abbaababbbabaabababa.yl.mid r1abbaababbbabaabababa.yr}
noncomputable def hg1abbaababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabababab : SqPack.T5.Cell19.CutGo.S9d7595c97aae0239.fees.valid (9/65536) (19/131072) r1abbaababbbabaabababab = true := by rw [panel_eq (a := r1abbaababbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S9d7595c97aae0239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d7595c97aae0239.valid
theorem cents1abbaababbbabaabababab : SqPack.T5.Cell19.CutGo.S9d7595c97aae0239.fees.pass 25 5 (select hg1abbaababbbabaabababab hw) (select vg1abbaababbbabaabababab vw) = true := by decide +kernel
theorem g1abbaababbbabaabababab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabababab hg1abbaababbbabaabababab vg1abbaababbbabaabababab cents1abbaababbbabaabababab
theorem g1abbaababbbabaabababa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabababa := cutY (region := r1abbaababbbabaabababa) g1abbaababbbabaabababaa g1abbaababbbabaabababab
noncomputable def r1abbaababbbabaabababb : Panel := {r1abbaababbbabaababab with xl := r1abbaababbbabaababab.xl.mid r1abbaababbbabaababab.xr}
noncomputable def hg1abbaababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabababb : SqPack.T5.Cell19.CutGo.S5022d65657aa5fba.fees.valid (9/65536) (19/131072) r1abbaababbbabaabababb = true := by rw [panel_eq (a := r1abbaababbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S5022d65657aa5fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5022d65657aa5fba.valid
theorem cents1abbaababbbabaabababb : SqPack.T5.Cell19.CutGo.S5022d65657aa5fba.fees.pass 25 5 (select hg1abbaababbbabaabababb hw) (select vg1abbaababbbabaabababb vw) = true := by decide +kernel
theorem g1abbaababbbabaabababb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabababb hg1abbaababbbabaabababb vg1abbaababbbabaabababb cents1abbaababbbabaabababb
theorem g1abbaababbbabaababab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababab := cutX (region := r1abbaababbbabaababab) g1abbaababbbabaabababa g1abbaababbbabaabababb
theorem g1abbaababbbabaababa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababa := cutY (region := r1abbaababbbabaababa) g1abbaababbbabaababaa g1abbaababbbabaababab
noncomputable def r1abbaababbbabaababb : Panel := {r1abbaababbbabaabab with xl := r1abbaababbbabaabab.xl.mid r1abbaababbbabaabab.xr}
noncomputable def hg1abbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaababb : SqPack.T5.Cell19.CutGo.S04c688b8dc53e7a9.fees.valid (9/65536) (19/131072) r1abbaababbbabaababb = true := by rw [panel_eq (a := r1abbaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S04c688b8dc53e7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04c688b8dc53e7a9.valid
theorem cents1abbaababbbabaababb : SqPack.T5.Cell19.CutGo.S04c688b8dc53e7a9.fees.pass 25 5 (select hg1abbaababbbabaababb hw) (select vg1abbaababbbabaababb vw) = true := by decide +kernel
theorem g1abbaababbbabaababb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaababb hg1abbaababbbabaababb vg1abbaababbbabaababb cents1abbaababbbabaababb
theorem g1abbaababbbabaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabab := cutX (region := r1abbaababbbabaabab) g1abbaababbbabaababa g1abbaababbbabaababb
theorem g1abbaababbbabaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaaba := cutY (region := r1abbaababbbabaaba) g1abbaababbbabaabaa g1abbaababbbabaabab
noncomputable def r1abbaababbbabaabb : Panel := {r1abbaababbbabaab with xl := r1abbaababbbabaab.xl.mid r1abbaababbbabaab.xr}
noncomputable def hg1abbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabb : SqPack.T5.Cell19.CutGo.S4ed1b2e63c0ce067.fees.valid (9/65536) (19/131072) r1abbaababbbabaabb = true := by rw [panel_eq (a := r1abbaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S4ed1b2e63c0ce067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ed1b2e63c0ce067.valid
theorem cents1abbaababbbabaabb : SqPack.T5.Cell19.CutGo.S4ed1b2e63c0ce067.fees.pass 25 5 (select hg1abbaababbbabaabb hw) (select vg1abbaababbbabaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabb hg1abbaababbbabaabb vg1abbaababbbabaabb cents1abbaababbbabaabb
theorem g1abbaababbbabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaab := cutX (region := r1abbaababbbabaab) g1abbaababbbabaaba g1abbaababbbabaabb
theorem g1abbaababbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbabaa := cutY (region := r1abbaababbbabaa) g1abbaababbbabaaa g1abbaababbbabaab
noncomputable def r1abbaababbbabab : Panel := {r1abbaababbbaba with xl := r1abbaababbbaba.xl.mid r1abbaababbbaba.xr}
noncomputable def hg1abbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabab : SqPack.T5.Cell19.CutGo.Sa9c7244bf6d76286.fees.valid (9/65536) (19/131072) r1abbaababbbabab = true := by rw [panel_eq (a := r1abbaababbbabab) (b := SqPack.T5.Cell19.CutGo.Sa9c7244bf6d76286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9c7244bf6d76286.valid
theorem cents1abbaababbbabab : SqPack.T5.Cell19.CutGo.Sa9c7244bf6d76286.fees.pass 25 5 (select hg1abbaababbbabab hw) (select vg1abbaababbbabab vw) = true := by decide +kernel
theorem g1abbaababbbabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabab hg1abbaababbbabab vg1abbaababbbabab cents1abbaababbbabab
theorem g1abbaababbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbaba := cutX (region := r1abbaababbbaba) g1abbaababbbabaa g1abbaababbbabab
noncomputable def r1abbaababbbabb : Panel := {r1abbaababbbab with yl := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def hg1abbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabb : SqPack.T5.Cell19.CutGo.S7b18e198e229d948.fees.valid (9/65536) (19/131072) r1abbaababbbabb = true := by rw [panel_eq (a := r1abbaababbbabb) (b := SqPack.T5.Cell19.CutGo.S7b18e198e229d948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b18e198e229d948.valid
theorem cents1abbaababbbabb : SqPack.T5.Cell19.CutGo.S7b18e198e229d948.fees.pass 25 5 (select hg1abbaababbbabb hw) (select vg1abbaababbbabb vw) = true := by decide +kernel
theorem g1abbaababbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabb hg1abbaababbbabb vg1abbaababbbabb cents1abbaababbbabb
theorem g1abbaababbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbab := cutY (region := r1abbaababbbab) g1abbaababbbaba g1abbaababbbabb
#print axioms g1abbaababbbab
end SqPack.T5.Cell19.Cut25N5B0
