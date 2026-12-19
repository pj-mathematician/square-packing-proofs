import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1030
import SqPack.T5.Cell19.CutGo1031
import SqPack.T5.Cell19.CutGo1032
import SqPack.T5.Cell19.CutGo1033
import SqPack.T5.Cell19.CutGo1034
import SqPack.T5.Cell19.CutGo1035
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
noncomputable def r1abaaabbbba : Panel := {r1abaaabbbb with xr := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def r1abaaabbbbaa : Panel := {r1abaaabbbba with yr := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaaa : Panel := {r1abaaabbbbaa with xr := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def hg1abaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaa : SqPack.T5.Cell19.CutGo.S2686f93eac6c5bd3.fees.valid (19/262144) (5/65536) r1abaaabbbbaaa = true := by rw [panel_eq (a := r1abaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2686f93eac6c5bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2686f93eac6c5bd3.valid
theorem cents1abaaabbbbaaa : SqPack.T5.Cell19.CutGo.S2686f93eac6c5bd3.fees.pass 25 5 (select hg1abaaabbbbaaa hw) (select vg1abaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaa hg1abaaabbbbaaa vg1abaaabbbbaaa cents1abaaabbbbaaa
noncomputable def r1abaaabbbbaab : Panel := {r1abaaabbbbaa with xl := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def r1abaaabbbbaaba : Panel := {r1abaaabbbbaab with yr := r1abaaabbbbaab.yl.mid r1abaaabbbbaab.yr}
noncomputable def r1abaaabbbbaabaa : Panel := {r1abaaabbbbaaba with xr := r1abaaabbbbaaba.xl.mid r1abaaabbbbaaba.xr}
noncomputable def r1abaaabbbbaabaaa : Panel := {r1abaaabbbbaabaa with yr := r1abaaabbbbaabaa.yl.mid r1abaaabbbbaabaa.yr}
noncomputable def hg1abaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S2dcdc6b4175540c1.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaaa = true := by rw [panel_eq (a := r1abaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S2dcdc6b4175540c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dcdc6b4175540c1.valid
theorem cents1abaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S2dcdc6b4175540c1.fees.pass 25 5 (select hg1abaaabbbbaabaaa hw) (select vg1abaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaaa hg1abaaabbbbaabaaa vg1abaaabbbbaabaaa cents1abaaabbbbaabaaa
noncomputable def r1abaaabbbbaabaab : Panel := {r1abaaabbbbaabaa with yl := r1abaaabbbbaabaa.yl.mid r1abaaabbbbaabaa.yr}
noncomputable def r1abaaabbbbaabaaba : Panel := {r1abaaabbbbaabaab with xr := r1abaaabbbbaabaab.xl.mid r1abaaabbbbaabaab.xr}
noncomputable def hg1abaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfc70f0dc9aa5e2c1.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaaba = true := by rw [panel_eq (a := r1abaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sfc70f0dc9aa5e2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc70f0dc9aa5e2c1.valid
theorem cents1abaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfc70f0dc9aa5e2c1.fees.pass 25 5 (select hg1abaaabbbbaabaaba hw) (select vg1abaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaaba hg1abaaabbbbaabaaba vg1abaaabbbbaabaaba cents1abaaabbbbaabaaba
noncomputable def r1abaaabbbbaabaabb : Panel := {r1abaaabbbbaabaab with xl := r1abaaabbbbaabaab.xl.mid r1abaaabbbbaabaab.xr}
noncomputable def r1abaaabbbbaabaabba : Panel := {r1abaaabbbbaabaabb with yr := r1abaaabbbbaabaabb.yl.mid r1abaaabbbbaabaabb.yr}
noncomputable def r1abaaabbbbaabaabbaa : Panel := {r1abaaabbbbaabaabba with xr := r1abaaabbbbaabaabba.xl.mid r1abaaabbbbaabaabba.xr}
noncomputable def hg1abaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S6e8e7b8e3e5b9524.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbaa = true := by rw [panel_eq (a := r1abaaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S6e8e7b8e3e5b9524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e8e7b8e3e5b9524.valid
theorem cents1abaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S6e8e7b8e3e5b9524.fees.pass 25 5 (select hg1abaaabbbbaabaabbaa hw) (select vg1abaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbaa hg1abaaabbbbaabaabbaa vg1abaaabbbbaabaabbaa cents1abaaabbbbaabaabbaa
noncomputable def r1abaaabbbbaabaabbab : Panel := {r1abaaabbbbaabaabba with xl := r1abaaabbbbaabaabba.xl.mid r1abaaabbbbaabaabba.xr}
noncomputable def r1abaaabbbbaabaabbaba : Panel := {r1abaaabbbbaabaabbab with yr := r1abaaabbbbaabaabbab.yl.mid r1abaaabbbbaabaabbab.yr}
noncomputable def hg1abaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sa89270d78ff233d0.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbaba = true := by rw [panel_eq (a := r1abaaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa89270d78ff233d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa89270d78ff233d0.valid
theorem cents1abaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sa89270d78ff233d0.fees.pass 25 5 (select hg1abaaabbbbaabaabbaba hw) (select vg1abaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbaba hg1abaaabbbbaabaabbaba vg1abaaabbbbaabaabbaba cents1abaaabbbbaabaabbaba
noncomputable def r1abaaabbbbaabaabbabb : Panel := {r1abaaabbbbaabaabbab with yl := r1abaaabbbbaabaabbab.yl.mid r1abaaabbbbaabaabbab.yr}
noncomputable def r1abaaabbbbaabaabbabba : Panel := {r1abaaabbbbaabaabbabb with xr := r1abaaabbbbaabaabbabb.xl.mid r1abaaabbbbaabaabbabb.xr}
noncomputable def hg1abaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Scbcaa604056ef00a.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbabba = true := by rw [panel_eq (a := r1abaaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Scbcaa604056ef00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbcaa604056ef00a.valid
theorem cents1abaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Scbcaa604056ef00a.fees.pass 25 5 (select hg1abaaabbbbaabaabbabba hw) (select vg1abaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbabba hg1abaaabbbbaabaabbabba vg1abaaabbbbaabaabbabba cents1abaaabbbbaabaabbabba
noncomputable def r1abaaabbbbaabaabbabbb : Panel := {r1abaaabbbbaabaabbabb with xl := r1abaaabbbbaabaabbabb.xl.mid r1abaaabbbbaabaabbabb.xr}
noncomputable def hg1abaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S2a022913c93bcf9e.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S2a022913c93bcf9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a022913c93bcf9e.valid
theorem cents1abaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S2a022913c93bcf9e.fees.pass 25 5 (select hg1abaaabbbbaabaabbabbb hw) (select vg1abaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbabbb hg1abaaabbbbaabaabbabbb vg1abaaabbbbaabaabbabbb cents1abaaabbbbaabaabbabbb
theorem g1abaaabbbbaabaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbabb := cutX (region := r1abaaabbbbaabaabbabb) g1abaaabbbbaabaabbabba g1abaaabbbbaabaabbabbb
theorem g1abaaabbbbaabaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbab := cutY (region := r1abaaabbbbaabaabbab) g1abaaabbbbaabaabbaba g1abaaabbbbaabaabbabb
theorem g1abaaabbbbaabaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabba := cutX (region := r1abaaabbbbaabaabba) g1abaaabbbbaabaabbaa g1abaaabbbbaabaabbab
noncomputable def r1abaaabbbbaabaabbb : Panel := {r1abaaabbbbaabaabb with yl := r1abaaabbbbaabaabb.yl.mid r1abaaabbbbaabaabb.yr}
noncomputable def r1abaaabbbbaabaabbba : Panel := {r1abaaabbbbaabaabbb with xr := r1abaaabbbbaabaabbb.xl.mid r1abaaabbbbaabaabbb.xr}
noncomputable def hg1abaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S6557e9a288c5efda.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbba = true := by rw [panel_eq (a := r1abaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S6557e9a288c5efda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6557e9a288c5efda.valid
theorem cents1abaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S6557e9a288c5efda.fees.pass 25 5 (select hg1abaaabbbbaabaabbba hw) (select vg1abaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbba hg1abaaabbbbaabaabbba vg1abaaabbbbaabaabbba cents1abaaabbbbaabaabbba
noncomputable def r1abaaabbbbaabaabbbb : Panel := {r1abaaabbbbaabaabbb with xl := r1abaaabbbbaabaabbb.xl.mid r1abaaabbbbaabaabbb.xr}
noncomputable def r1abaaabbbbaabaabbbba : Panel := {r1abaaabbbbaabaabbbb with yr := r1abaaabbbbaabaabbbb.yl.mid r1abaaabbbbaabaabbbb.yr}
noncomputable def r1abaaabbbbaabaabbbbaa : Panel := {r1abaaabbbbaabaabbbba with xr := r1abaaabbbbaabaabbbba.xl.mid r1abaaabbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sba56faf1dd1c4e15.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sba56faf1dd1c4e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba56faf1dd1c4e15.valid
theorem cents1abaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sba56faf1dd1c4e15.fees.pass 25 5 (select hg1abaaabbbbaabaabbbbaa hw) (select vg1abaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbbbaa hg1abaaabbbbaabaabbbbaa vg1abaaabbbbaabaabbbbaa cents1abaaabbbbaabaabbbbaa
noncomputable def r1abaaabbbbaabaabbbbab : Panel := {r1abaaabbbbaabaabbbba with xl := r1abaaabbbbaabaabbbba.xl.mid r1abaaabbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0c9126f91b5d656e.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0c9126f91b5d656e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c9126f91b5d656e.valid
theorem cents1abaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0c9126f91b5d656e.fees.pass 25 5 (select hg1abaaabbbbaabaabbbbab hw) (select vg1abaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbbbab hg1abaaabbbbaabaabbbbab vg1abaaabbbbaabaabbbbab cents1abaaabbbbaabaabbbbab
theorem g1abaaabbbbaabaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbba := cutX (region := r1abaaabbbbaabaabbbba) g1abaaabbbbaabaabbbbaa g1abaaabbbbaabaabbbbab
noncomputable def r1abaaabbbbaabaabbbbb : Panel := {r1abaaabbbbaabaabbbb with yl := r1abaaabbbbaabaabbbb.yl.mid r1abaaabbbbaabaabbbb.yr}
noncomputable def r1abaaabbbbaabaabbbbba : Panel := {r1abaaabbbbaabaabbbbb with xr := r1abaaabbbbaabaabbbbb.xl.mid r1abaaabbbbaabaabbbbb.xr}
noncomputable def hg1abaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S117c18019732b2c0.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S117c18019732b2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S117c18019732b2c0.valid
theorem cents1abaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S117c18019732b2c0.fees.pass 25 5 (select hg1abaaabbbbaabaabbbbba hw) (select vg1abaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbbbba hg1abaaabbbbaabaabbbbba vg1abaaabbbbaabaabbbbba cents1abaaabbbbaabaabbbbba
noncomputable def r1abaaabbbbaabaabbbbbb : Panel := {r1abaaabbbbaabaabbbbb with xl := r1abaaabbbbaabaabbbbb.xl.mid r1abaaabbbbaabaabbbbb.xr}
noncomputable def hg1abaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc5f9be099805091e.fees.valid (19/262144) (5/65536) r1abaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5f9be099805091e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5f9be099805091e.valid
theorem cents1abaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc5f9be099805091e.fees.pass 25 5 (select hg1abaaabbbbaabaabbbbbb hw) (select vg1abaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabaabbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaabbbbbb hg1abaaabbbbaabaabbbbbb vg1abaaabbbbaabaabbbbbb cents1abaaabbbbaabaabbbbbb
theorem g1abaaabbbbaabaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbbb := cutX (region := r1abaaabbbbaabaabbbbb) g1abaaabbbbaabaabbbbba g1abaaabbbbaabaabbbbbb
theorem g1abaaabbbbaabaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbbb := cutY (region := r1abaaabbbbaabaabbbb) g1abaaabbbbaabaabbbba g1abaaabbbbaabaabbbbb
theorem g1abaaabbbbaabaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabbb := cutX (region := r1abaaabbbbaabaabbb) g1abaaabbbbaabaabbba g1abaaabbbbaabaabbbb
theorem g1abaaabbbbaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaabb := cutY (region := r1abaaabbbbaabaabb) g1abaaabbbbaabaabba g1abaaabbbbaabaabbb
theorem g1abaaabbbbaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaab := cutX (region := r1abaaabbbbaabaab) g1abaaabbbbaabaaba g1abaaabbbbaabaabb
theorem g1abaaabbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabaa := cutY (region := r1abaaabbbbaabaa) g1abaaabbbbaabaaa g1abaaabbbbaabaab
noncomputable def r1abaaabbbbaabab : Panel := {r1abaaabbbbaaba with xl := r1abaaabbbbaaba.xl.mid r1abaaabbbbaaba.xr}
noncomputable def r1abaaabbbbaababa : Panel := {r1abaaabbbbaabab with yr := r1abaaabbbbaabab.yl.mid r1abaaabbbbaabab.yr}
noncomputable def r1abaaabbbbaababaa : Panel := {r1abaaabbbbaababa with xr := r1abaaabbbbaababa.xl.mid r1abaaabbbbaababa.xr}
noncomputable def r1abaaabbbbaababaaa : Panel := {r1abaaabbbbaababaa with yr := r1abaaabbbbaababaa.yl.mid r1abaaabbbbaababaa.yr}
noncomputable def r1abaaabbbbaababaaaa : Panel := {r1abaaabbbbaababaaa with xr := r1abaaabbbbaababaaa.xl.mid r1abaaabbbbaababaaa.xr}
noncomputable def r1abaaabbbbaababaaaaa : Panel := {r1abaaabbbbaababaaaa with yr := r1abaaabbbbaababaaaa.yl.mid r1abaaabbbbaababaaaa.yr}
noncomputable def r1abaaabbbbaababaaaaaa : Panel := {r1abaaabbbbaababaaaaa with xr := r1abaaabbbbaababaaaaa.xl.mid r1abaaabbbbaababaaaaa.xr}
noncomputable def hg1abaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Se9bb4d36bb9c1bc6.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se9bb4d36bb9c1bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9bb4d36bb9c1bc6.valid
theorem cents1abaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Se9bb4d36bb9c1bc6.fees.pass 25 5 (select hg1abaaabbbbaababaaaaaa hw) (select vg1abaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaababaaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaaaaaa hg1abaaabbbbaababaaaaaa vg1abaaabbbbaababaaaaaa cents1abaaabbbbaababaaaaaa
noncomputable def r1abaaabbbbaababaaaaab : Panel := {r1abaaabbbbaababaaaaa with xl := r1abaaabbbbaababaaaaa.xl.mid r1abaaabbbbaababaaaaa.xr}
noncomputable def hg1abaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S5b771131d2949a05.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S5b771131d2949a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b771131d2949a05.valid
theorem cents1abaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S5b771131d2949a05.fees.pass 25 5 (select hg1abaaabbbbaababaaaaab hw) (select vg1abaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbaababaaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaaaaab hg1abaaabbbbaababaaaaab vg1abaaabbbbaababaaaaab cents1abaaabbbbaababaaaaab
theorem g1abaaabbbbaababaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaaa := cutX (region := r1abaaabbbbaababaaaaa) g1abaaabbbbaababaaaaaa g1abaaabbbbaababaaaaab
noncomputable def r1abaaabbbbaababaaaab : Panel := {r1abaaabbbbaababaaaa with yl := r1abaaabbbbaababaaaa.yl.mid r1abaaabbbbaababaaaa.yr}
noncomputable def r1abaaabbbbaababaaaaba : Panel := {r1abaaabbbbaababaaaab with xr := r1abaaabbbbaababaaaab.xl.mid r1abaaabbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S30ff989da78e2282.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S30ff989da78e2282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30ff989da78e2282.valid
theorem cents1abaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S30ff989da78e2282.fees.pass 25 5 (select hg1abaaabbbbaababaaaaba hw) (select vg1abaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbaababaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaaaaba hg1abaaabbbbaababaaaaba vg1abaaabbbbaababaaaaba cents1abaaabbbbaababaaaaba
noncomputable def r1abaaabbbbaababaaaabb : Panel := {r1abaaabbbbaababaaaab with xl := r1abaaabbbbaababaaaab.xl.mid r1abaaabbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S0358cd7b3e254814.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S0358cd7b3e254814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0358cd7b3e254814.valid
theorem cents1abaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S0358cd7b3e254814.fees.pass 25 5 (select hg1abaaabbbbaababaaaabb hw) (select vg1abaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbaababaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaaaabb hg1abaaabbbbaababaaaabb vg1abaaabbbbaababaaaabb cents1abaaabbbbaababaaaabb
theorem g1abaaabbbbaababaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaab := cutX (region := r1abaaabbbbaababaaaab) g1abaaabbbbaababaaaaba g1abaaabbbbaababaaaabb
theorem g1abaaabbbbaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaaa := cutY (region := r1abaaabbbbaababaaaa) g1abaaabbbbaababaaaaa g1abaaabbbbaababaaaab
noncomputable def r1abaaabbbbaababaaab : Panel := {r1abaaabbbbaababaaa with xl := r1abaaabbbbaababaaa.xl.mid r1abaaabbbbaababaaa.xr}
noncomputable def hg1abaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Se190b463a0441b16.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaaab = true := by rw [panel_eq (a := r1abaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Se190b463a0441b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se190b463a0441b16.valid
theorem cents1abaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Se190b463a0441b16.fees.pass 25 5 (select hg1abaaabbbbaababaaab hw) (select vg1abaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaaab hg1abaaabbbbaababaaab vg1abaaabbbbaababaaab cents1abaaabbbbaababaaab
theorem g1abaaabbbbaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaa := cutX (region := r1abaaabbbbaababaaa) g1abaaabbbbaababaaaa g1abaaabbbbaababaaab
noncomputable def r1abaaabbbbaababaab : Panel := {r1abaaabbbbaababaa with yl := r1abaaabbbbaababaa.yl.mid r1abaaabbbbaababaa.yr}
noncomputable def r1abaaabbbbaababaaba : Panel := {r1abaaabbbbaababaab with xr := r1abaaabbbbaababaab.xl.mid r1abaaabbbbaababaab.xr}
noncomputable def r1abaaabbbbaababaabaa : Panel := {r1abaaabbbbaababaaba with yr := r1abaaabbbbaababaaba.yl.mid r1abaaabbbbaababaaba.yr}
noncomputable def r1abaaabbbbaababaabaaa : Panel := {r1abaaabbbbaababaabaa with xr := r1abaaabbbbaababaabaa.xl.mid r1abaaabbbbaababaabaa.xr}
noncomputable def hg1abaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S537df1d71d3264a1.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1abaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S537df1d71d3264a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S537df1d71d3264a1.valid
theorem cents1abaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S537df1d71d3264a1.fees.pass 25 5 (select hg1abaaabbbbaababaabaaa hw) (select vg1abaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaababaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaabaaa hg1abaaabbbbaababaabaaa vg1abaaabbbbaababaabaaa cents1abaaabbbbaababaabaaa
noncomputable def r1abaaabbbbaababaabaab : Panel := {r1abaaabbbbaababaabaa with xl := r1abaaabbbbaababaabaa.xl.mid r1abaaabbbbaababaabaa.xr}
noncomputable def hg1abaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S89e542926d463c6f.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaabaab = true := by rw [panel_eq (a := r1abaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S89e542926d463c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89e542926d463c6f.valid
theorem cents1abaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S89e542926d463c6f.fees.pass 25 5 (select hg1abaaabbbbaababaabaab hw) (select vg1abaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbaababaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaabaab hg1abaaabbbbaababaabaab vg1abaaabbbbaababaabaab cents1abaaabbbbaababaabaab
theorem g1abaaabbbbaababaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaabaa := cutX (region := r1abaaabbbbaababaabaa) g1abaaabbbbaababaabaaa g1abaaabbbbaababaabaab
noncomputable def r1abaaabbbbaababaabab : Panel := {r1abaaabbbbaababaaba with yl := r1abaaabbbbaababaaba.yl.mid r1abaaabbbbaababaaba.yr}
noncomputable def hg1abaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S799f41d7277e7b23.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaabab = true := by rw [panel_eq (a := r1abaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S799f41d7277e7b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S799f41d7277e7b23.valid
theorem cents1abaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S799f41d7277e7b23.fees.pass 25 5 (select hg1abaaabbbbaababaabab hw) (select vg1abaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abaaabbbbaababaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaabab hg1abaaabbbbaababaabab vg1abaaabbbbaababaabab cents1abaaabbbbaababaabab
theorem g1abaaabbbbaababaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaaba := cutY (region := r1abaaabbbbaababaaba) g1abaaabbbbaababaabaa g1abaaabbbbaababaabab
noncomputable def r1abaaabbbbaababaabb : Panel := {r1abaaabbbbaababaab with xl := r1abaaabbbbaababaab.xl.mid r1abaaabbbbaababaab.xr}
noncomputable def hg1abaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S5cd9efcbd33f26a6.fees.valid (19/262144) (5/65536) r1abaaabbbbaababaabb = true := by rw [panel_eq (a := r1abaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S5cd9efcbd33f26a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cd9efcbd33f26a6.valid
theorem cents1abaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S5cd9efcbd33f26a6.fees.pass 25 5 (select hg1abaaabbbbaababaabb hw) (select vg1abaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abaaabbbbaababaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaabb hg1abaaabbbbaababaabb vg1abaaabbbbaababaabb cents1abaaabbbbaababaabb
theorem g1abaaabbbbaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaab := cutX (region := r1abaaabbbbaababaab) g1abaaabbbbaababaaba g1abaaabbbbaababaabb
theorem g1abaaabbbbaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababaa := cutY (region := r1abaaabbbbaababaa) g1abaaabbbbaababaaa g1abaaabbbbaababaab
noncomputable def r1abaaabbbbaababab : Panel := {r1abaaabbbbaababa with xl := r1abaaabbbbaababa.xl.mid r1abaaabbbbaababa.xr}
noncomputable def hg1abaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababab : SqPack.T5.Cell19.CutGo.S471acbd2a39dba66.fees.valid (19/262144) (5/65536) r1abaaabbbbaababab = true := by rw [panel_eq (a := r1abaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S471acbd2a39dba66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471acbd2a39dba66.valid
theorem cents1abaaabbbbaababab : SqPack.T5.Cell19.CutGo.S471acbd2a39dba66.fees.pass 25 5 (select hg1abaaabbbbaababab hw) (select vg1abaaabbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbbaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababab hg1abaaabbbbaababab vg1abaaabbbbaababab cents1abaaabbbbaababab
theorem g1abaaabbbbaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababa := cutX (region := r1abaaabbbbaababa) g1abaaabbbbaababaa g1abaaabbbbaababab
noncomputable def r1abaaabbbbaababb : Panel := {r1abaaabbbbaabab with yl := r1abaaabbbbaabab.yl.mid r1abaaabbbbaabab.yr}
noncomputable def hg1abaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sfa6005b711b2e07b.fees.valid (19/262144) (5/65536) r1abaaabbbbaababb = true := by rw [panel_eq (a := r1abaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sfa6005b711b2e07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa6005b711b2e07b.valid
theorem cents1abaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sfa6005b711b2e07b.fees.pass 25 5 (select hg1abaaabbbbaababb hw) (select vg1abaaabbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbbaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababb hg1abaaabbbbaababb vg1abaaabbbbaababb cents1abaaabbbbaababb
theorem g1abaaabbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabab := cutY (region := r1abaaabbbbaabab) g1abaaabbbbaababa g1abaaabbbbaababb
theorem g1abaaabbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaaba := cutX (region := r1abaaabbbbaaba) g1abaaabbbbaabaa g1abaaabbbbaabab
noncomputable def r1abaaabbbbaabb : Panel := {r1abaaabbbbaab with yl := r1abaaabbbbaab.yl.mid r1abaaabbbbaab.yr}
noncomputable def r1abaaabbbbaabba : Panel := {r1abaaabbbbaabb with xr := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def r1abaaabbbbaabbaa : Panel := {r1abaaabbbbaabba with yr := r1abaaabbbbaabba.yl.mid r1abaaabbbbaabba.yr}
noncomputable def r1abaaabbbbaabbaaa : Panel := {r1abaaabbbbaabbaa with xr := r1abaaabbbbaabbaa.xl.mid r1abaaabbbbaabbaa.xr}
noncomputable def hg1abaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfefe124885f834fd.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfefe124885f834fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfefe124885f834fd.valid
theorem cents1abaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfefe124885f834fd.fees.pass 25 5 (select hg1abaaabbbbaabbaaa hw) (select vg1abaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaaa hg1abaaabbbbaabbaaa vg1abaaabbbbaabbaaa cents1abaaabbbbaabbaaa
noncomputable def r1abaaabbbbaabbaab : Panel := {r1abaaabbbbaabbaa with xl := r1abaaabbbbaabbaa.xl.mid r1abaaabbbbaabbaa.xr}
noncomputable def r1abaaabbbbaabbaaba : Panel := {r1abaaabbbbaabbaab with yr := r1abaaabbbbaabbaab.yl.mid r1abaaabbbbaabbaab.yr}
noncomputable def r1abaaabbbbaabbaabaa : Panel := {r1abaaabbbbaabbaaba with xr := r1abaaabbbbaabbaaba.xl.mid r1abaaabbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se8816c69a33daae1.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se8816c69a33daae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8816c69a33daae1.valid
theorem cents1abaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se8816c69a33daae1.fees.pass 25 5 (select hg1abaaabbbbaabbaabaa hw) (select vg1abaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaabaa hg1abaaabbbbaabbaabaa vg1abaaabbbbaabbaabaa cents1abaaabbbbaabbaabaa
noncomputable def r1abaaabbbbaabbaabab : Panel := {r1abaaabbbbaabbaaba with xl := r1abaaabbbbaabbaaba.xl.mid r1abaaabbbbaabbaaba.xr}
noncomputable def hg1abaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1a3952a0805da772.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbaabab = true := by rw [panel_eq (a := r1abaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1a3952a0805da772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a3952a0805da772.valid
theorem cents1abaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1a3952a0805da772.fees.pass 25 5 (select hg1abaaabbbbaabbaabab hw) (select vg1abaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaabab hg1abaaabbbbaabbaabab vg1abaaabbbbaabbaabab cents1abaaabbbbaabbaabab
theorem g1abaaabbbbaabbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaaba := cutX (region := r1abaaabbbbaabbaaba) g1abaaabbbbaabbaabaa g1abaaabbbbaabbaabab
noncomputable def r1abaaabbbbaabbaabb : Panel := {r1abaaabbbbaabbaab with yl := r1abaaabbbbaabbaab.yl.mid r1abaaabbbbaabbaab.yr}
noncomputable def r1abaaabbbbaabbaabba : Panel := {r1abaaabbbbaabbaabb with xr := r1abaaabbbbaabbaabb.xl.mid r1abaaabbbbaabbaabb.xr}
noncomputable def r1abaaabbbbaabbaabbaa : Panel := {r1abaaabbbbaabbaabba with yr := r1abaaabbbbaabbaabba.yl.mid r1abaaabbbbaabbaabba.yr}
noncomputable def hg1abaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sfc959c307264aaa9.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfc959c307264aaa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc959c307264aaa9.valid
theorem cents1abaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sfc959c307264aaa9.fees.pass 25 5 (select hg1abaaabbbbaabbaabbaa hw) (select vg1abaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaabbaa hg1abaaabbbbaabbaabbaa vg1abaaabbbbaabbaabbaa cents1abaaabbbbaabbaabbaa
noncomputable def r1abaaabbbbaabbaabbab : Panel := {r1abaaabbbbaabbaabba with yl := r1abaaabbbbaabbaabba.yl.mid r1abaaabbbbaabbaabba.yr}
noncomputable def r1abaaabbbbaabbaabbaba : Panel := {r1abaaabbbbaabbaabbab with xr := r1abaaabbbbaabbaabbab.xl.mid r1abaaabbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0d07478dcf1dc4ee.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0d07478dcf1dc4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d07478dcf1dc4ee.valid
theorem cents1abaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0d07478dcf1dc4ee.fees.pass 25 5 (select hg1abaaabbbbaabbaabbaba hw) (select vg1abaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaabbaba hg1abaaabbbbaabbaabbaba vg1abaaabbbbaabbaabbaba cents1abaaabbbbaabbaabbaba
noncomputable def r1abaaabbbbaabbaabbabb : Panel := {r1abaaabbbbaabbaabbab with xl := r1abaaabbbbaabbaabbab.xl.mid r1abaaabbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S8a6d62f2a9f9de60.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S8a6d62f2a9f9de60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a6d62f2a9f9de60.valid
theorem cents1abaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S8a6d62f2a9f9de60.fees.pass 25 5 (select hg1abaaabbbbaabbaabbabb hw) (select vg1abaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaabbabb hg1abaaabbbbaabbaabbabb vg1abaaabbbbaabbaabbabb cents1abaaabbbbaabbaabbabb
theorem g1abaaabbbbaabbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaabbab := cutX (region := r1abaaabbbbaabbaabbab) g1abaaabbbbaabbaabbaba g1abaaabbbbaabbaabbabb
theorem g1abaaabbbbaabbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaabba := cutY (region := r1abaaabbbbaabbaabba) g1abaaabbbbaabbaabbaa g1abaaabbbbaabbaabbab
noncomputable def r1abaaabbbbaabbaabbb : Panel := {r1abaaabbbbaabbaabb with xl := r1abaaabbbbaabbaabb.xl.mid r1abaaabbbbaabbaabb.xr}
noncomputable def hg1abaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0f2e92a5479e66bb.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S0f2e92a5479e66bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f2e92a5479e66bb.valid
theorem cents1abaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0f2e92a5479e66bb.fees.pass 25 5 (select hg1abaaabbbbaabbaabbb hw) (select vg1abaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaabbb hg1abaaabbbbaabbaabbb vg1abaaabbbbaabbaabbb cents1abaaabbbbaabbaabbb
theorem g1abaaabbbbaabbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaabb := cutX (region := r1abaaabbbbaabbaabb) g1abaaabbbbaabbaabba g1abaaabbbbaabbaabbb
theorem g1abaaabbbbaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaab := cutY (region := r1abaaabbbbaabbaab) g1abaaabbbbaabbaaba g1abaaabbbbaabbaabb
theorem g1abaaabbbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaa := cutX (region := r1abaaabbbbaabbaa) g1abaaabbbbaabbaaa g1abaaabbbbaabbaab
noncomputable def r1abaaabbbbaabbab : Panel := {r1abaaabbbbaabba with yl := r1abaaabbbbaabba.yl.mid r1abaaabbbbaabba.yr}
noncomputable def r1abaaabbbbaabbaba : Panel := {r1abaaabbbbaabbab with xr := r1abaaabbbbaabbab.xl.mid r1abaaabbbbaabbab.xr}
noncomputable def hg1abaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S177b514c85e489cf.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbaba = true := by rw [panel_eq (a := r1abaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S177b514c85e489cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S177b514c85e489cf.valid
theorem cents1abaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S177b514c85e489cf.fees.pass 25 5 (select hg1abaaabbbbaabbaba hw) (select vg1abaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaba hg1abaaabbbbaabbaba vg1abaaabbbbaabbaba cents1abaaabbbbaabbaba
noncomputable def r1abaaabbbbaabbabb : Panel := {r1abaaabbbbaabbab with xl := r1abaaabbbbaabbab.xl.mid r1abaaabbbbaabbab.xr}
noncomputable def hg1abaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabb : SqPack.T5.Cell19.CutGo.S26a4513d1016b030.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbabb = true := by rw [panel_eq (a := r1abaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S26a4513d1016b030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a4513d1016b030.valid
theorem cents1abaaabbbbaabbabb : SqPack.T5.Cell19.CutGo.S26a4513d1016b030.fees.pass 25 5 (select hg1abaaabbbbaabbabb hw) (select vg1abaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabb hg1abaaabbbbaabbabb vg1abaaabbbbaabbabb cents1abaaabbbbaabbabb
theorem g1abaaabbbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbab := cutX (region := r1abaaabbbbaabbab) g1abaaabbbbaabbaba g1abaaabbbbaabbabb
theorem g1abaaabbbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabba := cutY (region := r1abaaabbbbaabba) g1abaaabbbbaabbaa g1abaaabbbbaabbab
noncomputable def r1abaaabbbbaabbb : Panel := {r1abaaabbbbaabb with xl := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def hg1abaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S6cef9a780c971420.fees.valid (19/262144) (5/65536) r1abaaabbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S6cef9a780c971420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cef9a780c971420.valid
theorem cents1abaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S6cef9a780c971420.fees.pass 25 5 (select hg1abaaabbbbaabbb hw) (select vg1abaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbb hg1abaaabbbbaabbb vg1abaaabbbbaabbb cents1abaaabbbbaabbb
theorem g1abaaabbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaabb := cutX (region := r1abaaabbbbaabb) g1abaaabbbbaabba g1abaaabbbbaabbb
theorem g1abaaabbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaab := cutY (region := r1abaaabbbbaab) g1abaaabbbbaaba g1abaaabbbbaabb
theorem g1abaaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaa := cutX (region := r1abaaabbbbaa) g1abaaabbbbaaa g1abaaabbbbaab
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with yl := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with xr := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabaa : Panel := {r1abaaabbbbaba with yr := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def hg1abaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaa : SqPack.T5.Cell19.CutGo.S235ebdb1f0deaf16.fees.valid (19/262144) (5/65536) r1abaaabbbbabaa = true := by rw [panel_eq (a := r1abaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S235ebdb1f0deaf16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S235ebdb1f0deaf16.valid
theorem cents1abaaabbbbabaa : SqPack.T5.Cell19.CutGo.S235ebdb1f0deaf16.fees.pass 25 5 (select hg1abaaabbbbabaa hw) (select vg1abaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaa hg1abaaabbbbabaa vg1abaaabbbbabaa cents1abaaabbbbabaa
noncomputable def r1abaaabbbbabab : Panel := {r1abaaabbbbaba with yl := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def r1abaaabbbbababa : Panel := {r1abaaabbbbabab with xr := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def hg1abaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababa : SqPack.T5.Cell19.CutGo.S7f9a43acd110707a.fees.valid (19/262144) (5/65536) r1abaaabbbbababa = true := by rw [panel_eq (a := r1abaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S7f9a43acd110707a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f9a43acd110707a.valid
theorem cents1abaaabbbbababa : SqPack.T5.Cell19.CutGo.S7f9a43acd110707a.fees.pass 25 5 (select hg1abaaabbbbababa hw) (select vg1abaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababa hg1abaaabbbbababa vg1abaaabbbbababa cents1abaaabbbbababa
noncomputable def r1abaaabbbbababb : Panel := {r1abaaabbbbabab with xl := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def r1abaaabbbbababba : Panel := {r1abaaabbbbababb with yr := r1abaaabbbbababb.yl.mid r1abaaabbbbababb.yr}
noncomputable def r1abaaabbbbababbaa : Panel := {r1abaaabbbbababba with xr := r1abaaabbbbababba.xl.mid r1abaaabbbbababba.xr}
noncomputable def hg1abaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbaa : SqPack.T5.Cell19.CutGo.Sf5b6e7f6ca016758.fees.valid (19/262144) (5/65536) r1abaaabbbbababbaa = true := by rw [panel_eq (a := r1abaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf5b6e7f6ca016758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5b6e7f6ca016758.valid
theorem cents1abaaabbbbababbaa : SqPack.T5.Cell19.CutGo.Sf5b6e7f6ca016758.fees.pass 25 5 (select hg1abaaabbbbababbaa hw) (select vg1abaaabbbbababbaa vw) = true := by decide +kernel
theorem g1abaaabbbbababbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbaa hg1abaaabbbbababbaa vg1abaaabbbbababbaa cents1abaaabbbbababbaa
noncomputable def r1abaaabbbbababbab : Panel := {r1abaaabbbbababba with xl := r1abaaabbbbababba.xl.mid r1abaaabbbbababba.xr}
noncomputable def r1abaaabbbbababbaba : Panel := {r1abaaabbbbababbab with yr := r1abaaabbbbababbab.yl.mid r1abaaabbbbababbab.yr}
noncomputable def hg1abaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S876578df159c8c23.fees.valid (19/262144) (5/65536) r1abaaabbbbababbaba = true := by rw [panel_eq (a := r1abaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S876578df159c8c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S876578df159c8c23.valid
theorem cents1abaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S876578df159c8c23.fees.pass 25 5 (select hg1abaaabbbbababbaba hw) (select vg1abaaabbbbababbaba vw) = true := by decide +kernel
theorem g1abaaabbbbababbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbaba hg1abaaabbbbababbaba vg1abaaabbbbababbaba cents1abaaabbbbababbaba
noncomputable def r1abaaabbbbababbabb : Panel := {r1abaaabbbbababbab with yl := r1abaaabbbbababbab.yl.mid r1abaaabbbbababbab.yr}
noncomputable def r1abaaabbbbababbabba : Panel := {r1abaaabbbbababbabb with xr := r1abaaabbbbababbabb.xl.mid r1abaaabbbbababbabb.xr}
noncomputable def hg1abaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbabba : SqPack.T5.Cell19.CutGo.Se017185791d76d40.fees.valid (19/262144) (5/65536) r1abaaabbbbababbabba = true := by rw [panel_eq (a := r1abaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Se017185791d76d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se017185791d76d40.valid
theorem cents1abaaabbbbababbabba : SqPack.T5.Cell19.CutGo.Se017185791d76d40.fees.pass 25 5 (select hg1abaaabbbbababbabba hw) (select vg1abaaabbbbababbabba vw) = true := by decide +kernel
theorem g1abaaabbbbababbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbabba hg1abaaabbbbababbabba vg1abaaabbbbababbabba cents1abaaabbbbababbabba
noncomputable def r1abaaabbbbababbabbb : Panel := {r1abaaabbbbababbabb with xl := r1abaaabbbbababbabb.xl.mid r1abaaabbbbababbabb.xr}
noncomputable def r1abaaabbbbababbabbba : Panel := {r1abaaabbbbababbabbb with yr := r1abaaabbbbababbabbb.yl.mid r1abaaabbbbababbabbb.yr}
noncomputable def r1abaaabbbbababbabbbaa : Panel := {r1abaaabbbbababbabbba with xr := r1abaaabbbbababbabbba.xl.mid r1abaaabbbbababbabbba.xr}
noncomputable def hg1abaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S2d2bea63a300a181.fees.valid (19/262144) (5/65536) r1abaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2d2bea63a300a181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d2bea63a300a181.valid
theorem cents1abaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S2d2bea63a300a181.fees.pass 25 5 (select hg1abaaabbbbababbabbbaa hw) (select vg1abaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbababbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbabbbaa hg1abaaabbbbababbabbbaa vg1abaaabbbbababbabbbaa cents1abaaabbbbababbabbbaa
noncomputable def r1abaaabbbbababbabbbab : Panel := {r1abaaabbbbababbabbba with xl := r1abaaabbbbababbabbba.xl.mid r1abaaabbbbababbabbba.xr}
noncomputable def hg1abaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S19411e1608b0cab8.fees.valid (19/262144) (5/65536) r1abaaabbbbababbabbbab = true := by rw [panel_eq (a := r1abaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S19411e1608b0cab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19411e1608b0cab8.valid
theorem cents1abaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S19411e1608b0cab8.fees.pass 25 5 (select hg1abaaabbbbababbabbbab hw) (select vg1abaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbbababbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbabbbab hg1abaaabbbbababbabbbab vg1abaaabbbbababbabbbab cents1abaaabbbbababbabbbab
theorem g1abaaabbbbababbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbabbba := cutX (region := r1abaaabbbbababbabbba) g1abaaabbbbababbabbbaa g1abaaabbbbababbabbbab
noncomputable def r1abaaabbbbababbabbbb : Panel := {r1abaaabbbbababbabbb with yl := r1abaaabbbbababbabbb.yl.mid r1abaaabbbbababbabbb.yr}
noncomputable def hg1abaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S96780c1257a24eff.fees.valid (19/262144) (5/65536) r1abaaabbbbababbabbbb = true := by rw [panel_eq (a := r1abaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S96780c1257a24eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96780c1257a24eff.valid
theorem cents1abaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S96780c1257a24eff.fees.pass 25 5 (select hg1abaaabbbbababbabbbb hw) (select vg1abaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbbababbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbabbbb hg1abaaabbbbababbabbbb vg1abaaabbbbababbabbbb cents1abaaabbbbababbabbbb
theorem g1abaaabbbbababbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbabbb := cutY (region := r1abaaabbbbababbabbb) g1abaaabbbbababbabbba g1abaaabbbbababbabbbb
theorem g1abaaabbbbababbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbabb := cutX (region := r1abaaabbbbababbabb) g1abaaabbbbababbabba g1abaaabbbbababbabbb
theorem g1abaaabbbbababbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbab := cutY (region := r1abaaabbbbababbab) g1abaaabbbbababbaba g1abaaabbbbababbabb
theorem g1abaaabbbbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababba := cutX (region := r1abaaabbbbababba) g1abaaabbbbababbaa g1abaaabbbbababbab
noncomputable def r1abaaabbbbababbb : Panel := {r1abaaabbbbababb with yl := r1abaaabbbbababb.yl.mid r1abaaabbbbababb.yr}
noncomputable def r1abaaabbbbababbba : Panel := {r1abaaabbbbababbb with xr := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def hg1abaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbba : SqPack.T5.Cell19.CutGo.S2c626d0ed5e8e99e.fees.valid (19/262144) (5/65536) r1abaaabbbbababbba = true := by rw [panel_eq (a := r1abaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S2c626d0ed5e8e99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c626d0ed5e8e99e.valid
theorem cents1abaaabbbbababbba : SqPack.T5.Cell19.CutGo.S2c626d0ed5e8e99e.fees.pass 25 5 (select hg1abaaabbbbababbba hw) (select vg1abaaabbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbba hg1abaaabbbbababbba vg1abaaabbbbababbba cents1abaaabbbbababbba
noncomputable def r1abaaabbbbababbbb : Panel := {r1abaaabbbbababbb with xl := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def r1abaaabbbbababbbba : Panel := {r1abaaabbbbababbbb with yr := r1abaaabbbbababbbb.yl.mid r1abaaabbbbababbbb.yr}
noncomputable def r1abaaabbbbababbbbaa : Panel := {r1abaaabbbbababbbba with xr := r1abaaabbbbababbbba.xl.mid r1abaaabbbbababbbba.xr}
noncomputable def hg1abaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd308e8c381307946.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbbaa = true := by rw [panel_eq (a := r1abaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd308e8c381307946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd308e8c381307946.valid
theorem cents1abaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd308e8c381307946.fees.pass 25 5 (select hg1abaaabbbbababbbbaa hw) (select vg1abaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbaa hg1abaaabbbbababbbbaa vg1abaaabbbbababbbbaa cents1abaaabbbbababbbbaa
noncomputable def r1abaaabbbbababbbbab : Panel := {r1abaaabbbbababbbba with xl := r1abaaabbbbababbbba.xl.mid r1abaaabbbbababbbba.xr}
noncomputable def hg1abaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S1cb309ec7f7e71c7.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbbab = true := by rw [panel_eq (a := r1abaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S1cb309ec7f7e71c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cb309ec7f7e71c7.valid
theorem cents1abaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S1cb309ec7f7e71c7.fees.pass 25 5 (select hg1abaaabbbbababbbbab hw) (select vg1abaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbab hg1abaaabbbbababbbbab vg1abaaabbbbababbbbab cents1abaaabbbbababbbbab
theorem g1abaaabbbbababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbba := cutX (region := r1abaaabbbbababbbba) g1abaaabbbbababbbbaa g1abaaabbbbababbbbab
noncomputable def r1abaaabbbbababbbbb : Panel := {r1abaaabbbbababbbb with yl := r1abaaabbbbababbbb.yl.mid r1abaaabbbbababbbb.yr}
noncomputable def r1abaaabbbbababbbbba : Panel := {r1abaaabbbbababbbbb with xr := r1abaaabbbbababbbbb.xl.mid r1abaaabbbbababbbbb.xr}
noncomputable def r1abaaabbbbababbbbbaa : Panel := {r1abaaabbbbababbbbba with yr := r1abaaabbbbababbbbba.yl.mid r1abaaabbbbababbbbba.yr}
noncomputable def hg1abaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4be3e9e3f09e2eb8.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S4be3e9e3f09e2eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4be3e9e3f09e2eb8.valid
theorem cents1abaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4be3e9e3f09e2eb8.fees.pass 25 5 (select hg1abaaabbbbababbbbbaa hw) (select vg1abaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbbaa hg1abaaabbbbababbbbbaa vg1abaaabbbbababbbbbaa cents1abaaabbbbababbbbbaa
noncomputable def r1abaaabbbbababbbbbab : Panel := {r1abaaabbbbababbbbba with yl := r1abaaabbbbababbbbba.yl.mid r1abaaabbbbababbbbba.yr}
noncomputable def r1abaaabbbbababbbbbaba : Panel := {r1abaaabbbbababbbbbab with xr := r1abaaabbbbababbbbbab.xl.mid r1abaaabbbbababbbbbab.xr}
noncomputable def hg1abaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S4d58c7671c77593e.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S4d58c7671c77593e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d58c7671c77593e.valid
theorem cents1abaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S4d58c7671c77593e.fees.pass 25 5 (select hg1abaaabbbbababbbbbaba hw) (select vg1abaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbbaba hg1abaaabbbbababbbbbaba vg1abaaabbbbababbbbbaba cents1abaaabbbbababbbbbaba
noncomputable def r1abaaabbbbababbbbbabb : Panel := {r1abaaabbbbababbbbbab with xl := r1abaaabbbbababbbbbab.xl.mid r1abaaabbbbababbbbbab.xr}
noncomputable def hg1abaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc92a1efe56c0c990.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc92a1efe56c0c990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92a1efe56c0c990.valid
theorem cents1abaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc92a1efe56c0c990.fees.pass 25 5 (select hg1abaaabbbbababbbbbabb hw) (select vg1abaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbbabb hg1abaaabbbbababbbbbabb vg1abaaabbbbababbbbbabb cents1abaaabbbbababbbbbabb
theorem g1abaaabbbbababbbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbbab := cutX (region := r1abaaabbbbababbbbbab) g1abaaabbbbababbbbbaba g1abaaabbbbababbbbbabb
theorem g1abaaabbbbababbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbba := cutY (region := r1abaaabbbbababbbbba) g1abaaabbbbababbbbbaa g1abaaabbbbababbbbbab
noncomputable def r1abaaabbbbababbbbbb : Panel := {r1abaaabbbbababbbbb with xl := r1abaaabbbbababbbbb.xl.mid r1abaaabbbbababbbbb.xr}
noncomputable def hg1abaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sae411fe1de6df0d1.fees.valid (19/262144) (5/65536) r1abaaabbbbababbbbbb = true := by rw [panel_eq (a := r1abaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sae411fe1de6df0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae411fe1de6df0d1.valid
theorem cents1abaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sae411fe1de6df0d1.fees.pass 25 5 (select hg1abaaabbbbababbbbbb hw) (select vg1abaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbbb hg1abaaabbbbababbbbbb vg1abaaabbbbababbbbbb cents1abaaabbbbababbbbbb
theorem g1abaaabbbbababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbbb := cutX (region := r1abaaabbbbababbbbb) g1abaaabbbbababbbbba g1abaaabbbbababbbbbb
theorem g1abaaabbbbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbbb := cutY (region := r1abaaabbbbababbbb) g1abaaabbbbababbbba g1abaaabbbbababbbbb
theorem g1abaaabbbbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababbb := cutX (region := r1abaaabbbbababbb) g1abaaabbbbababbba g1abaaabbbbababbbb
theorem g1abaaabbbbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbababb := cutY (region := r1abaaabbbbababb) g1abaaabbbbababba g1abaaabbbbababbb
theorem g1abaaabbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabab := cutX (region := r1abaaabbbbabab) g1abaaabbbbababa g1abaaabbbbababb
theorem g1abaaabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbaba := cutY (region := r1abaaabbbbaba) g1abaaabbbbabaa g1abaaabbbbabab
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with xl := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabba : Panel := {r1abaaabbbbabb with yr := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def r1abaaabbbbabbaa : Panel := {r1abaaabbbbabba with xr := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def r1abaaabbbbabbaaa : Panel := {r1abaaabbbbabbaa with yr := r1abaaabbbbabbaa.yl.mid r1abaaabbbbabbaa.yr}
noncomputable def r1abaaabbbbabbaaaa : Panel := {r1abaaabbbbabbaaa with xr := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def r1abaaabbbbabbaaaaa : Panel := {r1abaaabbbbabbaaaa with yr := r1abaaabbbbabbaaaa.yl.mid r1abaaabbbbabbaaaa.yr}
noncomputable def r1abaaabbbbabbaaaaaa : Panel := {r1abaaabbbbabbaaaaa with xr := r1abaaabbbbabbaaaaa.xl.mid r1abaaabbbbabbaaaaa.xr}
noncomputable def hg1abaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2b717f4fac7f6489.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2b717f4fac7f6489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b717f4fac7f6489.valid
theorem cents1abaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2b717f4fac7f6489.fees.pass 25 5 (select hg1abaaabbbbabbaaaaaa hw) (select vg1abaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaaaa hg1abaaabbbbabbaaaaaa vg1abaaabbbbabbaaaaaa cents1abaaabbbbabbaaaaaa
noncomputable def r1abaaabbbbabbaaaaab : Panel := {r1abaaabbbbabbaaaaa with xl := r1abaaabbbbabbaaaaa.xl.mid r1abaaabbbbabbaaaaa.xr}
noncomputable def r1abaaabbbbabbaaaaaba : Panel := {r1abaaabbbbabbaaaaab with yr := r1abaaabbbbabbaaaaab.yl.mid r1abaaabbbbabbaaaaab.yr}
noncomputable def r1abaaabbbbabbaaaaabaa : Panel := {r1abaaabbbbabbaaaaaba with xr := r1abaaabbbbabbaaaaaba.xl.mid r1abaaabbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S4bfd0635f7e3df31.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4bfd0635f7e3df31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bfd0635f7e3df31.valid
theorem cents1abaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S4bfd0635f7e3df31.fees.pass 25 5 (select hg1abaaabbbbabbaaaaabaa hw) (select vg1abaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaaabaa hg1abaaabbbbabbaaaaabaa vg1abaaabbbbabbaaaaabaa cents1abaaabbbbabbaaaaabaa
noncomputable def r1abaaabbbbabbaaaaabab : Panel := {r1abaaabbbbabbaaaaaba with xl := r1abaaabbbbabbaaaaaba.xl.mid r1abaaabbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S20b28b25b1570988.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S20b28b25b1570988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20b28b25b1570988.valid
theorem cents1abaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S20b28b25b1570988.fees.pass 25 5 (select hg1abaaabbbbabbaaaaabab hw) (select vg1abaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaaabab hg1abaaabbbbabbaaaaabab vg1abaaabbbbabbaaaaabab cents1abaaabbbbabbaaaaabab
theorem g1abaaabbbbabbaaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaaaba := cutX (region := r1abaaabbbbabbaaaaaba) g1abaaabbbbabbaaaaabaa g1abaaabbbbabbaaaaabab
noncomputable def r1abaaabbbbabbaaaaabb : Panel := {r1abaaabbbbabbaaaaab with yl := r1abaaabbbbabbaaaaab.yl.mid r1abaaabbbbabbaaaaab.yr}
noncomputable def hg1abaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2243cebdf6c4913e.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S2243cebdf6c4913e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2243cebdf6c4913e.valid
theorem cents1abaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2243cebdf6c4913e.fees.pass 25 5 (select hg1abaaabbbbabbaaaaabb hw) (select vg1abaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaaabb hg1abaaabbbbabbaaaaabb vg1abaaabbbbabbaaaaabb cents1abaaabbbbabbaaaaabb
theorem g1abaaabbbbabbaaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaaab := cutY (region := r1abaaabbbbabbaaaaab) g1abaaabbbbabbaaaaaba g1abaaabbbbabbaaaaabb
theorem g1abaaabbbbabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaaa := cutX (region := r1abaaabbbbabbaaaaa) g1abaaabbbbabbaaaaaa g1abaaabbbbabbaaaaab
noncomputable def r1abaaabbbbabbaaaab : Panel := {r1abaaabbbbabbaaaa with yl := r1abaaabbbbabbaaaa.yl.mid r1abaaabbbbabbaaaa.yr}
noncomputable def r1abaaabbbbabbaaaaba : Panel := {r1abaaabbbbabbaaaab with xr := r1abaaabbbbabbaaaab.xl.mid r1abaaabbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S92fc570730f76d90.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S92fc570730f76d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92fc570730f76d90.valid
theorem cents1abaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S92fc570730f76d90.fees.pass 25 5 (select hg1abaaabbbbabbaaaaba hw) (select vg1abaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaaba hg1abaaabbbbabbaaaaba vg1abaaabbbbabbaaaaba cents1abaaabbbbabbaaaaba
noncomputable def r1abaaabbbbabbaaaabb : Panel := {r1abaaabbbbabbaaaab with xl := r1abaaabbbbabbaaaab.xl.mid r1abaaabbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S127e1478608ac680.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S127e1478608ac680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S127e1478608ac680.valid
theorem cents1abaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S127e1478608ac680.fees.pass 25 5 (select hg1abaaabbbbabbaaaabb hw) (select vg1abaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaabb hg1abaaabbbbabbaaaabb vg1abaaabbbbabbaaaabb cents1abaaabbbbabbaaaabb
theorem g1abaaabbbbabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaab := cutX (region := r1abaaabbbbabbaaaab) g1abaaabbbbabbaaaaba g1abaaabbbbabbaaaabb
theorem g1abaaabbbbabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaaa := cutY (region := r1abaaabbbbabbaaaa) g1abaaabbbbabbaaaaa g1abaaabbbbabbaaaab
noncomputable def r1abaaabbbbabbaaab : Panel := {r1abaaabbbbabbaaa with xl := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def hg1abaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd9c92146f5af5901.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaaab = true := by rw [panel_eq (a := r1abaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd9c92146f5af5901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9c92146f5af5901.valid
theorem cents1abaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd9c92146f5af5901.fees.pass 25 5 (select hg1abaaabbbbabbaaab hw) (select vg1abaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaab hg1abaaabbbbabbaaab vg1abaaabbbbabbaaab cents1abaaabbbbabbaaab
theorem g1abaaabbbbabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaa := cutX (region := r1abaaabbbbabbaaa) g1abaaabbbbabbaaaa g1abaaabbbbabbaaab
noncomputable def r1abaaabbbbabbaab : Panel := {r1abaaabbbbabbaa with yl := r1abaaabbbbabbaa.yl.mid r1abaaabbbbabbaa.yr}
noncomputable def r1abaaabbbbabbaaba : Panel := {r1abaaabbbbabbaab with xr := r1abaaabbbbabbaab.xl.mid r1abaaabbbbabbaab.xr}
noncomputable def r1abaaabbbbabbaabaa : Panel := {r1abaaabbbbabbaaba with yr := r1abaaabbbbabbaaba.yl.mid r1abaaabbbbabbaaba.yr}
noncomputable def r1abaaabbbbabbaabaaa : Panel := {r1abaaabbbbabbaabaa with xr := r1abaaabbbbabbaabaa.xl.mid r1abaaabbbbabbaabaa.xr}
noncomputable def r1abaaabbbbabbaabaaaa : Panel := {r1abaaabbbbabbaabaaa with yr := r1abaaabbbbabbaabaaa.yl.mid r1abaaabbbbabbaabaaa.yr}
noncomputable def hg1abaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc3ed9ddcea152951.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sc3ed9ddcea152951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3ed9ddcea152951.valid
theorem cents1abaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc3ed9ddcea152951.fees.pass 25 5 (select hg1abaaabbbbabbaabaaaa hw) (select vg1abaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabbaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaabaaaa hg1abaaabbbbabbaabaaaa vg1abaaabbbbabbaabaaaa cents1abaaabbbbabbaabaaaa
noncomputable def r1abaaabbbbabbaabaaab : Panel := {r1abaaabbbbabbaabaaa with yl := r1abaaabbbbabbaabaaa.yl.mid r1abaaabbbbabbaabaaa.yr}
noncomputable def r1abaaabbbbabbaabaaaba : Panel := {r1abaaabbbbabbaabaaab with xr := r1abaaabbbbabbaabaaab.xl.mid r1abaaabbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sdcab3876ffff6b89.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sdcab3876ffff6b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcab3876ffff6b89.valid
theorem cents1abaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sdcab3876ffff6b89.fees.pass 25 5 (select hg1abaaabbbbabbaabaaaba hw) (select vg1abaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbabbaabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaabaaaba hg1abaaabbbbabbaabaaaba vg1abaaabbbbabbaabaaaba cents1abaaabbbbabbaabaaaba
noncomputable def r1abaaabbbbabbaabaaabb : Panel := {r1abaaabbbbabbaabaaab with xl := r1abaaabbbbabbaabaaab.xl.mid r1abaaabbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Scf7c1c83dd703a3b.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Scf7c1c83dd703a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf7c1c83dd703a3b.valid
theorem cents1abaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Scf7c1c83dd703a3b.fees.pass 25 5 (select hg1abaaabbbbabbaabaaabb hw) (select vg1abaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabbaabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaabaaabb hg1abaaabbbbabbaabaaabb vg1abaaabbbbabbaabaaabb cents1abaaabbbbabbaabaaabb
theorem g1abaaabbbbabbaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaabaaab := cutX (region := r1abaaabbbbabbaabaaab) g1abaaabbbbabbaabaaaba g1abaaabbbbabbaabaaabb
theorem g1abaaabbbbabbaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaabaaa := cutY (region := r1abaaabbbbabbaabaaa) g1abaaabbbbabbaabaaaa g1abaaabbbbabbaabaaab
noncomputable def r1abaaabbbbabbaabaab : Panel := {r1abaaabbbbabbaabaa with xl := r1abaaabbbbabbaabaa.xl.mid r1abaaabbbbabbaabaa.xr}
noncomputable def hg1abaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S76d1da5d3c1c996a.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaabaab = true := by rw [panel_eq (a := r1abaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S76d1da5d3c1c996a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76d1da5d3c1c996a.valid
theorem cents1abaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S76d1da5d3c1c996a.fees.pass 25 5 (select hg1abaaabbbbabbaabaab hw) (select vg1abaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaabaab hg1abaaabbbbabbaabaab vg1abaaabbbbabbaabaab cents1abaaabbbbabbaabaab
theorem g1abaaabbbbabbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaabaa := cutX (region := r1abaaabbbbabbaabaa) g1abaaabbbbabbaabaaa g1abaaabbbbabbaabaab
noncomputable def r1abaaabbbbabbaabab : Panel := {r1abaaabbbbabbaaba with yl := r1abaaabbbbabbaaba.yl.mid r1abaaabbbbabbaaba.yr}
noncomputable def hg1abaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S053e6679d31af447.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaabab = true := by rw [panel_eq (a := r1abaaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S053e6679d31af447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S053e6679d31af447.valid
theorem cents1abaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S053e6679d31af447.fees.pass 25 5 (select hg1abaaabbbbabbaabab hw) (select vg1abaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaabab hg1abaaabbbbabbaabab vg1abaaabbbbabbaabab cents1abaaabbbbabbaabab
theorem g1abaaabbbbabbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaaba := cutY (region := r1abaaabbbbabbaaba) g1abaaabbbbabbaabaa g1abaaabbbbabbaabab
noncomputable def r1abaaabbbbabbaabb : Panel := {r1abaaabbbbabbaab with xl := r1abaaabbbbabbaab.xl.mid r1abaaabbbbabbaab.xr}
noncomputable def hg1abaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S815c3364abd27833.fees.valid (19/262144) (5/65536) r1abaaabbbbabbaabb = true := by rw [panel_eq (a := r1abaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S815c3364abd27833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S815c3364abd27833.valid
theorem cents1abaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S815c3364abd27833.fees.pass 25 5 (select hg1abaaabbbbabbaabb hw) (select vg1abaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbbabbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaabb hg1abaaabbbbabbaabb vg1abaaabbbbabbaabb cents1abaaabbbbabbaabb
theorem g1abaaabbbbabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaab := cutX (region := r1abaaabbbbabbaab) g1abaaabbbbabbaaba g1abaaabbbbabbaabb
theorem g1abaaabbbbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbaa := cutY (region := r1abaaabbbbabbaa) g1abaaabbbbabbaaa g1abaaabbbbabbaab
noncomputable def r1abaaabbbbabbab : Panel := {r1abaaabbbbabba with xl := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def hg1abaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbab : SqPack.T5.Cell19.CutGo.S55ba667af9335a0d.fees.valid (19/262144) (5/65536) r1abaaabbbbabbab = true := by rw [panel_eq (a := r1abaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S55ba667af9335a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55ba667af9335a0d.valid
theorem cents1abaaabbbbabbab : SqPack.T5.Cell19.CutGo.S55ba667af9335a0d.fees.pass 25 5 (select hg1abaaabbbbabbab hw) (select vg1abaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbab hg1abaaabbbbabbab vg1abaaabbbbabbab cents1abaaabbbbabbab
theorem g1abaaabbbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabba := cutX (region := r1abaaabbbbabba) g1abaaabbbbabbaa g1abaaabbbbabbab
noncomputable def r1abaaabbbbabbb : Panel := {r1abaaabbbbabb with yl := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def hg1abaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbb : SqPack.T5.Cell19.CutGo.Se5514ce493471f6c.fees.valid (19/262144) (5/65536) r1abaaabbbbabbb = true := by rw [panel_eq (a := r1abaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Se5514ce493471f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5514ce493471f6c.valid
theorem cents1abaaabbbbabbb : SqPack.T5.Cell19.CutGo.Se5514ce493471f6c.fees.pass 25 5 (select hg1abaaabbbbabbb hw) (select vg1abaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbb hg1abaaabbbbabbb vg1abaaabbbbabbb cents1abaaabbbbabbb
theorem g1abaaabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbbabb := cutY (region := r1abaaabbbbabb) g1abaaabbbbabba g1abaaabbbbabbb
theorem g1abaaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbbab := cutX (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
theorem g1abaaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbba := cutY (region := r1abaaabbbba) g1abaaabbbbaa g1abaaabbbbab
#print axioms g1abaaabbbba
end SqPack.T5.Cell19.Cut25N5B0
