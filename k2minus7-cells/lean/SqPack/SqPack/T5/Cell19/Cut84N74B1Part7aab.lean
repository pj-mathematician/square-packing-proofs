import SqPack.T5.Cell19.Cut84N74B1Window
import SqPack.T5.Cell19.CutGk1001
import SqPack.T5.Cell19.CutGk1006
import SqPack.T5.Cell19.CutGk1007
import SqPack.T5.Cell19.CutGk1008
import SqPack.T5.Cell19.CutGk1010
import SqPack.T5.Cell19.CutGk1012
import SqPack.T5.Cell19.CutGk1013
import SqPack.T5.Cell19.CutGk1042
import SqPack.T5.Cell19.CutGk1046
import SqPack.T5.Cell19.CutGk1047
import SqPack.T5.Cell19.CutGk1048
import SqPack.T5.Cell19.CutGk1050
import SqPack.T5.Cell19.CutGk1052
import SqPack.T5.Cell19.CutGk1053
import SqPack.T5.Cell19.CutGk920
import SqPack.T5.Cell19.CutGk924
import SqPack.T5.Cell19.CutGk925
import SqPack.T5.Cell19.CutGk926
import SqPack.T5.Cell19.CutGk928
import SqPack.T5.Cell19.CutGk929
import SqPack.T5.Cell19.CutGk930
import SqPack.T5.Cell19.CutGk931
import SqPack.T5.Cell19.CutGk980
import SqPack.T5.Cell19.CutGk985
import SqPack.T5.Cell19.CutGk986
import SqPack.T5.Cell19.CutGk987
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

