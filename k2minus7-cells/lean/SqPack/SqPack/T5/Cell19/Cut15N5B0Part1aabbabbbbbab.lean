import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn672
import SqPack.T5.Cell19.CutGn673
import SqPack.T5.Cell19.CutGn674
import SqPack.T5.Cell19.CutGn675
import SqPack.T5.Cell19.CutGn679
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
noncomputable def r1aabbabbbbbab : Panel := {r1aabbabbbbba with xl := r1aabbabbbbba.xl.mid r1aabbabbbbba.xr}
noncomputable def r1aabbabbbbbaba : Panel := {r1aabbabbbbbab with yr := r1aabbabbbbbab.yl.mid r1aabbabbbbbab.yr}
noncomputable def r1aabbabbbbbabaa : Panel := {r1aabbabbbbbaba with xr := r1aabbabbbbbaba.xl.mid r1aabbabbbbbaba.xr}
noncomputable def r1aabbabbbbbabaaa : Panel := {r1aabbabbbbbabaa with yr := r1aabbabbbbbabaa.yl.mid r1aabbabbbbbabaa.yr}
noncomputable def r1aabbabbbbbabaaaa : Panel := {r1aabbabbbbbabaaa with xr := r1aabbabbbbbabaaa.xl.mid r1aabbabbbbbabaaa.xr}
noncomputable def r1aabbabbbbbabaaaaa : Panel := {r1aabbabbbbbabaaaa with yr := r1aabbabbbbbabaaaa.yl.mid r1aabbabbbbbabaaaa.yr}
noncomputable def r1aabbabbbbbabaaaaaa : Panel := {r1aabbabbbbbabaaaaa with xr := r1aabbabbbbbabaaaaa.xl.mid r1aabbabbbbbabaaaaa.xr}
noncomputable def hg1aabbabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S58d6fa5c4b7e6d18.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S58d6fa5c4b7e6d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58d6fa5c4b7e6d18.valid
theorem cents1aabbabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S58d6fa5c4b7e6d18.fees.pass 15 5 (select hg1aabbabbbbbabaaaaaa hw) (select vg1aabbabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaaa hg1aabbabbbbbabaaaaaa vg1aabbabbbbbabaaaaaa cents1aabbabbbbbabaaaaaa
noncomputable def r1aabbabbbbbabaaaaab : Panel := {r1aabbabbbbbabaaaaa with xl := r1aabbabbbbbabaaaaa.xl.mid r1aabbabbbbbabaaaaa.xr}
noncomputable def r1aabbabbbbbabaaaaaba : Panel := {r1aabbabbbbbabaaaaab with yr := r1aabbabbbbbabaaaaab.yl.mid r1aabbabbbbbabaaaaab.yr}
noncomputable def r1aabbabbbbbabaaaaabaa : Panel := {r1aabbabbbbbabaaaaaba with xr := r1aabbabbbbbabaaaaaba.xl.mid r1aabbabbbbbabaaaaaba.xr}
noncomputable def hg1aabbabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc084303ad0a4f610.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc084303ad0a4f610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc084303ad0a4f610.valid
theorem cents1aabbabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sc084303ad0a4f610.fees.pass 15 5 (select hg1aabbabbbbbabaaaaabaa hw) (select vg1aabbabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabaa hg1aabbabbbbbabaaaaabaa vg1aabbabbbbbabaaaaabaa cents1aabbabbbbbabaaaaabaa
noncomputable def r1aabbabbbbbabaaaaabab : Panel := {r1aabbabbbbbabaaaaaba with xl := r1aabbabbbbbabaaaaaba.xl.mid r1aabbabbbbbabaaaaaba.xr}
noncomputable def hg1aabbabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S109490e19eb31e01.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S109490e19eb31e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S109490e19eb31e01.valid
theorem cents1aabbabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S109490e19eb31e01.fees.pass 15 5 (select hg1aabbabbbbbabaaaaabab hw) (select vg1aabbabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabab hg1aabbabbbbbabaaaaabab vg1aabbabbbbbabaaaaabab cents1aabbabbbbbabaaaaabab
theorem g1aabbabbbbbabaaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaaba := cutX (region := r1aabbabbbbbabaaaaaba) g1aabbabbbbbabaaaaabaa g1aabbabbbbbabaaaaabab
noncomputable def r1aabbabbbbbabaaaaabb : Panel := {r1aabbabbbbbabaaaaab with yl := r1aabbabbbbbabaaaaab.yl.mid r1aabbabbbbbabaaaaab.yr}
noncomputable def r1aabbabbbbbabaaaaabba : Panel := {r1aabbabbbbbabaaaaabb with xr := r1aabbabbbbbabaaaaabb.xl.mid r1aabbabbbbbabaaaaabb.xr}
noncomputable def r1aabbabbbbbabaaaaabbaa : Panel := {r1aabbabbbbbabaaaaabba with yr := r1aabbabbbbbabaaaaabba.yl.mid r1aabbabbbbbabaaaaabba.yr}
noncomputable def r1aabbabbbbbabaaaaabbaaa : Panel := {r1aabbabbbbbabaaaaabbaa with xr := r1aabbabbbbbabaaaaabbaa.xl.mid r1aabbabbbbbabaaaaabbaa.xr}
noncomputable def hg1aabbabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S465618a02665ba9c.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbabbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S465618a02665ba9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S465618a02665ba9c.valid
theorem cents1aabbabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S465618a02665ba9c.fees.pass 15 5 (select hg1aabbabbbbbabaaaaabbaaa hw) (select vg1aabbabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabbaaa hg1aabbabbbbbabaaaaabbaaa vg1aabbabbbbbabaaaaabbaaa cents1aabbabbbbbabaaaaabbaaa
noncomputable def r1aabbabbbbbabaaaaabbaab : Panel := {r1aabbabbbbbabaaaaabbaa with xl := r1aabbabbbbbabaaaaabbaa.xl.mid r1aabbabbbbbabaaaaabbaa.xr}
noncomputable def r1aabbabbbbbabaaaaabbaaba : Panel := {r1aabbabbbbbabaaaaabbaab with yr := r1aabbabbbbbabaaaaabbaab.yl.mid r1aabbabbbbbabaaaaabbaab.yr}
noncomputable def r1aabbabbbbbabaaaaabbaabaa : Panel := {r1aabbabbbbbabaaaaabbaaba with xr := r1aabbabbbbbabaaaaabbaaba.xl.mid r1aabbabbbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbabbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S735cc5f0115b055d.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbabbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S735cc5f0115b055d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S735cc5f0115b055d.valid
theorem cents1aabbabbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S735cc5f0115b055d.fees.pass 15 5 (select hg1aabbabbbbbabaaaaabbaabaa hw) (select vg1aabbabbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabbaabaa hg1aabbabbbbbabaaaaabbaabaa vg1aabbabbbbbabaaaaabbaabaa cents1aabbabbbbbabaaaaabbaabaa
noncomputable def r1aabbabbbbbabaaaaabbaabab : Panel := {r1aabbabbbbbabaaaaabbaaba with xl := r1aabbabbbbbabaaaaabbaaba.xl.mid r1aabbabbbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbabbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S66a88d36fb79cd83.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbabbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S66a88d36fb79cd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66a88d36fb79cd83.valid
theorem cents1aabbabbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S66a88d36fb79cd83.fees.pass 15 5 (select hg1aabbabbbbbabaaaaabbaabab hw) (select vg1aabbabbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabbaabab hg1aabbabbbbbabaaaaabbaabab vg1aabbabbbbbabaaaaabbaabab cents1aabbabbbbbabaaaaabbaabab
theorem g1aabbabbbbbabaaaaabbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaaba := cutX (region := r1aabbabbbbbabaaaaabbaaba) g1aabbabbbbbabaaaaabbaabaa g1aabbabbbbbabaaaaabbaabab
noncomputable def r1aabbabbbbbabaaaaabbaabb : Panel := {r1aabbabbbbbabaaaaabbaab with yl := r1aabbabbbbbabaaaaabbaab.yl.mid r1aabbabbbbbabaaaaabbaab.yr}
noncomputable def hg1aabbabbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Se961edd3e79e882b.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbabbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Se961edd3e79e882b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se961edd3e79e882b.valid
theorem cents1aabbabbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Se961edd3e79e882b.fees.pass 15 5 (select hg1aabbabbbbbabaaaaabbaabb hw) (select vg1aabbabbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabbaabb hg1aabbabbbbbabaaaaabbaabb vg1aabbabbbbbabaaaaabbaabb cents1aabbabbbbbabaaaaabbaabb
theorem g1aabbabbbbbabaaaaabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaab := cutY (region := r1aabbabbbbbabaaaaabbaab) g1aabbabbbbbabaaaaabbaaba g1aabbabbbbbabaaaaabbaabb
theorem g1aabbabbbbbabaaaaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaa := cutX (region := r1aabbabbbbbabaaaaabbaa) g1aabbabbbbbabaaaaabbaaa g1aabbabbbbbabaaaaabbaab
noncomputable def r1aabbabbbbbabaaaaabbab : Panel := {r1aabbabbbbbabaaaaabba with yl := r1aabbabbbbbabaaaaabba.yl.mid r1aabbabbbbbabaaaaabba.yr}
noncomputable def r1aabbabbbbbabaaaaabbaba : Panel := {r1aabbabbbbbabaaaaabbab with xr := r1aabbabbbbbabaaaaabbab.xl.mid r1aabbabbbbbabaaaaabbab.xr}
noncomputable def hg1aabbabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6a3f7d7e3bfa820b.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S6a3f7d7e3bfa820b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a3f7d7e3bfa820b.valid
theorem cents1aabbabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6a3f7d7e3bfa820b.fees.pass 15 5 (select hg1aabbabbbbbabaaaaabbaba hw) (select vg1aabbabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabbaba hg1aabbabbbbbabaaaaabbaba vg1aabbabbbbbabaaaaabbaba cents1aabbabbbbbabaaaaabbaba
noncomputable def r1aabbabbbbbabaaaaabbabb : Panel := {r1aabbabbbbbabaaaaabbab with xl := r1aabbabbbbbabaaaaabbab.xl.mid r1aabbabbbbbabaaaaabbab.xr}
noncomputable def hg1aabbabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S7c705448e6975c0c.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S7c705448e6975c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c705448e6975c0c.valid
theorem cents1aabbabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S7c705448e6975c0c.fees.pass 15 5 (select hg1aabbabbbbbabaaaaabbabb hw) (select vg1aabbabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabbabb hg1aabbabbbbbabaaaaabbabb vg1aabbabbbbbabaaaaabbabb cents1aabbabbbbbabaaaaabbabb
theorem g1aabbabbbbbabaaaaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbab := cutX (region := r1aabbabbbbbabaaaaabbab) g1aabbabbbbbabaaaaabbaba g1aabbabbbbbabaaaaabbabb
theorem g1aabbabbbbbabaaaaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabba := cutY (region := r1aabbabbbbbabaaaaabba) g1aabbabbbbbabaaaaabbaa g1aabbabbbbbabaaaaabbab
noncomputable def r1aabbabbbbbabaaaaabbb : Panel := {r1aabbabbbbbabaaaaabb with xl := r1aabbabbbbbabaaaaabb.xl.mid r1aabbabbbbbabaaaaabb.xr}
noncomputable def hg1aabbabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa4e3403a035521a9.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa4e3403a035521a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4e3403a035521a9.valid
theorem cents1aabbabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa4e3403a035521a9.fees.pass 15 5 (select hg1aabbabbbbbabaaaaabbb hw) (select vg1aabbabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaaabbb hg1aabbabbbbbabaaaaabbb vg1aabbabbbbbabaaaaabbb cents1aabbabbbbbabaaaaabbb
theorem g1aabbabbbbbabaaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaabb := cutX (region := r1aabbabbbbbabaaaaabb) g1aabbabbbbbabaaaaabba g1aabbabbbbbabaaaaabbb
theorem g1aabbabbbbbabaaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaab := cutY (region := r1aabbabbbbbabaaaaab) g1aabbabbbbbabaaaaaba g1aabbabbbbbabaaaaabb
theorem g1aabbabbbbbabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaa := cutX (region := r1aabbabbbbbabaaaaa) g1aabbabbbbbabaaaaaa g1aabbabbbbbabaaaaab
noncomputable def r1aabbabbbbbabaaaab : Panel := {r1aabbabbbbbabaaaa with yl := r1aabbabbbbbabaaaa.yl.mid r1aabbabbbbbabaaaa.yr}
noncomputable def r1aabbabbbbbabaaaaba : Panel := {r1aabbabbbbbabaaaab with xr := r1aabbabbbbbabaaaab.xl.mid r1aabbabbbbbabaaaab.xr}
noncomputable def r1aabbabbbbbabaaaabaa : Panel := {r1aabbabbbbbabaaaaba with yr := r1aabbabbbbbabaaaaba.yl.mid r1aabbabbbbbabaaaaba.yr}
noncomputable def hg1aabbabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S04d1733c3d8f7f77.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabaa = true := by rw [panel_eq (a := r1aabbabbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S04d1733c3d8f7f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04d1733c3d8f7f77.valid
theorem cents1aabbabbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S04d1733c3d8f7f77.fees.pass 15 5 (select hg1aabbabbbbbabaaaabaa hw) (select vg1aabbabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabaa hg1aabbabbbbbabaaaabaa vg1aabbabbbbbabaaaabaa cents1aabbabbbbbabaaaabaa
noncomputable def r1aabbabbbbbabaaaabab : Panel := {r1aabbabbbbbabaaaaba with yl := r1aabbabbbbbabaaaaba.yl.mid r1aabbabbbbbabaaaaba.yr}
noncomputable def r1aabbabbbbbabaaaababa : Panel := {r1aabbabbbbbabaaaabab with xr := r1aabbabbbbbabaaaabab.xl.mid r1aabbabbbbbabaaaabab.xr}
noncomputable def hg1aabbabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S7eb8f92ab787c345.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaababa = true := by rw [panel_eq (a := r1aabbabbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S7eb8f92ab787c345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eb8f92ab787c345.valid
theorem cents1aabbabbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S7eb8f92ab787c345.fees.pass 15 5 (select hg1aabbabbbbbabaaaababa hw) (select vg1aabbabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaababa hg1aabbabbbbbabaaaababa vg1aabbabbbbbabaaaababa cents1aabbabbbbbabaaaababa
noncomputable def r1aabbabbbbbabaaaababb : Panel := {r1aabbabbbbbabaaaabab with xl := r1aabbabbbbbabaaaabab.xl.mid r1aabbabbbbbabaaaabab.xr}
noncomputable def r1aabbabbbbbabaaaababba : Panel := {r1aabbabbbbbabaaaababb with yr := r1aabbabbbbbabaaaababb.yl.mid r1aabbabbbbbabaaaababb.yr}
noncomputable def hg1aabbabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S9af3e9a2a408acac.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaababba = true := by rw [panel_eq (a := r1aabbabbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S9af3e9a2a408acac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9af3e9a2a408acac.valid
theorem cents1aabbabbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S9af3e9a2a408acac.fees.pass 15 5 (select hg1aabbabbbbbabaaaababba hw) (select vg1aabbabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaababba hg1aabbabbbbbabaaaababba vg1aabbabbbbbabaaaababba cents1aabbabbbbbabaaaababba
noncomputable def r1aabbabbbbbabaaaababbb : Panel := {r1aabbabbbbbabaaaababb with yl := r1aabbabbbbbabaaaababb.yl.mid r1aabbabbbbbabaaaababb.yr}
noncomputable def r1aabbabbbbbabaaaababbba : Panel := {r1aabbabbbbbabaaaababbb with xr := r1aabbabbbbbabaaaababbb.xl.mid r1aabbabbbbbabaaaababbb.xr}
noncomputable def hg1aabbabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S15402a7fdabb8b9e.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaababbba = true := by rw [panel_eq (a := r1aabbabbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S15402a7fdabb8b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15402a7fdabb8b9e.valid
theorem cents1aabbabbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S15402a7fdabb8b9e.fees.pass 15 5 (select hg1aabbabbbbbabaaaababbba hw) (select vg1aabbabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaababbba hg1aabbabbbbbabaaaababbba vg1aabbabbbbbabaaaababbba cents1aabbabbbbbabaaaababbba
noncomputable def r1aabbabbbbbabaaaababbbb : Panel := {r1aabbabbbbbabaaaababbb with xl := r1aabbabbbbbabaaaababbb.xl.mid r1aabbabbbbbabaaaababbb.xr}
noncomputable def r1aabbabbbbbabaaaababbbba : Panel := {r1aabbabbbbbabaaaababbbb with yr := r1aabbabbbbbabaaaababbbb.yl.mid r1aabbabbbbbabaaaababbbb.yr}
noncomputable def r1aabbabbbbbabaaaababbbbaa : Panel := {r1aabbabbbbbabaaaababbbba with xr := r1aabbabbbbbabaaaababbbba.xl.mid r1aabbabbbbbabaaaababbbba.xr}
noncomputable def hg1aabbabbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Saff3c160d0a54f1d.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabbabbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Saff3c160d0a54f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saff3c160d0a54f1d.valid
theorem cents1aabbabbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Saff3c160d0a54f1d.fees.pass 15 5 (select hg1aabbabbbbbabaaaababbbbaa hw) (select vg1aabbabbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaababbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaababbbbaa hg1aabbabbbbbabaaaababbbbaa vg1aabbabbbbbabaaaababbbbaa cents1aabbabbbbbabaaaababbbbaa
noncomputable def r1aabbabbbbbabaaaababbbbab : Panel := {r1aabbabbbbbabaaaababbbba with xl := r1aabbabbbbbabaaaababbbba.xl.mid r1aabbabbbbbabaaaababbbba.xr}
noncomputable def hg1aabbabbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sbc8860a2d531138f.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aabbabbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sbc8860a2d531138f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc8860a2d531138f.valid
theorem cents1aabbabbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sbc8860a2d531138f.fees.pass 15 5 (select hg1aabbabbbbbabaaaababbbbab hw) (select vg1aabbabbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaababbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaababbbbab hg1aabbabbbbbabaaaababbbbab vg1aabbabbbbbabaaaababbbbab cents1aabbabbbbbabaaaababbbbab
theorem g1aabbabbbbbabaaaababbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababbbba := cutX (region := r1aabbabbbbbabaaaababbbba) g1aabbabbbbbabaaaababbbbaa g1aabbabbbbbabaaaababbbbab
noncomputable def r1aabbabbbbbabaaaababbbbb : Panel := {r1aabbabbbbbabaaaababbbb with yl := r1aabbabbbbbabaaaababbbb.yl.mid r1aabbabbbbbabaaaababbbb.yr}
noncomputable def hg1aabbabbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S36cf591a944670bd.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aabbabbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S36cf591a944670bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36cf591a944670bd.valid
theorem cents1aabbabbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S36cf591a944670bd.fees.pass 15 5 (select hg1aabbabbbbbabaaaababbbbb hw) (select vg1aabbabbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaababbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaababbbbb hg1aabbabbbbbabaaaababbbbb vg1aabbabbbbbabaaaababbbbb cents1aabbabbbbbabaaaababbbbb
theorem g1aabbabbbbbabaaaababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababbbb := cutY (region := r1aabbabbbbbabaaaababbbb) g1aabbabbbbbabaaaababbbba g1aabbabbbbbabaaaababbbbb
theorem g1aabbabbbbbabaaaababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababbb := cutX (region := r1aabbabbbbbabaaaababbb) g1aabbabbbbbabaaaababbba g1aabbabbbbbabaaaababbbb
theorem g1aabbabbbbbabaaaababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaababb := cutY (region := r1aabbabbbbbabaaaababb) g1aabbabbbbbabaaaababba g1aabbabbbbbabaaaababbb
theorem g1aabbabbbbbabaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabab := cutX (region := r1aabbabbbbbabaaaabab) g1aabbabbbbbabaaaababa g1aabbabbbbbabaaaababb
theorem g1aabbabbbbbabaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaaba := cutY (region := r1aabbabbbbbabaaaaba) g1aabbabbbbbabaaaabaa g1aabbabbbbbabaaaabab
noncomputable def r1aabbabbbbbabaaaabb : Panel := {r1aabbabbbbbabaaaab with xl := r1aabbabbbbbabaaaab.xl.mid r1aabbabbbbbabaaaab.xr}
noncomputable def r1aabbabbbbbabaaaabba : Panel := {r1aabbabbbbbabaaaabb with yr := r1aabbabbbbbabaaaabb.yl.mid r1aabbabbbbbabaaaabb.yr}
noncomputable def r1aabbabbbbbabaaaabbaa : Panel := {r1aabbabbbbbabaaaabba with xr := r1aabbabbbbbabaaaabba.xl.mid r1aabbabbbbbabaaaabba.xr}
noncomputable def r1aabbabbbbbabaaaabbaaa : Panel := {r1aabbabbbbbabaaaabbaa with yr := r1aabbabbbbbabaaaabbaa.yl.mid r1aabbabbbbbabaaaabbaa.yr}
noncomputable def r1aabbabbbbbabaaaabbaaaa : Panel := {r1aabbabbbbbabaaaabbaaa with xr := r1aabbabbbbbabaaaabbaaa.xl.mid r1aabbabbbbbabaaaabbaaa.xr}
noncomputable def r1aabbabbbbbabaaaabbaaaaa : Panel := {r1aabbabbbbbabaaaabbaaaa with yr := r1aabbabbbbbabaaaabbaaaa.yl.mid r1aabbabbbbbabaaaabbaaaa.yr}
noncomputable def hg1aabbabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sa69d5f99d95ac54e.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbabbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa69d5f99d95ac54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa69d5f99d95ac54e.valid
theorem cents1aabbabbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sa69d5f99d95ac54e.fees.pass 15 5 (select hg1aabbabbbbbabaaaabbaaaaa hw) (select vg1aabbabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabbaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabbaaaaa hg1aabbabbbbbabaaaabbaaaaa vg1aabbabbbbbabaaaabbaaaaa cents1aabbabbbbbabaaaabbaaaaa
noncomputable def r1aabbabbbbbabaaaabbaaaab : Panel := {r1aabbabbbbbabaaaabbaaaa with yl := r1aabbabbbbbabaaaabbaaaa.yl.mid r1aabbabbbbbabaaaabbaaaa.yr}
noncomputable def r1aabbabbbbbabaaaabbaaaaba : Panel := {r1aabbabbbbbabaaaabbaaaab with xr := r1aabbabbbbbabaaaabbaaaab.xl.mid r1aabbabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S21e3a1fdc1febd58.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbabbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S21e3a1fdc1febd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21e3a1fdc1febd58.valid
theorem cents1aabbabbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S21e3a1fdc1febd58.fees.pass 15 5 (select hg1aabbabbbbbabaaaabbaaaaba hw) (select vg1aabbabbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabbaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabbaaaaba hg1aabbabbbbbabaaaabbaaaaba vg1aabbabbbbbabaaaabbaaaaba cents1aabbabbbbbabaaaabbaaaaba
noncomputable def r1aabbabbbbbabaaaabbaaaabb : Panel := {r1aabbabbbbbabaaaabbaaaab with xl := r1aabbabbbbbabaaaabbaaaab.xl.mid r1aabbabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sc09c873197e8229b.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbabbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc09c873197e8229b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc09c873197e8229b.valid
theorem cents1aabbabbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sc09c873197e8229b.fees.pass 15 5 (select hg1aabbabbbbbabaaaabbaaaabb hw) (select vg1aabbabbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabbaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabbaaaabb hg1aabbabbbbbabaaaabbaaaabb vg1aabbabbbbbabaaaabbaaaabb cents1aabbabbbbbabaaaabbaaaabb
theorem g1aabbabbbbbabaaaabbaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabbaaaab := cutX (region := r1aabbabbbbbabaaaabbaaaab) g1aabbabbbbbabaaaabbaaaaba g1aabbabbbbbabaaaabbaaaabb
theorem g1aabbabbbbbabaaaabbaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabbaaaa := cutY (region := r1aabbabbbbbabaaaabbaaaa) g1aabbabbbbbabaaaabbaaaaa g1aabbabbbbbabaaaabbaaaab
noncomputable def r1aabbabbbbbabaaaabbaaab : Panel := {r1aabbabbbbbabaaaabbaaa with xl := r1aabbabbbbbabaaaabbaaa.xl.mid r1aabbabbbbbabaaaabbaaa.xr}
noncomputable def hg1aabbabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Se0758363cb150f79.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbabbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Se0758363cb150f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0758363cb150f79.valid
theorem cents1aabbabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Se0758363cb150f79.fees.pass 15 5 (select hg1aabbabbbbbabaaaabbaaab hw) (select vg1aabbabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabbaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabbaaab hg1aabbabbbbbabaaaabbaaab vg1aabbabbbbbabaaaabbaaab cents1aabbabbbbbabaaaabbaaab
theorem g1aabbabbbbbabaaaabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabbaaa := cutX (region := r1aabbabbbbbabaaaabbaaa) g1aabbabbbbbabaaaabbaaaa g1aabbabbbbbabaaaabbaaab
noncomputable def r1aabbabbbbbabaaaabbaab : Panel := {r1aabbabbbbbabaaaabbaa with yl := r1aabbabbbbbabaaaabbaa.yl.mid r1aabbabbbbbabaaaabbaa.yr}
noncomputable def hg1aabbabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S413652eabc6988a3.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabbaab = true := by rw [panel_eq (a := r1aabbabbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S413652eabc6988a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S413652eabc6988a3.valid
theorem cents1aabbabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S413652eabc6988a3.fees.pass 15 5 (select hg1aabbabbbbbabaaaabbaab hw) (select vg1aabbabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabbaab hg1aabbabbbbbabaaaabbaab vg1aabbabbbbbabaaaabbaab cents1aabbabbbbbabaaaabbaab
theorem g1aabbabbbbbabaaaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabbaa := cutY (region := r1aabbabbbbbabaaaabbaa) g1aabbabbbbbabaaaabbaaa g1aabbabbbbbabaaaabbaab
noncomputable def r1aabbabbbbbabaaaabbab : Panel := {r1aabbabbbbbabaaaabba with xl := r1aabbabbbbbabaaaabba.xl.mid r1aabbabbbbbabaaaabba.xr}
noncomputable def hg1aabbabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S85a1ecefaace247b.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabbab = true := by rw [panel_eq (a := r1aabbabbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S85a1ecefaace247b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85a1ecefaace247b.valid
theorem cents1aabbabbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S85a1ecefaace247b.fees.pass 15 5 (select hg1aabbabbbbbabaaaabbab hw) (select vg1aabbabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabbab hg1aabbabbbbbabaaaabbab vg1aabbabbbbbabaaaabbab cents1aabbabbbbbabaaaabbab
theorem g1aabbabbbbbabaaaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabba := cutX (region := r1aabbabbbbbabaaaabba) g1aabbabbbbbabaaaabbaa g1aabbabbbbbabaaaabbab
noncomputable def r1aabbabbbbbabaaaabbb : Panel := {r1aabbabbbbbabaaaabb with yl := r1aabbabbbbbabaaaabb.yl.mid r1aabbabbbbbabaaaabb.yr}
noncomputable def hg1aabbabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S227b9bd6b3fde8f4.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaaabbb = true := by rw [panel_eq (a := r1aabbabbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S227b9bd6b3fde8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S227b9bd6b3fde8f4.valid
theorem cents1aabbabbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S227b9bd6b3fde8f4.fees.pass 15 5 (select hg1aabbabbbbbabaaaabbb hw) (select vg1aabbabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaaabbb hg1aabbabbbbbabaaaabbb vg1aabbabbbbbabaaaabbb cents1aabbabbbbbabaaaabbb
theorem g1aabbabbbbbabaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaabb := cutY (region := r1aabbabbbbbabaaaabb) g1aabbabbbbbabaaaabba g1aabbabbbbbabaaaabbb
theorem g1aabbabbbbbabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaab := cutX (region := r1aabbabbbbbabaaaab) g1aabbabbbbbabaaaaba g1aabbabbbbbabaaaabb
theorem g1aabbabbbbbabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaaa := cutY (region := r1aabbabbbbbabaaaa) g1aabbabbbbbabaaaaa g1aabbabbbbbabaaaab
noncomputable def r1aabbabbbbbabaaab : Panel := {r1aabbabbbbbabaaa with xl := r1aabbabbbbbabaaa.xl.mid r1aabbabbbbbabaaa.xr}
noncomputable def hg1aabbabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaaab : SqPack.T5.Cell19.CutGn.S09d78f64d04b7186.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaaab = true := by rw [panel_eq (a := r1aabbabbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S09d78f64d04b7186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09d78f64d04b7186.valid
theorem cents1aabbabbbbbabaaab : SqPack.T5.Cell19.CutGn.S09d78f64d04b7186.fees.pass 15 5 (select hg1aabbabbbbbabaaab hw) (select vg1aabbabbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaaab hg1aabbabbbbbabaaab vg1aabbabbbbbabaaab cents1aabbabbbbbabaaab
theorem g1aabbabbbbbabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaa := cutX (region := r1aabbabbbbbabaaa) g1aabbabbbbbabaaaa g1aabbabbbbbabaaab
noncomputable def r1aabbabbbbbabaab : Panel := {r1aabbabbbbbabaa with yl := r1aabbabbbbbabaa.yl.mid r1aabbabbbbbabaa.yr}
noncomputable def r1aabbabbbbbabaaba : Panel := {r1aabbabbbbbabaab with xr := r1aabbabbbbbabaab.xl.mid r1aabbabbbbbabaab.xr}
noncomputable def r1aabbabbbbbabaabaa : Panel := {r1aabbabbbbbabaaba with yr := r1aabbabbbbbabaaba.yl.mid r1aabbabbbbbabaaba.yr}
noncomputable def r1aabbabbbbbabaabaaa : Panel := {r1aabbabbbbbabaabaa with xr := r1aabbabbbbbabaabaa.xl.mid r1aabbabbbbbabaabaa.xr}
noncomputable def r1aabbabbbbbabaabaaaa : Panel := {r1aabbabbbbbabaabaaa with yr := r1aabbabbbbbabaabaaa.yl.mid r1aabbabbbbbabaabaaa.yr}
noncomputable def r1aabbabbbbbabaabaaaaa : Panel := {r1aabbabbbbbabaabaaaa with xr := r1aabbabbbbbabaabaaaa.xl.mid r1aabbabbbbbabaabaaaa.xr}
noncomputable def hg1aabbabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S37074f8155048f58.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S37074f8155048f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37074f8155048f58.valid
theorem cents1aabbabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S37074f8155048f58.fees.pass 15 5 (select hg1aabbabbbbbabaabaaaaa hw) (select vg1aabbabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaaaa hg1aabbabbbbbabaabaaaaa vg1aabbabbbbbabaabaaaaa cents1aabbabbbbbabaabaaaaa
noncomputable def r1aabbabbbbbabaabaaaab : Panel := {r1aabbabbbbbabaabaaaa with xl := r1aabbabbbbbabaabaaaa.xl.mid r1aabbabbbbbabaabaaaa.xr}
noncomputable def r1aabbabbbbbabaabaaaaba : Panel := {r1aabbabbbbbabaabaaaab with yr := r1aabbabbbbbabaabaaaab.yl.mid r1aabbabbbbbabaabaaaab.yr}
noncomputable def r1aabbabbbbbabaabaaaabaa : Panel := {r1aabbabbbbbabaabaaaaba with xr := r1aabbabbbbbabaabaaaaba.xl.mid r1aabbabbbbbabaabaaaaba.xr}
noncomputable def hg1aabbabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc6b3b0a470498334.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc6b3b0a470498334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6b3b0a470498334.valid
theorem cents1aabbabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc6b3b0a470498334.fees.pass 15 5 (select hg1aabbabbbbbabaabaaaabaa hw) (select vg1aabbabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaaabaa hg1aabbabbbbbabaabaaaabaa vg1aabbabbbbbabaabaaaabaa cents1aabbabbbbbabaabaaaabaa
noncomputable def r1aabbabbbbbabaabaaaabab : Panel := {r1aabbabbbbbabaabaaaaba with xl := r1aabbabbbbbabaabaaaaba.xl.mid r1aabbabbbbbabaabaaaaba.xr}
noncomputable def hg1aabbabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S7bdca8e6acd69746.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S7bdca8e6acd69746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bdca8e6acd69746.valid
theorem cents1aabbabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S7bdca8e6acd69746.fees.pass 15 5 (select hg1aabbabbbbbabaabaaaabab hw) (select vg1aabbabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaaabab hg1aabbabbbbbabaabaaaabab vg1aabbabbbbbabaabaaaabab cents1aabbabbbbbabaabaaaabab
theorem g1aabbabbbbbabaabaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaaba := cutX (region := r1aabbabbbbbabaabaaaaba) g1aabbabbbbbabaabaaaabaa g1aabbabbbbbabaabaaaabab
noncomputable def r1aabbabbbbbabaabaaaabb : Panel := {r1aabbabbbbbabaabaaaab with yl := r1aabbabbbbbabaabaaaab.yl.mid r1aabbabbbbbabaabaaaab.yr}
noncomputable def r1aabbabbbbbabaabaaaabba : Panel := {r1aabbabbbbbabaabaaaabb with xr := r1aabbabbbbbabaabaaaabb.xl.mid r1aabbabbbbbabaabaaaabb.xr}
noncomputable def r1aabbabbbbbabaabaaaabbaa : Panel := {r1aabbabbbbbabaabaaaabba with yr := r1aabbabbbbbabaabaaaabba.yl.mid r1aabbabbbbbabaabaaaabba.yr}
noncomputable def hg1aabbabbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S1d22f2f8cdeafc00.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aabbabbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S1d22f2f8cdeafc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d22f2f8cdeafc00.valid
theorem cents1aabbabbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S1d22f2f8cdeafc00.fees.pass 15 5 (select hg1aabbabbbbbabaabaaaabbaa hw) (select vg1aabbabbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaaabbaa hg1aabbabbbbbabaabaaaabbaa vg1aabbabbbbbabaabaaaabbaa cents1aabbabbbbbabaabaaaabbaa
noncomputable def r1aabbabbbbbabaabaaaabbab : Panel := {r1aabbabbbbbabaabaaaabba with yl := r1aabbabbbbbabaabaaaabba.yl.mid r1aabbabbbbbabaabaaaabba.yr}
noncomputable def r1aabbabbbbbabaabaaaabbaba : Panel := {r1aabbabbbbbabaabaaaabbab with xr := r1aabbabbbbbabaabaaaabbab.xl.mid r1aabbabbbbbabaabaaaabbab.xr}
noncomputable def hg1aabbabbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S56bba6e37654ba8b.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabbabbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S56bba6e37654ba8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56bba6e37654ba8b.valid
theorem cents1aabbabbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S56bba6e37654ba8b.fees.pass 15 5 (select hg1aabbabbbbbabaabaaaabbaba hw) (select vg1aabbabbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaaabbaba hg1aabbabbbbbabaabaaaabbaba vg1aabbabbbbbabaabaaaabbaba cents1aabbabbbbbabaabaaaabbaba
noncomputable def r1aabbabbbbbabaabaaaabbabb : Panel := {r1aabbabbbbbabaabaaaabbab with xl := r1aabbabbbbbabaabaaaabbab.xl.mid r1aabbabbbbbabaabaaaabbab.xr}
noncomputable def hg1aabbabbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S64a27f257be00bfc.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabbabbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S64a27f257be00bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64a27f257be00bfc.valid
theorem cents1aabbabbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S64a27f257be00bfc.fees.pass 15 5 (select hg1aabbabbbbbabaabaaaabbabb hw) (select vg1aabbabbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaaabbabb hg1aabbabbbbbabaabaaaabbabb vg1aabbabbbbbabaabaaaabbabb cents1aabbabbbbbabaabaaaabbabb
theorem g1aabbabbbbbabaabaaaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaabbab := cutX (region := r1aabbabbbbbabaabaaaabbab) g1aabbabbbbbabaabaaaabbaba g1aabbabbbbbabaabaaaabbabb
theorem g1aabbabbbbbabaabaaaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaabba := cutY (region := r1aabbabbbbbabaabaaaabba) g1aabbabbbbbabaabaaaabbaa g1aabbabbbbbabaabaaaabbab
noncomputable def r1aabbabbbbbabaabaaaabbb : Panel := {r1aabbabbbbbabaabaaaabb with xl := r1aabbabbbbbabaabaaaabb.xl.mid r1aabbabbbbbabaabaaaabb.xr}
noncomputable def hg1aabbabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sf67bbc0e9d970c37.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbabbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf67bbc0e9d970c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf67bbc0e9d970c37.valid
theorem cents1aabbabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sf67bbc0e9d970c37.fees.pass 15 5 (select hg1aabbabbbbbabaabaaaabbb hw) (select vg1aabbabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaaabbb hg1aabbabbbbbabaabaaaabbb vg1aabbabbbbbabaabaaaabbb cents1aabbabbbbbabaabaaaabbb
theorem g1aabbabbbbbabaabaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaabb := cutX (region := r1aabbabbbbbabaabaaaabb) g1aabbabbbbbabaabaaaabba g1aabbabbbbbabaabaaaabbb
theorem g1aabbabbbbbabaabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaab := cutY (region := r1aabbabbbbbabaabaaaab) g1aabbabbbbbabaabaaaaba g1aabbabbbbbabaabaaaabb
theorem g1aabbabbbbbabaabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaa := cutX (region := r1aabbabbbbbabaabaaaa) g1aabbabbbbbabaabaaaaa g1aabbabbbbbabaabaaaab
noncomputable def r1aabbabbbbbabaabaaab : Panel := {r1aabbabbbbbabaabaaa with yl := r1aabbabbbbbabaabaaa.yl.mid r1aabbabbbbbabaabaaa.yr}
noncomputable def r1aabbabbbbbabaabaaaba : Panel := {r1aabbabbbbbabaabaaab with xr := r1aabbabbbbbabaabaaab.xl.mid r1aabbabbbbbabaabaaab.xr}
noncomputable def hg1aabbabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S69f200b4edf566fd.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S69f200b4edf566fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69f200b4edf566fd.valid
theorem cents1aabbabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S69f200b4edf566fd.fees.pass 15 5 (select hg1aabbabbbbbabaabaaaba hw) (select vg1aabbabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaaba hg1aabbabbbbbabaabaaaba vg1aabbabbbbbabaabaaaba cents1aabbabbbbbabaabaaaba
noncomputable def r1aabbabbbbbabaabaaabb : Panel := {r1aabbabbbbbabaabaaab with xl := r1aabbabbbbbabaabaaab.xl.mid r1aabbabbbbbabaabaaab.xr}
noncomputable def hg1aabbabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S22772109771ae62f.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S22772109771ae62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22772109771ae62f.valid
theorem cents1aabbabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S22772109771ae62f.fees.pass 15 5 (select hg1aabbabbbbbabaabaaabb hw) (select vg1aabbabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaaabb hg1aabbabbbbbabaabaaabb vg1aabbabbbbbabaabaaabb cents1aabbabbbbbabaabaaabb
theorem g1aabbabbbbbabaabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaab := cutX (region := r1aabbabbbbbabaabaaab) g1aabbabbbbbabaabaaaba g1aabbabbbbbabaabaaabb
theorem g1aabbabbbbbabaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaaa := cutY (region := r1aabbabbbbbabaabaaa) g1aabbabbbbbabaabaaaa g1aabbabbbbbabaabaaab
noncomputable def r1aabbabbbbbabaabaab : Panel := {r1aabbabbbbbabaabaa with xl := r1aabbabbbbbabaabaa.xl.mid r1aabbabbbbbabaabaa.xr}
noncomputable def hg1aabbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S2182fc592d14dcab.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabaab = true := by rw [panel_eq (a := r1aabbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S2182fc592d14dcab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2182fc592d14dcab.valid
theorem cents1aabbabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S2182fc592d14dcab.fees.pass 15 5 (select hg1aabbabbbbbabaabaab hw) (select vg1aabbabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabaab hg1aabbabbbbbabaabaab vg1aabbabbbbbabaabaab cents1aabbabbbbbabaabaab
theorem g1aabbabbbbbabaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabaa := cutX (region := r1aabbabbbbbabaabaa) g1aabbabbbbbabaabaaa g1aabbabbbbbabaabaab
noncomputable def r1aabbabbbbbabaabab : Panel := {r1aabbabbbbbabaaba with yl := r1aabbabbbbbabaaba.yl.mid r1aabbabbbbbabaaba.yr}
noncomputable def r1aabbabbbbbabaababa : Panel := {r1aabbabbbbbabaabab with xr := r1aabbabbbbbabaabab.xl.mid r1aabbabbbbbabaabab.xr}
noncomputable def r1aabbabbbbbabaababaa : Panel := {r1aabbabbbbbabaababa with yr := r1aabbabbbbbabaababa.yl.mid r1aabbabbbbbabaababa.yr}
noncomputable def r1aabbabbbbbabaababaaa : Panel := {r1aabbabbbbbabaababaa with xr := r1aabbabbbbbabaababaa.xl.mid r1aabbabbbbbabaababaa.xr}
noncomputable def r1aabbabbbbbabaababaaaa : Panel := {r1aabbabbbbbabaababaaa with yr := r1aabbabbbbbabaababaaa.yl.mid r1aabbabbbbbabaababaaa.yr}
noncomputable def r1aabbabbbbbabaababaaaaa : Panel := {r1aabbabbbbbabaababaaaa with xr := r1aabbabbbbbabaababaaaa.xl.mid r1aabbabbbbbabaababaaaa.xr}
noncomputable def hg1aabbabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf9843ea2acc417b6.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbabbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf9843ea2acc417b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9843ea2acc417b6.valid
theorem cents1aabbabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf9843ea2acc417b6.fees.pass 15 5 (select hg1aabbabbbbbabaababaaaaa hw) (select vg1aabbabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaababaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaababaaaaa hg1aabbabbbbbabaababaaaaa vg1aabbabbbbbabaababaaaaa cents1aabbabbbbbabaababaaaaa
noncomputable def r1aabbabbbbbabaababaaaab : Panel := {r1aabbabbbbbabaababaaaa with xl := r1aabbabbbbbabaababaaaa.xl.mid r1aabbabbbbbabaababaaaa.xr}
noncomputable def r1aabbabbbbbabaababaaaaba : Panel := {r1aabbabbbbbabaababaaaab with yr := r1aabbabbbbbabaababaaaab.yl.mid r1aabbabbbbbabaababaaaab.yr}
noncomputable def r1aabbabbbbbabaababaaaabaa : Panel := {r1aabbabbbbbabaababaaaaba with xr := r1aabbabbbbbabaababaaaaba.xl.mid r1aabbabbbbbabaababaaaaba.xr}
noncomputable def hg1aabbabbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sfca04aa00a1de047.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aabbabbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfca04aa00a1de047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfca04aa00a1de047.valid
theorem cents1aabbabbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sfca04aa00a1de047.fees.pass 15 5 (select hg1aabbabbbbbabaababaaaabaa hw) (select vg1aabbabbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaababaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaababaaaabaa hg1aabbabbbbbabaababaaaabaa vg1aabbabbbbbabaababaaaabaa cents1aabbabbbbbabaababaaaabaa
noncomputable def r1aabbabbbbbabaababaaaabab : Panel := {r1aabbabbbbbabaababaaaaba with xl := r1aabbabbbbbabaababaaaaba.xl.mid r1aabbabbbbbabaababaaaaba.xr}
noncomputable def hg1aabbabbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S39a5e702454d6f6f.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaababaaaabab = true := by rw [panel_eq (a := r1aabbabbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S39a5e702454d6f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39a5e702454d6f6f.valid
theorem cents1aabbabbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S39a5e702454d6f6f.fees.pass 15 5 (select hg1aabbabbbbbabaababaaaabab hw) (select vg1aabbabbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaababaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaababaaaabab hg1aabbabbbbbabaababaaaabab vg1aabbabbbbbabaababaaaabab cents1aabbabbbbbabaababaaaabab
theorem g1aabbabbbbbabaababaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaaaaba := cutX (region := r1aabbabbbbbabaababaaaaba) g1aabbabbbbbabaababaaaabaa g1aabbabbbbbabaababaaaabab
noncomputable def r1aabbabbbbbabaababaaaabb : Panel := {r1aabbabbbbbabaababaaaab with yl := r1aabbabbbbbabaababaaaab.yl.mid r1aabbabbbbbabaababaaaab.yr}
noncomputable def hg1aabbabbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sd79d9976b46f8cbc.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaababaaaabb = true := by rw [panel_eq (a := r1aabbabbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd79d9976b46f8cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd79d9976b46f8cbc.valid
theorem cents1aabbabbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sd79d9976b46f8cbc.fees.pass 15 5 (select hg1aabbabbbbbabaababaaaabb hw) (select vg1aabbabbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaababaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaababaaaabb hg1aabbabbbbbabaababaaaabb vg1aabbabbbbbabaababaaaabb cents1aabbabbbbbabaababaaaabb
theorem g1aabbabbbbbabaababaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaaaab := cutY (region := r1aabbabbbbbabaababaaaab) g1aabbabbbbbabaababaaaaba g1aabbabbbbbabaababaaaabb
theorem g1aabbabbbbbabaababaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaaaa := cutX (region := r1aabbabbbbbabaababaaaa) g1aabbabbbbbabaababaaaaa g1aabbabbbbbabaababaaaab
noncomputable def r1aabbabbbbbabaababaaab : Panel := {r1aabbabbbbbabaababaaa with yl := r1aabbabbbbbabaababaaa.yl.mid r1aabbabbbbbabaababaaa.yr}
noncomputable def r1aabbabbbbbabaababaaaba : Panel := {r1aabbabbbbbabaababaaab with xr := r1aabbabbbbbabaababaaab.xl.mid r1aabbabbbbbabaababaaab.xr}
noncomputable def hg1aabbabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S1b65fc6e200c6a32.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaababaaaba = true := by rw [panel_eq (a := r1aabbabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S1b65fc6e200c6a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b65fc6e200c6a32.valid
theorem cents1aabbabbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S1b65fc6e200c6a32.fees.pass 15 5 (select hg1aabbabbbbbabaababaaaba hw) (select vg1aabbabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbabaababaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaababaaaba hg1aabbabbbbbabaababaaaba vg1aabbabbbbbabaababaaaba cents1aabbabbbbbabaababaaaba
noncomputable def r1aabbabbbbbabaababaaabb : Panel := {r1aabbabbbbbabaababaaab with xl := r1aabbabbbbbabaababaaab.xl.mid r1aabbabbbbbabaababaaab.xr}
noncomputable def hg1aabbabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf781b4c0c6f3ce40.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaababaaabb = true := by rw [panel_eq (a := r1aabbabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sf781b4c0c6f3ce40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf781b4c0c6f3ce40.valid
theorem cents1aabbabbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf781b4c0c6f3ce40.fees.pass 15 5 (select hg1aabbabbbbbabaababaaabb hw) (select vg1aabbabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaababaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaababaaabb hg1aabbabbbbbabaababaaabb vg1aabbabbbbbabaababaaabb cents1aabbabbbbbabaababaaabb
theorem g1aabbabbbbbabaababaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaaab := cutX (region := r1aabbabbbbbabaababaaab) g1aabbabbbbbabaababaaaba g1aabbabbbbbabaababaaabb
theorem g1aabbabbbbbabaababaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaaa := cutY (region := r1aabbabbbbbabaababaaa) g1aabbabbbbbabaababaaaa g1aabbabbbbbabaababaaab
noncomputable def r1aabbabbbbbabaababaab : Panel := {r1aabbabbbbbabaababaa with xl := r1aabbabbbbbabaababaa.xl.mid r1aabbabbbbbabaababaa.xr}
noncomputable def hg1aabbabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sb8fb92ab38c9df9f.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaababaab = true := by rw [panel_eq (a := r1aabbabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sb8fb92ab38c9df9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8fb92ab38c9df9f.valid
theorem cents1aabbabbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sb8fb92ab38c9df9f.fees.pass 15 5 (select hg1aabbabbbbbabaababaab hw) (select vg1aabbabbbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaababaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaababaab hg1aabbabbbbbabaababaab vg1aabbabbbbbabaababaab cents1aabbabbbbbabaababaab
theorem g1aabbabbbbbabaababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababaa := cutX (region := r1aabbabbbbbabaababaa) g1aabbabbbbbabaababaaa g1aabbabbbbbabaababaab
noncomputable def r1aabbabbbbbabaababab : Panel := {r1aabbabbbbbabaababa with yl := r1aabbabbbbbabaababa.yl.mid r1aabbabbbbbabaababa.yr}
noncomputable def r1aabbabbbbbabaabababa : Panel := {r1aabbabbbbbabaababab with xr := r1aabbabbbbbabaababab.xl.mid r1aabbabbbbbabaababab.xr}
noncomputable def r1aabbabbbbbabaabababaa : Panel := {r1aabbabbbbbabaabababa with yr := r1aabbabbbbbabaabababa.yl.mid r1aabbabbbbbabaabababa.yr}
noncomputable def r1aabbabbbbbabaabababaaa : Panel := {r1aabbabbbbbabaabababaa with xr := r1aabbabbbbbabaabababaa.xl.mid r1aabbabbbbbabaabababaa.xr}
noncomputable def r1aabbabbbbbabaabababaaaa : Panel := {r1aabbabbbbbabaabababaaa with yr := r1aabbabbbbbabaabababaaa.yl.mid r1aabbabbbbbabaabababaaa.yr}
noncomputable def hg1aabbabbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sc35bce60ab3dfa06.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabababaaaa = true := by rw [panel_eq (a := r1aabbabbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sc35bce60ab3dfa06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc35bce60ab3dfa06.valid
theorem cents1aabbabbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sc35bce60ab3dfa06.fees.pass 15 5 (select hg1aabbabbbbbabaabababaaaa hw) (select vg1aabbabbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabababaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabababaaaa hg1aabbabbbbbabaabababaaaa vg1aabbabbbbbabaabababaaaa cents1aabbabbbbbabaabababaaaa
noncomputable def r1aabbabbbbbabaabababaaab : Panel := {r1aabbabbbbbabaabababaaa with yl := r1aabbabbbbbabaabababaaa.yl.mid r1aabbabbbbbabaabababaaa.yr}
noncomputable def hg1aabbabbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S511a0bf5936661f8.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabababaaab = true := by rw [panel_eq (a := r1aabbabbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S511a0bf5936661f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S511a0bf5936661f8.valid
theorem cents1aabbabbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S511a0bf5936661f8.fees.pass 15 5 (select hg1aabbabbbbbabaabababaaab hw) (select vg1aabbabbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabababaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabababaaab hg1aabbabbbbbabaabababaaab vg1aabbabbbbbabaabababaaab cents1aabbabbbbbabaabababaaab
theorem g1aabbabbbbbabaabababaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabababaaa := cutY (region := r1aabbabbbbbabaabababaaa) g1aabbabbbbbabaabababaaaa g1aabbabbbbbabaabababaaab
noncomputable def r1aabbabbbbbabaabababaab : Panel := {r1aabbabbbbbabaabababaa with xl := r1aabbabbbbbabaabababaa.xl.mid r1aabbabbbbbabaabababaa.xr}
noncomputable def hg1aabbabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Saa026c6679b95687.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabababaab = true := by rw [panel_eq (a := r1aabbabbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Saa026c6679b95687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa026c6679b95687.valid
theorem cents1aabbabbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Saa026c6679b95687.fees.pass 15 5 (select hg1aabbabbbbbabaabababaab hw) (select vg1aabbabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabababaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabababaab hg1aabbabbbbbabaabababaab vg1aabbabbbbbabaabababaab cents1aabbabbbbbabaabababaab
theorem g1aabbabbbbbabaabababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabababaa := cutX (region := r1aabbabbbbbabaabababaa) g1aabbabbbbbabaabababaaa g1aabbabbbbbabaabababaab
noncomputable def r1aabbabbbbbabaabababab : Panel := {r1aabbabbbbbabaabababa with yl := r1aabbabbbbbabaabababa.yl.mid r1aabbabbbbbabaabababa.yr}
noncomputable def hg1aabbabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabababab : SqPack.T5.Cell19.CutGn.S051896a5f3d5583d.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabababab = true := by rw [panel_eq (a := r1aabbabbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S051896a5f3d5583d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S051896a5f3d5583d.valid
theorem cents1aabbabbbbbabaabababab : SqPack.T5.Cell19.CutGn.S051896a5f3d5583d.fees.pass 15 5 (select hg1aabbabbbbbabaabababab hw) (select vg1aabbabbbbbabaabababab vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabababab hg1aabbabbbbbabaabababab vg1aabbabbbbbabaabababab cents1aabbabbbbbabaabababab
theorem g1aabbabbbbbabaabababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabababa := cutY (region := r1aabbabbbbbabaabababa) g1aabbabbbbbabaabababaa g1aabbabbbbbabaabababab
noncomputable def r1aabbabbbbbabaabababb : Panel := {r1aabbabbbbbabaababab with xl := r1aabbabbbbbabaababab.xl.mid r1aabbabbbbbabaababab.xr}
noncomputable def hg1aabbabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabababb : SqPack.T5.Cell19.CutGn.S8051b77d6133939d.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabababb = true := by rw [panel_eq (a := r1aabbabbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S8051b77d6133939d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8051b77d6133939d.valid
theorem cents1aabbabbbbbabaabababb : SqPack.T5.Cell19.CutGn.S8051b77d6133939d.fees.pass 15 5 (select hg1aabbabbbbbabaabababb hw) (select vg1aabbabbbbbabaabababb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabababb hg1aabbabbbbbabaabababb vg1aabbabbbbbabaabababb cents1aabbabbbbbabaabababb
theorem g1aabbabbbbbabaababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababab := cutX (region := r1aabbabbbbbabaababab) g1aabbabbbbbabaabababa g1aabbabbbbbabaabababb
theorem g1aabbabbbbbabaababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababa := cutY (region := r1aabbabbbbbabaababa) g1aabbabbbbbabaababaa g1aabbabbbbbabaababab
noncomputable def r1aabbabbbbbabaababb : Panel := {r1aabbabbbbbabaabab with xl := r1aabbabbbbbabaabab.xl.mid r1aabbabbbbbabaabab.xr}
noncomputable def hg1aabbabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaababb : SqPack.T5.Cell19.CutGn.S78e5a29677c81b82.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaababb = true := by rw [panel_eq (a := r1aabbabbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S78e5a29677c81b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78e5a29677c81b82.valid
theorem cents1aabbabbbbbabaababb : SqPack.T5.Cell19.CutGn.S78e5a29677c81b82.fees.pass 15 5 (select hg1aabbabbbbbabaababb hw) (select vg1aabbabbbbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaababb hg1aabbabbbbbabaababb vg1aabbabbbbbabaababb cents1aabbabbbbbabaababb
theorem g1aabbabbbbbabaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabab := cutX (region := r1aabbabbbbbabaabab) g1aabbabbbbbabaababa g1aabbabbbbbabaababb
theorem g1aabbabbbbbabaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaaba := cutY (region := r1aabbabbbbbabaaba) g1aabbabbbbbabaabaa g1aabbabbbbbabaabab
noncomputable def r1aabbabbbbbabaabb : Panel := {r1aabbabbbbbabaab with xl := r1aabbabbbbbabaab.xl.mid r1aabbabbbbbabaab.xr}
noncomputable def hg1aabbabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaabb : SqPack.T5.Cell19.CutGn.Sc74e8c1024296301.fees.valid (27/524288) (7/131072) r1aabbabbbbbabaabb = true := by rw [panel_eq (a := r1aabbabbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sc74e8c1024296301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc74e8c1024296301.valid
theorem cents1aabbabbbbbabaabb : SqPack.T5.Cell19.CutGn.Sc74e8c1024296301.fees.pass 15 5 (select hg1aabbabbbbbabaabb hw) (select vg1aabbabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaabb hg1aabbabbbbbabaabb vg1aabbabbbbbabaabb cents1aabbabbbbbabaabb
theorem g1aabbabbbbbabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaab := cutX (region := r1aabbabbbbbabaab) g1aabbabbbbbabaaba g1aabbabbbbbabaabb
theorem g1aabbabbbbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabaa := cutY (region := r1aabbabbbbbabaa) g1aabbabbbbbabaaa g1aabbabbbbbabaab
noncomputable def r1aabbabbbbbabab : Panel := {r1aabbabbbbbaba with xl := r1aabbabbbbbaba.xl.mid r1aabbabbbbbaba.xr}
noncomputable def hg1aabbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabab : SqPack.T5.Cell19.CutGn.S243dd662999417e4.fees.valid (27/524288) (7/131072) r1aabbabbbbbabab = true := by rw [panel_eq (a := r1aabbabbbbbabab) (b := SqPack.T5.Cell19.CutGn.S243dd662999417e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S243dd662999417e4.valid
theorem cents1aabbabbbbbabab : SqPack.T5.Cell19.CutGn.S243dd662999417e4.fees.pass 15 5 (select hg1aabbabbbbbabab hw) (select vg1aabbabbbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabab hg1aabbabbbbbabab vg1aabbabbbbbabab cents1aabbabbbbbabab
theorem g1aabbabbbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbaba := cutX (region := r1aabbabbbbbaba) g1aabbabbbbbabaa g1aabbabbbbbabab
noncomputable def r1aabbabbbbbabb : Panel := {r1aabbabbbbbab with yl := r1aabbabbbbbab.yl.mid r1aabbabbbbbab.yr}
noncomputable def hg1aabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabb : SqPack.T5.Cell19.CutGn.S53fa553ec6205217.fees.valid (27/524288) (7/131072) r1aabbabbbbbabb = true := by rw [panel_eq (a := r1aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S53fa553ec6205217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53fa553ec6205217.valid
theorem cents1aabbabbbbbabb : SqPack.T5.Cell19.CutGn.S53fa553ec6205217.fees.pass 15 5 (select hg1aabbabbbbbabb hw) (select vg1aabbabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabb hg1aabbabbbbbabb vg1aabbabbbbbabb cents1aabbabbbbbabb
theorem g1aabbabbbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbab := cutY (region := r1aabbabbbbbab) g1aabbabbbbbaba g1aabbabbbbbabb
#print axioms g1aabbabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
