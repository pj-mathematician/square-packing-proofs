import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1424
import SqPack.T5.Cell19.CutGn1426
import SqPack.T5.Cell19.CutGn1427
import SqPack.T5.Cell19.CutGn1428
import SqPack.T5.Cell19.CutGn1429
import SqPack.T5.Cell19.CutGn1430
import SqPack.T5.Cell19.CutGn1432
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
noncomputable def r1bababababbba : Panel := {r1bababababbb with yr := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbaa : Panel := {r1bababababbba with xr := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaaa : Panel := {r1bababababbbaa with yr := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def hg1bababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaa : SqPack.T5.Cell19.CutGn.S79b435cb38575fc0.fees.valid (5/8192) (11/16384) r1bababababbbaaa = true := by rw [panel_eq (a := r1bababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S79b435cb38575fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79b435cb38575fc0.valid
theorem cents1bababababbbaaa : SqPack.T5.Cell19.CutGn.S79b435cb38575fc0.fees.pass 15 5 (select hg1bababababbbaaa hw) (select vg1bababababbbaaa vw) = true := by decide +kernel
theorem g1bababababbbaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaa hg1bababababbbaaa vg1bababababbbaaa cents1bababababbbaaa
noncomputable def r1bababababbbaab : Panel := {r1bababababbbaa with yl := r1bababababbbaa.yl.mid r1bababababbbaa.yr}
noncomputable def r1bababababbbaaba : Panel := {r1bababababbbaab with xr := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def hg1bababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaaba : SqPack.T5.Cell19.CutGn.S5689ad45748791b6.fees.valid (5/8192) (11/16384) r1bababababbbaaba = true := by rw [panel_eq (a := r1bababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5689ad45748791b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5689ad45748791b6.valid
theorem cents1bababababbbaaba : SqPack.T5.Cell19.CutGn.S5689ad45748791b6.fees.pass 15 5 (select hg1bababababbbaaba hw) (select vg1bababababbbaaba vw) = true := by decide +kernel
theorem g1bababababbbaaba : At table 15 5 (5/8192) (11/16384) r1bababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaaba hg1bababababbbaaba vg1bababababbbaaba cents1bababababbbaaba
noncomputable def r1bababababbbaabb : Panel := {r1bababababbbaab with xl := r1bababababbbaab.xl.mid r1bababababbbaab.xr}
noncomputable def r1bababababbbaabba : Panel := {r1bababababbbaabb with yr := r1bababababbbaabb.yl.mid r1bababababbbaabb.yr}
noncomputable def r1bababababbbaabbaa : Panel := {r1bababababbbaabba with xr := r1bababababbbaabba.xl.mid r1bababababbbaabba.xr}
noncomputable def hg1bababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sd1f42407eea7baf3.fees.valid (5/8192) (11/16384) r1bababababbbaabbaa = true := by rw [panel_eq (a := r1bababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd1f42407eea7baf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1f42407eea7baf3.valid
theorem cents1bababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sd1f42407eea7baf3.fees.pass 15 5 (select hg1bababababbbaabbaa hw) (select vg1bababababbbaabbaa vw) = true := by decide +kernel
theorem g1bababababbbaabbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbaa hg1bababababbbaabbaa vg1bababababbbaabbaa cents1bababababbbaabbaa
noncomputable def r1bababababbbaabbab : Panel := {r1bababababbbaabba with xl := r1bababababbbaabba.xl.mid r1bababababbbaabba.xr}
noncomputable def r1bababababbbaabbaba : Panel := {r1bababababbbaabbab with yr := r1bababababbbaabbab.yl.mid r1bababababbbaabbab.yr}
noncomputable def r1bababababbbaabbabaa : Panel := {r1bababababbbaabbaba with xr := r1bababababbbaabbaba.xl.mid r1bababababbbaabbaba.xr}
noncomputable def hg1bababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sbc12361616e2958b.fees.valid (5/8192) (11/16384) r1bababababbbaabbabaa = true := by rw [panel_eq (a := r1bababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sbc12361616e2958b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc12361616e2958b.valid
theorem cents1bababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sbc12361616e2958b.fees.pass 15 5 (select hg1bababababbbaabbabaa hw) (select vg1bababababbbaabbabaa vw) = true := by decide +kernel
theorem g1bababababbbaabbabaa : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabaa hg1bababababbbaabbabaa vg1bababababbbaabbabaa cents1bababababbbaabbabaa
noncomputable def r1bababababbbaabbabab : Panel := {r1bababababbbaabbaba with xl := r1bababababbbaabbaba.xl.mid r1bababababbbaabbaba.xr}
noncomputable def r1bababababbbaabbababa : Panel := {r1bababababbbaabbabab with yr := r1bababababbbaabbabab.yl.mid r1bababababbbaabbabab.yr}
noncomputable def r1bababababbbaabbababaa : Panel := {r1bababababbbaabbababa with xr := r1bababababbbaabbababa.xl.mid r1bababababbbaabbababa.xr}
noncomputable def hg1bababababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbababaa : SqPack.T5.Cell19.CutGn.S3353632388a899e4.fees.valid (5/8192) (11/16384) r1bababababbbaabbababaa = true := by rw [panel_eq (a := r1bababababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S3353632388a899e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3353632388a899e4.valid
theorem cents1bababababbbaabbababaa : SqPack.T5.Cell19.CutGn.S3353632388a899e4.fees.pass 15 5 (select hg1bababababbbaabbababaa hw) (select vg1bababababbbaabbababaa vw) = true := by decide +kernel
theorem g1bababababbbaabbababaa : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbababaa hg1bababababbbaabbababaa vg1bababababbbaabbababaa cents1bababababbbaabbababaa
noncomputable def r1bababababbbaabbababab : Panel := {r1bababababbbaabbababa with xl := r1bababababbbaabbababa.xl.mid r1bababababbbaabbababa.xr}
noncomputable def r1bababababbbaabbabababa : Panel := {r1bababababbbaabbababab with yr := r1bababababbbaabbababab.yl.mid r1bababababbbaabbababab.yr}
noncomputable def hg1bababababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabababa : SqPack.T5.Cell19.CutGn.S8f2a411a42370d9c.fees.valid (5/8192) (11/16384) r1bababababbbaabbabababa = true := by rw [panel_eq (a := r1bababababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S8f2a411a42370d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f2a411a42370d9c.valid
theorem cents1bababababbbaabbabababa : SqPack.T5.Cell19.CutGn.S8f2a411a42370d9c.fees.pass 15 5 (select hg1bababababbbaabbabababa hw) (select vg1bababababbbaabbabababa vw) = true := by decide +kernel
theorem g1bababababbbaabbabababa : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabababa hg1bababababbbaabbabababa vg1bababababbbaabbabababa cents1bababababbbaabbabababa
noncomputable def r1bababababbbaabbabababb : Panel := {r1bababababbbaabbababab with yl := r1bababababbbaabbababab.yl.mid r1bababababbbaabbababab.yr}
noncomputable def r1bababababbbaabbabababba : Panel := {r1bababababbbaabbabababb with xr := r1bababababbbaabbabababb.xl.mid r1bababababbbaabbabababb.xr}
noncomputable def hg1bababababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabababba : SqPack.T5.Cell19.CutGn.S542100dd6e5f401e.fees.valid (5/8192) (11/16384) r1bababababbbaabbabababba = true := by rw [panel_eq (a := r1bababababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S542100dd6e5f401e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S542100dd6e5f401e.valid
theorem cents1bababababbbaabbabababba : SqPack.T5.Cell19.CutGn.S542100dd6e5f401e.fees.pass 15 5 (select hg1bababababbbaabbabababba hw) (select vg1bababababbbaabbabababba vw) = true := by decide +kernel
theorem g1bababababbbaabbabababba : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabababba hg1bababababbbaabbabababba vg1bababababbbaabbabababba cents1bababababbbaabbabababba
noncomputable def r1bababababbbaabbabababbb : Panel := {r1bababababbbaabbabababb with xl := r1bababababbbaabbabababb.xl.mid r1bababababbbaabbabababb.xr}
noncomputable def hg1bababababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S2180893762a22c20.fees.valid (5/8192) (11/16384) r1bababababbbaabbabababbb = true := by rw [panel_eq (a := r1bababababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S2180893762a22c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2180893762a22c20.valid
theorem cents1bababababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S2180893762a22c20.fees.pass 15 5 (select hg1bababababbbaabbabababbb hw) (select vg1bababababbbaabbabababbb vw) = true := by decide +kernel
theorem g1bababababbbaabbabababbb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabababbb hg1bababababbbaabbabababbb vg1bababababbbaabbabababbb cents1bababababbbaabbabababbb
theorem g1bababababbbaabbabababb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabababb := cutX (region := r1bababababbbaabbabababb) g1bababababbbaabbabababba g1bababababbbaabbabababbb
theorem g1bababababbbaabbababab : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbababab := cutY (region := r1bababababbbaabbababab) g1bababababbbaabbabababa g1bababababbbaabbabababb
theorem g1bababababbbaabbababa : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbababa := cutX (region := r1bababababbbaabbababa) g1bababababbbaabbababaa g1bababababbbaabbababab
noncomputable def r1bababababbbaabbababb : Panel := {r1bababababbbaabbabab with yl := r1bababababbbaabbabab.yl.mid r1bababababbbaabbabab.yr}
noncomputable def r1bababababbbaabbababba : Panel := {r1bababababbbaabbababb with xr := r1bababababbbaabbababb.xl.mid r1bababababbbaabbababb.xr}
noncomputable def hg1bababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbababba : SqPack.T5.Cell19.CutGn.S077c697bffec73e7.fees.valid (5/8192) (11/16384) r1bababababbbaabbababba = true := by rw [panel_eq (a := r1bababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S077c697bffec73e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S077c697bffec73e7.valid
theorem cents1bababababbbaabbababba : SqPack.T5.Cell19.CutGn.S077c697bffec73e7.fees.pass 15 5 (select hg1bababababbbaabbababba hw) (select vg1bababababbbaabbababba vw) = true := by decide +kernel
theorem g1bababababbbaabbababba : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbababba hg1bababababbbaabbababba vg1bababababbbaabbababba cents1bababababbbaabbababba
noncomputable def r1bababababbbaabbababbb : Panel := {r1bababababbbaabbababb with xl := r1bababababbbaabbababb.xl.mid r1bababababbbaabbababb.xr}
noncomputable def hg1bababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S3712c6f7b58407a5.fees.valid (5/8192) (11/16384) r1bababababbbaabbababbb = true := by rw [panel_eq (a := r1bababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S3712c6f7b58407a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3712c6f7b58407a5.valid
theorem cents1bababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S3712c6f7b58407a5.fees.pass 15 5 (select hg1bababababbbaabbababbb hw) (select vg1bababababbbaabbababbb vw) = true := by decide +kernel
theorem g1bababababbbaabbababbb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbababbb hg1bababababbbaabbababbb vg1bababababbbaabbababbb cents1bababababbbaabbababbb
theorem g1bababababbbaabbababb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbababb := cutX (region := r1bababababbbaabbababb) g1bababababbbaabbababba g1bababababbbaabbababbb
theorem g1bababababbbaabbabab : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabab := cutY (region := r1bababababbbaabbabab) g1bababababbbaabbababa g1bababababbbaabbababb
theorem g1bababababbbaabbaba : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbaba := cutX (region := r1bababababbbaabbaba) g1bababababbbaabbabaa g1bababababbbaabbabab
noncomputable def r1bababababbbaabbabb : Panel := {r1bababababbbaabbab with yl := r1bababababbbaabbab.yl.mid r1bababababbbaabbab.yr}
noncomputable def r1bababababbbaabbabba : Panel := {r1bababababbbaabbabb with xr := r1bababababbbaabbabb.xl.mid r1bababababbbaabbabb.xr}
noncomputable def hg1bababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabba : SqPack.T5.Cell19.CutGn.S52cd36c180df12cb.fees.valid (5/8192) (11/16384) r1bababababbbaabbabba = true := by rw [panel_eq (a := r1bababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S52cd36c180df12cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52cd36c180df12cb.valid
theorem cents1bababababbbaabbabba : SqPack.T5.Cell19.CutGn.S52cd36c180df12cb.fees.pass 15 5 (select hg1bababababbbaabbabba hw) (select vg1bababababbbaabbabba vw) = true := by decide +kernel
theorem g1bababababbbaabbabba : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabba hg1bababababbbaabbabba vg1bababababbbaabbabba cents1bababababbbaabbabba
noncomputable def r1bababababbbaabbabbb : Panel := {r1bababababbbaabbabb with xl := r1bababababbbaabbabb.xl.mid r1bababababbbaabbabb.xr}
noncomputable def r1bababababbbaabbabbba : Panel := {r1bababababbbaabbabbb with yr := r1bababababbbaabbabbb.yl.mid r1bababababbbaabbabbb.yr}
noncomputable def r1bababababbbaabbabbbaa : Panel := {r1bababababbbaabbabbba with xr := r1bababababbbaabbabbba.xl.mid r1bababababbbaabbabbba.xr}
noncomputable def hg1bababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf685f8c9cc2482de.fees.valid (5/8192) (11/16384) r1bababababbbaabbabbbaa = true := by rw [panel_eq (a := r1bababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sf685f8c9cc2482de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf685f8c9cc2482de.valid
theorem cents1bababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf685f8c9cc2482de.fees.pass 15 5 (select hg1bababababbbaabbabbbaa hw) (select vg1bababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababababbbaabbabbbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbbaa hg1bababababbbaabbabbbaa vg1bababababbbaabbabbbaa cents1bababababbbaabbabbbaa
noncomputable def r1bababababbbaabbabbbab : Panel := {r1bababababbbaabbabbba with xl := r1bababababbbaabbabbba.xl.mid r1bababababbbaabbabbba.xr}
noncomputable def hg1bababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S44bee1a5407de759.fees.valid (5/8192) (11/16384) r1bababababbbaabbabbbab = true := by rw [panel_eq (a := r1bababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S44bee1a5407de759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44bee1a5407de759.valid
theorem cents1bababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S44bee1a5407de759.fees.pass 15 5 (select hg1bababababbbaabbabbbab hw) (select vg1bababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1bababababbbaabbabbbab : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbbab hg1bababababbbaabbabbbab vg1bababababbbaabbabbbab cents1bababababbbaabbabbbab
theorem g1bababababbbaabbabbba : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabbba := cutX (region := r1bababababbbaabbabbba) g1bababababbbaabbabbbaa g1bababababbbaabbabbbab
noncomputable def r1bababababbbaabbabbbb : Panel := {r1bababababbbaabbabbb with yl := r1bababababbbaabbabbb.yl.mid r1bababababbbaabbabbb.yr}
noncomputable def r1bababababbbaabbabbbba : Panel := {r1bababababbbaabbabbbb with xr := r1bababababbbaabbabbbb.xl.mid r1bababababbbaabbabbbb.xr}
noncomputable def r1bababababbbaabbabbbbaa : Panel := {r1bababababbbaabbabbbba with yr := r1bababababbbaabbabbbba.yl.mid r1bababababbbaabbabbbba.yr}
noncomputable def r1bababababbbaabbabbbbaaa : Panel := {r1bababababbbaabbabbbbaa with xr := r1bababababbbaabbabbbbaa.xl.mid r1bababababbbaabbabbbbaa.xr}
noncomputable def hg1bababababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S12696a619c43f680.fees.valid (5/8192) (11/16384) r1bababababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1bababababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S12696a619c43f680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12696a619c43f680.valid
theorem cents1bababababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S12696a619c43f680.fees.pass 15 5 (select hg1bababababbbaabbabbbbaaa hw) (select vg1bababababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1bababababbbaabbabbbbaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbbbaaa hg1bababababbbaabbabbbbaaa vg1bababababbbaabbabbbbaaa cents1bababababbbaabbabbbbaaa
noncomputable def r1bababababbbaabbabbbbaab : Panel := {r1bababababbbaabbabbbbaa with xl := r1bababababbbaabbabbbbaa.xl.mid r1bababababbbaabbabbbbaa.xr}
noncomputable def hg1bababababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S8abef6ccbc6c8efb.fees.valid (5/8192) (11/16384) r1bababababbbaabbabbbbaab = true := by rw [panel_eq (a := r1bababababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S8abef6ccbc6c8efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8abef6ccbc6c8efb.valid
theorem cents1bababababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S8abef6ccbc6c8efb.fees.pass 15 5 (select hg1bababababbbaabbabbbbaab hw) (select vg1bababababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1bababababbbaabbabbbbaab : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbbbaab hg1bababababbbaabbabbbbaab vg1bababababbbaabbabbbbaab cents1bababababbbaabbabbbbaab
theorem g1bababababbbaabbabbbbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabbbbaa := cutX (region := r1bababababbbaabbabbbbaa) g1bababababbbaabbabbbbaaa g1bababababbbaabbabbbbaab
noncomputable def r1bababababbbaabbabbbbab : Panel := {r1bababababbbaabbabbbba with yl := r1bababababbbaabbabbbba.yl.mid r1bababababbbaabbabbbba.yr}
noncomputable def hg1bababababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S16d9c9c22ee1ca92.fees.valid (5/8192) (11/16384) r1bababababbbaabbabbbbab = true := by rw [panel_eq (a := r1bababababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S16d9c9c22ee1ca92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16d9c9c22ee1ca92.valid
theorem cents1bababababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S16d9c9c22ee1ca92.fees.pass 15 5 (select hg1bababababbbaabbabbbbab hw) (select vg1bababababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1bababababbbaabbabbbbab : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbbbab hg1bababababbbaabbabbbbab vg1bababababbbaabbabbbbab cents1bababababbbaabbabbbbab
theorem g1bababababbbaabbabbbba : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabbbba := cutY (region := r1bababababbbaabbabbbba) g1bababababbbaabbabbbbaa g1bababababbbaabbabbbbab
noncomputable def r1bababababbbaabbabbbbb : Panel := {r1bababababbbaabbabbbb with xl := r1bababababbbaabbabbbb.xl.mid r1bababababbbaabbabbbb.xr}
noncomputable def hg1bababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S32bce3244d23bcb8.fees.valid (5/8192) (11/16384) r1bababababbbaabbabbbbb = true := by rw [panel_eq (a := r1bababababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S32bce3244d23bcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32bce3244d23bcb8.valid
theorem cents1bababababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S32bce3244d23bcb8.fees.pass 15 5 (select hg1bababababbbaabbabbbbb hw) (select vg1bababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bababababbbaabbabbbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbabbbbb hg1bababababbbaabbabbbbb vg1bababababbbaabbabbbbb cents1bababababbbaabbabbbbb
theorem g1bababababbbaabbabbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabbbb := cutX (region := r1bababababbbaabbabbbb) g1bababababbbaabbabbbba g1bababababbbaabbabbbbb
theorem g1bababababbbaabbabbb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabbb := cutY (region := r1bababababbbaabbabbb) g1bababababbbaabbabbba g1bababababbbaabbabbbb
theorem g1bababababbbaabbabb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbabb := cutX (region := r1bababababbbaabbabb) g1bababababbbaabbabba g1bababababbbaabbabbb
theorem g1bababababbbaabbab : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbab := cutY (region := r1bababababbbaabbab) g1bababababbbaabbaba g1bababababbbaabbabb
theorem g1bababababbbaabba : At table 15 5 (5/8192) (11/16384) r1bababababbbaabba := cutX (region := r1bababababbbaabba) g1bababababbbaabbaa g1bababababbbaabbab
noncomputable def r1bababababbbaabbb : Panel := {r1bababababbbaabb with yl := r1bababababbbaabb.yl.mid r1bababababbbaabb.yr}
noncomputable def r1bababababbbaabbba : Panel := {r1bababababbbaabbb with xr := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def hg1bababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbba : SqPack.T5.Cell19.CutGn.S947c1e445f934e44.fees.valid (5/8192) (11/16384) r1bababababbbaabbba = true := by rw [panel_eq (a := r1bababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S947c1e445f934e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S947c1e445f934e44.valid
theorem cents1bababababbbaabbba : SqPack.T5.Cell19.CutGn.S947c1e445f934e44.fees.pass 15 5 (select hg1bababababbbaabbba hw) (select vg1bababababbbaabbba vw) = true := by decide +kernel
theorem g1bababababbbaabbba : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbba hg1bababababbbaabbba vg1bababababbbaabbba cents1bababababbbaabbba
noncomputable def r1bababababbbaabbbb : Panel := {r1bababababbbaabbb with xl := r1bababababbbaabbb.xl.mid r1bababababbbaabbb.xr}
noncomputable def r1bababababbbaabbbba : Panel := {r1bababababbbaabbbb with yr := r1bababababbbaabbbb.yl.mid r1bababababbbaabbbb.yr}
noncomputable def r1bababababbbaabbbbaa : Panel := {r1bababababbbaabbbba with xr := r1bababababbbaabbbba.xl.mid r1bababababbbaabbbba.xr}
noncomputable def hg1bababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S247acac612e47800.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbaa = true := by rw [panel_eq (a := r1bababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S247acac612e47800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S247acac612e47800.valid
theorem cents1bababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S247acac612e47800.fees.pass 15 5 (select hg1bababababbbaabbbbaa hw) (select vg1bababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababababbbaabbbbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbaa hg1bababababbbaabbbbaa vg1bababababbbaabbbbaa cents1bababababbbaabbbbaa
noncomputable def r1bababababbbaabbbbab : Panel := {r1bababababbbaabbbba with xl := r1bababababbbaabbbba.xl.mid r1bababababbbaabbbba.xr}
noncomputable def hg1bababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf3c76f54c6e876a1.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbab = true := by rw [panel_eq (a := r1bababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sf3c76f54c6e876a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3c76f54c6e876a1.valid
theorem cents1bababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf3c76f54c6e876a1.fees.pass 15 5 (select hg1bababababbbaabbbbab hw) (select vg1bababababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababababbbaabbbbab : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbab hg1bababababbbaabbbbab vg1bababababbbaabbbbab cents1bababababbbaabbbbab
theorem g1bababababbbaabbbba : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbba := cutX (region := r1bababababbbaabbbba) g1bababababbbaabbbbaa g1bababababbbaabbbbab
noncomputable def r1bababababbbaabbbbb : Panel := {r1bababababbbaabbbb with yl := r1bababababbbaabbbb.yl.mid r1bababababbbaabbbb.yr}
noncomputable def r1bababababbbaabbbbba : Panel := {r1bababababbbaabbbbb with xr := r1bababababbbaabbbbb.xl.mid r1bababababbbaabbbbb.xr}
noncomputable def r1bababababbbaabbbbbaa : Panel := {r1bababababbbaabbbbba with yr := r1bababababbbaabbbbba.yl.mid r1bababababbbaabbbbba.yr}
noncomputable def r1bababababbbaabbbbbaaa : Panel := {r1bababababbbaabbbbbaa with xr := r1bababababbbaabbbbbaa.xl.mid r1bababababbbaabbbbbaa.xr}
noncomputable def hg1bababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S487d1a3d0d97096a.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1bababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S487d1a3d0d97096a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S487d1a3d0d97096a.valid
theorem cents1bababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S487d1a3d0d97096a.fees.pass 15 5 (select hg1bababababbbaabbbbbaaa hw) (select vg1bababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bababababbbaabbbbbaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbbaaa hg1bababababbbaabbbbbaaa vg1bababababbbaabbbbbaaa cents1bababababbbaabbbbbaaa
noncomputable def r1bababababbbaabbbbbaab : Panel := {r1bababababbbaabbbbbaa with xl := r1bababababbbaabbbbbaa.xl.mid r1bababababbbaabbbbbaa.xr}
noncomputable def hg1bababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S0e8daf43c619bfa4.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbbaab = true := by rw [panel_eq (a := r1bababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S0e8daf43c619bfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e8daf43c619bfa4.valid
theorem cents1bababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S0e8daf43c619bfa4.fees.pass 15 5 (select hg1bababababbbaabbbbbaab hw) (select vg1bababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bababababbbaabbbbbaab : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbbaab hg1bababababbbaabbbbbaab vg1bababababbbaabbbbbaab cents1bababababbbaabbbbbaab
theorem g1bababababbbaabbbbbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbbbaa := cutX (region := r1bababababbbaabbbbbaa) g1bababababbbaabbbbbaaa g1bababababbbaabbbbbaab
noncomputable def r1bababababbbaabbbbbab : Panel := {r1bababababbbaabbbbba with yl := r1bababababbbaabbbbba.yl.mid r1bababababbbaabbbbba.yr}
noncomputable def r1bababababbbaabbbbbaba : Panel := {r1bababababbbaabbbbbab with xr := r1bababababbbaabbbbbab.xl.mid r1bababababbbaabbbbbab.xr}
noncomputable def hg1bababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S245b6ab9f3b5edf5.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbbaba = true := by rw [panel_eq (a := r1bababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S245b6ab9f3b5edf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S245b6ab9f3b5edf5.valid
theorem cents1bababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S245b6ab9f3b5edf5.fees.pass 15 5 (select hg1bababababbbaabbbbbaba hw) (select vg1bababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bababababbbaabbbbbaba : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbbaba hg1bababababbbaabbbbbaba vg1bababababbbaabbbbbaba cents1bababababbbaabbbbbaba
noncomputable def r1bababababbbaabbbbbabb : Panel := {r1bababababbbaabbbbbab with xl := r1bababababbbaabbbbbab.xl.mid r1bababababbbaabbbbbab.xr}
noncomputable def hg1bababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S11df22a8a8a53b76.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbbabb = true := by rw [panel_eq (a := r1bababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S11df22a8a8a53b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11df22a8a8a53b76.valid
theorem cents1bababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S11df22a8a8a53b76.fees.pass 15 5 (select hg1bababababbbaabbbbbabb hw) (select vg1bababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bababababbbaabbbbbabb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbbabb hg1bababababbbaabbbbbabb vg1bababababbbaabbbbbabb cents1bababababbbaabbbbbabb
theorem g1bababababbbaabbbbbab : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbbbab := cutX (region := r1bababababbbaabbbbbab) g1bababababbbaabbbbbaba g1bababababbbaabbbbbabb
theorem g1bababababbbaabbbbba : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbbba := cutY (region := r1bababababbbaabbbbba) g1bababababbbaabbbbbaa g1bababababbbaabbbbbab
noncomputable def r1bababababbbaabbbbbb : Panel := {r1bababababbbaabbbbb with xl := r1bababababbbaabbbbb.xl.mid r1bababababbbaabbbbb.xr}
noncomputable def hg1bababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7fabaa2d23b0760b.fees.valid (5/8192) (11/16384) r1bababababbbaabbbbbb = true := by rw [panel_eq (a := r1bababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7fabaa2d23b0760b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fabaa2d23b0760b.valid
theorem cents1bababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S7fabaa2d23b0760b.fees.pass 15 5 (select hg1bababababbbaabbbbbb hw) (select vg1bababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababababbbaabbbbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaabbbbbb hg1bababababbbaabbbbbb vg1bababababbbaabbbbbb cents1bababababbbaabbbbbb
theorem g1bababababbbaabbbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbbb := cutX (region := r1bababababbbaabbbbb) g1bababababbbaabbbbba g1bababababbbaabbbbbb
theorem g1bababababbbaabbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbbb := cutY (region := r1bababababbbaabbbb) g1bababababbbaabbbba g1bababababbbaabbbbb
theorem g1bababababbbaabbb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabbb := cutX (region := r1bababababbbaabbb) g1bababababbbaabbba g1bababababbbaabbbb
theorem g1bababababbbaabb : At table 15 5 (5/8192) (11/16384) r1bababababbbaabb := cutY (region := r1bababababbbaabb) g1bababababbbaabba g1bababababbbaabbb
theorem g1bababababbbaab : At table 15 5 (5/8192) (11/16384) r1bababababbbaab := cutX (region := r1bababababbbaab) g1bababababbbaaba g1bababababbbaabb
theorem g1bababababbbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbaa := cutY (region := r1bababababbbaa) g1bababababbbaaa g1bababababbbaab
noncomputable def r1bababababbbab : Panel := {r1bababababbba with xl := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaba : Panel := {r1bababababbbab with yr := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def r1bababababbbabaa : Panel := {r1bababababbbaba with xr := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def r1bababababbbabaaa : Panel := {r1bababababbbabaa with yr := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def r1bababababbbabaaaa : Panel := {r1bababababbbabaaa with xr := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def r1bababababbbabaaaaa : Panel := {r1bababababbbabaaaa with yr := r1bababababbbabaaaa.yl.mid r1bababababbbabaaaa.yr}
noncomputable def r1bababababbbabaaaaaa : Panel := {r1bababababbbabaaaaa with xr := r1bababababbbabaaaaa.xl.mid r1bababababbbabaaaaa.xr}
noncomputable def hg1bababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S52720f4a9a24602f.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaaa = true := by rw [panel_eq (a := r1bababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S52720f4a9a24602f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52720f4a9a24602f.valid
theorem cents1bababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S52720f4a9a24602f.fees.pass 15 5 (select hg1bababababbbabaaaaaa hw) (select vg1bababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababababbbabaaaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaaa hg1bababababbbabaaaaaa vg1bababababbbabaaaaaa cents1bababababbbabaaaaaa
noncomputable def r1bababababbbabaaaaab : Panel := {r1bababababbbabaaaaa with xl := r1bababababbbabaaaaa.xl.mid r1bababababbbabaaaaa.xr}
noncomputable def r1bababababbbabaaaaaba : Panel := {r1bababababbbabaaaaab with yr := r1bababababbbabaaaaab.yl.mid r1bababababbbabaaaaab.yr}
noncomputable def r1bababababbbabaaaaabaa : Panel := {r1bababababbbabaaaaaba with xr := r1bababababbbabaaaaaba.xl.mid r1bababababbbabaaaaaba.xr}
noncomputable def hg1bababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf0639fec8edd1535.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaabaa = true := by rw [panel_eq (a := r1bababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf0639fec8edd1535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0639fec8edd1535.valid
theorem cents1bababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf0639fec8edd1535.fees.pass 15 5 (select hg1bababababbbabaaaaabaa hw) (select vg1bababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababababbbabaaaaabaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaabaa hg1bababababbbabaaaaabaa vg1bababababbbabaaaaabaa cents1bababababbbabaaaaabaa
noncomputable def r1bababababbbabaaaaabab : Panel := {r1bababababbbabaaaaaba with xl := r1bababababbbabaaaaaba.xl.mid r1bababababbbabaaaaaba.xr}
noncomputable def hg1bababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se75066eb4bf953ee.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaabab = true := by rw [panel_eq (a := r1bababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Se75066eb4bf953ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se75066eb4bf953ee.valid
theorem cents1bababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se75066eb4bf953ee.fees.pass 15 5 (select hg1bababababbbabaaaaabab hw) (select vg1bababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1bababababbbabaaaaabab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaabab hg1bababababbbabaaaaabab vg1bababababbbabaaaaabab cents1bababababbbabaaaaabab
theorem g1bababababbbabaaaaaba : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaaba := cutX (region := r1bababababbbabaaaaaba) g1bababababbbabaaaaabaa g1bababababbbabaaaaabab
noncomputable def r1bababababbbabaaaaabb : Panel := {r1bababababbbabaaaaab with yl := r1bababababbbabaaaaab.yl.mid r1bababababbbabaaaaab.yr}
noncomputable def r1bababababbbabaaaaabba : Panel := {r1bababababbbabaaaaabb with xr := r1bababababbbabaaaaabb.xl.mid r1bababababbbabaaaaabb.xr}
noncomputable def r1bababababbbabaaaaabbaa : Panel := {r1bababababbbabaaaaabba with yr := r1bababababbbabaaaaabba.yl.mid r1bababababbbabaaaaabba.yr}
noncomputable def r1bababababbbabaaaaabbaaa : Panel := {r1bababababbbabaaaaabbaa with xr := r1bababababbbabaaaaabbaa.xl.mid r1bababababbbabaaaaabbaa.xr}
noncomputable def hg1bababababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S36379faae804ca7b.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1bababababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S36379faae804ca7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36379faae804ca7b.valid
theorem cents1bababababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S36379faae804ca7b.fees.pass 15 5 (select hg1bababababbbabaaaaabbaaa hw) (select vg1bababababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bababababbbabaaaaabbaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaabbaaa hg1bababababbbabaaaaabbaaa vg1bababababbbabaaaaabbaaa cents1bababababbbabaaaaabbaaa
noncomputable def r1bababababbbabaaaaabbaab : Panel := {r1bababababbbabaaaaabbaa with xl := r1bababababbbabaaaaabbaa.xl.mid r1bababababbbabaaaaabbaa.xr}
noncomputable def hg1bababababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sb9d9067553d519e2.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaabbaab = true := by rw [panel_eq (a := r1bababababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb9d9067553d519e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9d9067553d519e2.valid
theorem cents1bababababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sb9d9067553d519e2.fees.pass 15 5 (select hg1bababababbbabaaaaabbaab hw) (select vg1bababababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bababababbbabaaaaabbaab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaabbaab hg1bababababbbabaaaaabbaab vg1bababababbbabaaaaabbaab cents1bababababbbabaaaaabbaab
theorem g1bababababbbabaaaaabbaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaabbaa := cutX (region := r1bababababbbabaaaaabbaa) g1bababababbbabaaaaabbaaa g1bababababbbabaaaaabbaab
noncomputable def r1bababababbbabaaaaabbab : Panel := {r1bababababbbabaaaaabba with yl := r1bababababbbabaaaaabba.yl.mid r1bababababbbabaaaaabba.yr}
noncomputable def hg1bababababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S0c62ca33ea59a97f.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaabbab = true := by rw [panel_eq (a := r1bababababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S0c62ca33ea59a97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c62ca33ea59a97f.valid
theorem cents1bababababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S0c62ca33ea59a97f.fees.pass 15 5 (select hg1bababababbbabaaaaabbab hw) (select vg1bababababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1bababababbbabaaaaabbab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaabbab hg1bababababbbabaaaaabbab vg1bababababbbabaaaaabbab cents1bababababbbabaaaaabbab
theorem g1bababababbbabaaaaabba : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaabba := cutY (region := r1bababababbbabaaaaabba) g1bababababbbabaaaaabbaa g1bababababbbabaaaaabbab
noncomputable def r1bababababbbabaaaaabbb : Panel := {r1bababababbbabaaaaabb with xl := r1bababababbbabaaaaabb.xl.mid r1bababababbbabaaaaabb.xr}
noncomputable def hg1bababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf06f5a04eb40968b.fees.valid (5/8192) (11/16384) r1bababababbbabaaaaabbb = true := by rw [panel_eq (a := r1bababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf06f5a04eb40968b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf06f5a04eb40968b.valid
theorem cents1bababababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf06f5a04eb40968b.fees.pass 15 5 (select hg1bababababbbabaaaaabbb hw) (select vg1bababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bababababbbabaaaaabbb : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaaabbb hg1bababababbbabaaaaabbb vg1bababababbbabaaaaabbb cents1bababababbbabaaaaabbb
theorem g1bababababbbabaaaaabb : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaabb := cutX (region := r1bababababbbabaaaaabb) g1bababababbbabaaaaabba g1bababababbbabaaaaabbb
theorem g1bababababbbabaaaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaab := cutY (region := r1bababababbbabaaaaab) g1bababababbbabaaaaaba g1bababababbbabaaaaabb
theorem g1bababababbbabaaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaa := cutX (region := r1bababababbbabaaaaa) g1bababababbbabaaaaaa g1bababababbbabaaaaab
noncomputable def r1bababababbbabaaaab : Panel := {r1bababababbbabaaaa with yl := r1bababababbbabaaaa.yl.mid r1bababababbbabaaaa.yr}
noncomputable def r1bababababbbabaaaaba : Panel := {r1bababababbbabaaaab with xr := r1bababababbbabaaaab.xl.mid r1bababababbbabaaaab.xr}
noncomputable def r1bababababbbabaaaabaa : Panel := {r1bababababbbabaaaaba with yr := r1bababababbbabaaaaba.yl.mid r1bababababbbabaaaaba.yr}
noncomputable def hg1bababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Se6b358e20051905a.fees.valid (5/8192) (11/16384) r1bababababbbabaaaabaa = true := by rw [panel_eq (a := r1bababababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se6b358e20051905a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6b358e20051905a.valid
theorem cents1bababababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Se6b358e20051905a.fees.pass 15 5 (select hg1bababababbbabaaaabaa hw) (select vg1bababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bababababbbabaaaabaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaabaa hg1bababababbbabaaaabaa vg1bababababbbabaaaabaa cents1bababababbbabaaaabaa
noncomputable def r1bababababbbabaaaabab : Panel := {r1bababababbbabaaaaba with yl := r1bababababbbabaaaaba.yl.mid r1bababababbbabaaaaba.yr}
noncomputable def r1bababababbbabaaaababa : Panel := {r1bababababbbabaaaabab with xr := r1bababababbbabaaaabab.xl.mid r1bababababbbabaaaabab.xr}
noncomputable def hg1bababababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf906ace4e7fe36df.fees.valid (5/8192) (11/16384) r1bababababbbabaaaababa = true := by rw [panel_eq (a := r1bababababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sf906ace4e7fe36df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf906ace4e7fe36df.valid
theorem cents1bababababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf906ace4e7fe36df.fees.pass 15 5 (select hg1bababababbbabaaaababa hw) (select vg1bababababbbabaaaababa vw) = true := by decide +kernel
theorem g1bababababbbabaaaababa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaababa hg1bababababbbabaaaababa vg1bababababbbabaaaababa cents1bababababbbabaaaababa
noncomputable def r1bababababbbabaaaababb : Panel := {r1bababababbbabaaaabab with xl := r1bababababbbabaaaabab.xl.mid r1bababababbbabaaaabab.xr}
noncomputable def r1bababababbbabaaaababba : Panel := {r1bababababbbabaaaababb with yr := r1bababababbbabaaaababb.yl.mid r1bababababbbabaaaababb.yr}
noncomputable def hg1bababababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaababba : SqPack.T5.Cell19.CutGn.S75d350ee31c744a6.fees.valid (5/8192) (11/16384) r1bababababbbabaaaababba = true := by rw [panel_eq (a := r1bababababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S75d350ee31c744a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75d350ee31c744a6.valid
theorem cents1bababababbbabaaaababba : SqPack.T5.Cell19.CutGn.S75d350ee31c744a6.fees.pass 15 5 (select hg1bababababbbabaaaababba hw) (select vg1bababababbbabaaaababba vw) = true := by decide +kernel
theorem g1bababababbbabaaaababba : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaababba hg1bababababbbabaaaababba vg1bababababbbabaaaababba cents1bababababbbabaaaababba
noncomputable def r1bababababbbabaaaababbb : Panel := {r1bababababbbabaaaababb with yl := r1bababababbbabaaaababb.yl.mid r1bababababbbabaaaababb.yr}
noncomputable def r1bababababbbabaaaababbba : Panel := {r1bababababbbabaaaababbb with xr := r1bababababbbabaaaababbb.xl.mid r1bababababbbabaaaababbb.xr}
noncomputable def hg1bababababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sffb1bf659c06a2be.fees.valid (5/8192) (11/16384) r1bababababbbabaaaababbba = true := by rw [panel_eq (a := r1bababababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sffb1bf659c06a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffb1bf659c06a2be.valid
theorem cents1bababababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sffb1bf659c06a2be.fees.pass 15 5 (select hg1bababababbbabaaaababbba hw) (select vg1bababababbbabaaaababbba vw) = true := by decide +kernel
theorem g1bababababbbabaaaababbba : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaababbba hg1bababababbbabaaaababbba vg1bababababbbabaaaababbba cents1bababababbbabaaaababbba
noncomputable def r1bababababbbabaaaababbbb : Panel := {r1bababababbbabaaaababbb with xl := r1bababababbbabaaaababbb.xl.mid r1bababababbbabaaaababbb.xr}
noncomputable def hg1bababababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S13326febd4b20872.fees.valid (5/8192) (11/16384) r1bababababbbabaaaababbbb = true := by rw [panel_eq (a := r1bababababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S13326febd4b20872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13326febd4b20872.valid
theorem cents1bababababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S13326febd4b20872.fees.pass 15 5 (select hg1bababababbbabaaaababbbb hw) (select vg1bababababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1bababababbbabaaaababbbb : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaababbbb hg1bababababbbabaaaababbbb vg1bababababbbabaaaababbbb cents1bababababbbabaaaababbbb
theorem g1bababababbbabaaaababbb : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaababbb := cutX (region := r1bababababbbabaaaababbb) g1bababababbbabaaaababbba g1bababababbbabaaaababbbb
theorem g1bababababbbabaaaababb : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaababb := cutY (region := r1bababababbbabaaaababb) g1bababababbbabaaaababba g1bababababbbabaaaababbb
theorem g1bababababbbabaaaabab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaabab := cutX (region := r1bababababbbabaaaabab) g1bababababbbabaaaababa g1bababababbbabaaaababb
theorem g1bababababbbabaaaaba : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaaba := cutY (region := r1bababababbbabaaaaba) g1bababababbbabaaaabaa g1bababababbbabaaaabab
noncomputable def r1bababababbbabaaaabb : Panel := {r1bababababbbabaaaab with xl := r1bababababbbabaaaab.xl.mid r1bababababbbabaaaab.xr}
noncomputable def hg1bababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se40af53bd2f09fa3.fees.valid (5/8192) (11/16384) r1bababababbbabaaaabb = true := by rw [panel_eq (a := r1bababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se40af53bd2f09fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se40af53bd2f09fa3.valid
theorem cents1bababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se40af53bd2f09fa3.fees.pass 15 5 (select hg1bababababbbabaaaabb hw) (select vg1bababababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababababbbabaaaabb : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaaabb hg1bababababbbabaaaabb vg1bababababbbabaaaabb cents1bababababbbabaaaabb
theorem g1bababababbbabaaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaab := cutX (region := r1bababababbbabaaaab) g1bababababbbabaaaaba g1bababababbbabaaaabb
theorem g1bababababbbabaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaaa := cutY (region := r1bababababbbabaaaa) g1bababababbbabaaaaa g1bababababbbabaaaab
noncomputable def r1bababababbbabaaab : Panel := {r1bababababbbabaaa with xl := r1bababababbbabaaa.xl.mid r1bababababbbabaaa.xr}
noncomputable def hg1bababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaaab : SqPack.T5.Cell19.CutGn.S8485e03b89e1e261.fees.valid (5/8192) (11/16384) r1bababababbbabaaab = true := by rw [panel_eq (a := r1bababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8485e03b89e1e261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8485e03b89e1e261.valid
theorem cents1bababababbbabaaab : SqPack.T5.Cell19.CutGn.S8485e03b89e1e261.fees.pass 15 5 (select hg1bababababbbabaaab hw) (select vg1bababababbbabaaab vw) = true := by decide +kernel
theorem g1bababababbbabaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaaab hg1bababababbbabaaab vg1bababababbbabaaab cents1bababababbbabaaab
theorem g1bababababbbabaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaa := cutX (region := r1bababababbbabaaa) g1bababababbbabaaaa g1bababababbbabaaab
noncomputable def r1bababababbbabaab : Panel := {r1bababababbbabaa with yl := r1bababababbbabaa.yl.mid r1bababababbbabaa.yr}
noncomputable def r1bababababbbabaaba : Panel := {r1bababababbbabaab with xr := r1bababababbbabaab.xl.mid r1bababababbbabaab.xr}
noncomputable def r1bababababbbabaabaa : Panel := {r1bababababbbabaaba with yr := r1bababababbbabaaba.yl.mid r1bababababbbabaaba.yr}
noncomputable def r1bababababbbabaabaaa : Panel := {r1bababababbbabaabaa with xr := r1bababababbbabaabaa.xl.mid r1bababababbbabaabaa.xr}
noncomputable def r1bababababbbabaabaaaa : Panel := {r1bababababbbabaabaaa with yr := r1bababababbbabaabaaa.yl.mid r1bababababbbabaabaaa.yr}
noncomputable def r1bababababbbabaabaaaaa : Panel := {r1bababababbbabaabaaaa with xr := r1bababababbbabaabaaaa.xl.mid r1bababababbbabaabaaaa.xr}
noncomputable def hg1bababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf2929558a7dc51fc.fees.valid (5/8192) (11/16384) r1bababababbbabaabaaaaa = true := by rw [panel_eq (a := r1bababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf2929558a7dc51fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2929558a7dc51fc.valid
theorem cents1bababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf2929558a7dc51fc.fees.pass 15 5 (select hg1bababababbbabaabaaaaa hw) (select vg1bababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bababababbbabaabaaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabaaaaa hg1bababababbbabaabaaaaa vg1bababababbbabaabaaaaa cents1bababababbbabaabaaaaa
noncomputable def r1bababababbbabaabaaaab : Panel := {r1bababababbbabaabaaaa with xl := r1bababababbbabaabaaaa.xl.mid r1bababababbbabaabaaaa.xr}
noncomputable def hg1bababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S082c5b21e172a4b9.fees.valid (5/8192) (11/16384) r1bababababbbabaabaaaab = true := by rw [panel_eq (a := r1bababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S082c5b21e172a4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S082c5b21e172a4b9.valid
theorem cents1bababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S082c5b21e172a4b9.fees.pass 15 5 (select hg1bababababbbabaabaaaab hw) (select vg1bababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1bababababbbabaabaaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabaaaab hg1bababababbbabaabaaaab vg1bababababbbabaabaaaab cents1bababababbbabaabaaaab
theorem g1bababababbbabaabaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaabaaaa := cutX (region := r1bababababbbabaabaaaa) g1bababababbbabaabaaaaa g1bababababbbabaabaaaab
noncomputable def r1bababababbbabaabaaab : Panel := {r1bababababbbabaabaaa with yl := r1bababababbbabaabaaa.yl.mid r1bababababbbabaabaaa.yr}
noncomputable def r1bababababbbabaabaaaba : Panel := {r1bababababbbabaabaaab with xr := r1bababababbbabaabaaab.xl.mid r1bababababbbabaabaaab.xr}
noncomputable def hg1bababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1a88141c137ac448.fees.valid (5/8192) (11/16384) r1bababababbbabaabaaaba = true := by rw [panel_eq (a := r1bababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S1a88141c137ac448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a88141c137ac448.valid
theorem cents1bababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1a88141c137ac448.fees.pass 15 5 (select hg1bababababbbabaabaaaba hw) (select vg1bababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1bababababbbabaabaaaba : At table 15 5 (5/8192) (11/16384) r1bababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabaaaba hg1bababababbbabaabaaaba vg1bababababbbabaabaaaba cents1bababababbbabaabaaaba
noncomputable def r1bababababbbabaabaaabb : Panel := {r1bababababbbabaabaaab with xl := r1bababababbbabaabaaab.xl.mid r1bababababbbabaabaaab.xr}
noncomputable def hg1bababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9710ab564a4d3443.fees.valid (5/8192) (11/16384) r1bababababbbabaabaaabb = true := by rw [panel_eq (a := r1bababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9710ab564a4d3443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9710ab564a4d3443.valid
theorem cents1bababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9710ab564a4d3443.fees.pass 15 5 (select hg1bababababbbabaabaaabb hw) (select vg1bababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababababbbabaabaaabb : At table 15 5 (5/8192) (11/16384) r1bababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabaaabb hg1bababababbbabaabaaabb vg1bababababbbabaabaaabb cents1bababababbbabaabaaabb
theorem g1bababababbbabaabaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaabaaab := cutX (region := r1bababababbbabaabaaab) g1bababababbbabaabaaaba g1bababababbbabaabaaabb
theorem g1bababababbbabaabaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaabaaa := cutY (region := r1bababababbbabaabaaa) g1bababababbbabaabaaaa g1bababababbbabaabaaab
noncomputable def r1bababababbbabaabaab : Panel := {r1bababababbbabaabaa with xl := r1bababababbbabaabaa.xl.mid r1bababababbbabaabaa.xr}
noncomputable def hg1bababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sa9c87e4e82b90040.fees.valid (5/8192) (11/16384) r1bababababbbabaabaab = true := by rw [panel_eq (a := r1bababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sa9c87e4e82b90040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9c87e4e82b90040.valid
theorem cents1bababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sa9c87e4e82b90040.fees.pass 15 5 (select hg1bababababbbabaabaab hw) (select vg1bababababbbabaabaab vw) = true := by decide +kernel
theorem g1bababababbbabaabaab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabaab hg1bababababbbabaabaab vg1bababababbbabaabaab cents1bababababbbabaabaab
theorem g1bababababbbabaabaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaabaa := cutX (region := r1bababababbbabaabaa) g1bababababbbabaabaaa g1bababababbbabaabaab
noncomputable def r1bababababbbabaabab : Panel := {r1bababababbbabaaba with yl := r1bababababbbabaaba.yl.mid r1bababababbbabaaba.yr}
noncomputable def r1bababababbbabaababa : Panel := {r1bababababbbabaabab with xr := r1bababababbbabaabab.xl.mid r1bababababbbabaabab.xr}
noncomputable def r1bababababbbabaababaa : Panel := {r1bababababbbabaababa with yr := r1bababababbbabaababa.yl.mid r1bababababbbabaababa.yr}
noncomputable def r1bababababbbabaababaaa : Panel := {r1bababababbbabaababaa with xr := r1bababababbbabaababaa.xl.mid r1bababababbbabaababaa.xr}
noncomputable def r1bababababbbabaababaaaa : Panel := {r1bababababbbabaababaaa with yr := r1bababababbbabaababaaa.yl.mid r1bababababbbabaababaaa.yr}
noncomputable def r1bababababbbabaababaaaaa : Panel := {r1bababababbbabaababaaaa with xr := r1bababababbbabaababaaaa.xl.mid r1bababababbbabaababaaaa.xr}
noncomputable def hg1bababababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S86df70e7bbeda8a5.fees.valid (5/8192) (11/16384) r1bababababbbabaababaaaaa = true := by rw [panel_eq (a := r1bababababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S86df70e7bbeda8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86df70e7bbeda8a5.valid
theorem cents1bababababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S86df70e7bbeda8a5.fees.pass 15 5 (select hg1bababababbbabaababaaaaa hw) (select vg1bababababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1bababababbbabaababaaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaababaaaaa hg1bababababbbabaababaaaaa vg1bababababbbabaababaaaaa cents1bababababbbabaababaaaaa
noncomputable def r1bababababbbabaababaaaab : Panel := {r1bababababbbabaababaaaa with xl := r1bababababbbabaababaaaa.xl.mid r1bababababbbabaababaaaa.xr}
noncomputable def hg1bababababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sb692743e02aa25cf.fees.valid (5/8192) (11/16384) r1bababababbbabaababaaaab = true := by rw [panel_eq (a := r1bababababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sb692743e02aa25cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb692743e02aa25cf.valid
theorem cents1bababababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sb692743e02aa25cf.fees.pass 15 5 (select hg1bababababbbabaababaaaab hw) (select vg1bababababbbabaababaaaab vw) = true := by decide +kernel
theorem g1bababababbbabaababaaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaababaaaab hg1bababababbbabaababaaaab vg1bababababbbabaababaaaab cents1bababababbbabaababaaaab
theorem g1bababababbbabaababaaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaababaaaa := cutX (region := r1bababababbbabaababaaaa) g1bababababbbabaababaaaaa g1bababababbbabaababaaaab
noncomputable def r1bababababbbabaababaaab : Panel := {r1bababababbbabaababaaa with yl := r1bababababbbabaababaaa.yl.mid r1bababababbbabaababaaa.yr}
noncomputable def hg1bababababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sb744a95e51b1c5ef.fees.valid (5/8192) (11/16384) r1bababababbbabaababaaab = true := by rw [panel_eq (a := r1bababababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Sb744a95e51b1c5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb744a95e51b1c5ef.valid
theorem cents1bababababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sb744a95e51b1c5ef.fees.pass 15 5 (select hg1bababababbbabaababaaab hw) (select vg1bababababbbabaababaaab vw) = true := by decide +kernel
theorem g1bababababbbabaababaaab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaababaaab hg1bababababbbabaababaaab vg1bababababbbabaababaaab cents1bababababbbabaababaaab
theorem g1bababababbbabaababaaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaababaaa := cutY (region := r1bababababbbabaababaaa) g1bababababbbabaababaaaa g1bababababbbabaababaaab
noncomputable def r1bababababbbabaababaab : Panel := {r1bababababbbabaababaa with xl := r1bababababbbabaababaa.xl.mid r1bababababbbabaababaa.xr}
noncomputable def hg1bababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaababaab : SqPack.T5.Cell19.CutGn.Sa77c2a811a6c0a4c.fees.valid (5/8192) (11/16384) r1bababababbbabaababaab = true := by rw [panel_eq (a := r1bababababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sa77c2a811a6c0a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa77c2a811a6c0a4c.valid
theorem cents1bababababbbabaababaab : SqPack.T5.Cell19.CutGn.Sa77c2a811a6c0a4c.fees.pass 15 5 (select hg1bababababbbabaababaab hw) (select vg1bababababbbabaababaab vw) = true := by decide +kernel
theorem g1bababababbbabaababaab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaababaab hg1bababababbbabaababaab vg1bababababbbabaababaab cents1bababababbbabaababaab
theorem g1bababababbbabaababaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaababaa := cutX (region := r1bababababbbabaababaa) g1bababababbbabaababaaa g1bababababbbabaababaab
noncomputable def r1bababababbbabaababab : Panel := {r1bababababbbabaababa with yl := r1bababababbbabaababa.yl.mid r1bababababbbabaababa.yr}
noncomputable def hg1bababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaababab : SqPack.T5.Cell19.CutGn.S64fa83a0e0086bde.fees.valid (5/8192) (11/16384) r1bababababbbabaababab = true := by rw [panel_eq (a := r1bababababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S64fa83a0e0086bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64fa83a0e0086bde.valid
theorem cents1bababababbbabaababab : SqPack.T5.Cell19.CutGn.S64fa83a0e0086bde.fees.pass 15 5 (select hg1bababababbbabaababab hw) (select vg1bababababbbabaababab vw) = true := by decide +kernel
theorem g1bababababbbabaababab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaababab hg1bababababbbabaababab vg1bababababbbabaababab cents1bababababbbabaababab
theorem g1bababababbbabaababa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaababa := cutY (region := r1bababababbbabaababa) g1bababababbbabaababaa g1bababababbbabaababab
noncomputable def r1bababababbbabaababb : Panel := {r1bababababbbabaabab with xl := r1bababababbbabaabab.xl.mid r1bababababbbabaabab.xr}
noncomputable def hg1bababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaababb : SqPack.T5.Cell19.CutGn.Sd18fb8c126aa1315.fees.valid (5/8192) (11/16384) r1bababababbbabaababb = true := by rw [panel_eq (a := r1bababababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sd18fb8c126aa1315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd18fb8c126aa1315.valid
theorem cents1bababababbbabaababb : SqPack.T5.Cell19.CutGn.Sd18fb8c126aa1315.fees.pass 15 5 (select hg1bababababbbabaababb hw) (select vg1bababababbbabaababb vw) = true := by decide +kernel
theorem g1bababababbbabaababb : At table 15 5 (5/8192) (11/16384) r1bababababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaababb hg1bababababbbabaababb vg1bababababbbabaababb cents1bababababbbabaababb
theorem g1bababababbbabaabab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaabab := cutX (region := r1bababababbbabaabab) g1bababababbbabaababa g1bababababbbabaababb
theorem g1bababababbbabaaba : At table 15 5 (5/8192) (11/16384) r1bababababbbabaaba := cutY (region := r1bababababbbabaaba) g1bababababbbabaabaa g1bababababbbabaabab
noncomputable def r1bababababbbabaabb : Panel := {r1bababababbbabaab with xl := r1bababababbbabaab.xl.mid r1bababababbbabaab.xr}
noncomputable def hg1bababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaabb : SqPack.T5.Cell19.CutGn.Sfa17683280149f5c.fees.valid (5/8192) (11/16384) r1bababababbbabaabb = true := by rw [panel_eq (a := r1bababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sfa17683280149f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa17683280149f5c.valid
theorem cents1bababababbbabaabb : SqPack.T5.Cell19.CutGn.Sfa17683280149f5c.fees.pass 15 5 (select hg1bababababbbabaabb hw) (select vg1bababababbbabaabb vw) = true := by decide +kernel
theorem g1bababababbbabaabb : At table 15 5 (5/8192) (11/16384) r1bababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaabb hg1bababababbbabaabb vg1bababababbbabaabb cents1bababababbbabaabb
theorem g1bababababbbabaab : At table 15 5 (5/8192) (11/16384) r1bababababbbabaab := cutX (region := r1bababababbbabaab) g1bababababbbabaaba g1bababababbbabaabb
theorem g1bababababbbabaa : At table 15 5 (5/8192) (11/16384) r1bababababbbabaa := cutY (region := r1bababababbbabaa) g1bababababbbabaaa g1bababababbbabaab
noncomputable def r1bababababbbabab : Panel := {r1bababababbbaba with xl := r1bababababbbaba.xl.mid r1bababababbbaba.xr}
noncomputable def hg1bababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabab : SqPack.T5.Cell19.CutGn.S331f1db8ab03cebe.fees.valid (5/8192) (11/16384) r1bababababbbabab = true := by rw [panel_eq (a := r1bababababbbabab) (b := SqPack.T5.Cell19.CutGn.S331f1db8ab03cebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S331f1db8ab03cebe.valid
theorem cents1bababababbbabab : SqPack.T5.Cell19.CutGn.S331f1db8ab03cebe.fees.pass 15 5 (select hg1bababababbbabab hw) (select vg1bababababbbabab vw) = true := by decide +kernel
theorem g1bababababbbabab : At table 15 5 (5/8192) (11/16384) r1bababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabab hg1bababababbbabab vg1bababababbbabab cents1bababababbbabab
theorem g1bababababbbaba : At table 15 5 (5/8192) (11/16384) r1bababababbbaba := cutX (region := r1bababababbbaba) g1bababababbbabaa g1bababababbbabab
noncomputable def r1bababababbbabb : Panel := {r1bababababbbab with yl := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def hg1bababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabb : SqPack.T5.Cell19.CutGn.S169a77cfceb44c2f.fees.valid (5/8192) (11/16384) r1bababababbbabb = true := by rw [panel_eq (a := r1bababababbbabb) (b := SqPack.T5.Cell19.CutGn.S169a77cfceb44c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S169a77cfceb44c2f.valid
theorem cents1bababababbbabb : SqPack.T5.Cell19.CutGn.S169a77cfceb44c2f.fees.pass 15 5 (select hg1bababababbbabb hw) (select vg1bababababbbabb vw) = true := by decide +kernel
theorem g1bababababbbabb : At table 15 5 (5/8192) (11/16384) r1bababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabb hg1bababababbbabb vg1bababababbbabb cents1bababababbbabb
theorem g1bababababbbab : At table 15 5 (5/8192) (11/16384) r1bababababbbab := cutY (region := r1bababababbbab) g1bababababbbaba g1bababababbbabb
theorem g1bababababbba : At table 15 5 (5/8192) (11/16384) r1bababababbba := cutX (region := r1bababababbba) g1bababababbbaa g1bababababbbab
#print axioms g1bababababbba
end SqPack.T5.Cell19.Cut15N5B0
