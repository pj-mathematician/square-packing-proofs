import SqPack.T5.Cell19.Cut6N14B1Window
import SqPack.T5.Cell19.CutGb1152
import SqPack.T5.Cell19.CutGb1153
import SqPack.T5.Cell19.CutGb1155
import SqPack.T5.Cell19.CutGb1157
import SqPack.T5.Cell19.CutGb1158
import SqPack.T5.Cell19.CutGb1160
import SqPack.T5.Cell19.CutGb1193
import SqPack.T5.Cell19.CutGb1194
import SqPack.T5.Cell19.CutGb1195
import SqPack.T5.Cell19.CutGb1213
import SqPack.T5.Cell19.CutGb1214
import SqPack.T5.Cell19.CutGb1215
import SqPack.T5.Cell19.CutGb1216
import SqPack.T5.Cell19.CutGb1217
import SqPack.T5.Cell19.CutGb1233
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.CutGb1236
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B1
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGb.Sc47ba9b93cdbad68.fees.valid (1/128) (5/512) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGb.Sc47ba9b93cdbad68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc47ba9b93cdbad68.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGb.Sc47ba9b93cdbad68.fees.pass 6 14 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 6 14 (1/128) (5/512) r5aaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabaa : SqPack.T5.Cell19.CutGb.S488440aa5899fdea.fees.valid (1/128) (5/512) r5aaaabaa = true := by rw [panel_eq (a := r5aaaabaa) (b := SqPack.T5.Cell19.CutGb.S488440aa5899fdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S488440aa5899fdea.valid
theorem cents5aaaabaa : SqPack.T5.Cell19.CutGb.S488440aa5899fdea.fees.pass 6 14 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 6 14 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaababa : SqPack.T5.Cell19.CutGb.Sd2983a8289a0be37.fees.valid (1/128) (5/512) r5aaaababa = true := by rw [panel_eq (a := r5aaaababa) (b := SqPack.T5.Cell19.CutGb.Sd2983a8289a0be37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2983a8289a0be37.valid
theorem cents5aaaababa : SqPack.T5.Cell19.CutGb.Sd2983a8289a0be37.fees.pass 6 14 (select hg5aaaababa hw) (select vg5aaaababa vw) = true := by decide +kernel
theorem g5aaaababa : At table 6 14 (1/128) (5/512) r5aaaababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababa hg5aaaababa vg5aaaababa cents5aaaababa
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with xr := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def hg5aaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaababba : SqPack.T5.Cell19.CutGb.Sdbc24b7bb1e51ea2.fees.valid (1/128) (5/512) r5aaaababba = true := by rw [panel_eq (a := r5aaaababba) (b := SqPack.T5.Cell19.CutGb.Sdbc24b7bb1e51ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbc24b7bb1e51ea2.valid
theorem cents5aaaababba : SqPack.T5.Cell19.CutGb.Sdbc24b7bb1e51ea2.fees.pass 6 14 (select hg5aaaababba hw) (select vg5aaaababba vw) = true := by decide +kernel
theorem g5aaaababba : At table 6 14 (1/128) (5/512) r5aaaababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababba hg5aaaababba vg5aaaababba cents5aaaababba
noncomputable def r5aaaababbb : Panel := {r5aaaababb with xl := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with yr := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaababbba : SqPack.T5.Cell19.CutGb.S2e00bb3160813cf6.fees.valid (1/128) (5/512) r5aaaababbba = true := by rw [panel_eq (a := r5aaaababbba) (b := SqPack.T5.Cell19.CutGb.S2e00bb3160813cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e00bb3160813cf6.valid
theorem cents5aaaababbba : SqPack.T5.Cell19.CutGb.S2e00bb3160813cf6.fees.pass 6 14 (select hg5aaaababbba hw) (select vg5aaaababbba vw) = true := by decide +kernel
theorem g5aaaababbba : At table 6 14 (1/128) (5/512) r5aaaababbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbba hg5aaaababbba vg5aaaababbba cents5aaaababbba
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with yl := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def r5aaaababbbba : Panel := {r5aaaababbbb with yr := r5aaaababbbb.yl.mid r5aaaababbbb.yr}
noncomputable def hg5aaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaaababbbba : SqPack.T5.Cell19.CutGb.S050225ee58b415a1.fees.valid (1/128) (5/512) r5aaaababbbba = true := by rw [panel_eq (a := r5aaaababbbba) (b := SqPack.T5.Cell19.CutGb.S050225ee58b415a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S050225ee58b415a1.valid
theorem cents5aaaababbbba : SqPack.T5.Cell19.CutGb.S050225ee58b415a1.fees.pass 6 14 (select hg5aaaababbbba hw) (select vg5aaaababbbba vw) = true := by decide +kernel
theorem g5aaaababbbba : At table 6 14 (1/128) (5/512) r5aaaababbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbba hg5aaaababbbba vg5aaaababbbba cents5aaaababbbba
noncomputable def r5aaaababbbbb : Panel := {r5aaaababbbb with yl := r5aaaababbbb.yl.mid r5aaaababbbb.yr}
noncomputable def hg5aaaababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaababbbbb : SqPack.T5.Cell19.CutGb.Se5221a85359d9068.fees.valid (1/128) (5/512) r5aaaababbbbb = true := by rw [panel_eq (a := r5aaaababbbbb) (b := SqPack.T5.Cell19.CutGb.Se5221a85359d9068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5221a85359d9068.valid
theorem cents5aaaababbbbb : SqPack.T5.Cell19.CutGb.Se5221a85359d9068.fees.pass 6 14 (select hg5aaaababbbbb hw) (select vg5aaaababbbbb vw) = true := by decide +kernel
theorem g5aaaababbbbb : At table 6 14 (1/128) (5/512) r5aaaababbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbb hg5aaaababbbbb vg5aaaababbbbb cents5aaaababbbbb
theorem g5aaaababbbb : At table 6 14 (1/128) (5/512) r5aaaababbbb := cutY (region := r5aaaababbbb) g5aaaababbbba g5aaaababbbbb
theorem g5aaaababbb : At table 6 14 (1/128) (5/512) r5aaaababbb := cutY (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 6 14 (1/128) (5/512) r5aaaababb := cutX (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 6 14 (1/128) (5/512) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 6 14 (1/128) (5/512) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabbaa : SqPack.T5.Cell19.CutGb.S44a741400a4141a5.fees.valid (1/128) (5/512) r5aaaabbaa = true := by rw [panel_eq (a := r5aaaabbaa) (b := SqPack.T5.Cell19.CutGb.S44a741400a4141a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44a741400a4141a5.valid
theorem cents5aaaabbaa : SqPack.T5.Cell19.CutGb.S44a741400a4141a5.fees.pass 6 14 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 6 14 (1/128) (5/512) r5aaaabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[],[3,6,1]]
noncomputable def vg5aaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabbab : SqPack.T5.Cell19.CutGb.Sa782cce549afcb01.fees.valid (1/128) (5/512) r5aaaabbab = true := by rw [panel_eq (a := r5aaaabbab) (b := SqPack.T5.Cell19.CutGb.Sa782cce549afcb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa782cce549afcb01.valid
theorem cents5aaaabbab : SqPack.T5.Cell19.CutGb.Sa782cce549afcb01.fees.pass 6 14 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
theorem g5aaaabbab : At table 6 14 (1/128) (5/512) r5aaaabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
theorem g5aaaabba : At table 6 14 (1/128) (5/512) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabbb : SqPack.T5.Cell19.CutGb.Sbae5085a6cd8baba.fees.valid (1/128) (5/512) r5aaaabbb = true := by rw [panel_eq (a := r5aaaabbb) (b := SqPack.T5.Cell19.CutGb.Sbae5085a6cd8baba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbae5085a6cd8baba.valid
theorem cents5aaaabbb : SqPack.T5.Cell19.CutGb.Sbae5085a6cd8baba.fees.pass 6 14 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 6 14 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 6 14 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 6 14 (1/128) (5/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 6 14 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGb.Se63b9b2f3cc5af6d.fees.valid (1/128) (5/512) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGb.Se63b9b2f3cc5af6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se63b9b2f3cc5af6d.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGb.Se63b9b2f3cc5af6d.fees.pass 6 14 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 6 14 (1/128) (5/512) r5aaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with xr := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with yr := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def hg5aaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbaaaaa : SqPack.T5.Cell19.CutGb.S899899414ec6056f.fees.valid (1/128) (5/512) r5aaabbaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaa) (b := SqPack.T5.Cell19.CutGb.S899899414ec6056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S899899414ec6056f.valid
theorem cents5aaabbaaaaa : SqPack.T5.Cell19.CutGb.S899899414ec6056f.fees.pass 6 14 (select hg5aaabbaaaaa hw) (select vg5aaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaa : At table 6 14 (1/128) (5/512) r5aaabbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaa hg5aaabbaaaaa vg5aaabbaaaaa cents5aaabbaaaaa
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with yl := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def hg5aaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaaaab : SqPack.T5.Cell19.CutGb.S130b0ddd8fde1b47.fees.valid (1/128) (5/512) r5aaabbaaaab = true := by rw [panel_eq (a := r5aaabbaaaab) (b := SqPack.T5.Cell19.CutGb.S130b0ddd8fde1b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S130b0ddd8fde1b47.valid
theorem cents5aaabbaaaab : SqPack.T5.Cell19.CutGb.S130b0ddd8fde1b47.fees.pass 6 14 (select hg5aaabbaaaab hw) (select vg5aaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaab : At table 6 14 (1/128) (5/512) r5aaabbaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaab hg5aaabbaaaab vg5aaabbaaaab cents5aaabbaaaab
theorem g5aaabbaaaa : At table 6 14 (1/128) (5/512) r5aaabbaaaa := cutY (region := r5aaabbaaaa) g5aaabbaaaaa g5aaabbaaaab
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with xl := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def hg5aaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbaaab : SqPack.T5.Cell19.CutGb.Sba1a89f8145d1f26.fees.valid (1/128) (5/512) r5aaabbaaab = true := by rw [panel_eq (a := r5aaabbaaab) (b := SqPack.T5.Cell19.CutGb.Sba1a89f8145d1f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba1a89f8145d1f26.valid
theorem cents5aaabbaaab : SqPack.T5.Cell19.CutGb.Sba1a89f8145d1f26.fees.pass 6 14 (select hg5aaabbaaab hw) (select vg5aaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaab : At table 6 14 (1/128) (5/512) r5aaabbaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaab hg5aaabbaaab vg5aaabbaaab cents5aaabbaaab
theorem g5aaabbaaa : At table 6 14 (1/128) (5/512) r5aaabbaaa := cutX (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def hg5aaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aaabbaab : SqPack.T5.Cell19.CutGb.S3ddc103800019583.fees.valid (1/128) (5/512) r5aaabbaab = true := by rw [panel_eq (a := r5aaabbaab) (b := SqPack.T5.Cell19.CutGb.S3ddc103800019583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ddc103800019583.valid
theorem cents5aaabbaab : SqPack.T5.Cell19.CutGb.S3ddc103800019583.fees.pass 6 14 (select hg5aaabbaab hw) (select vg5aaabbaab vw) = true := by decide +kernel
theorem g5aaabbaab : At table 6 14 (1/128) (5/512) r5aaabbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaab hg5aaabbaab vg5aaabbaab cents5aaabbaab
theorem g5aaabbaa : At table 6 14 (1/128) (5/512) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbab : SqPack.T5.Cell19.CutGb.S05f8828dbdf77111.fees.valid (1/128) (5/512) r5aaabbab = true := by rw [panel_eq (a := r5aaabbab) (b := SqPack.T5.Cell19.CutGb.S05f8828dbdf77111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05f8828dbdf77111.valid
theorem cents5aaabbab : SqPack.T5.Cell19.CutGb.S05f8828dbdf77111.fees.pass 6 14 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 6 14 (1/128) (5/512) r5aaabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 6 14 (1/128) (5/512) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def hg5aaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbb : SqPack.T5.Cell19.CutGb.S55ebd11976293f56.fees.valid (1/128) (5/512) r5aaabbb = true := by rw [panel_eq (a := r5aaabbb) (b := SqPack.T5.Cell19.CutGb.S55ebd11976293f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55ebd11976293f56.valid
theorem cents5aaabbb : SqPack.T5.Cell19.CutGb.S55ebd11976293f56.fees.pass 6 14 (select hg5aaabbb hw) (select vg5aaabbb vw) = true := by decide +kernel
theorem g5aaabbb : At table 6 14 (1/128) (5/512) r5aaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbb hg5aaabbb vg5aaabbb cents5aaabbb
theorem g5aaabb : At table 6 14 (1/128) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 6 14 (1/128) (5/512) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 6 14 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 6 14 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabaa : SqPack.T5.Cell19.CutGb.S233e4aea94296afe.fees.valid (5/512) (7/512) r5aabaa = true := by rw [panel_eq (a := r5aabaa) (b := SqPack.T5.Cell19.CutGb.S233e4aea94296afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S233e4aea94296afe.valid
theorem cents5aabaa : SqPack.T5.Cell19.CutGb.S233e4aea94296afe.fees.pass 6 14 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 6 14 (5/512) (7/512) r5aabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababaa : SqPack.T5.Cell19.CutGb.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := by rw [panel_eq (a := r5aababaa) (b := SqPack.T5.Cell19.CutGb.Scad8e32377d3aa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scad8e32377d3aa41.valid
theorem cents5aababaa : SqPack.T5.Cell19.CutGb.Scad8e32377d3aa41.fees.pass 6 14 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 6 14 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabababa : SqPack.T5.Cell19.CutGb.S596851ca5bbf3ba3.fees.valid (5/512) (7/512) r5aabababa = true := by rw [panel_eq (a := r5aabababa) (b := SqPack.T5.Cell19.CutGb.S596851ca5bbf3ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S596851ca5bbf3ba3.valid
theorem cents5aabababa : SqPack.T5.Cell19.CutGb.S596851ca5bbf3ba3.fees.pass 6 14 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 6 14 (5/512) (7/512) r5aabababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,6,1]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabababb : SqPack.T5.Cell19.CutGb.Se577789be4fe2837.fees.valid (5/512) (7/512) r5aabababb = true := by rw [panel_eq (a := r5aabababb) (b := SqPack.T5.Cell19.CutGb.Se577789be4fe2837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se577789be4fe2837.valid
theorem cents5aabababb : SqPack.T5.Cell19.CutGb.Se577789be4fe2837.fees.pass 6 14 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 6 14 (5/512) (7/512) r5aabababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 6 14 (5/512) (7/512) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 6 14 (5/512) (7/512) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababba : SqPack.T5.Cell19.CutGb.S63f807250bfbed7c.fees.valid (5/512) (7/512) r5aababba = true := by rw [panel_eq (a := r5aababba) (b := SqPack.T5.Cell19.CutGb.S63f807250bfbed7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63f807250bfbed7c.valid
theorem cents5aababba : SqPack.T5.Cell19.CutGb.S63f807250bfbed7c.fees.pass 6 14 (select hg5aababba hw) (select vg5aababba vw) = true := by decide +kernel
theorem g5aababba : At table 6 14 (5/512) (7/512) r5aababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababba hg5aababba vg5aababba cents5aababba
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def hg5aababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aababbbaa : SqPack.T5.Cell19.CutGb.S430a9cbc4100cf31.fees.valid (5/512) (7/512) r5aababbbaa = true := by rw [panel_eq (a := r5aababbbaa) (b := SqPack.T5.Cell19.CutGb.S430a9cbc4100cf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S430a9cbc4100cf31.valid
theorem cents5aababbbaa : SqPack.T5.Cell19.CutGb.S430a9cbc4100cf31.fees.pass 6 14 (select hg5aababbbaa hw) (select vg5aababbbaa vw) = true := by decide +kernel
theorem g5aababbbaa : At table 6 14 (5/512) (7/512) r5aababbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaa hg5aababbbaa vg5aababbbaa cents5aababbbaa
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbbaba : SqPack.T5.Cell19.CutGb.S7616904b415c135e.fees.valid (5/512) (7/512) r5aababbbaba = true := by rw [panel_eq (a := r5aababbbaba) (b := SqPack.T5.Cell19.CutGb.S7616904b415c135e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7616904b415c135e.valid
theorem cents5aababbbaba : SqPack.T5.Cell19.CutGb.S7616904b415c135e.fees.pass 6 14 (select hg5aababbbaba hw) (select vg5aababbbaba vw) = true := by decide +kernel
theorem g5aababbbaba : At table 6 14 (5/512) (7/512) r5aababbbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaba hg5aababbbaba vg5aababbbaba cents5aababbbaba
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabba : Panel := {r5aababbbabb with xr := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def hg5aababbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbbabba : SqPack.T5.Cell19.CutGb.S43a41b9775710045.fees.valid (5/512) (7/512) r5aababbbabba = true := by rw [panel_eq (a := r5aababbbabba) (b := SqPack.T5.Cell19.CutGb.S43a41b9775710045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43a41b9775710045.valid
theorem cents5aababbbabba : SqPack.T5.Cell19.CutGb.S43a41b9775710045.fees.pass 6 14 (select hg5aababbbabba hw) (select vg5aababbbabba vw) = true := by decide +kernel
theorem g5aababbbabba : At table 6 14 (5/512) (7/512) r5aababbbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabba hg5aababbbabba vg5aababbbabba cents5aababbbabba
noncomputable def r5aababbbabbb : Panel := {r5aababbbabb with xl := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def hg5aababbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbbabbb : SqPack.T5.Cell19.CutGb.S4484f3269ab8cebe.fees.valid (5/512) (7/512) r5aababbbabbb = true := by rw [panel_eq (a := r5aababbbabbb) (b := SqPack.T5.Cell19.CutGb.S4484f3269ab8cebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4484f3269ab8cebe.valid
theorem cents5aababbbabbb : SqPack.T5.Cell19.CutGb.S4484f3269ab8cebe.fees.pass 6 14 (select hg5aababbbabbb hw) (select vg5aababbbabbb vw) = true := by decide +kernel
theorem g5aababbbabbb : At table 6 14 (5/512) (7/512) r5aababbbabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbb hg5aababbbabbb vg5aababbbabbb cents5aababbbabbb
theorem g5aababbbabb : At table 6 14 (5/512) (7/512) r5aababbbabb := cutX (region := r5aababbbabb) g5aababbbabba g5aababbbabbb
theorem g5aababbbab : At table 6 14 (5/512) (7/512) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 6 14 (5/512) (7/512) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def hg5aababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aababbbb : SqPack.T5.Cell19.CutGb.S66b1196e621499cb.fees.valid (5/512) (7/512) r5aababbbb = true := by rw [panel_eq (a := r5aababbbb) (b := SqPack.T5.Cell19.CutGb.S66b1196e621499cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66b1196e621499cb.valid
theorem cents5aababbbb : SqPack.T5.Cell19.CutGb.S66b1196e621499cb.fees.pass 6 14 (select hg5aababbbb hw) (select vg5aababbbb vw) = true := by decide +kernel
theorem g5aababbbb : At table 6 14 (5/512) (7/512) r5aababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbb hg5aababbbb vg5aababbbb cents5aababbbb
theorem g5aababbb : At table 6 14 (5/512) (7/512) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 6 14 (5/512) (7/512) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 6 14 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 6 14 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def hg5aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGb.Sbe79ef764c5a1d94.fees.valid (5/512) (7/512) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGb.Sbe79ef764c5a1d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe79ef764c5a1d94.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGb.Sbe79ef764c5a1d94.fees.pass 6 14 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 6 14 (5/512) (7/512) r5aabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with xr := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with yr := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5aabbbaaaaa : SqPack.T5.Cell19.CutGb.S1b2367ab6c105963.fees.valid (5/512) (7/512) r5aabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1b2367ab6c105963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b2367ab6c105963.valid
theorem cents5aabbbaaaaa : SqPack.T5.Cell19.CutGb.S1b2367ab6c105963.fees.pass 6 14 (select hg5aabbbaaaaa hw) (select vg5aabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaa : At table 6 14 (5/512) (7/512) r5aabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaa hg5aabbbaaaaa vg5aabbbaaaaa cents5aabbbaaaaa
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def hg5aabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaaaab : SqPack.T5.Cell19.CutGb.S3d71a7cb40b5419e.fees.valid (5/512) (7/512) r5aabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S3d71a7cb40b5419e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d71a7cb40b5419e.valid
theorem cents5aabbbaaaab : SqPack.T5.Cell19.CutGb.S3d71a7cb40b5419e.fees.pass 6 14 (select hg5aabbbaaaab hw) (select vg5aabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaab : At table 6 14 (5/512) (7/512) r5aabbbaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaab hg5aabbbaaaab vg5aabbbaaaab cents5aabbbaaaab
theorem g5aabbbaaaa : At table 6 14 (5/512) (7/512) r5aabbbaaaa := cutY (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with xl := r5aabbbaaa.xl.mid r5aabbbaaa.xr}
noncomputable def hg5aabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaaab : SqPack.T5.Cell19.CutGb.S85f969e43f03b5ac.fees.valid (5/512) (7/512) r5aabbbaaab = true := by rw [panel_eq (a := r5aabbbaaab) (b := SqPack.T5.Cell19.CutGb.S85f969e43f03b5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85f969e43f03b5ac.valid
theorem cents5aabbbaaab : SqPack.T5.Cell19.CutGb.S85f969e43f03b5ac.fees.pass 6 14 (select hg5aabbbaaab hw) (select vg5aabbbaaab vw) = true := by decide +kernel
theorem g5aabbbaaab : At table 6 14 (5/512) (7/512) r5aabbbaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaab hg5aabbbaaab vg5aabbbaaab cents5aabbbaaab
theorem g5aabbbaaa : At table 6 14 (5/512) (7/512) r5aabbbaaa := cutX (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaab : SqPack.T5.Cell19.CutGb.Sf22eefb35ef5c346.fees.valid (5/512) (7/512) r5aabbbaab = true := by rw [panel_eq (a := r5aabbbaab) (b := SqPack.T5.Cell19.CutGb.Sf22eefb35ef5c346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf22eefb35ef5c346.valid
theorem cents5aabbbaab : SqPack.T5.Cell19.CutGb.Sf22eefb35ef5c346.fees.pass 6 14 (select hg5aabbbaab hw) (select vg5aabbbaab vw) = true := by decide +kernel
theorem g5aabbbaab : At table 6 14 (5/512) (7/512) r5aabbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaab hg5aabbbaab vg5aabbbaab cents5aabbbaab
theorem g5aabbbaa : At table 6 14 (5/512) (7/512) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbab : SqPack.T5.Cell19.CutGb.S3e30cf5c17a08eba.fees.valid (5/512) (7/512) r5aabbbab = true := by rw [panel_eq (a := r5aabbbab) (b := SqPack.T5.Cell19.CutGb.S3e30cf5c17a08eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e30cf5c17a08eba.valid
theorem cents5aabbbab : SqPack.T5.Cell19.CutGb.S3e30cf5c17a08eba.fees.pass 6 14 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 6 14 (5/512) (7/512) r5aabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 6 14 (5/512) (7/512) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aabbbb : SqPack.T5.Cell19.CutGb.S183938383cb3924a.fees.valid (5/512) (7/512) r5aabbbb = true := by rw [panel_eq (a := r5aabbbb) (b := SqPack.T5.Cell19.CutGb.S183938383cb3924a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S183938383cb3924a.valid
theorem cents5aabbbb : SqPack.T5.Cell19.CutGb.S183938383cb3924a.fees.pass 6 14 (select hg5aabbbb hw) (select vg5aabbbb vw) = true := by decide +kernel
theorem g5aabbbb : At table 6 14 (5/512) (7/512) r5aabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbb hg5aabbbb vg5aabbbb cents5aabbbb
theorem g5aabbb : At table 6 14 (5/512) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 6 14 (5/512) (7/512) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 6 14 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 6 14 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 6 14 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.fees.pass 6 14 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 6 14 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGb.S204d8af05968aa2f.fees.pass 6 14 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 6 14 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababa : SqPack.T5.Cell19.CutGb.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := by rw [panel_eq (a := r5abababa) (b := SqPack.T5.Cell19.CutGb.S712248036591defd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S712248036591defd.valid
theorem cents5abababa : SqPack.T5.Cell19.CutGb.S712248036591defd.fees.pass 6 14 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 6 14 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[10,1]]
noncomputable def vg5abababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababb : SqPack.T5.Cell19.CutGb.Sb13a0c42ff3967d5.fees.valid (7/512) (5/256) r5abababb = true := by rw [panel_eq (a := r5abababb) (b := SqPack.T5.Cell19.CutGb.Sb13a0c42ff3967d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb13a0c42ff3967d5.valid
theorem cents5abababb : SqPack.T5.Cell19.CutGb.Sb13a0c42ff3967d5.fees.pass 6 14 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 6 14 (7/512) (5/256) r5abababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 6 14 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 6 14 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababba : SqPack.T5.Cell19.CutGb.S34a94e14c09fdb3f.fees.valid (7/512) (5/256) r5ababba = true := by rw [panel_eq (a := r5ababba) (b := SqPack.T5.Cell19.CutGb.S34a94e14c09fdb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34a94e14c09fdb3f.valid
theorem cents5ababba : SqPack.T5.Cell19.CutGb.S34a94e14c09fdb3f.fees.pass 6 14 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 6 14 (7/512) (5/256) r5ababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def hg5ababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbbaa : SqPack.T5.Cell19.CutGb.S7b45e8a8c7c90205.fees.valid (7/512) (5/256) r5ababbbaa = true := by rw [panel_eq (a := r5ababbbaa) (b := SqPack.T5.Cell19.CutGb.S7b45e8a8c7c90205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b45e8a8c7c90205.valid
theorem cents5ababbbaa : SqPack.T5.Cell19.CutGb.S7b45e8a8c7c90205.fees.pass 6 14 (select hg5ababbbaa hw) (select vg5ababbbaa vw) = true := by decide +kernel
theorem g5ababbbaa : At table 6 14 (7/512) (5/256) r5ababbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaa hg5ababbbaa vg5ababbbaa cents5ababbbaa
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def hg5ababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5ababbbab : SqPack.T5.Cell19.CutGb.Se03c7797466ba290.fees.valid (7/512) (5/256) r5ababbbab = true := by rw [panel_eq (a := r5ababbbab) (b := SqPack.T5.Cell19.CutGb.Se03c7797466ba290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se03c7797466ba290.valid
theorem cents5ababbbab : SqPack.T5.Cell19.CutGb.Se03c7797466ba290.fees.pass 6 14 (select hg5ababbbab hw) (select vg5ababbbab vw) = true := by decide +kernel
theorem g5ababbbab : At table 6 14 (7/512) (5/256) r5ababbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbab hg5ababbbab vg5ababbbab cents5ababbbab
theorem g5ababbba : At table 6 14 (7/512) (5/256) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbb : SqPack.T5.Cell19.CutGb.S0f32fc4a4b0eea56.fees.valid (7/512) (5/256) r5ababbbb = true := by rw [panel_eq (a := r5ababbbb) (b := SqPack.T5.Cell19.CutGb.S0f32fc4a4b0eea56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f32fc4a4b0eea56.valid
theorem cents5ababbbb : SqPack.T5.Cell19.CutGb.S0f32fc4a4b0eea56.fees.pass 6 14 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 6 14 (7/512) (5/256) r5ababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 6 14 (7/512) (5/256) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 6 14 (7/512) (5/256) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 6 14 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 6 14 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def hg5abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGb.Sc50ecf752082652b.fees.valid (7/512) (5/256) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGb.Sc50ecf752082652b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc50ecf752082652b.valid
theorem cents5abba : SqPack.T5.Cell19.CutGb.Sc50ecf752082652b.fees.pass 6 14 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 6 14 (7/512) (5/256) r5abba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with xr := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaaaaa : SqPack.T5.Cell19.CutGb.Sfebe586e12633a6c.fees.valid (7/512) (5/256) r5abbbaaaaa = true := by rw [panel_eq (a := r5abbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfebe586e12633a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfebe586e12633a6c.valid
theorem cents5abbbaaaaa : SqPack.T5.Cell19.CutGb.Sfebe586e12633a6c.fees.pass 6 14 (select hg5abbbaaaaa hw) (select vg5abbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaa : At table 6 14 (7/512) (5/256) r5abbbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaa hg5abbbaaaaa vg5abbbaaaaa cents5abbbaaaaa
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def hg5abbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaaaab : SqPack.T5.Cell19.CutGb.Sa6c5db1d4db71b2a.fees.valid (7/512) (5/256) r5abbbaaaab = true := by rw [panel_eq (a := r5abbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sa6c5db1d4db71b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6c5db1d4db71b2a.valid
theorem cents5abbbaaaab : SqPack.T5.Cell19.CutGb.Sa6c5db1d4db71b2a.fees.pass 6 14 (select hg5abbbaaaab hw) (select vg5abbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaab : At table 6 14 (7/512) (5/256) r5abbbaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaab hg5abbbaaaab vg5abbbaaaab cents5abbbaaaab
theorem g5abbbaaaa : At table 6 14 (7/512) (5/256) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with xl := r5abbbaaa.xl.mid r5abbbaaa.xr}
noncomputable def hg5abbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaaab : SqPack.T5.Cell19.CutGb.S8b3225e0e6689607.fees.valid (7/512) (5/256) r5abbbaaab = true := by rw [panel_eq (a := r5abbbaaab) (b := SqPack.T5.Cell19.CutGb.S8b3225e0e6689607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b3225e0e6689607.valid
theorem cents5abbbaaab : SqPack.T5.Cell19.CutGb.S8b3225e0e6689607.fees.pass 6 14 (select hg5abbbaaab hw) (select vg5abbbaaab vw) = true := by decide +kernel
theorem g5abbbaaab : At table 6 14 (7/512) (5/256) r5abbbaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaab hg5abbbaaab vg5abbbaaab cents5abbbaaab
theorem g5abbbaaa : At table 6 14 (7/512) (5/256) r5abbbaaa := cutX (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbaab : SqPack.T5.Cell19.CutGb.Sa97aa2a2bdc3db03.fees.valid (7/512) (5/256) r5abbbaab = true := by rw [panel_eq (a := r5abbbaab) (b := SqPack.T5.Cell19.CutGb.Sa97aa2a2bdc3db03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa97aa2a2bdc3db03.valid
theorem cents5abbbaab : SqPack.T5.Cell19.CutGb.Sa97aa2a2bdc3db03.fees.pass 6 14 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 6 14 (7/512) (5/256) r5abbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 6 14 (7/512) (5/256) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbab : SqPack.T5.Cell19.CutGb.S2a31a6cdc387c5c6.fees.valid (7/512) (5/256) r5abbbab = true := by rw [panel_eq (a := r5abbbab) (b := SqPack.T5.Cell19.CutGb.S2a31a6cdc387c5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a31a6cdc387c5c6.valid
theorem cents5abbbab : SqPack.T5.Cell19.CutGb.S2a31a6cdc387c5c6.fees.pass 6 14 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 6 14 (7/512) (5/256) r5abbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 6 14 (7/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbbb : SqPack.T5.Cell19.CutGb.S154c51180f8a1cdf.fees.valid (7/512) (5/256) r5abbbb = true := by rw [panel_eq (a := r5abbbb) (b := SqPack.T5.Cell19.CutGb.S154c51180f8a1cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S154c51180f8a1cdf.valid
theorem cents5abbbb : SqPack.T5.Cell19.CutGb.S154c51180f8a1cdf.fees.pass 6 14 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 6 14 (7/512) (5/256) r5abbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 6 14 (7/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 6 14 (7/512) (5/256) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem g5ab : At table 6 14 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 6 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 6 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,4,1,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGb.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGb.Sce41d5b479b0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Cell19.CutGb.Sce41d5b479b0baaf.fees.pass 6 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 6 14 (5/256) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGb.Sb2470cfe68043a68.fees.valid (5/256) (1/32) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGb.Sb2470cfe68043a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2470cfe68043a68.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGb.Sb2470cfe68043a68.fees.pass 6 14 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 6 14 (5/256) (1/32) r5babaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababa : SqPack.T5.Cell19.CutGb.Sca7cc3c4382618a3.fees.valid (5/256) (1/32) r5bababa = true := by rw [panel_eq (a := r5bababa) (b := SqPack.T5.Cell19.CutGb.Sca7cc3c4382618a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca7cc3c4382618a3.valid
theorem cents5bababa : SqPack.T5.Cell19.CutGb.Sca7cc3c4382618a3.fees.pass 6 14 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 6 14 (5/256) (1/32) r5bababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababba : Panel := {r5bababb with xr := r5bababb.xl.mid r5bababb.xr}
noncomputable def hg5bababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bababba : SqPack.T5.Cell19.CutGb.Sdaf9378464b002ab.fees.valid (5/256) (1/32) r5bababba = true := by rw [panel_eq (a := r5bababba) (b := SqPack.T5.Cell19.CutGb.Sdaf9378464b002ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaf9378464b002ab.valid
theorem cents5bababba : SqPack.T5.Cell19.CutGb.Sdaf9378464b002ab.fees.pass 6 14 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 6 14 (5/256) (1/32) r5bababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with xl := r5bababb.xl.mid r5bababb.xr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bababbb : SqPack.T5.Cell19.CutGb.S9faf7b4fb3200f5d.fees.valid (5/256) (1/32) r5bababbb = true := by rw [panel_eq (a := r5bababbb) (b := SqPack.T5.Cell19.CutGb.S9faf7b4fb3200f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9faf7b4fb3200f5d.valid
theorem cents5bababbb : SqPack.T5.Cell19.CutGb.S9faf7b4fb3200f5d.fees.pass 6 14 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 6 14 (5/256) (1/32) r5bababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 6 14 (5/256) (1/32) r5bababb := cutX (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 6 14 (5/256) (1/32) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 6 14 (5/256) (1/32) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbaa : SqPack.T5.Cell19.CutGb.Se7715e9caf1848af.fees.valid (5/256) (1/32) r5babbaa = true := by rw [panel_eq (a := r5babbaa) (b := SqPack.T5.Cell19.CutGb.Se7715e9caf1848af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7715e9caf1848af.valid
theorem cents5babbaa : SqPack.T5.Cell19.CutGb.Se7715e9caf1848af.fees.pass 6 14 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 6 14 (5/256) (1/32) r5babbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[9,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGb.S51f67ef633942007.fees.valid (5/256) (1/32) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGb.S51f67ef633942007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51f67ef633942007.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGb.S51f67ef633942007.fees.pass 6 14 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 6 14 (5/256) (1/32) r5babbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 6 14 (5/256) (1/32) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGb.S16f29719b549d710.fees.valid (5/256) (1/32) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGb.S16f29719b549d710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16f29719b549d710.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGb.S16f29719b549d710.fees.pass 6 14 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 6 14 (5/256) (1/32) r5babbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 6 14 (5/256) (1/32) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 6 14 (5/256) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 6 14 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGb.Sa99559b97819e631.fees.valid (5/256) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGb.Sa99559b97819e631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa99559b97819e631.valid
theorem cents5bba : SqPack.T5.Cell19.CutGb.Sa99559b97819e631.fees.pass 6 14 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 6 14 (5/256) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGb.Sa44596859723d580.fees.valid (5/256) (1/32) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGb.Sa44596859723d580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa44596859723d580.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGb.Sa44596859723d580.fees.pass 6 14 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 6 14 (5/256) (1/32) r5bbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaa : SqPack.T5.Cell19.CutGb.Sc96cb04742904556.fees.valid (5/256) (1/32) r5bbbabaa = true := by rw [panel_eq (a := r5bbbabaa) (b := SqPack.T5.Cell19.CutGb.Sc96cb04742904556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc96cb04742904556.valid
theorem cents5bbbabaa : SqPack.T5.Cell19.CutGb.Sc96cb04742904556.fees.pass 6 14 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 6 14 (5/256) (1/32) r5bbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabab : SqPack.T5.Cell19.CutGb.S9cdbf9002bd21113.fees.valid (5/256) (1/32) r5bbbabab = true := by rw [panel_eq (a := r5bbbabab) (b := SqPack.T5.Cell19.CutGb.S9cdbf9002bd21113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cdbf9002bd21113.valid
theorem cents5bbbabab : SqPack.T5.Cell19.CutGb.S9cdbf9002bd21113.fees.pass 6 14 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 6 14 (5/256) (1/32) r5bbbabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 6 14 (5/256) (1/32) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGb.S768817fec3b57cdd.fees.valid (5/256) (1/32) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGb.S768817fec3b57cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S768817fec3b57cdd.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGb.S768817fec3b57cdd.fees.pass 6 14 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 6 14 (5/256) (1/32) r5bbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 6 14 (5/256) (1/32) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 6 14 (5/256) (1/32) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGb.S435d07fda9f80163.fees.valid (5/256) (1/32) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGb.S435d07fda9f80163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S435d07fda9f80163.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGb.S435d07fda9f80163.fees.pass 6 14 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 6 14 (5/256) (1/32) r5bbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 6 14 (5/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 6 14 (5/256) (1/32) r5bb := cutX (region := r5bb) g5bba g5bbb
theorem g5b : At table 6 14 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 6 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 6 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut6N14B1
