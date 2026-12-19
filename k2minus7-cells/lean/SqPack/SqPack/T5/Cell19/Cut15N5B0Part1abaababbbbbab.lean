import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn907
import SqPack.T5.Cell19.CutGn908
import SqPack.T5.Cell19.CutGn909
import SqPack.T5.Cell19.CutGn910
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
noncomputable def r1abaababbbbbab : Panel := {r1abaababbbbba with yl := r1abaababbbbba.yl.mid r1abaababbbbba.yr}
noncomputable def r1abaababbbbbaba : Panel := {r1abaababbbbbab with xr := r1abaababbbbbab.xl.mid r1abaababbbbbab.xr}
noncomputable def r1abaababbbbbabaa : Panel := {r1abaababbbbbaba with yr := r1abaababbbbbaba.yl.mid r1abaababbbbbaba.yr}
noncomputable def hg1abaababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabaa : SqPack.T5.Cell19.CutGn.S238af888cac85ef3.fees.valid (21/262144) (11/131072) r1abaababbbbbabaa = true := by rw [panel_eq (a := r1abaababbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S238af888cac85ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S238af888cac85ef3.valid
theorem cents1abaababbbbbabaa : SqPack.T5.Cell19.CutGn.S238af888cac85ef3.fees.pass 15 5 (select hg1abaababbbbbabaa hw) (select vg1abaababbbbbabaa vw) = true := by decide +kernel
theorem g1abaababbbbbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabaa hg1abaababbbbbabaa vg1abaababbbbbabaa cents1abaababbbbbabaa
noncomputable def r1abaababbbbbabab : Panel := {r1abaababbbbbaba with yl := r1abaababbbbbaba.yl.mid r1abaababbbbbaba.yr}
noncomputable def r1abaababbbbbababa : Panel := {r1abaababbbbbabab with xr := r1abaababbbbbabab.xl.mid r1abaababbbbbabab.xr}
noncomputable def hg1abaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababa : SqPack.T5.Cell19.CutGn.S59ae138157a91c7d.fees.valid (21/262144) (11/131072) r1abaababbbbbababa = true := by rw [panel_eq (a := r1abaababbbbbababa) (b := SqPack.T5.Cell19.CutGn.S59ae138157a91c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59ae138157a91c7d.valid
theorem cents1abaababbbbbababa : SqPack.T5.Cell19.CutGn.S59ae138157a91c7d.fees.pass 15 5 (select hg1abaababbbbbababa hw) (select vg1abaababbbbbababa vw) = true := by decide +kernel
theorem g1abaababbbbbababa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababa hg1abaababbbbbababa vg1abaababbbbbababa cents1abaababbbbbababa
noncomputable def r1abaababbbbbababb : Panel := {r1abaababbbbbabab with xl := r1abaababbbbbabab.xl.mid r1abaababbbbbabab.xr}
noncomputable def r1abaababbbbbababba : Panel := {r1abaababbbbbababb with yr := r1abaababbbbbababb.yl.mid r1abaababbbbbababb.yr}
noncomputable def r1abaababbbbbababbaa : Panel := {r1abaababbbbbababba with xr := r1abaababbbbbababba.xl.mid r1abaababbbbbababba.xr}
noncomputable def hg1abaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbaa : SqPack.T5.Cell19.CutGn.S374917110b610c64.fees.valid (21/262144) (11/131072) r1abaababbbbbababbaa = true := by rw [panel_eq (a := r1abaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S374917110b610c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S374917110b610c64.valid
theorem cents1abaababbbbbababbaa : SqPack.T5.Cell19.CutGn.S374917110b610c64.fees.pass 15 5 (select hg1abaababbbbbababbaa hw) (select vg1abaababbbbbababbaa vw) = true := by decide +kernel
theorem g1abaababbbbbababbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbaa hg1abaababbbbbababbaa vg1abaababbbbbababbaa cents1abaababbbbbababbaa
noncomputable def r1abaababbbbbababbab : Panel := {r1abaababbbbbababba with xl := r1abaababbbbbababba.xl.mid r1abaababbbbbababba.xr}
noncomputable def r1abaababbbbbababbaba : Panel := {r1abaababbbbbababbab with yr := r1abaababbbbbababbab.yl.mid r1abaababbbbbababbab.yr}
noncomputable def r1abaababbbbbababbabaa : Panel := {r1abaababbbbbababbaba with xr := r1abaababbbbbababbaba.xl.mid r1abaababbbbbababbaba.xr}
noncomputable def hg1abaababbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbabaa : SqPack.T5.Cell19.CutGn.S63c81db2e41a6f8d.fees.valid (21/262144) (11/131072) r1abaababbbbbababbabaa = true := by rw [panel_eq (a := r1abaababbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S63c81db2e41a6f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63c81db2e41a6f8d.valid
theorem cents1abaababbbbbababbabaa : SqPack.T5.Cell19.CutGn.S63c81db2e41a6f8d.fees.pass 15 5 (select hg1abaababbbbbababbabaa hw) (select vg1abaababbbbbababbabaa vw) = true := by decide +kernel
theorem g1abaababbbbbababbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbabaa hg1abaababbbbbababbabaa vg1abaababbbbbababbabaa cents1abaababbbbbababbabaa
noncomputable def r1abaababbbbbababbabab : Panel := {r1abaababbbbbababbaba with xl := r1abaababbbbbababbaba.xl.mid r1abaababbbbbababbaba.xr}
noncomputable def r1abaababbbbbababbababa : Panel := {r1abaababbbbbababbabab with yr := r1abaababbbbbababbabab.yl.mid r1abaababbbbbababbabab.yr}
noncomputable def hg1abaababbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbababa : SqPack.T5.Cell19.CutGn.Sa8e7d7f32954d071.fees.valid (21/262144) (11/131072) r1abaababbbbbababbababa = true := by rw [panel_eq (a := r1abaababbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sa8e7d7f32954d071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8e7d7f32954d071.valid
theorem cents1abaababbbbbababbababa : SqPack.T5.Cell19.CutGn.Sa8e7d7f32954d071.fees.pass 15 5 (select hg1abaababbbbbababbababa hw) (select vg1abaababbbbbababbababa vw) = true := by decide +kernel
theorem g1abaababbbbbababbababa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbababa hg1abaababbbbbababbababa vg1abaababbbbbababbababa cents1abaababbbbbababbababa
noncomputable def r1abaababbbbbababbababb : Panel := {r1abaababbbbbababbabab with yl := r1abaababbbbbababbabab.yl.mid r1abaababbbbbababbabab.yr}
noncomputable def r1abaababbbbbababbababba : Panel := {r1abaababbbbbababbababb with xr := r1abaababbbbbababbababb.xl.mid r1abaababbbbbababbababb.xr}
noncomputable def hg1abaababbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbababba : SqPack.T5.Cell19.CutGn.S8262b3574391536d.fees.valid (21/262144) (11/131072) r1abaababbbbbababbababba = true := by rw [panel_eq (a := r1abaababbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S8262b3574391536d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8262b3574391536d.valid
theorem cents1abaababbbbbababbababba : SqPack.T5.Cell19.CutGn.S8262b3574391536d.fees.pass 15 5 (select hg1abaababbbbbababbababba hw) (select vg1abaababbbbbababbababba vw) = true := by decide +kernel
theorem g1abaababbbbbababbababba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbababba hg1abaababbbbbababbababba vg1abaababbbbbababbababba cents1abaababbbbbababbababba
noncomputable def r1abaababbbbbababbababbb : Panel := {r1abaababbbbbababbababb with xl := r1abaababbbbbababbababb.xl.mid r1abaababbbbbababbababb.xr}
noncomputable def hg1abaababbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbababbb : SqPack.T5.Cell19.CutGn.S0a237db5490477a8.fees.valid (21/262144) (11/131072) r1abaababbbbbababbababbb = true := by rw [panel_eq (a := r1abaababbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S0a237db5490477a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a237db5490477a8.valid
theorem cents1abaababbbbbababbababbb : SqPack.T5.Cell19.CutGn.S0a237db5490477a8.fees.pass 15 5 (select hg1abaababbbbbababbababbb hw) (select vg1abaababbbbbababbababbb vw) = true := by decide +kernel
theorem g1abaababbbbbababbababbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbababbb hg1abaababbbbbababbababbb vg1abaababbbbbababbababbb cents1abaababbbbbababbababbb
theorem g1abaababbbbbababbababb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbababb := cutX (region := r1abaababbbbbababbababb) g1abaababbbbbababbababba g1abaababbbbbababbababbb
theorem g1abaababbbbbababbabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbabab := cutY (region := r1abaababbbbbababbabab) g1abaababbbbbababbababa g1abaababbbbbababbababb
theorem g1abaababbbbbababbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbaba := cutX (region := r1abaababbbbbababbaba) g1abaababbbbbababbabaa g1abaababbbbbababbabab
noncomputable def r1abaababbbbbababbabb : Panel := {r1abaababbbbbababbab with yl := r1abaababbbbbababbab.yl.mid r1abaababbbbbababbab.yr}
noncomputable def r1abaababbbbbababbabba : Panel := {r1abaababbbbbababbabb with xr := r1abaababbbbbababbabb.xl.mid r1abaababbbbbababbabb.xr}
noncomputable def hg1abaababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbabba : SqPack.T5.Cell19.CutGn.S02332f65df0c0efe.fees.valid (21/262144) (11/131072) r1abaababbbbbababbabba = true := by rw [panel_eq (a := r1abaababbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S02332f65df0c0efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02332f65df0c0efe.valid
theorem cents1abaababbbbbababbabba : SqPack.T5.Cell19.CutGn.S02332f65df0c0efe.fees.pass 15 5 (select hg1abaababbbbbababbabba hw) (select vg1abaababbbbbababbabba vw) = true := by decide +kernel
theorem g1abaababbbbbababbabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbabba hg1abaababbbbbababbabba vg1abaababbbbbababbabba cents1abaababbbbbababbabba
noncomputable def r1abaababbbbbababbabbb : Panel := {r1abaababbbbbababbabb with xl := r1abaababbbbbababbabb.xl.mid r1abaababbbbbababbabb.xr}
noncomputable def r1abaababbbbbababbabbba : Panel := {r1abaababbbbbababbabbb with yr := r1abaababbbbbababbabbb.yl.mid r1abaababbbbbababbabbb.yr}
noncomputable def r1abaababbbbbababbabbbaa : Panel := {r1abaababbbbbababbabbba with xr := r1abaababbbbbababbabbba.xl.mid r1abaababbbbbababbabbba.xr}
noncomputable def hg1abaababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S9a9202abb999e409.fees.valid (21/262144) (11/131072) r1abaababbbbbababbabbbaa = true := by rw [panel_eq (a := r1abaababbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S9a9202abb999e409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a9202abb999e409.valid
theorem cents1abaababbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S9a9202abb999e409.fees.pass 15 5 (select hg1abaababbbbbababbabbbaa hw) (select vg1abaababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaababbbbbababbabbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbabbbaa hg1abaababbbbbababbabbbaa vg1abaababbbbbababbabbbaa cents1abaababbbbbababbabbbaa
noncomputable def r1abaababbbbbababbabbbab : Panel := {r1abaababbbbbababbabbba with xl := r1abaababbbbbababbabbba.xl.mid r1abaababbbbbababbabbba.xr}
noncomputable def hg1abaababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S07f186322a8606ee.fees.valid (21/262144) (11/131072) r1abaababbbbbababbabbbab = true := by rw [panel_eq (a := r1abaababbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S07f186322a8606ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07f186322a8606ee.valid
theorem cents1abaababbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S07f186322a8606ee.fees.pass 15 5 (select hg1abaababbbbbababbabbbab hw) (select vg1abaababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaababbbbbababbabbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbabbbab hg1abaababbbbbababbabbbab vg1abaababbbbbababbabbbab cents1abaababbbbbababbabbbab
theorem g1abaababbbbbababbabbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbabbba := cutX (region := r1abaababbbbbababbabbba) g1abaababbbbbababbabbbaa g1abaababbbbbababbabbbab
noncomputable def r1abaababbbbbababbabbbb : Panel := {r1abaababbbbbababbabbb with yl := r1abaababbbbbababbabbb.yl.mid r1abaababbbbbababbabbb.yr}
noncomputable def r1abaababbbbbababbabbbba : Panel := {r1abaababbbbbababbabbbb with xr := r1abaababbbbbababbabbbb.xl.mid r1abaababbbbbababbabbbb.xr}
noncomputable def hg1abaababbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sb3b2b4683f9d81e5.fees.valid (21/262144) (11/131072) r1abaababbbbbababbabbbba = true := by rw [panel_eq (a := r1abaababbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Sb3b2b4683f9d81e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b2b4683f9d81e5.valid
theorem cents1abaababbbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sb3b2b4683f9d81e5.fees.pass 15 5 (select hg1abaababbbbbababbabbbba hw) (select vg1abaababbbbbababbabbbba vw) = true := by decide +kernel
theorem g1abaababbbbbababbabbbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbabbbba hg1abaababbbbbababbabbbba vg1abaababbbbbababbabbbba cents1abaababbbbbababbabbbba
noncomputable def r1abaababbbbbababbabbbbb : Panel := {r1abaababbbbbababbabbbb with xl := r1abaababbbbbababbabbbb.xl.mid r1abaababbbbbababbabbbb.xr}
noncomputable def hg1abaababbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.Sbe31312de8b999d9.fees.valid (21/262144) (11/131072) r1abaababbbbbababbabbbbb = true := by rw [panel_eq (a := r1abaababbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sbe31312de8b999d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe31312de8b999d9.valid
theorem cents1abaababbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.Sbe31312de8b999d9.fees.pass 15 5 (select hg1abaababbbbbababbabbbbb hw) (select vg1abaababbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1abaababbbbbababbabbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbabbbbb hg1abaababbbbbababbabbbbb vg1abaababbbbbababbabbbbb cents1abaababbbbbababbabbbbb
theorem g1abaababbbbbababbabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbabbbb := cutX (region := r1abaababbbbbababbabbbb) g1abaababbbbbababbabbbba g1abaababbbbbababbabbbbb
theorem g1abaababbbbbababbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbabbb := cutY (region := r1abaababbbbbababbabbb) g1abaababbbbbababbabbba g1abaababbbbbababbabbbb
theorem g1abaababbbbbababbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbabb := cutX (region := r1abaababbbbbababbabb) g1abaababbbbbababbabba g1abaababbbbbababbabbb
theorem g1abaababbbbbababbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbab := cutY (region := r1abaababbbbbababbab) g1abaababbbbbababbaba g1abaababbbbbababbabb
theorem g1abaababbbbbababba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababba := cutX (region := r1abaababbbbbababba) g1abaababbbbbababbaa g1abaababbbbbababbab
noncomputable def r1abaababbbbbababbb : Panel := {r1abaababbbbbababb with yl := r1abaababbbbbababb.yl.mid r1abaababbbbbababb.yr}
noncomputable def r1abaababbbbbababbba : Panel := {r1abaababbbbbababbb with xr := r1abaababbbbbababbb.xl.mid r1abaababbbbbababbb.xr}
noncomputable def hg1abaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbba : SqPack.T5.Cell19.CutGn.Sef0534afd5c298e9.fees.valid (21/262144) (11/131072) r1abaababbbbbababbba = true := by rw [panel_eq (a := r1abaababbbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sef0534afd5c298e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef0534afd5c298e9.valid
theorem cents1abaababbbbbababbba : SqPack.T5.Cell19.CutGn.Sef0534afd5c298e9.fees.pass 15 5 (select hg1abaababbbbbababbba hw) (select vg1abaababbbbbababbba vw) = true := by decide +kernel
theorem g1abaababbbbbababbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbba hg1abaababbbbbababbba vg1abaababbbbbababbba cents1abaababbbbbababbba
noncomputable def r1abaababbbbbababbbb : Panel := {r1abaababbbbbababbb with xl := r1abaababbbbbababbb.xl.mid r1abaababbbbbababbb.xr}
noncomputable def r1abaababbbbbababbbba : Panel := {r1abaababbbbbababbbb with yr := r1abaababbbbbababbbb.yl.mid r1abaababbbbbababbbb.yr}
noncomputable def r1abaababbbbbababbbbaa : Panel := {r1abaababbbbbababbbba with xr := r1abaababbbbbababbbba.xl.mid r1abaababbbbbababbbba.xr}
noncomputable def hg1abaababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S21f1020e4c66fc63.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbaa = true := by rw [panel_eq (a := r1abaababbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S21f1020e4c66fc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21f1020e4c66fc63.valid
theorem cents1abaababbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S21f1020e4c66fc63.fees.pass 15 5 (select hg1abaababbbbbababbbbaa hw) (select vg1abaababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbaa hg1abaababbbbbababbbbaa vg1abaababbbbbababbbbaa cents1abaababbbbbababbbbaa
noncomputable def r1abaababbbbbababbbbab : Panel := {r1abaababbbbbababbbba with xl := r1abaababbbbbababbbba.xl.mid r1abaababbbbbababbbba.xr}
noncomputable def hg1abaababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbab : SqPack.T5.Cell19.CutGn.Scc28955c5fc58ad1.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbab = true := by rw [panel_eq (a := r1abaababbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Scc28955c5fc58ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc28955c5fc58ad1.valid
theorem cents1abaababbbbbababbbbab : SqPack.T5.Cell19.CutGn.Scc28955c5fc58ad1.fees.pass 15 5 (select hg1abaababbbbbababbbbab hw) (select vg1abaababbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbab hg1abaababbbbbababbbbab vg1abaababbbbbababbbbab cents1abaababbbbbababbbbab
theorem g1abaababbbbbababbbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbba := cutX (region := r1abaababbbbbababbbba) g1abaababbbbbababbbbaa g1abaababbbbbababbbbab
noncomputable def r1abaababbbbbababbbbb : Panel := {r1abaababbbbbababbbb with yl := r1abaababbbbbababbbb.yl.mid r1abaababbbbbababbbb.yr}
noncomputable def r1abaababbbbbababbbbba : Panel := {r1abaababbbbbababbbbb with xr := r1abaababbbbbababbbbb.xl.mid r1abaababbbbbababbbbb.xr}
noncomputable def r1abaababbbbbababbbbbaa : Panel := {r1abaababbbbbababbbbba with yr := r1abaababbbbbababbbbba.yl.mid r1abaababbbbbababbbbba.yr}
noncomputable def r1abaababbbbbababbbbbaaa : Panel := {r1abaababbbbbababbbbbaa with xr := r1abaababbbbbababbbbbaa.xl.mid r1abaababbbbbababbbbbaa.xr}
noncomputable def hg1abaababbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sbfd79f4c1d2b2f66.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbbaaa = true := by rw [panel_eq (a := r1abaababbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbfd79f4c1d2b2f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfd79f4c1d2b2f66.valid
theorem cents1abaababbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sbfd79f4c1d2b2f66.fees.pass 15 5 (select hg1abaababbbbbababbbbbaaa hw) (select vg1abaababbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbbaaa hg1abaababbbbbababbbbbaaa vg1abaababbbbbababbbbbaaa cents1abaababbbbbababbbbbaaa
noncomputable def r1abaababbbbbababbbbbaab : Panel := {r1abaababbbbbababbbbbaa with xl := r1abaababbbbbababbbbbaa.xl.mid r1abaababbbbbababbbbbaa.xr}
noncomputable def hg1abaababbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S1166ef86c7c2bc4e.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbbaab = true := by rw [panel_eq (a := r1abaababbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S1166ef86c7c2bc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1166ef86c7c2bc4e.valid
theorem cents1abaababbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S1166ef86c7c2bc4e.fees.pass 15 5 (select hg1abaababbbbbababbbbbaab hw) (select vg1abaababbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbbaab hg1abaababbbbbababbbbbaab vg1abaababbbbbababbbbbaab cents1abaababbbbbababbbbbaab
theorem g1abaababbbbbababbbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbbbaa := cutX (region := r1abaababbbbbababbbbbaa) g1abaababbbbbababbbbbaaa g1abaababbbbbababbbbbaab
noncomputable def r1abaababbbbbababbbbbab : Panel := {r1abaababbbbbababbbbba with yl := r1abaababbbbbababbbbba.yl.mid r1abaababbbbbababbbbba.yr}
noncomputable def r1abaababbbbbababbbbbaba : Panel := {r1abaababbbbbababbbbbab with xr := r1abaababbbbbababbbbbab.xl.mid r1abaababbbbbababbbbbab.xr}
noncomputable def hg1abaababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sd8c1718639e0bc3d.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbbaba = true := by rw [panel_eq (a := r1abaababbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd8c1718639e0bc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8c1718639e0bc3d.valid
theorem cents1abaababbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sd8c1718639e0bc3d.fees.pass 15 5 (select hg1abaababbbbbababbbbbaba hw) (select vg1abaababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbbaba hg1abaababbbbbababbbbbaba vg1abaababbbbbababbbbbaba cents1abaababbbbbababbbbbaba
noncomputable def r1abaababbbbbababbbbbabb : Panel := {r1abaababbbbbababbbbbab with xl := r1abaababbbbbababbbbbab.xl.mid r1abaababbbbbababbbbbab.xr}
noncomputable def hg1abaababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S06b6bdd086f52ad3.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbbabb = true := by rw [panel_eq (a := r1abaababbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S06b6bdd086f52ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06b6bdd086f52ad3.valid
theorem cents1abaababbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S06b6bdd086f52ad3.fees.pass 15 5 (select hg1abaababbbbbababbbbbabb hw) (select vg1abaababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbbabb hg1abaababbbbbababbbbbabb vg1abaababbbbbababbbbbabb cents1abaababbbbbababbbbbabb
theorem g1abaababbbbbababbbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbbbab := cutX (region := r1abaababbbbbababbbbbab) g1abaababbbbbababbbbbaba g1abaababbbbbababbbbbabb
theorem g1abaababbbbbababbbbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbbba := cutY (region := r1abaababbbbbababbbbba) g1abaababbbbbababbbbbaa g1abaababbbbbababbbbbab
noncomputable def r1abaababbbbbababbbbbb : Panel := {r1abaababbbbbababbbbb with xl := r1abaababbbbbababbbbb.xl.mid r1abaababbbbbababbbbb.xr}
noncomputable def hg1abaababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S352ddbd130cbe107.fees.valid (21/262144) (11/131072) r1abaababbbbbababbbbbb = true := by rw [panel_eq (a := r1abaababbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S352ddbd130cbe107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S352ddbd130cbe107.valid
theorem cents1abaababbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S352ddbd130cbe107.fees.pass 15 5 (select hg1abaababbbbbababbbbbb hw) (select vg1abaababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaababbbbbababbbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbababbbbbb hg1abaababbbbbababbbbbb vg1abaababbbbbababbbbbb cents1abaababbbbbababbbbbb
theorem g1abaababbbbbababbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbbb := cutX (region := r1abaababbbbbababbbbb) g1abaababbbbbababbbbba g1abaababbbbbababbbbbb
theorem g1abaababbbbbababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbbb := cutY (region := r1abaababbbbbababbbb) g1abaababbbbbababbbba g1abaababbbbbababbbbb
theorem g1abaababbbbbababbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababbb := cutX (region := r1abaababbbbbababbb) g1abaababbbbbababbba g1abaababbbbbababbbb
theorem g1abaababbbbbababb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbababb := cutY (region := r1abaababbbbbababb) g1abaababbbbbababba g1abaababbbbbababbb
theorem g1abaababbbbbabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabab := cutX (region := r1abaababbbbbabab) g1abaababbbbbababa g1abaababbbbbababb
theorem g1abaababbbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaba := cutY (region := r1abaababbbbbaba) g1abaababbbbbabaa g1abaababbbbbabab
noncomputable def r1abaababbbbbabb : Panel := {r1abaababbbbbab with xl := r1abaababbbbbab.xl.mid r1abaababbbbbab.xr}
noncomputable def r1abaababbbbbabba : Panel := {r1abaababbbbbabb with yr := r1abaababbbbbabb.yl.mid r1abaababbbbbabb.yr}
noncomputable def r1abaababbbbbabbaa : Panel := {r1abaababbbbbabba with xr := r1abaababbbbbabba.xl.mid r1abaababbbbbabba.xr}
noncomputable def r1abaababbbbbabbaaa : Panel := {r1abaababbbbbabbaa with yr := r1abaababbbbbabbaa.yl.mid r1abaababbbbbabbaa.yr}
noncomputable def r1abaababbbbbabbaaaa : Panel := {r1abaababbbbbabbaaa with xr := r1abaababbbbbabbaaa.xl.mid r1abaababbbbbabbaaa.xr}
noncomputable def r1abaababbbbbabbaaaaa : Panel := {r1abaababbbbbabbaaaa with yr := r1abaababbbbbabbaaaa.yl.mid r1abaababbbbbabbaaaa.yr}
noncomputable def r1abaababbbbbabbaaaaaa : Panel := {r1abaababbbbbabbaaaaa with xr := r1abaababbbbbabbaaaaa.xl.mid r1abaababbbbbabbaaaaa.xr}
noncomputable def hg1abaababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se49e16cded2a0af3.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaababbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se49e16cded2a0af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se49e16cded2a0af3.valid
theorem cents1abaababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se49e16cded2a0af3.fees.pass 15 5 (select hg1abaababbbbbabbaaaaaa hw) (select vg1abaababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaaaa hg1abaababbbbbabbaaaaaa vg1abaababbbbbabbaaaaaa cents1abaababbbbbabbaaaaaa
noncomputable def r1abaababbbbbabbaaaaab : Panel := {r1abaababbbbbabbaaaaa with xl := r1abaababbbbbabbaaaaa.xl.mid r1abaababbbbbabbaaaaa.xr}
noncomputable def r1abaababbbbbabbaaaaaba : Panel := {r1abaababbbbbabbaaaaab with yr := r1abaababbbbbabbaaaaab.yl.mid r1abaababbbbbabbaaaaab.yr}
noncomputable def r1abaababbbbbabbaaaaabaa : Panel := {r1abaababbbbbabbaaaaaba with xr := r1abaababbbbbabbaaaaaba.xl.mid r1abaababbbbbabbaaaaaba.xr}
noncomputable def hg1abaababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se9c8904bc0d8b6e8.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaababbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se9c8904bc0d8b6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9c8904bc0d8b6e8.valid
theorem cents1abaababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se9c8904bc0d8b6e8.fees.pass 15 5 (select hg1abaababbbbbabbaaaaabaa hw) (select vg1abaababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaaabaa hg1abaababbbbbabbaaaaabaa vg1abaababbbbbabbaaaaabaa cents1abaababbbbbabbaaaaabaa
noncomputable def r1abaababbbbbabbaaaaabab : Panel := {r1abaababbbbbabbaaaaaba with xl := r1abaababbbbbabbaaaaaba.xl.mid r1abaababbbbbabbaaaaaba.xr}
noncomputable def hg1abaababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sb5cef4803a4fb97b.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaababbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb5cef4803a4fb97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5cef4803a4fb97b.valid
theorem cents1abaababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sb5cef4803a4fb97b.fees.pass 15 5 (select hg1abaababbbbbabbaaaaabab hw) (select vg1abaababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaaabab hg1abaababbbbbabbaaaaabab vg1abaababbbbbabbaaaaabab cents1abaababbbbbabbaaaaabab
theorem g1abaababbbbbabbaaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaaba := cutX (region := r1abaababbbbbabbaaaaaba) g1abaababbbbbabbaaaaabaa g1abaababbbbbabbaaaaabab
noncomputable def r1abaababbbbbabbaaaaabb : Panel := {r1abaababbbbbabbaaaaab with yl := r1abaababbbbbabbaaaaab.yl.mid r1abaababbbbbabbaaaaab.yr}
noncomputable def r1abaababbbbbabbaaaaabba : Panel := {r1abaababbbbbabbaaaaabb with xr := r1abaababbbbbabbaaaaabb.xl.mid r1abaababbbbbabbaaaaabb.xr}
noncomputable def hg1abaababbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S4678305fc725f009.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abaababbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S4678305fc725f009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4678305fc725f009.valid
theorem cents1abaababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S4678305fc725f009.fees.pass 15 5 (select hg1abaababbbbbabbaaaaabba hw) (select vg1abaababbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaaabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaaabba hg1abaababbbbbabbaaaaabba vg1abaababbbbbabbaaaaabba cents1abaababbbbbabbaaaaabba
noncomputable def r1abaababbbbbabbaaaaabbb : Panel := {r1abaababbbbbabbaaaaabb with xl := r1abaababbbbbabbaaaaabb.xl.mid r1abaababbbbbabbaaaaabb.xr}
noncomputable def hg1abaababbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S72b10feebcd66325.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abaababbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S72b10feebcd66325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72b10feebcd66325.valid
theorem cents1abaababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S72b10feebcd66325.fees.pass 15 5 (select hg1abaababbbbbabbaaaaabbb hw) (select vg1abaababbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaaabbb hg1abaababbbbbabbaaaaabbb vg1abaababbbbbabbaaaaabbb cents1abaababbbbbabbaaaaabbb
theorem g1abaababbbbbabbaaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaabb := cutX (region := r1abaababbbbbabbaaaaabb) g1abaababbbbbabbaaaaabba g1abaababbbbbabbaaaaabbb
theorem g1abaababbbbbabbaaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaab := cutY (region := r1abaababbbbbabbaaaaab) g1abaababbbbbabbaaaaaba g1abaababbbbbabbaaaaabb
theorem g1abaababbbbbabbaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaa := cutX (region := r1abaababbbbbabbaaaaa) g1abaababbbbbabbaaaaaa g1abaababbbbbabbaaaaab
noncomputable def r1abaababbbbbabbaaaab : Panel := {r1abaababbbbbabbaaaa with yl := r1abaababbbbbabbaaaa.yl.mid r1abaababbbbbabbaaaa.yr}
noncomputable def r1abaababbbbbabbaaaaba : Panel := {r1abaababbbbbabbaaaab with xr := r1abaababbbbbabbaaaab.xl.mid r1abaababbbbbabbaaaab.xr}
noncomputable def hg1abaababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S40840feae086faa7.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaaba = true := by rw [panel_eq (a := r1abaababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S40840feae086faa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40840feae086faa7.valid
theorem cents1abaababbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S40840feae086faa7.fees.pass 15 5 (select hg1abaababbbbbabbaaaaba hw) (select vg1abaababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaaba hg1abaababbbbbabbaaaaba vg1abaababbbbbabbaaaaba cents1abaababbbbbabbaaaaba
noncomputable def r1abaababbbbbabbaaaabb : Panel := {r1abaababbbbbabbaaaab with xl := r1abaababbbbbabbaaaab.xl.mid r1abaababbbbbabbaaaab.xr}
noncomputable def hg1abaababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S7bb008874002b005.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaaabb = true := by rw [panel_eq (a := r1abaababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S7bb008874002b005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bb008874002b005.valid
theorem cents1abaababbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S7bb008874002b005.fees.pass 15 5 (select hg1abaababbbbbabbaaaabb hw) (select vg1abaababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaaabb hg1abaababbbbbabbaaaabb vg1abaababbbbbabbaaaabb cents1abaababbbbbabbaaaabb
theorem g1abaababbbbbabbaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaab := cutX (region := r1abaababbbbbabbaaaab) g1abaababbbbbabbaaaaba g1abaababbbbbabbaaaabb
theorem g1abaababbbbbabbaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaaa := cutY (region := r1abaababbbbbabbaaaa) g1abaababbbbbabbaaaaa g1abaababbbbbabbaaaab
noncomputable def r1abaababbbbbabbaaab : Panel := {r1abaababbbbbabbaaa with xl := r1abaababbbbbabbaaa.xl.mid r1abaababbbbbabbaaa.xr}
noncomputable def hg1abaababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd7d548f6d497d70e.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaaab = true := by rw [panel_eq (a := r1abaababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd7d548f6d497d70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7d548f6d497d70e.valid
theorem cents1abaababbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd7d548f6d497d70e.fees.pass 15 5 (select hg1abaababbbbbabbaaab hw) (select vg1abaababbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaababbbbbabbaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaaab hg1abaababbbbbabbaaab vg1abaababbbbbabbaaab cents1abaababbbbbabbaaab
theorem g1abaababbbbbabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaa := cutX (region := r1abaababbbbbabbaaa) g1abaababbbbbabbaaaa g1abaababbbbbabbaaab
noncomputable def r1abaababbbbbabbaab : Panel := {r1abaababbbbbabbaa with yl := r1abaababbbbbabbaa.yl.mid r1abaababbbbbabbaa.yr}
noncomputable def r1abaababbbbbabbaaba : Panel := {r1abaababbbbbabbaab with xr := r1abaababbbbbabbaab.xl.mid r1abaababbbbbabbaab.xr}
noncomputable def r1abaababbbbbabbaabaa : Panel := {r1abaababbbbbabbaaba with yr := r1abaababbbbbabbaaba.yl.mid r1abaababbbbbabbaaba.yr}
noncomputable def r1abaababbbbbabbaabaaa : Panel := {r1abaababbbbbabbaabaa with xr := r1abaababbbbbabbaabaa.xl.mid r1abaababbbbbabbaabaa.xr}
noncomputable def r1abaababbbbbabbaabaaaa : Panel := {r1abaababbbbbabbaabaaa with yr := r1abaababbbbbabbaabaaa.yl.mid r1abaababbbbbabbaabaaa.yr}
noncomputable def r1abaababbbbbabbaabaaaaa : Panel := {r1abaababbbbbabbaabaaaa with xr := r1abaababbbbbabbaabaaaa.xl.mid r1abaababbbbbabbaabaaaa.xr}
noncomputable def hg1abaababbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S388d7279657344df.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abaababbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S388d7279657344df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S388d7279657344df.valid
theorem cents1abaababbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S388d7279657344df.fees.pass 15 5 (select hg1abaababbbbbabbaabaaaaa hw) (select vg1abaababbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabaaaaa hg1abaababbbbbabbaabaaaaa vg1abaababbbbbabbaabaaaaa cents1abaababbbbbabbaabaaaaa
noncomputable def r1abaababbbbbabbaabaaaab : Panel := {r1abaababbbbbabbaabaaaa with xl := r1abaababbbbbabbaabaaaa.xl.mid r1abaababbbbbabbaabaaaa.xr}
noncomputable def hg1abaababbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se0ca11b37e24af69.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabaaaab = true := by rw [panel_eq (a := r1abaababbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se0ca11b37e24af69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0ca11b37e24af69.valid
theorem cents1abaababbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se0ca11b37e24af69.fees.pass 15 5 (select hg1abaababbbbbabbaabaaaab hw) (select vg1abaababbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabaaaab hg1abaababbbbbabbaabaaaab vg1abaababbbbbabbaabaaaab cents1abaababbbbbabbaabaaaab
theorem g1abaababbbbbabbaabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaaa := cutX (region := r1abaababbbbbabbaabaaaa) g1abaababbbbbabbaabaaaaa g1abaababbbbbabbaabaaaab
noncomputable def r1abaababbbbbabbaabaaab : Panel := {r1abaababbbbbabbaabaaa with yl := r1abaababbbbbabbaabaaa.yl.mid r1abaababbbbbabbaabaaa.yr}
noncomputable def r1abaababbbbbabbaabaaaba : Panel := {r1abaababbbbbabbaabaaab with xr := r1abaababbbbbabbaabaaab.xl.mid r1abaababbbbbabbaabaaab.xr}
noncomputable def hg1abaababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8172cc26c4d3a9bf.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaababbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8172cc26c4d3a9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8172cc26c4d3a9bf.valid
theorem cents1abaababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8172cc26c4d3a9bf.fees.pass 15 5 (select hg1abaababbbbbabbaabaaaba hw) (select vg1abaababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabaaaba hg1abaababbbbbabbaabaaaba vg1abaababbbbbabbaabaaaba cents1abaababbbbbabbaabaaaba
noncomputable def r1abaababbbbbabbaabaaabb : Panel := {r1abaababbbbbabbaabaaab with xl := r1abaababbbbbabbaabaaab.xl.mid r1abaababbbbbabbaabaaab.xr}
noncomputable def hg1abaababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S07bc11146008bec7.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaababbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S07bc11146008bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07bc11146008bec7.valid
theorem cents1abaababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S07bc11146008bec7.fees.pass 15 5 (select hg1abaababbbbbabbaabaaabb hw) (select vg1abaababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabaaabb hg1abaababbbbbabbaabaaabb vg1abaababbbbbabbaabaaabb cents1abaababbbbbabbaabaaabb
theorem g1abaababbbbbabbaabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaab := cutX (region := r1abaababbbbbabbaabaaab) g1abaababbbbbabbaabaaaba g1abaababbbbbabbaabaaabb
theorem g1abaababbbbbabbaabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaabaaa := cutY (region := r1abaababbbbbabbaabaaa) g1abaababbbbbabbaabaaaa g1abaababbbbbabbaabaaab
noncomputable def r1abaababbbbbabbaabaab : Panel := {r1abaababbbbbabbaabaa with xl := r1abaababbbbbabbaabaa.xl.mid r1abaababbbbbabbaabaa.xr}
noncomputable def hg1abaababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2a8bd7464095ff87.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabaab = true := by rw [panel_eq (a := r1abaababbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S2a8bd7464095ff87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a8bd7464095ff87.valid
theorem cents1abaababbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2a8bd7464095ff87.fees.pass 15 5 (select hg1abaababbbbbabbaabaab hw) (select vg1abaababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabaab hg1abaababbbbbabbaabaab vg1abaababbbbbabbaabaab cents1abaababbbbbabbaabaab
theorem g1abaababbbbbabbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaabaa := cutX (region := r1abaababbbbbabbaabaa) g1abaababbbbbabbaabaaa g1abaababbbbbabbaabaab
noncomputable def r1abaababbbbbabbaabab : Panel := {r1abaababbbbbabbaaba with yl := r1abaababbbbbabbaaba.yl.mid r1abaababbbbbabbaaba.yr}
noncomputable def r1abaababbbbbabbaababa : Panel := {r1abaababbbbbabbaabab with xr := r1abaababbbbbabbaabab.xl.mid r1abaababbbbbabbaabab.xr}
noncomputable def r1abaababbbbbabbaababaa : Panel := {r1abaababbbbbabbaababa with yr := r1abaababbbbbabbaababa.yl.mid r1abaababbbbbabbaababa.yr}
noncomputable def r1abaababbbbbabbaababaaa : Panel := {r1abaababbbbbabbaababaa with xr := r1abaababbbbbabbaababaa.xl.mid r1abaababbbbbabbaababaa.xr}
noncomputable def hg1abaababbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S6dac4431167d50b3.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaababaaa = true := by rw [panel_eq (a := r1abaababbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S6dac4431167d50b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dac4431167d50b3.valid
theorem cents1abaababbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S6dac4431167d50b3.fees.pass 15 5 (select hg1abaababbbbbabbaababaaa hw) (select vg1abaababbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abaababbbbbabbaababaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaababaaa hg1abaababbbbbabbaababaaa vg1abaababbbbbabbaababaaa cents1abaababbbbbabbaababaaa
noncomputable def r1abaababbbbbabbaababaab : Panel := {r1abaababbbbbabbaababaa with xl := r1abaababbbbbabbaababaa.xl.mid r1abaababbbbbabbaababaa.xr}
noncomputable def hg1abaababbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S57a24dc7d7d5ef75.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaababaab = true := by rw [panel_eq (a := r1abaababbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S57a24dc7d7d5ef75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57a24dc7d7d5ef75.valid
theorem cents1abaababbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S57a24dc7d7d5ef75.fees.pass 15 5 (select hg1abaababbbbbabbaababaab hw) (select vg1abaababbbbbabbaababaab vw) = true := by decide +kernel
theorem g1abaababbbbbabbaababaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaababaab hg1abaababbbbbabbaababaab vg1abaababbbbbabbaababaab cents1abaababbbbbabbaababaab
theorem g1abaababbbbbabbaababaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaababaa := cutX (region := r1abaababbbbbabbaababaa) g1abaababbbbbabbaababaaa g1abaababbbbbabbaababaab
noncomputable def r1abaababbbbbabbaababab : Panel := {r1abaababbbbbabbaababa with yl := r1abaababbbbbabbaababa.yl.mid r1abaababbbbbabbaababa.yr}
noncomputable def hg1abaababbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaababab : SqPack.T5.Cell19.CutGn.S7000e62c6fcd7e09.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaababab = true := by rw [panel_eq (a := r1abaababbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S7000e62c6fcd7e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7000e62c6fcd7e09.valid
theorem cents1abaababbbbbabbaababab : SqPack.T5.Cell19.CutGn.S7000e62c6fcd7e09.fees.pass 15 5 (select hg1abaababbbbbabbaababab hw) (select vg1abaababbbbbabbaababab vw) = true := by decide +kernel
theorem g1abaababbbbbabbaababab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaababab hg1abaababbbbbabbaababab vg1abaababbbbbabbaababab cents1abaababbbbbabbaababab
theorem g1abaababbbbbabbaababa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaababa := cutY (region := r1abaababbbbbabbaababa) g1abaababbbbbabbaababaa g1abaababbbbbabbaababab
noncomputable def r1abaababbbbbabbaababb : Panel := {r1abaababbbbbabbaabab with xl := r1abaababbbbbabbaabab.xl.mid r1abaababbbbbabbaabab.xr}
noncomputable def hg1abaababbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaababb : SqPack.T5.Cell19.CutGn.S790ed3ac2f937941.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaababb = true := by rw [panel_eq (a := r1abaababbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S790ed3ac2f937941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S790ed3ac2f937941.valid
theorem cents1abaababbbbbabbaababb : SqPack.T5.Cell19.CutGn.S790ed3ac2f937941.fees.pass 15 5 (select hg1abaababbbbbabbaababb hw) (select vg1abaababbbbbabbaababb vw) = true := by decide +kernel
theorem g1abaababbbbbabbaababb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaababb hg1abaababbbbbabbaababb vg1abaababbbbbabbaababb cents1abaababbbbbabbaababb
theorem g1abaababbbbbabbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaabab := cutX (region := r1abaababbbbbabbaabab) g1abaababbbbbabbaababa g1abaababbbbbabbaababb
theorem g1abaababbbbbabbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaaba := cutY (region := r1abaababbbbbabbaaba) g1abaababbbbbabbaabaa g1abaababbbbbabbaabab
noncomputable def r1abaababbbbbabbaabb : Panel := {r1abaababbbbbabbaab with xl := r1abaababbbbbabbaab.xl.mid r1abaababbbbbabbaab.xr}
noncomputable def hg1abaababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbaabb : SqPack.T5.Cell19.CutGn.S3c0bccea3bbf7364.fees.valid (21/262144) (11/131072) r1abaababbbbbabbaabb = true := by rw [panel_eq (a := r1abaababbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S3c0bccea3bbf7364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c0bccea3bbf7364.valid
theorem cents1abaababbbbbabbaabb : SqPack.T5.Cell19.CutGn.S3c0bccea3bbf7364.fees.pass 15 5 (select hg1abaababbbbbabbaabb hw) (select vg1abaababbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaababbbbbabbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbaabb hg1abaababbbbbabbaabb vg1abaababbbbbabbaabb cents1abaababbbbbabbaabb
theorem g1abaababbbbbabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaab := cutX (region := r1abaababbbbbabbaab) g1abaababbbbbabbaaba g1abaababbbbbabbaabb
theorem g1abaababbbbbabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbaa := cutY (region := r1abaababbbbbabbaa) g1abaababbbbbabbaaa g1abaababbbbbabbaab
noncomputable def r1abaababbbbbabbab : Panel := {r1abaababbbbbabba with xl := r1abaababbbbbabba.xl.mid r1abaababbbbbabba.xr}
noncomputable def hg1abaababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbab : SqPack.T5.Cell19.CutGn.Sf39f939ed0c46d6c.fees.valid (21/262144) (11/131072) r1abaababbbbbabbab = true := by rw [panel_eq (a := r1abaababbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sf39f939ed0c46d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf39f939ed0c46d6c.valid
theorem cents1abaababbbbbabbab : SqPack.T5.Cell19.CutGn.Sf39f939ed0c46d6c.fees.pass 15 5 (select hg1abaababbbbbabbab hw) (select vg1abaababbbbbabbab vw) = true := by decide +kernel
theorem g1abaababbbbbabbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbab hg1abaababbbbbabbab vg1abaababbbbbabbab cents1abaababbbbbabbab
theorem g1abaababbbbbabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabba := cutX (region := r1abaababbbbbabba) g1abaababbbbbabbaa g1abaababbbbbabbab
noncomputable def r1abaababbbbbabbb : Panel := {r1abaababbbbbabb with yl := r1abaababbbbbabb.yl.mid r1abaababbbbbabb.yr}
noncomputable def hg1abaababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbabbb : SqPack.T5.Cell19.CutGn.S8941289a9b4c82f7.fees.valid (21/262144) (11/131072) r1abaababbbbbabbb = true := by rw [panel_eq (a := r1abaababbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S8941289a9b4c82f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8941289a9b4c82f7.valid
theorem cents1abaababbbbbabbb : SqPack.T5.Cell19.CutGn.S8941289a9b4c82f7.fees.pass 15 5 (select hg1abaababbbbbabbb hw) (select vg1abaababbbbbabbb vw) = true := by decide +kernel
theorem g1abaababbbbbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbabbb hg1abaababbbbbabbb vg1abaababbbbbabbb cents1abaababbbbbabbb
theorem g1abaababbbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbabb := cutY (region := r1abaababbbbbabb) g1abaababbbbbabba g1abaababbbbbabbb
theorem g1abaababbbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbab := cutX (region := r1abaababbbbbab) g1abaababbbbbaba g1abaababbbbbabb
#print axioms g1abaababbbbbab
end SqPack.T5.Cell19.Cut15N5B0
