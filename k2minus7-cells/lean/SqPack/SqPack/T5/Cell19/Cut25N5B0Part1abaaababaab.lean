import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1001
import SqPack.T5.Cell19.CutGo1002
import SqPack.T5.Cell19.CutGo1003
import SqPack.T5.Cell19.CutGo1004
import SqPack.T5.Cell19.CutGo1005
import SqPack.T5.Cell19.CutGo1006
import SqPack.T5.Cell19.CutGo1007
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
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with yl := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaba : Panel := {r1abaaababaab with xr := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def r1abaaababaabaa : Panel := {r1abaaababaaba with yr := r1abaaababaaba.yl.mid r1abaaababaaba.yr}
noncomputable def r1abaaababaabaaa : Panel := {r1abaaababaabaa with xr := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def r1abaaababaabaaaa : Panel := {r1abaaababaabaaa with yr := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def r1abaaababaabaaaaa : Panel := {r1abaaababaabaaaa with xr := r1abaaababaabaaaa.xl.mid r1abaaababaabaaaa.xr}
noncomputable def hg1abaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S4bbb42eb820eedcc.fees.valid (9/131072) (19/262144) r1abaaababaabaaaaa = true := by rw [panel_eq (a := r1abaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4bbb42eb820eedcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bbb42eb820eedcc.valid
theorem cents1abaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S4bbb42eb820eedcc.fees.pass 25 5 (select hg1abaaababaabaaaaa hw) (select vg1abaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaaababaabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaaa hg1abaaababaabaaaaa vg1abaaababaabaaaaa cents1abaaababaabaaaaa
noncomputable def r1abaaababaabaaaab : Panel := {r1abaaababaabaaaa with xl := r1abaaababaabaaaa.xl.mid r1abaaababaabaaaa.xr}
noncomputable def r1abaaababaabaaaaba : Panel := {r1abaaababaabaaaab with yr := r1abaaababaabaaaab.yl.mid r1abaaababaabaaaab.yr}
noncomputable def r1abaaababaabaaaabaa : Panel := {r1abaaababaabaaaaba with xr := r1abaaababaabaaaaba.xl.mid r1abaaababaabaaaaba.xr}
noncomputable def hg1abaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sec84798ffb2d8ea9.fees.valid (9/131072) (19/262144) r1abaaababaabaaaabaa = true := by rw [panel_eq (a := r1abaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sec84798ffb2d8ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec84798ffb2d8ea9.valid
theorem cents1abaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sec84798ffb2d8ea9.fees.pass 25 5 (select hg1abaaababaabaaaabaa hw) (select vg1abaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaabaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabaa hg1abaaababaabaaaabaa vg1abaaababaabaaaabaa cents1abaaababaabaaaabaa
noncomputable def r1abaaababaabaaaabab : Panel := {r1abaaababaabaaaaba with xl := r1abaaababaabaaaaba.xl.mid r1abaaababaabaaaaba.xr}
noncomputable def hg1abaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S54c719c35970ffa9.fees.valid (9/131072) (19/262144) r1abaaababaabaaaabab = true := by rw [panel_eq (a := r1abaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S54c719c35970ffa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c719c35970ffa9.valid
theorem cents1abaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S54c719c35970ffa9.fees.pass 25 5 (select hg1abaaababaabaaaabab hw) (select vg1abaaababaabaaaabab vw) = true := by decide +kernel
theorem g1abaaababaabaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabab hg1abaaababaabaaaabab vg1abaaababaabaaaabab cents1abaaababaabaaaabab
theorem g1abaaababaabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaaba := cutX (region := r1abaaababaabaaaaba) g1abaaababaabaaaabaa g1abaaababaabaaaabab
noncomputable def r1abaaababaabaaaabb : Panel := {r1abaaababaabaaaab with yl := r1abaaababaabaaaab.yl.mid r1abaaababaabaaaab.yr}
noncomputable def r1abaaababaabaaaabba : Panel := {r1abaaababaabaaaabb with xr := r1abaaababaabaaaabb.xl.mid r1abaaababaabaaaabb.xr}
noncomputable def hg1abaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabba : SqPack.T5.Cell19.CutGo.S84709c7796a9f591.fees.valid (9/131072) (19/262144) r1abaaababaabaaaabba = true := by rw [panel_eq (a := r1abaaababaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S84709c7796a9f591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84709c7796a9f591.valid
theorem cents1abaaababaabaaaabba : SqPack.T5.Cell19.CutGo.S84709c7796a9f591.fees.pass 25 5 (select hg1abaaababaabaaaabba hw) (select vg1abaaababaabaaaabba vw) = true := by decide +kernel
theorem g1abaaababaabaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabba hg1abaaababaabaaaabba vg1abaaababaabaaaabba cents1abaaababaabaaaabba
noncomputable def r1abaaababaabaaaabbb : Panel := {r1abaaababaabaaaabb with xl := r1abaaababaabaaaabb.xl.mid r1abaaababaabaaaabb.xr}
noncomputable def hg1abaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S058f83087e44bad8.fees.valid (9/131072) (19/262144) r1abaaababaabaaaabbb = true := by rw [panel_eq (a := r1abaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S058f83087e44bad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S058f83087e44bad8.valid
theorem cents1abaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S058f83087e44bad8.fees.pass 25 5 (select hg1abaaababaabaaaabbb hw) (select vg1abaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaabaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabbb hg1abaaababaabaaaabbb vg1abaaababaabaaaabbb cents1abaaababaabaaaabbb
theorem g1abaaababaabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaabb := cutX (region := r1abaaababaabaaaabb) g1abaaababaabaaaabba g1abaaababaabaaaabbb
theorem g1abaaababaabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaab := cutY (region := r1abaaababaabaaaab) g1abaaababaabaaaaba g1abaaababaabaaaabb
theorem g1abaaababaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaa := cutX (region := r1abaaababaabaaaa) g1abaaababaabaaaaa g1abaaababaabaaaab
noncomputable def r1abaaababaabaaab : Panel := {r1abaaababaabaaa with yl := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def r1abaaababaabaaaba : Panel := {r1abaaababaabaaab with xr := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaba : SqPack.T5.Cell19.CutGo.Sc96b53cf871ea35e.fees.valid (9/131072) (19/262144) r1abaaababaabaaaba = true := by rw [panel_eq (a := r1abaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc96b53cf871ea35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc96b53cf871ea35e.valid
theorem cents1abaaababaabaaaba : SqPack.T5.Cell19.CutGo.Sc96b53cf871ea35e.fees.pass 25 5 (select hg1abaaababaabaaaba hw) (select vg1abaaababaabaaaba vw) = true := by decide +kernel
theorem g1abaaababaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaba hg1abaaababaabaaaba vg1abaaababaabaaaba cents1abaaababaabaaaba
noncomputable def r1abaaababaabaaabb : Panel := {r1abaaababaabaaab with xl := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaabb : SqPack.T5.Cell19.CutGo.S9f45777f5a94869d.fees.valid (9/131072) (19/262144) r1abaaababaabaaabb = true := by rw [panel_eq (a := r1abaaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9f45777f5a94869d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f45777f5a94869d.valid
theorem cents1abaaababaabaaabb : SqPack.T5.Cell19.CutGo.S9f45777f5a94869d.fees.pass 25 5 (select hg1abaaababaabaaabb hw) (select vg1abaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaababaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaabb hg1abaaababaabaaabb vg1abaaababaabaaabb cents1abaaababaabaaabb
theorem g1abaaababaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaab := cutX (region := r1abaaababaabaaab) g1abaaababaabaaaba g1abaaababaabaaabb
theorem g1abaaababaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabaaa := cutY (region := r1abaaababaabaaa) g1abaaababaabaaaa g1abaaababaabaaab
noncomputable def r1abaaababaabaab : Panel := {r1abaaababaabaa with xl := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def hg1abaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaab : SqPack.T5.Cell19.CutGo.S59147b362982ef56.fees.valid (9/131072) (19/262144) r1abaaababaabaab = true := by rw [panel_eq (a := r1abaaababaabaab) (b := SqPack.T5.Cell19.CutGo.S59147b362982ef56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59147b362982ef56.valid
theorem cents1abaaababaabaab : SqPack.T5.Cell19.CutGo.S59147b362982ef56.fees.pass 25 5 (select hg1abaaababaabaab hw) (select vg1abaaababaabaab vw) = true := by decide +kernel
theorem g1abaaababaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaab hg1abaaababaabaab vg1abaaababaabaab cents1abaaababaabaab
theorem g1abaaababaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabaa := cutX (region := r1abaaababaabaa) g1abaaababaabaaa g1abaaababaabaab
noncomputable def r1abaaababaabab : Panel := {r1abaaababaaba with yl := r1abaaababaaba.yl.mid r1abaaababaaba.yr}
noncomputable def r1abaaababaababa : Panel := {r1abaaababaabab with xr := r1abaaababaabab.xl.mid r1abaaababaabab.xr}
noncomputable def r1abaaababaababaa : Panel := {r1abaaababaababa with yr := r1abaaababaababa.yl.mid r1abaaababaababa.yr}
noncomputable def r1abaaababaababaaa : Panel := {r1abaaababaababaa with xr := r1abaaababaababaa.xl.mid r1abaaababaababaa.xr}
noncomputable def r1abaaababaababaaaa : Panel := {r1abaaababaababaaa with yr := r1abaaababaababaaa.yl.mid r1abaaababaababaaa.yr}
noncomputable def r1abaaababaababaaaaa : Panel := {r1abaaababaababaaaa with xr := r1abaaababaababaaaa.xl.mid r1abaaababaababaaaa.xr}
noncomputable def hg1abaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sf205718999141b48.fees.valid (9/131072) (19/262144) r1abaaababaababaaaaa = true := by rw [panel_eq (a := r1abaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf205718999141b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf205718999141b48.valid
theorem cents1abaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sf205718999141b48.fees.pass 25 5 (select hg1abaaababaababaaaaa hw) (select vg1abaaababaababaaaaa vw) = true := by decide +kernel
theorem g1abaaababaababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaaaa hg1abaaababaababaaaaa vg1abaaababaababaaaaa cents1abaaababaababaaaaa
noncomputable def r1abaaababaababaaaab : Panel := {r1abaaababaababaaaa with xl := r1abaaababaababaaaa.xl.mid r1abaaababaababaaaa.xr}
noncomputable def hg1abaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaaab : SqPack.T5.Cell19.CutGo.S64203aeb64ca3472.fees.valid (9/131072) (19/262144) r1abaaababaababaaaab = true := by rw [panel_eq (a := r1abaaababaababaaaab) (b := SqPack.T5.Cell19.CutGo.S64203aeb64ca3472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64203aeb64ca3472.valid
theorem cents1abaaababaababaaaab : SqPack.T5.Cell19.CutGo.S64203aeb64ca3472.fees.pass 25 5 (select hg1abaaababaababaaaab hw) (select vg1abaaababaababaaaab vw) = true := by decide +kernel
theorem g1abaaababaababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaaab hg1abaaababaababaaaab vg1abaaababaababaaaab cents1abaaababaababaaaab
theorem g1abaaababaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaababaaaa := cutX (region := r1abaaababaababaaaa) g1abaaababaababaaaaa g1abaaababaababaaaab
noncomputable def r1abaaababaababaaab : Panel := {r1abaaababaababaaa with yl := r1abaaababaababaaa.yl.mid r1abaaababaababaaa.yr}
noncomputable def r1abaaababaababaaaba : Panel := {r1abaaababaababaaab with xr := r1abaaababaababaaab.xl.mid r1abaaababaababaaab.xr}
noncomputable def hg1abaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaaba : SqPack.T5.Cell19.CutGo.Sb2d985d8d020aa0c.fees.valid (9/131072) (19/262144) r1abaaababaababaaaba = true := by rw [panel_eq (a := r1abaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb2d985d8d020aa0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2d985d8d020aa0c.valid
theorem cents1abaaababaababaaaba : SqPack.T5.Cell19.CutGo.Sb2d985d8d020aa0c.fees.pass 25 5 (select hg1abaaababaababaaaba hw) (select vg1abaaababaababaaaba vw) = true := by decide +kernel
theorem g1abaaababaababaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaaba hg1abaaababaababaaaba vg1abaaababaababaaaba cents1abaaababaababaaaba
noncomputable def r1abaaababaababaaabb : Panel := {r1abaaababaababaaab with xl := r1abaaababaababaaab.xl.mid r1abaaababaababaaab.xr}
noncomputable def hg1abaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaabb : SqPack.T5.Cell19.CutGo.S08abda55cf991642.fees.valid (9/131072) (19/262144) r1abaaababaababaaabb = true := by rw [panel_eq (a := r1abaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S08abda55cf991642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08abda55cf991642.valid
theorem cents1abaaababaababaaabb : SqPack.T5.Cell19.CutGo.S08abda55cf991642.fees.pass 25 5 (select hg1abaaababaababaaabb hw) (select vg1abaaababaababaaabb vw) = true := by decide +kernel
theorem g1abaaababaababaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaabb hg1abaaababaababaaabb vg1abaaababaababaaabb cents1abaaababaababaaabb
theorem g1abaaababaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaababaaab := cutX (region := r1abaaababaababaaab) g1abaaababaababaaaba g1abaaababaababaaabb
theorem g1abaaababaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaababaaa := cutY (region := r1abaaababaababaaa) g1abaaababaababaaaa g1abaaababaababaaab
noncomputable def r1abaaababaababaab : Panel := {r1abaaababaababaa with xl := r1abaaababaababaa.xl.mid r1abaaababaababaa.xr}
noncomputable def hg1abaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaab : SqPack.T5.Cell19.CutGo.Sa806b8b9a643ea3c.fees.valid (9/131072) (19/262144) r1abaaababaababaab = true := by rw [panel_eq (a := r1abaaababaababaab) (b := SqPack.T5.Cell19.CutGo.Sa806b8b9a643ea3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa806b8b9a643ea3c.valid
theorem cents1abaaababaababaab : SqPack.T5.Cell19.CutGo.Sa806b8b9a643ea3c.fees.pass 25 5 (select hg1abaaababaababaab hw) (select vg1abaaababaababaab vw) = true := by decide +kernel
theorem g1abaaababaababaab : At table 25 5 (9/131072) (19/262144) r1abaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaab hg1abaaababaababaab vg1abaaababaababaab cents1abaaababaababaab
theorem g1abaaababaababaa : At table 25 5 (9/131072) (19/262144) r1abaaababaababaa := cutX (region := r1abaaababaababaa) g1abaaababaababaaa g1abaaababaababaab
noncomputable def r1abaaababaababab : Panel := {r1abaaababaababa with yl := r1abaaababaababa.yl.mid r1abaaababaababa.yr}
noncomputable def r1abaaababaabababa : Panel := {r1abaaababaababab with xr := r1abaaababaababab.xl.mid r1abaaababaababab.xr}
noncomputable def r1abaaababaabababaa : Panel := {r1abaaababaabababa with yr := r1abaaababaabababa.yl.mid r1abaaababaabababa.yr}
noncomputable def r1abaaababaabababaaa : Panel := {r1abaaababaabababaa with xr := r1abaaababaabababaa.xl.mid r1abaaababaabababaa.xr}
noncomputable def hg1abaaababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababaabababaaa : SqPack.T5.Cell19.CutGo.S0f19d5b717ded0e8.fees.valid (9/131072) (19/262144) r1abaaababaabababaaa = true := by rw [panel_eq (a := r1abaaababaabababaaa) (b := SqPack.T5.Cell19.CutGo.S0f19d5b717ded0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f19d5b717ded0e8.valid
theorem cents1abaaababaabababaaa : SqPack.T5.Cell19.CutGo.S0f19d5b717ded0e8.fees.pass 25 5 (select hg1abaaababaabababaaa hw) (select vg1abaaababaabababaaa vw) = true := by decide +kernel
theorem g1abaaababaabababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabababaaa hg1abaaababaabababaaa vg1abaaababaabababaaa cents1abaaababaabababaaa
noncomputable def r1abaaababaabababaab : Panel := {r1abaaababaabababaa with xl := r1abaaababaabababaa.xl.mid r1abaaababaabababaa.xr}
noncomputable def hg1abaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabababaab : SqPack.T5.Cell19.CutGo.S07ef0701bd8dd258.fees.valid (9/131072) (19/262144) r1abaaababaabababaab = true := by rw [panel_eq (a := r1abaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S07ef0701bd8dd258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07ef0701bd8dd258.valid
theorem cents1abaaababaabababaab : SqPack.T5.Cell19.CutGo.S07ef0701bd8dd258.fees.pass 25 5 (select hg1abaaababaabababaab hw) (select vg1abaaababaabababaab vw) = true := by decide +kernel
theorem g1abaaababaabababaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabababaab hg1abaaababaabababaab vg1abaaababaabababaab cents1abaaababaabababaab
theorem g1abaaababaabababaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabababaa := cutX (region := r1abaaababaabababaa) g1abaaababaabababaaa g1abaaababaabababaab
noncomputable def r1abaaababaabababab : Panel := {r1abaaababaabababa with yl := r1abaaababaabababa.yl.mid r1abaaababaabababa.yr}
noncomputable def hg1abaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabababab : SqPack.T5.Cell19.CutGo.S1b6a8a1f6982d5c7.fees.valid (9/131072) (19/262144) r1abaaababaabababab = true := by rw [panel_eq (a := r1abaaababaabababab) (b := SqPack.T5.Cell19.CutGo.S1b6a8a1f6982d5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b6a8a1f6982d5c7.valid
theorem cents1abaaababaabababab : SqPack.T5.Cell19.CutGo.S1b6a8a1f6982d5c7.fees.pass 25 5 (select hg1abaaababaabababab hw) (select vg1abaaababaabababab vw) = true := by decide +kernel
theorem g1abaaababaabababab : At table 25 5 (9/131072) (19/262144) r1abaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabababab hg1abaaababaabababab vg1abaaababaabababab cents1abaaababaabababab
theorem g1abaaababaabababa : At table 25 5 (9/131072) (19/262144) r1abaaababaabababa := cutY (region := r1abaaababaabababa) g1abaaababaabababaa g1abaaababaabababab
noncomputable def r1abaaababaabababb : Panel := {r1abaaababaababab with xl := r1abaaababaababab.xl.mid r1abaaababaababab.xr}
noncomputable def hg1abaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabababb : SqPack.T5.Cell19.CutGo.S09e79b21afc5e156.fees.valid (9/131072) (19/262144) r1abaaababaabababb = true := by rw [panel_eq (a := r1abaaababaabababb) (b := SqPack.T5.Cell19.CutGo.S09e79b21afc5e156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09e79b21afc5e156.valid
theorem cents1abaaababaabababb : SqPack.T5.Cell19.CutGo.S09e79b21afc5e156.fees.pass 25 5 (select hg1abaaababaabababb hw) (select vg1abaaababaabababb vw) = true := by decide +kernel
theorem g1abaaababaabababb : At table 25 5 (9/131072) (19/262144) r1abaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabababb hg1abaaababaabababb vg1abaaababaabababb cents1abaaababaabababb
theorem g1abaaababaababab : At table 25 5 (9/131072) (19/262144) r1abaaababaababab := cutX (region := r1abaaababaababab) g1abaaababaabababa g1abaaababaabababb
theorem g1abaaababaababa : At table 25 5 (9/131072) (19/262144) r1abaaababaababa := cutY (region := r1abaaababaababa) g1abaaababaababaa g1abaaababaababab
noncomputable def r1abaaababaababb : Panel := {r1abaaababaabab with xl := r1abaaababaabab.xl.mid r1abaaababaabab.xr}
noncomputable def hg1abaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababb : SqPack.T5.Cell19.CutGo.S92076b350615a5d6.fees.valid (9/131072) (19/262144) r1abaaababaababb = true := by rw [panel_eq (a := r1abaaababaababb) (b := SqPack.T5.Cell19.CutGo.S92076b350615a5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92076b350615a5d6.valid
theorem cents1abaaababaababb : SqPack.T5.Cell19.CutGo.S92076b350615a5d6.fees.pass 25 5 (select hg1abaaababaababb hw) (select vg1abaaababaababb vw) = true := by decide +kernel
theorem g1abaaababaababb : At table 25 5 (9/131072) (19/262144) r1abaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababb hg1abaaababaababb vg1abaaababaababb cents1abaaababaababb
theorem g1abaaababaabab : At table 25 5 (9/131072) (19/262144) r1abaaababaabab := cutX (region := r1abaaababaabab) g1abaaababaababa g1abaaababaababb
theorem g1abaaababaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaaba := cutY (region := r1abaaababaaba) g1abaaababaabaa g1abaaababaabab
noncomputable def r1abaaababaabb : Panel := {r1abaaababaab with xl := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def r1abaaababaabba : Panel := {r1abaaababaabb with yr := r1abaaababaabb.yl.mid r1abaaababaabb.yr}
noncomputable def r1abaaababaabbaa : Panel := {r1abaaababaabba with xr := r1abaaababaabba.xl.mid r1abaaababaabba.xr}
noncomputable def hg1abaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbaa : SqPack.T5.Cell19.CutGo.Sd42ff603ea9de45c.fees.valid (9/131072) (19/262144) r1abaaababaabbaa = true := by rw [panel_eq (a := r1abaaababaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd42ff603ea9de45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd42ff603ea9de45c.valid
theorem cents1abaaababaabbaa : SqPack.T5.Cell19.CutGo.Sd42ff603ea9de45c.fees.pass 25 5 (select hg1abaaababaabbaa hw) (select vg1abaaababaabbaa vw) = true := by decide +kernel
theorem g1abaaababaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbaa hg1abaaababaabbaa vg1abaaababaabbaa cents1abaaababaabbaa
noncomputable def r1abaaababaabbab : Panel := {r1abaaababaabba with xl := r1abaaababaabba.xl.mid r1abaaababaabba.xr}
noncomputable def r1abaaababaabbaba : Panel := {r1abaaababaabbab with yr := r1abaaababaabbab.yl.mid r1abaaababaabbab.yr}
noncomputable def r1abaaababaabbabaa : Panel := {r1abaaababaabbaba with xr := r1abaaababaabbaba.xl.mid r1abaaababaabbaba.xr}
noncomputable def hg1abaaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabaa : SqPack.T5.Cell19.CutGo.Sb0e73bc09aeff21f.fees.valid (9/131072) (19/262144) r1abaaababaabbabaa = true := by rw [panel_eq (a := r1abaaababaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb0e73bc09aeff21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0e73bc09aeff21f.valid
theorem cents1abaaababaabbabaa : SqPack.T5.Cell19.CutGo.Sb0e73bc09aeff21f.fees.pass 25 5 (select hg1abaaababaabbabaa hw) (select vg1abaaababaabbabaa vw) = true := by decide +kernel
theorem g1abaaababaabbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabaa hg1abaaababaabbabaa vg1abaaababaabbabaa cents1abaaababaabbabaa
noncomputable def r1abaaababaabbabab : Panel := {r1abaaababaabbaba with xl := r1abaaababaabbaba.xl.mid r1abaaababaabbaba.xr}
noncomputable def r1abaaababaabbababa : Panel := {r1abaaababaabbabab with yr := r1abaaababaabbabab.yl.mid r1abaaababaabbabab.yr}
noncomputable def r1abaaababaabbababaa : Panel := {r1abaaababaabbababa with xr := r1abaaababaabbababa.xl.mid r1abaaababaabbababa.xr}
noncomputable def hg1abaaababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbababaa : SqPack.T5.Cell19.CutGo.S1b730e51b29b3ab0.fees.valid (9/131072) (19/262144) r1abaaababaabbababaa = true := by rw [panel_eq (a := r1abaaababaabbababaa) (b := SqPack.T5.Cell19.CutGo.S1b730e51b29b3ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b730e51b29b3ab0.valid
theorem cents1abaaababaabbababaa : SqPack.T5.Cell19.CutGo.S1b730e51b29b3ab0.fees.pass 25 5 (select hg1abaaababaabbababaa hw) (select vg1abaaababaabbababaa vw) = true := by decide +kernel
theorem g1abaaababaabbababaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbababaa hg1abaaababaabbababaa vg1abaaababaabbababaa cents1abaaababaabbababaa
noncomputable def r1abaaababaabbababab : Panel := {r1abaaababaabbababa with xl := r1abaaababaabbababa.xl.mid r1abaaababaabbababa.xr}
noncomputable def r1abaaababaabbabababa : Panel := {r1abaaababaabbababab with yr := r1abaaababaabbababab.yl.mid r1abaaababaabbababab.yr}
noncomputable def hg1abaaababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabababa : SqPack.T5.Cell19.CutGo.Sc2c3d384769bc2a1.fees.valid (9/131072) (19/262144) r1abaaababaabbabababa = true := by rw [panel_eq (a := r1abaaababaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sc2c3d384769bc2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2c3d384769bc2a1.valid
theorem cents1abaaababaabbabababa : SqPack.T5.Cell19.CutGo.Sc2c3d384769bc2a1.fees.pass 25 5 (select hg1abaaababaabbabababa hw) (select vg1abaaababaabbabababa vw) = true := by decide +kernel
theorem g1abaaababaabbabababa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabababa hg1abaaababaabbabababa vg1abaaababaabbabababa cents1abaaababaabbabababa
noncomputable def r1abaaababaabbabababb : Panel := {r1abaaababaabbababab with yl := r1abaaababaabbababab.yl.mid r1abaaababaabbababab.yr}
noncomputable def r1abaaababaabbabababba : Panel := {r1abaaababaabbabababb with xr := r1abaaababaabbabababb.xl.mid r1abaaababaabbabababb.xr}
noncomputable def hg1abaaababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabababba : SqPack.T5.Cell19.CutGo.S58b0cff18adb6423.fees.valid (9/131072) (19/262144) r1abaaababaabbabababba = true := by rw [panel_eq (a := r1abaaababaabbabababba) (b := SqPack.T5.Cell19.CutGo.S58b0cff18adb6423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58b0cff18adb6423.valid
theorem cents1abaaababaabbabababba : SqPack.T5.Cell19.CutGo.S58b0cff18adb6423.fees.pass 25 5 (select hg1abaaababaabbabababba hw) (select vg1abaaababaabbabababba vw) = true := by decide +kernel
theorem g1abaaababaabbabababba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabababba hg1abaaababaabbabababba vg1abaaababaabbabababba cents1abaaababaabbabababba
noncomputable def r1abaaababaabbabababbb : Panel := {r1abaaababaabbabababb with xl := r1abaaababaabbabababb.xl.mid r1abaaababaabbabababb.xr}
noncomputable def r1abaaababaabbabababbba : Panel := {r1abaaababaabbabababbb with yr := r1abaaababaabbabababbb.yl.mid r1abaaababaabbabababbb.yr}
noncomputable def r1abaaababaabbabababbbaa : Panel := {r1abaaababaabbabababbba with xr := r1abaaababaabbabababbba.xl.mid r1abaaababaabbabababbba.xr}
noncomputable def hg1abaaababaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sf9978b77eb3ff81d.fees.valid (9/131072) (19/262144) r1abaaababaabbabababbbaa = true := by rw [panel_eq (a := r1abaaababaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf9978b77eb3ff81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9978b77eb3ff81d.valid
theorem cents1abaaababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sf9978b77eb3ff81d.fees.pass 25 5 (select hg1abaaababaabbabababbbaa hw) (select vg1abaaababaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaaababaabbabababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabababbbaa hg1abaaababaabbabababbbaa vg1abaaababaabbabababbbaa cents1abaaababaabbabababbbaa
noncomputable def r1abaaababaabbabababbbab : Panel := {r1abaaababaabbabababbba with xl := r1abaaababaabbabababbba.xl.mid r1abaaababaabbabababbba.xr}
noncomputable def hg1abaaababaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabababbbab : SqPack.T5.Cell19.CutGo.S12e437b9d160b354.fees.valid (9/131072) (19/262144) r1abaaababaabbabababbbab = true := by rw [panel_eq (a := r1abaaababaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S12e437b9d160b354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12e437b9d160b354.valid
theorem cents1abaaababaabbabababbbab : SqPack.T5.Cell19.CutGo.S12e437b9d160b354.fees.pass 25 5 (select hg1abaaababaabbabababbbab hw) (select vg1abaaababaabbabababbbab vw) = true := by decide +kernel
theorem g1abaaababaabbabababbbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabababbbab hg1abaaababaabbabababbbab vg1abaaababaabbabababbbab cents1abaaababaabbabababbbab
theorem g1abaaababaabbabababbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabababbba := cutX (region := r1abaaababaabbabababbba) g1abaaababaabbabababbbaa g1abaaababaabbabababbbab
noncomputable def r1abaaababaabbabababbbb : Panel := {r1abaaababaabbabababbb with yl := r1abaaababaabbabababbb.yl.mid r1abaaababaabbabababbb.yr}
noncomputable def hg1abaaababaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabababbbb : SqPack.T5.Cell19.CutGo.S1bb46d3156d42f0f.fees.valid (9/131072) (19/262144) r1abaaababaabbabababbbb = true := by rw [panel_eq (a := r1abaaababaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S1bb46d3156d42f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bb46d3156d42f0f.valid
theorem cents1abaaababaabbabababbbb : SqPack.T5.Cell19.CutGo.S1bb46d3156d42f0f.fees.pass 25 5 (select hg1abaaababaabbabababbbb hw) (select vg1abaaababaabbabababbbb vw) = true := by decide +kernel
theorem g1abaaababaabbabababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabababbbb hg1abaaababaabbabababbbb vg1abaaababaabbabababbbb cents1abaaababaabbabababbbb
theorem g1abaaababaabbabababbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabababbb := cutY (region := r1abaaababaabbabababbb) g1abaaababaabbabababbba g1abaaababaabbabababbbb
theorem g1abaaababaabbabababb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabababb := cutX (region := r1abaaababaabbabababb) g1abaaababaabbabababba g1abaaababaabbabababbb
theorem g1abaaababaabbababab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababab := cutY (region := r1abaaababaabbababab) g1abaaababaabbabababa g1abaaababaabbabababb
theorem g1abaaababaabbababa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababa := cutX (region := r1abaaababaabbababa) g1abaaababaabbababaa g1abaaababaabbababab
noncomputable def r1abaaababaabbababb : Panel := {r1abaaababaabbabab with yl := r1abaaababaabbabab.yl.mid r1abaaababaabbabab.yr}
noncomputable def r1abaaababaabbababba : Panel := {r1abaaababaabbababb with xr := r1abaaababaabbababb.xl.mid r1abaaababaabbababb.xr}
noncomputable def hg1abaaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbababba : SqPack.T5.Cell19.CutGo.S6979fbfc379707be.fees.valid (9/131072) (19/262144) r1abaaababaabbababba = true := by rw [panel_eq (a := r1abaaababaabbababba) (b := SqPack.T5.Cell19.CutGo.S6979fbfc379707be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6979fbfc379707be.valid
theorem cents1abaaababaabbababba : SqPack.T5.Cell19.CutGo.S6979fbfc379707be.fees.pass 25 5 (select hg1abaaababaabbababba hw) (select vg1abaaababaabbababba vw) = true := by decide +kernel
theorem g1abaaababaabbababba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbababba hg1abaaababaabbababba vg1abaaababaabbababba cents1abaaababaabbababba
noncomputable def r1abaaababaabbababbb : Panel := {r1abaaababaabbababb with xl := r1abaaababaabbababb.xl.mid r1abaaababaabbababb.xr}
noncomputable def r1abaaababaabbababbba : Panel := {r1abaaababaabbababbb with yr := r1abaaababaabbababbb.yl.mid r1abaaababaabbababbb.yr}
noncomputable def r1abaaababaabbababbbaa : Panel := {r1abaaababaabbababbba with xr := r1abaaababaabbababbba.xl.mid r1abaaababaabbababbba.xr}
noncomputable def hg1abaaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb5abf28a4a4ebbd1.fees.valid (9/131072) (19/262144) r1abaaababaabbababbbaa = true := by rw [panel_eq (a := r1abaaababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb5abf28a4a4ebbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5abf28a4a4ebbd1.valid
theorem cents1abaaababaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb5abf28a4a4ebbd1.fees.pass 25 5 (select hg1abaaababaabbababbbaa hw) (select vg1abaaababaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaababaabbababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbababbbaa hg1abaaababaabbababbbaa vg1abaaababaabbababbbaa cents1abaaababaabbababbbaa
noncomputable def r1abaaababaabbababbbab : Panel := {r1abaaababaabbababbba with xl := r1abaaababaabbababbba.xl.mid r1abaaababaabbababbba.xr}
noncomputable def hg1abaaababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbababbbab : SqPack.T5.Cell19.CutGo.Sc0c5e92d85e9b362.fees.valid (9/131072) (19/262144) r1abaaababaabbababbbab = true := by rw [panel_eq (a := r1abaaababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sc0c5e92d85e9b362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c5e92d85e9b362.valid
theorem cents1abaaababaabbababbbab : SqPack.T5.Cell19.CutGo.Sc0c5e92d85e9b362.fees.pass 25 5 (select hg1abaaababaabbababbbab hw) (select vg1abaaababaabbababbbab vw) = true := by decide +kernel
theorem g1abaaababaabbababbbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbababbbab hg1abaaababaabbababbbab vg1abaaababaabbababbbab cents1abaaababaabbababbbab
theorem g1abaaababaabbababbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababbba := cutX (region := r1abaaababaabbababbba) g1abaaababaabbababbbaa g1abaaababaabbababbbab
noncomputable def r1abaaababaabbababbbb : Panel := {r1abaaababaabbababbb with yl := r1abaaababaabbababbb.yl.mid r1abaaababaabbababbb.yr}
noncomputable def r1abaaababaabbababbbba : Panel := {r1abaaababaabbababbbb with xr := r1abaaababaabbababbbb.xl.mid r1abaaababaabbababbbb.xr}
noncomputable def r1abaaababaabbababbbbaa : Panel := {r1abaaababaabbababbbba with yr := r1abaaababaabbababbbba.yl.mid r1abaaababaabbababbbba.yr}
noncomputable def hg1abaaababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sd4bc4ad2fe158f9b.fees.valid (9/131072) (19/262144) r1abaaababaabbababbbbaa = true := by rw [panel_eq (a := r1abaaababaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd4bc4ad2fe158f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4bc4ad2fe158f9b.valid
theorem cents1abaaababaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sd4bc4ad2fe158f9b.fees.pass 25 5 (select hg1abaaababaabbababbbbaa hw) (select vg1abaaababaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaababaabbababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbababbbbaa hg1abaaababaabbababbbbaa vg1abaaababaabbababbbbaa cents1abaaababaabbababbbbaa
noncomputable def r1abaaababaabbababbbbab : Panel := {r1abaaababaabbababbbba with yl := r1abaaababaabbababbbba.yl.mid r1abaaababaabbababbbba.yr}
noncomputable def r1abaaababaabbababbbbaba : Panel := {r1abaaababaabbababbbbab with xr := r1abaaababaabbababbbbab.xl.mid r1abaaababaabbababbbbab.xr}
noncomputable def hg1abaaababaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbababbbbaba : SqPack.T5.Cell19.CutGo.S2190c3e2dfe0abcd.fees.valid (9/131072) (19/262144) r1abaaababaabbababbbbaba = true := by rw [panel_eq (a := r1abaaababaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S2190c3e2dfe0abcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2190c3e2dfe0abcd.valid
theorem cents1abaaababaabbababbbbaba : SqPack.T5.Cell19.CutGo.S2190c3e2dfe0abcd.fees.pass 25 5 (select hg1abaaababaabbababbbbaba hw) (select vg1abaaababaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaaababaabbababbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbababbbbaba hg1abaaababaabbababbbbaba vg1abaaababaabbababbbbaba cents1abaaababaabbababbbbaba
noncomputable def r1abaaababaabbababbbbabb : Panel := {r1abaaababaabbababbbbab with xl := r1abaaababaabbababbbbab.xl.mid r1abaaababaabbababbbbab.xr}
noncomputable def hg1abaaababaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S13679113d925eac1.fees.valid (9/131072) (19/262144) r1abaaababaabbababbbbabb = true := by rw [panel_eq (a := r1abaaababaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S13679113d925eac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13679113d925eac1.valid
theorem cents1abaaababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S13679113d925eac1.fees.pass 25 5 (select hg1abaaababaabbababbbbabb hw) (select vg1abaaababaabbababbbbabb vw) = true := by decide +kernel
theorem g1abaaababaabbababbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbababbbbabb hg1abaaababaabbababbbbabb vg1abaaababaabbababbbbabb cents1abaaababaabbababbbbabb
theorem g1abaaababaabbababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababbbbab := cutX (region := r1abaaababaabbababbbbab) g1abaaababaabbababbbbaba g1abaaababaabbababbbbabb
theorem g1abaaababaabbababbbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababbbba := cutY (region := r1abaaababaabbababbbba) g1abaaababaabbababbbbaa g1abaaababaabbababbbbab
noncomputable def r1abaaababaabbababbbbb : Panel := {r1abaaababaabbababbbb with xl := r1abaaababaabbababbbb.xl.mid r1abaaababaabbababbbb.xr}
noncomputable def hg1abaaababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbababbbbb : SqPack.T5.Cell19.CutGo.S40b8e8958b2b9d39.fees.valid (9/131072) (19/262144) r1abaaababaabbababbbbb = true := by rw [panel_eq (a := r1abaaababaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S40b8e8958b2b9d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40b8e8958b2b9d39.valid
theorem cents1abaaababaabbababbbbb : SqPack.T5.Cell19.CutGo.S40b8e8958b2b9d39.fees.pass 25 5 (select hg1abaaababaabbababbbbb hw) (select vg1abaaababaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaababaabbababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbababbbbb hg1abaaababaabbababbbbb vg1abaaababaabbababbbbb cents1abaaababaabbababbbbb
theorem g1abaaababaabbababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababbbb := cutX (region := r1abaaababaabbababbbb) g1abaaababaabbababbbba g1abaaababaabbababbbbb
theorem g1abaaababaabbababbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababbb := cutY (region := r1abaaababaabbababbb) g1abaaababaabbababbba g1abaaababaabbababbbb
theorem g1abaaababaabbababb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbababb := cutX (region := r1abaaababaabbababb) g1abaaababaabbababba g1abaaababaabbababbb
theorem g1abaaababaabbabab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabab := cutY (region := r1abaaababaabbabab) g1abaaababaabbababa g1abaaababaabbababb
theorem g1abaaababaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbaba := cutX (region := r1abaaababaabbaba) g1abaaababaabbabaa g1abaaababaabbabab
noncomputable def r1abaaababaabbabb : Panel := {r1abaaababaabbab with yl := r1abaaababaabbab.yl.mid r1abaaababaabbab.yr}
noncomputable def r1abaaababaabbabba : Panel := {r1abaaababaabbabb with xr := r1abaaababaabbabb.xl.mid r1abaaababaabbabb.xr}
noncomputable def hg1abaaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabba : SqPack.T5.Cell19.CutGo.S9782a3bc20630a3f.fees.valid (9/131072) (19/262144) r1abaaababaabbabba = true := by rw [panel_eq (a := r1abaaababaabbabba) (b := SqPack.T5.Cell19.CutGo.S9782a3bc20630a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9782a3bc20630a3f.valid
theorem cents1abaaababaabbabba : SqPack.T5.Cell19.CutGo.S9782a3bc20630a3f.fees.pass 25 5 (select hg1abaaababaabbabba hw) (select vg1abaaababaabbabba vw) = true := by decide +kernel
theorem g1abaaababaabbabba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabba hg1abaaababaabbabba vg1abaaababaabbabba cents1abaaababaabbabba
noncomputable def r1abaaababaabbabbb : Panel := {r1abaaababaabbabb with xl := r1abaaababaabbabb.xl.mid r1abaaababaabbabb.xr}
noncomputable def r1abaaababaabbabbba : Panel := {r1abaaababaabbabbb with yr := r1abaaababaabbabbb.yl.mid r1abaaababaabbabbb.yr}
noncomputable def r1abaaababaabbabbbaa : Panel := {r1abaaababaabbabbba with xr := r1abaaababaabbabbba.xl.mid r1abaaababaabbabbba.xr}
noncomputable def hg1abaaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb6a95606d4831b7a.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbaa = true := by rw [panel_eq (a := r1abaaababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb6a95606d4831b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6a95606d4831b7a.valid
theorem cents1abaaababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb6a95606d4831b7a.fees.pass 25 5 (select hg1abaaababaabbabbbaa hw) (select vg1abaaababaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaababaabbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbaa hg1abaaababaabbabbbaa vg1abaaababaabbabbbaa cents1abaaababaabbabbbaa
noncomputable def r1abaaababaabbabbbab : Panel := {r1abaaababaabbabbba with xl := r1abaaababaabbabbba.xl.mid r1abaaababaabbabbba.xr}
noncomputable def hg1abaaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbab : SqPack.T5.Cell19.CutGo.Sbe1c4d3fe0c25224.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbab = true := by rw [panel_eq (a := r1abaaababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sbe1c4d3fe0c25224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe1c4d3fe0c25224.valid
theorem cents1abaaababaabbabbbab : SqPack.T5.Cell19.CutGo.Sbe1c4d3fe0c25224.fees.pass 25 5 (select hg1abaaababaabbabbbab hw) (select vg1abaaababaabbabbbab vw) = true := by decide +kernel
theorem g1abaaababaabbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbab hg1abaaababaabbabbbab vg1abaaababaabbabbbab cents1abaaababaabbabbbab
theorem g1abaaababaabbabbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbba := cutX (region := r1abaaababaabbabbba) g1abaaababaabbabbbaa g1abaaababaabbabbbab
noncomputable def r1abaaababaabbabbbb : Panel := {r1abaaababaabbabbb with yl := r1abaaababaabbabbb.yl.mid r1abaaababaabbabbb.yr}
noncomputable def r1abaaababaabbabbbba : Panel := {r1abaaababaabbabbbb with xr := r1abaaababaabbabbbb.xl.mid r1abaaababaabbabbbb.xr}
noncomputable def r1abaaababaabbabbbbaa : Panel := {r1abaaababaabbabbbba with yr := r1abaaababaabbabbbba.yl.mid r1abaaababaabbabbbba.yr}
noncomputable def r1abaaababaabbabbbbaaa : Panel := {r1abaaababaabbabbbbaa with xr := r1abaaababaabbabbbbaa.xl.mid r1abaaababaabbabbbbaa.xr}
noncomputable def hg1abaaababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa7723f7db15bee40.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaababaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa7723f7db15bee40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7723f7db15bee40.valid
theorem cents1abaaababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa7723f7db15bee40.fees.pass 25 5 (select hg1abaaababaabbabbbbaaa hw) (select vg1abaaababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaababaabbabbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbbaaa hg1abaaababaabbabbbbaaa vg1abaaababaabbabbbbaaa cents1abaaababaabbabbbbaaa
noncomputable def r1abaaababaabbabbbbaab : Panel := {r1abaaababaabbabbbbaa with xl := r1abaaababaabbabbbbaa.xl.mid r1abaaababaabbabbbbaa.xr}
noncomputable def r1abaaababaabbabbbbaaba : Panel := {r1abaaababaabbabbbbaab with yr := r1abaaababaabbabbbbaab.yl.mid r1abaaababaabbabbbbaab.yr}
noncomputable def r1abaaababaabbabbbbaabaa : Panel := {r1abaaababaabbabbbbaaba with xr := r1abaaababaabbabbbbaaba.xl.mid r1abaaababaabbabbbbaaba.xr}
noncomputable def hg1abaaababaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S6e0d847938ca91bc.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbbaabaa = true := by rw [panel_eq (a := r1abaaababaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6e0d847938ca91bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e0d847938ca91bc.valid
theorem cents1abaaababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S6e0d847938ca91bc.fees.pass 25 5 (select hg1abaaababaabbabbbbaabaa hw) (select vg1abaaababaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abaaababaabbabbbbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbbaabaa hg1abaaababaabbabbbbaabaa vg1abaaababaabbabbbbaabaa cents1abaaababaabbabbbbaabaa
noncomputable def r1abaaababaabbabbbbaabab : Panel := {r1abaaababaabbabbbbaaba with xl := r1abaaababaabbabbbbaaba.xl.mid r1abaaababaabbabbbbaaba.xr}
noncomputable def hg1abaaababaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S05c72c6ca071c1e7.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbbaabab = true := by rw [panel_eq (a := r1abaaababaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S05c72c6ca071c1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05c72c6ca071c1e7.valid
theorem cents1abaaababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S05c72c6ca071c1e7.fees.pass 25 5 (select hg1abaaababaabbabbbbaabab hw) (select vg1abaaababaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abaaababaabbabbbbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbbaabab hg1abaaababaabbabbbbaabab vg1abaaababaabbabbbbaabab cents1abaaababaabbabbbbaabab
theorem g1abaaababaabbabbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbbaaba := cutX (region := r1abaaababaabbabbbbaaba) g1abaaababaabbabbbbaabaa g1abaaababaabbabbbbaabab
noncomputable def r1abaaababaabbabbbbaabb : Panel := {r1abaaababaabbabbbbaab with yl := r1abaaababaabbabbbbaab.yl.mid r1abaaababaabbabbbbaab.yr}
noncomputable def hg1abaaababaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S38a64b5526734a42.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbbaabb = true := by rw [panel_eq (a := r1abaaababaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S38a64b5526734a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a64b5526734a42.valid
theorem cents1abaaababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S38a64b5526734a42.fees.pass 25 5 (select hg1abaaababaabbabbbbaabb hw) (select vg1abaaababaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abaaababaabbabbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbbaabb hg1abaaababaabbabbbbaabb vg1abaaababaabbabbbbaabb cents1abaaababaabbabbbbaabb
theorem g1abaaababaabbabbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbbaab := cutY (region := r1abaaababaabbabbbbaab) g1abaaababaabbabbbbaaba g1abaaababaabbabbbbaabb
theorem g1abaaababaabbabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbbaa := cutX (region := r1abaaababaabbabbbbaa) g1abaaababaabbabbbbaaa g1abaaababaabbabbbbaab
noncomputable def r1abaaababaabbabbbbab : Panel := {r1abaaababaabbabbbba with yl := r1abaaababaabbabbbba.yl.mid r1abaaababaabbabbbba.yr}
noncomputable def r1abaaababaabbabbbbaba : Panel := {r1abaaababaabbabbbbab with xr := r1abaaababaabbabbbbab.xl.mid r1abaaababaabbabbbbab.xr}
noncomputable def hg1abaaababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0ff878e56e1ed88c.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbbaba = true := by rw [panel_eq (a := r1abaaababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S0ff878e56e1ed88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ff878e56e1ed88c.valid
theorem cents1abaaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0ff878e56e1ed88c.fees.pass 25 5 (select hg1abaaababaabbabbbbaba hw) (select vg1abaaababaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaababaabbabbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbbaba hg1abaaababaabbabbbbaba vg1abaaababaabbabbbbaba cents1abaaababaabbabbbbaba
noncomputable def r1abaaababaabbabbbbabb : Panel := {r1abaaababaabbabbbbab with xl := r1abaaababaabbabbbbab.xl.mid r1abaaababaabbabbbbab.xr}
noncomputable def hg1abaaababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sd1c5cc9342481648.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbbabb = true := by rw [panel_eq (a := r1abaaababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd1c5cc9342481648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1c5cc9342481648.valid
theorem cents1abaaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sd1c5cc9342481648.fees.pass 25 5 (select hg1abaaababaabbabbbbabb hw) (select vg1abaaababaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaababaabbabbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbbabb hg1abaaababaabbabbbbabb vg1abaaababaabbabbbbabb cents1abaaababaabbabbbbabb
theorem g1abaaababaabbabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbbab := cutX (region := r1abaaababaabbabbbbab) g1abaaababaabbabbbbaba g1abaaababaabbabbbbabb
theorem g1abaaababaabbabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbba := cutY (region := r1abaaababaabbabbbba) g1abaaababaabbabbbbaa g1abaaababaabbabbbbab
noncomputable def r1abaaababaabbabbbbb : Panel := {r1abaaababaabbabbbb with xl := r1abaaababaabbabbbb.xl.mid r1abaaababaabbabbbb.xr}
noncomputable def hg1abaaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbabbbbb : SqPack.T5.Cell19.CutGo.S63f031bed6c63085.fees.valid (9/131072) (19/262144) r1abaaababaabbabbbbb = true := by rw [panel_eq (a := r1abaaababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S63f031bed6c63085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63f031bed6c63085.valid
theorem cents1abaaababaabbabbbbb : SqPack.T5.Cell19.CutGo.S63f031bed6c63085.fees.pass 25 5 (select hg1abaaababaabbabbbbb hw) (select vg1abaaababaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaababaabbabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbabbbbb hg1abaaababaabbabbbbb vg1abaaababaabbabbbbb cents1abaaababaabbabbbbb
theorem g1abaaababaabbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbbb := cutX (region := r1abaaababaabbabbbb) g1abaaababaabbabbbba g1abaaababaabbabbbbb
theorem g1abaaababaabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabbb := cutY (region := r1abaaababaabbabbb) g1abaaababaabbabbba g1abaaababaabbabbbb
theorem g1abaaababaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbabb := cutX (region := r1abaaababaabbabb) g1abaaababaabbabba g1abaaababaabbabbb
theorem g1abaaababaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbab := cutY (region := r1abaaababaabbab) g1abaaababaabbaba g1abaaababaabbabb
theorem g1abaaababaabba : At table 25 5 (9/131072) (19/262144) r1abaaababaabba := cutX (region := r1abaaababaabba) g1abaaababaabbaa g1abaaababaabbab
noncomputable def r1abaaababaabbb : Panel := {r1abaaababaabb with yl := r1abaaababaabb.yl.mid r1abaaababaabb.yr}
noncomputable def r1abaaababaabbba : Panel := {r1abaaababaabbb with xr := r1abaaababaabbb.xl.mid r1abaaababaabbb.xr}
noncomputable def hg1abaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbba : SqPack.T5.Cell19.CutGo.S2ae9cddac1bd03bb.fees.valid (9/131072) (19/262144) r1abaaababaabbba = true := by rw [panel_eq (a := r1abaaababaabbba) (b := SqPack.T5.Cell19.CutGo.S2ae9cddac1bd03bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ae9cddac1bd03bb.valid
theorem cents1abaaababaabbba : SqPack.T5.Cell19.CutGo.S2ae9cddac1bd03bb.fees.pass 25 5 (select hg1abaaababaabbba hw) (select vg1abaaababaabbba vw) = true := by decide +kernel
theorem g1abaaababaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbba hg1abaaababaabbba vg1abaaababaabbba cents1abaaababaabbba
noncomputable def r1abaaababaabbbb : Panel := {r1abaaababaabbb with xl := r1abaaababaabbb.xl.mid r1abaaababaabbb.xr}
noncomputable def r1abaaababaabbbba : Panel := {r1abaaababaabbbb with yr := r1abaaababaabbbb.yl.mid r1abaaababaabbbb.yr}
noncomputable def r1abaaababaabbbbaa : Panel := {r1abaaababaabbbba with xr := r1abaaababaabbbba.xl.mid r1abaaababaabbbba.xr}
noncomputable def r1abaaababaabbbbaaa : Panel := {r1abaaababaabbbbaa with yr := r1abaaababaabbbbaa.yl.mid r1abaaababaabbbbaa.yr}
noncomputable def hg1abaaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbaaa : SqPack.T5.Cell19.CutGo.S8be47beceeb8f6e9.fees.valid (9/131072) (19/262144) r1abaaababaabbbbaaa = true := by rw [panel_eq (a := r1abaaababaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8be47beceeb8f6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be47beceeb8f6e9.valid
theorem cents1abaaababaabbbbaaa : SqPack.T5.Cell19.CutGo.S8be47beceeb8f6e9.fees.pass 25 5 (select hg1abaaababaabbbbaaa hw) (select vg1abaaababaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaababaabbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbaaa hg1abaaababaabbbbaaa vg1abaaababaabbbbaaa cents1abaaababaabbbbaaa
noncomputable def r1abaaababaabbbbaab : Panel := {r1abaaababaabbbbaa with yl := r1abaaababaabbbbaa.yl.mid r1abaaababaabbbbaa.yr}
noncomputable def r1abaaababaabbbbaaba : Panel := {r1abaaababaabbbbaab with xr := r1abaaababaabbbbaab.xl.mid r1abaaababaabbbbaab.xr}
noncomputable def hg1abaaababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbaaba : SqPack.T5.Cell19.CutGo.S9172cf59a3c3399f.fees.valid (9/131072) (19/262144) r1abaaababaabbbbaaba = true := by rw [panel_eq (a := r1abaaababaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S9172cf59a3c3399f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9172cf59a3c3399f.valid
theorem cents1abaaababaabbbbaaba : SqPack.T5.Cell19.CutGo.S9172cf59a3c3399f.fees.pass 25 5 (select hg1abaaababaabbbbaaba hw) (select vg1abaaababaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaababaabbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbaaba hg1abaaababaabbbbaaba vg1abaaababaabbbbaaba cents1abaaababaabbbbaaba
noncomputable def r1abaaababaabbbbaabb : Panel := {r1abaaababaabbbbaab with xl := r1abaaababaabbbbaab.xl.mid r1abaaababaabbbbaab.xr}
noncomputable def r1abaaababaabbbbaabba : Panel := {r1abaaababaabbbbaabb with yr := r1abaaababaabbbbaabb.yl.mid r1abaaababaabbbbaabb.yr}
noncomputable def hg1abaaababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbaabba : SqPack.T5.Cell19.CutGo.S0adb6a040a775778.fees.valid (9/131072) (19/262144) r1abaaababaabbbbaabba = true := by rw [panel_eq (a := r1abaaababaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S0adb6a040a775778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0adb6a040a775778.valid
theorem cents1abaaababaabbbbaabba : SqPack.T5.Cell19.CutGo.S0adb6a040a775778.fees.pass 25 5 (select hg1abaaababaabbbbaabba hw) (select vg1abaaababaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaababaabbbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbaabba hg1abaaababaabbbbaabba vg1abaaababaabbbbaabba cents1abaaababaabbbbaabba
noncomputable def r1abaaababaabbbbaabbb : Panel := {r1abaaababaabbbbaabb with yl := r1abaaababaabbbbaabb.yl.mid r1abaaababaabbbbaabb.yr}
noncomputable def r1abaaababaabbbbaabbba : Panel := {r1abaaababaabbbbaabbb with xr := r1abaaababaabbbbaabbb.xl.mid r1abaaababaabbbbaabbb.xr}
noncomputable def hg1abaaababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S1b4ff4f7cdd98571.fees.valid (9/131072) (19/262144) r1abaaababaabbbbaabbba = true := by rw [panel_eq (a := r1abaaababaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1b4ff4f7cdd98571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b4ff4f7cdd98571.valid
theorem cents1abaaababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S1b4ff4f7cdd98571.fees.pass 25 5 (select hg1abaaababaabbbbaabbba hw) (select vg1abaaababaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaababaabbbbaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbaabbba hg1abaaababaabbbbaabbba vg1abaaababaabbbbaabbba cents1abaaababaabbbbaabbba
noncomputable def r1abaaababaabbbbaabbbb : Panel := {r1abaaababaabbbbaabbb with xl := r1abaaababaabbbbaabbb.xl.mid r1abaaababaabbbbaabbb.xr}
noncomputable def hg1abaaababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S5d9677c6b8cc4f80.fees.valid (9/131072) (19/262144) r1abaaababaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaababaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S5d9677c6b8cc4f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d9677c6b8cc4f80.valid
theorem cents1abaaababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S5d9677c6b8cc4f80.fees.pass 25 5 (select hg1abaaababaabbbbaabbbb hw) (select vg1abaaababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaababaabbbbaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbaabbbb hg1abaaababaabbbbaabbbb vg1abaaababaabbbbaabbbb cents1abaaababaabbbbaabbbb
theorem g1abaaababaabbbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaabbb := cutX (region := r1abaaababaabbbbaabbb) g1abaaababaabbbbaabbba g1abaaababaabbbbaabbbb
theorem g1abaaababaabbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaabb := cutY (region := r1abaaababaabbbbaabb) g1abaaababaabbbbaabba g1abaaababaabbbbaabbb
theorem g1abaaababaabbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaab := cutX (region := r1abaaababaabbbbaab) g1abaaababaabbbbaaba g1abaaababaabbbbaabb
theorem g1abaaababaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaa := cutY (region := r1abaaababaabbbbaa) g1abaaababaabbbbaaa g1abaaababaabbbbaab
noncomputable def r1abaaababaabbbbab : Panel := {r1abaaababaabbbba with xl := r1abaaababaabbbba.xl.mid r1abaaababaabbbba.xr}
noncomputable def r1abaaababaabbbbaba : Panel := {r1abaaababaabbbbab with yr := r1abaaababaabbbbab.yl.mid r1abaaababaabbbbab.yr}
noncomputable def r1abaaababaabbbbabaa : Panel := {r1abaaababaabbbbaba with xr := r1abaaababaabbbbaba.xl.mid r1abaaababaabbbbaba.xr}
noncomputable def r1abaaababaabbbbabaaa : Panel := {r1abaaababaabbbbabaa with yr := r1abaaababaabbbbabaa.yl.mid r1abaaababaabbbbabaa.yr}
noncomputable def r1abaaababaabbbbabaaaa : Panel := {r1abaaababaabbbbabaaa with xr := r1abaaababaabbbbabaaa.xl.mid r1abaaababaabbbbabaaa.xr}
noncomputable def r1abaaababaabbbbabaaaaa : Panel := {r1abaaababaabbbbabaaaa with yr := r1abaaababaabbbbabaaaa.yl.mid r1abaaababaabbbbabaaaa.yr}
noncomputable def hg1abaaababaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sc1b30fd5a00fa1bf.fees.valid (9/131072) (19/262144) r1abaaababaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaaababaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc1b30fd5a00fa1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1b30fd5a00fa1bf.valid
theorem cents1abaaababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sc1b30fd5a00fa1bf.fees.pass 25 5 (select hg1abaaababaabbbbabaaaaa hw) (select vg1abaaababaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaababaabbbbabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbabaaaaa hg1abaaababaabbbbabaaaaa vg1abaaababaabbbbabaaaaa cents1abaaababaabbbbabaaaaa
noncomputable def r1abaaababaabbbbabaaaab : Panel := {r1abaaababaabbbbabaaaa with yl := r1abaaababaabbbbabaaaa.yl.mid r1abaaababaabbbbabaaaa.yr}
noncomputable def r1abaaababaabbbbabaaaaba : Panel := {r1abaaababaabbbbabaaaab with xr := r1abaaababaabbbbabaaaab.xl.mid r1abaaababaabbbbabaaaab.xr}
noncomputable def hg1abaaababaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S71f71472163f3bc8.fees.valid (9/131072) (19/262144) r1abaaababaabbbbabaaaaba = true := by rw [panel_eq (a := r1abaaababaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S71f71472163f3bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f71472163f3bc8.valid
theorem cents1abaaababaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S71f71472163f3bc8.fees.pass 25 5 (select hg1abaaababaabbbbabaaaaba hw) (select vg1abaaababaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaababaabbbbabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbabaaaaba hg1abaaababaabbbbabaaaaba vg1abaaababaabbbbabaaaaba cents1abaaababaabbbbabaaaaba
noncomputable def r1abaaababaabbbbabaaaabb : Panel := {r1abaaababaabbbbabaaaab with xl := r1abaaababaabbbbabaaaab.xl.mid r1abaaababaabbbbabaaaab.xr}
noncomputable def hg1abaaababaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S44d3a0927d31d120.fees.valid (9/131072) (19/262144) r1abaaababaabbbbabaaaabb = true := by rw [panel_eq (a := r1abaaababaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S44d3a0927d31d120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44d3a0927d31d120.valid
theorem cents1abaaababaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S44d3a0927d31d120.fees.pass 25 5 (select hg1abaaababaabbbbabaaaabb hw) (select vg1abaaababaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaababaabbbbabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbabaaaabb hg1abaaababaabbbbabaaaabb vg1abaaababaabbbbabaaaabb cents1abaaababaabbbbabaaaabb
theorem g1abaaababaabbbbabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabaaaab := cutX (region := r1abaaababaabbbbabaaaab) g1abaaababaabbbbabaaaaba g1abaaababaabbbbabaaaabb
theorem g1abaaababaabbbbabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabaaaa := cutY (region := r1abaaababaabbbbabaaaa) g1abaaababaabbbbabaaaaa g1abaaababaabbbbabaaaab
noncomputable def r1abaaababaabbbbabaaab : Panel := {r1abaaababaabbbbabaaa with xl := r1abaaababaabbbbabaaa.xl.mid r1abaaababaabbbbabaaa.xr}
noncomputable def hg1abaaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S61eca8596133b548.fees.valid (9/131072) (19/262144) r1abaaababaabbbbabaaab = true := by rw [panel_eq (a := r1abaaababaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S61eca8596133b548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61eca8596133b548.valid
theorem cents1abaaababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S61eca8596133b548.fees.pass 25 5 (select hg1abaaababaabbbbabaaab hw) (select vg1abaaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaababaabbbbabaaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbabaaab hg1abaaababaabbbbabaaab vg1abaaababaabbbbabaaab cents1abaaababaabbbbabaaab
theorem g1abaaababaabbbbabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabaaa := cutX (region := r1abaaababaabbbbabaaa) g1abaaababaabbbbabaaaa g1abaaababaabbbbabaaab
noncomputable def r1abaaababaabbbbabaab : Panel := {r1abaaababaabbbbabaa with yl := r1abaaababaabbbbabaa.yl.mid r1abaaababaabbbbabaa.yr}
noncomputable def hg1abaaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbabaab : SqPack.T5.Cell19.CutGo.S1e54e32416808405.fees.valid (9/131072) (19/262144) r1abaaababaabbbbabaab = true := by rw [panel_eq (a := r1abaaababaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S1e54e32416808405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e54e32416808405.valid
theorem cents1abaaababaabbbbabaab : SqPack.T5.Cell19.CutGo.S1e54e32416808405.fees.pass 25 5 (select hg1abaaababaabbbbabaab hw) (select vg1abaaababaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaababaabbbbabaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbabaab hg1abaaababaabbbbabaab vg1abaaababaabbbbabaab cents1abaaababaabbbbabaab
theorem g1abaaababaabbbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabaa := cutY (region := r1abaaababaabbbbabaa) g1abaaababaabbbbabaaa g1abaaababaabbbbabaab
noncomputable def r1abaaababaabbbbabab : Panel := {r1abaaababaabbbbaba with xl := r1abaaababaabbbbaba.xl.mid r1abaaababaabbbbaba.xr}
noncomputable def hg1abaaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbabab : SqPack.T5.Cell19.CutGo.Sfd3a2587c43d4c8f.fees.valid (9/131072) (19/262144) r1abaaababaabbbbabab = true := by rw [panel_eq (a := r1abaaababaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sfd3a2587c43d4c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd3a2587c43d4c8f.valid
theorem cents1abaaababaabbbbabab : SqPack.T5.Cell19.CutGo.Sfd3a2587c43d4c8f.fees.pass 25 5 (select hg1abaaababaabbbbabab hw) (select vg1abaaababaabbbbabab vw) = true := by decide +kernel
theorem g1abaaababaabbbbabab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbabab hg1abaaababaabbbbabab vg1abaaababaabbbbabab cents1abaaababaabbbbabab
theorem g1abaaababaabbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbaba := cutX (region := r1abaaababaabbbbaba) g1abaaababaabbbbabaa g1abaaababaabbbbabab
noncomputable def r1abaaababaabbbbabb : Panel := {r1abaaababaabbbbab with yl := r1abaaababaabbbbab.yl.mid r1abaaababaabbbbab.yr}
noncomputable def hg1abaaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbabb : SqPack.T5.Cell19.CutGo.Se5c2937f0479486e.fees.valid (9/131072) (19/262144) r1abaaababaabbbbabb = true := by rw [panel_eq (a := r1abaaababaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se5c2937f0479486e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5c2937f0479486e.valid
theorem cents1abaaababaabbbbabb : SqPack.T5.Cell19.CutGo.Se5c2937f0479486e.fees.pass 25 5 (select hg1abaaababaabbbbabb hw) (select vg1abaaababaabbbbabb vw) = true := by decide +kernel
theorem g1abaaababaabbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbabb hg1abaaababaabbbbabb vg1abaaababaabbbbabb cents1abaaababaabbbbabb
theorem g1abaaababaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbab := cutY (region := r1abaaababaabbbbab) g1abaaababaabbbbaba g1abaaababaabbbbabb
theorem g1abaaababaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbba := cutX (region := r1abaaababaabbbba) g1abaaababaabbbbaa g1abaaababaabbbbab
noncomputable def r1abaaababaabbbbb : Panel := {r1abaaababaabbbb with yl := r1abaaababaabbbb.yl.mid r1abaaababaabbbb.yr}
noncomputable def r1abaaababaabbbbba : Panel := {r1abaaababaabbbbb with xr := r1abaaababaabbbbb.xl.mid r1abaaababaabbbbb.xr}
noncomputable def r1abaaababaabbbbbaa : Panel := {r1abaaababaabbbbba with yr := r1abaaababaabbbbba.yl.mid r1abaaababaabbbbba.yr}
noncomputable def r1abaaababaabbbbbaaa : Panel := {r1abaaababaabbbbbaa with xr := r1abaaababaabbbbbaa.xl.mid r1abaaababaabbbbbaa.xr}
noncomputable def hg1abaaababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se903ff72a66df4a7.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbaaa = true := by rw [panel_eq (a := r1abaaababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se903ff72a66df4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se903ff72a66df4a7.valid
theorem cents1abaaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se903ff72a66df4a7.fees.pass 25 5 (select hg1abaaababaabbbbbaaa hw) (select vg1abaaababaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaababaabbbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbaaa hg1abaaababaabbbbbaaa vg1abaaababaabbbbbaaa cents1abaaababaabbbbbaaa
noncomputable def r1abaaababaabbbbbaab : Panel := {r1abaaababaabbbbbaa with xl := r1abaaababaabbbbbaa.xl.mid r1abaaababaabbbbbaa.xr}
noncomputable def r1abaaababaabbbbbaaba : Panel := {r1abaaababaabbbbbaab with yr := r1abaaababaabbbbbaab.yl.mid r1abaaababaabbbbbaab.yr}
noncomputable def r1abaaababaabbbbbaabaa : Panel := {r1abaaababaabbbbbaaba with xr := r1abaaababaabbbbbaaba.xl.mid r1abaaababaabbbbbaaba.xr}
noncomputable def hg1abaaababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa7a084c4c3dfd017.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa7a084c4c3dfd017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7a084c4c3dfd017.valid
theorem cents1abaaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa7a084c4c3dfd017.fees.pass 25 5 (select hg1abaaababaabbbbbaabaa hw) (select vg1abaaababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaababaabbbbbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbaabaa hg1abaaababaabbbbbaabaa vg1abaaababaabbbbbaabaa cents1abaaababaabbbbbaabaa
noncomputable def r1abaaababaabbbbbaabab : Panel := {r1abaaababaabbbbbaaba with xl := r1abaaababaabbbbbaaba.xl.mid r1abaaababaabbbbbaaba.xr}
noncomputable def hg1abaaababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scb6ba4be23dffb54.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbaabab = true := by rw [panel_eq (a := r1abaaababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scb6ba4be23dffb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb6ba4be23dffb54.valid
theorem cents1abaaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scb6ba4be23dffb54.fees.pass 25 5 (select hg1abaaababaabbbbbaabab hw) (select vg1abaaababaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaababaabbbbbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbaabab hg1abaaababaabbbbbaabab vg1abaaababaabbbbbaabab cents1abaaababaabbbbbaabab
theorem g1abaaababaabbbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaaba := cutX (region := r1abaaababaabbbbbaaba) g1abaaababaabbbbbaabaa g1abaaababaabbbbbaabab
noncomputable def r1abaaababaabbbbbaabb : Panel := {r1abaaababaabbbbbaab with yl := r1abaaababaabbbbbaab.yl.mid r1abaaababaabbbbbaab.yr}
noncomputable def r1abaaababaabbbbbaabba : Panel := {r1abaaababaabbbbbaabb with xr := r1abaaababaabbbbbaabb.xl.mid r1abaaababaabbbbbaabb.xr}
noncomputable def hg1abaaababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf139eeb00e7dc2d4.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbaabba = true := by rw [panel_eq (a := r1abaaababaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf139eeb00e7dc2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf139eeb00e7dc2d4.valid
theorem cents1abaaababaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf139eeb00e7dc2d4.fees.pass 25 5 (select hg1abaaababaabbbbbaabba hw) (select vg1abaaababaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaaababaabbbbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbaabba hg1abaaababaabbbbbaabba vg1abaaababaabbbbbaabba cents1abaaababaabbbbbaabba
noncomputable def r1abaaababaabbbbbaabbb : Panel := {r1abaaababaabbbbbaabb with xl := r1abaaababaabbbbbaabb.xl.mid r1abaaababaabbbbbaabb.xr}
noncomputable def hg1abaaababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S68abb60a96da8322.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbaabbb = true := by rw [panel_eq (a := r1abaaababaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S68abb60a96da8322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68abb60a96da8322.valid
theorem cents1abaaababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S68abb60a96da8322.fees.pass 25 5 (select hg1abaaababaabbbbbaabbb hw) (select vg1abaaababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababaabbbbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbaabbb hg1abaaababaabbbbbaabbb vg1abaaababaabbbbbaabbb cents1abaaababaabbbbbaabbb
theorem g1abaaababaabbbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaabb := cutX (region := r1abaaababaabbbbbaabb) g1abaaababaabbbbbaabba g1abaaababaabbbbbaabbb
theorem g1abaaababaabbbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaab := cutY (region := r1abaaababaabbbbbaab) g1abaaababaabbbbbaaba g1abaaababaabbbbbaabb
theorem g1abaaababaabbbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaa := cutX (region := r1abaaababaabbbbbaa) g1abaaababaabbbbbaaa g1abaaababaabbbbbaab
noncomputable def r1abaaababaabbbbbab : Panel := {r1abaaababaabbbbba with yl := r1abaaababaabbbbba.yl.mid r1abaaababaabbbbba.yr}
noncomputable def r1abaaababaabbbbbaba : Panel := {r1abaaababaabbbbbab with xr := r1abaaababaabbbbbab.xl.mid r1abaaababaabbbbbab.xr}
noncomputable def hg1abaaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbaba : SqPack.T5.Cell19.CutGo.S6119e7f16e72bbfa.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbaba = true := by rw [panel_eq (a := r1abaaababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6119e7f16e72bbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6119e7f16e72bbfa.valid
theorem cents1abaaababaabbbbbaba : SqPack.T5.Cell19.CutGo.S6119e7f16e72bbfa.fees.pass 25 5 (select hg1abaaababaabbbbbaba hw) (select vg1abaaababaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaababaabbbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbaba hg1abaaababaabbbbbaba vg1abaaababaabbbbbaba cents1abaaababaabbbbbaba
noncomputable def r1abaaababaabbbbbabb : Panel := {r1abaaababaabbbbbab with xl := r1abaaababaabbbbbab.xl.mid r1abaaababaabbbbbab.xr}
noncomputable def hg1abaaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbabb : SqPack.T5.Cell19.CutGo.S6186035d70fb0e2d.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbabb = true := by rw [panel_eq (a := r1abaaababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6186035d70fb0e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6186035d70fb0e2d.valid
theorem cents1abaaababaabbbbbabb : SqPack.T5.Cell19.CutGo.S6186035d70fb0e2d.fees.pass 25 5 (select hg1abaaababaabbbbbabb hw) (select vg1abaaababaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaababaabbbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbabb hg1abaaababaabbbbbabb vg1abaaababaabbbbbabb cents1abaaababaabbbbbabb
theorem g1abaaababaabbbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbab := cutX (region := r1abaaababaabbbbbab) g1abaaababaabbbbbaba g1abaaababaabbbbbabb
theorem g1abaaababaabbbbba : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbba := cutY (region := r1abaaababaabbbbba) g1abaaababaabbbbbaa g1abaaababaabbbbbab
noncomputable def r1abaaababaabbbbbb : Panel := {r1abaaababaabbbbb with xl := r1abaaababaabbbbb.xl.mid r1abaaababaabbbbb.xr}
noncomputable def hg1abaaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabbbbbb : SqPack.T5.Cell19.CutGo.S265897291b16d0f0.fees.valid (9/131072) (19/262144) r1abaaababaabbbbbb = true := by rw [panel_eq (a := r1abaaababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S265897291b16d0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S265897291b16d0f0.valid
theorem cents1abaaababaabbbbbb : SqPack.T5.Cell19.CutGo.S265897291b16d0f0.fees.pass 25 5 (select hg1abaaababaabbbbbb hw) (select vg1abaaababaabbbbbb vw) = true := by decide +kernel
theorem g1abaaababaabbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabbbbbb hg1abaaababaabbbbbb vg1abaaababaabbbbbb cents1abaaababaabbbbbb
theorem g1abaaababaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbbb := cutX (region := r1abaaababaabbbbb) g1abaaababaabbbbba g1abaaababaabbbbbb
theorem g1abaaababaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbbb := cutY (region := r1abaaababaabbbb) g1abaaababaabbbba g1abaaababaabbbbb
theorem g1abaaababaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababaabbb := cutX (region := r1abaaababaabbb) g1abaaababaabbba g1abaaababaabbbb
theorem g1abaaababaabb : At table 25 5 (9/131072) (19/262144) r1abaaababaabb := cutY (region := r1abaaababaabb) g1abaaababaabba g1abaaababaabbb
theorem g1abaaababaab : At table 25 5 (9/131072) (19/262144) r1abaaababaab := cutX (region := r1abaaababaab) g1abaaababaaba g1abaaababaabb
#print axioms g1abaaababaab
end SqPack.T5.Cell19.Cut25N5B0
