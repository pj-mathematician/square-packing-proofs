import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo92
import SqPack.T5.Cell19.CutGo93
import SqPack.T5.Cell19.CutGo94
import SqPack.T5.Cell19.CutGo95
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with yr := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaaa : Panel := {r1aaaaabbbaaa with xr := r1aaaaabbbaaa.xl.mid r1aaaaabbbaaa.xr}
noncomputable def r1aaaaabbbaaaaa : Panel := {r1aaaaabbbaaaa with yr := r1aaaaabbbaaaa.yl.mid r1aaaaabbbaaaa.yr}
noncomputable def r1aaaaabbbaaaaaa : Panel := {r1aaaaabbbaaaaa with xr := r1aaaaabbbaaaaa.xl.mid r1aaaaabbbaaaaa.xr}
noncomputable def hg1aaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaaa : SqPack.T5.Cell19.CutGo.S2428fc5c01138359.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2428fc5c01138359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2428fc5c01138359.valid
theorem cents1aaaaabbbaaaaaa : SqPack.T5.Cell19.CutGo.S2428fc5c01138359.fees.pass 25 5 (select hg1aaaaabbbaaaaaa hw) (select vg1aaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaaa hg1aaaaabbbaaaaaa vg1aaaaabbbaaaaaa cents1aaaaabbbaaaaaa
noncomputable def r1aaaaabbbaaaaab : Panel := {r1aaaaabbbaaaaa with xl := r1aaaaabbbaaaaa.xl.mid r1aaaaabbbaaaaa.xr}
noncomputable def r1aaaaabbbaaaaaba : Panel := {r1aaaaabbbaaaaab with yr := r1aaaaabbbaaaaab.yl.mid r1aaaaabbbaaaaab.yr}
noncomputable def r1aaaaabbbaaaaabaa : Panel := {r1aaaaabbbaaaaaba with xr := r1aaaaabbbaaaaaba.xl.mid r1aaaaabbbaaaaaba.xr}
noncomputable def hg1aaaaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S3424848448280093.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3424848448280093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3424848448280093.valid
theorem cents1aaaaabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S3424848448280093.fees.pass 25 5 (select hg1aaaaabbbaaaaabaa hw) (select vg1aaaaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabaa hg1aaaaabbbaaaaabaa vg1aaaaabbbaaaaabaa cents1aaaaabbbaaaaabaa
noncomputable def r1aaaaabbbaaaaabab : Panel := {r1aaaaabbbaaaaaba with xl := r1aaaaabbbaaaaaba.xl.mid r1aaaaabbbaaaaaba.xr}
noncomputable def hg1aaaaabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabab : SqPack.T5.Cell19.CutGo.S5ff29d2915b8e48b.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S5ff29d2915b8e48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ff29d2915b8e48b.valid
theorem cents1aaaaabbbaaaaabab : SqPack.T5.Cell19.CutGo.S5ff29d2915b8e48b.fees.pass 25 5 (select hg1aaaaabbbaaaaabab hw) (select vg1aaaaabbbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabab hg1aaaaabbbaaaaabab vg1aaaaabbbaaaaabab cents1aaaaabbbaaaaabab
theorem g1aaaaabbbaaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaaba := cutX (region := r1aaaaabbbaaaaaba) g1aaaaabbbaaaaabaa g1aaaaabbbaaaaabab
noncomputable def r1aaaaabbbaaaaabb : Panel := {r1aaaaabbbaaaaab with yl := r1aaaaabbbaaaaab.yl.mid r1aaaaabbbaaaaab.yr}
noncomputable def r1aaaaabbbaaaaabba : Panel := {r1aaaaabbbaaaaabb with xr := r1aaaaabbbaaaaabb.xl.mid r1aaaaabbbaaaaabb.xr}
noncomputable def r1aaaaabbbaaaaabbaa : Panel := {r1aaaaabbbaaaaabba with yr := r1aaaaabbbaaaaabba.yl.mid r1aaaaabbbaaaaabba.yr}
noncomputable def r1aaaaabbbaaaaabbaaa : Panel := {r1aaaaabbbaaaaabbaa with xr := r1aaaaabbbaaaaabbaa.xl.mid r1aaaaabbbaaaaabbaa.xr}
noncomputable def hg1aaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfbcbe3699d0f6368.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfbcbe3699d0f6368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbcbe3699d0f6368.valid
theorem cents1aaaaabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfbcbe3699d0f6368.fees.pass 25 5 (select hg1aaaaabbbaaaaabbaaa hw) (select vg1aaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaaa hg1aaaaabbbaaaaabbaaa vg1aaaaabbbaaaaabbaaa cents1aaaaabbbaaaaabbaaa
noncomputable def r1aaaaabbbaaaaabbaab : Panel := {r1aaaaabbbaaaaabbaa with xl := r1aaaaabbbaaaaabbaa.xl.mid r1aaaaabbbaaaaabbaa.xr}
noncomputable def r1aaaaabbbaaaaabbaaba : Panel := {r1aaaaabbbaaaaabbaab with yr := r1aaaaabbbaaaaabbaab.yl.mid r1aaaaabbbaaaaabbaab.yr}
noncomputable def r1aaaaabbbaaaaabbaabaa : Panel := {r1aaaaabbbaaaaabbaaba with xr := r1aaaaabbbaaaaabbaaba.xl.mid r1aaaaabbbaaaaabbaaba.xr}
noncomputable def hg1aaaaabbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Scf849c492f320b2a.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scf849c492f320b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf849c492f320b2a.valid
theorem cents1aaaaabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Scf849c492f320b2a.fees.pass 25 5 (select hg1aaaaabbbaaaaabbaabaa hw) (select vg1aaaaabbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaabaa hg1aaaaabbbaaaaabbaabaa vg1aaaaabbbaaaaabbaabaa cents1aaaaabbbaaaaabbaabaa
noncomputable def r1aaaaabbbaaaaabbaabab : Panel := {r1aaaaabbbaaaaabbaaba with xl := r1aaaaabbbaaaaabbaaba.xl.mid r1aaaaabbbaaaaabbaaba.xr}
noncomputable def hg1aaaaabbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S0e219036984c3c18.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S0e219036984c3c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e219036984c3c18.valid
theorem cents1aaaaabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S0e219036984c3c18.fees.pass 25 5 (select hg1aaaaabbbaaaaabbaabab hw) (select vg1aaaaabbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaabab hg1aaaaabbbaaaaabbaabab vg1aaaaabbbaaaaabbaabab cents1aaaaabbbaaaaabbaabab
theorem g1aaaaabbbaaaaabbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaaba := cutX (region := r1aaaaabbbaaaaabbaaba) g1aaaaabbbaaaaabbaabaa g1aaaaabbbaaaaabbaabab
noncomputable def r1aaaaabbbaaaaabbaabb : Panel := {r1aaaaabbbaaaaabbaab with yl := r1aaaaabbbaaaaabbaab.yl.mid r1aaaaabbbaaaaabbaab.yr}
noncomputable def hg1aaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sc4aa14a0c69ec94c.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaabb = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc4aa14a0c69ec94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4aa14a0c69ec94c.valid
theorem cents1aaaaabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sc4aa14a0c69ec94c.fees.pass 25 5 (select hg1aaaaabbbaaaaabbaabb hw) (select vg1aaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaabb hg1aaaaabbbaaaaabbaabb vg1aaaaabbbaaaaabbaabb cents1aaaaabbbaaaaabbaabb
theorem g1aaaaabbbaaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaab := cutY (region := r1aaaaabbbaaaaabbaab) g1aaaaabbbaaaaabbaaba g1aaaaabbbaaaaabbaabb
theorem g1aaaaabbbaaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaa := cutX (region := r1aaaaabbbaaaaabbaa) g1aaaaabbbaaaaabbaaa g1aaaaabbbaaaaabbaab
noncomputable def r1aaaaabbbaaaaabbab : Panel := {r1aaaaabbbaaaaabba with yl := r1aaaaabbbaaaaabba.yl.mid r1aaaaabbbaaaaabba.yr}
noncomputable def r1aaaaabbbaaaaabbaba : Panel := {r1aaaaabbbaaaaabbab with xr := r1aaaaabbbaaaaabbab.xl.mid r1aaaaabbbaaaaabbab.xr}
noncomputable def hg1aaaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdf36d3e16006b821.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdf36d3e16006b821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf36d3e16006b821.valid
theorem cents1aaaaabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdf36d3e16006b821.fees.pass 25 5 (select hg1aaaaabbbaaaaabbaba hw) (select vg1aaaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbaba hg1aaaaabbbaaaaabbaba vg1aaaaabbbaaaaabbaba cents1aaaaabbbaaaaabbaba
noncomputable def r1aaaaabbbaaaaabbabb : Panel := {r1aaaaabbbaaaaabbab with xl := r1aaaaabbbaaaaabbab.xl.mid r1aaaaabbbaaaaabbab.xr}
noncomputable def hg1aaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S88ca7777b4cde413.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S88ca7777b4cde413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88ca7777b4cde413.valid
theorem cents1aaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S88ca7777b4cde413.fees.pass 25 5 (select hg1aaaaabbbaaaaabbabb hw) (select vg1aaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbabb hg1aaaaabbbaaaaabbabb vg1aaaaabbbaaaaabbabb cents1aaaaabbbaaaaabbabb
theorem g1aaaaabbbaaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbab := cutX (region := r1aaaaabbbaaaaabbab) g1aaaaabbbaaaaabbaba g1aaaaabbbaaaaabbabb
theorem g1aaaaabbbaaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabba := cutY (region := r1aaaaabbbaaaaabba) g1aaaaabbbaaaaabbaa g1aaaaabbbaaaaabbab
noncomputable def r1aaaaabbbaaaaabbb : Panel := {r1aaaaabbbaaaaabb with xl := r1aaaaabbbaaaaabb.xl.mid r1aaaaabbbaaaaabb.xr}
noncomputable def hg1aaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGo.S22be65facdab83f0.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S22be65facdab83f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22be65facdab83f0.valid
theorem cents1aaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGo.S22be65facdab83f0.fees.pass 25 5 (select hg1aaaaabbbaaaaabbb hw) (select vg1aaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaaabbb hg1aaaaabbbaaaaabbb vg1aaaaabbbaaaaabbb cents1aaaaabbbaaaaabbb
theorem g1aaaaabbbaaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaabb := cutX (region := r1aaaaabbbaaaaabb) g1aaaaabbbaaaaabba g1aaaaabbbaaaaabbb
theorem g1aaaaabbbaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaab := cutY (region := r1aaaaabbbaaaaab) g1aaaaabbbaaaaaba g1aaaaabbbaaaaabb
theorem g1aaaaabbbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaa := cutX (region := r1aaaaabbbaaaaa) g1aaaaabbbaaaaaa g1aaaaabbbaaaaab
noncomputable def r1aaaaabbbaaaab : Panel := {r1aaaaabbbaaaa with yl := r1aaaaabbbaaaa.yl.mid r1aaaaabbbaaaa.yr}
noncomputable def r1aaaaabbbaaaaba : Panel := {r1aaaaabbbaaaab with xr := r1aaaaabbbaaaab.xl.mid r1aaaaabbbaaaab.xr}
noncomputable def r1aaaaabbbaaaabaa : Panel := {r1aaaaabbbaaaaba with yr := r1aaaaabbbaaaaba.yl.mid r1aaaaabbbaaaaba.yr}
noncomputable def hg1aaaaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabaa : SqPack.T5.Cell19.CutGo.S1f21f52367cf5c4b.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1f21f52367cf5c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f21f52367cf5c4b.valid
theorem cents1aaaaabbbaaaabaa : SqPack.T5.Cell19.CutGo.S1f21f52367cf5c4b.fees.pass 25 5 (select hg1aaaaabbbaaaabaa hw) (select vg1aaaaabbbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabaa hg1aaaaabbbaaaabaa vg1aaaaabbbaaaabaa cents1aaaaabbbaaaabaa
noncomputable def r1aaaaabbbaaaabab : Panel := {r1aaaaabbbaaaaba with yl := r1aaaaabbbaaaaba.yl.mid r1aaaaabbbaaaaba.yr}
noncomputable def r1aaaaabbbaaaababa : Panel := {r1aaaaabbbaaaabab with xr := r1aaaaabbbaaaabab.xl.mid r1aaaaabbbaaaabab.xr}
noncomputable def hg1aaaaabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaababa : SqPack.T5.Cell19.CutGo.Sbb47dd100ce0f98f.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaababa = true := by rw [panel_eq (a := r1aaaaabbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sbb47dd100ce0f98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb47dd100ce0f98f.valid
theorem cents1aaaaabbbaaaababa : SqPack.T5.Cell19.CutGo.Sbb47dd100ce0f98f.fees.pass 25 5 (select hg1aaaaabbbaaaababa hw) (select vg1aaaaabbbaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaababa hg1aaaaabbbaaaababa vg1aaaaabbbaaaababa cents1aaaaabbbaaaababa
noncomputable def r1aaaaabbbaaaababb : Panel := {r1aaaaabbbaaaabab with xl := r1aaaaabbbaaaabab.xl.mid r1aaaaabbbaaaabab.xr}
noncomputable def r1aaaaabbbaaaababba : Panel := {r1aaaaabbbaaaababb with yr := r1aaaaabbbaaaababb.yl.mid r1aaaaabbbaaaababb.yr}
noncomputable def hg1aaaaabbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaababba : SqPack.T5.Cell19.CutGo.S24c170d0923946ba.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaababba = true := by rw [panel_eq (a := r1aaaaabbbaaaababba) (b := SqPack.T5.Cell19.CutGo.S24c170d0923946ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24c170d0923946ba.valid
theorem cents1aaaaabbbaaaababba : SqPack.T5.Cell19.CutGo.S24c170d0923946ba.fees.pass 25 5 (select hg1aaaaabbbaaaababba hw) (select vg1aaaaabbbaaaababba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaababba hg1aaaaabbbaaaababba vg1aaaaabbbaaaababba cents1aaaaabbbaaaababba
noncomputable def r1aaaaabbbaaaababbb : Panel := {r1aaaaabbbaaaababb with yl := r1aaaaabbbaaaababb.yl.mid r1aaaaabbbaaaababb.yr}
noncomputable def r1aaaaabbbaaaababbba : Panel := {r1aaaaabbbaaaababbb with xr := r1aaaaabbbaaaababbb.xl.mid r1aaaaabbbaaaababbb.xr}
noncomputable def hg1aaaaabbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaababbba : SqPack.T5.Cell19.CutGo.Sad8f614a62a74832.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaababbba = true := by rw [panel_eq (a := r1aaaaabbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sad8f614a62a74832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad8f614a62a74832.valid
theorem cents1aaaaabbbaaaababbba : SqPack.T5.Cell19.CutGo.Sad8f614a62a74832.fees.pass 25 5 (select hg1aaaaabbbaaaababbba hw) (select vg1aaaaabbbaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaababbba hg1aaaaabbbaaaababbba vg1aaaaabbbaaaababbba cents1aaaaabbbaaaababbba
noncomputable def r1aaaaabbbaaaababbbb : Panel := {r1aaaaabbbaaaababbb with xl := r1aaaaabbbaaaababbb.xl.mid r1aaaaabbbaaaababbb.xr}
noncomputable def hg1aaaaabbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaababbbb : SqPack.T5.Cell19.CutGo.S5e79cb8a4c5d39a8.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaababbbb = true := by rw [panel_eq (a := r1aaaaabbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S5e79cb8a4c5d39a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e79cb8a4c5d39a8.valid
theorem cents1aaaaabbbaaaababbbb : SqPack.T5.Cell19.CutGo.S5e79cb8a4c5d39a8.fees.pass 25 5 (select hg1aaaaabbbaaaababbbb hw) (select vg1aaaaabbbaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaababbbb hg1aaaaabbbaaaababbbb vg1aaaaabbbaaaababbbb cents1aaaaabbbaaaababbbb
theorem g1aaaaabbbaaaababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaababbb := cutX (region := r1aaaaabbbaaaababbb) g1aaaaabbbaaaababbba g1aaaaabbbaaaababbbb
theorem g1aaaaabbbaaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaababb := cutY (region := r1aaaaabbbaaaababb) g1aaaaabbbaaaababba g1aaaaabbbaaaababbb
theorem g1aaaaabbbaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabab := cutX (region := r1aaaaabbbaaaabab) g1aaaaabbbaaaababa g1aaaaabbbaaaababb
theorem g1aaaaabbbaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaaba := cutY (region := r1aaaaabbbaaaaba) g1aaaaabbbaaaabaa g1aaaaabbbaaaabab
noncomputable def r1aaaaabbbaaaabb : Panel := {r1aaaaabbbaaaab with xl := r1aaaaabbbaaaab.xl.mid r1aaaaabbbaaaab.xr}
noncomputable def r1aaaaabbbaaaabba : Panel := {r1aaaaabbbaaaabb with yr := r1aaaaabbbaaaabb.yl.mid r1aaaaabbbaaaabb.yr}
noncomputable def r1aaaaabbbaaaabbaa : Panel := {r1aaaaabbbaaaabba with xr := r1aaaaabbbaaaabba.xl.mid r1aaaaabbbaaaabba.xr}
noncomputable def r1aaaaabbbaaaabbaaa : Panel := {r1aaaaabbbaaaabbaa with yr := r1aaaaabbbaaaabbaa.yl.mid r1aaaaabbbaaaabbaa.yr}
noncomputable def r1aaaaabbbaaaabbaaaa : Panel := {r1aaaaabbbaaaabbaaa with xr := r1aaaaabbbaaaabbaaa.xl.mid r1aaaaabbbaaaabbaaa.xr}
noncomputable def r1aaaaabbbaaaabbaaaaa : Panel := {r1aaaaabbbaaaabbaaaa with yr := r1aaaaabbbaaaabbaaaa.yl.mid r1aaaaabbbaaaabbaaaa.yr}
noncomputable def hg1aaaaabbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S82b346082081b487.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaabbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S82b346082081b487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82b346082081b487.valid
theorem cents1aaaaabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S82b346082081b487.fees.pass 25 5 (select hg1aaaaabbbaaaabbaaaaa hw) (select vg1aaaaabbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaaaa hg1aaaaabbbaaaabbaaaaa vg1aaaaabbbaaaabbaaaaa cents1aaaaabbbaaaabbaaaaa
noncomputable def r1aaaaabbbaaaabbaaaab : Panel := {r1aaaaabbbaaaabbaaaa with yl := r1aaaaabbbaaaabbaaaa.yl.mid r1aaaaabbbaaaabbaaaa.yr}
noncomputable def r1aaaaabbbaaaabbaaaaba : Panel := {r1aaaaabbbaaaabbaaaab with xr := r1aaaaabbbaaaabbaaaab.xl.mid r1aaaaabbbaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Scef815a977d1f8b3.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaabbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Scef815a977d1f8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scef815a977d1f8b3.valid
theorem cents1aaaaabbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Scef815a977d1f8b3.fees.pass 25 5 (select hg1aaaaabbbaaaabbaaaaba hw) (select vg1aaaaabbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaaaba hg1aaaaabbbaaaabbaaaaba vg1aaaaabbbaaaabbaaaaba cents1aaaaabbbaaaabbaaaaba
noncomputable def r1aaaaabbbaaaabbaaaabb : Panel := {r1aaaaabbbaaaabbaaaab with xl := r1aaaaabbbaaaabbaaaab.xl.mid r1aaaaabbbaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S06a7d2a5c930b070.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaabbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S06a7d2a5c930b070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06a7d2a5c930b070.valid
theorem cents1aaaaabbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S06a7d2a5c930b070.fees.pass 25 5 (select hg1aaaaabbbaaaabbaaaabb hw) (select vg1aaaaabbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaaabb hg1aaaaabbbaaaabbaaaabb vg1aaaaabbbaaaabbaaaabb cents1aaaaabbbaaaabbaaaabb
theorem g1aaaaabbbaaaabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaab := cutX (region := r1aaaaabbbaaaabbaaaab) g1aaaaabbbaaaabbaaaaba g1aaaaabbbaaaabbaaaabb
theorem g1aaaaabbbaaaabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaaa := cutY (region := r1aaaaabbbaaaabbaaaa) g1aaaaabbbaaaabbaaaaa g1aaaaabbbaaaabbaaaab
noncomputable def r1aaaaabbbaaaabbaaab : Panel := {r1aaaaabbbaaaabbaaa with xl := r1aaaaabbbaaaabbaaa.xl.mid r1aaaaabbbaaaabbaaa.xr}
noncomputable def hg1aaaaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S2a62c2eff599c708.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaaab = true := by rw [panel_eq (a := r1aaaaabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S2a62c2eff599c708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a62c2eff599c708.valid
theorem cents1aaaaabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S2a62c2eff599c708.fees.pass 25 5 (select hg1aaaaabbbaaaabbaaab hw) (select vg1aaaaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaaab hg1aaaaabbbaaaabbaaab vg1aaaaabbbaaaabbaaab cents1aaaaabbbaaaabbaaab
theorem g1aaaaabbbaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaaa := cutX (region := r1aaaaabbbaaaabbaaa) g1aaaaabbbaaaabbaaaa g1aaaaabbbaaaabbaaab
noncomputable def r1aaaaabbbaaaabbaab : Panel := {r1aaaaabbbaaaabbaa with yl := r1aaaaabbbaaaabbaa.yl.mid r1aaaaabbbaaaabbaa.yr}
noncomputable def hg1aaaaabbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbaab : SqPack.T5.Cell19.CutGo.S83c2727ef599b99b.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbaab = true := by rw [panel_eq (a := r1aaaaabbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S83c2727ef599b99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83c2727ef599b99b.valid
theorem cents1aaaaabbbaaaabbaab : SqPack.T5.Cell19.CutGo.S83c2727ef599b99b.fees.pass 25 5 (select hg1aaaaabbbaaaabbaab hw) (select vg1aaaaabbbaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbaab hg1aaaaabbbaaaabbaab vg1aaaaabbbaaaabbaab cents1aaaaabbbaaaabbaab
theorem g1aaaaabbbaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabbaa := cutY (region := r1aaaaabbbaaaabbaa) g1aaaaabbbaaaabbaaa g1aaaaabbbaaaabbaab
noncomputable def r1aaaaabbbaaaabbab : Panel := {r1aaaaabbbaaaabba with xl := r1aaaaabbbaaaabba.xl.mid r1aaaaabbbaaaabba.xr}
noncomputable def hg1aaaaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbab : SqPack.T5.Cell19.CutGo.S0d2e4b2a0a70a8e3.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbab = true := by rw [panel_eq (a := r1aaaaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0d2e4b2a0a70a8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d2e4b2a0a70a8e3.valid
theorem cents1aaaaabbbaaaabbab : SqPack.T5.Cell19.CutGo.S0d2e4b2a0a70a8e3.fees.pass 25 5 (select hg1aaaaabbbaaaabbab hw) (select vg1aaaaabbbaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbab hg1aaaaabbbaaaabbab vg1aaaaabbbaaaabbab cents1aaaaabbbaaaabbab
theorem g1aaaaabbbaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabba := cutX (region := r1aaaaabbbaaaabba) g1aaaaabbbaaaabbaa g1aaaaabbbaaaabbab
noncomputable def r1aaaaabbbaaaabbb : Panel := {r1aaaaabbbaaaabb with yl := r1aaaaabbbaaaabb.yl.mid r1aaaaabbbaaaabb.yr}
noncomputable def hg1aaaaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaaabbb : SqPack.T5.Cell19.CutGo.S4140386322c8b816.fees.valid (3/524288) (1/131072) r1aaaaabbbaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4140386322c8b816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4140386322c8b816.valid
theorem cents1aaaaabbbaaaabbb : SqPack.T5.Cell19.CutGo.S4140386322c8b816.fees.pass 25 5 (select hg1aaaaabbbaaaabbb hw) (select vg1aaaaabbbaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaaabbb hg1aaaaabbbaaaabbb vg1aaaaabbbaaaabbb cents1aaaaabbbaaaabbb
theorem g1aaaaabbbaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaabb := cutY (region := r1aaaaabbbaaaabb) g1aaaaabbbaaaabba g1aaaaabbbaaaabbb
theorem g1aaaaabbbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaab := cutX (region := r1aaaaabbbaaaab) g1aaaaabbbaaaaba g1aaaaabbbaaaabb
theorem g1aaaaabbbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaaa := cutY (region := r1aaaaabbbaaaa) g1aaaaabbbaaaaa g1aaaaabbbaaaab
noncomputable def r1aaaaabbbaaab : Panel := {r1aaaaabbbaaa with xl := r1aaaaabbbaaa.xl.mid r1aaaaabbbaaa.xr}
noncomputable def hg1aaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaab : SqPack.T5.Cell19.CutGo.Sb359f90f35435355.fees.valid (3/524288) (1/131072) r1aaaaabbbaaab = true := by rw [panel_eq (a := r1aaaaabbbaaab) (b := SqPack.T5.Cell19.CutGo.Sb359f90f35435355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb359f90f35435355.valid
theorem cents1aaaaabbbaaab : SqPack.T5.Cell19.CutGo.Sb359f90f35435355.fees.pass 25 5 (select hg1aaaaabbbaaab hw) (select vg1aaaaabbbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaab hg1aaaaabbbaaab vg1aaaaabbbaaab cents1aaaaabbbaaab
theorem g1aaaaabbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbaaa := cutX (region := r1aaaaabbbaaa) g1aaaaabbbaaaa g1aaaaabbbaaab
#print axioms g1aaaaabbbaaa
end SqPack.T5.Cell19.Cut25N5B0
