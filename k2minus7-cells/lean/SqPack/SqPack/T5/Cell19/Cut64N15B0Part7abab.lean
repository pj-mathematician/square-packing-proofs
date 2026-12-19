import SqPack.T5.Cell19.Cut64N15B0Frame0
import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh121
import SqPack.T5.Cell19.CutGh122
import SqPack.T5.Cell19.CutGh123
import SqPack.T5.Cell19.CutGh124
import SqPack.T5.Cell19.CutGh125
import SqPack.T5.Cell19.CutGh126
import SqPack.T5.Cell19.CutGh127
import SqPack.T5.Cell19.CutGh129
import SqPack.T5.Cell19.CutGh130
import SqPack.T5.Cell19.CutGh131
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with xr := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def r7ababaaaaa : Panel := {r7ababaaaa with yr := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaaa : Panel := {r7ababaaaaa with xr := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def hg7ababaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7ababaaaaaa : SqPack.T5.Cell19.CutGh.S62ec5aa86b020828.fees.valid (1/16384) (1/8192) r7ababaaaaaa = true := by rw [panel_eq (a := r7ababaaaaaa) (b := SqPack.T5.Cell19.CutGh.S62ec5aa86b020828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62ec5aa86b020828.valid
theorem cents7ababaaaaaa : SqPack.T5.Cell19.CutGh.S62ec5aa86b020828.fees.pass 64 15 (select hg7ababaaaaaa hw) (select vg7ababaaaaaa vw) = true := by decide +kernel
theorem g7ababaaaaaa : At table 64 15 (1/16384) (1/8192) r7ababaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaaa hg7ababaaaaaa vg7ababaaaaaa cents7ababaaaaaa
noncomputable def r7ababaaaaab : Panel := {r7ababaaaaa with xl := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def r7ababaaaaaba : Panel := {r7ababaaaaab with yr := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def r7ababaaaaabaa : Panel := {r7ababaaaaaba with xr := r7ababaaaaaba.xl.mid r7ababaaaaaba.xr}
noncomputable def hg7ababaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7ababaaaaabaa : SqPack.T5.Cell19.CutGh.S0318c03f48f0d637.fees.valid (1/16384) (1/8192) r7ababaaaaabaa = true := by rw [panel_eq (a := r7ababaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S0318c03f48f0d637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0318c03f48f0d637.valid
theorem cents7ababaaaaabaa : SqPack.T5.Cell19.CutGh.S0318c03f48f0d637.fees.pass 64 15 (select hg7ababaaaaabaa hw) (select vg7ababaaaaabaa vw) = true := by decide +kernel
theorem g7ababaaaaabaa : At table 64 15 (1/16384) (1/8192) r7ababaaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabaa hg7ababaaaaabaa vg7ababaaaaabaa cents7ababaaaaabaa
noncomputable def r7ababaaaaabab : Panel := {r7ababaaaaaba with xl := r7ababaaaaaba.xl.mid r7ababaaaaaba.xr}
noncomputable def hg7ababaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7ababaaaaabab : SqPack.T5.Cell19.CutGh.Sc7def2abe0c0785b.fees.valid (1/16384) (1/8192) r7ababaaaaabab = true := by rw [panel_eq (a := r7ababaaaaabab) (b := SqPack.T5.Cell19.CutGh.Sc7def2abe0c0785b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7def2abe0c0785b.valid
theorem cents7ababaaaaabab : SqPack.T5.Cell19.CutGh.Sc7def2abe0c0785b.fees.pass 64 15 (select hg7ababaaaaabab hw) (select vg7ababaaaaabab vw) = true := by decide +kernel
theorem g7ababaaaaabab : At table 64 15 (1/16384) (1/8192) r7ababaaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabab hg7ababaaaaabab vg7ababaaaaabab cents7ababaaaaabab
theorem g7ababaaaaaba : At table 64 15 (1/16384) (1/8192) r7ababaaaaaba := cutX (region := r7ababaaaaaba) g7ababaaaaabaa g7ababaaaaabab
noncomputable def r7ababaaaaabb : Panel := {r7ababaaaaab with yl := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def r7ababaaaaabba : Panel := {r7ababaaaaabb with xr := r7ababaaaaabb.xl.mid r7ababaaaaabb.xr}
noncomputable def r7ababaaaaabbaa : Panel := {r7ababaaaaabba with yr := r7ababaaaaabba.yl.mid r7ababaaaaabba.yr}
noncomputable def r7ababaaaaabbaaa : Panel := {r7ababaaaaabbaa with xr := r7ababaaaaabbaa.xl.mid r7ababaaaaabbaa.xr}
noncomputable def hg7ababaaaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7ababaaaaabbaaa : SqPack.T5.Cell19.CutGh.Sd50b1c5d16a4a365.fees.valid (1/16384) (1/8192) r7ababaaaaabbaaa = true := by rw [panel_eq (a := r7ababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sd50b1c5d16a4a365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd50b1c5d16a4a365.valid
theorem cents7ababaaaaabbaaa : SqPack.T5.Cell19.CutGh.Sd50b1c5d16a4a365.fees.pass 64 15 (select hg7ababaaaaabbaaa hw) (select vg7ababaaaaabbaaa vw) = true := by decide +kernel
theorem g7ababaaaaabbaaa : At table 64 15 (1/16384) (1/8192) r7ababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbaaa hg7ababaaaaabbaaa vg7ababaaaaabbaaa cents7ababaaaaabbaaa
noncomputable def r7ababaaaaabbaab : Panel := {r7ababaaaaabbaa with xl := r7ababaaaaabbaa.xl.mid r7ababaaaaabbaa.xr}
noncomputable def r7ababaaaaabbaaba : Panel := {r7ababaaaaabbaab with yr := r7ababaaaaabbaab.yl.mid r7ababaaaaabbaab.yr}
noncomputable def r7ababaaaaabbaabaa : Panel := {r7ababaaaaabbaaba with xr := r7ababaaaaabbaaba.xl.mid r7ababaaaaabbaaba.xr}
noncomputable def hg7ababaaaaabbaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7ababaaaaabbaabaa : SqPack.T5.Cell19.CutGh.S09b91799dea16806.fees.valid (1/16384) (1/8192) r7ababaaaaabbaabaa = true := by rw [panel_eq (a := r7ababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGh.S09b91799dea16806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09b91799dea16806.valid
theorem cents7ababaaaaabbaabaa : SqPack.T5.Cell19.CutGh.S09b91799dea16806.fees.pass 64 15 (select hg7ababaaaaabbaabaa hw) (select vg7ababaaaaabbaabaa vw) = true := by decide +kernel
theorem g7ababaaaaabbaabaa : At table 64 15 (1/16384) (1/8192) r7ababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbaabaa hg7ababaaaaabbaabaa vg7ababaaaaabbaabaa cents7ababaaaaabbaabaa
noncomputable def r7ababaaaaabbaabab : Panel := {r7ababaaaaabbaaba with xl := r7ababaaaaabbaaba.xl.mid r7ababaaaaabbaaba.xr}
noncomputable def hg7ababaaaaabbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7ababaaaaabbaabab : SqPack.T5.Cell19.CutGh.S5d3f66b7302d0b01.fees.valid (1/16384) (1/8192) r7ababaaaaabbaabab = true := by rw [panel_eq (a := r7ababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGh.S5d3f66b7302d0b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d3f66b7302d0b01.valid
theorem cents7ababaaaaabbaabab : SqPack.T5.Cell19.CutGh.S5d3f66b7302d0b01.fees.pass 64 15 (select hg7ababaaaaabbaabab hw) (select vg7ababaaaaabbaabab vw) = true := by decide +kernel
theorem g7ababaaaaabbaabab : At table 64 15 (1/16384) (1/8192) r7ababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbaabab hg7ababaaaaabbaabab vg7ababaaaaabbaabab cents7ababaaaaabbaabab
theorem g7ababaaaaabbaaba : At table 64 15 (1/16384) (1/8192) r7ababaaaaabbaaba := cutX (region := r7ababaaaaabbaaba) g7ababaaaaabbaabaa g7ababaaaaabbaabab
noncomputable def r7ababaaaaabbaabb : Panel := {r7ababaaaaabbaab with yl := r7ababaaaaabbaab.yl.mid r7ababaaaaabbaab.yr}
noncomputable def hg7ababaaaaabbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7ababaaaaabbaabb : SqPack.T5.Cell19.CutGh.S3119064f6175a0e7.fees.valid (1/16384) (1/8192) r7ababaaaaabbaabb = true := by rw [panel_eq (a := r7ababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGh.S3119064f6175a0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3119064f6175a0e7.valid
theorem cents7ababaaaaabbaabb : SqPack.T5.Cell19.CutGh.S3119064f6175a0e7.fees.pass 64 15 (select hg7ababaaaaabbaabb hw) (select vg7ababaaaaabbaabb vw) = true := by decide +kernel
theorem g7ababaaaaabbaabb : At table 64 15 (1/16384) (1/8192) r7ababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbaabb hg7ababaaaaabbaabb vg7ababaaaaabbaabb cents7ababaaaaabbaabb
theorem g7ababaaaaabbaab : At table 64 15 (1/16384) (1/8192) r7ababaaaaabbaab := cutY (region := r7ababaaaaabbaab) g7ababaaaaabbaaba g7ababaaaaabbaabb
theorem g7ababaaaaabbaa : At table 64 15 (1/16384) (1/8192) r7ababaaaaabbaa := cutX (region := r7ababaaaaabbaa) g7ababaaaaabbaaa g7ababaaaaabbaab
noncomputable def r7ababaaaaabbab : Panel := {r7ababaaaaabba with yl := r7ababaaaaabba.yl.mid r7ababaaaaabba.yr}
noncomputable def r7ababaaaaabbaba : Panel := {r7ababaaaaabbab with xr := r7ababaaaaabbab.xl.mid r7ababaaaaabbab.xr}
noncomputable def hg7ababaaaaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7ababaaaaabbaba : SqPack.T5.Cell19.CutGh.S24e20e6a3b47c205.fees.valid (1/16384) (1/8192) r7ababaaaaabbaba = true := by rw [panel_eq (a := r7ababaaaaabbaba) (b := SqPack.T5.Cell19.CutGh.S24e20e6a3b47c205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24e20e6a3b47c205.valid
theorem cents7ababaaaaabbaba : SqPack.T5.Cell19.CutGh.S24e20e6a3b47c205.fees.pass 64 15 (select hg7ababaaaaabbaba hw) (select vg7ababaaaaabbaba vw) = true := by decide +kernel
theorem g7ababaaaaabbaba : At table 64 15 (1/16384) (1/8192) r7ababaaaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbaba hg7ababaaaaabbaba vg7ababaaaaabbaba cents7ababaaaaabbaba
noncomputable def r7ababaaaaabbabb : Panel := {r7ababaaaaabbab with xl := r7ababaaaaabbab.xl.mid r7ababaaaaabbab.xr}
noncomputable def hg7ababaaaaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7ababaaaaabbabb : SqPack.T5.Cell19.CutGh.S2784c0e18bc75e81.fees.valid (1/16384) (1/8192) r7ababaaaaabbabb = true := by rw [panel_eq (a := r7ababaaaaabbabb) (b := SqPack.T5.Cell19.CutGh.S2784c0e18bc75e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2784c0e18bc75e81.valid
theorem cents7ababaaaaabbabb : SqPack.T5.Cell19.CutGh.S2784c0e18bc75e81.fees.pass 64 15 (select hg7ababaaaaabbabb hw) (select vg7ababaaaaabbabb vw) = true := by decide +kernel
theorem g7ababaaaaabbabb : At table 64 15 (1/16384) (1/8192) r7ababaaaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbabb hg7ababaaaaabbabb vg7ababaaaaabbabb cents7ababaaaaabbabb
theorem g7ababaaaaabbab : At table 64 15 (1/16384) (1/8192) r7ababaaaaabbab := cutX (region := r7ababaaaaabbab) g7ababaaaaabbaba g7ababaaaaabbabb
theorem g7ababaaaaabba : At table 64 15 (1/16384) (1/8192) r7ababaaaaabba := cutY (region := r7ababaaaaabba) g7ababaaaaabbaa g7ababaaaaabbab
noncomputable def r7ababaaaaabbb : Panel := {r7ababaaaaabb with xl := r7ababaaaaabb.xl.mid r7ababaaaaabb.xr}
noncomputable def hg7ababaaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7ababaaaaabbb : SqPack.T5.Cell19.CutGh.Sc30a0878db5fbe4b.fees.valid (1/16384) (1/8192) r7ababaaaaabbb = true := by rw [panel_eq (a := r7ababaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sc30a0878db5fbe4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc30a0878db5fbe4b.valid
theorem cents7ababaaaaabbb : SqPack.T5.Cell19.CutGh.Sc30a0878db5fbe4b.fees.pass 64 15 (select hg7ababaaaaabbb hw) (select vg7ababaaaaabbb vw) = true := by decide +kernel
theorem g7ababaaaaabbb : At table 64 15 (1/16384) (1/8192) r7ababaaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbb hg7ababaaaaabbb vg7ababaaaaabbb cents7ababaaaaabbb
theorem g7ababaaaaabb : At table 64 15 (1/16384) (1/8192) r7ababaaaaabb := cutX (region := r7ababaaaaabb) g7ababaaaaabba g7ababaaaaabbb
theorem g7ababaaaaab : At table 64 15 (1/16384) (1/8192) r7ababaaaaab := cutY (region := r7ababaaaaab) g7ababaaaaaba g7ababaaaaabb
theorem g7ababaaaaa : At table 64 15 (1/16384) (1/8192) r7ababaaaaa := cutX (region := r7ababaaaaa) g7ababaaaaaa g7ababaaaaab
noncomputable def r7ababaaaab : Panel := {r7ababaaaa with yl := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaba : Panel := {r7ababaaaab with xr := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7ababaaaaba : SqPack.T5.Cell19.CutGh.S5b941d6b8c3349d9.fees.valid (1/16384) (1/8192) r7ababaaaaba = true := by rw [panel_eq (a := r7ababaaaaba) (b := SqPack.T5.Cell19.CutGh.S5b941d6b8c3349d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b941d6b8c3349d9.valid
theorem cents7ababaaaaba : SqPack.T5.Cell19.CutGh.S5b941d6b8c3349d9.fees.pass 64 15 (select hg7ababaaaaba hw) (select vg7ababaaaaba vw) = true := by decide +kernel
theorem g7ababaaaaba : At table 64 15 (1/16384) (1/8192) r7ababaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaba hg7ababaaaaba vg7ababaaaaba cents7ababaaaaba
noncomputable def r7ababaaaabb : Panel := {r7ababaaaab with xl := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def r7ababaaaabba : Panel := {r7ababaaaabb with yr := r7ababaaaabb.yl.mid r7ababaaaabb.yr}
noncomputable def r7ababaaaabbaa : Panel := {r7ababaaaabba with xr := r7ababaaaabba.xl.mid r7ababaaaabba.xr}
noncomputable def r7ababaaaabbaaa : Panel := {r7ababaaaabbaa with yr := r7ababaaaabbaa.yl.mid r7ababaaaabbaa.yr}
noncomputable def r7ababaaaabbaaaa : Panel := {r7ababaaaabbaaa with xr := r7ababaaaabbaaa.xl.mid r7ababaaaabbaaa.xr}
noncomputable def hg7ababaaaabbaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7ababaaaabbaaaa : SqPack.T5.Cell19.CutGh.S4c479fbb365b91c2.fees.valid (1/16384) (1/8192) r7ababaaaabbaaaa = true := by rw [panel_eq (a := r7ababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGh.S4c479fbb365b91c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c479fbb365b91c2.valid
theorem cents7ababaaaabbaaaa : SqPack.T5.Cell19.CutGh.S4c479fbb365b91c2.fees.pass 64 15 (select hg7ababaaaabbaaaa hw) (select vg7ababaaaabbaaaa vw) = true := by decide +kernel
theorem g7ababaaaabbaaaa : At table 64 15 (1/16384) (1/8192) r7ababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabbaaaa hg7ababaaaabbaaaa vg7ababaaaabbaaaa cents7ababaaaabbaaaa
noncomputable def r7ababaaaabbaaab : Panel := {r7ababaaaabbaaa with xl := r7ababaaaabbaaa.xl.mid r7ababaaaabbaaa.xr}
noncomputable def hg7ababaaaabbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7ababaaaabbaaab : SqPack.T5.Cell19.CutGh.S1101686614156957.fees.valid (1/16384) (1/8192) r7ababaaaabbaaab = true := by rw [panel_eq (a := r7ababaaaabbaaab) (b := SqPack.T5.Cell19.CutGh.S1101686614156957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1101686614156957.valid
theorem cents7ababaaaabbaaab : SqPack.T5.Cell19.CutGh.S1101686614156957.fees.pass 64 15 (select hg7ababaaaabbaaab hw) (select vg7ababaaaabbaaab vw) = true := by decide +kernel
theorem g7ababaaaabbaaab : At table 64 15 (1/16384) (1/8192) r7ababaaaabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabbaaab hg7ababaaaabbaaab vg7ababaaaabbaaab cents7ababaaaabbaaab
theorem g7ababaaaabbaaa : At table 64 15 (1/16384) (1/8192) r7ababaaaabbaaa := cutX (region := r7ababaaaabbaaa) g7ababaaaabbaaaa g7ababaaaabbaaab
noncomputable def r7ababaaaabbaab : Panel := {r7ababaaaabbaa with yl := r7ababaaaabbaa.yl.mid r7ababaaaabbaa.yr}
noncomputable def hg7ababaaaabbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7ababaaaabbaab : SqPack.T5.Cell19.CutGh.S5ac1681d415da5e2.fees.valid (1/16384) (1/8192) r7ababaaaabbaab = true := by rw [panel_eq (a := r7ababaaaabbaab) (b := SqPack.T5.Cell19.CutGh.S5ac1681d415da5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ac1681d415da5e2.valid
theorem cents7ababaaaabbaab : SqPack.T5.Cell19.CutGh.S5ac1681d415da5e2.fees.pass 64 15 (select hg7ababaaaabbaab hw) (select vg7ababaaaabbaab vw) = true := by decide +kernel
theorem g7ababaaaabbaab : At table 64 15 (1/16384) (1/8192) r7ababaaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabbaab hg7ababaaaabbaab vg7ababaaaabbaab cents7ababaaaabbaab
theorem g7ababaaaabbaa : At table 64 15 (1/16384) (1/8192) r7ababaaaabbaa := cutY (region := r7ababaaaabbaa) g7ababaaaabbaaa g7ababaaaabbaab
noncomputable def r7ababaaaabbab : Panel := {r7ababaaaabba with xl := r7ababaaaabba.xl.mid r7ababaaaabba.xr}
noncomputable def hg7ababaaaabbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7ababaaaabbab : SqPack.T5.Cell19.CutGh.S6dfe227aa2d22406.fees.valid (1/16384) (1/8192) r7ababaaaabbab = true := by rw [panel_eq (a := r7ababaaaabbab) (b := SqPack.T5.Cell19.CutGh.S6dfe227aa2d22406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6dfe227aa2d22406.valid
theorem cents7ababaaaabbab : SqPack.T5.Cell19.CutGh.S6dfe227aa2d22406.fees.pass 64 15 (select hg7ababaaaabbab hw) (select vg7ababaaaabbab vw) = true := by decide +kernel
theorem g7ababaaaabbab : At table 64 15 (1/16384) (1/8192) r7ababaaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabbab hg7ababaaaabbab vg7ababaaaabbab cents7ababaaaabbab
theorem g7ababaaaabba : At table 64 15 (1/16384) (1/8192) r7ababaaaabba := cutX (region := r7ababaaaabba) g7ababaaaabbaa g7ababaaaabbab
noncomputable def r7ababaaaabbb : Panel := {r7ababaaaabb with yl := r7ababaaaabb.yl.mid r7ababaaaabb.yr}
noncomputable def hg7ababaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7ababaaaabbb : SqPack.T5.Cell19.CutGh.Sb0b5a4937fecf04f.fees.valid (1/16384) (1/8192) r7ababaaaabbb = true := by rw [panel_eq (a := r7ababaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sb0b5a4937fecf04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0b5a4937fecf04f.valid
theorem cents7ababaaaabbb : SqPack.T5.Cell19.CutGh.Sb0b5a4937fecf04f.fees.pass 64 15 (select hg7ababaaaabbb hw) (select vg7ababaaaabbb vw) = true := by decide +kernel
theorem g7ababaaaabbb : At table 64 15 (1/16384) (1/8192) r7ababaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabbb hg7ababaaaabbb vg7ababaaaabbb cents7ababaaaabbb
theorem g7ababaaaabb : At table 64 15 (1/16384) (1/8192) r7ababaaaabb := cutY (region := r7ababaaaabb) g7ababaaaabba g7ababaaaabbb
theorem g7ababaaaab : At table 64 15 (1/16384) (1/8192) r7ababaaaab := cutX (region := r7ababaaaab) g7ababaaaaba g7ababaaaabb
theorem g7ababaaaa : At table 64 15 (1/16384) (1/8192) r7ababaaaa := cutY (region := r7ababaaaa) g7ababaaaaa g7ababaaaab
noncomputable def r7ababaaab : Panel := {r7ababaaa with xl := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7ababaaab : SqPack.T5.Cell19.CutGh.S1587e3ab364cfa29.fees.valid (1/16384) (1/8192) r7ababaaab = true := by rw [panel_eq (a := r7ababaaab) (b := SqPack.T5.Cell19.CutGh.S1587e3ab364cfa29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1587e3ab364cfa29.valid
theorem cents7ababaaab : SqPack.T5.Cell19.CutGh.S1587e3ab364cfa29.fees.pass 64 15 (select hg7ababaaab hw) (select vg7ababaaab vw) = true := by decide +kernel
theorem g7ababaaab : At table 64 15 (1/16384) (1/8192) r7ababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaab hg7ababaaab vg7ababaaab cents7ababaaab
theorem g7ababaaa : At table 64 15 (1/16384) (1/8192) r7ababaaa := cutX (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaba : Panel := {r7ababaab with xr := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def r7ababaabaa : Panel := {r7ababaaba with yr := r7ababaaba.yl.mid r7ababaaba.yr}
noncomputable def r7ababaabaaa : Panel := {r7ababaabaa with xr := r7ababaabaa.xl.mid r7ababaabaa.xr}
noncomputable def r7ababaabaaaa : Panel := {r7ababaabaaa with yr := r7ababaabaaa.yl.mid r7ababaabaaa.yr}
noncomputable def r7ababaabaaaaa : Panel := {r7ababaabaaaa with xr := r7ababaabaaaa.xl.mid r7ababaabaaaa.xr}
noncomputable def hg7ababaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7ababaabaaaaa : SqPack.T5.Cell19.CutGh.S6e5fb6e2aa06937b.fees.valid (1/16384) (1/8192) r7ababaabaaaaa = true := by rw [panel_eq (a := r7ababaabaaaaa) (b := SqPack.T5.Cell19.CutGh.S6e5fb6e2aa06937b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e5fb6e2aa06937b.valid
theorem cents7ababaabaaaaa : SqPack.T5.Cell19.CutGh.S6e5fb6e2aa06937b.fees.pass 64 15 (select hg7ababaabaaaaa hw) (select vg7ababaabaaaaa vw) = true := by decide +kernel
theorem g7ababaabaaaaa : At table 64 15 (1/16384) (1/8192) r7ababaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaaaa hg7ababaabaaaaa vg7ababaabaaaaa cents7ababaabaaaaa
noncomputable def r7ababaabaaaab : Panel := {r7ababaabaaaa with xl := r7ababaabaaaa.xl.mid r7ababaabaaaa.xr}
noncomputable def r7ababaabaaaaba : Panel := {r7ababaabaaaab with yr := r7ababaabaaaab.yl.mid r7ababaabaaaab.yr}
noncomputable def r7ababaabaaaabaa : Panel := {r7ababaabaaaaba with xr := r7ababaabaaaaba.xl.mid r7ababaabaaaaba.xr}
noncomputable def hg7ababaabaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7ababaabaaaabaa : SqPack.T5.Cell19.CutGh.S4305b3476c25eb46.fees.valid (1/16384) (1/8192) r7ababaabaaaabaa = true := by rw [panel_eq (a := r7ababaabaaaabaa) (b := SqPack.T5.Cell19.CutGh.S4305b3476c25eb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4305b3476c25eb46.valid
theorem cents7ababaabaaaabaa : SqPack.T5.Cell19.CutGh.S4305b3476c25eb46.fees.pass 64 15 (select hg7ababaabaaaabaa hw) (select vg7ababaabaaaabaa vw) = true := by decide +kernel
theorem g7ababaabaaaabaa : At table 64 15 (1/16384) (1/8192) r7ababaabaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaaabaa hg7ababaabaaaabaa vg7ababaabaaaabaa cents7ababaabaaaabaa
noncomputable def r7ababaabaaaabab : Panel := {r7ababaabaaaaba with xl := r7ababaabaaaaba.xl.mid r7ababaabaaaaba.xr}
noncomputable def hg7ababaabaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7ababaabaaaabab : SqPack.T5.Cell19.CutGh.S163d85b36f2b8f78.fees.valid (1/16384) (1/8192) r7ababaabaaaabab = true := by rw [panel_eq (a := r7ababaabaaaabab) (b := SqPack.T5.Cell19.CutGh.S163d85b36f2b8f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S163d85b36f2b8f78.valid
theorem cents7ababaabaaaabab : SqPack.T5.Cell19.CutGh.S163d85b36f2b8f78.fees.pass 64 15 (select hg7ababaabaaaabab hw) (select vg7ababaabaaaabab vw) = true := by decide +kernel
theorem g7ababaabaaaabab : At table 64 15 (1/16384) (1/8192) r7ababaabaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaaabab hg7ababaabaaaabab vg7ababaabaaaabab cents7ababaabaaaabab
theorem g7ababaabaaaaba : At table 64 15 (1/16384) (1/8192) r7ababaabaaaaba := cutX (region := r7ababaabaaaaba) g7ababaabaaaabaa g7ababaabaaaabab
noncomputable def r7ababaabaaaabb : Panel := {r7ababaabaaaab with yl := r7ababaabaaaab.yl.mid r7ababaabaaaab.yr}
noncomputable def hg7ababaabaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7ababaabaaaabb : SqPack.T5.Cell19.CutGh.S4cfdea09260ce675.fees.valid (1/16384) (1/8192) r7ababaabaaaabb = true := by rw [panel_eq (a := r7ababaabaaaabb) (b := SqPack.T5.Cell19.CutGh.S4cfdea09260ce675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cfdea09260ce675.valid
theorem cents7ababaabaaaabb : SqPack.T5.Cell19.CutGh.S4cfdea09260ce675.fees.pass 64 15 (select hg7ababaabaaaabb hw) (select vg7ababaabaaaabb vw) = true := by decide +kernel
theorem g7ababaabaaaabb : At table 64 15 (1/16384) (1/8192) r7ababaabaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaaabb hg7ababaabaaaabb vg7ababaabaaaabb cents7ababaabaaaabb
theorem g7ababaabaaaab : At table 64 15 (1/16384) (1/8192) r7ababaabaaaab := cutY (region := r7ababaabaaaab) g7ababaabaaaaba g7ababaabaaaabb
theorem g7ababaabaaaa : At table 64 15 (1/16384) (1/8192) r7ababaabaaaa := cutX (region := r7ababaabaaaa) g7ababaabaaaaa g7ababaabaaaab
noncomputable def r7ababaabaaab : Panel := {r7ababaabaaa with yl := r7ababaabaaa.yl.mid r7ababaabaaa.yr}
noncomputable def r7ababaabaaaba : Panel := {r7ababaabaaab with xr := r7ababaabaaab.xl.mid r7ababaabaaab.xr}
noncomputable def hg7ababaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7ababaabaaaba : SqPack.T5.Cell19.CutGh.S5cce5f0020a4be0e.fees.valid (1/16384) (1/8192) r7ababaabaaaba = true := by rw [panel_eq (a := r7ababaabaaaba) (b := SqPack.T5.Cell19.CutGh.S5cce5f0020a4be0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5cce5f0020a4be0e.valid
theorem cents7ababaabaaaba : SqPack.T5.Cell19.CutGh.S5cce5f0020a4be0e.fees.pass 64 15 (select hg7ababaabaaaba hw) (select vg7ababaabaaaba vw) = true := by decide +kernel
theorem g7ababaabaaaba : At table 64 15 (1/16384) (1/8192) r7ababaabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaaba hg7ababaabaaaba vg7ababaabaaaba cents7ababaabaaaba
noncomputable def r7ababaabaaabb : Panel := {r7ababaabaaab with xl := r7ababaabaaab.xl.mid r7ababaabaaab.xr}
noncomputable def hg7ababaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7ababaabaaabb : SqPack.T5.Cell19.CutGh.S511739fb11500a58.fees.valid (1/16384) (1/8192) r7ababaabaaabb = true := by rw [panel_eq (a := r7ababaabaaabb) (b := SqPack.T5.Cell19.CutGh.S511739fb11500a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S511739fb11500a58.valid
theorem cents7ababaabaaabb : SqPack.T5.Cell19.CutGh.S511739fb11500a58.fees.pass 64 15 (select hg7ababaabaaabb hw) (select vg7ababaabaaabb vw) = true := by decide +kernel
theorem g7ababaabaaabb : At table 64 15 (1/16384) (1/8192) r7ababaabaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaabb hg7ababaabaaabb vg7ababaabaaabb cents7ababaabaaabb
theorem g7ababaabaaab : At table 64 15 (1/16384) (1/8192) r7ababaabaaab := cutX (region := r7ababaabaaab) g7ababaabaaaba g7ababaabaaabb
theorem g7ababaabaaa : At table 64 15 (1/16384) (1/8192) r7ababaabaaa := cutY (region := r7ababaabaaa) g7ababaabaaaa g7ababaabaaab
noncomputable def r7ababaabaab : Panel := {r7ababaabaa with xl := r7ababaabaa.xl.mid r7ababaabaa.xr}
noncomputable def hg7ababaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7ababaabaab : SqPack.T5.Cell19.CutGh.S09599db7d89d2505.fees.valid (1/16384) (1/8192) r7ababaabaab = true := by rw [panel_eq (a := r7ababaabaab) (b := SqPack.T5.Cell19.CutGh.S09599db7d89d2505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09599db7d89d2505.valid
theorem cents7ababaabaab : SqPack.T5.Cell19.CutGh.S09599db7d89d2505.fees.pass 64 15 (select hg7ababaabaab hw) (select vg7ababaabaab vw) = true := by decide +kernel
theorem g7ababaabaab : At table 64 15 (1/16384) (1/8192) r7ababaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaab hg7ababaabaab vg7ababaabaab cents7ababaabaab
theorem g7ababaabaa : At table 64 15 (1/16384) (1/8192) r7ababaabaa := cutX (region := r7ababaabaa) g7ababaabaaa g7ababaabaab
noncomputable def r7ababaabab : Panel := {r7ababaaba with yl := r7ababaaba.yl.mid r7ababaaba.yr}
noncomputable def r7ababaababa : Panel := {r7ababaabab with xr := r7ababaabab.xl.mid r7ababaabab.xr}
noncomputable def r7ababaababaa : Panel := {r7ababaababa with yr := r7ababaababa.yl.mid r7ababaababa.yr}
noncomputable def r7ababaababaaa : Panel := {r7ababaababaa with xr := r7ababaababaa.xl.mid r7ababaababaa.xr}
noncomputable def hg7ababaababaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7ababaababaaa : SqPack.T5.Cell19.CutGh.Sbea204347bcc8124.fees.valid (1/16384) (1/8192) r7ababaababaaa = true := by rw [panel_eq (a := r7ababaababaaa) (b := SqPack.T5.Cell19.CutGh.Sbea204347bcc8124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbea204347bcc8124.valid
theorem cents7ababaababaaa : SqPack.T5.Cell19.CutGh.Sbea204347bcc8124.fees.pass 64 15 (select hg7ababaababaaa hw) (select vg7ababaababaaa vw) = true := by decide +kernel
theorem g7ababaababaaa : At table 64 15 (1/16384) (1/8192) r7ababaababaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaababaaa hg7ababaababaaa vg7ababaababaaa cents7ababaababaaa
noncomputable def r7ababaababaab : Panel := {r7ababaababaa with xl := r7ababaababaa.xl.mid r7ababaababaa.xr}
noncomputable def hg7ababaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7ababaababaab : SqPack.T5.Cell19.CutGh.S12283c5c90c29ab5.fees.valid (1/16384) (1/8192) r7ababaababaab = true := by rw [panel_eq (a := r7ababaababaab) (b := SqPack.T5.Cell19.CutGh.S12283c5c90c29ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12283c5c90c29ab5.valid
theorem cents7ababaababaab : SqPack.T5.Cell19.CutGh.S12283c5c90c29ab5.fees.pass 64 15 (select hg7ababaababaab hw) (select vg7ababaababaab vw) = true := by decide +kernel
theorem g7ababaababaab : At table 64 15 (1/16384) (1/8192) r7ababaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaababaab hg7ababaababaab vg7ababaababaab cents7ababaababaab
theorem g7ababaababaa : At table 64 15 (1/16384) (1/8192) r7ababaababaa := cutX (region := r7ababaababaa) g7ababaababaaa g7ababaababaab
noncomputable def r7ababaababab : Panel := {r7ababaababa with yl := r7ababaababa.yl.mid r7ababaababa.yr}
noncomputable def hg7ababaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7ababaababab : SqPack.T5.Cell19.CutGh.S9786c44f6e97a937.fees.valid (1/16384) (1/8192) r7ababaababab = true := by rw [panel_eq (a := r7ababaababab) (b := SqPack.T5.Cell19.CutGh.S9786c44f6e97a937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9786c44f6e97a937.valid
theorem cents7ababaababab : SqPack.T5.Cell19.CutGh.S9786c44f6e97a937.fees.pass 64 15 (select hg7ababaababab hw) (select vg7ababaababab vw) = true := by decide +kernel
theorem g7ababaababab : At table 64 15 (1/16384) (1/8192) r7ababaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaababab hg7ababaababab vg7ababaababab cents7ababaababab
theorem g7ababaababa : At table 64 15 (1/16384) (1/8192) r7ababaababa := cutY (region := r7ababaababa) g7ababaababaa g7ababaababab
noncomputable def r7ababaababb : Panel := {r7ababaabab with xl := r7ababaabab.xl.mid r7ababaabab.xr}
noncomputable def hg7ababaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7ababaababb : SqPack.T5.Cell19.CutGh.S9e612517fa78bd76.fees.valid (1/16384) (1/8192) r7ababaababb = true := by rw [panel_eq (a := r7ababaababb) (b := SqPack.T5.Cell19.CutGh.S9e612517fa78bd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e612517fa78bd76.valid
theorem cents7ababaababb : SqPack.T5.Cell19.CutGh.S9e612517fa78bd76.fees.pass 64 15 (select hg7ababaababb hw) (select vg7ababaababb vw) = true := by decide +kernel
theorem g7ababaababb : At table 64 15 (1/16384) (1/8192) r7ababaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaababb hg7ababaababb vg7ababaababb cents7ababaababb
theorem g7ababaabab : At table 64 15 (1/16384) (1/8192) r7ababaabab := cutX (region := r7ababaabab) g7ababaababa g7ababaababb
theorem g7ababaaba : At table 64 15 (1/16384) (1/8192) r7ababaaba := cutY (region := r7ababaaba) g7ababaabaa g7ababaabab
noncomputable def r7ababaabb : Panel := {r7ababaab with xl := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def hg7ababaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7ababaabb : SqPack.T5.Cell19.CutGh.S6e317ed94507d0ff.fees.valid (1/16384) (1/8192) r7ababaabb = true := by rw [panel_eq (a := r7ababaabb) (b := SqPack.T5.Cell19.CutGh.S6e317ed94507d0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e317ed94507d0ff.valid
theorem cents7ababaabb : SqPack.T5.Cell19.CutGh.S6e317ed94507d0ff.fees.pass 64 15 (select hg7ababaabb hw) (select vg7ababaabb vw) = true := by decide +kernel
theorem g7ababaabb : At table 64 15 (1/16384) (1/8192) r7ababaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabb hg7ababaabb vg7ababaabb cents7ababaabb
theorem g7ababaab : At table 64 15 (1/16384) (1/8192) r7ababaab := cutX (region := r7ababaab) g7ababaaba g7ababaabb
theorem g7ababaa : At table 64 15 (1/16384) (1/8192) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7abababa : Panel := {r7ababab with yr := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababaa : Panel := {r7abababa with xr := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7abababaaa : Panel := {r7abababaa with yr := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaaa : Panel := {r7abababaaa with xr := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def hg7abababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7abababaaaa : SqPack.T5.Cell19.CutGh.S290a8cd01118f708.fees.valid (1/16384) (1/8192) r7abababaaaa = true := by rw [panel_eq (a := r7abababaaaa) (b := SqPack.T5.Cell19.CutGh.S290a8cd01118f708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S290a8cd01118f708.valid
theorem cents7abababaaaa : SqPack.T5.Cell19.CutGh.S290a8cd01118f708.fees.pass 64 15 (select hg7abababaaaa hw) (select vg7abababaaaa vw) = true := by decide +kernel
theorem g7abababaaaa : At table 64 15 (1/16384) (1/8192) r7abababaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaa hg7abababaaaa vg7abababaaaa cents7abababaaaa
noncomputable def r7abababaaab : Panel := {r7abababaaa with xl := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def hg7abababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7abababaaab : SqPack.T5.Cell19.CutGh.S13b474cc71b9a32d.fees.valid (1/16384) (1/8192) r7abababaaab = true := by rw [panel_eq (a := r7abababaaab) (b := SqPack.T5.Cell19.CutGh.S13b474cc71b9a32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13b474cc71b9a32d.valid
theorem cents7abababaaab : SqPack.T5.Cell19.CutGh.S13b474cc71b9a32d.fees.pass 64 15 (select hg7abababaaab hw) (select vg7abababaaab vw) = true := by decide +kernel
theorem g7abababaaab : At table 64 15 (1/16384) (1/8192) r7abababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaab hg7abababaaab vg7abababaaab cents7abababaaab
theorem g7abababaaa : At table 64 15 (1/16384) (1/8192) r7abababaaa := cutX (region := r7abababaaa) g7abababaaaa g7abababaaab
noncomputable def r7abababaab : Panel := {r7abababaa with yl := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def hg7abababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7abababaab : SqPack.T5.Cell19.CutGh.Sf87af75997c33694.fees.valid (1/16384) (1/8192) r7abababaab = true := by rw [panel_eq (a := r7abababaab) (b := SqPack.T5.Cell19.CutGh.Sf87af75997c33694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf87af75997c33694.valid
theorem cents7abababaab : SqPack.T5.Cell19.CutGh.Sf87af75997c33694.fees.pass 64 15 (select hg7abababaab hw) (select vg7abababaab vw) = true := by decide +kernel
theorem g7abababaab : At table 64 15 (1/16384) (1/8192) r7abababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababaab hg7abababaab vg7abababaab cents7abababaab
theorem g7abababaa : At table 64 15 (1/16384) (1/8192) r7abababaa := cutY (region := r7abababaa) g7abababaaa g7abababaab
noncomputable def r7abababab : Panel := {r7abababa with xl := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7ababababa : Panel := {r7abababab with yr := r7abababab.yl.mid r7abababab.yr}
noncomputable def hg7ababababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7ababababa : SqPack.T5.Cell19.CutGh.S1242627e120faf96.fees.valid (1/16384) (1/8192) r7ababababa = true := by rw [panel_eq (a := r7ababababa) (b := SqPack.T5.Cell19.CutGh.S1242627e120faf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1242627e120faf96.valid
theorem cents7ababababa : SqPack.T5.Cell19.CutGh.S1242627e120faf96.fees.pass 64 15 (select hg7ababababa hw) (select vg7ababababa vw) = true := by decide +kernel
theorem g7ababababa : At table 64 15 (1/16384) (1/8192) r7ababababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababababa hg7ababababa vg7ababababa cents7ababababa
noncomputable def r7ababababb : Panel := {r7abababab with yl := r7abababab.yl.mid r7abababab.yr}
noncomputable def r7ababababba : Panel := {r7ababababb with xr := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def hg7ababababba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7ababababba : SqPack.T5.Cell19.CutGh.Sac15c4d53c41af08.fees.valid (1/16384) (1/8192) r7ababababba = true := by rw [panel_eq (a := r7ababababba) (b := SqPack.T5.Cell19.CutGh.Sac15c4d53c41af08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac15c4d53c41af08.valid
theorem cents7ababababba : SqPack.T5.Cell19.CutGh.Sac15c4d53c41af08.fees.pass 64 15 (select hg7ababababba hw) (select vg7ababababba vw) = true := by decide +kernel
theorem g7ababababba : At table 64 15 (1/16384) (1/8192) r7ababababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababababba hg7ababababba vg7ababababba cents7ababababba
noncomputable def r7ababababbb : Panel := {r7ababababb with xl := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def hg7ababababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7ababababbb : SqPack.T5.Cell19.CutGh.Sc3623f976ae6a301.fees.valid (1/16384) (1/8192) r7ababababbb = true := by rw [panel_eq (a := r7ababababbb) (b := SqPack.T5.Cell19.CutGh.Sc3623f976ae6a301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3623f976ae6a301.valid
theorem cents7ababababbb : SqPack.T5.Cell19.CutGh.Sc3623f976ae6a301.fees.pass 64 15 (select hg7ababababbb hw) (select vg7ababababbb vw) = true := by decide +kernel
theorem g7ababababbb : At table 64 15 (1/16384) (1/8192) r7ababababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbb hg7ababababbb vg7ababababbb cents7ababababbb
theorem g7ababababb : At table 64 15 (1/16384) (1/8192) r7ababababb := cutX (region := r7ababababb) g7ababababba g7ababababbb
theorem g7abababab : At table 64 15 (1/16384) (1/8192) r7abababab := cutY (region := r7abababab) g7ababababa g7ababababb
theorem g7abababa : At table 64 15 (1/16384) (1/8192) r7abababa := cutX (region := r7abababa) g7abababaa g7abababab
noncomputable def r7abababb : Panel := {r7ababab with yl := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababba : Panel := {r7abababb with xr := r7abababb.xl.mid r7abababb.xr}
noncomputable def hg7abababba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7abababba : SqPack.T5.Cell19.CutGh.Seb47999c3462b438.fees.valid (1/16384) (1/8192) r7abababba = true := by rw [panel_eq (a := r7abababba) (b := SqPack.T5.Cell19.CutGh.Seb47999c3462b438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb47999c3462b438.valid
theorem cents7abababba : SqPack.T5.Cell19.CutGh.Seb47999c3462b438.fees.pass 64 15 (select hg7abababba hw) (select vg7abababba vw) = true := by decide +kernel
theorem g7abababba : At table 64 15 (1/16384) (1/8192) r7abababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababba hg7abababba vg7abababba cents7abababba
noncomputable def r7abababbb : Panel := {r7abababb with xl := r7abababb.xl.mid r7abababb.xr}
noncomputable def r7abababbba : Panel := {r7abababbb with yr := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbaa : Panel := {r7abababbba with xr := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7abababbbaa : SqPack.T5.Cell19.CutGh.S2b125264bb847c29.fees.valid (1/16384) (1/8192) r7abababbbaa = true := by rw [panel_eq (a := r7abababbbaa) (b := SqPack.T5.Cell19.CutGh.S2b125264bb847c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b125264bb847c29.valid
theorem cents7abababbbaa : SqPack.T5.Cell19.CutGh.S2b125264bb847c29.fees.pass 64 15 (select hg7abababbbaa hw) (select vg7abababbbaa vw) = true := by decide +kernel
theorem g7abababbbaa : At table 64 15 (1/16384) (1/8192) r7abababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbaa hg7abababbbaa vg7abababbbaa cents7abababbbaa
noncomputable def r7abababbbab : Panel := {r7abababbba with xl := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7abababbbab : SqPack.T5.Cell19.CutGh.Se55eef71a336a721.fees.valid (1/16384) (1/8192) r7abababbbab = true := by rw [panel_eq (a := r7abababbbab) (b := SqPack.T5.Cell19.CutGh.Se55eef71a336a721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se55eef71a336a721.valid
theorem cents7abababbbab : SqPack.T5.Cell19.CutGh.Se55eef71a336a721.fees.pass 64 15 (select hg7abababbbab hw) (select vg7abababbbab vw) = true := by decide +kernel
theorem g7abababbbab : At table 64 15 (1/16384) (1/8192) r7abababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbab hg7abababbbab vg7abababbbab cents7abababbbab
theorem g7abababbba : At table 64 15 (1/16384) (1/8192) r7abababbba := cutX (region := r7abababbba) g7abababbbaa g7abababbbab
noncomputable def r7abababbbb : Panel := {r7abababbb with yl := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def hg7abababbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7abababbbb : SqPack.T5.Cell19.CutGh.S1bba285410662958.fees.valid (1/16384) (1/8192) r7abababbbb = true := by rw [panel_eq (a := r7abababbbb) (b := SqPack.T5.Cell19.CutGh.S1bba285410662958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1bba285410662958.valid
theorem cents7abababbbb : SqPack.T5.Cell19.CutGh.S1bba285410662958.fees.pass 64 15 (select hg7abababbbb hw) (select vg7abababbbb vw) = true := by decide +kernel
theorem g7abababbbb : At table 64 15 (1/16384) (1/8192) r7abababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbb hg7abababbbb vg7abababbbb cents7abababbbb
theorem g7abababbb : At table 64 15 (1/16384) (1/8192) r7abababbb := cutY (region := r7abababbb) g7abababbba g7abababbbb
theorem g7abababb : At table 64 15 (1/16384) (1/8192) r7abababb := cutX (region := r7abababb) g7abababba g7abababbb
theorem g7ababab : At table 64 15 (1/16384) (1/8192) r7ababab := cutY (region := r7ababab) g7abababa g7abababb
theorem g7ababa : At table 64 15 (1/16384) (1/8192) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbaa : Panel := {r7ababba with yr := r7ababba.yl.mid r7ababba.yr}
noncomputable def hg7ababbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7ababbaa : SqPack.T5.Cell19.CutGh.S94f6dec8cc91761b.fees.valid (1/16384) (1/8192) r7ababbaa = true := by rw [panel_eq (a := r7ababbaa) (b := SqPack.T5.Cell19.CutGh.S94f6dec8cc91761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94f6dec8cc91761b.valid
theorem cents7ababbaa : SqPack.T5.Cell19.CutGh.S94f6dec8cc91761b.fees.pass 64 15 (select hg7ababbaa hw) (select vg7ababbaa vw) = true := by decide +kernel
theorem g7ababbaa : At table 64 15 (1/16384) (1/8192) r7ababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaa hg7ababbaa vg7ababbaa cents7ababbaa
noncomputable def r7ababbab : Panel := {r7ababba with yl := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaba : Panel := {r7ababbab with xr := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7ababbaba : SqPack.T5.Cell19.CutGh.Sb9a00a8e024d8c6c.fees.valid (1/16384) (1/8192) r7ababbaba = true := by rw [panel_eq (a := r7ababbaba) (b := SqPack.T5.Cell19.CutGh.Sb9a00a8e024d8c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9a00a8e024d8c6c.valid
theorem cents7ababbaba : SqPack.T5.Cell19.CutGh.Sb9a00a8e024d8c6c.fees.pass 64 15 (select hg7ababbaba hw) (select vg7ababbaba vw) = true := by decide +kernel
theorem g7ababbaba : At table 64 15 (1/16384) (1/8192) r7ababbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaba hg7ababbaba vg7ababbaba cents7ababbaba
noncomputable def r7ababbabb : Panel := {r7ababbab with xl := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7ababbabb : SqPack.T5.Cell19.CutGh.Sf1610c305eea7d33.fees.valid (1/16384) (1/8192) r7ababbabb = true := by rw [panel_eq (a := r7ababbabb) (b := SqPack.T5.Cell19.CutGh.Sf1610c305eea7d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1610c305eea7d33.valid
theorem cents7ababbabb : SqPack.T5.Cell19.CutGh.Sf1610c305eea7d33.fees.pass 64 15 (select hg7ababbabb hw) (select vg7ababbabb vw) = true := by decide +kernel
theorem g7ababbabb : At table 64 15 (1/16384) (1/8192) r7ababbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabb hg7ababbabb vg7ababbabb cents7ababbabb
theorem g7ababbab : At table 64 15 (1/16384) (1/8192) r7ababbab := cutX (region := r7ababbab) g7ababbaba g7ababbabb
theorem g7ababba : At table 64 15 (1/16384) (1/8192) r7ababba := cutY (region := r7ababba) g7ababbaa g7ababbab
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbaa : Panel := {r7ababbba with xr := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7ababbbaa : SqPack.T5.Cell19.CutGh.S109d2a0e4b174770.fees.valid (1/16384) (1/8192) r7ababbbaa = true := by rw [panel_eq (a := r7ababbbaa) (b := SqPack.T5.Cell19.CutGh.S109d2a0e4b174770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S109d2a0e4b174770.valid
theorem cents7ababbbaa : SqPack.T5.Cell19.CutGh.S109d2a0e4b174770.fees.pass 64 15 (select hg7ababbbaa hw) (select vg7ababbbaa vw) = true := by decide +kernel
theorem g7ababbbaa : At table 64 15 (1/16384) (1/8192) r7ababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbaa hg7ababbbaa vg7ababbbaa cents7ababbbaa
noncomputable def r7ababbbab : Panel := {r7ababbba with xl := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7ababbbab : SqPack.T5.Cell19.CutGh.S22316830430e2d6b.fees.valid (1/16384) (1/8192) r7ababbbab = true := by rw [panel_eq (a := r7ababbbab) (b := SqPack.T5.Cell19.CutGh.S22316830430e2d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22316830430e2d6b.valid
theorem cents7ababbbab : SqPack.T5.Cell19.CutGh.S22316830430e2d6b.fees.pass 64 15 (select hg7ababbbab hw) (select vg7ababbbab vw) = true := by decide +kernel
theorem g7ababbbab : At table 64 15 (1/16384) (1/8192) r7ababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbab hg7ababbbab vg7ababbbab cents7ababbbab
theorem g7ababbba : At table 64 15 (1/16384) (1/8192) r7ababbba := cutX (region := r7ababbba) g7ababbbaa g7ababbbab
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbba : Panel := {r7ababbbb with xr := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def hg7ababbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7ababbbba : SqPack.T5.Cell19.CutGh.S9cb819073fd26187.fees.valid (1/16384) (1/8192) r7ababbbba = true := by rw [panel_eq (a := r7ababbbba) (b := SqPack.T5.Cell19.CutGh.S9cb819073fd26187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cb819073fd26187.valid
theorem cents7ababbbba : SqPack.T5.Cell19.CutGh.S9cb819073fd26187.fees.pass 64 15 (select hg7ababbbba hw) (select vg7ababbbba vw) = true := by decide +kernel
theorem g7ababbbba : At table 64 15 (1/16384) (1/8192) r7ababbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbba hg7ababbbba vg7ababbbba cents7ababbbba
noncomputable def r7ababbbbb : Panel := {r7ababbbb with xl := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def hg7ababbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbb : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7ababbbbb : SqPack.T5.Cell19.CutGh.Sb162c66be0a6825f.fees.valid (1/16384) (1/8192) r7ababbbbb = true := by rw [panel_eq (a := r7ababbbbb) (b := SqPack.T5.Cell19.CutGh.Sb162c66be0a6825f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb162c66be0a6825f.valid
theorem cents7ababbbbb : SqPack.T5.Cell19.CutGh.Sb162c66be0a6825f.fees.pass 64 15 (select hg7ababbbbb hw) (select vg7ababbbbb vw) = true := by decide +kernel
theorem g7ababbbbb : At table 64 15 (1/16384) (1/8192) r7ababbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbb hg7ababbbbb vg7ababbbbb cents7ababbbbb
theorem g7ababbbb : At table 64 15 (1/16384) (1/8192) r7ababbbb := cutX (region := r7ababbbb) g7ababbbba g7ababbbbb
theorem g7ababbb : At table 64 15 (1/16384) (1/8192) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 64 15 (1/16384) (1/8192) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 64 15 (1/16384) (1/8192) r7abab := cutY (region := r7abab) g7ababa g7ababb
#print axioms g7abab
end SqPack.T5.Cell19.Cut64N15B0
