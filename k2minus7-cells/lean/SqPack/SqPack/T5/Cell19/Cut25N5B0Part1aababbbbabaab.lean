import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo691
import SqPack.T5.Cell19.CutGo692
import SqPack.T5.Cell19.CutGo693
import SqPack.T5.Cell19.CutGo694
import SqPack.T5.Cell19.CutGo696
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
noncomputable def r1aababbbbabaab : Panel := {r1aababbbbabaa with yl := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaba : Panel := {r1aababbbbabaab with xr := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def r1aababbbbabaabaa : Panel := {r1aababbbbabaaba with yr := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def r1aababbbbabaabaaa : Panel := {r1aababbbbabaabaa with xr := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def r1aababbbbabaabaaaa : Panel := {r1aababbbbabaabaaa with yr := r1aababbbbabaabaaa.yl.mid r1aababbbbabaabaaa.yr}
noncomputable def r1aababbbbabaabaaaaa : Panel := {r1aababbbbabaabaaaa with xr := r1aababbbbabaabaaaa.xl.mid r1aababbbbabaabaaaa.xr}
noncomputable def hg1aababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S260e1325f33050e9.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaaa = true := by rw [panel_eq (a := r1aababbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S260e1325f33050e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S260e1325f33050e9.valid
theorem cents1aababbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S260e1325f33050e9.fees.pass 25 5 (select hg1aababbbbabaabaaaaa hw) (select vg1aababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaaa hg1aababbbbabaabaaaaa vg1aababbbbabaabaaaaa cents1aababbbbabaabaaaaa
noncomputable def r1aababbbbabaabaaaab : Panel := {r1aababbbbabaabaaaa with xl := r1aababbbbabaabaaaa.xl.mid r1aababbbbabaabaaaa.xr}
noncomputable def r1aababbbbabaabaaaaba : Panel := {r1aababbbbabaabaaaab with yr := r1aababbbbabaabaaaab.yl.mid r1aababbbbabaabaaaab.yr}
noncomputable def r1aababbbbabaabaaaabaa : Panel := {r1aababbbbabaabaaaaba with xr := r1aababbbbabaabaaaaba.xl.mid r1aababbbbabaabaaaaba.xr}
noncomputable def hg1aababbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S89bcd5716ac1638a.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aababbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S89bcd5716ac1638a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89bcd5716ac1638a.valid
theorem cents1aababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S89bcd5716ac1638a.fees.pass 25 5 (select hg1aababbbbabaabaaaabaa hw) (select vg1aababbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaabaa hg1aababbbbabaabaaaabaa vg1aababbbbabaabaaaabaa cents1aababbbbabaabaaaabaa
noncomputable def r1aababbbbabaabaaaabab : Panel := {r1aababbbbabaabaaaaba with xl := r1aababbbbabaabaaaaba.xl.mid r1aababbbbabaabaaaaba.xr}
noncomputable def hg1aababbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S786da28ee6de9c68.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaabab = true := by rw [panel_eq (a := r1aababbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S786da28ee6de9c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S786da28ee6de9c68.valid
theorem cents1aababbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S786da28ee6de9c68.fees.pass 25 5 (select hg1aababbbbabaabaaaabab hw) (select vg1aababbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaabab hg1aababbbbabaabaaaabab vg1aababbbbabaabaaaabab cents1aababbbbabaabaaaabab
theorem g1aababbbbabaabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaaba := cutX (region := r1aababbbbabaabaaaaba) g1aababbbbabaabaaaabaa g1aababbbbabaabaaaabab
noncomputable def r1aababbbbabaabaaaabb : Panel := {r1aababbbbabaabaaaab with yl := r1aababbbbabaabaaaab.yl.mid r1aababbbbabaabaaaab.yr}
noncomputable def r1aababbbbabaabaaaabba : Panel := {r1aababbbbabaabaaaabb with xr := r1aababbbbabaabaaaabb.xl.mid r1aababbbbabaabaaaabb.xr}
noncomputable def r1aababbbbabaabaaaabbaa : Panel := {r1aababbbbabaabaaaabba with yr := r1aababbbbabaabaaaabba.yl.mid r1aababbbbabaabaaaabba.yr}
noncomputable def r1aababbbbabaabaaaabbaaa : Panel := {r1aababbbbabaabaaaabbaa with xr := r1aababbbbabaabaaaabbaa.xl.mid r1aababbbbabaabaaaabbaa.xr}
noncomputable def hg1aababbbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S9e73a5ce1232aad5.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aababbbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9e73a5ce1232aad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e73a5ce1232aad5.valid
theorem cents1aababbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S9e73a5ce1232aad5.fees.pass 25 5 (select hg1aababbbbabaabaaaabbaaa hw) (select vg1aababbbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaabbaaa hg1aababbbbabaabaaaabbaaa vg1aababbbbabaabaaaabbaaa cents1aababbbbabaabaaaabbaaa
noncomputable def r1aababbbbabaabaaaabbaab : Panel := {r1aababbbbabaabaaaabbaa with xl := r1aababbbbabaabaaaabbaa.xl.mid r1aababbbbabaabaaaabbaa.xr}
noncomputable def hg1aababbbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf885f588e3f94610.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaabbaab = true := by rw [panel_eq (a := r1aababbbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf885f588e3f94610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf885f588e3f94610.valid
theorem cents1aababbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf885f588e3f94610.fees.pass 25 5 (select hg1aababbbbabaabaaaabbaab hw) (select vg1aababbbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaabbaab hg1aababbbbabaabaaaabbaab vg1aababbbbabaabaaaabbaab cents1aababbbbabaabaaaabbaab
theorem g1aababbbbabaabaaaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbaa := cutX (region := r1aababbbbabaabaaaabbaa) g1aababbbbabaabaaaabbaaa g1aababbbbabaabaaaabbaab
noncomputable def r1aababbbbabaabaaaabbab : Panel := {r1aababbbbabaabaaaabba with yl := r1aababbbbabaabaaaabba.yl.mid r1aababbbbabaabaaaabba.yr}
noncomputable def r1aababbbbabaabaaaabbaba : Panel := {r1aababbbbabaabaaaabbab with xr := r1aababbbbabaabaaaabbab.xl.mid r1aababbbbabaabaaaabbab.xr}
noncomputable def hg1aababbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S4ca012fab0ab3607.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aababbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S4ca012fab0ab3607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ca012fab0ab3607.valid
theorem cents1aababbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S4ca012fab0ab3607.fees.pass 25 5 (select hg1aababbbbabaabaaaabbaba hw) (select vg1aababbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaabbaba hg1aababbbbabaabaaaabbaba vg1aababbbbabaabaaaabbaba cents1aababbbbabaabaaaabbaba
noncomputable def r1aababbbbabaabaaaabbabb : Panel := {r1aababbbbabaabaaaabbab with xl := r1aababbbbabaabaaaabbab.xl.mid r1aababbbbabaabaaaabbab.xr}
noncomputable def hg1aababbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S46a798c297f60c80.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aababbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S46a798c297f60c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46a798c297f60c80.valid
theorem cents1aababbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S46a798c297f60c80.fees.pass 25 5 (select hg1aababbbbabaabaaaabbabb hw) (select vg1aababbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaabbabb hg1aababbbbabaabaaaabbabb vg1aababbbbabaabaaaabbabb cents1aababbbbabaabaaaabbabb
theorem g1aababbbbabaabaaaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbab := cutX (region := r1aababbbbabaabaaaabbab) g1aababbbbabaabaaaabbaba g1aababbbbabaabaaaabbabb
theorem g1aababbbbabaabaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabba := cutY (region := r1aababbbbabaabaaaabba) g1aababbbbabaabaaaabbaa g1aababbbbabaabaaaabbab
noncomputable def r1aababbbbabaabaaaabbb : Panel := {r1aababbbbabaabaaaabb with xl := r1aababbbbabaabaaaabb.xl.mid r1aababbbbabaabaaaabb.xr}
noncomputable def hg1aababbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S34d7b9bd00e074e7.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aababbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S34d7b9bd00e074e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34d7b9bd00e074e7.valid
theorem cents1aababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S34d7b9bd00e074e7.fees.pass 25 5 (select hg1aababbbbabaabaaaabbb hw) (select vg1aababbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaabbb hg1aababbbbabaabaaaabbb vg1aababbbbabaabaaaabbb cents1aababbbbabaabaaaabbb
theorem g1aababbbbabaabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaabb := cutX (region := r1aababbbbabaabaaaabb) g1aababbbbabaabaaaabba g1aababbbbabaabaaaabbb
theorem g1aababbbbabaabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaab := cutY (region := r1aababbbbabaabaaaab) g1aababbbbabaabaaaaba g1aababbbbabaabaaaabb
theorem g1aababbbbabaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaa := cutX (region := r1aababbbbabaabaaaa) g1aababbbbabaabaaaaa g1aababbbbabaabaaaab
noncomputable def r1aababbbbabaabaaab : Panel := {r1aababbbbabaabaaa with yl := r1aababbbbabaabaaa.yl.mid r1aababbbbabaabaaa.yr}
noncomputable def r1aababbbbabaabaaaba : Panel := {r1aababbbbabaabaaab with xr := r1aababbbbabaabaaab.xl.mid r1aababbbbabaabaaab.xr}
noncomputable def hg1aababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sa8ed5b4049a5e6d9.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaaba = true := by rw [panel_eq (a := r1aababbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa8ed5b4049a5e6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8ed5b4049a5e6d9.valid
theorem cents1aababbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sa8ed5b4049a5e6d9.fees.pass 25 5 (select hg1aababbbbabaabaaaba hw) (select vg1aababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaaba hg1aababbbbabaabaaaba vg1aababbbbabaabaaaba cents1aababbbbabaabaaaba
noncomputable def r1aababbbbabaabaaabb : Panel := {r1aababbbbabaabaaab with xl := r1aababbbbabaabaaab.xl.mid r1aababbbbabaabaaab.xr}
noncomputable def r1aababbbbabaabaaabba : Panel := {r1aababbbbabaabaaabb with yr := r1aababbbbabaabaaabb.yl.mid r1aababbbbabaabaaabb.yr}
noncomputable def r1aababbbbabaabaaabbaa : Panel := {r1aababbbbabaabaaabba with xr := r1aababbbbabaabaaabba.xl.mid r1aababbbbabaabaaabba.xr}
noncomputable def r1aababbbbabaabaaabbaaa : Panel := {r1aababbbbabaabaaabbaa with yr := r1aababbbbabaabaaabbaa.yl.mid r1aababbbbabaabaaabbaa.yr}
noncomputable def r1aababbbbabaabaaabbaaaa : Panel := {r1aababbbbabaabaaabbaaa with xr := r1aababbbbabaabaaabbaaa.xl.mid r1aababbbbabaabaaabbaaa.xr}
noncomputable def hg1aababbbbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S15e15f17de843bd8.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aababbbbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S15e15f17de843bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15e15f17de843bd8.valid
theorem cents1aababbbbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S15e15f17de843bd8.fees.pass 25 5 (select hg1aababbbbabaabaaabbaaaa hw) (select vg1aababbbbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabbaaaa hg1aababbbbabaabaaabbaaaa vg1aababbbbabaabaaabbaaaa cents1aababbbbabaabaaabbaaaa
noncomputable def r1aababbbbabaabaaabbaaab : Panel := {r1aababbbbabaabaaabbaaa with xl := r1aababbbbabaabaaabbaaa.xl.mid r1aababbbbabaabaaabbaaa.xr}
noncomputable def hg1aababbbbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sa52e71400631e663.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabbaaab = true := by rw [panel_eq (a := r1aababbbbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa52e71400631e663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa52e71400631e663.valid
theorem cents1aababbbbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sa52e71400631e663.fees.pass 25 5 (select hg1aababbbbabaabaaabbaaab hw) (select vg1aababbbbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabbaaab hg1aababbbbabaabaaabbaaab vg1aababbbbabaabaaabbaaab cents1aababbbbabaabaaabbaaab
theorem g1aababbbbabaabaaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabbaaa := cutX (region := r1aababbbbabaabaaabbaaa) g1aababbbbabaabaaabbaaaa g1aababbbbabaabaaabbaaab
noncomputable def r1aababbbbabaabaaabbaab : Panel := {r1aababbbbabaabaaabbaa with yl := r1aababbbbabaabaaabbaa.yl.mid r1aababbbbabaabaaabbaa.yr}
noncomputable def hg1aababbbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S9fe9a864eca49ffb.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabbaab = true := by rw [panel_eq (a := r1aababbbbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9fe9a864eca49ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fe9a864eca49ffb.valid
theorem cents1aababbbbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S9fe9a864eca49ffb.fees.pass 25 5 (select hg1aababbbbabaabaaabbaab hw) (select vg1aababbbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabbaab hg1aababbbbabaabaaabbaab vg1aababbbbabaabaaabbaab cents1aababbbbabaabaaabbaab
theorem g1aababbbbabaabaaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabbaa := cutY (region := r1aababbbbabaabaaabbaa) g1aababbbbabaabaaabbaaa g1aababbbbabaabaaabbaab
noncomputable def r1aababbbbabaabaaabbab : Panel := {r1aababbbbabaabaaabba with xl := r1aababbbbabaabaaabba.xl.mid r1aababbbbabaabaaabba.xr}
noncomputable def hg1aababbbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabbab : SqPack.T5.Cell19.CutGo.Scfce90916e4630ae.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabbab = true := by rw [panel_eq (a := r1aababbbbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Scfce90916e4630ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfce90916e4630ae.valid
theorem cents1aababbbbabaabaaabbab : SqPack.T5.Cell19.CutGo.Scfce90916e4630ae.fees.pass 25 5 (select hg1aababbbbabaabaaabbab hw) (select vg1aababbbbabaabaaabbab vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabbab hg1aababbbbabaabaaabbab vg1aababbbbabaabaaabbab cents1aababbbbabaabaaabbab
theorem g1aababbbbabaabaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabba := cutX (region := r1aababbbbabaabaaabba) g1aababbbbabaabaaabbaa g1aababbbbabaabaaabbab
noncomputable def r1aababbbbabaabaaabbb : Panel := {r1aababbbbabaabaaabb with yl := r1aababbbbabaabaaabb.yl.mid r1aababbbbabaabaaabb.yr}
noncomputable def hg1aababbbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S20a4bf20207f9274.fees.valid (23/524288) (3/65536) r1aababbbbabaabaaabbb = true := by rw [panel_eq (a := r1aababbbbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S20a4bf20207f9274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20a4bf20207f9274.valid
theorem cents1aababbbbabaabaaabbb : SqPack.T5.Cell19.CutGo.S20a4bf20207f9274.fees.pass 25 5 (select hg1aababbbbabaabaaabbb hw) (select vg1aababbbbabaabaaabbb vw) = true := by decide +kernel
theorem g1aababbbbabaabaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaaabbb hg1aababbbbabaabaaabbb vg1aababbbbabaabaaabbb cents1aababbbbabaabaaabbb
theorem g1aababbbbabaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaabb := cutY (region := r1aababbbbabaabaaabb) g1aababbbbabaabaaabba g1aababbbbabaabaaabbb
theorem g1aababbbbabaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaab := cutX (region := r1aababbbbabaabaaab) g1aababbbbabaabaaaba g1aababbbbabaabaaabb
theorem g1aababbbbabaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaaa := cutY (region := r1aababbbbabaabaaa) g1aababbbbabaabaaaa g1aababbbbabaabaaab
noncomputable def r1aababbbbabaabaab : Panel := {r1aababbbbabaabaa with xl := r1aababbbbabaabaa.xl.mid r1aababbbbabaabaa.xr}
noncomputable def hg1aababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabaab : SqPack.T5.Cell19.CutGo.S3ed666e47c8cb801.fees.valid (23/524288) (3/65536) r1aababbbbabaabaab = true := by rw [panel_eq (a := r1aababbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S3ed666e47c8cb801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ed666e47c8cb801.valid
theorem cents1aababbbbabaabaab : SqPack.T5.Cell19.CutGo.S3ed666e47c8cb801.fees.pass 25 5 (select hg1aababbbbabaabaab hw) (select vg1aababbbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabaab hg1aababbbbabaabaab vg1aababbbbabaabaab cents1aababbbbabaabaab
theorem g1aababbbbabaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabaa := cutX (region := r1aababbbbabaabaa) g1aababbbbabaabaaa g1aababbbbabaabaab
noncomputable def r1aababbbbabaabab : Panel := {r1aababbbbabaaba with yl := r1aababbbbabaaba.yl.mid r1aababbbbabaaba.yr}
noncomputable def r1aababbbbabaababa : Panel := {r1aababbbbabaabab with xr := r1aababbbbabaabab.xl.mid r1aababbbbabaabab.xr}
noncomputable def r1aababbbbabaababaa : Panel := {r1aababbbbabaababa with yr := r1aababbbbabaababa.yl.mid r1aababbbbabaababa.yr}
noncomputable def r1aababbbbabaababaaa : Panel := {r1aababbbbabaababaa with xr := r1aababbbbabaababaa.xl.mid r1aababbbbabaababaa.xr}
noncomputable def r1aababbbbabaababaaaa : Panel := {r1aababbbbabaababaaa with yr := r1aababbbbabaababaaa.yl.mid r1aababbbbabaababaaa.yr}
noncomputable def r1aababbbbabaababaaaaa : Panel := {r1aababbbbabaababaaaa with xr := r1aababbbbabaababaaaa.xl.mid r1aababbbbabaababaaaa.xr}
noncomputable def hg1aababbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Scc420670f102cca2.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaaaa = true := by rw [panel_eq (a := r1aababbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Scc420670f102cca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc420670f102cca2.valid
theorem cents1aababbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Scc420670f102cca2.fees.pass 25 5 (select hg1aababbbbabaababaaaaa hw) (select vg1aababbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaababaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaaaa hg1aababbbbabaababaaaaa vg1aababbbbabaababaaaaa cents1aababbbbabaababaaaaa
noncomputable def r1aababbbbabaababaaaab : Panel := {r1aababbbbabaababaaaa with xl := r1aababbbbabaababaaaa.xl.mid r1aababbbbabaababaaaa.xr}
noncomputable def r1aababbbbabaababaaaaba : Panel := {r1aababbbbabaababaaaab with yr := r1aababbbbabaababaaaab.yl.mid r1aababbbbabaababaaaab.yr}
noncomputable def r1aababbbbabaababaaaabaa : Panel := {r1aababbbbabaababaaaaba with xr := r1aababbbbabaababaaaaba.xl.mid r1aababbbbabaababaaaaba.xr}
noncomputable def hg1aababbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Scfb8bdeba7ead313.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aababbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scfb8bdeba7ead313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfb8bdeba7ead313.valid
theorem cents1aababbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Scfb8bdeba7ead313.fees.pass 25 5 (select hg1aababbbbabaababaaaabaa hw) (select vg1aababbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaababaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaaabaa hg1aababbbbabaababaaaabaa vg1aababbbbabaababaaaabaa cents1aababbbbabaababaaaabaa
noncomputable def r1aababbbbabaababaaaabab : Panel := {r1aababbbbabaababaaaaba with xl := r1aababbbbabaababaaaaba.xl.mid r1aababbbbabaababaaaaba.xr}
noncomputable def hg1aababbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S44ccd61ec90093ad.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaaabab = true := by rw [panel_eq (a := r1aababbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S44ccd61ec90093ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44ccd61ec90093ad.valid
theorem cents1aababbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S44ccd61ec90093ad.fees.pass 25 5 (select hg1aababbbbabaababaaaabab hw) (select vg1aababbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabaababaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaaabab hg1aababbbbabaababaaaabab vg1aababbbbabaababaaaabab cents1aababbbbabaababaaaabab
theorem g1aababbbbabaababaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaaba := cutX (region := r1aababbbbabaababaaaaba) g1aababbbbabaababaaaabaa g1aababbbbabaababaaaabab
noncomputable def r1aababbbbabaababaaaabb : Panel := {r1aababbbbabaababaaaab with yl := r1aababbbbabaababaaaab.yl.mid r1aababbbbabaababaaaab.yr}
noncomputable def hg1aababbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sf673ed8f0d393a7b.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaaabb = true := by rw [panel_eq (a := r1aababbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf673ed8f0d393a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf673ed8f0d393a7b.valid
theorem cents1aababbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.Sf673ed8f0d393a7b.fees.pass 25 5 (select hg1aababbbbabaababaaaabb hw) (select vg1aababbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaababaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaaabb hg1aababbbbabaababaaaabb vg1aababbbbabaababaaaabb cents1aababbbbabaababaaaabb
theorem g1aababbbbabaababaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaab := cutY (region := r1aababbbbabaababaaaab) g1aababbbbabaababaaaaba g1aababbbbabaababaaaabb
theorem g1aababbbbabaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaa := cutX (region := r1aababbbbabaababaaaa) g1aababbbbabaababaaaaa g1aababbbbabaababaaaab
noncomputable def r1aababbbbabaababaaab : Panel := {r1aababbbbabaababaaa with yl := r1aababbbbabaababaaa.yl.mid r1aababbbbabaababaaa.yr}
noncomputable def r1aababbbbabaababaaaba : Panel := {r1aababbbbabaababaaab with xr := r1aababbbbabaababaaab.xl.mid r1aababbbbabaababaaab.xr}
noncomputable def hg1aababbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S03ee27c6c9415bf4.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaaba = true := by rw [panel_eq (a := r1aababbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S03ee27c6c9415bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03ee27c6c9415bf4.valid
theorem cents1aababbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S03ee27c6c9415bf4.fees.pass 25 5 (select hg1aababbbbabaababaaaba hw) (select vg1aababbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaababaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaaba hg1aababbbbabaababaaaba vg1aababbbbabaababaaaba cents1aababbbbabaababaaaba
noncomputable def r1aababbbbabaababaaabb : Panel := {r1aababbbbabaababaaab with xl := r1aababbbbabaababaaab.xl.mid r1aababbbbabaababaaab.xr}
noncomputable def hg1aababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S688f7ed259b7dcbe.fees.valid (23/524288) (3/65536) r1aababbbbabaababaaabb = true := by rw [panel_eq (a := r1aababbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S688f7ed259b7dcbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S688f7ed259b7dcbe.valid
theorem cents1aababbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S688f7ed259b7dcbe.fees.pass 25 5 (select hg1aababbbbabaababaaabb hw) (select vg1aababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaababaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaaabb hg1aababbbbabaababaaabb vg1aababbbbabaababaaabb cents1aababbbbabaababaaabb
theorem g1aababbbbabaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaab := cutX (region := r1aababbbbabaababaaab) g1aababbbbabaababaaaba g1aababbbbabaababaaabb
theorem g1aababbbbabaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaaa := cutY (region := r1aababbbbabaababaaa) g1aababbbbabaababaaaa g1aababbbbabaababaaab
noncomputable def r1aababbbbabaababaab : Panel := {r1aababbbbabaababaa with xl := r1aababbbbabaababaa.xl.mid r1aababbbbabaababaa.xr}
noncomputable def hg1aababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababaab : SqPack.T5.Cell19.CutGo.S50fd0c5cd9052131.fees.valid (23/524288) (3/65536) r1aababbbbabaababaab = true := by rw [panel_eq (a := r1aababbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S50fd0c5cd9052131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50fd0c5cd9052131.valid
theorem cents1aababbbbabaababaab : SqPack.T5.Cell19.CutGo.S50fd0c5cd9052131.fees.pass 25 5 (select hg1aababbbbabaababaab hw) (select vg1aababbbbabaababaab vw) = true := by decide +kernel
theorem g1aababbbbabaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababaab hg1aababbbbabaababaab vg1aababbbbabaababaab cents1aababbbbabaababaab
theorem g1aababbbbabaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababaa := cutX (region := r1aababbbbabaababaa) g1aababbbbabaababaaa g1aababbbbabaababaab
noncomputable def r1aababbbbabaababab : Panel := {r1aababbbbabaababa with yl := r1aababbbbabaababa.yl.mid r1aababbbbabaababa.yr}
noncomputable def r1aababbbbabaabababa : Panel := {r1aababbbbabaababab with xr := r1aababbbbabaababab.xl.mid r1aababbbbabaababab.xr}
noncomputable def r1aababbbbabaabababaa : Panel := {r1aababbbbabaabababa with yr := r1aababbbbabaabababa.yl.mid r1aababbbbabaabababa.yr}
noncomputable def r1aababbbbabaabababaaa : Panel := {r1aababbbbabaabababaa with xr := r1aababbbbabaabababaa.xl.mid r1aababbbbabaabababaa.xr}
noncomputable def r1aababbbbabaabababaaaa : Panel := {r1aababbbbabaabababaaa with yr := r1aababbbbabaabababaaa.yl.mid r1aababbbbabaabababaaa.yr}
noncomputable def hg1aababbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S1e1a4eefa8aaa609.fees.valid (23/524288) (3/65536) r1aababbbbabaabababaaaa = true := by rw [panel_eq (a := r1aababbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S1e1a4eefa8aaa609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e1a4eefa8aaa609.valid
theorem cents1aababbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S1e1a4eefa8aaa609.fees.pass 25 5 (select hg1aababbbbabaabababaaaa hw) (select vg1aababbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaabababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabababaaaa hg1aababbbbabaabababaaaa vg1aababbbbabaabababaaaa cents1aababbbbabaabababaaaa
noncomputable def r1aababbbbabaabababaaab : Panel := {r1aababbbbabaabababaaa with yl := r1aababbbbabaabababaaa.yl.mid r1aababbbbabaabababaaa.yr}
noncomputable def r1aababbbbabaabababaaaba : Panel := {r1aababbbbabaabababaaab with xr := r1aababbbbabaabababaaab.xl.mid r1aababbbbabaabababaaab.xr}
noncomputable def hg1aababbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S9472f4c91e58d9ae.fees.valid (23/524288) (3/65536) r1aababbbbabaabababaaaba = true := by rw [panel_eq (a := r1aababbbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S9472f4c91e58d9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9472f4c91e58d9ae.valid
theorem cents1aababbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S9472f4c91e58d9ae.fees.pass 25 5 (select hg1aababbbbabaabababaaaba hw) (select vg1aababbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaabababaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabababaaaba hg1aababbbbabaabababaaaba vg1aababbbbabaabababaaaba cents1aababbbbabaabababaaaba
noncomputable def r1aababbbbabaabababaaabb : Panel := {r1aababbbbabaabababaaab with xl := r1aababbbbabaabababaaab.xl.mid r1aababbbbabaabababaaab.xr}
noncomputable def hg1aababbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S136698c5ce37ed87.fees.valid (23/524288) (3/65536) r1aababbbbabaabababaaabb = true := by rw [panel_eq (a := r1aababbbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S136698c5ce37ed87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S136698c5ce37ed87.valid
theorem cents1aababbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S136698c5ce37ed87.fees.pass 25 5 (select hg1aababbbbabaabababaaabb hw) (select vg1aababbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabababaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabababaaabb hg1aababbbbabaabababaaabb vg1aababbbbabaabababaaabb cents1aababbbbabaabababaaabb
theorem g1aababbbbabaabababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabababaaab := cutX (region := r1aababbbbabaabababaaab) g1aababbbbabaabababaaaba g1aababbbbabaabababaaabb
theorem g1aababbbbabaabababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabababaaa := cutY (region := r1aababbbbabaabababaaa) g1aababbbbabaabababaaaa g1aababbbbabaabababaaab
noncomputable def r1aababbbbabaabababaab : Panel := {r1aababbbbabaabababaa with xl := r1aababbbbabaabababaa.xl.mid r1aababbbbabaabababaa.xr}
noncomputable def hg1aababbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabababaab : SqPack.T5.Cell19.CutGo.S2029e1e47337f1c1.fees.valid (23/524288) (3/65536) r1aababbbbabaabababaab = true := by rw [panel_eq (a := r1aababbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S2029e1e47337f1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2029e1e47337f1c1.valid
theorem cents1aababbbbabaabababaab : SqPack.T5.Cell19.CutGo.S2029e1e47337f1c1.fees.pass 25 5 (select hg1aababbbbabaabababaab hw) (select vg1aababbbbabaabababaab vw) = true := by decide +kernel
theorem g1aababbbbabaabababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabababaab hg1aababbbbabaabababaab vg1aababbbbabaabababaab cents1aababbbbabaabababaab
theorem g1aababbbbabaabababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabababaa := cutX (region := r1aababbbbabaabababaa) g1aababbbbabaabababaaa g1aababbbbabaabababaab
noncomputable def r1aababbbbabaabababab : Panel := {r1aababbbbabaabababa with yl := r1aababbbbabaabababa.yl.mid r1aababbbbabaabababa.yr}
noncomputable def hg1aababbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabababab : SqPack.T5.Cell19.CutGo.S7012a51f5ac4cdd5.fees.valid (23/524288) (3/65536) r1aababbbbabaabababab = true := by rw [panel_eq (a := r1aababbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S7012a51f5ac4cdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7012a51f5ac4cdd5.valid
theorem cents1aababbbbabaabababab : SqPack.T5.Cell19.CutGo.S7012a51f5ac4cdd5.fees.pass 25 5 (select hg1aababbbbabaabababab hw) (select vg1aababbbbabaabababab vw) = true := by decide +kernel
theorem g1aababbbbabaabababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabababab hg1aababbbbabaabababab vg1aababbbbabaabababab cents1aababbbbabaabababab
theorem g1aababbbbabaabababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabababa := cutY (region := r1aababbbbabaabababa) g1aababbbbabaabababaa g1aababbbbabaabababab
noncomputable def r1aababbbbabaabababb : Panel := {r1aababbbbabaababab with xl := r1aababbbbabaababab.xl.mid r1aababbbbabaababab.xr}
noncomputable def hg1aababbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabababb : SqPack.T5.Cell19.CutGo.Sdd4711471914367c.fees.valid (23/524288) (3/65536) r1aababbbbabaabababb = true := by rw [panel_eq (a := r1aababbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sdd4711471914367c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd4711471914367c.valid
theorem cents1aababbbbabaabababb : SqPack.T5.Cell19.CutGo.Sdd4711471914367c.fees.pass 25 5 (select hg1aababbbbabaabababb hw) (select vg1aababbbbabaabababb vw) = true := by decide +kernel
theorem g1aababbbbabaabababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabababb hg1aababbbbabaabababb vg1aababbbbabaabababb cents1aababbbbabaabababb
theorem g1aababbbbabaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababab := cutX (region := r1aababbbbabaababab) g1aababbbbabaabababa g1aababbbbabaabababb
theorem g1aababbbbabaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababa := cutY (region := r1aababbbbabaababa) g1aababbbbabaababaa g1aababbbbabaababab
noncomputable def r1aababbbbabaababb : Panel := {r1aababbbbabaabab with xl := r1aababbbbabaabab.xl.mid r1aababbbbabaabab.xr}
noncomputable def hg1aababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaababb : SqPack.T5.Cell19.CutGo.S93490f486f2c7c71.fees.valid (23/524288) (3/65536) r1aababbbbabaababb = true := by rw [panel_eq (a := r1aababbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S93490f486f2c7c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93490f486f2c7c71.valid
theorem cents1aababbbbabaababb : SqPack.T5.Cell19.CutGo.S93490f486f2c7c71.fees.pass 25 5 (select hg1aababbbbabaababb hw) (select vg1aababbbbabaababb vw) = true := by decide +kernel
theorem g1aababbbbabaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaababb hg1aababbbbabaababb vg1aababbbbabaababb cents1aababbbbabaababb
theorem g1aababbbbabaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabab := cutX (region := r1aababbbbabaabab) g1aababbbbabaababa g1aababbbbabaababb
theorem g1aababbbbabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaba := cutY (region := r1aababbbbabaaba) g1aababbbbabaabaa g1aababbbbabaabab
noncomputable def r1aababbbbabaabb : Panel := {r1aababbbbabaab with xl := r1aababbbbabaab.xl.mid r1aababbbbabaab.xr}
noncomputable def hg1aababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaabb : SqPack.T5.Cell19.CutGo.S79b1236755ad00f0.fees.valid (23/524288) (3/65536) r1aababbbbabaabb = true := by rw [panel_eq (a := r1aababbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S79b1236755ad00f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79b1236755ad00f0.valid
theorem cents1aababbbbabaabb : SqPack.T5.Cell19.CutGo.S79b1236755ad00f0.fees.pass 25 5 (select hg1aababbbbabaabb hw) (select vg1aababbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaabb hg1aababbbbabaabb vg1aababbbbabaabb cents1aababbbbabaabb
theorem g1aababbbbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaab := cutX (region := r1aababbbbabaab) g1aababbbbabaaba g1aababbbbabaabb
#print axioms g1aababbbbabaab
end SqPack.T5.Cell19.Cut25N5B0
