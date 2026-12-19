import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1424
import SqPack.T5.Cell19.CutGn1429
import SqPack.T5.Cell19.CutGn1430
import SqPack.T5.Cell19.CutGn1431
import SqPack.T5.Cell19.CutGn1432
import SqPack.T5.Cell19.CutGn1433
import SqPack.T5.Cell19.CutGn1434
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
noncomputable def r1babababababb : Panel := {r1bababababab with yl := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababba : Panel := {r1babababababb with xr := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def hg1babababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababba : SqPack.T5.Cell19.CutGn.S6dd7bab92771cae6.fees.valid (5/8192) (11/16384) r1babababababba = true := by rw [panel_eq (a := r1babababababba) (b := SqPack.T5.Cell19.CutGn.S6dd7bab92771cae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dd7bab92771cae6.valid
theorem cents1babababababba : SqPack.T5.Cell19.CutGn.S6dd7bab92771cae6.fees.pass 15 5 (select hg1babababababba hw) (select vg1babababababba vw) = true := by decide +kernel
theorem g1babababababba : At table 15 5 (5/8192) (11/16384) r1babababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababba hg1babababababba vg1babababababba cents1babababababba
noncomputable def r1babababababbb : Panel := {r1babababababb with xl := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def r1babababababbba : Panel := {r1babababababbb with yr := r1babababababbb.yl.mid r1babababababbb.yr}
noncomputable def r1babababababbbaa : Panel := {r1babababababbba with xr := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def r1babababababbbaaa : Panel := {r1babababababbbaa with yr := r1babababababbbaa.yl.mid r1babababababbbaa.yr}
noncomputable def hg1babababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaaa : SqPack.T5.Cell19.CutGn.S9f05c70693a49c32.fees.valid (5/8192) (11/16384) r1babababababbbaaa = true := by rw [panel_eq (a := r1babababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S9f05c70693a49c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f05c70693a49c32.valid
theorem cents1babababababbbaaa : SqPack.T5.Cell19.CutGn.S9f05c70693a49c32.fees.pass 15 5 (select hg1babababababbbaaa hw) (select vg1babababababbbaaa vw) = true := by decide +kernel
theorem g1babababababbbaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaaa hg1babababababbbaaa vg1babababababbbaaa cents1babababababbbaaa
noncomputable def r1babababababbbaab : Panel := {r1babababababbbaa with yl := r1babababababbbaa.yl.mid r1babababababbbaa.yr}
noncomputable def r1babababababbbaaba : Panel := {r1babababababbbaab with xr := r1babababababbbaab.xl.mid r1babababababbbaab.xr}
noncomputable def hg1babababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaaba : SqPack.T5.Cell19.CutGn.S8945c0571298ada2.fees.valid (5/8192) (11/16384) r1babababababbbaaba = true := by rw [panel_eq (a := r1babababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8945c0571298ada2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8945c0571298ada2.valid
theorem cents1babababababbbaaba : SqPack.T5.Cell19.CutGn.S8945c0571298ada2.fees.pass 15 5 (select hg1babababababbbaaba hw) (select vg1babababababbbaaba vw) = true := by decide +kernel
theorem g1babababababbbaaba : At table 15 5 (5/8192) (11/16384) r1babababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaaba hg1babababababbbaaba vg1babababababbbaaba cents1babababababbbaaba
noncomputable def r1babababababbbaabb : Panel := {r1babababababbbaab with xl := r1babababababbbaab.xl.mid r1babababababbbaab.xr}
noncomputable def r1babababababbbaabba : Panel := {r1babababababbbaabb with yr := r1babababababbbaabb.yl.mid r1babababababbbaabb.yr}
noncomputable def r1babababababbbaabbaa : Panel := {r1babababababbbaabba with xr := r1babababababbbaabba.xl.mid r1babababababbbaabba.xr}
noncomputable def hg1babababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbaa : SqPack.T5.Cell19.CutGn.S5cebd34b76418ddd.fees.valid (5/8192) (11/16384) r1babababababbbaabbaa = true := by rw [panel_eq (a := r1babababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5cebd34b76418ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cebd34b76418ddd.valid
theorem cents1babababababbbaabbaa : SqPack.T5.Cell19.CutGn.S5cebd34b76418ddd.fees.pass 15 5 (select hg1babababababbbaabbaa hw) (select vg1babababababbbaabbaa vw) = true := by decide +kernel
theorem g1babababababbbaabbaa : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbaa hg1babababababbbaabbaa vg1babababababbbaabbaa cents1babababababbbaabbaa
noncomputable def r1babababababbbaabbab : Panel := {r1babababababbbaabba with xl := r1babababababbbaabba.xl.mid r1babababababbbaabba.xr}
noncomputable def r1babababababbbaabbaba : Panel := {r1babababababbbaabbab with yr := r1babababababbbaabbab.yl.mid r1babababababbbaabbab.yr}
noncomputable def r1babababababbbaabbabaa : Panel := {r1babababababbbaabbaba with xr := r1babababababbbaabbaba.xl.mid r1babababababbbaabbaba.xr}
noncomputable def hg1babababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S5f50dba754449bc7.fees.valid (5/8192) (11/16384) r1babababababbbaabbabaa = true := by rw [panel_eq (a := r1babababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S5f50dba754449bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f50dba754449bc7.valid
theorem cents1babababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S5f50dba754449bc7.fees.pass 15 5 (select hg1babababababbbaabbabaa hw) (select vg1babababababbbaabbabaa vw) = true := by decide +kernel
theorem g1babababababbbaabbabaa : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbabaa hg1babababababbbaabbabaa vg1babababababbbaabbabaa cents1babababababbbaabbabaa
noncomputable def r1babababababbbaabbabab : Panel := {r1babababababbbaabbaba with xl := r1babababababbbaabbaba.xl.mid r1babababababbbaabbaba.xr}
noncomputable def r1babababababbbaabbababa : Panel := {r1babababababbbaabbabab with yr := r1babababababbbaabbabab.yl.mid r1babababababbbaabbabab.yr}
noncomputable def r1babababababbbaabbababaa : Panel := {r1babababababbbaabbababa with xr := r1babababababbbaabbababa.xl.mid r1babababababbbaabbababa.xr}
noncomputable def hg1babababababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sf6018c9acac77853.fees.valid (5/8192) (11/16384) r1babababababbbaabbababaa = true := by rw [panel_eq (a := r1babababababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sf6018c9acac77853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6018c9acac77853.valid
theorem cents1babababababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sf6018c9acac77853.fees.pass 15 5 (select hg1babababababbbaabbababaa hw) (select vg1babababababbbaabbababaa vw) = true := by decide +kernel
theorem g1babababababbbaabbababaa : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbababaa hg1babababababbbaabbababaa vg1babababababbbaabbababaa cents1babababababbbaabbababaa
noncomputable def r1babababababbbaabbababab : Panel := {r1babababababbbaabbababa with xl := r1babababababbbaabbababa.xl.mid r1babababababbbaabbababa.xr}
noncomputable def hg1babababababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbababab : SqPack.T5.Cell19.CutGn.Sabbc2f72fbeece49.fees.valid (5/8192) (11/16384) r1babababababbbaabbababab = true := by rw [panel_eq (a := r1babababababbbaabbababab) (b := SqPack.T5.Cell19.CutGn.Sabbc2f72fbeece49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabbc2f72fbeece49.valid
theorem cents1babababababbbaabbababab : SqPack.T5.Cell19.CutGn.Sabbc2f72fbeece49.fees.pass 15 5 (select hg1babababababbbaabbababab hw) (select vg1babababababbbaabbababab vw) = true := by decide +kernel
theorem g1babababababbbaabbababab : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbababab hg1babababababbbaabbababab vg1babababababbbaabbababab cents1babababababbbaabbababab
theorem g1babababababbbaabbababa : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbababa := cutX (region := r1babababababbbaabbababa) g1babababababbbaabbababaa g1babababababbbaabbababab
noncomputable def r1babababababbbaabbababb : Panel := {r1babababababbbaabbabab with yl := r1babababababbbaabbabab.yl.mid r1babababababbbaabbabab.yr}
noncomputable def r1babababababbbaabbababba : Panel := {r1babababababbbaabbababb with xr := r1babababababbbaabbababb.xl.mid r1babababababbbaabbababb.xr}
noncomputable def hg1babababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbababba : SqPack.T5.Cell19.CutGn.S8df59301315e2b95.fees.valid (5/8192) (11/16384) r1babababababbbaabbababba = true := by rw [panel_eq (a := r1babababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S8df59301315e2b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8df59301315e2b95.valid
theorem cents1babababababbbaabbababba : SqPack.T5.Cell19.CutGn.S8df59301315e2b95.fees.pass 15 5 (select hg1babababababbbaabbababba hw) (select vg1babababababbbaabbababba vw) = true := by decide +kernel
theorem g1babababababbbaabbababba : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbababba hg1babababababbbaabbababba vg1babababababbbaabbababba cents1babababababbbaabbababba
noncomputable def r1babababababbbaabbababbb : Panel := {r1babababababbbaabbababb with xl := r1babababababbbaabbababb.xl.mid r1babababababbbaabbababb.xr}
noncomputable def hg1babababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sa718408fabccb970.fees.valid (5/8192) (11/16384) r1babababababbbaabbababbb = true := by rw [panel_eq (a := r1babababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sa718408fabccb970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa718408fabccb970.valid
theorem cents1babababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sa718408fabccb970.fees.pass 15 5 (select hg1babababababbbaabbababbb hw) (select vg1babababababbbaabbababbb vw) = true := by decide +kernel
theorem g1babababababbbaabbababbb : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbababbb hg1babababababbbaabbababbb vg1babababababbbaabbababbb cents1babababababbbaabbababbb
theorem g1babababababbbaabbababb : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbababb := cutX (region := r1babababababbbaabbababb) g1babababababbbaabbababba g1babababababbbaabbababbb
theorem g1babababababbbaabbabab : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbabab := cutY (region := r1babababababbbaabbabab) g1babababababbbaabbababa g1babababababbbaabbababb
theorem g1babababababbbaabbaba : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbaba := cutX (region := r1babababababbbaabbaba) g1babababababbbaabbabaa g1babababababbbaabbabab
noncomputable def r1babababababbbaabbabb : Panel := {r1babababababbbaabbab with yl := r1babababababbbaabbab.yl.mid r1babababababbbaabbab.yr}
noncomputable def r1babababababbbaabbabba : Panel := {r1babababababbbaabbabb with xr := r1babababababbbaabbabb.xl.mid r1babababababbbaabbabb.xr}
noncomputable def hg1babababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbabba : SqPack.T5.Cell19.CutGn.S6a19e8a5f1f1bfa5.fees.valid (5/8192) (11/16384) r1babababababbbaabbabba = true := by rw [panel_eq (a := r1babababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S6a19e8a5f1f1bfa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a19e8a5f1f1bfa5.valid
theorem cents1babababababbbaabbabba : SqPack.T5.Cell19.CutGn.S6a19e8a5f1f1bfa5.fees.pass 15 5 (select hg1babababababbbaabbabba hw) (select vg1babababababbbaabbabba vw) = true := by decide +kernel
theorem g1babababababbbaabbabba : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbabba hg1babababababbbaabbabba vg1babababababbbaabbabba cents1babababababbbaabbabba
noncomputable def r1babababababbbaabbabbb : Panel := {r1babababababbbaabbabb with xl := r1babababababbbaabbabb.xl.mid r1babababababbbaabbabb.xr}
noncomputable def hg1babababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa65af4277227730a.fees.valid (5/8192) (11/16384) r1babababababbbaabbabbb = true := by rw [panel_eq (a := r1babababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa65af4277227730a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa65af4277227730a.valid
theorem cents1babababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa65af4277227730a.fees.pass 15 5 (select hg1babababababbbaabbabbb hw) (select vg1babababababbbaabbabbb vw) = true := by decide +kernel
theorem g1babababababbbaabbabbb : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbabbb hg1babababababbbaabbabbb vg1babababababbbaabbabbb cents1babababababbbaabbabbb
theorem g1babababababbbaabbabb : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbabb := cutX (region := r1babababababbbaabbabb) g1babababababbbaabbabba g1babababababbbaabbabbb
theorem g1babababababbbaabbab : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbab := cutY (region := r1babababababbbaabbab) g1babababababbbaabbaba g1babababababbbaabbabb
theorem g1babababababbbaabba : At table 15 5 (5/8192) (11/16384) r1babababababbbaabba := cutX (region := r1babababababbbaabba) g1babababababbbaabbaa g1babababababbbaabbab
noncomputable def r1babababababbbaabbb : Panel := {r1babababababbbaabb with yl := r1babababababbbaabb.yl.mid r1babababababbbaabb.yr}
noncomputable def r1babababababbbaabbba : Panel := {r1babababababbbaabbb with xr := r1babababababbbaabbb.xl.mid r1babababababbbaabbb.xr}
noncomputable def hg1babababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb9cc90a0d6503f6e.fees.valid (5/8192) (11/16384) r1babababababbbaabbba = true := by rw [panel_eq (a := r1babababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb9cc90a0d6503f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9cc90a0d6503f6e.valid
theorem cents1babababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb9cc90a0d6503f6e.fees.pass 15 5 (select hg1babababababbbaabbba hw) (select vg1babababababbbaabbba vw) = true := by decide +kernel
theorem g1babababababbbaabbba : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbba hg1babababababbbaabbba vg1babababababbbaabbba cents1babababababbbaabbba
noncomputable def r1babababababbbaabbbb : Panel := {r1babababababbbaabbb with xl := r1babababababbbaabbb.xl.mid r1babababababbbaabbb.xr}
noncomputable def r1babababababbbaabbbba : Panel := {r1babababababbbaabbbb with yr := r1babababababbbaabbbb.yl.mid r1babababababbbaabbbb.yr}
noncomputable def r1babababababbbaabbbbaa : Panel := {r1babababababbbaabbbba with xr := r1babababababbbaabbbba.xl.mid r1babababababbbaabbbba.xr}
noncomputable def hg1babababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S903d4be8610247df.fees.valid (5/8192) (11/16384) r1babababababbbaabbbbaa = true := by rw [panel_eq (a := r1babababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S903d4be8610247df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S903d4be8610247df.valid
theorem cents1babababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S903d4be8610247df.fees.pass 15 5 (select hg1babababababbbaabbbbaa hw) (select vg1babababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babababababbbaabbbbaa : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbbbaa hg1babababababbbaabbbbaa vg1babababababbbaabbbbaa cents1babababababbbaabbbbaa
noncomputable def r1babababababbbaabbbbab : Panel := {r1babababababbbaabbbba with xl := r1babababababbbaabbbba.xl.mid r1babababababbbaabbbba.xr}
noncomputable def hg1babababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S68382b125601e478.fees.valid (5/8192) (11/16384) r1babababababbbaabbbbab = true := by rw [panel_eq (a := r1babababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S68382b125601e478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68382b125601e478.valid
theorem cents1babababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S68382b125601e478.fees.pass 15 5 (select hg1babababababbbaabbbbab hw) (select vg1babababababbbaabbbbab vw) = true := by decide +kernel
theorem g1babababababbbaabbbbab : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbbbab hg1babababababbbaabbbbab vg1babababababbbaabbbbab cents1babababababbbaabbbbab
theorem g1babababababbbaabbbba : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbbba := cutX (region := r1babababababbbaabbbba) g1babababababbbaabbbbaa g1babababababbbaabbbbab
noncomputable def r1babababababbbaabbbbb : Panel := {r1babababababbbaabbbb with yl := r1babababababbbaabbbb.yl.mid r1babababababbbaabbbb.yr}
noncomputable def r1babababababbbaabbbbba : Panel := {r1babababababbbaabbbbb with xr := r1babababababbbaabbbbb.xl.mid r1babababababbbaabbbbb.xr}
noncomputable def r1babababababbbaabbbbbaa : Panel := {r1babababababbbaabbbbba with yr := r1babababababbbaabbbbba.yl.mid r1babababababbbaabbbbba.yr}
noncomputable def r1babababababbbaabbbbbaaa : Panel := {r1babababababbbaabbbbbaa with xr := r1babababababbbaabbbbbaa.xl.mid r1babababababbbaabbbbbaa.xr}
noncomputable def hg1babababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S14323973799df15f.fees.valid (5/8192) (11/16384) r1babababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1babababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S14323973799df15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14323973799df15f.valid
theorem cents1babababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S14323973799df15f.fees.pass 15 5 (select hg1babababababbbaabbbbbaaa hw) (select vg1babababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babababababbbaabbbbbaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbbbbaaa hg1babababababbbaabbbbbaaa vg1babababababbbaabbbbbaaa cents1babababababbbaabbbbbaaa
noncomputable def r1babababababbbaabbbbbaab : Panel := {r1babababababbbaabbbbbaa with xl := r1babababababbbaabbbbbaa.xl.mid r1babababababbbaabbbbbaa.xr}
noncomputable def hg1babababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S3f9b9248f53c786f.fees.valid (5/8192) (11/16384) r1babababababbbaabbbbbaab = true := by rw [panel_eq (a := r1babababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S3f9b9248f53c786f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f9b9248f53c786f.valid
theorem cents1babababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S3f9b9248f53c786f.fees.pass 15 5 (select hg1babababababbbaabbbbbaab hw) (select vg1babababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babababababbbaabbbbbaab : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbbbbaab hg1babababababbbaabbbbbaab vg1babababababbbaabbbbbaab cents1babababababbbaabbbbbaab
theorem g1babababababbbaabbbbbaa : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbbbbaa := cutX (region := r1babababababbbaabbbbbaa) g1babababababbbaabbbbbaaa g1babababababbbaabbbbbaab
noncomputable def r1babababababbbaabbbbbab : Panel := {r1babababababbbaabbbbba with yl := r1babababababbbaabbbbba.yl.mid r1babababababbbaabbbbba.yr}
noncomputable def hg1babababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sf2a769b73cdfd810.fees.valid (5/8192) (11/16384) r1babababababbbaabbbbbab = true := by rw [panel_eq (a := r1babababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sf2a769b73cdfd810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2a769b73cdfd810.valid
theorem cents1babababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sf2a769b73cdfd810.fees.pass 15 5 (select hg1babababababbbaabbbbbab hw) (select vg1babababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1babababababbbaabbbbbab : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbbbbab hg1babababababbbaabbbbbab vg1babababababbbaabbbbbab cents1babababababbbaabbbbbab
theorem g1babababababbbaabbbbba : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbbbba := cutY (region := r1babababababbbaabbbbba) g1babababababbbaabbbbbaa g1babababababbbaabbbbbab
noncomputable def r1babababababbbaabbbbbb : Panel := {r1babababababbbaabbbbb with xl := r1babababababbbaabbbbb.xl.mid r1babababababbbaabbbbb.xr}
noncomputable def hg1babababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scb7f576e3c77403f.fees.valid (5/8192) (11/16384) r1babababababbbaabbbbbb = true := by rw [panel_eq (a := r1babababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Scb7f576e3c77403f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb7f576e3c77403f.valid
theorem cents1babababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scb7f576e3c77403f.fees.pass 15 5 (select hg1babababababbbaabbbbbb hw) (select vg1babababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babababababbbaabbbbbb : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaabbbbbb hg1babababababbbaabbbbbb vg1babababababbbaabbbbbb cents1babababababbbaabbbbbb
theorem g1babababababbbaabbbbb : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbbbb := cutX (region := r1babababababbbaabbbbb) g1babababababbbaabbbbba g1babababababbbaabbbbbb
theorem g1babababababbbaabbbb : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbbb := cutY (region := r1babababababbbaabbbb) g1babababababbbaabbbba g1babababababbbaabbbbb
theorem g1babababababbbaabbb : At table 15 5 (5/8192) (11/16384) r1babababababbbaabbb := cutX (region := r1babababababbbaabbb) g1babababababbbaabbba g1babababababbbaabbbb
theorem g1babababababbbaabb : At table 15 5 (5/8192) (11/16384) r1babababababbbaabb := cutY (region := r1babababababbbaabb) g1babababababbbaabba g1babababababbbaabbb
theorem g1babababababbbaab : At table 15 5 (5/8192) (11/16384) r1babababababbbaab := cutX (region := r1babababababbbaab) g1babababababbbaaba g1babababababbbaabb
theorem g1babababababbbaa : At table 15 5 (5/8192) (11/16384) r1babababababbbaa := cutY (region := r1babababababbbaa) g1babababababbbaaa g1babababababbbaab
noncomputable def r1babababababbbab : Panel := {r1babababababbba with xl := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def r1babababababbbaba : Panel := {r1babababababbbab with yr := r1babababababbbab.yl.mid r1babababababbbab.yr}
noncomputable def r1babababababbbabaa : Panel := {r1babababababbbaba with xr := r1babababababbbaba.xl.mid r1babababababbbaba.xr}
noncomputable def r1babababababbbabaaa : Panel := {r1babababababbbabaa with yr := r1babababababbbabaa.yl.mid r1babababababbbabaa.yr}
noncomputable def r1babababababbbabaaaa : Panel := {r1babababababbbabaaa with xr := r1babababababbbabaaa.xl.mid r1babababababbbabaaa.xr}
noncomputable def r1babababababbbabaaaaa : Panel := {r1babababababbbabaaaa with yr := r1babababababbbabaaaa.yl.mid r1babababababbbabaaaa.yr}
noncomputable def r1babababababbbabaaaaaa : Panel := {r1babababababbbabaaaaa with xr := r1babababababbbabaaaaa.xl.mid r1babababababbbabaaaaa.xr}
noncomputable def hg1babababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa084c5c27c45190c.fees.valid (5/8192) (11/16384) r1babababababbbabaaaaaa = true := by rw [panel_eq (a := r1babababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa084c5c27c45190c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa084c5c27c45190c.valid
theorem cents1babababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa084c5c27c45190c.fees.pass 15 5 (select hg1babababababbbabaaaaaa hw) (select vg1babababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babababababbbabaaaaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaaaaa hg1babababababbbabaaaaaa vg1babababababbbabaaaaaa cents1babababababbbabaaaaaa
noncomputable def r1babababababbbabaaaaab : Panel := {r1babababababbbabaaaaa with xl := r1babababababbbabaaaaa.xl.mid r1babababababbbabaaaaa.xr}
noncomputable def hg1babababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S1a07b8786c5e48b9.fees.valid (5/8192) (11/16384) r1babababababbbabaaaaab = true := by rw [panel_eq (a := r1babababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S1a07b8786c5e48b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a07b8786c5e48b9.valid
theorem cents1babababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S1a07b8786c5e48b9.fees.pass 15 5 (select hg1babababababbbabaaaaab hw) (select vg1babababababbbabaaaaab vw) = true := by decide +kernel
theorem g1babababababbbabaaaaab : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaaaab hg1babababababbbabaaaaab vg1babababababbbabaaaaab cents1babababababbbabaaaaab
theorem g1babababababbbabaaaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaaaa := cutX (region := r1babababababbbabaaaaa) g1babababababbbabaaaaaa g1babababababbbabaaaaab
noncomputable def r1babababababbbabaaaab : Panel := {r1babababababbbabaaaa with yl := r1babababababbbabaaaa.yl.mid r1babababababbbabaaaa.yr}
noncomputable def r1babababababbbabaaaaba : Panel := {r1babababababbbabaaaab with xr := r1babababababbbabaaaab.xl.mid r1babababababbbabaaaab.xr}
noncomputable def r1babababababbbabaaaabaa : Panel := {r1babababababbbabaaaaba with yr := r1babababababbbabaaaaba.yl.mid r1babababababbbabaaaaba.yr}
noncomputable def hg1babababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S977ab4e4c38b8cfc.fees.valid (5/8192) (11/16384) r1babababababbbabaaaabaa = true := by rw [panel_eq (a := r1babababababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S977ab4e4c38b8cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S977ab4e4c38b8cfc.valid
theorem cents1babababababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S977ab4e4c38b8cfc.fees.pass 15 5 (select hg1babababababbbabaaaabaa hw) (select vg1babababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babababababbbabaaaabaa : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaaabaa hg1babababababbbabaaaabaa vg1babababababbbabaaaabaa cents1babababababbbabaaaabaa
noncomputable def r1babababababbbabaaaabab : Panel := {r1babababababbbabaaaaba with yl := r1babababababbbabaaaaba.yl.mid r1babababababbbabaaaaba.yr}
noncomputable def r1babababababbbabaaaababa : Panel := {r1babababababbbabaaaabab with xr := r1babababababbbabaaaabab.xl.mid r1babababababbbabaaaabab.xr}
noncomputable def hg1babababababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaaababa : SqPack.T5.Cell19.CutGn.S09ab57c638d91928.fees.valid (5/8192) (11/16384) r1babababababbbabaaaababa = true := by rw [panel_eq (a := r1babababababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S09ab57c638d91928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09ab57c638d91928.valid
theorem cents1babababababbbabaaaababa : SqPack.T5.Cell19.CutGn.S09ab57c638d91928.fees.pass 15 5 (select hg1babababababbbabaaaababa hw) (select vg1babababababbbabaaaababa vw) = true := by decide +kernel
theorem g1babababababbbabaaaababa : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaaababa hg1babababababbbabaaaababa vg1babababababbbabaaaababa cents1babababababbbabaaaababa
noncomputable def r1babababababbbabaaaababb : Panel := {r1babababababbbabaaaabab with xl := r1babababababbbabaaaabab.xl.mid r1babababababbbabaaaabab.xr}
noncomputable def hg1babababababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaaababb : SqPack.T5.Cell19.CutGn.Sdc7ec8aebf391ebd.fees.valid (5/8192) (11/16384) r1babababababbbabaaaababb = true := by rw [panel_eq (a := r1babababababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.Sdc7ec8aebf391ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc7ec8aebf391ebd.valid
theorem cents1babababababbbabaaaababb : SqPack.T5.Cell19.CutGn.Sdc7ec8aebf391ebd.fees.pass 15 5 (select hg1babababababbbabaaaababb hw) (select vg1babababababbbabaaaababb vw) = true := by decide +kernel
theorem g1babababababbbabaaaababb : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaaababb hg1babababababbbabaaaababb vg1babababababbbabaaaababb cents1babababababbbabaaaababb
theorem g1babababababbbabaaaabab : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaaabab := cutX (region := r1babababababbbabaaaabab) g1babababababbbabaaaababa g1babababababbbabaaaababb
theorem g1babababababbbabaaaaba : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaaaba := cutY (region := r1babababababbbabaaaaba) g1babababababbbabaaaabaa g1babababababbbabaaaabab
noncomputable def r1babababababbbabaaaabb : Panel := {r1babababababbbabaaaab with xl := r1babababababbbabaaaab.xl.mid r1babababababbbabaaaab.xr}
noncomputable def hg1babababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S01ec15589cd215d8.fees.valid (5/8192) (11/16384) r1babababababbbabaaaabb = true := by rw [panel_eq (a := r1babababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S01ec15589cd215d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01ec15589cd215d8.valid
theorem cents1babababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S01ec15589cd215d8.fees.pass 15 5 (select hg1babababababbbabaaaabb hw) (select vg1babababababbbabaaaabb vw) = true := by decide +kernel
theorem g1babababababbbabaaaabb : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaaabb hg1babababababbbabaaaabb vg1babababababbbabaaaabb cents1babababababbbabaaaabb
theorem g1babababababbbabaaaab : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaaab := cutX (region := r1babababababbbabaaaab) g1babababababbbabaaaaba g1babababababbbabaaaabb
theorem g1babababababbbabaaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaaa := cutY (region := r1babababababbbabaaaa) g1babababababbbabaaaaa g1babababababbbabaaaab
noncomputable def r1babababababbbabaaab : Panel := {r1babababababbbabaaa with xl := r1babababababbbabaaa.xl.mid r1babababababbbabaaa.xr}
noncomputable def hg1babababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaaab : SqPack.T5.Cell19.CutGn.Sd02156365eb706f1.fees.valid (5/8192) (11/16384) r1babababababbbabaaab = true := by rw [panel_eq (a := r1babababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sd02156365eb706f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd02156365eb706f1.valid
theorem cents1babababababbbabaaab : SqPack.T5.Cell19.CutGn.Sd02156365eb706f1.fees.pass 15 5 (select hg1babababababbbabaaab hw) (select vg1babababababbbabaaab vw) = true := by decide +kernel
theorem g1babababababbbabaaab : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaaab hg1babababababbbabaaab vg1babababababbbabaaab cents1babababababbbabaaab
theorem g1babababababbbabaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaa := cutX (region := r1babababababbbabaaa) g1babababababbbabaaaa g1babababababbbabaaab
noncomputable def r1babababababbbabaab : Panel := {r1babababababbbabaa with yl := r1babababababbbabaa.yl.mid r1babababababbbabaa.yr}
noncomputable def r1babababababbbabaaba : Panel := {r1babababababbbabaab with xr := r1babababababbbabaab.xl.mid r1babababababbbabaab.xr}
noncomputable def r1babababababbbabaabaa : Panel := {r1babababababbbabaaba with yr := r1babababababbbabaaba.yl.mid r1babababababbbabaaba.yr}
noncomputable def r1babababababbbabaabaaa : Panel := {r1babababababbbabaabaa with xr := r1babababababbbabaabaa.xl.mid r1babababababbbabaabaa.xr}
noncomputable def r1babababababbbabaabaaaa : Panel := {r1babababababbbabaabaaa with yr := r1babababababbbabaabaaa.yl.mid r1babababababbbabaabaaa.yr}
noncomputable def r1babababababbbabaabaaaaa : Panel := {r1babababababbbabaabaaaa with xr := r1babababababbbabaabaaaa.xl.mid r1babababababbbabaabaaaa.xr}
noncomputable def hg1babababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sacabb4ae58c6ecd1.fees.valid (5/8192) (11/16384) r1babababababbbabaabaaaaa = true := by rw [panel_eq (a := r1babababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sacabb4ae58c6ecd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacabb4ae58c6ecd1.valid
theorem cents1babababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sacabb4ae58c6ecd1.fees.pass 15 5 (select hg1babababababbbabaabaaaaa hw) (select vg1babababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babababababbbabaabaaaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaabaaaaa hg1babababababbbabaabaaaaa vg1babababababbbabaabaaaaa cents1babababababbbabaabaaaaa
noncomputable def r1babababababbbabaabaaaab : Panel := {r1babababababbbabaabaaaa with xl := r1babababababbbabaabaaaa.xl.mid r1babababababbbabaabaaaa.xr}
noncomputable def hg1babababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sebb2bee8b4067faf.fees.valid (5/8192) (11/16384) r1babababababbbabaabaaaab = true := by rw [panel_eq (a := r1babababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sebb2bee8b4067faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebb2bee8b4067faf.valid
theorem cents1babababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sebb2bee8b4067faf.fees.pass 15 5 (select hg1babababababbbabaabaaaab hw) (select vg1babababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1babababababbbabaabaaaab : At table 15 5 (5/8192) (11/16384) r1babababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaabaaaab hg1babababababbbabaabaaaab vg1babababababbbabaabaaaab cents1babababababbbabaabaaaab
theorem g1babababababbbabaabaaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbabaabaaaa := cutX (region := r1babababababbbabaabaaaa) g1babababababbbabaabaaaaa g1babababababbbabaabaaaab
noncomputable def r1babababababbbabaabaaab : Panel := {r1babababababbbabaabaaa with yl := r1babababababbbabaabaaa.yl.mid r1babababababbbabaabaaa.yr}
noncomputable def hg1babababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S4757156b1a3597ad.fees.valid (5/8192) (11/16384) r1babababababbbabaabaaab = true := by rw [panel_eq (a := r1babababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S4757156b1a3597ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4757156b1a3597ad.valid
theorem cents1babababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S4757156b1a3597ad.fees.pass 15 5 (select hg1babababababbbabaabaaab hw) (select vg1babababababbbabaabaaab vw) = true := by decide +kernel
theorem g1babababababbbabaabaaab : At table 15 5 (5/8192) (11/16384) r1babababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaabaaab hg1babababababbbabaabaaab vg1babababababbbabaabaaab cents1babababababbbabaabaaab
theorem g1babababababbbabaabaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbabaabaaa := cutY (region := r1babababababbbabaabaaa) g1babababababbbabaabaaaa g1babababababbbabaabaaab
noncomputable def r1babababababbbabaabaab : Panel := {r1babababababbbabaabaa with xl := r1babababababbbabaabaa.xl.mid r1babababababbbabaabaa.xr}
noncomputable def hg1babababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaabaab : SqPack.T5.Cell19.CutGn.S5cc7b225317b8b85.fees.valid (5/8192) (11/16384) r1babababababbbabaabaab = true := by rw [panel_eq (a := r1babababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S5cc7b225317b8b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cc7b225317b8b85.valid
theorem cents1babababababbbabaabaab : SqPack.T5.Cell19.CutGn.S5cc7b225317b8b85.fees.pass 15 5 (select hg1babababababbbabaabaab hw) (select vg1babababababbbabaabaab vw) = true := by decide +kernel
theorem g1babababababbbabaabaab : At table 15 5 (5/8192) (11/16384) r1babababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaabaab hg1babababababbbabaabaab vg1babababababbbabaabaab cents1babababababbbabaabaab
theorem g1babababababbbabaabaa : At table 15 5 (5/8192) (11/16384) r1babababababbbabaabaa := cutX (region := r1babababababbbabaabaa) g1babababababbbabaabaaa g1babababababbbabaabaab
noncomputable def r1babababababbbabaabab : Panel := {r1babababababbbabaaba with yl := r1babababababbbabaaba.yl.mid r1babababababbbabaaba.yr}
noncomputable def hg1babababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaabab : SqPack.T5.Cell19.CutGn.Sa4438bf83e035ab6.fees.valid (5/8192) (11/16384) r1babababababbbabaabab = true := by rw [panel_eq (a := r1babababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sa4438bf83e035ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4438bf83e035ab6.valid
theorem cents1babababababbbabaabab : SqPack.T5.Cell19.CutGn.Sa4438bf83e035ab6.fees.pass 15 5 (select hg1babababababbbabaabab hw) (select vg1babababababbbabaabab vw) = true := by decide +kernel
theorem g1babababababbbabaabab : At table 15 5 (5/8192) (11/16384) r1babababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaabab hg1babababababbbabaabab vg1babababababbbabaabab cents1babababababbbabaabab
theorem g1babababababbbabaaba : At table 15 5 (5/8192) (11/16384) r1babababababbbabaaba := cutY (region := r1babababababbbabaaba) g1babababababbbabaabaa g1babababababbbabaabab
noncomputable def r1babababababbbabaabb : Panel := {r1babababababbbabaab with xl := r1babababababbbabaab.xl.mid r1babababababbbabaab.xr}
noncomputable def hg1babababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabaabb : SqPack.T5.Cell19.CutGn.Sde12db09decb18b6.fees.valid (5/8192) (11/16384) r1babababababbbabaabb = true := by rw [panel_eq (a := r1babababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sde12db09decb18b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde12db09decb18b6.valid
theorem cents1babababababbbabaabb : SqPack.T5.Cell19.CutGn.Sde12db09decb18b6.fees.pass 15 5 (select hg1babababababbbabaabb hw) (select vg1babababababbbabaabb vw) = true := by decide +kernel
theorem g1babababababbbabaabb : At table 15 5 (5/8192) (11/16384) r1babababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabaabb hg1babababababbbabaabb vg1babababababbbabaabb cents1babababababbbabaabb
theorem g1babababababbbabaab : At table 15 5 (5/8192) (11/16384) r1babababababbbabaab := cutX (region := r1babababababbbabaab) g1babababababbbabaaba g1babababababbbabaabb
theorem g1babababababbbabaa : At table 15 5 (5/8192) (11/16384) r1babababababbbabaa := cutY (region := r1babababababbbabaa) g1babababababbbabaaa g1babababababbbabaab
noncomputable def r1babababababbbabab : Panel := {r1babababababbbaba with xl := r1babababababbbaba.xl.mid r1babababababbbaba.xr}
noncomputable def hg1babababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabab : SqPack.T5.Cell19.CutGn.Sb823450590acf084.fees.valid (5/8192) (11/16384) r1babababababbbabab = true := by rw [panel_eq (a := r1babababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sb823450590acf084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb823450590acf084.valid
theorem cents1babababababbbabab : SqPack.T5.Cell19.CutGn.Sb823450590acf084.fees.pass 15 5 (select hg1babababababbbabab hw) (select vg1babababababbbabab vw) = true := by decide +kernel
theorem g1babababababbbabab : At table 15 5 (5/8192) (11/16384) r1babababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabab hg1babababababbbabab vg1babababababbbabab cents1babababababbbabab
theorem g1babababababbbaba : At table 15 5 (5/8192) (11/16384) r1babababababbbaba := cutX (region := r1babababababbbaba) g1babababababbbabaa g1babababababbbabab
noncomputable def r1babababababbbabb : Panel := {r1babababababbbab with yl := r1babababababbbab.yl.mid r1babababababbbab.yr}
noncomputable def hg1babababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbabb : SqPack.T5.Cell19.CutGn.S2974af7447af7a35.fees.valid (5/8192) (11/16384) r1babababababbbabb = true := by rw [panel_eq (a := r1babababababbbabb) (b := SqPack.T5.Cell19.CutGn.S2974af7447af7a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2974af7447af7a35.valid
theorem cents1babababababbbabb : SqPack.T5.Cell19.CutGn.S2974af7447af7a35.fees.pass 15 5 (select hg1babababababbbabb hw) (select vg1babababababbbabb vw) = true := by decide +kernel
theorem g1babababababbbabb : At table 15 5 (5/8192) (11/16384) r1babababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbabb hg1babababababbbabb vg1babababababbbabb cents1babababababbbabb
theorem g1babababababbbab : At table 15 5 (5/8192) (11/16384) r1babababababbbab := cutY (region := r1babababababbbab) g1babababababbbaba g1babababababbbabb
theorem g1babababababbba : At table 15 5 (5/8192) (11/16384) r1babababababbba := cutX (region := r1babababababbba) g1babababababbbaa g1babababababbbab
noncomputable def r1babababababbbb : Panel := {r1babababababbb with yl := r1babababababbb.yl.mid r1babababababbb.yr}
noncomputable def r1babababababbbba : Panel := {r1babababababbbb with xr := r1babababababbbb.xl.mid r1babababababbbb.xr}
noncomputable def r1babababababbbbaa : Panel := {r1babababababbbba with yr := r1babababababbbba.yl.mid r1babababababbbba.yr}
noncomputable def r1babababababbbbaaa : Panel := {r1babababababbbbaa with xr := r1babababababbbbaa.xl.mid r1babababababbbbaa.xr}
noncomputable def hg1babababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaaa : SqPack.T5.Cell19.CutGn.S4edd5aa6176d3cc8.fees.valid (5/8192) (11/16384) r1babababababbbbaaa = true := by rw [panel_eq (a := r1babababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4edd5aa6176d3cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4edd5aa6176d3cc8.valid
theorem cents1babababababbbbaaa : SqPack.T5.Cell19.CutGn.S4edd5aa6176d3cc8.fees.pass 15 5 (select hg1babababababbbbaaa hw) (select vg1babababababbbbaaa vw) = true := by decide +kernel
theorem g1babababababbbbaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaaa hg1babababababbbbaaa vg1babababababbbbaaa cents1babababababbbbaaa
noncomputable def r1babababababbbbaab : Panel := {r1babababababbbbaa with xl := r1babababababbbbaa.xl.mid r1babababababbbbaa.xr}
noncomputable def r1babababababbbbaaba : Panel := {r1babababababbbbaab with yr := r1babababababbbbaab.yl.mid r1babababababbbbaab.yr}
noncomputable def r1babababababbbbaabaa : Panel := {r1babababababbbbaaba with xr := r1babababababbbbaaba.xl.mid r1babababababbbbaaba.xr}
noncomputable def r1babababababbbbaabaaa : Panel := {r1babababababbbbaabaa with yr := r1babababababbbbaabaa.yl.mid r1babababababbbbaabaa.yr}
noncomputable def hg1babababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Se8f7cc7ceab6544d.fees.valid (5/8192) (11/16384) r1babababababbbbaabaaa = true := by rw [panel_eq (a := r1babababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Se8f7cc7ceab6544d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8f7cc7ceab6544d.valid
theorem cents1babababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Se8f7cc7ceab6544d.fees.pass 15 5 (select hg1babababababbbbaabaaa hw) (select vg1babababababbbbaabaaa vw) = true := by decide +kernel
theorem g1babababababbbbaabaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabaaa hg1babababababbbbaabaaa vg1babababababbbbaabaaa cents1babababababbbbaabaaa
noncomputable def r1babababababbbbaabaab : Panel := {r1babababababbbbaabaa with yl := r1babababababbbbaabaa.yl.mid r1babababababbbbaabaa.yr}
noncomputable def r1babababababbbbaabaaba : Panel := {r1babababababbbbaabaab with xr := r1babababababbbbaabaab.xl.mid r1babababababbbbaabaab.xr}
noncomputable def hg1babababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S3c7a48ff7a25f4ca.fees.valid (5/8192) (11/16384) r1babababababbbbaabaaba = true := by rw [panel_eq (a := r1babababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S3c7a48ff7a25f4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c7a48ff7a25f4ca.valid
theorem cents1babababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S3c7a48ff7a25f4ca.fees.pass 15 5 (select hg1babababababbbbaabaaba hw) (select vg1babababababbbbaabaaba vw) = true := by decide +kernel
theorem g1babababababbbbaabaaba : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabaaba hg1babababababbbbaabaaba vg1babababababbbbaabaaba cents1babababababbbbaabaaba
noncomputable def r1babababababbbbaabaabb : Panel := {r1babababababbbbaabaab with xl := r1babababababbbbaabaab.xl.mid r1babababababbbbaabaab.xr}
noncomputable def r1babababababbbbaabaabba : Panel := {r1babababababbbbaabaabb with yr := r1babababababbbbaabaabb.yl.mid r1babababababbbbaabaabb.yr}
noncomputable def hg1babababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb79f03e7ebc56610.fees.valid (5/8192) (11/16384) r1babababababbbbaabaabba = true := by rw [panel_eq (a := r1babababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sb79f03e7ebc56610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb79f03e7ebc56610.valid
theorem cents1babababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb79f03e7ebc56610.fees.pass 15 5 (select hg1babababababbbbaabaabba hw) (select vg1babababababbbbaabaabba vw) = true := by decide +kernel
theorem g1babababababbbbaabaabba : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabaabba hg1babababababbbbaabaabba vg1babababababbbbaabaabba cents1babababababbbbaabaabba
noncomputable def r1babababababbbbaabaabbb : Panel := {r1babababababbbbaabaabb with yl := r1babababababbbbaabaabb.yl.mid r1babababababbbbaabaabb.yr}
noncomputable def r1babababababbbbaabaabbba : Panel := {r1babababababbbbaabaabbb with xr := r1babababababbbbaabaabbb.xl.mid r1babababababbbbaabaabbb.xr}
noncomputable def hg1babababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb179ef6ab56732b9.fees.valid (5/8192) (11/16384) r1babababababbbbaabaabbba = true := by rw [panel_eq (a := r1babababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sb179ef6ab56732b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb179ef6ab56732b9.valid
theorem cents1babababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb179ef6ab56732b9.fees.pass 15 5 (select hg1babababababbbbaabaabbba hw) (select vg1babababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babababababbbbaabaabbba : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabaabbba hg1babababababbbbaabaabbba vg1babababababbbbaabaabbba cents1babababababbbbaabaabbba
noncomputable def r1babababababbbbaabaabbbb : Panel := {r1babababababbbbaabaabbb with xl := r1babababababbbbaabaabbb.xl.mid r1babababababbbbaabaabbb.xr}
noncomputable def hg1babababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb7b3eb7a6bedc8f9.fees.valid (5/8192) (11/16384) r1babababababbbbaabaabbbb = true := by rw [panel_eq (a := r1babababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb7b3eb7a6bedc8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7b3eb7a6bedc8f9.valid
theorem cents1babababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb7b3eb7a6bedc8f9.fees.pass 15 5 (select hg1babababababbbbaabaabbbb hw) (select vg1babababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babababababbbbaabaabbbb : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabaabbbb hg1babababababbbbaabaabbbb vg1babababababbbbaabaabbbb cents1babababababbbbaabaabbbb
theorem g1babababababbbbaabaabbb : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabaabbb := cutX (region := r1babababababbbbaabaabbb) g1babababababbbbaabaabbba g1babababababbbbaabaabbbb
theorem g1babababababbbbaabaabb : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabaabb := cutY (region := r1babababababbbbaabaabb) g1babababababbbbaabaabba g1babababababbbbaabaabbb
theorem g1babababababbbbaabaab : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabaab := cutX (region := r1babababababbbbaabaab) g1babababababbbbaabaaba g1babababababbbbaabaabb
theorem g1babababababbbbaabaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabaa := cutY (region := r1babababababbbbaabaa) g1babababababbbbaabaaa g1babababababbbbaabaab
noncomputable def r1babababababbbbaabab : Panel := {r1babababababbbbaaba with xl := r1babababababbbbaaba.xl.mid r1babababababbbbaaba.xr}
noncomputable def hg1babababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabab : SqPack.T5.Cell19.CutGn.S64fc300239e1069b.fees.valid (5/8192) (11/16384) r1babababababbbbaabab = true := by rw [panel_eq (a := r1babababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S64fc300239e1069b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64fc300239e1069b.valid
theorem cents1babababababbbbaabab : SqPack.T5.Cell19.CutGn.S64fc300239e1069b.fees.pass 15 5 (select hg1babababababbbbaabab hw) (select vg1babababababbbbaabab vw) = true := by decide +kernel
theorem g1babababababbbbaabab : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabab hg1babababababbbbaabab vg1babababababbbbaabab cents1babababababbbbaabab
theorem g1babababababbbbaaba : At table 15 5 (5/8192) (11/16384) r1babababababbbbaaba := cutX (region := r1babababababbbbaaba) g1babababababbbbaabaa g1babababababbbbaabab
noncomputable def r1babababababbbbaabb : Panel := {r1babababababbbbaab with yl := r1babababababbbbaab.yl.mid r1babababababbbbaab.yr}
noncomputable def r1babababababbbbaabba : Panel := {r1babababababbbbaabb with xr := r1babababababbbbaabb.xl.mid r1babababababbbbaabb.xr}
noncomputable def r1babababababbbbaabbaa : Panel := {r1babababababbbbaabba with yr := r1babababababbbbaabba.yl.mid r1babababababbbbaabba.yr}
noncomputable def r1babababababbbbaabbaaa : Panel := {r1babababababbbbaabbaa with xr := r1babababababbbbaabbaa.xl.mid r1babababababbbbaabbaa.xr}
noncomputable def hg1babababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se10d8e9d1fb47bc1.fees.valid (5/8192) (11/16384) r1babababababbbbaabbaaa = true := by rw [panel_eq (a := r1babababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se10d8e9d1fb47bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se10d8e9d1fb47bc1.valid
theorem cents1babababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se10d8e9d1fb47bc1.fees.pass 15 5 (select hg1babababababbbbaabbaaa hw) (select vg1babababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babababababbbbaabbaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabbaaa hg1babababababbbbaabbaaa vg1babababababbbbaabbaaa cents1babababababbbbaabbaaa
noncomputable def r1babababababbbbaabbaab : Panel := {r1babababababbbbaabbaa with xl := r1babababababbbbaabbaa.xl.mid r1babababababbbbaabbaa.xr}
noncomputable def hg1babababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S079932656662536b.fees.valid (5/8192) (11/16384) r1babababababbbbaabbaab = true := by rw [panel_eq (a := r1babababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S079932656662536b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S079932656662536b.valid
theorem cents1babababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S079932656662536b.fees.pass 15 5 (select hg1babababababbbbaabbaab hw) (select vg1babababababbbbaabbaab vw) = true := by decide +kernel
theorem g1babababababbbbaabbaab : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabbaab hg1babababababbbbaabbaab vg1babababababbbbaabbaab cents1babababababbbbaabbaab
theorem g1babababababbbbaabbaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabbaa := cutX (region := r1babababababbbbaabbaa) g1babababababbbbaabbaaa g1babababababbbbaabbaab
noncomputable def r1babababababbbbaabbab : Panel := {r1babababababbbbaabba with yl := r1babababababbbbaabba.yl.mid r1babababababbbbaabba.yr}
noncomputable def r1babababababbbbaabbaba : Panel := {r1babababababbbbaabbab with xr := r1babababababbbbaabbab.xl.mid r1babababababbbbaabbab.xr}
noncomputable def hg1babababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S72dbe8052db47edd.fees.valid (5/8192) (11/16384) r1babababababbbbaabbaba = true := by rw [panel_eq (a := r1babababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S72dbe8052db47edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72dbe8052db47edd.valid
theorem cents1babababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S72dbe8052db47edd.fees.pass 15 5 (select hg1babababababbbbaabbaba hw) (select vg1babababababbbbaabbaba vw) = true := by decide +kernel
theorem g1babababababbbbaabbaba : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabbaba hg1babababababbbbaabbaba vg1babababababbbbaabbaba cents1babababababbbbaabbaba
noncomputable def r1babababababbbbaabbabb : Panel := {r1babababababbbbaabbab with xl := r1babababababbbbaabbab.xl.mid r1babababababbbbaabbab.xr}
noncomputable def hg1babababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Se54f39395e85daae.fees.valid (5/8192) (11/16384) r1babababababbbbaabbabb = true := by rw [panel_eq (a := r1babababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Se54f39395e85daae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se54f39395e85daae.valid
theorem cents1babababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Se54f39395e85daae.fees.pass 15 5 (select hg1babababababbbbaabbabb hw) (select vg1babababababbbbaabbabb vw) = true := by decide +kernel
theorem g1babababababbbbaabbabb : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabbabb hg1babababababbbbaabbabb vg1babababababbbbaabbabb cents1babababababbbbaabbabb
theorem g1babababababbbbaabbab : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabbab := cutX (region := r1babababababbbbaabbab) g1babababababbbbaabbaba g1babababababbbbaabbabb
theorem g1babababababbbbaabba : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabba := cutY (region := r1babababababbbbaabba) g1babababababbbbaabbaa g1babababababbbbaabbab
noncomputable def r1babababababbbbaabbb : Panel := {r1babababababbbbaabb with xl := r1babababababbbbaabb.xl.mid r1babababababbbbaabb.xr}
noncomputable def hg1babababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbaabbb : SqPack.T5.Cell19.CutGn.S6b8291c1efbc71cc.fees.valid (5/8192) (11/16384) r1babababababbbbaabbb = true := by rw [panel_eq (a := r1babababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S6b8291c1efbc71cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b8291c1efbc71cc.valid
theorem cents1babababababbbbaabbb : SqPack.T5.Cell19.CutGn.S6b8291c1efbc71cc.fees.pass 15 5 (select hg1babababababbbbaabbb hw) (select vg1babababababbbbaabbb vw) = true := by decide +kernel
theorem g1babababababbbbaabbb : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbaabbb hg1babababababbbbaabbb vg1babababababbbbaabbb cents1babababababbbbaabbb
theorem g1babababababbbbaabb : At table 15 5 (5/8192) (11/16384) r1babababababbbbaabb := cutX (region := r1babababababbbbaabb) g1babababababbbbaabba g1babababababbbbaabbb
theorem g1babababababbbbaab : At table 15 5 (5/8192) (11/16384) r1babababababbbbaab := cutY (region := r1babababababbbbaab) g1babababababbbbaaba g1babababababbbbaabb
theorem g1babababababbbbaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbaa := cutX (region := r1babababababbbbaa) g1babababababbbbaaa g1babababababbbbaab
noncomputable def r1babababababbbbab : Panel := {r1babababababbbba with yl := r1babababababbbba.yl.mid r1babababababbbba.yr}
noncomputable def r1babababababbbbaba : Panel := {r1babababababbbbab with xr := r1babababababbbbab.xl.mid r1babababababbbbab.xr}
noncomputable def r1babababababbbbabaa : Panel := {r1babababababbbbaba with yr := r1babababababbbbaba.yl.mid r1babababababbbbaba.yr}
noncomputable def hg1babababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabaa : SqPack.T5.Cell19.CutGn.S94c13d0f63d62896.fees.valid (5/8192) (11/16384) r1babababababbbbabaa = true := by rw [panel_eq (a := r1babababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S94c13d0f63d62896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94c13d0f63d62896.valid
theorem cents1babababababbbbabaa : SqPack.T5.Cell19.CutGn.S94c13d0f63d62896.fees.pass 15 5 (select hg1babababababbbbabaa hw) (select vg1babababababbbbabaa vw) = true := by decide +kernel
theorem g1babababababbbbabaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabaa hg1babababababbbbabaa vg1babababababbbbabaa cents1babababababbbbabaa
noncomputable def r1babababababbbbabab : Panel := {r1babababababbbbaba with yl := r1babababababbbbaba.yl.mid r1babababababbbbaba.yr}
noncomputable def r1babababababbbbababa : Panel := {r1babababababbbbabab with xr := r1babababababbbbabab.xl.mid r1babababababbbbabab.xr}
noncomputable def hg1babababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbababa : SqPack.T5.Cell19.CutGn.S59b31ecaec8e7dd2.fees.valid (5/8192) (11/16384) r1babababababbbbababa = true := by rw [panel_eq (a := r1babababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S59b31ecaec8e7dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59b31ecaec8e7dd2.valid
theorem cents1babababababbbbababa : SqPack.T5.Cell19.CutGn.S59b31ecaec8e7dd2.fees.pass 15 5 (select hg1babababababbbbababa hw) (select vg1babababababbbbababa vw) = true := by decide +kernel
theorem g1babababababbbbababa : At table 15 5 (5/8192) (11/16384) r1babababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbababa hg1babababababbbbababa vg1babababababbbbababa cents1babababababbbbababa
noncomputable def r1babababababbbbababb : Panel := {r1babababababbbbabab with xl := r1babababababbbbabab.xl.mid r1babababababbbbabab.xr}
noncomputable def r1babababababbbbababba : Panel := {r1babababababbbbababb with yr := r1babababababbbbababb.yl.mid r1babababababbbbababb.yr}
noncomputable def r1babababababbbbababbaa : Panel := {r1babababababbbbababba with xr := r1babababababbbbababba.xl.mid r1babababababbbbababba.xr}
noncomputable def hg1babababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbababbaa : SqPack.T5.Cell19.CutGn.Se14a8a785eb6a851.fees.valid (5/8192) (11/16384) r1babababababbbbababbaa = true := by rw [panel_eq (a := r1babababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se14a8a785eb6a851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se14a8a785eb6a851.valid
theorem cents1babababababbbbababbaa : SqPack.T5.Cell19.CutGn.Se14a8a785eb6a851.fees.pass 15 5 (select hg1babababababbbbababbaa hw) (select vg1babababababbbbababbaa vw) = true := by decide +kernel
theorem g1babababababbbbababbaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbababbaa hg1babababababbbbababbaa vg1babababababbbbababbaa cents1babababababbbbababbaa
noncomputable def r1babababababbbbababbab : Panel := {r1babababababbbbababba with xl := r1babababababbbbababba.xl.mid r1babababababbbbababba.xr}
noncomputable def r1babababababbbbababbaba : Panel := {r1babababababbbbababbab with yr := r1babababababbbbababbab.yl.mid r1babababababbbbababbab.yr}
noncomputable def hg1babababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbababbaba : SqPack.T5.Cell19.CutGn.Scaa4b13f4deecdd0.fees.valid (5/8192) (11/16384) r1babababababbbbababbaba = true := by rw [panel_eq (a := r1babababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Scaa4b13f4deecdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaa4b13f4deecdd0.valid
theorem cents1babababababbbbababbaba : SqPack.T5.Cell19.CutGn.Scaa4b13f4deecdd0.fees.pass 15 5 (select hg1babababababbbbababbaba hw) (select vg1babababababbbbababbaba vw) = true := by decide +kernel
theorem g1babababababbbbababbaba : At table 15 5 (5/8192) (11/16384) r1babababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbababbaba hg1babababababbbbababbaba vg1babababababbbbababbaba cents1babababababbbbababbaba
noncomputable def r1babababababbbbababbabb : Panel := {r1babababababbbbababbab with yl := r1babababababbbbababbab.yl.mid r1babababababbbbababbab.yr}
noncomputable def r1babababababbbbababbabba : Panel := {r1babababababbbbababbabb with xr := r1babababababbbbababbabb.xl.mid r1babababababbbbababbabb.xr}
noncomputable def hg1babababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbababbabba : SqPack.T5.Cell19.CutGn.S43f35edb767c4fb8.fees.valid (5/8192) (11/16384) r1babababababbbbababbabba = true := by rw [panel_eq (a := r1babababababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S43f35edb767c4fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43f35edb767c4fb8.valid
theorem cents1babababababbbbababbabba : SqPack.T5.Cell19.CutGn.S43f35edb767c4fb8.fees.pass 15 5 (select hg1babababababbbbababbabba hw) (select vg1babababababbbbababbabba vw) = true := by decide +kernel
theorem g1babababababbbbababbabba : At table 15 5 (5/8192) (11/16384) r1babababababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbababbabba hg1babababababbbbababbabba vg1babababababbbbababbabba cents1babababababbbbababbabba
noncomputable def r1babababababbbbababbabbb : Panel := {r1babababababbbbababbabb with xl := r1babababababbbbababbabb.xl.mid r1babababababbbbababbabb.xr}
noncomputable def hg1babababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbababbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S905a653f2ffccec4.fees.valid (5/8192) (11/16384) r1babababababbbbababbabbb = true := by rw [panel_eq (a := r1babababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S905a653f2ffccec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S905a653f2ffccec4.valid
theorem cents1babababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S905a653f2ffccec4.fees.pass 15 5 (select hg1babababababbbbababbabbb hw) (select vg1babababababbbbababbabbb vw) = true := by decide +kernel
theorem g1babababababbbbababbabbb : At table 15 5 (5/8192) (11/16384) r1babababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbababbabbb hg1babababababbbbababbabbb vg1babababababbbbababbabbb cents1babababababbbbababbabbb
theorem g1babababababbbbababbabb : At table 15 5 (5/8192) (11/16384) r1babababababbbbababbabb := cutX (region := r1babababababbbbababbabb) g1babababababbbbababbabba g1babababababbbbababbabbb
theorem g1babababababbbbababbab : At table 15 5 (5/8192) (11/16384) r1babababababbbbababbab := cutY (region := r1babababababbbbababbab) g1babababababbbbababbaba g1babababababbbbababbabb
theorem g1babababababbbbababba : At table 15 5 (5/8192) (11/16384) r1babababababbbbababba := cutX (region := r1babababababbbbababba) g1babababababbbbababbaa g1babababababbbbababbab
noncomputable def r1babababababbbbababbb : Panel := {r1babababababbbbababb with yl := r1babababababbbbababb.yl.mid r1babababababbbbababb.yr}
noncomputable def r1babababababbbbababbba : Panel := {r1babababababbbbababbb with xr := r1babababababbbbababbb.xl.mid r1babababababbbbababbb.xr}
noncomputable def hg1babababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbababbba : SqPack.T5.Cell19.CutGn.Sa662921f2676cd09.fees.valid (5/8192) (11/16384) r1babababababbbbababbba = true := by rw [panel_eq (a := r1babababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa662921f2676cd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa662921f2676cd09.valid
theorem cents1babababababbbbababbba : SqPack.T5.Cell19.CutGn.Sa662921f2676cd09.fees.pass 15 5 (select hg1babababababbbbababbba hw) (select vg1babababababbbbababbba vw) = true := by decide +kernel
theorem g1babababababbbbababbba : At table 15 5 (5/8192) (11/16384) r1babababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbababbba hg1babababababbbbababbba vg1babababababbbbababbba cents1babababababbbbababbba
noncomputable def r1babababababbbbababbbb : Panel := {r1babababababbbbababbb with xl := r1babababababbbbababbb.xl.mid r1babababababbbbababbb.xr}
noncomputable def hg1babababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbababbbb : SqPack.T5.Cell19.CutGn.S665b957eab3aedf0.fees.valid (5/8192) (11/16384) r1babababababbbbababbbb = true := by rw [panel_eq (a := r1babababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S665b957eab3aedf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S665b957eab3aedf0.valid
theorem cents1babababababbbbababbbb : SqPack.T5.Cell19.CutGn.S665b957eab3aedf0.fees.pass 15 5 (select hg1babababababbbbababbbb hw) (select vg1babababababbbbababbbb vw) = true := by decide +kernel
theorem g1babababababbbbababbbb : At table 15 5 (5/8192) (11/16384) r1babababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbababbbb hg1babababababbbbababbbb vg1babababababbbbababbbb cents1babababababbbbababbbb
theorem g1babababababbbbababbb : At table 15 5 (5/8192) (11/16384) r1babababababbbbababbb := cutX (region := r1babababababbbbababbb) g1babababababbbbababbba g1babababababbbbababbbb
theorem g1babababababbbbababb : At table 15 5 (5/8192) (11/16384) r1babababababbbbababb := cutY (region := r1babababababbbbababb) g1babababababbbbababba g1babababababbbbababbb
theorem g1babababababbbbabab : At table 15 5 (5/8192) (11/16384) r1babababababbbbabab := cutX (region := r1babababababbbbabab) g1babababababbbbababa g1babababababbbbababb
theorem g1babababababbbbaba : At table 15 5 (5/8192) (11/16384) r1babababababbbbaba := cutY (region := r1babababababbbbaba) g1babababababbbbabaa g1babababababbbbabab
noncomputable def r1babababababbbbabb : Panel := {r1babababababbbbab with xl := r1babababababbbbab.xl.mid r1babababababbbbab.xr}
noncomputable def r1babababababbbbabba : Panel := {r1babababababbbbabb with yr := r1babababababbbbabb.yl.mid r1babababababbbbabb.yr}
noncomputable def r1babababababbbbabbaa : Panel := {r1babababababbbbabba with xr := r1babababababbbbabba.xl.mid r1babababababbbbabba.xr}
noncomputable def r1babababababbbbabbaaa : Panel := {r1babababababbbbabbaa with yr := r1babababababbbbabbaa.yl.mid r1babababababbbbabbaa.yr}
noncomputable def r1babababababbbbabbaaaa : Panel := {r1babababababbbbabbaaa with xr := r1babababababbbbabbaaa.xl.mid r1babababababbbbabbaaa.xr}
noncomputable def r1babababababbbbabbaaaaa : Panel := {r1babababababbbbabbaaaa with yr := r1babababababbbbabbaaaa.yl.mid r1babababababbbbabbaaaa.yr}
noncomputable def r1babababababbbbabbaaaaaa : Panel := {r1babababababbbbabbaaaaa with xr := r1babababababbbbabbaaaaa.xl.mid r1babababababbbbabbaaaaa.xr}
noncomputable def hg1babababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S7f53e704d5c9b490.fees.valid (5/8192) (11/16384) r1babababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1babababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7f53e704d5c9b490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f53e704d5c9b490.valid
theorem cents1babababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S7f53e704d5c9b490.fees.pass 15 5 (select hg1babababababbbbabbaaaaaa hw) (select vg1babababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babababababbbbabbaaaaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabbaaaaaa hg1babababababbbbabbaaaaaa vg1babababababbbbabbaaaaaa cents1babababababbbbabbaaaaaa
noncomputable def r1babababababbbbabbaaaaab : Panel := {r1babababababbbbabbaaaaa with xl := r1babababababbbbabbaaaaa.xl.mid r1babababababbbbabbaaaaa.xr}
noncomputable def hg1babababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S1d3ba4d02de0283e.fees.valid (5/8192) (11/16384) r1babababababbbbabbaaaaab = true := by rw [panel_eq (a := r1babababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S1d3ba4d02de0283e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d3ba4d02de0283e.valid
theorem cents1babababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S1d3ba4d02de0283e.fees.pass 15 5 (select hg1babababababbbbabbaaaaab hw) (select vg1babababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babababababbbbabbaaaaab : At table 15 5 (5/8192) (11/16384) r1babababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabbaaaaab hg1babababababbbbabbaaaaab vg1babababababbbbabbaaaaab cents1babababababbbbabbaaaaab
theorem g1babababababbbbabbaaaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbabbaaaaa := cutX (region := r1babababababbbbabbaaaaa) g1babababababbbbabbaaaaaa g1babababababbbbabbaaaaab
noncomputable def r1babababababbbbabbaaaab : Panel := {r1babababababbbbabbaaaa with yl := r1babababababbbbabbaaaa.yl.mid r1babababababbbbabbaaaa.yr}
noncomputable def hg1babababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sfe6c6e7d63a12652.fees.valid (5/8192) (11/16384) r1babababababbbbabbaaaab = true := by rw [panel_eq (a := r1babababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sfe6c6e7d63a12652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe6c6e7d63a12652.valid
theorem cents1babababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sfe6c6e7d63a12652.fees.pass 15 5 (select hg1babababababbbbabbaaaab hw) (select vg1babababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1babababababbbbabbaaaab : At table 15 5 (5/8192) (11/16384) r1babababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabbaaaab hg1babababababbbbabbaaaab vg1babababababbbbabbaaaab cents1babababababbbbabbaaaab
theorem g1babababababbbbabbaaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbabbaaaa := cutY (region := r1babababababbbbabbaaaa) g1babababababbbbabbaaaaa g1babababababbbbabbaaaab
noncomputable def r1babababababbbbabbaaab : Panel := {r1babababababbbbabbaaa with xl := r1babababababbbbabbaaa.xl.mid r1babababababbbbabbaaa.xr}
noncomputable def hg1babababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S9584d7b8ab68dbd0.fees.valid (5/8192) (11/16384) r1babababababbbbabbaaab = true := by rw [panel_eq (a := r1babababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9584d7b8ab68dbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9584d7b8ab68dbd0.valid
theorem cents1babababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S9584d7b8ab68dbd0.fees.pass 15 5 (select hg1babababababbbbabbaaab hw) (select vg1babababababbbbabbaaab vw) = true := by decide +kernel
theorem g1babababababbbbabbaaab : At table 15 5 (5/8192) (11/16384) r1babababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabbaaab hg1babababababbbbabbaaab vg1babababababbbbabbaaab cents1babababababbbbabbaaab
theorem g1babababababbbbabbaaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbabbaaa := cutX (region := r1babababababbbbabbaaa) g1babababababbbbabbaaaa g1babababababbbbabbaaab
noncomputable def r1babababababbbbabbaab : Panel := {r1babababababbbbabbaa with yl := r1babababababbbbabbaa.yl.mid r1babababababbbbabbaa.yr}
noncomputable def hg1babababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabbaab : SqPack.T5.Cell19.CutGn.S9bb0a5e6f769e7cd.fees.valid (5/8192) (11/16384) r1babababababbbbabbaab = true := by rw [panel_eq (a := r1babababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S9bb0a5e6f769e7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bb0a5e6f769e7cd.valid
theorem cents1babababababbbbabbaab : SqPack.T5.Cell19.CutGn.S9bb0a5e6f769e7cd.fees.pass 15 5 (select hg1babababababbbbabbaab hw) (select vg1babababababbbbabbaab vw) = true := by decide +kernel
theorem g1babababababbbbabbaab : At table 15 5 (5/8192) (11/16384) r1babababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabbaab hg1babababababbbbabbaab vg1babababababbbbabbaab cents1babababababbbbabbaab
theorem g1babababababbbbabbaa : At table 15 5 (5/8192) (11/16384) r1babababababbbbabbaa := cutY (region := r1babababababbbbabbaa) g1babababababbbbabbaaa g1babababababbbbabbaab
noncomputable def r1babababababbbbabbab : Panel := {r1babababababbbbabba with xl := r1babababababbbbabba.xl.mid r1babababababbbbabba.xr}
noncomputable def hg1babababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabbab : SqPack.T5.Cell19.CutGn.Sf22db70a8933060e.fees.valid (5/8192) (11/16384) r1babababababbbbabbab = true := by rw [panel_eq (a := r1babababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sf22db70a8933060e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf22db70a8933060e.valid
theorem cents1babababababbbbabbab : SqPack.T5.Cell19.CutGn.Sf22db70a8933060e.fees.pass 15 5 (select hg1babababababbbbabbab hw) (select vg1babababababbbbabbab vw) = true := by decide +kernel
theorem g1babababababbbbabbab : At table 15 5 (5/8192) (11/16384) r1babababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabbab hg1babababababbbbabbab vg1babababababbbbabbab cents1babababababbbbabbab
theorem g1babababababbbbabba : At table 15 5 (5/8192) (11/16384) r1babababababbbbabba := cutX (region := r1babababababbbbabba) g1babababababbbbabbaa g1babababababbbbabbab
noncomputable def r1babababababbbbabbb : Panel := {r1babababababbbbabb with yl := r1babababababbbbabb.yl.mid r1babababababbbbabb.yr}
noncomputable def hg1babababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbabbb : SqPack.T5.Cell19.CutGn.S9d360c524f0ea8e3.fees.valid (5/8192) (11/16384) r1babababababbbbabbb = true := by rw [panel_eq (a := r1babababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9d360c524f0ea8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d360c524f0ea8e3.valid
theorem cents1babababababbbbabbb : SqPack.T5.Cell19.CutGn.S9d360c524f0ea8e3.fees.pass 15 5 (select hg1babababababbbbabbb hw) (select vg1babababababbbbabbb vw) = true := by decide +kernel
theorem g1babababababbbbabbb : At table 15 5 (5/8192) (11/16384) r1babababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbabbb hg1babababababbbbabbb vg1babababababbbbabbb cents1babababababbbbabbb
theorem g1babababababbbbabb : At table 15 5 (5/8192) (11/16384) r1babababababbbbabb := cutY (region := r1babababababbbbabb) g1babababababbbbabba g1babababababbbbabbb
theorem g1babababababbbbab : At table 15 5 (5/8192) (11/16384) r1babababababbbbab := cutX (region := r1babababababbbbab) g1babababababbbbaba g1babababababbbbabb
theorem g1babababababbbba : At table 15 5 (5/8192) (11/16384) r1babababababbbba := cutY (region := r1babababababbbba) g1babababababbbbaa g1babababababbbbab
noncomputable def r1babababababbbbb : Panel := {r1babababababbbb with xl := r1babababababbbb.xl.mid r1babababababbbb.xr}
noncomputable def hg1babababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbb : SqPack.T5.Cell19.CutGn.S92bd898243c30d75.fees.valid (5/8192) (11/16384) r1babababababbbbb = true := by rw [panel_eq (a := r1babababababbbbb) (b := SqPack.T5.Cell19.CutGn.S92bd898243c30d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92bd898243c30d75.valid
theorem cents1babababababbbbb : SqPack.T5.Cell19.CutGn.S92bd898243c30d75.fees.pass 15 5 (select hg1babababababbbbb hw) (select vg1babababababbbbb vw) = true := by decide +kernel
theorem g1babababababbbbb : At table 15 5 (5/8192) (11/16384) r1babababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbb hg1babababababbbbb vg1babababababbbbb cents1babababababbbbb
theorem g1babababababbbb : At table 15 5 (5/8192) (11/16384) r1babababababbbb := cutX (region := r1babababababbbb) g1babababababbbba g1babababababbbbb
theorem g1babababababbb : At table 15 5 (5/8192) (11/16384) r1babababababbb := cutY (region := r1babababababbb) g1babababababbba g1babababababbbb
theorem g1babababababb : At table 15 5 (5/8192) (11/16384) r1babababababb := cutX (region := r1babababababb) g1babababababba g1babababababbb
#print axioms g1babababababb
end SqPack.T5.Cell19.Cut15N5B0
