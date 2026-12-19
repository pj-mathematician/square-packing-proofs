import SqPack.T5.Cell19.Cut84N64B1Window
import SqPack.T5.Cell19.CutGk920
import SqPack.T5.Cell19.CutGk924
import SqPack.T5.Cell19.CutGk925
import SqPack.T5.Cell19.CutGk926
import SqPack.T5.Cell19.CutGk927
import SqPack.T5.Cell19.CutGk928
import SqPack.T5.Cell19.CutGk929
import SqPack.T5.Cell19.CutGk930
import SqPack.T5.Cell19.CutGk931
import SqPack.T5.Cell19.CutGk980
import SqPack.T5.Cell19.CutGk985
import SqPack.T5.Cell19.CutGk986
import SqPack.T5.Cell19.CutGk987
import SqPack.T5.Cell19.CutGk988
import SqPack.T5.Cell19.CutGk989
import SqPack.T5.Cell19.CutGk990
import SqPack.T5.Cell19.CutGk991
import SqPack.T5.Cell19.CutGk992
import SqPack.T5.Cell19.CutGk993
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N64B1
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
noncomputable def r7aabaa : Panel := relative .right .middle 0 0
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with yr := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aabaaaa : SqPack.T5.Cell19.CutGk.Sb2d14a48f55eae02.fees.valid (5/512) (11/1024) r7aabaaaa = true := by rw [panel_eq (a := r7aabaaaa) (b := SqPack.T5.Cell19.CutGk.Sb2d14a48f55eae02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb2d14a48f55eae02.valid
theorem cents7aabaaaa : SqPack.T5.Cell19.CutGk.Sb2d14a48f55eae02.fees.pass 84 64 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 84 64 (5/512) (11/1024) r7aabaaaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with yl := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with xr := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabaaaba : SqPack.T5.Cell19.CutGk.Se5066a6ba3e7afbd.fees.valid (5/512) (11/1024) r7aabaaaba = true := by rw [panel_eq (a := r7aabaaaba) (b := SqPack.T5.Cell19.CutGk.Se5066a6ba3e7afbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se5066a6ba3e7afbd.valid
theorem cents7aabaaaba : SqPack.T5.Cell19.CutGk.Se5066a6ba3e7afbd.fees.pass 84 64 (select hg7aabaaaba hw) (select vg7aabaaaba vw) = true := by decide +kernel
theorem g7aabaaaba : At table 84 64 (5/512) (11/1024) r7aabaaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaba hg7aabaaaba vg7aabaaaba cents7aabaaaba
noncomputable def r7aabaaabb : Panel := {r7aabaaab with xl := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def r7aabaaabba : Panel := {r7aabaaabb with yr := r7aabaaabb.yl.mid r7aabaaabb.yr}
noncomputable def hg7aabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom7aabaaabba : SqPack.T5.Cell19.CutGk.Sf1546cce0b7433d7.fees.valid (5/512) (11/1024) r7aabaaabba = true := by rw [panel_eq (a := r7aabaaabba) (b := SqPack.T5.Cell19.CutGk.Sf1546cce0b7433d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1546cce0b7433d7.valid
theorem cents7aabaaabba : SqPack.T5.Cell19.CutGk.Sf1546cce0b7433d7.fees.pass 84 64 (select hg7aabaaabba hw) (select vg7aabaaabba vw) = true := by decide +kernel
theorem g7aabaaabba : At table 84 64 (5/512) (11/1024) r7aabaaabba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabba hg7aabaaabba vg7aabaaabba cents7aabaaabba
noncomputable def r7aabaaabbb : Panel := {r7aabaaabb with yl := r7aabaaabb.yl.mid r7aabaaabb.yr}
noncomputable def r7aabaaabbba : Panel := {r7aabaaabbb with xr := r7aabaaabbb.xl.mid r7aabaaabbb.xr}
noncomputable def hg7aabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aabaaabbba : SqPack.T5.Cell19.CutGk.S3b359ad2e71df8fd.fees.valid (5/512) (11/1024) r7aabaaabbba = true := by rw [panel_eq (a := r7aabaaabbba) (b := SqPack.T5.Cell19.CutGk.S3b359ad2e71df8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3b359ad2e71df8fd.valid
theorem cents7aabaaabbba : SqPack.T5.Cell19.CutGk.S3b359ad2e71df8fd.fees.pass 84 64 (select hg7aabaaabbba hw) (select vg7aabaaabbba vw) = true := by decide +kernel
theorem g7aabaaabbba : At table 84 64 (5/512) (11/1024) r7aabaaabbba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbba hg7aabaaabbba vg7aabaaabbba cents7aabaaabbba
noncomputable def r7aabaaabbbb : Panel := {r7aabaaabbb with xl := r7aabaaabbb.xl.mid r7aabaaabbb.xr}
noncomputable def hg7aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aabaaabbbb : SqPack.T5.Cell19.CutGk.S5851a6348b7b3189.fees.valid (5/512) (11/1024) r7aabaaabbbb = true := by rw [panel_eq (a := r7aabaaabbbb) (b := SqPack.T5.Cell19.CutGk.S5851a6348b7b3189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5851a6348b7b3189.valid
theorem cents7aabaaabbbb : SqPack.T5.Cell19.CutGk.S5851a6348b7b3189.fees.pass 84 64 (select hg7aabaaabbbb hw) (select vg7aabaaabbbb vw) = true := by decide +kernel
theorem g7aabaaabbbb : At table 84 64 (5/512) (11/1024) r7aabaaabbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbbb hg7aabaaabbbb vg7aabaaabbbb cents7aabaaabbbb
theorem g7aabaaabbb : At table 84 64 (5/512) (11/1024) r7aabaaabbb := cutX (region := r7aabaaabbb) g7aabaaabbba g7aabaaabbbb
theorem g7aabaaabb : At table 84 64 (5/512) (11/1024) r7aabaaabb := cutY (region := r7aabaaabb) g7aabaaabba g7aabaaabbb
theorem g7aabaaab : At table 84 64 (5/512) (11/1024) r7aabaaab := cutX (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 84 64 (5/512) (11/1024) r7aabaaa := cutY (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with yr := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aabaaba : SqPack.T5.Cell19.CutGk.Se1691bf44d81a736.fees.valid (5/512) (11/1024) r7aabaaba = true := by rw [panel_eq (a := r7aabaaba) (b := SqPack.T5.Cell19.CutGk.Se1691bf44d81a736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1691bf44d81a736.valid
theorem cents7aabaaba : SqPack.T5.Cell19.CutGk.Se1691bf44d81a736.fees.pass 84 64 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 84 64 (5/512) (11/1024) r7aabaaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with yl := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def r7aabaabba : Panel := {r7aabaabb with xr := r7aabaabb.xl.mid r7aabaabb.xr}
noncomputable def r7aabaabbaa : Panel := {r7aabaabba with yr := r7aabaabba.yl.mid r7aabaabba.yr}
noncomputable def hg7aabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aabaabbaa : SqPack.T5.Cell19.CutGk.Sf4189a0b571f0bbd.fees.valid (5/512) (11/1024) r7aabaabbaa = true := by rw [panel_eq (a := r7aabaabbaa) (b := SqPack.T5.Cell19.CutGk.Sf4189a0b571f0bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4189a0b571f0bbd.valid
theorem cents7aabaabbaa : SqPack.T5.Cell19.CutGk.Sf4189a0b571f0bbd.fees.pass 84 64 (select hg7aabaabbaa hw) (select vg7aabaabbaa vw) = true := by decide +kernel
theorem g7aabaabbaa : At table 84 64 (5/512) (11/1024) r7aabaabbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaa hg7aabaabbaa vg7aabaabbaa cents7aabaabbaa
noncomputable def r7aabaabbab : Panel := {r7aabaabba with yl := r7aabaabba.yl.mid r7aabaabba.yr}
noncomputable def r7aabaabbaba : Panel := {r7aabaabbab with xr := r7aabaabbab.xl.mid r7aabaabbab.xr}
noncomputable def hg7aabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1]]
theorem geom7aabaabbaba : SqPack.T5.Cell19.CutGk.S735a65b024319eec.fees.valid (5/512) (11/1024) r7aabaabbaba = true := by rw [panel_eq (a := r7aabaabbaba) (b := SqPack.T5.Cell19.CutGk.S735a65b024319eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S735a65b024319eec.valid
theorem cents7aabaabbaba : SqPack.T5.Cell19.CutGk.S735a65b024319eec.fees.pass 84 64 (select hg7aabaabbaba hw) (select vg7aabaabbaba vw) = true := by decide +kernel
theorem g7aabaabbaba : At table 84 64 (5/512) (11/1024) r7aabaabbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaba hg7aabaabbaba vg7aabaabbaba cents7aabaabbaba
noncomputable def r7aabaabbabb : Panel := {r7aabaabbab with xl := r7aabaabbab.xl.mid r7aabaabbab.xr}
noncomputable def hg7aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aabaabbabb : SqPack.T5.Cell19.CutGk.S5f837226eb3a28a7.fees.valid (5/512) (11/1024) r7aabaabbabb = true := by rw [panel_eq (a := r7aabaabbabb) (b := SqPack.T5.Cell19.CutGk.S5f837226eb3a28a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5f837226eb3a28a7.valid
theorem cents7aabaabbabb : SqPack.T5.Cell19.CutGk.S5f837226eb3a28a7.fees.pass 84 64 (select hg7aabaabbabb hw) (select vg7aabaabbabb vw) = true := by decide +kernel
theorem g7aabaabbabb : At table 84 64 (5/512) (11/1024) r7aabaabbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbabb hg7aabaabbabb vg7aabaabbabb cents7aabaabbabb
theorem g7aabaabbab : At table 84 64 (5/512) (11/1024) r7aabaabbab := cutX (region := r7aabaabbab) g7aabaabbaba g7aabaabbabb
theorem g7aabaabba : At table 84 64 (5/512) (11/1024) r7aabaabba := cutY (region := r7aabaabba) g7aabaabbaa g7aabaabbab
noncomputable def r7aabaabbb : Panel := {r7aabaabb with xl := r7aabaabb.xl.mid r7aabaabb.xr}
noncomputable def r7aabaabbba : Panel := {r7aabaabbb with yr := r7aabaabbb.yl.mid r7aabaabbb.yr}
noncomputable def r7aabaabbbaa : Panel := {r7aabaabbba with xr := r7aabaabbba.xl.mid r7aabaabbba.xr}
noncomputable def hg7aabaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaabbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aabaabbbaa : SqPack.T5.Cell19.CutGk.Sb4a33e71a42fe6e9.fees.valid (5/512) (11/1024) r7aabaabbbaa = true := by rw [panel_eq (a := r7aabaabbbaa) (b := SqPack.T5.Cell19.CutGk.Sb4a33e71a42fe6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4a33e71a42fe6e9.valid
theorem cents7aabaabbbaa : SqPack.T5.Cell19.CutGk.Sb4a33e71a42fe6e9.fees.pass 84 64 (select hg7aabaabbbaa hw) (select vg7aabaabbbaa vw) = true := by decide +kernel
theorem g7aabaabbbaa : At table 84 64 (5/512) (11/1024) r7aabaabbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbaa hg7aabaabbbaa vg7aabaabbbaa cents7aabaabbbaa
noncomputable def r7aabaabbbab : Panel := {r7aabaabbba with xl := r7aabaabbba.xl.mid r7aabaabbba.xr}
noncomputable def hg7aabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg7aabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
theorem geom7aabaabbbab : SqPack.T5.Cell19.CutGk.Sbcbf32a4ea5c8cce.fees.valid (5/512) (11/1024) r7aabaabbbab = true := by rw [panel_eq (a := r7aabaabbbab) (b := SqPack.T5.Cell19.CutGk.Sbcbf32a4ea5c8cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbcbf32a4ea5c8cce.valid
theorem cents7aabaabbbab : SqPack.T5.Cell19.CutGk.Sbcbf32a4ea5c8cce.fees.pass 84 64 (select hg7aabaabbbab hw) (select vg7aabaabbbab vw) = true := by decide +kernel
theorem g7aabaabbbab : At table 84 64 (5/512) (11/1024) r7aabaabbbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbab hg7aabaabbbab vg7aabaabbbab cents7aabaabbbab
theorem g7aabaabbba : At table 84 64 (5/512) (11/1024) r7aabaabbba := cutX (region := r7aabaabbba) g7aabaabbbaa g7aabaabbbab
noncomputable def r7aabaabbbb : Panel := {r7aabaabbb with yl := r7aabaabbb.yl.mid r7aabaabbb.yr}
noncomputable def r7aabaabbbba : Panel := {r7aabaabbbb with xr := r7aabaabbbb.xl.mid r7aabaabbbb.xr}
noncomputable def r7aabaabbbbaa : Panel := {r7aabaabbbba with yr := r7aabaabbbba.yl.mid r7aabaabbbba.yr}
noncomputable def hg7aabaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aabaabbbbaa : SqPack.T5.Cell19.CutGk.S6eb2c0b82bcb6039.fees.valid (5/512) (11/1024) r7aabaabbbbaa = true := by rw [panel_eq (a := r7aabaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S6eb2c0b82bcb6039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6eb2c0b82bcb6039.valid
theorem cents7aabaabbbbaa : SqPack.T5.Cell19.CutGk.S6eb2c0b82bcb6039.fees.pass 84 64 (select hg7aabaabbbbaa hw) (select vg7aabaabbbbaa vw) = true := by decide +kernel
theorem g7aabaabbbbaa : At table 84 64 (5/512) (11/1024) r7aabaabbbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbaa hg7aabaabbbbaa vg7aabaabbbbaa cents7aabaabbbbaa
noncomputable def r7aabaabbbbab : Panel := {r7aabaabbbba with yl := r7aabaabbbba.yl.mid r7aabaabbbba.yr}
noncomputable def r7aabaabbbbaba : Panel := {r7aabaabbbbab with xr := r7aabaabbbbab.xl.mid r7aabaabbbbab.xr}
noncomputable def hg7aabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aabaabbbbaba : SqPack.T5.Cell19.CutGk.S2e97c47059ab2429.fees.valid (5/512) (11/1024) r7aabaabbbbaba = true := by rw [panel_eq (a := r7aabaabbbbaba) (b := SqPack.T5.Cell19.CutGk.S2e97c47059ab2429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e97c47059ab2429.valid
theorem cents7aabaabbbbaba : SqPack.T5.Cell19.CutGk.S2e97c47059ab2429.fees.pass 84 64 (select hg7aabaabbbbaba hw) (select vg7aabaabbbbaba vw) = true := by decide +kernel
theorem g7aabaabbbbaba : At table 84 64 (5/512) (11/1024) r7aabaabbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbaba hg7aabaabbbbaba vg7aabaabbbbaba cents7aabaabbbbaba
noncomputable def r7aabaabbbbabb : Panel := {r7aabaabbbbab with xl := r7aabaabbbbab.xl.mid r7aabaabbbbab.xr}
noncomputable def hg7aabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,1]]
theorem geom7aabaabbbbabb : SqPack.T5.Cell19.CutGk.S5080cc15cbb0dbdb.fees.valid (5/512) (11/1024) r7aabaabbbbabb = true := by rw [panel_eq (a := r7aabaabbbbabb) (b := SqPack.T5.Cell19.CutGk.S5080cc15cbb0dbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5080cc15cbb0dbdb.valid
theorem cents7aabaabbbbabb : SqPack.T5.Cell19.CutGk.S5080cc15cbb0dbdb.fees.pass 84 64 (select hg7aabaabbbbabb hw) (select vg7aabaabbbbabb vw) = true := by decide +kernel
theorem g7aabaabbbbabb : At table 84 64 (5/512) (11/1024) r7aabaabbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbabb hg7aabaabbbbabb vg7aabaabbbbabb cents7aabaabbbbabb
theorem g7aabaabbbbab : At table 84 64 (5/512) (11/1024) r7aabaabbbbab := cutX (region := r7aabaabbbbab) g7aabaabbbbaba g7aabaabbbbabb
theorem g7aabaabbbba : At table 84 64 (5/512) (11/1024) r7aabaabbbba := cutY (region := r7aabaabbbba) g7aabaabbbbaa g7aabaabbbbab
noncomputable def r7aabaabbbbb : Panel := {r7aabaabbbb with xl := r7aabaabbbb.xl.mid r7aabaabbbb.xr}
noncomputable def hg7aabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom7aabaabbbbb : SqPack.T5.Cell19.CutGk.Saed42dfd62a0c808.fees.valid (5/512) (11/1024) r7aabaabbbbb = true := by rw [panel_eq (a := r7aabaabbbbb) (b := SqPack.T5.Cell19.CutGk.Saed42dfd62a0c808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saed42dfd62a0c808.valid
theorem cents7aabaabbbbb : SqPack.T5.Cell19.CutGk.Saed42dfd62a0c808.fees.pass 84 64 (select hg7aabaabbbbb hw) (select vg7aabaabbbbb vw) = true := by decide +kernel
theorem g7aabaabbbbb : At table 84 64 (5/512) (11/1024) r7aabaabbbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbb hg7aabaabbbbb vg7aabaabbbbb cents7aabaabbbbb
theorem g7aabaabbbb : At table 84 64 (5/512) (11/1024) r7aabaabbbb := cutX (region := r7aabaabbbb) g7aabaabbbba g7aabaabbbbb
theorem g7aabaabbb : At table 84 64 (5/512) (11/1024) r7aabaabbb := cutY (region := r7aabaabbb) g7aabaabbba g7aabaabbbb
theorem g7aabaabb : At table 84 64 (5/512) (11/1024) r7aabaabb := cutX (region := r7aabaabb) g7aabaabba g7aabaabbb
theorem g7aabaab : At table 84 64 (5/512) (11/1024) r7aabaab := cutY (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 84 64 (5/512) (11/1024) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
theorem f7aabaa : Paid table 19 84 64 .right .middle (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g7aabaa
noncomputable def r7aabab : Panel := relative .right .middle 0 0
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababaa : Panel := {r7aababa with yr := r7aababa.yl.mid r7aababa.yr}
noncomputable def hg7aababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aababaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aababaa : SqPack.T5.Cell19.CutGk.S11a07f6f51a1ecba.fees.valid (11/1024) (3/256) r7aababaa = true := by rw [panel_eq (a := r7aababaa) (b := SqPack.T5.Cell19.CutGk.S11a07f6f51a1ecba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S11a07f6f51a1ecba.valid
theorem cents7aababaa : SqPack.T5.Cell19.CutGk.S11a07f6f51a1ecba.fees.pass 84 64 (select hg7aababaa hw) (select vg7aababaa vw) = true := by decide +kernel
theorem g7aababaa : At table 84 64 (11/1024) (3/256) r7aababaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababaa hg7aababaa vg7aababaa cents7aababaa
noncomputable def r7aababab : Panel := {r7aababa with yl := r7aababa.yl.mid r7aababa.yr}
noncomputable def r7aabababa : Panel := {r7aababab with xr := r7aababab.xl.mid r7aababab.xr}
noncomputable def hg7aabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7aabababa : SqPack.T5.Cell19.CutGk.Sebff456588ceeda4.fees.valid (11/1024) (3/256) r7aabababa = true := by rw [panel_eq (a := r7aabababa) (b := SqPack.T5.Cell19.CutGk.Sebff456588ceeda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebff456588ceeda4.valid
theorem cents7aabababa : SqPack.T5.Cell19.CutGk.Sebff456588ceeda4.fees.pass 84 64 (select hg7aabababa hw) (select vg7aabababa vw) = true := by decide +kernel
theorem g7aabababa : At table 84 64 (11/1024) (3/256) r7aabababa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabababa hg7aabababa vg7aabababa cents7aabababa
noncomputable def r7aabababb : Panel := {r7aababab with xl := r7aababab.xl.mid r7aababab.xr}
noncomputable def r7aabababba : Panel := {r7aabababb with yr := r7aabababb.yl.mid r7aabababb.yr}
noncomputable def hg7aabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom7aabababba : SqPack.T5.Cell19.CutGk.Sa38cf5f614e63701.fees.valid (11/1024) (3/256) r7aabababba = true := by rw [panel_eq (a := r7aabababba) (b := SqPack.T5.Cell19.CutGk.Sa38cf5f614e63701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa38cf5f614e63701.valid
theorem cents7aabababba : SqPack.T5.Cell19.CutGk.Sa38cf5f614e63701.fees.pass 84 64 (select hg7aabababba hw) (select vg7aabababba vw) = true := by decide +kernel
theorem g7aabababba : At table 84 64 (11/1024) (3/256) r7aabababba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabababba hg7aabababba vg7aabababba cents7aabababba
noncomputable def r7aabababbb : Panel := {r7aabababb with yl := r7aabababb.yl.mid r7aabababb.yr}
noncomputable def r7aabababbba : Panel := {r7aabababbb with xr := r7aabababbb.xl.mid r7aabababbb.xr}
noncomputable def hg7aabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom7aabababbba : SqPack.T5.Cell19.CutGk.S63bb0537959efdd7.fees.valid (11/1024) (3/256) r7aabababbba = true := by rw [panel_eq (a := r7aabababbba) (b := SqPack.T5.Cell19.CutGk.S63bb0537959efdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S63bb0537959efdd7.valid
theorem cents7aabababbba : SqPack.T5.Cell19.CutGk.S63bb0537959efdd7.fees.pass 84 64 (select hg7aabababbba hw) (select vg7aabababbba vw) = true := by decide +kernel
theorem g7aabababbba : At table 84 64 (11/1024) (3/256) r7aabababbba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabababbba hg7aabababbba vg7aabababbba cents7aabababbba
noncomputable def r7aabababbbb : Panel := {r7aabababbb with xl := r7aabababbb.xl.mid r7aabababbb.xr}
noncomputable def hg7aabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2]]
theorem geom7aabababbbb : SqPack.T5.Cell19.CutGk.S799f275cb73825b7.fees.valid (11/1024) (3/256) r7aabababbbb = true := by rw [panel_eq (a := r7aabababbbb) (b := SqPack.T5.Cell19.CutGk.S799f275cb73825b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S799f275cb73825b7.valid
theorem cents7aabababbbb : SqPack.T5.Cell19.CutGk.S799f275cb73825b7.fees.pass 84 64 (select hg7aabababbbb hw) (select vg7aabababbbb vw) = true := by decide +kernel
theorem g7aabababbbb : At table 84 64 (11/1024) (3/256) r7aabababbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabababbbb hg7aabababbbb vg7aabababbbb cents7aabababbbb
theorem g7aabababbb : At table 84 64 (11/1024) (3/256) r7aabababbb := cutX (region := r7aabababbb) g7aabababbba g7aabababbbb
theorem g7aabababb : At table 84 64 (11/1024) (3/256) r7aabababb := cutY (region := r7aabababb) g7aabababba g7aabababbb
theorem g7aababab : At table 84 64 (11/1024) (3/256) r7aababab := cutX (region := r7aababab) g7aabababa g7aabababb
theorem g7aababa : At table 84 64 (11/1024) (3/256) r7aababa := cutY (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababba : Panel := {r7aababb with yr := r7aababb.yl.mid r7aababb.yr}
noncomputable def hg7aababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aababba : SqPack.T5.Cell19.CutGk.Sffc72a84dc062101.fees.valid (11/1024) (3/256) r7aababba = true := by rw [panel_eq (a := r7aababba) (b := SqPack.T5.Cell19.CutGk.Sffc72a84dc062101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sffc72a84dc062101.valid
theorem cents7aababba : SqPack.T5.Cell19.CutGk.Sffc72a84dc062101.fees.pass 84 64 (select hg7aababba hw) (select vg7aababba vw) = true := by decide +kernel
theorem g7aababba : At table 84 64 (11/1024) (3/256) r7aababba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababba hg7aababba vg7aababba cents7aababba
noncomputable def r7aababbb : Panel := {r7aababb with yl := r7aababb.yl.mid r7aababb.yr}
noncomputable def r7aababbba : Panel := {r7aababbb with xr := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def r7aababbbaa : Panel := {r7aababbba with yr := r7aababbba.yl.mid r7aababbba.yr}
noncomputable def hg7aababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aababbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aababbbaa : SqPack.T5.Cell19.CutGk.S7795dff5be3ffcb6.fees.valid (11/1024) (3/256) r7aababbbaa = true := by rw [panel_eq (a := r7aababbbaa) (b := SqPack.T5.Cell19.CutGk.S7795dff5be3ffcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7795dff5be3ffcb6.valid
theorem cents7aababbbaa : SqPack.T5.Cell19.CutGk.S7795dff5be3ffcb6.fees.pass 84 64 (select hg7aababbbaa hw) (select vg7aababbbaa vw) = true := by decide +kernel
theorem g7aababbbaa : At table 84 64 (11/1024) (3/256) r7aababbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbaa hg7aababbbaa vg7aababbbaa cents7aababbbaa
noncomputable def r7aababbbab : Panel := {r7aababbba with yl := r7aababbba.yl.mid r7aababbba.yr}
noncomputable def r7aababbbaba : Panel := {r7aababbbab with xr := r7aababbbab.xl.mid r7aababbbab.xr}
noncomputable def hg7aababbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aababbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aababbbaba : SqPack.T5.Cell19.CutGk.S862109bc5684052f.fees.valid (11/1024) (3/256) r7aababbbaba = true := by rw [panel_eq (a := r7aababbbaba) (b := SqPack.T5.Cell19.CutGk.S862109bc5684052f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S862109bc5684052f.valid
theorem cents7aababbbaba : SqPack.T5.Cell19.CutGk.S862109bc5684052f.fees.pass 84 64 (select hg7aababbbaba hw) (select vg7aababbbaba vw) = true := by decide +kernel
theorem g7aababbbaba : At table 84 64 (11/1024) (3/256) r7aababbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbaba hg7aababbbaba vg7aababbbaba cents7aababbbaba
noncomputable def r7aababbbabb : Panel := {r7aababbbab with xl := r7aababbbab.xl.mid r7aababbbab.xr}
noncomputable def hg7aababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aababbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aababbbabb : SqPack.T5.Cell19.CutGk.S8a0408c3b712d300.fees.valid (11/1024) (3/256) r7aababbbabb = true := by rw [panel_eq (a := r7aababbbabb) (b := SqPack.T5.Cell19.CutGk.S8a0408c3b712d300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a0408c3b712d300.valid
theorem cents7aababbbabb : SqPack.T5.Cell19.CutGk.S8a0408c3b712d300.fees.pass 84 64 (select hg7aababbbabb hw) (select vg7aababbbabb vw) = true := by decide +kernel
theorem g7aababbbabb : At table 84 64 (11/1024) (3/256) r7aababbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbabb hg7aababbbabb vg7aababbbabb cents7aababbbabb
theorem g7aababbbab : At table 84 64 (11/1024) (3/256) r7aababbbab := cutX (region := r7aababbbab) g7aababbbaba g7aababbbabb
theorem g7aababbba : At table 84 64 (11/1024) (3/256) r7aababbba := cutY (region := r7aababbba) g7aababbbaa g7aababbbab
noncomputable def r7aababbbb : Panel := {r7aababbb with xl := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def r7aababbbba : Panel := {r7aababbbb with yr := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def r7aababbbbaa : Panel := {r7aababbbba with xr := r7aababbbba.xl.mid r7aababbbba.xr}
noncomputable def hg7aababbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg7aababbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aababbbbaa : SqPack.T5.Cell19.CutGk.S0435be5a46b535f6.fees.valid (11/1024) (3/256) r7aababbbbaa = true := by rw [panel_eq (a := r7aababbbbaa) (b := SqPack.T5.Cell19.CutGk.S0435be5a46b535f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0435be5a46b535f6.valid
theorem cents7aababbbbaa : SqPack.T5.Cell19.CutGk.S0435be5a46b535f6.fees.pass 84 64 (select hg7aababbbbaa hw) (select vg7aababbbbaa vw) = true := by decide +kernel
theorem g7aababbbbaa : At table 84 64 (11/1024) (3/256) r7aababbbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbaa hg7aababbbbaa vg7aababbbbaa cents7aababbbbaa
noncomputable def r7aababbbbab : Panel := {r7aababbbba with xl := r7aababbbba.xl.mid r7aababbbba.xr}
noncomputable def hg7aababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg7aababbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0]]
theorem geom7aababbbbab : SqPack.T5.Cell19.CutGk.S8ce41c062beee8c1.fees.valid (11/1024) (3/256) r7aababbbbab = true := by rw [panel_eq (a := r7aababbbbab) (b := SqPack.T5.Cell19.CutGk.S8ce41c062beee8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ce41c062beee8c1.valid
theorem cents7aababbbbab : SqPack.T5.Cell19.CutGk.S8ce41c062beee8c1.fees.pass 84 64 (select hg7aababbbbab hw) (select vg7aababbbbab vw) = true := by decide +kernel
theorem g7aababbbbab : At table 84 64 (11/1024) (3/256) r7aababbbbab := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbab hg7aababbbbab vg7aababbbbab cents7aababbbbab
theorem g7aababbbba : At table 84 64 (11/1024) (3/256) r7aababbbba := cutX (region := r7aababbbba) g7aababbbbaa g7aababbbbab
noncomputable def r7aababbbbb : Panel := {r7aababbbb with yl := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def r7aababbbbba : Panel := {r7aababbbbb with xr := r7aababbbbb.xl.mid r7aababbbbb.xr}
noncomputable def r7aababbbbbaa : Panel := {r7aababbbbba with yr := r7aababbbbba.yl.mid r7aababbbbba.yr}
noncomputable def hg7aababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aababbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aababbbbbaa : SqPack.T5.Cell19.CutGk.S3d7ed963043cb11c.fees.valid (11/1024) (3/256) r7aababbbbbaa = true := by rw [panel_eq (a := r7aababbbbbaa) (b := SqPack.T5.Cell19.CutGk.S3d7ed963043cb11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d7ed963043cb11c.valid
theorem cents7aababbbbbaa : SqPack.T5.Cell19.CutGk.S3d7ed963043cb11c.fees.pass 84 64 (select hg7aababbbbbaa hw) (select vg7aababbbbbaa vw) = true := by decide +kernel
theorem g7aababbbbbaa : At table 84 64 (11/1024) (3/256) r7aababbbbbaa := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbaa hg7aababbbbbaa vg7aababbbbbaa cents7aababbbbbaa
noncomputable def r7aababbbbbab : Panel := {r7aababbbbba with yl := r7aababbbbba.yl.mid r7aababbbbba.yr}
noncomputable def r7aababbbbbaba : Panel := {r7aababbbbbab with xr := r7aababbbbbab.xl.mid r7aababbbbbab.xr}
noncomputable def hg7aababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aababbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
theorem geom7aababbbbbaba : SqPack.T5.Cell19.CutGk.Sb9f6bcfbf11d15eb.fees.valid (11/1024) (3/256) r7aababbbbbaba = true := by rw [panel_eq (a := r7aababbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sb9f6bcfbf11d15eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb9f6bcfbf11d15eb.valid
theorem cents7aababbbbbaba : SqPack.T5.Cell19.CutGk.Sb9f6bcfbf11d15eb.fees.pass 84 64 (select hg7aababbbbbaba hw) (select vg7aababbbbbaba vw) = true := by decide +kernel
theorem g7aababbbbbaba : At table 84 64 (11/1024) (3/256) r7aababbbbbaba := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbaba hg7aababbbbbaba vg7aababbbbbaba cents7aababbbbbaba
noncomputable def r7aababbbbbabb : Panel := {r7aababbbbbab with xl := r7aababbbbbab.xl.mid r7aababbbbbab.xr}
noncomputable def hg7aababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aababbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0]]
theorem geom7aababbbbbabb : SqPack.T5.Cell19.CutGk.Sdf6923f0294c87bf.fees.valid (11/1024) (3/256) r7aababbbbbabb = true := by rw [panel_eq (a := r7aababbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sdf6923f0294c87bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf6923f0294c87bf.valid
theorem cents7aababbbbbabb : SqPack.T5.Cell19.CutGk.Sdf6923f0294c87bf.fees.pass 84 64 (select hg7aababbbbbabb hw) (select vg7aababbbbbabb vw) = true := by decide +kernel
theorem g7aababbbbbabb : At table 84 64 (11/1024) (3/256) r7aababbbbbabb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbabb hg7aababbbbbabb vg7aababbbbbabb cents7aababbbbbabb
theorem g7aababbbbbab : At table 84 64 (11/1024) (3/256) r7aababbbbbab := cutX (region := r7aababbbbbab) g7aababbbbbaba g7aababbbbbabb
theorem g7aababbbbba : At table 84 64 (11/1024) (3/256) r7aababbbbba := cutY (region := r7aababbbbba) g7aababbbbbaa g7aababbbbbab
noncomputable def r7aababbbbbb : Panel := {r7aababbbbb with xl := r7aababbbbb.xl.mid r7aababbbbb.xr}
noncomputable def hg7aababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg7aababbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0]]
theorem geom7aababbbbbb : SqPack.T5.Cell19.CutGk.Sb264ce1ea3e5f772.fees.valid (11/1024) (3/256) r7aababbbbbb = true := by rw [panel_eq (a := r7aababbbbbb) (b := SqPack.T5.Cell19.CutGk.Sb264ce1ea3e5f772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb264ce1ea3e5f772.valid
theorem cents7aababbbbbb : SqPack.T5.Cell19.CutGk.Sb264ce1ea3e5f772.fees.pass 84 64 (select hg7aababbbbbb hw) (select vg7aababbbbbb vw) = true := by decide +kernel
theorem g7aababbbbbb : At table 84 64 (11/1024) (3/256) r7aababbbbbb := windowAt SqPack.T5.Layer19.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbb hg7aababbbbbb vg7aababbbbbb cents7aababbbbbb
theorem g7aababbbbb : At table 84 64 (11/1024) (3/256) r7aababbbbb := cutX (region := r7aababbbbb) g7aababbbbba g7aababbbbbb
theorem g7aababbbb : At table 84 64 (11/1024) (3/256) r7aababbbb := cutY (region := r7aababbbb) g7aababbbba g7aababbbbb
theorem g7aababbb : At table 84 64 (11/1024) (3/256) r7aababbb := cutX (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 84 64 (11/1024) (3/256) r7aababb := cutY (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 84 64 (11/1024) (3/256) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem f7aabab : Paid table 19 84 64 .right .middle (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aabab
theorem f7aaba : Paid table 19 84 64 .right .middle (5/512) (3/256) := SqPack.T5.FittedPhase.time f7aabaa f7aabab
#print axioms f7aaba
end SqPack.T5.Cell19.Cut84N64B1
