import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo218
import SqPack.T5.Cell19.CutGo219
import SqPack.T5.Cell19.CutGo220
import SqPack.T5.Cell19.CutGo221
import SqPack.T5.Cell19.CutGo223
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
noncomputable def r1aaaabbbbabaab : Panel := {r1aaaabbbbabaa with yl := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaba : Panel := {r1aaaabbbbabaab with xr := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def r1aaaabbbbabaabaa : Panel := {r1aaaabbbbabaaba with yr := r1aaaabbbbabaaba.yl.mid r1aaaabbbbabaaba.yr}
noncomputable def r1aaaabbbbabaabaaa : Panel := {r1aaaabbbbabaabaa with xr := r1aaaabbbbabaabaa.xl.mid r1aaaabbbbabaabaa.xr}
noncomputable def r1aaaabbbbabaabaaaa : Panel := {r1aaaabbbbabaabaaa with yr := r1aaaabbbbabaabaaa.yl.mid r1aaaabbbbabaabaaa.yr}
noncomputable def r1aaaabbbbabaabaaaaa : Panel := {r1aaaabbbbabaabaaaa with xr := r1aaaabbbbabaabaaaa.xl.mid r1aaaabbbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sca0ef015fd2e204c.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sca0ef015fd2e204c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca0ef015fd2e204c.valid
theorem cents1aaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sca0ef015fd2e204c.fees.pass 25 5 (select hg1aaaabbbbabaabaaaaa hw) (select vg1aaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaaa hg1aaaabbbbabaabaaaaa vg1aaaabbbbabaabaaaaa cents1aaaabbbbabaabaaaaa
noncomputable def r1aaaabbbbabaabaaaab : Panel := {r1aaaabbbbabaabaaaa with xl := r1aaaabbbbabaabaaaa.xl.mid r1aaaabbbbabaabaaaa.xr}
noncomputable def r1aaaabbbbabaabaaaaba : Panel := {r1aaaabbbbabaabaaaab with yr := r1aaaabbbbabaabaaaab.yl.mid r1aaaabbbbabaabaaaab.yr}
noncomputable def r1aaaabbbbabaabaaaabaa : Panel := {r1aaaabbbbabaabaaaaba with xr := r1aaaabbbbabaabaaaaba.xl.mid r1aaaabbbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S89852661c598dd15.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S89852661c598dd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89852661c598dd15.valid
theorem cents1aaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S89852661c598dd15.fees.pass 25 5 (select hg1aaaabbbbabaabaaaabaa hw) (select vg1aaaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaabaa hg1aaaabbbbabaabaaaabaa vg1aaaabbbbabaabaaaabaa cents1aaaabbbbabaabaaaabaa
noncomputable def r1aaaabbbbabaabaaaabab : Panel := {r1aaaabbbbabaabaaaaba with xl := r1aaaabbbbabaabaaaaba.xl.mid r1aaaabbbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sd31b283d164675b5.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd31b283d164675b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd31b283d164675b5.valid
theorem cents1aaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sd31b283d164675b5.fees.pass 25 5 (select hg1aaaabbbbabaabaaaabab hw) (select vg1aaaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaabab hg1aaaabbbbabaabaaaabab vg1aaaabbbbabaabaaaabab cents1aaaabbbbabaabaaaabab
theorem g1aaaabbbbabaabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaaba := cutX (region := r1aaaabbbbabaabaaaaba) g1aaaabbbbabaabaaaabaa g1aaaabbbbabaabaaaabab
noncomputable def r1aaaabbbbabaabaaaabb : Panel := {r1aaaabbbbabaabaaaab with yl := r1aaaabbbbabaabaaaab.yl.mid r1aaaabbbbabaabaaaab.yr}
noncomputable def r1aaaabbbbabaabaaaabba : Panel := {r1aaaabbbbabaabaaaabb with xr := r1aaaabbbbabaabaaaabb.xl.mid r1aaaabbbbabaabaaaabb.xr}
noncomputable def r1aaaabbbbabaabaaaabbaa : Panel := {r1aaaabbbbabaabaaaabba with yr := r1aaaabbbbabaabaaaabba.yl.mid r1aaaabbbbabaabaaaabba.yr}
noncomputable def r1aaaabbbbabaabaaaabbaaa : Panel := {r1aaaabbbbabaabaaaabbaa with xr := r1aaaabbbbabaabaaaabbaa.xl.mid r1aaaabbbbabaabaaaabbaa.xr}
noncomputable def hg1aaaabbbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc2540d6640ca6ff5.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc2540d6640ca6ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2540d6640ca6ff5.valid
theorem cents1aaaabbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc2540d6640ca6ff5.fees.pass 25 5 (select hg1aaaabbbbabaabaaaabbaaa hw) (select vg1aaaabbbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaabbaaa hg1aaaabbbbabaabaaaabbaaa vg1aaaabbbbabaabaaaabbaaa cents1aaaabbbbabaabaaaabbaaa
noncomputable def r1aaaabbbbabaabaaaabbaab : Panel := {r1aaaabbbbabaabaaaabbaa with xl := r1aaaabbbbabaabaaaabbaa.xl.mid r1aaaabbbbabaabaaaabbaa.xr}
noncomputable def hg1aaaabbbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S462962498be1dc00.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaabbaab = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S462962498be1dc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S462962498be1dc00.valid
theorem cents1aaaabbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S462962498be1dc00.fees.pass 25 5 (select hg1aaaabbbbabaabaaaabbaab hw) (select vg1aaaabbbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaabbaab hg1aaaabbbbabaabaaaabbaab vg1aaaabbbbabaabaaaabbaab cents1aaaabbbbabaabaaaabbaab
theorem g1aaaabbbbabaabaaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbaa := cutX (region := r1aaaabbbbabaabaaaabbaa) g1aaaabbbbabaabaaaabbaaa g1aaaabbbbabaabaaaabbaab
noncomputable def r1aaaabbbbabaabaaaabbab : Panel := {r1aaaabbbbabaabaaaabba with yl := r1aaaabbbbabaabaaaabba.yl.mid r1aaaabbbbabaabaaaabba.yr}
noncomputable def r1aaaabbbbabaabaaaabbaba : Panel := {r1aaaabbbbabaabaaaabbab with xr := r1aaaabbbbabaabaaaabbab.xl.mid r1aaaabbbbabaabaaaabbab.xr}
noncomputable def hg1aaaabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S566401af532701ae.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S566401af532701ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S566401af532701ae.valid
theorem cents1aaaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S566401af532701ae.fees.pass 25 5 (select hg1aaaabbbbabaabaaaabbaba hw) (select vg1aaaabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaabbaba hg1aaaabbbbabaabaaaabbaba vg1aaaabbbbabaabaaaabbaba cents1aaaabbbbabaabaaaabbaba
noncomputable def r1aaaabbbbabaabaaaabbabb : Panel := {r1aaaabbbbabaabaaaabbab with xl := r1aaaabbbbabaabaaaabbab.xl.mid r1aaaabbbbabaabaaaabbab.xr}
noncomputable def hg1aaaabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S4202f81cb69ddfc2.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S4202f81cb69ddfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4202f81cb69ddfc2.valid
theorem cents1aaaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S4202f81cb69ddfc2.fees.pass 25 5 (select hg1aaaabbbbabaabaaaabbabb hw) (select vg1aaaabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaabbabb hg1aaaabbbbabaabaaaabbabb vg1aaaabbbbabaabaaaabbabb cents1aaaabbbbabaabaaaabbabb
theorem g1aaaabbbbabaabaaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbab := cutX (region := r1aaaabbbbabaabaaaabbab) g1aaaabbbbabaabaaaabbaba g1aaaabbbbabaabaaaabbabb
theorem g1aaaabbbbabaabaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabba := cutY (region := r1aaaabbbbabaabaaaabba) g1aaaabbbbabaabaaaabbaa g1aaaabbbbabaabaaaabbab
noncomputable def r1aaaabbbbabaabaaaabbb : Panel := {r1aaaabbbbabaabaaaabb with xl := r1aaaabbbbabaabaaaabb.xl.mid r1aaaabbbbabaabaaaabb.xr}
noncomputable def hg1aaaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S82d2a0dc5606be88.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S82d2a0dc5606be88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82d2a0dc5606be88.valid
theorem cents1aaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S82d2a0dc5606be88.fees.pass 25 5 (select hg1aaaabbbbabaabaaaabbb hw) (select vg1aaaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaabbb hg1aaaabbbbabaabaaaabbb vg1aaaabbbbabaabaaaabbb cents1aaaabbbbabaabaaaabbb
theorem g1aaaabbbbabaabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaabb := cutX (region := r1aaaabbbbabaabaaaabb) g1aaaabbbbabaabaaaabba g1aaaabbbbabaabaaaabbb
theorem g1aaaabbbbabaabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaab := cutY (region := r1aaaabbbbabaabaaaab) g1aaaabbbbabaabaaaaba g1aaaabbbbabaabaaaabb
theorem g1aaaabbbbabaabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaa := cutX (region := r1aaaabbbbabaabaaaa) g1aaaabbbbabaabaaaaa g1aaaabbbbabaabaaaab
noncomputable def r1aaaabbbbabaabaaab : Panel := {r1aaaabbbbabaabaaa with yl := r1aaaabbbbabaabaaa.yl.mid r1aaaabbbbabaabaaa.yr}
noncomputable def r1aaaabbbbabaabaaaba : Panel := {r1aaaabbbbabaabaaab with xr := r1aaaabbbbabaabaaab.xl.mid r1aaaabbbbabaabaaab.xr}
noncomputable def r1aaaabbbbabaabaaabaa : Panel := {r1aaaabbbbabaabaaaba with yr := r1aaaabbbbabaabaaaba.yl.mid r1aaaabbbbabaabaaaba.yr}
noncomputable def hg1aaaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabaa : SqPack.T5.Cell19.CutGo.Sb1beac16c1c01659.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabaa = true := by rw [panel_eq (a := r1aaaabbbbabaabaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb1beac16c1c01659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1beac16c1c01659.valid
theorem cents1aaaabbbbabaabaaabaa : SqPack.T5.Cell19.CutGo.Sb1beac16c1c01659.fees.pass 25 5 (select hg1aaaabbbbabaabaaabaa hw) (select vg1aaaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabaa hg1aaaabbbbabaabaaabaa vg1aaaabbbbabaabaaabaa cents1aaaabbbbabaabaaabaa
noncomputable def r1aaaabbbbabaabaaabab : Panel := {r1aaaabbbbabaabaaaba with yl := r1aaaabbbbabaabaaaba.yl.mid r1aaaabbbbabaabaaaba.yr}
noncomputable def r1aaaabbbbabaabaaababa : Panel := {r1aaaabbbbabaabaaabab with xr := r1aaaabbbbabaabaaabab.xl.mid r1aaaabbbbabaabaaabab.xr}
noncomputable def hg1aaaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaababa : SqPack.T5.Cell19.CutGo.Scc0a5280df0bfed6.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaababa = true := by rw [panel_eq (a := r1aaaabbbbabaabaaababa) (b := SqPack.T5.Cell19.CutGo.Scc0a5280df0bfed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc0a5280df0bfed6.valid
theorem cents1aaaabbbbabaabaaababa : SqPack.T5.Cell19.CutGo.Scc0a5280df0bfed6.fees.pass 25 5 (select hg1aaaabbbbabaabaaababa hw) (select vg1aaaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaababa hg1aaaabbbbabaabaaababa vg1aaaabbbbabaabaaababa cents1aaaabbbbabaabaaababa
noncomputable def r1aaaabbbbabaabaaababb : Panel := {r1aaaabbbbabaabaaabab with xl := r1aaaabbbbabaabaaabab.xl.mid r1aaaabbbbabaabaaabab.xr}
noncomputable def r1aaaabbbbabaabaaababba : Panel := {r1aaaabbbbabaabaaababb with yr := r1aaaabbbbabaabaaababb.yl.mid r1aaaabbbbabaabaaababb.yr}
noncomputable def hg1aaaabbbbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaababba : SqPack.T5.Cell19.CutGo.Sfca54b49a7909266.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaababba = true := by rw [panel_eq (a := r1aaaabbbbabaabaaababba) (b := SqPack.T5.Cell19.CutGo.Sfca54b49a7909266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfca54b49a7909266.valid
theorem cents1aaaabbbbabaabaaababba : SqPack.T5.Cell19.CutGo.Sfca54b49a7909266.fees.pass 25 5 (select hg1aaaabbbbabaabaaababba hw) (select vg1aaaabbbbabaabaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaababba hg1aaaabbbbabaabaaababba vg1aaaabbbbabaabaaababba cents1aaaabbbbabaabaaababba
noncomputable def r1aaaabbbbabaabaaababbb : Panel := {r1aaaabbbbabaabaaababb with yl := r1aaaabbbbabaabaaababb.yl.mid r1aaaabbbbabaabaaababb.yr}
noncomputable def r1aaaabbbbabaabaaababbba : Panel := {r1aaaabbbbabaabaaababbb with xr := r1aaaabbbbabaabaaababbb.xl.mid r1aaaabbbbabaabaaababbb.xr}
noncomputable def hg1aaaabbbbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaababbba : SqPack.T5.Cell19.CutGo.Se32ef6d40bd7f3f9.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaababbba = true := by rw [panel_eq (a := r1aaaabbbbabaabaaababbba) (b := SqPack.T5.Cell19.CutGo.Se32ef6d40bd7f3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se32ef6d40bd7f3f9.valid
theorem cents1aaaabbbbabaabaaababbba : SqPack.T5.Cell19.CutGo.Se32ef6d40bd7f3f9.fees.pass 25 5 (select hg1aaaabbbbabaabaaababbba hw) (select vg1aaaabbbbabaabaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaababbba hg1aaaabbbbabaabaaababbba vg1aaaabbbbabaabaaababbba cents1aaaabbbbabaabaaababbba
noncomputable def r1aaaabbbbabaabaaababbbb : Panel := {r1aaaabbbbabaabaaababbb with xl := r1aaaabbbbabaabaaababbb.xl.mid r1aaaabbbbabaabaaababbb.xr}
noncomputable def hg1aaaabbbbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaababbbb : SqPack.T5.Cell19.CutGo.Sa0c9af943d3acb9d.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaababbbb = true := by rw [panel_eq (a := r1aaaabbbbabaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sa0c9af943d3acb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0c9af943d3acb9d.valid
theorem cents1aaaabbbbabaabaaababbbb : SqPack.T5.Cell19.CutGo.Sa0c9af943d3acb9d.fees.pass 25 5 (select hg1aaaabbbbabaabaaababbbb hw) (select vg1aaaabbbbabaabaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaababbbb hg1aaaabbbbabaabaaababbbb vg1aaaabbbbabaabaaababbbb cents1aaaabbbbabaabaaababbbb
theorem g1aaaabbbbabaabaaababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababbb := cutX (region := r1aaaabbbbabaabaaababbb) g1aaaabbbbabaabaaababbba g1aaaabbbbabaabaaababbbb
theorem g1aaaabbbbabaabaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaababb := cutY (region := r1aaaabbbbabaabaaababb) g1aaaabbbbabaabaaababba g1aaaabbbbabaabaaababbb
theorem g1aaaabbbbabaabaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabab := cutX (region := r1aaaabbbbabaabaaabab) g1aaaabbbbabaabaaababa g1aaaabbbbabaabaaababb
theorem g1aaaabbbbabaabaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaaba := cutY (region := r1aaaabbbbabaabaaaba) g1aaaabbbbabaabaaabaa g1aaaabbbbabaabaaabab
noncomputable def r1aaaabbbbabaabaaabb : Panel := {r1aaaabbbbabaabaaab with xl := r1aaaabbbbabaabaaab.xl.mid r1aaaabbbbabaabaaab.xr}
noncomputable def r1aaaabbbbabaabaaabba : Panel := {r1aaaabbbbabaabaaabb with yr := r1aaaabbbbabaabaaabb.yl.mid r1aaaabbbbabaabaaabb.yr}
noncomputable def r1aaaabbbbabaabaaabbaa : Panel := {r1aaaabbbbabaabaaabba with xr := r1aaaabbbbabaabaaabba.xl.mid r1aaaabbbbabaabaaabba.xr}
noncomputable def r1aaaabbbbabaabaaabbaaa : Panel := {r1aaaabbbbabaabaaabbaa with yr := r1aaaabbbbabaabaaabbaa.yl.mid r1aaaabbbbabaabaaabbaa.yr}
noncomputable def r1aaaabbbbabaabaaabbaaaa : Panel := {r1aaaabbbbabaabaaabbaaa with xr := r1aaaabbbbabaabaaabbaaa.xl.mid r1aaaabbbbabaabaaabbaaa.xr}
noncomputable def hg1aaaabbbbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sc57ce139e5b44d9f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aaaabbbbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sc57ce139e5b44d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc57ce139e5b44d9f.valid
theorem cents1aaaabbbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sc57ce139e5b44d9f.fees.pass 25 5 (select hg1aaaabbbbabaabaaabbaaaa hw) (select vg1aaaabbbbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabbaaaa hg1aaaabbbbabaabaaabbaaaa vg1aaaabbbbabaabaaabbaaaa cents1aaaabbbbabaabaaabbaaaa
noncomputable def r1aaaabbbbabaabaaabbaaab : Panel := {r1aaaabbbbabaabaaabbaaa with xl := r1aaaabbbbabaabaaabbaaa.xl.mid r1aaaabbbbabaabaaabbaaa.xr}
noncomputable def hg1aaaabbbbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S602f15d0d0d07182.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabbaaab = true := by rw [panel_eq (a := r1aaaabbbbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S602f15d0d0d07182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S602f15d0d0d07182.valid
theorem cents1aaaabbbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.S602f15d0d0d07182.fees.pass 25 5 (select hg1aaaabbbbabaabaaabbaaab hw) (select vg1aaaabbbbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabbaaab hg1aaaabbbbabaabaaabbaaab vg1aaaabbbbabaabaaabbaaab cents1aaaabbbbabaabaaabbaaab
theorem g1aaaabbbbabaabaaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabbaaa := cutX (region := r1aaaabbbbabaabaaabbaaa) g1aaaabbbbabaabaaabbaaaa g1aaaabbbbabaabaaabbaaab
noncomputable def r1aaaabbbbabaabaaabbaab : Panel := {r1aaaabbbbabaabaaabbaa with yl := r1aaaabbbbabaabaaabbaa.yl.mid r1aaaabbbbabaabaaabbaa.yr}
noncomputable def hg1aaaabbbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.Se008de7856e79a51.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabbaab = true := by rw [panel_eq (a := r1aaaabbbbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.Se008de7856e79a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se008de7856e79a51.valid
theorem cents1aaaabbbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.Se008de7856e79a51.fees.pass 25 5 (select hg1aaaabbbbabaabaaabbaab hw) (select vg1aaaabbbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabbaab hg1aaaabbbbabaabaaabbaab vg1aaaabbbbabaabaaabbaab cents1aaaabbbbabaabaaabbaab
theorem g1aaaabbbbabaabaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabbaa := cutY (region := r1aaaabbbbabaabaaabbaa) g1aaaabbbbabaabaaabbaaa g1aaaabbbbabaabaaabbaab
noncomputable def r1aaaabbbbabaabaaabbab : Panel := {r1aaaabbbbabaabaaabba with xl := r1aaaabbbbabaabaaabba.xl.mid r1aaaabbbbabaabaaabba.xr}
noncomputable def hg1aaaabbbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabbab : SqPack.T5.Cell19.CutGo.S759cd521fd3bd2bd.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabbab = true := by rw [panel_eq (a := r1aaaabbbbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S759cd521fd3bd2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S759cd521fd3bd2bd.valid
theorem cents1aaaabbbbabaabaaabbab : SqPack.T5.Cell19.CutGo.S759cd521fd3bd2bd.fees.pass 25 5 (select hg1aaaabbbbabaabaaabbab hw) (select vg1aaaabbbbabaabaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabbab hg1aaaabbbbabaabaaabbab vg1aaaabbbbabaabaaabbab cents1aaaabbbbabaabaaabbab
theorem g1aaaabbbbabaabaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabba := cutX (region := r1aaaabbbbabaabaaabba) g1aaaabbbbabaabaaabbaa g1aaaabbbbabaabaaabbab
noncomputable def r1aaaabbbbabaabaaabbb : Panel := {r1aaaabbbbabaabaaabb with yl := r1aaaabbbbabaabaaabb.yl.mid r1aaaabbbbabaabaaabb.yr}
noncomputable def hg1aaaabbbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S9f2e0f10aa2b7007.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaaabbb = true := by rw [panel_eq (a := r1aaaabbbbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S9f2e0f10aa2b7007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f2e0f10aa2b7007.valid
theorem cents1aaaabbbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S9f2e0f10aa2b7007.fees.pass 25 5 (select hg1aaaabbbbabaabaaabbb hw) (select vg1aaaabbbbabaabaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabbb hg1aaaabbbbabaabaaabbb vg1aaaabbbbabaabaaabbb cents1aaaabbbbabaabaaabbb
theorem g1aaaabbbbabaabaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaabb := cutY (region := r1aaaabbbbabaabaaabb) g1aaaabbbbabaabaaabba g1aaaabbbbabaabaaabbb
theorem g1aaaabbbbabaabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaab := cutX (region := r1aaaabbbbabaabaaab) g1aaaabbbbabaabaaaba g1aaaabbbbabaabaaabb
theorem g1aaaabbbbabaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaaa := cutY (region := r1aaaabbbbabaabaaa) g1aaaabbbbabaabaaaa g1aaaabbbbabaabaaab
noncomputable def r1aaaabbbbabaabaab : Panel := {r1aaaabbbbabaabaa with xl := r1aaaabbbbabaabaa.xl.mid r1aaaabbbbabaabaa.xr}
noncomputable def hg1aaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaab : SqPack.T5.Cell19.CutGo.S2f54e3201a1d6e70.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabaab = true := by rw [panel_eq (a := r1aaaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2f54e3201a1d6e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f54e3201a1d6e70.valid
theorem cents1aaaabbbbabaabaab : SqPack.T5.Cell19.CutGo.S2f54e3201a1d6e70.fees.pass 25 5 (select hg1aaaabbbbabaabaab hw) (select vg1aaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaab hg1aaaabbbbabaabaab vg1aaaabbbbabaabaab cents1aaaabbbbabaabaab
theorem g1aaaabbbbabaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabaa := cutX (region := r1aaaabbbbabaabaa) g1aaaabbbbabaabaaa g1aaaabbbbabaabaab
noncomputable def r1aaaabbbbabaabab : Panel := {r1aaaabbbbabaaba with yl := r1aaaabbbbabaaba.yl.mid r1aaaabbbbabaaba.yr}
noncomputable def r1aaaabbbbabaababa : Panel := {r1aaaabbbbabaabab with xr := r1aaaabbbbabaabab.xl.mid r1aaaabbbbabaabab.xr}
noncomputable def r1aaaabbbbabaababaa : Panel := {r1aaaabbbbabaababa with yr := r1aaaabbbbabaababa.yl.mid r1aaaabbbbabaababa.yr}
noncomputable def r1aaaabbbbabaababaaa : Panel := {r1aaaabbbbabaababaa with xr := r1aaaabbbbabaababaa.xl.mid r1aaaabbbbabaababaa.xr}
noncomputable def r1aaaabbbbabaababaaaa : Panel := {r1aaaabbbbabaababaaa with yr := r1aaaabbbbabaababaaa.yl.mid r1aaaabbbbabaababaaa.yr}
noncomputable def r1aaaabbbbabaababaaaaa : Panel := {r1aaaabbbbabaababaaaa with xr := r1aaaabbbbabaababaaaa.xl.mid r1aaaabbbbabaababaaaa.xr}
noncomputable def hg1aaaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7cd16b131723b6af.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7cd16b131723b6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cd16b131723b6af.valid
theorem cents1aaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7cd16b131723b6af.fees.pass 25 5 (select hg1aaaabbbbabaababaaaaa hw) (select vg1aaaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaaaa hg1aaaabbbbabaababaaaaa vg1aaaabbbbabaababaaaaa cents1aaaabbbbabaababaaaaa
noncomputable def r1aaaabbbbabaababaaaab : Panel := {r1aaaabbbbabaababaaaa with xl := r1aaaabbbbabaababaaaa.xl.mid r1aaaabbbbabaababaaaa.xr}
noncomputable def r1aaaabbbbabaababaaaaba : Panel := {r1aaaabbbbabaababaaaab with yr := r1aaaabbbbabaababaaaab.yl.mid r1aaaabbbbabaababaaaab.yr}
noncomputable def r1aaaabbbbabaababaaaabaa : Panel := {r1aaaabbbbabaababaaaaba with xr := r1aaaabbbbabaababaaaaba.xl.mid r1aaaabbbbabaababaaaaba.xr}
noncomputable def hg1aaaabbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S2055363efe80be64.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2055363efe80be64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2055363efe80be64.valid
theorem cents1aaaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S2055363efe80be64.fees.pass 25 5 (select hg1aaaabbbbabaababaaaabaa hw) (select vg1aaaabbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaaabaa hg1aaaabbbbabaababaaaabaa vg1aaaabbbbabaababaaaabaa cents1aaaabbbbabaababaaaabaa
noncomputable def r1aaaabbbbabaababaaaabab : Panel := {r1aaaabbbbabaababaaaaba with xl := r1aaaabbbbabaababaaaaba.xl.mid r1aaaabbbbabaababaaaaba.xr}
noncomputable def hg1aaaabbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S339d6584890508a4.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaaabab = true := by rw [panel_eq (a := r1aaaabbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S339d6584890508a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S339d6584890508a4.valid
theorem cents1aaaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S339d6584890508a4.fees.pass 25 5 (select hg1aaaabbbbabaababaaaabab hw) (select vg1aaaabbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaaabab hg1aaaabbbbabaababaaaabab vg1aaaabbbbabaababaaaabab cents1aaaabbbbabaababaaaabab
theorem g1aaaabbbbabaababaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaaba := cutX (region := r1aaaabbbbabaababaaaaba) g1aaaabbbbabaababaaaabaa g1aaaabbbbabaababaaaabab
noncomputable def r1aaaabbbbabaababaaaabb : Panel := {r1aaaabbbbabaababaaaab with yl := r1aaaabbbbabaababaaaab.yl.mid r1aaaabbbbabaababaaaab.yr}
noncomputable def hg1aaaabbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S2c29faa895328e55.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2c29faa895328e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c29faa895328e55.valid
theorem cents1aaaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S2c29faa895328e55.fees.pass 25 5 (select hg1aaaabbbbabaababaaaabb hw) (select vg1aaaabbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaaabb hg1aaaabbbbabaababaaaabb vg1aaaabbbbabaababaaaabb cents1aaaabbbbabaababaaaabb
theorem g1aaaabbbbabaababaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaab := cutY (region := r1aaaabbbbabaababaaaab) g1aaaabbbbabaababaaaaba g1aaaabbbbabaababaaaabb
theorem g1aaaabbbbabaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaa := cutX (region := r1aaaabbbbabaababaaaa) g1aaaabbbbabaababaaaaa g1aaaabbbbabaababaaaab
noncomputable def r1aaaabbbbabaababaaab : Panel := {r1aaaabbbbabaababaaa with yl := r1aaaabbbbabaababaaa.yl.mid r1aaaabbbbabaababaaa.yr}
noncomputable def r1aaaabbbbabaababaaaba : Panel := {r1aaaabbbbabaababaaab with xr := r1aaaabbbbabaababaaab.xl.mid r1aaaabbbbabaababaaab.xr}
noncomputable def hg1aaaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S6d2aacc59fae2bd4.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaaba = true := by rw [panel_eq (a := r1aaaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S6d2aacc59fae2bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d2aacc59fae2bd4.valid
theorem cents1aaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S6d2aacc59fae2bd4.fees.pass 25 5 (select hg1aaaabbbbabaababaaaba hw) (select vg1aaaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaaba hg1aaaabbbbabaababaaaba vg1aaaabbbbabaababaaaba cents1aaaabbbbabaababaaaba
noncomputable def r1aaaabbbbabaababaaabb : Panel := {r1aaaabbbbabaababaaab with xl := r1aaaabbbbabaababaaab.xl.mid r1aaaabbbbabaababaaab.xr}
noncomputable def hg1aaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S5799bafd1f94f57a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaaabb = true := by rw [panel_eq (a := r1aaaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S5799bafd1f94f57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5799bafd1f94f57a.valid
theorem cents1aaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S5799bafd1f94f57a.fees.pass 25 5 (select hg1aaaabbbbabaababaaabb hw) (select vg1aaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaabb hg1aaaabbbbabaababaaabb vg1aaaabbbbabaababaaabb cents1aaaabbbbabaababaaabb
theorem g1aaaabbbbabaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaab := cutX (region := r1aaaabbbbabaababaaab) g1aaaabbbbabaababaaaba g1aaaabbbbabaababaaabb
theorem g1aaaabbbbabaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaaa := cutY (region := r1aaaabbbbabaababaaa) g1aaaabbbbabaababaaaa g1aaaabbbbabaababaaab
noncomputable def r1aaaabbbbabaababaab : Panel := {r1aaaabbbbabaababaa with xl := r1aaaabbbbabaababaa.xl.mid r1aaaabbbbabaababaa.xr}
noncomputable def hg1aaaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaab : SqPack.T5.Cell19.CutGo.Sd0a16c13e9929045.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababaab = true := by rw [panel_eq (a := r1aaaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd0a16c13e9929045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0a16c13e9929045.valid
theorem cents1aaaabbbbabaababaab : SqPack.T5.Cell19.CutGo.Sd0a16c13e9929045.fees.pass 25 5 (select hg1aaaabbbbabaababaab hw) (select vg1aaaabbbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaab hg1aaaabbbbabaababaab vg1aaaabbbbabaababaab cents1aaaabbbbabaababaab
theorem g1aaaabbbbabaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababaa := cutX (region := r1aaaabbbbabaababaa) g1aaaabbbbabaababaaa g1aaaabbbbabaababaab
noncomputable def r1aaaabbbbabaababab : Panel := {r1aaaabbbbabaababa with yl := r1aaaabbbbabaababa.yl.mid r1aaaabbbbabaababa.yr}
noncomputable def r1aaaabbbbabaabababa : Panel := {r1aaaabbbbabaababab with xr := r1aaaabbbbabaababab.xl.mid r1aaaabbbbabaababab.xr}
noncomputable def r1aaaabbbbabaabababaa : Panel := {r1aaaabbbbabaabababa with yr := r1aaaabbbbabaabababa.yl.mid r1aaaabbbbabaabababa.yr}
noncomputable def r1aaaabbbbabaabababaaa : Panel := {r1aaaabbbbabaabababaa with xr := r1aaaabbbbabaabababaa.xl.mid r1aaaabbbbabaabababaa.xr}
noncomputable def r1aaaabbbbabaabababaaaa : Panel := {r1aaaabbbbabaabababaaa with yr := r1aaaabbbbabaabababaaa.yl.mid r1aaaabbbbabaabababaaa.yr}
noncomputable def hg1aaaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S75a4136b383f0cd6.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabababaaaa = true := by rw [panel_eq (a := r1aaaabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S75a4136b383f0cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75a4136b383f0cd6.valid
theorem cents1aaaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S75a4136b383f0cd6.fees.pass 25 5 (select hg1aaaabbbbabaabababaaaa hw) (select vg1aaaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabababaaaa hg1aaaabbbbabaabababaaaa vg1aaaabbbbabaabababaaaa cents1aaaabbbbabaabababaaaa
noncomputable def r1aaaabbbbabaabababaaab : Panel := {r1aaaabbbbabaabababaaa with yl := r1aaaabbbbabaabababaaa.yl.mid r1aaaabbbbabaabababaaa.yr}
noncomputable def r1aaaabbbbabaabababaaaba : Panel := {r1aaaabbbbabaabababaaab with xr := r1aaaabbbbabaabababaaab.xl.mid r1aaaabbbbabaabababaaab.xr}
noncomputable def hg1aaaabbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S0719cd1e9e655003.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabababaaaba = true := by rw [panel_eq (a := r1aaaabbbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S0719cd1e9e655003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0719cd1e9e655003.valid
theorem cents1aaaabbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S0719cd1e9e655003.fees.pass 25 5 (select hg1aaaabbbbabaabababaaaba hw) (select vg1aaaabbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabababaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabababaaaba hg1aaaabbbbabaabababaaaba vg1aaaabbbbabaabababaaaba cents1aaaabbbbabaabababaaaba
noncomputable def r1aaaabbbbabaabababaaabb : Panel := {r1aaaabbbbabaabababaaab with xl := r1aaaabbbbabaabababaaab.xl.mid r1aaaabbbbabaabababaaab.xr}
noncomputable def hg1aaaabbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S5d6bce08d84b53b5.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabababaaabb = true := by rw [panel_eq (a := r1aaaabbbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S5d6bce08d84b53b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d6bce08d84b53b5.valid
theorem cents1aaaabbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S5d6bce08d84b53b5.fees.pass 25 5 (select hg1aaaabbbbabaabababaaabb hw) (select vg1aaaabbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabababaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabababaaabb hg1aaaabbbbabaabababaaabb vg1aaaabbbbabaabababaaabb cents1aaaabbbbabaabababaaabb
theorem g1aaaabbbbabaabababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabababaaab := cutX (region := r1aaaabbbbabaabababaaab) g1aaaabbbbabaabababaaaba g1aaaabbbbabaabababaaabb
theorem g1aaaabbbbabaabababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabababaaa := cutY (region := r1aaaabbbbabaabababaaa) g1aaaabbbbabaabababaaaa g1aaaabbbbabaabababaaab
noncomputable def r1aaaabbbbabaabababaab : Panel := {r1aaaabbbbabaabababaa with xl := r1aaaabbbbabaabababaa.xl.mid r1aaaabbbbabaabababaa.xr}
noncomputable def hg1aaaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S0808b214670ce257.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabababaab = true := by rw [panel_eq (a := r1aaaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S0808b214670ce257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0808b214670ce257.valid
theorem cents1aaaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S0808b214670ce257.fees.pass 25 5 (select hg1aaaabbbbabaabababaab hw) (select vg1aaaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabababaab hg1aaaabbbbabaabababaab vg1aaaabbbbabaabababaab cents1aaaabbbbabaabababaab
theorem g1aaaabbbbabaabababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabababaa := cutX (region := r1aaaabbbbabaabababaa) g1aaaabbbbabaabababaaa g1aaaabbbbabaabababaab
noncomputable def r1aaaabbbbabaabababab : Panel := {r1aaaabbbbabaabababa with yl := r1aaaabbbbabaabababa.yl.mid r1aaaabbbbabaabababa.yr}
noncomputable def hg1aaaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabababab : SqPack.T5.Cell19.CutGo.S0387369e661c9f0a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabababab = true := by rw [panel_eq (a := r1aaaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S0387369e661c9f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0387369e661c9f0a.valid
theorem cents1aaaabbbbabaabababab : SqPack.T5.Cell19.CutGo.S0387369e661c9f0a.fees.pass 25 5 (select hg1aaaabbbbabaabababab hw) (select vg1aaaabbbbabaabababab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabababab hg1aaaabbbbabaabababab vg1aaaabbbbabaabababab cents1aaaabbbbabaabababab
theorem g1aaaabbbbabaabababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabababa := cutY (region := r1aaaabbbbabaabababa) g1aaaabbbbabaabababaa g1aaaabbbbabaabababab
noncomputable def r1aaaabbbbabaabababb : Panel := {r1aaaabbbbabaababab with xl := r1aaaabbbbabaababab.xl.mid r1aaaabbbbabaababab.xr}
noncomputable def hg1aaaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S47b4c8778eecf4fe.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabababb = true := by rw [panel_eq (a := r1aaaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S47b4c8778eecf4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47b4c8778eecf4fe.valid
theorem cents1aaaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S47b4c8778eecf4fe.fees.pass 25 5 (select hg1aaaabbbbabaabababb hw) (select vg1aaaabbbbabaabababb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabababb hg1aaaabbbbabaabababb vg1aaaabbbbabaabababb cents1aaaabbbbabaabababb
theorem g1aaaabbbbabaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababab := cutX (region := r1aaaabbbbabaababab) g1aaaabbbbabaabababa g1aaaabbbbabaabababb
theorem g1aaaabbbbabaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababa := cutY (region := r1aaaabbbbabaababa) g1aaaabbbbabaababaa g1aaaabbbbabaababab
noncomputable def r1aaaabbbbabaababb : Panel := {r1aaaabbbbabaabab with xl := r1aaaabbbbabaabab.xl.mid r1aaaabbbbabaabab.xr}
noncomputable def hg1aaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababb : SqPack.T5.Cell19.CutGo.Sa4fc3e56c8f5337e.fees.valid (7/524288) (1/65536) r1aaaabbbbabaababb = true := by rw [panel_eq (a := r1aaaabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sa4fc3e56c8f5337e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4fc3e56c8f5337e.valid
theorem cents1aaaabbbbabaababb : SqPack.T5.Cell19.CutGo.Sa4fc3e56c8f5337e.fees.pass 25 5 (select hg1aaaabbbbabaababb hw) (select vg1aaaabbbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababb hg1aaaabbbbabaababb vg1aaaabbbbabaababb cents1aaaabbbbabaababb
theorem g1aaaabbbbabaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabab := cutX (region := r1aaaabbbbabaabab) g1aaaabbbbabaababa g1aaaabbbbabaababb
theorem g1aaaabbbbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaba := cutY (region := r1aaaabbbbabaaba) g1aaaabbbbabaabaa g1aaaabbbbabaabab
noncomputable def r1aaaabbbbabaabb : Panel := {r1aaaabbbbabaab with xl := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def hg1aaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabb : SqPack.T5.Cell19.CutGo.Sac8bf30d3e940a2a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaabb = true := by rw [panel_eq (a := r1aaaabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sac8bf30d3e940a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac8bf30d3e940a2a.valid
theorem cents1aaaabbbbabaabb : SqPack.T5.Cell19.CutGo.Sac8bf30d3e940a2a.fees.pass 25 5 (select hg1aaaabbbbabaabb hw) (select vg1aaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabb hg1aaaabbbbabaabb vg1aaaabbbbabaabb cents1aaaabbbbabaabb
theorem g1aaaabbbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaab := cutX (region := r1aaaabbbbabaab) g1aaaabbbbabaaba g1aaaabbbbabaabb
#print axioms g1aaaabbbbabaab
end SqPack.T5.Cell19.Cut25N5B0
