import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1575
import SqPack.T5.Cell19.CutGn1576
import SqPack.T5.Cell19.CutGn1577
import SqPack.T5.Cell19.CutGn1578
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with yl := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with xr := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def r1bbbababbbbaa : Panel := {r1bbbababbbba with yr := r1bbbababbbba.yl.mid r1bbbababbbba.yr}
noncomputable def r1bbbababbbbaaa : Panel := {r1bbbababbbbaa with xr := r1bbbababbbbaa.xl.mid r1bbbababbbbaa.xr}
noncomputable def hg1bbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaaa : SqPack.T5.Cell19.CutGn.S7e8f8fa61f18c9a6.fees.valid (3/1024) (7/2048) r1bbbababbbbaaa = true := by rw [panel_eq (a := r1bbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7e8f8fa61f18c9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e8f8fa61f18c9a6.valid
theorem cents1bbbababbbbaaa : SqPack.T5.Cell19.CutGn.S7e8f8fa61f18c9a6.fees.pass 15 5 (select hg1bbbababbbbaaa hw) (select vg1bbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbababbbbaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaaa hg1bbbababbbbaaa vg1bbbababbbbaaa cents1bbbababbbbaaa
noncomputable def r1bbbababbbbaab : Panel := {r1bbbababbbbaa with xl := r1bbbababbbbaa.xl.mid r1bbbababbbbaa.xr}
noncomputable def r1bbbababbbbaaba : Panel := {r1bbbababbbbaab with yr := r1bbbababbbbaab.yl.mid r1bbbababbbbaab.yr}
noncomputable def r1bbbababbbbaabaa : Panel := {r1bbbababbbbaaba with xr := r1bbbababbbbaaba.xl.mid r1bbbababbbbaaba.xr}
noncomputable def hg1bbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabaa : SqPack.T5.Cell19.CutGn.S9340c3d24aced221.fees.valid (3/1024) (7/2048) r1bbbababbbbaabaa = true := by rw [panel_eq (a := r1bbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S9340c3d24aced221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9340c3d24aced221.valid
theorem cents1bbbababbbbaabaa : SqPack.T5.Cell19.CutGn.S9340c3d24aced221.fees.pass 15 5 (select hg1bbbababbbbaabaa hw) (select vg1bbbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbababbbbaabaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabaa hg1bbbababbbbaabaa vg1bbbababbbbaabaa cents1bbbababbbbaabaa
noncomputable def r1bbbababbbbaabab : Panel := {r1bbbababbbbaaba with xl := r1bbbababbbbaaba.xl.mid r1bbbababbbbaaba.xr}
noncomputable def r1bbbababbbbaababa : Panel := {r1bbbababbbbaabab with yr := r1bbbababbbbaabab.yl.mid r1bbbababbbbaabab.yr}
noncomputable def r1bbbababbbbaababaa : Panel := {r1bbbababbbbaababa with xr := r1bbbababbbbaababa.xl.mid r1bbbababbbbaababa.xr}
noncomputable def r1bbbababbbbaababaaa : Panel := {r1bbbababbbbaababaa with yr := r1bbbababbbbaababaa.yl.mid r1bbbababbbbaababaa.yr}
noncomputable def r1bbbababbbbaababaaaa : Panel := {r1bbbababbbbaababaaa with xr := r1bbbababbbbaababaaa.xl.mid r1bbbababbbbaababaaa.xr}
noncomputable def hg1bbbababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaababaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaababaaaa : SqPack.T5.Cell19.CutGn.S18d5c4e7df264bad.fees.valid (3/1024) (7/2048) r1bbbababbbbaababaaaa = true := by rw [panel_eq (a := r1bbbababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGn.S18d5c4e7df264bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18d5c4e7df264bad.valid
theorem cents1bbbababbbbaababaaaa : SqPack.T5.Cell19.CutGn.S18d5c4e7df264bad.fees.pass 15 5 (select hg1bbbababbbbaababaaaa hw) (select vg1bbbababbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbababbbbaababaaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaababaaaa hg1bbbababbbbaababaaaa vg1bbbababbbbaababaaaa cents1bbbababbbbaababaaaa
noncomputable def r1bbbababbbbaababaaab : Panel := {r1bbbababbbbaababaaa with xl := r1bbbababbbbaababaaa.xl.mid r1bbbababbbbaababaaa.xr}
noncomputable def hg1bbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S665c5330bedae0f0.fees.valid (3/1024) (7/2048) r1bbbababbbbaababaaab = true := by rw [panel_eq (a := r1bbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S665c5330bedae0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S665c5330bedae0f0.valid
theorem cents1bbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S665c5330bedae0f0.fees.pass 15 5 (select hg1bbbababbbbaababaaab hw) (select vg1bbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbababbbbaababaaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaababaaab hg1bbbababbbbaababaaab vg1bbbababbbbaababaaab cents1bbbababbbbaababaaab
theorem g1bbbababbbbaababaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaababaaa := cutX (region := r1bbbababbbbaababaaa) g1bbbababbbbaababaaaa g1bbbababbbbaababaaab
noncomputable def r1bbbababbbbaababaab : Panel := {r1bbbababbbbaababaa with yl := r1bbbababbbbaababaa.yl.mid r1bbbababbbbaababaa.yr}
noncomputable def r1bbbababbbbaababaaba : Panel := {r1bbbababbbbaababaab with xr := r1bbbababbbbaababaab.xl.mid r1bbbababbbbaababaab.xr}
noncomputable def hg1bbbababbbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaababaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaababaaba : SqPack.T5.Cell19.CutGn.Sd1cf66e2a03818e0.fees.valid (3/1024) (7/2048) r1bbbababbbbaababaaba = true := by rw [panel_eq (a := r1bbbababbbbaababaaba) (b := SqPack.T5.Cell19.CutGn.Sd1cf66e2a03818e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1cf66e2a03818e0.valid
theorem cents1bbbababbbbaababaaba : SqPack.T5.Cell19.CutGn.Sd1cf66e2a03818e0.fees.pass 15 5 (select hg1bbbababbbbaababaaba hw) (select vg1bbbababbbbaababaaba vw) = true := by decide +kernel
theorem g1bbbababbbbaababaaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaababaaba hg1bbbababbbbaababaaba vg1bbbababbbbaababaaba cents1bbbababbbbaababaaba
noncomputable def r1bbbababbbbaababaabb : Panel := {r1bbbababbbbaababaab with xl := r1bbbababbbbaababaab.xl.mid r1bbbababbbbaababaab.xr}
noncomputable def hg1bbbababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaababaabb : SqPack.T5.Cell19.CutGn.Sda6154dd8d892a1c.fees.valid (3/1024) (7/2048) r1bbbababbbbaababaabb = true := by rw [panel_eq (a := r1bbbababbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sda6154dd8d892a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda6154dd8d892a1c.valid
theorem cents1bbbababbbbaababaabb : SqPack.T5.Cell19.CutGn.Sda6154dd8d892a1c.fees.pass 15 5 (select hg1bbbababbbbaababaabb hw) (select vg1bbbababbbbaababaabb vw) = true := by decide +kernel
theorem g1bbbababbbbaababaabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaababaabb hg1bbbababbbbaababaabb vg1bbbababbbbaababaabb cents1bbbababbbbaababaabb
theorem g1bbbababbbbaababaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaababaab := cutX (region := r1bbbababbbbaababaab) g1bbbababbbbaababaaba g1bbbababbbbaababaabb
theorem g1bbbababbbbaababaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaababaa := cutY (region := r1bbbababbbbaababaa) g1bbbababbbbaababaaa g1bbbababbbbaababaab
noncomputable def r1bbbababbbbaababab : Panel := {r1bbbababbbbaababa with xl := r1bbbababbbbaababa.xl.mid r1bbbababbbbaababa.xr}
noncomputable def hg1bbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaababab : SqPack.T5.Cell19.CutGn.S53c90b0d7758a11b.fees.valid (3/1024) (7/2048) r1bbbababbbbaababab = true := by rw [panel_eq (a := r1bbbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S53c90b0d7758a11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53c90b0d7758a11b.valid
theorem cents1bbbababbbbaababab : SqPack.T5.Cell19.CutGn.S53c90b0d7758a11b.fees.pass 15 5 (select hg1bbbababbbbaababab hw) (select vg1bbbababbbbaababab vw) = true := by decide +kernel
theorem g1bbbababbbbaababab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaababab hg1bbbababbbbaababab vg1bbbababbbbaababab cents1bbbababbbbaababab
theorem g1bbbababbbbaababa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaababa := cutX (region := r1bbbababbbbaababa) g1bbbababbbbaababaa g1bbbababbbbaababab
noncomputable def r1bbbababbbbaababb : Panel := {r1bbbababbbbaabab with yl := r1bbbababbbbaabab.yl.mid r1bbbababbbbaabab.yr}
noncomputable def hg1bbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaababb : SqPack.T5.Cell19.CutGn.S8f209ecd5e34920e.fees.valid (3/1024) (7/2048) r1bbbababbbbaababb = true := by rw [panel_eq (a := r1bbbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S8f209ecd5e34920e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f209ecd5e34920e.valid
theorem cents1bbbababbbbaababb : SqPack.T5.Cell19.CutGn.S8f209ecd5e34920e.fees.pass 15 5 (select hg1bbbababbbbaababb hw) (select vg1bbbababbbbaababb vw) = true := by decide +kernel
theorem g1bbbababbbbaababb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaababb hg1bbbababbbbaababb vg1bbbababbbbaababb cents1bbbababbbbaababb
theorem g1bbbababbbbaabab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabab := cutY (region := r1bbbababbbbaabab) g1bbbababbbbaababa g1bbbababbbbaababb
theorem g1bbbababbbbaaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaaba := cutX (region := r1bbbababbbbaaba) g1bbbababbbbaabaa g1bbbababbbbaabab
noncomputable def r1bbbababbbbaabb : Panel := {r1bbbababbbbaab with yl := r1bbbababbbbaab.yl.mid r1bbbababbbbaab.yr}
noncomputable def r1bbbababbbbaabba : Panel := {r1bbbababbbbaabb with xr := r1bbbababbbbaabb.xl.mid r1bbbababbbbaabb.xr}
noncomputable def r1bbbababbbbaabbaa : Panel := {r1bbbababbbbaabba with yr := r1bbbababbbbaabba.yl.mid r1bbbababbbbaabba.yr}
noncomputable def r1bbbababbbbaabbaaa : Panel := {r1bbbababbbbaabbaa with xr := r1bbbababbbbaabbaa.xl.mid r1bbbababbbbaabbaa.xr}
noncomputable def hg1bbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf825a897fa9fd615.fees.valid (3/1024) (7/2048) r1bbbababbbbaabbaaa = true := by rw [panel_eq (a := r1bbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf825a897fa9fd615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf825a897fa9fd615.valid
theorem cents1bbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf825a897fa9fd615.fees.pass 15 5 (select hg1bbbababbbbaabbaaa hw) (select vg1bbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbababbbbaabbaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbaaa hg1bbbababbbbaabbaaa vg1bbbababbbbaabbaaa cents1bbbababbbbaabbaaa
noncomputable def r1bbbababbbbaabbaab : Panel := {r1bbbababbbbaabbaa with xl := r1bbbababbbbaabbaa.xl.mid r1bbbababbbbaabbaa.xr}
noncomputable def r1bbbababbbbaabbaaba : Panel := {r1bbbababbbbaabbaab with yr := r1bbbababbbbaabbaab.yl.mid r1bbbababbbbaabbaab.yr}
noncomputable def r1bbbababbbbaabbaabaa : Panel := {r1bbbababbbbaabbaaba with xr := r1bbbababbbbaabbaaba.xl.mid r1bbbababbbbaabbaaba.xr}
noncomputable def hg1bbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf087dbb25a373561.fees.valid (3/1024) (7/2048) r1bbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1bbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf087dbb25a373561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf087dbb25a373561.valid
theorem cents1bbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf087dbb25a373561.fees.pass 15 5 (select hg1bbbababbbbaabbaabaa hw) (select vg1bbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbababbbbaabbaabaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbaabaa hg1bbbababbbbaabbaabaa vg1bbbababbbbaabbaabaa cents1bbbababbbbaabbaabaa
noncomputable def r1bbbababbbbaabbaabab : Panel := {r1bbbababbbbaabbaaba with xl := r1bbbababbbbaabbaaba.xl.mid r1bbbababbbbaabbaaba.xr}
noncomputable def hg1bbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9e3aba1cae16f611.fees.valid (3/1024) (7/2048) r1bbbababbbbaabbaabab = true := by rw [panel_eq (a := r1bbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S9e3aba1cae16f611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e3aba1cae16f611.valid
theorem cents1bbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9e3aba1cae16f611.fees.pass 15 5 (select hg1bbbababbbbaabbaabab hw) (select vg1bbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbbababbbbaabbaabab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbaabab hg1bbbababbbbaabbaabab vg1bbbababbbbaabbaabab cents1bbbababbbbaabbaabab
theorem g1bbbababbbbaabbaaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbaaba := cutX (region := r1bbbababbbbaabbaaba) g1bbbababbbbaabbaabaa g1bbbababbbbaabbaabab
noncomputable def r1bbbababbbbaabbaabb : Panel := {r1bbbababbbbaabbaab with yl := r1bbbababbbbaabbaab.yl.mid r1bbbababbbbaabbaab.yr}
noncomputable def r1bbbababbbbaabbaabba : Panel := {r1bbbababbbbaabbaabb with xr := r1bbbababbbbaabbaabb.xl.mid r1bbbababbbbaabbaabb.xr}
noncomputable def hg1bbbababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbaabba : SqPack.T5.Cell19.CutGn.S0b18a261a4be1dc5.fees.valid (3/1024) (7/2048) r1bbbababbbbaabbaabba = true := by rw [panel_eq (a := r1bbbababbbbaabbaabba) (b := SqPack.T5.Cell19.CutGn.S0b18a261a4be1dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b18a261a4be1dc5.valid
theorem cents1bbbababbbbaabbaabba : SqPack.T5.Cell19.CutGn.S0b18a261a4be1dc5.fees.pass 15 5 (select hg1bbbababbbbaabbaabba hw) (select vg1bbbababbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbababbbbaabbaabba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbaabba hg1bbbababbbbaabbaabba vg1bbbababbbbaabbaabba cents1bbbababbbbaabbaabba
noncomputable def r1bbbababbbbaabbaabbb : Panel := {r1bbbababbbbaabbaabb with xl := r1bbbababbbbaabbaabb.xl.mid r1bbbababbbbaabbaabb.xr}
noncomputable def hg1bbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sffb68c7c4d1b1865.fees.valid (3/1024) (7/2048) r1bbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1bbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sffb68c7c4d1b1865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffb68c7c4d1b1865.valid
theorem cents1bbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sffb68c7c4d1b1865.fees.pass 15 5 (select hg1bbbababbbbaabbaabbb hw) (select vg1bbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbababbbbaabbaabbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbaabbb hg1bbbababbbbaabbaabbb vg1bbbababbbbaabbaabbb cents1bbbababbbbaabbaabbb
theorem g1bbbababbbbaabbaabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbaabb := cutX (region := r1bbbababbbbaabbaabb) g1bbbababbbbaabbaabba g1bbbababbbbaabbaabbb
theorem g1bbbababbbbaabbaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbaab := cutY (region := r1bbbababbbbaabbaab) g1bbbababbbbaabbaaba g1bbbababbbbaabbaabb
theorem g1bbbababbbbaabbaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbaa := cutX (region := r1bbbababbbbaabbaa) g1bbbababbbbaabbaaa g1bbbababbbbaabbaab
noncomputable def r1bbbababbbbaabbab : Panel := {r1bbbababbbbaabba with yl := r1bbbababbbbaabba.yl.mid r1bbbababbbbaabba.yr}
noncomputable def r1bbbababbbbaabbaba : Panel := {r1bbbababbbbaabbab with xr := r1bbbababbbbaabbab.xl.mid r1bbbababbbbaabbab.xr}
noncomputable def hg1bbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sed7a5c5b4a55456f.fees.valid (3/1024) (7/2048) r1bbbababbbbaabbaba = true := by rw [panel_eq (a := r1bbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sed7a5c5b4a55456f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed7a5c5b4a55456f.valid
theorem cents1bbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sed7a5c5b4a55456f.fees.pass 15 5 (select hg1bbbababbbbaabbaba hw) (select vg1bbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbababbbbaabbaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbaba hg1bbbababbbbaabbaba vg1bbbababbbbaabbaba cents1bbbababbbbaabbaba
noncomputable def r1bbbababbbbaabbabb : Panel := {r1bbbababbbbaabbab with xl := r1bbbababbbbaabbab.xl.mid r1bbbababbbbaabbab.xr}
noncomputable def r1bbbababbbbaabbabba : Panel := {r1bbbababbbbaabbabb with yr := r1bbbababbbbaabbabb.yl.mid r1bbbababbbbaabbabb.yr}
noncomputable def r1bbbababbbbaabbabbaa : Panel := {r1bbbababbbbaabbabba with xr := r1bbbababbbbaabbabba.xl.mid r1bbbababbbbaabbabba.xr}
noncomputable def hg1bbbababbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbabbaa : SqPack.T5.Cell19.CutGn.Scfee9ae16976d5eb.fees.valid (3/1024) (7/2048) r1bbbababbbbaabbabbaa = true := by rw [panel_eq (a := r1bbbababbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Scfee9ae16976d5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfee9ae16976d5eb.valid
theorem cents1bbbababbbbaabbabbaa : SqPack.T5.Cell19.CutGn.Scfee9ae16976d5eb.fees.pass 15 5 (select hg1bbbababbbbaabbabbaa hw) (select vg1bbbababbbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbbababbbbaabbabbaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbabbaa hg1bbbababbbbaabbabbaa vg1bbbababbbbaabbabbaa cents1bbbababbbbaabbabbaa
noncomputable def r1bbbababbbbaabbabbab : Panel := {r1bbbababbbbaabbabba with xl := r1bbbababbbbaabbabba.xl.mid r1bbbababbbbaabbabba.xr}
noncomputable def hg1bbbababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S72a5efd85eed89a6.fees.valid (3/1024) (7/2048) r1bbbababbbbaabbabbab = true := by rw [panel_eq (a := r1bbbababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S72a5efd85eed89a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72a5efd85eed89a6.valid
theorem cents1bbbababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S72a5efd85eed89a6.fees.pass 15 5 (select hg1bbbababbbbaabbabbab hw) (select vg1bbbababbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbababbbbaabbabbab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbabbab hg1bbbababbbbaabbabbab vg1bbbababbbbaabbabbab cents1bbbababbbbaabbabbab
theorem g1bbbababbbbaabbabba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbabba := cutX (region := r1bbbababbbbaabbabba) g1bbbababbbbaabbabbaa g1bbbababbbbaabbabbab
noncomputable def r1bbbababbbbaabbabbb : Panel := {r1bbbababbbbaabbabb with yl := r1bbbababbbbaabbabb.yl.mid r1bbbababbbbaabbabb.yr}
noncomputable def hg1bbbababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd217d218b96765ac.fees.valid (3/1024) (7/2048) r1bbbababbbbaabbabbb = true := by rw [panel_eq (a := r1bbbababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd217d218b96765ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd217d218b96765ac.valid
theorem cents1bbbababbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd217d218b96765ac.fees.pass 15 5 (select hg1bbbababbbbaabbabbb hw) (select vg1bbbababbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbababbbbaabbabbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbabbb hg1bbbababbbbaabbabbb vg1bbbababbbbaabbabbb cents1bbbababbbbaabbabbb
theorem g1bbbababbbbaabbabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbabb := cutY (region := r1bbbababbbbaabbabb) g1bbbababbbbaabbabba g1bbbababbbbaabbabbb
theorem g1bbbababbbbaabbab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbab := cutX (region := r1bbbababbbbaabbab) g1bbbababbbbaabbaba g1bbbababbbbaabbabb
theorem g1bbbababbbbaabba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabba := cutY (region := r1bbbababbbbaabba) g1bbbababbbbaabbaa g1bbbababbbbaabbab
noncomputable def r1bbbababbbbaabbb : Panel := {r1bbbababbbbaabb with xl := r1bbbababbbbaabb.xl.mid r1bbbababbbbaabb.xr}
noncomputable def hg1bbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbb : SqPack.T5.Cell19.CutGn.Scc7b62e3964c642b.fees.valid (3/1024) (7/2048) r1bbbababbbbaabbb = true := by rw [panel_eq (a := r1bbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Scc7b62e3964c642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc7b62e3964c642b.valid
theorem cents1bbbababbbbaabbb : SqPack.T5.Cell19.CutGn.Scc7b62e3964c642b.fees.pass 15 5 (select hg1bbbababbbbaabbb hw) (select vg1bbbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbbababbbbaabbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbb hg1bbbababbbbaabbb vg1bbbababbbbaabbb cents1bbbababbbbaabbb
theorem g1bbbababbbbaabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaabb := cutX (region := r1bbbababbbbaabb) g1bbbababbbbaabba g1bbbababbbbaabbb
theorem g1bbbababbbbaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaab := cutY (region := r1bbbababbbbaab) g1bbbababbbbaaba g1bbbababbbbaabb
theorem g1bbbababbbbaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaa := cutX (region := r1bbbababbbbaa) g1bbbababbbbaaa g1bbbababbbbaab
noncomputable def r1bbbababbbbab : Panel := {r1bbbababbbba with yl := r1bbbababbbba.yl.mid r1bbbababbbba.yr}
noncomputable def r1bbbababbbbaba : Panel := {r1bbbababbbbab with xr := r1bbbababbbbab.xl.mid r1bbbababbbbab.xr}
noncomputable def r1bbbababbbbabaa : Panel := {r1bbbababbbbaba with yr := r1bbbababbbbaba.yl.mid r1bbbababbbbaba.yr}
noncomputable def hg1bbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabaa : SqPack.T5.Cell19.CutGn.S1910e04dd66fa1dd.fees.valid (3/1024) (7/2048) r1bbbababbbbabaa = true := by rw [panel_eq (a := r1bbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1910e04dd66fa1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1910e04dd66fa1dd.valid
theorem cents1bbbababbbbabaa : SqPack.T5.Cell19.CutGn.S1910e04dd66fa1dd.fees.pass 15 5 (select hg1bbbababbbbabaa hw) (select vg1bbbababbbbabaa vw) = true := by decide +kernel
theorem g1bbbababbbbabaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabaa hg1bbbababbbbabaa vg1bbbababbbbabaa cents1bbbababbbbabaa
noncomputable def r1bbbababbbbabab : Panel := {r1bbbababbbbaba with yl := r1bbbababbbbaba.yl.mid r1bbbababbbbaba.yr}
noncomputable def r1bbbababbbbababa : Panel := {r1bbbababbbbabab with xr := r1bbbababbbbabab.xl.mid r1bbbababbbbabab.xr}
noncomputable def hg1bbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbababa : SqPack.T5.Cell19.CutGn.S7efba2940057f988.fees.valid (3/1024) (7/2048) r1bbbababbbbababa = true := by rw [panel_eq (a := r1bbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S7efba2940057f988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7efba2940057f988.valid
theorem cents1bbbababbbbababa : SqPack.T5.Cell19.CutGn.S7efba2940057f988.fees.pass 15 5 (select hg1bbbababbbbababa hw) (select vg1bbbababbbbababa vw) = true := by decide +kernel
theorem g1bbbababbbbababa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbababa hg1bbbababbbbababa vg1bbbababbbbababa cents1bbbababbbbababa
noncomputable def r1bbbababbbbababb : Panel := {r1bbbababbbbabab with xl := r1bbbababbbbabab.xl.mid r1bbbababbbbabab.xr}
noncomputable def r1bbbababbbbababba : Panel := {r1bbbababbbbababb with yr := r1bbbababbbbababb.yl.mid r1bbbababbbbababb.yr}
noncomputable def hg1bbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbababba : SqPack.T5.Cell19.CutGn.S3d41dbf2d043ee2e.fees.valid (3/1024) (7/2048) r1bbbababbbbababba = true := by rw [panel_eq (a := r1bbbababbbbababba) (b := SqPack.T5.Cell19.CutGn.S3d41dbf2d043ee2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d41dbf2d043ee2e.valid
theorem cents1bbbababbbbababba : SqPack.T5.Cell19.CutGn.S3d41dbf2d043ee2e.fees.pass 15 5 (select hg1bbbababbbbababba hw) (select vg1bbbababbbbababba vw) = true := by decide +kernel
theorem g1bbbababbbbababba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbababba hg1bbbababbbbababba vg1bbbababbbbababba cents1bbbababbbbababba
noncomputable def r1bbbababbbbababbb : Panel := {r1bbbababbbbababb with yl := r1bbbababbbbababb.yl.mid r1bbbababbbbababb.yr}
noncomputable def r1bbbababbbbababbba : Panel := {r1bbbababbbbababbb with xr := r1bbbababbbbababbb.xl.mid r1bbbababbbbababbb.xr}
noncomputable def hg1bbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbababbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbababbba : SqPack.T5.Cell19.CutGn.S5fd3bae60ff6b6c2.fees.valid (3/1024) (7/2048) r1bbbababbbbababbba = true := by rw [panel_eq (a := r1bbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5fd3bae60ff6b6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fd3bae60ff6b6c2.valid
theorem cents1bbbababbbbababbba : SqPack.T5.Cell19.CutGn.S5fd3bae60ff6b6c2.fees.pass 15 5 (select hg1bbbababbbbababbba hw) (select vg1bbbababbbbababbba vw) = true := by decide +kernel
theorem g1bbbababbbbababbba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbababbba hg1bbbababbbbababbba vg1bbbababbbbababbba cents1bbbababbbbababbba
noncomputable def r1bbbababbbbababbbb : Panel := {r1bbbababbbbababbb with xl := r1bbbababbbbababbb.xl.mid r1bbbababbbbababbb.xr}
noncomputable def r1bbbababbbbababbbba : Panel := {r1bbbababbbbababbbb with yr := r1bbbababbbbababbbb.yl.mid r1bbbababbbbababbbb.yr}
noncomputable def hg1bbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbababbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbababbbba : SqPack.T5.Cell19.CutGn.S2e18f875b713ae4c.fees.valid (3/1024) (7/2048) r1bbbababbbbababbbba = true := by rw [panel_eq (a := r1bbbababbbbababbbba) (b := SqPack.T5.Cell19.CutGn.S2e18f875b713ae4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e18f875b713ae4c.valid
theorem cents1bbbababbbbababbbba : SqPack.T5.Cell19.CutGn.S2e18f875b713ae4c.fees.pass 15 5 (select hg1bbbababbbbababbbba hw) (select vg1bbbababbbbababbbba vw) = true := by decide +kernel
theorem g1bbbababbbbababbbba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbababbbba hg1bbbababbbbababbbba vg1bbbababbbbababbbba cents1bbbababbbbababbbba
noncomputable def r1bbbababbbbababbbbb : Panel := {r1bbbababbbbababbbb with yl := r1bbbababbbbababbbb.yl.mid r1bbbababbbbababbbb.yr}
noncomputable def r1bbbababbbbababbbbba : Panel := {r1bbbababbbbababbbbb with xr := r1bbbababbbbababbbbb.xl.mid r1bbbababbbbababbbbb.xr}
noncomputable def hg1bbbababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbababbbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbababbbbba : SqPack.T5.Cell19.CutGn.Sac4b5aebb6f6d5bc.fees.valid (3/1024) (7/2048) r1bbbababbbbababbbbba = true := by rw [panel_eq (a := r1bbbababbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.Sac4b5aebb6f6d5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac4b5aebb6f6d5bc.valid
theorem cents1bbbababbbbababbbbba : SqPack.T5.Cell19.CutGn.Sac4b5aebb6f6d5bc.fees.pass 15 5 (select hg1bbbababbbbababbbbba hw) (select vg1bbbababbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbababbbbababbbbba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbababbbbba hg1bbbababbbbababbbbba vg1bbbababbbbababbbbba cents1bbbababbbbababbbbba
noncomputable def r1bbbababbbbababbbbbb : Panel := {r1bbbababbbbababbbbb with xl := r1bbbababbbbababbbbb.xl.mid r1bbbababbbbababbbbb.xr}
noncomputable def hg1bbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S155129d3c7d2c434.fees.valid (3/1024) (7/2048) r1bbbababbbbababbbbbb = true := by rw [panel_eq (a := r1bbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S155129d3c7d2c434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S155129d3c7d2c434.valid
theorem cents1bbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S155129d3c7d2c434.fees.pass 15 5 (select hg1bbbababbbbababbbbbb hw) (select vg1bbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbababbbbbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbababbbbbb hg1bbbababbbbababbbbbb vg1bbbababbbbababbbbbb cents1bbbababbbbababbbbbb
theorem g1bbbababbbbababbbbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbababbbbb := cutX (region := r1bbbababbbbababbbbb) g1bbbababbbbababbbbba g1bbbababbbbababbbbbb
theorem g1bbbababbbbababbbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbababbbb := cutY (region := r1bbbababbbbababbbb) g1bbbababbbbababbbba g1bbbababbbbababbbbb
theorem g1bbbababbbbababbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbababbb := cutX (region := r1bbbababbbbababbb) g1bbbababbbbababbba g1bbbababbbbababbbb
theorem g1bbbababbbbababb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbababb := cutY (region := r1bbbababbbbababb) g1bbbababbbbababba g1bbbababbbbababbb
theorem g1bbbababbbbabab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabab := cutX (region := r1bbbababbbbabab) g1bbbababbbbababa g1bbbababbbbababb
theorem g1bbbababbbbaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbaba := cutY (region := r1bbbababbbbaba) g1bbbababbbbabaa g1bbbababbbbabab
noncomputable def r1bbbababbbbabb : Panel := {r1bbbababbbbab with xl := r1bbbababbbbab.xl.mid r1bbbababbbbab.xr}
noncomputable def r1bbbababbbbabba : Panel := {r1bbbababbbbabb with yr := r1bbbababbbbabb.yl.mid r1bbbababbbbabb.yr}
noncomputable def r1bbbababbbbabbaa : Panel := {r1bbbababbbbabba with xr := r1bbbababbbbabba.xl.mid r1bbbababbbbabba.xr}
noncomputable def r1bbbababbbbabbaaa : Panel := {r1bbbababbbbabbaa with yr := r1bbbababbbbabbaa.yl.mid r1bbbababbbbabbaa.yr}
noncomputable def r1bbbababbbbabbaaaa : Panel := {r1bbbababbbbabbaaa with xr := r1bbbababbbbabbaaa.xl.mid r1bbbababbbbabbaaa.xr}
noncomputable def hg1bbbababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabbaaaa : SqPack.T5.Cell19.CutGn.S7fc137502e6b9b68.fees.valid (3/1024) (7/2048) r1bbbababbbbabbaaaa = true := by rw [panel_eq (a := r1bbbababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S7fc137502e6b9b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fc137502e6b9b68.valid
theorem cents1bbbababbbbabbaaaa : SqPack.T5.Cell19.CutGn.S7fc137502e6b9b68.fees.pass 15 5 (select hg1bbbababbbbabbaaaa hw) (select vg1bbbababbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbababbbbabbaaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabbaaaa hg1bbbababbbbabbaaaa vg1bbbababbbbabbaaaa cents1bbbababbbbabbaaaa
noncomputable def r1bbbababbbbabbaaab : Panel := {r1bbbababbbbabbaaa with xl := r1bbbababbbbabbaaa.xl.mid r1bbbababbbbabbaaa.xr}
noncomputable def hg1bbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S5fd5a9a07d0da2bf.fees.valid (3/1024) (7/2048) r1bbbababbbbabbaaab = true := by rw [panel_eq (a := r1bbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S5fd5a9a07d0da2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fd5a9a07d0da2bf.valid
theorem cents1bbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S5fd5a9a07d0da2bf.fees.pass 15 5 (select hg1bbbababbbbabbaaab hw) (select vg1bbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbababbbbabbaaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabbaaab hg1bbbababbbbabbaaab vg1bbbababbbbabbaaab cents1bbbababbbbabbaaab
theorem g1bbbababbbbabbaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaaa := cutX (region := r1bbbababbbbabbaaa) g1bbbababbbbabbaaaa g1bbbababbbbabbaaab
noncomputable def r1bbbababbbbabbaab : Panel := {r1bbbababbbbabbaa with yl := r1bbbababbbbabbaa.yl.mid r1bbbababbbbabbaa.yr}
noncomputable def r1bbbababbbbabbaaba : Panel := {r1bbbababbbbabbaab with xr := r1bbbababbbbabbaab.xl.mid r1bbbababbbbabbaab.xr}
noncomputable def r1bbbababbbbabbaabaa : Panel := {r1bbbababbbbabbaaba with yr := r1bbbababbbbabbaaba.yl.mid r1bbbababbbbabbaaba.yr}
noncomputable def r1bbbababbbbabbaabaaa : Panel := {r1bbbababbbbabbaabaa with xr := r1bbbababbbbabbaabaa.xl.mid r1bbbababbbbabbaabaa.xr}
noncomputable def hg1bbbababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabbaabaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabbaabaaa : SqPack.T5.Cell19.CutGn.Sbd83822a8a2278db.fees.valid (3/1024) (7/2048) r1bbbababbbbabbaabaaa = true := by rw [panel_eq (a := r1bbbababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sbd83822a8a2278db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd83822a8a2278db.valid
theorem cents1bbbababbbbabbaabaaa : SqPack.T5.Cell19.CutGn.Sbd83822a8a2278db.fees.pass 15 5 (select hg1bbbababbbbabbaabaaa hw) (select vg1bbbababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbababbbbabbaabaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabbaabaaa hg1bbbababbbbabbaabaaa vg1bbbababbbbabbaabaaa cents1bbbababbbbabbaabaaa
noncomputable def r1bbbababbbbabbaabaab : Panel := {r1bbbababbbbabbaabaa with xl := r1bbbababbbbabbaabaa.xl.mid r1bbbababbbbabbaabaa.xr}
noncomputable def hg1bbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sdc522c779ede0f45.fees.valid (3/1024) (7/2048) r1bbbababbbbabbaabaab = true := by rw [panel_eq (a := r1bbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sdc522c779ede0f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc522c779ede0f45.valid
theorem cents1bbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sdc522c779ede0f45.fees.pass 15 5 (select hg1bbbababbbbabbaabaab hw) (select vg1bbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbababbbbabbaabaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabbaabaab hg1bbbababbbbabbaabaab vg1bbbababbbbabbaabaab cents1bbbababbbbabbaabaab
theorem g1bbbababbbbabbaabaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaabaa := cutX (region := r1bbbababbbbabbaabaa) g1bbbababbbbabbaabaaa g1bbbababbbbabbaabaab
noncomputable def r1bbbababbbbabbaabab : Panel := {r1bbbababbbbabbaaba with yl := r1bbbababbbbabbaaba.yl.mid r1bbbababbbbabbaaba.yr}
noncomputable def r1bbbababbbbabbaababa : Panel := {r1bbbababbbbabbaabab with xr := r1bbbababbbbabbaabab.xl.mid r1bbbababbbbabbaabab.xr}
noncomputable def hg1bbbababbbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabbaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabbaababa : SqPack.T5.Cell19.CutGn.S19e251938dbb229d.fees.valid (3/1024) (7/2048) r1bbbababbbbabbaababa = true := by rw [panel_eq (a := r1bbbababbbbabbaababa) (b := SqPack.T5.Cell19.CutGn.S19e251938dbb229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19e251938dbb229d.valid
theorem cents1bbbababbbbabbaababa : SqPack.T5.Cell19.CutGn.S19e251938dbb229d.fees.pass 15 5 (select hg1bbbababbbbabbaababa hw) (select vg1bbbababbbbabbaababa vw) = true := by decide +kernel
theorem g1bbbababbbbabbaababa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabbaababa hg1bbbababbbbabbaababa vg1bbbababbbbabbaababa cents1bbbababbbbabbaababa
noncomputable def r1bbbababbbbabbaababb : Panel := {r1bbbababbbbabbaabab with xl := r1bbbababbbbabbaabab.xl.mid r1bbbababbbbabbaabab.xr}
noncomputable def hg1bbbababbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabbaababb : SqPack.T5.Cell19.CutGn.S4dc0342fc61b55bd.fees.valid (3/1024) (7/2048) r1bbbababbbbabbaababb = true := by rw [panel_eq (a := r1bbbababbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S4dc0342fc61b55bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dc0342fc61b55bd.valid
theorem cents1bbbababbbbabbaababb : SqPack.T5.Cell19.CutGn.S4dc0342fc61b55bd.fees.pass 15 5 (select hg1bbbababbbbabbaababb hw) (select vg1bbbababbbbabbaababb vw) = true := by decide +kernel
theorem g1bbbababbbbabbaababb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabbaababb hg1bbbababbbbabbaababb vg1bbbababbbbabbaababb cents1bbbababbbbabbaababb
theorem g1bbbababbbbabbaabab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaabab := cutX (region := r1bbbababbbbabbaabab) g1bbbababbbbabbaababa g1bbbababbbbabbaababb
theorem g1bbbababbbbabbaaba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaaba := cutY (region := r1bbbababbbbabbaaba) g1bbbababbbbabbaabaa g1bbbababbbbabbaabab
noncomputable def r1bbbababbbbabbaabb : Panel := {r1bbbababbbbabbaab with xl := r1bbbababbbbabbaab.xl.mid r1bbbababbbbabbaab.xr}
noncomputable def hg1bbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Se8067a72061ec86c.fees.valid (3/1024) (7/2048) r1bbbababbbbabbaabb = true := by rw [panel_eq (a := r1bbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Se8067a72061ec86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8067a72061ec86c.valid
theorem cents1bbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Se8067a72061ec86c.fees.pass 15 5 (select hg1bbbababbbbabbaabb hw) (select vg1bbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbababbbbabbaabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabbaabb hg1bbbababbbbabbaabb vg1bbbababbbbabbaabb cents1bbbababbbbabbaabb
theorem g1bbbababbbbabbaab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaab := cutX (region := r1bbbababbbbabbaab) g1bbbababbbbabbaaba g1bbbababbbbabbaabb
theorem g1bbbababbbbabbaa : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbaa := cutY (region := r1bbbababbbbabbaa) g1bbbababbbbabbaaa g1bbbababbbbabbaab
noncomputable def r1bbbababbbbabbab : Panel := {r1bbbababbbbabba with xl := r1bbbababbbbabba.xl.mid r1bbbababbbbabba.xr}
noncomputable def hg1bbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabbab : SqPack.T5.Cell19.CutGn.S293b727da0702b81.fees.valid (3/1024) (7/2048) r1bbbababbbbabbab = true := by rw [panel_eq (a := r1bbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S293b727da0702b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S293b727da0702b81.valid
theorem cents1bbbababbbbabbab : SqPack.T5.Cell19.CutGn.S293b727da0702b81.fees.pass 15 5 (select hg1bbbababbbbabbab hw) (select vg1bbbababbbbabbab vw) = true := by decide +kernel
theorem g1bbbababbbbabbab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabbab hg1bbbababbbbabbab vg1bbbababbbbabbab cents1bbbababbbbabbab
theorem g1bbbababbbbabba : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabba := cutX (region := r1bbbababbbbabba) g1bbbababbbbabbaa g1bbbababbbbabbab
noncomputable def r1bbbababbbbabbb : Panel := {r1bbbababbbbabb with yl := r1bbbababbbbabb.yl.mid r1bbbababbbbabb.yr}
noncomputable def hg1bbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabbb : SqPack.T5.Cell19.CutGn.S69a6d8c07e2a1427.fees.valid (3/1024) (7/2048) r1bbbababbbbabbb = true := by rw [panel_eq (a := r1bbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S69a6d8c07e2a1427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69a6d8c07e2a1427.valid
theorem cents1bbbababbbbabbb : SqPack.T5.Cell19.CutGn.S69a6d8c07e2a1427.fees.pass 15 5 (select hg1bbbababbbbabbb hw) (select vg1bbbababbbbabbb vw) = true := by decide +kernel
theorem g1bbbababbbbabbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabbb hg1bbbababbbbabbb vg1bbbababbbbabbb cents1bbbababbbbabbb
theorem g1bbbababbbbabb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbabb := cutY (region := r1bbbababbbbabb) g1bbbababbbbabba g1bbbababbbbabbb
theorem g1bbbababbbbab : At table 15 5 (3/1024) (7/2048) r1bbbababbbbab := cutX (region := r1bbbababbbbab) g1bbbababbbbaba g1bbbababbbbabb
theorem g1bbbababbbba : At table 15 5 (3/1024) (7/2048) r1bbbababbbba := cutY (region := r1bbbababbbba) g1bbbababbbbaa g1bbbababbbbab
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with xl := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def hg1bbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbb : SqPack.T5.Cell19.CutGn.Se93d336d3e36a5b2.fees.valid (3/1024) (7/2048) r1bbbababbbbb = true := by rw [panel_eq (a := r1bbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Se93d336d3e36a5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se93d336d3e36a5b2.valid
theorem cents1bbbababbbbb : SqPack.T5.Cell19.CutGn.Se93d336d3e36a5b2.fees.pass 15 5 (select hg1bbbababbbbb hw) (select vg1bbbababbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbb hg1bbbababbbbb vg1bbbababbbbb cents1bbbababbbbb
theorem g1bbbababbbb : At table 15 5 (3/1024) (7/2048) r1bbbababbbb := cutX (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
#print axioms g1bbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
