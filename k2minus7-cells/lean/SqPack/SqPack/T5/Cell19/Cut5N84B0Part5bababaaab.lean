import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb827
import SqPack.T5.Cell19.CutGb829
import SqPack.T5.Cell19.CutGb830
import SqPack.T5.Cell19.CutGb831
import SqPack.T5.Cell19.CutGb832
import SqPack.T5.Cell19.CutGb834
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaba : Panel := {r5bababaaab with xr := r5bababaaab.xl.mid r5bababaaab.xr}
noncomputable def r5bababaaabaa : Panel := {r5bababaaaba with yr := r5bababaaaba.yl.mid r5bababaaaba.yr}
noncomputable def hg5bababaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabaa : SqPack.T5.Cell19.CutGb.Se6be4361ab1233a8.fees.valid (5/8192) (3/4096) r5bababaaabaa = true := by rw [panel_eq (a := r5bababaaabaa) (b := SqPack.T5.Cell19.CutGb.Se6be4361ab1233a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6be4361ab1233a8.valid
theorem cents5bababaaabaa : SqPack.T5.Cell19.CutGb.Se6be4361ab1233a8.fees.pass 5 84 (select hg5bababaaabaa hw) (select vg5bababaaabaa vw) = true := by decide +kernel
theorem g5bababaaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabaa hg5bababaaabaa vg5bababaaabaa cents5bababaaabaa
noncomputable def r5bababaaabab : Panel := {r5bababaaaba with yl := r5bababaaaba.yl.mid r5bababaaaba.yr}
noncomputable def r5bababaaababa : Panel := {r5bababaaabab with xr := r5bababaaabab.xl.mid r5bababaaabab.xr}
noncomputable def r5bababaaababaa : Panel := {r5bababaaababa with yr := r5bababaaababa.yl.mid r5bababaaababa.yr}
noncomputable def r5bababaaababaaa : Panel := {r5bababaaababaa with xr := r5bababaaababaa.xl.mid r5bababaaababaa.xr}
noncomputable def r5bababaaababaaaa : Panel := {r5bababaaababaaa with yr := r5bababaaababaaa.yl.mid r5bababaaababaaa.yr}
noncomputable def hg5bababaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababaaaa : SqPack.T5.Cell19.CutGb.Sc80f1ecf74c0a83d.fees.valid (5/8192) (3/4096) r5bababaaababaaaa = true := by rw [panel_eq (a := r5bababaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sc80f1ecf74c0a83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc80f1ecf74c0a83d.valid
theorem cents5bababaaababaaaa : SqPack.T5.Cell19.CutGb.Sc80f1ecf74c0a83d.fees.pass 5 84 (select hg5bababaaababaaaa hw) (select vg5bababaaababaaaa vw) = true := by decide +kernel
theorem g5bababaaababaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababaaaa hg5bababaaababaaaa vg5bababaaababaaaa cents5bababaaababaaaa
noncomputable def r5bababaaababaaab : Panel := {r5bababaaababaaa with yl := r5bababaaababaaa.yl.mid r5bababaaababaaa.yr}
noncomputable def hg5bababaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababaaab : SqPack.T5.Cell19.CutGb.S847c981e8745b808.fees.valid (5/8192) (3/4096) r5bababaaababaaab = true := by rw [panel_eq (a := r5bababaaababaaab) (b := SqPack.T5.Cell19.CutGb.S847c981e8745b808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S847c981e8745b808.valid
theorem cents5bababaaababaaab : SqPack.T5.Cell19.CutGb.S847c981e8745b808.fees.pass 5 84 (select hg5bababaaababaaab hw) (select vg5bababaaababaaab vw) = true := by decide +kernel
theorem g5bababaaababaaab : At table 5 84 (5/8192) (3/4096) r5bababaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababaaab hg5bababaaababaaab vg5bababaaababaaab cents5bababaaababaaab
theorem g5bababaaababaaa : At table 5 84 (5/8192) (3/4096) r5bababaaababaaa := cutY (region := r5bababaaababaaa) g5bababaaababaaaa g5bababaaababaaab
noncomputable def r5bababaaababaab : Panel := {r5bababaaababaa with xl := r5bababaaababaa.xl.mid r5bababaaababaa.xr}
noncomputable def r5bababaaababaaba : Panel := {r5bababaaababaab with yr := r5bababaaababaab.yl.mid r5bababaaababaab.yr}
noncomputable def hg5bababaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababaaba : SqPack.T5.Cell19.CutGb.S0f299f8aba007fde.fees.valid (5/8192) (3/4096) r5bababaaababaaba = true := by rw [panel_eq (a := r5bababaaababaaba) (b := SqPack.T5.Cell19.CutGb.S0f299f8aba007fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f299f8aba007fde.valid
theorem cents5bababaaababaaba : SqPack.T5.Cell19.CutGb.S0f299f8aba007fde.fees.pass 5 84 (select hg5bababaaababaaba hw) (select vg5bababaaababaaba vw) = true := by decide +kernel
theorem g5bababaaababaaba : At table 5 84 (5/8192) (3/4096) r5bababaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababaaba hg5bababaaababaaba vg5bababaaababaaba cents5bababaaababaaba
noncomputable def r5bababaaababaabb : Panel := {r5bababaaababaab with yl := r5bababaaababaab.yl.mid r5bababaaababaab.yr}
noncomputable def hg5bababaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababaabb : SqPack.T5.Cell19.CutGb.S43dd219c364c11fd.fees.valid (5/8192) (3/4096) r5bababaaababaabb = true := by rw [panel_eq (a := r5bababaaababaabb) (b := SqPack.T5.Cell19.CutGb.S43dd219c364c11fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43dd219c364c11fd.valid
theorem cents5bababaaababaabb : SqPack.T5.Cell19.CutGb.S43dd219c364c11fd.fees.pass 5 84 (select hg5bababaaababaabb hw) (select vg5bababaaababaabb vw) = true := by decide +kernel
theorem g5bababaaababaabb : At table 5 84 (5/8192) (3/4096) r5bababaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababaabb hg5bababaaababaabb vg5bababaaababaabb cents5bababaaababaabb
theorem g5bababaaababaab : At table 5 84 (5/8192) (3/4096) r5bababaaababaab := cutY (region := r5bababaaababaab) g5bababaaababaaba g5bababaaababaabb
theorem g5bababaaababaa : At table 5 84 (5/8192) (3/4096) r5bababaaababaa := cutX (region := r5bababaaababaa) g5bababaaababaaa g5bababaaababaab
noncomputable def r5bababaaababab : Panel := {r5bababaaababa with yl := r5bababaaababa.yl.mid r5bababaaababa.yr}
noncomputable def hg5bababaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababab : SqPack.T5.Cell19.CutGb.S73a04c23d0b79297.fees.valid (5/8192) (3/4096) r5bababaaababab = true := by rw [panel_eq (a := r5bababaaababab) (b := SqPack.T5.Cell19.CutGb.S73a04c23d0b79297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73a04c23d0b79297.valid
theorem cents5bababaaababab : SqPack.T5.Cell19.CutGb.S73a04c23d0b79297.fees.pass 5 84 (select hg5bababaaababab hw) (select vg5bababaaababab vw) = true := by decide +kernel
theorem g5bababaaababab : At table 5 84 (5/8192) (3/4096) r5bababaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababab hg5bababaaababab vg5bababaaababab cents5bababaaababab
theorem g5bababaaababa : At table 5 84 (5/8192) (3/4096) r5bababaaababa := cutY (region := r5bababaaababa) g5bababaaababaa g5bababaaababab
noncomputable def r5bababaaababb : Panel := {r5bababaaabab with xl := r5bababaaabab.xl.mid r5bababaaabab.xr}
noncomputable def r5bababaaababba : Panel := {r5bababaaababb with yr := r5bababaaababb.yl.mid r5bababaaababb.yr}
noncomputable def r5bababaaababbaa : Panel := {r5bababaaababba with xr := r5bababaaababba.xl.mid r5bababaaababba.xr}
noncomputable def r5bababaaababbaaa : Panel := {r5bababaaababbaa with yr := r5bababaaababbaa.yl.mid r5bababaaababbaa.yr}
noncomputable def hg5bababaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaababbaaa : SqPack.T5.Cell19.CutGb.Sc7d98f30e8bba9f3.fees.valid (5/8192) (3/4096) r5bababaaababbaaa = true := by rw [panel_eq (a := r5bababaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sc7d98f30e8bba9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7d98f30e8bba9f3.valid
theorem cents5bababaaababbaaa : SqPack.T5.Cell19.CutGb.Sc7d98f30e8bba9f3.fees.pass 5 84 (select hg5bababaaababbaaa hw) (select vg5bababaaababbaaa vw) = true := by decide +kernel
theorem g5bababaaababbaaa : At table 5 84 (5/8192) (3/4096) r5bababaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababbaaa hg5bababaaababbaaa vg5bababaaababbaaa cents5bababaaababbaaa
noncomputable def r5bababaaababbaab : Panel := {r5bababaaababbaa with yl := r5bababaaababbaa.yl.mid r5bababaaababbaa.yr}
noncomputable def r5bababaaababbaaba : Panel := {r5bababaaababbaab with xr := r5bababaaababbaab.xl.mid r5bababaaababbaab.xr}
noncomputable def hg5bababaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababbaaba : SqPack.T5.Cell19.CutGb.Sf2e1b3697d51be5b.fees.valid (5/8192) (3/4096) r5bababaaababbaaba = true := by rw [panel_eq (a := r5bababaaababbaaba) (b := SqPack.T5.Cell19.CutGb.Sf2e1b3697d51be5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2e1b3697d51be5b.valid
theorem cents5bababaaababbaaba : SqPack.T5.Cell19.CutGb.Sf2e1b3697d51be5b.fees.pass 5 84 (select hg5bababaaababbaaba hw) (select vg5bababaaababbaaba vw) = true := by decide +kernel
theorem g5bababaaababbaaba : At table 5 84 (5/8192) (3/4096) r5bababaaababbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababbaaba hg5bababaaababbaaba vg5bababaaababbaaba cents5bababaaababbaaba
noncomputable def r5bababaaababbaabb : Panel := {r5bababaaababbaab with xl := r5bababaaababbaab.xl.mid r5bababaaababbaab.xr}
noncomputable def r5bababaaababbaabba : Panel := {r5bababaaababbaabb with yr := r5bababaaababbaabb.yl.mid r5bababaaababbaabb.yr}
noncomputable def hg5bababaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababbaabba : SqPack.T5.Cell19.CutGb.S0be86b43d99fd21d.fees.valid (5/8192) (3/4096) r5bababaaababbaabba = true := by rw [panel_eq (a := r5bababaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S0be86b43d99fd21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0be86b43d99fd21d.valid
theorem cents5bababaaababbaabba : SqPack.T5.Cell19.CutGb.S0be86b43d99fd21d.fees.pass 5 84 (select hg5bababaaababbaabba hw) (select vg5bababaaababbaabba vw) = true := by decide +kernel
theorem g5bababaaababbaabba : At table 5 84 (5/8192) (3/4096) r5bababaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababbaabba hg5bababaaababbaabba vg5bababaaababbaabba cents5bababaaababbaabba
noncomputable def r5bababaaababbaabbb : Panel := {r5bababaaababbaabb with yl := r5bababaaababbaabb.yl.mid r5bababaaababbaabb.yr}
noncomputable def hg5bababaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaababbaabbb : SqPack.T5.Cell19.CutGb.S2354cb4ff3fb518e.fees.valid (5/8192) (3/4096) r5bababaaababbaabbb = true := by rw [panel_eq (a := r5bababaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S2354cb4ff3fb518e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2354cb4ff3fb518e.valid
theorem cents5bababaaababbaabbb : SqPack.T5.Cell19.CutGb.S2354cb4ff3fb518e.fees.pass 5 84 (select hg5bababaaababbaabbb hw) (select vg5bababaaababbaabbb vw) = true := by decide +kernel
theorem g5bababaaababbaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababbaabbb hg5bababaaababbaabbb vg5bababaaababbaabbb cents5bababaaababbaabbb
theorem g5bababaaababbaabb : At table 5 84 (5/8192) (3/4096) r5bababaaababbaabb := cutY (region := r5bababaaababbaabb) g5bababaaababbaabba g5bababaaababbaabbb
theorem g5bababaaababbaab : At table 5 84 (5/8192) (3/4096) r5bababaaababbaab := cutX (region := r5bababaaababbaab) g5bababaaababbaaba g5bababaaababbaabb
theorem g5bababaaababbaa : At table 5 84 (5/8192) (3/4096) r5bababaaababbaa := cutY (region := r5bababaaababbaa) g5bababaaababbaaa g5bababaaababbaab
noncomputable def r5bababaaababbab : Panel := {r5bababaaababba with xl := r5bababaaababba.xl.mid r5bababaaababba.xr}
noncomputable def r5bababaaababbaba : Panel := {r5bababaaababbab with yr := r5bababaaababbab.yl.mid r5bababaaababbab.yr}
noncomputable def hg5bababaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaababbaba : SqPack.T5.Cell19.CutGb.S8910565c06550369.fees.valid (5/8192) (3/4096) r5bababaaababbaba = true := by rw [panel_eq (a := r5bababaaababbaba) (b := SqPack.T5.Cell19.CutGb.S8910565c06550369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8910565c06550369.valid
theorem cents5bababaaababbaba : SqPack.T5.Cell19.CutGb.S8910565c06550369.fees.pass 5 84 (select hg5bababaaababbaba hw) (select vg5bababaaababbaba vw) = true := by decide +kernel
theorem g5bababaaababbaba : At table 5 84 (5/8192) (3/4096) r5bababaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababbaba hg5bababaaababbaba vg5bababaaababbaba cents5bababaaababbaba
noncomputable def r5bababaaababbabb : Panel := {r5bababaaababbab with yl := r5bababaaababbab.yl.mid r5bababaaababbab.yr}
noncomputable def r5bababaaababbabba : Panel := {r5bababaaababbabb with xr := r5bababaaababbabb.xl.mid r5bababaaababbabb.xr}
noncomputable def r5bababaaababbabbaa : Panel := {r5bababaaababbabba with yr := r5bababaaababbabba.yl.mid r5bababaaababbabba.yr}
noncomputable def hg5bababaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaababbabbaa : SqPack.T5.Cell19.CutGb.S5b7ec2d0d3e75c8b.fees.valid (5/8192) (3/4096) r5bababaaababbabbaa = true := by rw [panel_eq (a := r5bababaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S5b7ec2d0d3e75c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b7ec2d0d3e75c8b.valid
theorem cents5bababaaababbabbaa : SqPack.T5.Cell19.CutGb.S5b7ec2d0d3e75c8b.fees.pass 5 84 (select hg5bababaaababbabbaa hw) (select vg5bababaaababbabbaa vw) = true := by decide +kernel
theorem g5bababaaababbabbaa : At table 5 84 (5/8192) (3/4096) r5bababaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababbabbaa hg5bababaaababbabbaa vg5bababaaababbabbaa cents5bababaaababbabbaa
noncomputable def r5bababaaababbabbab : Panel := {r5bababaaababbabba with yl := r5bababaaababbabba.yl.mid r5bababaaababbabba.yr}
noncomputable def hg5bababaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaababbabbab : SqPack.T5.Cell19.CutGb.S89d6859a823d80c4.fees.valid (5/8192) (3/4096) r5bababaaababbabbab = true := by rw [panel_eq (a := r5bababaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S89d6859a823d80c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89d6859a823d80c4.valid
theorem cents5bababaaababbabbab : SqPack.T5.Cell19.CutGb.S89d6859a823d80c4.fees.pass 5 84 (select hg5bababaaababbabbab hw) (select vg5bababaaababbabbab vw) = true := by decide +kernel
theorem g5bababaaababbabbab : At table 5 84 (5/8192) (3/4096) r5bababaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababbabbab hg5bababaaababbabbab vg5bababaaababbabbab cents5bababaaababbabbab
theorem g5bababaaababbabba : At table 5 84 (5/8192) (3/4096) r5bababaaababbabba := cutY (region := r5bababaaababbabba) g5bababaaababbabbaa g5bababaaababbabbab
noncomputable def r5bababaaababbabbb : Panel := {r5bababaaababbabb with xl := r5bababaaababbabb.xl.mid r5bababaaababbabb.xr}
noncomputable def r5bababaaababbabbba : Panel := {r5bababaaababbabbb with yr := r5bababaaababbabbb.yl.mid r5bababaaababbabbb.yr}
noncomputable def hg5bababaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaababbabbba : SqPack.T5.Cell19.CutGb.S998a4d7ad339bd4a.fees.valid (5/8192) (3/4096) r5bababaaababbabbba = true := by rw [panel_eq (a := r5bababaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S998a4d7ad339bd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S998a4d7ad339bd4a.valid
theorem cents5bababaaababbabbba : SqPack.T5.Cell19.CutGb.S998a4d7ad339bd4a.fees.pass 5 84 (select hg5bababaaababbabbba hw) (select vg5bababaaababbabbba vw) = true := by decide +kernel
theorem g5bababaaababbabbba : At table 5 84 (5/8192) (3/4096) r5bababaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababbabbba hg5bababaaababbabbba vg5bababaaababbabbba cents5bababaaababbabbba
noncomputable def r5bababaaababbabbbb : Panel := {r5bababaaababbabbb with yl := r5bababaaababbabbb.yl.mid r5bababaaababbabbb.yr}
noncomputable def hg5bababaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababbabbbb : SqPack.T5.Cell19.CutGb.S5ac5383609ba7e55.fees.valid (5/8192) (3/4096) r5bababaaababbabbbb = true := by rw [panel_eq (a := r5bababaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S5ac5383609ba7e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ac5383609ba7e55.valid
theorem cents5bababaaababbabbbb : SqPack.T5.Cell19.CutGb.S5ac5383609ba7e55.fees.pass 5 84 (select hg5bababaaababbabbbb hw) (select vg5bababaaababbabbbb vw) = true := by decide +kernel
theorem g5bababaaababbabbbb : At table 5 84 (5/8192) (3/4096) r5bababaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababbabbbb hg5bababaaababbabbbb vg5bababaaababbabbbb cents5bababaaababbabbbb
theorem g5bababaaababbabbb : At table 5 84 (5/8192) (3/4096) r5bababaaababbabbb := cutY (region := r5bababaaababbabbb) g5bababaaababbabbba g5bababaaababbabbbb
theorem g5bababaaababbabb : At table 5 84 (5/8192) (3/4096) r5bababaaababbabb := cutX (region := r5bababaaababbabb) g5bababaaababbabba g5bababaaababbabbb
theorem g5bababaaababbab : At table 5 84 (5/8192) (3/4096) r5bababaaababbab := cutY (region := r5bababaaababbab) g5bababaaababbaba g5bababaaababbabb
theorem g5bababaaababba : At table 5 84 (5/8192) (3/4096) r5bababaaababba := cutX (region := r5bababaaababba) g5bababaaababbaa g5bababaaababbab
noncomputable def r5bababaaababbb : Panel := {r5bababaaababb with yl := r5bababaaababb.yl.mid r5bababaaababb.yr}
noncomputable def hg5bababaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaababbb : SqPack.T5.Cell19.CutGb.S2be590993a81464d.fees.valid (5/8192) (3/4096) r5bababaaababbb = true := by rw [panel_eq (a := r5bababaaababbb) (b := SqPack.T5.Cell19.CutGb.S2be590993a81464d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2be590993a81464d.valid
theorem cents5bababaaababbb : SqPack.T5.Cell19.CutGb.S2be590993a81464d.fees.pass 5 84 (select hg5bababaaababbb hw) (select vg5bababaaababbb vw) = true := by decide +kernel
theorem g5bababaaababbb : At table 5 84 (5/8192) (3/4096) r5bababaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababbb hg5bababaaababbb vg5bababaaababbb cents5bababaaababbb
theorem g5bababaaababb : At table 5 84 (5/8192) (3/4096) r5bababaaababb := cutY (region := r5bababaaababb) g5bababaaababba g5bababaaababbb
theorem g5bababaaabab : At table 5 84 (5/8192) (3/4096) r5bababaaabab := cutX (region := r5bababaaabab) g5bababaaababa g5bababaaababb
theorem g5bababaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaba := cutY (region := r5bababaaaba) g5bababaaabaa g5bababaaabab
noncomputable def r5bababaaabb : Panel := {r5bababaaab with xl := r5bababaaab.xl.mid r5bababaaab.xr}
noncomputable def r5bababaaabba : Panel := {r5bababaaabb with yr := r5bababaaabb.yl.mid r5bababaaabb.yr}
noncomputable def hg5bababaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaabba : SqPack.T5.Cell19.CutGb.S156bcd7c4069de0a.fees.valid (5/8192) (3/4096) r5bababaaabba = true := by rw [panel_eq (a := r5bababaaabba) (b := SqPack.T5.Cell19.CutGb.S156bcd7c4069de0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S156bcd7c4069de0a.valid
theorem cents5bababaaabba : SqPack.T5.Cell19.CutGb.S156bcd7c4069de0a.fees.pass 5 84 (select hg5bababaaabba hw) (select vg5bababaaabba vw) = true := by decide +kernel
theorem g5bababaaabba : At table 5 84 (5/8192) (3/4096) r5bababaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabba hg5bababaaabba vg5bababaaabba cents5bababaaabba
noncomputable def r5bababaaabbb : Panel := {r5bababaaabb with yl := r5bababaaabb.yl.mid r5bababaaabb.yr}
noncomputable def r5bababaaabbba : Panel := {r5bababaaabbb with xr := r5bababaaabbb.xl.mid r5bababaaabbb.xr}
noncomputable def r5bababaaabbbaa : Panel := {r5bababaaabbba with yr := r5bababaaabbba.yl.mid r5bababaaabbba.yr}
noncomputable def hg5bababaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaa : SqPack.T5.Cell19.CutGb.S780c9e8903334e1f.fees.valid (5/8192) (3/4096) r5bababaaabbbaa = true := by rw [panel_eq (a := r5bababaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S780c9e8903334e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S780c9e8903334e1f.valid
theorem cents5bababaaabbbaa : SqPack.T5.Cell19.CutGb.S780c9e8903334e1f.fees.pass 5 84 (select hg5bababaaabbbaa hw) (select vg5bababaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaabbbaa : At table 5 84 (5/8192) (3/4096) r5bababaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaa hg5bababaaabbbaa vg5bababaaabbbaa cents5bababaaabbbaa
noncomputable def r5bababaaabbbab : Panel := {r5bababaaabbba with yl := r5bababaaabbba.yl.mid r5bababaaabbba.yr}
noncomputable def hg5bababaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbab : SqPack.T5.Cell19.CutGb.S6b2e7437e7f57d7c.fees.valid (5/8192) (3/4096) r5bababaaabbbab = true := by rw [panel_eq (a := r5bababaaabbbab) (b := SqPack.T5.Cell19.CutGb.S6b2e7437e7f57d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b2e7437e7f57d7c.valid
theorem cents5bababaaabbbab : SqPack.T5.Cell19.CutGb.S6b2e7437e7f57d7c.fees.pass 5 84 (select hg5bababaaabbbab hw) (select vg5bababaaabbbab vw) = true := by decide +kernel
theorem g5bababaaabbbab : At table 5 84 (5/8192) (3/4096) r5bababaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbab hg5bababaaabbbab vg5bababaaabbbab cents5bababaaabbbab
theorem g5bababaaabbba : At table 5 84 (5/8192) (3/4096) r5bababaaabbba := cutY (region := r5bababaaabbba) g5bababaaabbbaa g5bababaaabbbab
noncomputable def r5bababaaabbbb : Panel := {r5bababaaabbb with xl := r5bababaaabbb.xl.mid r5bababaaabbb.xr}
noncomputable def r5bababaaabbbba : Panel := {r5bababaaabbbb with yr := r5bababaaabbbb.yl.mid r5bababaaabbbb.yr}
noncomputable def hg5bababaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbba : SqPack.T5.Cell19.CutGb.Sda2904090c342a85.fees.valid (5/8192) (3/4096) r5bababaaabbbba = true := by rw [panel_eq (a := r5bababaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sda2904090c342a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda2904090c342a85.valid
theorem cents5bababaaabbbba : SqPack.T5.Cell19.CutGb.Sda2904090c342a85.fees.pass 5 84 (select hg5bababaaabbbba hw) (select vg5bababaaabbbba vw) = true := by decide +kernel
theorem g5bababaaabbbba : At table 5 84 (5/8192) (3/4096) r5bababaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbba hg5bababaaabbbba vg5bababaaabbbba cents5bababaaabbbba
noncomputable def r5bababaaabbbbb : Panel := {r5bababaaabbbb with yl := r5bababaaabbbb.yl.mid r5bababaaabbbb.yr}
noncomputable def hg5bababaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbbb : SqPack.T5.Cell19.CutGb.S99263b52aeb4e966.fees.valid (5/8192) (3/4096) r5bababaaabbbbb = true := by rw [panel_eq (a := r5bababaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S99263b52aeb4e966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99263b52aeb4e966.valid
theorem cents5bababaaabbbbb : SqPack.T5.Cell19.CutGb.S99263b52aeb4e966.fees.pass 5 84 (select hg5bababaaabbbbb hw) (select vg5bababaaabbbbb vw) = true := by decide +kernel
theorem g5bababaaabbbbb : At table 5 84 (5/8192) (3/4096) r5bababaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbbb hg5bababaaabbbbb vg5bababaaabbbbb cents5bababaaabbbbb
theorem g5bababaaabbbb : At table 5 84 (5/8192) (3/4096) r5bababaaabbbb := cutY (region := r5bababaaabbbb) g5bababaaabbbba g5bababaaabbbbb
theorem g5bababaaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaabbb := cutX (region := r5bababaaabbb) g5bababaaabbba g5bababaaabbbb
theorem g5bababaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaabb := cutY (region := r5bababaaabb) g5bababaaabba g5bababaaabbb
theorem g5bababaaab : At table 5 84 (5/8192) (3/4096) r5bababaaab := cutX (region := r5bababaaab) g5bababaaaba g5bababaaabb
#print axioms g5bababaaab
end SqPack.T5.Cell19.Cut5N84B0
