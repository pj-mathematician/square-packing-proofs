import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1220
import SqPack.T5.Cell19.CutGe1221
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
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with yr := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with xr := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Cell19.CutGe.Sde686ebcc001bbd7.fees.valid (5/4096) (3/2048) r1bbaabbbaaa = true := by rw [panel_eq (a := r1bbaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sde686ebcc001bbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde686ebcc001bbd7.valid
theorem cents1bbaabbbaaa : SqPack.T5.Cell19.CutGe.Sde686ebcc001bbd7.fees.pass 35 5 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with xl := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def r1bbaabbbaaba : Panel := {r1bbaabbbaab with yr := r1bbaabbbaab.yl.mid r1bbaabbbaab.yr}
noncomputable def r1bbaabbbaabaa : Panel := {r1bbaabbbaaba with xr := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def hg1bbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaa : SqPack.T5.Cell19.CutGe.S63ffdb139cb3f7d3.fees.valid (5/4096) (3/2048) r1bbaabbbaabaa = true := by rw [panel_eq (a := r1bbaabbbaabaa) (b := SqPack.T5.Cell19.CutGe.S63ffdb139cb3f7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63ffdb139cb3f7d3.valid
theorem cents1bbaabbbaabaa : SqPack.T5.Cell19.CutGe.S63ffdb139cb3f7d3.fees.pass 35 5 (select hg1bbaabbbaabaa hw) (select vg1bbaabbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaa hg1bbaabbbaabaa vg1bbaabbbaabaa cents1bbaabbbaabaa
noncomputable def r1bbaabbbaabab : Panel := {r1bbaabbbaaba with xl := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def hg1bbaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabab : SqPack.T5.Cell19.CutGe.S762d2921f297be19.fees.valid (5/4096) (3/2048) r1bbaabbbaabab = true := by rw [panel_eq (a := r1bbaabbbaabab) (b := SqPack.T5.Cell19.CutGe.S762d2921f297be19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S762d2921f297be19.valid
theorem cents1bbaabbbaabab : SqPack.T5.Cell19.CutGe.S762d2921f297be19.fees.pass 35 5 (select hg1bbaabbbaabab hw) (select vg1bbaabbbaabab vw) = true := by decide +kernel
theorem g1bbaabbbaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabab hg1bbaabbbaabab vg1bbaabbbaabab cents1bbaabbbaabab
theorem g1bbaabbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaaba := cutX (region := r1bbaabbbaaba) g1bbaabbbaabaa g1bbaabbbaabab
noncomputable def r1bbaabbbaabb : Panel := {r1bbaabbbaab with yl := r1bbaabbbaab.yl.mid r1bbaabbbaab.yr}
noncomputable def r1bbaabbbaabba : Panel := {r1bbaabbbaabb with xr := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def r1bbaabbbaabbaa : Panel := {r1bbaabbbaabba with yr := r1bbaabbbaabba.yl.mid r1bbaabbbaabba.yr}
noncomputable def r1bbaabbbaabbaaa : Panel := {r1bbaabbbaabbaa with xr := r1bbaabbbaabbaa.xl.mid r1bbaabbbaabbaa.xr}
noncomputable def hg1bbaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaaa : SqPack.T5.Cell19.CutGe.S9108895682fdca6a.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaaa = true := by rw [panel_eq (a := r1bbaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S9108895682fdca6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9108895682fdca6a.valid
theorem cents1bbaabbbaabbaaa : SqPack.T5.Cell19.CutGe.S9108895682fdca6a.fees.pass 35 5 (select hg1bbaabbbaabbaaa hw) (select vg1bbaabbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaaa hg1bbaabbbaabbaaa vg1bbaabbbaabbaaa cents1bbaabbbaabbaaa
noncomputable def r1bbaabbbaabbaab : Panel := {r1bbaabbbaabbaa with xl := r1bbaabbbaabbaa.xl.mid r1bbaabbbaabbaa.xr}
noncomputable def r1bbaabbbaabbaaba : Panel := {r1bbaabbbaabbaab with yr := r1bbaabbbaabbaab.yl.mid r1bbaabbbaabbaab.yr}
noncomputable def r1bbaabbbaabbaabaa : Panel := {r1bbaabbbaabbaaba with xr := r1bbaabbbaabbaaba.xl.mid r1bbaabbbaabbaaba.xr}
noncomputable def hg1bbaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaabaa : SqPack.T5.Cell19.CutGe.S43d1727dfc744adf.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaabaa = true := by rw [panel_eq (a := r1bbaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S43d1727dfc744adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43d1727dfc744adf.valid
theorem cents1bbaabbbaabbaabaa : SqPack.T5.Cell19.CutGe.S43d1727dfc744adf.fees.pass 35 5 (select hg1bbaabbbaabbaabaa hw) (select vg1bbaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaabaa hg1bbaabbbaabbaabaa vg1bbaabbbaabbaabaa cents1bbaabbbaabbaabaa
noncomputable def r1bbaabbbaabbaabab : Panel := {r1bbaabbbaabbaaba with xl := r1bbaabbbaabbaaba.xl.mid r1bbaabbbaabbaaba.xr}
noncomputable def hg1bbaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaabab : SqPack.T5.Cell19.CutGe.Sb022d1c8ce02830a.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaabab = true := by rw [panel_eq (a := r1bbaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sb022d1c8ce02830a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb022d1c8ce02830a.valid
theorem cents1bbaabbbaabbaabab : SqPack.T5.Cell19.CutGe.Sb022d1c8ce02830a.fees.pass 35 5 (select hg1bbaabbbaabbaabab hw) (select vg1bbaabbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbbaabbaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaabab hg1bbaabbbaabbaabab vg1bbaabbbaabbaabab cents1bbaabbbaabbaabab
theorem g1bbaabbbaabbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbaaba := cutX (region := r1bbaabbbaabbaaba) g1bbaabbbaabbaabaa g1bbaabbbaabbaabab
noncomputable def r1bbaabbbaabbaabb : Panel := {r1bbaabbbaabbaab with yl := r1bbaabbbaabbaab.yl.mid r1bbaabbbaabbaab.yr}
noncomputable def hg1bbaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaabb : SqPack.T5.Cell19.CutGe.Scc8002a4f0ba07a5.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaabb = true := by rw [panel_eq (a := r1bbaabbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Scc8002a4f0ba07a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc8002a4f0ba07a5.valid
theorem cents1bbaabbbaabbaabb : SqPack.T5.Cell19.CutGe.Scc8002a4f0ba07a5.fees.pass 35 5 (select hg1bbaabbbaabbaabb hw) (select vg1bbaabbbaabbaabb vw) = true := by decide +kernel
theorem g1bbaabbbaabbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaabb hg1bbaabbbaabbaabb vg1bbaabbbaabbaabb cents1bbaabbbaabbaabb
theorem g1bbaabbbaabbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbaab := cutY (region := r1bbaabbbaabbaab) g1bbaabbbaabbaaba g1bbaabbbaabbaabb
theorem g1bbaabbbaabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbaa := cutX (region := r1bbaabbbaabbaa) g1bbaabbbaabbaaa g1bbaabbbaabbaab
noncomputable def r1bbaabbbaabbab : Panel := {r1bbaabbbaabba with yl := r1bbaabbbaabba.yl.mid r1bbaabbbaabba.yr}
noncomputable def r1bbaabbbaabbaba : Panel := {r1bbaabbbaabbab with xr := r1bbaabbbaabbab.xl.mid r1bbaabbbaabbab.xr}
noncomputable def hg1bbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaba : SqPack.T5.Cell19.CutGe.Sb1213f07450ffb52.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaba = true := by rw [panel_eq (a := r1bbaabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb1213f07450ffb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1213f07450ffb52.valid
theorem cents1bbaabbbaabbaba : SqPack.T5.Cell19.CutGe.Sb1213f07450ffb52.fees.pass 35 5 (select hg1bbaabbbaabbaba hw) (select vg1bbaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbbaabbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaba hg1bbaabbbaabbaba vg1bbaabbbaabbaba cents1bbaabbbaabbaba
noncomputable def r1bbaabbbaabbabb : Panel := {r1bbaabbbaabbab with xl := r1bbaabbbaabbab.xl.mid r1bbaabbbaabbab.xr}
noncomputable def hg1bbaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabb : SqPack.T5.Cell19.CutGe.S637d0385622a38d9.fees.valid (5/4096) (3/2048) r1bbaabbbaabbabb = true := by rw [panel_eq (a := r1bbaabbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S637d0385622a38d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S637d0385622a38d9.valid
theorem cents1bbaabbbaabbabb : SqPack.T5.Cell19.CutGe.S637d0385622a38d9.fees.pass 35 5 (select hg1bbaabbbaabbabb hw) (select vg1bbaabbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbbaabbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabb hg1bbaabbbaabbabb vg1bbaabbbaabbabb cents1bbaabbbaabbabb
theorem g1bbaabbbaabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbab := cutX (region := r1bbaabbbaabbab) g1bbaabbbaabbaba g1bbaabbbaabbabb
theorem g1bbaabbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabba := cutY (region := r1bbaabbbaabba) g1bbaabbbaabbaa g1bbaabbbaabbab
noncomputable def r1bbaabbbaabbb : Panel := {r1bbaabbbaabb with xl := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def hg1bbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbb : SqPack.T5.Cell19.CutGe.S4796e31049b15a47.fees.valid (5/4096) (3/2048) r1bbaabbbaabbb = true := by rw [panel_eq (a := r1bbaabbbaabbb) (b := SqPack.T5.Cell19.CutGe.S4796e31049b15a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4796e31049b15a47.valid
theorem cents1bbaabbbaabbb : SqPack.T5.Cell19.CutGe.S4796e31049b15a47.fees.pass 35 5 (select hg1bbaabbbaabbb hw) (select vg1bbaabbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbb hg1bbaabbbaabbb vg1bbaabbbaabbb cents1bbaabbbaabbb
theorem g1bbaabbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabb := cutX (region := r1bbaabbbaabb) g1bbaabbbaabba g1bbaabbbaabbb
theorem g1bbaabbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaab := cutY (region := r1bbaabbbaab) g1bbaabbbaaba g1bbaabbbaabb
theorem g1bbaabbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaa := cutX (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with yl := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with xr := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with yr := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def hg1bbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaa : SqPack.T5.Cell19.CutGe.S05d48ba95b59fd53.fees.valid (5/4096) (3/2048) r1bbaabbbabaa = true := by rw [panel_eq (a := r1bbaabbbabaa) (b := SqPack.T5.Cell19.CutGe.S05d48ba95b59fd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05d48ba95b59fd53.valid
theorem cents1bbaabbbabaa : SqPack.T5.Cell19.CutGe.S05d48ba95b59fd53.fees.pass 35 5 (select hg1bbaabbbabaa hw) (select vg1bbaabbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaa hg1bbaabbbabaa vg1bbaabbbabaa cents1bbaabbbabaa
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with yl := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def r1bbaabbbababa : Panel := {r1bbaabbbabab with xr := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def hg1bbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababa : SqPack.T5.Cell19.CutGe.S66bc9397499da32d.fees.valid (5/4096) (3/2048) r1bbaabbbababa = true := by rw [panel_eq (a := r1bbaabbbababa) (b := SqPack.T5.Cell19.CutGe.S66bc9397499da32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66bc9397499da32d.valid
theorem cents1bbaabbbababa : SqPack.T5.Cell19.CutGe.S66bc9397499da32d.fees.pass 35 5 (select hg1bbaabbbababa hw) (select vg1bbaabbbababa vw) = true := by decide +kernel
theorem g1bbaabbbababa : At table 35 5 (5/4096) (3/2048) r1bbaabbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababa hg1bbaabbbababa vg1bbaabbbababa cents1bbaabbbababa
noncomputable def r1bbaabbbababb : Panel := {r1bbaabbbabab with xl := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def r1bbaabbbababba : Panel := {r1bbaabbbababb with yr := r1bbaabbbababb.yl.mid r1bbaabbbababb.yr}
noncomputable def hg1bbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababba : SqPack.T5.Cell19.CutGe.S8789e5afa5a25f43.fees.valid (5/4096) (3/2048) r1bbaabbbababba = true := by rw [panel_eq (a := r1bbaabbbababba) (b := SqPack.T5.Cell19.CutGe.S8789e5afa5a25f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8789e5afa5a25f43.valid
theorem cents1bbaabbbababba : SqPack.T5.Cell19.CutGe.S8789e5afa5a25f43.fees.pass 35 5 (select hg1bbaabbbababba hw) (select vg1bbaabbbababba vw) = true := by decide +kernel
theorem g1bbaabbbababba : At table 35 5 (5/4096) (3/2048) r1bbaabbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababba hg1bbaabbbababba vg1bbaabbbababba cents1bbaabbbababba
noncomputable def r1bbaabbbababbb : Panel := {r1bbaabbbababb with yl := r1bbaabbbababb.yl.mid r1bbaabbbababb.yr}
noncomputable def r1bbaabbbababbba : Panel := {r1bbaabbbababbb with xr := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def hg1bbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbba : SqPack.T5.Cell19.CutGe.S5bc2b31db2836254.fees.valid (5/4096) (3/2048) r1bbaabbbababbba = true := by rw [panel_eq (a := r1bbaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S5bc2b31db2836254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bc2b31db2836254.valid
theorem cents1bbaabbbababbba : SqPack.T5.Cell19.CutGe.S5bc2b31db2836254.fees.pass 35 5 (select hg1bbaabbbababbba hw) (select vg1bbaabbbababbba vw) = true := by decide +kernel
theorem g1bbaabbbababbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbba hg1bbaabbbababbba vg1bbaabbbababbba cents1bbaabbbababbba
noncomputable def r1bbaabbbababbbb : Panel := {r1bbaabbbababbb with xl := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def hg1bbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbb : SqPack.T5.Cell19.CutGe.Sf62fbca152a73540.fees.valid (5/4096) (3/2048) r1bbaabbbababbbb = true := by rw [panel_eq (a := r1bbaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sf62fbca152a73540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf62fbca152a73540.valid
theorem cents1bbaabbbababbbb : SqPack.T5.Cell19.CutGe.Sf62fbca152a73540.fees.pass 35 5 (select hg1bbaabbbababbbb hw) (select vg1bbaabbbababbbb vw) = true := by decide +kernel
theorem g1bbaabbbababbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbb hg1bbaabbbababbbb vg1bbaabbbababbbb cents1bbaabbbababbbb
theorem g1bbaabbbababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbababbb := cutX (region := r1bbaabbbababbb) g1bbaabbbababbba g1bbaabbbababbbb
theorem g1bbaabbbababb : At table 35 5 (5/4096) (3/2048) r1bbaabbbababb := cutY (region := r1bbaabbbababb) g1bbaabbbababba g1bbaabbbababbb
theorem g1bbaabbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabab := cutX (region := r1bbaabbbabab) g1bbaabbbababa g1bbaabbbababb
theorem g1bbaabbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaba := cutY (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with xl := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabba : Panel := {r1bbaabbbabb with yr := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def r1bbaabbbabbaa : Panel := {r1bbaabbbabba with xr := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def r1bbaabbbabbaaa : Panel := {r1bbaabbbabbaa with yr := r1bbaabbbabbaa.yl.mid r1bbaabbbabbaa.yr}
noncomputable def r1bbaabbbabbaaaa : Panel := {r1bbaabbbabbaaa with xr := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def hg1bbaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaa : SqPack.T5.Cell19.CutGe.S0a75e02006f937c4.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaa = true := by rw [panel_eq (a := r1bbaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S0a75e02006f937c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a75e02006f937c4.valid
theorem cents1bbaabbbabbaaaa : SqPack.T5.Cell19.CutGe.S0a75e02006f937c4.fees.pass 35 5 (select hg1bbaabbbabbaaaa hw) (select vg1bbaabbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaa hg1bbaabbbabbaaaa vg1bbaabbbabbaaaa cents1bbaabbbabbaaaa
noncomputable def r1bbaabbbabbaaab : Panel := {r1bbaabbbabbaaa with xl := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def hg1bbaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaab : SqPack.T5.Cell19.CutGe.S5884abef24af369b.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaab = true := by rw [panel_eq (a := r1bbaabbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S5884abef24af369b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5884abef24af369b.valid
theorem cents1bbaabbbabbaaab : SqPack.T5.Cell19.CutGe.S5884abef24af369b.fees.pass 35 5 (select hg1bbaabbbabbaaab hw) (select vg1bbaabbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbabbaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaab hg1bbaabbbabbaaab vg1bbaabbbabbaaab cents1bbaabbbabbaaab
theorem g1bbaabbbabbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaaa := cutX (region := r1bbaabbbabbaaa) g1bbaabbbabbaaaa g1bbaabbbabbaaab
noncomputable def r1bbaabbbabbaab : Panel := {r1bbaabbbabbaa with yl := r1bbaabbbabbaa.yl.mid r1bbaabbbabbaa.yr}
noncomputable def hg1bbaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaab : SqPack.T5.Cell19.CutGe.Sef3a2495a5836ee5.fees.valid (5/4096) (3/2048) r1bbaabbbabbaab = true := by rw [panel_eq (a := r1bbaabbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sef3a2495a5836ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef3a2495a5836ee5.valid
theorem cents1bbaabbbabbaab : SqPack.T5.Cell19.CutGe.Sef3a2495a5836ee5.fees.pass 35 5 (select hg1bbaabbbabbaab hw) (select vg1bbaabbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbbabbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaab hg1bbaabbbabbaab vg1bbaabbbabbaab cents1bbaabbbabbaab
theorem g1bbaabbbabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaa := cutY (region := r1bbaabbbabbaa) g1bbaabbbabbaaa g1bbaabbbabbaab
noncomputable def r1bbaabbbabbab : Panel := {r1bbaabbbabba with xl := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def hg1bbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbab : SqPack.T5.Cell19.CutGe.Sdfd52a500b18d773.fees.valid (5/4096) (3/2048) r1bbaabbbabbab = true := by rw [panel_eq (a := r1bbaabbbabbab) (b := SqPack.T5.Cell19.CutGe.Sdfd52a500b18d773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfd52a500b18d773.valid
theorem cents1bbaabbbabbab : SqPack.T5.Cell19.CutGe.Sdfd52a500b18d773.fees.pass 35 5 (select hg1bbaabbbabbab hw) (select vg1bbaabbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbab hg1bbaabbbabbab vg1bbaabbbabbab cents1bbaabbbabbab
theorem g1bbaabbbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbabba := cutX (region := r1bbaabbbabba) g1bbaabbbabbaa g1bbaabbbabbab
noncomputable def r1bbaabbbabbb : Panel := {r1bbaabbbabb with yl := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def hg1bbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbb : SqPack.T5.Cell19.CutGe.S2f272cb5432e1a78.fees.valid (5/4096) (3/2048) r1bbaabbbabbb = true := by rw [panel_eq (a := r1bbaabbbabbb) (b := SqPack.T5.Cell19.CutGe.S2f272cb5432e1a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f272cb5432e1a78.valid
theorem cents1bbaabbbabbb : SqPack.T5.Cell19.CutGe.S2f272cb5432e1a78.fees.pass 35 5 (select hg1bbaabbbabbb hw) (select vg1bbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbb hg1bbaabbbabbb vg1bbaabbbabbb cents1bbaabbbabbb
theorem g1bbaabbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbabb := cutY (region := r1bbaabbbabb) g1bbaabbbabba g1bbaabbbabbb
theorem g1bbaabbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbab := cutX (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbba := cutY (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
#print axioms g1bbaabbba
end SqPack.T5.Cell19.Cut35N5B0
