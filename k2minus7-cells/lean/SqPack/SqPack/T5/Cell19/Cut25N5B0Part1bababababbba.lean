import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2172
import SqPack.T5.Cell19.CutGo2174
import SqPack.T5.Cell19.CutGo2175
import SqPack.T5.Cell19.CutGo2176
import SqPack.T5.Cell19.CutGo2177
import SqPack.T5.Cell19.CutGo2178
import SqPack.T5.Cell19.CutGo2179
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
noncomputable def r1bababababbba : Panel := {r1bababababbb with yr := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbaa : Panel := {r1bababababbba with xr := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaaa : Panel := {r1bababababbbaa with yr := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def hg1bababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaa : SqPack.T5.Cell19.CutGo.S79b435cb38575fc0.fees.valid (5/8192) (11/16384) r1bababababbbaaa = true := by rw [panel_eq (a := r1bababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S79b435cb38575fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79b435cb38575fc0.valid
theorem cents1bababababbbaaa : SqPack.T5.Cell19.CutGo.S79b435cb38575fc0.fees.pass 25 5 (select hg1bababababbbaaa hw) (select vg1bababababbbaaa vw) = true := by decide +kernel
theorem g1bababababbbaaa : At table 25 5 (5/8192) (11/16384) r1bababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaa hg1bababababbbaaa vg1bababababbbaaa cents1bababababbbaaa
noncomputable def r1bababababbbaab : Panel := {r1bababababbbaa with yl := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def r1bababababbbaaba : Panel := {r1bababababbbaab with xr := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def hg1bababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaba : SqPack.T5.Cell19.CutGo.S5689ad45748791b6.fees.valid (5/8192) (11/16384) r1bababababbbaaba = true := by rw [panel_eq (a := r1bababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S5689ad45748791b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5689ad45748791b6.valid
theorem cents1bababababbbaaba : SqPack.T5.Cell19.CutGo.S5689ad45748791b6.fees.pass 25 5 (select hg1bababababbbaaba hw) (select vg1bababababbbaaba vw) = true := by decide +kernel
theorem g1bababababbbaaba : At table 25 5 (5/8192) (11/16384) r1bababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaba hg1bababababbbaaba vg1bababababbbaaba cents1bababababbbaaba
noncomputable def r1bababababbbaabb : Panel := {r1bababababbbaab with xl := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def r1bababababbbaabba : Panel := {r1bababababbbaabb with yr := r1bababababbbaabb.yl.mid r1bababababbbaabb.yr}
noncomputable def r1bababababbbaabbaa : Panel := {r1bababababbbaabba with xr := r1bababababbbaabba.xl.mid r1bababababbbaabba.xr}
noncomputable def hg1bababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sd1f42407eea7baf3.fees.valid (5/8192) (11/16384) r1bababababbbaabbaa = true := by rw [panel_eq (a := r1bababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd1f42407eea7baf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1f42407eea7baf3.valid
theorem cents1bababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sd1f42407eea7baf3.fees.pass 25 5 (select hg1bababababbbaabbaa hw) (select vg1bababababbbaabbaa vw) = true := by decide +kernel
theorem g1bababababbbaabbaa : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbaa hg1bababababbbaabbaa vg1bababababbbaabbaa cents1bababababbbaabbaa
noncomputable def r1bababababbbaabbab : Panel := {r1bababababbbaabba with xl := r1bababababbbaabba.xl.mid r1bababababbbaabba.xr}
noncomputable def r1bababababbbaabbaba : Panel := {r1bababababbbaabbab with yr := r1bababababbbaabbab.yl.mid r1bababababbbaabbab.yr}
noncomputable def r1bababababbbaabbabaa : Panel := {r1bababababbbaabbaba with xr := r1bababababbbaabbaba.xl.mid r1bababababbbaabbaba.xr}
noncomputable def hg1bababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sbc12361616e2958b.fees.valid (5/8192) (11/16384) r1bababababbbaabbabaa = true := by rw [panel_eq (a := r1bababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sbc12361616e2958b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc12361616e2958b.valid
theorem cents1bababababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sbc12361616e2958b.fees.pass 25 5 (select hg1bababababbbaabbabaa hw) (select vg1bababababbbaabbabaa vw) = true := by decide +kernel
theorem g1bababababbbaabbabaa : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabaa hg1bababababbbaabbabaa vg1bababababbbaabbabaa cents1bababababbbaabbabaa
noncomputable def r1bababababbbaabbabab : Panel := {r1bababababbbaabbaba with xl := r1bababababbbaabbaba.xl.mid r1bababababbbaabbaba.xr}
noncomputable def r1bababababbbaabbababa : Panel := {r1bababababbbaabbabab with yr := r1bababababbbaabbabab.yl.mid r1bababababbbaabbabab.yr}
noncomputable def hg1bababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbababa : SqPack.T5.Cell19.CutGo.S1f1257bc15bf0bbe.fees.valid (5/8192) (11/16384) r1bababababbbaabbababa = true := by rw [panel_eq (a := r1bababababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S1f1257bc15bf0bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1257bc15bf0bbe.valid
theorem cents1bababababbbaabbababa : SqPack.T5.Cell19.CutGo.S1f1257bc15bf0bbe.fees.pass 25 5 (select hg1bababababbbaabbababa hw) (select vg1bababababbbaabbababa vw) = true := by decide +kernel
theorem g1bababababbbaabbababa : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbababa hg1bababababbbaabbababa vg1bababababbbaabbababa cents1bababababbbaabbababa
noncomputable def r1bababababbbaabbababb : Panel := {r1bababababbbaabbabab with yl := r1bababababbbaabbabab.yl.mid r1bababababbbaabbabab.yr}
noncomputable def r1bababababbbaabbababba : Panel := {r1bababababbbaabbababb with xr := r1bababababbbaabbababb.xl.mid r1bababababbbaabbababb.xr}
noncomputable def hg1bababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbababba : SqPack.T5.Cell19.CutGo.S077c697bffec73e7.fees.valid (5/8192) (11/16384) r1bababababbbaabbababba = true := by rw [panel_eq (a := r1bababababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S077c697bffec73e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S077c697bffec73e7.valid
theorem cents1bababababbbaabbababba : SqPack.T5.Cell19.CutGo.S077c697bffec73e7.fees.pass 25 5 (select hg1bababababbbaabbababba hw) (select vg1bababababbbaabbababba vw) = true := by decide +kernel
theorem g1bababababbbaabbababba : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbababba hg1bababababbbaabbababba vg1bababababbbaabbababba cents1bababababbbaabbababba
noncomputable def r1bababababbbaabbababbb : Panel := {r1bababababbbaabbababb with xl := r1bababababbbaabbababb.xl.mid r1bababababbbaabbababb.xr}
noncomputable def hg1bababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbababbb : SqPack.T5.Cell19.CutGo.S3712c6f7b58407a5.fees.valid (5/8192) (11/16384) r1bababababbbaabbababbb = true := by rw [panel_eq (a := r1bababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S3712c6f7b58407a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3712c6f7b58407a5.valid
theorem cents1bababababbbaabbababbb : SqPack.T5.Cell19.CutGo.S3712c6f7b58407a5.fees.pass 25 5 (select hg1bababababbbaabbababbb hw) (select vg1bababababbbaabbababbb vw) = true := by decide +kernel
theorem g1bababababbbaabbababbb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbababbb hg1bababababbbaabbababbb vg1bababababbbaabbababbb cents1bababababbbaabbababbb
theorem g1bababababbbaabbababb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbababb := cutX (region := r1bababababbbaabbababb) g1bababababbbaabbababba g1bababababbbaabbababbb
theorem g1bababababbbaabbabab : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabab := cutY (region := r1bababababbbaabbabab) g1bababababbbaabbababa g1bababababbbaabbababb
theorem g1bababababbbaabbaba : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbaba := cutX (region := r1bababababbbaabbaba) g1bababababbbaabbabaa g1bababababbbaabbabab
noncomputable def r1bababababbbaabbabb : Panel := {r1bababababbbaabbab with yl := r1bababababbbaabbab.yl.mid r1bababababbbaabbab.yr}
noncomputable def r1bababababbbaabbabba : Panel := {r1bababababbbaabbabb with xr := r1bababababbbaabbabb.xl.mid r1bababababbbaabbabb.xr}
noncomputable def hg1bababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabba : SqPack.T5.Cell19.CutGo.S52cd36c180df12cb.fees.valid (5/8192) (11/16384) r1bababababbbaabbabba = true := by rw [panel_eq (a := r1bababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S52cd36c180df12cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52cd36c180df12cb.valid
theorem cents1bababababbbaabbabba : SqPack.T5.Cell19.CutGo.S52cd36c180df12cb.fees.pass 25 5 (select hg1bababababbbaabbabba hw) (select vg1bababababbbaabbabba vw) = true := by decide +kernel
theorem g1bababababbbaabbabba : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabba hg1bababababbbaabbabba vg1bababababbbaabbabba cents1bababababbbaabbabba
noncomputable def r1bababababbbaabbabbb : Panel := {r1bababababbbaabbabb with xl := r1bababababbbaabbabb.xl.mid r1bababababbbaabbabb.xr}
noncomputable def r1bababababbbaabbabbba : Panel := {r1bababababbbaabbabbb with yr := r1bababababbbaabbabbb.yl.mid r1bababababbbaabbabbb.yr}
noncomputable def r1bababababbbaabbabbbaa : Panel := {r1bababababbbaabbabbba with xr := r1bababababbbaabbabbba.xl.mid r1bababababbbaabbabbba.xr}
noncomputable def hg1bababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf685f8c9cc2482de.fees.valid (5/8192) (11/16384) r1bababababbbaabbabbbaa = true := by rw [panel_eq (a := r1bababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf685f8c9cc2482de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf685f8c9cc2482de.valid
theorem cents1bababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf685f8c9cc2482de.fees.pass 25 5 (select hg1bababababbbaabbabbbaa hw) (select vg1bababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababababbbaabbabbbaa : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbbaa hg1bababababbbaabbabbbaa vg1bababababbbaabbabbbaa cents1bababababbbaabbabbbaa
noncomputable def r1bababababbbaabbabbbab : Panel := {r1bababababbbaabbabbba with xl := r1bababababbbaabbabbba.xl.mid r1bababababbbaabbabbba.xr}
noncomputable def hg1bababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S44bee1a5407de759.fees.valid (5/8192) (11/16384) r1bababababbbaabbabbbab = true := by rw [panel_eq (a := r1bababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S44bee1a5407de759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44bee1a5407de759.valid
theorem cents1bababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S44bee1a5407de759.fees.pass 25 5 (select hg1bababababbbaabbabbbab hw) (select vg1bababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1bababababbbaabbabbbab : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbbab hg1bababababbbaabbabbbab vg1bababababbbaabbabbbab cents1bababababbbaabbabbbab
theorem g1bababababbbaabbabbba : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabbba := cutX (region := r1bababababbbaabbabbba) g1bababababbbaabbabbbaa g1bababababbbaabbabbbab
noncomputable def r1bababababbbaabbabbbb : Panel := {r1bababababbbaabbabbb with yl := r1bababababbbaabbabbb.yl.mid r1bababababbbaabbabbb.yr}
noncomputable def r1bababababbbaabbabbbba : Panel := {r1bababababbbaabbabbbb with xr := r1bababababbbaabbabbbb.xl.mid r1bababababbbaabbabbbb.xr}
noncomputable def r1bababababbbaabbabbbbaa : Panel := {r1bababababbbaabbabbbba with yr := r1bababababbbaabbabbbba.yl.mid r1bababababbbaabbabbbba.yr}
noncomputable def hg1bababababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb96cca9f61ba8229.fees.valid (5/8192) (11/16384) r1bababababbbaabbabbbbaa = true := by rw [panel_eq (a := r1bababababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb96cca9f61ba8229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb96cca9f61ba8229.valid
theorem cents1bababababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb96cca9f61ba8229.fees.pass 25 5 (select hg1bababababbbaabbabbbbaa hw) (select vg1bababababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bababababbbaabbabbbbaa : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbbbaa hg1bababababbbaabbabbbbaa vg1bababababbbaabbabbbbaa cents1bababababbbaabbabbbbaa
noncomputable def r1bababababbbaabbabbbbab : Panel := {r1bababababbbaabbabbbba with yl := r1bababababbbaabbabbbba.yl.mid r1bababababbbaabbabbbba.yr}
noncomputable def hg1bababababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbbbab : SqPack.T5.Cell19.CutGo.S16d9c9c22ee1ca92.fees.valid (5/8192) (11/16384) r1bababababbbaabbabbbbab = true := by rw [panel_eq (a := r1bababababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.S16d9c9c22ee1ca92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16d9c9c22ee1ca92.valid
theorem cents1bababababbbaabbabbbbab : SqPack.T5.Cell19.CutGo.S16d9c9c22ee1ca92.fees.pass 25 5 (select hg1bababababbbaabbabbbbab hw) (select vg1bababababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1bababababbbaabbabbbbab : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbbbab hg1bababababbbaabbabbbbab vg1bababababbbaabbabbbbab cents1bababababbbaabbabbbbab
theorem g1bababababbbaabbabbbba : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabbbba := cutY (region := r1bababababbbaabbabbbba) g1bababababbbaabbabbbbaa g1bababababbbaabbabbbbab
noncomputable def r1bababababbbaabbabbbbb : Panel := {r1bababababbbaabbabbbb with xl := r1bababababbbaabbabbbb.xl.mid r1bababababbbaabbabbbb.xr}
noncomputable def hg1bababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S32bce3244d23bcb8.fees.valid (5/8192) (11/16384) r1bababababbbaabbabbbbb = true := by rw [panel_eq (a := r1bababababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S32bce3244d23bcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32bce3244d23bcb8.valid
theorem cents1bababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S32bce3244d23bcb8.fees.pass 25 5 (select hg1bababababbbaabbabbbbb hw) (select vg1bababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bababababbbaabbabbbbb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbbbb hg1bababababbbaabbabbbbb vg1bababababbbaabbabbbbb cents1bababababbbaabbabbbbb
theorem g1bababababbbaabbabbbb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabbbb := cutX (region := r1bababababbbaabbabbbb) g1bababababbbaabbabbbba g1bababababbbaabbabbbbb
theorem g1bababababbbaabbabbb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabbb := cutY (region := r1bababababbbaabbabbb) g1bababababbbaabbabbba g1bababababbbaabbabbbb
theorem g1bababababbbaabbabb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbabb := cutX (region := r1bababababbbaabbabb) g1bababababbbaabbabba g1bababababbbaabbabbb
theorem g1bababababbbaabbab : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbab := cutY (region := r1bababababbbaabbab) g1bababababbbaabbaba g1bababababbbaabbabb
theorem g1bababababbbaabba : At table 25 5 (5/8192) (11/16384) r1bababababbbaabba := cutX (region := r1bababababbbaabba) g1bababababbbaabbaa g1bababababbbaabbab
noncomputable def r1bababababbbaabbb : Panel := {r1bababababbbaabb with yl := r1bababababbbaabb.yl.mid r1bababababbbaabb.yr}
noncomputable def r1bababababbbaabbba : Panel := {r1bababababbbaabbb with xr := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def hg1bababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbba : SqPack.T5.Cell19.CutGo.S947c1e445f934e44.fees.valid (5/8192) (11/16384) r1bababababbbaabbba = true := by rw [panel_eq (a := r1bababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S947c1e445f934e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S947c1e445f934e44.valid
theorem cents1bababababbbaabbba : SqPack.T5.Cell19.CutGo.S947c1e445f934e44.fees.pass 25 5 (select hg1bababababbbaabbba hw) (select vg1bababababbbaabbba vw) = true := by decide +kernel
theorem g1bababababbbaabbba : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbba hg1bababababbbaabbba vg1bababababbbaabbba cents1bababababbbaabbba
noncomputable def r1bababababbbaabbbb : Panel := {r1bababababbbaabbb with xl := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def r1bababababbbaabbbba : Panel := {r1bababababbbaabbbb with yr := r1bababababbbaabbbb.yl.mid r1bababababbbaabbbb.yr}
noncomputable def r1bababababbbaabbbbaa : Panel := {r1bababababbbaabbbba with xr := r1bababababbbaabbbba.xl.mid r1bababababbbaabbbba.xr}
noncomputable def hg1bababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S247acac612e47800.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbaa = true := by rw [panel_eq (a := r1bababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S247acac612e47800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S247acac612e47800.valid
theorem cents1bababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S247acac612e47800.fees.pass 25 5 (select hg1bababababbbaabbbbaa hw) (select vg1bababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababababbbaabbbbaa : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbaa hg1bababababbbaabbbbaa vg1bababababbbaabbbbaa cents1bababababbbaabbbbaa
noncomputable def r1bababababbbaabbbbab : Panel := {r1bababababbbaabbbba with xl := r1bababababbbaabbbba.xl.mid r1bababababbbaabbbba.xr}
noncomputable def hg1bababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf3c76f54c6e876a1.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbab = true := by rw [panel_eq (a := r1bababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf3c76f54c6e876a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3c76f54c6e876a1.valid
theorem cents1bababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf3c76f54c6e876a1.fees.pass 25 5 (select hg1bababababbbaabbbbab hw) (select vg1bababababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababababbbaabbbbab : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbab hg1bababababbbaabbbbab vg1bababababbbaabbbbab cents1bababababbbaabbbbab
theorem g1bababababbbaabbbba : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbba := cutX (region := r1bababababbbaabbbba) g1bababababbbaabbbbaa g1bababababbbaabbbbab
noncomputable def r1bababababbbaabbbbb : Panel := {r1bababababbbaabbbb with yl := r1bababababbbaabbbb.yl.mid r1bababababbbaabbbb.yr}
noncomputable def r1bababababbbaabbbbba : Panel := {r1bababababbbaabbbbb with xr := r1bababababbbaabbbbb.xl.mid r1bababababbbaabbbbb.xr}
noncomputable def r1bababababbbaabbbbbaa : Panel := {r1bababababbbaabbbbba with yr := r1bababababbbaabbbbba.yl.mid r1bababababbbaabbbbba.yr}
noncomputable def r1bababababbbaabbbbbaaa : Panel := {r1bababababbbaabbbbbaa with xr := r1bababababbbaabbbbbaa.xl.mid r1bababababbbaabbbbbaa.xr}
noncomputable def hg1bababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S487d1a3d0d97096a.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1bababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S487d1a3d0d97096a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S487d1a3d0d97096a.valid
theorem cents1bababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S487d1a3d0d97096a.fees.pass 25 5 (select hg1bababababbbaabbbbbaaa hw) (select vg1bababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bababababbbaabbbbbaaa : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbbaaa hg1bababababbbaabbbbbaaa vg1bababababbbaabbbbbaaa cents1bababababbbaabbbbbaaa
noncomputable def r1bababababbbaabbbbbaab : Panel := {r1bababababbbaabbbbbaa with xl := r1bababababbbaabbbbbaa.xl.mid r1bababababbbaabbbbbaa.xr}
noncomputable def hg1bababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S0e8daf43c619bfa4.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbbaab = true := by rw [panel_eq (a := r1bababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S0e8daf43c619bfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e8daf43c619bfa4.valid
theorem cents1bababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S0e8daf43c619bfa4.fees.pass 25 5 (select hg1bababababbbaabbbbbaab hw) (select vg1bababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bababababbbaabbbbbaab : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbbaab hg1bababababbbaabbbbbaab vg1bababababbbaabbbbbaab cents1bababababbbaabbbbbaab
theorem g1bababababbbaabbbbbaa : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbbbaa := cutX (region := r1bababababbbaabbbbbaa) g1bababababbbaabbbbbaaa g1bababababbbaabbbbbaab
noncomputable def r1bababababbbaabbbbbab : Panel := {r1bababababbbaabbbbba with yl := r1bababababbbaabbbbba.yl.mid r1bababababbbaabbbbba.yr}
noncomputable def r1bababababbbaabbbbbaba : Panel := {r1bababababbbaabbbbbab with xr := r1bababababbbaabbbbbab.xl.mid r1bababababbbaabbbbbab.xr}
noncomputable def hg1bababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S245b6ab9f3b5edf5.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbbaba = true := by rw [panel_eq (a := r1bababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S245b6ab9f3b5edf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S245b6ab9f3b5edf5.valid
theorem cents1bababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S245b6ab9f3b5edf5.fees.pass 25 5 (select hg1bababababbbaabbbbbaba hw) (select vg1bababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bababababbbaabbbbbaba : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbbaba hg1bababababbbaabbbbbaba vg1bababababbbaabbbbbaba cents1bababababbbaabbbbbaba
noncomputable def r1bababababbbaabbbbbabb : Panel := {r1bababababbbaabbbbbab with xl := r1bababababbbaabbbbbab.xl.mid r1bababababbbaabbbbbab.xr}
noncomputable def hg1bababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S11df22a8a8a53b76.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbbabb = true := by rw [panel_eq (a := r1bababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S11df22a8a8a53b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11df22a8a8a53b76.valid
theorem cents1bababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S11df22a8a8a53b76.fees.pass 25 5 (select hg1bababababbbaabbbbbabb hw) (select vg1bababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bababababbbaabbbbbabb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbbabb hg1bababababbbaabbbbbabb vg1bababababbbaabbbbbabb cents1bababababbbaabbbbbabb
theorem g1bababababbbaabbbbbab : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbbbab := cutX (region := r1bababababbbaabbbbbab) g1bababababbbaabbbbbaba g1bababababbbaabbbbbabb
theorem g1bababababbbaabbbbba : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbbba := cutY (region := r1bababababbbaabbbbba) g1bababababbbaabbbbbaa g1bababababbbaabbbbbab
noncomputable def r1bababababbbaabbbbbb : Panel := {r1bababababbbaabbbbb with xl := r1bababababbbaabbbbb.xl.mid r1bababababbbaabbbbb.xr}
noncomputable def hg1bababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7fabaa2d23b0760b.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbbb = true := by rw [panel_eq (a := r1bababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7fabaa2d23b0760b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fabaa2d23b0760b.valid
theorem cents1bababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7fabaa2d23b0760b.fees.pass 25 5 (select hg1bababababbbaabbbbbb hw) (select vg1bababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababababbbaabbbbbb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbbb hg1bababababbbaabbbbbb vg1bababababbbaabbbbbb cents1bababababbbaabbbbbb
theorem g1bababababbbaabbbbb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbbb := cutX (region := r1bababababbbaabbbbb) g1bababababbbaabbbbba g1bababababbbaabbbbbb
theorem g1bababababbbaabbbb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbbb := cutY (region := r1bababababbbaabbbb) g1bababababbbaabbbba g1bababababbbaabbbbb
theorem g1bababababbbaabbb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabbb := cutX (region := r1bababababbbaabbb) g1bababababbbaabbba g1bababababbbaabbbb
theorem g1bababababbbaabb : At table 25 5 (5/8192) (11/16384) r1bababababbbaabb := cutY (region := r1bababababbbaabb) g1bababababbbaabba g1bababababbbaabbb
theorem g1bababababbbaab : At table 25 5 (5/8192) (11/16384) r1bababababbbaab := cutX (region := r1bababababbbaab) g1bababababbbaaba g1bababababbbaabb
theorem g1bababababbbaa : At table 25 5 (5/8192) (11/16384) r1bababababbbaa := cutY (region := r1bababababbbaa) g1bababababbbaaa g1bababababbbaab
noncomputable def r1bababababbbab : Panel := {r1bababababbba with xl := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaba : Panel := {r1bababababbbab with yr := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def r1bababababbbabaa : Panel := {r1bababababbbaba with xr := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def r1bababababbbabaaa : Panel := {r1bababababbbabaa with yr := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def r1bababababbbabaaaa : Panel := {r1bababababbbabaaa with xr := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def r1bababababbbabaaaaa : Panel := {r1bababababbbabaaaa with yr := r1bababababbbabaaaa.yl.mid r1bababababbbabaaaa.yr}
noncomputable def r1bababababbbabaaaaaa : Panel := {r1bababababbbabaaaaa with xr := r1bababababbbabaaaaa.xl.mid r1bababababbbabaaaaa.xr}
noncomputable def hg1bababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S52720f4a9a24602f.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaaa = true := by rw [panel_eq (a := r1bababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S52720f4a9a24602f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52720f4a9a24602f.valid
theorem cents1bababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S52720f4a9a24602f.fees.pass 25 5 (select hg1bababababbbabaaaaaa hw) (select vg1bababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababababbbabaaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaaa hg1bababababbbabaaaaaa vg1bababababbbabaaaaaa cents1bababababbbabaaaaaa
noncomputable def r1bababababbbabaaaaab : Panel := {r1bababababbbabaaaaa with xl := r1bababababbbabaaaaa.xl.mid r1bababababbbabaaaaa.xr}
noncomputable def r1bababababbbabaaaaaba : Panel := {r1bababababbbabaaaaab with yr := r1bababababbbabaaaaab.yl.mid r1bababababbbabaaaaab.yr}
noncomputable def r1bababababbbabaaaaabaa : Panel := {r1bababababbbabaaaaaba with xr := r1bababababbbabaaaaaba.xl.mid r1bababababbbabaaaaaba.xr}
noncomputable def hg1bababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf0639fec8edd1535.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaabaa = true := by rw [panel_eq (a := r1bababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf0639fec8edd1535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0639fec8edd1535.valid
theorem cents1bababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf0639fec8edd1535.fees.pass 25 5 (select hg1bababababbbabaaaaabaa hw) (select vg1bababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababababbbabaaaaabaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaabaa hg1bababababbbabaaaaabaa vg1bababababbbabaaaaabaa cents1bababababbbabaaaaabaa
noncomputable def r1bababababbbabaaaaabab : Panel := {r1bababababbbabaaaaaba with xl := r1bababababbbabaaaaaba.xl.mid r1bababababbbabaaaaaba.xr}
noncomputable def hg1bababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se75066eb4bf953ee.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaabab = true := by rw [panel_eq (a := r1bababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se75066eb4bf953ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se75066eb4bf953ee.valid
theorem cents1bababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se75066eb4bf953ee.fees.pass 25 5 (select hg1bababababbbabaaaaabab hw) (select vg1bababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1bababababbbabaaaaabab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaabab hg1bababababbbabaaaaabab vg1bababababbbabaaaaabab cents1bababababbbabaaaaabab
theorem g1bababababbbabaaaaaba : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaaba := cutX (region := r1bababababbbabaaaaaba) g1bababababbbabaaaaabaa g1bababababbbabaaaaabab
noncomputable def r1bababababbbabaaaaabb : Panel := {r1bababababbbabaaaaab with yl := r1bababababbbabaaaaab.yl.mid r1bababababbbabaaaaab.yr}
noncomputable def r1bababababbbabaaaaabba : Panel := {r1bababababbbabaaaaabb with xr := r1bababababbbabaaaaabb.xl.mid r1bababababbbabaaaaabb.xr}
noncomputable def r1bababababbbabaaaaabbaa : Panel := {r1bababababbbabaaaaabba with yr := r1bababababbbabaaaaabba.yl.mid r1bababababbbabaaaaabba.yr}
noncomputable def hg1bababababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S5b85e34736680b9e.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaabbaa = true := by rw [panel_eq (a := r1bababababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S5b85e34736680b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b85e34736680b9e.valid
theorem cents1bababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S5b85e34736680b9e.fees.pass 25 5 (select hg1bababababbbabaaaaabbaa hw) (select vg1bababababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bababababbbabaaaaabbaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaabbaa hg1bababababbbabaaaaabbaa vg1bababababbbabaaaaabbaa cents1bababababbbabaaaaabbaa
noncomputable def r1bababababbbabaaaaabbab : Panel := {r1bababababbbabaaaaabba with yl := r1bababababbbabaaaaabba.yl.mid r1bababababbbabaaaaabba.yr}
noncomputable def hg1bababababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S0c62ca33ea59a97f.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaabbab = true := by rw [panel_eq (a := r1bababababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0c62ca33ea59a97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c62ca33ea59a97f.valid
theorem cents1bababababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S0c62ca33ea59a97f.fees.pass 25 5 (select hg1bababababbbabaaaaabbab hw) (select vg1bababababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1bababababbbabaaaaabbab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaabbab hg1bababababbbabaaaaabbab vg1bababababbbabaaaaabbab cents1bababababbbabaaaaabbab
theorem g1bababababbbabaaaaabba : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaabba := cutY (region := r1bababababbbabaaaaabba) g1bababababbbabaaaaabbaa g1bababababbbabaaaaabbab
noncomputable def r1bababababbbabaaaaabbb : Panel := {r1bababababbbabaaaaabb with xl := r1bababababbbabaaaaabb.xl.mid r1bababababbbabaaaaabb.xr}
noncomputable def hg1bababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf06f5a04eb40968b.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaabbb = true := by rw [panel_eq (a := r1bababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf06f5a04eb40968b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf06f5a04eb40968b.valid
theorem cents1bababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf06f5a04eb40968b.fees.pass 25 5 (select hg1bababababbbabaaaaabbb hw) (select vg1bababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bababababbbabaaaaabbb : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaabbb hg1bababababbbabaaaaabbb vg1bababababbbabaaaaabbb cents1bababababbbabaaaaabbb
theorem g1bababababbbabaaaaabb : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaabb := cutX (region := r1bababababbbabaaaaabb) g1bababababbbabaaaaabba g1bababababbbabaaaaabbb
theorem g1bababababbbabaaaaab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaab := cutY (region := r1bababababbbabaaaaab) g1bababababbbabaaaaaba g1bababababbbabaaaaabb
theorem g1bababababbbabaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaa := cutX (region := r1bababababbbabaaaaa) g1bababababbbabaaaaaa g1bababababbbabaaaaab
noncomputable def r1bababababbbabaaaab : Panel := {r1bababababbbabaaaa with yl := r1bababababbbabaaaa.yl.mid r1bababababbbabaaaa.yr}
noncomputable def r1bababababbbabaaaaba : Panel := {r1bababababbbabaaaab with xr := r1bababababbbabaaaab.xl.mid r1bababababbbabaaaab.xr}
noncomputable def hg1bababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S7d27355b627e541d.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaba = true := by rw [panel_eq (a := r1bababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S7d27355b627e541d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d27355b627e541d.valid
theorem cents1bababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S7d27355b627e541d.fees.pass 25 5 (select hg1bababababbbabaaaaba hw) (select vg1bababababbbabaaaaba vw) = true := by decide +kernel
theorem g1bababababbbabaaaaba : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaba hg1bababababbbabaaaaba vg1bababababbbabaaaaba cents1bababababbbabaaaaba
noncomputable def r1bababababbbabaaaabb : Panel := {r1bababababbbabaaaab with xl := r1bababababbbabaaaab.xl.mid r1bababababbbabaaaab.xr}
noncomputable def hg1bababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Se40af53bd2f09fa3.fees.valid (5/8192) (11/16384) r1bababababbbabaaaabb = true := by rw [panel_eq (a := r1bababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se40af53bd2f09fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se40af53bd2f09fa3.valid
theorem cents1bababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Se40af53bd2f09fa3.fees.pass 25 5 (select hg1bababababbbabaaaabb hw) (select vg1bababababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababababbbabaaaabb : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaabb hg1bababababbbabaaaabb vg1bababababbbabaaaabb cents1bababababbbabaaaabb
theorem g1bababababbbabaaaab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaab := cutX (region := r1bababababbbabaaaab) g1bababababbbabaaaaba g1bababababbbabaaaabb
theorem g1bababababbbabaaaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaaa := cutY (region := r1bababababbbabaaaa) g1bababababbbabaaaaa g1bababababbbabaaaab
noncomputable def r1bababababbbabaaab : Panel := {r1bababababbbabaaa with xl := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def hg1bababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaab : SqPack.T5.Cell19.CutGo.S8485e03b89e1e261.fees.valid (5/8192) (11/16384) r1bababababbbabaaab = true := by rw [panel_eq (a := r1bababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8485e03b89e1e261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8485e03b89e1e261.valid
theorem cents1bababababbbabaaab : SqPack.T5.Cell19.CutGo.S8485e03b89e1e261.fees.pass 25 5 (select hg1bababababbbabaaab hw) (select vg1bababababbbabaaab vw) = true := by decide +kernel
theorem g1bababababbbabaaab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaab hg1bababababbbabaaab vg1bababababbbabaaab cents1bababababbbabaaab
theorem g1bababababbbabaaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaa := cutX (region := r1bababababbbabaaa) g1bababababbbabaaaa g1bababababbbabaaab
noncomputable def r1bababababbbabaab : Panel := {r1bababababbbabaa with yl := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def r1bababababbbabaaba : Panel := {r1bababababbbabaab with xr := r1bababababbbabaab.xl.mid r1bababababbbabaab.xr}
noncomputable def r1bababababbbabaabaa : Panel := {r1bababababbbabaaba with yr := r1bababababbbabaaba.yl.mid r1bababababbbabaaba.yr}
noncomputable def r1bababababbbabaabaaa : Panel := {r1bababababbbabaabaa with xr := r1bababababbbabaabaa.xl.mid r1bababababbbabaabaa.xr}
noncomputable def r1bababababbbabaabaaaa : Panel := {r1bababababbbabaabaaa with yr := r1bababababbbabaabaaa.yl.mid r1bababababbbabaabaaa.yr}
noncomputable def r1bababababbbabaabaaaaa : Panel := {r1bababababbbabaabaaaa with xr := r1bababababbbabaabaaaa.xl.mid r1bababababbbabaabaaaa.xr}
noncomputable def hg1bababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf2929558a7dc51fc.fees.valid (5/8192) (11/16384) r1bababababbbabaabaaaaa = true := by rw [panel_eq (a := r1bababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf2929558a7dc51fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2929558a7dc51fc.valid
theorem cents1bababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf2929558a7dc51fc.fees.pass 25 5 (select hg1bababababbbabaabaaaaa hw) (select vg1bababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bababababbbabaabaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabaaaaa hg1bababababbbabaabaaaaa vg1bababababbbabaabaaaaa cents1bababababbbabaabaaaaa
noncomputable def r1bababababbbabaabaaaab : Panel := {r1bababababbbabaabaaaa with xl := r1bababababbbabaabaaaa.xl.mid r1bababababbbabaabaaaa.xr}
noncomputable def hg1bababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S082c5b21e172a4b9.fees.valid (5/8192) (11/16384) r1bababababbbabaabaaaab = true := by rw [panel_eq (a := r1bababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S082c5b21e172a4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S082c5b21e172a4b9.valid
theorem cents1bababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S082c5b21e172a4b9.fees.pass 25 5 (select hg1bababababbbabaabaaaab hw) (select vg1bababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1bababababbbabaabaaaab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabaaaab hg1bababababbbabaabaaaab vg1bababababbbabaabaaaab cents1bababababbbabaabaaaab
theorem g1bababababbbabaabaaaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaabaaaa := cutX (region := r1bababababbbabaabaaaa) g1bababababbbabaabaaaaa g1bababababbbabaabaaaab
noncomputable def r1bababababbbabaabaaab : Panel := {r1bababababbbabaabaaa with yl := r1bababababbbabaabaaa.yl.mid r1bababababbbabaabaaa.yr}
noncomputable def r1bababababbbabaabaaaba : Panel := {r1bababababbbabaabaaab with xr := r1bababababbbabaabaaab.xl.mid r1bababababbbabaabaaab.xr}
noncomputable def hg1bababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1a88141c137ac448.fees.valid (5/8192) (11/16384) r1bababababbbabaabaaaba = true := by rw [panel_eq (a := r1bababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1a88141c137ac448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a88141c137ac448.valid
theorem cents1bababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1a88141c137ac448.fees.pass 25 5 (select hg1bababababbbabaabaaaba hw) (select vg1bababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1bababababbbabaabaaaba : At table 25 5 (5/8192) (11/16384) r1bababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabaaaba hg1bababababbbabaabaaaba vg1bababababbbabaabaaaba cents1bababababbbabaabaaaba
noncomputable def r1bababababbbabaabaaabb : Panel := {r1bababababbbabaabaaab with xl := r1bababababbbabaabaaab.xl.mid r1bababababbbabaabaaab.xr}
noncomputable def hg1bababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S9710ab564a4d3443.fees.valid (5/8192) (11/16384) r1bababababbbabaabaaabb = true := by rw [panel_eq (a := r1bababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9710ab564a4d3443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9710ab564a4d3443.valid
theorem cents1bababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S9710ab564a4d3443.fees.pass 25 5 (select hg1bababababbbabaabaaabb hw) (select vg1bababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababababbbabaabaaabb : At table 25 5 (5/8192) (11/16384) r1bababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabaaabb hg1bababababbbabaabaaabb vg1bababababbbabaabaaabb cents1bababababbbabaabaaabb
theorem g1bababababbbabaabaaab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaabaaab := cutX (region := r1bababababbbabaabaaab) g1bababababbbabaabaaaba g1bababababbbabaabaaabb
theorem g1bababababbbabaabaaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaabaaa := cutY (region := r1bababababbbabaabaaa) g1bababababbbabaabaaaa g1bababababbbabaabaaab
noncomputable def r1bababababbbabaabaab : Panel := {r1bababababbbabaabaa with xl := r1bababababbbabaabaa.xl.mid r1bababababbbabaabaa.xr}
noncomputable def hg1bababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa9c87e4e82b90040.fees.valid (5/8192) (11/16384) r1bababababbbabaabaab = true := by rw [panel_eq (a := r1bababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa9c87e4e82b90040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9c87e4e82b90040.valid
theorem cents1bababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sa9c87e4e82b90040.fees.pass 25 5 (select hg1bababababbbabaabaab hw) (select vg1bababababbbabaabaab vw) = true := by decide +kernel
theorem g1bababababbbabaabaab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabaab hg1bababababbbabaabaab vg1bababababbbabaabaab cents1bababababbbabaabaab
theorem g1bababababbbabaabaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaabaa := cutX (region := r1bababababbbabaabaa) g1bababababbbabaabaaa g1bababababbbabaabaab
noncomputable def r1bababababbbabaabab : Panel := {r1bababababbbabaaba with yl := r1bababababbbabaaba.yl.mid r1bababababbbabaaba.yr}
noncomputable def r1bababababbbabaababa : Panel := {r1bababababbbabaabab with xr := r1bababababbbabaabab.xl.mid r1bababababbbabaabab.xr}
noncomputable def r1bababababbbabaababaa : Panel := {r1bababababbbabaababa with yr := r1bababababbbabaababa.yl.mid r1bababababbbabaababa.yr}
noncomputable def r1bababababbbabaababaaa : Panel := {r1bababababbbabaababaa with xr := r1bababababbbabaababaa.xl.mid r1bababababbbabaababaa.xr}
noncomputable def r1bababababbbabaababaaaa : Panel := {r1bababababbbabaababaaa with yr := r1bababababbbabaababaaa.yl.mid r1bababababbbabaababaaa.yr}
noncomputable def hg1bababababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S1b84f6586509b300.fees.valid (5/8192) (11/16384) r1bababababbbabaababaaaa = true := by rw [panel_eq (a := r1bababababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S1b84f6586509b300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b84f6586509b300.valid
theorem cents1bababababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S1b84f6586509b300.fees.pass 25 5 (select hg1bababababbbabaababaaaa hw) (select vg1bababababbbabaababaaaa vw) = true := by decide +kernel
theorem g1bababababbbabaababaaaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaababaaaa hg1bababababbbabaababaaaa vg1bababababbbabaababaaaa cents1bababababbbabaababaaaa
noncomputable def r1bababababbbabaababaaab : Panel := {r1bababababbbabaababaaa with yl := r1bababababbbabaababaaa.yl.mid r1bababababbbabaababaaa.yr}
noncomputable def hg1bababababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaababaaab : SqPack.T5.Cell19.CutGo.Sb744a95e51b1c5ef.fees.valid (5/8192) (11/16384) r1bababababbbabaababaaab = true := by rw [panel_eq (a := r1bababababbbabaababaaab) (b := SqPack.T5.Cell19.CutGo.Sb744a95e51b1c5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb744a95e51b1c5ef.valid
theorem cents1bababababbbabaababaaab : SqPack.T5.Cell19.CutGo.Sb744a95e51b1c5ef.fees.pass 25 5 (select hg1bababababbbabaababaaab hw) (select vg1bababababbbabaababaaab vw) = true := by decide +kernel
theorem g1bababababbbabaababaaab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaababaaab hg1bababababbbabaababaaab vg1bababababbbabaababaaab cents1bababababbbabaababaaab
theorem g1bababababbbabaababaaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaababaaa := cutY (region := r1bababababbbabaababaaa) g1bababababbbabaababaaaa g1bababababbbabaababaaab
noncomputable def r1bababababbbabaababaab : Panel := {r1bababababbbabaababaa with xl := r1bababababbbabaababaa.xl.mid r1bababababbbabaababaa.xr}
noncomputable def hg1bababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaababaab : SqPack.T5.Cell19.CutGo.Sa77c2a811a6c0a4c.fees.valid (5/8192) (11/16384) r1bababababbbabaababaab = true := by rw [panel_eq (a := r1bababababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sa77c2a811a6c0a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa77c2a811a6c0a4c.valid
theorem cents1bababababbbabaababaab : SqPack.T5.Cell19.CutGo.Sa77c2a811a6c0a4c.fees.pass 25 5 (select hg1bababababbbabaababaab hw) (select vg1bababababbbabaababaab vw) = true := by decide +kernel
theorem g1bababababbbabaababaab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaababaab hg1bababababbbabaababaab vg1bababababbbabaababaab cents1bababababbbabaababaab
theorem g1bababababbbabaababaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaababaa := cutX (region := r1bababababbbabaababaa) g1bababababbbabaababaaa g1bababababbbabaababaab
noncomputable def r1bababababbbabaababab : Panel := {r1bababababbbabaababa with yl := r1bababababbbabaababa.yl.mid r1bababababbbabaababa.yr}
noncomputable def hg1bababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaababab : SqPack.T5.Cell19.CutGo.S64fa83a0e0086bde.fees.valid (5/8192) (11/16384) r1bababababbbabaababab = true := by rw [panel_eq (a := r1bababababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S64fa83a0e0086bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64fa83a0e0086bde.valid
theorem cents1bababababbbabaababab : SqPack.T5.Cell19.CutGo.S64fa83a0e0086bde.fees.pass 25 5 (select hg1bababababbbabaababab hw) (select vg1bababababbbabaababab vw) = true := by decide +kernel
theorem g1bababababbbabaababab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaababab hg1bababababbbabaababab vg1bababababbbabaababab cents1bababababbbabaababab
theorem g1bababababbbabaababa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaababa := cutY (region := r1bababababbbabaababa) g1bababababbbabaababaa g1bababababbbabaababab
noncomputable def r1bababababbbabaababb : Panel := {r1bababababbbabaabab with xl := r1bababababbbabaabab.xl.mid r1bababababbbabaabab.xr}
noncomputable def hg1bababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaababb : SqPack.T5.Cell19.CutGo.Sd18fb8c126aa1315.fees.valid (5/8192) (11/16384) r1bababababbbabaababb = true := by rw [panel_eq (a := r1bababababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sd18fb8c126aa1315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd18fb8c126aa1315.valid
theorem cents1bababababbbabaababb : SqPack.T5.Cell19.CutGo.Sd18fb8c126aa1315.fees.pass 25 5 (select hg1bababababbbabaababb hw) (select vg1bababababbbabaababb vw) = true := by decide +kernel
theorem g1bababababbbabaababb : At table 25 5 (5/8192) (11/16384) r1bababababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaababb hg1bababababbbabaababb vg1bababababbbabaababb cents1bababababbbabaababb
theorem g1bababababbbabaabab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaabab := cutX (region := r1bababababbbabaabab) g1bababababbbabaababa g1bababababbbabaababb
theorem g1bababababbbabaaba : At table 25 5 (5/8192) (11/16384) r1bababababbbabaaba := cutY (region := r1bababababbbabaaba) g1bababababbbabaabaa g1bababababbbabaabab
noncomputable def r1bababababbbabaabb : Panel := {r1bababababbbabaab with xl := r1bababababbbabaab.xl.mid r1bababababbbabaab.xr}
noncomputable def hg1bababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabb : SqPack.T5.Cell19.CutGo.Sfa17683280149f5c.fees.valid (5/8192) (11/16384) r1bababababbbabaabb = true := by rw [panel_eq (a := r1bababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sfa17683280149f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa17683280149f5c.valid
theorem cents1bababababbbabaabb : SqPack.T5.Cell19.CutGo.Sfa17683280149f5c.fees.pass 25 5 (select hg1bababababbbabaabb hw) (select vg1bababababbbabaabb vw) = true := by decide +kernel
theorem g1bababababbbabaabb : At table 25 5 (5/8192) (11/16384) r1bababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabb hg1bababababbbabaabb vg1bababababbbabaabb cents1bababababbbabaabb
theorem g1bababababbbabaab : At table 25 5 (5/8192) (11/16384) r1bababababbbabaab := cutX (region := r1bababababbbabaab) g1bababababbbabaaba g1bababababbbabaabb
theorem g1bababababbbabaa : At table 25 5 (5/8192) (11/16384) r1bababababbbabaa := cutY (region := r1bababababbbabaa) g1bababababbbabaaa g1bababababbbabaab
noncomputable def r1bababababbbabab : Panel := {r1bababababbbaba with xl := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def hg1bababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabab : SqPack.T5.Cell19.CutGo.S331f1db8ab03cebe.fees.valid (5/8192) (11/16384) r1bababababbbabab = true := by rw [panel_eq (a := r1bababababbbabab) (b := SqPack.T5.Cell19.CutGo.S331f1db8ab03cebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S331f1db8ab03cebe.valid
theorem cents1bababababbbabab : SqPack.T5.Cell19.CutGo.S331f1db8ab03cebe.fees.pass 25 5 (select hg1bababababbbabab hw) (select vg1bababababbbabab vw) = true := by decide +kernel
theorem g1bababababbbabab : At table 25 5 (5/8192) (11/16384) r1bababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabab hg1bababababbbabab vg1bababababbbabab cents1bababababbbabab
theorem g1bababababbbaba : At table 25 5 (5/8192) (11/16384) r1bababababbbaba := cutX (region := r1bababababbbaba) g1bababababbbabaa g1bababababbbabab
noncomputable def r1bababababbbabb : Panel := {r1bababababbbab with yl := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def hg1bababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabb : SqPack.T5.Cell19.CutGo.S169a77cfceb44c2f.fees.valid (5/8192) (11/16384) r1bababababbbabb = true := by rw [panel_eq (a := r1bababababbbabb) (b := SqPack.T5.Cell19.CutGo.S169a77cfceb44c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S169a77cfceb44c2f.valid
theorem cents1bababababbbabb : SqPack.T5.Cell19.CutGo.S169a77cfceb44c2f.fees.pass 25 5 (select hg1bababababbbabb hw) (select vg1bababababbbabb vw) = true := by decide +kernel
theorem g1bababababbbabb : At table 25 5 (5/8192) (11/16384) r1bababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabb hg1bababababbbabb vg1bababababbbabb cents1bababababbbabb
theorem g1bababababbbab : At table 25 5 (5/8192) (11/16384) r1bababababbbab := cutY (region := r1bababababbbab) g1bababababbbaba g1bababababbbabb
theorem g1bababababbba : At table 25 5 (5/8192) (11/16384) r1bababababbba := cutX (region := r1bababababbba) g1bababababbbaa g1bababababbbab
#print axioms g1bababababbba
end SqPack.T5.Cell19.Cut25N5B0
