import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn823
import SqPack.T5.Cell19.CutGn825
import SqPack.T5.Cell19.CutGn826
import SqPack.T5.Cell19.CutGn827
import SqPack.T5.Cell19.CutGn828
import SqPack.T5.Cell19.CutGn830
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaaaabbababbba : Panel := {r1abaaaabbababbb with yr := r1abaaaabbababbb.yl.mid r1abaaaabbababbb.yr}
noncomputable def r1abaaaabbababbbaa : Panel := {r1abaaaabbababbba with xr := r1abaaaabbababbba.xl.mid r1abaaaabbababbba.xr}
noncomputable def r1abaaaabbababbbaaa : Panel := {r1abaaaabbababbbaa with yr := r1abaaaabbababbbaa.yl.mid r1abaaaabbababbbaa.yr}
noncomputable def hg1abaaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaaa : SqPack.T5.Cell19.CutGn.S58b8aa09c3abb917.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaaa = true := by rw [panel_eq (a := r1abaaaabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S58b8aa09c3abb917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58b8aa09c3abb917.valid
theorem cents1abaaaabbababbbaaa : SqPack.T5.Cell19.CutGn.S58b8aa09c3abb917.fees.pass 15 5 (select hg1abaaaabbababbbaaa hw) (select vg1abaaaabbababbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaaa hg1abaaaabbababbbaaa vg1abaaaabbababbbaaa cents1abaaaabbababbbaaa
noncomputable def r1abaaaabbababbbaab : Panel := {r1abaaaabbababbbaa with yl := r1abaaaabbababbbaa.yl.mid r1abaaaabbababbbaa.yr}
noncomputable def r1abaaaabbababbbaaba : Panel := {r1abaaaabbababbbaab with xr := r1abaaaabbababbbaab.xl.mid r1abaaaabbababbbaab.xr}
noncomputable def hg1abaaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaaba : SqPack.T5.Cell19.CutGn.S022ee07a92de987e.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaaba = true := by rw [panel_eq (a := r1abaaaabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S022ee07a92de987e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S022ee07a92de987e.valid
theorem cents1abaaaabbababbbaaba : SqPack.T5.Cell19.CutGn.S022ee07a92de987e.fees.pass 15 5 (select hg1abaaaabbababbbaaba hw) (select vg1abaaaabbababbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbababbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaaba hg1abaaaabbababbbaaba vg1abaaaabbababbbaaba cents1abaaaabbababbbaaba
noncomputable def r1abaaaabbababbbaabb : Panel := {r1abaaaabbababbbaab with xl := r1abaaaabbababbbaab.xl.mid r1abaaaabbababbbaab.xr}
noncomputable def r1abaaaabbababbbaabba : Panel := {r1abaaaabbababbbaabb with yr := r1abaaaabbababbbaabb.yl.mid r1abaaaabbababbbaabb.yr}
noncomputable def r1abaaaabbababbbaabbaa : Panel := {r1abaaaabbababbbaabba with xr := r1abaaaabbababbbaabba.xl.mid r1abaaaabbababbbaabba.xr}
noncomputable def hg1abaaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.Se713ba3d91148fbb.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbaa = true := by rw [panel_eq (a := r1abaaaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Se713ba3d91148fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se713ba3d91148fbb.valid
theorem cents1abaaaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.Se713ba3d91148fbb.fees.pass 15 5 (select hg1abaaaabbababbbaabbaa hw) (select vg1abaaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbaa hg1abaaaabbababbbaabbaa vg1abaaaabbababbbaabbaa cents1abaaaabbababbbaabbaa
noncomputable def r1abaaaabbababbbaabbab : Panel := {r1abaaaabbababbbaabba with xl := r1abaaaabbababbbaabba.xl.mid r1abaaaabbababbbaabba.xr}
noncomputable def r1abaaaabbababbbaabbaba : Panel := {r1abaaaabbababbbaabbab with yr := r1abaaaabbababbbaabbab.yl.mid r1abaaaabbababbbaabbab.yr}
noncomputable def r1abaaaabbababbbaabbabaa : Panel := {r1abaaaabbababbbaabbaba with xr := r1abaaaabbababbbaabbaba.xl.mid r1abaaaabbababbbaabbaba.xr}
noncomputable def hg1abaaaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9d3bcd4f7fc14ed7.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbabaa = true := by rw [panel_eq (a := r1abaaaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9d3bcd4f7fc14ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d3bcd4f7fc14ed7.valid
theorem cents1abaaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9d3bcd4f7fc14ed7.fees.pass 15 5 (select hg1abaaaabbababbbaabbabaa hw) (select vg1abaaaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbabaa hg1abaaaabbababbbaabbabaa vg1abaaaabbababbbaabbabaa cents1abaaaabbababbbaabbabaa
noncomputable def r1abaaaabbababbbaabbabab : Panel := {r1abaaaabbababbbaabbaba with xl := r1abaaaabbababbbaabbaba.xl.mid r1abaaaabbababbbaabbaba.xr}
noncomputable def r1abaaaabbababbbaabbababa : Panel := {r1abaaaabbababbbaabbabab with yr := r1abaaaabbababbbaabbabab.yl.mid r1abaaaabbababbbaabbabab.yr}
noncomputable def hg1abaaaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S3d33f132d01fc077.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbababa = true := by rw [panel_eq (a := r1abaaaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S3d33f132d01fc077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d33f132d01fc077.valid
theorem cents1abaaaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S3d33f132d01fc077.fees.pass 15 5 (select hg1abaaaabbababbbaabbababa hw) (select vg1abaaaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbababa hg1abaaaabbababbbaabbababa vg1abaaaabbababbbaabbababa cents1abaaaabbababbbaabbababa
noncomputable def r1abaaaabbababbbaabbababb : Panel := {r1abaaaabbababbbaabbabab with yl := r1abaaaabbababbbaabbabab.yl.mid r1abaaaabbababbbaabbabab.yr}
noncomputable def r1abaaaabbababbbaabbababba : Panel := {r1abaaaabbababbbaabbababb with xr := r1abaaaabbababbbaabbababb.xl.mid r1abaaaabbababbbaabbababb.xr}
noncomputable def hg1abaaaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S6e638c7ee01437f2.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbababba = true := by rw [panel_eq (a := r1abaaaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S6e638c7ee01437f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e638c7ee01437f2.valid
theorem cents1abaaaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S6e638c7ee01437f2.fees.pass 15 5 (select hg1abaaaabbababbbaabbababba hw) (select vg1abaaaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbababba hg1abaaaabbababbbaabbababba vg1abaaaabbababbbaabbababba cents1abaaaabbababbbaabbababba
noncomputable def r1abaaaabbababbbaabbababbb : Panel := {r1abaaaabbababbbaabbababb with xl := r1abaaaabbababbbaabbababb.xl.mid r1abaaaabbababbbaabbababb.xr}
noncomputable def hg1abaaaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S99ab1fd1128bec36.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbababbb = true := by rw [panel_eq (a := r1abaaaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S99ab1fd1128bec36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99ab1fd1128bec36.valid
theorem cents1abaaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S99ab1fd1128bec36.fees.pass 15 5 (select hg1abaaaabbababbbaabbababbb hw) (select vg1abaaaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbababbb hg1abaaaabbababbbaabbababbb vg1abaaaabbababbbaabbababbb cents1abaaaabbababbbaabbababbb
theorem g1abaaaabbababbbaabbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbababb := cutX (region := r1abaaaabbababbbaabbababb) g1abaaaabbababbbaabbababba g1abaaaabbababbbaabbababbb
theorem g1abaaaabbababbbaabbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabab := cutY (region := r1abaaaabbababbbaabbabab) g1abaaaabbababbbaabbababa g1abaaaabbababbbaabbababb
theorem g1abaaaabbababbbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbaba := cutX (region := r1abaaaabbababbbaabbaba) g1abaaaabbababbbaabbabaa g1abaaaabbababbbaabbabab
noncomputable def r1abaaaabbababbbaabbabb : Panel := {r1abaaaabbababbbaabbab with yl := r1abaaaabbababbbaabbab.yl.mid r1abaaaabbababbbaabbab.yr}
noncomputable def r1abaaaabbababbbaabbabba : Panel := {r1abaaaabbababbbaabbabb with xr := r1abaaaabbababbbaabbabb.xl.mid r1abaaaabbababbbaabbabb.xr}
noncomputable def hg1abaaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S948bf4488f3c99b0.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbabba = true := by rw [panel_eq (a := r1abaaaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S948bf4488f3c99b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S948bf4488f3c99b0.valid
theorem cents1abaaaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S948bf4488f3c99b0.fees.pass 15 5 (select hg1abaaaabbababbbaabbabba hw) (select vg1abaaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbabba hg1abaaaabbababbbaabbabba vg1abaaaabbababbbaabbabba cents1abaaaabbababbbaabbabba
noncomputable def r1abaaaabbababbbaabbabbb : Panel := {r1abaaaabbababbbaabbabb with xl := r1abaaaabbababbbaabbabb.xl.mid r1abaaaabbababbbaabbabb.xr}
noncomputable def r1abaaaabbababbbaabbabbba : Panel := {r1abaaaabbababbbaabbabbb with yr := r1abaaaabbababbbaabbabbb.yl.mid r1abaaaabbababbbaabbabbb.yr}
noncomputable def r1abaaaabbababbbaabbabbbaa : Panel := {r1abaaaabbababbbaabbabbba with xr := r1abaaaabbababbbaabbabbba.xl.mid r1abaaaabbababbbaabbabbba.xr}
noncomputable def hg1abaaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5886d041a189a7d7.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5886d041a189a7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5886d041a189a7d7.valid
theorem cents1abaaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5886d041a189a7d7.fees.pass 15 5 (select hg1abaaaabbababbbaabbabbbaa hw) (select vg1abaaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbabbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbabbbaa hg1abaaaabbababbbaabbabbbaa vg1abaaaabbababbbaabbabbbaa cents1abaaaabbababbbaabbabbbaa
noncomputable def r1abaaaabbababbbaabbabbbab : Panel := {r1abaaaabbababbbaabbabbba with xl := r1abaaaabbababbbaabbabbba.xl.mid r1abaaaabbababbbaabbabbba.xr}
noncomputable def hg1abaaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S24353cda362c467b.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1abaaaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S24353cda362c467b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24353cda362c467b.valid
theorem cents1abaaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S24353cda362c467b.fees.pass 15 5 (select hg1abaaaabbababbbaabbabbbab hw) (select vg1abaaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbabbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbabbbab hg1abaaaabbababbbaabbabbbab vg1abaaaabbababbbaabbabbbab cents1abaaaabbababbbaabbabbbab
theorem g1abaaaabbababbbaabbabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabbba := cutX (region := r1abaaaabbababbbaabbabbba) g1abaaaabbababbbaabbabbbaa g1abaaaabbababbbaabbabbbab
noncomputable def r1abaaaabbababbbaabbabbbb : Panel := {r1abaaaabbababbbaabbabbb with yl := r1abaaaabbababbbaabbabbb.yl.mid r1abaaaabbababbbaabbabbb.yr}
noncomputable def r1abaaaabbababbbaabbabbbba : Panel := {r1abaaaabbababbbaabbabbbb with xr := r1abaaaabbababbbaabbabbbb.xl.mid r1abaaaabbababbbaabbabbbb.xr}
noncomputable def r1abaaaabbababbbaabbabbbbaa : Panel := {r1abaaaabbababbbaabbabbbba with yr := r1abaaaabbababbbaabbabbbba.yl.mid r1abaaaabbababbbaabbabbbba.yr}
noncomputable def hg1abaaaabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sd7b3381c2429d86c.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaaaabbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd7b3381c2429d86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7b3381c2429d86c.valid
theorem cents1abaaaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sd7b3381c2429d86c.fees.pass 15 5 (select hg1abaaaabbababbbaabbabbbbaa hw) (select vg1abaaaabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbabbbbaa hg1abaaaabbababbbaabbabbbbaa vg1abaaaabbababbbaabbabbbbaa cents1abaaaabbababbbaabbabbbbaa
noncomputable def r1abaaaabbababbbaabbabbbbab : Panel := {r1abaaaabbababbbaabbabbbba with yl := r1abaaaabbababbbaabbabbbba.yl.mid r1abaaaabbababbbaabbabbbba.yr}
noncomputable def hg1abaaaabbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S93bfb338fcc48c8f.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbabbbbab = true := by rw [panel_eq (a := r1abaaaabbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S93bfb338fcc48c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93bfb338fcc48c8f.valid
theorem cents1abaaaabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S93bfb338fcc48c8f.fees.pass 15 5 (select hg1abaaaabbababbbaabbabbbbab hw) (select vg1abaaaabbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbabbbbab hg1abaaaabbababbbaabbabbbbab vg1abaaaabbababbbaabbabbbbab cents1abaaaabbababbbaabbabbbbab
theorem g1abaaaabbababbbaabbabbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabbbba := cutY (region := r1abaaaabbababbbaabbabbbba) g1abaaaabbababbbaabbabbbbaa g1abaaaabbababbbaabbabbbbab
noncomputable def r1abaaaabbababbbaabbabbbbb : Panel := {r1abaaaabbababbbaabbabbbb with xl := r1abaaaabbababbbaabbabbbb.xl.mid r1abaaaabbababbbaabbabbbb.xr}
noncomputable def hg1abaaaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S39a651a131096e58.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaaabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S39a651a131096e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39a651a131096e58.valid
theorem cents1abaaaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S39a651a131096e58.fees.pass 15 5 (select hg1abaaaabbababbbaabbabbbbb hw) (select vg1abaaaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbabbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbabbbbb hg1abaaaabbababbbaabbabbbbb vg1abaaaabbababbbaabbabbbbb cents1abaaaabbababbbaabbabbbbb
theorem g1abaaaabbababbbaabbabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabbbb := cutX (region := r1abaaaabbababbbaabbabbbb) g1abaaaabbababbbaabbabbbba g1abaaaabbababbbaabbabbbbb
theorem g1abaaaabbababbbaabbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabbb := cutY (region := r1abaaaabbababbbaabbabbb) g1abaaaabbababbbaabbabbba g1abaaaabbababbbaabbabbbb
theorem g1abaaaabbababbbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbabb := cutX (region := r1abaaaabbababbbaabbabb) g1abaaaabbababbbaabbabba g1abaaaabbababbbaabbabbb
theorem g1abaaaabbababbbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbab := cutY (region := r1abaaaabbababbbaabbab) g1abaaaabbababbbaabbaba g1abaaaabbababbbaabbabb
theorem g1abaaaabbababbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabba := cutX (region := r1abaaaabbababbbaabba) g1abaaaabbababbbaabbaa g1abaaaabbababbbaabbab
noncomputable def r1abaaaabbababbbaabbb : Panel := {r1abaaaabbababbbaabb with yl := r1abaaaabbababbbaabb.yl.mid r1abaaaabbababbbaabb.yr}
noncomputable def r1abaaaabbababbbaabbba : Panel := {r1abaaaabbababbbaabbb with xr := r1abaaaabbababbbaabbb.xl.mid r1abaaaabbababbbaabbb.xr}
noncomputable def hg1abaaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S3a58cb1ddfcdd32a.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbba = true := by rw [panel_eq (a := r1abaaaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3a58cb1ddfcdd32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a58cb1ddfcdd32a.valid
theorem cents1abaaaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S3a58cb1ddfcdd32a.fees.pass 15 5 (select hg1abaaaabbababbbaabbba hw) (select vg1abaaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbba hg1abaaaabbababbbaabbba vg1abaaaabbababbbaabbba cents1abaaaabbababbbaabbba
noncomputable def r1abaaaabbababbbaabbbb : Panel := {r1abaaaabbababbbaabbb with xl := r1abaaaabbababbbaabbb.xl.mid r1abaaaabbababbbaabbb.xr}
noncomputable def r1abaaaabbababbbaabbbba : Panel := {r1abaaaabbababbbaabbbb with yr := r1abaaaabbababbbaabbbb.yl.mid r1abaaaabbababbbaabbbb.yr}
noncomputable def r1abaaaabbababbbaabbbbaa : Panel := {r1abaaaabbababbbaabbbba with xr := r1abaaaabbababbbaabbbba.xl.mid r1abaaaabbababbbaabbbba.xr}
noncomputable def hg1abaaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5425231cec50679c.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5425231cec50679c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5425231cec50679c.valid
theorem cents1abaaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5425231cec50679c.fees.pass 15 5 (select hg1abaaaabbababbbaabbbbaa hw) (select vg1abaaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbaa hg1abaaaabbababbbaabbbbaa vg1abaaaabbababbbaabbbbaa cents1abaaaabbababbbaabbbbaa
noncomputable def r1abaaaabbababbbaabbbbab : Panel := {r1abaaaabbababbbaabbbba with xl := r1abaaaabbababbbaabbbba.xl.mid r1abaaaabbababbbaabbbba.xr}
noncomputable def hg1abaaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S8df331f4ff39cd46.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbab = true := by rw [panel_eq (a := r1abaaaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S8df331f4ff39cd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8df331f4ff39cd46.valid
theorem cents1abaaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S8df331f4ff39cd46.fees.pass 15 5 (select hg1abaaaabbababbbaabbbbab hw) (select vg1abaaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbab hg1abaaaabbababbbaabbbbab vg1abaaaabbababbbaabbbbab cents1abaaaabbababbbaabbbbab
theorem g1abaaaabbababbbaabbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbba := cutX (region := r1abaaaabbababbbaabbbba) g1abaaaabbababbbaabbbbaa g1abaaaabbababbbaabbbbab
noncomputable def r1abaaaabbababbbaabbbbb : Panel := {r1abaaaabbababbbaabbbb with yl := r1abaaaabbababbbaabbbb.yl.mid r1abaaaabbababbbaabbbb.yr}
noncomputable def r1abaaaabbababbbaabbbbba : Panel := {r1abaaaabbababbbaabbbbb with xr := r1abaaaabbababbbaabbbbb.xl.mid r1abaaaabbababbbaabbbbb.xr}
noncomputable def r1abaaaabbababbbaabbbbbaa : Panel := {r1abaaaabbababbbaabbbbba with yr := r1abaaaabbababbbaabbbbba.yl.mid r1abaaaabbababbbaabbbbba.yr}
noncomputable def r1abaaaabbababbbaabbbbbaaa : Panel := {r1abaaaabbababbbaabbbbbaa with xr := r1abaaaabbababbbaabbbbbaa.xl.mid r1abaaaabbababbbaabbbbbaa.xr}
noncomputable def hg1abaaaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S131c5ba18b1c9717.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S131c5ba18b1c9717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S131c5ba18b1c9717.valid
theorem cents1abaaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S131c5ba18b1c9717.fees.pass 15 5 (select hg1abaaaabbababbbaabbbbbaaa hw) (select vg1abaaaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbbaaa hg1abaaaabbababbbaabbbbbaaa vg1abaaaabbababbbaabbbbbaaa cents1abaaaabbababbbaabbbbbaaa
noncomputable def r1abaaaabbababbbaabbbbbaab : Panel := {r1abaaaabbababbbaabbbbbaa with xl := r1abaaaabbababbbaabbbbbaa.xl.mid r1abaaaabbababbbaabbbbbaa.xr}
noncomputable def hg1abaaaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S53c12b583ebc165c.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaaaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S53c12b583ebc165c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53c12b583ebc165c.valid
theorem cents1abaaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S53c12b583ebc165c.fees.pass 15 5 (select hg1abaaaabbababbbaabbbbbaab hw) (select vg1abaaaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbbaab hg1abaaaabbababbbaabbbbbaab vg1abaaaabbababbbaabbbbbaab cents1abaaaabbababbbaabbbbbaab
theorem g1abaaaabbababbbaabbbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbbaa := cutX (region := r1abaaaabbababbbaabbbbbaa) g1abaaaabbababbbaabbbbbaaa g1abaaaabbababbbaabbbbbaab
noncomputable def r1abaaaabbababbbaabbbbbab : Panel := {r1abaaaabbababbbaabbbbba with yl := r1abaaaabbababbbaabbbbba.yl.mid r1abaaaabbababbbaabbbbba.yr}
noncomputable def r1abaaaabbababbbaabbbbbaba : Panel := {r1abaaaabbababbbaabbbbbab with xr := r1abaaaabbababbbaabbbbbab.xl.mid r1abaaaabbababbbaabbbbbab.xr}
noncomputable def hg1abaaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf856719b3a5d9ad6.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf856719b3a5d9ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf856719b3a5d9ad6.valid
theorem cents1abaaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf856719b3a5d9ad6.fees.pass 15 5 (select hg1abaaaabbababbbaabbbbbaba hw) (select vg1abaaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbbaba hg1abaaaabbababbbaabbbbbaba vg1abaaaabbababbbaabbbbbaba cents1abaaaabbababbbaabbbbbaba
noncomputable def r1abaaaabbababbbaabbbbbabb : Panel := {r1abaaaabbababbbaabbbbbab with xl := r1abaaaabbababbbaabbbbbab.xl.mid r1abaaaabbababbbaabbbbbab.xr}
noncomputable def hg1abaaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sede8588f56a90d7c.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sede8588f56a90d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sede8588f56a90d7c.valid
theorem cents1abaaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sede8588f56a90d7c.fees.pass 15 5 (select hg1abaaaabbababbbaabbbbbabb hw) (select vg1abaaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbbabb hg1abaaaabbababbbaabbbbbabb vg1abaaaabbababbbaabbbbbabb cents1abaaaabbababbbaabbbbbabb
theorem g1abaaaabbababbbaabbbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbbab := cutX (region := r1abaaaabbababbbaabbbbbab) g1abaaaabbababbbaabbbbbaba g1abaaaabbababbbaabbbbbabb
theorem g1abaaaabbababbbaabbbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbba := cutY (region := r1abaaaabbababbbaabbbbba) g1abaaaabbababbbaabbbbbaa g1abaaaabbababbbaabbbbbab
noncomputable def r1abaaaabbababbbaabbbbbb : Panel := {r1abaaaabbababbbaabbbbb with xl := r1abaaaabbababbbaabbbbb.xl.mid r1abaaaabbababbbaabbbbb.xr}
noncomputable def hg1abaaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S876e816baf72f1e2.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S876e816baf72f1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S876e816baf72f1e2.valid
theorem cents1abaaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S876e816baf72f1e2.fees.pass 15 5 (select hg1abaaaabbababbbaabbbbbb hw) (select vg1abaaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbbb hg1abaaaabbababbbaabbbbbb vg1abaaaabbababbbaabbbbbb cents1abaaaabbababbbaabbbbbb
theorem g1abaaaabbababbbaabbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbb := cutX (region := r1abaaaabbababbbaabbbbb) g1abaaaabbababbbaabbbbba g1abaaaabbababbbaabbbbbb
theorem g1abaaaabbababbbaabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbb := cutY (region := r1abaaaabbababbbaabbbb) g1abaaaabbababbbaabbbba g1abaaaabbababbbaabbbbb
theorem g1abaaaabbababbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabbb := cutX (region := r1abaaaabbababbbaabbb) g1abaaaabbababbbaabbba g1abaaaabbababbbaabbbb
theorem g1abaaaabbababbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaabb := cutY (region := r1abaaaabbababbbaabb) g1abaaaabbababbbaabba g1abaaaabbababbbaabbb
theorem g1abaaaabbababbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaab := cutX (region := r1abaaaabbababbbaab) g1abaaaabbababbbaaba g1abaaaabbababbbaabb
theorem g1abaaaabbababbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaa := cutY (region := r1abaaaabbababbbaa) g1abaaaabbababbbaaa g1abaaaabbababbbaab
noncomputable def r1abaaaabbababbbab : Panel := {r1abaaaabbababbba with xl := r1abaaaabbababbba.xl.mid r1abaaaabbababbba.xr}
noncomputable def r1abaaaabbababbbaba : Panel := {r1abaaaabbababbbab with yr := r1abaaaabbababbbab.yl.mid r1abaaaabbababbbab.yr}
noncomputable def r1abaaaabbababbbabaa : Panel := {r1abaaaabbababbbaba with xr := r1abaaaabbababbbaba.xl.mid r1abaaaabbababbbaba.xr}
noncomputable def r1abaaaabbababbbabaaa : Panel := {r1abaaaabbababbbabaa with yr := r1abaaaabbababbbabaa.yl.mid r1abaaaabbababbbabaa.yr}
noncomputable def r1abaaaabbababbbabaaaa : Panel := {r1abaaaabbababbbabaaa with xr := r1abaaaabbababbbabaaa.xl.mid r1abaaaabbababbbabaaa.xr}
noncomputable def r1abaaaabbababbbabaaaaa : Panel := {r1abaaaabbababbbabaaaa with yr := r1abaaaabbababbbabaaaa.yl.mid r1abaaaabbababbbabaaaa.yr}
noncomputable def r1abaaaabbababbbabaaaaaa : Panel := {r1abaaaabbababbbabaaaaa with xr := r1abaaaabbababbbabaaaaa.xl.mid r1abaaaabbababbbabaaaaa.xr}
noncomputable def hg1abaaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0243f448d70c525e.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0243f448d70c525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0243f448d70c525e.valid
theorem cents1abaaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0243f448d70c525e.fees.pass 15 5 (select hg1abaaaabbababbbabaaaaaa hw) (select vg1abaaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaaaa hg1abaaaabbababbbabaaaaaa vg1abaaaabbababbbabaaaaaa cents1abaaaabbababbbabaaaaaa
noncomputable def r1abaaaabbababbbabaaaaab : Panel := {r1abaaaabbababbbabaaaaa with xl := r1abaaaabbababbbabaaaaa.xl.mid r1abaaaabbababbbabaaaaa.xr}
noncomputable def r1abaaaabbababbbabaaaaaba : Panel := {r1abaaaabbababbbabaaaaab with yr := r1abaaaabbababbbabaaaaab.yl.mid r1abaaaabbababbbabaaaaab.yr}
noncomputable def r1abaaaabbababbbabaaaaabaa : Panel := {r1abaaaabbababbbabaaaaaba with xr := r1abaaaabbababbbabaaaaaba.xl.mid r1abaaaabbababbbabaaaaaba.xr}
noncomputable def hg1abaaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sb1c89442aa316588.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb1c89442aa316588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1c89442aa316588.valid
theorem cents1abaaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sb1c89442aa316588.fees.pass 15 5 (select hg1abaaaabbababbbabaaaaabaa hw) (select vg1abaaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaaabaa hg1abaaaabbababbbabaaaaabaa vg1abaaaabbababbbabaaaaabaa cents1abaaaabbababbbabaaaaabaa
noncomputable def r1abaaaabbababbbabaaaaabab : Panel := {r1abaaaabbababbbabaaaaaba with xl := r1abaaaabbababbbabaaaaaba.xl.mid r1abaaaabbababbbabaaaaaba.xr}
noncomputable def hg1abaaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S837a6d7daea9b5c6.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S837a6d7daea9b5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S837a6d7daea9b5c6.valid
theorem cents1abaaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S837a6d7daea9b5c6.fees.pass 15 5 (select hg1abaaaabbababbbabaaaaabab hw) (select vg1abaaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaaabab hg1abaaaabbababbbabaaaaabab vg1abaaaabbababbbabaaaaabab cents1abaaaabbababbbabaaaaabab
theorem g1abaaaabbababbbabaaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaaba := cutX (region := r1abaaaabbababbbabaaaaaba) g1abaaaabbababbbabaaaaabaa g1abaaaabbababbbabaaaaabab
noncomputable def r1abaaaabbababbbabaaaaabb : Panel := {r1abaaaabbababbbabaaaaab with yl := r1abaaaabbababbbabaaaaab.yl.mid r1abaaaabbababbbabaaaaab.yr}
noncomputable def r1abaaaabbababbbabaaaaabba : Panel := {r1abaaaabbababbbabaaaaabb with xr := r1abaaaabbababbbabaaaaabb.xl.mid r1abaaaabbababbbabaaaaabb.xr}
noncomputable def r1abaaaabbababbbabaaaaabbaa : Panel := {r1abaaaabbababbbabaaaaabba with yr := r1abaaaabbababbbabaaaaabba.yl.mid r1abaaaabbababbbabaaaaabba.yr}
noncomputable def hg1abaaaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Se62d8fa115f0639d.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaaaabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Se62d8fa115f0639d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se62d8fa115f0639d.valid
theorem cents1abaaaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Se62d8fa115f0639d.fees.pass 15 5 (select hg1abaaaabbababbbabaaaaabbaa hw) (select vg1abaaaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaaabbaa hg1abaaaabbababbbabaaaaabbaa vg1abaaaabbababbbabaaaaabbaa cents1abaaaabbababbbabaaaaabbaa
noncomputable def r1abaaaabbababbbabaaaaabbab : Panel := {r1abaaaabbababbbabaaaaabba with yl := r1abaaaabbababbbabaaaaabba.yl.mid r1abaaaabbababbbabaaaaabba.yr}
noncomputable def hg1abaaaabbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sc6b6aaf9f4565dfb.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaaabbab = true := by rw [panel_eq (a := r1abaaaabbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sc6b6aaf9f4565dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6b6aaf9f4565dfb.valid
theorem cents1abaaaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sc6b6aaf9f4565dfb.fees.pass 15 5 (select hg1abaaaabbababbbabaaaaabbab hw) (select vg1abaaaabbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaaabbab hg1abaaaabbababbbabaaaaabbab vg1abaaaabbababbbabaaaaabbab cents1abaaaabbababbbabaaaaabbab
theorem g1abaaaabbababbbabaaaaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaabba := cutY (region := r1abaaaabbababbbabaaaaabba) g1abaaaabbababbbabaaaaabbaa g1abaaaabbababbbabaaaaabbab
noncomputable def r1abaaaabbababbbabaaaaabbb : Panel := {r1abaaaabbababbbabaaaaabb with xl := r1abaaaabbababbbabaaaaabb.xl.mid r1abaaaabbababbbabaaaaabb.xr}
noncomputable def hg1abaaaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb510db4d7fbabb20.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaaabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb510db4d7fbabb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb510db4d7fbabb20.valid
theorem cents1abaaaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb510db4d7fbabb20.fees.pass 15 5 (select hg1abaaaabbababbbabaaaaabbb hw) (select vg1abaaaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaaabbb hg1abaaaabbababbbabaaaaabbb vg1abaaaabbababbbabaaaaabbb cents1abaaaabbababbbabaaaaabbb
theorem g1abaaaabbababbbabaaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaabb := cutX (region := r1abaaaabbababbbabaaaaabb) g1abaaaabbababbbabaaaaabba g1abaaaabbababbbabaaaaabbb
theorem g1abaaaabbababbbabaaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaab := cutY (region := r1abaaaabbababbbabaaaaab) g1abaaaabbababbbabaaaaaba g1abaaaabbababbbabaaaaabb
theorem g1abaaaabbababbbabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaa := cutX (region := r1abaaaabbababbbabaaaaa) g1abaaaabbababbbabaaaaaa g1abaaaabbababbbabaaaaab
noncomputable def r1abaaaabbababbbabaaaab : Panel := {r1abaaaabbababbbabaaaa with yl := r1abaaaabbababbbabaaaa.yl.mid r1abaaaabbababbbabaaaa.yr}
noncomputable def r1abaaaabbababbbabaaaaba : Panel := {r1abaaaabbababbbabaaaab with xr := r1abaaaabbababbbabaaaab.xl.mid r1abaaaabbababbbabaaaab.xr}
noncomputable def hg1abaaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S02e9128e73f5f598.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaaba = true := by rw [panel_eq (a := r1abaaaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S02e9128e73f5f598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02e9128e73f5f598.valid
theorem cents1abaaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S02e9128e73f5f598.fees.pass 15 5 (select hg1abaaaabbababbbabaaaaba hw) (select vg1abaaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaaba hg1abaaaabbababbbabaaaaba vg1abaaaabbababbbabaaaaba cents1abaaaabbababbbabaaaaba
noncomputable def r1abaaaabbababbbabaaaabb : Panel := {r1abaaaabbababbbabaaaab with xl := r1abaaaabbababbbabaaaab.xl.mid r1abaaaabbababbbabaaaab.xr}
noncomputable def hg1abaaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S9e00d7604807a211.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaabb = true := by rw [panel_eq (a := r1abaaaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S9e00d7604807a211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e00d7604807a211.valid
theorem cents1abaaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S9e00d7604807a211.fees.pass 15 5 (select hg1abaaaabbababbbabaaaabb hw) (select vg1abaaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaabb hg1abaaaabbababbbabaaaabb vg1abaaaabbababbbabaaaabb cents1abaaaabbababbbabaaaabb
theorem g1abaaaabbababbbabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaab := cutX (region := r1abaaaabbababbbabaaaab) g1abaaaabbababbbabaaaaba g1abaaaabbababbbabaaaabb
theorem g1abaaaabbababbbabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaa := cutY (region := r1abaaaabbababbbabaaaa) g1abaaaabbababbbabaaaaa g1abaaaabbababbbabaaaab
noncomputable def r1abaaaabbababbbabaaab : Panel := {r1abaaaabbababbbabaaa with xl := r1abaaaabbababbbabaaa.xl.mid r1abaaaabbababbbabaaa.xr}
noncomputable def hg1abaaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaab : SqPack.T5.Cell19.CutGn.Sed7aba0571a7b1a3.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaab = true := by rw [panel_eq (a := r1abaaaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sed7aba0571a7b1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed7aba0571a7b1a3.valid
theorem cents1abaaaabbababbbabaaab : SqPack.T5.Cell19.CutGn.Sed7aba0571a7b1a3.fees.pass 15 5 (select hg1abaaaabbababbbabaaab hw) (select vg1abaaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaab hg1abaaaabbababbbabaaab vg1abaaaabbababbbabaaab cents1abaaaabbababbbabaaab
theorem g1abaaaabbababbbabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaa := cutX (region := r1abaaaabbababbbabaaa) g1abaaaabbababbbabaaaa g1abaaaabbababbbabaaab
noncomputable def r1abaaaabbababbbabaab : Panel := {r1abaaaabbababbbabaa with yl := r1abaaaabbababbbabaa.yl.mid r1abaaaabbababbbabaa.yr}
noncomputable def r1abaaaabbababbbabaaba : Panel := {r1abaaaabbababbbabaab with xr := r1abaaaabbababbbabaab.xl.mid r1abaaaabbababbbabaab.xr}
noncomputable def r1abaaaabbababbbabaabaa : Panel := {r1abaaaabbababbbabaaba with yr := r1abaaaabbababbbabaaba.yl.mid r1abaaaabbababbbabaaba.yr}
noncomputable def r1abaaaabbababbbabaabaaa : Panel := {r1abaaaabbababbbabaabaa with xr := r1abaaaabbababbbabaabaa.xl.mid r1abaaaabbababbbabaabaa.xr}
noncomputable def r1abaaaabbababbbabaabaaaa : Panel := {r1abaaaabbababbbabaabaaa with yr := r1abaaaabbababbbabaabaaa.yl.mid r1abaaaabbababbbabaabaaa.yr}
noncomputable def r1abaaaabbababbbabaabaaaaa : Panel := {r1abaaaabbababbbabaabaaaa with xr := r1abaaaabbababbbabaabaaaa.xl.mid r1abaaaabbababbbabaabaaaa.xr}
noncomputable def hg1abaaaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sce0c06bf71cb5f04.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sce0c06bf71cb5f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce0c06bf71cb5f04.valid
theorem cents1abaaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sce0c06bf71cb5f04.fees.pass 15 5 (select hg1abaaaabbababbbabaabaaaaa hw) (select vg1abaaaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaabaaaaa hg1abaaaabbababbbabaabaaaaa vg1abaaaabbababbbabaabaaaaa cents1abaaaabbababbbabaabaaaaa
noncomputable def r1abaaaabbababbbabaabaaaab : Panel := {r1abaaaabbababbbabaabaaaa with xl := r1abaaaabbababbbabaabaaaa.xl.mid r1abaaaabbababbbabaabaaaa.xr}
noncomputable def hg1abaaaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S75a716dc6a807687.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1abaaaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S75a716dc6a807687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75a716dc6a807687.valid
theorem cents1abaaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S75a716dc6a807687.fees.pass 15 5 (select hg1abaaaabbababbbabaabaaaab hw) (select vg1abaaaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaabaaaab hg1abaaaabbababbbabaabaaaab vg1abaaaabbababbbabaabaaaab cents1abaaaabbababbbabaabaaaab
theorem g1abaaaabbababbbabaabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaabaaaa := cutX (region := r1abaaaabbababbbabaabaaaa) g1abaaaabbababbbabaabaaaaa g1abaaaabbababbbabaabaaaab
noncomputable def r1abaaaabbababbbabaabaaab : Panel := {r1abaaaabbababbbabaabaaa with yl := r1abaaaabbababbbabaabaaa.yl.mid r1abaaaabbababbbabaabaaa.yr}
noncomputable def r1abaaaabbababbbabaabaaaba : Panel := {r1abaaaabbababbbabaabaaab with xr := r1abaaaabbababbbabaabaaab.xl.mid r1abaaaabbababbbabaabaaab.xr}
noncomputable def hg1abaaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1eaf4fc1face6f10.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S1eaf4fc1face6f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eaf4fc1face6f10.valid
theorem cents1abaaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1eaf4fc1face6f10.fees.pass 15 5 (select hg1abaaaabbababbbabaabaaaba hw) (select vg1abaaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaabaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaabaaaba hg1abaaaabbababbbabaabaaaba vg1abaaaabbababbbabaabaaaba cents1abaaaabbababbbabaabaaaba
noncomputable def r1abaaaabbababbbabaabaaabb : Panel := {r1abaaaabbababbbabaabaaab with xl := r1abaaaabbababbbabaabaaab.xl.mid r1abaaaabbababbbabaabaaab.xr}
noncomputable def hg1abaaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6a864ba7bf1082d8.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6a864ba7bf1082d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a864ba7bf1082d8.valid
theorem cents1abaaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6a864ba7bf1082d8.fees.pass 15 5 (select hg1abaaaabbababbbabaabaaabb hw) (select vg1abaaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaabaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaabaaabb hg1abaaaabbababbbabaabaaabb vg1abaaaabbababbbabaabaaabb cents1abaaaabbababbbabaabaaabb
theorem g1abaaaabbababbbabaabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaabaaab := cutX (region := r1abaaaabbababbbabaabaaab) g1abaaaabbababbbabaabaaaba g1abaaaabbababbbabaabaaabb
theorem g1abaaaabbababbbabaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaabaaa := cutY (region := r1abaaaabbababbbabaabaaa) g1abaaaabbababbbabaabaaaa g1abaaaabbababbbabaabaaab
noncomputable def r1abaaaabbababbbabaabaab : Panel := {r1abaaaabbababbbabaabaa with xl := r1abaaaabbababbbabaabaa.xl.mid r1abaaaabbababbbabaabaa.xr}
noncomputable def hg1abaaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.S7f2281124f9a0ea9.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaabaab = true := by rw [panel_eq (a := r1abaaaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S7f2281124f9a0ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f2281124f9a0ea9.valid
theorem cents1abaaaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.S7f2281124f9a0ea9.fees.pass 15 5 (select hg1abaaaabbababbbabaabaab hw) (select vg1abaaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaabaab hg1abaaaabbababbbabaabaab vg1abaaaabbababbbabaabaab cents1abaaaabbababbbabaabaab
theorem g1abaaaabbababbbabaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaabaa := cutX (region := r1abaaaabbababbbabaabaa) g1abaaaabbababbbabaabaaa g1abaaaabbababbbabaabaab
noncomputable def r1abaaaabbababbbabaabab : Panel := {r1abaaaabbababbbabaaba with yl := r1abaaaabbababbbabaaba.yl.mid r1abaaaabbababbbabaaba.yr}
noncomputable def r1abaaaabbababbbabaababa : Panel := {r1abaaaabbababbbabaabab with xr := r1abaaaabbababbbabaabab.xl.mid r1abaaaabbababbbabaabab.xr}
noncomputable def r1abaaaabbababbbabaababaa : Panel := {r1abaaaabbababbbabaababa with yr := r1abaaaabbababbbabaababa.yl.mid r1abaaaabbababbbabaababa.yr}
noncomputable def r1abaaaabbababbbabaababaaa : Panel := {r1abaaaabbababbbabaababaa with xr := r1abaaaabbababbbabaababaa.xl.mid r1abaaaabbababbbabaababaa.xr}
noncomputable def r1abaaaabbababbbabaababaaaa : Panel := {r1abaaaabbababbbabaababaaa with yr := r1abaaaabbababbbabaababaaa.yl.mid r1abaaaabbababbbabaababaaa.yr}
noncomputable def hg1abaaaabbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Scf2d697b32be0fcb.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaababaaaa = true := by rw [panel_eq (a := r1abaaaabbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Scf2d697b32be0fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf2d697b32be0fcb.valid
theorem cents1abaaaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Scf2d697b32be0fcb.fees.pass 15 5 (select hg1abaaaabbababbbabaababaaaa hw) (select vg1abaaaabbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaababaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaababaaaa hg1abaaaabbababbbabaababaaaa vg1abaaaabbababbbabaababaaaa cents1abaaaabbababbbabaababaaaa
noncomputable def r1abaaaabbababbbabaababaaab : Panel := {r1abaaaabbababbbabaababaaa with yl := r1abaaaabbababbbabaababaaa.yl.mid r1abaaaabbababbbabaababaaa.yr}
noncomputable def hg1abaaaabbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S4ce1dcc5d08a7c3f.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaababaaab = true := by rw [panel_eq (a := r1abaaaabbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S4ce1dcc5d08a7c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ce1dcc5d08a7c3f.valid
theorem cents1abaaaabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S4ce1dcc5d08a7c3f.fees.pass 15 5 (select hg1abaaaabbababbbabaababaaab hw) (select vg1abaaaabbababbbabaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaababaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaababaaab hg1abaaaabbababbbabaababaaab vg1abaaaabbababbbabaababaaab cents1abaaaabbababbbabaababaaab
theorem g1abaaaabbababbbabaababaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaababaaa := cutY (region := r1abaaaabbababbbabaababaaa) g1abaaaabbababbbabaababaaaa g1abaaaabbababbbabaababaaab
noncomputable def r1abaaaabbababbbabaababaab : Panel := {r1abaaaabbababbbabaababaa with xl := r1abaaaabbababbbabaababaa.xl.mid r1abaaaabbababbbabaababaa.xr}
noncomputable def hg1abaaaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaababaab : SqPack.T5.Cell19.CutGn.Se677f76c10af610d.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaababaab = true := by rw [panel_eq (a := r1abaaaabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Se677f76c10af610d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se677f76c10af610d.valid
theorem cents1abaaaabbababbbabaababaab : SqPack.T5.Cell19.CutGn.Se677f76c10af610d.fees.pass 15 5 (select hg1abaaaabbababbbabaababaab hw) (select vg1abaaaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaababaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaababaab hg1abaaaabbababbbabaababaab vg1abaaaabbababbbabaababaab cents1abaaaabbababbbabaababaab
theorem g1abaaaabbababbbabaababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaababaa := cutX (region := r1abaaaabbababbbabaababaa) g1abaaaabbababbbabaababaaa g1abaaaabbababbbabaababaab
noncomputable def r1abaaaabbababbbabaababab : Panel := {r1abaaaabbababbbabaababa with yl := r1abaaaabbababbbabaababa.yl.mid r1abaaaabbababbbabaababa.yr}
noncomputable def hg1abaaaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaababab : SqPack.T5.Cell19.CutGn.S4bcbeebef6968ce4.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaababab = true := by rw [panel_eq (a := r1abaaaabbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S4bcbeebef6968ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bcbeebef6968ce4.valid
theorem cents1abaaaabbababbbabaababab : SqPack.T5.Cell19.CutGn.S4bcbeebef6968ce4.fees.pass 15 5 (select hg1abaaaabbababbbabaababab hw) (select vg1abaaaabbababbbabaababab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaababab hg1abaaaabbababbbabaababab vg1abaaaabbababbbabaababab cents1abaaaabbababbbabaababab
theorem g1abaaaabbababbbabaababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaababa := cutY (region := r1abaaaabbababbbabaababa) g1abaaaabbababbbabaababaa g1abaaaabbababbbabaababab
noncomputable def r1abaaaabbababbbabaababb : Panel := {r1abaaaabbababbbabaabab with xl := r1abaaaabbababbbabaabab.xl.mid r1abaaaabbababbbabaabab.xr}
noncomputable def hg1abaaaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaababb : SqPack.T5.Cell19.CutGn.Sacb426970bc0dfa4.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaababb = true := by rw [panel_eq (a := r1abaaaabbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sacb426970bc0dfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacb426970bc0dfa4.valid
theorem cents1abaaaabbababbbabaababb : SqPack.T5.Cell19.CutGn.Sacb426970bc0dfa4.fees.pass 15 5 (select hg1abaaaabbababbbabaababb hw) (select vg1abaaaabbababbbabaababb vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaababb hg1abaaaabbababbbabaababb vg1abaaaabbababbbabaababb cents1abaaaabbababbbabaababb
theorem g1abaaaabbababbbabaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaabab := cutX (region := r1abaaaabbababbbabaabab) g1abaaaabbababbbabaababa g1abaaaabbababbbabaababb
theorem g1abaaaabbababbbabaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaaba := cutY (region := r1abaaaabbababbbabaaba) g1abaaaabbababbbabaabaa g1abaaaabbababbbabaabab
noncomputable def r1abaaaabbababbbabaabb : Panel := {r1abaaaabbababbbabaab with xl := r1abaaaabbababbbabaab.xl.mid r1abaaaabbababbbabaab.xr}
noncomputable def hg1abaaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S27c5c44d7a23dac3.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaabb = true := by rw [panel_eq (a := r1abaaaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S27c5c44d7a23dac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27c5c44d7a23dac3.valid
theorem cents1abaaaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S27c5c44d7a23dac3.fees.pass 15 5 (select hg1abaaaabbababbbabaabb hw) (select vg1abaaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaabb hg1abaaaabbababbbabaabb vg1abaaaabbababbbabaabb cents1abaaaabbababbbabaabb
theorem g1abaaaabbababbbabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaab := cutX (region := r1abaaaabbababbbabaab) g1abaaaabbababbbabaaba g1abaaaabbababbbabaabb
theorem g1abaaaabbababbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabaa := cutY (region := r1abaaaabbababbbabaa) g1abaaaabbababbbabaaa g1abaaaabbababbbabaab
noncomputable def r1abaaaabbababbbabab : Panel := {r1abaaaabbababbbaba with xl := r1abaaaabbababbbaba.xl.mid r1abaaaabbababbbaba.xr}
noncomputable def hg1abaaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabab : SqPack.T5.Cell19.CutGn.S2ca5acfdf879dc49.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabab = true := by rw [panel_eq (a := r1abaaaabbababbbabab) (b := SqPack.T5.Cell19.CutGn.S2ca5acfdf879dc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ca5acfdf879dc49.valid
theorem cents1abaaaabbababbbabab : SqPack.T5.Cell19.CutGn.S2ca5acfdf879dc49.fees.pass 15 5 (select hg1abaaaabbababbbabab hw) (select vg1abaaaabbababbbabab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabab hg1abaaaabbababbbabab vg1abaaaabbababbbabab cents1abaaaabbababbbabab
theorem g1abaaaabbababbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbaba := cutX (region := r1abaaaabbababbbaba) g1abaaaabbababbbabaa g1abaaaabbababbbabab
noncomputable def r1abaaaabbababbbabb : Panel := {r1abaaaabbababbbab with yl := r1abaaaabbababbbab.yl.mid r1abaaaabbababbbab.yr}
noncomputable def hg1abaaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabb : SqPack.T5.Cell19.CutGn.S7f0fbc35c1761962.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabb = true := by rw [panel_eq (a := r1abaaaabbababbbabb) (b := SqPack.T5.Cell19.CutGn.S7f0fbc35c1761962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f0fbc35c1761962.valid
theorem cents1abaaaabbababbbabb : SqPack.T5.Cell19.CutGn.S7f0fbc35c1761962.fees.pass 15 5 (select hg1abaaaabbababbbabb hw) (select vg1abaaaabbababbbabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabb hg1abaaaabbababbbabb vg1abaaaabbababbbabb cents1abaaaabbababbbabb
theorem g1abaaaabbababbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbbab := cutY (region := r1abaaaabbababbbab) g1abaaaabbababbbaba g1abaaaabbababbbabb
theorem g1abaaaabbababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababbba := cutX (region := r1abaaaabbababbba) g1abaaaabbababbbaa g1abaaaabbababbbab
#print axioms g1abaaaabbababbba
end SqPack.T5.Cell19.Cut15N5B0
