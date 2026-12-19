import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1328
import SqPack.T5.Cell19.CutGa1329
import SqPack.T5.Cell19.CutGa1331
import SqPack.T5.Cell19.CutGa1332
import SqPack.T5.Cell19.CutGa1333
import SqPack.T5.Cell19.CutGa1334
import SqPack.T5.Cell19.CutGa1335
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaa : SqPack.T5.Cell19.CutGa.S1ec1bdbc0ae49668.fees.valid (1/512) (3/1024) r5bbbaaabaa = true := by rw [panel_eq (a := r5bbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S1ec1bdbc0ae49668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ec1bdbc0ae49668.valid
theorem cents5bbbaaabaa : SqPack.T5.Cell19.CutGa.S1ec1bdbc0ae49668.fees.pass 5 24 (select hg5bbbaaabaa hw) (select vg5bbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaa : At table 5 24 (1/512) (3/1024) r5bbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaa hg5bbbaaabaa vg5bbbaaabaa cents5bbbaaabaa
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with xr := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with yr := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with xr := r5bbbaaababaa.xl.mid r5bbbaaababaa.xr}
noncomputable def r5bbbaaababaaaa : Panel := {r5bbbaaababaaa with yr := r5bbbaaababaaa.yl.mid r5bbbaaababaaa.yr}
noncomputable def hg5bbbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaaaa : SqPack.T5.Cell19.CutGa.Se76a58909a678ace.fees.valid (1/512) (3/1024) r5bbbaaababaaaa = true := by rw [panel_eq (a := r5bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Se76a58909a678ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se76a58909a678ace.valid
theorem cents5bbbaaababaaaa : SqPack.T5.Cell19.CutGa.Se76a58909a678ace.fees.pass 5 24 (select hg5bbbaaababaaaa hw) (select vg5bbbaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaaa : At table 5 24 (1/512) (3/1024) r5bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaaa hg5bbbaaababaaaa vg5bbbaaababaaaa cents5bbbaaababaaaa
noncomputable def r5bbbaaababaaab : Panel := {r5bbbaaababaaa with yl := r5bbbaaababaaa.yl.mid r5bbbaaababaaa.yr}
noncomputable def hg5bbbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaaab : SqPack.T5.Cell19.CutGa.S4284f134419caa2f.fees.valid (1/512) (3/1024) r5bbbaaababaaab = true := by rw [panel_eq (a := r5bbbaaababaaab) (b := SqPack.T5.Cell19.CutGa.S4284f134419caa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4284f134419caa2f.valid
theorem cents5bbbaaababaaab : SqPack.T5.Cell19.CutGa.S4284f134419caa2f.fees.pass 5 24 (select hg5bbbaaababaaab hw) (select vg5bbbaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaababaaab : At table 5 24 (1/512) (3/1024) r5bbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaab hg5bbbaaababaaab vg5bbbaaababaaab cents5bbbaaababaaab
theorem g5bbbaaababaaa : At table 5 24 (1/512) (3/1024) r5bbbaaababaaa := cutY (region := r5bbbaaababaaa) g5bbbaaababaaaa g5bbbaaababaaab
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with xl := r5bbbaaababaa.xl.mid r5bbbaaababaa.xr}
noncomputable def r5bbbaaababaaba : Panel := {r5bbbaaababaab with yr := r5bbbaaababaab.yl.mid r5bbbaaababaab.yr}
noncomputable def hg5bbbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaaba : SqPack.T5.Cell19.CutGa.Sc0064815b717e1d8.fees.valid (1/512) (3/1024) r5bbbaaababaaba = true := by rw [panel_eq (a := r5bbbaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sc0064815b717e1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0064815b717e1d8.valid
theorem cents5bbbaaababaaba : SqPack.T5.Cell19.CutGa.Sc0064815b717e1d8.fees.pass 5 24 (select hg5bbbaaababaaba hw) (select vg5bbbaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaababaaba : At table 5 24 (1/512) (3/1024) r5bbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaba hg5bbbaaababaaba vg5bbbaaababaaba cents5bbbaaababaaba
noncomputable def r5bbbaaababaabb : Panel := {r5bbbaaababaab with yl := r5bbbaaababaab.yl.mid r5bbbaaababaab.yr}
noncomputable def hg5bbbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaabb : SqPack.T5.Cell19.CutGa.S6e45260b312aefb4.fees.valid (1/512) (3/1024) r5bbbaaababaabb = true := by rw [panel_eq (a := r5bbbaaababaabb) (b := SqPack.T5.Cell19.CutGa.S6e45260b312aefb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e45260b312aefb4.valid
theorem cents5bbbaaababaabb : SqPack.T5.Cell19.CutGa.S6e45260b312aefb4.fees.pass 5 24 (select hg5bbbaaababaabb hw) (select vg5bbbaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaababaabb : At table 5 24 (1/512) (3/1024) r5bbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaabb hg5bbbaaababaabb vg5bbbaaababaabb cents5bbbaaababaabb
theorem g5bbbaaababaab : At table 5 24 (1/512) (3/1024) r5bbbaaababaab := cutY (region := r5bbbaaababaab) g5bbbaaababaaba g5bbbaaababaabb
theorem g5bbbaaababaa : At table 5 24 (1/512) (3/1024) r5bbbaaababaa := cutX (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with yl := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def hg5bbbaaababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababab : SqPack.T5.Cell19.CutGa.S0d0693bde7afefe3.fees.valid (1/512) (3/1024) r5bbbaaababab = true := by rw [panel_eq (a := r5bbbaaababab) (b := SqPack.T5.Cell19.CutGa.S0d0693bde7afefe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d0693bde7afefe3.valid
theorem cents5bbbaaababab : SqPack.T5.Cell19.CutGa.S0d0693bde7afefe3.fees.pass 5 24 (select hg5bbbaaababab hw) (select vg5bbbaaababab vw) = true := by decide +kernel
theorem g5bbbaaababab : At table 5 24 (1/512) (3/1024) r5bbbaaababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababab hg5bbbaaababab vg5bbbaaababab cents5bbbaaababab
theorem g5bbbaaababa : At table 5 24 (1/512) (3/1024) r5bbbaaababa := cutY (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with xl := r5bbbaaabab.xl.mid r5bbbaaabab.xr}
noncomputable def r5bbbaaababba : Panel := {r5bbbaaababb with yr := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def r5bbbaaababbaa : Panel := {r5bbbaaababba with xr := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def r5bbbaaababbaaa : Panel := {r5bbbaaababbaa with yr := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def hg5bbbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaaa : SqPack.T5.Cell19.CutGa.S810b77e693c30f99.fees.valid (1/512) (3/1024) r5bbbaaababbaaa = true := by rw [panel_eq (a := r5bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S810b77e693c30f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S810b77e693c30f99.valid
theorem cents5bbbaaababbaaa : SqPack.T5.Cell19.CutGa.S810b77e693c30f99.fees.pass 5 24 (select hg5bbbaaababbaaa hw) (select vg5bbbaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaababbaaa : At table 5 24 (1/512) (3/1024) r5bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaa hg5bbbaaababbaaa vg5bbbaaababbaaa cents5bbbaaababbaaa
noncomputable def r5bbbaaababbaab : Panel := {r5bbbaaababbaa with yl := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def r5bbbaaababbaaba : Panel := {r5bbbaaababbaab with xr := r5bbbaaababbaab.xl.mid r5bbbaaababbaab.xr}
noncomputable def hg5bbbaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaaba : SqPack.T5.Cell19.CutGa.Sa2210e7333a00e16.fees.valid (1/512) (3/1024) r5bbbaaababbaaba = true := by rw [panel_eq (a := r5bbbaaababbaaba) (b := SqPack.T5.Cell19.CutGa.Sa2210e7333a00e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2210e7333a00e16.valid
theorem cents5bbbaaababbaaba : SqPack.T5.Cell19.CutGa.Sa2210e7333a00e16.fees.pass 5 24 (select hg5bbbaaababbaaba hw) (select vg5bbbaaababbaaba vw) = true := by decide +kernel
theorem g5bbbaaababbaaba : At table 5 24 (1/512) (3/1024) r5bbbaaababbaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaba hg5bbbaaababbaaba vg5bbbaaababbaaba cents5bbbaaababbaaba
noncomputable def r5bbbaaababbaabb : Panel := {r5bbbaaababbaab with xl := r5bbbaaababbaab.xl.mid r5bbbaaababbaab.xr}
noncomputable def r5bbbaaababbaabba : Panel := {r5bbbaaababbaabb with yr := r5bbbaaababbaabb.yl.mid r5bbbaaababbaabb.yr}
noncomputable def hg5bbbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabba : SqPack.T5.Cell19.CutGa.S90aca6ae4230ad9a.fees.valid (1/512) (3/1024) r5bbbaaababbaabba = true := by rw [panel_eq (a := r5bbbaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S90aca6ae4230ad9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90aca6ae4230ad9a.valid
theorem cents5bbbaaababbaabba : SqPack.T5.Cell19.CutGa.S90aca6ae4230ad9a.fees.pass 5 24 (select hg5bbbaaababbaabba hw) (select vg5bbbaaababbaabba vw) = true := by decide +kernel
theorem g5bbbaaababbaabba : At table 5 24 (1/512) (3/1024) r5bbbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabba hg5bbbaaababbaabba vg5bbbaaababbaabba cents5bbbaaababbaabba
noncomputable def r5bbbaaababbaabbb : Panel := {r5bbbaaababbaabb with yl := r5bbbaaababbaabb.yl.mid r5bbbaaababbaabb.yr}
noncomputable def hg5bbbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabbb : SqPack.T5.Cell19.CutGa.S31a7a73c9aa87977.fees.valid (1/512) (3/1024) r5bbbaaababbaabbb = true := by rw [panel_eq (a := r5bbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S31a7a73c9aa87977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31a7a73c9aa87977.valid
theorem cents5bbbaaababbaabbb : SqPack.T5.Cell19.CutGa.S31a7a73c9aa87977.fees.pass 5 24 (select hg5bbbaaababbaabbb hw) (select vg5bbbaaababbaabbb vw) = true := by decide +kernel
theorem g5bbbaaababbaabbb : At table 5 24 (1/512) (3/1024) r5bbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabbb hg5bbbaaababbaabbb vg5bbbaaababbaabbb cents5bbbaaababbaabbb
theorem g5bbbaaababbaabb : At table 5 24 (1/512) (3/1024) r5bbbaaababbaabb := cutY (region := r5bbbaaababbaabb) g5bbbaaababbaabba g5bbbaaababbaabbb
theorem g5bbbaaababbaab : At table 5 24 (1/512) (3/1024) r5bbbaaababbaab := cutX (region := r5bbbaaababbaab) g5bbbaaababbaaba g5bbbaaababbaabb
theorem g5bbbaaababbaa : At table 5 24 (1/512) (3/1024) r5bbbaaababbaa := cutY (region := r5bbbaaababbaa) g5bbbaaababbaaa g5bbbaaababbaab
noncomputable def r5bbbaaababbab : Panel := {r5bbbaaababba with xl := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def r5bbbaaababbaba : Panel := {r5bbbaaababbab with yr := r5bbbaaababbab.yl.mid r5bbbaaababbab.yr}
noncomputable def hg5bbbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaba : SqPack.T5.Cell19.CutGa.See209bc45a497fe5.fees.valid (1/512) (3/1024) r5bbbaaababbaba = true := by rw [panel_eq (a := r5bbbaaababbaba) (b := SqPack.T5.Cell19.CutGa.See209bc45a497fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See209bc45a497fe5.valid
theorem cents5bbbaaababbaba : SqPack.T5.Cell19.CutGa.See209bc45a497fe5.fees.pass 5 24 (select hg5bbbaaababbaba hw) (select vg5bbbaaababbaba vw) = true := by decide +kernel
theorem g5bbbaaababbaba : At table 5 24 (1/512) (3/1024) r5bbbaaababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaba hg5bbbaaababbaba vg5bbbaaababbaba cents5bbbaaababbaba
noncomputable def r5bbbaaababbabb : Panel := {r5bbbaaababbab with yl := r5bbbaaababbab.yl.mid r5bbbaaababbab.yr}
noncomputable def r5bbbaaababbabba : Panel := {r5bbbaaababbabb with xr := r5bbbaaababbabb.xl.mid r5bbbaaababbabb.xr}
noncomputable def r5bbbaaababbabbaa : Panel := {r5bbbaaababbabba with yr := r5bbbaaababbabba.yl.mid r5bbbaaababbabba.yr}
noncomputable def hg5bbbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbaa : SqPack.T5.Cell19.CutGa.Se247573304ee1e69.fees.valid (1/512) (3/1024) r5bbbaaababbabbaa = true := by rw [panel_eq (a := r5bbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Se247573304ee1e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se247573304ee1e69.valid
theorem cents5bbbaaababbabbaa : SqPack.T5.Cell19.CutGa.Se247573304ee1e69.fees.pass 5 24 (select hg5bbbaaababbabbaa hw) (select vg5bbbaaababbabbaa vw) = true := by decide +kernel
theorem g5bbbaaababbabbaa : At table 5 24 (1/512) (3/1024) r5bbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbaa hg5bbbaaababbabbaa vg5bbbaaababbabbaa cents5bbbaaababbabbaa
noncomputable def r5bbbaaababbabbab : Panel := {r5bbbaaababbabba with yl := r5bbbaaababbabba.yl.mid r5bbbaaababbabba.yr}
noncomputable def hg5bbbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbab : SqPack.T5.Cell19.CutGa.Scc540d82a36da8df.fees.valid (1/512) (3/1024) r5bbbaaababbabbab = true := by rw [panel_eq (a := r5bbbaaababbabbab) (b := SqPack.T5.Cell19.CutGa.Scc540d82a36da8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc540d82a36da8df.valid
theorem cents5bbbaaababbabbab : SqPack.T5.Cell19.CutGa.Scc540d82a36da8df.fees.pass 5 24 (select hg5bbbaaababbabbab hw) (select vg5bbbaaababbabbab vw) = true := by decide +kernel
theorem g5bbbaaababbabbab : At table 5 24 (1/512) (3/1024) r5bbbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbab hg5bbbaaababbabbab vg5bbbaaababbabbab cents5bbbaaababbabbab
theorem g5bbbaaababbabba : At table 5 24 (1/512) (3/1024) r5bbbaaababbabba := cutY (region := r5bbbaaababbabba) g5bbbaaababbabbaa g5bbbaaababbabbab
noncomputable def r5bbbaaababbabbb : Panel := {r5bbbaaababbabb with xl := r5bbbaaababbabb.xl.mid r5bbbaaababbabb.xr}
noncomputable def r5bbbaaababbabbba : Panel := {r5bbbaaababbabbb with yr := r5bbbaaababbabbb.yl.mid r5bbbaaababbabbb.yr}
noncomputable def hg5bbbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbba : SqPack.T5.Cell19.CutGa.S2fd7beab6328b0ed.fees.valid (1/512) (3/1024) r5bbbaaababbabbba = true := by rw [panel_eq (a := r5bbbaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S2fd7beab6328b0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fd7beab6328b0ed.valid
theorem cents5bbbaaababbabbba : SqPack.T5.Cell19.CutGa.S2fd7beab6328b0ed.fees.pass 5 24 (select hg5bbbaaababbabbba hw) (select vg5bbbaaababbabbba vw) = true := by decide +kernel
theorem g5bbbaaababbabbba : At table 5 24 (1/512) (3/1024) r5bbbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbba hg5bbbaaababbabbba vg5bbbaaababbabbba cents5bbbaaababbabbba
noncomputable def r5bbbaaababbabbbb : Panel := {r5bbbaaababbabbb with yl := r5bbbaaababbabbb.yl.mid r5bbbaaababbabbb.yr}
noncomputable def hg5bbbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbabbbb : SqPack.T5.Cell19.CutGa.S034cccc86a6060ea.fees.valid (1/512) (3/1024) r5bbbaaababbabbbb = true := by rw [panel_eq (a := r5bbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S034cccc86a6060ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S034cccc86a6060ea.valid
theorem cents5bbbaaababbabbbb : SqPack.T5.Cell19.CutGa.S034cccc86a6060ea.fees.pass 5 24 (select hg5bbbaaababbabbbb hw) (select vg5bbbaaababbabbbb vw) = true := by decide +kernel
theorem g5bbbaaababbabbbb : At table 5 24 (1/512) (3/1024) r5bbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbabbbb hg5bbbaaababbabbbb vg5bbbaaababbabbbb cents5bbbaaababbabbbb
theorem g5bbbaaababbabbb : At table 5 24 (1/512) (3/1024) r5bbbaaababbabbb := cutY (region := r5bbbaaababbabbb) g5bbbaaababbabbba g5bbbaaababbabbbb
theorem g5bbbaaababbabb : At table 5 24 (1/512) (3/1024) r5bbbaaababbabb := cutX (region := r5bbbaaababbabb) g5bbbaaababbabba g5bbbaaababbabbb
theorem g5bbbaaababbab : At table 5 24 (1/512) (3/1024) r5bbbaaababbab := cutY (region := r5bbbaaababbab) g5bbbaaababbaba g5bbbaaababbabb
theorem g5bbbaaababba : At table 5 24 (1/512) (3/1024) r5bbbaaababba := cutX (region := r5bbbaaababba) g5bbbaaababbaa g5bbbaaababbab
noncomputable def r5bbbaaababbb : Panel := {r5bbbaaababb with yl := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def hg5bbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbb : SqPack.T5.Cell19.CutGa.S6818e93e584f6731.fees.valid (1/512) (3/1024) r5bbbaaababbb = true := by rw [panel_eq (a := r5bbbaaababbb) (b := SqPack.T5.Cell19.CutGa.S6818e93e584f6731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6818e93e584f6731.valid
theorem cents5bbbaaababbb : SqPack.T5.Cell19.CutGa.S6818e93e584f6731.fees.pass 5 24 (select hg5bbbaaababbb hw) (select vg5bbbaaababbb vw) = true := by decide +kernel
theorem g5bbbaaababbb : At table 5 24 (1/512) (3/1024) r5bbbaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbb hg5bbbaaababbb vg5bbbaaababbb cents5bbbaaababbb
theorem g5bbbaaababb : At table 5 24 (1/512) (3/1024) r5bbbaaababb := cutY (region := r5bbbaaababb) g5bbbaaababba g5bbbaaababbb
theorem g5bbbaaabab : At table 5 24 (1/512) (3/1024) r5bbbaaabab := cutX (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 5 24 (1/512) (3/1024) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def hg5bbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabba : SqPack.T5.Cell19.CutGa.S9f6cfda582068fbf.fees.valid (1/512) (3/1024) r5bbbaaabba = true := by rw [panel_eq (a := r5bbbaaabba) (b := SqPack.T5.Cell19.CutGa.S9f6cfda582068fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f6cfda582068fbf.valid
theorem cents5bbbaaabba : SqPack.T5.Cell19.CutGa.S9f6cfda582068fbf.fees.pass 5 24 (select hg5bbbaaabba hw) (select vg5bbbaaabba vw) = true := by decide +kernel
theorem g5bbbaaabba : At table 5 24 (1/512) (3/1024) r5bbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabba hg5bbbaaabba vg5bbbaaabba cents5bbbaaabba
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with xr := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with yr := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def r5bbbaaabbbaaa : Panel := {r5bbbaaabbbaa with xr := r5bbbaaabbbaa.xl.mid r5bbbaaabbbaa.xr}
noncomputable def r5bbbaaabbbaaaa : Panel := {r5bbbaaabbbaaa with yr := r5bbbaaabbbaaa.yl.mid r5bbbaaabbbaaa.yr}
noncomputable def hg5bbbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaaa : SqPack.T5.Cell19.CutGa.S15b8e505c3e5ea09.fees.valid (1/512) (3/1024) r5bbbaaabbbaaaa = true := by rw [panel_eq (a := r5bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S15b8e505c3e5ea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15b8e505c3e5ea09.valid
theorem cents5bbbaaabbbaaaa : SqPack.T5.Cell19.CutGa.S15b8e505c3e5ea09.fees.pass 5 24 (select hg5bbbaaabbbaaaa hw) (select vg5bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaa : At table 5 24 (1/512) (3/1024) r5bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaa hg5bbbaaabbbaaaa vg5bbbaaabbbaaaa cents5bbbaaabbbaaaa
noncomputable def r5bbbaaabbbaaab : Panel := {r5bbbaaabbbaaa with yl := r5bbbaaabbbaaa.yl.mid r5bbbaaabbbaaa.yr}
noncomputable def r5bbbaaabbbaaaba : Panel := {r5bbbaaabbbaaab with xr := r5bbbaaabbbaaab.xl.mid r5bbbaaabbbaaab.xr}
noncomputable def r5bbbaaabbbaaabaa : Panel := {r5bbbaaabbbaaaba with yr := r5bbbaaabbbaaaba.yl.mid r5bbbaaabbbaaaba.yr}
noncomputable def hg5bbbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S02dd39a04f44e540.fees.valid (1/512) (3/1024) r5bbbaaabbbaaabaa = true := by rw [panel_eq (a := r5bbbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S02dd39a04f44e540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02dd39a04f44e540.valid
theorem cents5bbbaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S02dd39a04f44e540.fees.pass 5 24 (select hg5bbbaaabbbaaabaa hw) (select vg5bbbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabaa : At table 5 24 (1/512) (3/1024) r5bbbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabaa hg5bbbaaabbbaaabaa vg5bbbaaabbbaaabaa cents5bbbaaabbbaaabaa
noncomputable def r5bbbaaabbbaaabab : Panel := {r5bbbaaabbbaaaba with yl := r5bbbaaabbbaaaba.yl.mid r5bbbaaabbbaaaba.yr}
noncomputable def hg5bbbaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sfbfdac502b48018f.fees.valid (1/512) (3/1024) r5bbbaaabbbaaabab = true := by rw [panel_eq (a := r5bbbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sfbfdac502b48018f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbfdac502b48018f.valid
theorem cents5bbbaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sfbfdac502b48018f.fees.pass 5 24 (select hg5bbbaaabbbaaabab hw) (select vg5bbbaaabbbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabab : At table 5 24 (1/512) (3/1024) r5bbbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabab hg5bbbaaabbbaaabab vg5bbbaaabbbaaabab cents5bbbaaabbbaaabab
theorem g5bbbaaabbbaaaba : At table 5 24 (1/512) (3/1024) r5bbbaaabbbaaaba := cutY (region := r5bbbaaabbbaaaba) g5bbbaaabbbaaabaa g5bbbaaabbbaaabab
noncomputable def r5bbbaaabbbaaabb : Panel := {r5bbbaaabbbaaab with xl := r5bbbaaabbbaaab.xl.mid r5bbbaaabbbaaab.xr}
noncomputable def hg5bbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb4c1b24dd4697047.fees.valid (1/512) (3/1024) r5bbbaaabbbaaabb = true := by rw [panel_eq (a := r5bbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb4c1b24dd4697047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4c1b24dd4697047.valid
theorem cents5bbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb4c1b24dd4697047.fees.pass 5 24 (select hg5bbbaaabbbaaabb hw) (select vg5bbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabb : At table 5 24 (1/512) (3/1024) r5bbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabb hg5bbbaaabbbaaabb vg5bbbaaabbbaaabb cents5bbbaaabbbaaabb
theorem g5bbbaaabbbaaab : At table 5 24 (1/512) (3/1024) r5bbbaaabbbaaab := cutX (region := r5bbbaaabbbaaab) g5bbbaaabbbaaaba g5bbbaaabbbaaabb
theorem g5bbbaaabbbaaa : At table 5 24 (1/512) (3/1024) r5bbbaaabbbaaa := cutY (region := r5bbbaaabbbaaa) g5bbbaaabbbaaaa g5bbbaaabbbaaab
noncomputable def r5bbbaaabbbaab : Panel := {r5bbbaaabbbaa with xl := r5bbbaaabbbaa.xl.mid r5bbbaaabbbaa.xr}
noncomputable def hg5bbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaab : SqPack.T5.Cell19.CutGa.S0d6b4b1d66fbb1c9.fees.valid (1/512) (3/1024) r5bbbaaabbbaab = true := by rw [panel_eq (a := r5bbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S0d6b4b1d66fbb1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d6b4b1d66fbb1c9.valid
theorem cents5bbbaaabbbaab : SqPack.T5.Cell19.CutGa.S0d6b4b1d66fbb1c9.fees.pass 5 24 (select hg5bbbaaabbbaab hw) (select vg5bbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaab : At table 5 24 (1/512) (3/1024) r5bbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaab hg5bbbaaabbbaab vg5bbbaaabbbaab cents5bbbaaabbbaab
theorem g5bbbaaabbbaa : At table 5 24 (1/512) (3/1024) r5bbbaaabbbaa := cutX (region := r5bbbaaabbbaa) g5bbbaaabbbaaa g5bbbaaabbbaab
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with yl := r5bbbaaabbba.yl.mid r5bbbaaabbba.yr}
noncomputable def hg5bbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbab : SqPack.T5.Cell19.CutGa.Sc1bfccd67bedea9c.fees.valid (1/512) (3/1024) r5bbbaaabbbab = true := by rw [panel_eq (a := r5bbbaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sc1bfccd67bedea9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1bfccd67bedea9c.valid
theorem cents5bbbaaabbbab : SqPack.T5.Cell19.CutGa.Sc1bfccd67bedea9c.fees.pass 5 24 (select hg5bbbaaabbbab hw) (select vg5bbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaabbbab : At table 5 24 (1/512) (3/1024) r5bbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbab hg5bbbaaabbbab vg5bbbaaabbbab cents5bbbaaabbbab
theorem g5bbbaaabbba : At table 5 24 (1/512) (3/1024) r5bbbaaabbba := cutY (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with xl := r5bbbaaabbb.xl.mid r5bbbaaabbb.xr}
noncomputable def r5bbbaaabbbba : Panel := {r5bbbaaabbbb with yr := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def hg5bbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbba : SqPack.T5.Cell19.CutGa.S471719c0872e056f.fees.valid (1/512) (3/1024) r5bbbaaabbbba = true := by rw [panel_eq (a := r5bbbaaabbbba) (b := SqPack.T5.Cell19.CutGa.S471719c0872e056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S471719c0872e056f.valid
theorem cents5bbbaaabbbba : SqPack.T5.Cell19.CutGa.S471719c0872e056f.fees.pass 5 24 (select hg5bbbaaabbbba hw) (select vg5bbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaabbbba : At table 5 24 (1/512) (3/1024) r5bbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbba hg5bbbaaabbbba vg5bbbaaabbbba cents5bbbaaabbbba
noncomputable def r5bbbaaabbbbb : Panel := {r5bbbaaabbbb with yl := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def hg5bbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbb : SqPack.T5.Cell19.CutGa.S348ec6a792ca582c.fees.valid (1/512) (3/1024) r5bbbaaabbbbb = true := by rw [panel_eq (a := r5bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S348ec6a792ca582c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S348ec6a792ca582c.valid
theorem cents5bbbaaabbbbb : SqPack.T5.Cell19.CutGa.S348ec6a792ca582c.fees.pass 5 24 (select hg5bbbaaabbbbb hw) (select vg5bbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbbb : At table 5 24 (1/512) (3/1024) r5bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbb hg5bbbaaabbbbb vg5bbbaaabbbbb cents5bbbaaabbbbb
theorem g5bbbaaabbbb : At table 5 24 (1/512) (3/1024) r5bbbaaabbbb := cutY (region := r5bbbaaabbbb) g5bbbaaabbbba g5bbbaaabbbbb
theorem g5bbbaaabbb : At table 5 24 (1/512) (3/1024) r5bbbaaabbb := cutX (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 5 24 (1/512) (3/1024) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 5 24 (1/512) (3/1024) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
#print axioms g5bbbaaab
end SqPack.T5.Cell19.Cut5N24B0
