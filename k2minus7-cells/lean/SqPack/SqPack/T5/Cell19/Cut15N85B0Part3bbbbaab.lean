import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc779
import SqPack.T5.Cell19.CutGc781
import SqPack.T5.Cell19.CutGc782
import SqPack.T5.Cell19.CutGc784
import SqPack.T5.Cell19.CutGc785
import SqPack.T5.Cell19.CutGc786
import SqPack.T5.Cell19.CutGc787
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaabaaa : Panel := {r3bbbbaabaa with xr := r3bbbbaabaa.xl.mid r3bbbbaabaa.xr}
noncomputable def r3bbbbaabaaaa : Panel := {r3bbbbaabaaa with yr := r3bbbbaabaaa.yl.mid r3bbbbaabaaa.yr}
noncomputable def hg3bbbbaabaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaaa : SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.fees.valid (1/256) (3/512) r3bbbbaabaaaa = true := by rw [panel_eq (a := r3bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.valid
theorem cents3bbbbaabaaaa : SqPack.T5.Cell19.CutGc.S8cf3ffbce6f99d07.fees.pass 15 85 (select hg3bbbbaabaaaa hw) (select vg3bbbbaabaaaa vw) = true := by decide +kernel
theorem g3bbbbaabaaaa : At table 15 85 (1/256) (3/512) r3bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaaa hg3bbbbaabaaaa vg3bbbbaabaaaa cents3bbbbaabaaaa
noncomputable def r3bbbbaabaaab : Panel := {r3bbbbaabaaa with yl := r3bbbbaabaaa.yl.mid r3bbbbaabaaa.yr}
noncomputable def hg3bbbbaabaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaaab : SqPack.T5.Cell19.CutGc.S41146969d0104fa7.fees.valid (1/256) (3/512) r3bbbbaabaaab = true := by rw [panel_eq (a := r3bbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S41146969d0104fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41146969d0104fa7.valid
theorem cents3bbbbaabaaab : SqPack.T5.Cell19.CutGc.S41146969d0104fa7.fees.pass 15 85 (select hg3bbbbaabaaab hw) (select vg3bbbbaabaaab vw) = true := by decide +kernel
theorem g3bbbbaabaaab : At table 15 85 (1/256) (3/512) r3bbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaab hg3bbbbaabaaab vg3bbbbaabaaab cents3bbbbaabaaab
theorem g3bbbbaabaaa : At table 15 85 (1/256) (3/512) r3bbbbaabaaa := cutY (region := r3bbbbaabaaa) g3bbbbaabaaaa g3bbbbaabaaab
noncomputable def r3bbbbaabaab : Panel := {r3bbbbaabaa with xl := r3bbbbaabaa.xl.mid r3bbbbaabaa.xr}
noncomputable def r3bbbbaabaaba : Panel := {r3bbbbaabaab with yr := r3bbbbaabaab.yl.mid r3bbbbaabaab.yr}
noncomputable def hg3bbbbaabaaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabaaba : SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.fees.valid (1/256) (3/512) r3bbbbaabaaba = true := by rw [panel_eq (a := r3bbbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.valid
theorem cents3bbbbaabaaba : SqPack.T5.Cell19.CutGc.Sb433c0d68f1d8889.fees.pass 15 85 (select hg3bbbbaabaaba hw) (select vg3bbbbaabaaba vw) = true := by decide +kernel
theorem g3bbbbaabaaba : At table 15 85 (1/256) (3/512) r3bbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaaba hg3bbbbaabaaba vg3bbbbaabaaba cents3bbbbaabaaba
noncomputable def r3bbbbaabaabb : Panel := {r3bbbbaabaab with yl := r3bbbbaabaab.yl.mid r3bbbbaabaab.yr}
noncomputable def hg3bbbbaabaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaabb : SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.fees.valid (1/256) (3/512) r3bbbbaabaabb = true := by rw [panel_eq (a := r3bbbbaabaabb) (b := SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.valid
theorem cents3bbbbaabaabb : SqPack.T5.Cell19.CutGc.S9c2f3b32309f0306.fees.pass 15 85 (select hg3bbbbaabaabb hw) (select vg3bbbbaabaabb vw) = true := by decide +kernel
theorem g3bbbbaabaabb : At table 15 85 (1/256) (3/512) r3bbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaabb hg3bbbbaabaabb vg3bbbbaabaabb cents3bbbbaabaabb
theorem g3bbbbaabaab : At table 15 85 (1/256) (3/512) r3bbbbaabaab := cutY (region := r3bbbbaabaab) g3bbbbaabaaba g3bbbbaabaabb
theorem g3bbbbaabaa : At table 15 85 (1/256) (3/512) r3bbbbaabaa := cutX (region := r3bbbbaabaa) g3bbbbaabaaa g3bbbbaabaab
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with yr := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def r3bbbbaababaaa : Panel := {r3bbbbaababaa with xr := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def r3bbbbaababaaaa : Panel := {r3bbbbaababaaa with yr := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaaa : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaaa : SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.fees.valid (1/256) (3/512) r3bbbbaababaaaa = true := by rw [panel_eq (a := r3bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.valid
theorem cents3bbbbaababaaaa : SqPack.T5.Cell19.CutGc.Sde5fdf3311392caa.fees.pass 15 85 (select hg3bbbbaababaaaa hw) (select vg3bbbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaababaaaa : At table 15 85 (1/256) (3/512) r3bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaaa hg3bbbbaababaaaa vg3bbbbaababaaaa cents3bbbbaababaaaa
noncomputable def r3bbbbaababaaab : Panel := {r3bbbbaababaaa with yl := r3bbbbaababaaa.yl.mid r3bbbbaababaaa.yr}
noncomputable def hg3bbbbaababaaab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaaab : SqPack.T5.Cell19.CutGc.S08181392d6dd4816.fees.valid (1/256) (3/512) r3bbbbaababaaab = true := by rw [panel_eq (a := r3bbbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S08181392d6dd4816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08181392d6dd4816.valid
theorem cents3bbbbaababaaab : SqPack.T5.Cell19.CutGc.S08181392d6dd4816.fees.pass 15 85 (select hg3bbbbaababaaab hw) (select vg3bbbbaababaaab vw) = true := by decide +kernel
theorem g3bbbbaababaaab : At table 15 85 (1/256) (3/512) r3bbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaaab hg3bbbbaababaaab vg3bbbbaababaaab cents3bbbbaababaaab
theorem g3bbbbaababaaa : At table 15 85 (1/256) (3/512) r3bbbbaababaaa := cutY (region := r3bbbbaababaaa) g3bbbbaababaaaa g3bbbbaababaaab
noncomputable def r3bbbbaababaab : Panel := {r3bbbbaababaa with xl := r3bbbbaababaa.xl.mid r3bbbbaababaa.xr}
noncomputable def hg3bbbbaababaab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaab : SqPack.T5.Cell19.CutGc.Sb8a233bf4389afd5.fees.valid (1/256) (3/512) r3bbbbaababaab = true := by rw [panel_eq (a := r3bbbbaababaab) (b := SqPack.T5.Cell19.CutGc.Sb8a233bf4389afd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8a233bf4389afd5.valid
theorem cents3bbbbaababaab : SqPack.T5.Cell19.CutGc.Sb8a233bf4389afd5.fees.pass 15 85 (select hg3bbbbaababaab hw) (select vg3bbbbaababaab vw) = true := by decide +kernel
theorem g3bbbbaababaab : At table 15 85 (1/256) (3/512) r3bbbbaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaab hg3bbbbaababaab vg3bbbbaababaab cents3bbbbaababaab
theorem g3bbbbaababaa : At table 15 85 (1/256) (3/512) r3bbbbaababaa := cutX (region := r3bbbbaababaa) g3bbbbaababaaa g3bbbbaababaab
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with yl := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Cell19.CutGc.S389a6d704db8884b.fees.valid (1/256) (3/512) r3bbbbaababab = true := by rw [panel_eq (a := r3bbbbaababab) (b := SqPack.T5.Cell19.CutGc.S389a6d704db8884b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S389a6d704db8884b.valid
theorem cents3bbbbaababab : SqPack.T5.Cell19.CutGc.S389a6d704db8884b.fees.pass 15 85 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 15 85 (1/256) (3/512) r3bbbbaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 15 85 (1/256) (3/512) r3bbbbaababa := cutY (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def hg3bbbbaababb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababb : SqPack.T5.Cell19.CutGc.Sc7ac3857b4c4a29c.fees.valid (1/256) (3/512) r3bbbbaababb = true := by rw [panel_eq (a := r3bbbbaababb) (b := SqPack.T5.Cell19.CutGc.Sc7ac3857b4c4a29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7ac3857b4c4a29c.valid
theorem cents3bbbbaababb : SqPack.T5.Cell19.CutGc.Sc7ac3857b4c4a29c.fees.pass 15 85 (select hg3bbbbaababb hw) (select vg3bbbbaababb vw) = true := by decide +kernel
theorem g3bbbbaababb : At table 15 85 (1/256) (3/512) r3bbbbaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababb hg3bbbbaababb vg3bbbbaababb cents3bbbbaababb
theorem g3bbbbaabab : At table 15 85 (1/256) (3/512) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 15 85 (1/256) (3/512) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbaa : Panel := {r3bbbbaabba with xr := r3bbbbaabba.xl.mid r3bbbbaabba.xr}
noncomputable def r3bbbbaabbaaa : Panel := {r3bbbbaabbaa with yr := r3bbbbaabbaa.yl.mid r3bbbbaabbaa.yr}
noncomputable def hg3bbbbaabbaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbaaa : SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.fees.valid (1/256) (3/512) r3bbbbaabbaaa = true := by rw [panel_eq (a := r3bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.valid
theorem cents3bbbbaabbaaa : SqPack.T5.Cell19.CutGc.Scd3b7d11fc779fef.fees.pass 15 85 (select hg3bbbbaabbaaa hw) (select vg3bbbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbbaabbaaa : At table 15 85 (1/256) (3/512) r3bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaaa hg3bbbbaabbaaa vg3bbbbaabbaaa cents3bbbbaabbaaa
noncomputable def r3bbbbaabbaab : Panel := {r3bbbbaabbaa with yl := r3bbbbaabbaa.yl.mid r3bbbbaabbaa.yr}
noncomputable def r3bbbbaabbaaba : Panel := {r3bbbbaabbaab with xr := r3bbbbaabbaab.xl.mid r3bbbbaabbaab.xr}
noncomputable def r3bbbbaabbaabaa : Panel := {r3bbbbaabbaaba with yr := r3bbbbaabbaaba.yl.mid r3bbbbaabbaaba.yr}
noncomputable def hg3bbbbaabbaabaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbaabaa : SqPack.T5.Cell19.CutGc.S62d447fc897a75e0.fees.valid (1/256) (3/512) r3bbbbaabbaabaa = true := by rw [panel_eq (a := r3bbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGc.S62d447fc897a75e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62d447fc897a75e0.valid
theorem cents3bbbbaabbaabaa : SqPack.T5.Cell19.CutGc.S62d447fc897a75e0.fees.pass 15 85 (select hg3bbbbaabbaabaa hw) (select vg3bbbbaabbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabbaabaa : At table 15 85 (1/256) (3/512) r3bbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabaa hg3bbbbaabbaabaa vg3bbbbaabbaabaa cents3bbbbaabbaabaa
noncomputable def r3bbbbaabbaabab : Panel := {r3bbbbaabbaaba with yl := r3bbbbaabbaaba.yl.mid r3bbbbaabbaaba.yr}
noncomputable def hg3bbbbaabbaabab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbaabab : SqPack.T5.Cell19.CutGc.S7df5a9bc59b7900a.fees.valid (1/256) (3/512) r3bbbbaabbaabab = true := by rw [panel_eq (a := r3bbbbaabbaabab) (b := SqPack.T5.Cell19.CutGc.S7df5a9bc59b7900a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7df5a9bc59b7900a.valid
theorem cents3bbbbaabbaabab : SqPack.T5.Cell19.CutGc.S7df5a9bc59b7900a.fees.pass 15 85 (select hg3bbbbaabbaabab hw) (select vg3bbbbaabbaabab vw) = true := by decide +kernel
theorem g3bbbbaabbaabab : At table 15 85 (1/256) (3/512) r3bbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabab hg3bbbbaabbaabab vg3bbbbaabbaabab cents3bbbbaabbaabab
theorem g3bbbbaabbaaba : At table 15 85 (1/256) (3/512) r3bbbbaabbaaba := cutY (region := r3bbbbaabbaaba) g3bbbbaabbaabaa g3bbbbaabbaabab
noncomputable def r3bbbbaabbaabb : Panel := {r3bbbbaabbaab with xl := r3bbbbaabbaab.xl.mid r3bbbbaabbaab.xr}
noncomputable def r3bbbbaabbaabba : Panel := {r3bbbbaabbaabb with yr := r3bbbbaabbaabb.yl.mid r3bbbbaabbaabb.yr}
noncomputable def hg3bbbbaabbaabba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbaabba : SqPack.T5.Cell19.CutGc.Sf7e3f2a8b6ff1a91.fees.valid (1/256) (3/512) r3bbbbaabbaabba = true := by rw [panel_eq (a := r3bbbbaabbaabba) (b := SqPack.T5.Cell19.CutGc.Sf7e3f2a8b6ff1a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7e3f2a8b6ff1a91.valid
theorem cents3bbbbaabbaabba : SqPack.T5.Cell19.CutGc.Sf7e3f2a8b6ff1a91.fees.pass 15 85 (select hg3bbbbaabbaabba hw) (select vg3bbbbaabbaabba vw) = true := by decide +kernel
theorem g3bbbbaabbaabba : At table 15 85 (1/256) (3/512) r3bbbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabba hg3bbbbaabbaabba vg3bbbbaabbaabba cents3bbbbaabbaabba
noncomputable def r3bbbbaabbaabbb : Panel := {r3bbbbaabbaabb with yl := r3bbbbaabbaabb.yl.mid r3bbbbaabbaabb.yr}
noncomputable def hg3bbbbaabbaabbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaabbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbaabbb : SqPack.T5.Cell19.CutGc.S74bc5f2f0b2f25db.fees.valid (1/256) (3/512) r3bbbbaabbaabbb = true := by rw [panel_eq (a := r3bbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S74bc5f2f0b2f25db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74bc5f2f0b2f25db.valid
theorem cents3bbbbaabbaabbb : SqPack.T5.Cell19.CutGc.S74bc5f2f0b2f25db.fees.pass 15 85 (select hg3bbbbaabbaabbb hw) (select vg3bbbbaabbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbaabbb : At table 15 85 (1/256) (3/512) r3bbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaabbb hg3bbbbaabbaabbb vg3bbbbaabbaabbb cents3bbbbaabbaabbb
theorem g3bbbbaabbaabb : At table 15 85 (1/256) (3/512) r3bbbbaabbaabb := cutY (region := r3bbbbaabbaabb) g3bbbbaabbaabba g3bbbbaabbaabbb
theorem g3bbbbaabbaab : At table 15 85 (1/256) (3/512) r3bbbbaabbaab := cutX (region := r3bbbbaabbaab) g3bbbbaabbaaba g3bbbbaabbaabb
theorem g3bbbbaabbaa : At table 15 85 (1/256) (3/512) r3bbbbaabbaa := cutY (region := r3bbbbaabbaa) g3bbbbaabbaaa g3bbbbaabbaab
noncomputable def r3bbbbaabbab : Panel := {r3bbbbaabba with xl := r3bbbbaabba.xl.mid r3bbbbaabba.xr}
noncomputable def r3bbbbaabbaba : Panel := {r3bbbbaabbab with yr := r3bbbbaabbab.yl.mid r3bbbbaabbab.yr}
noncomputable def hg3bbbbaabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbaba : SqPack.T5.Cell19.CutGc.S96da789729dc19c9.fees.valid (1/256) (3/512) r3bbbbaabbaba = true := by rw [panel_eq (a := r3bbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S96da789729dc19c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96da789729dc19c9.valid
theorem cents3bbbbaabbaba : SqPack.T5.Cell19.CutGc.S96da789729dc19c9.fees.pass 15 85 (select hg3bbbbaabbaba hw) (select vg3bbbbaabbaba vw) = true := by decide +kernel
theorem g3bbbbaabbaba : At table 15 85 (1/256) (3/512) r3bbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbaba hg3bbbbaabbaba vg3bbbbaabbaba cents3bbbbaabbaba
noncomputable def r3bbbbaabbabb : Panel := {r3bbbbaabbab with yl := r3bbbbaabbab.yl.mid r3bbbbaabbab.yr}
noncomputable def r3bbbbaabbabba : Panel := {r3bbbbaabbabb with xr := r3bbbbaabbabb.xl.mid r3bbbbaabbabb.xr}
noncomputable def r3bbbbaabbabbaa : Panel := {r3bbbbaabbabba with yr := r3bbbbaabbabba.yl.mid r3bbbbaabbabba.yr}
noncomputable def hg3bbbbaabbabbaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.fees.valid (1/256) (3/512) r3bbbbaabbabbaa = true := by rw [panel_eq (a := r3bbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.valid
theorem cents3bbbbaabbabbaa : SqPack.T5.Cell19.CutGc.Sa355b5212543d5ba.fees.pass 15 85 (select hg3bbbbaabbabbaa hw) (select vg3bbbbaabbabbaa vw) = true := by decide +kernel
theorem g3bbbbaabbabbaa : At table 15 85 (1/256) (3/512) r3bbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbaa hg3bbbbaabbabbaa vg3bbbbaabbabbaa cents3bbbbaabbabbaa
noncomputable def r3bbbbaabbabbab : Panel := {r3bbbbaabbabba with yl := r3bbbbaabbabba.yl.mid r3bbbbaabbabba.yr}
noncomputable def hg3bbbbaabbabbab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbabbab : SqPack.T5.Cell19.CutGc.S167167941321ffd6.fees.valid (1/256) (3/512) r3bbbbaabbabbab = true := by rw [panel_eq (a := r3bbbbaabbabbab) (b := SqPack.T5.Cell19.CutGc.S167167941321ffd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S167167941321ffd6.valid
theorem cents3bbbbaabbabbab : SqPack.T5.Cell19.CutGc.S167167941321ffd6.fees.pass 15 85 (select hg3bbbbaabbabbab hw) (select vg3bbbbaabbabbab vw) = true := by decide +kernel
theorem g3bbbbaabbabbab : At table 15 85 (1/256) (3/512) r3bbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbab hg3bbbbaabbabbab vg3bbbbaabbabbab cents3bbbbaabbabbab
theorem g3bbbbaabbabba : At table 15 85 (1/256) (3/512) r3bbbbaabbabba := cutY (region := r3bbbbaabbabba) g3bbbbaabbabbaa g3bbbbaabbabbab
noncomputable def r3bbbbaabbabbb : Panel := {r3bbbbaabbabb with xl := r3bbbbaabbabb.xl.mid r3bbbbaabbabb.xr}
noncomputable def r3bbbbaabbabbba : Panel := {r3bbbbaabbabbb with yr := r3bbbbaabbabbb.yl.mid r3bbbbaabbabbb.yr}
noncomputable def hg3bbbbaabbabbba : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbabbba : SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.fees.valid (1/256) (3/512) r3bbbbaabbabbba = true := by rw [panel_eq (a := r3bbbbaabbabbba) (b := SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.valid
theorem cents3bbbbaabbabbba : SqPack.T5.Cell19.CutGc.S2cf42a1ceee6dac0.fees.pass 15 85 (select hg3bbbbaabbabbba hw) (select vg3bbbbaabbabbba vw) = true := by decide +kernel
theorem g3bbbbaabbabbba : At table 15 85 (1/256) (3/512) r3bbbbaabbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbba hg3bbbbaabbabbba vg3bbbbaabbabbba cents3bbbbaabbabbba
noncomputable def r3bbbbaabbabbbb : Panel := {r3bbbbaabbabbb with yl := r3bbbbaabbabbb.yl.mid r3bbbbaabbabbb.yr}
noncomputable def hg3bbbbaabbabbbb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbabbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbbaabbabbbb : SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.fees.valid (1/256) (3/512) r3bbbbaabbabbbb = true := by rw [panel_eq (a := r3bbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.valid
theorem cents3bbbbaabbabbbb : SqPack.T5.Cell19.CutGc.S540570f2994ad6aa.fees.pass 15 85 (select hg3bbbbaabbabbbb hw) (select vg3bbbbaabbabbbb vw) = true := by decide +kernel
theorem g3bbbbaabbabbbb : At table 15 85 (1/256) (3/512) r3bbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbabbbb hg3bbbbaabbabbbb vg3bbbbaabbabbbb cents3bbbbaabbabbbb
theorem g3bbbbaabbabbb : At table 15 85 (1/256) (3/512) r3bbbbaabbabbb := cutY (region := r3bbbbaabbabbb) g3bbbbaabbabbba g3bbbbaabbabbbb
theorem g3bbbbaabbabb : At table 15 85 (1/256) (3/512) r3bbbbaabbabb := cutX (region := r3bbbbaabbabb) g3bbbbaabbabba g3bbbbaabbabbb
theorem g3bbbbaabbab : At table 15 85 (1/256) (3/512) r3bbbbaabbab := cutY (region := r3bbbbaabbab) g3bbbbaabbaba g3bbbbaabbabb
theorem g3bbbbaabba : At table 15 85 (1/256) (3/512) r3bbbbaabba := cutX (region := r3bbbbaabba) g3bbbbaabbaa g3bbbbaabbab
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabbb : List (List ℕ) := [[2],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,4,0,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbb : SqPack.T5.Cell19.CutGc.Sa30acc6b003ff9f7.fees.valid (1/256) (3/512) r3bbbbaabbb = true := by rw [panel_eq (a := r3bbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sa30acc6b003ff9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa30acc6b003ff9f7.valid
theorem cents3bbbbaabbb : SqPack.T5.Cell19.CutGc.Sa30acc6b003ff9f7.fees.pass 15 85 (select hg3bbbbaabbb hw) (select vg3bbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbb : At table 15 85 (1/256) (3/512) r3bbbbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbb hg3bbbbaabbb vg3bbbbaabbb cents3bbbbaabbb
theorem g3bbbbaabb : At table 15 85 (1/256) (3/512) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 15 85 (1/256) (3/512) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
#print axioms g3bbbbaab
end SqPack.T5.Cell19.Cut15N85B0
