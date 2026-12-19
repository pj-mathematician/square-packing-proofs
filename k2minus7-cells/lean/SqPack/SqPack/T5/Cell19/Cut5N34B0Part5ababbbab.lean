import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa808
import SqPack.T5.Cell19.CutGa809
import SqPack.T5.Cell19.CutGa810
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with xr := r5ababbbaba.xl.mid r5ababbbaba.xr}
noncomputable def r5ababbbabaaa : Panel := {r5ababbbabaa with yr := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def hg5ababbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaa : SqPack.T5.Cell19.CutGa.Se8559724f25dfae3.fees.valid (7/65536) (1/8192) r5ababbbabaaa = true := by rw [panel_eq (a := r5ababbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se8559724f25dfae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8559724f25dfae3.valid
theorem cents5ababbbabaaa : SqPack.T5.Cell19.CutGa.Se8559724f25dfae3.fees.pass 5 34 (select hg5ababbbabaaa hw) (select vg5ababbbabaaa vw) = true := by decide +kernel
theorem g5ababbbabaaa : At table 5 34 (7/65536) (1/8192) r5ababbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaa hg5ababbbabaaa vg5ababbbabaaa cents5ababbbabaaa
noncomputable def r5ababbbabaab : Panel := {r5ababbbabaa with yl := r5ababbbabaa.yl.mid r5ababbbabaa.yr}
noncomputable def r5ababbbabaaba : Panel := {r5ababbbabaab with xr := r5ababbbabaab.xl.mid r5ababbbabaab.xr}
noncomputable def r5ababbbabaabaa : Panel := {r5ababbbabaaba with yr := r5ababbbabaaba.yl.mid r5ababbbabaaba.yr}
noncomputable def r5ababbbabaabaaa : Panel := {r5ababbbabaabaa with xr := r5ababbbabaabaa.xl.mid r5ababbbabaabaa.xr}
noncomputable def r5ababbbabaabaaaa : Panel := {r5ababbbabaabaaa with yr := r5ababbbabaabaaa.yl.mid r5ababbbabaabaaa.yr}
noncomputable def hg5ababbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabaaaa : SqPack.T5.Cell19.CutGa.S77af35d3c7a13e5f.fees.valid (7/65536) (1/8192) r5ababbbabaabaaaa = true := by rw [panel_eq (a := r5ababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S77af35d3c7a13e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77af35d3c7a13e5f.valid
theorem cents5ababbbabaabaaaa : SqPack.T5.Cell19.CutGa.S77af35d3c7a13e5f.fees.pass 5 34 (select hg5ababbbabaabaaaa hw) (select vg5ababbbabaabaaaa vw) = true := by decide +kernel
theorem g5ababbbabaabaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabaaaa hg5ababbbabaabaaaa vg5ababbbabaabaaaa cents5ababbbabaabaaaa
noncomputable def r5ababbbabaabaaab : Panel := {r5ababbbabaabaaa with yl := r5ababbbabaabaaa.yl.mid r5ababbbabaabaaa.yr}
noncomputable def hg5ababbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabaaab : SqPack.T5.Cell19.CutGa.S94b93145f864bdc0.fees.valid (7/65536) (1/8192) r5ababbbabaabaaab = true := by rw [panel_eq (a := r5ababbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S94b93145f864bdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94b93145f864bdc0.valid
theorem cents5ababbbabaabaaab : SqPack.T5.Cell19.CutGa.S94b93145f864bdc0.fees.pass 5 34 (select hg5ababbbabaabaaab hw) (select vg5ababbbabaabaaab vw) = true := by decide +kernel
theorem g5ababbbabaabaaab : At table 5 34 (7/65536) (1/8192) r5ababbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabaaab hg5ababbbabaabaaab vg5ababbbabaabaaab cents5ababbbabaabaaab
theorem g5ababbbabaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbbabaabaaa := cutY (region := r5ababbbabaabaaa) g5ababbbabaabaaaa g5ababbbabaabaaab
noncomputable def r5ababbbabaabaab : Panel := {r5ababbbabaabaa with xl := r5ababbbabaabaa.xl.mid r5ababbbabaabaa.xr}
noncomputable def r5ababbbabaabaaba : Panel := {r5ababbbabaabaab with yr := r5ababbbabaabaab.yl.mid r5ababbbabaabaab.yr}
noncomputable def hg5ababbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabaaba : SqPack.T5.Cell19.CutGa.See8f0fd590a59051.fees.valid (7/65536) (1/8192) r5ababbbabaabaaba = true := by rw [panel_eq (a := r5ababbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.See8f0fd590a59051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See8f0fd590a59051.valid
theorem cents5ababbbabaabaaba : SqPack.T5.Cell19.CutGa.See8f0fd590a59051.fees.pass 5 34 (select hg5ababbbabaabaaba hw) (select vg5ababbbabaabaaba vw) = true := by decide +kernel
theorem g5ababbbabaabaaba : At table 5 34 (7/65536) (1/8192) r5ababbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabaaba hg5ababbbabaabaaba vg5ababbbabaabaaba cents5ababbbabaabaaba
noncomputable def r5ababbbabaabaabb : Panel := {r5ababbbabaabaab with yl := r5ababbbabaabaab.yl.mid r5ababbbabaabaab.yr}
noncomputable def hg5ababbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5ababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabaabb : SqPack.T5.Cell19.CutGa.S806d4cfb6dda8d80.fees.valid (7/65536) (1/8192) r5ababbbabaabaabb = true := by rw [panel_eq (a := r5ababbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S806d4cfb6dda8d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S806d4cfb6dda8d80.valid
theorem cents5ababbbabaabaabb : SqPack.T5.Cell19.CutGa.S806d4cfb6dda8d80.fees.pass 5 34 (select hg5ababbbabaabaabb hw) (select vg5ababbbabaabaabb vw) = true := by decide +kernel
theorem g5ababbbabaabaabb : At table 5 34 (7/65536) (1/8192) r5ababbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabaabb hg5ababbbabaabaabb vg5ababbbabaabaabb cents5ababbbabaabaabb
theorem g5ababbbabaabaab : At table 5 34 (7/65536) (1/8192) r5ababbbabaabaab := cutY (region := r5ababbbabaabaab) g5ababbbabaabaaba g5ababbbabaabaabb
theorem g5ababbbabaabaa : At table 5 34 (7/65536) (1/8192) r5ababbbabaabaa := cutX (region := r5ababbbabaabaa) g5ababbbabaabaaa g5ababbbabaabaab
noncomputable def r5ababbbabaabab : Panel := {r5ababbbabaaba with yl := r5ababbbabaaba.yl.mid r5ababbbabaaba.yr}
noncomputable def hg5ababbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabab : SqPack.T5.Cell19.CutGa.S7aef254f6e5ef5c3.fees.valid (7/65536) (1/8192) r5ababbbabaabab = true := by rw [panel_eq (a := r5ababbbabaabab) (b := SqPack.T5.Cell19.CutGa.S7aef254f6e5ef5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7aef254f6e5ef5c3.valid
theorem cents5ababbbabaabab : SqPack.T5.Cell19.CutGa.S7aef254f6e5ef5c3.fees.pass 5 34 (select hg5ababbbabaabab hw) (select vg5ababbbabaabab vw) = true := by decide +kernel
theorem g5ababbbabaabab : At table 5 34 (7/65536) (1/8192) r5ababbbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabab hg5ababbbabaabab vg5ababbbabaabab cents5ababbbabaabab
theorem g5ababbbabaaba : At table 5 34 (7/65536) (1/8192) r5ababbbabaaba := cutY (region := r5ababbbabaaba) g5ababbbabaabaa g5ababbbabaabab
noncomputable def r5ababbbabaabb : Panel := {r5ababbbabaab with xl := r5ababbbabaab.xl.mid r5ababbbabaab.xr}
noncomputable def r5ababbbabaabba : Panel := {r5ababbbabaabb with yr := r5ababbbabaabb.yl.mid r5ababbbabaabb.yr}
noncomputable def r5ababbbabaabbaa : Panel := {r5ababbbabaabba with xr := r5ababbbabaabba.xl.mid r5ababbbabaabba.xr}
noncomputable def r5ababbbabaabbaaa : Panel := {r5ababbbabaabbaa with yr := r5ababbbabaabbaa.yl.mid r5ababbbabaabbaa.yr}
noncomputable def hg5ababbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sc4e9d5370954d960.fees.valid (7/65536) (1/8192) r5ababbbabaabbaaa = true := by rw [panel_eq (a := r5ababbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc4e9d5370954d960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4e9d5370954d960.valid
theorem cents5ababbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sc4e9d5370954d960.fees.pass 5 34 (select hg5ababbbabaabbaaa hw) (select vg5ababbbabaabbaaa vw) = true := by decide +kernel
theorem g5ababbbabaabbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaa hg5ababbbabaabbaaa vg5ababbbabaabbaaa cents5ababbbabaabbaaa
noncomputable def r5ababbbabaabbaab : Panel := {r5ababbbabaabbaa with yl := r5ababbbabaabbaa.yl.mid r5ababbbabaabbaa.yr}
noncomputable def r5ababbbabaabbaaba : Panel := {r5ababbbabaabbaab with xr := r5ababbbabaabbaab.xl.mid r5ababbbabaabbaab.xr}
noncomputable def hg5ababbbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,3,1,0]]
noncomputable def vg5ababbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaba : SqPack.T5.Cell19.CutGa.S871c2be7186f62cd.fees.valid (7/65536) (1/8192) r5ababbbabaabbaaba = true := by rw [panel_eq (a := r5ababbbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S871c2be7186f62cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S871c2be7186f62cd.valid
theorem cents5ababbbabaabbaaba : SqPack.T5.Cell19.CutGa.S871c2be7186f62cd.fees.pass 5 34 (select hg5ababbbabaabbaaba hw) (select vg5ababbbabaabbaaba vw) = true := by decide +kernel
theorem g5ababbbabaabbaaba : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaba hg5ababbbabaabbaaba vg5ababbbabaabbaaba cents5ababbbabaabbaaba
noncomputable def r5ababbbabaabbaabb : Panel := {r5ababbbabaabbaab with xl := r5ababbbabaabbaab.xl.mid r5ababbbabaabbaab.xr}
noncomputable def r5ababbbabaabbaabba : Panel := {r5ababbbabaabbaabb with yr := r5ababbbabaabbaabb.yl.mid r5ababbbabaabbaabb.yr}
noncomputable def hg5ababbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabba : SqPack.T5.Cell19.CutGa.S6fc8155e563784ec.fees.valid (7/65536) (1/8192) r5ababbbabaabbaabba = true := by rw [panel_eq (a := r5ababbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S6fc8155e563784ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fc8155e563784ec.valid
theorem cents5ababbbabaabbaabba : SqPack.T5.Cell19.CutGa.S6fc8155e563784ec.fees.pass 5 34 (select hg5ababbbabaabbaabba hw) (select vg5ababbbabaabbaabba vw) = true := by decide +kernel
theorem g5ababbbabaabbaabba : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabba hg5ababbbabaabbaabba vg5ababbbabaabbaabba cents5ababbbabaabbaabba
noncomputable def r5ababbbabaabbaabbb : Panel := {r5ababbbabaabbaabb with yl := r5ababbbabaabbaabb.yl.mid r5ababbbabaabbaabb.yr}
noncomputable def hg5ababbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S75bbc8c0399d9ff4.fees.valid (7/65536) (1/8192) r5ababbbabaabbaabbb = true := by rw [panel_eq (a := r5ababbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S75bbc8c0399d9ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75bbc8c0399d9ff4.valid
theorem cents5ababbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S75bbc8c0399d9ff4.fees.pass 5 34 (select hg5ababbbabaabbaabbb hw) (select vg5ababbbabaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbabaabbaabbb : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabbb hg5ababbbabaabbaabbb vg5ababbbabaabbaabbb cents5ababbbabaabbaabbb
theorem g5ababbbabaabbaabb : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbaabb := cutY (region := r5ababbbabaabbaabb) g5ababbbabaabbaabba g5ababbbabaabbaabbb
theorem g5ababbbabaabbaab : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbaab := cutX (region := r5ababbbabaabbaab) g5ababbbabaabbaaba g5ababbbabaabbaabb
theorem g5ababbbabaabbaa : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbaa := cutY (region := r5ababbbabaabbaa) g5ababbbabaabbaaa g5ababbbabaabbaab
noncomputable def r5ababbbabaabbab : Panel := {r5ababbbabaabba with xl := r5ababbbabaabba.xl.mid r5ababbbabaabba.xr}
noncomputable def r5ababbbabaabbaba : Panel := {r5ababbbabaabbab with yr := r5ababbbabaabbab.yl.mid r5ababbbabaabbab.yr}
noncomputable def hg5ababbbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaba : SqPack.T5.Cell19.CutGa.Se1e7114012377dac.fees.valid (7/65536) (1/8192) r5ababbbabaabbaba = true := by rw [panel_eq (a := r5ababbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Se1e7114012377dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1e7114012377dac.valid
theorem cents5ababbbabaabbaba : SqPack.T5.Cell19.CutGa.Se1e7114012377dac.fees.pass 5 34 (select hg5ababbbabaabbaba hw) (select vg5ababbbabaabbaba vw) = true := by decide +kernel
theorem g5ababbbabaabbaba : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaba hg5ababbbabaabbaba vg5ababbbabaabbaba cents5ababbbabaabbaba
noncomputable def r5ababbbabaabbabb : Panel := {r5ababbbabaabbab with yl := r5ababbbabaabbab.yl.mid r5ababbbabaabbab.yr}
noncomputable def r5ababbbabaabbabba : Panel := {r5ababbbabaabbabb with xr := r5ababbbabaabbabb.xl.mid r5ababbbabaabbabb.xr}
noncomputable def r5ababbbabaabbabbaa : Panel := {r5ababbbabaabbabba with yr := r5ababbbabaabbabba.yl.mid r5ababbbabaabbabba.yr}
noncomputable def hg5ababbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S1c33fc99463be1ba.fees.valid (7/65536) (1/8192) r5ababbbabaabbabbaa = true := by rw [panel_eq (a := r5ababbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S1c33fc99463be1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c33fc99463be1ba.valid
theorem cents5ababbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S1c33fc99463be1ba.fees.pass 5 34 (select hg5ababbbabaabbabbaa hw) (select vg5ababbbabaabbabbaa vw) = true := by decide +kernel
theorem g5ababbbabaabbabbaa : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbabbaa hg5ababbbabaabbabbaa vg5ababbbabaabbabbaa cents5ababbbabaabbabbaa
noncomputable def r5ababbbabaabbabbab : Panel := {r5ababbbabaabbabba with yl := r5ababbbabaabbabba.yl.mid r5ababbbabaabbabba.yr}
noncomputable def hg5ababbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5ababbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbabbab : SqPack.T5.Cell19.CutGa.S0cfa6dd270c5eb1a.fees.valid (7/65536) (1/8192) r5ababbbabaabbabbab = true := by rw [panel_eq (a := r5ababbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S0cfa6dd270c5eb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cfa6dd270c5eb1a.valid
theorem cents5ababbbabaabbabbab : SqPack.T5.Cell19.CutGa.S0cfa6dd270c5eb1a.fees.pass 5 34 (select hg5ababbbabaabbabbab hw) (select vg5ababbbabaabbabbab vw) = true := by decide +kernel
theorem g5ababbbabaabbabbab : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbabbab hg5ababbbabaabbabbab vg5ababbbabaabbabbab cents5ababbbabaabbabbab
theorem g5ababbbabaabbabba : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbabba := cutY (region := r5ababbbabaabbabba) g5ababbbabaabbabbaa g5ababbbabaabbabbab
noncomputable def r5ababbbabaabbabbb : Panel := {r5ababbbabaabbabb with xl := r5ababbbabaabbabb.xl.mid r5ababbbabaabbabb.xr}
noncomputable def r5ababbbabaabbabbba : Panel := {r5ababbbabaabbabbb with yr := r5ababbbabaabbabbb.yl.mid r5ababbbabaabbabbb.yr}
noncomputable def hg5ababbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbabbba : SqPack.T5.Cell19.CutGa.S37ca3dc00d5f59b2.fees.valid (7/65536) (1/8192) r5ababbbabaabbabbba = true := by rw [panel_eq (a := r5ababbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S37ca3dc00d5f59b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37ca3dc00d5f59b2.valid
theorem cents5ababbbabaabbabbba : SqPack.T5.Cell19.CutGa.S37ca3dc00d5f59b2.fees.pass 5 34 (select hg5ababbbabaabbabbba hw) (select vg5ababbbabaabbabbba vw) = true := by decide +kernel
theorem g5ababbbabaabbabbba : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbabbba hg5ababbbabaabbabbba vg5ababbbabaabbabbba cents5ababbbabaabbabbba
noncomputable def r5ababbbabaabbabbbb : Panel := {r5ababbbabaabbabbb with yl := r5ababbbabaabbabbb.yl.mid r5ababbbabaabbabbb.yr}
noncomputable def hg5ababbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5ababbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S02ce3da66bbae03e.fees.valid (7/65536) (1/8192) r5ababbbabaabbabbbb = true := by rw [panel_eq (a := r5ababbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S02ce3da66bbae03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02ce3da66bbae03e.valid
theorem cents5ababbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S02ce3da66bbae03e.fees.pass 5 34 (select hg5ababbbabaabbabbbb hw) (select vg5ababbbabaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbabaabbabbbb : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbabbbb hg5ababbbabaabbabbbb vg5ababbbabaabbabbbb cents5ababbbabaabbabbbb
theorem g5ababbbabaabbabbb : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbabbb := cutY (region := r5ababbbabaabbabbb) g5ababbbabaabbabbba g5ababbbabaabbabbbb
theorem g5ababbbabaabbabb : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbabb := cutX (region := r5ababbbabaabbabb) g5ababbbabaabbabba g5ababbbabaabbabbb
theorem g5ababbbabaabbab : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbab := cutY (region := r5ababbbabaabbab) g5ababbbabaabbaba g5ababbbabaabbabb
theorem g5ababbbabaabba : At table 5 34 (7/65536) (1/8192) r5ababbbabaabba := cutX (region := r5ababbbabaabba) g5ababbbabaabbaa g5ababbbabaabbab
noncomputable def r5ababbbabaabbb : Panel := {r5ababbbabaabb with yl := r5ababbbabaabb.yl.mid r5ababbbabaabb.yr}
noncomputable def hg5ababbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbb : SqPack.T5.Cell19.CutGa.S0f6cbf82b60d2e64.fees.valid (7/65536) (1/8192) r5ababbbabaabbb = true := by rw [panel_eq (a := r5ababbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S0f6cbf82b60d2e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f6cbf82b60d2e64.valid
theorem cents5ababbbabaabbb : SqPack.T5.Cell19.CutGa.S0f6cbf82b60d2e64.fees.pass 5 34 (select hg5ababbbabaabbb hw) (select vg5ababbbabaabbb vw) = true := by decide +kernel
theorem g5ababbbabaabbb : At table 5 34 (7/65536) (1/8192) r5ababbbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbb hg5ababbbabaabbb vg5ababbbabaabbb cents5ababbbabaabbb
theorem g5ababbbabaabb : At table 5 34 (7/65536) (1/8192) r5ababbbabaabb := cutY (region := r5ababbbabaabb) g5ababbbabaabba g5ababbbabaabbb
theorem g5ababbbabaab : At table 5 34 (7/65536) (1/8192) r5ababbbabaab := cutX (region := r5ababbbabaab) g5ababbbabaaba g5ababbbabaabb
theorem g5ababbbabaa : At table 5 34 (7/65536) (1/8192) r5ababbbabaa := cutY (region := r5ababbbabaa) g5ababbbabaaa g5ababbbabaab
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with xl := r5ababbbaba.xl.mid r5ababbbaba.xr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with yr := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def hg5ababbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababa : SqPack.T5.Cell19.CutGa.S6c7b370aa8d65eb3.fees.valid (7/65536) (1/8192) r5ababbbababa = true := by rw [panel_eq (a := r5ababbbababa) (b := SqPack.T5.Cell19.CutGa.S6c7b370aa8d65eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c7b370aa8d65eb3.valid
theorem cents5ababbbababa : SqPack.T5.Cell19.CutGa.S6c7b370aa8d65eb3.fees.pass 5 34 (select hg5ababbbababa hw) (select vg5ababbbababa vw) = true := by decide +kernel
theorem g5ababbbababa : At table 5 34 (7/65536) (1/8192) r5ababbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababa hg5ababbbababa vg5ababbbababa cents5ababbbababa
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with yl := r5ababbbabab.yl.mid r5ababbbabab.yr}
noncomputable def r5ababbbababba : Panel := {r5ababbbababb with xr := r5ababbbababb.xl.mid r5ababbbababb.xr}
noncomputable def r5ababbbababbaa : Panel := {r5ababbbababba with yr := r5ababbbababba.yl.mid r5ababbbababba.yr}
noncomputable def r5ababbbababbaaa : Panel := {r5ababbbababbaa with xr := r5ababbbababbaa.xl.mid r5ababbbababbaa.xr}
noncomputable def r5ababbbababbaaaa : Panel := {r5ababbbababbaaa with yr := r5ababbbababbaaa.yl.mid r5ababbbababbaaa.yr}
noncomputable def hg5ababbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaaa : SqPack.T5.Cell19.CutGa.S6a20e51058bfca59.fees.valid (7/65536) (1/8192) r5ababbbababbaaaa = true := by rw [panel_eq (a := r5ababbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S6a20e51058bfca59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a20e51058bfca59.valid
theorem cents5ababbbababbaaaa : SqPack.T5.Cell19.CutGa.S6a20e51058bfca59.fees.pass 5 34 (select hg5ababbbababbaaaa hw) (select vg5ababbbababbaaaa vw) = true := by decide +kernel
theorem g5ababbbababbaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaaa hg5ababbbababbaaaa vg5ababbbababbaaaa cents5ababbbababbaaaa
noncomputable def r5ababbbababbaaab : Panel := {r5ababbbababbaaa with yl := r5ababbbababbaaa.yl.mid r5ababbbababbaaa.yr}
noncomputable def r5ababbbababbaaaba : Panel := {r5ababbbababbaaab with xr := r5ababbbababbaaab.xl.mid r5ababbbababbaaab.xr}
noncomputable def r5ababbbababbaaabaa : Panel := {r5ababbbababbaaaba with yr := r5ababbbababbaaaba.yl.mid r5ababbbababbaaaba.yr}
noncomputable def hg5ababbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaabaa : SqPack.T5.Cell19.CutGa.S69c3d6eb90065311.fees.valid (7/65536) (1/8192) r5ababbbababbaaabaa = true := by rw [panel_eq (a := r5ababbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S69c3d6eb90065311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69c3d6eb90065311.valid
theorem cents5ababbbababbaaabaa : SqPack.T5.Cell19.CutGa.S69c3d6eb90065311.fees.pass 5 34 (select hg5ababbbababbaaabaa hw) (select vg5ababbbababbaaabaa vw) = true := by decide +kernel
theorem g5ababbbababbaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaabaa hg5ababbbababbaaabaa vg5ababbbababbaaabaa cents5ababbbababbaaabaa
noncomputable def r5ababbbababbaaabab : Panel := {r5ababbbababbaaaba with yl := r5ababbbababbaaaba.yl.mid r5ababbbababbaaaba.yr}
noncomputable def hg5ababbbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5ababbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaabab : SqPack.T5.Cell19.CutGa.Sb5f84229a78a2005.fees.valid (7/65536) (1/8192) r5ababbbababbaaabab = true := by rw [panel_eq (a := r5ababbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sb5f84229a78a2005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5f84229a78a2005.valid
theorem cents5ababbbababbaaabab : SqPack.T5.Cell19.CutGa.Sb5f84229a78a2005.fees.pass 5 34 (select hg5ababbbababbaaabab hw) (select vg5ababbbababbaaabab vw) = true := by decide +kernel
theorem g5ababbbababbaaabab : At table 5 34 (7/65536) (1/8192) r5ababbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaabab hg5ababbbababbaaabab vg5ababbbababbaaabab cents5ababbbababbaaabab
theorem g5ababbbababbaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbababbaaaba := cutY (region := r5ababbbababbaaaba) g5ababbbababbaaabaa g5ababbbababbaaabab
noncomputable def r5ababbbababbaaabb : Panel := {r5ababbbababbaaab with xl := r5ababbbababbaaab.xl.mid r5ababbbababbaaab.xr}
noncomputable def hg5ababbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaaabb : SqPack.T5.Cell19.CutGa.S0d43c9d5f6fe61e9.fees.valid (7/65536) (1/8192) r5ababbbababbaaabb = true := by rw [panel_eq (a := r5ababbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S0d43c9d5f6fe61e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d43c9d5f6fe61e9.valid
theorem cents5ababbbababbaaabb : SqPack.T5.Cell19.CutGa.S0d43c9d5f6fe61e9.fees.pass 5 34 (select hg5ababbbababbaaabb hw) (select vg5ababbbababbaaabb vw) = true := by decide +kernel
theorem g5ababbbababbaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaaabb hg5ababbbababbaaabb vg5ababbbababbaaabb cents5ababbbababbaaabb
theorem g5ababbbababbaaab : At table 5 34 (7/65536) (1/8192) r5ababbbababbaaab := cutX (region := r5ababbbababbaaab) g5ababbbababbaaaba g5ababbbababbaaabb
theorem g5ababbbababbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbababbaaa := cutY (region := r5ababbbababbaaa) g5ababbbababbaaaa g5ababbbababbaaab
noncomputable def r5ababbbababbaab : Panel := {r5ababbbababbaa with xl := r5ababbbababbaa.xl.mid r5ababbbababbaa.xr}
noncomputable def hg5ababbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5ababbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbaab : SqPack.T5.Cell19.CutGa.S8e2a4915d775324f.fees.valid (7/65536) (1/8192) r5ababbbababbaab = true := by rw [panel_eq (a := r5ababbbababbaab) (b := SqPack.T5.Cell19.CutGa.S8e2a4915d775324f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e2a4915d775324f.valid
theorem cents5ababbbababbaab : SqPack.T5.Cell19.CutGa.S8e2a4915d775324f.fees.pass 5 34 (select hg5ababbbababbaab hw) (select vg5ababbbababbaab vw) = true := by decide +kernel
theorem g5ababbbababbaab : At table 5 34 (7/65536) (1/8192) r5ababbbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbaab hg5ababbbababbaab vg5ababbbababbaab cents5ababbbababbaab
theorem g5ababbbababbaa : At table 5 34 (7/65536) (1/8192) r5ababbbababbaa := cutX (region := r5ababbbababbaa) g5ababbbababbaaa g5ababbbababbaab
noncomputable def r5ababbbababbab : Panel := {r5ababbbababba with yl := r5ababbbababba.yl.mid r5ababbbababba.yr}
noncomputable def hg5ababbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbab : SqPack.T5.Cell19.CutGa.Sc3db9f0615b919e9.fees.valid (7/65536) (1/8192) r5ababbbababbab = true := by rw [panel_eq (a := r5ababbbababbab) (b := SqPack.T5.Cell19.CutGa.Sc3db9f0615b919e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3db9f0615b919e9.valid
theorem cents5ababbbababbab : SqPack.T5.Cell19.CutGa.Sc3db9f0615b919e9.fees.pass 5 34 (select hg5ababbbababbab hw) (select vg5ababbbababbab vw) = true := by decide +kernel
theorem g5ababbbababbab : At table 5 34 (7/65536) (1/8192) r5ababbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbab hg5ababbbababbab vg5ababbbababbab cents5ababbbababbab
theorem g5ababbbababba : At table 5 34 (7/65536) (1/8192) r5ababbbababba := cutY (region := r5ababbbababba) g5ababbbababbaa g5ababbbababbab
noncomputable def r5ababbbababbb : Panel := {r5ababbbababb with xl := r5ababbbababb.xl.mid r5ababbbababb.xr}
noncomputable def r5ababbbababbba : Panel := {r5ababbbababbb with yr := r5ababbbababbb.yl.mid r5ababbbababbb.yr}
noncomputable def hg5ababbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5ababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbba : SqPack.T5.Cell19.CutGa.Sac53ce0ddc40ba4a.fees.valid (7/65536) (1/8192) r5ababbbababbba = true := by rw [panel_eq (a := r5ababbbababbba) (b := SqPack.T5.Cell19.CutGa.Sac53ce0ddc40ba4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac53ce0ddc40ba4a.valid
theorem cents5ababbbababbba : SqPack.T5.Cell19.CutGa.Sac53ce0ddc40ba4a.fees.pass 5 34 (select hg5ababbbababbba hw) (select vg5ababbbababbba vw) = true := by decide +kernel
theorem g5ababbbababbba : At table 5 34 (7/65536) (1/8192) r5ababbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbba hg5ababbbababbba vg5ababbbababbba cents5ababbbababbba
noncomputable def r5ababbbababbbb : Panel := {r5ababbbababbb with yl := r5ababbbababbb.yl.mid r5ababbbababbb.yr}
noncomputable def r5ababbbababbbba : Panel := {r5ababbbababbbb with xr := r5ababbbababbbb.xl.mid r5ababbbababbbb.xr}
noncomputable def hg5ababbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5ababbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbbba : SqPack.T5.Cell19.CutGa.S590588462ec16071.fees.valid (7/65536) (1/8192) r5ababbbababbbba = true := by rw [panel_eq (a := r5ababbbababbbba) (b := SqPack.T5.Cell19.CutGa.S590588462ec16071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S590588462ec16071.valid
theorem cents5ababbbababbbba : SqPack.T5.Cell19.CutGa.S590588462ec16071.fees.pass 5 34 (select hg5ababbbababbbba hw) (select vg5ababbbababbbba vw) = true := by decide +kernel
theorem g5ababbbababbbba : At table 5 34 (7/65536) (1/8192) r5ababbbababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbbba hg5ababbbababbbba vg5ababbbababbbba cents5ababbbababbbba
noncomputable def r5ababbbababbbbb : Panel := {r5ababbbababbbb with xl := r5ababbbababbbb.xl.mid r5ababbbababbbb.xr}
noncomputable def r5ababbbababbbbba : Panel := {r5ababbbababbbbb with yr := r5ababbbababbbbb.yl.mid r5ababbbababbbbb.yr}
noncomputable def r5ababbbababbbbbaa : Panel := {r5ababbbababbbbba with xr := r5ababbbababbbbba.xl.mid r5ababbbababbbbba.xr}
noncomputable def hg5ababbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5ababbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbbbbaa : SqPack.T5.Cell19.CutGa.Scea6e937d1c5bab3.fees.valid (7/65536) (1/8192) r5ababbbababbbbbaa = true := by rw [panel_eq (a := r5ababbbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Scea6e937d1c5bab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scea6e937d1c5bab3.valid
theorem cents5ababbbababbbbbaa : SqPack.T5.Cell19.CutGa.Scea6e937d1c5bab3.fees.pass 5 34 (select hg5ababbbababbbbbaa hw) (select vg5ababbbababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbababbbbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbbbbaa hg5ababbbababbbbbaa vg5ababbbababbbbbaa cents5ababbbababbbbbaa
noncomputable def r5ababbbababbbbbab : Panel := {r5ababbbababbbbba with xl := r5ababbbababbbbba.xl.mid r5ababbbababbbbba.xr}
noncomputable def r5ababbbababbbbbaba : Panel := {r5ababbbababbbbbab with yr := r5ababbbababbbbbab.yl.mid r5ababbbababbbbbab.yr}
noncomputable def hg5ababbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5ababbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbbbbaba : SqPack.T5.Cell19.CutGa.S0992fde5831e52b6.fees.valid (7/65536) (1/8192) r5ababbbababbbbbaba = true := by rw [panel_eq (a := r5ababbbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S0992fde5831e52b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0992fde5831e52b6.valid
theorem cents5ababbbababbbbbaba : SqPack.T5.Cell19.CutGa.S0992fde5831e52b6.fees.pass 5 34 (select hg5ababbbababbbbbaba hw) (select vg5ababbbababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbababbbbbaba : At table 5 34 (7/65536) (1/8192) r5ababbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbbbbaba hg5ababbbababbbbbaba vg5ababbbababbbbbaba cents5ababbbababbbbbaba
noncomputable def r5ababbbababbbbbabb : Panel := {r5ababbbababbbbbab with yl := r5ababbbababbbbbab.yl.mid r5ababbbababbbbbab.yr}
noncomputable def hg5ababbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5ababbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbbbbabb : SqPack.T5.Cell19.CutGa.S213f66fa219d6ec5.fees.valid (7/65536) (1/8192) r5ababbbababbbbbabb = true := by rw [panel_eq (a := r5ababbbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S213f66fa219d6ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S213f66fa219d6ec5.valid
theorem cents5ababbbababbbbbabb : SqPack.T5.Cell19.CutGa.S213f66fa219d6ec5.fees.pass 5 34 (select hg5ababbbababbbbbabb hw) (select vg5ababbbababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbababbbbbabb : At table 5 34 (7/65536) (1/8192) r5ababbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbbbbabb hg5ababbbababbbbbabb vg5ababbbababbbbbabb cents5ababbbababbbbbabb
theorem g5ababbbababbbbbab : At table 5 34 (7/65536) (1/8192) r5ababbbababbbbbab := cutY (region := r5ababbbababbbbbab) g5ababbbababbbbbaba g5ababbbababbbbbabb
theorem g5ababbbababbbbba : At table 5 34 (7/65536) (1/8192) r5ababbbababbbbba := cutX (region := r5ababbbababbbbba) g5ababbbababbbbbaa g5ababbbababbbbbab
noncomputable def r5ababbbababbbbbb : Panel := {r5ababbbababbbbb with yl := r5ababbbababbbbb.yl.mid r5ababbbababbbbb.yr}
noncomputable def hg5ababbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbbbbb : SqPack.T5.Cell19.CutGa.Sac5712549935bd60.fees.valid (7/65536) (1/8192) r5ababbbababbbbbb = true := by rw [panel_eq (a := r5ababbbababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sac5712549935bd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac5712549935bd60.valid
theorem cents5ababbbababbbbbb : SqPack.T5.Cell19.CutGa.Sac5712549935bd60.fees.pass 5 34 (select hg5ababbbababbbbbb hw) (select vg5ababbbababbbbbb vw) = true := by decide +kernel
theorem g5ababbbababbbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbbbbb hg5ababbbababbbbbb vg5ababbbababbbbbb cents5ababbbababbbbbb
theorem g5ababbbababbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbababbbbb := cutY (region := r5ababbbababbbbb) g5ababbbababbbbba g5ababbbababbbbbb
theorem g5ababbbababbbb : At table 5 34 (7/65536) (1/8192) r5ababbbababbbb := cutX (region := r5ababbbababbbb) g5ababbbababbbba g5ababbbababbbbb
theorem g5ababbbababbb : At table 5 34 (7/65536) (1/8192) r5ababbbababbb := cutY (region := r5ababbbababbb) g5ababbbababbba g5ababbbababbbb
theorem g5ababbbababb : At table 5 34 (7/65536) (1/8192) r5ababbbababb := cutX (region := r5ababbbababb) g5ababbbababba g5ababbbababbb
theorem g5ababbbabab : At table 5 34 (7/65536) (1/8192) r5ababbbabab := cutY (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 5 34 (7/65536) (1/8192) r5ababbbaba := cutX (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with xr := r5ababbbabb.xl.mid r5ababbbabb.xr}
noncomputable def r5ababbbabbaa : Panel := {r5ababbbabba with yr := r5ababbbabba.yl.mid r5ababbbabba.yr}
noncomputable def r5ababbbabbaaa : Panel := {r5ababbbabbaa with xr := r5ababbbabbaa.xl.mid r5ababbbabbaa.xr}
noncomputable def r5ababbbabbaaaa : Panel := {r5ababbbabbaaa with yr := r5ababbbabbaaa.yl.mid r5ababbbabbaaa.yr}
noncomputable def hg5ababbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaaa : SqPack.T5.Cell19.CutGa.Sc2a161d90d0e5d1b.fees.valid (7/65536) (1/8192) r5ababbbabbaaaa = true := by rw [panel_eq (a := r5ababbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.Sc2a161d90d0e5d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2a161d90d0e5d1b.valid
theorem cents5ababbbabbaaaa : SqPack.T5.Cell19.CutGa.Sc2a161d90d0e5d1b.fees.pass 5 34 (select hg5ababbbabbaaaa hw) (select vg5ababbbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbabbaaaa : At table 5 34 (7/65536) (1/8192) r5ababbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaaa hg5ababbbabbaaaa vg5ababbbabbaaaa cents5ababbbabbaaaa
noncomputable def r5ababbbabbaaab : Panel := {r5ababbbabbaaa with yl := r5ababbbabbaaa.yl.mid r5ababbbabbaaa.yr}
noncomputable def r5ababbbabbaaaba : Panel := {r5ababbbabbaaab with xr := r5ababbbabbaaab.xl.mid r5ababbbabbaaab.xr}
noncomputable def r5ababbbabbaaabaa : Panel := {r5ababbbabbaaaba with yr := r5ababbbabbaaaba.yl.mid r5ababbbabbaaaba.yr}
noncomputable def hg5ababbbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaabaa : SqPack.T5.Cell19.CutGa.Sd44acdb4fafdbc49.fees.valid (7/65536) (1/8192) r5ababbbabbaaabaa = true := by rw [panel_eq (a := r5ababbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd44acdb4fafdbc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd44acdb4fafdbc49.valid
theorem cents5ababbbabbaaabaa : SqPack.T5.Cell19.CutGa.Sd44acdb4fafdbc49.fees.pass 5 34 (select hg5ababbbabbaaabaa hw) (select vg5ababbbabbaaabaa vw) = true := by decide +kernel
theorem g5ababbbabbaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaabaa hg5ababbbabbaaabaa vg5ababbbabbaaabaa cents5ababbbabbaaabaa
noncomputable def r5ababbbabbaaabab : Panel := {r5ababbbabbaaaba with yl := r5ababbbabbaaaba.yl.mid r5ababbbabbaaaba.yr}
noncomputable def hg5ababbbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaabab : SqPack.T5.Cell19.CutGa.S47474335bc6187e8.fees.valid (7/65536) (1/8192) r5ababbbabbaaabab = true := by rw [panel_eq (a := r5ababbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S47474335bc6187e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47474335bc6187e8.valid
theorem cents5ababbbabbaaabab : SqPack.T5.Cell19.CutGa.S47474335bc6187e8.fees.pass 5 34 (select hg5ababbbabbaaabab hw) (select vg5ababbbabbaaabab vw) = true := by decide +kernel
theorem g5ababbbabbaaabab : At table 5 34 (7/65536) (1/8192) r5ababbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaabab hg5ababbbabbaaabab vg5ababbbabbaaabab cents5ababbbabbaaabab
theorem g5ababbbabbaaaba : At table 5 34 (7/65536) (1/8192) r5ababbbabbaaaba := cutY (region := r5ababbbabbaaaba) g5ababbbabbaaabaa g5ababbbabbaaabab
noncomputable def r5ababbbabbaaabb : Panel := {r5ababbbabbaaab with xl := r5ababbbabbaaab.xl.mid r5ababbbabbaaab.xr}
noncomputable def hg5ababbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaaabb : SqPack.T5.Cell19.CutGa.Sa44d6fcc3552d6bb.fees.valid (7/65536) (1/8192) r5ababbbabbaaabb = true := by rw [panel_eq (a := r5ababbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa44d6fcc3552d6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa44d6fcc3552d6bb.valid
theorem cents5ababbbabbaaabb : SqPack.T5.Cell19.CutGa.Sa44d6fcc3552d6bb.fees.pass 5 34 (select hg5ababbbabbaaabb hw) (select vg5ababbbabbaaabb vw) = true := by decide +kernel
theorem g5ababbbabbaaabb : At table 5 34 (7/65536) (1/8192) r5ababbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaaabb hg5ababbbabbaaabb vg5ababbbabbaaabb cents5ababbbabbaaabb
theorem g5ababbbabbaaab : At table 5 34 (7/65536) (1/8192) r5ababbbabbaaab := cutX (region := r5ababbbabbaaab) g5ababbbabbaaaba g5ababbbabbaaabb
theorem g5ababbbabbaaa : At table 5 34 (7/65536) (1/8192) r5ababbbabbaaa := cutY (region := r5ababbbabbaaa) g5ababbbabbaaaa g5ababbbabbaaab
noncomputable def r5ababbbabbaab : Panel := {r5ababbbabbaa with xl := r5ababbbabbaa.xl.mid r5ababbbabbaa.xr}
noncomputable def hg5ababbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaab : SqPack.T5.Cell19.CutGa.S58f00d0c100d415b.fees.valid (7/65536) (1/8192) r5ababbbabbaab = true := by rw [panel_eq (a := r5ababbbabbaab) (b := SqPack.T5.Cell19.CutGa.S58f00d0c100d415b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58f00d0c100d415b.valid
theorem cents5ababbbabbaab : SqPack.T5.Cell19.CutGa.S58f00d0c100d415b.fees.pass 5 34 (select hg5ababbbabbaab hw) (select vg5ababbbabbaab vw) = true := by decide +kernel
theorem g5ababbbabbaab : At table 5 34 (7/65536) (1/8192) r5ababbbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaab hg5ababbbabbaab vg5ababbbabbaab cents5ababbbabbaab
theorem g5ababbbabbaa : At table 5 34 (7/65536) (1/8192) r5ababbbabbaa := cutX (region := r5ababbbabbaa) g5ababbbabbaaa g5ababbbabbaab
noncomputable def r5ababbbabbab : Panel := {r5ababbbabba with yl := r5ababbbabba.yl.mid r5ababbbabba.yr}
noncomputable def hg5ababbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbab : SqPack.T5.Cell19.CutGa.S5d2700d58f051b6d.fees.valid (7/65536) (1/8192) r5ababbbabbab = true := by rw [panel_eq (a := r5ababbbabbab) (b := SqPack.T5.Cell19.CutGa.S5d2700d58f051b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d2700d58f051b6d.valid
theorem cents5ababbbabbab : SqPack.T5.Cell19.CutGa.S5d2700d58f051b6d.fees.pass 5 34 (select hg5ababbbabbab hw) (select vg5ababbbabbab vw) = true := by decide +kernel
theorem g5ababbbabbab : At table 5 34 (7/65536) (1/8192) r5ababbbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbab hg5ababbbabbab vg5ababbbabbab cents5ababbbabbab
theorem g5ababbbabba : At table 5 34 (7/65536) (1/8192) r5ababbbabba := cutY (region := r5ababbbabba) g5ababbbabbaa g5ababbbabbab
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with xl := r5ababbbabb.xl.mid r5ababbbabb.xr}
noncomputable def r5ababbbabbba : Panel := {r5ababbbabbb with yr := r5ababbbabbb.yl.mid r5ababbbabbb.yr}
noncomputable def hg5ababbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbba : SqPack.T5.Cell19.CutGa.Sba7e0943dad7bbc7.fees.valid (7/65536) (1/8192) r5ababbbabbba = true := by rw [panel_eq (a := r5ababbbabbba) (b := SqPack.T5.Cell19.CutGa.Sba7e0943dad7bbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba7e0943dad7bbc7.valid
theorem cents5ababbbabbba : SqPack.T5.Cell19.CutGa.Sba7e0943dad7bbc7.fees.pass 5 34 (select hg5ababbbabbba hw) (select vg5ababbbabbba vw) = true := by decide +kernel
theorem g5ababbbabbba : At table 5 34 (7/65536) (1/8192) r5ababbbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbba hg5ababbbabbba vg5ababbbabbba cents5ababbbabbba
noncomputable def r5ababbbabbbb : Panel := {r5ababbbabbb with yl := r5ababbbabbb.yl.mid r5ababbbabbb.yr}
noncomputable def r5ababbbabbbba : Panel := {r5ababbbabbbb with xr := r5ababbbabbbb.xl.mid r5ababbbabbbb.xr}
noncomputable def hg5ababbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbba : SqPack.T5.Cell19.CutGa.Sf84176ca98383ad6.fees.valid (7/65536) (1/8192) r5ababbbabbbba = true := by rw [panel_eq (a := r5ababbbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf84176ca98383ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf84176ca98383ad6.valid
theorem cents5ababbbabbbba : SqPack.T5.Cell19.CutGa.Sf84176ca98383ad6.fees.pass 5 34 (select hg5ababbbabbbba hw) (select vg5ababbbabbbba vw) = true := by decide +kernel
theorem g5ababbbabbbba : At table 5 34 (7/65536) (1/8192) r5ababbbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbba hg5ababbbabbbba vg5ababbbabbbba cents5ababbbabbbba
noncomputable def r5ababbbabbbbb : Panel := {r5ababbbabbbb with xl := r5ababbbabbbb.xl.mid r5ababbbabbbb.xr}
noncomputable def r5ababbbabbbbba : Panel := {r5ababbbabbbbb with yr := r5ababbbabbbbb.yl.mid r5ababbbabbbbb.yr}
noncomputable def r5ababbbabbbbbaa : Panel := {r5ababbbabbbbba with xr := r5ababbbabbbbba.xl.mid r5ababbbabbbbba.xr}
noncomputable def hg5ababbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbaa : SqPack.T5.Cell19.CutGa.Sb472866d6a7db441.fees.valid (7/65536) (1/8192) r5ababbbabbbbbaa = true := by rw [panel_eq (a := r5ababbbabbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sb472866d6a7db441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb472866d6a7db441.valid
theorem cents5ababbbabbbbbaa : SqPack.T5.Cell19.CutGa.Sb472866d6a7db441.fees.pass 5 34 (select hg5ababbbabbbbbaa hw) (select vg5ababbbabbbbbaa vw) = true := by decide +kernel
theorem g5ababbbabbbbbaa : At table 5 34 (7/65536) (1/8192) r5ababbbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbaa hg5ababbbabbbbbaa vg5ababbbabbbbbaa cents5ababbbabbbbbaa
noncomputable def r5ababbbabbbbbab : Panel := {r5ababbbabbbbba with xl := r5ababbbabbbbba.xl.mid r5ababbbabbbbba.xr}
noncomputable def r5ababbbabbbbbaba : Panel := {r5ababbbabbbbbab with yr := r5ababbbabbbbbab.yl.mid r5ababbbabbbbbab.yr}
noncomputable def hg5ababbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbaba : SqPack.T5.Cell19.CutGa.S2ec530d1a39e5af1.fees.valid (7/65536) (1/8192) r5ababbbabbbbbaba = true := by rw [panel_eq (a := r5ababbbabbbbbaba) (b := SqPack.T5.Cell19.CutGa.S2ec530d1a39e5af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ec530d1a39e5af1.valid
theorem cents5ababbbabbbbbaba : SqPack.T5.Cell19.CutGa.S2ec530d1a39e5af1.fees.pass 5 34 (select hg5ababbbabbbbbaba hw) (select vg5ababbbabbbbbaba vw) = true := by decide +kernel
theorem g5ababbbabbbbbaba : At table 5 34 (7/65536) (1/8192) r5ababbbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbaba hg5ababbbabbbbbaba vg5ababbbabbbbbaba cents5ababbbabbbbbaba
noncomputable def r5ababbbabbbbbabb : Panel := {r5ababbbabbbbbab with yl := r5ababbbabbbbbab.yl.mid r5ababbbabbbbbab.yr}
noncomputable def hg5ababbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbabb : SqPack.T5.Cell19.CutGa.S4c1de344efbf830f.fees.valid (7/65536) (1/8192) r5ababbbabbbbbabb = true := by rw [panel_eq (a := r5ababbbabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S4c1de344efbf830f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c1de344efbf830f.valid
theorem cents5ababbbabbbbbabb : SqPack.T5.Cell19.CutGa.S4c1de344efbf830f.fees.pass 5 34 (select hg5ababbbabbbbbabb hw) (select vg5ababbbabbbbbabb vw) = true := by decide +kernel
theorem g5ababbbabbbbbabb : At table 5 34 (7/65536) (1/8192) r5ababbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbabb hg5ababbbabbbbbabb vg5ababbbabbbbbabb cents5ababbbabbbbbabb
theorem g5ababbbabbbbbab : At table 5 34 (7/65536) (1/8192) r5ababbbabbbbbab := cutY (region := r5ababbbabbbbbab) g5ababbbabbbbbaba g5ababbbabbbbbabb
theorem g5ababbbabbbbba : At table 5 34 (7/65536) (1/8192) r5ababbbabbbbba := cutX (region := r5ababbbabbbbba) g5ababbbabbbbbaa g5ababbbabbbbbab
noncomputable def r5ababbbabbbbbb : Panel := {r5ababbbabbbbb with yl := r5ababbbabbbbb.yl.mid r5ababbbabbbbb.yr}
noncomputable def hg5ababbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbbb : SqPack.T5.Cell19.CutGa.Sdd5b65aa2743f719.fees.valid (7/65536) (1/8192) r5ababbbabbbbbb = true := by rw [panel_eq (a := r5ababbbabbbbbb) (b := SqPack.T5.Cell19.CutGa.Sdd5b65aa2743f719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd5b65aa2743f719.valid
theorem cents5ababbbabbbbbb : SqPack.T5.Cell19.CutGa.Sdd5b65aa2743f719.fees.pass 5 34 (select hg5ababbbabbbbbb hw) (select vg5ababbbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbabbbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbbb hg5ababbbabbbbbb vg5ababbbabbbbbb cents5ababbbabbbbbb
theorem g5ababbbabbbbb : At table 5 34 (7/65536) (1/8192) r5ababbbabbbbb := cutY (region := r5ababbbabbbbb) g5ababbbabbbbba g5ababbbabbbbbb
theorem g5ababbbabbbb : At table 5 34 (7/65536) (1/8192) r5ababbbabbbb := cutX (region := r5ababbbabbbb) g5ababbbabbbba g5ababbbabbbbb
theorem g5ababbbabbb : At table 5 34 (7/65536) (1/8192) r5ababbbabbb := cutY (region := r5ababbbabbb) g5ababbbabbba g5ababbbabbbb
theorem g5ababbbabb : At table 5 34 (7/65536) (1/8192) r5ababbbabb := cutX (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 5 34 (7/65536) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
#print axioms g5ababbbab
end SqPack.T5.Cell19.Cut5N34B0
