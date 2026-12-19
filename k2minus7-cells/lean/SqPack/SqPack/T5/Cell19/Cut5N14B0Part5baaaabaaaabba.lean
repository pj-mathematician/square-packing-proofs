import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm984
import SqPack.T5.Cell19.CutGm985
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
noncomputable def r5baaaabaaaabba : Panel := {r5baaaabaaaabb with xr := r5baaaabaaaabb.xl.mid r5baaaabaaaabb.xr}
noncomputable def r5baaaabaaaabbaa : Panel := {r5baaaabaaaabba with yr := r5baaaabaaaabba.yl.mid r5baaaabaaaabba.yr}
noncomputable def hg5baaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbaa : SqPack.T5.Cell19.CutGm.S8d9dd9bf80f6dc2a.fees.valid (9/32768) (5/16384) r5baaaabaaaabbaa = true := by rw [panel_eq (a := r5baaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S8d9dd9bf80f6dc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d9dd9bf80f6dc2a.valid
theorem cents5baaaabaaaabbaa : SqPack.T5.Cell19.CutGm.S8d9dd9bf80f6dc2a.fees.pass 5 14 (select hg5baaaabaaaabbaa hw) (select vg5baaaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbaa hg5baaaabaaaabbaa vg5baaaabaaaabbaa cents5baaaabaaaabbaa
noncomputable def r5baaaabaaaabbab : Panel := {r5baaaabaaaabba with yl := r5baaaabaaaabba.yl.mid r5baaaabaaaabba.yr}
noncomputable def r5baaaabaaaabbaba : Panel := {r5baaaabaaaabbab with xr := r5baaaabaaaabbab.xl.mid r5baaaabaaaabbab.xr}
noncomputable def r5baaaabaaaabbabaa : Panel := {r5baaaabaaaabbaba with yr := r5baaaabaaaabbaba.yl.mid r5baaaabaaaabbaba.yr}
noncomputable def hg5baaaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S7f0711be44990ce3.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabaa = true := by rw [panel_eq (a := r5baaaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7f0711be44990ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f0711be44990ce3.valid
theorem cents5baaaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S7f0711be44990ce3.fees.pass 5 14 (select hg5baaaabaaaabbabaa hw) (select vg5baaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabaa hg5baaaabaaaabbabaa vg5baaaabaaaabbabaa cents5baaaabaaaabbabaa
noncomputable def r5baaaabaaaabbabab : Panel := {r5baaaabaaaabbaba with yl := r5baaaabaaaabbaba.yl.mid r5baaaabaaaabbaba.yr}
noncomputable def r5baaaabaaaabbababa : Panel := {r5baaaabaaaabbabab with xr := r5baaaabaaaabbabab.xl.mid r5baaaabaaaabbabab.xr}
noncomputable def r5baaaabaaaabbababaa : Panel := {r5baaaabaaaabbababa with yr := r5baaaabaaaabbababa.yl.mid r5baaaabaaaabbababa.yr}
noncomputable def r5baaaabaaaabbababaaa : Panel := {r5baaaabaaaabbababaa with xr := r5baaaabaaaabbababaa.xl.mid r5baaaabaaaabbababaa.xr}
noncomputable def r5baaaabaaaabbababaaaa : Panel := {r5baaaabaaaabbababaaa with yr := r5baaaabaaaabbababaaa.yl.mid r5baaaabaaaabbababaaa.yr}
noncomputable def hg5baaaabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S5084292a2b4587da.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababaaaa = true := by rw [panel_eq (a := r5baaaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S5084292a2b4587da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5084292a2b4587da.valid
theorem cents5baaaabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S5084292a2b4587da.fees.pass 5 14 (select hg5baaaabaaaabbababaaaa hw) (select vg5baaaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbababaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababaaaa hg5baaaabaaaabbababaaaa vg5baaaabaaaabbababaaaa cents5baaaabaaaabbababaaaa
noncomputable def r5baaaabaaaabbababaaab : Panel := {r5baaaabaaaabbababaaa with yl := r5baaaabaaaabbababaaa.yl.mid r5baaaabaaaabbababaaa.yr}
noncomputable def hg5baaaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S033a1b30c0eb5438.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababaaab = true := by rw [panel_eq (a := r5baaaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S033a1b30c0eb5438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S033a1b30c0eb5438.valid
theorem cents5baaaabaaaabbababaaab : SqPack.T5.Cell19.CutGm.S033a1b30c0eb5438.fees.pass 5 14 (select hg5baaaabaaaabbababaaab hw) (select vg5baaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5baaaabaaaabbababaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababaaab hg5baaaabaaaabbababaaab vg5baaaabaaaabbababaaab cents5baaaabaaaabbababaaab
theorem g5baaaabaaaabbababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababaaa := cutY (region := r5baaaabaaaabbababaaa) g5baaaabaaaabbababaaaa g5baaaabaaaabbababaaab
noncomputable def r5baaaabaaaabbababaab : Panel := {r5baaaabaaaabbababaa with xl := r5baaaabaaaabbababaa.xl.mid r5baaaabaaaabbababaa.xr}
noncomputable def r5baaaabaaaabbababaaba : Panel := {r5baaaabaaaabbababaab with yr := r5baaaabaaaabbababaab.yl.mid r5baaaabaaaabbababaab.yr}
noncomputable def hg5baaaabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S10f70e27da0cf288.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababaaba = true := by rw [panel_eq (a := r5baaaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S10f70e27da0cf288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10f70e27da0cf288.valid
theorem cents5baaaabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S10f70e27da0cf288.fees.pass 5 14 (select hg5baaaabaaaabbababaaba hw) (select vg5baaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5baaaabaaaabbababaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababaaba hg5baaaabaaaabbababaaba vg5baaaabaaaabbababaaba cents5baaaabaaaabbababaaba
noncomputable def r5baaaabaaaabbababaabb : Panel := {r5baaaabaaaabbababaab with yl := r5baaaabaaaabbababaab.yl.mid r5baaaabaaaabbababaab.yr}
noncomputable def hg5baaaabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S131e894926b2decb.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababaabb = true := by rw [panel_eq (a := r5baaaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S131e894926b2decb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S131e894926b2decb.valid
theorem cents5baaaabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S131e894926b2decb.fees.pass 5 14 (select hg5baaaabaaaabbababaabb hw) (select vg5baaaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5baaaabaaaabbababaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababaabb hg5baaaabaaaabbababaabb vg5baaaabaaaabbababaabb cents5baaaabaaaabbababaabb
theorem g5baaaabaaaabbababaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababaab := cutY (region := r5baaaabaaaabbababaab) g5baaaabaaaabbababaaba g5baaaabaaaabbababaabb
theorem g5baaaabaaaabbababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababaa := cutX (region := r5baaaabaaaabbababaa) g5baaaabaaaabbababaaa g5baaaabaaaabbababaab
noncomputable def r5baaaabaaaabbababab : Panel := {r5baaaabaaaabbababa with yl := r5baaaabaaaabbababa.yl.mid r5baaaabaaaabbababa.yr}
noncomputable def hg5baaaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababab : SqPack.T5.Cell19.CutGm.Sd083a125547f00ab.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababab = true := by rw [panel_eq (a := r5baaaabaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sd083a125547f00ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd083a125547f00ab.valid
theorem cents5baaaabaaaabbababab : SqPack.T5.Cell19.CutGm.Sd083a125547f00ab.fees.pass 5 14 (select hg5baaaabaaaabbababab hw) (select vg5baaaabaaaabbababab vw) = true := by decide +kernel
theorem g5baaaabaaaabbababab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababab hg5baaaabaaaabbababab vg5baaaabaaaabbababab cents5baaaabaaaabbababab
theorem g5baaaabaaaabbababa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababa := cutY (region := r5baaaabaaaabbababa) g5baaaabaaaabbababaa g5baaaabaaaabbababab
noncomputable def r5baaaabaaaabbababb : Panel := {r5baaaabaaaabbabab with xl := r5baaaabaaaabbabab.xl.mid r5baaaabaaaabbabab.xr}
noncomputable def r5baaaabaaaabbababba : Panel := {r5baaaabaaaabbababb with yr := r5baaaabaaaabbababb.yl.mid r5baaaabaaaabbababb.yr}
noncomputable def r5baaaabaaaabbababbaa : Panel := {r5baaaabaaaabbababba with xr := r5baaaabaaaabbababba.xl.mid r5baaaabaaaabbababba.xr}
noncomputable def r5baaaabaaaabbababbaaa : Panel := {r5baaaabaaaabbababbaa with yr := r5baaaabaaaabbababbaa.yl.mid r5baaaabaaaabbababbaa.yr}
noncomputable def hg5baaaabaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sf1b339a4802373b3.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababbaaa = true := by rw [panel_eq (a := r5baaaabaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sf1b339a4802373b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1b339a4802373b3.valid
theorem cents5baaaabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sf1b339a4802373b3.fees.pass 5 14 (select hg5baaaabaaaabbababbaaa hw) (select vg5baaaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbababbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababbaaa hg5baaaabaaaabbababbaaa vg5baaaabaaaabbababbaaa cents5baaaabaaaabbababbaaa
noncomputable def r5baaaabaaaabbababbaab : Panel := {r5baaaabaaaabbababbaa with yl := r5baaaabaaaabbababbaa.yl.mid r5baaaabaaaabbababbaa.yr}
noncomputable def r5baaaabaaaabbababbaaba : Panel := {r5baaaabaaaabbababbaab with xr := r5baaaabaaaabbababbaab.xl.mid r5baaaabaaaabbababbaab.xr}
noncomputable def r5baaaabaaaabbababbaabaa : Panel := {r5baaaabaaaabbababbaaba with yr := r5baaaabaaaabbababbaaba.yl.mid r5baaaabaaaabbababbaaba.yr}
noncomputable def hg5baaaabaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S30cd1c87dc938f98.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababbaabaa = true := by rw [panel_eq (a := r5baaaabaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.S30cd1c87dc938f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30cd1c87dc938f98.valid
theorem cents5baaaabaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S30cd1c87dc938f98.fees.pass 5 14 (select hg5baaaabaaaabbababbaabaa hw) (select vg5baaaabaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbababbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababbaabaa hg5baaaabaaaabbababbaabaa vg5baaaabaaaabbababbaabaa cents5baaaabaaaabbababbaabaa
noncomputable def r5baaaabaaaabbababbaabab : Panel := {r5baaaabaaaabbababbaaba with yl := r5baaaabaaaabbababbaaba.yl.mid r5baaaabaaaabbababbaaba.yr}
noncomputable def hg5baaaabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sa94716aaf4f85e8d.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababbaabab = true := by rw [panel_eq (a := r5baaaabaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sa94716aaf4f85e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa94716aaf4f85e8d.valid
theorem cents5baaaabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sa94716aaf4f85e8d.fees.pass 5 14 (select hg5baaaabaaaabbababbaabab hw) (select vg5baaaabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5baaaabaaaabbababbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababbaabab hg5baaaabaaaabbababbaabab vg5baaaabaaaabbababbaabab cents5baaaabaaaabbababbaabab
theorem g5baaaabaaaabbababbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbaaba := cutY (region := r5baaaabaaaabbababbaaba) g5baaaabaaaabbababbaabaa g5baaaabaaaabbababbaabab
noncomputable def r5baaaabaaaabbababbaabb : Panel := {r5baaaabaaaabbababbaab with xl := r5baaaabaaaabbababbaab.xl.mid r5baaaabaaaabbababbaab.xr}
noncomputable def r5baaaabaaaabbababbaabba : Panel := {r5baaaabaaaabbababbaabb with yr := r5baaaabaaaabbababbaabb.yl.mid r5baaaabaaaabbababbaabb.yr}
noncomputable def hg5baaaabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Scf173a8a26f66e35.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababbaabba = true := by rw [panel_eq (a := r5baaaabaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Scf173a8a26f66e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf173a8a26f66e35.valid
theorem cents5baaaabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Scf173a8a26f66e35.fees.pass 5 14 (select hg5baaaabaaaabbababbaabba hw) (select vg5baaaabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5baaaabaaaabbababbaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababbaabba hg5baaaabaaaabbababbaabba vg5baaaabaaaabbababbaabba cents5baaaabaaaabbababbaabba
noncomputable def r5baaaabaaaabbababbaabbb : Panel := {r5baaaabaaaabbababbaabb with yl := r5baaaabaaaabbababbaabb.yl.mid r5baaaabaaaabbababbaabb.yr}
noncomputable def hg5baaaabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S6ba3ffdc40a4a0d7.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababbaabbb = true := by rw [panel_eq (a := r5baaaabaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S6ba3ffdc40a4a0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ba3ffdc40a4a0d7.valid
theorem cents5baaaabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S6ba3ffdc40a4a0d7.fees.pass 5 14 (select hg5baaaabaaaabbababbaabbb hw) (select vg5baaaabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbababbaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababbaabbb hg5baaaabaaaabbababbaabbb vg5baaaabaaaabbababbaabbb cents5baaaabaaaabbababbaabbb
theorem g5baaaabaaaabbababbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbaabb := cutY (region := r5baaaabaaaabbababbaabb) g5baaaabaaaabbababbaabba g5baaaabaaaabbababbaabbb
theorem g5baaaabaaaabbababbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbaab := cutX (region := r5baaaabaaaabbababbaab) g5baaaabaaaabbababbaaba g5baaaabaaaabbababbaabb
theorem g5baaaabaaaabbababbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbaa := cutY (region := r5baaaabaaaabbababbaa) g5baaaabaaaabbababbaaa g5baaaabaaaabbababbaab
noncomputable def r5baaaabaaaabbababbab : Panel := {r5baaaabaaaabbababba with xl := r5baaaabaaaabbababba.xl.mid r5baaaabaaaabbababba.xr}
noncomputable def r5baaaabaaaabbababbaba : Panel := {r5baaaabaaaabbababbab with yr := r5baaaabaaaabbababbab.yl.mid r5baaaabaaaabbababbab.yr}
noncomputable def hg5baaaabaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sce1c87b70c59b0cc.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababbaba = true := by rw [panel_eq (a := r5baaaabaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sce1c87b70c59b0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce1c87b70c59b0cc.valid
theorem cents5baaaabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sce1c87b70c59b0cc.fees.pass 5 14 (select hg5baaaabaaaabbababbaba hw) (select vg5baaaabaaaabbababbaba vw) = true := by decide +kernel
theorem g5baaaabaaaabbababbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababbaba hg5baaaabaaaabbababbaba vg5baaaabaaaabbababbaba cents5baaaabaaaabbababbaba
noncomputable def r5baaaabaaaabbababbabb : Panel := {r5baaaabaaaabbababbab with yl := r5baaaabaaaabbababbab.yl.mid r5baaaabaaaabbababbab.yr}
noncomputable def r5baaaabaaaabbababbabba : Panel := {r5baaaabaaaabbababbabb with xr := r5baaaabaaaabbababbabb.xl.mid r5baaaabaaaabbababbabb.xr}
noncomputable def r5baaaabaaaabbababbabbaa : Panel := {r5baaaabaaaabbababbabba with yr := r5baaaabaaaabbababbabba.yl.mid r5baaaabaaaabbababbabba.yr}
noncomputable def hg5baaaabaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S26429a597d0b2985.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababbabbaa = true := by rw [panel_eq (a := r5baaaabaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S26429a597d0b2985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26429a597d0b2985.valid
theorem cents5baaaabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S26429a597d0b2985.fees.pass 5 14 (select hg5baaaabaaaabbababbabbaa hw) (select vg5baaaabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbababbabbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababbabbaa hg5baaaabaaaabbababbabbaa vg5baaaabaaaabbababbabbaa cents5baaaabaaaabbababbabbaa
noncomputable def r5baaaabaaaabbababbabbab : Panel := {r5baaaabaaaabbababbabba with yl := r5baaaabaaaabbababbabba.yl.mid r5baaaabaaaabbababbabba.yr}
noncomputable def hg5baaaabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S76d727b8e4ee7aa0.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababbabbab = true := by rw [panel_eq (a := r5baaaabaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S76d727b8e4ee7aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76d727b8e4ee7aa0.valid
theorem cents5baaaabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S76d727b8e4ee7aa0.fees.pass 5 14 (select hg5baaaabaaaabbababbabbab hw) (select vg5baaaabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5baaaabaaaabbababbabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababbabbab hg5baaaabaaaabbababbabbab vg5baaaabaaaabbababbabbab cents5baaaabaaaabbababbabbab
theorem g5baaaabaaaabbababbabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbabba := cutY (region := r5baaaabaaaabbababbabba) g5baaaabaaaabbababbabbaa g5baaaabaaaabbababbabbab
noncomputable def r5baaaabaaaabbababbabbb : Panel := {r5baaaabaaaabbababbabb with xl := r5baaaabaaaabbababbabb.xl.mid r5baaaabaaaabbababbabb.xr}
noncomputable def r5baaaabaaaabbababbabbba : Panel := {r5baaaabaaaabbababbabbb with yr := r5baaaabaaaabbababbabbb.yl.mid r5baaaabaaaabbababbabbb.yr}
noncomputable def hg5baaaabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sc019e6e7df07aa39.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababbabbba = true := by rw [panel_eq (a := r5baaaabaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sc019e6e7df07aa39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc019e6e7df07aa39.valid
theorem cents5baaaabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sc019e6e7df07aa39.fees.pass 5 14 (select hg5baaaabaaaabbababbabbba hw) (select vg5baaaabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbababbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababbabbba hg5baaaabaaaabbababbabbba vg5baaaabaaaabbababbabbba cents5baaaabaaaabbababbabbba
noncomputable def r5baaaabaaaabbababbabbbb : Panel := {r5baaaabaaaabbababbabbb with yl := r5baaaabaaaabbababbabbb.yl.mid r5baaaabaaaabbababbabbb.yr}
noncomputable def hg5baaaabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S1ccbfccbedd0395e.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababbabbbb = true := by rw [panel_eq (a := r5baaaabaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S1ccbfccbedd0395e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ccbfccbedd0395e.valid
theorem cents5baaaabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S1ccbfccbedd0395e.fees.pass 5 14 (select hg5baaaabaaaabbababbabbbb hw) (select vg5baaaabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbababbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababbabbbb hg5baaaabaaaabbababbabbbb vg5baaaabaaaabbababbabbbb cents5baaaabaaaabbababbabbbb
theorem g5baaaabaaaabbababbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbabbb := cutY (region := r5baaaabaaaabbababbabbb) g5baaaabaaaabbababbabbba g5baaaabaaaabbababbabbbb
theorem g5baaaabaaaabbababbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbabb := cutX (region := r5baaaabaaaabbababbabb) g5baaaabaaaabbababbabba g5baaaabaaaabbababbabbb
theorem g5baaaabaaaabbababbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbab := cutY (region := r5baaaabaaaabbababbab) g5baaaabaaaabbababbaba g5baaaabaaaabbababbabb
theorem g5baaaabaaaabbababba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababba := cutX (region := r5baaaabaaaabbababba) g5baaaabaaaabbababbaa g5baaaabaaaabbababbab
noncomputable def r5baaaabaaaabbababbb : Panel := {r5baaaabaaaabbababb with yl := r5baaaabaaaabbababb.yl.mid r5baaaabaaaabbababb.yr}
noncomputable def hg5baaaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S11691b36e648f02a.fees.valid (9/32768) (5/16384) r5baaaabaaaabbababbb = true := by rw [panel_eq (a := r5baaaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S11691b36e648f02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11691b36e648f02a.valid
theorem cents5baaaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S11691b36e648f02a.fees.pass 5 14 (select hg5baaaabaaaabbababbb hw) (select vg5baaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbababbb hg5baaaabaaaabbababbb vg5baaaabaaaabbababbb cents5baaaabaaaabbababbb
theorem g5baaaabaaaabbababb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbababb := cutY (region := r5baaaabaaaabbababb) g5baaaabaaaabbababba g5baaaabaaaabbababbb
theorem g5baaaabaaaabbabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabab := cutX (region := r5baaaabaaaabbabab) g5baaaabaaaabbababa g5baaaabaaaabbababb
theorem g5baaaabaaaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbaba := cutY (region := r5baaaabaaaabbaba) g5baaaabaaaabbabaa g5baaaabaaaabbabab
noncomputable def r5baaaabaaaabbabb : Panel := {r5baaaabaaaabbab with xl := r5baaaabaaaabbab.xl.mid r5baaaabaaaabbab.xr}
noncomputable def r5baaaabaaaabbabba : Panel := {r5baaaabaaaabbabb with yr := r5baaaabaaaabbabb.yl.mid r5baaaabaaaabbabb.yr}
noncomputable def hg5baaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabba : SqPack.T5.Cell19.CutGm.S7d7563ff35f7807d.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabba = true := by rw [panel_eq (a := r5baaaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S7d7563ff35f7807d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d7563ff35f7807d.valid
theorem cents5baaaabaaaabbabba : SqPack.T5.Cell19.CutGm.S7d7563ff35f7807d.fees.pass 5 14 (select hg5baaaabaaaabbabba hw) (select vg5baaaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaaabaaaabbabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabba hg5baaaabaaaabbabba vg5baaaabaaaabbabba cents5baaaabaaaabbabba
noncomputable def r5baaaabaaaabbabbb : Panel := {r5baaaabaaaabbabb with yl := r5baaaabaaaabbabb.yl.mid r5baaaabaaaabbabb.yr}
noncomputable def r5baaaabaaaabbabbba : Panel := {r5baaaabaaaabbabbb with xr := r5baaaabaaaabbabbb.xl.mid r5baaaabaaaabbabbb.xr}
noncomputable def r5baaaabaaaabbabbbaa : Panel := {r5baaaabaaaabbabbba with yr := r5baaaabaaaabbabbba.yl.mid r5baaaabaaaabbabbba.yr}
noncomputable def r5baaaabaaaabbabbbaaa : Panel := {r5baaaabaaaabbabbbaa with xr := r5baaaabaaaabbabbbaa.xl.mid r5baaaabaaaabbabbbaa.xr}
noncomputable def r5baaaabaaaabbabbbaaaa : Panel := {r5baaaabaaaabbabbbaaa with yr := r5baaaabaaaabbabbbaaa.yl.mid r5baaaabaaaabbabbbaaa.yr}
noncomputable def hg5baaaabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sd14569064776ed61.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbaaaa = true := by rw [panel_eq (a := r5baaaabaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd14569064776ed61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd14569064776ed61.valid
theorem cents5baaaabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.Sd14569064776ed61.fees.pass 5 14 (select hg5baaaabaaaabbabbbaaaa hw) (select vg5baaaabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbaaaa hg5baaaabaaaabbabbbaaaa vg5baaaabaaaabbabbbaaaa cents5baaaabaaaabbabbbaaaa
noncomputable def r5baaaabaaaabbabbbaaab : Panel := {r5baaaabaaaabbabbbaaa with yl := r5baaaabaaaabbabbbaaa.yl.mid r5baaaabaaaabbabbbaaa.yr}
noncomputable def r5baaaabaaaabbabbbaaaba : Panel := {r5baaaabaaaabbabbbaaab with xr := r5baaaabaaaabbabbbaaab.xl.mid r5baaaabaaaabbabbbaaab.xr}
noncomputable def r5baaaabaaaabbabbbaaabaa : Panel := {r5baaaabaaaabbabbbaaaba with yr := r5baaaabaaaabbabbbaaaba.yl.mid r5baaaabaaaabbabbbaaaba.yr}
noncomputable def hg5baaaabaaaabbabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb1c51fcc794113da.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5baaaabaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb1c51fcc794113da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1c51fcc794113da.valid
theorem cents5baaaabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb1c51fcc794113da.fees.pass 5 14 (select hg5baaaabaaaabbabbbaaabaa hw) (select vg5baaaabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbaaabaa hg5baaaabaaaabbabbbaaabaa vg5baaaabaaaabbabbbaaabaa cents5baaaabaaaabbabbbaaabaa
noncomputable def r5baaaabaaaabbabbbaaabab : Panel := {r5baaaabaaaabbabbbaaaba with yl := r5baaaabaaaabbabbbaaaba.yl.mid r5baaaabaaaabbabbbaaaba.yr}
noncomputable def hg5baaaabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S54543d361793e13e.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbaaabab = true := by rw [panel_eq (a := r5baaaabaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S54543d361793e13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54543d361793e13e.valid
theorem cents5baaaabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S54543d361793e13e.fees.pass 5 14 (select hg5baaaabaaaabbabbbaaabab hw) (select vg5baaaabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbaaabab hg5baaaabaaaabbabbbaaabab vg5baaaabaaaabbabbbaaabab cents5baaaabaaaabbabbbaaabab
theorem g5baaaabaaaabbabbbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbaaaba := cutY (region := r5baaaabaaaabbabbbaaaba) g5baaaabaaaabbabbbaaabaa g5baaaabaaaabbabbbaaabab
noncomputable def r5baaaabaaaabbabbbaaabb : Panel := {r5baaaabaaaabbabbbaaab with xl := r5baaaabaaaabbabbbaaab.xl.mid r5baaaabaaaabbabbbaaab.xr}
noncomputable def hg5baaaabaaaabbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S04c2cc852886aada.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbaaabb = true := by rw [panel_eq (a := r5baaaabaaaabbabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S04c2cc852886aada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04c2cc852886aada.valid
theorem cents5baaaabaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S04c2cc852886aada.fees.pass 5 14 (select hg5baaaabaaaabbabbbaaabb hw) (select vg5baaaabaaaabbabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbaaabb hg5baaaabaaaabbabbbaaabb vg5baaaabaaaabbabbbaaabb cents5baaaabaaaabbabbbaaabb
theorem g5baaaabaaaabbabbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbaaab := cutX (region := r5baaaabaaaabbabbbaaab) g5baaaabaaaabbabbbaaaba g5baaaabaaaabbabbbaaabb
theorem g5baaaabaaaabbabbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbaaa := cutY (region := r5baaaabaaaabbabbbaaa) g5baaaabaaaabbabbbaaaa g5baaaabaaaabbabbbaaab
noncomputable def r5baaaabaaaabbabbbaab : Panel := {r5baaaabaaaabbabbbaa with xl := r5baaaabaaaabbabbbaa.xl.mid r5baaaabaaaabbabbbaa.xr}
noncomputable def hg5baaaabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sc86d33df89f422dd.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbaab = true := by rw [panel_eq (a := r5baaaabaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Sc86d33df89f422dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc86d33df89f422dd.valid
theorem cents5baaaabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Sc86d33df89f422dd.fees.pass 5 14 (select hg5baaaabaaaabbabbbaab hw) (select vg5baaaabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbaab hg5baaaabaaaabbabbbaab vg5baaaabaaaabbabbbaab cents5baaaabaaaabbabbbaab
theorem g5baaaabaaaabbabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbaa := cutX (region := r5baaaabaaaabbabbbaa) g5baaaabaaaabbabbbaaa g5baaaabaaaabbabbbaab
noncomputable def r5baaaabaaaabbabbbab : Panel := {r5baaaabaaaabbabbba with yl := r5baaaabaaaabbabbba.yl.mid r5baaaabaaaabbabbba.yr}
noncomputable def hg5baaaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S0f955f4a1f102c62.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbab = true := by rw [panel_eq (a := r5baaaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S0f955f4a1f102c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f955f4a1f102c62.valid
theorem cents5baaaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S0f955f4a1f102c62.fees.pass 5 14 (select hg5baaaabaaaabbabbbab hw) (select vg5baaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbab hg5baaaabaaaabbabbbab vg5baaaabaaaabbabbbab cents5baaaabaaaabbabbbab
theorem g5baaaabaaaabbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbba := cutY (region := r5baaaabaaaabbabbba) g5baaaabaaaabbabbbaa g5baaaabaaaabbabbbab
noncomputable def r5baaaabaaaabbabbbb : Panel := {r5baaaabaaaabbabbb with xl := r5baaaabaaaabbabbb.xl.mid r5baaaabaaaabbabbb.xr}
noncomputable def r5baaaabaaaabbabbbba : Panel := {r5baaaabaaaabbabbbb with yr := r5baaaabaaaabbabbbb.yl.mid r5baaaabaaaabbabbbb.yr}
noncomputable def hg5baaaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S5ea0ffbcc0195ad1.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbba = true := by rw [panel_eq (a := r5baaaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S5ea0ffbcc0195ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ea0ffbcc0195ad1.valid
theorem cents5baaaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S5ea0ffbcc0195ad1.fees.pass 5 14 (select hg5baaaabaaaabbabbbba hw) (select vg5baaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbba hg5baaaabaaaabbabbbba vg5baaaabaaaabbabbbba cents5baaaabaaaabbabbbba
noncomputable def r5baaaabaaaabbabbbbb : Panel := {r5baaaabaaaabbabbbb with yl := r5baaaabaaaabbabbbb.yl.mid r5baaaabaaaabbabbbb.yr}
noncomputable def r5baaaabaaaabbabbbbba : Panel := {r5baaaabaaaabbabbbbb with xr := r5baaaabaaaabbabbbbb.xl.mid r5baaaabaaaabbabbbbb.xr}
noncomputable def hg5baaaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S526059a89047acea.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbbba = true := by rw [panel_eq (a := r5baaaabaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S526059a89047acea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S526059a89047acea.valid
theorem cents5baaaabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S526059a89047acea.fees.pass 5 14 (select hg5baaaabaaaabbabbbbba hw) (select vg5baaaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbbba hg5baaaabaaaabbabbbbba vg5baaaabaaaabbabbbbba cents5baaaabaaaabbabbbbba
noncomputable def r5baaaabaaaabbabbbbbb : Panel := {r5baaaabaaaabbabbbbb with xl := r5baaaabaaaabbabbbbb.xl.mid r5baaaabaaaabbabbbbb.xr}
noncomputable def r5baaaabaaaabbabbbbbba : Panel := {r5baaaabaaaabbabbbbbb with yr := r5baaaabaaaabbabbbbbb.yl.mid r5baaaabaaaabbabbbbbb.yr}
noncomputable def r5baaaabaaaabbabbbbbbaa : Panel := {r5baaaabaaaabbabbbbbba with xr := r5baaaabaaaabbabbbbbba.xl.mid r5baaaabaaaabbabbbbbba.xr}
noncomputable def r5baaaabaaaabbabbbbbbaaa : Panel := {r5baaaabaaaabbabbbbbbaa with yr := r5baaaabaaaabbabbbbbbaa.yl.mid r5baaaabaaaabbabbbbbbaa.yr}
noncomputable def hg5baaaabaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sd8b2c92b99b9a6c1.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5baaaabaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.Sd8b2c92b99b9a6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8b2c92b99b9a6c1.valid
theorem cents5baaaabaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sd8b2c92b99b9a6c1.fees.pass 5 14 (select hg5baaaabaaaabbabbbbbbaaa hw) (select vg5baaaabaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbbbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbbbbaaa hg5baaaabaaaabbabbbbbbaaa vg5baaaabaaaabbabbbbbbaaa cents5baaaabaaaabbabbbbbbaaa
noncomputable def r5baaaabaaaabbabbbbbbaab : Panel := {r5baaaabaaaabbabbbbbbaa with yl := r5baaaabaaaabbabbbbbbaa.yl.mid r5baaaabaaaabbabbbbbbaa.yr}
noncomputable def hg5baaaabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sf6ac22299d7191ac.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5baaaabaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sf6ac22299d7191ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6ac22299d7191ac.valid
theorem cents5baaaabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Sf6ac22299d7191ac.fees.pass 5 14 (select hg5baaaabaaaabbabbbbbbaab hw) (select vg5baaaabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbbbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbbbbaab hg5baaaabaaaabbabbbbbbaab vg5baaaabaaaabbabbbbbbaab cents5baaaabaaaabbabbbbbbaab
theorem g5baaaabaaaabbabbbbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbbbaa := cutY (region := r5baaaabaaaabbabbbbbbaa) g5baaaabaaaabbabbbbbbaaa g5baaaabaaaabbabbbbbbaab
noncomputable def r5baaaabaaaabbabbbbbbab : Panel := {r5baaaabaaaabbabbbbbba with xl := r5baaaabaaaabbabbbbbba.xl.mid r5baaaabaaaabbabbbbbba.xr}
noncomputable def r5baaaabaaaabbabbbbbbaba : Panel := {r5baaaabaaaabbabbbbbbab with yr := r5baaaabaaaabbabbbbbbab.yl.mid r5baaaabaaaabbabbbbbbab.yr}
noncomputable def hg5baaaabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sdb10e42f841a1d99.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5baaaabaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sdb10e42f841a1d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb10e42f841a1d99.valid
theorem cents5baaaabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sdb10e42f841a1d99.fees.pass 5 14 (select hg5baaaabaaaabbabbbbbbaba hw) (select vg5baaaabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbbbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbbbbaba hg5baaaabaaaabbabbbbbbaba vg5baaaabaaaabbabbbbbbaba cents5baaaabaaaabbabbbbbbaba
noncomputable def r5baaaabaaaabbabbbbbbabb : Panel := {r5baaaabaaaabbabbbbbbab with yl := r5baaaabaaaabbabbbbbbab.yl.mid r5baaaabaaaabbabbbbbbab.yr}
noncomputable def hg5baaaabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S4039b9a9536dfb61.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5baaaabaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S4039b9a9536dfb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4039b9a9536dfb61.valid
theorem cents5baaaabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S4039b9a9536dfb61.fees.pass 5 14 (select hg5baaaabaaaabbabbbbbbabb hw) (select vg5baaaabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbbbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbbbbabb hg5baaaabaaaabbabbbbbbabb vg5baaaabaaaabbabbbbbbabb cents5baaaabaaaabbabbbbbbabb
theorem g5baaaabaaaabbabbbbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbbbab := cutY (region := r5baaaabaaaabbabbbbbbab) g5baaaabaaaabbabbbbbbaba g5baaaabaaaabbabbbbbbabb
theorem g5baaaabaaaabbabbbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbbba := cutX (region := r5baaaabaaaabbabbbbbba) g5baaaabaaaabbabbbbbbaa g5baaaabaaaabbabbbbbbab
noncomputable def r5baaaabaaaabbabbbbbbb : Panel := {r5baaaabaaaabbabbbbbb with yl := r5baaaabaaaabbabbbbbb.yl.mid r5baaaabaaaabbabbbbbb.yr}
noncomputable def hg5baaaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S020bed264a6b9a2d.fees.valid (9/32768) (5/16384) r5baaaabaaaabbabbbbbbb = true := by rw [panel_eq (a := r5baaaabaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S020bed264a6b9a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S020bed264a6b9a2d.valid
theorem cents5baaaabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S020bed264a6b9a2d.fees.pass 5 14 (select hg5baaaabaaaabbabbbbbbb hw) (select vg5baaaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbbbbb hg5baaaabaaaabbabbbbbbb vg5baaaabaaaabbabbbbbbb cents5baaaabaaaabbabbbbbbb
theorem g5baaaabaaaabbabbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbbb := cutY (region := r5baaaabaaaabbabbbbbb) g5baaaabaaaabbabbbbbba g5baaaabaaaabbabbbbbbb
theorem g5baaaabaaaabbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbbb := cutX (region := r5baaaabaaaabbabbbbb) g5baaaabaaaabbabbbbba g5baaaabaaaabbabbbbbb
theorem g5baaaabaaaabbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbbb := cutY (region := r5baaaabaaaabbabbbb) g5baaaabaaaabbabbbba g5baaaabaaaabbabbbbb
theorem g5baaaabaaaabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabbb := cutX (region := r5baaaabaaaabbabbb) g5baaaabaaaabbabbba g5baaaabaaaabbabbbb
theorem g5baaaabaaaabbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbabb := cutY (region := r5baaaabaaaabbabb) g5baaaabaaaabbabba g5baaaabaaaabbabbb
theorem g5baaaabaaaabbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbab := cutX (region := r5baaaabaaaabbab) g5baaaabaaaabbaba g5baaaabaaaabbabb
theorem g5baaaabaaaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabba := cutY (region := r5baaaabaaaabba) g5baaaabaaaabbaa g5baaaabaaaabbab
#print axioms g5baaaabaaaabba
end SqPack.T5.Cell19.Cut5N14B0
