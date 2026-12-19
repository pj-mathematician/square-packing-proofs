import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1092
import SqPack.T5.Cell19.CutGe1093
import SqPack.T5.Cell19.CutGe1094
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with yr := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaaa : Panel := {r1bbaaabbaa with xr := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def hg1bbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaaa : SqPack.T5.Cell19.CutGe.S330b033783f56638.fees.valid (1/1024) (5/4096) r1bbaaabbaaa = true := by rw [panel_eq (a := r1bbaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S330b033783f56638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S330b033783f56638.valid
theorem cents1bbaaabbaaa : SqPack.T5.Cell19.CutGe.S330b033783f56638.fees.pass 35 5 (select hg1bbaaabbaaa hw) (select vg1bbaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaaa hg1bbaaabbaaa vg1bbaaabbaaa cents1bbaaabbaaa
noncomputable def r1bbaaabbaab : Panel := {r1bbaaabbaa with xl := r1bbaaabbaa.xl.mid r1bbaaabbaa.xr}
noncomputable def r1bbaaabbaaba : Panel := {r1bbaaabbaab with yr := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabaa : Panel := {r1bbaaabbaaba with xr := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def hg1bbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabaa : SqPack.T5.Cell19.CutGe.Sb5af5fe181c8a187.fees.valid (1/1024) (5/4096) r1bbaaabbaabaa = true := by rw [panel_eq (a := r1bbaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb5af5fe181c8a187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5af5fe181c8a187.valid
theorem cents1bbaaabbaabaa : SqPack.T5.Cell19.CutGe.Sb5af5fe181c8a187.fees.pass 35 5 (select hg1bbaaabbaabaa hw) (select vg1bbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabaa hg1bbaaabbaabaa vg1bbaaabbaabaa cents1bbaaabbaabaa
noncomputable def r1bbaaabbaabab : Panel := {r1bbaaabbaaba with xl := r1bbaaabbaaba.xl.mid r1bbaaabbaaba.xr}
noncomputable def hg1bbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabab : SqPack.T5.Cell19.CutGe.Sea52a89ce02ceba8.fees.valid (1/1024) (5/4096) r1bbaaabbaabab = true := by rw [panel_eq (a := r1bbaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sea52a89ce02ceba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea52a89ce02ceba8.valid
theorem cents1bbaaabbaabab : SqPack.T5.Cell19.CutGe.Sea52a89ce02ceba8.fees.pass 35 5 (select hg1bbaaabbaabab hw) (select vg1bbaaabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabab hg1bbaaabbaabab vg1bbaaabbaabab cents1bbaaabbaabab
theorem g1bbaaabbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaaba := cutX (region := r1bbaaabbaaba) g1bbaaabbaabaa g1bbaaabbaabab
noncomputable def r1bbaaabbaabb : Panel := {r1bbaaabbaab with yl := r1bbaaabbaab.yl.mid r1bbaaabbaab.yr}
noncomputable def r1bbaaabbaabba : Panel := {r1bbaaabbaabb with xr := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def r1bbaaabbaabbaa : Panel := {r1bbaaabbaabba with yr := r1bbaaabbaabba.yl.mid r1bbaaabbaabba.yr}
noncomputable def r1bbaaabbaabbaaa : Panel := {r1bbaaabbaabbaa with xr := r1bbaaabbaabbaa.xl.mid r1bbaaabbaabbaa.xr}
noncomputable def hg1bbaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S37a884493a762769.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaaa = true := by rw [panel_eq (a := r1bbaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S37a884493a762769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37a884493a762769.valid
theorem cents1bbaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S37a884493a762769.fees.pass 35 5 (select hg1bbaaabbaabbaaa hw) (select vg1bbaaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaaa hg1bbaaabbaabbaaa vg1bbaaabbaabbaaa cents1bbaaabbaabbaaa
noncomputable def r1bbaaabbaabbaab : Panel := {r1bbaaabbaabbaa with xl := r1bbaaabbaabbaa.xl.mid r1bbaaabbaabbaa.xr}
noncomputable def r1bbaaabbaabbaaba : Panel := {r1bbaaabbaabbaab with yr := r1bbaaabbaabbaab.yl.mid r1bbaaabbaabbaab.yr}
noncomputable def r1bbaaabbaabbaabaa : Panel := {r1bbaaabbaabbaaba with xr := r1bbaaabbaabbaaba.xl.mid r1bbaaabbaabbaaba.xr}
noncomputable def hg1bbaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sd2a586e358f55fae.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaabaa = true := by rw [panel_eq (a := r1bbaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sd2a586e358f55fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2a586e358f55fae.valid
theorem cents1bbaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sd2a586e358f55fae.fees.pass 35 5 (select hg1bbaaabbaabbaabaa hw) (select vg1bbaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbaabbaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaabaa hg1bbaaabbaabbaabaa vg1bbaaabbaabbaabaa cents1bbaaabbaabbaabaa
noncomputable def r1bbaaabbaabbaabab : Panel := {r1bbaaabbaabbaaba with xl := r1bbaaabbaabbaaba.xl.mid r1bbaaabbaabbaaba.xr}
noncomputable def hg1bbaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaabab : SqPack.T5.Cell19.CutGe.Sf05942a57f77478e.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaabab = true := by rw [panel_eq (a := r1bbaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sf05942a57f77478e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf05942a57f77478e.valid
theorem cents1bbaaabbaabbaabab : SqPack.T5.Cell19.CutGe.Sf05942a57f77478e.fees.pass 35 5 (select hg1bbaaabbaabbaabab hw) (select vg1bbaaabbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbaabbaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaabab hg1bbaaabbaabbaabab vg1bbaaabbaabbaabab cents1bbaaabbaabbaabab
theorem g1bbaaabbaabbaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaaba := cutX (region := r1bbaaabbaabbaaba) g1bbaaabbaabbaabaa g1bbaaabbaabbaabab
noncomputable def r1bbaaabbaabbaabb : Panel := {r1bbaaabbaabbaab with yl := r1bbaaabbaabbaab.yl.mid r1bbaaabbaabbaab.yr}
noncomputable def hg1bbaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaabb : SqPack.T5.Cell19.CutGe.Sbf2f4e040a428fce.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaabb = true := by rw [panel_eq (a := r1bbaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sbf2f4e040a428fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf2f4e040a428fce.valid
theorem cents1bbaaabbaabbaabb : SqPack.T5.Cell19.CutGe.Sbf2f4e040a428fce.fees.pass 35 5 (select hg1bbaaabbaabbaabb hw) (select vg1bbaaabbaabbaabb vw) = true := by decide +kernel
theorem g1bbaaabbaabbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaabb hg1bbaaabbaabbaabb vg1bbaaabbaabbaabb cents1bbaaabbaabbaabb
theorem g1bbaaabbaabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaab := cutY (region := r1bbaaabbaabbaab) g1bbaaabbaabbaaba g1bbaaabbaabbaabb
theorem g1bbaaabbaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaa := cutX (region := r1bbaaabbaabbaa) g1bbaaabbaabbaaa g1bbaaabbaabbaab
noncomputable def r1bbaaabbaabbab : Panel := {r1bbaaabbaabba with yl := r1bbaaabbaabba.yl.mid r1bbaaabbaabba.yr}
noncomputable def r1bbaaabbaabbaba : Panel := {r1bbaaabbaabbab with xr := r1bbaaabbaabbab.xl.mid r1bbaaabbaabbab.xr}
noncomputable def hg1bbaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sfe1eb07faa45efc2.fees.valid (1/1024) (5/4096) r1bbaaabbaabbaba = true := by rw [panel_eq (a := r1bbaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfe1eb07faa45efc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe1eb07faa45efc2.valid
theorem cents1bbaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sfe1eb07faa45efc2.fees.pass 35 5 (select hg1bbaaabbaabbaba hw) (select vg1bbaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbaba hg1bbaaabbaabbaba vg1bbaaabbaabbaba cents1bbaaabbaabbaba
noncomputable def r1bbaaabbaabbabb : Panel := {r1bbaaabbaabbab with xl := r1bbaaabbaabbab.xl.mid r1bbaaabbaabbab.xr}
noncomputable def hg1bbaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbabb : SqPack.T5.Cell19.CutGe.Sbafde03fcbc07241.fees.valid (1/1024) (5/4096) r1bbaaabbaabbabb = true := by rw [panel_eq (a := r1bbaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sbafde03fcbc07241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbafde03fcbc07241.valid
theorem cents1bbaaabbaabbabb : SqPack.T5.Cell19.CutGe.Sbafde03fcbc07241.fees.pass 35 5 (select hg1bbaaabbaabbabb hw) (select vg1bbaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbabb hg1bbaaabbaabbabb vg1bbaaabbaabbabb cents1bbaaabbaabbabb
theorem g1bbaaabbaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbab := cutX (region := r1bbaaabbaabbab) g1bbaaabbaabbaba g1bbaaabbaabbabb
theorem g1bbaaabbaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabba := cutY (region := r1bbaaabbaabba) g1bbaaabbaabbaa g1bbaaabbaabbab
noncomputable def r1bbaaabbaabbb : Panel := {r1bbaaabbaabb with xl := r1bbaaabbaabb.xl.mid r1bbaaabbaabb.xr}
noncomputable def hg1bbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaabbb : SqPack.T5.Cell19.CutGe.S74105075acc93d2e.fees.valid (1/1024) (5/4096) r1bbaaabbaabbb = true := by rw [panel_eq (a := r1bbaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S74105075acc93d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74105075acc93d2e.valid
theorem cents1bbaaabbaabbb : SqPack.T5.Cell19.CutGe.S74105075acc93d2e.fees.pass 35 5 (select hg1bbaaabbaabbb hw) (select vg1bbaaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaabbb hg1bbaaabbaabbb vg1bbaaabbaabbb cents1bbaaabbaabbb
theorem g1bbaaabbaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbaabb := cutX (region := r1bbaaabbaabb) g1bbaaabbaabba g1bbaaabbaabbb
theorem g1bbaaabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbaab := cutY (region := r1bbaaabbaab) g1bbaaabbaaba g1bbaaabbaabb
theorem g1bbaaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbaa := cutX (region := r1bbaaabbaa) g1bbaaabbaaa g1bbaaabbaab
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with yl := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with xr := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabaa : Panel := {r1bbaaabbaba with yr := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def hg1bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaa : SqPack.T5.Cell19.CutGe.Scbec71eb65111df5.fees.valid (1/1024) (5/4096) r1bbaaabbabaa = true := by rw [panel_eq (a := r1bbaaabbabaa) (b := SqPack.T5.Cell19.CutGe.Scbec71eb65111df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbec71eb65111df5.valid
theorem cents1bbaaabbabaa : SqPack.T5.Cell19.CutGe.Scbec71eb65111df5.fees.pass 35 5 (select hg1bbaaabbabaa hw) (select vg1bbaaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaa hg1bbaaabbabaa vg1bbaaabbabaa cents1bbaaabbabaa
noncomputable def r1bbaaabbabab : Panel := {r1bbaaabbaba with yl := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def r1bbaaabbababa : Panel := {r1bbaaabbabab with xr := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def hg1bbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababa : SqPack.T5.Cell19.CutGe.Sdb7a98b98f92511d.fees.valid (1/1024) (5/4096) r1bbaaabbababa = true := by rw [panel_eq (a := r1bbaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sdb7a98b98f92511d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb7a98b98f92511d.valid
theorem cents1bbaaabbababa : SqPack.T5.Cell19.CutGe.Sdb7a98b98f92511d.fees.pass 35 5 (select hg1bbaaabbababa hw) (select vg1bbaaabbababa vw) = true := by decide +kernel
theorem g1bbaaabbababa : At table 35 5 (1/1024) (5/4096) r1bbaaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababa hg1bbaaabbababa vg1bbaaabbababa cents1bbaaabbababa
noncomputable def r1bbaaabbababb : Panel := {r1bbaaabbabab with xl := r1bbaaabbabab.xl.mid r1bbaaabbabab.xr}
noncomputable def r1bbaaabbababba : Panel := {r1bbaaabbababb with yr := r1bbaaabbababb.yl.mid r1bbaaabbababb.yr}
noncomputable def hg1bbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababba : SqPack.T5.Cell19.CutGe.S5b5d556ed1ef4482.fees.valid (1/1024) (5/4096) r1bbaaabbababba = true := by rw [panel_eq (a := r1bbaaabbababba) (b := SqPack.T5.Cell19.CutGe.S5b5d556ed1ef4482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b5d556ed1ef4482.valid
theorem cents1bbaaabbababba : SqPack.T5.Cell19.CutGe.S5b5d556ed1ef4482.fees.pass 35 5 (select hg1bbaaabbababba hw) (select vg1bbaaabbababba vw) = true := by decide +kernel
theorem g1bbaaabbababba : At table 35 5 (1/1024) (5/4096) r1bbaaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababba hg1bbaaabbababba vg1bbaaabbababba cents1bbaaabbababba
noncomputable def r1bbaaabbababbb : Panel := {r1bbaaabbababb with yl := r1bbaaabbababb.yl.mid r1bbaaabbababb.yr}
noncomputable def r1bbaaabbababbba : Panel := {r1bbaaabbababbb with xr := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def hg1bbaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbba : SqPack.T5.Cell19.CutGe.S33f1fa4fc602a719.fees.valid (1/1024) (5/4096) r1bbaaabbababbba = true := by rw [panel_eq (a := r1bbaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S33f1fa4fc602a719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33f1fa4fc602a719.valid
theorem cents1bbaaabbababbba : SqPack.T5.Cell19.CutGe.S33f1fa4fc602a719.fees.pass 35 5 (select hg1bbaaabbababbba hw) (select vg1bbaaabbababbba vw) = true := by decide +kernel
theorem g1bbaaabbababbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbba hg1bbaaabbababbba vg1bbaaabbababbba cents1bbaaabbababbba
noncomputable def r1bbaaabbababbbb : Panel := {r1bbaaabbababbb with xl := r1bbaaabbababbb.xl.mid r1bbaaabbababbb.xr}
noncomputable def r1bbaaabbababbbba : Panel := {r1bbaaabbababbbb with yr := r1bbaaabbababbbb.yl.mid r1bbaaabbababbbb.yr}
noncomputable def hg1bbaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbba : SqPack.T5.Cell19.CutGe.Sdae5fac15fcc68e8.fees.valid (1/1024) (5/4096) r1bbaaabbababbbba = true := by rw [panel_eq (a := r1bbaaabbababbbba) (b := SqPack.T5.Cell19.CutGe.Sdae5fac15fcc68e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdae5fac15fcc68e8.valid
theorem cents1bbaaabbababbbba : SqPack.T5.Cell19.CutGe.Sdae5fac15fcc68e8.fees.pass 35 5 (select hg1bbaaabbababbbba hw) (select vg1bbaaabbababbbba vw) = true := by decide +kernel
theorem g1bbaaabbababbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbba hg1bbaaabbababbbba vg1bbaaabbababbbba cents1bbaaabbababbbba
noncomputable def r1bbaaabbababbbbb : Panel := {r1bbaaabbababbbb with yl := r1bbaaabbababbbb.yl.mid r1bbaaabbababbbb.yr}
noncomputable def hg1bbaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababbbbb : SqPack.T5.Cell19.CutGe.S673ed773c826bb26.fees.valid (1/1024) (5/4096) r1bbaaabbababbbbb = true := by rw [panel_eq (a := r1bbaaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S673ed773c826bb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S673ed773c826bb26.valid
theorem cents1bbaaabbababbbbb : SqPack.T5.Cell19.CutGe.S673ed773c826bb26.fees.pass 35 5 (select hg1bbaaabbababbbbb hw) (select vg1bbaaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbababbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababbbbb hg1bbaaabbababbbbb vg1bbaaabbababbbbb cents1bbaaabbababbbbb
theorem g1bbaaabbababbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbbb := cutY (region := r1bbaaabbababbbb) g1bbaaabbababbbba g1bbaaabbababbbbb
theorem g1bbaaabbababbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbababbb := cutX (region := r1bbaaabbababbb) g1bbaaabbababbba g1bbaaabbababbbb
theorem g1bbaaabbababb : At table 35 5 (1/1024) (5/4096) r1bbaaabbababb := cutY (region := r1bbaaabbababb) g1bbaaabbababba g1bbaaabbababbb
theorem g1bbaaabbabab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabab := cutX (region := r1bbaaabbabab) g1bbaaabbababa g1bbaaabbababb
theorem g1bbaaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabbaba := cutY (region := r1bbaaabbaba) g1bbaaabbabaa g1bbaaabbabab
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with xl := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabba : Panel := {r1bbaaabbabb with yr := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def r1bbaaabbabbaa : Panel := {r1bbaaabbabba with xr := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def r1bbaaabbabbaaa : Panel := {r1bbaaabbabbaa with yr := r1bbaaabbabbaa.yl.mid r1bbaaabbabbaa.yr}
noncomputable def r1bbaaabbabbaaaa : Panel := {r1bbaaabbabbaaa with xr := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def hg1bbaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaaa : SqPack.T5.Cell19.CutGe.S5eb09efd174bc6cd.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaaa = true := by rw [panel_eq (a := r1bbaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S5eb09efd174bc6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eb09efd174bc6cd.valid
theorem cents1bbaaabbabbaaaa : SqPack.T5.Cell19.CutGe.S5eb09efd174bc6cd.fees.pass 35 5 (select hg1bbaaabbabbaaaa hw) (select vg1bbaaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaaa hg1bbaaabbabbaaaa vg1bbaaabbabbaaaa cents1bbaaabbabbaaaa
noncomputable def r1bbaaabbabbaaab : Panel := {r1bbaaabbabbaaa with xl := r1bbaaabbabbaaa.xl.mid r1bbaaabbabbaaa.xr}
noncomputable def hg1bbaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaaab : SqPack.T5.Cell19.CutGe.S2df7244cd1b2d369.fees.valid (1/1024) (5/4096) r1bbaaabbabbaaab = true := by rw [panel_eq (a := r1bbaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S2df7244cd1b2d369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2df7244cd1b2d369.valid
theorem cents1bbaaabbabbaaab : SqPack.T5.Cell19.CutGe.S2df7244cd1b2d369.fees.pass 35 5 (select hg1bbaaabbabbaaab hw) (select vg1bbaaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaaab hg1bbaaabbabbaaab vg1bbaaabbabbaaab cents1bbaaabbabbaaab
theorem g1bbaaabbabbaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaaa := cutX (region := r1bbaaabbabbaaa) g1bbaaabbabbaaaa g1bbaaabbabbaaab
noncomputable def r1bbaaabbabbaab : Panel := {r1bbaaabbabbaa with yl := r1bbaaabbabbaa.yl.mid r1bbaaabbabbaa.yr}
noncomputable def hg1bbaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbaab : SqPack.T5.Cell19.CutGe.S422cc9035aef3ea9.fees.valid (1/1024) (5/4096) r1bbaaabbabbaab = true := by rw [panel_eq (a := r1bbaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S422cc9035aef3ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S422cc9035aef3ea9.valid
theorem cents1bbaaabbabbaab : SqPack.T5.Cell19.CutGe.S422cc9035aef3ea9.fees.pass 35 5 (select hg1bbaaabbabbaab hw) (select vg1bbaaabbabbaab vw) = true := by decide +kernel
theorem g1bbaaabbabbaab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbaab hg1bbaaabbabbaab vg1bbaaabbabbaab cents1bbaaabbabbaab
theorem g1bbaaabbabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbaa := cutY (region := r1bbaaabbabbaa) g1bbaaabbabbaaa g1bbaaabbabbaab
noncomputable def r1bbaaabbabbab : Panel := {r1bbaaabbabba with xl := r1bbaaabbabba.xl.mid r1bbaaabbabba.xr}
noncomputable def hg1bbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbab : SqPack.T5.Cell19.CutGe.S7d2dcb3996501821.fees.valid (1/1024) (5/4096) r1bbaaabbabbab = true := by rw [panel_eq (a := r1bbaaabbabbab) (b := SqPack.T5.Cell19.CutGe.S7d2dcb3996501821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d2dcb3996501821.valid
theorem cents1bbaaabbabbab : SqPack.T5.Cell19.CutGe.S7d2dcb3996501821.fees.pass 35 5 (select hg1bbaaabbabbab hw) (select vg1bbaaabbabbab vw) = true := by decide +kernel
theorem g1bbaaabbabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbab hg1bbaaabbabbab vg1bbaaabbabbab cents1bbaaabbabbab
theorem g1bbaaabbabba : At table 35 5 (1/1024) (5/4096) r1bbaaabbabba := cutX (region := r1bbaaabbabba) g1bbaaabbabbaa g1bbaaabbabbab
noncomputable def r1bbaaabbabbb : Panel := {r1bbaaabbabb with yl := r1bbaaabbabb.yl.mid r1bbaaabbabb.yr}
noncomputable def hg1bbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbb : SqPack.T5.Cell19.CutGe.S210a1ecd2233545d.fees.valid (1/1024) (5/4096) r1bbaaabbabbb = true := by rw [panel_eq (a := r1bbaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S210a1ecd2233545d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S210a1ecd2233545d.valid
theorem cents1bbaaabbabbb : SqPack.T5.Cell19.CutGe.S210a1ecd2233545d.fees.pass 35 5 (select hg1bbaaabbabbb hw) (select vg1bbaaabbabbb vw) = true := by decide +kernel
theorem g1bbaaabbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbb hg1bbaaabbabbb vg1bbaaabbabbb cents1bbaaabbabbb
theorem g1bbaaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabbabb := cutY (region := r1bbaaabbabb) g1bbaaabbabba g1bbaaabbabbb
theorem g1bbaaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabbab := cutX (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabba := cutY (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
#print axioms g1bbaaabba
end SqPack.T5.Cell19.Cut35N5B0
