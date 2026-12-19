import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1152
import SqPack.T5.Cell19.CutGa1153
import SqPack.T5.Cell19.CutGa1154
import SqPack.T5.Cell19.CutGa1155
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
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababba : Panel := {r5bababb with xr := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaa : SqPack.T5.Cell19.CutGa.Sa5fe7fd273e5d0f4.fees.valid (1/2048) (3/4096) r5bababbaa = true := by rw [panel_eq (a := r5bababbaa) (b := SqPack.T5.Cell19.CutGa.Sa5fe7fd273e5d0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5fe7fd273e5d0f4.valid
theorem cents5bababbaa : SqPack.T5.Cell19.CutGa.Sa5fe7fd273e5d0f4.fees.pass 5 24 (select hg5bababbaa hw) (select vg5bababbaa vw) = true := by decide +kernel
theorem g5bababbaa : At table 5 24 (1/2048) (3/4096) r5bababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaa hg5bababbaa vg5bababbaa cents5bababbaa
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaba : Panel := {r5bababbab with xr := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with yr := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def hg5bababbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaa : SqPack.T5.Cell19.CutGa.Sce5bd2d600f33445.fees.valid (1/2048) (3/4096) r5bababbabaa = true := by rw [panel_eq (a := r5bababbabaa) (b := SqPack.T5.Cell19.CutGa.Sce5bd2d600f33445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce5bd2d600f33445.valid
theorem cents5bababbabaa : SqPack.T5.Cell19.CutGa.Sce5bd2d600f33445.fees.pass 5 24 (select hg5bababbabaa hw) (select vg5bababbabaa vw) = true := by decide +kernel
theorem g5bababbabaa : At table 5 24 (1/2048) (3/4096) r5bababbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaa hg5bababbabaa vg5bababbabaa cents5bababbabaa
noncomputable def r5bababbabab : Panel := {r5bababbaba with yl := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with xr := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def r5bababbababaa : Panel := {r5bababbababa with yr := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def r5bababbababaaa : Panel := {r5bababbababaa with xr := r5bababbababaa.xl.mid r5bababbababaa.xr}
noncomputable def r5bababbababaaaa : Panel := {r5bababbababaaa with yr := r5bababbababaaa.yl.mid r5bababbababaaa.yr}
noncomputable def hg5bababbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaaa : SqPack.T5.Cell19.CutGa.S9b78af0b0e153306.fees.valid (1/2048) (3/4096) r5bababbababaaaa = true := by rw [panel_eq (a := r5bababbababaaaa) (b := SqPack.T5.Cell19.CutGa.S9b78af0b0e153306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b78af0b0e153306.valid
theorem cents5bababbababaaaa : SqPack.T5.Cell19.CutGa.S9b78af0b0e153306.fees.pass 5 24 (select hg5bababbababaaaa hw) (select vg5bababbababaaaa vw) = true := by decide +kernel
theorem g5bababbababaaaa : At table 5 24 (1/2048) (3/4096) r5bababbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaaa hg5bababbababaaaa vg5bababbababaaaa cents5bababbababaaaa
noncomputable def r5bababbababaaab : Panel := {r5bababbababaaa with yl := r5bababbababaaa.yl.mid r5bababbababaaa.yr}
noncomputable def hg5bababbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaab : SqPack.T5.Cell19.CutGa.S52cd93f0dff1c118.fees.valid (1/2048) (3/4096) r5bababbababaaab = true := by rw [panel_eq (a := r5bababbababaaab) (b := SqPack.T5.Cell19.CutGa.S52cd93f0dff1c118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52cd93f0dff1c118.valid
theorem cents5bababbababaaab : SqPack.T5.Cell19.CutGa.S52cd93f0dff1c118.fees.pass 5 24 (select hg5bababbababaaab hw) (select vg5bababbababaaab vw) = true := by decide +kernel
theorem g5bababbababaaab : At table 5 24 (1/2048) (3/4096) r5bababbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaab hg5bababbababaaab vg5bababbababaaab cents5bababbababaaab
theorem g5bababbababaaa : At table 5 24 (1/2048) (3/4096) r5bababbababaaa := cutY (region := r5bababbababaaa) g5bababbababaaaa g5bababbababaaab
noncomputable def r5bababbababaab : Panel := {r5bababbababaa with xl := r5bababbababaa.xl.mid r5bababbababaa.xr}
noncomputable def r5bababbababaaba : Panel := {r5bababbababaab with yr := r5bababbababaab.yl.mid r5bababbababaab.yr}
noncomputable def hg5bababbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaaba : SqPack.T5.Cell19.CutGa.S72550d281757bc09.fees.valid (1/2048) (3/4096) r5bababbababaaba = true := by rw [panel_eq (a := r5bababbababaaba) (b := SqPack.T5.Cell19.CutGa.S72550d281757bc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72550d281757bc09.valid
theorem cents5bababbababaaba : SqPack.T5.Cell19.CutGa.S72550d281757bc09.fees.pass 5 24 (select hg5bababbababaaba hw) (select vg5bababbababaaba vw) = true := by decide +kernel
theorem g5bababbababaaba : At table 5 24 (1/2048) (3/4096) r5bababbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaaba hg5bababbababaaba vg5bababbababaaba cents5bababbababaaba
noncomputable def r5bababbababaabb : Panel := {r5bababbababaab with yl := r5bababbababaab.yl.mid r5bababbababaab.yr}
noncomputable def hg5bababbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababaabb : SqPack.T5.Cell19.CutGa.S648010927c239622.fees.valid (1/2048) (3/4096) r5bababbababaabb = true := by rw [panel_eq (a := r5bababbababaabb) (b := SqPack.T5.Cell19.CutGa.S648010927c239622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S648010927c239622.valid
theorem cents5bababbababaabb : SqPack.T5.Cell19.CutGa.S648010927c239622.fees.pass 5 24 (select hg5bababbababaabb hw) (select vg5bababbababaabb vw) = true := by decide +kernel
theorem g5bababbababaabb : At table 5 24 (1/2048) (3/4096) r5bababbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababaabb hg5bababbababaabb vg5bababbababaabb cents5bababbababaabb
theorem g5bababbababaab : At table 5 24 (1/2048) (3/4096) r5bababbababaab := cutY (region := r5bababbababaab) g5bababbababaaba g5bababbababaabb
theorem g5bababbababaa : At table 5 24 (1/2048) (3/4096) r5bababbababaa := cutX (region := r5bababbababaa) g5bababbababaaa g5bababbababaab
noncomputable def r5bababbababab : Panel := {r5bababbababa with yl := r5bababbababa.yl.mid r5bababbababa.yr}
noncomputable def hg5bababbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababab : SqPack.T5.Cell19.CutGa.Scd66e0199c4164f9.fees.valid (1/2048) (3/4096) r5bababbababab = true := by rw [panel_eq (a := r5bababbababab) (b := SqPack.T5.Cell19.CutGa.Scd66e0199c4164f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd66e0199c4164f9.valid
theorem cents5bababbababab : SqPack.T5.Cell19.CutGa.Scd66e0199c4164f9.fees.pass 5 24 (select hg5bababbababab hw) (select vg5bababbababab vw) = true := by decide +kernel
theorem g5bababbababab : At table 5 24 (1/2048) (3/4096) r5bababbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababab hg5bababbababab vg5bababbababab cents5bababbababab
theorem g5bababbababa : At table 5 24 (1/2048) (3/4096) r5bababbababa := cutY (region := r5bababbababa) g5bababbababaa g5bababbababab
noncomputable def r5bababbababb : Panel := {r5bababbabab with xl := r5bababbabab.xl.mid r5bababbabab.xr}
noncomputable def r5bababbababba : Panel := {r5bababbababb with yr := r5bababbababb.yl.mid r5bababbababb.yr}
noncomputable def r5bababbababbaa : Panel := {r5bababbababba with xr := r5bababbababba.xl.mid r5bababbababba.xr}
noncomputable def r5bababbababbaaa : Panel := {r5bababbababbaa with yr := r5bababbababbaa.yl.mid r5bababbababbaa.yr}
noncomputable def hg5bababbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaaa : SqPack.T5.Cell19.CutGa.S430c02f887924bad.fees.valid (1/2048) (3/4096) r5bababbababbaaa = true := by rw [panel_eq (a := r5bababbababbaaa) (b := SqPack.T5.Cell19.CutGa.S430c02f887924bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S430c02f887924bad.valid
theorem cents5bababbababbaaa : SqPack.T5.Cell19.CutGa.S430c02f887924bad.fees.pass 5 24 (select hg5bababbababbaaa hw) (select vg5bababbababbaaa vw) = true := by decide +kernel
theorem g5bababbababbaaa : At table 5 24 (1/2048) (3/4096) r5bababbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaaa hg5bababbababbaaa vg5bababbababbaaa cents5bababbababbaaa
noncomputable def r5bababbababbaab : Panel := {r5bababbababbaa with yl := r5bababbababbaa.yl.mid r5bababbababbaa.yr}
noncomputable def hg5bababbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaab : SqPack.T5.Cell19.CutGa.Sfa4ebbf42863379f.fees.valid (1/2048) (3/4096) r5bababbababbaab = true := by rw [panel_eq (a := r5bababbababbaab) (b := SqPack.T5.Cell19.CutGa.Sfa4ebbf42863379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa4ebbf42863379f.valid
theorem cents5bababbababbaab : SqPack.T5.Cell19.CutGa.Sfa4ebbf42863379f.fees.pass 5 24 (select hg5bababbababbaab hw) (select vg5bababbababbaab vw) = true := by decide +kernel
theorem g5bababbababbaab : At table 5 24 (1/2048) (3/4096) r5bababbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaab hg5bababbababbaab vg5bababbababbaab cents5bababbababbaab
theorem g5bababbababbaa : At table 5 24 (1/2048) (3/4096) r5bababbababbaa := cutY (region := r5bababbababbaa) g5bababbababbaaa g5bababbababbaab
noncomputable def r5bababbababbab : Panel := {r5bababbababba with xl := r5bababbababba.xl.mid r5bababbababba.xr}
noncomputable def r5bababbababbaba : Panel := {r5bababbababbab with yr := r5bababbababbab.yl.mid r5bababbababbab.yr}
noncomputable def hg5bababbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaba : SqPack.T5.Cell19.CutGa.S0521e783fac5d79d.fees.valid (1/2048) (3/4096) r5bababbababbaba = true := by rw [panel_eq (a := r5bababbababbaba) (b := SqPack.T5.Cell19.CutGa.S0521e783fac5d79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0521e783fac5d79d.valid
theorem cents5bababbababbaba : SqPack.T5.Cell19.CutGa.S0521e783fac5d79d.fees.pass 5 24 (select hg5bababbababbaba hw) (select vg5bababbababbaba vw) = true := by decide +kernel
theorem g5bababbababbaba : At table 5 24 (1/2048) (3/4096) r5bababbababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaba hg5bababbababbaba vg5bababbababbaba cents5bababbababbaba
noncomputable def r5bababbababbabb : Panel := {r5bababbababbab with yl := r5bababbababbab.yl.mid r5bababbababbab.yr}
noncomputable def hg5bababbababbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbabb : SqPack.T5.Cell19.CutGa.S282bc545cbcc9e8e.fees.valid (1/2048) (3/4096) r5bababbababbabb = true := by rw [panel_eq (a := r5bababbababbabb) (b := SqPack.T5.Cell19.CutGa.S282bc545cbcc9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S282bc545cbcc9e8e.valid
theorem cents5bababbababbabb : SqPack.T5.Cell19.CutGa.S282bc545cbcc9e8e.fees.pass 5 24 (select hg5bababbababbabb hw) (select vg5bababbababbabb vw) = true := by decide +kernel
theorem g5bababbababbabb : At table 5 24 (1/2048) (3/4096) r5bababbababbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbabb hg5bababbababbabb vg5bababbababbabb cents5bababbababbabb
theorem g5bababbababbab : At table 5 24 (1/2048) (3/4096) r5bababbababbab := cutY (region := r5bababbababbab) g5bababbababbaba g5bababbababbabb
theorem g5bababbababba : At table 5 24 (1/2048) (3/4096) r5bababbababba := cutX (region := r5bababbababba) g5bababbababbaa g5bababbababbab
noncomputable def r5bababbababbb : Panel := {r5bababbababb with yl := r5bababbababb.yl.mid r5bababbababb.yr}
noncomputable def hg5bababbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbb : SqPack.T5.Cell19.CutGa.S0579e39f0521b912.fees.valid (1/2048) (3/4096) r5bababbababbb = true := by rw [panel_eq (a := r5bababbababbb) (b := SqPack.T5.Cell19.CutGa.S0579e39f0521b912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0579e39f0521b912.valid
theorem cents5bababbababbb : SqPack.T5.Cell19.CutGa.S0579e39f0521b912.fees.pass 5 24 (select hg5bababbababbb hw) (select vg5bababbababbb vw) = true := by decide +kernel
theorem g5bababbababbb : At table 5 24 (1/2048) (3/4096) r5bababbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbb hg5bababbababbb vg5bababbababbb cents5bababbababbb
theorem g5bababbababb : At table 5 24 (1/2048) (3/4096) r5bababbababb := cutY (region := r5bababbababb) g5bababbababba g5bababbababbb
theorem g5bababbabab : At table 5 24 (1/2048) (3/4096) r5bababbabab := cutX (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 5 24 (1/2048) (3/4096) r5bababbaba := cutY (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with xl := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with yr := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def hg5bababbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabba : SqPack.T5.Cell19.CutGa.S5b004b5b4cf11b60.fees.valid (1/2048) (3/4096) r5bababbabba = true := by rw [panel_eq (a := r5bababbabba) (b := SqPack.T5.Cell19.CutGa.S5b004b5b4cf11b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b004b5b4cf11b60.valid
theorem cents5bababbabba : SqPack.T5.Cell19.CutGa.S5b004b5b4cf11b60.fees.pass 5 24 (select hg5bababbabba hw) (select vg5bababbabba vw) = true := by decide +kernel
theorem g5bababbabba : At table 5 24 (1/2048) (3/4096) r5bababbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabba hg5bababbabba vg5bababbabba cents5bababbabba
noncomputable def r5bababbabbb : Panel := {r5bababbabb with yl := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with xr := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbaa : Panel := {r5bababbabbba with yr := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def hg5bababbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbaa : SqPack.T5.Cell19.CutGa.S264ab7b579254c86.fees.valid (1/2048) (3/4096) r5bababbabbbaa = true := by rw [panel_eq (a := r5bababbabbbaa) (b := SqPack.T5.Cell19.CutGa.S264ab7b579254c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S264ab7b579254c86.valid
theorem cents5bababbabbbaa : SqPack.T5.Cell19.CutGa.S264ab7b579254c86.fees.pass 5 24 (select hg5bababbabbbaa hw) (select vg5bababbabbbaa vw) = true := by decide +kernel
theorem g5bababbabbbaa : At table 5 24 (1/2048) (3/4096) r5bababbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaa hg5bababbabbbaa vg5bababbabbbaa cents5bababbabbbaa
noncomputable def r5bababbabbbab : Panel := {r5bababbabbba with yl := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def hg5bababbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbab : SqPack.T5.Cell19.CutGa.S4ecbc3cd06a5d419.fees.valid (1/2048) (3/4096) r5bababbabbbab = true := by rw [panel_eq (a := r5bababbabbbab) (b := SqPack.T5.Cell19.CutGa.S4ecbc3cd06a5d419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ecbc3cd06a5d419.valid
theorem cents5bababbabbbab : SqPack.T5.Cell19.CutGa.S4ecbc3cd06a5d419.fees.pass 5 24 (select hg5bababbabbbab hw) (select vg5bababbabbbab vw) = true := by decide +kernel
theorem g5bababbabbbab : At table 5 24 (1/2048) (3/4096) r5bababbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbab hg5bababbabbbab vg5bababbabbbab cents5bababbabbbab
theorem g5bababbabbba : At table 5 24 (1/2048) (3/4096) r5bababbabbba := cutY (region := r5bababbabbba) g5bababbabbbaa g5bababbabbbab
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with xl := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbba : Panel := {r5bababbabbbb with yr := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbba : SqPack.T5.Cell19.CutGa.Sc9716147d0ec41f2.fees.valid (1/2048) (3/4096) r5bababbabbbba = true := by rw [panel_eq (a := r5bababbabbbba) (b := SqPack.T5.Cell19.CutGa.Sc9716147d0ec41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9716147d0ec41f2.valid
theorem cents5bababbabbbba : SqPack.T5.Cell19.CutGa.Sc9716147d0ec41f2.fees.pass 5 24 (select hg5bababbabbbba hw) (select vg5bababbabbbba vw) = true := by decide +kernel
theorem g5bababbabbbba : At table 5 24 (1/2048) (3/4096) r5bababbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbba hg5bababbabbbba vg5bababbabbbba cents5bababbabbbba
noncomputable def r5bababbabbbbb : Panel := {r5bababbabbbb with yl := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbb : SqPack.T5.Cell19.CutGa.S74c883cc9d41c513.fees.valid (1/2048) (3/4096) r5bababbabbbbb = true := by rw [panel_eq (a := r5bababbabbbbb) (b := SqPack.T5.Cell19.CutGa.S74c883cc9d41c513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74c883cc9d41c513.valid
theorem cents5bababbabbbbb : SqPack.T5.Cell19.CutGa.S74c883cc9d41c513.fees.pass 5 24 (select hg5bababbabbbbb hw) (select vg5bababbabbbbb vw) = true := by decide +kernel
theorem g5bababbabbbbb : At table 5 24 (1/2048) (3/4096) r5bababbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbb hg5bababbabbbbb vg5bababbabbbbb cents5bababbabbbbb
theorem g5bababbabbbb : At table 5 24 (1/2048) (3/4096) r5bababbabbbb := cutY (region := r5bababbabbbb) g5bababbabbbba g5bababbabbbbb
theorem g5bababbabbb : At table 5 24 (1/2048) (3/4096) r5bababbabbb := cutX (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 5 24 (1/2048) (3/4096) r5bababbabb := cutY (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 5 24 (1/2048) (3/4096) r5bababbab := cutX (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 5 24 (1/2048) (3/4096) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with xl := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbba : Panel := {r5bababbb with yr := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with xr := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaaa : Panel := {r5bababbbaa with yr := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def r5bababbbaaaa : Panel := {r5bababbbaaa with xr := r5bababbbaaa.xl.mid r5bababbbaaa.xr}
noncomputable def r5bababbbaaaaa : Panel := {r5bababbbaaaa with yr := r5bababbbaaaa.yl.mid r5bababbbaaaa.yr}
noncomputable def hg5bababbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaaa : SqPack.T5.Cell19.CutGa.S5ec603a5ec00cc22.fees.valid (1/2048) (3/4096) r5bababbbaaaaa = true := by rw [panel_eq (a := r5bababbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S5ec603a5ec00cc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ec603a5ec00cc22.valid
theorem cents5bababbbaaaaa : SqPack.T5.Cell19.CutGa.S5ec603a5ec00cc22.fees.pass 5 24 (select hg5bababbbaaaaa hw) (select vg5bababbbaaaaa vw) = true := by decide +kernel
theorem g5bababbbaaaaa : At table 5 24 (1/2048) (3/4096) r5bababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaaa hg5bababbbaaaaa vg5bababbbaaaaa cents5bababbbaaaaa
noncomputable def r5bababbbaaaab : Panel := {r5bababbbaaaa with yl := r5bababbbaaaa.yl.mid r5bababbbaaaa.yr}
noncomputable def hg5bababbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaab : SqPack.T5.Cell19.CutGa.Se0017d95665c0ce4.fees.valid (1/2048) (3/4096) r5bababbbaaaab = true := by rw [panel_eq (a := r5bababbbaaaab) (b := SqPack.T5.Cell19.CutGa.Se0017d95665c0ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0017d95665c0ce4.valid
theorem cents5bababbbaaaab : SqPack.T5.Cell19.CutGa.Se0017d95665c0ce4.fees.pass 5 24 (select hg5bababbbaaaab hw) (select vg5bababbbaaaab vw) = true := by decide +kernel
theorem g5bababbbaaaab : At table 5 24 (1/2048) (3/4096) r5bababbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaab hg5bababbbaaaab vg5bababbbaaaab cents5bababbbaaaab
theorem g5bababbbaaaa : At table 5 24 (1/2048) (3/4096) r5bababbbaaaa := cutY (region := r5bababbbaaaa) g5bababbbaaaaa g5bababbbaaaab
noncomputable def r5bababbbaaab : Panel := {r5bababbbaaa with xl := r5bababbbaaa.xl.mid r5bababbbaaa.xr}
noncomputable def r5bababbbaaaba : Panel := {r5bababbbaaab with yr := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaba : SqPack.T5.Cell19.CutGa.S7affd9cc3fb1d0b9.fees.valid (1/2048) (3/4096) r5bababbbaaaba = true := by rw [panel_eq (a := r5bababbbaaaba) (b := SqPack.T5.Cell19.CutGa.S7affd9cc3fb1d0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7affd9cc3fb1d0b9.valid
theorem cents5bababbbaaaba : SqPack.T5.Cell19.CutGa.S7affd9cc3fb1d0b9.fees.pass 5 24 (select hg5bababbbaaaba hw) (select vg5bababbbaaaba vw) = true := by decide +kernel
theorem g5bababbbaaaba : At table 5 24 (1/2048) (3/4096) r5bababbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaba hg5bababbbaaaba vg5bababbbaaaba cents5bababbbaaaba
noncomputable def r5bababbbaaabb : Panel := {r5bababbbaaab with yl := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaabb : SqPack.T5.Cell19.CutGa.Se93fcf439374d2aa.fees.valid (1/2048) (3/4096) r5bababbbaaabb = true := by rw [panel_eq (a := r5bababbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se93fcf439374d2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se93fcf439374d2aa.valid
theorem cents5bababbbaaabb : SqPack.T5.Cell19.CutGa.Se93fcf439374d2aa.fees.pass 5 24 (select hg5bababbbaaabb hw) (select vg5bababbbaaabb vw) = true := by decide +kernel
theorem g5bababbbaaabb : At table 5 24 (1/2048) (3/4096) r5bababbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabb hg5bababbbaaabb vg5bababbbaaabb cents5bababbbaaabb
theorem g5bababbbaaab : At table 5 24 (1/2048) (3/4096) r5bababbbaaab := cutY (region := r5bababbbaaab) g5bababbbaaaba g5bababbbaaabb
theorem g5bababbbaaa : At table 5 24 (1/2048) (3/4096) r5bababbbaaa := cutX (region := r5bababbbaaa) g5bababbbaaaa g5bababbbaaab
noncomputable def r5bababbbaab : Panel := {r5bababbbaa with yl := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def hg5bababbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaab : SqPack.T5.Cell19.CutGa.S87000d4668034dd1.fees.valid (1/2048) (3/4096) r5bababbbaab = true := by rw [panel_eq (a := r5bababbbaab) (b := SqPack.T5.Cell19.CutGa.S87000d4668034dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87000d4668034dd1.valid
theorem cents5bababbbaab : SqPack.T5.Cell19.CutGa.S87000d4668034dd1.fees.pass 5 24 (select hg5bababbbaab hw) (select vg5bababbbaab vw) = true := by decide +kernel
theorem g5bababbbaab : At table 5 24 (1/2048) (3/4096) r5bababbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaab hg5bababbbaab vg5bababbbaab cents5bababbbaab
theorem g5bababbbaa : At table 5 24 (1/2048) (3/4096) r5bababbbaa := cutY (region := r5bababbbaa) g5bababbbaaa g5bababbbaab
noncomputable def r5bababbbab : Panel := {r5bababbba with xl := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaba : Panel := {r5bababbbab with yr := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def hg5bababbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaba : SqPack.T5.Cell19.CutGa.S39f86fb1a715a07e.fees.valid (1/2048) (3/4096) r5bababbbaba = true := by rw [panel_eq (a := r5bababbbaba) (b := SqPack.T5.Cell19.CutGa.S39f86fb1a715a07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39f86fb1a715a07e.valid
theorem cents5bababbbaba : SqPack.T5.Cell19.CutGa.S39f86fb1a715a07e.fees.pass 5 24 (select hg5bababbbaba hw) (select vg5bababbbaba vw) = true := by decide +kernel
theorem g5bababbbaba : At table 5 24 (1/2048) (3/4096) r5bababbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaba hg5bababbbaba vg5bababbbaba cents5bababbbaba
noncomputable def r5bababbbabb : Panel := {r5bababbbab with yl := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def hg5bababbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabb : SqPack.T5.Cell19.CutGa.Sb6273ca22c7938c6.fees.valid (1/2048) (3/4096) r5bababbbabb = true := by rw [panel_eq (a := r5bababbbabb) (b := SqPack.T5.Cell19.CutGa.Sb6273ca22c7938c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6273ca22c7938c6.valid
theorem cents5bababbbabb : SqPack.T5.Cell19.CutGa.Sb6273ca22c7938c6.fees.pass 5 24 (select hg5bababbbabb hw) (select vg5bababbbabb vw) = true := by decide +kernel
theorem g5bababbbabb : At table 5 24 (1/2048) (3/4096) r5bababbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabb hg5bababbbabb vg5bababbbabb cents5bababbbabb
theorem g5bababbbab : At table 5 24 (1/2048) (3/4096) r5bababbbab := cutY (region := r5bababbbab) g5bababbbaba g5bababbbabb
theorem g5bababbba : At table 5 24 (1/2048) (3/4096) r5bababbba := cutX (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with xr := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbaa : Panel := {r5bababbbba with yr := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def hg5bababbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaa : SqPack.T5.Cell19.CutGa.Sa42bd582648aae4b.fees.valid (1/2048) (3/4096) r5bababbbbaa = true := by rw [panel_eq (a := r5bababbbbaa) (b := SqPack.T5.Cell19.CutGa.Sa42bd582648aae4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa42bd582648aae4b.valid
theorem cents5bababbbbaa : SqPack.T5.Cell19.CutGa.Sa42bd582648aae4b.fees.pass 5 24 (select hg5bababbbbaa hw) (select vg5bababbbbaa vw) = true := by decide +kernel
theorem g5bababbbbaa : At table 5 24 (1/2048) (3/4096) r5bababbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaa hg5bababbbbaa vg5bababbbbaa cents5bababbbbaa
noncomputable def r5bababbbbab : Panel := {r5bababbbba with yl := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def r5bababbbbaba : Panel := {r5bababbbbab with xr := r5bababbbbab.xl.mid r5bababbbbab.xr}
noncomputable def r5bababbbbabaa : Panel := {r5bababbbbaba with yr := r5bababbbbaba.yl.mid r5bababbbbaba.yr}
noncomputable def hg5bababbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabaa : SqPack.T5.Cell19.CutGa.S039358ea7d4fa2f9.fees.valid (1/2048) (3/4096) r5bababbbbabaa = true := by rw [panel_eq (a := r5bababbbbabaa) (b := SqPack.T5.Cell19.CutGa.S039358ea7d4fa2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S039358ea7d4fa2f9.valid
theorem cents5bababbbbabaa : SqPack.T5.Cell19.CutGa.S039358ea7d4fa2f9.fees.pass 5 24 (select hg5bababbbbabaa hw) (select vg5bababbbbabaa vw) = true := by decide +kernel
theorem g5bababbbbabaa : At table 5 24 (1/2048) (3/4096) r5bababbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabaa hg5bababbbbabaa vg5bababbbbabaa cents5bababbbbabaa
noncomputable def r5bababbbbabab : Panel := {r5bababbbbaba with yl := r5bababbbbaba.yl.mid r5bababbbbaba.yr}
noncomputable def hg5bababbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabab : SqPack.T5.Cell19.CutGa.S74bb095d024406c8.fees.valid (1/2048) (3/4096) r5bababbbbabab = true := by rw [panel_eq (a := r5bababbbbabab) (b := SqPack.T5.Cell19.CutGa.S74bb095d024406c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74bb095d024406c8.valid
theorem cents5bababbbbabab : SqPack.T5.Cell19.CutGa.S74bb095d024406c8.fees.pass 5 24 (select hg5bababbbbabab hw) (select vg5bababbbbabab vw) = true := by decide +kernel
theorem g5bababbbbabab : At table 5 24 (1/2048) (3/4096) r5bababbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabab hg5bababbbbabab vg5bababbbbabab cents5bababbbbabab
theorem g5bababbbbaba : At table 5 24 (1/2048) (3/4096) r5bababbbbaba := cutY (region := r5bababbbbaba) g5bababbbbabaa g5bababbbbabab
noncomputable def r5bababbbbabb : Panel := {r5bababbbbab with xl := r5bababbbbab.xl.mid r5bababbbbab.xr}
noncomputable def r5bababbbbabba : Panel := {r5bababbbbabb with yr := r5bababbbbabb.yl.mid r5bababbbbabb.yr}
noncomputable def hg5bababbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabba : SqPack.T5.Cell19.CutGa.S0f26a244c0ba2933.fees.valid (1/2048) (3/4096) r5bababbbbabba = true := by rw [panel_eq (a := r5bababbbbabba) (b := SqPack.T5.Cell19.CutGa.S0f26a244c0ba2933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f26a244c0ba2933.valid
theorem cents5bababbbbabba : SqPack.T5.Cell19.CutGa.S0f26a244c0ba2933.fees.pass 5 24 (select hg5bababbbbabba hw) (select vg5bababbbbabba vw) = true := by decide +kernel
theorem g5bababbbbabba : At table 5 24 (1/2048) (3/4096) r5bababbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabba hg5bababbbbabba vg5bababbbbabba cents5bababbbbabba
noncomputable def r5bababbbbabbb : Panel := {r5bababbbbabb with yl := r5bababbbbabb.yl.mid r5bababbbbabb.yr}
noncomputable def hg5bababbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbb : SqPack.T5.Cell19.CutGa.Sa273652977762faf.fees.valid (1/2048) (3/4096) r5bababbbbabbb = true := by rw [panel_eq (a := r5bababbbbabbb) (b := SqPack.T5.Cell19.CutGa.Sa273652977762faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa273652977762faf.valid
theorem cents5bababbbbabbb : SqPack.T5.Cell19.CutGa.Sa273652977762faf.fees.pass 5 24 (select hg5bababbbbabbb hw) (select vg5bababbbbabbb vw) = true := by decide +kernel
theorem g5bababbbbabbb : At table 5 24 (1/2048) (3/4096) r5bababbbbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbb hg5bababbbbabbb vg5bababbbbabbb cents5bababbbbabbb
theorem g5bababbbbabb : At table 5 24 (1/2048) (3/4096) r5bababbbbabb := cutY (region := r5bababbbbabb) g5bababbbbabba g5bababbbbabbb
theorem g5bababbbbab : At table 5 24 (1/2048) (3/4096) r5bababbbbab := cutX (region := r5bababbbbab) g5bababbbbaba g5bababbbbabb
theorem g5bababbbba : At table 5 24 (1/2048) (3/4096) r5bababbbba := cutY (region := r5bababbbba) g5bababbbbaa g5bababbbbab
noncomputable def r5bababbbbb : Panel := {r5bababbbb with xl := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbba : Panel := {r5bababbbbb with yr := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def hg5bababbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbba : SqPack.T5.Cell19.CutGa.S1eba8103f73eeba5.fees.valid (1/2048) (3/4096) r5bababbbbba = true := by rw [panel_eq (a := r5bababbbbba) (b := SqPack.T5.Cell19.CutGa.S1eba8103f73eeba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1eba8103f73eeba5.valid
theorem cents5bababbbbba : SqPack.T5.Cell19.CutGa.S1eba8103f73eeba5.fees.pass 5 24 (select hg5bababbbbba hw) (select vg5bababbbbba vw) = true := by decide +kernel
theorem g5bababbbbba : At table 5 24 (1/2048) (3/4096) r5bababbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbba hg5bababbbbba vg5bababbbbba cents5bababbbbba
noncomputable def r5bababbbbbb : Panel := {r5bababbbbb with yl := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def r5bababbbbbba : Panel := {r5bababbbbbb with xr := r5bababbbbbb.xl.mid r5bababbbbbb.xr}
noncomputable def r5bababbbbbbaa : Panel := {r5bababbbbbba with yr := r5bababbbbbba.yl.mid r5bababbbbbba.yr}
noncomputable def hg5bababbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbaa : SqPack.T5.Cell19.CutGa.S1b6f6f82c625f805.fees.valid (1/2048) (3/4096) r5bababbbbbbaa = true := by rw [panel_eq (a := r5bababbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S1b6f6f82c625f805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b6f6f82c625f805.valid
theorem cents5bababbbbbbaa : SqPack.T5.Cell19.CutGa.S1b6f6f82c625f805.fees.pass 5 24 (select hg5bababbbbbbaa hw) (select vg5bababbbbbbaa vw) = true := by decide +kernel
theorem g5bababbbbbbaa : At table 5 24 (1/2048) (3/4096) r5bababbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbaa hg5bababbbbbbaa vg5bababbbbbbaa cents5bababbbbbbaa
noncomputable def r5bababbbbbbab : Panel := {r5bababbbbbba with yl := r5bababbbbbba.yl.mid r5bababbbbbba.yr}
noncomputable def r5bababbbbbbaba : Panel := {r5bababbbbbbab with xr := r5bababbbbbbab.xl.mid r5bababbbbbbab.xr}
noncomputable def r5bababbbbbbabaa : Panel := {r5bababbbbbbaba with yr := r5bababbbbbbaba.yl.mid r5bababbbbbbaba.yr}
noncomputable def hg5bababbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabaa : SqPack.T5.Cell19.CutGa.Sa488eb5a0d1c277a.fees.valid (1/2048) (3/4096) r5bababbbbbbabaa = true := by rw [panel_eq (a := r5bababbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sa488eb5a0d1c277a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa488eb5a0d1c277a.valid
theorem cents5bababbbbbbabaa : SqPack.T5.Cell19.CutGa.Sa488eb5a0d1c277a.fees.pass 5 24 (select hg5bababbbbbbabaa hw) (select vg5bababbbbbbabaa vw) = true := by decide +kernel
theorem g5bababbbbbbabaa : At table 5 24 (1/2048) (3/4096) r5bababbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabaa hg5bababbbbbbabaa vg5bababbbbbbabaa cents5bababbbbbbabaa
noncomputable def r5bababbbbbbabab : Panel := {r5bababbbbbbaba with yl := r5bababbbbbbaba.yl.mid r5bababbbbbbaba.yr}
noncomputable def hg5bababbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabab : SqPack.T5.Cell19.CutGa.Safb8b569c878df6d.fees.valid (1/2048) (3/4096) r5bababbbbbbabab = true := by rw [panel_eq (a := r5bababbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Safb8b569c878df6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safb8b569c878df6d.valid
theorem cents5bababbbbbbabab : SqPack.T5.Cell19.CutGa.Safb8b569c878df6d.fees.pass 5 24 (select hg5bababbbbbbabab hw) (select vg5bababbbbbbabab vw) = true := by decide +kernel
theorem g5bababbbbbbabab : At table 5 24 (1/2048) (3/4096) r5bababbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabab hg5bababbbbbbabab vg5bababbbbbbabab cents5bababbbbbbabab
theorem g5bababbbbbbaba : At table 5 24 (1/2048) (3/4096) r5bababbbbbbaba := cutY (region := r5bababbbbbbaba) g5bababbbbbbabaa g5bababbbbbbabab
noncomputable def r5bababbbbbbabb : Panel := {r5bababbbbbbab with xl := r5bababbbbbbab.xl.mid r5bababbbbbbab.xr}
noncomputable def hg5bababbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabb : SqPack.T5.Cell19.CutGa.Sf259eaa45aa9871e.fees.valid (1/2048) (3/4096) r5bababbbbbbabb = true := by rw [panel_eq (a := r5bababbbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sf259eaa45aa9871e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf259eaa45aa9871e.valid
theorem cents5bababbbbbbabb : SqPack.T5.Cell19.CutGa.Sf259eaa45aa9871e.fees.pass 5 24 (select hg5bababbbbbbabb hw) (select vg5bababbbbbbabb vw) = true := by decide +kernel
theorem g5bababbbbbbabb : At table 5 24 (1/2048) (3/4096) r5bababbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabb hg5bababbbbbbabb vg5bababbbbbbabb cents5bababbbbbbabb
theorem g5bababbbbbbab : At table 5 24 (1/2048) (3/4096) r5bababbbbbbab := cutX (region := r5bababbbbbbab) g5bababbbbbbaba g5bababbbbbbabb
theorem g5bababbbbbba : At table 5 24 (1/2048) (3/4096) r5bababbbbbba := cutY (region := r5bababbbbbba) g5bababbbbbbaa g5bababbbbbbab
noncomputable def r5bababbbbbbb : Panel := {r5bababbbbbb with xl := r5bababbbbbb.xl.mid r5bababbbbbb.xr}
noncomputable def hg5bababbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbb : SqPack.T5.Cell19.CutGa.S01b328f7d37eff3b.fees.valid (1/2048) (3/4096) r5bababbbbbbb = true := by rw [panel_eq (a := r5bababbbbbbb) (b := SqPack.T5.Cell19.CutGa.S01b328f7d37eff3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01b328f7d37eff3b.valid
theorem cents5bababbbbbbb : SqPack.T5.Cell19.CutGa.S01b328f7d37eff3b.fees.pass 5 24 (select hg5bababbbbbbb hw) (select vg5bababbbbbbb vw) = true := by decide +kernel
theorem g5bababbbbbbb : At table 5 24 (1/2048) (3/4096) r5bababbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbb hg5bababbbbbbb vg5bababbbbbbb cents5bababbbbbbb
theorem g5bababbbbbb : At table 5 24 (1/2048) (3/4096) r5bababbbbbb := cutX (region := r5bababbbbbb) g5bababbbbbba g5bababbbbbbb
theorem g5bababbbbb : At table 5 24 (1/2048) (3/4096) r5bababbbbb := cutY (region := r5bababbbbb) g5bababbbbba g5bababbbbbb
theorem g5bababbbb : At table 5 24 (1/2048) (3/4096) r5bababbbb := cutX (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 5 24 (1/2048) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 5 24 (1/2048) (3/4096) r5bababb := cutX (region := r5bababb) g5bababba g5bababbb
#print axioms g5bababb
end SqPack.T5.Cell19.Cut5N24B0
