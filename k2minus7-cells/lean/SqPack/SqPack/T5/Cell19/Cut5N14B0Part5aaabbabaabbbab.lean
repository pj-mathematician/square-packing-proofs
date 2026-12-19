import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm343
import SqPack.T5.Cell19.CutGm344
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
noncomputable def r5aaabbabaabbbab : Panel := {r5aaabbabaabbba with xl := r5aaabbabaabbba.xl.mid r5aaabbabaabbba.xr}
noncomputable def r5aaabbabaabbbaba : Panel := {r5aaabbabaabbbab with yr := r5aaabbabaabbbab.yl.mid r5aaabbabaabbbab.yr}
noncomputable def r5aaabbabaabbbabaa : Panel := {r5aaabbabaabbbaba with xr := r5aaabbabaabbbaba.xl.mid r5aaabbabaabbbaba.xr}
noncomputable def r5aaabbabaabbbabaaa : Panel := {r5aaabbabaabbbabaa with yr := r5aaabbabaabbbabaa.yl.mid r5aaabbabaabbbabaa.yr}
noncomputable def hg5aaabbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sb1244ff3b0cb91b3.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaaa = true := by rw [panel_eq (a := r5aaabbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sb1244ff3b0cb91b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1244ff3b0cb91b3.valid
theorem cents5aaabbabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sb1244ff3b0cb91b3.fees.pass 5 14 (select hg5aaabbabaabbbabaaa hw) (select vg5aaabbabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaaa hg5aaabbabaabbbabaaa vg5aaabbabaabbbabaaa cents5aaabbabaabbbabaaa
noncomputable def r5aaabbabaabbbabaab : Panel := {r5aaabbabaabbbabaa with yl := r5aaabbabaabbbabaa.yl.mid r5aaabbabaabbbabaa.yr}
noncomputable def r5aaabbabaabbbabaaba : Panel := {r5aaabbabaabbbabaab with xr := r5aaabbabaabbbabaab.xl.mid r5aaabbabaabbbabaab.xr}
noncomputable def r5aaabbabaabbbabaabaa : Panel := {r5aaabbabaabbbabaaba with yr := r5aaabbabaabbbabaaba.yl.mid r5aaabbabaabbbabaaba.yr}
noncomputable def r5aaabbabaabbbabaabaaa : Panel := {r5aaabbabaabbbabaabaa with xr := r5aaabbabaabbbabaabaa.xl.mid r5aaabbabaabbbabaabaa.xr}
noncomputable def r5aaabbabaabbbabaabaaaa : Panel := {r5aaabbabaabbbabaabaaa with yr := r5aaabbabaabbbabaabaaa.yl.mid r5aaabbabaabbbabaabaaa.yr}
noncomputable def hg5aaabbabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S84ba269efddd9651.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaabbabaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S84ba269efddd9651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84ba269efddd9651.valid
theorem cents5aaabbabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S84ba269efddd9651.fees.pass 5 14 (select hg5aaabbabaabbbabaabaaaa hw) (select vg5aaabbabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabaaaa hg5aaabbabaabbbabaabaaaa vg5aaabbabaabbbabaabaaaa cents5aaabbabaabbbabaabaaaa
noncomputable def r5aaabbabaabbbabaabaaab : Panel := {r5aaabbabaabbbabaabaaa with yl := r5aaabbabaabbbabaabaaa.yl.mid r5aaabbabaabbbabaabaaa.yr}
noncomputable def hg5aaabbabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S01b8044a39e5e38f.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabaaab = true := by rw [panel_eq (a := r5aaabbabaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S01b8044a39e5e38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01b8044a39e5e38f.valid
theorem cents5aaabbabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S01b8044a39e5e38f.fees.pass 5 14 (select hg5aaabbabaabbbabaabaaab hw) (select vg5aaabbabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabaaab hg5aaabbabaabbbabaabaaab vg5aaabbabaabbbabaabaaab cents5aaabbabaabbbabaabaaab
theorem g5aaabbabaabbbabaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabaaa := cutY (region := r5aaabbabaabbbabaabaaa) g5aaabbabaabbbabaabaaaa g5aaabbabaabbbabaabaaab
noncomputable def r5aaabbabaabbbabaabaab : Panel := {r5aaabbabaabbbabaabaa with xl := r5aaabbabaabbbabaabaa.xl.mid r5aaabbabaabbbabaabaa.xr}
noncomputable def r5aaabbabaabbbabaabaaba : Panel := {r5aaabbabaabbbabaabaab with yr := r5aaabbabaabbbabaabaab.yl.mid r5aaabbabaabbbabaabaab.yr}
noncomputable def hg5aaabbabaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S56555e42e84499ca.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabaaba = true := by rw [panel_eq (a := r5aaabbabaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S56555e42e84499ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56555e42e84499ca.valid
theorem cents5aaabbabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S56555e42e84499ca.fees.pass 5 14 (select hg5aaabbabaabbbabaabaaba hw) (select vg5aaabbabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabaaba hg5aaabbabaabbbabaabaaba vg5aaabbabaabbbabaabaaba cents5aaabbabaabbbabaabaaba
noncomputable def r5aaabbabaabbbabaabaabb : Panel := {r5aaabbabaabbbabaabaab with yl := r5aaabbabaabbbabaabaab.yl.mid r5aaabbabaabbbabaabaab.yr}
noncomputable def hg5aaabbabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Scb99df9b7b4bc0b9.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabaabb = true := by rw [panel_eq (a := r5aaabbabaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Scb99df9b7b4bc0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb99df9b7b4bc0b9.valid
theorem cents5aaabbabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Scb99df9b7b4bc0b9.fees.pass 5 14 (select hg5aaabbabaabbbabaabaabb hw) (select vg5aaabbabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabaabb hg5aaabbabaabbbabaabaabb vg5aaabbabaabbbabaabaabb cents5aaabbabaabbbabaabaabb
theorem g5aaabbabaabbbabaabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabaab := cutY (region := r5aaabbabaabbbabaabaab) g5aaabbabaabbbabaabaaba g5aaabbabaabbbabaabaabb
theorem g5aaabbabaabbbabaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabaa := cutX (region := r5aaabbabaabbbabaabaa) g5aaabbabaabbbabaabaaa g5aaabbabaabbbabaabaab
noncomputable def r5aaabbabaabbbabaabab : Panel := {r5aaabbabaabbbabaaba with yl := r5aaabbabaabbbabaaba.yl.mid r5aaabbabaabbbabaaba.yr}
noncomputable def hg5aaabbabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabab : SqPack.T5.Cell19.CutGm.Sc1fd7ad15ff6c09b.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabab = true := by rw [panel_eq (a := r5aaabbabaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sc1fd7ad15ff6c09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1fd7ad15ff6c09b.valid
theorem cents5aaabbabaabbbabaabab : SqPack.T5.Cell19.CutGm.Sc1fd7ad15ff6c09b.fees.pass 5 14 (select hg5aaabbabaabbbabaabab hw) (select vg5aaabbabaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabab hg5aaabbabaabbbabaabab vg5aaabbabaabbbabaabab cents5aaabbabaabbbabaabab
theorem g5aaabbabaabbbabaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaaba := cutY (region := r5aaabbabaabbbabaaba) g5aaabbabaabbbabaabaa g5aaabbabaabbbabaabab
noncomputable def r5aaabbabaabbbabaabb : Panel := {r5aaabbabaabbbabaab with xl := r5aaabbabaabbbabaab.xl.mid r5aaabbabaabbbabaab.xr}
noncomputable def r5aaabbabaabbbabaabba : Panel := {r5aaabbabaabbbabaabb with yr := r5aaabbabaabbbabaabb.yl.mid r5aaabbabaabbbabaabb.yr}
noncomputable def r5aaabbabaabbbabaabbaa : Panel := {r5aaabbabaabbbabaabba with xr := r5aaabbabaabbbabaabba.xl.mid r5aaabbabaabbbabaabba.xr}
noncomputable def r5aaabbabaabbbabaabbaaa : Panel := {r5aaabbabaabbbabaabbaa with yr := r5aaabbabaabbbabaabbaa.yl.mid r5aaabbabaabbbabaabbaa.yr}
noncomputable def hg5aaabbabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S7e128baea06a5516.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaabbabaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7e128baea06a5516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e128baea06a5516.valid
theorem cents5aaabbabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S7e128baea06a5516.fees.pass 5 14 (select hg5aaabbabaabbbabaabbaaa hw) (select vg5aaabbabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabbaaa hg5aaabbabaabbbabaabbaaa vg5aaabbabaabbbabaabbaaa cents5aaabbabaabbbabaabbaaa
noncomputable def r5aaabbabaabbbabaabbaab : Panel := {r5aaabbabaabbbabaabbaa with yl := r5aaabbabaabbbabaabbaa.yl.mid r5aaabbabaabbbabaabbaa.yr}
noncomputable def r5aaabbabaabbbabaabbaaba : Panel := {r5aaabbabaabbbabaabbaab with xr := r5aaabbabaabbbabaabbaab.xl.mid r5aaabbabaabbbabaabbaab.xr}
noncomputable def hg5aaabbabaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sa92d37dfec1a175f.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaabbabaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sa92d37dfec1a175f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa92d37dfec1a175f.valid
theorem cents5aaabbabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sa92d37dfec1a175f.fees.pass 5 14 (select hg5aaabbabaabbbabaabbaaba hw) (select vg5aaabbabaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabbaaba hg5aaabbabaabbbabaabbaaba vg5aaabbabaabbbabaabbaaba cents5aaabbabaabbbabaabbaaba
noncomputable def r5aaabbabaabbbabaabbaabb : Panel := {r5aaabbabaabbbabaabbaab with xl := r5aaabbabaabbbabaabbaab.xl.mid r5aaabbabaabbbabaabbaab.xr}
noncomputable def r5aaabbabaabbbabaabbaabba : Panel := {r5aaabbabaabbbabaabbaabb with yr := r5aaabbabaabbbabaabbaabb.yl.mid r5aaabbabaabbbabaabbaabb.yr}
noncomputable def hg5aaabbabaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S3cc3b01780fd6012.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaabbabaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S3cc3b01780fd6012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cc3b01780fd6012.valid
theorem cents5aaabbabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S3cc3b01780fd6012.fees.pass 5 14 (select hg5aaabbabaabbbabaabbaabba hw) (select vg5aaabbabaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabbaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabbaabba hg5aaabbabaabbbabaabbaabba vg5aaabbabaabbbabaabbaabba cents5aaabbabaabbbabaabbaabba
noncomputable def r5aaabbabaabbbabaabbaabbb : Panel := {r5aaabbabaabbbabaabbaabb with yl := r5aaabbabaabbbabaabbaabb.yl.mid r5aaabbabaabbbabaabbaabb.yr}
noncomputable def hg5aaabbabaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S2fa8e2d3715e670e.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaabbabaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S2fa8e2d3715e670e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fa8e2d3715e670e.valid
theorem cents5aaabbabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S2fa8e2d3715e670e.fees.pass 5 14 (select hg5aaabbabaabbbabaabbaabbb hw) (select vg5aaabbabaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabbaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabbaabbb hg5aaabbabaabbbabaabbaabbb vg5aaabbabaabbbabaabbaabbb cents5aaabbabaabbbabaabbaabbb
theorem g5aaabbabaabbbabaabbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbaabb := cutY (region := r5aaabbabaabbbabaabbaabb) g5aaabbabaabbbabaabbaabba g5aaabbabaabbbabaabbaabbb
theorem g5aaabbabaabbbabaabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbaab := cutX (region := r5aaabbabaabbbabaabbaab) g5aaabbabaabbbabaabbaaba g5aaabbabaabbbabaabbaabb
theorem g5aaabbabaabbbabaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbaa := cutY (region := r5aaabbabaabbbabaabbaa) g5aaabbabaabbbabaabbaaa g5aaabbabaabbbabaabbaab
noncomputable def r5aaabbabaabbbabaabbab : Panel := {r5aaabbabaabbbabaabba with xl := r5aaabbabaabbbabaabba.xl.mid r5aaabbabaabbbabaabba.xr}
noncomputable def r5aaabbabaabbbabaabbaba : Panel := {r5aaabbabaabbbabaabbab with yr := r5aaabbabaabbbabaabbab.yl.mid r5aaabbabaabbbabaabbab.yr}
noncomputable def hg5aaabbabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sc2302a4158627ab8.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabbaba = true := by rw [panel_eq (a := r5aaabbabaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sc2302a4158627ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2302a4158627ab8.valid
theorem cents5aaabbabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sc2302a4158627ab8.fees.pass 5 14 (select hg5aaabbabaabbbabaabbaba hw) (select vg5aaabbabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabbaba hg5aaabbabaabbbabaabbaba vg5aaabbabaabbbabaabbaba cents5aaabbabaabbbabaabbaba
noncomputable def r5aaabbabaabbbabaabbabb : Panel := {r5aaabbabaabbbabaabbab with yl := r5aaabbabaabbbabaabbab.yl.mid r5aaabbabaabbbabaabbab.yr}
noncomputable def r5aaabbabaabbbabaabbabba : Panel := {r5aaabbabaabbbabaabbabb with xr := r5aaabbabaabbbabaabbabb.xl.mid r5aaabbabaabbbabaabbabb.xr}
noncomputable def r5aaabbabaabbbabaabbabbaa : Panel := {r5aaabbabaabbbabaabbabba with yr := r5aaabbabaabbbabaabbabba.yl.mid r5aaabbabaabbbabaabbabba.yr}
noncomputable def hg5aaabbabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S8af932264f19755a.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaabbabaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S8af932264f19755a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8af932264f19755a.valid
theorem cents5aaabbabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S8af932264f19755a.fees.pass 5 14 (select hg5aaabbabaabbbabaabbabbaa hw) (select vg5aaabbabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabbabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabbabbaa hg5aaabbabaabbbabaabbabbaa vg5aaabbabaabbbabaabbabbaa cents5aaabbabaabbbabaabbabbaa
noncomputable def r5aaabbabaabbbabaabbabbab : Panel := {r5aaabbabaabbbabaabbabba with yl := r5aaabbabaabbbabaabbabba.yl.mid r5aaabbabaabbbabaabbabba.yr}
noncomputable def hg5aaabbabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S0c1f1a1c68d74249.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaabbabaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S0c1f1a1c68d74249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c1f1a1c68d74249.valid
theorem cents5aaabbabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S0c1f1a1c68d74249.fees.pass 5 14 (select hg5aaabbabaabbbabaabbabbab hw) (select vg5aaabbabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabbabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabbabbab hg5aaabbabaabbbabaabbabbab vg5aaabbabaabbbabaabbabbab cents5aaabbabaabbbabaabbabbab
theorem g5aaabbabaabbbabaabbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbabba := cutY (region := r5aaabbabaabbbabaabbabba) g5aaabbabaabbbabaabbabbaa g5aaabbabaabbbabaabbabbab
noncomputable def r5aaabbabaabbbabaabbabbb : Panel := {r5aaabbabaabbbabaabbabb with xl := r5aaabbabaabbbabaabbabb.xl.mid r5aaabbabaabbbabaabbabb.xr}
noncomputable def r5aaabbabaabbbabaabbabbba : Panel := {r5aaabbabaabbbabaabbabbb with yr := r5aaabbabaabbbabaabbabbb.yl.mid r5aaabbabaabbbabaabbabbb.yr}
noncomputable def hg5aaabbabaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1082e9734751467f.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaabbabaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S1082e9734751467f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1082e9734751467f.valid
theorem cents5aaabbabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1082e9734751467f.fees.pass 5 14 (select hg5aaabbabaabbbabaabbabbba hw) (select vg5aaabbabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabbabbba hg5aaabbabaabbbabaabbabbba vg5aaabbabaabbbabaabbabbba cents5aaabbabaabbbabaabbabbba
noncomputable def r5aaabbabaabbbabaabbabbbb : Panel := {r5aaabbabaabbbabaabbabbb with yl := r5aaabbabaabbbabaabbabbb.yl.mid r5aaabbabaabbbabaabbabbb.yr}
noncomputable def hg5aaabbabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S7047d3c0153ab279.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaabbabaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S7047d3c0153ab279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7047d3c0153ab279.valid
theorem cents5aaabbabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S7047d3c0153ab279.fees.pass 5 14 (select hg5aaabbabaabbbabaabbabbbb hw) (select vg5aaabbabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabbabbbb hg5aaabbabaabbbabaabbabbbb vg5aaabbabaabbbabaabbabbbb cents5aaabbabaabbbabaabbabbbb
theorem g5aaabbabaabbbabaabbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbabbb := cutY (region := r5aaabbabaabbbabaabbabbb) g5aaabbabaabbbabaabbabbba g5aaabbabaabbbabaabbabbbb
theorem g5aaabbabaabbbabaabbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbabb := cutX (region := r5aaabbabaabbbabaabbabb) g5aaabbabaabbbabaabbabba g5aaabbabaabbbabaabbabbb
theorem g5aaabbabaabbbabaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbab := cutY (region := r5aaabbabaabbbabaabbab) g5aaabbabaabbbabaabbaba g5aaabbabaabbbabaabbabb
theorem g5aaabbabaabbbabaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabba := cutX (region := r5aaabbabaabbbabaabba) g5aaabbabaabbbabaabbaa g5aaabbabaabbbabaabbab
noncomputable def r5aaabbabaabbbabaabbb : Panel := {r5aaabbabaabbbabaabb with yl := r5aaabbabaabbbabaabb.yl.mid r5aaabbabaabbbabaabb.yr}
noncomputable def hg5aaabbabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sf7fa4a560df9e45b.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabaabbb = true := by rw [panel_eq (a := r5aaabbabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sf7fa4a560df9e45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7fa4a560df9e45b.valid
theorem cents5aaabbabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sf7fa4a560df9e45b.fees.pass 5 14 (select hg5aaabbabaabbbabaabbb hw) (select vg5aaabbabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaabbb hg5aaabbabaabbbabaabbb vg5aaabbabaabbbabaabbb cents5aaabbabaabbbabaabbb
theorem g5aaabbabaabbbabaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaabb := cutY (region := r5aaabbabaabbbabaabb) g5aaabbabaabbbabaabba g5aaabbabaabbbabaabbb
theorem g5aaabbabaabbbabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaab := cutX (region := r5aaabbabaabbbabaab) g5aaabbabaabbbabaaba g5aaabbabaabbbabaabb
theorem g5aaabbabaabbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabaa := cutY (region := r5aaabbabaabbbabaa) g5aaabbabaabbbabaaa g5aaabbabaabbbabaab
noncomputable def r5aaabbabaabbbabab : Panel := {r5aaabbabaabbbaba with xl := r5aaabbabaabbbaba.xl.mid r5aaabbabaabbbaba.xr}
noncomputable def r5aaabbabaabbbababa : Panel := {r5aaabbabaabbbabab with yr := r5aaabbabaabbbabab.yl.mid r5aaabbabaabbbabab.yr}
noncomputable def hg5aaabbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababa : SqPack.T5.Cell19.CutGm.Se46634764e423f62.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababa = true := by rw [panel_eq (a := r5aaabbabaabbbababa) (b := SqPack.T5.Cell19.CutGm.Se46634764e423f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se46634764e423f62.valid
theorem cents5aaabbabaabbbababa : SqPack.T5.Cell19.CutGm.Se46634764e423f62.fees.pass 5 14 (select hg5aaabbabaabbbababa hw) (select vg5aaabbabaabbbababa vw) = true := by decide +kernel
theorem g5aaabbabaabbbababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababa hg5aaabbabaabbbababa vg5aaabbabaabbbababa cents5aaabbabaabbbababa
noncomputable def r5aaabbabaabbbababb : Panel := {r5aaabbabaabbbabab with yl := r5aaabbabaabbbabab.yl.mid r5aaabbabaabbbabab.yr}
noncomputable def r5aaabbabaabbbababba : Panel := {r5aaabbabaabbbababb with xr := r5aaabbabaabbbababb.xl.mid r5aaabbabaabbbababb.xr}
noncomputable def r5aaabbabaabbbababbaa : Panel := {r5aaabbabaabbbababba with yr := r5aaabbabaabbbababba.yl.mid r5aaabbabaabbbababba.yr}
noncomputable def r5aaabbabaabbbababbaaa : Panel := {r5aaabbabaabbbababbaa with xr := r5aaabbabaabbbababbaa.xl.mid r5aaabbabaabbbababbaa.xr}
noncomputable def r5aaabbabaabbbababbaaaa : Panel := {r5aaabbabaabbbababbaaa with yr := r5aaabbabaabbbababbaaa.yl.mid r5aaabbabaabbbababbaaa.yr}
noncomputable def hg5aaabbabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S47843afbf93b2a3a.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbaaaa = true := by rw [panel_eq (a := r5aaabbabaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S47843afbf93b2a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47843afbf93b2a3a.valid
theorem cents5aaabbabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S47843afbf93b2a3a.fees.pass 5 14 (select hg5aaabbabaabbbababbaaaa hw) (select vg5aaabbabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbaaaa hg5aaabbabaabbbababbaaaa vg5aaabbabaabbbababbaaaa cents5aaabbabaabbbababbaaaa
noncomputable def r5aaabbabaabbbababbaaab : Panel := {r5aaabbabaabbbababbaaa with yl := r5aaabbabaabbbababbaaa.yl.mid r5aaabbabaabbbababbaaa.yr}
noncomputable def r5aaabbabaabbbababbaaaba : Panel := {r5aaabbabaabbbababbaaab with xr := r5aaabbabaabbbababbaaab.xl.mid r5aaabbabaabbbababbaaab.xr}
noncomputable def r5aaabbabaabbbababbaaabaa : Panel := {r5aaabbabaabbbababbaaaba with yr := r5aaabbabaabbbababbaaaba.yl.mid r5aaabbabaabbbababbaaaba.yr}
noncomputable def hg5aaabbabaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Se114528ff4af0d36.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaabbabaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Se114528ff4af0d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se114528ff4af0d36.valid
theorem cents5aaabbabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Se114528ff4af0d36.fees.pass 5 14 (select hg5aaabbabaabbbababbaaabaa hw) (select vg5aaabbabaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbaaabaa hg5aaabbabaabbbababbaaabaa vg5aaabbabaabbbababbaaabaa cents5aaabbabaabbbababbaaabaa
noncomputable def r5aaabbabaabbbababbaaabab : Panel := {r5aaabbabaabbbababbaaaba with yl := r5aaabbabaabbbababbaaaba.yl.mid r5aaabbabaabbbababbaaaba.yr}
noncomputable def hg5aaabbabaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Se6c3d30169c48eee.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbaaabab = true := by rw [panel_eq (a := r5aaabbabaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Se6c3d30169c48eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6c3d30169c48eee.valid
theorem cents5aaabbabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Se6c3d30169c48eee.fees.pass 5 14 (select hg5aaabbabaabbbababbaaabab hw) (select vg5aaabbabaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbaaabab hg5aaabbabaabbbababbaaabab vg5aaabbabaabbbababbaaabab cents5aaabbabaabbbababbaaabab
theorem g5aaabbabaabbbababbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbaaaba := cutY (region := r5aaabbabaabbbababbaaaba) g5aaabbabaabbbababbaaabaa g5aaabbabaabbbababbaaabab
noncomputable def r5aaabbabaabbbababbaaabb : Panel := {r5aaabbabaabbbababbaaab with xl := r5aaabbabaabbbababbaaab.xl.mid r5aaabbabaabbbababbaaab.xr}
noncomputable def hg5aaabbabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Saa70e1f9d90beb83.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbaaabb = true := by rw [panel_eq (a := r5aaabbabaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Saa70e1f9d90beb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa70e1f9d90beb83.valid
theorem cents5aaabbabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Saa70e1f9d90beb83.fees.pass 5 14 (select hg5aaabbabaabbbababbaaabb hw) (select vg5aaabbabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbaaabb hg5aaabbabaabbbababbaaabb vg5aaabbabaabbbababbaaabb cents5aaabbabaabbbababbaaabb
theorem g5aaabbabaabbbababbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbaaab := cutX (region := r5aaabbabaabbbababbaaab) g5aaabbabaabbbababbaaaba g5aaabbabaabbbababbaaabb
theorem g5aaabbabaabbbababbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbaaa := cutY (region := r5aaabbabaabbbababbaaa) g5aaabbabaabbbababbaaaa g5aaabbabaabbbababbaaab
noncomputable def r5aaabbabaabbbababbaab : Panel := {r5aaabbabaabbbababbaa with xl := r5aaabbabaabbbababbaa.xl.mid r5aaabbabaabbbababbaa.xr}
noncomputable def hg5aaabbabaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbaab : SqPack.T5.Cell19.CutGm.Sad1cdf82321e95ec.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbaab = true := by rw [panel_eq (a := r5aaabbabaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sad1cdf82321e95ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad1cdf82321e95ec.valid
theorem cents5aaabbabaabbbababbaab : SqPack.T5.Cell19.CutGm.Sad1cdf82321e95ec.fees.pass 5 14 (select hg5aaabbabaabbbababbaab hw) (select vg5aaabbabaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbaab hg5aaabbabaabbbababbaab vg5aaabbabaabbbababbaab cents5aaabbabaabbbababbaab
theorem g5aaabbabaabbbababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbaa := cutX (region := r5aaabbabaabbbababbaa) g5aaabbabaabbbababbaaa g5aaabbabaabbbababbaab
noncomputable def r5aaabbabaabbbababbab : Panel := {r5aaabbabaabbbababba with yl := r5aaabbabaabbbababba.yl.mid r5aaabbabaabbbababba.yr}
noncomputable def hg5aaabbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbab : SqPack.T5.Cell19.CutGm.S2ec25d02d8555f35.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbab = true := by rw [panel_eq (a := r5aaabbabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S2ec25d02d8555f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ec25d02d8555f35.valid
theorem cents5aaabbabaabbbababbab : SqPack.T5.Cell19.CutGm.S2ec25d02d8555f35.fees.pass 5 14 (select hg5aaabbabaabbbababbab hw) (select vg5aaabbabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbab hg5aaabbabaabbbababbab vg5aaabbabaabbbababbab cents5aaabbabaabbbababbab
theorem g5aaabbabaabbbababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababba := cutY (region := r5aaabbabaabbbababba) g5aaabbabaabbbababbaa g5aaabbabaabbbababbab
noncomputable def r5aaabbabaabbbababbb : Panel := {r5aaabbabaabbbababb with xl := r5aaabbabaabbbababb.xl.mid r5aaabbabaabbbababb.xr}
noncomputable def r5aaabbabaabbbababbba : Panel := {r5aaabbabaabbbababbb with yr := r5aaabbabaabbbababbb.yl.mid r5aaabbabaabbbababbb.yr}
noncomputable def hg5aaabbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbba : SqPack.T5.Cell19.CutGm.S3475fac9cba71442.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbba = true := by rw [panel_eq (a := r5aaabbabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S3475fac9cba71442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3475fac9cba71442.valid
theorem cents5aaabbabaabbbababbba : SqPack.T5.Cell19.CutGm.S3475fac9cba71442.fees.pass 5 14 (select hg5aaabbabaabbbababbba hw) (select vg5aaabbabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbba hg5aaabbabaabbbababbba vg5aaabbabaabbbababbba cents5aaabbabaabbbababbba
noncomputable def r5aaabbabaabbbababbbb : Panel := {r5aaabbabaabbbababbb with yl := r5aaabbabaabbbababbb.yl.mid r5aaabbabaabbbababbb.yr}
noncomputable def r5aaabbabaabbbababbbba : Panel := {r5aaabbabaabbbababbbb with xr := r5aaabbabaabbbababbbb.xl.mid r5aaabbabaabbbababbbb.xr}
noncomputable def hg5aaabbabaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbbba : SqPack.T5.Cell19.CutGm.S6109ab7d3d245695.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbbba = true := by rw [panel_eq (a := r5aaabbabaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S6109ab7d3d245695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6109ab7d3d245695.valid
theorem cents5aaabbabaabbbababbbba : SqPack.T5.Cell19.CutGm.S6109ab7d3d245695.fees.pass 5 14 (select hg5aaabbabaabbbababbbba hw) (select vg5aaabbabaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbbba hg5aaabbabaabbbababbbba vg5aaabbabaabbbababbbba cents5aaabbabaabbbababbbba
noncomputable def r5aaabbabaabbbababbbbb : Panel := {r5aaabbabaabbbababbbb with xl := r5aaabbabaabbbababbbb.xl.mid r5aaabbabaabbbababbbb.xr}
noncomputable def r5aaabbabaabbbababbbbba : Panel := {r5aaabbabaabbbababbbbb with yr := r5aaabbabaabbbababbbbb.yl.mid r5aaabbabaabbbababbbbb.yr}
noncomputable def r5aaabbabaabbbababbbbbaa : Panel := {r5aaabbabaabbbababbbbba with xr := r5aaabbabaabbbababbbbba.xl.mid r5aaabbabaabbbababbbbba.xr}
noncomputable def hg5aaabbabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sfeab2f8c6f1a9336.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaabbabaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sfeab2f8c6f1a9336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeab2f8c6f1a9336.valid
theorem cents5aaabbabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sfeab2f8c6f1a9336.fees.pass 5 14 (select hg5aaabbabaabbbababbbbbaa hw) (select vg5aaabbabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbbbbaa hg5aaabbabaabbbababbbbbaa vg5aaabbabaabbbababbbbbaa cents5aaabbabaabbbababbbbbaa
noncomputable def r5aaabbabaabbbababbbbbab : Panel := {r5aaabbabaabbbababbbbba with xl := r5aaabbabaabbbababbbbba.xl.mid r5aaabbabaabbbababbbbba.xr}
noncomputable def r5aaabbabaabbbababbbbbaba : Panel := {r5aaabbabaabbbababbbbbab with yr := r5aaabbabaabbbababbbbbab.yl.mid r5aaabbabaabbbababbbbbab.yr}
noncomputable def hg5aaabbabaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sa18ccda9d35f0e81.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaabbabaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sa18ccda9d35f0e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa18ccda9d35f0e81.valid
theorem cents5aaabbabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sa18ccda9d35f0e81.fees.pass 5 14 (select hg5aaabbabaabbbababbbbbaba hw) (select vg5aaabbabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbbbbaba hg5aaabbabaabbbababbbbbaba vg5aaabbabaabbbababbbbbaba cents5aaabbabaabbbababbbbbaba
noncomputable def r5aaabbabaabbbababbbbbabb : Panel := {r5aaabbabaabbbababbbbbab with yl := r5aaabbabaabbbababbbbbab.yl.mid r5aaabbabaabbbababbbbbab.yr}
noncomputable def hg5aaabbabaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sa64e82db7bc67ea8.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaabbabaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa64e82db7bc67ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa64e82db7bc67ea8.valid
theorem cents5aaabbabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sa64e82db7bc67ea8.fees.pass 5 14 (select hg5aaabbabaabbbababbbbbabb hw) (select vg5aaabbabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbbbbabb hg5aaabbabaabbbababbbbbabb vg5aaabbabaabbbababbbbbabb cents5aaabbabaabbbababbbbbabb
theorem g5aaabbabaabbbababbbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbbbbab := cutY (region := r5aaabbabaabbbababbbbbab) g5aaabbabaabbbababbbbbaba g5aaabbabaabbbababbbbbabb
theorem g5aaabbabaabbbababbbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbbbba := cutX (region := r5aaabbabaabbbababbbbba) g5aaabbabaabbbababbbbbaa g5aaabbabaabbbababbbbbab
noncomputable def r5aaabbabaabbbababbbbbb : Panel := {r5aaabbabaabbbababbbbb with yl := r5aaabbabaabbbababbbbb.yl.mid r5aaabbabaabbbababbbbb.yr}
noncomputable def hg5aaabbabaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S4d2c2bc287483abe.fees.valid (13/524288) (7/262144) r5aaabbabaabbbababbbbbb = true := by rw [panel_eq (a := r5aaabbabaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S4d2c2bc287483abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d2c2bc287483abe.valid
theorem cents5aaabbabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S4d2c2bc287483abe.fees.pass 5 14 (select hg5aaabbabaabbbababbbbbb hw) (select vg5aaabbabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbbababbbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbababbbbbb hg5aaabbabaabbbababbbbbb vg5aaabbabaabbbababbbbbb cents5aaabbabaabbbababbbbbb
theorem g5aaabbabaabbbababbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbbbb := cutY (region := r5aaabbabaabbbababbbbb) g5aaabbabaabbbababbbbba g5aaabbabaabbbababbbbbb
theorem g5aaabbabaabbbababbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbbb := cutX (region := r5aaabbabaabbbababbbb) g5aaabbabaabbbababbbba g5aaabbabaabbbababbbbb
theorem g5aaabbabaabbbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababbb := cutY (region := r5aaabbabaabbbababbb) g5aaabbabaabbbababbba g5aaabbabaabbbababbbb
theorem g5aaabbabaabbbababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbababb := cutX (region := r5aaabbabaabbbababb) g5aaabbabaabbbababba g5aaabbabaabbbababbb
theorem g5aaabbabaabbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabab := cutY (region := r5aaabbabaabbbabab) g5aaabbabaabbbababa g5aaabbabaabbbababb
theorem g5aaabbabaabbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaba := cutX (region := r5aaabbabaabbbaba) g5aaabbabaabbbabaa g5aaabbabaabbbabab
noncomputable def r5aaabbabaabbbabb : Panel := {r5aaabbabaabbbab with yl := r5aaabbabaabbbab.yl.mid r5aaabbabaabbbab.yr}
noncomputable def hg5aaabbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabb : SqPack.T5.Cell19.CutGm.S9b791d34acc1a8a6.fees.valid (13/524288) (7/262144) r5aaabbabaabbbabb = true := by rw [panel_eq (a := r5aaabbabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S9b791d34acc1a8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b791d34acc1a8a6.valid
theorem cents5aaabbabaabbbabb : SqPack.T5.Cell19.CutGm.S9b791d34acc1a8a6.fees.pass 5 14 (select hg5aaabbabaabbbabb hw) (select vg5aaabbabaabbbabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabb hg5aaabbabaabbbabb vg5aaabbabaabbbabb cents5aaabbabaabbbabb
theorem g5aaabbabaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbab := cutY (region := r5aaabbabaabbbab) g5aaabbabaabbbaba g5aaabbabaabbbabb
#print axioms g5aaabbabaabbbab
end SqPack.T5.Cell19.Cut5N14B0
