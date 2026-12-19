import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm890
import SqPack.T5.Cell19.CutGm891
import SqPack.T5.Cell19.CutGm892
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
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with xl := r5abbbaabaab.xl.mid r5abbbaabaab.xr}
noncomputable def r5abbbaabaabba : Panel := {r5abbbaabaabb with yr := r5abbbaabaabb.yl.mid r5abbbaabaabb.yr}
noncomputable def r5abbbaabaabbaa : Panel := {r5abbbaabaabba with xr := r5abbbaabaabba.xl.mid r5abbbaabaabba.xr}
noncomputable def r5abbbaabaabbaaa : Panel := {r5abbbaabaabbaa with yr := r5abbbaabaabbaa.yl.mid r5abbbaabaabbaa.yr}
noncomputable def hg5abbbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaaa : SqPack.T5.Cell19.CutGm.S82aad483dda2477d.fees.valid (3/16384) (13/65536) r5abbbaabaabbaaa = true := by rw [panel_eq (a := r5abbbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S82aad483dda2477d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82aad483dda2477d.valid
theorem cents5abbbaabaabbaaa : SqPack.T5.Cell19.CutGm.S82aad483dda2477d.fees.pass 5 14 (select hg5abbbaabaabbaaa hw) (select vg5abbbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaaa hg5abbbaabaabbaaa vg5abbbaabaabbaaa cents5abbbaabaabbaaa
noncomputable def r5abbbaabaabbaab : Panel := {r5abbbaabaabbaa with yl := r5abbbaabaabbaa.yl.mid r5abbbaabaabbaa.yr}
noncomputable def r5abbbaabaabbaaba : Panel := {r5abbbaabaabbaab with xr := r5abbbaabaabbaab.xl.mid r5abbbaabaabbaab.xr}
noncomputable def r5abbbaabaabbaabaa : Panel := {r5abbbaabaabbaaba with yr := r5abbbaabaabbaaba.yl.mid r5abbbaabaabbaaba.yr}
noncomputable def r5abbbaabaabbaabaaa : Panel := {r5abbbaabaabbaabaa with xr := r5abbbaabaabbaabaa.xl.mid r5abbbaabaabbaabaa.xr}
noncomputable def r5abbbaabaabbaabaaaa : Panel := {r5abbbaabaabbaabaaa with yr := r5abbbaabaabbaabaaa.yl.mid r5abbbaabaabbaabaaa.yr}
noncomputable def hg5abbbaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S329111085837e92a.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabaaaa = true := by rw [panel_eq (a := r5abbbaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S329111085837e92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S329111085837e92a.valid
theorem cents5abbbaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S329111085837e92a.fees.pass 5 14 (select hg5abbbaabaabbaabaaaa hw) (select vg5abbbaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabaaaa hg5abbbaabaabbaabaaaa vg5abbbaabaabbaabaaaa cents5abbbaabaabbaabaaaa
noncomputable def r5abbbaabaabbaabaaab : Panel := {r5abbbaabaabbaabaaa with yl := r5abbbaabaabbaabaaa.yl.mid r5abbbaabaabbaabaaa.yr}
noncomputable def hg5abbbaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S0c4681b670c153c0.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabaaab = true := by rw [panel_eq (a := r5abbbaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S0c4681b670c153c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c4681b670c153c0.valid
theorem cents5abbbaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S0c4681b670c153c0.fees.pass 5 14 (select hg5abbbaabaabbaabaaab hw) (select vg5abbbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaabbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabaaab hg5abbbaabaabbaabaaab vg5abbbaabaabbaabaaab cents5abbbaabaabbaabaaab
theorem g5abbbaabaabbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabaaa := cutY (region := r5abbbaabaabbaabaaa) g5abbbaabaabbaabaaaa g5abbbaabaabbaabaaab
noncomputable def r5abbbaabaabbaabaab : Panel := {r5abbbaabaabbaabaa with xl := r5abbbaabaabbaabaa.xl.mid r5abbbaabaabbaabaa.xr}
noncomputable def r5abbbaabaabbaabaaba : Panel := {r5abbbaabaabbaabaab with yr := r5abbbaabaabbaabaab.yl.mid r5abbbaabaabbaabaab.yr}
noncomputable def hg5abbbaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S39ae92728cf4c557.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabaaba = true := by rw [panel_eq (a := r5abbbaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S39ae92728cf4c557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39ae92728cf4c557.valid
theorem cents5abbbaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S39ae92728cf4c557.fees.pass 5 14 (select hg5abbbaabaabbaabaaba hw) (select vg5abbbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaabbaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabaaba hg5abbbaabaabbaabaaba vg5abbbaabaabbaabaaba cents5abbbaabaabbaabaaba
noncomputable def r5abbbaabaabbaabaabb : Panel := {r5abbbaabaabbaabaab with yl := r5abbbaabaabbaabaab.yl.mid r5abbbaabaabbaabaab.yr}
noncomputable def hg5abbbaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Se1de79cc7b5ebdf4.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabaabb = true := by rw [panel_eq (a := r5abbbaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se1de79cc7b5ebdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1de79cc7b5ebdf4.valid
theorem cents5abbbaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Se1de79cc7b5ebdf4.fees.pass 5 14 (select hg5abbbaabaabbaabaabb hw) (select vg5abbbaabaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbaabaabbaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabaabb hg5abbbaabaabbaabaabb vg5abbbaabaabbaabaabb cents5abbbaabaabbaabaabb
theorem g5abbbaabaabbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabaab := cutY (region := r5abbbaabaabbaabaab) g5abbbaabaabbaabaaba g5abbbaabaabbaabaabb
theorem g5abbbaabaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabaa := cutX (region := r5abbbaabaabbaabaa) g5abbbaabaabbaabaaa g5abbbaabaabbaabaab
noncomputable def r5abbbaabaabbaabab : Panel := {r5abbbaabaabbaaba with yl := r5abbbaabaabbaaba.yl.mid r5abbbaabaabbaaba.yr}
noncomputable def hg5abbbaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabab : SqPack.T5.Cell19.CutGm.S840722a144345c57.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabab = true := by rw [panel_eq (a := r5abbbaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S840722a144345c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S840722a144345c57.valid
theorem cents5abbbaabaabbaabab : SqPack.T5.Cell19.CutGm.S840722a144345c57.fees.pass 5 14 (select hg5abbbaabaabbaabab hw) (select vg5abbbaabaabbaabab vw) = true := by decide +kernel
theorem g5abbbaabaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabab hg5abbbaabaabbaabab vg5abbbaabaabbaabab cents5abbbaabaabbaabab
theorem g5abbbaabaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaaba := cutY (region := r5abbbaabaabbaaba) g5abbbaabaabbaabaa g5abbbaabaabbaabab
noncomputable def r5abbbaabaabbaabb : Panel := {r5abbbaabaabbaab with xl := r5abbbaabaabbaab.xl.mid r5abbbaabaabbaab.xr}
noncomputable def r5abbbaabaabbaabba : Panel := {r5abbbaabaabbaabb with yr := r5abbbaabaabbaabb.yl.mid r5abbbaabaabbaabb.yr}
noncomputable def r5abbbaabaabbaabbaa : Panel := {r5abbbaabaabbaabba with xr := r5abbbaabaabbaabba.xl.mid r5abbbaabaabbaabba.xr}
noncomputable def r5abbbaabaabbaabbaaa : Panel := {r5abbbaabaabbaabbaa with yr := r5abbbaabaabbaabbaa.yl.mid r5abbbaabaabbaabbaa.yr}
noncomputable def hg5abbbaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S7a6305424602c597.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbaaa = true := by rw [panel_eq (a := r5abbbaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7a6305424602c597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a6305424602c597.valid
theorem cents5abbbaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S7a6305424602c597.fees.pass 5 14 (select hg5abbbaabaabbaabbaaa hw) (select vg5abbbaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbaaa hg5abbbaabaabbaabbaaa vg5abbbaabaabbaabbaaa cents5abbbaabaabbaabbaaa
noncomputable def r5abbbaabaabbaabbaab : Panel := {r5abbbaabaabbaabbaa with yl := r5abbbaabaabbaabbaa.yl.mid r5abbbaabaabbaabbaa.yr}
noncomputable def r5abbbaabaabbaabbaaba : Panel := {r5abbbaabaabbaabbaab with xr := r5abbbaabaabbaabbaab.xl.mid r5abbbaabaabbaabbaab.xr}
noncomputable def r5abbbaabaabbaabbaabaa : Panel := {r5abbbaabaabbaabbaaba with yr := r5abbbaabaabbaabbaaba.yl.mid r5abbbaabaabbaabbaaba.yr}
noncomputable def r5abbbaabaabbaabbaabaaa : Panel := {r5abbbaabaabbaabbaabaa with xr := r5abbbaabaabbaabbaabaa.xl.mid r5abbbaabaabbaabbaabaa.xr}
noncomputable def r5abbbaabaabbaabbaabaaaa : Panel := {r5abbbaabaabbaabbaabaaa with yr := r5abbbaabaabbaabbaabaaa.yl.mid r5abbbaabaabbaabbaabaaa.yr}
noncomputable def hg5abbbaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sade9bc94280d939c.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abbbaabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sade9bc94280d939c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sade9bc94280d939c.valid
theorem cents5abbbaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sade9bc94280d939c.fees.pass 5 14 (select hg5abbbaabaabbaabbaabaaaa hw) (select vg5abbbaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbaabaaaa hg5abbbaabaabbaabbaabaaaa vg5abbbaabaabbaabbaabaaaa cents5abbbaabaabbaabbaabaaaa
noncomputable def r5abbbaabaabbaabbaabaaab : Panel := {r5abbbaabaabbaabbaabaaa with yl := r5abbbaabaabbaabbaabaaa.yl.mid r5abbbaabaabbaabbaabaaa.yr}
noncomputable def hg5abbbaabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se4cef9438733804a.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbaabaaab = true := by rw [panel_eq (a := r5abbbaabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Se4cef9438733804a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4cef9438733804a.valid
theorem cents5abbbaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Se4cef9438733804a.fees.pass 5 14 (select hg5abbbaabaabbaabbaabaaab hw) (select vg5abbbaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbaabaaab hg5abbbaabaabbaabbaabaaab vg5abbbaabaabbaabbaabaaab cents5abbbaabaabbaabbaabaaab
theorem g5abbbaabaabbaabbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaabaaa := cutY (region := r5abbbaabaabbaabbaabaaa) g5abbbaabaabbaabbaabaaaa g5abbbaabaabbaabbaabaaab
noncomputable def r5abbbaabaabbaabbaabaab : Panel := {r5abbbaabaabbaabbaabaa with xl := r5abbbaabaabbaabbaabaa.xl.mid r5abbbaabaabbaabbaabaa.xr}
noncomputable def r5abbbaabaabbaabbaabaaba : Panel := {r5abbbaabaabbaabbaabaab with yr := r5abbbaabaabbaabbaabaab.yl.mid r5abbbaabaabbaabbaabaab.yr}
noncomputable def hg5abbbaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc16731a416dd2fa8.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5abbbaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc16731a416dd2fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc16731a416dd2fa8.valid
theorem cents5abbbaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc16731a416dd2fa8.fees.pass 5 14 (select hg5abbbaabaabbaabbaabaaba hw) (select vg5abbbaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbaabaaba hg5abbbaabaabbaabbaabaaba vg5abbbaabaabbaabbaabaaba cents5abbbaabaabbaabbaabaaba
noncomputable def r5abbbaabaabbaabbaabaabb : Panel := {r5abbbaabaabbaabbaabaab with yl := r5abbbaabaabbaabbaabaab.yl.mid r5abbbaabaabbaabbaabaab.yr}
noncomputable def hg5abbbaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S5f43eb4eb00f60d9.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5abbbaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S5f43eb4eb00f60d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f43eb4eb00f60d9.valid
theorem cents5abbbaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S5f43eb4eb00f60d9.fees.pass 5 14 (select hg5abbbaabaabbaabbaabaabb hw) (select vg5abbbaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbaabaabb hg5abbbaabaabbaabbaabaabb vg5abbbaabaabbaabbaabaabb cents5abbbaabaabbaabbaabaabb
theorem g5abbbaabaabbaabbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaabaab := cutY (region := r5abbbaabaabbaabbaabaab) g5abbbaabaabbaabbaabaaba g5abbbaabaabbaabbaabaabb
theorem g5abbbaabaabbaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaabaa := cutX (region := r5abbbaabaabbaabbaabaa) g5abbbaabaabbaabbaabaaa g5abbbaabaabbaabbaabaab
noncomputable def r5abbbaabaabbaabbaabab : Panel := {r5abbbaabaabbaabbaaba with yl := r5abbbaabaabbaabbaaba.yl.mid r5abbbaabaabbaabbaaba.yr}
noncomputable def hg5abbbaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S9936fc983cca6a03.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbaabab = true := by rw [panel_eq (a := r5abbbaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S9936fc983cca6a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9936fc983cca6a03.valid
theorem cents5abbbaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S9936fc983cca6a03.fees.pass 5 14 (select hg5abbbaabaabbaabbaabab hw) (select vg5abbbaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbaabab hg5abbbaabaabbaabbaabab vg5abbbaabaabbaabbaabab cents5abbbaabaabbaabbaabab
theorem g5abbbaabaabbaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaaba := cutY (region := r5abbbaabaabbaabbaaba) g5abbbaabaabbaabbaabaa g5abbbaabaabbaabbaabab
noncomputable def r5abbbaabaabbaabbaabb : Panel := {r5abbbaabaabbaabbaab with xl := r5abbbaabaabbaabbaab.xl.mid r5abbbaabaabbaabbaab.xr}
noncomputable def r5abbbaabaabbaabbaabba : Panel := {r5abbbaabaabbaabbaabb with yr := r5abbbaabaabbaabbaabb.yl.mid r5abbbaabaabbaabbaabb.yr}
noncomputable def hg5abbbaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S199149ffd6ec1ed0.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbaabba = true := by rw [panel_eq (a := r5abbbaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S199149ffd6ec1ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S199149ffd6ec1ed0.valid
theorem cents5abbbaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S199149ffd6ec1ed0.fees.pass 5 14 (select hg5abbbaabaabbaabbaabba hw) (select vg5abbbaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbaabba hg5abbbaabaabbaabbaabba vg5abbbaabaabbaabbaabba cents5abbbaabaabbaabbaabba
noncomputable def r5abbbaabaabbaabbaabbb : Panel := {r5abbbaabaabbaabbaabb with yl := r5abbbaabaabbaabbaabb.yl.mid r5abbbaabaabbaabbaabb.yr}
noncomputable def hg5abbbaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S73efe82eb7942c53.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbaabbb = true := by rw [panel_eq (a := r5abbbaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S73efe82eb7942c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73efe82eb7942c53.valid
theorem cents5abbbaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S73efe82eb7942c53.fees.pass 5 14 (select hg5abbbaabaabbaabbaabbb hw) (select vg5abbbaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbaabbb hg5abbbaabaabbaabbaabbb vg5abbbaabaabbaabbaabbb cents5abbbaabaabbaabbaabbb
theorem g5abbbaabaabbaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaabb := cutY (region := r5abbbaabaabbaabbaabb) g5abbbaabaabbaabbaabba g5abbbaabaabbaabbaabbb
theorem g5abbbaabaabbaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaab := cutX (region := r5abbbaabaabbaabbaab) g5abbbaabaabbaabbaaba g5abbbaabaabbaabbaabb
theorem g5abbbaabaabbaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaa := cutY (region := r5abbbaabaabbaabbaa) g5abbbaabaabbaabbaaa g5abbbaabaabbaabbaab
noncomputable def r5abbbaabaabbaabbab : Panel := {r5abbbaabaabbaabba with xl := r5abbbaabaabbaabba.xl.mid r5abbbaabaabbaabba.xr}
noncomputable def r5abbbaabaabbaabbaba : Panel := {r5abbbaabaabbaabbab with yr := r5abbbaabaabbaabbab.yl.mid r5abbbaabaabbaabbab.yr}
noncomputable def hg5abbbaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sdc275b9640b1a7ee.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbaba = true := by rw [panel_eq (a := r5abbbaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sdc275b9640b1a7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc275b9640b1a7ee.valid
theorem cents5abbbaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sdc275b9640b1a7ee.fees.pass 5 14 (select hg5abbbaabaabbaabbaba hw) (select vg5abbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbaba hg5abbbaabaabbaabbaba vg5abbbaabaabbaabbaba cents5abbbaabaabbaabbaba
noncomputable def r5abbbaabaabbaabbabb : Panel := {r5abbbaabaabbaabbab with yl := r5abbbaabaabbaabbab.yl.mid r5abbbaabaabbaabbab.yr}
noncomputable def r5abbbaabaabbaabbabba : Panel := {r5abbbaabaabbaabbabb with xr := r5abbbaabaabbaabbabb.xl.mid r5abbbaabaabbaabbabb.xr}
noncomputable def r5abbbaabaabbaabbabbaa : Panel := {r5abbbaabaabbaabbabba with yr := r5abbbaabaabbaabbabba.yl.mid r5abbbaabaabbaabbabba.yr}
noncomputable def hg5abbbaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sa553da01b933e30b.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbabbaa = true := by rw [panel_eq (a := r5abbbaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa553da01b933e30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa553da01b933e30b.valid
theorem cents5abbbaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sa553da01b933e30b.fees.pass 5 14 (select hg5abbbaabaabbaabbabbaa hw) (select vg5abbbaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbabbaa hg5abbbaabaabbaabbabbaa vg5abbbaabaabbaabbabbaa cents5abbbaabaabbaabbabbaa
noncomputable def r5abbbaabaabbaabbabbab : Panel := {r5abbbaabaabbaabbabba with yl := r5abbbaabaabbaabbabba.yl.mid r5abbbaabaabbaabbabba.yr}
noncomputable def hg5abbbaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S462c06e1cafe396e.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbabbab = true := by rw [panel_eq (a := r5abbbaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S462c06e1cafe396e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S462c06e1cafe396e.valid
theorem cents5abbbaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S462c06e1cafe396e.fees.pass 5 14 (select hg5abbbaabaabbaabbabbab hw) (select vg5abbbaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbabbab hg5abbbaabaabbaabbabbab vg5abbbaabaabbaabbabbab cents5abbbaabaabbaabbabbab
theorem g5abbbaabaabbaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbabba := cutY (region := r5abbbaabaabbaabbabba) g5abbbaabaabbaabbabbaa g5abbbaabaabbaabbabbab
noncomputable def r5abbbaabaabbaabbabbb : Panel := {r5abbbaabaabbaabbabb with xl := r5abbbaabaabbaabbabb.xl.mid r5abbbaabaabbaabbabb.xr}
noncomputable def r5abbbaabaabbaabbabbba : Panel := {r5abbbaabaabbaabbabbb with yr := r5abbbaabaabbaabbabbb.yl.mid r5abbbaabaabbaabbabbb.yr}
noncomputable def hg5abbbaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S73380a6623207170.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbabbba = true := by rw [panel_eq (a := r5abbbaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S73380a6623207170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73380a6623207170.valid
theorem cents5abbbaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S73380a6623207170.fees.pass 5 14 (select hg5abbbaabaabbaabbabbba hw) (select vg5abbbaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbabbba hg5abbbaabaabbaabbabbba vg5abbbaabaabbaabbabbba cents5abbbaabaabbaabbabbba
noncomputable def r5abbbaabaabbaabbabbbb : Panel := {r5abbbaabaabbaabbabbb with yl := r5abbbaabaabbaabbabbb.yl.mid r5abbbaabaabbaabbabbb.yr}
noncomputable def hg5abbbaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sf0dae7394abfe644.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbabbbb = true := by rw [panel_eq (a := r5abbbaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf0dae7394abfe644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0dae7394abfe644.valid
theorem cents5abbbaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sf0dae7394abfe644.fees.pass 5 14 (select hg5abbbaabaabbaabbabbbb hw) (select vg5abbbaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbabbbb hg5abbbaabaabbaabbabbbb vg5abbbaabaabbaabbabbbb cents5abbbaabaabbaabbabbbb
theorem g5abbbaabaabbaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbabbb := cutY (region := r5abbbaabaabbaabbabbb) g5abbbaabaabbaabbabbba g5abbbaabaabbaabbabbbb
theorem g5abbbaabaabbaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbabb := cutX (region := r5abbbaabaabbaabbabb) g5abbbaabaabbaabbabba g5abbbaabaabbaabbabbb
theorem g5abbbaabaabbaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbab := cutY (region := r5abbbaabaabbaabbab) g5abbbaabaabbaabbaba g5abbbaabaabbaabbabb
theorem g5abbbaabaabbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabba := cutX (region := r5abbbaabaabbaabba) g5abbbaabaabbaabbaa g5abbbaabaabbaabbab
noncomputable def r5abbbaabaabbaabbb : Panel := {r5abbbaabaabbaabb with yl := r5abbbaabaabbaabb.yl.mid r5abbbaabaabbaabb.yr}
noncomputable def hg5abbbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabbb : SqPack.T5.Cell19.CutGm.Sb6240cd101a20b75.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabbb = true := by rw [panel_eq (a := r5abbbaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb6240cd101a20b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6240cd101a20b75.valid
theorem cents5abbbaabaabbaabbb : SqPack.T5.Cell19.CutGm.Sb6240cd101a20b75.fees.pass 5 14 (select hg5abbbaabaabbaabbb hw) (select vg5abbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaabaabbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabbb hg5abbbaabaabbaabbb vg5abbbaabaabbaabbb cents5abbbaabaabbaabbb
theorem g5abbbaabaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabb := cutY (region := r5abbbaabaabbaabb) g5abbbaabaabbaabba g5abbbaabaabbaabbb
theorem g5abbbaabaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaab := cutX (region := r5abbbaabaabbaab) g5abbbaabaabbaaba g5abbbaabaabbaabb
theorem g5abbbaabaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaa := cutY (region := r5abbbaabaabbaa) g5abbbaabaabbaaa g5abbbaabaabbaab
noncomputable def r5abbbaabaabbab : Panel := {r5abbbaabaabba with xl := r5abbbaabaabba.xl.mid r5abbbaabaabba.xr}
noncomputable def r5abbbaabaabbaba : Panel := {r5abbbaabaabbab with yr := r5abbbaabaabbab.yl.mid r5abbbaabaabbab.yr}
noncomputable def hg5abbbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaba : SqPack.T5.Cell19.CutGm.See4ec8245ba6e7c8.fees.valid (3/16384) (13/65536) r5abbbaabaabbaba = true := by rw [panel_eq (a := r5abbbaabaabbaba) (b := SqPack.T5.Cell19.CutGm.See4ec8245ba6e7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See4ec8245ba6e7c8.valid
theorem cents5abbbaabaabbaba : SqPack.T5.Cell19.CutGm.See4ec8245ba6e7c8.fees.pass 5 14 (select hg5abbbaabaabbaba hw) (select vg5abbbaabaabbaba vw) = true := by decide +kernel
theorem g5abbbaabaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaba hg5abbbaabaabbaba vg5abbbaabaabbaba cents5abbbaabaabbaba
noncomputable def r5abbbaabaabbabb : Panel := {r5abbbaabaabbab with yl := r5abbbaabaabbab.yl.mid r5abbbaabaabbab.yr}
noncomputable def r5abbbaabaabbabba : Panel := {r5abbbaabaabbabb with xr := r5abbbaabaabbabb.xl.mid r5abbbaabaabbabb.xr}
noncomputable def r5abbbaabaabbabbaa : Panel := {r5abbbaabaabbabba with yr := r5abbbaabaabbabba.yl.mid r5abbbaabaabbabba.yr}
noncomputable def r5abbbaabaabbabbaaa : Panel := {r5abbbaabaabbabbaa with xr := r5abbbaabaabbabbaa.xl.mid r5abbbaabaabbabbaa.xr}
noncomputable def r5abbbaabaabbabbaaaa : Panel := {r5abbbaabaabbabbaaa with yr := r5abbbaabaabbabbaaa.yl.mid r5abbbaabaabbabbaaa.yr}
noncomputable def hg5abbbaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S63982648b3a1fca2.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaaaa = true := by rw [panel_eq (a := r5abbbaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S63982648b3a1fca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63982648b3a1fca2.valid
theorem cents5abbbaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S63982648b3a1fca2.fees.pass 5 14 (select hg5abbbaabaabbabbaaaa hw) (select vg5abbbaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaaaa hg5abbbaabaabbabbaaaa vg5abbbaabaabbabbaaaa cents5abbbaabaabbabbaaaa
noncomputable def r5abbbaabaabbabbaaab : Panel := {r5abbbaabaabbabbaaa with yl := r5abbbaabaabbabbaaa.yl.mid r5abbbaabaabbabbaaa.yr}
noncomputable def r5abbbaabaabbabbaaaba : Panel := {r5abbbaabaabbabbaaab with xr := r5abbbaabaabbabbaaab.xl.mid r5abbbaabaabbabbaaab.xr}
noncomputable def r5abbbaabaabbabbaaabaa : Panel := {r5abbbaabaabbabbaaaba with yr := r5abbbaabaabbabbaaaba.yl.mid r5abbbaabaabbabbaaaba.yr}
noncomputable def hg5abbbaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S993246ff3ce22b4d.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaaabaa = true := by rw [panel_eq (a := r5abbbaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S993246ff3ce22b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S993246ff3ce22b4d.valid
theorem cents5abbbaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S993246ff3ce22b4d.fees.pass 5 14 (select hg5abbbaabaabbabbaaabaa hw) (select vg5abbbaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaaabaa hg5abbbaabaabbabbaaabaa vg5abbbaabaabbabbaaabaa cents5abbbaabaabbabbaaabaa
noncomputable def r5abbbaabaabbabbaaabab : Panel := {r5abbbaabaabbabbaaaba with yl := r5abbbaabaabbabbaaaba.yl.mid r5abbbaabaabbabbaaaba.yr}
noncomputable def hg5abbbaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S9f122a2b6c13517f.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaaabab = true := by rw [panel_eq (a := r5abbbaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S9f122a2b6c13517f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f122a2b6c13517f.valid
theorem cents5abbbaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S9f122a2b6c13517f.fees.pass 5 14 (select hg5abbbaabaabbabbaaabab hw) (select vg5abbbaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaaabab hg5abbbaabaabbabbaaabab vg5abbbaabaabbabbaaabab cents5abbbaabaabbabbaaabab
theorem g5abbbaabaabbabbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaaba := cutY (region := r5abbbaabaabbabbaaaba) g5abbbaabaabbabbaaabaa g5abbbaabaabbabbaaabab
noncomputable def r5abbbaabaabbabbaaabb : Panel := {r5abbbaabaabbabbaaab with xl := r5abbbaabaabbabbaaab.xl.mid r5abbbaabaabbabbaaab.xr}
noncomputable def r5abbbaabaabbabbaaabba : Panel := {r5abbbaabaabbabbaaabb with yr := r5abbbaabaabbabbaaabb.yl.mid r5abbbaabaabbabbaaabb.yr}
noncomputable def hg5abbbaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Se639f12872352dbe.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaaabba = true := by rw [panel_eq (a := r5abbbaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Se639f12872352dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se639f12872352dbe.valid
theorem cents5abbbaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.Se639f12872352dbe.fees.pass 5 14 (select hg5abbbaabaabbabbaaabba hw) (select vg5abbbaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaaabba hg5abbbaabaabbabbaaabba vg5abbbaabaabbabbaaabba cents5abbbaabaabbabbaaabba
noncomputable def r5abbbaabaabbabbaaabbb : Panel := {r5abbbaabaabbabbaaabb with yl := r5abbbaabaabbabbaaabb.yl.mid r5abbbaabaabbabbaaabb.yr}
noncomputable def r5abbbaabaabbabbaaabbba : Panel := {r5abbbaabaabbabbaaabbb with xr := r5abbbaabaabbabbaaabbb.xl.mid r5abbbaabaabbabbaaabbb.xr}
noncomputable def r5abbbaabaabbabbaaabbbaa : Panel := {r5abbbaabaabbabbaaabbba with yr := r5abbbaabaabbabbaaabbba.yl.mid r5abbbaabaabbabbaaabbba.yr}
noncomputable def hg5abbbaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S3de24d86ba967f81.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abbbaabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3de24d86ba967f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3de24d86ba967f81.valid
theorem cents5abbbaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S3de24d86ba967f81.fees.pass 5 14 (select hg5abbbaabaabbabbaaabbbaa hw) (select vg5abbbaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaaabbbaa hg5abbbaabaabbabbaaabbbaa vg5abbbaabaabbabbaaabbbaa cents5abbbaabaabbabbaaabbbaa
noncomputable def r5abbbaabaabbabbaaabbbab : Panel := {r5abbbaabaabbabbaaabbba with yl := r5abbbaabaabbabbaaabbba.yl.mid r5abbbaabaabbabbaaabbba.yr}
noncomputable def hg5abbbaabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S81e0f543c9cec5c2.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaaabbbab = true := by rw [panel_eq (a := r5abbbaabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S81e0f543c9cec5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81e0f543c9cec5c2.valid
theorem cents5abbbaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S81e0f543c9cec5c2.fees.pass 5 14 (select hg5abbbaabaabbabbaaabbbab hw) (select vg5abbbaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaaabbbab hg5abbbaabaabbabbaaabbbab vg5abbbaabaabbabbaaabbbab cents5abbbaabaabbabbaaabbbab
theorem g5abbbaabaabbabbaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaabbba := cutY (region := r5abbbaabaabbabbaaabbba) g5abbbaabaabbabbaaabbbaa g5abbbaabaabbabbaaabbbab
noncomputable def r5abbbaabaabbabbaaabbbb : Panel := {r5abbbaabaabbabbaaabbb with xl := r5abbbaabaabbabbaaabbb.xl.mid r5abbbaabaabbabbaaabbb.xr}
noncomputable def r5abbbaabaabbabbaaabbbba : Panel := {r5abbbaabaabbabbaaabbbb with yr := r5abbbaabaabbabbaaabbbb.yl.mid r5abbbaabaabbabbaaabbbb.yr}
noncomputable def hg5abbbaabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S2e51e3511a7e4be7.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaaabbbba = true := by rw [panel_eq (a := r5abbbaabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S2e51e3511a7e4be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e51e3511a7e4be7.valid
theorem cents5abbbaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S2e51e3511a7e4be7.fees.pass 5 14 (select hg5abbbaabaabbabbaaabbbba hw) (select vg5abbbaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaaabbbba hg5abbbaabaabbabbaaabbbba vg5abbbaabaabbabbaaabbbba cents5abbbaabaabbabbaaabbbba
noncomputable def r5abbbaabaabbabbaaabbbbb : Panel := {r5abbbaabaabbabbaaabbbb with yl := r5abbbaabaabbabbaaabbbb.yl.mid r5abbbaabaabbabbaaabbbb.yr}
noncomputable def hg5abbbaabaabbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S910840ee1766fdc0.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abbbaabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S910840ee1766fdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S910840ee1766fdc0.valid
theorem cents5abbbaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S910840ee1766fdc0.fees.pass 5 14 (select hg5abbbaabaabbabbaaabbbbb hw) (select vg5abbbaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaaabbbbb hg5abbbaabaabbabbaaabbbbb vg5abbbaabaabbabbaaabbbbb cents5abbbaabaabbabbaaabbbbb
theorem g5abbbaabaabbabbaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaabbbb := cutY (region := r5abbbaabaabbabbaaabbbb) g5abbbaabaabbabbaaabbbba g5abbbaabaabbabbaaabbbbb
theorem g5abbbaabaabbabbaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaabbb := cutX (region := r5abbbaabaabbabbaaabbb) g5abbbaabaabbabbaaabbba g5abbbaabaabbabbaaabbbb
theorem g5abbbaabaabbabbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaabb := cutY (region := r5abbbaabaabbabbaaabb) g5abbbaabaabbabbaaabba g5abbbaabaabbabbaaabbb
theorem g5abbbaabaabbabbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaab := cutX (region := r5abbbaabaabbabbaaab) g5abbbaabaabbabbaaaba g5abbbaabaabbabbaaabb
theorem g5abbbaabaabbabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaa := cutY (region := r5abbbaabaabbabbaaa) g5abbbaabaabbabbaaaa g5abbbaabaabbabbaaab
noncomputable def r5abbbaabaabbabbaab : Panel := {r5abbbaabaabbabbaa with xl := r5abbbaabaabbabbaa.xl.mid r5abbbaabaabbabbaa.xr}
noncomputable def hg5abbbaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaab : SqPack.T5.Cell19.CutGm.Scd72effc24ece531.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaab = true := by rw [panel_eq (a := r5abbbaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Scd72effc24ece531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd72effc24ece531.valid
theorem cents5abbbaabaabbabbaab : SqPack.T5.Cell19.CutGm.Scd72effc24ece531.fees.pass 5 14 (select hg5abbbaabaabbabbaab hw) (select vg5abbbaabaabbabbaab vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaab hg5abbbaabaabbabbaab vg5abbbaabaabbabbaab cents5abbbaabaabbabbaab
theorem g5abbbaabaabbabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaa := cutX (region := r5abbbaabaabbabbaa) g5abbbaabaabbabbaaa g5abbbaabaabbabbaab
noncomputable def r5abbbaabaabbabbab : Panel := {r5abbbaabaabbabba with yl := r5abbbaabaabbabba.yl.mid r5abbbaabaabbabba.yr}
noncomputable def hg5abbbaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbab : SqPack.T5.Cell19.CutGm.S3762e5abc419e783.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbab = true := by rw [panel_eq (a := r5abbbaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S3762e5abc419e783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3762e5abc419e783.valid
theorem cents5abbbaabaabbabbab : SqPack.T5.Cell19.CutGm.S3762e5abc419e783.fees.pass 5 14 (select hg5abbbaabaabbabbab hw) (select vg5abbbaabaabbabbab vw) = true := by decide +kernel
theorem g5abbbaabaabbabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbab hg5abbbaabaabbabbab vg5abbbaabaabbabbab cents5abbbaabaabbabbab
theorem g5abbbaabaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabba := cutY (region := r5abbbaabaabbabba) g5abbbaabaabbabbaa g5abbbaabaabbabbab
noncomputable def r5abbbaabaabbabbb : Panel := {r5abbbaabaabbabb with xl := r5abbbaabaabbabb.xl.mid r5abbbaabaabbabb.xr}
noncomputable def r5abbbaabaabbabbba : Panel := {r5abbbaabaabbabbb with yr := r5abbbaabaabbabbb.yl.mid r5abbbaabaabbabbb.yr}
noncomputable def hg5abbbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbba : SqPack.T5.Cell19.CutGm.S1452c52d7d5c1f07.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbba = true := by rw [panel_eq (a := r5abbbaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S1452c52d7d5c1f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1452c52d7d5c1f07.valid
theorem cents5abbbaabaabbabbba : SqPack.T5.Cell19.CutGm.S1452c52d7d5c1f07.fees.pass 5 14 (select hg5abbbaabaabbabbba hw) (select vg5abbbaabaabbabbba vw) = true := by decide +kernel
theorem g5abbbaabaabbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbba hg5abbbaabaabbabbba vg5abbbaabaabbabbba cents5abbbaabaabbabbba
noncomputable def r5abbbaabaabbabbbb : Panel := {r5abbbaabaabbabbb with yl := r5abbbaabaabbabbb.yl.mid r5abbbaabaabbabbb.yr}
noncomputable def r5abbbaabaabbabbbba : Panel := {r5abbbaabaabbabbbb with xr := r5abbbaabaabbabbbb.xl.mid r5abbbaabaabbabbbb.xr}
noncomputable def hg5abbbaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbba : SqPack.T5.Cell19.CutGm.S62d406d44985b810.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbba = true := by rw [panel_eq (a := r5abbbaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S62d406d44985b810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62d406d44985b810.valid
theorem cents5abbbaabaabbabbbba : SqPack.T5.Cell19.CutGm.S62d406d44985b810.fees.pass 5 14 (select hg5abbbaabaabbabbbba hw) (select vg5abbbaabaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbba hg5abbbaabaabbabbbba vg5abbbaabaabbabbbba cents5abbbaabaabbabbbba
noncomputable def r5abbbaabaabbabbbbb : Panel := {r5abbbaabaabbabbbb with xl := r5abbbaabaabbabbbb.xl.mid r5abbbaabaabbabbbb.xr}
noncomputable def r5abbbaabaabbabbbbba : Panel := {r5abbbaabaabbabbbbb with yr := r5abbbaabaabbabbbbb.yl.mid r5abbbaabaabbabbbbb.yr}
noncomputable def r5abbbaabaabbabbbbbaa : Panel := {r5abbbaabaabbabbbbba with xr := r5abbbaabaabbabbbbba.xl.mid r5abbbaabaabbabbbbba.xr}
noncomputable def r5abbbaabaabbabbbbbaaa : Panel := {r5abbbaabaabbabbbbbaa with yr := r5abbbaabaabbabbbbbaa.yl.mid r5abbbaabaabbabbbbbaa.yr}
noncomputable def r5abbbaabaabbabbbbbaaaa : Panel := {r5abbbaabaabbabbbbbaaa with xr := r5abbbaabaabbabbbbbaaa.xl.mid r5abbbaabaabbabbbbbaaa.xr}
noncomputable def hg5abbbaabaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S68a6c2b1c4b4ad53.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbbbaaaa = true := by rw [panel_eq (a := r5abbbaabaabbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S68a6c2b1c4b4ad53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68a6c2b1c4b4ad53.valid
theorem cents5abbbaabaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S68a6c2b1c4b4ad53.fees.pass 5 14 (select hg5abbbaabaabbabbbbbaaaa hw) (select vg5abbbaabaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbbbaaaa hg5abbbaabaabbabbbbbaaaa vg5abbbaabaabbabbbbbaaaa cents5abbbaabaabbabbbbbaaaa
noncomputable def r5abbbaabaabbabbbbbaaab : Panel := {r5abbbaabaabbabbbbbaaa with xl := r5abbbaabaabbabbbbbaaa.xl.mid r5abbbaabaabbabbbbbaaa.xr}
noncomputable def r5abbbaabaabbabbbbbaaaba : Panel := {r5abbbaabaabbabbbbbaaab with yr := r5abbbaabaabbabbbbbaaab.yl.mid r5abbbaabaabbabbbbbaaab.yr}
noncomputable def hg5abbbaabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Se11826c882b7d5b4.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abbbaabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se11826c882b7d5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se11826c882b7d5b4.valid
theorem cents5abbbaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Se11826c882b7d5b4.fees.pass 5 14 (select hg5abbbaabaabbabbbbbaaaba hw) (select vg5abbbaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbbbaaaba hg5abbbaabaabbabbbbbaaaba vg5abbbaabaabbabbbbbaaaba cents5abbbaabaabbabbbbbaaaba
noncomputable def r5abbbaabaabbabbbbbaaabb : Panel := {r5abbbaabaabbabbbbbaaab with yl := r5abbbaabaabbabbbbbaaab.yl.mid r5abbbaabaabbabbbbbaaab.yr}
noncomputable def hg5abbbaabaabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb238e229d9f6484f.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abbbaabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb238e229d9f6484f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb238e229d9f6484f.valid
theorem cents5abbbaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb238e229d9f6484f.fees.pass 5 14 (select hg5abbbaabaabbabbbbbaaabb hw) (select vg5abbbaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbbbaaabb hg5abbbaabaabbabbbbbaaabb vg5abbbaabaabbabbbbbaaabb cents5abbbaabaabbabbbbbaaabb
theorem g5abbbaabaabbabbbbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbaaab := cutY (region := r5abbbaabaabbabbbbbaaab) g5abbbaabaabbabbbbbaaaba g5abbbaabaabbabbbbbaaabb
theorem g5abbbaabaabbabbbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbaaa := cutX (region := r5abbbaabaabbabbbbbaaa) g5abbbaabaabbabbbbbaaaa g5abbbaabaabbabbbbbaaab
noncomputable def r5abbbaabaabbabbbbbaab : Panel := {r5abbbaabaabbabbbbbaa with yl := r5abbbaabaabbabbbbbaa.yl.mid r5abbbaabaabbabbbbbaa.yr}
noncomputable def hg5abbbaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S05653857c1c2d39e.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbbbaab = true := by rw [panel_eq (a := r5abbbaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S05653857c1c2d39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05653857c1c2d39e.valid
theorem cents5abbbaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S05653857c1c2d39e.fees.pass 5 14 (select hg5abbbaabaabbabbbbbaab hw) (select vg5abbbaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbbbaab hg5abbbaabaabbabbbbbaab vg5abbbaabaabbabbbbbaab cents5abbbaabaabbabbbbbaab
theorem g5abbbaabaabbabbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbaa := cutY (region := r5abbbaabaabbabbbbbaa) g5abbbaabaabbabbbbbaaa g5abbbaabaabbabbbbbaab
noncomputable def r5abbbaabaabbabbbbbab : Panel := {r5abbbaabaabbabbbbba with xl := r5abbbaabaabbabbbbba.xl.mid r5abbbaabaabbabbbbba.xr}
noncomputable def r5abbbaabaabbabbbbbaba : Panel := {r5abbbaabaabbabbbbbab with yr := r5abbbaabaabbabbbbbab.yl.mid r5abbbaabaabbabbbbbab.yr}
noncomputable def hg5abbbaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S8c14b68caed8c9d3.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbbbaba = true := by rw [panel_eq (a := r5abbbaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S8c14b68caed8c9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c14b68caed8c9d3.valid
theorem cents5abbbaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S8c14b68caed8c9d3.fees.pass 5 14 (select hg5abbbaabaabbabbbbbaba hw) (select vg5abbbaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbbbaba hg5abbbaabaabbabbbbbaba vg5abbbaabaabbabbbbbaba cents5abbbaabaabbabbbbbaba
noncomputable def r5abbbaabaabbabbbbbabb : Panel := {r5abbbaabaabbabbbbbab with yl := r5abbbaabaabbabbbbbab.yl.mid r5abbbaabaabbabbbbbab.yr}
noncomputable def hg5abbbaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S450046a0d0aecffc.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbbbabb = true := by rw [panel_eq (a := r5abbbaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S450046a0d0aecffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S450046a0d0aecffc.valid
theorem cents5abbbaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S450046a0d0aecffc.fees.pass 5 14 (select hg5abbbaabaabbabbbbbabb hw) (select vg5abbbaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbbbabb hg5abbbaabaabbabbbbbabb vg5abbbaabaabbabbbbbabb cents5abbbaabaabbabbbbbabb
theorem g5abbbaabaabbabbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbab := cutY (region := r5abbbaabaabbabbbbbab) g5abbbaabaabbabbbbbaba g5abbbaabaabbabbbbbabb
theorem g5abbbaabaabbabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbba := cutX (region := r5abbbaabaabbabbbbba) g5abbbaabaabbabbbbbaa g5abbbaabaabbabbbbbab
noncomputable def r5abbbaabaabbabbbbbb : Panel := {r5abbbaabaabbabbbbb with yl := r5abbbaabaabbabbbbb.yl.mid r5abbbaabaabbabbbbb.yr}
noncomputable def hg5abbbaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S9c30603e68cf160b.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbbbb = true := by rw [panel_eq (a := r5abbbaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S9c30603e68cf160b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c30603e68cf160b.valid
theorem cents5abbbaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S9c30603e68cf160b.fees.pass 5 14 (select hg5abbbaabaabbabbbbbb hw) (select vg5abbbaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbbbb hg5abbbaabaabbabbbbbb vg5abbbaabaabbabbbbbb cents5abbbaabaabbabbbbbb
theorem g5abbbaabaabbabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbb := cutY (region := r5abbbaabaabbabbbbb) g5abbbaabaabbabbbbba g5abbbaabaabbabbbbbb
theorem g5abbbaabaabbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbb := cutX (region := r5abbbaabaabbabbbb) g5abbbaabaabbabbbba g5abbbaabaabbabbbbb
theorem g5abbbaabaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbb := cutY (region := r5abbbaabaabbabbb) g5abbbaabaabbabbba g5abbbaabaabbabbbb
theorem g5abbbaabaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabb := cutX (region := r5abbbaabaabbabb) g5abbbaabaabbabba g5abbbaabaabbabbb
theorem g5abbbaabaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbab := cutY (region := r5abbbaabaabbab) g5abbbaabaabbaba g5abbbaabaabbabb
theorem g5abbbaabaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabba := cutX (region := r5abbbaabaabba) g5abbbaabaabbaa g5abbbaabaabbab
noncomputable def r5abbbaabaabbb : Panel := {r5abbbaabaabb with yl := r5abbbaabaabb.yl.mid r5abbbaabaabb.yr}
noncomputable def hg5abbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbb : SqPack.T5.Cell19.CutGm.S8c1dbcd35ca41c16.fees.valid (3/16384) (13/65536) r5abbbaabaabbb = true := by rw [panel_eq (a := r5abbbaabaabbb) (b := SqPack.T5.Cell19.CutGm.S8c1dbcd35ca41c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c1dbcd35ca41c16.valid
theorem cents5abbbaabaabbb : SqPack.T5.Cell19.CutGm.S8c1dbcd35ca41c16.fees.pass 5 14 (select hg5abbbaabaabbb hw) (select vg5abbbaabaabbb vw) = true := by decide +kernel
theorem g5abbbaabaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbb hg5abbbaabaabbb vg5abbbaabaabbb cents5abbbaabaabbb
theorem g5abbbaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabb := cutY (region := r5abbbaabaabb) g5abbbaabaabba g5abbbaabaabbb
#print axioms g5abbbaabaabb
end SqPack.T5.Cell19.Cut5N14B0
