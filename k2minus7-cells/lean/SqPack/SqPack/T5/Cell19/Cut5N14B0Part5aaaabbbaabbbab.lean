import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm194
import SqPack.T5.Cell19.CutGm195
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabbbaabbbab : Panel := {r5aaaabbbaabbba with xl := r5aaaabbbaabbba.xl.mid r5aaaabbbaabbba.xr}
noncomputable def r5aaaabbbaabbbaba : Panel := {r5aaaabbbaabbbab with yr := r5aaaabbbaabbbab.yl.mid r5aaaabbbaabbbab.yr}
noncomputable def r5aaaabbbaabbbabaa : Panel := {r5aaaabbbaabbbaba with xr := r5aaaabbbaabbbaba.xl.mid r5aaaabbbaabbbaba.xr}
noncomputable def r5aaaabbbaabbbabaaa : Panel := {r5aaaabbbaabbbabaa with yr := r5aaaabbbaabbbabaa.yl.mid r5aaaabbbaabbbabaa.yr}
noncomputable def hg5aaaabbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S149d9bfd288a0fed.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S149d9bfd288a0fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S149d9bfd288a0fed.valid
theorem cents5aaaabbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S149d9bfd288a0fed.fees.pass 5 14 (select hg5aaaabbbaabbbabaaa hw) (select vg5aaaabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaaa hg5aaaabbbaabbbabaaa vg5aaaabbbaabbbabaaa cents5aaaabbbaabbbabaaa
noncomputable def r5aaaabbbaabbbabaab : Panel := {r5aaaabbbaabbbabaa with yl := r5aaaabbbaabbbabaa.yl.mid r5aaaabbbaabbbabaa.yr}
noncomputable def r5aaaabbbaabbbabaaba : Panel := {r5aaaabbbaabbbabaab with xr := r5aaaabbbaabbbabaab.xl.mid r5aaaabbbaabbbabaab.xr}
noncomputable def r5aaaabbbaabbbabaabaa : Panel := {r5aaaabbbaabbbabaaba with yr := r5aaaabbbaabbbabaaba.yl.mid r5aaaabbbaabbbabaaba.yr}
noncomputable def r5aaaabbbaabbbabaabaaa : Panel := {r5aaaabbbaabbbabaabaa with xr := r5aaaabbbaabbbabaabaa.xl.mid r5aaaabbbaabbbabaabaa.xr}
noncomputable def r5aaaabbbaabbbabaabaaaa : Panel := {r5aaaabbbaabbbabaabaaa with yr := r5aaaabbbaabbbabaabaaa.yl.mid r5aaaabbbaabbbabaabaaa.yr}
noncomputable def hg5aaaabbbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S3a1c92507996374f.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S3a1c92507996374f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a1c92507996374f.valid
theorem cents5aaaabbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S3a1c92507996374f.fees.pass 5 14 (select hg5aaaabbbaabbbabaabaaaa hw) (select vg5aaaabbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabaaaa hg5aaaabbbaabbbabaabaaaa vg5aaaabbbaabbbabaabaaaa cents5aaaabbbaabbbabaabaaaa
noncomputable def r5aaaabbbaabbbabaabaaab : Panel := {r5aaaabbbaabbbabaabaaa with yl := r5aaaabbbaabbbabaabaaa.yl.mid r5aaaabbbaabbbabaabaaa.yr}
noncomputable def hg5aaaabbbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sca47cb0f6b4591ee.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabaaab = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sca47cb0f6b4591ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca47cb0f6b4591ee.valid
theorem cents5aaaabbbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sca47cb0f6b4591ee.fees.pass 5 14 (select hg5aaaabbbaabbbabaabaaab hw) (select vg5aaaabbbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabaaab hg5aaaabbbaabbbabaabaaab vg5aaaabbbaabbbabaabaaab cents5aaaabbbaabbbabaabaaab
theorem g5aaaabbbaabbbabaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabaaa := cutY (region := r5aaaabbbaabbbabaabaaa) g5aaaabbbaabbbabaabaaaa g5aaaabbbaabbbabaabaaab
noncomputable def r5aaaabbbaabbbabaabaab : Panel := {r5aaaabbbaabbbabaabaa with xl := r5aaaabbbaabbbabaabaa.xl.mid r5aaaabbbaabbbabaabaa.xr}
noncomputable def r5aaaabbbaabbbabaabaaba : Panel := {r5aaaabbbaabbbabaabaab with yr := r5aaaabbbaabbbabaabaab.yl.mid r5aaaabbbaabbbabaabaab.yr}
noncomputable def hg5aaaabbbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S1e65a829e38fe330.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabaaba = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S1e65a829e38fe330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e65a829e38fe330.valid
theorem cents5aaaabbbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S1e65a829e38fe330.fees.pass 5 14 (select hg5aaaabbbaabbbabaabaaba hw) (select vg5aaaabbbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabaaba hg5aaaabbbaabbbabaabaaba vg5aaaabbbaabbbabaabaaba cents5aaaabbbaabbbabaabaaba
noncomputable def r5aaaabbbaabbbabaabaabb : Panel := {r5aaaabbbaabbbabaabaab with yl := r5aaaabbbaabbbabaabaab.yl.mid r5aaaabbbaabbbabaabaab.yr}
noncomputable def hg5aaaabbbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sc63b6cc014b597f6.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabaabb = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc63b6cc014b597f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc63b6cc014b597f6.valid
theorem cents5aaaabbbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sc63b6cc014b597f6.fees.pass 5 14 (select hg5aaaabbbaabbbabaabaabb hw) (select vg5aaaabbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabaabb hg5aaaabbbaabbbabaabaabb vg5aaaabbbaabbbabaabaabb cents5aaaabbbaabbbabaabaabb
theorem g5aaaabbbaabbbabaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabaab := cutY (region := r5aaaabbbaabbbabaabaab) g5aaaabbbaabbbabaabaaba g5aaaabbbaabbbabaabaabb
theorem g5aaaabbbaabbbabaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabaa := cutX (region := r5aaaabbbaabbbabaabaa) g5aaaabbbaabbbabaabaaa g5aaaabbbaabbbabaabaab
noncomputable def r5aaaabbbaabbbabaabab : Panel := {r5aaaabbbaabbbabaaba with yl := r5aaaabbbaabbbabaaba.yl.mid r5aaaabbbaabbbabaaba.yr}
noncomputable def hg5aaaabbbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabab : SqPack.T5.Cell19.CutGm.S0b8921991969a1ec.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabab = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S0b8921991969a1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b8921991969a1ec.valid
theorem cents5aaaabbbaabbbabaabab : SqPack.T5.Cell19.CutGm.S0b8921991969a1ec.fees.pass 5 14 (select hg5aaaabbbaabbbabaabab hw) (select vg5aaaabbbaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabab hg5aaaabbbaabbbabaabab vg5aaaabbbaabbbabaabab cents5aaaabbbaabbbabaabab
theorem g5aaaabbbaabbbabaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaaba := cutY (region := r5aaaabbbaabbbabaaba) g5aaaabbbaabbbabaabaa g5aaaabbbaabbbabaabab
noncomputable def r5aaaabbbaabbbabaabb : Panel := {r5aaaabbbaabbbabaab with xl := r5aaaabbbaabbbabaab.xl.mid r5aaaabbbaabbbabaab.xr}
noncomputable def r5aaaabbbaabbbabaabba : Panel := {r5aaaabbbaabbbabaabb with yr := r5aaaabbbaabbbabaabb.yl.mid r5aaaabbbaabbbabaabb.yr}
noncomputable def r5aaaabbbaabbbabaabbaa : Panel := {r5aaaabbbaabbbabaabba with xr := r5aaaabbbaabbbabaabba.xl.mid r5aaaabbbaabbbabaabba.xr}
noncomputable def r5aaaabbbaabbbabaabbaaa : Panel := {r5aaaabbbaabbbabaabbaa with yr := r5aaaabbbaabbbabaabbaa.yl.mid r5aaaabbbaabbbabaabbaa.yr}
noncomputable def hg5aaaabbbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S9d29954cb755fb72.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9d29954cb755fb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d29954cb755fb72.valid
theorem cents5aaaabbbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S9d29954cb755fb72.fees.pass 5 14 (select hg5aaaabbbaabbbabaabbaaa hw) (select vg5aaaabbbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabbaaa hg5aaaabbbaabbbabaabbaaa vg5aaaabbbaabbbabaabbaaa cents5aaaabbbaabbbabaabbaaa
noncomputable def r5aaaabbbaabbbabaabbaab : Panel := {r5aaaabbbaabbbabaabbaa with yl := r5aaaabbbaabbbabaabbaa.yl.mid r5aaaabbbaabbbabaabbaa.yr}
noncomputable def r5aaaabbbaabbbabaabbaaba : Panel := {r5aaaabbbaabbbabaabbaab with xr := r5aaaabbbaabbbabaabbaab.xl.mid r5aaaabbbaabbbabaabbaab.xr}
noncomputable def hg5aaaabbbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sd42abe1ec5f67457.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sd42abe1ec5f67457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd42abe1ec5f67457.valid
theorem cents5aaaabbbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sd42abe1ec5f67457.fees.pass 5 14 (select hg5aaaabbbaabbbabaabbaaba hw) (select vg5aaaabbbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabbaaba hg5aaaabbbaabbbabaabbaaba vg5aaaabbbaabbbabaabbaaba cents5aaaabbbaabbbabaabbaaba
noncomputable def r5aaaabbbaabbbabaabbaabb : Panel := {r5aaaabbbaabbbabaabbaab with xl := r5aaaabbbaabbbabaabbaab.xl.mid r5aaaabbbaabbbabaabbaab.xr}
noncomputable def r5aaaabbbaabbbabaabbaabba : Panel := {r5aaaabbbaabbbabaabbaabb with yr := r5aaaabbbaabbbabaabbaabb.yl.mid r5aaaabbbaabbbabaabbaabb.yr}
noncomputable def hg5aaaabbbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S77bc543a133ed271.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S77bc543a133ed271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77bc543a133ed271.valid
theorem cents5aaaabbbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S77bc543a133ed271.fees.pass 5 14 (select hg5aaaabbbaabbbabaabbaabba hw) (select vg5aaaabbbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabbaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabbaabba hg5aaaabbbaabbbabaabbaabba vg5aaaabbbaabbbabaabbaabba cents5aaaabbbaabbbabaabbaabba
noncomputable def r5aaaabbbaabbbabaabbaabbb : Panel := {r5aaaabbbaabbbabaabbaabb with yl := r5aaaabbbaabbbabaabbaabb.yl.mid r5aaaabbbaabbbabaabbaabb.yr}
noncomputable def hg5aaaabbbaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S7c7020b688b31d9b.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S7c7020b688b31d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c7020b688b31d9b.valid
theorem cents5aaaabbbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S7c7020b688b31d9b.fees.pass 5 14 (select hg5aaaabbbaabbbabaabbaabbb hw) (select vg5aaaabbbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabbaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabbaabbb hg5aaaabbbaabbbabaabbaabbb vg5aaaabbbaabbbabaabbaabbb cents5aaaabbbaabbbabaabbaabbb
theorem g5aaaabbbaabbbabaabbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbaabb := cutY (region := r5aaaabbbaabbbabaabbaabb) g5aaaabbbaabbbabaabbaabba g5aaaabbbaabbbabaabbaabbb
theorem g5aaaabbbaabbbabaabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbaab := cutX (region := r5aaaabbbaabbbabaabbaab) g5aaaabbbaabbbabaabbaaba g5aaaabbbaabbbabaabbaabb
theorem g5aaaabbbaabbbabaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbaa := cutY (region := r5aaaabbbaabbbabaabbaa) g5aaaabbbaabbbabaabbaaa g5aaaabbbaabbbabaabbaab
noncomputable def r5aaaabbbaabbbabaabbab : Panel := {r5aaaabbbaabbbabaabba with xl := r5aaaabbbaabbbabaabba.xl.mid r5aaaabbbaabbbabaabba.xr}
noncomputable def r5aaaabbbaabbbabaabbaba : Panel := {r5aaaabbbaabbbabaabbab with yr := r5aaaabbbaabbbabaabbab.yl.mid r5aaaabbbaabbbabaabbab.yr}
noncomputable def hg5aaaabbbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Secbda55505398510.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabbaba = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Secbda55505398510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secbda55505398510.valid
theorem cents5aaaabbbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Secbda55505398510.fees.pass 5 14 (select hg5aaaabbbaabbbabaabbaba hw) (select vg5aaaabbbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabbaba hg5aaaabbbaabbbabaabbaba vg5aaaabbbaabbbabaabbaba cents5aaaabbbaabbbabaabbaba
noncomputable def r5aaaabbbaabbbabaabbabb : Panel := {r5aaaabbbaabbbabaabbab with yl := r5aaaabbbaabbbabaabbab.yl.mid r5aaaabbbaabbbabaabbab.yr}
noncomputable def r5aaaabbbaabbbabaabbabba : Panel := {r5aaaabbbaabbbabaabbabb with xr := r5aaaabbbaabbbabaabbabb.xl.mid r5aaaabbbaabbbabaabbabb.xr}
noncomputable def r5aaaabbbaabbbabaabbabbaa : Panel := {r5aaaabbbaabbbabaabbabba with yr := r5aaaabbbaabbbabaabbabba.yl.mid r5aaaabbbaabbbabaabbabba.yr}
noncomputable def hg5aaaabbbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S6bcbfb39fc6acf90.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S6bcbfb39fc6acf90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bcbfb39fc6acf90.valid
theorem cents5aaaabbbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S6bcbfb39fc6acf90.fees.pass 5 14 (select hg5aaaabbbaabbbabaabbabbaa hw) (select vg5aaaabbbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabbabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabbabbaa hg5aaaabbbaabbbabaabbabbaa vg5aaaabbbaabbbabaabbabbaa cents5aaaabbbaabbbabaabbabbaa
noncomputable def r5aaaabbbaabbbabaabbabbab : Panel := {r5aaaabbbaabbbabaabbabba with yl := r5aaaabbbaabbbabaabbabba.yl.mid r5aaaabbbaabbbabaabbabba.yr}
noncomputable def hg5aaaabbbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Scb985f05e1d2bef9.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Scb985f05e1d2bef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb985f05e1d2bef9.valid
theorem cents5aaaabbbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Scb985f05e1d2bef9.fees.pass 5 14 (select hg5aaaabbbaabbbabaabbabbab hw) (select vg5aaaabbbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabbabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabbabbab hg5aaaabbbaabbbabaabbabbab vg5aaaabbbaabbbabaabbabbab cents5aaaabbbaabbbabaabbabbab
theorem g5aaaabbbaabbbabaabbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbabba := cutY (region := r5aaaabbbaabbbabaabbabba) g5aaaabbbaabbbabaabbabbaa g5aaaabbbaabbbabaabbabbab
noncomputable def r5aaaabbbaabbbabaabbabbb : Panel := {r5aaaabbbaabbbabaabbabb with xl := r5aaaabbbaabbbabaabbabb.xl.mid r5aaaabbbaabbbabaabbabb.xr}
noncomputable def r5aaaabbbaabbbabaabbabbba : Panel := {r5aaaabbbaabbbabaabbabbb with yr := r5aaaabbbaabbbabaabbabbb.yl.mid r5aaaabbbaabbbabaabbabbb.yr}
noncomputable def hg5aaaabbbaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S578b3eb539cf0dae.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S578b3eb539cf0dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S578b3eb539cf0dae.valid
theorem cents5aaaabbbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S578b3eb539cf0dae.fees.pass 5 14 (select hg5aaaabbbaabbbabaabbabbba hw) (select vg5aaaabbbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabbabbba hg5aaaabbbaabbbabaabbabbba vg5aaaabbbaabbbabaabbabbba cents5aaaabbbaabbbabaabbabbba
noncomputable def r5aaaabbbaabbbabaabbabbbb : Panel := {r5aaaabbbaabbbabaabbabbb with yl := r5aaaabbbaabbbabaabbabbb.yl.mid r5aaaabbbaabbbabaabbabbb.yr}
noncomputable def hg5aaaabbbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S8d8c59af5af7654b.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S8d8c59af5af7654b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d8c59af5af7654b.valid
theorem cents5aaaabbbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S8d8c59af5af7654b.fees.pass 5 14 (select hg5aaaabbbaabbbabaabbabbbb hw) (select vg5aaaabbbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabbabbbb hg5aaaabbbaabbbabaabbabbbb vg5aaaabbbaabbbabaabbabbbb cents5aaaabbbaabbbabaabbabbbb
theorem g5aaaabbbaabbbabaabbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbabbb := cutY (region := r5aaaabbbaabbbabaabbabbb) g5aaaabbbaabbbabaabbabbba g5aaaabbbaabbbabaabbabbbb
theorem g5aaaabbbaabbbabaabbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbabb := cutX (region := r5aaaabbbaabbbabaabbabb) g5aaaabbbaabbbabaabbabba g5aaaabbbaabbbabaabbabbb
theorem g5aaaabbbaabbbabaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbab := cutY (region := r5aaaabbbaabbbabaabbab) g5aaaabbbaabbbabaabbaba g5aaaabbbaabbbabaabbabb
theorem g5aaaabbbaabbbabaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabba := cutX (region := r5aaaabbbaabbbabaabba) g5aaaabbbaabbbabaabbaa g5aaaabbbaabbbabaabbab
noncomputable def r5aaaabbbaabbbabaabbb : Panel := {r5aaaabbbaabbbabaabb with yl := r5aaaabbbaabbbabaabb.yl.mid r5aaaabbbaabbbabaabb.yr}
noncomputable def hg5aaaabbbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sffa0c752f75fb3e8.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabaabbb = true := by rw [panel_eq (a := r5aaaabbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sffa0c752f75fb3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffa0c752f75fb3e8.valid
theorem cents5aaaabbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sffa0c752f75fb3e8.fees.pass 5 14 (select hg5aaaabbbaabbbabaabbb hw) (select vg5aaaabbbaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabaabbb hg5aaaabbbaabbbabaabbb vg5aaaabbbaabbbabaabbb cents5aaaabbbaabbbabaabbb
theorem g5aaaabbbaabbbabaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaabb := cutY (region := r5aaaabbbaabbbabaabb) g5aaaabbbaabbbabaabba g5aaaabbbaabbbabaabbb
theorem g5aaaabbbaabbbabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaab := cutX (region := r5aaaabbbaabbbabaab) g5aaaabbbaabbbabaaba g5aaaabbbaabbbabaabb
theorem g5aaaabbbaabbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabaa := cutY (region := r5aaaabbbaabbbabaa) g5aaaabbbaabbbabaaa g5aaaabbbaabbbabaab
noncomputable def r5aaaabbbaabbbabab : Panel := {r5aaaabbbaabbbaba with xl := r5aaaabbbaabbbaba.xl.mid r5aaaabbbaabbbaba.xr}
noncomputable def r5aaaabbbaabbbababa : Panel := {r5aaaabbbaabbbabab with yr := r5aaaabbbaabbbabab.yl.mid r5aaaabbbaabbbabab.yr}
noncomputable def hg5aaaabbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababa : SqPack.T5.Cell19.CutGm.S133a93b8ec82c4ba.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababa = true := by rw [panel_eq (a := r5aaaabbbaabbbababa) (b := SqPack.T5.Cell19.CutGm.S133a93b8ec82c4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S133a93b8ec82c4ba.valid
theorem cents5aaaabbbaabbbababa : SqPack.T5.Cell19.CutGm.S133a93b8ec82c4ba.fees.pass 5 14 (select hg5aaaabbbaabbbababa hw) (select vg5aaaabbbaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababa hg5aaaabbbaabbbababa vg5aaaabbbaabbbababa cents5aaaabbbaabbbababa
noncomputable def r5aaaabbbaabbbababb : Panel := {r5aaaabbbaabbbabab with yl := r5aaaabbbaabbbabab.yl.mid r5aaaabbbaabbbabab.yr}
noncomputable def r5aaaabbbaabbbababba : Panel := {r5aaaabbbaabbbababb with xr := r5aaaabbbaabbbababb.xl.mid r5aaaabbbaabbbababb.xr}
noncomputable def r5aaaabbbaabbbababbaa : Panel := {r5aaaabbbaabbbababba with yr := r5aaaabbbaabbbababba.yl.mid r5aaaabbbaabbbababba.yr}
noncomputable def r5aaaabbbaabbbababbaaa : Panel := {r5aaaabbbaabbbababbaa with xr := r5aaaabbbaabbbababbaa.xl.mid r5aaaabbbaabbbababbaa.xr}
noncomputable def r5aaaabbbaabbbababbaaaa : Panel := {r5aaaabbbaabbbababbaaa with yr := r5aaaabbbaabbbababbaaa.yl.mid r5aaaabbbaabbbababbaaa.yr}
noncomputable def hg5aaaabbbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S28dc1a440b5ad877.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbaaaa = true := by rw [panel_eq (a := r5aaaabbbaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S28dc1a440b5ad877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28dc1a440b5ad877.valid
theorem cents5aaaabbbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S28dc1a440b5ad877.fees.pass 5 14 (select hg5aaaabbbaabbbababbaaaa hw) (select vg5aaaabbbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbaaaa hg5aaaabbbaabbbababbaaaa vg5aaaabbbaabbbababbaaaa cents5aaaabbbaabbbababbaaaa
noncomputable def r5aaaabbbaabbbababbaaab : Panel := {r5aaaabbbaabbbababbaaa with yl := r5aaaabbbaabbbababbaaa.yl.mid r5aaaabbbaabbbababbaaa.yr}
noncomputable def r5aaaabbbaabbbababbaaaba : Panel := {r5aaaabbbaabbbababbaaab with xr := r5aaaabbbaabbbababbaaab.xl.mid r5aaaabbbaabbbababbaaab.xr}
noncomputable def r5aaaabbbaabbbababbaaabaa : Panel := {r5aaaabbbaabbbababbaaaba with yr := r5aaaabbbaabbbababbaaaba.yl.mid r5aaaabbbaabbbababbaaaba.yr}
noncomputable def hg5aaaabbbaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sfdbb8953b9fe4e48.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaaabbbaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfdbb8953b9fe4e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdbb8953b9fe4e48.valid
theorem cents5aaaabbbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sfdbb8953b9fe4e48.fees.pass 5 14 (select hg5aaaabbbaabbbababbaaabaa hw) (select vg5aaaabbbaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbaaabaa hg5aaaabbbaabbbababbaaabaa vg5aaaabbbaabbbababbaaabaa cents5aaaabbbaabbbababbaaabaa
noncomputable def r5aaaabbbaabbbababbaaabab : Panel := {r5aaaabbbaabbbababbaaaba with yl := r5aaaabbbaabbbababbaaaba.yl.mid r5aaaabbbaabbbababbaaaba.yr}
noncomputable def hg5aaaabbbaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S900fefb1b306e50c.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbaaabab = true := by rw [panel_eq (a := r5aaaabbbaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S900fefb1b306e50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S900fefb1b306e50c.valid
theorem cents5aaaabbbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S900fefb1b306e50c.fees.pass 5 14 (select hg5aaaabbbaabbbababbaaabab hw) (select vg5aaaabbbaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbaaabab hg5aaaabbbaabbbababbaaabab vg5aaaabbbaabbbababbaaabab cents5aaaabbbaabbbababbaaabab
theorem g5aaaabbbaabbbababbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbaaaba := cutY (region := r5aaaabbbaabbbababbaaaba) g5aaaabbbaabbbababbaaabaa g5aaaabbbaabbbababbaaabab
noncomputable def r5aaaabbbaabbbababbaaabb : Panel := {r5aaaabbbaabbbababbaaab with xl := r5aaaabbbaabbbababbaaab.xl.mid r5aaaabbbaabbbababbaaab.xr}
noncomputable def hg5aaaabbbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S0e0975f764fb0d4b.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbaaabb = true := by rw [panel_eq (a := r5aaaabbbaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S0e0975f764fb0d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e0975f764fb0d4b.valid
theorem cents5aaaabbbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S0e0975f764fb0d4b.fees.pass 5 14 (select hg5aaaabbbaabbbababbaaabb hw) (select vg5aaaabbbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbaaabb hg5aaaabbbaabbbababbaaabb vg5aaaabbbaabbbababbaaabb cents5aaaabbbaabbbababbaaabb
theorem g5aaaabbbaabbbababbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbaaab := cutX (region := r5aaaabbbaabbbababbaaab) g5aaaabbbaabbbababbaaaba g5aaaabbbaabbbababbaaabb
theorem g5aaaabbbaabbbababbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbaaa := cutY (region := r5aaaabbbaabbbababbaaa) g5aaaabbbaabbbababbaaaa g5aaaabbbaabbbababbaaab
noncomputable def r5aaaabbbaabbbababbaab : Panel := {r5aaaabbbaabbbababbaa with xl := r5aaaabbbaabbbababbaa.xl.mid r5aaaabbbaabbbababbaa.xr}
noncomputable def hg5aaaabbbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbaab : SqPack.T5.Cell19.CutGm.S9a6fb287a6835ce3.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbaab = true := by rw [panel_eq (a := r5aaaabbbaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S9a6fb287a6835ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a6fb287a6835ce3.valid
theorem cents5aaaabbbaabbbababbaab : SqPack.T5.Cell19.CutGm.S9a6fb287a6835ce3.fees.pass 5 14 (select hg5aaaabbbaabbbababbaab hw) (select vg5aaaabbbaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbaab hg5aaaabbbaabbbababbaab vg5aaaabbbaabbbababbaab cents5aaaabbbaabbbababbaab
theorem g5aaaabbbaabbbababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbaa := cutX (region := r5aaaabbbaabbbababbaa) g5aaaabbbaabbbababbaaa g5aaaabbbaabbbababbaab
noncomputable def r5aaaabbbaabbbababbab : Panel := {r5aaaabbbaabbbababba with yl := r5aaaabbbaabbbababba.yl.mid r5aaaabbbaabbbababba.yr}
noncomputable def hg5aaaabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbab : SqPack.T5.Cell19.CutGm.S12be1091253f1712.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbab = true := by rw [panel_eq (a := r5aaaabbbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S12be1091253f1712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12be1091253f1712.valid
theorem cents5aaaabbbaabbbababbab : SqPack.T5.Cell19.CutGm.S12be1091253f1712.fees.pass 5 14 (select hg5aaaabbbaabbbababbab hw) (select vg5aaaabbbaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbab hg5aaaabbbaabbbababbab vg5aaaabbbaabbbababbab cents5aaaabbbaabbbababbab
theorem g5aaaabbbaabbbababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababba := cutY (region := r5aaaabbbaabbbababba) g5aaaabbbaabbbababbaa g5aaaabbbaabbbababbab
noncomputable def r5aaaabbbaabbbababbb : Panel := {r5aaaabbbaabbbababb with xl := r5aaaabbbaabbbababb.xl.mid r5aaaabbbaabbbababb.xr}
noncomputable def r5aaaabbbaabbbababbba : Panel := {r5aaaabbbaabbbababbb with yr := r5aaaabbbaabbbababbb.yl.mid r5aaaabbbaabbbababbb.yr}
noncomputable def hg5aaaabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbba : SqPack.T5.Cell19.CutGm.Se7219f778752bf05.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbba = true := by rw [panel_eq (a := r5aaaabbbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Se7219f778752bf05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7219f778752bf05.valid
theorem cents5aaaabbbaabbbababbba : SqPack.T5.Cell19.CutGm.Se7219f778752bf05.fees.pass 5 14 (select hg5aaaabbbaabbbababbba hw) (select vg5aaaabbbaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbba hg5aaaabbbaabbbababbba vg5aaaabbbaabbbababbba cents5aaaabbbaabbbababbba
noncomputable def r5aaaabbbaabbbababbbb : Panel := {r5aaaabbbaabbbababbb with yl := r5aaaabbbaabbbababbb.yl.mid r5aaaabbbaabbbababbb.yr}
noncomputable def r5aaaabbbaabbbababbbba : Panel := {r5aaaabbbaabbbababbbb with xr := r5aaaabbbaabbbababbbb.xl.mid r5aaaabbbaabbbababbbb.xr}
noncomputable def hg5aaaabbbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbbba : SqPack.T5.Cell19.CutGm.S117e7262df627c9d.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbbba = true := by rw [panel_eq (a := r5aaaabbbaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S117e7262df627c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S117e7262df627c9d.valid
theorem cents5aaaabbbaabbbababbbba : SqPack.T5.Cell19.CutGm.S117e7262df627c9d.fees.pass 5 14 (select hg5aaaabbbaabbbababbbba hw) (select vg5aaaabbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbbba hg5aaaabbbaabbbababbbba vg5aaaabbbaabbbababbbba cents5aaaabbbaabbbababbbba
noncomputable def r5aaaabbbaabbbababbbbb : Panel := {r5aaaabbbaabbbababbbb with xl := r5aaaabbbaabbbababbbb.xl.mid r5aaaabbbaabbbababbbb.xr}
noncomputable def r5aaaabbbaabbbababbbbba : Panel := {r5aaaabbbaabbbababbbbb with yr := r5aaaabbbaabbbababbbbb.yl.mid r5aaaabbbaabbbababbbbb.yr}
noncomputable def r5aaaabbbaabbbababbbbbaa : Panel := {r5aaaabbbaabbbababbbbba with xr := r5aaaabbbaabbbababbbbba.xl.mid r5aaaabbbaabbbababbbbba.xr}
noncomputable def hg5aaaabbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S0c97421becee7d96.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaaabbbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S0c97421becee7d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c97421becee7d96.valid
theorem cents5aaaabbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S0c97421becee7d96.fees.pass 5 14 (select hg5aaaabbbaabbbababbbbbaa hw) (select vg5aaaabbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbbbbaa hg5aaaabbbaabbbababbbbbaa vg5aaaabbbaabbbababbbbbaa cents5aaaabbbaabbbababbbbbaa
noncomputable def r5aaaabbbaabbbababbbbbab : Panel := {r5aaaabbbaabbbababbbbba with xl := r5aaaabbbaabbbababbbbba.xl.mid r5aaaabbbaabbbababbbbba.xr}
noncomputable def r5aaaabbbaabbbababbbbbaba : Panel := {r5aaaabbbaabbbababbbbbab with yr := r5aaaabbbaabbbababbbbbab.yl.mid r5aaaabbbaabbbababbbbbab.yr}
noncomputable def hg5aaaabbbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S6c4a9d71789de056.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaaabbbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S6c4a9d71789de056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c4a9d71789de056.valid
theorem cents5aaaabbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S6c4a9d71789de056.fees.pass 5 14 (select hg5aaaabbbaabbbababbbbbaba hw) (select vg5aaaabbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbbbbaba hg5aaaabbbaabbbababbbbbaba vg5aaaabbbaabbbababbbbbaba cents5aaaabbbaabbbababbbbbaba
noncomputable def r5aaaabbbaabbbababbbbbabb : Panel := {r5aaaabbbaabbbababbbbbab with yl := r5aaaabbbaabbbababbbbbab.yl.mid r5aaaabbbaabbbababbbbbab.yr}
noncomputable def hg5aaaabbbaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sa386610c9f6f57fc.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaaabbbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa386610c9f6f57fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa386610c9f6f57fc.valid
theorem cents5aaaabbbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sa386610c9f6f57fc.fees.pass 5 14 (select hg5aaaabbbaabbbababbbbbabb hw) (select vg5aaaabbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbbbbabb hg5aaaabbbaabbbababbbbbabb vg5aaaabbbaabbbababbbbbabb cents5aaaabbbaabbbababbbbbabb
theorem g5aaaabbbaabbbababbbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbbbbab := cutY (region := r5aaaabbbaabbbababbbbbab) g5aaaabbbaabbbababbbbbaba g5aaaabbbaabbbababbbbbabb
theorem g5aaaabbbaabbbababbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbbbba := cutX (region := r5aaaabbbaabbbababbbbba) g5aaaabbbaabbbababbbbbaa g5aaaabbbaabbbababbbbbab
noncomputable def r5aaaabbbaabbbababbbbbb : Panel := {r5aaaabbbaabbbababbbbb with yl := r5aaaabbbaabbbababbbbb.yl.mid r5aaaabbbaabbbababbbbb.yr}
noncomputable def hg5aaaabbbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S3b943eb711576a74.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbababbbbbb = true := by rw [panel_eq (a := r5aaaabbbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S3b943eb711576a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b943eb711576a74.valid
theorem cents5aaaabbbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S3b943eb711576a74.fees.pass 5 14 (select hg5aaaabbbaabbbababbbbbb hw) (select vg5aaaabbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbababbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbababbbbbb hg5aaaabbbaabbbababbbbbb vg5aaaabbbaabbbababbbbbb cents5aaaabbbaabbbababbbbbb
theorem g5aaaabbbaabbbababbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbbbb := cutY (region := r5aaaabbbaabbbababbbbb) g5aaaabbbaabbbababbbbba g5aaaabbbaabbbababbbbbb
theorem g5aaaabbbaabbbababbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbbb := cutX (region := r5aaaabbbaabbbababbbb) g5aaaabbbaabbbababbbba g5aaaabbbaabbbababbbbb
theorem g5aaaabbbaabbbababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababbb := cutY (region := r5aaaabbbaabbbababbb) g5aaaabbbaabbbababbba g5aaaabbbaabbbababbbb
theorem g5aaaabbbaabbbababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbababb := cutX (region := r5aaaabbbaabbbababb) g5aaaabbbaabbbababba g5aaaabbbaabbbababbb
theorem g5aaaabbbaabbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabab := cutY (region := r5aaaabbbaabbbabab) g5aaaabbbaabbbababa g5aaaabbbaabbbababb
theorem g5aaaabbbaabbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaba := cutX (region := r5aaaabbbaabbbaba) g5aaaabbbaabbbabaa g5aaaabbbaabbbabab
noncomputable def r5aaaabbbaabbbabb : Panel := {r5aaaabbbaabbbab with yl := r5aaaabbbaabbbab.yl.mid r5aaaabbbaabbbab.yr}
noncomputable def hg5aaaabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbabb : SqPack.T5.Cell19.CutGm.Sf2e0af1d846d1abf.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbabb = true := by rw [panel_eq (a := r5aaaabbbaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf2e0af1d846d1abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2e0af1d846d1abf.valid
theorem cents5aaaabbbaabbbabb : SqPack.T5.Cell19.CutGm.Sf2e0af1d846d1abf.fees.pass 5 14 (select hg5aaaabbbaabbbabb hw) (select vg5aaaabbbaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbabb hg5aaaabbbaabbbabb vg5aaaabbbaabbbabb cents5aaaabbbaabbbabb
theorem g5aaaabbbaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbab := cutY (region := r5aaaabbbaabbbab) g5aaaabbbaabbbaba g5aaaabbbaabbbabb
#print axioms g5aaaabbbaabbbab
end SqPack.T5.Cell19.Cut5N14B0
