import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1227
import SqPack.T5.Cell19.CutGo1228
import SqPack.T5.Cell19.CutGo1230
import SqPack.T5.Cell19.CutGo1231
import SqPack.T5.Cell19.CutGo1232
import SqPack.T5.Cell19.CutGo1233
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
noncomputable def r1ababababaab : Panel := {r1ababababaa with yl := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaba : Panel := {r1ababababaab with xr := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def r1ababababaabaa : Panel := {r1ababababaaba with yr := r1ababababaaba.yl.mid r1ababababaaba.yr}
noncomputable def r1ababababaabaaa : Panel := {r1ababababaabaa with xr := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def r1ababababaabaaaa : Panel := {r1ababababaabaaa with yr := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def r1ababababaabaaaaa : Panel := {r1ababababaabaaaa with xr := r1ababababaabaaaa.xl.mid r1ababababaabaaaa.xr}
noncomputable def hg1ababababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaaa : SqPack.T5.Cell19.CutGo.S96a612d7a9302a0b.fees.valid (13/131072) (27/262144) r1ababababaabaaaaa = true := by rw [panel_eq (a := r1ababababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S96a612d7a9302a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96a612d7a9302a0b.valid
theorem cents1ababababaabaaaaa : SqPack.T5.Cell19.CutGo.S96a612d7a9302a0b.fees.pass 25 5 (select hg1ababababaabaaaaa hw) (select vg1ababababaabaaaaa vw) = true := by decide +kernel
theorem g1ababababaabaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaaa hg1ababababaabaaaaa vg1ababababaabaaaaa cents1ababababaabaaaaa
noncomputable def r1ababababaabaaaab : Panel := {r1ababababaabaaaa with xl := r1ababababaabaaaa.xl.mid r1ababababaabaaaa.xr}
noncomputable def r1ababababaabaaaaba : Panel := {r1ababababaabaaaab with yr := r1ababababaabaaaab.yl.mid r1ababababaabaaaab.yr}
noncomputable def r1ababababaabaaaabaa : Panel := {r1ababababaabaaaaba with xr := r1ababababaabaaaaba.xl.mid r1ababababaabaaaaba.xr}
noncomputable def hg1ababababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaabaa : SqPack.T5.Cell19.CutGo.S4817099f45f2453d.fees.valid (13/131072) (27/262144) r1ababababaabaaaabaa = true := by rw [panel_eq (a := r1ababababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4817099f45f2453d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4817099f45f2453d.valid
theorem cents1ababababaabaaaabaa : SqPack.T5.Cell19.CutGo.S4817099f45f2453d.fees.pass 25 5 (select hg1ababababaabaaaabaa hw) (select vg1ababababaabaaaabaa vw) = true := by decide +kernel
theorem g1ababababaabaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaabaa hg1ababababaabaaaabaa vg1ababababaabaaaabaa cents1ababababaabaaaabaa
noncomputable def r1ababababaabaaaabab : Panel := {r1ababababaabaaaaba with xl := r1ababababaabaaaaba.xl.mid r1ababababaabaaaaba.xr}
noncomputable def hg1ababababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaabab : SqPack.T5.Cell19.CutGo.S67e5c461a8d4159e.fees.valid (13/131072) (27/262144) r1ababababaabaaaabab = true := by rw [panel_eq (a := r1ababababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S67e5c461a8d4159e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67e5c461a8d4159e.valid
theorem cents1ababababaabaaaabab : SqPack.T5.Cell19.CutGo.S67e5c461a8d4159e.fees.pass 25 5 (select hg1ababababaabaaaabab hw) (select vg1ababababaabaaaabab vw) = true := by decide +kernel
theorem g1ababababaabaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaabab hg1ababababaabaaaabab vg1ababababaabaaaabab cents1ababababaabaaaabab
theorem g1ababababaabaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaaba := cutX (region := r1ababababaabaaaaba) g1ababababaabaaaabaa g1ababababaabaaaabab
noncomputable def r1ababababaabaaaabb : Panel := {r1ababababaabaaaab with yl := r1ababababaabaaaab.yl.mid r1ababababaabaaaab.yr}
noncomputable def r1ababababaabaaaabba : Panel := {r1ababababaabaaaabb with xr := r1ababababaabaaaabb.xl.mid r1ababababaabaaaabb.xr}
noncomputable def hg1ababababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaabba : SqPack.T5.Cell19.CutGo.Sc07adebb99020a5e.fees.valid (13/131072) (27/262144) r1ababababaabaaaabba = true := by rw [panel_eq (a := r1ababababaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sc07adebb99020a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc07adebb99020a5e.valid
theorem cents1ababababaabaaaabba : SqPack.T5.Cell19.CutGo.Sc07adebb99020a5e.fees.pass 25 5 (select hg1ababababaabaaaabba hw) (select vg1ababababaabaaaabba vw) = true := by decide +kernel
theorem g1ababababaabaaaabba : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaabba hg1ababababaabaaaabba vg1ababababaabaaaabba cents1ababababaabaaaabba
noncomputable def r1ababababaabaaaabbb : Panel := {r1ababababaabaaaabb with xl := r1ababababaabaaaabb.xl.mid r1ababababaabaaaabb.xr}
noncomputable def hg1ababababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd7acc1d96694b320.fees.valid (13/131072) (27/262144) r1ababababaabaaaabbb = true := by rw [panel_eq (a := r1ababababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd7acc1d96694b320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7acc1d96694b320.valid
theorem cents1ababababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd7acc1d96694b320.fees.pass 25 5 (select hg1ababababaabaaaabbb hw) (select vg1ababababaabaaaabbb vw) = true := by decide +kernel
theorem g1ababababaabaaaabbb : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaabbb hg1ababababaabaaaabbb vg1ababababaabaaaabbb cents1ababababaabaaaabbb
theorem g1ababababaabaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaabb := cutX (region := r1ababababaabaaaabb) g1ababababaabaaaabba g1ababababaabaaaabbb
theorem g1ababababaabaaaab : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaab := cutY (region := r1ababababaabaaaab) g1ababababaabaaaaba g1ababababaabaaaabb
theorem g1ababababaabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaa := cutX (region := r1ababababaabaaaa) g1ababababaabaaaaa g1ababababaabaaaab
noncomputable def r1ababababaabaaab : Panel := {r1ababababaabaaa with yl := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def r1ababababaabaaaba : Panel := {r1ababababaabaaab with xr := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def hg1ababababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaba : SqPack.T5.Cell19.CutGo.Sd0fb7a36ba5e3574.fees.valid (13/131072) (27/262144) r1ababababaabaaaba = true := by rw [panel_eq (a := r1ababababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd0fb7a36ba5e3574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0fb7a36ba5e3574.valid
theorem cents1ababababaabaaaba : SqPack.T5.Cell19.CutGo.Sd0fb7a36ba5e3574.fees.pass 25 5 (select hg1ababababaabaaaba hw) (select vg1ababababaabaaaba vw) = true := by decide +kernel
theorem g1ababababaabaaaba : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaba hg1ababababaabaaaba vg1ababababaabaaaba cents1ababababaabaaaba
noncomputable def r1ababababaabaaabb : Panel := {r1ababababaabaaab with xl := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def hg1ababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabb : SqPack.T5.Cell19.CutGo.Sa278b54991b4ff0c.fees.valid (13/131072) (27/262144) r1ababababaabaaabb = true := by rw [panel_eq (a := r1ababababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa278b54991b4ff0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa278b54991b4ff0c.valid
theorem cents1ababababaabaaabb : SqPack.T5.Cell19.CutGo.Sa278b54991b4ff0c.fees.pass 25 5 (select hg1ababababaabaaabb hw) (select vg1ababababaabaaabb vw) = true := by decide +kernel
theorem g1ababababaabaaabb : At table 25 5 (13/131072) (27/262144) r1ababababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabb hg1ababababaabaaabb vg1ababababaabaaabb cents1ababababaabaaabb
theorem g1ababababaabaaab : At table 25 5 (13/131072) (27/262144) r1ababababaabaaab := cutX (region := r1ababababaabaaab) g1ababababaabaaaba g1ababababaabaaabb
theorem g1ababababaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabaaa := cutY (region := r1ababababaabaaa) g1ababababaabaaaa g1ababababaabaaab
noncomputable def r1ababababaabaab : Panel := {r1ababababaabaa with xl := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def hg1ababababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaab : SqPack.T5.Cell19.CutGo.Sd96aecb769ce03b1.fees.valid (13/131072) (27/262144) r1ababababaabaab = true := by rw [panel_eq (a := r1ababababaabaab) (b := SqPack.T5.Cell19.CutGo.Sd96aecb769ce03b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd96aecb769ce03b1.valid
theorem cents1ababababaabaab : SqPack.T5.Cell19.CutGo.Sd96aecb769ce03b1.fees.pass 25 5 (select hg1ababababaabaab hw) (select vg1ababababaabaab vw) = true := by decide +kernel
theorem g1ababababaabaab : At table 25 5 (13/131072) (27/262144) r1ababababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaab hg1ababababaabaab vg1ababababaabaab cents1ababababaabaab
theorem g1ababababaabaa : At table 25 5 (13/131072) (27/262144) r1ababababaabaa := cutX (region := r1ababababaabaa) g1ababababaabaaa g1ababababaabaab
noncomputable def r1ababababaabab : Panel := {r1ababababaaba with yl := r1ababababaaba.yl.mid r1ababababaaba.yr}
noncomputable def r1ababababaababa : Panel := {r1ababababaabab with xr := r1ababababaabab.xl.mid r1ababababaabab.xr}
noncomputable def r1ababababaababaa : Panel := {r1ababababaababa with yr := r1ababababaababa.yl.mid r1ababababaababa.yr}
noncomputable def r1ababababaababaaa : Panel := {r1ababababaababaa with xr := r1ababababaababaa.xl.mid r1ababababaababaa.xr}
noncomputable def r1ababababaababaaaa : Panel := {r1ababababaababaaa with yr := r1ababababaababaaa.yl.mid r1ababababaababaaa.yr}
noncomputable def r1ababababaababaaaaa : Panel := {r1ababababaababaaaa with xr := r1ababababaababaaaa.xl.mid r1ababababaababaaaa.xr}
noncomputable def hg1ababababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaababaaaaa : SqPack.T5.Cell19.CutGo.S994eac8455a2994e.fees.valid (13/131072) (27/262144) r1ababababaababaaaaa = true := by rw [panel_eq (a := r1ababababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S994eac8455a2994e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S994eac8455a2994e.valid
theorem cents1ababababaababaaaaa : SqPack.T5.Cell19.CutGo.S994eac8455a2994e.fees.pass 25 5 (select hg1ababababaababaaaaa hw) (select vg1ababababaababaaaaa vw) = true := by decide +kernel
theorem g1ababababaababaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababaaaaa hg1ababababaababaaaaa vg1ababababaababaaaaa cents1ababababaababaaaaa
noncomputable def r1ababababaababaaaab : Panel := {r1ababababaababaaaa with xl := r1ababababaababaaaa.xl.mid r1ababababaababaaaa.xr}
noncomputable def hg1ababababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaababaaaab : SqPack.T5.Cell19.CutGo.Se144215a55dc9bcf.fees.valid (13/131072) (27/262144) r1ababababaababaaaab = true := by rw [panel_eq (a := r1ababababaababaaaab) (b := SqPack.T5.Cell19.CutGo.Se144215a55dc9bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se144215a55dc9bcf.valid
theorem cents1ababababaababaaaab : SqPack.T5.Cell19.CutGo.Se144215a55dc9bcf.fees.pass 25 5 (select hg1ababababaababaaaab hw) (select vg1ababababaababaaaab vw) = true := by decide +kernel
theorem g1ababababaababaaaab : At table 25 5 (13/131072) (27/262144) r1ababababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababaaaab hg1ababababaababaaaab vg1ababababaababaaaab cents1ababababaababaaaab
theorem g1ababababaababaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaababaaaa := cutX (region := r1ababababaababaaaa) g1ababababaababaaaaa g1ababababaababaaaab
noncomputable def r1ababababaababaaab : Panel := {r1ababababaababaaa with yl := r1ababababaababaaa.yl.mid r1ababababaababaaa.yr}
noncomputable def r1ababababaababaaaba : Panel := {r1ababababaababaaab with xr := r1ababababaababaaab.xl.mid r1ababababaababaaab.xr}
noncomputable def hg1ababababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaababaaaba : SqPack.T5.Cell19.CutGo.S031a01bdd3bb4335.fees.valid (13/131072) (27/262144) r1ababababaababaaaba = true := by rw [panel_eq (a := r1ababababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S031a01bdd3bb4335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S031a01bdd3bb4335.valid
theorem cents1ababababaababaaaba : SqPack.T5.Cell19.CutGo.S031a01bdd3bb4335.fees.pass 25 5 (select hg1ababababaababaaaba hw) (select vg1ababababaababaaaba vw) = true := by decide +kernel
theorem g1ababababaababaaaba : At table 25 5 (13/131072) (27/262144) r1ababababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababaaaba hg1ababababaababaaaba vg1ababababaababaaaba cents1ababababaababaaaba
noncomputable def r1ababababaababaaabb : Panel := {r1ababababaababaaab with xl := r1ababababaababaaab.xl.mid r1ababababaababaaab.xr}
noncomputable def hg1ababababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaababaaabb : SqPack.T5.Cell19.CutGo.S8a688236371387f7.fees.valid (13/131072) (27/262144) r1ababababaababaaabb = true := by rw [panel_eq (a := r1ababababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8a688236371387f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a688236371387f7.valid
theorem cents1ababababaababaaabb : SqPack.T5.Cell19.CutGo.S8a688236371387f7.fees.pass 25 5 (select hg1ababababaababaaabb hw) (select vg1ababababaababaaabb vw) = true := by decide +kernel
theorem g1ababababaababaaabb : At table 25 5 (13/131072) (27/262144) r1ababababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababaaabb hg1ababababaababaaabb vg1ababababaababaaabb cents1ababababaababaaabb
theorem g1ababababaababaaab : At table 25 5 (13/131072) (27/262144) r1ababababaababaaab := cutX (region := r1ababababaababaaab) g1ababababaababaaaba g1ababababaababaaabb
theorem g1ababababaababaaa : At table 25 5 (13/131072) (27/262144) r1ababababaababaaa := cutY (region := r1ababababaababaaa) g1ababababaababaaaa g1ababababaababaaab
noncomputable def r1ababababaababaab : Panel := {r1ababababaababaa with xl := r1ababababaababaa.xl.mid r1ababababaababaa.xr}
noncomputable def hg1ababababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaababaab : SqPack.T5.Cell19.CutGo.S641544d70b84f4c6.fees.valid (13/131072) (27/262144) r1ababababaababaab = true := by rw [panel_eq (a := r1ababababaababaab) (b := SqPack.T5.Cell19.CutGo.S641544d70b84f4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S641544d70b84f4c6.valid
theorem cents1ababababaababaab : SqPack.T5.Cell19.CutGo.S641544d70b84f4c6.fees.pass 25 5 (select hg1ababababaababaab hw) (select vg1ababababaababaab vw) = true := by decide +kernel
theorem g1ababababaababaab : At table 25 5 (13/131072) (27/262144) r1ababababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababaab hg1ababababaababaab vg1ababababaababaab cents1ababababaababaab
theorem g1ababababaababaa : At table 25 5 (13/131072) (27/262144) r1ababababaababaa := cutX (region := r1ababababaababaa) g1ababababaababaaa g1ababababaababaab
noncomputable def r1ababababaababab : Panel := {r1ababababaababa with yl := r1ababababaababa.yl.mid r1ababababaababa.yr}
noncomputable def r1ababababaabababa : Panel := {r1ababababaababab with xr := r1ababababaababab.xl.mid r1ababababaababab.xr}
noncomputable def r1ababababaabababaa : Panel := {r1ababababaabababa with yr := r1ababababaabababa.yl.mid r1ababababaabababa.yr}
noncomputable def r1ababababaabababaaa : Panel := {r1ababababaabababaa with xr := r1ababababaabababaa.xl.mid r1ababababaabababaa.xr}
noncomputable def hg1ababababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaabababaaa : SqPack.T5.Cell19.CutGo.S76ac139ef11bc9fe.fees.valid (13/131072) (27/262144) r1ababababaabababaaa = true := by rw [panel_eq (a := r1ababababaabababaaa) (b := SqPack.T5.Cell19.CutGo.S76ac139ef11bc9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76ac139ef11bc9fe.valid
theorem cents1ababababaabababaaa : SqPack.T5.Cell19.CutGo.S76ac139ef11bc9fe.fees.pass 25 5 (select hg1ababababaabababaaa hw) (select vg1ababababaabababaaa vw) = true := by decide +kernel
theorem g1ababababaabababaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabababaaa hg1ababababaabababaaa vg1ababababaabababaaa cents1ababababaabababaaa
noncomputable def r1ababababaabababaab : Panel := {r1ababababaabababaa with xl := r1ababababaabababaa.xl.mid r1ababababaabababaa.xr}
noncomputable def hg1ababababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabababaab : SqPack.T5.Cell19.CutGo.S4ad2ea5502e1f37f.fees.valid (13/131072) (27/262144) r1ababababaabababaab = true := by rw [panel_eq (a := r1ababababaabababaab) (b := SqPack.T5.Cell19.CutGo.S4ad2ea5502e1f37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad2ea5502e1f37f.valid
theorem cents1ababababaabababaab : SqPack.T5.Cell19.CutGo.S4ad2ea5502e1f37f.fees.pass 25 5 (select hg1ababababaabababaab hw) (select vg1ababababaabababaab vw) = true := by decide +kernel
theorem g1ababababaabababaab : At table 25 5 (13/131072) (27/262144) r1ababababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabababaab hg1ababababaabababaab vg1ababababaabababaab cents1ababababaabababaab
theorem g1ababababaabababaa : At table 25 5 (13/131072) (27/262144) r1ababababaabababaa := cutX (region := r1ababababaabababaa) g1ababababaabababaaa g1ababababaabababaab
noncomputable def r1ababababaabababab : Panel := {r1ababababaabababa with yl := r1ababababaabababa.yl.mid r1ababababaabababa.yr}
noncomputable def hg1ababababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabababab : SqPack.T5.Cell19.CutGo.S488ad22c2060dff3.fees.valid (13/131072) (27/262144) r1ababababaabababab = true := by rw [panel_eq (a := r1ababababaabababab) (b := SqPack.T5.Cell19.CutGo.S488ad22c2060dff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S488ad22c2060dff3.valid
theorem cents1ababababaabababab : SqPack.T5.Cell19.CutGo.S488ad22c2060dff3.fees.pass 25 5 (select hg1ababababaabababab hw) (select vg1ababababaabababab vw) = true := by decide +kernel
theorem g1ababababaabababab : At table 25 5 (13/131072) (27/262144) r1ababababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabababab hg1ababababaabababab vg1ababababaabababab cents1ababababaabababab
theorem g1ababababaabababa : At table 25 5 (13/131072) (27/262144) r1ababababaabababa := cutY (region := r1ababababaabababa) g1ababababaabababaa g1ababababaabababab
noncomputable def r1ababababaabababb : Panel := {r1ababababaababab with xl := r1ababababaababab.xl.mid r1ababababaababab.xr}
noncomputable def hg1ababababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabababb : SqPack.T5.Cell19.CutGo.Sa0cbfa206d72ed4b.fees.valid (13/131072) (27/262144) r1ababababaabababb = true := by rw [panel_eq (a := r1ababababaabababb) (b := SqPack.T5.Cell19.CutGo.Sa0cbfa206d72ed4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0cbfa206d72ed4b.valid
theorem cents1ababababaabababb : SqPack.T5.Cell19.CutGo.Sa0cbfa206d72ed4b.fees.pass 25 5 (select hg1ababababaabababb hw) (select vg1ababababaabababb vw) = true := by decide +kernel
theorem g1ababababaabababb : At table 25 5 (13/131072) (27/262144) r1ababababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabababb hg1ababababaabababb vg1ababababaabababb cents1ababababaabababb
theorem g1ababababaababab : At table 25 5 (13/131072) (27/262144) r1ababababaababab := cutX (region := r1ababababaababab) g1ababababaabababa g1ababababaabababb
theorem g1ababababaababa : At table 25 5 (13/131072) (27/262144) r1ababababaababa := cutY (region := r1ababababaababa) g1ababababaababaa g1ababababaababab
noncomputable def r1ababababaababb : Panel := {r1ababababaabab with xl := r1ababababaabab.xl.mid r1ababababaabab.xr}
noncomputable def hg1ababababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaababb : SqPack.T5.Cell19.CutGo.S8e0ca58d9258ce8e.fees.valid (13/131072) (27/262144) r1ababababaababb = true := by rw [panel_eq (a := r1ababababaababb) (b := SqPack.T5.Cell19.CutGo.S8e0ca58d9258ce8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e0ca58d9258ce8e.valid
theorem cents1ababababaababb : SqPack.T5.Cell19.CutGo.S8e0ca58d9258ce8e.fees.pass 25 5 (select hg1ababababaababb hw) (select vg1ababababaababb vw) = true := by decide +kernel
theorem g1ababababaababb : At table 25 5 (13/131072) (27/262144) r1ababababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaababb hg1ababababaababb vg1ababababaababb cents1ababababaababb
theorem g1ababababaabab : At table 25 5 (13/131072) (27/262144) r1ababababaabab := cutX (region := r1ababababaabab) g1ababababaababa g1ababababaababb
theorem g1ababababaaba : At table 25 5 (13/131072) (27/262144) r1ababababaaba := cutY (region := r1ababababaaba) g1ababababaabaa g1ababababaabab
noncomputable def r1ababababaabb : Panel := {r1ababababaab with xl := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def r1ababababaabba : Panel := {r1ababababaabb with yr := r1ababababaabb.yl.mid r1ababababaabb.yr}
noncomputable def r1ababababaabbaa : Panel := {r1ababababaabba with xr := r1ababababaabba.xl.mid r1ababababaabba.xr}
noncomputable def hg1ababababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbaa : SqPack.T5.Cell19.CutGo.S3016659f32ccde64.fees.valid (13/131072) (27/262144) r1ababababaabbaa = true := by rw [panel_eq (a := r1ababababaabbaa) (b := SqPack.T5.Cell19.CutGo.S3016659f32ccde64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3016659f32ccde64.valid
theorem cents1ababababaabbaa : SqPack.T5.Cell19.CutGo.S3016659f32ccde64.fees.pass 25 5 (select hg1ababababaabbaa hw) (select vg1ababababaabbaa vw) = true := by decide +kernel
theorem g1ababababaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbaa hg1ababababaabbaa vg1ababababaabbaa cents1ababababaabbaa
noncomputable def r1ababababaabbab : Panel := {r1ababababaabba with xl := r1ababababaabba.xl.mid r1ababababaabba.xr}
noncomputable def r1ababababaabbaba : Panel := {r1ababababaabbab with yr := r1ababababaabbab.yl.mid r1ababababaabbab.yr}
noncomputable def r1ababababaabbabaa : Panel := {r1ababababaabbaba with xr := r1ababababaabbaba.xl.mid r1ababababaabbaba.xr}
noncomputable def hg1ababababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabaa : SqPack.T5.Cell19.CutGo.S483aace081bff1fb.fees.valid (13/131072) (27/262144) r1ababababaabbabaa = true := by rw [panel_eq (a := r1ababababaabbabaa) (b := SqPack.T5.Cell19.CutGo.S483aace081bff1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S483aace081bff1fb.valid
theorem cents1ababababaabbabaa : SqPack.T5.Cell19.CutGo.S483aace081bff1fb.fees.pass 25 5 (select hg1ababababaabbabaa hw) (select vg1ababababaabbabaa vw) = true := by decide +kernel
theorem g1ababababaabbabaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabaa hg1ababababaabbabaa vg1ababababaabbabaa cents1ababababaabbabaa
noncomputable def r1ababababaabbabab : Panel := {r1ababababaabbaba with xl := r1ababababaabbaba.xl.mid r1ababababaabbaba.xr}
noncomputable def r1ababababaabbababa : Panel := {r1ababababaabbabab with yr := r1ababababaabbabab.yl.mid r1ababababaabbabab.yr}
noncomputable def r1ababababaabbababaa : Panel := {r1ababababaabbababa with xr := r1ababababaabbababa.xl.mid r1ababababaabbababa.xr}
noncomputable def hg1ababababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbababaa : SqPack.T5.Cell19.CutGo.S04777f8e3c461c8a.fees.valid (13/131072) (27/262144) r1ababababaabbababaa = true := by rw [panel_eq (a := r1ababababaabbababaa) (b := SqPack.T5.Cell19.CutGo.S04777f8e3c461c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04777f8e3c461c8a.valid
theorem cents1ababababaabbababaa : SqPack.T5.Cell19.CutGo.S04777f8e3c461c8a.fees.pass 25 5 (select hg1ababababaabbababaa hw) (select vg1ababababaabbababaa vw) = true := by decide +kernel
theorem g1ababababaabbababaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbababaa hg1ababababaabbababaa vg1ababababaabbababaa cents1ababababaabbababaa
noncomputable def r1ababababaabbababab : Panel := {r1ababababaabbababa with xl := r1ababababaabbababa.xl.mid r1ababababaabbababa.xr}
noncomputable def r1ababababaabbabababa : Panel := {r1ababababaabbababab with yr := r1ababababaabbababab.yl.mid r1ababababaabbababab.yr}
noncomputable def hg1ababababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabababa : SqPack.T5.Cell19.CutGo.S4b9c6cb30bed40f6.fees.valid (13/131072) (27/262144) r1ababababaabbabababa = true := by rw [panel_eq (a := r1ababababaabbabababa) (b := SqPack.T5.Cell19.CutGo.S4b9c6cb30bed40f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b9c6cb30bed40f6.valid
theorem cents1ababababaabbabababa : SqPack.T5.Cell19.CutGo.S4b9c6cb30bed40f6.fees.pass 25 5 (select hg1ababababaabbabababa hw) (select vg1ababababaabbabababa vw) = true := by decide +kernel
theorem g1ababababaabbabababa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabababa hg1ababababaabbabababa vg1ababababaabbabababa cents1ababababaabbabababa
noncomputable def r1ababababaabbabababb : Panel := {r1ababababaabbababab with yl := r1ababababaabbababab.yl.mid r1ababababaabbababab.yr}
noncomputable def r1ababababaabbabababba : Panel := {r1ababababaabbabababb with xr := r1ababababaabbabababb.xl.mid r1ababababaabbabababb.xr}
noncomputable def hg1ababababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabababba : SqPack.T5.Cell19.CutGo.S066db2df052244c0.fees.valid (13/131072) (27/262144) r1ababababaabbabababba = true := by rw [panel_eq (a := r1ababababaabbabababba) (b := SqPack.T5.Cell19.CutGo.S066db2df052244c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S066db2df052244c0.valid
theorem cents1ababababaabbabababba : SqPack.T5.Cell19.CutGo.S066db2df052244c0.fees.pass 25 5 (select hg1ababababaabbabababba hw) (select vg1ababababaabbabababba vw) = true := by decide +kernel
theorem g1ababababaabbabababba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabababba hg1ababababaabbabababba vg1ababababaabbabababba cents1ababababaabbabababba
noncomputable def r1ababababaabbabababbb : Panel := {r1ababababaabbabababb with xl := r1ababababaabbabababb.xl.mid r1ababababaabbabababb.xr}
noncomputable def r1ababababaabbabababbba : Panel := {r1ababababaabbabababbb with yr := r1ababababaabbabababbb.yl.mid r1ababababaabbabababbb.yr}
noncomputable def r1ababababaabbabababbbaa : Panel := {r1ababababaabbabababbba with xr := r1ababababaabbabababbba.xl.mid r1ababababaabbabababbba.xr}
noncomputable def hg1ababababaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Saf1c4dce2ca933f9.fees.valid (13/131072) (27/262144) r1ababababaabbabababbbaa = true := by rw [panel_eq (a := r1ababababaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Saf1c4dce2ca933f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf1c4dce2ca933f9.valid
theorem cents1ababababaabbabababbbaa : SqPack.T5.Cell19.CutGo.Saf1c4dce2ca933f9.fees.pass 25 5 (select hg1ababababaabbabababbbaa hw) (select vg1ababababaabbabababbbaa vw) = true := by decide +kernel
theorem g1ababababaabbabababbbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabababbbaa hg1ababababaabbabababbbaa vg1ababababaabbabababbbaa cents1ababababaabbabababbbaa
noncomputable def r1ababababaabbabababbbab : Panel := {r1ababababaabbabababbba with xl := r1ababababaabbabababbba.xl.mid r1ababababaabbabababbba.xr}
noncomputable def hg1ababababaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabababbbab : SqPack.T5.Cell19.CutGo.Se423dc4cd965b48a.fees.valid (13/131072) (27/262144) r1ababababaabbabababbbab = true := by rw [panel_eq (a := r1ababababaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Se423dc4cd965b48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se423dc4cd965b48a.valid
theorem cents1ababababaabbabababbbab : SqPack.T5.Cell19.CutGo.Se423dc4cd965b48a.fees.pass 25 5 (select hg1ababababaabbabababbbab hw) (select vg1ababababaabbabababbbab vw) = true := by decide +kernel
theorem g1ababababaabbabababbbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabababbbab hg1ababababaabbabababbbab vg1ababababaabbabababbbab cents1ababababaabbabababbbab
theorem g1ababababaabbabababbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabababbba := cutX (region := r1ababababaabbabababbba) g1ababababaabbabababbbaa g1ababababaabbabababbbab
noncomputable def r1ababababaabbabababbbb : Panel := {r1ababababaabbabababbb with yl := r1ababababaabbabababbb.yl.mid r1ababababaabbabababbb.yr}
noncomputable def hg1ababababaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabababbbb : SqPack.T5.Cell19.CutGo.S42057b84e75d579e.fees.valid (13/131072) (27/262144) r1ababababaabbabababbbb = true := by rw [panel_eq (a := r1ababababaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S42057b84e75d579e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42057b84e75d579e.valid
theorem cents1ababababaabbabababbbb : SqPack.T5.Cell19.CutGo.S42057b84e75d579e.fees.pass 25 5 (select hg1ababababaabbabababbbb hw) (select vg1ababababaabbabababbbb vw) = true := by decide +kernel
theorem g1ababababaabbabababbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabababbbb hg1ababababaabbabababbbb vg1ababababaabbabababbbb cents1ababababaabbabababbbb
theorem g1ababababaabbabababbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabababbb := cutY (region := r1ababababaabbabababbb) g1ababababaabbabababbba g1ababababaabbabababbbb
theorem g1ababababaabbabababb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabababb := cutX (region := r1ababababaabbabababb) g1ababababaabbabababba g1ababababaabbabababbb
theorem g1ababababaabbababab : At table 25 5 (13/131072) (27/262144) r1ababababaabbababab := cutY (region := r1ababababaabbababab) g1ababababaabbabababa g1ababababaabbabababb
theorem g1ababababaabbababa : At table 25 5 (13/131072) (27/262144) r1ababababaabbababa := cutX (region := r1ababababaabbababa) g1ababababaabbababaa g1ababababaabbababab
noncomputable def r1ababababaabbababb : Panel := {r1ababababaabbabab with yl := r1ababababaabbabab.yl.mid r1ababababaabbabab.yr}
noncomputable def r1ababababaabbababba : Panel := {r1ababababaabbababb with xr := r1ababababaabbababb.xl.mid r1ababababaabbababb.xr}
noncomputable def hg1ababababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbababba : SqPack.T5.Cell19.CutGo.S59871d9e5bfa8eec.fees.valid (13/131072) (27/262144) r1ababababaabbababba = true := by rw [panel_eq (a := r1ababababaabbababba) (b := SqPack.T5.Cell19.CutGo.S59871d9e5bfa8eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59871d9e5bfa8eec.valid
theorem cents1ababababaabbababba : SqPack.T5.Cell19.CutGo.S59871d9e5bfa8eec.fees.pass 25 5 (select hg1ababababaabbababba hw) (select vg1ababababaabbababba vw) = true := by decide +kernel
theorem g1ababababaabbababba : At table 25 5 (13/131072) (27/262144) r1ababababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbababba hg1ababababaabbababba vg1ababababaabbababba cents1ababababaabbababba
noncomputable def r1ababababaabbababbb : Panel := {r1ababababaabbababb with xl := r1ababababaabbababb.xl.mid r1ababababaabbababb.xr}
noncomputable def r1ababababaabbababbba : Panel := {r1ababababaabbababbb with yr := r1ababababaabbababbb.yl.mid r1ababababaabbababbb.yr}
noncomputable def r1ababababaabbababbbaa : Panel := {r1ababababaabbababbba with xr := r1ababababaabbababbba.xl.mid r1ababababaabbababbba.xr}
noncomputable def hg1ababababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbababbbaa : SqPack.T5.Cell19.CutGo.S4a49f361f4c276d9.fees.valid (13/131072) (27/262144) r1ababababaabbababbbaa = true := by rw [panel_eq (a := r1ababababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4a49f361f4c276d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a49f361f4c276d9.valid
theorem cents1ababababaabbababbbaa : SqPack.T5.Cell19.CutGo.S4a49f361f4c276d9.fees.pass 25 5 (select hg1ababababaabbababbbaa hw) (select vg1ababababaabbababbbaa vw) = true := by decide +kernel
theorem g1ababababaabbababbbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbababbbaa hg1ababababaabbababbbaa vg1ababababaabbababbbaa cents1ababababaabbababbbaa
noncomputable def r1ababababaabbababbbab : Panel := {r1ababababaabbababbba with xl := r1ababababaabbababbba.xl.mid r1ababababaabbababbba.xr}
noncomputable def hg1ababababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbababbbab : SqPack.T5.Cell19.CutGo.S1acd4c14af9d4b27.fees.valid (13/131072) (27/262144) r1ababababaabbababbbab = true := by rw [panel_eq (a := r1ababababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S1acd4c14af9d4b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1acd4c14af9d4b27.valid
theorem cents1ababababaabbababbbab : SqPack.T5.Cell19.CutGo.S1acd4c14af9d4b27.fees.pass 25 5 (select hg1ababababaabbababbbab hw) (select vg1ababababaabbababbbab vw) = true := by decide +kernel
theorem g1ababababaabbababbbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbababbbab hg1ababababaabbababbbab vg1ababababaabbababbbab cents1ababababaabbababbbab
theorem g1ababababaabbababbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbababbba := cutX (region := r1ababababaabbababbba) g1ababababaabbababbbaa g1ababababaabbababbbab
noncomputable def r1ababababaabbababbbb : Panel := {r1ababababaabbababbb with yl := r1ababababaabbababbb.yl.mid r1ababababaabbababbb.yr}
noncomputable def r1ababababaabbababbbba : Panel := {r1ababababaabbababbbb with xr := r1ababababaabbababbbb.xl.mid r1ababababaabbababbbb.xr}
noncomputable def r1ababababaabbababbbbaa : Panel := {r1ababababaabbababbbba with yr := r1ababababaabbababbbba.yl.mid r1ababababaabbababbbba.yr}
noncomputable def hg1ababababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sfce3bc75f68c4fbd.fees.valid (13/131072) (27/262144) r1ababababaabbababbbbaa = true := by rw [panel_eq (a := r1ababababaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfce3bc75f68c4fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfce3bc75f68c4fbd.valid
theorem cents1ababababaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sfce3bc75f68c4fbd.fees.pass 25 5 (select hg1ababababaabbababbbbaa hw) (select vg1ababababaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababababaabbababbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbababbbbaa hg1ababababaabbababbbbaa vg1ababababaabbababbbbaa cents1ababababaabbababbbbaa
noncomputable def r1ababababaabbababbbbab : Panel := {r1ababababaabbababbbba with yl := r1ababababaabbababbbba.yl.mid r1ababababaabbababbbba.yr}
noncomputable def r1ababababaabbababbbbaba : Panel := {r1ababababaabbababbbbab with xr := r1ababababaabbababbbbab.xl.mid r1ababababaabbababbbbab.xr}
noncomputable def hg1ababababaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sfbb6a8e724296292.fees.valid (13/131072) (27/262144) r1ababababaabbababbbbaba = true := by rw [panel_eq (a := r1ababababaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfbb6a8e724296292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbb6a8e724296292.valid
theorem cents1ababababaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sfbb6a8e724296292.fees.pass 25 5 (select hg1ababababaabbababbbbaba hw) (select vg1ababababaabbababbbbaba vw) = true := by decide +kernel
theorem g1ababababaabbababbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbababbbbaba hg1ababababaabbababbbbaba vg1ababababaabbababbbbaba cents1ababababaabbababbbbaba
noncomputable def r1ababababaabbababbbbabb : Panel := {r1ababababaabbababbbbab with xl := r1ababababaabbababbbbab.xl.mid r1ababababaabbababbbbab.xr}
noncomputable def hg1ababababaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S1b92c645c45f35cc.fees.valid (13/131072) (27/262144) r1ababababaabbababbbbabb = true := by rw [panel_eq (a := r1ababababaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1b92c645c45f35cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b92c645c45f35cc.valid
theorem cents1ababababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S1b92c645c45f35cc.fees.pass 25 5 (select hg1ababababaabbababbbbabb hw) (select vg1ababababaabbababbbbabb vw) = true := by decide +kernel
theorem g1ababababaabbababbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbababbbbabb hg1ababababaabbababbbbabb vg1ababababaabbababbbbabb cents1ababababaabbababbbbabb
theorem g1ababababaabbababbbbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbababbbbab := cutX (region := r1ababababaabbababbbbab) g1ababababaabbababbbbaba g1ababababaabbababbbbabb
theorem g1ababababaabbababbbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbababbbba := cutY (region := r1ababababaabbababbbba) g1ababababaabbababbbbaa g1ababababaabbababbbbab
noncomputable def r1ababababaabbababbbbb : Panel := {r1ababababaabbababbbb with xl := r1ababababaabbababbbb.xl.mid r1ababababaabbababbbb.xr}
noncomputable def hg1ababababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbababbbbb : SqPack.T5.Cell19.CutGo.Scfbab472df08decb.fees.valid (13/131072) (27/262144) r1ababababaabbababbbbb = true := by rw [panel_eq (a := r1ababababaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Scfbab472df08decb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfbab472df08decb.valid
theorem cents1ababababaabbababbbbb : SqPack.T5.Cell19.CutGo.Scfbab472df08decb.fees.pass 25 5 (select hg1ababababaabbababbbbb hw) (select vg1ababababaabbababbbbb vw) = true := by decide +kernel
theorem g1ababababaabbababbbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbababbbbb hg1ababababaabbababbbbb vg1ababababaabbababbbbb cents1ababababaabbababbbbb
theorem g1ababababaabbababbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbababbbb := cutX (region := r1ababababaabbababbbb) g1ababababaabbababbbba g1ababababaabbababbbbb
theorem g1ababababaabbababbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbababbb := cutY (region := r1ababababaabbababbb) g1ababababaabbababbba g1ababababaabbababbbb
theorem g1ababababaabbababb : At table 25 5 (13/131072) (27/262144) r1ababababaabbababb := cutX (region := r1ababababaabbababb) g1ababababaabbababba g1ababababaabbababbb
theorem g1ababababaabbabab : At table 25 5 (13/131072) (27/262144) r1ababababaabbabab := cutY (region := r1ababababaabbabab) g1ababababaabbababa g1ababababaabbababb
theorem g1ababababaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbaba := cutX (region := r1ababababaabbaba) g1ababababaabbabaa g1ababababaabbabab
noncomputable def r1ababababaabbabb : Panel := {r1ababababaabbab with yl := r1ababababaabbab.yl.mid r1ababababaabbab.yr}
noncomputable def r1ababababaabbabba : Panel := {r1ababababaabbabb with xr := r1ababababaabbabb.xl.mid r1ababababaabbabb.xr}
noncomputable def hg1ababababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabba : SqPack.T5.Cell19.CutGo.S7da2332bd6ae33e3.fees.valid (13/131072) (27/262144) r1ababababaabbabba = true := by rw [panel_eq (a := r1ababababaabbabba) (b := SqPack.T5.Cell19.CutGo.S7da2332bd6ae33e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7da2332bd6ae33e3.valid
theorem cents1ababababaabbabba : SqPack.T5.Cell19.CutGo.S7da2332bd6ae33e3.fees.pass 25 5 (select hg1ababababaabbabba hw) (select vg1ababababaabbabba vw) = true := by decide +kernel
theorem g1ababababaabbabba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabba hg1ababababaabbabba vg1ababababaabbabba cents1ababababaabbabba
noncomputable def r1ababababaabbabbb : Panel := {r1ababababaabbabb with xl := r1ababababaabbabb.xl.mid r1ababababaabbabb.xr}
noncomputable def r1ababababaabbabbba : Panel := {r1ababababaabbabbb with yr := r1ababababaabbabbb.yl.mid r1ababababaabbabbb.yr}
noncomputable def r1ababababaabbabbbaa : Panel := {r1ababababaabbabbba with xr := r1ababababaabbabbba.xl.mid r1ababababaabbabbba.xr}
noncomputable def hg1ababababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sce25893096365d3e.fees.valid (13/131072) (27/262144) r1ababababaabbabbbaa = true := by rw [panel_eq (a := r1ababababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sce25893096365d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce25893096365d3e.valid
theorem cents1ababababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sce25893096365d3e.fees.pass 25 5 (select hg1ababababaabbabbbaa hw) (select vg1ababababaabbabbbaa vw) = true := by decide +kernel
theorem g1ababababaabbabbbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbaa hg1ababababaabbabbbaa vg1ababababaabbabbbaa cents1ababababaabbabbbaa
noncomputable def r1ababababaabbabbbab : Panel := {r1ababababaabbabbba with xl := r1ababababaabbabbba.xl.mid r1ababababaabbabbba.xr}
noncomputable def hg1ababababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbab : SqPack.T5.Cell19.CutGo.Sb5f63ddbdd9f154f.fees.valid (13/131072) (27/262144) r1ababababaabbabbbab = true := by rw [panel_eq (a := r1ababababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb5f63ddbdd9f154f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5f63ddbdd9f154f.valid
theorem cents1ababababaabbabbbab : SqPack.T5.Cell19.CutGo.Sb5f63ddbdd9f154f.fees.pass 25 5 (select hg1ababababaabbabbbab hw) (select vg1ababababaabbabbbab vw) = true := by decide +kernel
theorem g1ababababaabbabbbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbab hg1ababababaabbabbbab vg1ababababaabbabbbab cents1ababababaabbabbbab
theorem g1ababababaabbabbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbba := cutX (region := r1ababababaabbabbba) g1ababababaabbabbbaa g1ababababaabbabbbab
noncomputable def r1ababababaabbabbbb : Panel := {r1ababababaabbabbb with yl := r1ababababaabbabbb.yl.mid r1ababababaabbabbb.yr}
noncomputable def r1ababababaabbabbbba : Panel := {r1ababababaabbabbbb with xr := r1ababababaabbabbbb.xl.mid r1ababababaabbabbbb.xr}
noncomputable def r1ababababaabbabbbbaa : Panel := {r1ababababaabbabbbba with yr := r1ababababaabbabbbba.yl.mid r1ababababaabbabbbba.yr}
noncomputable def r1ababababaabbabbbbaaa : Panel := {r1ababababaabbabbbbaa with xr := r1ababababaabbabbbbaa.xl.mid r1ababababaabbabbbbaa.xr}
noncomputable def hg1ababababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S4674f38d0cc04d08.fees.valid (13/131072) (27/262144) r1ababababaabbabbbbaaa = true := by rw [panel_eq (a := r1ababababaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4674f38d0cc04d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4674f38d0cc04d08.valid
theorem cents1ababababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S4674f38d0cc04d08.fees.pass 25 5 (select hg1ababababaabbabbbbaaa hw) (select vg1ababababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababababaabbabbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbbaaa hg1ababababaabbabbbbaaa vg1ababababaabbabbbbaaa cents1ababababaabbabbbbaaa
noncomputable def r1ababababaabbabbbbaab : Panel := {r1ababababaabbabbbbaa with xl := r1ababababaabbabbbbaa.xl.mid r1ababababaabbabbbbaa.xr}
noncomputable def r1ababababaabbabbbbaaba : Panel := {r1ababababaabbabbbbaab with yr := r1ababababaabbabbbbaab.yl.mid r1ababababaabbabbbbaab.yr}
noncomputable def r1ababababaabbabbbbaabaa : Panel := {r1ababababaabbabbbbaaba with xr := r1ababababaabbabbbbaaba.xl.mid r1ababababaabbabbbbaaba.xr}
noncomputable def hg1ababababaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S69ed1dd8a5baabcd.fees.valid (13/131072) (27/262144) r1ababababaabbabbbbaabaa = true := by rw [panel_eq (a := r1ababababaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S69ed1dd8a5baabcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69ed1dd8a5baabcd.valid
theorem cents1ababababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S69ed1dd8a5baabcd.fees.pass 25 5 (select hg1ababababaabbabbbbaabaa hw) (select vg1ababababaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1ababababaabbabbbbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbbaabaa hg1ababababaabbabbbbaabaa vg1ababababaabbabbbbaabaa cents1ababababaabbabbbbaabaa
noncomputable def r1ababababaabbabbbbaabab : Panel := {r1ababababaabbabbbbaaba with xl := r1ababababaabbabbbbaaba.xl.mid r1ababababaabbabbbbaaba.xr}
noncomputable def hg1ababababaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S8882d636f8689b26.fees.valid (13/131072) (27/262144) r1ababababaabbabbbbaabab = true := by rw [panel_eq (a := r1ababababaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8882d636f8689b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8882d636f8689b26.valid
theorem cents1ababababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S8882d636f8689b26.fees.pass 25 5 (select hg1ababababaabbabbbbaabab hw) (select vg1ababababaabbabbbbaabab vw) = true := by decide +kernel
theorem g1ababababaabbabbbbaabab : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbbaabab hg1ababababaabbabbbbaabab vg1ababababaabbabbbbaabab cents1ababababaabbabbbbaabab
theorem g1ababababaabbabbbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbbaaba := cutX (region := r1ababababaabbabbbbaaba) g1ababababaabbabbbbaabaa g1ababababaabbabbbbaabab
noncomputable def r1ababababaabbabbbbaabb : Panel := {r1ababababaabbabbbbaab with yl := r1ababababaabbabbbbaab.yl.mid r1ababababaabbabbbbaab.yr}
noncomputable def hg1ababababaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S90a2a19af52c0a38.fees.valid (13/131072) (27/262144) r1ababababaabbabbbbaabb = true := by rw [panel_eq (a := r1ababababaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S90a2a19af52c0a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90a2a19af52c0a38.valid
theorem cents1ababababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S90a2a19af52c0a38.fees.pass 25 5 (select hg1ababababaabbabbbbaabb hw) (select vg1ababababaabbabbbbaabb vw) = true := by decide +kernel
theorem g1ababababaabbabbbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbbaabb hg1ababababaabbabbbbaabb vg1ababababaabbabbbbaabb cents1ababababaabbabbbbaabb
theorem g1ababababaabbabbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbbaab := cutY (region := r1ababababaabbabbbbaab) g1ababababaabbabbbbaaba g1ababababaabbabbbbaabb
theorem g1ababababaabbabbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbbaa := cutX (region := r1ababababaabbabbbbaa) g1ababababaabbabbbbaaa g1ababababaabbabbbbaab
noncomputable def r1ababababaabbabbbbab : Panel := {r1ababababaabbabbbba with yl := r1ababababaabbabbbba.yl.mid r1ababababaabbabbbba.yr}
noncomputable def r1ababababaabbabbbbaba : Panel := {r1ababababaabbabbbbab with xr := r1ababababaabbabbbbab.xl.mid r1ababababaabbabbbbab.xr}
noncomputable def hg1ababababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S43e5d5d3dbe9ae41.fees.valid (13/131072) (27/262144) r1ababababaabbabbbbaba = true := by rw [panel_eq (a := r1ababababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S43e5d5d3dbe9ae41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43e5d5d3dbe9ae41.valid
theorem cents1ababababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S43e5d5d3dbe9ae41.fees.pass 25 5 (select hg1ababababaabbabbbbaba hw) (select vg1ababababaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababababaabbabbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbbaba hg1ababababaabbabbbbaba vg1ababababaabbabbbbaba cents1ababababaabbabbbbaba
noncomputable def r1ababababaabbabbbbabb : Panel := {r1ababababaabbabbbbab with xl := r1ababababaabbabbbbab.xl.mid r1ababababaabbabbbbab.xr}
noncomputable def hg1ababababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S45de91dd0f5ae1d1.fees.valid (13/131072) (27/262144) r1ababababaabbabbbbabb = true := by rw [panel_eq (a := r1ababababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S45de91dd0f5ae1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45de91dd0f5ae1d1.valid
theorem cents1ababababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S45de91dd0f5ae1d1.fees.pass 25 5 (select hg1ababababaabbabbbbabb hw) (select vg1ababababaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababababaabbabbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbbabb hg1ababababaabbabbbbabb vg1ababababaabbabbbbabb cents1ababababaabbabbbbabb
theorem g1ababababaabbabbbbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbbab := cutX (region := r1ababababaabbabbbbab) g1ababababaabbabbbbaba g1ababababaabbabbbbabb
theorem g1ababababaabbabbbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbba := cutY (region := r1ababababaabbabbbba) g1ababababaabbabbbbaa g1ababababaabbabbbbab
noncomputable def r1ababababaabbabbbbb : Panel := {r1ababababaabbabbbb with xl := r1ababababaabbabbbb.xl.mid r1ababababaabbabbbb.xr}
noncomputable def hg1ababababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbbb : SqPack.T5.Cell19.CutGo.Sedf31760f7b5b6bd.fees.valid (13/131072) (27/262144) r1ababababaabbabbbbb = true := by rw [panel_eq (a := r1ababababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sedf31760f7b5b6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedf31760f7b5b6bd.valid
theorem cents1ababababaabbabbbbb : SqPack.T5.Cell19.CutGo.Sedf31760f7b5b6bd.fees.pass 25 5 (select hg1ababababaabbabbbbb hw) (select vg1ababababaabbabbbbb vw) = true := by decide +kernel
theorem g1ababababaabbabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbbb hg1ababababaabbabbbbb vg1ababababaabbabbbbb cents1ababababaabbabbbbb
theorem g1ababababaabbabbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbb := cutX (region := r1ababababaabbabbbb) g1ababababaabbabbbba g1ababababaabbabbbbb
theorem g1ababababaabbabbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbb := cutY (region := r1ababababaabbabbb) g1ababababaabbabbba g1ababababaabbabbbb
theorem g1ababababaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabb := cutX (region := r1ababababaabbabb) g1ababababaabbabba g1ababababaabbabbb
theorem g1ababababaabbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbab := cutY (region := r1ababababaabbab) g1ababababaabbaba g1ababababaabbabb
theorem g1ababababaabba : At table 25 5 (13/131072) (27/262144) r1ababababaabba := cutX (region := r1ababababaabba) g1ababababaabbaa g1ababababaabbab
noncomputable def r1ababababaabbb : Panel := {r1ababababaabb with yl := r1ababababaabb.yl.mid r1ababababaabb.yr}
noncomputable def r1ababababaabbba : Panel := {r1ababababaabbb with xr := r1ababababaabbb.xl.mid r1ababababaabbb.xr}
noncomputable def hg1ababababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbba : SqPack.T5.Cell19.CutGo.Sa731636ea64ef7a8.fees.valid (13/131072) (27/262144) r1ababababaabbba = true := by rw [panel_eq (a := r1ababababaabbba) (b := SqPack.T5.Cell19.CutGo.Sa731636ea64ef7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa731636ea64ef7a8.valid
theorem cents1ababababaabbba : SqPack.T5.Cell19.CutGo.Sa731636ea64ef7a8.fees.pass 25 5 (select hg1ababababaabbba hw) (select vg1ababababaabbba vw) = true := by decide +kernel
theorem g1ababababaabbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbba hg1ababababaabbba vg1ababababaabbba cents1ababababaabbba
noncomputable def r1ababababaabbbb : Panel := {r1ababababaabbb with xl := r1ababababaabbb.xl.mid r1ababababaabbb.xr}
noncomputable def r1ababababaabbbba : Panel := {r1ababababaabbbb with yr := r1ababababaabbbb.yl.mid r1ababababaabbbb.yr}
noncomputable def r1ababababaabbbbaa : Panel := {r1ababababaabbbba with xr := r1ababababaabbbba.xl.mid r1ababababaabbbba.xr}
noncomputable def r1ababababaabbbbaaa : Panel := {r1ababababaabbbbaa with yr := r1ababababaabbbbaa.yl.mid r1ababababaabbbbaa.yr}
noncomputable def hg1ababababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbaaa : SqPack.T5.Cell19.CutGo.Sbebefc3583187098.fees.valid (13/131072) (27/262144) r1ababababaabbbbaaa = true := by rw [panel_eq (a := r1ababababaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbebefc3583187098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbebefc3583187098.valid
theorem cents1ababababaabbbbaaa : SqPack.T5.Cell19.CutGo.Sbebefc3583187098.fees.pass 25 5 (select hg1ababababaabbbbaaa hw) (select vg1ababababaabbbbaaa vw) = true := by decide +kernel
theorem g1ababababaabbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbaaa hg1ababababaabbbbaaa vg1ababababaabbbbaaa cents1ababababaabbbbaaa
noncomputable def r1ababababaabbbbaab : Panel := {r1ababababaabbbbaa with yl := r1ababababaabbbbaa.yl.mid r1ababababaabbbbaa.yr}
noncomputable def r1ababababaabbbbaaba : Panel := {r1ababababaabbbbaab with xr := r1ababababaabbbbaab.xl.mid r1ababababaabbbbaab.xr}
noncomputable def hg1ababababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbaaba : SqPack.T5.Cell19.CutGo.S1540c649f2a67eb0.fees.valid (13/131072) (27/262144) r1ababababaabbbbaaba = true := by rw [panel_eq (a := r1ababababaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S1540c649f2a67eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1540c649f2a67eb0.valid
theorem cents1ababababaabbbbaaba : SqPack.T5.Cell19.CutGo.S1540c649f2a67eb0.fees.pass 25 5 (select hg1ababababaabbbbaaba hw) (select vg1ababababaabbbbaaba vw) = true := by decide +kernel
theorem g1ababababaabbbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbaaba hg1ababababaabbbbaaba vg1ababababaabbbbaaba cents1ababababaabbbbaaba
noncomputable def r1ababababaabbbbaabb : Panel := {r1ababababaabbbbaab with xl := r1ababababaabbbbaab.xl.mid r1ababababaabbbbaab.xr}
noncomputable def r1ababababaabbbbaabba : Panel := {r1ababababaabbbbaabb with yr := r1ababababaabbbbaabb.yl.mid r1ababababaabbbbaabb.yr}
noncomputable def hg1ababababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbaabba : SqPack.T5.Cell19.CutGo.S2b17bebad2a4f620.fees.valid (13/131072) (27/262144) r1ababababaabbbbaabba = true := by rw [panel_eq (a := r1ababababaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S2b17bebad2a4f620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b17bebad2a4f620.valid
theorem cents1ababababaabbbbaabba : SqPack.T5.Cell19.CutGo.S2b17bebad2a4f620.fees.pass 25 5 (select hg1ababababaabbbbaabba hw) (select vg1ababababaabbbbaabba vw) = true := by decide +kernel
theorem g1ababababaabbbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbaabba hg1ababababaabbbbaabba vg1ababababaabbbbaabba cents1ababababaabbbbaabba
noncomputable def r1ababababaabbbbaabbb : Panel := {r1ababababaabbbbaabb with yl := r1ababababaabbbbaabb.yl.mid r1ababababaabbbbaabb.yr}
noncomputable def r1ababababaabbbbaabbba : Panel := {r1ababababaabbbbaabbb with xr := r1ababababaabbbbaabbb.xl.mid r1ababababaabbbbaabbb.xr}
noncomputable def hg1ababababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S190c034eb9d28cbf.fees.valid (13/131072) (27/262144) r1ababababaabbbbaabbba = true := by rw [panel_eq (a := r1ababababaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S190c034eb9d28cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S190c034eb9d28cbf.valid
theorem cents1ababababaabbbbaabbba : SqPack.T5.Cell19.CutGo.S190c034eb9d28cbf.fees.pass 25 5 (select hg1ababababaabbbbaabbba hw) (select vg1ababababaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababababaabbbbaabbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbaabbba hg1ababababaabbbbaabbba vg1ababababaabbbbaabbba cents1ababababaabbbbaabbba
noncomputable def r1ababababaabbbbaabbbb : Panel := {r1ababababaabbbbaabbb with xl := r1ababababaabbbbaabbb.xl.mid r1ababababaabbbbaabbb.xr}
noncomputable def hg1ababababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S0d5aceff12e6508e.fees.valid (13/131072) (27/262144) r1ababababaabbbbaabbbb = true := by rw [panel_eq (a := r1ababababaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S0d5aceff12e6508e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d5aceff12e6508e.valid
theorem cents1ababababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S0d5aceff12e6508e.fees.pass 25 5 (select hg1ababababaabbbbaabbbb hw) (select vg1ababababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababababaabbbbaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbaabbbb hg1ababababaabbbbaabbbb vg1ababababaabbbbaabbbb cents1ababababaabbbbaabbbb
theorem g1ababababaabbbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaabbb := cutX (region := r1ababababaabbbbaabbb) g1ababababaabbbbaabbba g1ababababaabbbbaabbbb
theorem g1ababababaabbbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaabb := cutY (region := r1ababababaabbbbaabb) g1ababababaabbbbaabba g1ababababaabbbbaabbb
theorem g1ababababaabbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaab := cutX (region := r1ababababaabbbbaab) g1ababababaabbbbaaba g1ababababaabbbbaabb
theorem g1ababababaabbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaa := cutY (region := r1ababababaabbbbaa) g1ababababaabbbbaaa g1ababababaabbbbaab
noncomputable def r1ababababaabbbbab : Panel := {r1ababababaabbbba with xl := r1ababababaabbbba.xl.mid r1ababababaabbbba.xr}
noncomputable def r1ababababaabbbbaba : Panel := {r1ababababaabbbbab with yr := r1ababababaabbbbab.yl.mid r1ababababaabbbbab.yr}
noncomputable def r1ababababaabbbbabaa : Panel := {r1ababababaabbbbaba with xr := r1ababababaabbbbaba.xl.mid r1ababababaabbbbaba.xr}
noncomputable def r1ababababaabbbbabaaa : Panel := {r1ababababaabbbbabaa with yr := r1ababababaabbbbabaa.yl.mid r1ababababaabbbbabaa.yr}
noncomputable def r1ababababaabbbbabaaaa : Panel := {r1ababababaabbbbabaaa with xr := r1ababababaabbbbabaaa.xl.mid r1ababababaabbbbabaaa.xr}
noncomputable def r1ababababaabbbbabaaaaa : Panel := {r1ababababaabbbbabaaaa with yr := r1ababababaabbbbabaaaa.yl.mid r1ababababaabbbbabaaaa.yr}
noncomputable def hg1ababababaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Saa23768504da28eb.fees.valid (13/131072) (27/262144) r1ababababaabbbbabaaaaa = true := by rw [panel_eq (a := r1ababababaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Saa23768504da28eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa23768504da28eb.valid
theorem cents1ababababaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Saa23768504da28eb.fees.pass 25 5 (select hg1ababababaabbbbabaaaaa hw) (select vg1ababababaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababababaabbbbabaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbabaaaaa hg1ababababaabbbbabaaaaa vg1ababababaabbbbabaaaaa cents1ababababaabbbbabaaaaa
noncomputable def r1ababababaabbbbabaaaab : Panel := {r1ababababaabbbbabaaaa with yl := r1ababababaabbbbabaaaa.yl.mid r1ababababaabbbbabaaaa.yr}
noncomputable def hg1ababababaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbabaaaab : SqPack.T5.Cell19.CutGo.Sf0e515c17a17ab8b.fees.valid (13/131072) (27/262144) r1ababababaabbbbabaaaab = true := by rw [panel_eq (a := r1ababababaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Sf0e515c17a17ab8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0e515c17a17ab8b.valid
theorem cents1ababababaabbbbabaaaab : SqPack.T5.Cell19.CutGo.Sf0e515c17a17ab8b.fees.pass 25 5 (select hg1ababababaabbbbabaaaab hw) (select vg1ababababaabbbbabaaaab vw) = true := by decide +kernel
theorem g1ababababaabbbbabaaaab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbabaaaab hg1ababababaabbbbabaaaab vg1ababababaabbbbabaaaab cents1ababababaabbbbabaaaab
theorem g1ababababaabbbbabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabaaaa := cutY (region := r1ababababaabbbbabaaaa) g1ababababaabbbbabaaaaa g1ababababaabbbbabaaaab
noncomputable def r1ababababaabbbbabaaab : Panel := {r1ababababaabbbbabaaa with xl := r1ababababaabbbbabaaa.xl.mid r1ababababaabbbbabaaa.xr}
noncomputable def hg1ababababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbabaaab : SqPack.T5.Cell19.CutGo.Se79828aa40d481e1.fees.valid (13/131072) (27/262144) r1ababababaabbbbabaaab = true := by rw [panel_eq (a := r1ababababaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Se79828aa40d481e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se79828aa40d481e1.valid
theorem cents1ababababaabbbbabaaab : SqPack.T5.Cell19.CutGo.Se79828aa40d481e1.fees.pass 25 5 (select hg1ababababaabbbbabaaab hw) (select vg1ababababaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababababaabbbbabaaab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbabaaab hg1ababababaabbbbabaaab vg1ababababaabbbbabaaab cents1ababababaabbbbabaaab
theorem g1ababababaabbbbabaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabaaa := cutX (region := r1ababababaabbbbabaaa) g1ababababaabbbbabaaaa g1ababababaabbbbabaaab
noncomputable def r1ababababaabbbbabaab : Panel := {r1ababababaabbbbabaa with yl := r1ababababaabbbbabaa.yl.mid r1ababababaabbbbabaa.yr}
noncomputable def hg1ababababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbabaab : SqPack.T5.Cell19.CutGo.S029a74008858bdff.fees.valid (13/131072) (27/262144) r1ababababaabbbbabaab = true := by rw [panel_eq (a := r1ababababaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S029a74008858bdff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S029a74008858bdff.valid
theorem cents1ababababaabbbbabaab : SqPack.T5.Cell19.CutGo.S029a74008858bdff.fees.pass 25 5 (select hg1ababababaabbbbabaab hw) (select vg1ababababaabbbbabaab vw) = true := by decide +kernel
theorem g1ababababaabbbbabaab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbabaab hg1ababababaabbbbabaab vg1ababababaabbbbabaab cents1ababababaabbbbabaab
theorem g1ababababaabbbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabaa := cutY (region := r1ababababaabbbbabaa) g1ababababaabbbbabaaa g1ababababaabbbbabaab
noncomputable def r1ababababaabbbbabab : Panel := {r1ababababaabbbbaba with xl := r1ababababaabbbbaba.xl.mid r1ababababaabbbbaba.xr}
noncomputable def hg1ababababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbabab : SqPack.T5.Cell19.CutGo.Sf39b5e38065109b5.fees.valid (13/131072) (27/262144) r1ababababaabbbbabab = true := by rw [panel_eq (a := r1ababababaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sf39b5e38065109b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf39b5e38065109b5.valid
theorem cents1ababababaabbbbabab : SqPack.T5.Cell19.CutGo.Sf39b5e38065109b5.fees.pass 25 5 (select hg1ababababaabbbbabab hw) (select vg1ababababaabbbbabab vw) = true := by decide +kernel
theorem g1ababababaabbbbabab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbabab hg1ababababaabbbbabab vg1ababababaabbbbabab cents1ababababaabbbbabab
theorem g1ababababaabbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaba := cutX (region := r1ababababaabbbbaba) g1ababababaabbbbabaa g1ababababaabbbbabab
noncomputable def r1ababababaabbbbabb : Panel := {r1ababababaabbbbab with yl := r1ababababaabbbbab.yl.mid r1ababababaabbbbab.yr}
noncomputable def hg1ababababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbabb : SqPack.T5.Cell19.CutGo.Sad03a49a0aaea4d9.fees.valid (13/131072) (27/262144) r1ababababaabbbbabb = true := by rw [panel_eq (a := r1ababababaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sad03a49a0aaea4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad03a49a0aaea4d9.valid
theorem cents1ababababaabbbbabb : SqPack.T5.Cell19.CutGo.Sad03a49a0aaea4d9.fees.pass 25 5 (select hg1ababababaabbbbabb hw) (select vg1ababababaabbbbabb vw) = true := by decide +kernel
theorem g1ababababaabbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbabb hg1ababababaabbbbabb vg1ababababaabbbbabb cents1ababababaabbbbabb
theorem g1ababababaabbbbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbab := cutY (region := r1ababababaabbbbab) g1ababababaabbbbaba g1ababababaabbbbabb
theorem g1ababababaabbbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbba := cutX (region := r1ababababaabbbba) g1ababababaabbbbaa g1ababababaabbbbab
noncomputable def r1ababababaabbbbb : Panel := {r1ababababaabbbb with yl := r1ababababaabbbb.yl.mid r1ababababaabbbb.yr}
noncomputable def r1ababababaabbbbba : Panel := {r1ababababaabbbbb with xr := r1ababababaabbbbb.xl.mid r1ababababaabbbbb.xr}
noncomputable def r1ababababaabbbbbaa : Panel := {r1ababababaabbbbba with yr := r1ababababaabbbbba.yl.mid r1ababababaabbbbba.yr}
noncomputable def r1ababababaabbbbbaaa : Panel := {r1ababababaabbbbbaa with xr := r1ababababaabbbbbaa.xl.mid r1ababababaabbbbbaa.xr}
noncomputable def hg1ababababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1de476b3eb7f7dd7.fees.valid (13/131072) (27/262144) r1ababababaabbbbbaaa = true := by rw [panel_eq (a := r1ababababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1de476b3eb7f7dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1de476b3eb7f7dd7.valid
theorem cents1ababababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1de476b3eb7f7dd7.fees.pass 25 5 (select hg1ababababaabbbbbaaa hw) (select vg1ababababaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababababaabbbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbaaa hg1ababababaabbbbbaaa vg1ababababaabbbbbaaa cents1ababababaabbbbbaaa
noncomputable def r1ababababaabbbbbaab : Panel := {r1ababababaabbbbbaa with xl := r1ababababaabbbbbaa.xl.mid r1ababababaabbbbbaa.xr}
noncomputable def r1ababababaabbbbbaaba : Panel := {r1ababababaabbbbbaab with yr := r1ababababaabbbbbaab.yl.mid r1ababababaabbbbbaab.yr}
noncomputable def r1ababababaabbbbbaabaa : Panel := {r1ababababaabbbbbaaba with xr := r1ababababaabbbbbaaba.xl.mid r1ababababaabbbbbaaba.xr}
noncomputable def hg1ababababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd171d8fe918aa106.fees.valid (13/131072) (27/262144) r1ababababaabbbbbaabaa = true := by rw [panel_eq (a := r1ababababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd171d8fe918aa106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd171d8fe918aa106.valid
theorem cents1ababababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sd171d8fe918aa106.fees.pass 25 5 (select hg1ababababaabbbbbaabaa hw) (select vg1ababababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababababaabbbbbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbaabaa hg1ababababaabbbbbaabaa vg1ababababaabbbbbaabaa cents1ababababaabbbbbaabaa
noncomputable def r1ababababaabbbbbaabab : Panel := {r1ababababaabbbbbaaba with xl := r1ababababaabbbbbaaba.xl.mid r1ababababaabbbbbaaba.xr}
noncomputable def hg1ababababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8bc3b832e0c69c05.fees.valid (13/131072) (27/262144) r1ababababaabbbbbaabab = true := by rw [panel_eq (a := r1ababababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8bc3b832e0c69c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bc3b832e0c69c05.valid
theorem cents1ababababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8bc3b832e0c69c05.fees.pass 25 5 (select hg1ababababaabbbbbaabab hw) (select vg1ababababaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababababaabbbbbaabab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbaabab hg1ababababaabbbbbaabab vg1ababababaabbbbbaabab cents1ababababaabbbbbaabab
theorem g1ababababaabbbbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaaba := cutX (region := r1ababababaabbbbbaaba) g1ababababaabbbbbaabaa g1ababababaabbbbbaabab
noncomputable def r1ababababaabbbbbaabb : Panel := {r1ababababaabbbbbaab with yl := r1ababababaabbbbbaab.yl.mid r1ababababaabbbbbaab.yr}
noncomputable def r1ababababaabbbbbaabba : Panel := {r1ababababaabbbbbaabb with xr := r1ababababaabbbbbaabb.xl.mid r1ababababaabbbbbaabb.xr}
noncomputable def hg1ababababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbaabba : SqPack.T5.Cell19.CutGo.S06c60b77090866e4.fees.valid (13/131072) (27/262144) r1ababababaabbbbbaabba = true := by rw [panel_eq (a := r1ababababaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S06c60b77090866e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06c60b77090866e4.valid
theorem cents1ababababaabbbbbaabba : SqPack.T5.Cell19.CutGo.S06c60b77090866e4.fees.pass 25 5 (select hg1ababababaabbbbbaabba hw) (select vg1ababababaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababababaabbbbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbaabba hg1ababababaabbbbbaabba vg1ababababaabbbbbaabba cents1ababababaabbbbbaabba
noncomputable def r1ababababaabbbbbaabbb : Panel := {r1ababababaabbbbbaabb with xl := r1ababababaabbbbbaabb.xl.mid r1ababababaabbbbbaabb.xr}
noncomputable def hg1ababababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S81512b0296c319de.fees.valid (13/131072) (27/262144) r1ababababaabbbbbaabbb = true := by rw [panel_eq (a := r1ababababaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S81512b0296c319de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81512b0296c319de.valid
theorem cents1ababababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S81512b0296c319de.fees.pass 25 5 (select hg1ababababaabbbbbaabbb hw) (select vg1ababababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababababaabbbbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbaabbb hg1ababababaabbbbbaabbb vg1ababababaabbbbbaabbb cents1ababababaabbbbbaabbb
theorem g1ababababaabbbbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaabb := cutX (region := r1ababababaabbbbbaabb) g1ababababaabbbbbaabba g1ababababaabbbbbaabbb
theorem g1ababababaabbbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaab := cutY (region := r1ababababaabbbbbaab) g1ababababaabbbbbaaba g1ababababaabbbbbaabb
theorem g1ababababaabbbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaa := cutX (region := r1ababababaabbbbbaa) g1ababababaabbbbbaaa g1ababababaabbbbbaab
noncomputable def r1ababababaabbbbbab : Panel := {r1ababababaabbbbba with yl := r1ababababaabbbbba.yl.mid r1ababababaabbbbba.yr}
noncomputable def r1ababababaabbbbbaba : Panel := {r1ababababaabbbbbab with xr := r1ababababaabbbbbab.xl.mid r1ababababaabbbbbab.xr}
noncomputable def hg1ababababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbaba : SqPack.T5.Cell19.CutGo.S4fc7c08b58d91c62.fees.valid (13/131072) (27/262144) r1ababababaabbbbbaba = true := by rw [panel_eq (a := r1ababababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S4fc7c08b58d91c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc7c08b58d91c62.valid
theorem cents1ababababaabbbbbaba : SqPack.T5.Cell19.CutGo.S4fc7c08b58d91c62.fees.pass 25 5 (select hg1ababababaabbbbbaba hw) (select vg1ababababaabbbbbaba vw) = true := by decide +kernel
theorem g1ababababaabbbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbaba hg1ababababaabbbbbaba vg1ababababaabbbbbaba cents1ababababaabbbbbaba
noncomputable def r1ababababaabbbbbabb : Panel := {r1ababababaabbbbbab with xl := r1ababababaabbbbbab.xl.mid r1ababababaabbbbbab.xr}
noncomputable def hg1ababababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbabb : SqPack.T5.Cell19.CutGo.S4ee2382df6187854.fees.valid (13/131072) (27/262144) r1ababababaabbbbbabb = true := by rw [panel_eq (a := r1ababababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4ee2382df6187854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ee2382df6187854.valid
theorem cents1ababababaabbbbbabb : SqPack.T5.Cell19.CutGo.S4ee2382df6187854.fees.pass 25 5 (select hg1ababababaabbbbbabb hw) (select vg1ababababaabbbbbabb vw) = true := by decide +kernel
theorem g1ababababaabbbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbabb hg1ababababaabbbbbabb vg1ababababaabbbbbabb cents1ababababaabbbbbabb
theorem g1ababababaabbbbbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbab := cutX (region := r1ababababaabbbbbab) g1ababababaabbbbbaba g1ababababaabbbbbabb
theorem g1ababababaabbbbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbba := cutY (region := r1ababababaabbbbba) g1ababababaabbbbbaa g1ababababaabbbbbab
noncomputable def r1ababababaabbbbbb : Panel := {r1ababababaabbbbb with xl := r1ababababaabbbbb.xl.mid r1ababababaabbbbb.xr}
noncomputable def hg1ababababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbb : SqPack.T5.Cell19.CutGo.S931a26c845d471bd.fees.valid (13/131072) (27/262144) r1ababababaabbbbbb = true := by rw [panel_eq (a := r1ababababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S931a26c845d471bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S931a26c845d471bd.valid
theorem cents1ababababaabbbbbb : SqPack.T5.Cell19.CutGo.S931a26c845d471bd.fees.pass 25 5 (select hg1ababababaabbbbbb hw) (select vg1ababababaabbbbbb vw) = true := by decide +kernel
theorem g1ababababaabbbbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbb hg1ababababaabbbbbb vg1ababababaabbbbbb cents1ababababaabbbbbb
theorem g1ababababaabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbb := cutX (region := r1ababababaabbbbb) g1ababababaabbbbba g1ababababaabbbbbb
theorem g1ababababaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbb := cutY (region := r1ababababaabbbb) g1ababababaabbbba g1ababababaabbbbb
theorem g1ababababaabbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbb := cutX (region := r1ababababaabbb) g1ababababaabbba g1ababababaabbbb
theorem g1ababababaabb : At table 25 5 (13/131072) (27/262144) r1ababababaabb := cutY (region := r1ababababaabb) g1ababababaabba g1ababababaabbb
theorem g1ababababaab : At table 25 5 (13/131072) (27/262144) r1ababababaab := cutX (region := r1ababababaab) g1ababababaaba g1ababababaabb
#print axioms g1ababababaab
end SqPack.T5.Cell19.Cut25N5B0
