import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1565
import SqPack.T5.Cell19.CutGo1566
import SqPack.T5.Cell19.CutGo1567
import SqPack.T5.Cell19.CutGo1568
import SqPack.T5.Cell19.CutGo1569
import SqPack.T5.Cell19.CutGo1570
import SqPack.T5.Cell19.CutGo1571
import SqPack.T5.Cell19.CutGo1572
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
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with yl := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbba : Panel := {r1abbabbabbbb with xr := r1abbabbabbbb.xl.mid r1abbabbabbbb.xr}
noncomputable def r1abbabbabbbbaa : Panel := {r1abbabbabbbba with yr := r1abbabbabbbba.yl.mid r1abbabbabbbba.yr}
noncomputable def r1abbabbabbbbaaa : Panel := {r1abbabbabbbbaa with xr := r1abbabbabbbbaa.xl.mid r1abbabbabbbbaa.xr}
noncomputable def hg1abbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaaa : SqPack.T5.Cell19.CutGo.S563d9f1f2f29614b.fees.valid (11/65536) (23/131072) r1abbabbabbbbaaa = true := by rw [panel_eq (a := r1abbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S563d9f1f2f29614b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S563d9f1f2f29614b.valid
theorem cents1abbabbabbbbaaa : SqPack.T5.Cell19.CutGo.S563d9f1f2f29614b.fees.pass 25 5 (select hg1abbabbabbbbaaa hw) (select vg1abbabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaaa hg1abbabbabbbbaaa vg1abbabbabbbbaaa cents1abbabbabbbbaaa
noncomputable def r1abbabbabbbbaab : Panel := {r1abbabbabbbbaa with xl := r1abbabbabbbbaa.xl.mid r1abbabbabbbbaa.xr}
noncomputable def r1abbabbabbbbaaba : Panel := {r1abbabbabbbbaab with yr := r1abbabbabbbbaab.yl.mid r1abbabbabbbbaab.yr}
noncomputable def r1abbabbabbbbaabaa : Panel := {r1abbabbabbbbaaba with xr := r1abbabbabbbbaaba.xl.mid r1abbabbabbbbaaba.xr}
noncomputable def r1abbabbabbbbaabaaa : Panel := {r1abbabbabbbbaabaa with yr := r1abbabbabbbbaabaa.yl.mid r1abbabbabbbbaabaa.yr}
noncomputable def hg1abbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S35e4fbe9d0ed1e34.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabaaa = true := by rw [panel_eq (a := r1abbabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S35e4fbe9d0ed1e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35e4fbe9d0ed1e34.valid
theorem cents1abbabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S35e4fbe9d0ed1e34.fees.pass 25 5 (select hg1abbabbabbbbaabaaa hw) (select vg1abbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabaaa hg1abbabbabbbbaabaaa vg1abbabbabbbbaabaaa cents1abbabbabbbbaabaaa
noncomputable def r1abbabbabbbbaabaab : Panel := {r1abbabbabbbbaabaa with yl := r1abbabbabbbbaabaa.yl.mid r1abbabbabbbbaabaa.yr}
noncomputable def r1abbabbabbbbaabaaba : Panel := {r1abbabbabbbbaabaab with xr := r1abbabbabbbbaabaab.xl.mid r1abbabbabbbbaabaab.xr}
noncomputable def hg1abbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S7d25bcbff804a470.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabaaba = true := by rw [panel_eq (a := r1abbabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7d25bcbff804a470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d25bcbff804a470.valid
theorem cents1abbabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S7d25bcbff804a470.fees.pass 25 5 (select hg1abbabbabbbbaabaaba hw) (select vg1abbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbabbbbaabaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabaaba hg1abbabbabbbbaabaaba vg1abbabbabbbbaabaaba cents1abbabbabbbbaabaaba
noncomputable def r1abbabbabbbbaabaabb : Panel := {r1abbabbabbbbaabaab with xl := r1abbabbabbbbaabaab.xl.mid r1abbabbabbbbaabaab.xr}
noncomputable def r1abbabbabbbbaabaabba : Panel := {r1abbabbabbbbaabaabb with yr := r1abbabbabbbbaabaabb.yl.mid r1abbabbabbbbaabaabb.yr}
noncomputable def hg1abbabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S9f77ccedb6f40a49.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabaabba = true := by rw [panel_eq (a := r1abbabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S9f77ccedb6f40a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f77ccedb6f40a49.valid
theorem cents1abbabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S9f77ccedb6f40a49.fees.pass 25 5 (select hg1abbabbabbbbaabaabba hw) (select vg1abbabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbabbbbaabaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabaabba hg1abbabbabbbbaabaabba vg1abbabbabbbbaabaabba cents1abbabbabbbbaabaabba
noncomputable def r1abbabbabbbbaabaabbb : Panel := {r1abbabbabbbbaabaabb with yl := r1abbabbabbbbaabaabb.yl.mid r1abbabbabbbbaabaabb.yr}
noncomputable def r1abbabbabbbbaabaabbba : Panel := {r1abbabbabbbbaabaabbb with xr := r1abbabbabbbbaabaabbb.xl.mid r1abbabbabbbbaabaabbb.xr}
noncomputable def hg1abbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S540ecb979547b846.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S540ecb979547b846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S540ecb979547b846.valid
theorem cents1abbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S540ecb979547b846.fees.pass 25 5 (select hg1abbabbabbbbaabaabbba hw) (select vg1abbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbabbbbaabaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabaabbba hg1abbabbabbbbaabaabbba vg1abbabbabbbbaabaabbba cents1abbabbabbbbaabaabbba
noncomputable def r1abbabbabbbbaabaabbbb : Panel := {r1abbabbabbbbaabaabbb with xl := r1abbabbabbbbaabaabbb.xl.mid r1abbabbabbbbaabaabbb.xr}
noncomputable def r1abbabbabbbbaabaabbbba : Panel := {r1abbabbabbbbaabaabbbb with yr := r1abbabbabbbbaabaabbbb.yl.mid r1abbabbabbbbaabaabbbb.yr}
noncomputable def r1abbabbabbbbaabaabbbbaa : Panel := {r1abbabbabbbbaabaabbbba with xr := r1abbabbabbbbaabaabbbba.xl.mid r1abbabbabbbbaabaabbbba.xr}
noncomputable def hg1abbabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc0fbd4aca291071f.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc0fbd4aca291071f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0fbd4aca291071f.valid
theorem cents1abbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc0fbd4aca291071f.fees.pass 25 5 (select hg1abbabbabbbbaabaabbbbaa hw) (select vg1abbabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaabaabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabaabbbbaa hg1abbabbabbbbaabaabbbbaa vg1abbabbabbbbaabaabbbbaa cents1abbabbabbbbaabaabbbbaa
noncomputable def r1abbabbabbbbaabaabbbbab : Panel := {r1abbabbabbbbaabaabbbba with xl := r1abbabbabbbbaabaabbbba.xl.mid r1abbabbabbbbaabaabbbba.xr}
noncomputable def hg1abbabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0bdde9cc886b22e5.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0bdde9cc886b22e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bdde9cc886b22e5.valid
theorem cents1abbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0bdde9cc886b22e5.fees.pass 25 5 (select hg1abbabbabbbbaabaabbbbab hw) (select vg1abbabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbabbbbaabaabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabaabbbbab hg1abbabbabbbbaabaabbbbab vg1abbabbabbbbaabaabbbbab cents1abbabbabbbbaabaabbbbab
theorem g1abbabbabbbbaabaabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaabbbba := cutX (region := r1abbabbabbbbaabaabbbba) g1abbabbabbbbaabaabbbbaa g1abbabbabbbbaabaabbbbab
noncomputable def r1abbabbabbbbaabaabbbbb : Panel := {r1abbabbabbbbaabaabbbb with yl := r1abbabbabbbbaabaabbbb.yl.mid r1abbabbabbbbaabaabbbb.yr}
noncomputable def r1abbabbabbbbaabaabbbbba : Panel := {r1abbabbabbbbaabaabbbbb with xr := r1abbabbabbbbaabaabbbbb.xl.mid r1abbabbabbbbaabaabbbbb.xr}
noncomputable def hg1abbabbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S921bf7d2db554127.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbabbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S921bf7d2db554127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S921bf7d2db554127.valid
theorem cents1abbabbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S921bf7d2db554127.fees.pass 25 5 (select hg1abbabbabbbbaabaabbbbba hw) (select vg1abbabbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbabbabbbbaabaabbbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabaabbbbba hg1abbabbabbbbaabaabbbbba vg1abbabbabbbbaabaabbbbba cents1abbabbabbbbaabaabbbbba
noncomputable def r1abbabbabbbbaabaabbbbbb : Panel := {r1abbabbabbbbaabaabbbbb with xl := r1abbabbabbbbaabaabbbbb.xl.mid r1abbabbabbbbaabaabbbbb.xr}
noncomputable def hg1abbabbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sbdd6bab1cdf4bacf.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbabbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbdd6bab1cdf4bacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd6bab1cdf4bacf.valid
theorem cents1abbabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sbdd6bab1cdf4bacf.fees.pass 25 5 (select hg1abbabbabbbbaabaabbbbbb hw) (select vg1abbabbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbaabaabbbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabaabbbbbb hg1abbabbabbbbaabaabbbbbb vg1abbabbabbbbaabaabbbbbb cents1abbabbabbbbaabaabbbbbb
theorem g1abbabbabbbbaabaabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaabbbbb := cutX (region := r1abbabbabbbbaabaabbbbb) g1abbabbabbbbaabaabbbbba g1abbabbabbbbaabaabbbbbb
theorem g1abbabbabbbbaabaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaabbbb := cutY (region := r1abbabbabbbbaabaabbbb) g1abbabbabbbbaabaabbbba g1abbabbabbbbaabaabbbbb
theorem g1abbabbabbbbaabaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaabbb := cutX (region := r1abbabbabbbbaabaabbb) g1abbabbabbbbaabaabbba g1abbabbabbbbaabaabbbb
theorem g1abbabbabbbbaabaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaabb := cutY (region := r1abbabbabbbbaabaabb) g1abbabbabbbbaabaabba g1abbabbabbbbaabaabbb
theorem g1abbabbabbbbaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaab := cutX (region := r1abbabbabbbbaabaab) g1abbabbabbbbaabaaba g1abbabbabbbbaabaabb
theorem g1abbabbabbbbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabaa := cutY (region := r1abbabbabbbbaabaa) g1abbabbabbbbaabaaa g1abbabbabbbbaabaab
noncomputable def r1abbabbabbbbaabab : Panel := {r1abbabbabbbbaaba with xl := r1abbabbabbbbaaba.xl.mid r1abbabbabbbbaaba.xr}
noncomputable def r1abbabbabbbbaababa : Panel := {r1abbabbabbbbaabab with yr := r1abbabbabbbbaabab.yl.mid r1abbabbabbbbaabab.yr}
noncomputable def r1abbabbabbbbaababaa : Panel := {r1abbabbabbbbaababa with xr := r1abbabbabbbbaababa.xl.mid r1abbabbabbbbaababa.xr}
noncomputable def r1abbabbabbbbaababaaa : Panel := {r1abbabbabbbbaababaa with yr := r1abbabbabbbbaababaa.yl.mid r1abbabbabbbbaababaa.yr}
noncomputable def r1abbabbabbbbaababaaaa : Panel := {r1abbabbabbbbaababaaa with xr := r1abbabbabbbbaababaaa.xl.mid r1abbabbabbbbaababaaa.xr}
noncomputable def r1abbabbabbbbaababaaaaa : Panel := {r1abbabbabbbbaababaaaa with yr := r1abbabbabbbbaababaaaa.yl.mid r1abbabbabbbbaababaaaa.yr}
noncomputable def hg1abbabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S4b30abb4e8cf00c1.fees.valid (11/65536) (23/131072) r1abbabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S4b30abb4e8cf00c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b30abb4e8cf00c1.valid
theorem cents1abbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S4b30abb4e8cf00c1.fees.pass 25 5 (select hg1abbabbabbbbaababaaaaa hw) (select vg1abbabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaababaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababaaaaa hg1abbabbabbbbaababaaaaa vg1abbabbabbbbaababaaaaa cents1abbabbabbbbaababaaaaa
noncomputable def r1abbabbabbbbaababaaaab : Panel := {r1abbabbabbbbaababaaaa with yl := r1abbabbabbbbaababaaaa.yl.mid r1abbabbabbbbaababaaaa.yr}
noncomputable def r1abbabbabbbbaababaaaaba : Panel := {r1abbabbabbbbaababaaaab with xr := r1abbabbabbbbaababaaaab.xl.mid r1abbabbabbbbaababaaaab.xr}
noncomputable def hg1abbabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7419f2a4c5118986.fees.valid (11/65536) (23/131072) r1abbabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7419f2a4c5118986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7419f2a4c5118986.valid
theorem cents1abbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7419f2a4c5118986.fees.pass 25 5 (select hg1abbabbabbbbaababaaaaba hw) (select vg1abbabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbabbbbaababaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababaaaaba hg1abbabbabbbbaababaaaaba vg1abbabbabbbbaababaaaaba cents1abbabbabbbbaababaaaaba
noncomputable def r1abbabbabbbbaababaaaabb : Panel := {r1abbabbabbbbaababaaaab with xl := r1abbabbabbbbaababaaaab.xl.mid r1abbabbabbbbaababaaaab.xr}
noncomputable def hg1abbabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S4e1ca0b8505211d4.fees.valid (11/65536) (23/131072) r1abbabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S4e1ca0b8505211d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e1ca0b8505211d4.valid
theorem cents1abbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S4e1ca0b8505211d4.fees.pass 25 5 (select hg1abbabbabbbbaababaaaabb hw) (select vg1abbabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbbaababaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababaaaabb hg1abbabbabbbbaababaaaabb vg1abbabbabbbbaababaaaabb cents1abbabbabbbbaababaaaabb
theorem g1abbabbabbbbaababaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaaaab := cutX (region := r1abbabbabbbbaababaaaab) g1abbabbabbbbaababaaaaba g1abbabbabbbbaababaaaabb
theorem g1abbabbabbbbaababaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaaaa := cutY (region := r1abbabbabbbbaababaaaa) g1abbabbabbbbaababaaaaa g1abbabbabbbbaababaaaab
noncomputable def r1abbabbabbbbaababaaab : Panel := {r1abbabbabbbbaababaaa with xl := r1abbabbabbbbaababaaa.xl.mid r1abbabbabbbbaababaaa.xr}
noncomputable def hg1abbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sdf6e9cdb440aa673.fees.valid (11/65536) (23/131072) r1abbabbabbbbaababaaab = true := by rw [panel_eq (a := r1abbabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sdf6e9cdb440aa673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf6e9cdb440aa673.valid
theorem cents1abbabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sdf6e9cdb440aa673.fees.pass 25 5 (select hg1abbabbabbbbaababaaab hw) (select vg1abbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbabbbbaababaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababaaab hg1abbabbabbbbaababaaab vg1abbabbabbbbaababaaab cents1abbabbabbbbaababaaab
theorem g1abbabbabbbbaababaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaaa := cutX (region := r1abbabbabbbbaababaaa) g1abbabbabbbbaababaaaa g1abbabbabbbbaababaaab
noncomputable def r1abbabbabbbbaababaab : Panel := {r1abbabbabbbbaababaa with yl := r1abbabbabbbbaababaa.yl.mid r1abbabbabbbbaababaa.yr}
noncomputable def r1abbabbabbbbaababaaba : Panel := {r1abbabbabbbbaababaab with xr := r1abbabbabbbbaababaab.xl.mid r1abbabbabbbbaababaab.xr}
noncomputable def r1abbabbabbbbaababaabaa : Panel := {r1abbabbabbbbaababaaba with yr := r1abbabbabbbbaababaaba.yl.mid r1abbabbabbbbaababaaba.yr}
noncomputable def r1abbabbabbbbaababaabaaa : Panel := {r1abbabbabbbbaababaabaa with xr := r1abbabbabbbbaababaabaa.xl.mid r1abbabbabbbbaababaabaa.xr}
noncomputable def hg1abbabbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S86dcdd8a5bbb0f97.fees.valid (11/65536) (23/131072) r1abbabbabbbbaababaabaaa = true := by rw [panel_eq (a := r1abbabbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S86dcdd8a5bbb0f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86dcdd8a5bbb0f97.valid
theorem cents1abbabbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S86dcdd8a5bbb0f97.fees.pass 25 5 (select hg1abbabbabbbbaababaabaaa hw) (select vg1abbabbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaababaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababaabaaa hg1abbabbabbbbaababaabaaa vg1abbabbabbbbaababaabaaa cents1abbabbabbbbaababaabaaa
noncomputable def r1abbabbabbbbaababaabaab : Panel := {r1abbabbabbbbaababaabaa with xl := r1abbabbabbbbaababaabaa.xl.mid r1abbabbabbbbaababaabaa.xr}
noncomputable def hg1abbabbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S01f5a05fad33fcfe.fees.valid (11/65536) (23/131072) r1abbabbabbbbaababaabaab = true := by rw [panel_eq (a := r1abbabbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S01f5a05fad33fcfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f5a05fad33fcfe.valid
theorem cents1abbabbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S01f5a05fad33fcfe.fees.pass 25 5 (select hg1abbabbabbbbaababaabaab hw) (select vg1abbabbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbabbabbbbaababaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababaabaab hg1abbabbabbbbaababaabaab vg1abbabbabbbbaababaabaab cents1abbabbabbbbaababaabaab
theorem g1abbabbabbbbaababaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaabaa := cutX (region := r1abbabbabbbbaababaabaa) g1abbabbabbbbaababaabaaa g1abbabbabbbbaababaabaab
noncomputable def r1abbabbabbbbaababaabab : Panel := {r1abbabbabbbbaababaaba with yl := r1abbabbabbbbaababaaba.yl.mid r1abbabbabbbbaababaaba.yr}
noncomputable def hg1abbabbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sc754ecb20183daf8.fees.valid (11/65536) (23/131072) r1abbabbabbbbaababaabab = true := by rw [panel_eq (a := r1abbabbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sc754ecb20183daf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc754ecb20183daf8.valid
theorem cents1abbabbabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sc754ecb20183daf8.fees.pass 25 5 (select hg1abbabbabbbbaababaabab hw) (select vg1abbabbabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbabbabbbbaababaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababaabab hg1abbabbabbbbaababaabab vg1abbabbabbbbaababaabab cents1abbabbabbbbaababaabab
theorem g1abbabbabbbbaababaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaaba := cutY (region := r1abbabbabbbbaababaaba) g1abbabbabbbbaababaabaa g1abbabbabbbbaababaabab
noncomputable def r1abbabbabbbbaababaabb : Panel := {r1abbabbabbbbaababaab with xl := r1abbabbabbbbaababaab.xl.mid r1abbabbabbbbaababaab.xr}
noncomputable def hg1abbabbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S952e59cecb1b637e.fees.valid (11/65536) (23/131072) r1abbabbabbbbaababaabb = true := by rw [panel_eq (a := r1abbabbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S952e59cecb1b637e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S952e59cecb1b637e.valid
theorem cents1abbabbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S952e59cecb1b637e.fees.pass 25 5 (select hg1abbabbabbbbaababaabb hw) (select vg1abbabbabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbabbabbbbaababaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababaabb hg1abbabbabbbbaababaabb vg1abbabbabbbbaababaabb cents1abbabbabbbbaababaabb
theorem g1abbabbabbbbaababaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaab := cutX (region := r1abbabbabbbbaababaab) g1abbabbabbbbaababaaba g1abbabbabbbbaababaabb
theorem g1abbabbabbbbaababaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababaa := cutY (region := r1abbabbabbbbaababaa) g1abbabbabbbbaababaaa g1abbabbabbbbaababaab
noncomputable def r1abbabbabbbbaababab : Panel := {r1abbabbabbbbaababa with xl := r1abbabbabbbbaababa.xl.mid r1abbabbabbbbaababa.xr}
noncomputable def hg1abbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sfcc3cfe0c11eff72.fees.valid (11/65536) (23/131072) r1abbabbabbbbaababab = true := by rw [panel_eq (a := r1abbabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sfcc3cfe0c11eff72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcc3cfe0c11eff72.valid
theorem cents1abbabbabbbbaababab : SqPack.T5.Cell19.CutGo.Sfcc3cfe0c11eff72.fees.pass 25 5 (select hg1abbabbabbbbaababab hw) (select vg1abbabbabbbbaababab vw) = true := by decide +kernel
theorem g1abbabbabbbbaababab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababab hg1abbabbabbbbaababab vg1abbabbabbbbaababab cents1abbabbabbbbaababab
theorem g1abbabbabbbbaababa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababa := cutX (region := r1abbabbabbbbaababa) g1abbabbabbbbaababaa g1abbabbabbbbaababab
noncomputable def r1abbabbabbbbaababb : Panel := {r1abbabbabbbbaabab with yl := r1abbabbabbbbaabab.yl.mid r1abbabbabbbbaabab.yr}
noncomputable def hg1abbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababb : SqPack.T5.Cell19.CutGo.S7eb464f30e5610dc.fees.valid (11/65536) (23/131072) r1abbabbabbbbaababb = true := by rw [panel_eq (a := r1abbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S7eb464f30e5610dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eb464f30e5610dc.valid
theorem cents1abbabbabbbbaababb : SqPack.T5.Cell19.CutGo.S7eb464f30e5610dc.fees.pass 25 5 (select hg1abbabbabbbbaababb hw) (select vg1abbabbabbbbaababb vw) = true := by decide +kernel
theorem g1abbabbabbbbaababb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababb hg1abbabbabbbbaababb vg1abbabbabbbbaababb cents1abbabbabbbbaababb
theorem g1abbabbabbbbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabab := cutY (region := r1abbabbabbbbaabab) g1abbabbabbbbaababa g1abbabbabbbbaababb
theorem g1abbabbabbbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaaba := cutX (region := r1abbabbabbbbaaba) g1abbabbabbbbaabaa g1abbabbabbbbaabab
noncomputable def r1abbabbabbbbaabb : Panel := {r1abbabbabbbbaab with yl := r1abbabbabbbbaab.yl.mid r1abbabbabbbbaab.yr}
noncomputable def r1abbabbabbbbaabba : Panel := {r1abbabbabbbbaabb with xr := r1abbabbabbbbaabb.xl.mid r1abbabbabbbbaabb.xr}
noncomputable def r1abbabbabbbbaabbaa : Panel := {r1abbabbabbbbaabba with yr := r1abbabbabbbbaabba.yl.mid r1abbabbabbbbaabba.yr}
noncomputable def r1abbabbabbbbaabbaaa : Panel := {r1abbabbabbbbaabbaa with xr := r1abbabbabbbbaabbaa.xl.mid r1abbabbabbbbaabbaa.xr}
noncomputable def hg1abbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S941032d6a4fd0732.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S941032d6a4fd0732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S941032d6a4fd0732.valid
theorem cents1abbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S941032d6a4fd0732.fees.pass 25 5 (select hg1abbabbabbbbaabbaaa hw) (select vg1abbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaaa hg1abbabbabbbbaabbaaa vg1abbabbabbbbaabbaaa cents1abbabbabbbbaabbaaa
noncomputable def r1abbabbabbbbaabbaab : Panel := {r1abbabbabbbbaabbaa with xl := r1abbabbabbbbaabbaa.xl.mid r1abbabbabbbbaabbaa.xr}
noncomputable def r1abbabbabbbbaabbaaba : Panel := {r1abbabbabbbbaabbaab with yr := r1abbabbabbbbaabbaab.yl.mid r1abbabbabbbbaabbaab.yr}
noncomputable def r1abbabbabbbbaabbaabaa : Panel := {r1abbabbabbbbaabbaaba with xr := r1abbabbabbbbaabbaaba.xl.mid r1abbabbabbbbaabbaaba.xr}
noncomputable def hg1abbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa1dd29ecf46c4a8d.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa1dd29ecf46c4a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1dd29ecf46c4a8d.valid
theorem cents1abbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa1dd29ecf46c4a8d.fees.pass 25 5 (select hg1abbabbabbbbaabbaabaa hw) (select vg1abbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaabaa hg1abbabbabbbbaabbaabaa vg1abbabbabbbbaabbaabaa cents1abbabbabbbbaabbaabaa
noncomputable def r1abbabbabbbbaabbaabab : Panel := {r1abbabbabbbbaabbaaba with xl := r1abbabbabbbbaabbaaba.xl.mid r1abbabbabbbbaabbaaba.xr}
noncomputable def hg1abbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S139379b786842ba6.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S139379b786842ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S139379b786842ba6.valid
theorem cents1abbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S139379b786842ba6.fees.pass 25 5 (select hg1abbabbabbbbaabbaabab hw) (select vg1abbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaabab hg1abbabbabbbbaabbaabab vg1abbabbabbbbaabbaabab cents1abbabbabbbbaabbaabab
theorem g1abbabbabbbbaabbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaaba := cutX (region := r1abbabbabbbbaabbaaba) g1abbabbabbbbaabbaabaa g1abbabbabbbbaabbaabab
noncomputable def r1abbabbabbbbaabbaabb : Panel := {r1abbabbabbbbaabbaab with yl := r1abbabbabbbbaabbaab.yl.mid r1abbabbabbbbaabbaab.yr}
noncomputable def r1abbabbabbbbaabbaabba : Panel := {r1abbabbabbbbaabbaabb with xr := r1abbabbabbbbaabbaabb.xl.mid r1abbabbabbbbaabbaabb.xr}
noncomputable def r1abbabbabbbbaabbaabbaa : Panel := {r1abbabbabbbbaabbaabba with yr := r1abbabbabbbbaabbaabba.yl.mid r1abbabbabbbbaabbaabba.yr}
noncomputable def hg1abbabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S703656e9ff9e2c3e.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S703656e9ff9e2c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S703656e9ff9e2c3e.valid
theorem cents1abbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S703656e9ff9e2c3e.fees.pass 25 5 (select hg1abbabbabbbbaabbaabbaa hw) (select vg1abbabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaabbaa hg1abbabbabbbbaabbaabbaa vg1abbabbabbbbaabbaabbaa cents1abbabbabbbbaabbaabbaa
noncomputable def r1abbabbabbbbaabbaabbab : Panel := {r1abbabbabbbbaabbaabba with yl := r1abbabbabbbbaabbaabba.yl.mid r1abbabbabbbbaabbaabba.yr}
noncomputable def r1abbabbabbbbaabbaabbaba : Panel := {r1abbabbabbbbaabbaabbab with xr := r1abbabbabbbbaabbaabbab.xl.mid r1abbabbabbbbaabbaabbab.xr}
noncomputable def hg1abbabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd8254a21376b843e.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd8254a21376b843e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8254a21376b843e.valid
theorem cents1abbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd8254a21376b843e.fees.pass 25 5 (select hg1abbabbabbbbaabbaabbaba hw) (select vg1abbabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaabbaba hg1abbabbabbbbaabbaabbaba vg1abbabbabbbbaabbaabbaba cents1abbabbabbbbaabbaabbaba
noncomputable def r1abbabbabbbbaabbaabbabb : Panel := {r1abbabbabbbbaabbaabbab with xl := r1abbabbabbbbaabbaabbab.xl.mid r1abbabbabbbbaabbaabbab.xr}
noncomputable def hg1abbabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa09fba788a2eaefb.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa09fba788a2eaefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa09fba788a2eaefb.valid
theorem cents1abbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa09fba788a2eaefb.fees.pass 25 5 (select hg1abbabbabbbbaabbaabbabb hw) (select vg1abbabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaabbabb hg1abbabbabbbbaabbaabbabb vg1abbabbabbbbaabbaabbabb cents1abbabbabbbbaabbaabbabb
theorem g1abbabbabbbbaabbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaabbab := cutX (region := r1abbabbabbbbaabbaabbab) g1abbabbabbbbaabbaabbaba g1abbabbabbbbaabbaabbabb
theorem g1abbabbabbbbaabbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaabba := cutY (region := r1abbabbabbbbaabbaabba) g1abbabbabbbbaabbaabbaa g1abbabbabbbbaabbaabbab
noncomputable def r1abbabbabbbbaabbaabbb : Panel := {r1abbabbabbbbaabbaabb with xl := r1abbabbabbbbaabbaabb.xl.mid r1abbabbabbbbaabbaabb.xr}
noncomputable def hg1abbabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfc2af935d25a70f9.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfc2af935d25a70f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc2af935d25a70f9.valid
theorem cents1abbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfc2af935d25a70f9.fees.pass 25 5 (select hg1abbabbabbbbaabbaabbb hw) (select vg1abbabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaabbb hg1abbabbabbbbaabbaabbb vg1abbabbabbbbaabbaabbb cents1abbabbabbbbaabbaabbb
theorem g1abbabbabbbbaabbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaabb := cutX (region := r1abbabbabbbbaabbaabb) g1abbabbabbbbaabbaabba g1abbabbabbbbaabbaabbb
theorem g1abbabbabbbbaabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaab := cutY (region := r1abbabbabbbbaabbaab) g1abbabbabbbbaabbaaba g1abbabbabbbbaabbaabb
theorem g1abbabbabbbbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaa := cutX (region := r1abbabbabbbbaabbaa) g1abbabbabbbbaabbaaa g1abbabbabbbbaabbaab
noncomputable def r1abbabbabbbbaabbab : Panel := {r1abbabbabbbbaabba with yl := r1abbabbabbbbaabba.yl.mid r1abbabbabbbbaabba.yr}
noncomputable def r1abbabbabbbbaabbaba : Panel := {r1abbabbabbbbaabbab with xr := r1abbabbabbbbaabbab.xl.mid r1abbabbabbbbaabbab.xr}
noncomputable def hg1abbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S6b6d66829a806ea1.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbaba = true := by rw [panel_eq (a := r1abbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6b6d66829a806ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b6d66829a806ea1.valid
theorem cents1abbabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S6b6d66829a806ea1.fees.pass 25 5 (select hg1abbabbabbbbaabbaba hw) (select vg1abbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbaba hg1abbabbabbbbaabbaba vg1abbabbabbbbaabbaba cents1abbabbabbbbaabbaba
noncomputable def r1abbabbabbbbaabbabb : Panel := {r1abbabbabbbbaabbab with xl := r1abbabbabbbbaabbab.xl.mid r1abbabbabbbbaabbab.xr}
noncomputable def r1abbabbabbbbaabbabba : Panel := {r1abbabbabbbbaabbabb with yr := r1abbabbabbbbaabbabb.yl.mid r1abbabbabbbbaabbabb.yr}
noncomputable def r1abbabbabbbbaabbabbaa : Panel := {r1abbabbabbbbaabbabba with xr := r1abbabbabbbbaabbabba.xl.mid r1abbabbabbbbaabbabba.xr}
noncomputable def r1abbabbabbbbaabbabbaaa : Panel := {r1abbabbabbbbaabbabbaa with yr := r1abbabbabbbbaabbabbaa.yl.mid r1abbabbabbbbaabbabbaa.yr}
noncomputable def r1abbabbabbbbaabbabbaaaa : Panel := {r1abbabbabbbbaabbabbaaa with xr := r1abbabbabbbbaabbabbaaa.xl.mid r1abbabbabbbbaabbabbaaa.xr}
noncomputable def hg1abbabbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S98bdeec7841f3d47.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbabbabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S98bdeec7841f3d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98bdeec7841f3d47.valid
theorem cents1abbabbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S98bdeec7841f3d47.fees.pass 25 5 (select hg1abbabbabbbbaabbabbaaaa hw) (select vg1abbabbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbabbaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbabbaaaa hg1abbabbabbbbaabbabbaaaa vg1abbabbabbbbaabbabbaaaa cents1abbabbabbbbaabbabbaaaa
noncomputable def r1abbabbabbbbaabbabbaaab : Panel := {r1abbabbabbbbaabbabbaaa with xl := r1abbabbabbbbaabbabbaaa.xl.mid r1abbabbabbbbaabbabbaaa.xr}
noncomputable def hg1abbabbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sec2492fedb355eae.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbabbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sec2492fedb355eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec2492fedb355eae.valid
theorem cents1abbabbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sec2492fedb355eae.fees.pass 25 5 (select hg1abbabbabbbbaabbabbaaab hw) (select vg1abbabbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbabbaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbabbaaab hg1abbabbabbbbaabbabbaaab vg1abbabbabbbbaabbabbaaab cents1abbabbabbbbaabbabbaaab
theorem g1abbabbabbbbaabbabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbabbaaa := cutX (region := r1abbabbabbbbaabbabbaaa) g1abbabbabbbbaabbabbaaaa g1abbabbabbbbaabbabbaaab
noncomputable def r1abbabbabbbbaabbabbaab : Panel := {r1abbabbabbbbaabbabbaa with yl := r1abbabbabbbbaabbabbaa.yl.mid r1abbabbabbbbaabbabbaa.yr}
noncomputable def hg1abbabbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S3513d19b30955657.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbabbaab = true := by rw [panel_eq (a := r1abbabbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S3513d19b30955657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3513d19b30955657.valid
theorem cents1abbabbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S3513d19b30955657.fees.pass 25 5 (select hg1abbabbabbbbaabbabbaab hw) (select vg1abbabbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbabbaab hg1abbabbabbbbaabbabbaab vg1abbabbabbbbaabbabbaab cents1abbabbabbbbaabbabbaab
theorem g1abbabbabbbbaabbabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbabbaa := cutY (region := r1abbabbabbbbaabbabbaa) g1abbabbabbbbaabbabbaaa g1abbabbabbbbaabbabbaab
noncomputable def r1abbabbabbbbaabbabbab : Panel := {r1abbabbabbbbaabbabba with xl := r1abbabbabbbbaabbabba.xl.mid r1abbabbabbbbaabbabba.xr}
noncomputable def hg1abbabbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sd5cd754a12dd5cc8.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbabbab = true := by rw [panel_eq (a := r1abbabbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sd5cd754a12dd5cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5cd754a12dd5cc8.valid
theorem cents1abbabbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sd5cd754a12dd5cc8.fees.pass 25 5 (select hg1abbabbabbbbaabbabbab hw) (select vg1abbabbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbabbab hg1abbabbabbbbaabbabbab vg1abbabbabbbbaabbabbab cents1abbabbabbbbaabbabbab
theorem g1abbabbabbbbaabbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbabba := cutX (region := r1abbabbabbbbaabbabba) g1abbabbabbbbaabbabbaa g1abbabbabbbbaabbabbab
noncomputable def r1abbabbabbbbaabbabbb : Panel := {r1abbabbabbbbaabbabb with yl := r1abbabbabbbbaabbabb.yl.mid r1abbabbabbbbaabbabb.yr}
noncomputable def hg1abbabbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S9e7e4f733b0974fc.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbabbb = true := by rw [panel_eq (a := r1abbabbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S9e7e4f733b0974fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e7e4f733b0974fc.valid
theorem cents1abbabbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S9e7e4f733b0974fc.fees.pass 25 5 (select hg1abbabbabbbbaabbabbb hw) (select vg1abbabbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbabbb hg1abbabbabbbbaabbabbb vg1abbabbabbbbaabbabbb cents1abbabbabbbbaabbabbb
theorem g1abbabbabbbbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbabb := cutY (region := r1abbabbabbbbaabbabb) g1abbabbabbbbaabbabba g1abbabbabbbbaabbabbb
theorem g1abbabbabbbbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbab := cutX (region := r1abbabbabbbbaabbab) g1abbabbabbbbaabbaba g1abbabbabbbbaabbabb
theorem g1abbabbabbbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabba := cutY (region := r1abbabbabbbbaabba) g1abbabbabbbbaabbaa g1abbabbabbbbaabbab
noncomputable def r1abbabbabbbbaabbb : Panel := {r1abbabbabbbbaabb with xl := r1abbabbabbbbaabb.xl.mid r1abbabbabbbbaabb.xr}
noncomputable def hg1abbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S43d74a635c56f3de.fees.valid (11/65536) (23/131072) r1abbabbabbbbaabbb = true := by rw [panel_eq (a := r1abbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S43d74a635c56f3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43d74a635c56f3de.valid
theorem cents1abbabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S43d74a635c56f3de.fees.pass 25 5 (select hg1abbabbabbbbaabbb hw) (select vg1abbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbb hg1abbabbabbbbaabbb vg1abbabbabbbbaabbb cents1abbabbabbbbaabbb
theorem g1abbabbabbbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaabb := cutX (region := r1abbabbabbbbaabb) g1abbabbabbbbaabba g1abbabbabbbbaabbb
theorem g1abbabbabbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaab := cutY (region := r1abbabbabbbbaab) g1abbabbabbbbaaba g1abbabbabbbbaabb
theorem g1abbabbabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaa := cutX (region := r1abbabbabbbbaa) g1abbabbabbbbaaa g1abbabbabbbbaab
noncomputable def r1abbabbabbbbab : Panel := {r1abbabbabbbba with yl := r1abbabbabbbba.yl.mid r1abbabbabbbba.yr}
noncomputable def r1abbabbabbbbaba : Panel := {r1abbabbabbbbab with xr := r1abbabbabbbbab.xl.mid r1abbabbabbbbab.xr}
noncomputable def r1abbabbabbbbabaa : Panel := {r1abbabbabbbbaba with yr := r1abbabbabbbbaba.yl.mid r1abbabbabbbbaba.yr}
noncomputable def hg1abbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sb95c17ec2316a7ae.fees.valid (11/65536) (23/131072) r1abbabbabbbbabaa = true := by rw [panel_eq (a := r1abbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb95c17ec2316a7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb95c17ec2316a7ae.valid
theorem cents1abbabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sb95c17ec2316a7ae.fees.pass 25 5 (select hg1abbabbabbbbabaa hw) (select vg1abbabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabaa hg1abbabbabbbbabaa vg1abbabbabbbbabaa cents1abbabbabbbbabaa
noncomputable def r1abbabbabbbbabab : Panel := {r1abbabbabbbbaba with yl := r1abbabbabbbbaba.yl.mid r1abbabbabbbbaba.yr}
noncomputable def r1abbabbabbbbababa : Panel := {r1abbabbabbbbabab with xr := r1abbabbabbbbabab.xl.mid r1abbabbabbbbabab.xr}
noncomputable def hg1abbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababa : SqPack.T5.Cell19.CutGo.S2f99f0132f445d08.fees.valid (11/65536) (23/131072) r1abbabbabbbbababa = true := by rw [panel_eq (a := r1abbabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S2f99f0132f445d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f99f0132f445d08.valid
theorem cents1abbabbabbbbababa : SqPack.T5.Cell19.CutGo.S2f99f0132f445d08.fees.pass 25 5 (select hg1abbabbabbbbababa hw) (select vg1abbabbabbbbababa vw) = true := by decide +kernel
theorem g1abbabbabbbbababa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababa hg1abbabbabbbbababa vg1abbabbabbbbababa cents1abbabbabbbbababa
noncomputable def r1abbabbabbbbababb : Panel := {r1abbabbabbbbabab with xl := r1abbabbabbbbabab.xl.mid r1abbabbabbbbabab.xr}
noncomputable def r1abbabbabbbbababba : Panel := {r1abbabbabbbbababb with yr := r1abbabbabbbbababb.yl.mid r1abbabbabbbbababb.yr}
noncomputable def r1abbabbabbbbababbaa : Panel := {r1abbabbabbbbababba with xr := r1abbabbabbbbababba.xl.mid r1abbabbabbbbababba.xr}
noncomputable def hg1abbabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sc9e74d1e76f1327c.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbaa = true := by rw [panel_eq (a := r1abbabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc9e74d1e76f1327c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9e74d1e76f1327c.valid
theorem cents1abbabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sc9e74d1e76f1327c.fees.pass 25 5 (select hg1abbabbabbbbababbaa hw) (select vg1abbabbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbababbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbaa hg1abbabbabbbbababbaa vg1abbabbabbbbababbaa cents1abbabbabbbbababbaa
noncomputable def r1abbabbabbbbababbab : Panel := {r1abbabbabbbbababba with xl := r1abbabbabbbbababba.xl.mid r1abbabbabbbbababba.xr}
noncomputable def r1abbabbabbbbababbaba : Panel := {r1abbabbabbbbababbab with yr := r1abbabbabbbbababbab.yl.mid r1abbabbabbbbababbab.yr}
noncomputable def hg1abbabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S58c44a7d4a0d8eeb.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbaba = true := by rw [panel_eq (a := r1abbabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S58c44a7d4a0d8eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58c44a7d4a0d8eeb.valid
theorem cents1abbabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S58c44a7d4a0d8eeb.fees.pass 25 5 (select hg1abbabbabbbbababbaba hw) (select vg1abbabbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbabbbbababbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbaba hg1abbabbabbbbababbaba vg1abbabbabbbbababbaba cents1abbabbabbbbababbaba
noncomputable def r1abbabbabbbbababbabb : Panel := {r1abbabbabbbbababbab with yl := r1abbabbabbbbababbab.yl.mid r1abbabbabbbbababbab.yr}
noncomputable def r1abbabbabbbbababbabba : Panel := {r1abbabbabbbbababbabb with xr := r1abbabbabbbbababbabb.xl.mid r1abbabbabbbbababbabb.xr}
noncomputable def hg1abbabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S9111ada65999f92c.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbabba = true := by rw [panel_eq (a := r1abbabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S9111ada65999f92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9111ada65999f92c.valid
theorem cents1abbabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S9111ada65999f92c.fees.pass 25 5 (select hg1abbabbabbbbababbabba hw) (select vg1abbabbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbabbbbababbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbabba hg1abbabbabbbbababbabba vg1abbabbabbbbababbabba cents1abbabbabbbbababbabba
noncomputable def r1abbabbabbbbababbabbb : Panel := {r1abbabbabbbbababbabb with xl := r1abbabbabbbbababbabb.xl.mid r1abbabbabbbbababbabb.xr}
noncomputable def r1abbabbabbbbababbabbba : Panel := {r1abbabbabbbbababbabbb with yr := r1abbabbabbbbababbabbb.yl.mid r1abbabbabbbbababbabbb.yr}
noncomputable def r1abbabbabbbbababbabbbaa : Panel := {r1abbabbabbbbababbabbba with xr := r1abbabbabbbbababbabbba.xl.mid r1abbabbabbbbababbabbba.xr}
noncomputable def hg1abbabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S558764b28b7b308c.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S558764b28b7b308c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S558764b28b7b308c.valid
theorem cents1abbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S558764b28b7b308c.fees.pass 25 5 (select hg1abbabbabbbbababbabbbaa hw) (select vg1abbabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbababbabbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbabbbaa hg1abbabbabbbbababbabbbaa vg1abbabbabbbbababbabbbaa cents1abbabbabbbbababbabbbaa
noncomputable def r1abbabbabbbbababbabbbab : Panel := {r1abbabbabbbbababbabbba with xl := r1abbabbabbbbababbabbba.xl.mid r1abbabbabbbbababbabbba.xr}
noncomputable def hg1abbabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc16f390ad81f6abb.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbabbbab = true := by rw [panel_eq (a := r1abbabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc16f390ad81f6abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc16f390ad81f6abb.valid
theorem cents1abbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc16f390ad81f6abb.fees.pass 25 5 (select hg1abbabbabbbbababbabbbab hw) (select vg1abbabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabbabbbbababbabbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbabbbab hg1abbabbabbbbababbabbbab vg1abbabbabbbbababbabbbab cents1abbabbabbbbababbabbbab
theorem g1abbabbabbbbababbabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbabbba := cutX (region := r1abbabbabbbbababbabbba) g1abbabbabbbbababbabbbaa g1abbabbabbbbababbabbbab
noncomputable def r1abbabbabbbbababbabbbb : Panel := {r1abbabbabbbbababbabbb with yl := r1abbabbabbbbababbabbb.yl.mid r1abbabbabbbbababbabbb.yr}
noncomputable def hg1abbabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sbaa2165284bb4dd0.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbabbbb = true := by rw [panel_eq (a := r1abbabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sbaa2165284bb4dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa2165284bb4dd0.valid
theorem cents1abbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sbaa2165284bb4dd0.fees.pass 25 5 (select hg1abbabbabbbbababbabbbb hw) (select vg1abbabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbababbabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbabbbb hg1abbabbabbbbababbabbbb vg1abbabbabbbbababbabbbb cents1abbabbabbbbababbabbbb
theorem g1abbabbabbbbababbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbabbb := cutY (region := r1abbabbabbbbababbabbb) g1abbabbabbbbababbabbba g1abbabbabbbbababbabbbb
theorem g1abbabbabbbbababbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbabb := cutX (region := r1abbabbabbbbababbabb) g1abbabbabbbbababbabba g1abbabbabbbbababbabbb
theorem g1abbabbabbbbababbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbab := cutY (region := r1abbabbabbbbababbab) g1abbabbabbbbababbaba g1abbabbabbbbababbabb
theorem g1abbabbabbbbababba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababba := cutX (region := r1abbabbabbbbababba) g1abbabbabbbbababbaa g1abbabbabbbbababbab
noncomputable def r1abbabbabbbbababbb : Panel := {r1abbabbabbbbababb with yl := r1abbabbabbbbababb.yl.mid r1abbabbabbbbababb.yr}
noncomputable def r1abbabbabbbbababbba : Panel := {r1abbabbabbbbababbb with xr := r1abbabbabbbbababbb.xl.mid r1abbabbabbbbababbb.xr}
noncomputable def hg1abbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbba : SqPack.T5.Cell19.CutGo.Sf6fd3839ad9a165c.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbba = true := by rw [panel_eq (a := r1abbabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf6fd3839ad9a165c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6fd3839ad9a165c.valid
theorem cents1abbabbabbbbababbba : SqPack.T5.Cell19.CutGo.Sf6fd3839ad9a165c.fees.pass 25 5 (select hg1abbabbabbbbababbba hw) (select vg1abbabbabbbbababbba vw) = true := by decide +kernel
theorem g1abbabbabbbbababbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbba hg1abbabbabbbbababbba vg1abbabbabbbbababbba cents1abbabbabbbbababbba
noncomputable def r1abbabbabbbbababbbb : Panel := {r1abbabbabbbbababbb with xl := r1abbabbabbbbababbb.xl.mid r1abbabbabbbbababbb.xr}
noncomputable def r1abbabbabbbbababbbba : Panel := {r1abbabbabbbbababbbb with yr := r1abbabbabbbbababbbb.yl.mid r1abbabbabbbbababbbb.yr}
noncomputable def r1abbabbabbbbababbbbaa : Panel := {r1abbabbabbbbababbbba with xr := r1abbabbabbbbababbbba.xl.mid r1abbabbabbbbababbbba.xr}
noncomputable def hg1abbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S681b203ff7c567ca.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S681b203ff7c567ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S681b203ff7c567ca.valid
theorem cents1abbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S681b203ff7c567ca.fees.pass 25 5 (select hg1abbabbabbbbababbbbaa hw) (select vg1abbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbbbaa hg1abbabbabbbbababbbbaa vg1abbabbabbbbababbbbaa cents1abbabbabbbbababbbbaa
noncomputable def r1abbabbabbbbababbbbab : Panel := {r1abbabbabbbbababbbba with xl := r1abbabbabbbbababbbba.xl.mid r1abbabbabbbbababbbba.xr}
noncomputable def hg1abbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd08b05602bbec508.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbbbab = true := by rw [panel_eq (a := r1abbabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd08b05602bbec508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd08b05602bbec508.valid
theorem cents1abbabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd08b05602bbec508.fees.pass 25 5 (select hg1abbabbabbbbababbbbab hw) (select vg1abbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbabbbbababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbbbab hg1abbabbabbbbababbbbab vg1abbabbabbbbababbbbab cents1abbabbabbbbababbbbab
theorem g1abbabbabbbbababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbbba := cutX (region := r1abbabbabbbbababbbba) g1abbabbabbbbababbbbaa g1abbabbabbbbababbbbab
noncomputable def r1abbabbabbbbababbbbb : Panel := {r1abbabbabbbbababbbb with yl := r1abbabbabbbbababbbb.yl.mid r1abbabbabbbbababbbb.yr}
noncomputable def r1abbabbabbbbababbbbba : Panel := {r1abbabbabbbbababbbbb with xr := r1abbabbabbbbababbbbb.xl.mid r1abbabbabbbbababbbbb.xr}
noncomputable def r1abbabbabbbbababbbbbaa : Panel := {r1abbabbabbbbababbbbba with yr := r1abbabbabbbbababbbbba.yl.mid r1abbabbabbbbababbbbba.yr}
noncomputable def hg1abbabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S515501dbc1cdb5e8.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S515501dbc1cdb5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S515501dbc1cdb5e8.valid
theorem cents1abbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S515501dbc1cdb5e8.fees.pass 25 5 (select hg1abbabbabbbbababbbbbaa hw) (select vg1abbabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbababbbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbbbbaa hg1abbabbabbbbababbbbbaa vg1abbabbabbbbababbbbbaa cents1abbabbabbbbababbbbbaa
noncomputable def r1abbabbabbbbababbbbbab : Panel := {r1abbabbabbbbababbbbba with yl := r1abbabbabbbbababbbbba.yl.mid r1abbabbabbbbababbbbba.yr}
noncomputable def r1abbabbabbbbababbbbbaba : Panel := {r1abbabbabbbbababbbbbab with xr := r1abbabbabbbbababbbbbab.xl.mid r1abbabbabbbbababbbbbab.xr}
noncomputable def hg1abbabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6895f8724e4d9d1d.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6895f8724e4d9d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6895f8724e4d9d1d.valid
theorem cents1abbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6895f8724e4d9d1d.fees.pass 25 5 (select hg1abbabbabbbbababbbbbaba hw) (select vg1abbabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbabbabbbbababbbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbbbbaba hg1abbabbabbbbababbbbbaba vg1abbabbabbbbababbbbbaba cents1abbabbabbbbababbbbbaba
noncomputable def r1abbabbabbbbababbbbbabb : Panel := {r1abbabbabbbbababbbbbab with xl := r1abbabbabbbbababbbbbab.xl.mid r1abbabbabbbbababbbbbab.xr}
noncomputable def hg1abbabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb13fde78872204d6.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb13fde78872204d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb13fde78872204d6.valid
theorem cents1abbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb13fde78872204d6.fees.pass 25 5 (select hg1abbabbabbbbababbbbbabb hw) (select vg1abbabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbbababbbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbbbbabb hg1abbabbabbbbababbbbbabb vg1abbabbabbbbababbbbbabb cents1abbabbabbbbababbbbbabb
theorem g1abbabbabbbbababbbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbbbbab := cutX (region := r1abbabbabbbbababbbbbab) g1abbabbabbbbababbbbbaba g1abbabbabbbbababbbbbabb
theorem g1abbabbabbbbababbbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbbbba := cutY (region := r1abbabbabbbbababbbbba) g1abbabbabbbbababbbbbaa g1abbabbabbbbababbbbbab
noncomputable def r1abbabbabbbbababbbbbb : Panel := {r1abbabbabbbbababbbbb with xl := r1abbabbabbbbababbbbb.xl.mid r1abbabbabbbbababbbbb.xr}
noncomputable def hg1abbabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sb624e07497347da6.fees.valid (11/65536) (23/131072) r1abbabbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb624e07497347da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb624e07497347da6.valid
theorem cents1abbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sb624e07497347da6.fees.pass 25 5 (select hg1abbabbabbbbababbbbbb hw) (select vg1abbabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbababbbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbbbbb hg1abbabbabbbbababbbbbb vg1abbabbabbbbababbbbbb cents1abbabbabbbbababbbbbb
theorem g1abbabbabbbbababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbbbb := cutX (region := r1abbabbabbbbababbbbb) g1abbabbabbbbababbbbba g1abbabbabbbbababbbbbb
theorem g1abbabbabbbbababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbbb := cutY (region := r1abbabbabbbbababbbb) g1abbabbabbbbababbbba g1abbabbabbbbababbbbb
theorem g1abbabbabbbbababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababbb := cutX (region := r1abbabbabbbbababbb) g1abbabbabbbbababbba g1abbabbabbbbababbbb
theorem g1abbabbabbbbababb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbababb := cutY (region := r1abbabbabbbbababb) g1abbabbabbbbababba g1abbabbabbbbababbb
theorem g1abbabbabbbbabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabab := cutX (region := r1abbabbabbbbabab) g1abbabbabbbbababa g1abbabbabbbbababb
theorem g1abbabbabbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbaba := cutY (region := r1abbabbabbbbaba) g1abbabbabbbbabaa g1abbabbabbbbabab
noncomputable def r1abbabbabbbbabb : Panel := {r1abbabbabbbbab with xl := r1abbabbabbbbab.xl.mid r1abbabbabbbbab.xr}
noncomputable def r1abbabbabbbbabba : Panel := {r1abbabbabbbbabb with yr := r1abbabbabbbbabb.yl.mid r1abbabbabbbbabb.yr}
noncomputable def r1abbabbabbbbabbaa : Panel := {r1abbabbabbbbabba with xr := r1abbabbabbbbabba.xl.mid r1abbabbabbbbabba.xr}
noncomputable def r1abbabbabbbbabbaaa : Panel := {r1abbabbabbbbabbaa with yr := r1abbabbabbbbabbaa.yl.mid r1abbabbabbbbabbaa.yr}
noncomputable def r1abbabbabbbbabbaaaa : Panel := {r1abbabbabbbbabbaaa with xr := r1abbabbabbbbabbaaa.xl.mid r1abbabbabbbbabbaaa.xr}
noncomputable def r1abbabbabbbbabbaaaaa : Panel := {r1abbabbabbbbabbaaaa with yr := r1abbabbabbbbabbaaaa.yl.mid r1abbabbabbbbabbaaaa.yr}
noncomputable def r1abbabbabbbbabbaaaaaa : Panel := {r1abbabbabbbbabbaaaaa with xr := r1abbabbabbbbabbaaaaa.xl.mid r1abbabbabbbbabbaaaaa.xr}
noncomputable def hg1abbabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S85448b580e44eddf.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S85448b580e44eddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85448b580e44eddf.valid
theorem cents1abbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S85448b580e44eddf.fees.pass 25 5 (select hg1abbabbabbbbabbaaaaaa hw) (select vg1abbabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaaaaa hg1abbabbabbbbabbaaaaaa vg1abbabbabbbbabbaaaaaa cents1abbabbabbbbabbaaaaaa
noncomputable def r1abbabbabbbbabbaaaaab : Panel := {r1abbabbabbbbabbaaaaa with xl := r1abbabbabbbbabbaaaaa.xl.mid r1abbabbabbbbabbaaaaa.xr}
noncomputable def r1abbabbabbbbabbaaaaaba : Panel := {r1abbabbabbbbabbaaaaab with yr := r1abbabbabbbbabbaaaaab.yl.mid r1abbabbabbbbabbaaaaab.yr}
noncomputable def r1abbabbabbbbabbaaaaabaa : Panel := {r1abbabbabbbbabbaaaaaba with xr := r1abbabbabbbbabbaaaaaba.xl.mid r1abbabbabbbbabbaaaaaba.xr}
noncomputable def hg1abbabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd45a0f380dff3f2a.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd45a0f380dff3f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd45a0f380dff3f2a.valid
theorem cents1abbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd45a0f380dff3f2a.fees.pass 25 5 (select hg1abbabbabbbbabbaaaaabaa hw) (select vg1abbabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaaaabaa hg1abbabbabbbbabbaaaaabaa vg1abbabbabbbbabbaaaaabaa cents1abbabbabbbbabbaaaaabaa
noncomputable def r1abbabbabbbbabbaaaaabab : Panel := {r1abbabbabbbbabbaaaaaba with xl := r1abbabbabbbbabbaaaaaba.xl.mid r1abbabbabbbbabbaaaaaba.xr}
noncomputable def hg1abbabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1a3606540350a394.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1a3606540350a394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a3606540350a394.valid
theorem cents1abbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1a3606540350a394.fees.pass 25 5 (select hg1abbabbabbbbabbaaaaabab hw) (select vg1abbabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaaaabab hg1abbabbabbbbabbaaaaabab vg1abbabbabbbbabbaaaaabab cents1abbabbabbbbabbaaaaabab
theorem g1abbabbabbbbabbaaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaaaaba := cutX (region := r1abbabbabbbbabbaaaaaba) g1abbabbabbbbabbaaaaabaa g1abbabbabbbbabbaaaaabab
noncomputable def r1abbabbabbbbabbaaaaabb : Panel := {r1abbabbabbbbabbaaaaab with yl := r1abbabbabbbbabbaaaaab.yl.mid r1abbabbabbbbabbaaaaab.yr}
noncomputable def hg1abbabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaaaabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S05a92ddd74a8d4a2.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S05a92ddd74a8d4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05a92ddd74a8d4a2.valid
theorem cents1abbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S05a92ddd74a8d4a2.fees.pass 25 5 (select hg1abbabbabbbbabbaaaaabb hw) (select vg1abbabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaaaabb hg1abbabbabbbbabbaaaaabb vg1abbabbabbbbabbaaaaabb cents1abbabbabbbbabbaaaaabb
theorem g1abbabbabbbbabbaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaaaab := cutY (region := r1abbabbabbbbabbaaaaab) g1abbabbabbbbabbaaaaaba g1abbabbabbbbabbaaaaabb
theorem g1abbabbabbbbabbaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaaaa := cutX (region := r1abbabbabbbbabbaaaaa) g1abbabbabbbbabbaaaaaa g1abbabbabbbbabbaaaaab
noncomputable def r1abbabbabbbbabbaaaab : Panel := {r1abbabbabbbbabbaaaa with yl := r1abbabbabbbbabbaaaa.yl.mid r1abbabbabbbbabbaaaa.yr}
noncomputable def r1abbabbabbbbabbaaaaba : Panel := {r1abbabbabbbbabbaaaab with xr := r1abbabbabbbbabbaaaab.xl.mid r1abbabbabbbbabbaaaab.xr}
noncomputable def hg1abbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S86b344d21fa408eb.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S86b344d21fa408eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b344d21fa408eb.valid
theorem cents1abbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S86b344d21fa408eb.fees.pass 25 5 (select hg1abbabbabbbbabbaaaaba hw) (select vg1abbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaaaba hg1abbabbabbbbabbaaaaba vg1abbabbabbbbabbaaaaba cents1abbabbabbbbabbaaaaba
noncomputable def r1abbabbabbbbabbaaaabb : Panel := {r1abbabbabbbbabbaaaab with xl := r1abbabbabbbbabbaaaab.xl.mid r1abbabbabbbbabbaaaab.xr}
noncomputable def hg1abbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S52425e181b152e99.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S52425e181b152e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52425e181b152e99.valid
theorem cents1abbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S52425e181b152e99.fees.pass 25 5 (select hg1abbabbabbbbabbaaaabb hw) (select vg1abbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaaabb hg1abbabbabbbbabbaaaabb vg1abbabbabbbbabbaaaabb cents1abbabbabbbbabbaaaabb
theorem g1abbabbabbbbabbaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaaab := cutX (region := r1abbabbabbbbabbaaaab) g1abbabbabbbbabbaaaaba g1abbabbabbbbabbaaaabb
theorem g1abbabbabbbbabbaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaaa := cutY (region := r1abbabbabbbbabbaaaa) g1abbabbabbbbabbaaaaa g1abbabbabbbbabbaaaab
noncomputable def r1abbabbabbbbabbaaab : Panel := {r1abbabbabbbbabbaaa with xl := r1abbabbabbbbabbaaa.xl.mid r1abbabbabbbbabbaaa.xr}
noncomputable def hg1abbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb4e518181422a6d5.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaaab = true := by rw [panel_eq (a := r1abbabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb4e518181422a6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4e518181422a6d5.valid
theorem cents1abbabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb4e518181422a6d5.fees.pass 25 5 (select hg1abbabbabbbbabbaaab hw) (select vg1abbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaab hg1abbabbabbbbabbaaab vg1abbabbabbbbabbaaab cents1abbabbabbbbabbaaab
theorem g1abbabbabbbbabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaa := cutX (region := r1abbabbabbbbabbaaa) g1abbabbabbbbabbaaaa g1abbabbabbbbabbaaab
noncomputable def r1abbabbabbbbabbaab : Panel := {r1abbabbabbbbabbaa with yl := r1abbabbabbbbabbaa.yl.mid r1abbabbabbbbabbaa.yr}
noncomputable def r1abbabbabbbbabbaaba : Panel := {r1abbabbabbbbabbaab with xr := r1abbabbabbbbabbaab.xl.mid r1abbabbabbbbabbaab.xr}
noncomputable def r1abbabbabbbbabbaabaa : Panel := {r1abbabbabbbbabbaaba with yr := r1abbabbabbbbabbaaba.yl.mid r1abbabbabbbbabbaaba.yr}
noncomputable def r1abbabbabbbbabbaabaaa : Panel := {r1abbabbabbbbabbaabaa with xr := r1abbabbabbbbabbaabaa.xl.mid r1abbabbabbbbabbaabaa.xr}
noncomputable def r1abbabbabbbbabbaabaaaa : Panel := {r1abbabbabbbbabbaabaaa with yr := r1abbabbabbbbabbaabaaa.yl.mid r1abbabbabbbbabbaabaaa.yr}
noncomputable def hg1abbabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S5f70a90781d9fd37.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S5f70a90781d9fd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f70a90781d9fd37.valid
theorem cents1abbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S5f70a90781d9fd37.fees.pass 25 5 (select hg1abbabbabbbbabbaabaaaa hw) (select vg1abbabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaabaaaa hg1abbabbabbbbabbaabaaaa vg1abbabbabbbbabbaabaaaa cents1abbabbabbbbabbaabaaaa
noncomputable def r1abbabbabbbbabbaabaaab : Panel := {r1abbabbabbbbabbaabaaa with yl := r1abbabbabbbbabbaabaaa.yl.mid r1abbabbabbbbabbaabaaa.yr}
noncomputable def r1abbabbabbbbabbaabaaaba : Panel := {r1abbabbabbbbabbaabaaab with xr := r1abbabbabbbbabbaabaaab.xl.mid r1abbabbabbbbabbaabaaab.xr}
noncomputable def hg1abbabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6af5d9ca858907a9.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6af5d9ca858907a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6af5d9ca858907a9.valid
theorem cents1abbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6af5d9ca858907a9.fees.pass 25 5 (select hg1abbabbabbbbabbaabaaaba hw) (select vg1abbabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaabaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaabaaaba hg1abbabbabbbbabbaabaaaba vg1abbabbabbbbabbaabaaaba cents1abbabbabbbbabbaabaaaba
noncomputable def r1abbabbabbbbabbaabaaabb : Panel := {r1abbabbabbbbabbaabaaab with xl := r1abbabbabbbbabbaabaaab.xl.mid r1abbabbabbbbabbaabaaab.xr}
noncomputable def hg1abbabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8cb30bffb22853b2.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8cb30bffb22853b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cb30bffb22853b2.valid
theorem cents1abbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8cb30bffb22853b2.fees.pass 25 5 (select hg1abbabbabbbbabbaabaaabb hw) (select vg1abbabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaabaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaabaaabb hg1abbabbabbbbabbaabaaabb vg1abbabbabbbbabbaabaaabb cents1abbabbabbbbabbaabaaabb
theorem g1abbabbabbbbabbaabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaabaaab := cutX (region := r1abbabbabbbbabbaabaaab) g1abbabbabbbbabbaabaaaba g1abbabbabbbbabbaabaaabb
theorem g1abbabbabbbbabbaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaabaaa := cutY (region := r1abbabbabbbbabbaabaaa) g1abbabbabbbbabbaabaaaa g1abbabbabbbbabbaabaaab
noncomputable def r1abbabbabbbbabbaabaab : Panel := {r1abbabbabbbbabbaabaa with xl := r1abbabbabbbbabbaabaa.xl.mid r1abbabbabbbbabbaabaa.xr}
noncomputable def hg1abbabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S61262c8fa101bde7.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S61262c8fa101bde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61262c8fa101bde7.valid
theorem cents1abbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S61262c8fa101bde7.fees.pass 25 5 (select hg1abbabbabbbbabbaabaab hw) (select vg1abbabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaabaab hg1abbabbabbbbabbaabaab vg1abbabbabbbbabbaabaab cents1abbabbabbbbabbaabaab
theorem g1abbabbabbbbabbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaabaa := cutX (region := r1abbabbabbbbabbaabaa) g1abbabbabbbbabbaabaaa g1abbabbabbbbabbaabaab
noncomputable def r1abbabbabbbbabbaabab : Panel := {r1abbabbabbbbabbaaba with yl := r1abbabbabbbbabbaaba.yl.mid r1abbabbabbbbabbaaba.yr}
noncomputable def hg1abbabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S498887d15e683e87.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaabab = true := by rw [panel_eq (a := r1abbabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S498887d15e683e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S498887d15e683e87.valid
theorem cents1abbabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S498887d15e683e87.fees.pass 25 5 (select hg1abbabbabbbbabbaabab hw) (select vg1abbabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaabab hg1abbabbabbbbabbaabab vg1abbabbabbbbabbaabab cents1abbabbabbbbabbaabab
theorem g1abbabbabbbbabbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaaba := cutY (region := r1abbabbabbbbabbaaba) g1abbabbabbbbabbaabaa g1abbabbabbbbabbaabab
noncomputable def r1abbabbabbbbabbaabb : Panel := {r1abbabbabbbbabbaab with xl := r1abbabbabbbbabbaab.xl.mid r1abbabbabbbbabbaab.xr}
noncomputable def hg1abbabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Se938831c02983770.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbaabb = true := by rw [panel_eq (a := r1abbabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se938831c02983770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se938831c02983770.valid
theorem cents1abbabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Se938831c02983770.fees.pass 25 5 (select hg1abbabbabbbbabbaabb hw) (select vg1abbabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaabb hg1abbabbabbbbabbaabb vg1abbabbabbbbabbaabb cents1abbabbabbbbabbaabb
theorem g1abbabbabbbbabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaab := cutX (region := r1abbabbabbbbabbaab) g1abbabbabbbbabbaaba g1abbabbabbbbabbaabb
theorem g1abbabbabbbbabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbaa := cutY (region := r1abbabbabbbbabbaa) g1abbabbabbbbabbaaa g1abbabbabbbbabbaab
noncomputable def r1abbabbabbbbabbab : Panel := {r1abbabbabbbbabba with xl := r1abbabbabbbbabba.xl.mid r1abbabbabbbbabba.xr}
noncomputable def hg1abbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbab : SqPack.T5.Cell19.CutGo.S3d89611fadfde2a4.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbab = true := by rw [panel_eq (a := r1abbabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S3d89611fadfde2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d89611fadfde2a4.valid
theorem cents1abbabbabbbbabbab : SqPack.T5.Cell19.CutGo.S3d89611fadfde2a4.fees.pass 25 5 (select hg1abbabbabbbbabbab hw) (select vg1abbabbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbabbbbabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbab hg1abbabbabbbbabbab vg1abbabbabbbbabbab cents1abbabbabbbbabbab
theorem g1abbabbabbbbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabba := cutX (region := r1abbabbabbbbabba) g1abbabbabbbbabbaa g1abbabbabbbbabbab
noncomputable def r1abbabbabbbbabbb : Panel := {r1abbabbabbbbabb with yl := r1abbabbabbbbabb.yl.mid r1abbabbabbbbabb.yr}
noncomputable def hg1abbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbb : SqPack.T5.Cell19.CutGo.S51bd5b3aaeaab20f.fees.valid (11/65536) (23/131072) r1abbabbabbbbabbb = true := by rw [panel_eq (a := r1abbabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S51bd5b3aaeaab20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51bd5b3aaeaab20f.valid
theorem cents1abbabbabbbbabbb : SqPack.T5.Cell19.CutGo.S51bd5b3aaeaab20f.fees.pass 25 5 (select hg1abbabbabbbbabbb hw) (select vg1abbabbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbabbbbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbb hg1abbabbabbbbabbb vg1abbabbabbbbabbb cents1abbabbabbbbabbb
theorem g1abbabbabbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbabb := cutY (region := r1abbabbabbbbabb) g1abbabbabbbbabba g1abbabbabbbbabbb
theorem g1abbabbabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbab := cutX (region := r1abbabbabbbbab) g1abbabbabbbbaba g1abbabbabbbbabb
theorem g1abbabbabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbba := cutY (region := r1abbabbabbbba) g1abbabbabbbbaa g1abbabbabbbbab
noncomputable def r1abbabbabbbbb : Panel := {r1abbabbabbbb with xl := r1abbabbabbbb.xl.mid r1abbabbabbbb.xr}
noncomputable def hg1abbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbb : SqPack.T5.Cell19.CutGo.Sdc3ec1e3c5c72989.fees.valid (11/65536) (23/131072) r1abbabbabbbbb = true := by rw [panel_eq (a := r1abbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sdc3ec1e3c5c72989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc3ec1e3c5c72989.valid
theorem cents1abbabbabbbbb : SqPack.T5.Cell19.CutGo.Sdc3ec1e3c5c72989.fees.pass 25 5 (select hg1abbabbabbbbb hw) (select vg1abbabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbb hg1abbabbabbbbb vg1abbabbabbbbb cents1abbabbabbbbb
theorem g1abbabbabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbb := cutX (region := r1abbabbabbbb) g1abbabbabbbba g1abbabbabbbbb
#print axioms g1abbabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
