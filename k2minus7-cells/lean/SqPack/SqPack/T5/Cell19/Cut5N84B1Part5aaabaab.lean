import SqPack.T5.Cell19.Cut5N84B1Frame0
import SqPack.T5.Cell19.Cut5N84B1Window
import SqPack.T5.Cell19.CutGb1179
import SqPack.T5.Cell19.CutGb1180
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B1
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
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with xr := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with yr := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaa : SqPack.T5.Cell19.CutGb.S1cb2eb3e08e23d50.fees.valid (9/1024) (5/512) r5aaabaabaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S1cb2eb3e08e23d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cb2eb3e08e23d50.valid
theorem cents5aaabaabaaaaa : SqPack.T5.Cell19.CutGb.S1cb2eb3e08e23d50.fees.pass 5 84 (select hg5aaabaabaaaaa hw) (select vg5aaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaa hg5aaabaabaaaaa vg5aaabaabaaaaa cents5aaabaabaaaaa
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with yl := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Cell19.CutGb.S57aa5ac3a9746384.fees.valid (9/1024) (5/512) r5aaabaabaaaab = true := by rw [panel_eq (a := r5aaabaabaaaab) (b := SqPack.T5.Cell19.CutGb.S57aa5ac3a9746384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57aa5ac3a9746384.valid
theorem cents5aaabaabaaaab : SqPack.T5.Cell19.CutGb.S57aa5ac3a9746384.fees.pass 5 84 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 5 84 (9/1024) (5/512) r5aaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 5 84 (9/1024) (5/512) r5aaabaabaaaa := cutY (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with xl := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaba : SqPack.T5.Cell19.CutGb.S6f0561540e0a4032.fees.valid (9/1024) (5/512) r5aaabaabaaaba = true := by rw [panel_eq (a := r5aaabaabaaaba) (b := SqPack.T5.Cell19.CutGb.S6f0561540e0a4032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f0561540e0a4032.valid
theorem cents5aaabaabaaaba : SqPack.T5.Cell19.CutGb.S6f0561540e0a4032.fees.pass 5 84 (select hg5aaabaabaaaba hw) (select vg5aaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaba : At table 5 84 (9/1024) (5/512) r5aaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaba hg5aaabaabaaaba vg5aaabaabaaaba cents5aaabaabaaaba
noncomputable def r5aaabaabaaabb : Panel := {r5aaabaabaaab with yl := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def r5aaabaabaaabba : Panel := {r5aaabaabaaabb with xr := r5aaabaabaaabb.xl.mid r5aaabaabaaabb.xr}
noncomputable def hg5aaabaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabba : SqPack.T5.Cell19.CutGb.S6613f3ce4a4f4f49.fees.valid (9/1024) (5/512) r5aaabaabaaabba = true := by rw [panel_eq (a := r5aaabaabaaabba) (b := SqPack.T5.Cell19.CutGb.S6613f3ce4a4f4f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6613f3ce4a4f4f49.valid
theorem cents5aaabaabaaabba : SqPack.T5.Cell19.CutGb.S6613f3ce4a4f4f49.fees.pass 5 84 (select hg5aaabaabaaabba hw) (select vg5aaabaabaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaabba : At table 5 84 (9/1024) (5/512) r5aaabaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabba hg5aaabaabaaabba vg5aaabaabaaabba cents5aaabaabaaabba
noncomputable def r5aaabaabaaabbb : Panel := {r5aaabaabaaabb with xl := r5aaabaabaaabb.xl.mid r5aaabaabaaabb.xr}
noncomputable def r5aaabaabaaabbba : Panel := {r5aaabaabaaabbb with yr := r5aaabaabaaabbb.yl.mid r5aaabaabaaabbb.yr}
noncomputable def r5aaabaabaaabbbaa : Panel := {r5aaabaabaaabbba with xr := r5aaabaabaaabbba.xl.mid r5aaabaabaaabbba.xr}
noncomputable def hg5aaabaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,6]]
noncomputable def vg5aaabaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaa : SqPack.T5.Cell19.CutGb.Se58ea0b0b6fa64e2.fees.valid (9/1024) (5/512) r5aaabaabaaabbbaa = true := by rw [panel_eq (a := r5aaabaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Se58ea0b0b6fa64e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se58ea0b0b6fa64e2.valid
theorem cents5aaabaabaaabbbaa : SqPack.T5.Cell19.CutGb.Se58ea0b0b6fa64e2.fees.pass 5 84 (select hg5aaabaabaaabbbaa hw) (select vg5aaabaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaa : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaa hg5aaabaabaaabbbaa vg5aaabaabaaabbbaa cents5aaabaabaaabbbaa
noncomputable def r5aaabaabaaabbbab : Panel := {r5aaabaabaaabbba with xl := r5aaabaabaaabbba.xl.mid r5aaabaabaaabbba.xr}
noncomputable def r5aaabaabaaabbbaba : Panel := {r5aaabaabaaabbbab with yr := r5aaabaabaaabbbab.yl.mid r5aaabaabaaabbbab.yr}
noncomputable def hg5aaabaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sf61c2a8c7d4d0399.fees.valid (9/1024) (5/512) r5aaabaabaaabbbaba = true := by rw [panel_eq (a := r5aaabaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sf61c2a8c7d4d0399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf61c2a8c7d4d0399.valid
theorem cents5aaabaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sf61c2a8c7d4d0399.fees.pass 5 84 (select hg5aaabaabaaabbbaba hw) (select vg5aaabaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaba : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaba hg5aaabaabaaabbbaba vg5aaabaabaaabbbaba cents5aaabaabaaabbbaba
noncomputable def r5aaabaabaaabbbabb : Panel := {r5aaabaabaaabbbab with yl := r5aaabaabaaabbbab.yl.mid r5aaabaabaaabbbab.yr}
noncomputable def hg5aaabaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.S90cfb5abe2d036ab.fees.valid (9/1024) (5/512) r5aaabaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S90cfb5abe2d036ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90cfb5abe2d036ab.valid
theorem cents5aaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.S90cfb5abe2d036ab.fees.pass 5 84 (select hg5aaabaabaaabbbabb hw) (select vg5aaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabb : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabb hg5aaabaabaaabbbabb vg5aaabaabaaabbbabb cents5aaabaabaaabbbabb
theorem g5aaabaabaaabbbab : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbbab := cutY (region := r5aaabaabaaabbbab) g5aaabaabaaabbbaba g5aaabaabaaabbbabb
theorem g5aaabaabaaabbba : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbba := cutX (region := r5aaabaabaaabbba) g5aaabaabaaabbbaa g5aaabaabaaabbbab
noncomputable def r5aaabaabaaabbbb : Panel := {r5aaabaabaaabbb with yl := r5aaabaabaaabbb.yl.mid r5aaabaabaaabbb.yr}
noncomputable def hg5aaabaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbbb : SqPack.T5.Cell19.CutGb.S44139e428ccbc0de.fees.valid (9/1024) (5/512) r5aaabaabaaabbbb = true := by rw [panel_eq (a := r5aaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S44139e428ccbc0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44139e428ccbc0de.valid
theorem cents5aaabaabaaabbbb : SqPack.T5.Cell19.CutGb.S44139e428ccbc0de.fees.pass 5 84 (select hg5aaabaabaaabbbb hw) (select vg5aaabaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbb : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbb hg5aaabaabaaabbbb vg5aaabaabaaabbbb cents5aaabaabaaabbbb
theorem g5aaabaabaaabbb : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbb := cutY (region := r5aaabaabaaabbb) g5aaabaabaaabbba g5aaabaabaaabbbb
theorem g5aaabaabaaabb : At table 5 84 (9/1024) (5/512) r5aaabaabaaabb := cutX (region := r5aaabaabaaabb) g5aaabaabaaabba g5aaabaabaaabbb
theorem g5aaabaabaaab : At table 5 84 (9/1024) (5/512) r5aaabaabaaab := cutY (region := r5aaabaabaaab) g5aaabaabaaaba g5aaabaabaaabb
theorem g5aaabaabaaa : At table 5 84 (9/1024) (5/512) r5aaabaabaaa := cutX (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aaabaabaab : SqPack.T5.Cell19.CutGb.Sa1c647f102414b84.fees.valid (9/1024) (5/512) r5aaabaabaab = true := by rw [panel_eq (a := r5aaabaabaab) (b := SqPack.T5.Cell19.CutGb.Sa1c647f102414b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1c647f102414b84.valid
theorem cents5aaabaabaab : SqPack.T5.Cell19.CutGb.Sa1c647f102414b84.fees.pass 5 84 (select hg5aaabaabaab hw) (select vg5aaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaab : At table 5 84 (9/1024) (5/512) r5aaabaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaab hg5aaabaabaab vg5aaabaabaab cents5aaabaabaab
theorem g5aaabaabaa : At table 5 84 (9/1024) (5/512) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with xr := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaa : SqPack.T5.Cell19.CutGb.S23a9b591fa4c7bfa.fees.valid (9/1024) (5/512) r5aaabaababaaa = true := by rw [panel_eq (a := r5aaabaababaaa) (b := SqPack.T5.Cell19.CutGb.S23a9b591fa4c7bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23a9b591fa4c7bfa.valid
theorem cents5aaabaababaaa : SqPack.T5.Cell19.CutGb.S23a9b591fa4c7bfa.fees.pass 5 84 (select hg5aaabaababaaa hw) (select vg5aaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaababaaa : At table 5 84 (9/1024) (5/512) r5aaabaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaa hg5aaabaababaaa vg5aaabaababaaa cents5aaabaababaaa
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with yl := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def r5aaabaababaaba : Panel := {r5aaabaababaab with xr := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabaa : Panel := {r5aaabaababaaba with yr := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def hg5aaabaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aaabaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaa : SqPack.T5.Cell19.CutGb.S724620bdca9d2f9f.fees.valid (9/1024) (5/512) r5aaabaababaabaa = true := by rw [panel_eq (a := r5aaabaababaabaa) (b := SqPack.T5.Cell19.CutGb.S724620bdca9d2f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S724620bdca9d2f9f.valid
theorem cents5aaabaababaabaa : SqPack.T5.Cell19.CutGb.S724620bdca9d2f9f.fees.pass 5 84 (select hg5aaabaababaabaa hw) (select vg5aaabaababaabaa vw) = true := by decide +kernel
theorem g5aaabaababaabaa : At table 5 84 (9/1024) (5/512) r5aaabaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaa hg5aaabaababaabaa vg5aaabaababaabaa cents5aaabaababaabaa
noncomputable def r5aaabaababaabab : Panel := {r5aaabaababaaba with yl := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def hg5aaabaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aaabaababaabab : SqPack.T5.Cell19.CutGb.S5f86cf087af54d95.fees.valid (9/1024) (5/512) r5aaabaababaabab = true := by rw [panel_eq (a := r5aaabaababaabab) (b := SqPack.T5.Cell19.CutGb.S5f86cf087af54d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f86cf087af54d95.valid
theorem cents5aaabaababaabab : SqPack.T5.Cell19.CutGb.S5f86cf087af54d95.fees.pass 5 84 (select hg5aaabaababaabab hw) (select vg5aaabaababaabab vw) = true := by decide +kernel
theorem g5aaabaababaabab : At table 5 84 (9/1024) (5/512) r5aaabaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabab hg5aaabaababaabab vg5aaabaababaabab cents5aaabaababaabab
theorem g5aaabaababaaba : At table 5 84 (9/1024) (5/512) r5aaabaababaaba := cutY (region := r5aaabaababaaba) g5aaabaababaabaa g5aaabaababaabab
noncomputable def r5aaabaababaabb : Panel := {r5aaabaababaab with xl := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabba : Panel := {r5aaabaababaabb with yr := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabba : SqPack.T5.Cell19.CutGb.S4bfaccc5c760b398.fees.valid (9/1024) (5/512) r5aaabaababaabba = true := by rw [panel_eq (a := r5aaabaababaabba) (b := SqPack.T5.Cell19.CutGb.S4bfaccc5c760b398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bfaccc5c760b398.valid
theorem cents5aaabaababaabba : SqPack.T5.Cell19.CutGb.S4bfaccc5c760b398.fees.pass 5 84 (select hg5aaabaababaabba hw) (select vg5aaabaababaabba vw) = true := by decide +kernel
theorem g5aaabaababaabba : At table 5 84 (9/1024) (5/512) r5aaabaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabba hg5aaabaababaabba vg5aaabaababaabba cents5aaabaababaabba
noncomputable def r5aaabaababaabbb : Panel := {r5aaabaababaabb with yl := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbb : SqPack.T5.Cell19.CutGb.Sb68c0666f922354f.fees.valid (9/1024) (5/512) r5aaabaababaabbb = true := by rw [panel_eq (a := r5aaabaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sb68c0666f922354f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb68c0666f922354f.valid
theorem cents5aaabaababaabbb : SqPack.T5.Cell19.CutGb.Sb68c0666f922354f.fees.pass 5 84 (select hg5aaabaababaabbb hw) (select vg5aaabaababaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabbb : At table 5 84 (9/1024) (5/512) r5aaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbb hg5aaabaababaabbb vg5aaabaababaabbb cents5aaabaababaabbb
theorem g5aaabaababaabb : At table 5 84 (9/1024) (5/512) r5aaabaababaabb := cutY (region := r5aaabaababaabb) g5aaabaababaabba g5aaabaababaabbb
theorem g5aaabaababaab : At table 5 84 (9/1024) (5/512) r5aaabaababaab := cutX (region := r5aaabaababaab) g5aaabaababaaba g5aaabaababaabb
theorem g5aaabaababaa : At table 5 84 (9/1024) (5/512) r5aaabaababaa := cutY (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Cell19.CutGb.S1b7513f15373e9b9.fees.valid (9/1024) (5/512) r5aaabaabababa = true := by rw [panel_eq (a := r5aaabaabababa) (b := SqPack.T5.Cell19.CutGb.S1b7513f15373e9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b7513f15373e9b9.valid
theorem cents5aaabaabababa : SqPack.T5.Cell19.CutGb.S1b7513f15373e9b9.fees.pass 5 84 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 5 84 (9/1024) (5/512) r5aaabaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbaa : Panel := {r5aaabaabababba with yr := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaa : SqPack.T5.Cell19.CutGb.S37634ec0ef334a8f.fees.valid (9/1024) (5/512) r5aaabaabababbaa = true := by rw [panel_eq (a := r5aaabaabababbaa) (b := SqPack.T5.Cell19.CutGb.S37634ec0ef334a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37634ec0ef334a8f.valid
theorem cents5aaabaabababbaa : SqPack.T5.Cell19.CutGb.S37634ec0ef334a8f.fees.pass 5 84 (select hg5aaabaabababbaa hw) (select vg5aaabaabababbaa vw) = true := by decide +kernel
theorem g5aaabaabababbaa : At table 5 84 (9/1024) (5/512) r5aaabaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaa hg5aaabaabababbaa vg5aaabaabababbaa cents5aaabaabababbaa
noncomputable def r5aaabaabababbab : Panel := {r5aaabaabababba with yl := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5aaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbab : SqPack.T5.Cell19.CutGb.Sdb423c0d9da42e23.fees.valid (9/1024) (5/512) r5aaabaabababbab = true := by rw [panel_eq (a := r5aaabaabababbab) (b := SqPack.T5.Cell19.CutGb.Sdb423c0d9da42e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb423c0d9da42e23.valid
theorem cents5aaabaabababbab : SqPack.T5.Cell19.CutGb.Sdb423c0d9da42e23.fees.pass 5 84 (select hg5aaabaabababbab hw) (select vg5aaabaabababbab vw) = true := by decide +kernel
theorem g5aaabaabababbab : At table 5 84 (9/1024) (5/512) r5aaabaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbab hg5aaabaabababbab vg5aaabaabababbab cents5aaabaabababbab
theorem g5aaabaabababba : At table 5 84 (9/1024) (5/512) r5aaabaabababba := cutY (region := r5aaabaabababba) g5aaabaabababbaa g5aaabaabababbab
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbba : Panel := {r5aaabaabababbb with yr := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbba : SqPack.T5.Cell19.CutGb.S85f62fc72bcdb1e6.fees.valid (9/1024) (5/512) r5aaabaabababbba = true := by rw [panel_eq (a := r5aaabaabababbba) (b := SqPack.T5.Cell19.CutGb.S85f62fc72bcdb1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85f62fc72bcdb1e6.valid
theorem cents5aaabaabababbba : SqPack.T5.Cell19.CutGb.S85f62fc72bcdb1e6.fees.pass 5 84 (select hg5aaabaabababbba hw) (select vg5aaabaabababbba vw) = true := by decide +kernel
theorem g5aaabaabababbba : At table 5 84 (9/1024) (5/512) r5aaabaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbba hg5aaabaabababbba vg5aaabaabababbba cents5aaabaabababbba
noncomputable def r5aaabaabababbbb : Panel := {r5aaabaabababbb with yl := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbb : SqPack.T5.Cell19.CutGb.Sb25173179943d975.fees.valid (9/1024) (5/512) r5aaabaabababbbb = true := by rw [panel_eq (a := r5aaabaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sb25173179943d975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb25173179943d975.valid
theorem cents5aaabaabababbbb : SqPack.T5.Cell19.CutGb.Sb25173179943d975.fees.pass 5 84 (select hg5aaabaabababbbb hw) (select vg5aaabaabababbbb vw) = true := by decide +kernel
theorem g5aaabaabababbbb : At table 5 84 (9/1024) (5/512) r5aaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbb hg5aaabaabababbbb vg5aaabaabababbbb cents5aaabaabababbbb
theorem g5aaabaabababbb : At table 5 84 (9/1024) (5/512) r5aaabaabababbb := cutY (region := r5aaabaabababbb) g5aaabaabababbba g5aaabaabababbbb
theorem g5aaabaabababb : At table 5 84 (9/1024) (5/512) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 5 84 (9/1024) (5/512) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 5 84 (9/1024) (5/512) r5aaabaababa := cutX (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def hg5aaabaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aaabaababb : SqPack.T5.Cell19.CutGb.S986a687e78ae80cb.fees.valid (9/1024) (5/512) r5aaabaababb = true := by rw [panel_eq (a := r5aaabaababb) (b := SqPack.T5.Cell19.CutGb.S986a687e78ae80cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S986a687e78ae80cb.valid
theorem cents5aaabaababb : SqPack.T5.Cell19.CutGb.S986a687e78ae80cb.fees.pass 5 84 (select hg5aaabaababb hw) (select vg5aaabaababb vw) = true := by decide +kernel
theorem g5aaabaababb : At table 5 84 (9/1024) (5/512) r5aaabaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababb hg5aaabaababb vg5aaabaababb cents5aaabaababb
theorem g5aaabaabab : At table 5 84 (9/1024) (5/512) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 5 84 (9/1024) (5/512) r5aaabaaba := cutX (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Cell19.CutGb.S7e6b8dd7b447e0c8.fees.valid (9/1024) (5/512) r5aaabaabba = true := by rw [panel_eq (a := r5aaabaabba) (b := SqPack.T5.Cell19.CutGb.S7e6b8dd7b447e0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e6b8dd7b447e0c8.valid
theorem cents5aaabaabba : SqPack.T5.Cell19.CutGb.S7e6b8dd7b447e0c8.fees.pass 5 84 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 5 84 (9/1024) (5/512) r5aaabaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with xr := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def hg5aaabaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaa : SqPack.T5.Cell19.CutGb.Sff4e0bbedfa8937a.fees.valid (9/1024) (5/512) r5aaabaabbbaa = true := by rw [panel_eq (a := r5aaabaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sff4e0bbedfa8937a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff4e0bbedfa8937a.valid
theorem cents5aaabaabbbaa : SqPack.T5.Cell19.CutGb.Sff4e0bbedfa8937a.fees.pass 5 84 (select hg5aaabaabbbaa hw) (select vg5aaabaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbbaa : At table 5 84 (9/1024) (5/512) r5aaabaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaa hg5aaabaabbbaa vg5aaabaabbbaa cents5aaabaabbbaa
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with xl := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaba : Panel := {r5aaabaabbbab with yr := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaba : SqPack.T5.Cell19.CutGb.Sc5b193c6ddc3b73c.fees.valid (9/1024) (5/512) r5aaabaabbbaba = true := by rw [panel_eq (a := r5aaabaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sc5b193c6ddc3b73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5b193c6ddc3b73c.valid
theorem cents5aaabaabbbaba : SqPack.T5.Cell19.CutGb.Sc5b193c6ddc3b73c.fees.pass 5 84 (select hg5aaabaabbbaba hw) (select vg5aaabaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabbbaba : At table 5 84 (9/1024) (5/512) r5aaabaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaba hg5aaabaabbbaba vg5aaabaabbbaba cents5aaabaabbbaba
noncomputable def r5aaabaabbbabb : Panel := {r5aaabaabbbab with yl := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabb : SqPack.T5.Cell19.CutGb.S3849f8c1520a050f.fees.valid (9/1024) (5/512) r5aaabaabbbabb = true := by rw [panel_eq (a := r5aaabaabbbabb) (b := SqPack.T5.Cell19.CutGb.S3849f8c1520a050f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3849f8c1520a050f.valid
theorem cents5aaabaabbbabb : SqPack.T5.Cell19.CutGb.S3849f8c1520a050f.fees.pass 5 84 (select hg5aaabaabbbabb hw) (select vg5aaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabbbabb : At table 5 84 (9/1024) (5/512) r5aaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabb hg5aaabaabbbabb vg5aaabaabbbabb cents5aaabaabbbabb
theorem g5aaabaabbbab : At table 5 84 (9/1024) (5/512) r5aaabaabbbab := cutY (region := r5aaabaabbbab) g5aaabaabbbaba g5aaabaabbbabb
theorem g5aaabaabbba : At table 5 84 (9/1024) (5/512) r5aaabaabbba := cutX (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Cell19.CutGb.S191cb490bdf430ee.fees.valid (9/1024) (5/512) r5aaabaabbbb = true := by rw [panel_eq (a := r5aaabaabbbb) (b := SqPack.T5.Cell19.CutGb.S191cb490bdf430ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S191cb490bdf430ee.valid
theorem cents5aaabaabbbb : SqPack.T5.Cell19.CutGb.S191cb490bdf430ee.fees.pass 5 84 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 5 84 (9/1024) (5/512) r5aaabaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 5 84 (9/1024) (5/512) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 84 (9/1024) (5/512) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 84 (9/1024) (5/512) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
#print axioms g5aaabaab
end SqPack.T5.Cell19.Cut5N84B1
