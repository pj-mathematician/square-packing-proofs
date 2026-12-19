import SqPack.T5.Cell19.Cut5N34B1Frame0
import SqPack.T5.Cell19.Cut5N34B1Window
import SqPack.T5.Cell19.CutGb1180
import SqPack.T5.Cell19.CutGb1181
import SqPack.T5.Cell19.CutGb1182
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B1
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
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with xr := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with xr := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with yr := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def r5aaabbaaaaaa : Panel := {r5aaabbaaaaa with xr := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with yr := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5aaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaa : SqPack.T5.Cell19.CutGb.Sd6a76d1ef5de628b.fees.valid (9/1024) (5/512) r5aaabbaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd6a76d1ef5de628b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6a76d1ef5de628b.valid
theorem cents5aaabbaaaaaaa : SqPack.T5.Cell19.CutGb.Sd6a76d1ef5de628b.fees.pass 5 34 (select hg5aaabbaaaaaaa hw) (select vg5aaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaa : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaa hg5aaabbaaaaaaa vg5aaabbaaaaaaa cents5aaabbaaaaaaa
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with yl := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with xr := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaa : SqPack.T5.Cell19.CutGb.S12dc6ee7ae547226.fees.valid (9/1024) (5/512) r5aaabbaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S12dc6ee7ae547226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12dc6ee7ae547226.valid
theorem cents5aaabbaaaaaabaa : SqPack.T5.Cell19.CutGb.S12dc6ee7ae547226.fees.pass 5 34 (select hg5aaabbaaaaaabaa hw) (select vg5aaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaa : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaa hg5aaabbaaaaaabaa vg5aaabbaaaaaabaa cents5aaabbaaaaaabaa
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,6]]
noncomputable def vg5aaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabab : SqPack.T5.Cell19.CutGb.S6c0e178529c533fd.fees.valid (9/1024) (5/512) r5aaabbaaaaaabab = true := by rw [panel_eq (a := r5aaabbaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S6c0e178529c533fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c0e178529c533fd.valid
theorem cents5aaabbaaaaaabab : SqPack.T5.Cell19.CutGb.S6c0e178529c533fd.fees.pass 5 34 (select hg5aaabbaaaaaabab hw) (select vg5aaabbaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabab : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabab hg5aaabbaaaaaabab vg5aaabbaaaaaabab cents5aaabbaaaaaabab
theorem g5aaabbaaaaaaba : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with xl := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabba : Panel := {r5aaabbaaaaaabb with yr := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabba : SqPack.T5.Cell19.CutGb.S1a70cfe3b4dc5419.fees.valid (9/1024) (5/512) r5aaabbaaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S1a70cfe3b4dc5419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a70cfe3b4dc5419.valid
theorem cents5aaabbaaaaaabba : SqPack.T5.Cell19.CutGb.S1a70cfe3b4dc5419.fees.pass 5 34 (select hg5aaabbaaaaaabba hw) (select vg5aaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabba : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabba hg5aaabbaaaaaabba vg5aaabbaaaaaabba cents5aaabbaaaaaabba
noncomputable def r5aaabbaaaaaabbb : Panel := {r5aaabbaaaaaabb with yl := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def r5aaabbaaaaaabbba : Panel := {r5aaabbaaaaaabbb with xr := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def hg5aaabbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aaabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbba : SqPack.T5.Cell19.CutGb.S446592a1f821c23e.fees.valid (9/1024) (5/512) r5aaabbaaaaaabbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S446592a1f821c23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S446592a1f821c23e.valid
theorem cents5aaabbaaaaaabbba : SqPack.T5.Cell19.CutGb.S446592a1f821c23e.fees.pass 5 34 (select hg5aaabbaaaaaabbba hw) (select vg5aaabbaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbba : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbba hg5aaabbaaaaaabbba vg5aaabbaaaaaabbba cents5aaabbaaaaaabbba
noncomputable def r5aaabbaaaaaabbbb : Panel := {r5aaabbaaaaaabbb with xl := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbba : Panel := {r5aaabbaaaaaabbbb with yr := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S29411fa0d972b177.fees.valid (9/1024) (5/512) r5aaabbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S29411fa0d972b177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29411fa0d972b177.valid
theorem cents5aaabbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S29411fa0d972b177.fees.pass 5 34 (select hg5aaabbaaaaaabbbba hw) (select vg5aaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbba : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbba hg5aaabbaaaaaabbbba vg5aaabbaaaaaabbbba cents5aaabbaaaaaabbbba
noncomputable def r5aaabbaaaaaabbbbb : Panel := {r5aaabbaaaaaabbbb with yl := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[6,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S8de5cc0abbfe1e34.fees.valid (9/1024) (5/512) r5aaabbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S8de5cc0abbfe1e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8de5cc0abbfe1e34.valid
theorem cents5aaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S8de5cc0abbfe1e34.fees.pass 5 34 (select hg5aaabbaaaaaabbbbb hw) (select vg5aaabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbb : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbb hg5aaabbaaaaaabbbbb vg5aaabbaaaaaabbbbb cents5aaabbaaaaaabbbbb
theorem g5aaabbaaaaaabbbb : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaabbbb := cutY (region := r5aaabbaaaaaabbbb) g5aaabbaaaaaabbbba g5aaabbaaaaaabbbbb
theorem g5aaabbaaaaaabbb : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaabbb := cutX (region := r5aaabbaaaaaabbb) g5aaabbaaaaaabbba g5aaabbaaaaaabbbb
theorem g5aaabbaaaaaabb : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaabb := cutY (region := r5aaabbaaaaaabb) g5aaabbaaaaaabba g5aaabbaaaaaabbb
theorem g5aaabbaaaaaab : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaab := cutX (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 34 (9/1024) (5/512) r5aaabbaaaaaa := cutY (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with xl := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def hg5aaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaab : SqPack.T5.Cell19.CutGb.S4100881eddbbd803.fees.valid (9/1024) (5/512) r5aaabbaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaab) (b := SqPack.T5.Cell19.CutGb.S4100881eddbbd803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4100881eddbbd803.valid
theorem cents5aaabbaaaaab : SqPack.T5.Cell19.CutGb.S4100881eddbbd803.fees.pass 5 34 (select hg5aaabbaaaaab hw) (select vg5aaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaab : At table 5 34 (9/1024) (5/512) r5aaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaab hg5aaabbaaaaab vg5aaabbaaaaab cents5aaabbaaaaab
theorem g5aaabbaaaaa : At table 5 34 (9/1024) (5/512) r5aaabbaaaaa := cutX (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with yl := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def hg5aaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaab : SqPack.T5.Cell19.CutGb.S5b49f05172243c79.fees.valid (9/1024) (5/512) r5aaabbaaaab = true := by rw [panel_eq (a := r5aaabbaaaab) (b := SqPack.T5.Cell19.CutGb.S5b49f05172243c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b49f05172243c79.valid
theorem cents5aaabbaaaab : SqPack.T5.Cell19.CutGb.S5b49f05172243c79.fees.pass 5 34 (select hg5aaabbaaaab hw) (select vg5aaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaab : At table 5 34 (9/1024) (5/512) r5aaabbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaab hg5aaabbaaaab vg5aaabbaaaab cents5aaabbaaaab
theorem g5aaabbaaaa : At table 5 34 (9/1024) (5/512) r5aaabbaaaa := cutY (region := r5aaabbaaaa) g5aaabbaaaaa g5aaabbaaaab
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with xl := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaba : SqPack.T5.Cell19.CutGb.S57683c416bf9cdea.fees.valid (9/1024) (5/512) r5aaabbaaaba = true := by rw [panel_eq (a := r5aaabbaaaba) (b := SqPack.T5.Cell19.CutGb.S57683c416bf9cdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57683c416bf9cdea.valid
theorem cents5aaabbaaaba : SqPack.T5.Cell19.CutGb.S57683c416bf9cdea.fees.pass 5 34 (select hg5aaabbaaaba hw) (select vg5aaabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaba : At table 5 34 (9/1024) (5/512) r5aaabbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaba hg5aaabbaaaba vg5aaabbaaaba cents5aaabbaaaba
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5aaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabb : SqPack.T5.Cell19.CutGb.S2871ad1a3f99c482.fees.valid (9/1024) (5/512) r5aaabbaaabb = true := by rw [panel_eq (a := r5aaabbaaabb) (b := SqPack.T5.Cell19.CutGb.S2871ad1a3f99c482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2871ad1a3f99c482.valid
theorem cents5aaabbaaabb : SqPack.T5.Cell19.CutGb.S2871ad1a3f99c482.fees.pass 5 34 (select hg5aaabbaaabb hw) (select vg5aaabbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabb : At table 5 34 (9/1024) (5/512) r5aaabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabb hg5aaabbaaabb vg5aaabbaaabb cents5aaabbaaabb
theorem g5aaabbaaab : At table 5 34 (9/1024) (5/512) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 5 34 (9/1024) (5/512) r5aaabbaaa := cutX (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with xr := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with yr := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with xr := r5aaabbaabaa.xl.mid r5aaabbaabaa.xr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with yr := r5aaabbaabaaa.yl.mid r5aaabbaabaaa.yr}
noncomputable def hg5aaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaa : SqPack.T5.Cell19.CutGb.S8f192f4a0bcdd447.fees.valid (9/1024) (5/512) r5aaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S8f192f4a0bcdd447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f192f4a0bcdd447.valid
theorem cents5aaabbaabaaaa : SqPack.T5.Cell19.CutGb.S8f192f4a0bcdd447.fees.pass 5 34 (select hg5aaabbaabaaaa hw) (select vg5aaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaa : At table 5 34 (9/1024) (5/512) r5aaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaa hg5aaabbaabaaaa vg5aaabbaabaaaa cents5aaabbaabaaaa
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with yl := r5aaabbaabaaa.yl.mid r5aaabbaabaaa.yr}
noncomputable def hg5aaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaab : SqPack.T5.Cell19.CutGb.S76ebf4fa26f69ac0.fees.valid (9/1024) (5/512) r5aaabbaabaaab = true := by rw [panel_eq (a := r5aaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S76ebf4fa26f69ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76ebf4fa26f69ac0.valid
theorem cents5aaabbaabaaab : SqPack.T5.Cell19.CutGb.S76ebf4fa26f69ac0.fees.pass 5 34 (select hg5aaabbaabaaab hw) (select vg5aaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaab : At table 5 34 (9/1024) (5/512) r5aaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaab hg5aaabbaabaaab vg5aaabbaabaaab cents5aaabbaabaaab
theorem g5aaabbaabaaa : At table 5 34 (9/1024) (5/512) r5aaabbaabaaa := cutY (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
noncomputable def r5aaabbaabaab : Panel := {r5aaabbaabaa with xl := r5aaabbaabaa.xl.mid r5aaabbaabaa.xr}
noncomputable def r5aaabbaabaaba : Panel := {r5aaabbaabaab with yr := r5aaabbaabaab.yl.mid r5aaabbaabaab.yr}
noncomputable def hg5aaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaba : SqPack.T5.Cell19.CutGb.S26921a8087cdc6d7.fees.valid (9/1024) (5/512) r5aaabbaabaaba = true := by rw [panel_eq (a := r5aaabbaabaaba) (b := SqPack.T5.Cell19.CutGb.S26921a8087cdc6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26921a8087cdc6d7.valid
theorem cents5aaabbaabaaba : SqPack.T5.Cell19.CutGb.S26921a8087cdc6d7.fees.pass 5 34 (select hg5aaabbaabaaba hw) (select vg5aaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaba : At table 5 34 (9/1024) (5/512) r5aaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaba hg5aaabbaabaaba vg5aaabbaabaaba cents5aaabbaabaaba
noncomputable def r5aaabbaabaabb : Panel := {r5aaabbaabaab with yl := r5aaabbaabaab.yl.mid r5aaabbaabaab.yr}
noncomputable def hg5aaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabb : SqPack.T5.Cell19.CutGb.Sb9e1d5007344c59f.fees.valid (9/1024) (5/512) r5aaabbaabaabb = true := by rw [panel_eq (a := r5aaabbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sb9e1d5007344c59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9e1d5007344c59f.valid
theorem cents5aaabbaabaabb : SqPack.T5.Cell19.CutGb.Sb9e1d5007344c59f.fees.pass 5 34 (select hg5aaabbaabaabb hw) (select vg5aaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabb : At table 5 34 (9/1024) (5/512) r5aaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabb hg5aaabbaabaabb vg5aaabbaabaabb cents5aaabbaabaabb
theorem g5aaabbaabaab : At table 5 34 (9/1024) (5/512) r5aaabbaabaab := cutY (region := r5aaabbaabaab) g5aaabbaabaaba g5aaabbaabaabb
theorem g5aaabbaabaa : At table 5 34 (9/1024) (5/512) r5aaabbaabaa := cutX (region := r5aaabbaabaa) g5aaabbaabaaa g5aaabbaabaab
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with yl := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def hg5aaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabab : SqPack.T5.Cell19.CutGb.S8efcb7c96e04663d.fees.valid (9/1024) (5/512) r5aaabbaabab = true := by rw [panel_eq (a := r5aaabbaabab) (b := SqPack.T5.Cell19.CutGb.S8efcb7c96e04663d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8efcb7c96e04663d.valid
theorem cents5aaabbaabab : SqPack.T5.Cell19.CutGb.S8efcb7c96e04663d.fees.pass 5 34 (select hg5aaabbaabab hw) (select vg5aaabbaabab vw) = true := by decide +kernel
theorem g5aaabbaabab : At table 5 34 (9/1024) (5/512) r5aaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabab hg5aaabbaabab vg5aaabbaabab cents5aaabbaabab
theorem g5aaabbaaba : At table 5 34 (9/1024) (5/512) r5aaabbaaba := cutY (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with xl := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with xr := r5aaabbaabba.xl.mid r5aaabbaabba.xr}
noncomputable def r5aaabbaabbaaa : Panel := {r5aaabbaabbaa with yr := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def hg5aaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaaa : SqPack.T5.Cell19.CutGb.S411757560cd6c9a5.fees.valid (9/1024) (5/512) r5aaabbaabbaaa = true := by rw [panel_eq (a := r5aaabbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S411757560cd6c9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S411757560cd6c9a5.valid
theorem cents5aaabbaabbaaa : SqPack.T5.Cell19.CutGb.S411757560cd6c9a5.fees.pass 5 34 (select hg5aaabbaabbaaa hw) (select vg5aaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaaa : At table 5 34 (9/1024) (5/512) r5aaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaa hg5aaabbaabbaaa vg5aaabbaabbaaa cents5aaabbaabbaaa
noncomputable def r5aaabbaabbaab : Panel := {r5aaabbaabbaa with yl := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def hg5aaabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaab : SqPack.T5.Cell19.CutGb.S43149b0fbd4e61f1.fees.valid (9/1024) (5/512) r5aaabbaabbaab = true := by rw [panel_eq (a := r5aaabbaabbaab) (b := SqPack.T5.Cell19.CutGb.S43149b0fbd4e61f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43149b0fbd4e61f1.valid
theorem cents5aaabbaabbaab : SqPack.T5.Cell19.CutGb.S43149b0fbd4e61f1.fees.pass 5 34 (select hg5aaabbaabbaab hw) (select vg5aaabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbaabbaab : At table 5 34 (9/1024) (5/512) r5aaabbaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaab hg5aaabbaabbaab vg5aaabbaabbaab cents5aaabbaabbaab
theorem g5aaabbaabbaa : At table 5 34 (9/1024) (5/512) r5aaabbaabbaa := cutY (region := r5aaabbaabbaa) g5aaabbaabbaaa g5aaabbaabbaab
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with xl := r5aaabbaabba.xl.mid r5aaabbaabba.xr}
noncomputable def hg5aaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbab : SqPack.T5.Cell19.CutGb.See0abc4842a60f56.fees.valid (9/1024) (5/512) r5aaabbaabbab = true := by rw [panel_eq (a := r5aaabbaabbab) (b := SqPack.T5.Cell19.CutGb.See0abc4842a60f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See0abc4842a60f56.valid
theorem cents5aaabbaabbab : SqPack.T5.Cell19.CutGb.See0abc4842a60f56.fees.pass 5 34 (select hg5aaabbaabbab hw) (select vg5aaabbaabbab vw) = true := by decide +kernel
theorem g5aaabbaabbab : At table 5 34 (9/1024) (5/512) r5aaabbaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbab hg5aaabbaabbab vg5aaabbaabbab cents5aaabbaabbab
theorem g5aaabbaabba : At table 5 34 (9/1024) (5/512) r5aaabbaabba := cutX (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def hg5aaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbb : SqPack.T5.Cell19.CutGb.S45f1932d9bb5fae8.fees.valid (9/1024) (5/512) r5aaabbaabbb = true := by rw [panel_eq (a := r5aaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S45f1932d9bb5fae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45f1932d9bb5fae8.valid
theorem cents5aaabbaabbb : SqPack.T5.Cell19.CutGb.S45f1932d9bb5fae8.fees.pass 5 34 (select hg5aaabbaabbb hw) (select vg5aaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbb : At table 5 34 (9/1024) (5/512) r5aaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbb hg5aaabbaabbb vg5aaabbaabbb cents5aaabbaabbb
theorem g5aaabbaabb : At table 5 34 (9/1024) (5/512) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 5 34 (9/1024) (5/512) r5aaabbaab := cutX (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 5 34 (9/1024) (5/512) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with xr := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def hg5aaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaa : SqPack.T5.Cell19.CutGb.S3572c2d58d8d4616.fees.valid (9/1024) (5/512) r5aaabbabaaa = true := by rw [panel_eq (a := r5aaabbabaaa) (b := SqPack.T5.Cell19.CutGb.S3572c2d58d8d4616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3572c2d58d8d4616.valid
theorem cents5aaabbabaaa : SqPack.T5.Cell19.CutGb.S3572c2d58d8d4616.fees.pass 5 34 (select hg5aaabbabaaa hw) (select vg5aaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaa : At table 5 34 (9/1024) (5/512) r5aaabbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaa hg5aaabbabaaa vg5aaabbabaaa cents5aaabbabaaa
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with xr := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabaa : Panel := {r5aaabbabaaba with yr := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def r5aaabbabaabaaa : Panel := {r5aaabbabaabaa with xr := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaaa : Panel := {r5aaabbabaabaaa with yr := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def hg5aaabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaaa : SqPack.T5.Cell19.CutGb.S096ef46e4865ef44.fees.valid (9/1024) (5/512) r5aaabbabaabaaaa = true := by rw [panel_eq (a := r5aaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGb.S096ef46e4865ef44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S096ef46e4865ef44.valid
theorem cents5aaabbabaabaaaa : SqPack.T5.Cell19.CutGb.S096ef46e4865ef44.fees.pass 5 34 (select hg5aaabbabaabaaaa hw) (select vg5aaabbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaa : At table 5 34 (9/1024) (5/512) r5aaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaa hg5aaabbabaabaaaa vg5aaabbabaabaaaa cents5aaabbabaabaaaa
noncomputable def r5aaabbabaabaaab : Panel := {r5aaabbabaabaaa with yl := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def hg5aaabbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[4,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaab : SqPack.T5.Cell19.CutGb.Sc9bfda4361ee59a5.fees.valid (9/1024) (5/512) r5aaabbabaabaaab = true := by rw [panel_eq (a := r5aaabbabaabaaab) (b := SqPack.T5.Cell19.CutGb.Sc9bfda4361ee59a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9bfda4361ee59a5.valid
theorem cents5aaabbabaabaaab : SqPack.T5.Cell19.CutGb.Sc9bfda4361ee59a5.fees.pass 5 34 (select hg5aaabbabaabaaab hw) (select vg5aaabbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaaab : At table 5 34 (9/1024) (5/512) r5aaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaab hg5aaabbabaabaaab vg5aaabbabaabaaab cents5aaabbabaabaaab
theorem g5aaabbabaabaaa : At table 5 34 (9/1024) (5/512) r5aaabbabaabaaa := cutY (region := r5aaabbabaabaaa) g5aaabbabaabaaaa g5aaabbabaabaaab
noncomputable def r5aaabbabaabaab : Panel := {r5aaabbabaabaa with xl := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaba : Panel := {r5aaabbabaabaab with yr := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def hg5aaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaaba : SqPack.T5.Cell19.CutGb.Sa6b3f59cf6192264.fees.valid (9/1024) (5/512) r5aaabbabaabaaba = true := by rw [panel_eq (a := r5aaabbabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sa6b3f59cf6192264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6b3f59cf6192264.valid
theorem cents5aaabbabaabaaba : SqPack.T5.Cell19.CutGb.Sa6b3f59cf6192264.fees.pass 5 34 (select hg5aaabbabaabaaba hw) (select vg5aaabbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaaba : At table 5 34 (9/1024) (5/512) r5aaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaba hg5aaabbabaabaaba vg5aaabbabaabaaba cents5aaabbabaabaaba
noncomputable def r5aaabbabaabaabb : Panel := {r5aaabbabaabaab with yl := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def hg5aaabbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[4,0,0,0,0,0]]
noncomputable def vg5aaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabaabb : SqPack.T5.Cell19.CutGb.S9660ecf787c4f78c.fees.valid (9/1024) (5/512) r5aaabbabaabaabb = true := by rw [panel_eq (a := r5aaabbabaabaabb) (b := SqPack.T5.Cell19.CutGb.S9660ecf787c4f78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9660ecf787c4f78c.valid
theorem cents5aaabbabaabaabb : SqPack.T5.Cell19.CutGb.S9660ecf787c4f78c.fees.pass 5 34 (select hg5aaabbabaabaabb hw) (select vg5aaabbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabaabb : At table 5 34 (9/1024) (5/512) r5aaabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabb hg5aaabbabaabaabb vg5aaabbabaabaabb cents5aaabbabaabaabb
theorem g5aaabbabaabaab : At table 5 34 (9/1024) (5/512) r5aaabbabaabaab := cutY (region := r5aaabbabaabaab) g5aaabbabaabaaba g5aaabbabaabaabb
theorem g5aaabbabaabaa : At table 5 34 (9/1024) (5/512) r5aaabbabaabaa := cutX (region := r5aaabbabaabaa) g5aaabbabaabaaa g5aaabbabaabaab
noncomputable def r5aaabbabaabab : Panel := {r5aaabbabaaba with yl := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def hg5aaabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabab : SqPack.T5.Cell19.CutGb.S329a4c8628d61d70.fees.valid (9/1024) (5/512) r5aaabbabaabab = true := by rw [panel_eq (a := r5aaabbabaabab) (b := SqPack.T5.Cell19.CutGb.S329a4c8628d61d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S329a4c8628d61d70.valid
theorem cents5aaabbabaabab : SqPack.T5.Cell19.CutGb.S329a4c8628d61d70.fees.pass 5 34 (select hg5aaabbabaabab hw) (select vg5aaabbabaabab vw) = true := by decide +kernel
theorem g5aaabbabaabab : At table 5 34 (9/1024) (5/512) r5aaabbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabab hg5aaabbabaabab vg5aaabbabaabab cents5aaabbabaabab
theorem g5aaabbabaaba : At table 5 34 (9/1024) (5/512) r5aaabbabaaba := cutY (region := r5aaabbabaaba) g5aaabbabaabaa g5aaabbabaabab
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with xl := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabba : Panel := {r5aaabbabaabb with yr := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def r5aaabbabaabbaa : Panel := {r5aaabbabaabba with xr := r5aaabbabaabba.xl.mid r5aaabbabaabba.xr}
noncomputable def r5aaabbabaabbaaa : Panel := {r5aaabbabaabbaa with yr := r5aaabbabaabbaa.yl.mid r5aaabbabaabbaa.yr}
noncomputable def hg5aaabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaa : SqPack.T5.Cell19.CutGb.S4b18152ff32057a0.fees.valid (9/1024) (5/512) r5aaabbabaabbaaa = true := by rw [panel_eq (a := r5aaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S4b18152ff32057a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b18152ff32057a0.valid
theorem cents5aaabbabaabbaaa : SqPack.T5.Cell19.CutGb.S4b18152ff32057a0.fees.pass 5 34 (select hg5aaabbabaabbaaa hw) (select vg5aaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaa : At table 5 34 (9/1024) (5/512) r5aaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaa hg5aaabbabaabbaaa vg5aaabbabaabbaaa cents5aaabbabaabbaaa
noncomputable def r5aaabbabaabbaab : Panel := {r5aaabbabaabbaa with yl := r5aaabbabaabbaa.yl.mid r5aaabbabaabbaa.yr}
noncomputable def hg5aaabbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaab : SqPack.T5.Cell19.CutGb.Sa296bfec2436f9f7.fees.valid (9/1024) (5/512) r5aaabbabaabbaab = true := by rw [panel_eq (a := r5aaabbabaabbaab) (b := SqPack.T5.Cell19.CutGb.Sa296bfec2436f9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa296bfec2436f9f7.valid
theorem cents5aaabbabaabbaab : SqPack.T5.Cell19.CutGb.Sa296bfec2436f9f7.fees.pass 5 34 (select hg5aaabbabaabbaab hw) (select vg5aaabbabaabbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbaab : At table 5 34 (9/1024) (5/512) r5aaabbabaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaab hg5aaabbabaabbaab vg5aaabbabaabbaab cents5aaabbabaabbaab
theorem g5aaabbabaabbaa : At table 5 34 (9/1024) (5/512) r5aaabbabaabbaa := cutY (region := r5aaabbabaabbaa) g5aaabbabaabbaaa g5aaabbabaabbaab
noncomputable def r5aaabbabaabbab : Panel := {r5aaabbabaabba with xl := r5aaabbabaabba.xl.mid r5aaabbabaabba.xr}
noncomputable def r5aaabbabaabbaba : Panel := {r5aaabbabaabbab with yr := r5aaabbabaabbab.yl.mid r5aaabbabaabbab.yr}
noncomputable def hg5aaabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaba : SqPack.T5.Cell19.CutGb.Sb702fca255655a34.fees.valid (9/1024) (5/512) r5aaabbabaabbaba = true := by rw [panel_eq (a := r5aaabbabaabbaba) (b := SqPack.T5.Cell19.CutGb.Sb702fca255655a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb702fca255655a34.valid
theorem cents5aaabbabaabbaba : SqPack.T5.Cell19.CutGb.Sb702fca255655a34.fees.pass 5 34 (select hg5aaabbabaabbaba hw) (select vg5aaabbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbaba : At table 5 34 (9/1024) (5/512) r5aaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaba hg5aaabbabaabbaba vg5aaabbabaabbaba cents5aaabbabaabbaba
noncomputable def r5aaabbabaabbabb : Panel := {r5aaabbabaabbab with yl := r5aaabbabaabbab.yl.mid r5aaabbabaabbab.yr}
noncomputable def hg5aaabbabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,1,0]]
noncomputable def vg5aaabbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbabb : SqPack.T5.Cell19.CutGb.Se4e4165680d8ae63.fees.valid (9/1024) (5/512) r5aaabbabaabbabb = true := by rw [panel_eq (a := r5aaabbabaabbabb) (b := SqPack.T5.Cell19.CutGb.Se4e4165680d8ae63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e4165680d8ae63.valid
theorem cents5aaabbabaabbabb : SqPack.T5.Cell19.CutGb.Se4e4165680d8ae63.fees.pass 5 34 (select hg5aaabbabaabbabb hw) (select vg5aaabbabaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaabbabb : At table 5 34 (9/1024) (5/512) r5aaabbabaabbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbabb hg5aaabbabaabbabb vg5aaabbabaabbabb cents5aaabbabaabbabb
theorem g5aaabbabaabbab : At table 5 34 (9/1024) (5/512) r5aaabbabaabbab := cutY (region := r5aaabbabaabbab) g5aaabbabaabbaba g5aaabbabaabbabb
theorem g5aaabbabaabba : At table 5 34 (9/1024) (5/512) r5aaabbabaabba := cutX (region := r5aaabbabaabba) g5aaabbabaabbaa g5aaabbabaabbab
noncomputable def r5aaabbabaabbb : Panel := {r5aaabbabaabb with yl := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def hg5aaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbb : SqPack.T5.Cell19.CutGb.Se464466a7a8694f4.fees.valid (9/1024) (5/512) r5aaabbabaabbb = true := by rw [panel_eq (a := r5aaabbabaabbb) (b := SqPack.T5.Cell19.CutGb.Se464466a7a8694f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se464466a7a8694f4.valid
theorem cents5aaabbabaabbb : SqPack.T5.Cell19.CutGb.Se464466a7a8694f4.fees.pass 5 34 (select hg5aaabbabaabbb hw) (select vg5aaabbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbb : At table 5 34 (9/1024) (5/512) r5aaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbb hg5aaabbabaabbb vg5aaabbabaabbb cents5aaabbabaabbb
theorem g5aaabbabaabb : At table 5 34 (9/1024) (5/512) r5aaabbabaabb := cutY (region := r5aaabbabaabb) g5aaabbabaabba g5aaabbabaabbb
theorem g5aaabbabaab : At table 5 34 (9/1024) (5/512) r5aaabbabaab := cutX (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 5 34 (9/1024) (5/512) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with xl := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def hg5aaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababa : SqPack.T5.Cell19.CutGb.S39f278aaf628516b.fees.valid (9/1024) (5/512) r5aaabbababa = true := by rw [panel_eq (a := r5aaabbababa) (b := SqPack.T5.Cell19.CutGb.S39f278aaf628516b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39f278aaf628516b.valid
theorem cents5aaabbababa : SqPack.T5.Cell19.CutGb.S39f278aaf628516b.fees.pass 5 34 (select hg5aaabbababa hw) (select vg5aaabbababa vw) = true := by decide +kernel
theorem g5aaabbababa : At table 5 34 (9/1024) (5/512) r5aaabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababa hg5aaabbababa vg5aaabbababa cents5aaabbababa
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with xr := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def r5aaabbababbaaa : Panel := {r5aaabbababbaa with xr := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def r5aaabbababbaaaa : Panel := {r5aaabbababbaaa with yr := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def hg5aaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaaa : SqPack.T5.Cell19.CutGb.Sa55949cb0f99f30b.fees.valid (9/1024) (5/512) r5aaabbababbaaaa = true := by rw [panel_eq (a := r5aaabbababbaaaa) (b := SqPack.T5.Cell19.CutGb.Sa55949cb0f99f30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa55949cb0f99f30b.valid
theorem cents5aaabbababbaaaa : SqPack.T5.Cell19.CutGb.Sa55949cb0f99f30b.fees.pass 5 34 (select hg5aaabbababbaaaa hw) (select vg5aaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaaa : At table 5 34 (9/1024) (5/512) r5aaabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaaa hg5aaabbababbaaaa vg5aaabbababbaaaa cents5aaabbababbaaaa
noncomputable def r5aaabbababbaaab : Panel := {r5aaabbababbaaa with yl := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def hg5aaabbababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,6]]
noncomputable def vg5aaabbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaab : SqPack.T5.Cell19.CutGb.S9241da6b1456093e.fees.valid (9/1024) (5/512) r5aaabbababbaaab = true := by rw [panel_eq (a := r5aaabbababbaaab) (b := SqPack.T5.Cell19.CutGb.S9241da6b1456093e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9241da6b1456093e.valid
theorem cents5aaabbababbaaab : SqPack.T5.Cell19.CutGb.S9241da6b1456093e.fees.pass 5 34 (select hg5aaabbababbaaab hw) (select vg5aaabbababbaaab vw) = true := by decide +kernel
theorem g5aaabbababbaaab : At table 5 34 (9/1024) (5/512) r5aaabbababbaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaab hg5aaabbababbaaab vg5aaabbababbaaab cents5aaabbababbaaab
theorem g5aaabbababbaaa : At table 5 34 (9/1024) (5/512) r5aaabbababbaaa := cutY (region := r5aaabbababbaaa) g5aaabbababbaaaa g5aaabbababbaaab
noncomputable def r5aaabbababbaab : Panel := {r5aaabbababbaa with xl := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def r5aaabbababbaaba : Panel := {r5aaabbababbaab with yr := r5aaabbababbaab.yl.mid r5aaabbababbaab.yr}
noncomputable def hg5aaabbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaba : SqPack.T5.Cell19.CutGb.S4532935f2cb95742.fees.valid (9/1024) (5/512) r5aaabbababbaaba = true := by rw [panel_eq (a := r5aaabbababbaaba) (b := SqPack.T5.Cell19.CutGb.S4532935f2cb95742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4532935f2cb95742.valid
theorem cents5aaabbababbaaba : SqPack.T5.Cell19.CutGb.S4532935f2cb95742.fees.pass 5 34 (select hg5aaabbababbaaba hw) (select vg5aaabbababbaaba vw) = true := by decide +kernel
theorem g5aaabbababbaaba : At table 5 34 (9/1024) (5/512) r5aaabbababbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaba hg5aaabbababbaaba vg5aaabbababbaaba cents5aaabbababbaaba
noncomputable def r5aaabbababbaabb : Panel := {r5aaabbababbaab with yl := r5aaabbababbaab.yl.mid r5aaabbababbaab.yr}
noncomputable def hg5aaabbababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aaabbababbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabb : SqPack.T5.Cell19.CutGb.S45b91e7943991190.fees.valid (9/1024) (5/512) r5aaabbababbaabb = true := by rw [panel_eq (a := r5aaabbababbaabb) (b := SqPack.T5.Cell19.CutGb.S45b91e7943991190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45b91e7943991190.valid
theorem cents5aaabbababbaabb : SqPack.T5.Cell19.CutGb.S45b91e7943991190.fees.pass 5 34 (select hg5aaabbababbaabb hw) (select vg5aaabbababbaabb vw) = true := by decide +kernel
theorem g5aaabbababbaabb : At table 5 34 (9/1024) (5/512) r5aaabbababbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabb hg5aaabbababbaabb vg5aaabbababbaabb cents5aaabbababbaabb
theorem g5aaabbababbaab : At table 5 34 (9/1024) (5/512) r5aaabbababbaab := cutY (region := r5aaabbababbaab) g5aaabbababbaaba g5aaabbababbaabb
theorem g5aaabbababbaa : At table 5 34 (9/1024) (5/512) r5aaabbababbaa := cutX (region := r5aaabbababbaa) g5aaabbababbaaa g5aaabbababbaab
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Cell19.CutGb.Sa8c5555304cd272d.fees.valid (9/1024) (5/512) r5aaabbababbab = true := by rw [panel_eq (a := r5aaabbababbab) (b := SqPack.T5.Cell19.CutGb.Sa8c5555304cd272d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8c5555304cd272d.valid
theorem cents5aaabbababbab : SqPack.T5.Cell19.CutGb.Sa8c5555304cd272d.fees.pass 5 34 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 34 (9/1024) (5/512) r5aaabbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 34 (9/1024) (5/512) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with xl := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbba : Panel := {r5aaabbababbb with yr := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbba : SqPack.T5.Cell19.CutGb.S61acdf887c5a3bed.fees.valid (9/1024) (5/512) r5aaabbababbba = true := by rw [panel_eq (a := r5aaabbababbba) (b := SqPack.T5.Cell19.CutGb.S61acdf887c5a3bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61acdf887c5a3bed.valid
theorem cents5aaabbababbba : SqPack.T5.Cell19.CutGb.S61acdf887c5a3bed.fees.pass 5 34 (select hg5aaabbababbba hw) (select vg5aaabbababbba vw) = true := by decide +kernel
theorem g5aaabbababbba : At table 5 34 (9/1024) (5/512) r5aaabbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbba hg5aaabbababbba vg5aaabbababbba cents5aaabbababbba
noncomputable def r5aaabbababbbb : Panel := {r5aaabbababbb with yl := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbb : SqPack.T5.Cell19.CutGb.S58b28d9941bc3bb1.fees.valid (9/1024) (5/512) r5aaabbababbbb = true := by rw [panel_eq (a := r5aaabbababbbb) (b := SqPack.T5.Cell19.CutGb.S58b28d9941bc3bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58b28d9941bc3bb1.valid
theorem cents5aaabbababbbb : SqPack.T5.Cell19.CutGb.S58b28d9941bc3bb1.fees.pass 5 34 (select hg5aaabbababbbb hw) (select vg5aaabbababbbb vw) = true := by decide +kernel
theorem g5aaabbababbbb : At table 5 34 (9/1024) (5/512) r5aaabbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbb hg5aaabbababbbb vg5aaabbababbbb cents5aaabbababbbb
theorem g5aaabbababbb : At table 5 34 (9/1024) (5/512) r5aaabbababbb := cutY (region := r5aaabbababbb) g5aaabbababbba g5aaabbababbbb
theorem g5aaabbababb : At table 5 34 (9/1024) (5/512) r5aaabbababb := cutX (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 34 (9/1024) (5/512) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 5 34 (9/1024) (5/512) r5aaabbaba := cutX (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with xr := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with yr := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaa : SqPack.T5.Cell19.CutGb.Sa749e369186c1ed9.fees.valid (9/1024) (5/512) r5aaabbabbaa = true := by rw [panel_eq (a := r5aaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sa749e369186c1ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa749e369186c1ed9.valid
theorem cents5aaabbabbaa : SqPack.T5.Cell19.CutGb.Sa749e369186c1ed9.fees.pass 5 34 (select hg5aaabbabbaa hw) (select vg5aaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaa : At table 5 34 (9/1024) (5/512) r5aaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaa hg5aaabbabbaa vg5aaabbabbaa cents5aaabbabbaa
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with yl := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbab : SqPack.T5.Cell19.CutGb.Se385e968f3e57000.fees.valid (9/1024) (5/512) r5aaabbabbab = true := by rw [panel_eq (a := r5aaabbabbab) (b := SqPack.T5.Cell19.CutGb.Se385e968f3e57000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se385e968f3e57000.valid
theorem cents5aaabbabbab : SqPack.T5.Cell19.CutGb.Se385e968f3e57000.fees.pass 5 34 (select hg5aaabbabbab hw) (select vg5aaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbab : At table 5 34 (9/1024) (5/512) r5aaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbab hg5aaabbabbab vg5aaabbabbab cents5aaabbabbab
theorem g5aaabbabba : At table 5 34 (9/1024) (5/512) r5aaabbabba := cutY (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with xl := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with yr := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbba : SqPack.T5.Cell19.CutGb.Sf5caf79273cfb773.fees.valid (9/1024) (5/512) r5aaabbabbba = true := by rw [panel_eq (a := r5aaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sf5caf79273cfb773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5caf79273cfb773.valid
theorem cents5aaabbabbba : SqPack.T5.Cell19.CutGb.Sf5caf79273cfb773.fees.pass 5 34 (select hg5aaabbabbba hw) (select vg5aaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbba : At table 5 34 (9/1024) (5/512) r5aaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbba hg5aaabbabbba vg5aaabbabbba cents5aaabbabbba
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with yl := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbb : SqPack.T5.Cell19.CutGb.S2050735322722b06.fees.valid (9/1024) (5/512) r5aaabbabbbb = true := by rw [panel_eq (a := r5aaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S2050735322722b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2050735322722b06.valid
theorem cents5aaabbabbbb : SqPack.T5.Cell19.CutGb.S2050735322722b06.fees.pass 5 34 (select hg5aaabbabbbb hw) (select vg5aaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbbb : At table 5 34 (9/1024) (5/512) r5aaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbb hg5aaabbabbbb vg5aaabbabbbb cents5aaabbabbbb
theorem g5aaabbabbb : At table 5 34 (9/1024) (5/512) r5aaabbabbb := cutY (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 5 34 (9/1024) (5/512) r5aaabbabb := cutX (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 5 34 (9/1024) (5/512) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 5 34 (9/1024) (5/512) r5aaabba := cutX (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with yr := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def hg5aaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaa : SqPack.T5.Cell19.CutGb.S11d9b1525cf6ade9.fees.valid (9/1024) (5/512) r5aaabbbaa = true := by rw [panel_eq (a := r5aaabbbaa) (b := SqPack.T5.Cell19.CutGb.S11d9b1525cf6ade9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11d9b1525cf6ade9.valid
theorem cents5aaabbbaa : SqPack.T5.Cell19.CutGb.S11d9b1525cf6ade9.fees.pass 5 34 (select hg5aaabbbaa hw) (select vg5aaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaa : At table 5 34 (9/1024) (5/512) r5aaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaa hg5aaabbbaa vg5aaabbbaa cents5aaabbbaa
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with xr := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with yr := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def hg5aaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaa : SqPack.T5.Cell19.CutGb.Saeed7b42f14354a5.fees.valid (9/1024) (5/512) r5aaabbbabaa = true := by rw [panel_eq (a := r5aaabbbabaa) (b := SqPack.T5.Cell19.CutGb.Saeed7b42f14354a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeed7b42f14354a5.valid
theorem cents5aaabbbabaa : SqPack.T5.Cell19.CutGb.Saeed7b42f14354a5.fees.pass 5 34 (select hg5aaabbbabaa hw) (select vg5aaabbbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaa : At table 5 34 (9/1024) (5/512) r5aaabbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaa hg5aaabbbabaa vg5aaabbbabaa cents5aaabbbabaa
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with yl := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def hg5aaabbbabab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabab : SqPack.T5.Cell19.CutGb.Se8c58155047fdf5f.fees.valid (9/1024) (5/512) r5aaabbbabab = true := by rw [panel_eq (a := r5aaabbbabab) (b := SqPack.T5.Cell19.CutGb.Se8c58155047fdf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8c58155047fdf5f.valid
theorem cents5aaabbbabab : SqPack.T5.Cell19.CutGb.Se8c58155047fdf5f.fees.pass 5 34 (select hg5aaabbbabab hw) (select vg5aaabbbabab vw) = true := by decide +kernel
theorem g5aaabbbabab : At table 5 34 (9/1024) (5/512) r5aaabbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabab hg5aaabbbabab vg5aaabbbabab cents5aaabbbabab
theorem g5aaabbbaba : At table 5 34 (9/1024) (5/512) r5aaabbbaba := cutY (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with xl := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def hg5aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabb : SqPack.T5.Cell19.CutGb.Sd265685d45152bb3.fees.valid (9/1024) (5/512) r5aaabbbabb = true := by rw [panel_eq (a := r5aaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sd265685d45152bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd265685d45152bb3.valid
theorem cents5aaabbbabb : SqPack.T5.Cell19.CutGb.Sd265685d45152bb3.fees.pass 5 34 (select hg5aaabbbabb hw) (select vg5aaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabb : At table 5 34 (9/1024) (5/512) r5aaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabb hg5aaabbbabb vg5aaabbbabb cents5aaabbbabb
theorem g5aaabbbab : At table 5 34 (9/1024) (5/512) r5aaabbbab := cutX (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 5 34 (9/1024) (5/512) r5aaabbba := cutY (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with xr := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def hg5aaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaa : SqPack.T5.Cell19.CutGb.Sf392969ea66cc43b.fees.valid (9/1024) (5/512) r5aaabbbbaa = true := by rw [panel_eq (a := r5aaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sf392969ea66cc43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf392969ea66cc43b.valid
theorem cents5aaabbbbaa : SqPack.T5.Cell19.CutGb.Sf392969ea66cc43b.fees.pass 5 34 (select hg5aaabbbbaa hw) (select vg5aaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaa : At table 5 34 (9/1024) (5/512) r5aaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaa hg5aaabbbbaa vg5aaabbbbaa cents5aaabbbbaa
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with xl := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with yr := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with xr := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def r5aaabbbbabaaa : Panel := {r5aaabbbbabaa with yr := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def hg5aaabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaaa : SqPack.T5.Cell19.CutGb.S0a8ea8b5c4092966.fees.valid (9/1024) (5/512) r5aaabbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S0a8ea8b5c4092966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a8ea8b5c4092966.valid
theorem cents5aaabbbbabaaa : SqPack.T5.Cell19.CutGb.S0a8ea8b5c4092966.fees.pass 5 34 (select hg5aaabbbbabaaa hw) (select vg5aaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaaa : At table 5 34 (9/1024) (5/512) r5aaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaaa hg5aaabbbbabaaa vg5aaabbbbabaaa cents5aaabbbbabaaa
noncomputable def r5aaabbbbabaab : Panel := {r5aaabbbbabaa with yl := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def hg5aaabbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaab : SqPack.T5.Cell19.CutGb.Sa448a70f0d417ea9.fees.valid (9/1024) (5/512) r5aaabbbbabaab = true := by rw [panel_eq (a := r5aaabbbbabaab) (b := SqPack.T5.Cell19.CutGb.Sa448a70f0d417ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa448a70f0d417ea9.valid
theorem cents5aaabbbbabaab : SqPack.T5.Cell19.CutGb.Sa448a70f0d417ea9.fees.pass 5 34 (select hg5aaabbbbabaab hw) (select vg5aaabbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbabaab : At table 5 34 (9/1024) (5/512) r5aaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaab hg5aaabbbbabaab vg5aaabbbbabaab cents5aaabbbbabaab
theorem g5aaabbbbabaa : At table 5 34 (9/1024) (5/512) r5aaabbbbabaa := cutY (region := r5aaabbbbabaa) g5aaabbbbabaaa g5aaabbbbabaab
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with xl := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def hg5aaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabab : SqPack.T5.Cell19.CutGb.S0e753cb1a8f2a727.fees.valid (9/1024) (5/512) r5aaabbbbabab = true := by rw [panel_eq (a := r5aaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S0e753cb1a8f2a727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e753cb1a8f2a727.valid
theorem cents5aaabbbbabab : SqPack.T5.Cell19.CutGb.S0e753cb1a8f2a727.fees.pass 5 34 (select hg5aaabbbbabab hw) (select vg5aaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbabab : At table 5 34 (9/1024) (5/512) r5aaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabab hg5aaabbbbabab vg5aaabbbbabab cents5aaabbbbabab
theorem g5aaabbbbaba : At table 5 34 (9/1024) (5/512) r5aaabbbbaba := cutX (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with yl := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def hg5aaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabb : SqPack.T5.Cell19.CutGb.S78c0a314b5b51da1.fees.valid (9/1024) (5/512) r5aaabbbbabb = true := by rw [panel_eq (a := r5aaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S78c0a314b5b51da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78c0a314b5b51da1.valid
theorem cents5aaabbbbabb : SqPack.T5.Cell19.CutGb.S78c0a314b5b51da1.fees.pass 5 34 (select hg5aaabbbbabb hw) (select vg5aaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabb : At table 5 34 (9/1024) (5/512) r5aaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabb hg5aaabbbbabb vg5aaabbbbabb cents5aaabbbbabb
theorem g5aaabbbbab : At table 5 34 (9/1024) (5/512) r5aaabbbbab := cutY (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 5 34 (9/1024) (5/512) r5aaabbbba := cutX (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbb : SqPack.T5.Cell19.CutGb.Sf37f1670ceea0cc3.fees.valid (9/1024) (5/512) r5aaabbbbb = true := by rw [panel_eq (a := r5aaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sf37f1670ceea0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf37f1670ceea0cc3.valid
theorem cents5aaabbbbb : SqPack.T5.Cell19.CutGb.Sf37f1670ceea0cc3.fees.pass 5 34 (select hg5aaabbbbb hw) (select vg5aaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbb : At table 5 34 (9/1024) (5/512) r5aaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbb hg5aaabbbbb vg5aaabbbbb cents5aaabbbbb
theorem g5aaabbbb : At table 5 34 (9/1024) (5/512) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 5 34 (9/1024) (5/512) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 5 34 (9/1024) (5/512) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
#print axioms g5aaabb
end SqPack.T5.Cell19.Cut5N34B1