namespace SqPack.T5.Cell19.Cut84N74B1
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
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aabaaaa : SqPack.T5.Cell19.CutGk.Sb2d14a48f55eae02.fees.valid (5/512) (11/1024) r7aabaaaa = true := by rw [panel_eq (a := r7aabaaaa) (b := SqPack.T5.Cell19.CutGk.Sb2d14a48f55eae02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb2d14a48f55eae02.valid
theorem cents7aabaaaa : SqPack.T5.Cell19.CutGk.Sb2d14a48f55eae02.fees.pass 84 74 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 84 74 (5/512) (11/1024) r7aabaaaa := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with yl := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with xr := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7aabaaaba : SqPack.T5.Cell19.CutGk.Se5066a6ba3e7afbd.fees.valid (5/512) (11/1024) r7aabaaaba = true := by rw [panel_eq (a := r7aabaaaba) (b := SqPack.T5.Cell19.CutGk.Se5066a6ba3e7afbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se5066a6ba3e7afbd.valid
theorem cents7aabaaaba : SqPack.T5.Cell19.CutGk.Se5066a6ba3e7afbd.fees.pass 84 74 (select hg7aabaaaba hw) (select vg7aabaaaba vw) = true := by decide +kernel
theorem g7aabaaaba : At table 84 74 (5/512) (11/1024) r7aabaaaba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaba hg7aabaaaba vg7aabaaaba cents7aabaaaba
noncomputable def r7aabaaabb : Panel := {r7aabaaab with xl := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def r7aabaaabba : Panel := {r7aabaaabb with yr := r7aabaaabb.yl.mid r7aabaaabb.yr}
noncomputable def hg7aabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0]]
theorem geom7aabaaabba : SqPack.T5.Cell19.CutGk.Sf1546cce0b7433d7.fees.valid (5/512) (11/1024) r7aabaaabba = true := by rw [panel_eq (a := r7aabaaabba) (b := SqPack.T5.Cell19.CutGk.Sf1546cce0b7433d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1546cce0b7433d7.valid
theorem cents7aabaaabba : SqPack.T5.Cell19.CutGk.Sf1546cce0b7433d7.fees.pass 84 74 (select hg7aabaaabba hw) (select vg7aabaaabba vw) = true := by decide +kernel
theorem g7aabaaabba : At table 84 74 (5/512) (11/1024) r7aabaaabba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabba hg7aabaaabba vg7aabaaabba cents7aabaaabba
noncomputable def r7aabaaabbb : Panel := {r7aabaaabb with yl := r7aabaaabb.yl.mid r7aabaaabb.yr}
noncomputable def r7aabaaabbba : Panel := {r7aabaaabbb with xr := r7aabaaabbb.xl.mid r7aabaaabbb.xr}
noncomputable def hg7aabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom7aabaaabbba : SqPack.T5.Cell19.CutGk.S3b359ad2e71df8fd.fees.valid (5/512) (11/1024) r7aabaaabbba = true := by rw [panel_eq (a := r7aabaaabbba) (b := SqPack.T5.Cell19.CutGk.S3b359ad2e71df8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3b359ad2e71df8fd.valid
theorem cents7aabaaabbba : SqPack.T5.Cell19.CutGk.S3b359ad2e71df8fd.fees.pass 84 74 (select hg7aabaaabbba hw) (select vg7aabaaabbba vw) = true := by decide +kernel
theorem g7aabaaabbba : At table 84 74 (5/512) (11/1024) r7aabaaabbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbba hg7aabaaabbba vg7aabaaabbba cents7aabaaabbba
noncomputable def r7aabaaabbbb : Panel := {r7aabaaabbb with xl := r7aabaaabbb.xl.mid r7aabaaabbb.xr}
noncomputable def hg7aabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
theorem geom7aabaaabbbb : SqPack.T5.Cell19.CutGk.S5851a6348b7b3189.fees.valid (5/512) (11/1024) r7aabaaabbbb = true := by rw [panel_eq (a := r7aabaaabbbb) (b := SqPack.T5.Cell19.CutGk.S5851a6348b7b3189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5851a6348b7b3189.valid
theorem cents7aabaaabbbb : SqPack.T5.Cell19.CutGk.S5851a6348b7b3189.fees.pass 84 74 (select hg7aabaaabbbb hw) (select vg7aabaaabbbb vw) = true := by decide +kernel
theorem g7aabaaabbbb : At table 84 74 (5/512) (11/1024) r7aabaaabbbb := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbbb hg7aabaaabbbb vg7aabaaabbbb cents7aabaaabbbb
theorem g7aabaaabbb : At table 84 74 (5/512) (11/1024) r7aabaaabbb := cutX (region := r7aabaaabbb) g7aabaaabbba g7aabaaabbbb
theorem g7aabaaabb : At table 84 74 (5/512) (11/1024) r7aabaaabb := cutY (region := r7aabaaabb) g7aabaaabba g7aabaaabbb
theorem g7aabaaab : At table 84 74 (5/512) (11/1024) r7aabaaab := cutX (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 84 74 (5/512) (11/1024) r7aabaaa := cutY (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with yr := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom7aabaaba : SqPack.T5.Cell19.CutGk.Se1691bf44d81a736.fees.valid (5/512) (11/1024) r7aabaaba = true := by rw [panel_eq (a := r7aabaaba) (b := SqPack.T5.Cell19.CutGk.Se1691bf44d81a736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1691bf44d81a736.valid
theorem cents7aabaaba : SqPack.T5.Cell19.CutGk.Se1691bf44d81a736.fees.pass 84 74 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 84 74 (5/512) (11/1024) r7aabaaba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with yl := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def r7aabaabba : Panel := {r7aabaabb with xr := r7aabaabb.xl.mid r7aabaabb.xr}
noncomputable def hg7aabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom7aabaabba : SqPack.T5.Cell19.CutGk.S8938fb8e9e6ef668.fees.valid (5/512) (11/1024) r7aabaabba = true := by rw [panel_eq (a := r7aabaabba) (b := SqPack.T5.Cell19.CutGk.S8938fb8e9e6ef668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8938fb8e9e6ef668.valid
theorem cents7aabaabba : SqPack.T5.Cell19.CutGk.S8938fb8e9e6ef668.fees.pass 84 74 (select hg7aabaabba hw) (select vg7aabaabba vw) = true := by decide +kernel
theorem g7aabaabba : At table 84 74 (5/512) (11/1024) r7aabaabba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabba hg7aabaabba vg7aabaabba cents7aabaabba
noncomputable def r7aabaabbb : Panel := {r7aabaabb with xl := r7aabaabb.xl.mid r7aabaabb.xr}
noncomputable def r7aabaabbba : Panel := {r7aabaabbb with yr := r7aabaabbb.yl.mid r7aabaabbb.yr}
noncomputable def hg7aabaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,2]]
theorem geom7aabaabbba : SqPack.T5.Cell19.CutGk.Sc74afe4e5af1af62.fees.valid (5/512) (11/1024) r7aabaabbba = true := by rw [panel_eq (a := r7aabaabbba) (b := SqPack.T5.Cell19.CutGk.Sc74afe4e5af1af62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc74afe4e5af1af62.valid
theorem cents7aabaabbba : SqPack.T5.Cell19.CutGk.Sc74afe4e5af1af62.fees.pass 84 74 (select hg7aabaabbba hw) (select vg7aabaabbba vw) = true := by decide +kernel
theorem g7aabaabbba : At table 84 74 (5/512) (11/1024) r7aabaabbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbba hg7aabaabbba vg7aabaabbba cents7aabaabbba
noncomputable def r7aabaabbbb : Panel := {r7aabaabbb with yl := r7aabaabbb.yl.mid r7aabaabbb.yr}
noncomputable def r7aabaabbbba : Panel := {r7aabaabbbb with xr := r7aabaabbbb.xl.mid r7aabaabbbb.xr}
noncomputable def r7aabaabbbbaa : Panel := {r7aabaabbbba with yr := r7aabaabbbba.yl.mid r7aabaabbbba.yr}
noncomputable def hg7aabaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom7aabaabbbbaa : SqPack.T5.Cell19.CutGk.S6eb2c0b82bcb6039.fees.valid (5/512) (11/1024) r7aabaabbbbaa = true := by rw [panel_eq (a := r7aabaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S6eb2c0b82bcb6039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6eb2c0b82bcb6039.valid
theorem cents7aabaabbbbaa : SqPack.T5.Cell19.CutGk.S6eb2c0b82bcb6039.fees.pass 84 74 (select hg7aabaabbbbaa hw) (select vg7aabaabbbbaa vw) = true := by decide +kernel
theorem g7aabaabbbbaa : At table 84 74 (5/512) (11/1024) r7aabaabbbbaa := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbaa hg7aabaabbbbaa vg7aabaabbbbaa cents7aabaabbbbaa
noncomputable def r7aabaabbbbab : Panel := {r7aabaabbbba with yl := r7aabaabbbba.yl.mid r7aabaabbbba.yr}
noncomputable def r7aabaabbbbaba : Panel := {r7aabaabbbbab with xr := r7aabaabbbbab.xl.mid r7aabaabbbbab.xr}
noncomputable def hg7aabaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom7aabaabbbbaba : SqPack.T5.Cell19.CutGk.S2e97c47059ab2429.fees.valid (5/512) (11/1024) r7aabaabbbbaba = true := by rw [panel_eq (a := r7aabaabbbbaba) (b := SqPack.T5.Cell19.CutGk.S2e97c47059ab2429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e97c47059ab2429.valid
theorem cents7aabaabbbbaba : SqPack.T5.Cell19.CutGk.S2e97c47059ab2429.fees.pass 84 74 (select hg7aabaabbbbaba hw) (select vg7aabaabbbbaba vw) = true := by decide +kernel
theorem g7aabaabbbbaba : At table 84 74 (5/512) (11/1024) r7aabaabbbbaba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbaba hg7aabaabbbbaba vg7aabaabbbbaba cents7aabaabbbbaba
noncomputable def r7aabaabbbbabb : Panel := {r7aabaabbbbab with xl := r7aabaabbbbab.xl.mid r7aabaabbbbab.xr}
noncomputable def hg7aabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1,0]]
theorem geom7aabaabbbbabb : SqPack.T5.Cell19.CutGk.S5080cc15cbb0dbdb.fees.valid (5/512) (11/1024) r7aabaabbbbabb = true := by rw [panel_eq (a := r7aabaabbbbabb) (b := SqPack.T5.Cell19.CutGk.S5080cc15cbb0dbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5080cc15cbb0dbdb.valid
theorem cents7aabaabbbbabb : SqPack.T5.Cell19.CutGk.S5080cc15cbb0dbdb.fees.pass 84 74 (select hg7aabaabbbbabb hw) (select vg7aabaabbbbabb vw) = true := by decide +kernel
theorem g7aabaabbbbabb : At table 84 74 (5/512) (11/1024) r7aabaabbbbabb := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbabb hg7aabaabbbbabb vg7aabaabbbbabb cents7aabaabbbbabb
theorem g7aabaabbbbab : At table 84 74 (5/512) (11/1024) r7aabaabbbbab := cutX (region := r7aabaabbbbab) g7aabaabbbbaba g7aabaabbbbabb
theorem g7aabaabbbba : At table 84 74 (5/512) (11/1024) r7aabaabbbba := cutY (region := r7aabaabbbba) g7aabaabbbbaa g7aabaabbbbab
noncomputable def r7aabaabbbbb : Panel := {r7aabaabbbb with xl := r7aabaabbbb.xl.mid r7aabaabbbb.xr}
noncomputable def hg7aabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom7aabaabbbbb : SqPack.T5.Cell19.CutGk.Saed42dfd62a0c808.fees.valid (5/512) (11/1024) r7aabaabbbbb = true := by rw [panel_eq (a := r7aabaabbbbb) (b := SqPack.T5.Cell19.CutGk.Saed42dfd62a0c808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saed42dfd62a0c808.valid
theorem cents7aabaabbbbb : SqPack.T5.Cell19.CutGk.Saed42dfd62a0c808.fees.pass 84 74 (select hg7aabaabbbbb hw) (select vg7aabaabbbbb vw) = true := by decide +kernel
theorem g7aabaabbbbb : At table 84 74 (5/512) (11/1024) r7aabaabbbbb := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbb hg7aabaabbbbb vg7aabaabbbbb cents7aabaabbbbb
theorem g7aabaabbbb : At table 84 74 (5/512) (11/1024) r7aabaabbbb := cutX (region := r7aabaabbbb) g7aabaabbbba g7aabaabbbbb
theorem g7aabaabbb : At table 84 74 (5/512) (11/1024) r7aabaabbb := cutY (region := r7aabaabbb) g7aabaabbba g7aabaabbbb
theorem g7aabaabb : At table 84 74 (5/512) (11/1024) r7aabaabb := cutX (region := r7aabaabb) g7aabaabba g7aabaabbb
theorem g7aabaab : At table 84 74 (5/512) (11/1024) r7aabaab := cutY (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 84 74 (5/512) (11/1024) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
theorem f7aabaa : Paid table 19 84 74 .right .middle (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g7aabaa
noncomputable def r7aabab : Panel := relative .right .middle 0 0
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababaa : Panel := {r7aababa with yr := r7aababa.yl.mid r7aababa.yr}
noncomputable def hg7aababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aababaa : SqPack.T5.Cell19.CutGk.S11a07f6f51a1ecba.fees.valid (11/1024) (3/256) r7aababaa = true := by rw [panel_eq (a := r7aababaa) (b := SqPack.T5.Cell19.CutGk.S11a07f6f51a1ecba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S11a07f6f51a1ecba.valid
theorem cents7aababaa : SqPack.T5.Cell19.CutGk.S11a07f6f51a1ecba.fees.pass 84 74 (select hg7aababaa hw) (select vg7aababaa vw) = true := by decide +kernel
theorem g7aababaa : At table 84 74 (11/1024) (3/256) r7aababaa := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aababaa hg7aababaa vg7aababaa cents7aababaa
noncomputable def r7aababab : Panel := {r7aababa with yl := r7aababa.yl.mid r7aababa.yr}
noncomputable def r7aabababa : Panel := {r7aababab with xr := r7aababab.xl.mid r7aababab.xr}
noncomputable def hg7aabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7aabababa : SqPack.T5.Cell19.CutGk.Sebff456588ceeda4.fees.valid (11/1024) (3/256) r7aabababa = true := by rw [panel_eq (a := r7aabababa) (b := SqPack.T5.Cell19.CutGk.Sebff456588ceeda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebff456588ceeda4.valid
theorem cents7aabababa : SqPack.T5.Cell19.CutGk.Sebff456588ceeda4.fees.pass 84 74 (select hg7aabababa hw) (select vg7aabababa vw) = true := by decide +kernel
theorem g7aabababa : At table 84 74 (11/1024) (3/256) r7aabababa := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabababa hg7aabababa vg7aabababa cents7aabababa
noncomputable def r7aabababb : Panel := {r7aababab with xl := r7aababab.xl.mid r7aababab.xr}
noncomputable def r7aabababba : Panel := {r7aabababb with yr := r7aabababb.yl.mid r7aabababb.yr}
noncomputable def hg7aabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0]]
theorem geom7aabababba : SqPack.T5.Cell19.CutGk.Sa38cf5f614e63701.fees.valid (11/1024) (3/256) r7aabababba = true := by rw [panel_eq (a := r7aabababba) (b := SqPack.T5.Cell19.CutGk.Sa38cf5f614e63701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa38cf5f614e63701.valid
theorem cents7aabababba : SqPack.T5.Cell19.CutGk.Sa38cf5f614e63701.fees.pass 84 74 (select hg7aabababba hw) (select vg7aabababba vw) = true := by decide +kernel
theorem g7aabababba : At table 84 74 (11/1024) (3/256) r7aabababba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabababba hg7aabababba vg7aabababba cents7aabababba
noncomputable def r7aabababbb : Panel := {r7aabababb with yl := r7aabababb.yl.mid r7aabababb.yr}
noncomputable def r7aabababbba : Panel := {r7aabababbb with xr := r7aabababbb.xl.mid r7aabababbb.xr}
noncomputable def hg7aabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom7aabababbba : SqPack.T5.Cell19.CutGk.S63bb0537959efdd7.fees.valid (11/1024) (3/256) r7aabababbba = true := by rw [panel_eq (a := r7aabababbba) (b := SqPack.T5.Cell19.CutGk.S63bb0537959efdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S63bb0537959efdd7.valid
theorem cents7aabababbba : SqPack.T5.Cell19.CutGk.S63bb0537959efdd7.fees.pass 84 74 (select hg7aabababbba hw) (select vg7aabababbba vw) = true := by decide +kernel
theorem g7aabababbba : At table 84 74 (11/1024) (3/256) r7aabababbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabababbba hg7aabababbba vg7aabababbba cents7aabababbba
noncomputable def r7aabababbbb : Panel := {r7aabababbb with xl := r7aabababbb.xl.mid r7aabababbb.xr}
noncomputable def hg7aabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababbbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
theorem geom7aabababbbb : SqPack.T5.Cell19.CutGk.S799f275cb73825b7.fees.valid (11/1024) (3/256) r7aabababbbb = true := by rw [panel_eq (a := r7aabababbbb) (b := SqPack.T5.Cell19.CutGk.S799f275cb73825b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S799f275cb73825b7.valid
theorem cents7aabababbbb : SqPack.T5.Cell19.CutGk.S799f275cb73825b7.fees.pass 84 74 (select hg7aabababbbb hw) (select vg7aabababbbb vw) = true := by decide +kernel
theorem g7aabababbbb : At table 84 74 (11/1024) (3/256) r7aabababbbb := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabababbbb hg7aabababbbb vg7aabababbbb cents7aabababbbb
theorem g7aabababbb : At table 84 74 (11/1024) (3/256) r7aabababbb := cutX (region := r7aabababbb) g7aabababbba g7aabababbbb
theorem g7aabababb : At table 84 74 (11/1024) (3/256) r7aabababb := cutY (region := r7aabababb) g7aabababba g7aabababbb
theorem g7aababab : At table 84 74 (11/1024) (3/256) r7aababab := cutX (region := r7aababab) g7aabababa g7aabababb
theorem g7aababa : At table 84 74 (11/1024) (3/256) r7aababa := cutY (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababba : Panel := {r7aababb with yr := r7aababb.yl.mid r7aababb.yr}
noncomputable def hg7aababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom7aababba : SqPack.T5.Cell19.CutGk.Sffc72a84dc062101.fees.valid (11/1024) (3/256) r7aababba = true := by rw [panel_eq (a := r7aababba) (b := SqPack.T5.Cell19.CutGk.Sffc72a84dc062101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sffc72a84dc062101.valid
theorem cents7aababba : SqPack.T5.Cell19.CutGk.Sffc72a84dc062101.fees.pass 84 74 (select hg7aababba hw) (select vg7aababba vw) = true := by decide +kernel
theorem g7aababba : At table 84 74 (11/1024) (3/256) r7aababba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aababba hg7aababba vg7aababba cents7aababba
noncomputable def r7aababbb : Panel := {r7aababb with yl := r7aababb.yl.mid r7aababb.yr}
noncomputable def r7aababbba : Panel := {r7aababbb with xr := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def hg7aababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom7aababbba : SqPack.T5.Cell19.CutGk.S4d5730ad9ff7801e.fees.valid (11/1024) (3/256) r7aababbba = true := by rw [panel_eq (a := r7aababbba) (b := SqPack.T5.Cell19.CutGk.S4d5730ad9ff7801e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d5730ad9ff7801e.valid
theorem cents7aababbba : SqPack.T5.Cell19.CutGk.S4d5730ad9ff7801e.fees.pass 84 74 (select hg7aababbba hw) (select vg7aababbba vw) = true := by decide +kernel
theorem g7aababbba : At table 84 74 (11/1024) (3/256) r7aababbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aababbba hg7aababbba vg7aababbba cents7aababbba
noncomputable def r7aababbbb : Panel := {r7aababbb with xl := r7aababbb.xl.mid r7aababbb.xr}
noncomputable def r7aababbbba : Panel := {r7aababbbb with yr := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def hg7aababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,2]]
theorem geom7aababbbba : SqPack.T5.Cell19.CutGk.S125344f370660d7b.fees.valid (11/1024) (3/256) r7aababbbba = true := by rw [panel_eq (a := r7aababbbba) (b := SqPack.T5.Cell19.CutGk.S125344f370660d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S125344f370660d7b.valid
theorem cents7aababbbba : SqPack.T5.Cell19.CutGk.S125344f370660d7b.fees.pass 84 74 (select hg7aababbbba hw) (select vg7aababbbba vw) = true := by decide +kernel
theorem g7aababbbba : At table 84 74 (11/1024) (3/256) r7aababbbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbba hg7aababbbba vg7aababbbba cents7aababbbba
noncomputable def r7aababbbbb : Panel := {r7aababbbb with yl := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def r7aababbbbba : Panel := {r7aababbbbb with xr := r7aababbbbb.xl.mid r7aababbbbb.xr}
noncomputable def r7aababbbbbaa : Panel := {r7aababbbbba with yr := r7aababbbbba.yl.mid r7aababbbbba.yr}
noncomputable def hg7aababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom7aababbbbbaa : SqPack.T5.Cell19.CutGk.S3d7ed963043cb11c.fees.valid (11/1024) (3/256) r7aababbbbbaa = true := by rw [panel_eq (a := r7aababbbbbaa) (b := SqPack.T5.Cell19.CutGk.S3d7ed963043cb11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d7ed963043cb11c.valid
theorem cents7aababbbbbaa : SqPack.T5.Cell19.CutGk.S3d7ed963043cb11c.fees.pass 84 74 (select hg7aababbbbbaa hw) (select vg7aababbbbbaa vw) = true := by decide +kernel
theorem g7aababbbbbaa : At table 84 74 (11/1024) (3/256) r7aababbbbbaa := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbaa hg7aababbbbbaa vg7aababbbbbaa cents7aababbbbbaa
noncomputable def r7aababbbbbab : Panel := {r7aababbbbba with yl := r7aababbbbba.yl.mid r7aababbbbba.yr}
noncomputable def r7aababbbbbaba : Panel := {r7aababbbbbab with xr := r7aababbbbbab.xl.mid r7aababbbbbab.xr}
noncomputable def hg7aababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom7aababbbbbaba : SqPack.T5.Cell19.CutGk.Sb9f6bcfbf11d15eb.fees.valid (11/1024) (3/256) r7aababbbbbaba = true := by rw [panel_eq (a := r7aababbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sb9f6bcfbf11d15eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb9f6bcfbf11d15eb.valid
theorem cents7aababbbbbaba : SqPack.T5.Cell19.CutGk.Sb9f6bcfbf11d15eb.fees.pass 84 74 (select hg7aababbbbbaba hw) (select vg7aababbbbbaba vw) = true := by decide +kernel
theorem g7aababbbbbaba : At table 84 74 (11/1024) (3/256) r7aababbbbbaba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbaba hg7aababbbbbaba vg7aababbbbbaba cents7aababbbbbaba
noncomputable def r7aababbbbbabb : Panel := {r7aababbbbbab with xl := r7aababbbbbab.xl.mid r7aababbbbbab.xr}
noncomputable def hg7aababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,1,0]]
theorem geom7aababbbbbabb : SqPack.T5.Cell19.CutGk.Sdf6923f0294c87bf.fees.valid (11/1024) (3/256) r7aababbbbbabb = true := by rw [panel_eq (a := r7aababbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sdf6923f0294c87bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf6923f0294c87bf.valid
theorem cents7aababbbbbabb : SqPack.T5.Cell19.CutGk.Sdf6923f0294c87bf.fees.pass 84 74 (select hg7aababbbbbabb hw) (select vg7aababbbbbabb vw) = true := by decide +kernel
theorem g7aababbbbbabb : At table 84 74 (11/1024) (3/256) r7aababbbbbabb := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbabb hg7aababbbbbabb vg7aababbbbbabb cents7aababbbbbabb
theorem g7aababbbbbab : At table 84 74 (11/1024) (3/256) r7aababbbbbab := cutX (region := r7aababbbbbab) g7aababbbbbaba g7aababbbbbabb
theorem g7aababbbbba : At table 84 74 (11/1024) (3/256) r7aababbbbba := cutY (region := r7aababbbbba) g7aababbbbbaa g7aababbbbbab
noncomputable def r7aababbbbbb : Panel := {r7aababbbbb with xl := r7aababbbbb.xl.mid r7aababbbbb.xr}
noncomputable def hg7aababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom7aababbbbbb : SqPack.T5.Cell19.CutGk.Sb264ce1ea3e5f772.fees.valid (11/1024) (3/256) r7aababbbbbb = true := by rw [panel_eq (a := r7aababbbbbb) (b := SqPack.T5.Cell19.CutGk.Sb264ce1ea3e5f772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb264ce1ea3e5f772.valid
theorem cents7aababbbbbb : SqPack.T5.Cell19.CutGk.Sb264ce1ea3e5f772.fees.pass 84 74 (select hg7aababbbbbb hw) (select vg7aababbbbbb vw) = true := by decide +kernel
theorem g7aababbbbbb : At table 84 74 (11/1024) (3/256) r7aababbbbbb := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbb hg7aababbbbbb vg7aababbbbbb cents7aababbbbbb
theorem g7aababbbbb : At table 84 74 (11/1024) (3/256) r7aababbbbb := cutX (region := r7aababbbbb) g7aababbbbba g7aababbbbbb
theorem g7aababbbb : At table 84 74 (11/1024) (3/256) r7aababbbb := cutY (region := r7aababbbb) g7aababbbba g7aababbbbb
theorem g7aababbb : At table 84 74 (11/1024) (3/256) r7aababbb := cutX (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 84 74 (11/1024) (3/256) r7aababb := cutY (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 84 74 (11/1024) (3/256) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem f7aabab : Paid table 19 84 74 .right .middle (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aabab
theorem f7aaba : Paid table 19 84 74 .right .middle (5/512) (3/256) := SqPack.T5.FittedPhase.time f7aabaa f7aabab
noncomputable def r7aabba : Panel := relative .right .middle 0 0
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aabbaaa : SqPack.T5.Cell19.CutGk.Scb5ea07b22d597b3.fees.valid (3/256) (13/1024) r7aabbaaa = true := by rw [panel_eq (a := r7aabbaaa) (b := SqPack.T5.Cell19.CutGk.Scb5ea07b22d597b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb5ea07b22d597b3.valid
theorem cents7aabbaaa : SqPack.T5.Cell19.CutGk.Scb5ea07b22d597b3.fees.pass 84 74 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 84 74 (3/256) (13/1024) r7aabbaaa := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def hg7aabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7aabbaaba : SqPack.T5.Cell19.CutGk.S606417ae01b9c5d0.fees.valid (3/256) (13/1024) r7aabbaaba = true := by rw [panel_eq (a := r7aabbaaba) (b := SqPack.T5.Cell19.CutGk.S606417ae01b9c5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S606417ae01b9c5d0.valid
theorem cents7aabbaaba : SqPack.T5.Cell19.CutGk.S606417ae01b9c5d0.fees.pass 84 74 (select hg7aabbaaba hw) (select vg7aabbaaba vw) = true := by decide +kernel
theorem g7aabbaaba : At table 84 74 (3/256) (13/1024) r7aabbaaba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaba hg7aabbaaba vg7aabbaaba cents7aabbaaba
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabba : Panel := {r7aabbaabb with yr := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def hg7aabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0]]
theorem geom7aabbaabba : SqPack.T5.Cell19.CutGk.Sde8c3f130afc0da2.fees.valid (3/256) (13/1024) r7aabbaabba = true := by rw [panel_eq (a := r7aabbaabba) (b := SqPack.T5.Cell19.CutGk.Sde8c3f130afc0da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde8c3f130afc0da2.valid
theorem cents7aabbaabba : SqPack.T5.Cell19.CutGk.Sde8c3f130afc0da2.fees.pass 84 74 (select hg7aabbaabba hw) (select vg7aabbaabba vw) = true := by decide +kernel
theorem g7aabbaabba : At table 84 74 (3/256) (13/1024) r7aabbaabba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabba hg7aabbaabba vg7aabbaabba cents7aabbaabba
noncomputable def r7aabbaabbb : Panel := {r7aabbaabb with yl := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def r7aabbaabbba : Panel := {r7aabbaabbb with xr := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def hg7aabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom7aabbaabbba : SqPack.T5.Cell19.CutGk.S0808fbe279cd7fed.fees.valid (3/256) (13/1024) r7aabbaabbba = true := by rw [panel_eq (a := r7aabbaabbba) (b := SqPack.T5.Cell19.CutGk.S0808fbe279cd7fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0808fbe279cd7fed.valid
theorem cents7aabbaabbba : SqPack.T5.Cell19.CutGk.S0808fbe279cd7fed.fees.pass 84 74 (select hg7aabbaabbba hw) (select vg7aabbaabbba vw) = true := by decide +kernel
theorem g7aabbaabbba : At table 84 74 (3/256) (13/1024) r7aabbaabbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbba hg7aabbaabbba vg7aabbaabbba cents7aabbaabbba
noncomputable def r7aabbaabbbb : Panel := {r7aabbaabbb with xl := r7aabbaabbb.xl.mid r7aabbaabbb.xr}
noncomputable def hg7aabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
theorem geom7aabbaabbbb : SqPack.T5.Cell19.CutGk.S2f5833fda8503b4a.fees.valid (3/256) (13/1024) r7aabbaabbbb = true := by rw [panel_eq (a := r7aabbaabbbb) (b := SqPack.T5.Cell19.CutGk.S2f5833fda8503b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f5833fda8503b4a.valid
theorem cents7aabbaabbbb : SqPack.T5.Cell19.CutGk.S2f5833fda8503b4a.fees.pass 84 74 (select hg7aabbaabbbb hw) (select vg7aabbaabbbb vw) = true := by decide +kernel
theorem g7aabbaabbbb : At table 84 74 (3/256) (13/1024) r7aabbaabbbb := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbb hg7aabbaabbbb vg7aabbaabbbb cents7aabbaabbbb
theorem g7aabbaabbb : At table 84 74 (3/256) (13/1024) r7aabbaabbb := cutX (region := r7aabbaabbb) g7aabbaabbba g7aabbaabbbb
theorem g7aabbaabb : At table 84 74 (3/256) (13/1024) r7aabbaabb := cutY (region := r7aabbaabb) g7aabbaabba g7aabbaabbb
theorem g7aabbaab : At table 84 74 (3/256) (13/1024) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 84 74 (3/256) (13/1024) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with yr := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom7aabbaba : SqPack.T5.Cell19.CutGk.Se0d47e673dae4550.fees.valid (3/256) (13/1024) r7aabbaba = true := by rw [panel_eq (a := r7aabbaba) (b := SqPack.T5.Cell19.CutGk.Se0d47e673dae4550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se0d47e673dae4550.valid
theorem cents7aabbaba : SqPack.T5.Cell19.CutGk.Se0d47e673dae4550.fees.pass 84 74 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 84 74 (3/256) (13/1024) r7aabbaba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with yl := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with xr := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutGk.S97a3d3b53af40448.fees.valid (3/256) (13/1024) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutGk.S97a3d3b53af40448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97a3d3b53af40448.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutGk.S97a3d3b53af40448.fees.pass 84 74 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 84 74 (3/256) (13/1024) r7aabbabba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with xl := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with yr := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def hg7aabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,2]]
theorem geom7aabbabbba : SqPack.T5.Cell19.CutGk.S47cc4c7fb5bf658a.fees.valid (3/256) (13/1024) r7aabbabbba = true := by rw [panel_eq (a := r7aabbabbba) (b := SqPack.T5.Cell19.CutGk.S47cc4c7fb5bf658a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S47cc4c7fb5bf658a.valid
theorem cents7aabbabbba : SqPack.T5.Cell19.CutGk.S47cc4c7fb5bf658a.fees.pass 84 74 (select hg7aabbabbba hw) (select vg7aabbabbba vw) = true := by decide +kernel
theorem g7aabbabbba : At table 84 74 (3/256) (13/1024) r7aabbabbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbba hg7aabbabbba vg7aabbabbba cents7aabbabbba
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with yl := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with xr := r7aabbabbbb.xl.mid r7aabbabbbb.xr}
noncomputable def hg7aabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom7aabbabbbba : SqPack.T5.Cell19.CutGk.S36750ed62642d7f0.fees.valid (3/256) (13/1024) r7aabbabbbba = true := by rw [panel_eq (a := r7aabbabbbba) (b := SqPack.T5.Cell19.CutGk.S36750ed62642d7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S36750ed62642d7f0.valid
theorem cents7aabbabbbba : SqPack.T5.Cell19.CutGk.S36750ed62642d7f0.fees.pass 84 74 (select hg7aabbabbbba hw) (select vg7aabbabbbba vw) = true := by decide +kernel
theorem g7aabbabbbba : At table 84 74 (3/256) (13/1024) r7aabbabbbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbba hg7aabbabbbba vg7aabbabbbba cents7aabbabbbba
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with xl := r7aabbabbbb.xl.mid r7aabbabbbb.xr}
noncomputable def hg7aabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbabbbbb : SqPack.T5.Cell19.CutGk.Sefd3b5241f7ac117.fees.valid (3/256) (13/1024) r7aabbabbbbb = true := by rw [panel_eq (a := r7aabbabbbbb) (b := SqPack.T5.Cell19.CutGk.Sefd3b5241f7ac117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sefd3b5241f7ac117.valid
theorem cents7aabbabbbbb : SqPack.T5.Cell19.CutGk.Sefd3b5241f7ac117.fees.pass 84 74 (select hg7aabbabbbbb hw) (select vg7aabbabbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbb : At table 84 74 (3/256) (13/1024) r7aabbabbbbb := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbb hg7aabbabbbbb vg7aabbabbbbb cents7aabbabbbbb
theorem g7aabbabbbb : At table 84 74 (3/256) (13/1024) r7aabbabbbb := cutX (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 84 74 (3/256) (13/1024) r7aabbabbb := cutY (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 84 74 (3/256) (13/1024) r7aabbabb := cutX (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 84 74 (3/256) (13/1024) r7aabbab := cutY (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 84 74 (3/256) (13/1024) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
theorem f7aabba : Paid table 19 84 74 .right .middle (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g7aabba
noncomputable def r7aabbb : Panel := relative .right .middle 0 0
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with yr := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def hg7aabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaa : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aabbbaa : SqPack.T5.Cell19.CutGk.Sa03447c7ea9ef6b2.fees.valid (13/1024) (7/512) r7aabbbaa = true := by rw [panel_eq (a := r7aabbbaa) (b := SqPack.T5.Cell19.CutGk.Sa03447c7ea9ef6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa03447c7ea9ef6b2.valid
theorem cents7aabbbaa : SqPack.T5.Cell19.CutGk.Sa03447c7ea9ef6b2.fees.pass 84 74 (select hg7aabbbaa hw) (select vg7aabbbaa vw) = true := by decide +kernel
theorem g7aabbbaa : At table 84 74 (13/1024) (7/512) r7aabbbaa := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaa hg7aabbbaa vg7aabbbaa cents7aabbbaa
noncomputable def r7aabbbab : Panel := {r7aabbba with yl := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with xr := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7aabbbaba : SqPack.T5.Cell19.CutGk.Sc1dbfec9f919891b.fees.valid (13/1024) (7/512) r7aabbbaba = true := by rw [panel_eq (a := r7aabbbaba) (b := SqPack.T5.Cell19.CutGk.Sc1dbfec9f919891b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc1dbfec9f919891b.valid
theorem cents7aabbbaba : SqPack.T5.Cell19.CutGk.Sc1dbfec9f919891b.fees.pass 84 74 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 84 74 (13/1024) (7/512) r7aabbbaba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with xl := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def r7aabbbabba : Panel := {r7aabbbabb with yr := r7aabbbabb.yl.mid r7aabbbabb.yr}
noncomputable def hg7aabbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,3,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0]]
theorem geom7aabbbabba : SqPack.T5.Cell19.CutGk.S3922c9eb7495ccb3.fees.valid (13/1024) (7/512) r7aabbbabba = true := by rw [panel_eq (a := r7aabbbabba) (b := SqPack.T5.Cell19.CutGk.S3922c9eb7495ccb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3922c9eb7495ccb3.valid
theorem cents7aabbbabba : SqPack.T5.Cell19.CutGk.S3922c9eb7495ccb3.fees.pass 84 74 (select hg7aabbbabba hw) (select vg7aabbbabba vw) = true := by decide +kernel
theorem g7aabbbabba : At table 84 74 (13/1024) (7/512) r7aabbbabba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabba hg7aabbbabba vg7aabbbabba cents7aabbbabba
noncomputable def r7aabbbabbb : Panel := {r7aabbbabb with yl := r7aabbbabb.yl.mid r7aabbbabb.yr}
noncomputable def r7aabbbabbba : Panel := {r7aabbbabbb with xr := r7aabbbabbb.xl.mid r7aabbbabbb.xr}
noncomputable def hg7aabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
theorem geom7aabbbabbba : SqPack.T5.Cell19.CutGk.S4cea8bf7317fc898.fees.valid (13/1024) (7/512) r7aabbbabbba = true := by rw [panel_eq (a := r7aabbbabbba) (b := SqPack.T5.Cell19.CutGk.S4cea8bf7317fc898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4cea8bf7317fc898.valid
theorem cents7aabbbabbba : SqPack.T5.Cell19.CutGk.S4cea8bf7317fc898.fees.pass 84 74 (select hg7aabbbabbba hw) (select vg7aabbbabbba vw) = true := by decide +kernel
theorem g7aabbbabbba : At table 84 74 (13/1024) (7/512) r7aabbbabbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabbba hg7aabbbabbba vg7aabbbabbba cents7aabbbabbba
noncomputable def r7aabbbabbbb : Panel := {r7aabbbabbb with xl := r7aabbbabbb.xl.mid r7aabbbabbb.xr}
noncomputable def hg7aabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
theorem geom7aabbbabbbb : SqPack.T5.Cell19.CutGk.S9c863733ecf844a4.fees.valid (13/1024) (7/512) r7aabbbabbbb = true := by rw [panel_eq (a := r7aabbbabbbb) (b := SqPack.T5.Cell19.CutGk.S9c863733ecf844a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c863733ecf844a4.valid
theorem cents7aabbbabbbb : SqPack.T5.Cell19.CutGk.S9c863733ecf844a4.fees.pass 84 74 (select hg7aabbbabbbb hw) (select vg7aabbbabbbb vw) = true := by decide +kernel
theorem g7aabbbabbbb : At table 84 74 (13/1024) (7/512) r7aabbbabbbb := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabbbb hg7aabbbabbbb vg7aabbbabbbb cents7aabbbabbbb
theorem g7aabbbabbb : At table 84 74 (13/1024) (7/512) r7aabbbabbb := cutX (region := r7aabbbabbb) g7aabbbabbba g7aabbbabbbb
theorem g7aabbbabb : At table 84 74 (13/1024) (7/512) r7aabbbabb := cutY (region := r7aabbbabb) g7aabbbabba g7aabbbabbb
theorem g7aabbbab : At table 84 74 (13/1024) (7/512) r7aabbbab := cutX (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 84 74 (13/1024) (7/512) r7aabbba := cutY (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with yr := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0]]
theorem geom7aabbbba : SqPack.T5.Cell19.CutGk.Sb28d0fa2e1e6d936.fees.valid (13/1024) (7/512) r7aabbbba = true := by rw [panel_eq (a := r7aabbbba) (b := SqPack.T5.Cell19.CutGk.Sb28d0fa2e1e6d936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb28d0fa2e1e6d936.valid
theorem cents7aabbbba : SqPack.T5.Cell19.CutGk.Sb28d0fa2e1e6d936.fees.pass 84 74 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 84 74 (13/1024) (7/512) r7aabbbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with yl := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with xr := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom7aabbbbba : SqPack.T5.Cell19.CutGk.Sa1c873f208aeadff.fees.valid (13/1024) (7/512) r7aabbbbba = true := by rw [panel_eq (a := r7aabbbbba) (b := SqPack.T5.Cell19.CutGk.Sa1c873f208aeadff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa1c873f208aeadff.valid
theorem cents7aabbbbba : SqPack.T5.Cell19.CutGk.Sa1c873f208aeadff.fees.pass 84 74 (select hg7aabbbbba hw) (select vg7aabbbbba vw) = true := by decide +kernel
theorem g7aabbbbba : At table 84 74 (13/1024) (7/512) r7aabbbbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbba hg7aabbbbba vg7aabbbbba cents7aabbbbba
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with xl := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def r7aabbbbbba : Panel := {r7aabbbbbb with yr := r7aabbbbbb.yl.mid r7aabbbbbb.yr}
noncomputable def hg7aabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,2]]
theorem geom7aabbbbbba : SqPack.T5.Cell19.CutGk.Sf7cb2cbde6056469.fees.valid (13/1024) (7/512) r7aabbbbbba = true := by rw [panel_eq (a := r7aabbbbbba) (b := SqPack.T5.Cell19.CutGk.Sf7cb2cbde6056469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7cb2cbde6056469.valid
theorem cents7aabbbbbba : SqPack.T5.Cell19.CutGk.Sf7cb2cbde6056469.fees.pass 84 74 (select hg7aabbbbbba hw) (select vg7aabbbbbba vw) = true := by decide +kernel
theorem g7aabbbbbba : At table 84 74 (13/1024) (7/512) r7aabbbbbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbba hg7aabbbbbba vg7aabbbbbba cents7aabbbbbba
noncomputable def r7aabbbbbbb : Panel := {r7aabbbbbb with yl := r7aabbbbbb.yl.mid r7aabbbbbb.yr}
noncomputable def r7aabbbbbbba : Panel := {r7aabbbbbbb with xr := r7aabbbbbbb.xl.mid r7aabbbbbbb.xr}
noncomputable def hg7aabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom7aabbbbbbba : SqPack.T5.Cell19.CutGk.S5c96ea5df9061d00.fees.valid (13/1024) (7/512) r7aabbbbbbba = true := by rw [panel_eq (a := r7aabbbbbbba) (b := SqPack.T5.Cell19.CutGk.S5c96ea5df9061d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5c96ea5df9061d00.valid
theorem cents7aabbbbbbba : SqPack.T5.Cell19.CutGk.S5c96ea5df9061d00.fees.pass 84 74 (select hg7aabbbbbbba hw) (select vg7aabbbbbbba vw) = true := by decide +kernel
theorem g7aabbbbbbba : At table 84 74 (13/1024) (7/512) r7aabbbbbbba := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbba hg7aabbbbbbba vg7aabbbbbbba cents7aabbbbbbba
noncomputable def r7aabbbbbbbb : Panel := {r7aabbbbbbb with xl := r7aabbbbbbb.xl.mid r7aabbbbbbb.xr}
noncomputable def hg7aabbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbbbbb : SqPack.T5.Cell19.CutGk.S34151ef95b0a381b.fees.valid (13/1024) (7/512) r7aabbbbbbbb = true := by rw [panel_eq (a := r7aabbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S34151ef95b0a381b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34151ef95b0a381b.valid
theorem cents7aabbbbbbbb : SqPack.T5.Cell19.CutGk.S34151ef95b0a381b.fees.pass 84 74 (select hg7aabbbbbbbb hw) (select vg7aabbbbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbbbb : At table 84 74 (13/1024) (7/512) r7aabbbbbbbb := windowAt SqPack.T5.Layer19.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbbb hg7aabbbbbbbb vg7aabbbbbbbb cents7aabbbbbbbb
theorem g7aabbbbbbb : At table 84 74 (13/1024) (7/512) r7aabbbbbbb := cutX (region := r7aabbbbbbb) g7aabbbbbbba g7aabbbbbbbb
theorem g7aabbbbbb : At table 84 74 (13/1024) (7/512) r7aabbbbbb := cutY (region := r7aabbbbbb) g7aabbbbbba g7aabbbbbbb
theorem g7aabbbbb : At table 84 74 (13/1024) (7/512) r7aabbbbb := cutX (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 84 74 (13/1024) (7/512) r7aabbbb := cutY (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 84 74 (13/1024) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem f7aabbb : Paid table 19 84 74 .right .middle (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabbb
theorem f7aabb : Paid table 19 84 74 .right .middle (3/256) (7/512) := SqPack.T5.FittedPhase.time f7aabba f7aabbb
theorem f7aab : Paid table 19 84 74 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
#print axioms f7aab
end SqPack.T5.Cell19.Cut84N74B1
