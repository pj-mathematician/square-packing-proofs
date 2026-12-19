import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1336
import SqPack.T5.Cell19.CutGa1337
import SqPack.T5.Cell19.CutGa1338
import SqPack.T5.Cell19.CutGa1339
import SqPack.T5.Cell19.CutGa1340
import SqPack.T5.Cell19.CutGa1341
import SqPack.T5.Cell19.CutGa1342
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
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with xr := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with yr := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def hg5bbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaa : SqPack.T5.Cell19.CutGa.S7d3e5d7ba721e767.fees.valid (1/512) (3/1024) r5bbbaabbaa = true := by rw [panel_eq (a := r5bbbaabbaa) (b := SqPack.T5.Cell19.CutGa.S7d3e5d7ba721e767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d3e5d7ba721e767.valid
theorem cents5bbbaabbaa : SqPack.T5.Cell19.CutGa.S7d3e5d7ba721e767.fees.pass 5 24 (select hg5bbbaabbaa hw) (select vg5bbbaabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaa : At table 5 24 (1/512) (3/1024) r5bbbaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaa hg5bbbaabbaa vg5bbbaabbaa cents5bbbaabbaa
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with yl := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with xr := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with yr := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def hg5bbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaa : SqPack.T5.Cell19.CutGa.S980881ccb7fb2f1c.fees.valid (1/512) (3/1024) r5bbbaabbabaa = true := by rw [panel_eq (a := r5bbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S980881ccb7fb2f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S980881ccb7fb2f1c.valid
theorem cents5bbbaabbabaa : SqPack.T5.Cell19.CutGa.S980881ccb7fb2f1c.fees.pass 5 24 (select hg5bbbaabbabaa hw) (select vg5bbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbabaa : At table 5 24 (1/512) (3/1024) r5bbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaa hg5bbbaabbabaa vg5bbbaabbabaa cents5bbbaabbabaa
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with yl := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def r5bbbaabbababa : Panel := {r5bbbaabbabab with xr := r5bbbaabbabab.xl.mid r5bbbaabbabab.xr}
noncomputable def r5bbbaabbababaa : Panel := {r5bbbaabbababa with yr := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def r5bbbaabbababaaa : Panel := {r5bbbaabbababaa with xr := r5bbbaabbababaa.xl.mid r5bbbaabbababaa.xr}
noncomputable def hg5bbbaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaaa : SqPack.T5.Cell19.CutGa.S6642e00e8e0a9f74.fees.valid (1/512) (3/1024) r5bbbaabbababaaa = true := by rw [panel_eq (a := r5bbbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S6642e00e8e0a9f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6642e00e8e0a9f74.valid
theorem cents5bbbaabbababaaa : SqPack.T5.Cell19.CutGa.S6642e00e8e0a9f74.fees.pass 5 24 (select hg5bbbaabbababaaa hw) (select vg5bbbaabbababaaa vw) = true := by decide +kernel
theorem g5bbbaabbababaaa : At table 5 24 (1/512) (3/1024) r5bbbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaaa hg5bbbaabbababaaa vg5bbbaabbababaaa cents5bbbaabbababaaa
noncomputable def r5bbbaabbababaab : Panel := {r5bbbaabbababaa with xl := r5bbbaabbababaa.xl.mid r5bbbaabbababaa.xr}
noncomputable def r5bbbaabbababaaba : Panel := {r5bbbaabbababaab with yr := r5bbbaabbababaab.yl.mid r5bbbaabbababaab.yr}
noncomputable def hg5bbbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaaba : SqPack.T5.Cell19.CutGa.Sf7c490d8b6e5d83f.fees.valid (1/512) (3/1024) r5bbbaabbababaaba = true := by rw [panel_eq (a := r5bbbaabbababaaba) (b := SqPack.T5.Cell19.CutGa.Sf7c490d8b6e5d83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7c490d8b6e5d83f.valid
theorem cents5bbbaabbababaaba : SqPack.T5.Cell19.CutGa.Sf7c490d8b6e5d83f.fees.pass 5 24 (select hg5bbbaabbababaaba hw) (select vg5bbbaabbababaaba vw) = true := by decide +kernel
theorem g5bbbaabbababaaba : At table 5 24 (1/512) (3/1024) r5bbbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaaba hg5bbbaabbababaaba vg5bbbaabbababaaba cents5bbbaabbababaaba
noncomputable def r5bbbaabbababaabb : Panel := {r5bbbaabbababaab with yl := r5bbbaabbababaab.yl.mid r5bbbaabbababaab.yr}
noncomputable def hg5bbbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababaabb : SqPack.T5.Cell19.CutGa.Sb421cac47cbd16c2.fees.valid (1/512) (3/1024) r5bbbaabbababaabb = true := by rw [panel_eq (a := r5bbbaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sb421cac47cbd16c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb421cac47cbd16c2.valid
theorem cents5bbbaabbababaabb : SqPack.T5.Cell19.CutGa.Sb421cac47cbd16c2.fees.pass 5 24 (select hg5bbbaabbababaabb hw) (select vg5bbbaabbababaabb vw) = true := by decide +kernel
theorem g5bbbaabbababaabb : At table 5 24 (1/512) (3/1024) r5bbbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababaabb hg5bbbaabbababaabb vg5bbbaabbababaabb cents5bbbaabbababaabb
theorem g5bbbaabbababaab : At table 5 24 (1/512) (3/1024) r5bbbaabbababaab := cutY (region := r5bbbaabbababaab) g5bbbaabbababaaba g5bbbaabbababaabb
theorem g5bbbaabbababaa : At table 5 24 (1/512) (3/1024) r5bbbaabbababaa := cutX (region := r5bbbaabbababaa) g5bbbaabbababaaa g5bbbaabbababaab
noncomputable def r5bbbaabbababab : Panel := {r5bbbaabbababa with yl := r5bbbaabbababa.yl.mid r5bbbaabbababa.yr}
noncomputable def hg5bbbaabbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababab : SqPack.T5.Cell19.CutGa.Sbb7618a2886ebded.fees.valid (1/512) (3/1024) r5bbbaabbababab = true := by rw [panel_eq (a := r5bbbaabbababab) (b := SqPack.T5.Cell19.CutGa.Sbb7618a2886ebded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb7618a2886ebded.valid
theorem cents5bbbaabbababab : SqPack.T5.Cell19.CutGa.Sbb7618a2886ebded.fees.pass 5 24 (select hg5bbbaabbababab hw) (select vg5bbbaabbababab vw) = true := by decide +kernel
theorem g5bbbaabbababab : At table 5 24 (1/512) (3/1024) r5bbbaabbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababab hg5bbbaabbababab vg5bbbaabbababab cents5bbbaabbababab
theorem g5bbbaabbababa : At table 5 24 (1/512) (3/1024) r5bbbaabbababa := cutY (region := r5bbbaabbababa) g5bbbaabbababaa g5bbbaabbababab
noncomputable def r5bbbaabbababb : Panel := {r5bbbaabbabab with xl := r5bbbaabbabab.xl.mid r5bbbaabbabab.xr}
noncomputable def r5bbbaabbababba : Panel := {r5bbbaabbababb with yr := r5bbbaabbababb.yl.mid r5bbbaabbababb.yr}
noncomputable def r5bbbaabbababbaa : Panel := {r5bbbaabbababba with xr := r5bbbaabbababba.xl.mid r5bbbaabbababba.xr}
noncomputable def r5bbbaabbababbaaa : Panel := {r5bbbaabbababbaa with yr := r5bbbaabbababbaa.yl.mid r5bbbaabbababbaa.yr}
noncomputable def hg5bbbaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbaaa : SqPack.T5.Cell19.CutGa.S1ddfc5abeedf6272.fees.valid (1/512) (3/1024) r5bbbaabbababbaaa = true := by rw [panel_eq (a := r5bbbaabbababbaaa) (b := SqPack.T5.Cell19.CutGa.S1ddfc5abeedf6272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ddfc5abeedf6272.valid
theorem cents5bbbaabbababbaaa : SqPack.T5.Cell19.CutGa.S1ddfc5abeedf6272.fees.pass 5 24 (select hg5bbbaabbababbaaa hw) (select vg5bbbaabbababbaaa vw) = true := by decide +kernel
theorem g5bbbaabbababbaaa : At table 5 24 (1/512) (3/1024) r5bbbaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbaaa hg5bbbaabbababbaaa vg5bbbaabbababbaaa cents5bbbaabbababbaaa
noncomputable def r5bbbaabbababbaab : Panel := {r5bbbaabbababbaa with yl := r5bbbaabbababbaa.yl.mid r5bbbaabbababbaa.yr}
noncomputable def hg5bbbaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbaab : SqPack.T5.Cell19.CutGa.S0a4958a2a98b58a7.fees.valid (1/512) (3/1024) r5bbbaabbababbaab = true := by rw [panel_eq (a := r5bbbaabbababbaab) (b := SqPack.T5.Cell19.CutGa.S0a4958a2a98b58a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a4958a2a98b58a7.valid
theorem cents5bbbaabbababbaab : SqPack.T5.Cell19.CutGa.S0a4958a2a98b58a7.fees.pass 5 24 (select hg5bbbaabbababbaab hw) (select vg5bbbaabbababbaab vw) = true := by decide +kernel
theorem g5bbbaabbababbaab : At table 5 24 (1/512) (3/1024) r5bbbaabbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbaab hg5bbbaabbababbaab vg5bbbaabbababbaab cents5bbbaabbababbaab
theorem g5bbbaabbababbaa : At table 5 24 (1/512) (3/1024) r5bbbaabbababbaa := cutY (region := r5bbbaabbababbaa) g5bbbaabbababbaaa g5bbbaabbababbaab
noncomputable def r5bbbaabbababbab : Panel := {r5bbbaabbababba with xl := r5bbbaabbababba.xl.mid r5bbbaabbababba.xr}
noncomputable def hg5bbbaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbab : SqPack.T5.Cell19.CutGa.S0f0bc5f62e25c262.fees.valid (1/512) (3/1024) r5bbbaabbababbab = true := by rw [panel_eq (a := r5bbbaabbababbab) (b := SqPack.T5.Cell19.CutGa.S0f0bc5f62e25c262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f0bc5f62e25c262.valid
theorem cents5bbbaabbababbab : SqPack.T5.Cell19.CutGa.S0f0bc5f62e25c262.fees.pass 5 24 (select hg5bbbaabbababbab hw) (select vg5bbbaabbababbab vw) = true := by decide +kernel
theorem g5bbbaabbababbab : At table 5 24 (1/512) (3/1024) r5bbbaabbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbab hg5bbbaabbababbab vg5bbbaabbababbab cents5bbbaabbababbab
theorem g5bbbaabbababba : At table 5 24 (1/512) (3/1024) r5bbbaabbababba := cutX (region := r5bbbaabbababba) g5bbbaabbababbaa g5bbbaabbababbab
noncomputable def r5bbbaabbababbb : Panel := {r5bbbaabbababb with yl := r5bbbaabbababb.yl.mid r5bbbaabbababb.yr}
noncomputable def hg5bbbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbb : SqPack.T5.Cell19.CutGa.S7820cb4709f4ae3d.fees.valid (1/512) (3/1024) r5bbbaabbababbb = true := by rw [panel_eq (a := r5bbbaabbababbb) (b := SqPack.T5.Cell19.CutGa.S7820cb4709f4ae3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7820cb4709f4ae3d.valid
theorem cents5bbbaabbababbb : SqPack.T5.Cell19.CutGa.S7820cb4709f4ae3d.fees.pass 5 24 (select hg5bbbaabbababbb hw) (select vg5bbbaabbababbb vw) = true := by decide +kernel
theorem g5bbbaabbababbb : At table 5 24 (1/512) (3/1024) r5bbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbb hg5bbbaabbababbb vg5bbbaabbababbb cents5bbbaabbababbb
theorem g5bbbaabbababb : At table 5 24 (1/512) (3/1024) r5bbbaabbababb := cutY (region := r5bbbaabbababb) g5bbbaabbababba g5bbbaabbababbb
theorem g5bbbaabbabab : At table 5 24 (1/512) (3/1024) r5bbbaabbabab := cutX (region := r5bbbaabbabab) g5bbbaabbababa g5bbbaabbababb
theorem g5bbbaabbaba : At table 5 24 (1/512) (3/1024) r5bbbaabbaba := cutY (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with xl := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with yr := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabba : SqPack.T5.Cell19.CutGa.S87e99b9635bd7c7f.fees.valid (1/512) (3/1024) r5bbbaabbabba = true := by rw [panel_eq (a := r5bbbaabbabba) (b := SqPack.T5.Cell19.CutGa.S87e99b9635bd7c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87e99b9635bd7c7f.valid
theorem cents5bbbaabbabba : SqPack.T5.Cell19.CutGa.S87e99b9635bd7c7f.fees.pass 5 24 (select hg5bbbaabbabba hw) (select vg5bbbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbabba : At table 5 24 (1/512) (3/1024) r5bbbaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabba hg5bbbaabbabba vg5bbbaabbabba cents5bbbaabbabba
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with yl := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with xr := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbaa : Panel := {r5bbbaabbabbba with yr := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf47613cf66aeed53.fees.valid (1/512) (3/1024) r5bbbaabbabbbaa = true := by rw [panel_eq (a := r5bbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf47613cf66aeed53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf47613cf66aeed53.valid
theorem cents5bbbaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf47613cf66aeed53.fees.pass 5 24 (select hg5bbbaabbabbbaa hw) (select vg5bbbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbabbbaa : At table 5 24 (1/512) (3/1024) r5bbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbaa hg5bbbaabbabbbaa vg5bbbaabbabbbaa cents5bbbaabbabbbaa
noncomputable def r5bbbaabbabbbab : Panel := {r5bbbaabbabbba with yl := r5bbbaabbabbba.yl.mid r5bbbaabbabbba.yr}
noncomputable def hg5bbbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbab : SqPack.T5.Cell19.CutGa.Sdf0a56566991ee16.fees.valid (1/512) (3/1024) r5bbbaabbabbbab = true := by rw [panel_eq (a := r5bbbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sdf0a56566991ee16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf0a56566991ee16.valid
theorem cents5bbbaabbabbbab : SqPack.T5.Cell19.CutGa.Sdf0a56566991ee16.fees.pass 5 24 (select hg5bbbaabbabbbab hw) (select vg5bbbaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaabbabbbab : At table 5 24 (1/512) (3/1024) r5bbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbab hg5bbbaabbabbbab vg5bbbaabbabbbab cents5bbbaabbabbbab
theorem g5bbbaabbabbba : At table 5 24 (1/512) (3/1024) r5bbbaabbabbba := cutY (region := r5bbbaabbabbba) g5bbbaabbabbbaa g5bbbaabbabbbab
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with xl := r5bbbaabbabbb.xl.mid r5bbbaabbabbb.xr}
noncomputable def r5bbbaabbabbbba : Panel := {r5bbbaabbabbbb with yr := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbba : SqPack.T5.Cell19.CutGa.S8458854980d313de.fees.valid (1/512) (3/1024) r5bbbaabbabbbba = true := by rw [panel_eq (a := r5bbbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S8458854980d313de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8458854980d313de.valid
theorem cents5bbbaabbabbbba : SqPack.T5.Cell19.CutGa.S8458854980d313de.fees.pass 5 24 (select hg5bbbaabbabbbba hw) (select vg5bbbaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaabbabbbba : At table 5 24 (1/512) (3/1024) r5bbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbba hg5bbbaabbabbbba vg5bbbaabbabbbba cents5bbbaabbabbbba
noncomputable def r5bbbaabbabbbbb : Panel := {r5bbbaabbabbbb with yl := r5bbbaabbabbbb.yl.mid r5bbbaabbabbbb.yr}
noncomputable def hg5bbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbbb : SqPack.T5.Cell19.CutGa.S52dd6ff76ca11075.fees.valid (1/512) (3/1024) r5bbbaabbabbbbb = true := by rw [panel_eq (a := r5bbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S52dd6ff76ca11075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52dd6ff76ca11075.valid
theorem cents5bbbaabbabbbbb : SqPack.T5.Cell19.CutGa.S52dd6ff76ca11075.fees.pass 5 24 (select hg5bbbaabbabbbbb hw) (select vg5bbbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbbb : At table 5 24 (1/512) (3/1024) r5bbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbbb hg5bbbaabbabbbbb vg5bbbaabbabbbbb cents5bbbaabbabbbbb
theorem g5bbbaabbabbbb : At table 5 24 (1/512) (3/1024) r5bbbaabbabbbb := cutY (region := r5bbbaabbabbbb) g5bbbaabbabbbba g5bbbaabbabbbbb
theorem g5bbbaabbabbb : At table 5 24 (1/512) (3/1024) r5bbbaabbabbb := cutX (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 5 24 (1/512) (3/1024) r5bbbaabbabb := cutY (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 5 24 (1/512) (3/1024) r5bbbaabbab := cutX (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 5 24 (1/512) (3/1024) r5bbbaabba := cutY (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with xl := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with xr := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaaa : Panel := {r5bbbaabbbaa with yr := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def r5bbbaabbbaaaa : Panel := {r5bbbaabbbaaa with xr := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def hg5bbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaa : SqPack.T5.Cell19.CutGa.S9d9743968cf623e3.fees.valid (1/512) (3/1024) r5bbbaabbbaaaa = true := by rw [panel_eq (a := r5bbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S9d9743968cf623e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d9743968cf623e3.valid
theorem cents5bbbaabbbaaaa : SqPack.T5.Cell19.CutGa.S9d9743968cf623e3.fees.pass 5 24 (select hg5bbbaabbbaaaa hw) (select vg5bbbaabbbaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbaaaa : At table 5 24 (1/512) (3/1024) r5bbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaa hg5bbbaabbbaaaa vg5bbbaabbbaaaa cents5bbbaabbbaaaa
noncomputable def r5bbbaabbbaaab : Panel := {r5bbbaabbbaaa with xl := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaba : Panel := {r5bbbaabbbaaab with yr := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaba : SqPack.T5.Cell19.CutGa.Sfb793f8c8b0d4d32.fees.valid (1/512) (3/1024) r5bbbaabbbaaaba = true := by rw [panel_eq (a := r5bbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sfb793f8c8b0d4d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb793f8c8b0d4d32.valid
theorem cents5bbbaabbbaaaba : SqPack.T5.Cell19.CutGa.Sfb793f8c8b0d4d32.fees.pass 5 24 (select hg5bbbaabbbaaaba hw) (select vg5bbbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbaaaba : At table 5 24 (1/512) (3/1024) r5bbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaba hg5bbbaabbbaaaba vg5bbbaabbbaaaba cents5bbbaabbbaaaba
noncomputable def r5bbbaabbbaaabb : Panel := {r5bbbaabbbaaab with yl := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfb45ad262621e843.fees.valid (1/512) (3/1024) r5bbbaabbbaaabb = true := by rw [panel_eq (a := r5bbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfb45ad262621e843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb45ad262621e843.valid
theorem cents5bbbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfb45ad262621e843.fees.pass 5 24 (select hg5bbbaabbbaaabb hw) (select vg5bbbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbaaabb : At table 5 24 (1/512) (3/1024) r5bbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaabb hg5bbbaabbbaaabb vg5bbbaabbbaaabb cents5bbbaabbbaaabb
theorem g5bbbaabbbaaab : At table 5 24 (1/512) (3/1024) r5bbbaabbbaaab := cutY (region := r5bbbaabbbaaab) g5bbbaabbbaaaba g5bbbaabbbaaabb
theorem g5bbbaabbbaaa : At table 5 24 (1/512) (3/1024) r5bbbaabbbaaa := cutX (region := r5bbbaabbbaaa) g5bbbaabbbaaaa g5bbbaabbbaaab
noncomputable def r5bbbaabbbaab : Panel := {r5bbbaabbbaa with yl := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def hg5bbbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaab : SqPack.T5.Cell19.CutGa.Sf36e0f569375cf5b.fees.valid (1/512) (3/1024) r5bbbaabbbaab = true := by rw [panel_eq (a := r5bbbaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf36e0f569375cf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf36e0f569375cf5b.valid
theorem cents5bbbaabbbaab : SqPack.T5.Cell19.CutGa.Sf36e0f569375cf5b.fees.pass 5 24 (select hg5bbbaabbbaab hw) (select vg5bbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbaab : At table 5 24 (1/512) (3/1024) r5bbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaab hg5bbbaabbbaab vg5bbbaabbbaab cents5bbbaabbbaab
theorem g5bbbaabbbaa : At table 5 24 (1/512) (3/1024) r5bbbaabbbaa := cutY (region := r5bbbaabbbaa) g5bbbaabbbaaa g5bbbaabbbaab
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with xl := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaba : Panel := {r5bbbaabbbab with yr := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaba : SqPack.T5.Cell19.CutGa.Sc6a45a37df1c9862.fees.valid (1/512) (3/1024) r5bbbaabbbaba = true := by rw [panel_eq (a := r5bbbaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sc6a45a37df1c9862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6a45a37df1c9862.valid
theorem cents5bbbaabbbaba : SqPack.T5.Cell19.CutGa.Sc6a45a37df1c9862.fees.pass 5 24 (select hg5bbbaabbbaba hw) (select vg5bbbaabbbaba vw) = true := by decide +kernel
theorem g5bbbaabbbaba : At table 5 24 (1/512) (3/1024) r5bbbaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaba hg5bbbaabbbaba vg5bbbaabbbaba cents5bbbaabbbaba
noncomputable def r5bbbaabbbabb : Panel := {r5bbbaabbbab with yl := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabb : SqPack.T5.Cell19.CutGa.S41abe48600059ac9.fees.valid (1/512) (3/1024) r5bbbaabbbabb = true := by rw [panel_eq (a := r5bbbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S41abe48600059ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41abe48600059ac9.valid
theorem cents5bbbaabbbabb : SqPack.T5.Cell19.CutGa.S41abe48600059ac9.fees.pass 5 24 (select hg5bbbaabbbabb hw) (select vg5bbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbabb : At table 5 24 (1/512) (3/1024) r5bbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabb hg5bbbaabbbabb vg5bbbaabbbabb cents5bbbaabbbabb
theorem g5bbbaabbbab : At table 5 24 (1/512) (3/1024) r5bbbaabbbab := cutY (region := r5bbbaabbbab) g5bbbaabbbaba g5bbbaabbbabb
theorem g5bbbaabbba : At table 5 24 (1/512) (3/1024) r5bbbaabbba := cutX (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with xr := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbaa : Panel := {r5bbbaabbbba with yr := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def hg5bbbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbaa : SqPack.T5.Cell19.CutGa.S37dde01790e6738e.fees.valid (1/512) (3/1024) r5bbbaabbbbaa = true := by rw [panel_eq (a := r5bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S37dde01790e6738e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37dde01790e6738e.valid
theorem cents5bbbaabbbbaa : SqPack.T5.Cell19.CutGa.S37dde01790e6738e.fees.pass 5 24 (select hg5bbbaabbbbaa hw) (select vg5bbbaabbbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbaa : At table 5 24 (1/512) (3/1024) r5bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbaa hg5bbbaabbbbaa vg5bbbaabbbbaa cents5bbbaabbbbaa
noncomputable def r5bbbaabbbbab : Panel := {r5bbbaabbbba with yl := r5bbbaabbbba.yl.mid r5bbbaabbbba.yr}
noncomputable def r5bbbaabbbbaba : Panel := {r5bbbaabbbbab with xr := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabaa : Panel := {r5bbbaabbbbaba with yr := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabaa : SqPack.T5.Cell19.CutGa.S36e310a42ec83139.fees.valid (1/512) (3/1024) r5bbbaabbbbabaa = true := by rw [panel_eq (a := r5bbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S36e310a42ec83139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36e310a42ec83139.valid
theorem cents5bbbaabbbbabaa : SqPack.T5.Cell19.CutGa.S36e310a42ec83139.fees.pass 5 24 (select hg5bbbaabbbbabaa hw) (select vg5bbbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbaabbbbabaa : At table 5 24 (1/512) (3/1024) r5bbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabaa hg5bbbaabbbbabaa vg5bbbaabbbbabaa cents5bbbaabbbbabaa
noncomputable def r5bbbaabbbbabab : Panel := {r5bbbaabbbbaba with yl := r5bbbaabbbbaba.yl.mid r5bbbaabbbbaba.yr}
noncomputable def hg5bbbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabab : SqPack.T5.Cell19.CutGa.Sd5c37a30b2426395.fees.valid (1/512) (3/1024) r5bbbaabbbbabab = true := by rw [panel_eq (a := r5bbbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sd5c37a30b2426395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5c37a30b2426395.valid
theorem cents5bbbaabbbbabab : SqPack.T5.Cell19.CutGa.Sd5c37a30b2426395.fees.pass 5 24 (select hg5bbbaabbbbabab hw) (select vg5bbbaabbbbabab vw) = true := by decide +kernel
theorem g5bbbaabbbbabab : At table 5 24 (1/512) (3/1024) r5bbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabab hg5bbbaabbbbabab vg5bbbaabbbbabab cents5bbbaabbbbabab
theorem g5bbbaabbbbaba : At table 5 24 (1/512) (3/1024) r5bbbaabbbbaba := cutY (region := r5bbbaabbbbaba) g5bbbaabbbbabaa g5bbbaabbbbabab
noncomputable def r5bbbaabbbbabb : Panel := {r5bbbaabbbbab with xl := r5bbbaabbbbab.xl.mid r5bbbaabbbbab.xr}
noncomputable def r5bbbaabbbbabba : Panel := {r5bbbaabbbbabb with yr := r5bbbaabbbbabb.yl.mid r5bbbaabbbbabb.yr}
noncomputable def hg5bbbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabba : SqPack.T5.Cell19.CutGa.Sb940766d582ce269.fees.valid (1/512) (3/1024) r5bbbaabbbbabba = true := by rw [panel_eq (a := r5bbbaabbbbabba) (b := SqPack.T5.Cell19.CutGa.Sb940766d582ce269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb940766d582ce269.valid
theorem cents5bbbaabbbbabba : SqPack.T5.Cell19.CutGa.Sb940766d582ce269.fees.pass 5 24 (select hg5bbbaabbbbabba hw) (select vg5bbbaabbbbabba vw) = true := by decide +kernel
theorem g5bbbaabbbbabba : At table 5 24 (1/512) (3/1024) r5bbbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabba hg5bbbaabbbbabba vg5bbbaabbbbabba cents5bbbaabbbbabba
noncomputable def r5bbbaabbbbabbb : Panel := {r5bbbaabbbbabb with yl := r5bbbaabbbbabb.yl.mid r5bbbaabbbbabb.yr}
noncomputable def hg5bbbaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbabbb : SqPack.T5.Cell19.CutGa.Sfe85f731181698a0.fees.valid (1/512) (3/1024) r5bbbaabbbbabbb = true := by rw [panel_eq (a := r5bbbaabbbbabbb) (b := SqPack.T5.Cell19.CutGa.Sfe85f731181698a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe85f731181698a0.valid
theorem cents5bbbaabbbbabbb : SqPack.T5.Cell19.CutGa.Sfe85f731181698a0.fees.pass 5 24 (select hg5bbbaabbbbabbb hw) (select vg5bbbaabbbbabbb vw) = true := by decide +kernel
theorem g5bbbaabbbbabbb : At table 5 24 (1/512) (3/1024) r5bbbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbabbb hg5bbbaabbbbabbb vg5bbbaabbbbabbb cents5bbbaabbbbabbb
theorem g5bbbaabbbbabb : At table 5 24 (1/512) (3/1024) r5bbbaabbbbabb := cutY (region := r5bbbaabbbbabb) g5bbbaabbbbabba g5bbbaabbbbabbb
theorem g5bbbaabbbbab : At table 5 24 (1/512) (3/1024) r5bbbaabbbbab := cutX (region := r5bbbaabbbbab) g5bbbaabbbbaba g5bbbaabbbbabb
theorem g5bbbaabbbba : At table 5 24 (1/512) (3/1024) r5bbbaabbbba := cutY (region := r5bbbaabbbba) g5bbbaabbbbaa g5bbbaabbbbab
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with xl := r5bbbaabbbb.xl.mid r5bbbaabbbb.xr}
noncomputable def r5bbbaabbbbba : Panel := {r5bbbaabbbbb with yr := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def hg5bbbaabbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbba : SqPack.T5.Cell19.CutGa.Se4f5e2f81c9c9c65.fees.valid (1/512) (3/1024) r5bbbaabbbbba = true := by rw [panel_eq (a := r5bbbaabbbbba) (b := SqPack.T5.Cell19.CutGa.Se4f5e2f81c9c9c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4f5e2f81c9c9c65.valid
theorem cents5bbbaabbbbba : SqPack.T5.Cell19.CutGa.Se4f5e2f81c9c9c65.fees.pass 5 24 (select hg5bbbaabbbbba hw) (select vg5bbbaabbbbba vw) = true := by decide +kernel
theorem g5bbbaabbbbba : At table 5 24 (1/512) (3/1024) r5bbbaabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbba hg5bbbaabbbbba vg5bbbaabbbbba cents5bbbaabbbbba
noncomputable def r5bbbaabbbbbb : Panel := {r5bbbaabbbbb with yl := r5bbbaabbbbb.yl.mid r5bbbaabbbbb.yr}
noncomputable def r5bbbaabbbbbba : Panel := {r5bbbaabbbbbb with xr := r5bbbaabbbbbb.xl.mid r5bbbaabbbbbb.xr}
noncomputable def r5bbbaabbbbbbaa : Panel := {r5bbbaabbbbbba with yr := r5bbbaabbbbbba.yl.mid r5bbbaabbbbbba.yr}
noncomputable def hg5bbbaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbaa : SqPack.T5.Cell19.CutGa.S8768e93c35e9c40d.fees.valid (1/512) (3/1024) r5bbbaabbbbbbaa = true := by rw [panel_eq (a := r5bbbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S8768e93c35e9c40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8768e93c35e9c40d.valid
theorem cents5bbbaabbbbbbaa : SqPack.T5.Cell19.CutGa.S8768e93c35e9c40d.fees.pass 5 24 (select hg5bbbaabbbbbbaa hw) (select vg5bbbaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbbbbaa : At table 5 24 (1/512) (3/1024) r5bbbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbaa hg5bbbaabbbbbbaa vg5bbbaabbbbbbaa cents5bbbaabbbbbbaa
noncomputable def r5bbbaabbbbbbab : Panel := {r5bbbaabbbbbba with yl := r5bbbaabbbbbba.yl.mid r5bbbaabbbbbba.yr}
noncomputable def r5bbbaabbbbbbaba : Panel := {r5bbbaabbbbbbab with xr := r5bbbaabbbbbbab.xl.mid r5bbbaabbbbbbab.xr}
noncomputable def hg5bbbaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbaba : SqPack.T5.Cell19.CutGa.S17e4a216934843f9.fees.valid (1/512) (3/1024) r5bbbaabbbbbbaba = true := by rw [panel_eq (a := r5bbbaabbbbbbaba) (b := SqPack.T5.Cell19.CutGa.S17e4a216934843f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17e4a216934843f9.valid
theorem cents5bbbaabbbbbbaba : SqPack.T5.Cell19.CutGa.S17e4a216934843f9.fees.pass 5 24 (select hg5bbbaabbbbbbaba hw) (select vg5bbbaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbbaabbbbbbaba : At table 5 24 (1/512) (3/1024) r5bbbaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbaba hg5bbbaabbbbbbaba vg5bbbaabbbbbbaba cents5bbbaabbbbbbaba
noncomputable def r5bbbaabbbbbbabb : Panel := {r5bbbaabbbbbbab with xl := r5bbbaabbbbbbab.xl.mid r5bbbaabbbbbbab.xr}
noncomputable def hg5bbbaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbabb : SqPack.T5.Cell19.CutGa.S7caebdd35ada4099.fees.valid (1/512) (3/1024) r5bbbaabbbbbbabb = true := by rw [panel_eq (a := r5bbbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S7caebdd35ada4099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7caebdd35ada4099.valid
theorem cents5bbbaabbbbbbabb : SqPack.T5.Cell19.CutGa.S7caebdd35ada4099.fees.pass 5 24 (select hg5bbbaabbbbbbabb hw) (select vg5bbbaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbbbbabb : At table 5 24 (1/512) (3/1024) r5bbbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbabb hg5bbbaabbbbbbabb vg5bbbaabbbbbbabb cents5bbbaabbbbbbabb
theorem g5bbbaabbbbbbab : At table 5 24 (1/512) (3/1024) r5bbbaabbbbbbab := cutX (region := r5bbbaabbbbbbab) g5bbbaabbbbbbaba g5bbbaabbbbbbabb
theorem g5bbbaabbbbbba : At table 5 24 (1/512) (3/1024) r5bbbaabbbbbba := cutY (region := r5bbbaabbbbbba) g5bbbaabbbbbbaa g5bbbaabbbbbbab
noncomputable def r5bbbaabbbbbbb : Panel := {r5bbbaabbbbbb with xl := r5bbbaabbbbbb.xl.mid r5bbbaabbbbbb.xr}
noncomputable def hg5bbbaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbbbbb : SqPack.T5.Cell19.CutGa.S82e8bf8133b3eed0.fees.valid (1/512) (3/1024) r5bbbaabbbbbbb = true := by rw [panel_eq (a := r5bbbaabbbbbbb) (b := SqPack.T5.Cell19.CutGa.S82e8bf8133b3eed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82e8bf8133b3eed0.valid
theorem cents5bbbaabbbbbbb : SqPack.T5.Cell19.CutGa.S82e8bf8133b3eed0.fees.pass 5 24 (select hg5bbbaabbbbbbb hw) (select vg5bbbaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbbbb : At table 5 24 (1/512) (3/1024) r5bbbaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbbbb hg5bbbaabbbbbbb vg5bbbaabbbbbbb cents5bbbaabbbbbbb
theorem g5bbbaabbbbbb : At table 5 24 (1/512) (3/1024) r5bbbaabbbbbb := cutX (region := r5bbbaabbbbbb) g5bbbaabbbbbba g5bbbaabbbbbbb
theorem g5bbbaabbbbb : At table 5 24 (1/512) (3/1024) r5bbbaabbbbb := cutY (region := r5bbbaabbbbb) g5bbbaabbbbba g5bbbaabbbbbb
theorem g5bbbaabbbb : At table 5 24 (1/512) (3/1024) r5bbbaabbbb := cutX (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 5 24 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 5 24 (1/512) (3/1024) r5bbbaabb := cutX (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
#print axioms g5bbbaabb
end SqPack.T5.Cell19.Cut5N24B0
