import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1106
import SqPack.T5.Cell19.CutGb1107
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbabaaaa : SqPack.T5.Cell19.CutGb.Sd3e7d84022da0d27.fees.valid (5/1024) (3/512) r6bbbbabaaaa = true := by rw [panel_eq (a := r6bbbbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sd3e7d84022da0d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3e7d84022da0d27.valid
theorem cents6bbbbabaaaa : SqPack.T5.Cell19.CutGb.Sd3e7d84022da0d27.fees.pass 14 35 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def r6bbbbabaaaba : Panel := {r6bbbbabaaab with xr := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def r6bbbbabaaabaa : Panel := {r6bbbbabaaaba with yr := r6bbbbabaaaba.yl.mid r6bbbbabaaaba.yr}
noncomputable def hg6bbbbabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbabaaabaa : SqPack.T5.Cell19.CutGb.S4047ac14cc4ca7c5.fees.valid (5/1024) (3/512) r6bbbbabaaabaa = true := by rw [panel_eq (a := r6bbbbabaaabaa) (b := SqPack.T5.Cell19.CutGb.S4047ac14cc4ca7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4047ac14cc4ca7c5.valid
theorem cents6bbbbabaaabaa : SqPack.T5.Cell19.CutGb.S4047ac14cc4ca7c5.fees.pass 14 35 (select hg6bbbbabaaabaa hw) (select vg6bbbbabaaabaa vw) = true := by decide +kernel
theorem g6bbbbabaaabaa : At table 14 35 (5/1024) (3/512) r6bbbbabaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabaa hg6bbbbabaaabaa vg6bbbbabaaabaa cents6bbbbabaaabaa
noncomputable def r6bbbbabaaabab : Panel := {r6bbbbabaaaba with yl := r6bbbbabaaaba.yl.mid r6bbbbabaaaba.yr}
noncomputable def hg6bbbbabaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbabaaabab : SqPack.T5.Cell19.CutGb.S20dec3ec52ba98a3.fees.valid (5/1024) (3/512) r6bbbbabaaabab = true := by rw [panel_eq (a := r6bbbbabaaabab) (b := SqPack.T5.Cell19.CutGb.S20dec3ec52ba98a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20dec3ec52ba98a3.valid
theorem cents6bbbbabaaabab : SqPack.T5.Cell19.CutGb.S20dec3ec52ba98a3.fees.pass 14 35 (select hg6bbbbabaaabab hw) (select vg6bbbbabaaabab vw) = true := by decide +kernel
theorem g6bbbbabaaabab : At table 14 35 (5/1024) (3/512) r6bbbbabaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabab hg6bbbbabaaabab vg6bbbbabaaabab cents6bbbbabaaabab
theorem g6bbbbabaaaba : At table 14 35 (5/1024) (3/512) r6bbbbabaaaba := cutY (region := r6bbbbabaaaba) g6bbbbabaaabaa g6bbbbabaaabab
noncomputable def r6bbbbabaaabb : Panel := {r6bbbbabaaab with xl := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def r6bbbbabaaabba : Panel := {r6bbbbabaaabb with yr := r6bbbbabaaabb.yl.mid r6bbbbabaaabb.yr}
noncomputable def hg6bbbbabaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbabaaabba : SqPack.T5.Cell19.CutGb.Scf71b0a96df130a9.fees.valid (5/1024) (3/512) r6bbbbabaaabba = true := by rw [panel_eq (a := r6bbbbabaaabba) (b := SqPack.T5.Cell19.CutGb.Scf71b0a96df130a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf71b0a96df130a9.valid
theorem cents6bbbbabaaabba : SqPack.T5.Cell19.CutGb.Scf71b0a96df130a9.fees.pass 14 35 (select hg6bbbbabaaabba hw) (select vg6bbbbabaaabba vw) = true := by decide +kernel
theorem g6bbbbabaaabba : At table 14 35 (5/1024) (3/512) r6bbbbabaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabba hg6bbbbabaaabba vg6bbbbabaaabba cents6bbbbabaaabba
noncomputable def r6bbbbabaaabbb : Panel := {r6bbbbabaaabb with yl := r6bbbbabaaabb.yl.mid r6bbbbabaaabb.yr}
noncomputable def r6bbbbabaaabbba : Panel := {r6bbbbabaaabbb with xr := r6bbbbabaaabbb.xl.mid r6bbbbabaaabbb.xr}
noncomputable def hg6bbbbabaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbabaaabbba : SqPack.T5.Cell19.CutGb.S649304ccf49063e5.fees.valid (5/1024) (3/512) r6bbbbabaaabbba = true := by rw [panel_eq (a := r6bbbbabaaabbba) (b := SqPack.T5.Cell19.CutGb.S649304ccf49063e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S649304ccf49063e5.valid
theorem cents6bbbbabaaabbba : SqPack.T5.Cell19.CutGb.S649304ccf49063e5.fees.pass 14 35 (select hg6bbbbabaaabbba hw) (select vg6bbbbabaaabbba vw) = true := by decide +kernel
theorem g6bbbbabaaabbba : At table 14 35 (5/1024) (3/512) r6bbbbabaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbba hg6bbbbabaaabbba vg6bbbbabaaabbba cents6bbbbabaaabbba
noncomputable def r6bbbbabaaabbbb : Panel := {r6bbbbabaaabbb with xl := r6bbbbabaaabbb.xl.mid r6bbbbabaaabbb.xr}
noncomputable def hg6bbbbabaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbabaaabbbb : SqPack.T5.Cell19.CutGb.Sad94697301331e6d.fees.valid (5/1024) (3/512) r6bbbbabaaabbbb = true := by rw [panel_eq (a := r6bbbbabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sad94697301331e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad94697301331e6d.valid
theorem cents6bbbbabaaabbbb : SqPack.T5.Cell19.CutGb.Sad94697301331e6d.fees.pass 14 35 (select hg6bbbbabaaabbbb hw) (select vg6bbbbabaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabaaabbbb : At table 14 35 (5/1024) (3/512) r6bbbbabaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbbb hg6bbbbabaaabbbb vg6bbbbabaaabbbb cents6bbbbabaaabbbb
theorem g6bbbbabaaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabaaabbb := cutX (region := r6bbbbabaaabbb) g6bbbbabaaabbba g6bbbbabaaabbbb
theorem g6bbbbabaaabb : At table 14 35 (5/1024) (3/512) r6bbbbabaaabb := cutY (region := r6bbbbabaaabb) g6bbbbabaaabba g6bbbbabaaabbb
theorem g6bbbbabaaab : At table 14 35 (5/1024) (3/512) r6bbbbabaaab := cutX (region := r6bbbbabaaab) g6bbbbabaaaba g6bbbbabaaabb
theorem g6bbbbabaaa : At table 14 35 (5/1024) (3/512) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutGb.Sfe7d491ba9c9351b.fees.valid (5/1024) (3/512) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutGb.Sfe7d491ba9c9351b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe7d491ba9c9351b.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutGb.Sfe7d491ba9c9351b.fees.pass 14 35 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 14 35 (5/1024) (3/512) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabba : Panel := {r6bbbbabaabb with xr := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def r6bbbbabaabbaa : Panel := {r6bbbbabaabba with yr := r6bbbbabaabba.yl.mid r6bbbbabaabba.yr}
noncomputable def hg6bbbbabaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbabaabbaa : SqPack.T5.Cell19.CutGb.Sbdde58c646d2e250.fees.valid (5/1024) (3/512) r6bbbbabaabbaa = true := by rw [panel_eq (a := r6bbbbabaabbaa) (b := SqPack.T5.Cell19.CutGb.Sbdde58c646d2e250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdde58c646d2e250.valid
theorem cents6bbbbabaabbaa : SqPack.T5.Cell19.CutGb.Sbdde58c646d2e250.fees.pass 14 35 (select hg6bbbbabaabbaa hw) (select vg6bbbbabaabbaa vw) = true := by decide +kernel
theorem g6bbbbabaabbaa : At table 14 35 (5/1024) (3/512) r6bbbbabaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbaa hg6bbbbabaabbaa vg6bbbbabaabbaa cents6bbbbabaabbaa
noncomputable def r6bbbbabaabbab : Panel := {r6bbbbabaabba with yl := r6bbbbabaabba.yl.mid r6bbbbabaabba.yr}
noncomputable def hg6bbbbabaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbabaabbab : SqPack.T5.Cell19.CutGb.Sbacd5f8fa0e934f1.fees.valid (5/1024) (3/512) r6bbbbabaabbab = true := by rw [panel_eq (a := r6bbbbabaabbab) (b := SqPack.T5.Cell19.CutGb.Sbacd5f8fa0e934f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbacd5f8fa0e934f1.valid
theorem cents6bbbbabaabbab : SqPack.T5.Cell19.CutGb.Sbacd5f8fa0e934f1.fees.pass 14 35 (select hg6bbbbabaabbab hw) (select vg6bbbbabaabbab vw) = true := by decide +kernel
theorem g6bbbbabaabbab : At table 14 35 (5/1024) (3/512) r6bbbbabaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbab hg6bbbbabaabbab vg6bbbbabaabbab cents6bbbbabaabbab
theorem g6bbbbabaabba : At table 14 35 (5/1024) (3/512) r6bbbbabaabba := cutY (region := r6bbbbabaabba) g6bbbbabaabbaa g6bbbbabaabbab
noncomputable def r6bbbbabaabbb : Panel := {r6bbbbabaabb with xl := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def r6bbbbabaabbba : Panel := {r6bbbbabaabbb with yr := r6bbbbabaabbb.yl.mid r6bbbbabaabbb.yr}
noncomputable def hg6bbbbabaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbabaabbba : SqPack.T5.Cell19.CutGb.Sb603898ae5d6d42c.fees.valid (5/1024) (3/512) r6bbbbabaabbba = true := by rw [panel_eq (a := r6bbbbabaabbba) (b := SqPack.T5.Cell19.CutGb.Sb603898ae5d6d42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb603898ae5d6d42c.valid
theorem cents6bbbbabaabbba : SqPack.T5.Cell19.CutGb.Sb603898ae5d6d42c.fees.pass 14 35 (select hg6bbbbabaabbba hw) (select vg6bbbbabaabbba vw) = true := by decide +kernel
theorem g6bbbbabaabbba : At table 14 35 (5/1024) (3/512) r6bbbbabaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbba hg6bbbbabaabbba vg6bbbbabaabbba cents6bbbbabaabbba
noncomputable def r6bbbbabaabbbb : Panel := {r6bbbbabaabbb with yl := r6bbbbabaabbb.yl.mid r6bbbbabaabbb.yr}
noncomputable def hg6bbbbabaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbabaabbbb : SqPack.T5.Cell19.CutGb.Se23e0c25f4d76cc0.fees.valid (5/1024) (3/512) r6bbbbabaabbbb = true := by rw [panel_eq (a := r6bbbbabaabbbb) (b := SqPack.T5.Cell19.CutGb.Se23e0c25f4d76cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se23e0c25f4d76cc0.valid
theorem cents6bbbbabaabbbb : SqPack.T5.Cell19.CutGb.Se23e0c25f4d76cc0.fees.pass 14 35 (select hg6bbbbabaabbbb hw) (select vg6bbbbabaabbbb vw) = true := by decide +kernel
theorem g6bbbbabaabbbb : At table 14 35 (5/1024) (3/512) r6bbbbabaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbbb hg6bbbbabaabbbb vg6bbbbabaabbbb cents6bbbbabaabbbb
theorem g6bbbbabaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabaabbb := cutY (region := r6bbbbabaabbb) g6bbbbabaabbba g6bbbbabaabbbb
theorem g6bbbbabaabb : At table 14 35 (5/1024) (3/512) r6bbbbabaabb := cutX (region := r6bbbbabaabb) g6bbbbabaabba g6bbbbabaabbb
theorem g6bbbbabaab : At table 14 35 (5/1024) (3/512) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 14 35 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with xr := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def hg6bbbbababaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbababaaa : SqPack.T5.Cell19.CutGb.S6eb0c806845ada4f.fees.valid (5/1024) (3/512) r6bbbbababaaa = true := by rw [panel_eq (a := r6bbbbababaaa) (b := SqPack.T5.Cell19.CutGb.S6eb0c806845ada4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6eb0c806845ada4f.valid
theorem cents6bbbbababaaa : SqPack.T5.Cell19.CutGb.S6eb0c806845ada4f.fees.pass 14 35 (select hg6bbbbababaaa hw) (select vg6bbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbababaaa : At table 14 35 (5/1024) (3/512) r6bbbbababaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaa hg6bbbbababaaa vg6bbbbababaaa cents6bbbbababaaa
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with xl := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with yr := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabaa : Panel := {r6bbbbababaaba with xr := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def hg6bbbbababaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbababaabaa : SqPack.T5.Cell19.CutGb.S2e5680c46e41c5e2.fees.valid (5/1024) (3/512) r6bbbbababaabaa = true := by rw [panel_eq (a := r6bbbbababaabaa) (b := SqPack.T5.Cell19.CutGb.S2e5680c46e41c5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e5680c46e41c5e2.valid
theorem cents6bbbbababaabaa : SqPack.T5.Cell19.CutGb.S2e5680c46e41c5e2.fees.pass 14 35 (select hg6bbbbababaabaa hw) (select vg6bbbbababaabaa vw) = true := by decide +kernel
theorem g6bbbbababaabaa : At table 14 35 (5/1024) (3/512) r6bbbbababaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaa hg6bbbbababaabaa vg6bbbbababaabaa cents6bbbbababaabaa
noncomputable def r6bbbbababaabab : Panel := {r6bbbbababaaba with xl := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def hg6bbbbababaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbababaabab : SqPack.T5.Cell19.CutGb.S1fdd03397cb812c3.fees.valid (5/1024) (3/512) r6bbbbababaabab = true := by rw [panel_eq (a := r6bbbbababaabab) (b := SqPack.T5.Cell19.CutGb.S1fdd03397cb812c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fdd03397cb812c3.valid
theorem cents6bbbbababaabab : SqPack.T5.Cell19.CutGb.S1fdd03397cb812c3.fees.pass 14 35 (select hg6bbbbababaabab hw) (select vg6bbbbababaabab vw) = true := by decide +kernel
theorem g6bbbbababaabab : At table 14 35 (5/1024) (3/512) r6bbbbababaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabab hg6bbbbababaabab vg6bbbbababaabab cents6bbbbababaabab
theorem g6bbbbababaaba : At table 14 35 (5/1024) (3/512) r6bbbbababaaba := cutX (region := r6bbbbababaaba) g6bbbbababaabaa g6bbbbababaabab
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with yl := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabba : Panel := {r6bbbbababaabb with xr := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabba : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbababaabba : SqPack.T5.Cell19.CutGb.Sb14f520f3a587f30.fees.valid (5/1024) (3/512) r6bbbbababaabba = true := by rw [panel_eq (a := r6bbbbababaabba) (b := SqPack.T5.Cell19.CutGb.Sb14f520f3a587f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb14f520f3a587f30.valid
theorem cents6bbbbababaabba : SqPack.T5.Cell19.CutGb.Sb14f520f3a587f30.fees.pass 14 35 (select hg6bbbbababaabba hw) (select vg6bbbbababaabba vw) = true := by decide +kernel
theorem g6bbbbababaabba : At table 14 35 (5/1024) (3/512) r6bbbbababaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabba hg6bbbbababaabba vg6bbbbababaabba cents6bbbbababaabba
noncomputable def r6bbbbababaabbb : Panel := {r6bbbbababaabb with xl := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbababaabbb : SqPack.T5.Cell19.CutGb.Safd3e8988e014008.fees.valid (5/1024) (3/512) r6bbbbababaabbb = true := by rw [panel_eq (a := r6bbbbababaabbb) (b := SqPack.T5.Cell19.CutGb.Safd3e8988e014008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safd3e8988e014008.valid
theorem cents6bbbbababaabbb : SqPack.T5.Cell19.CutGb.Safd3e8988e014008.fees.pass 14 35 (select hg6bbbbababaabbb hw) (select vg6bbbbababaabbb vw) = true := by decide +kernel
theorem g6bbbbababaabbb : At table 14 35 (5/1024) (3/512) r6bbbbababaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabbb hg6bbbbababaabbb vg6bbbbababaabbb cents6bbbbababaabbb
theorem g6bbbbababaabb : At table 14 35 (5/1024) (3/512) r6bbbbababaabb := cutX (region := r6bbbbababaabb) g6bbbbababaabba g6bbbbababaabbb
theorem g6bbbbababaab : At table 14 35 (5/1024) (3/512) r6bbbbababaab := cutY (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 14 35 (5/1024) (3/512) r6bbbbababaa := cutX (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbabababa : SqPack.T5.Cell19.CutGb.S3e9346e9bd777430.fees.valid (5/1024) (3/512) r6bbbbabababa = true := by rw [panel_eq (a := r6bbbbabababa) (b := SqPack.T5.Cell19.CutGb.S3e9346e9bd777430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e9346e9bd777430.valid
theorem cents6bbbbabababa : SqPack.T5.Cell19.CutGb.S3e9346e9bd777430.fees.pass 14 35 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 14 35 (5/1024) (3/512) r6bbbbabababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbabababbaa : SqPack.T5.Cell19.CutGb.S4b18fccdc3534f47.fees.valid (5/1024) (3/512) r6bbbbabababbaa = true := by rw [panel_eq (a := r6bbbbabababbaa) (b := SqPack.T5.Cell19.CutGb.S4b18fccdc3534f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b18fccdc3534f47.valid
theorem cents6bbbbabababbaa : SqPack.T5.Cell19.CutGb.S4b18fccdc3534f47.fees.pass 14 35 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 14 35 (5/1024) (3/512) r6bbbbabababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbab : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbabababbab : SqPack.T5.Cell19.CutGb.S94559795279eae49.fees.valid (5/1024) (3/512) r6bbbbabababbab = true := by rw [panel_eq (a := r6bbbbabababbab) (b := SqPack.T5.Cell19.CutGb.S94559795279eae49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94559795279eae49.valid
theorem cents6bbbbabababbab : SqPack.T5.Cell19.CutGb.S94559795279eae49.fees.pass 14 35 (select hg6bbbbabababbab hw) (select vg6bbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbabababbab : At table 14 35 (5/1024) (3/512) r6bbbbabababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbab hg6bbbbabababbab vg6bbbbabababbab cents6bbbbabababbab
theorem g6bbbbabababba : At table 14 35 (5/1024) (3/512) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbabababbba : SqPack.T5.Cell19.CutGb.Seeed33e8cf0e7d20.fees.valid (5/1024) (3/512) r6bbbbabababbba = true := by rw [panel_eq (a := r6bbbbabababbba) (b := SqPack.T5.Cell19.CutGb.Seeed33e8cf0e7d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seeed33e8cf0e7d20.valid
theorem cents6bbbbabababbba : SqPack.T5.Cell19.CutGb.Seeed33e8cf0e7d20.fees.pass 14 35 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 14 35 (5/1024) (3/512) r6bbbbabababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbabababbbb : SqPack.T5.Cell19.CutGb.S542f9a248ddae2e7.fees.valid (5/1024) (3/512) r6bbbbabababbbb = true := by rw [panel_eq (a := r6bbbbabababbbb) (b := SqPack.T5.Cell19.CutGb.S542f9a248ddae2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S542f9a248ddae2e7.valid
theorem cents6bbbbabababbbb : SqPack.T5.Cell19.CutGb.S542f9a248ddae2e7.fees.pass 14 35 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 14 35 (5/1024) (3/512) r6bbbbabababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 14 35 (5/1024) (3/512) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 14 35 (5/1024) (3/512) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 14 35 (5/1024) (3/512) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 14 35 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbababbaa : SqPack.T5.Cell19.CutGb.S557ae61b75e40109.fees.valid (5/1024) (3/512) r6bbbbababbaa = true := by rw [panel_eq (a := r6bbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S557ae61b75e40109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S557ae61b75e40109.valid
theorem cents6bbbbababbaa : SqPack.T5.Cell19.CutGb.S557ae61b75e40109.fees.pass 14 35 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 14 35 (5/1024) (3/512) r6bbbbababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbababbab : SqPack.T5.Cell19.CutGb.S043740675c8b295d.fees.valid (5/1024) (3/512) r6bbbbababbab = true := by rw [panel_eq (a := r6bbbbababbab) (b := SqPack.T5.Cell19.CutGb.S043740675c8b295d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S043740675c8b295d.valid
theorem cents6bbbbababbab : SqPack.T5.Cell19.CutGb.S043740675c8b295d.fees.pass 14 35 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 14 35 (5/1024) (3/512) r6bbbbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 14 35 (5/1024) (3/512) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def hg6bbbbababbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbababbb : SqPack.T5.Cell19.CutGb.S9a2ed4e52c89922d.fees.valid (5/1024) (3/512) r6bbbbababbb = true := by rw [panel_eq (a := r6bbbbababbb) (b := SqPack.T5.Cell19.CutGb.S9a2ed4e52c89922d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a2ed4e52c89922d.valid
theorem cents6bbbbababbb : SqPack.T5.Cell19.CutGb.S9a2ed4e52c89922d.fees.pass 14 35 (select hg6bbbbababbb hw) (select vg6bbbbababbb vw) = true := by decide +kernel
theorem g6bbbbababbb : At table 14 35 (5/1024) (3/512) r6bbbbababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbb hg6bbbbababbb vg6bbbbababbb cents6bbbbababbb
theorem g6bbbbababb : At table 14 35 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 14 35 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 14 35 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
#print axioms g6bbbbaba
end SqPack.T5.Cell19.Cut14N35B0
