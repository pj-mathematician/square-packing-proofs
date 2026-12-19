import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1388
import SqPack.T5.Cell19.CutGn1389
import SqPack.T5.Cell19.CutGn1390
import SqPack.T5.Cell19.CutGn1391
import SqPack.T5.Cell19.CutGn1392
import SqPack.T5.Cell19.CutGn1393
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
noncomputable def r1babaaababbbb : Panel := {r1babaaababbb with yl := r1babaaababbb.yl.mid r1babaaababbb.yr}
noncomputable def r1babaaababbbba : Panel := {r1babaaababbbb with xr := r1babaaababbbb.xl.mid r1babaaababbbb.xr}
noncomputable def r1babaaababbbbaa : Panel := {r1babaaababbbba with yr := r1babaaababbbba.yl.mid r1babaaababbbba.yr}
noncomputable def r1babaaababbbbaaa : Panel := {r1babaaababbbbaa with xr := r1babaaababbbbaa.xl.mid r1babaaababbbbaa.xr}
noncomputable def hg1babaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaaa : SqPack.T5.Cell19.CutGn.S3b95ff357705cdf1.fees.valid (1/2048) (9/16384) r1babaaababbbbaaa = true := by rw [panel_eq (a := r1babaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3b95ff357705cdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b95ff357705cdf1.valid
theorem cents1babaaababbbbaaa : SqPack.T5.Cell19.CutGn.S3b95ff357705cdf1.fees.pass 15 5 (select hg1babaaababbbbaaa hw) (select vg1babaaababbbbaaa vw) = true := by decide +kernel
theorem g1babaaababbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaaa hg1babaaababbbbaaa vg1babaaababbbbaaa cents1babaaababbbbaaa
noncomputable def r1babaaababbbbaab : Panel := {r1babaaababbbbaa with xl := r1babaaababbbbaa.xl.mid r1babaaababbbbaa.xr}
noncomputable def r1babaaababbbbaaba : Panel := {r1babaaababbbbaab with yr := r1babaaababbbbaab.yl.mid r1babaaababbbbaab.yr}
noncomputable def r1babaaababbbbaabaa : Panel := {r1babaaababbbbaaba with xr := r1babaaababbbbaaba.xl.mid r1babaaababbbbaaba.xr}
noncomputable def r1babaaababbbbaabaaa : Panel := {r1babaaababbbbaabaa with yr := r1babaaababbbbaabaa.yl.mid r1babaaababbbbaabaa.yr}
noncomputable def hg1babaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S8e8c26b22fb09d8b.fees.valid (1/2048) (9/16384) r1babaaababbbbaabaaa = true := by rw [panel_eq (a := r1babaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S8e8c26b22fb09d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e8c26b22fb09d8b.valid
theorem cents1babaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S8e8c26b22fb09d8b.fees.pass 15 5 (select hg1babaaababbbbaabaaa hw) (select vg1babaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1babaaababbbbaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabaaa hg1babaaababbbbaabaaa vg1babaaababbbbaabaaa cents1babaaababbbbaabaaa
noncomputable def r1babaaababbbbaabaab : Panel := {r1babaaababbbbaabaa with yl := r1babaaababbbbaabaa.yl.mid r1babaaababbbbaabaa.yr}
noncomputable def r1babaaababbbbaabaaba : Panel := {r1babaaababbbbaabaab with xr := r1babaaababbbbaabaab.xl.mid r1babaaababbbbaabaab.xr}
noncomputable def hg1babaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S42f07ecc63935c5c.fees.valid (1/2048) (9/16384) r1babaaababbbbaabaaba = true := by rw [panel_eq (a := r1babaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S42f07ecc63935c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42f07ecc63935c5c.valid
theorem cents1babaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S42f07ecc63935c5c.fees.pass 15 5 (select hg1babaaababbbbaabaaba hw) (select vg1babaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1babaaababbbbaabaaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabaaba hg1babaaababbbbaabaaba vg1babaaababbbbaabaaba cents1babaaababbbbaabaaba
noncomputable def r1babaaababbbbaabaabb : Panel := {r1babaaababbbbaabaab with xl := r1babaaababbbbaabaab.xl.mid r1babaaababbbbaabaab.xr}
noncomputable def r1babaaababbbbaabaabba : Panel := {r1babaaababbbbaabaabb with yr := r1babaaababbbbaabaabb.yl.mid r1babaaababbbbaabaabb.yr}
noncomputable def hg1babaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb804675da5b9b0e4.fees.valid (1/2048) (9/16384) r1babaaababbbbaabaabba = true := by rw [panel_eq (a := r1babaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sb804675da5b9b0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb804675da5b9b0e4.valid
theorem cents1babaaababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb804675da5b9b0e4.fees.pass 15 5 (select hg1babaaababbbbaabaabba hw) (select vg1babaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1babaaababbbbaabaabba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabaabba hg1babaaababbbbaabaabba vg1babaaababbbbaabaabba cents1babaaababbbbaabaabba
noncomputable def r1babaaababbbbaabaabbb : Panel := {r1babaaababbbbaabaabb with yl := r1babaaababbbbaabaabb.yl.mid r1babaaababbbbaabaabb.yr}
noncomputable def r1babaaababbbbaabaabbba : Panel := {r1babaaababbbbaabaabbb with xr := r1babaaababbbbaabaabbb.xl.mid r1babaaababbbbaabaabbb.xr}
noncomputable def hg1babaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sbac73c3c6ed16d47.fees.valid (1/2048) (9/16384) r1babaaababbbbaabaabbba = true := by rw [panel_eq (a := r1babaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sbac73c3c6ed16d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbac73c3c6ed16d47.valid
theorem cents1babaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sbac73c3c6ed16d47.fees.pass 15 5 (select hg1babaaababbbbaabaabbba hw) (select vg1babaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babaaababbbbaabaabbba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabaabbba hg1babaaababbbbaabaabbba vg1babaaababbbbaabaabbba cents1babaaababbbbaabaabbba
noncomputable def r1babaaababbbbaabaabbbb : Panel := {r1babaaababbbbaabaabbb with xl := r1babaaababbbbaabaabbb.xl.mid r1babaaababbbbaabaabbb.xr}
noncomputable def hg1babaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S28d8899e56653423.fees.valid (1/2048) (9/16384) r1babaaababbbbaabaabbbb = true := by rw [panel_eq (a := r1babaaababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S28d8899e56653423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28d8899e56653423.valid
theorem cents1babaaababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S28d8899e56653423.fees.pass 15 5 (select hg1babaaababbbbaabaabbbb hw) (select vg1babaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babaaababbbbaabaabbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabaabbbb hg1babaaababbbbaabaabbbb vg1babaaababbbbaabaabbbb cents1babaaababbbbaabaabbbb
theorem g1babaaababbbbaabaabbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabaabbb := cutX (region := r1babaaababbbbaabaabbb) g1babaaababbbbaabaabbba g1babaaababbbbaabaabbbb
theorem g1babaaababbbbaabaabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabaabb := cutY (region := r1babaaababbbbaabaabb) g1babaaababbbbaabaabba g1babaaababbbbaabaabbb
theorem g1babaaababbbbaabaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabaab := cutX (region := r1babaaababbbbaabaab) g1babaaababbbbaabaaba g1babaaababbbbaabaabb
theorem g1babaaababbbbaabaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabaa := cutY (region := r1babaaababbbbaabaa) g1babaaababbbbaabaaa g1babaaababbbbaabaab
noncomputable def r1babaaababbbbaabab : Panel := {r1babaaababbbbaaba with xl := r1babaaababbbbaaba.xl.mid r1babaaababbbbaaba.xr}
noncomputable def r1babaaababbbbaababa : Panel := {r1babaaababbbbaabab with yr := r1babaaababbbbaabab.yl.mid r1babaaababbbbaabab.yr}
noncomputable def r1babaaababbbbaababaa : Panel := {r1babaaababbbbaababa with xr := r1babaaababbbbaababa.xl.mid r1babaaababbbbaababa.xr}
noncomputable def r1babaaababbbbaababaaa : Panel := {r1babaaababbbbaababaa with yr := r1babaaababbbbaababaa.yl.mid r1babaaababbbbaababaa.yr}
noncomputable def r1babaaababbbbaababaaaa : Panel := {r1babaaababbbbaababaaa with xr := r1babaaababbbbaababaaa.xl.mid r1babaaababbbbaababaaa.xr}
noncomputable def r1babaaababbbbaababaaaaa : Panel := {r1babaaababbbbaababaaaa with yr := r1babaaababbbbaababaaaa.yl.mid r1babaaababbbbaababaaaa.yr}
noncomputable def hg1babaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaababaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S744ae1710a53d594.fees.valid (1/2048) (9/16384) r1babaaababbbbaababaaaaa = true := by rw [panel_eq (a := r1babaaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S744ae1710a53d594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S744ae1710a53d594.valid
theorem cents1babaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S744ae1710a53d594.fees.pass 15 5 (select hg1babaaababbbbaababaaaaa hw) (select vg1babaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babaaababbbbaababaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaababaaaaa hg1babaaababbbbaababaaaaa vg1babaaababbbbaababaaaaa cents1babaaababbbbaababaaaaa
noncomputable def r1babaaababbbbaababaaaab : Panel := {r1babaaababbbbaababaaaa with yl := r1babaaababbbbaababaaaa.yl.mid r1babaaababbbbaababaaaa.yr}
noncomputable def hg1babaaababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sbef8a4c6a1ceb724.fees.valid (1/2048) (9/16384) r1babaaababbbbaababaaaab = true := by rw [panel_eq (a := r1babaaababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sbef8a4c6a1ceb724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbef8a4c6a1ceb724.valid
theorem cents1babaaababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sbef8a4c6a1ceb724.fees.pass 15 5 (select hg1babaaababbbbaababaaaab hw) (select vg1babaaababbbbaababaaaab vw) = true := by decide +kernel
theorem g1babaaababbbbaababaaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaababaaaab hg1babaaababbbbaababaaaab vg1babaaababbbbaababaaaab cents1babaaababbbbaababaaaab
theorem g1babaaababbbbaababaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaababaaaa := cutY (region := r1babaaababbbbaababaaaa) g1babaaababbbbaababaaaaa g1babaaababbbbaababaaaab
noncomputable def r1babaaababbbbaababaaab : Panel := {r1babaaababbbbaababaaa with xl := r1babaaababbbbaababaaa.xl.mid r1babaaababbbbaababaaa.xr}
noncomputable def hg1babaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf50ee86c90f3abda.fees.valid (1/2048) (9/16384) r1babaaababbbbaababaaab = true := by rw [panel_eq (a := r1babaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf50ee86c90f3abda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf50ee86c90f3abda.valid
theorem cents1babaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf50ee86c90f3abda.fees.pass 15 5 (select hg1babaaababbbbaababaaab hw) (select vg1babaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1babaaababbbbaababaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaababaaab hg1babaaababbbbaababaaab vg1babaaababbbbaababaaab cents1babaaababbbbaababaaab
theorem g1babaaababbbbaababaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaababaaa := cutX (region := r1babaaababbbbaababaaa) g1babaaababbbbaababaaaa g1babaaababbbbaababaaab
noncomputable def r1babaaababbbbaababaab : Panel := {r1babaaababbbbaababaa with yl := r1babaaababbbbaababaa.yl.mid r1babaaababbbbaababaa.yr}
noncomputable def hg1babaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaababaab : SqPack.T5.Cell19.CutGn.Sfafc1272017841f3.fees.valid (1/2048) (9/16384) r1babaaababbbbaababaab = true := by rw [panel_eq (a := r1babaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sfafc1272017841f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfafc1272017841f3.valid
theorem cents1babaaababbbbaababaab : SqPack.T5.Cell19.CutGn.Sfafc1272017841f3.fees.pass 15 5 (select hg1babaaababbbbaababaab hw) (select vg1babaaababbbbaababaab vw) = true := by decide +kernel
theorem g1babaaababbbbaababaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaababaab hg1babaaababbbbaababaab vg1babaaababbbbaababaab cents1babaaababbbbaababaab
theorem g1babaaababbbbaababaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaababaa := cutY (region := r1babaaababbbbaababaa) g1babaaababbbbaababaaa g1babaaababbbbaababaab
noncomputable def r1babaaababbbbaababab : Panel := {r1babaaababbbbaababa with xl := r1babaaababbbbaababa.xl.mid r1babaaababbbbaababa.xr}
noncomputable def hg1babaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaababab : SqPack.T5.Cell19.CutGn.S24eb4f4f84e52a70.fees.valid (1/2048) (9/16384) r1babaaababbbbaababab = true := by rw [panel_eq (a := r1babaaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S24eb4f4f84e52a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24eb4f4f84e52a70.valid
theorem cents1babaaababbbbaababab : SqPack.T5.Cell19.CutGn.S24eb4f4f84e52a70.fees.pass 15 5 (select hg1babaaababbbbaababab hw) (select vg1babaaababbbbaababab vw) = true := by decide +kernel
theorem g1babaaababbbbaababab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaababab hg1babaaababbbbaababab vg1babaaababbbbaababab cents1babaaababbbbaababab
theorem g1babaaababbbbaababa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaababa := cutX (region := r1babaaababbbbaababa) g1babaaababbbbaababaa g1babaaababbbbaababab
noncomputable def r1babaaababbbbaababb : Panel := {r1babaaababbbbaabab with yl := r1babaaababbbbaabab.yl.mid r1babaaababbbbaabab.yr}
noncomputable def hg1babaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaababb : SqPack.T5.Cell19.CutGn.S3cfb368b6faf844f.fees.valid (1/2048) (9/16384) r1babaaababbbbaababb = true := by rw [panel_eq (a := r1babaaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S3cfb368b6faf844f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cfb368b6faf844f.valid
theorem cents1babaaababbbbaababb : SqPack.T5.Cell19.CutGn.S3cfb368b6faf844f.fees.pass 15 5 (select hg1babaaababbbbaababb hw) (select vg1babaaababbbbaababb vw) = true := by decide +kernel
theorem g1babaaababbbbaababb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaababb hg1babaaababbbbaababb vg1babaaababbbbaababb cents1babaaababbbbaababb
theorem g1babaaababbbbaabab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabab := cutY (region := r1babaaababbbbaabab) g1babaaababbbbaababa g1babaaababbbbaababb
theorem g1babaaababbbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaaba := cutX (region := r1babaaababbbbaaba) g1babaaababbbbaabaa g1babaaababbbbaabab
noncomputable def r1babaaababbbbaabb : Panel := {r1babaaababbbbaab with yl := r1babaaababbbbaab.yl.mid r1babaaababbbbaab.yr}
noncomputable def r1babaaababbbbaabba : Panel := {r1babaaababbbbaabb with xr := r1babaaababbbbaabb.xl.mid r1babaaababbbbaabb.xr}
noncomputable def r1babaaababbbbaabbaa : Panel := {r1babaaababbbbaabba with yr := r1babaaababbbbaabba.yl.mid r1babaaababbbbaabba.yr}
noncomputable def r1babaaababbbbaabbaaa : Panel := {r1babaaababbbbaabbaa with xr := r1babaaababbbbaabbaa.xl.mid r1babaaababbbbaabbaa.xr}
noncomputable def hg1babaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3de4fbe30d126dc3.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbaaa = true := by rw [panel_eq (a := r1babaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3de4fbe30d126dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3de4fbe30d126dc3.valid
theorem cents1babaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3de4fbe30d126dc3.fees.pass 15 5 (select hg1babaaababbbbaabbaaa hw) (select vg1babaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaaababbbbaabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbaaa hg1babaaababbbbaabbaaa vg1babaaababbbbaabbaaa cents1babaaababbbbaabbaaa
noncomputable def r1babaaababbbbaabbaab : Panel := {r1babaaababbbbaabbaa with xl := r1babaaababbbbaabbaa.xl.mid r1babaaababbbbaabbaa.xr}
noncomputable def r1babaaababbbbaabbaaba : Panel := {r1babaaababbbbaabbaab with yr := r1babaaababbbbaabbaab.yl.mid r1babaaababbbbaabbaab.yr}
noncomputable def r1babaaababbbbaabbaabaa : Panel := {r1babaaababbbbaabbaaba with xr := r1babaaababbbbaabbaaba.xl.mid r1babaaababbbbaabbaaba.xr}
noncomputable def hg1babaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S36f2334aab2c7cb7.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1babaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S36f2334aab2c7cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36f2334aab2c7cb7.valid
theorem cents1babaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S36f2334aab2c7cb7.fees.pass 15 5 (select hg1babaaababbbbaabbaabaa hw) (select vg1babaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babaaababbbbaabbaabaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbaabaa hg1babaaababbbbaabbaabaa vg1babaaababbbbaabbaabaa cents1babaaababbbbaabbaabaa
noncomputable def r1babaaababbbbaabbaabab : Panel := {r1babaaababbbbaabbaaba with xl := r1babaaababbbbaabbaaba.xl.mid r1babaaababbbbaabbaaba.xr}
noncomputable def hg1babaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sbd77055ecd79456a.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbaabab = true := by rw [panel_eq (a := r1babaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sbd77055ecd79456a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd77055ecd79456a.valid
theorem cents1babaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sbd77055ecd79456a.fees.pass 15 5 (select hg1babaaababbbbaabbaabab hw) (select vg1babaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1babaaababbbbaabbaabab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbaabab hg1babaaababbbbaabbaabab vg1babaaababbbbaabbaabab cents1babaaababbbbaabbaabab
theorem g1babaaababbbbaabbaaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaaba := cutX (region := r1babaaababbbbaabbaaba) g1babaaababbbbaabbaabaa g1babaaababbbbaabbaabab
noncomputable def r1babaaababbbbaabbaabb : Panel := {r1babaaababbbbaabbaab with yl := r1babaaababbbbaabbaab.yl.mid r1babaaababbbbaabbaab.yr}
noncomputable def r1babaaababbbbaabbaabba : Panel := {r1babaaababbbbaabbaabb with xr := r1babaaababbbbaabbaabb.xl.mid r1babaaababbbbaabbaabb.xr}
noncomputable def r1babaaababbbbaabbaabbaa : Panel := {r1babaaababbbbaabbaabba with yr := r1babaaababbbbaabbaabba.yl.mid r1babaaababbbbaabbaabba.yr}
noncomputable def hg1babaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sefe3201a31e34430.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1babaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sefe3201a31e34430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefe3201a31e34430.valid
theorem cents1babaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sefe3201a31e34430.fees.pass 15 5 (select hg1babaaababbbbaabbaabbaa hw) (select vg1babaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babaaababbbbaabbaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbaabbaa hg1babaaababbbbaabbaabbaa vg1babaaababbbbaabbaabbaa cents1babaaababbbbaabbaabbaa
noncomputable def r1babaaababbbbaabbaabbab : Panel := {r1babaaababbbbaabbaabba with yl := r1babaaababbbbaabbaabba.yl.mid r1babaaababbbbaabbaabba.yr}
noncomputable def hg1babaaababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S11da91197aebeeea.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbaabbab = true := by rw [panel_eq (a := r1babaaababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S11da91197aebeeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11da91197aebeeea.valid
theorem cents1babaaababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S11da91197aebeeea.fees.pass 15 5 (select hg1babaaababbbbaabbaabbab hw) (select vg1babaaababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1babaaababbbbaabbaabbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbaabbab hg1babaaababbbbaabbaabbab vg1babaaababbbbaabbaabbab cents1babaaababbbbaabbaabbab
theorem g1babaaababbbbaabbaabba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaabba := cutY (region := r1babaaababbbbaabbaabba) g1babaaababbbbaabbaabbaa g1babaaababbbbaabbaabbab
noncomputable def r1babaaababbbbaabbaabbb : Panel := {r1babaaababbbbaabbaabb with xl := r1babaaababbbbaabbaabb.xl.mid r1babaaababbbbaabbaabb.xr}
noncomputable def hg1babaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sfa005716eae7ded5.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1babaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sfa005716eae7ded5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa005716eae7ded5.valid
theorem cents1babaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sfa005716eae7ded5.fees.pass 15 5 (select hg1babaaababbbbaabbaabbb hw) (select vg1babaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babaaababbbbaabbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbaabbb hg1babaaababbbbaabbaabbb vg1babaaababbbbaabbaabbb cents1babaaababbbbaabbaabbb
theorem g1babaaababbbbaabbaabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaabb := cutX (region := r1babaaababbbbaabbaabb) g1babaaababbbbaabbaabba g1babaaababbbbaabbaabbb
theorem g1babaaababbbbaabbaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaab := cutY (region := r1babaaababbbbaabbaab) g1babaaababbbbaabbaaba g1babaaababbbbaabbaabb
theorem g1babaaababbbbaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaa := cutX (region := r1babaaababbbbaabbaa) g1babaaababbbbaabbaaa g1babaaababbbbaabbaab
noncomputable def r1babaaababbbbaabbab : Panel := {r1babaaababbbbaabba with yl := r1babaaababbbbaabba.yl.mid r1babaaababbbbaabba.yr}
noncomputable def r1babaaababbbbaabbaba : Panel := {r1babaaababbbbaabbab with xr := r1babaaababbbbaabbab.xl.mid r1babaaababbbbaabbab.xr}
noncomputable def hg1babaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7898525d445c9e1b.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbaba = true := by rw [panel_eq (a := r1babaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7898525d445c9e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7898525d445c9e1b.valid
theorem cents1babaaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7898525d445c9e1b.fees.pass 15 5 (select hg1babaaababbbbaabbaba hw) (select vg1babaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1babaaababbbbaabbaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbaba hg1babaaababbbbaabbaba vg1babaaababbbbaabbaba cents1babaaababbbbaabbaba
noncomputable def r1babaaababbbbaabbabb : Panel := {r1babaaababbbbaabbab with xl := r1babaaababbbbaabbab.xl.mid r1babaaababbbbaabbab.xr}
noncomputable def hg1babaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S69f0d97e3e5d185d.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbabb = true := by rw [panel_eq (a := r1babaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S69f0d97e3e5d185d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69f0d97e3e5d185d.valid
theorem cents1babaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S69f0d97e3e5d185d.fees.pass 15 5 (select hg1babaaababbbbaabbabb hw) (select vg1babaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1babaaababbbbaabbabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbabb hg1babaaababbbbaabbabb vg1babaaababbbbaabbabb cents1babaaababbbbaabbabb
theorem g1babaaababbbbaabbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbab := cutX (region := r1babaaababbbbaabbab) g1babaaababbbbaabbaba g1babaaababbbbaabbabb
theorem g1babaaababbbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabba := cutY (region := r1babaaababbbbaabba) g1babaaababbbbaabbaa g1babaaababbbbaabbab
noncomputable def r1babaaababbbbaabbb : Panel := {r1babaaababbbbaabb with xl := r1babaaababbbbaabb.xl.mid r1babaaababbbbaabb.xr}
noncomputable def hg1babaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbaabbb : SqPack.T5.Cell19.CutGn.S4a5bcacd3a895c16.fees.valid (1/2048) (9/16384) r1babaaababbbbaabbb = true := by rw [panel_eq (a := r1babaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S4a5bcacd3a895c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a5bcacd3a895c16.valid
theorem cents1babaaababbbbaabbb : SqPack.T5.Cell19.CutGn.S4a5bcacd3a895c16.fees.pass 15 5 (select hg1babaaababbbbaabbb hw) (select vg1babaaababbbbaabbb vw) = true := by decide +kernel
theorem g1babaaababbbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbaabbb hg1babaaababbbbaabbb vg1babaaababbbbaabbb cents1babaaababbbbaabbb
theorem g1babaaababbbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaabb := cutX (region := r1babaaababbbbaabb) g1babaaababbbbaabba g1babaaababbbbaabbb
theorem g1babaaababbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaab := cutY (region := r1babaaababbbbaab) g1babaaababbbbaaba g1babaaababbbbaabb
theorem g1babaaababbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaa := cutX (region := r1babaaababbbbaa) g1babaaababbbbaaa g1babaaababbbbaab
noncomputable def r1babaaababbbbab : Panel := {r1babaaababbbba with yl := r1babaaababbbba.yl.mid r1babaaababbbba.yr}
noncomputable def r1babaaababbbbaba : Panel := {r1babaaababbbbab with xr := r1babaaababbbbab.xl.mid r1babaaababbbbab.xr}
noncomputable def r1babaaababbbbabaa : Panel := {r1babaaababbbbaba with yr := r1babaaababbbbaba.yl.mid r1babaaababbbbaba.yr}
noncomputable def hg1babaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabaa : SqPack.T5.Cell19.CutGn.S7d2274a57fb69d2f.fees.valid (1/2048) (9/16384) r1babaaababbbbabaa = true := by rw [panel_eq (a := r1babaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7d2274a57fb69d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d2274a57fb69d2f.valid
theorem cents1babaaababbbbabaa : SqPack.T5.Cell19.CutGn.S7d2274a57fb69d2f.fees.pass 15 5 (select hg1babaaababbbbabaa hw) (select vg1babaaababbbbabaa vw) = true := by decide +kernel
theorem g1babaaababbbbabaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabaa hg1babaaababbbbabaa vg1babaaababbbbabaa cents1babaaababbbbabaa
noncomputable def r1babaaababbbbabab : Panel := {r1babaaababbbbaba with yl := r1babaaababbbbaba.yl.mid r1babaaababbbbaba.yr}
noncomputable def r1babaaababbbbababa : Panel := {r1babaaababbbbabab with xr := r1babaaababbbbabab.xl.mid r1babaaababbbbabab.xr}
noncomputable def hg1babaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababa : SqPack.T5.Cell19.CutGn.S4071a641c5683799.fees.valid (1/2048) (9/16384) r1babaaababbbbababa = true := by rw [panel_eq (a := r1babaaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S4071a641c5683799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4071a641c5683799.valid
theorem cents1babaaababbbbababa : SqPack.T5.Cell19.CutGn.S4071a641c5683799.fees.pass 15 5 (select hg1babaaababbbbababa hw) (select vg1babaaababbbbababa vw) = true := by decide +kernel
theorem g1babaaababbbbababa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababa hg1babaaababbbbababa vg1babaaababbbbababa cents1babaaababbbbababa
noncomputable def r1babaaababbbbababb : Panel := {r1babaaababbbbabab with xl := r1babaaababbbbabab.xl.mid r1babaaababbbbabab.xr}
noncomputable def r1babaaababbbbababba : Panel := {r1babaaababbbbababb with yr := r1babaaababbbbababb.yl.mid r1babaaababbbbababb.yr}
noncomputable def r1babaaababbbbababbaa : Panel := {r1babaaababbbbababba with xr := r1babaaababbbbababba.xl.mid r1babaaababbbbababba.xr}
noncomputable def hg1babaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S1cba02535c04caa6.fees.valid (1/2048) (9/16384) r1babaaababbbbababbaa = true := by rw [panel_eq (a := r1babaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S1cba02535c04caa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cba02535c04caa6.valid
theorem cents1babaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S1cba02535c04caa6.fees.pass 15 5 (select hg1babaaababbbbababbaa hw) (select vg1babaaababbbbababbaa vw) = true := by decide +kernel
theorem g1babaaababbbbababbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbaa hg1babaaababbbbababbaa vg1babaaababbbbababbaa cents1babaaababbbbababbaa
noncomputable def r1babaaababbbbababbab : Panel := {r1babaaababbbbababba with xl := r1babaaababbbbababba.xl.mid r1babaaababbbbababba.xr}
noncomputable def r1babaaababbbbababbaba : Panel := {r1babaaababbbbababbab with yr := r1babaaababbbbababbab.yl.mid r1babaaababbbbababbab.yr}
noncomputable def hg1babaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbaba : SqPack.T5.Cell19.CutGn.Sbb432fc27ca7cc74.fees.valid (1/2048) (9/16384) r1babaaababbbbababbaba = true := by rw [panel_eq (a := r1babaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sbb432fc27ca7cc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb432fc27ca7cc74.valid
theorem cents1babaaababbbbababbaba : SqPack.T5.Cell19.CutGn.Sbb432fc27ca7cc74.fees.pass 15 5 (select hg1babaaababbbbababbaba hw) (select vg1babaaababbbbababbaba vw) = true := by decide +kernel
theorem g1babaaababbbbababbaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbaba hg1babaaababbbbababbaba vg1babaaababbbbababbaba cents1babaaababbbbababbaba
noncomputable def r1babaaababbbbababbabb : Panel := {r1babaaababbbbababbab with yl := r1babaaababbbbababbab.yl.mid r1babaaababbbbababbab.yr}
noncomputable def r1babaaababbbbababbabba : Panel := {r1babaaababbbbababbabb with xr := r1babaaababbbbababbabb.xl.mid r1babaaababbbbababbabb.xr}
noncomputable def hg1babaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S0e6a91fd948d5fa6.fees.valid (1/2048) (9/16384) r1babaaababbbbababbabba = true := by rw [panel_eq (a := r1babaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S0e6a91fd948d5fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e6a91fd948d5fa6.valid
theorem cents1babaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S0e6a91fd948d5fa6.fees.pass 15 5 (select hg1babaaababbbbababbabba hw) (select vg1babaaababbbbababbabba vw) = true := by decide +kernel
theorem g1babaaababbbbababbabba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbabba hg1babaaababbbbababbabba vg1babaaababbbbababbabba cents1babaaababbbbababbabba
noncomputable def r1babaaababbbbababbabbb : Panel := {r1babaaababbbbababbabb with xl := r1babaaababbbbababbabb.xl.mid r1babaaababbbbababbabb.xr}
noncomputable def hg1babaaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf6c98d3eb8400349.fees.valid (1/2048) (9/16384) r1babaaababbbbababbabbb = true := by rw [panel_eq (a := r1babaaababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sf6c98d3eb8400349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6c98d3eb8400349.valid
theorem cents1babaaababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf6c98d3eb8400349.fees.pass 15 5 (select hg1babaaababbbbababbabbb hw) (select vg1babaaababbbbababbabbb vw) = true := by decide +kernel
theorem g1babaaababbbbababbabbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbabbb hg1babaaababbbbababbabbb vg1babaaababbbbababbabbb cents1babaaababbbbababbabbb
theorem g1babaaababbbbababbabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbabb := cutX (region := r1babaaababbbbababbabb) g1babaaababbbbababbabba g1babaaababbbbababbabbb
theorem g1babaaababbbbababbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbab := cutY (region := r1babaaababbbbababbab) g1babaaababbbbababbaba g1babaaababbbbababbabb
theorem g1babaaababbbbababba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababba := cutX (region := r1babaaababbbbababba) g1babaaababbbbababbaa g1babaaababbbbababbab
noncomputable def r1babaaababbbbababbb : Panel := {r1babaaababbbbababb with yl := r1babaaababbbbababb.yl.mid r1babaaababbbbababb.yr}
noncomputable def r1babaaababbbbababbba : Panel := {r1babaaababbbbababbb with xr := r1babaaababbbbababbb.xl.mid r1babaaababbbbababbb.xr}
noncomputable def hg1babaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbba : SqPack.T5.Cell19.CutGn.S3a4f723dc4a248f1.fees.valid (1/2048) (9/16384) r1babaaababbbbababbba = true := by rw [panel_eq (a := r1babaaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S3a4f723dc4a248f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a4f723dc4a248f1.valid
theorem cents1babaaababbbbababbba : SqPack.T5.Cell19.CutGn.S3a4f723dc4a248f1.fees.pass 15 5 (select hg1babaaababbbbababbba hw) (select vg1babaaababbbbababbba vw) = true := by decide +kernel
theorem g1babaaababbbbababbba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbba hg1babaaababbbbababbba vg1babaaababbbbababbba cents1babaaababbbbababbba
noncomputable def r1babaaababbbbababbbb : Panel := {r1babaaababbbbababbb with xl := r1babaaababbbbababbb.xl.mid r1babaaababbbbababbb.xr}
noncomputable def r1babaaababbbbababbbba : Panel := {r1babaaababbbbababbbb with yr := r1babaaababbbbababbbb.yl.mid r1babaaababbbbababbbb.yr}
noncomputable def r1babaaababbbbababbbbaa : Panel := {r1babaaababbbbababbbba with xr := r1babaaababbbbababbbba.xl.mid r1babaaababbbbababbbba.xr}
noncomputable def hg1babaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2de28170c4322ff6.fees.valid (1/2048) (9/16384) r1babaaababbbbababbbbaa = true := by rw [panel_eq (a := r1babaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2de28170c4322ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2de28170c4322ff6.valid
theorem cents1babaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2de28170c4322ff6.fees.pass 15 5 (select hg1babaaababbbbababbbbaa hw) (select vg1babaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1babaaababbbbababbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbbbaa hg1babaaababbbbababbbbaa vg1babaaababbbbababbbbaa cents1babaaababbbbababbbbaa
noncomputable def r1babaaababbbbababbbbab : Panel := {r1babaaababbbbababbbba with xl := r1babaaababbbbababbbba.xl.mid r1babaaababbbbababbbba.xr}
noncomputable def hg1babaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd45874bd64e08ae2.fees.valid (1/2048) (9/16384) r1babaaababbbbababbbbab = true := by rw [panel_eq (a := r1babaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd45874bd64e08ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd45874bd64e08ae2.valid
theorem cents1babaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd45874bd64e08ae2.fees.pass 15 5 (select hg1babaaababbbbababbbbab hw) (select vg1babaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1babaaababbbbababbbbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbbbab hg1babaaababbbbababbbbab vg1babaaababbbbababbbbab cents1babaaababbbbababbbbab
theorem g1babaaababbbbababbbba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbbba := cutX (region := r1babaaababbbbababbbba) g1babaaababbbbababbbbaa g1babaaababbbbababbbbab
noncomputable def r1babaaababbbbababbbbb : Panel := {r1babaaababbbbababbbb with yl := r1babaaababbbbababbbb.yl.mid r1babaaababbbbababbbb.yr}
noncomputable def r1babaaababbbbababbbbba : Panel := {r1babaaababbbbababbbbb with xr := r1babaaababbbbababbbbb.xl.mid r1babaaababbbbababbbbb.xr}
noncomputable def r1babaaababbbbababbbbbaa : Panel := {r1babaaababbbbababbbbba with yr := r1babaaababbbbababbbbba.yl.mid r1babaaababbbbababbbbba.yr}
noncomputable def hg1babaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S3f1503d3f4cd53ed.fees.valid (1/2048) (9/16384) r1babaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1babaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S3f1503d3f4cd53ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f1503d3f4cd53ed.valid
theorem cents1babaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S3f1503d3f4cd53ed.fees.pass 15 5 (select hg1babaaababbbbababbbbbaa hw) (select vg1babaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1babaaababbbbababbbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbbbbaa hg1babaaababbbbababbbbbaa vg1babaaababbbbababbbbbaa cents1babaaababbbbababbbbbaa
noncomputable def r1babaaababbbbababbbbbab : Panel := {r1babaaababbbbababbbbba with yl := r1babaaababbbbababbbbba.yl.mid r1babaaababbbbababbbbba.yr}
noncomputable def hg1babaaababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S9fc9f585ed380c35.fees.valid (1/2048) (9/16384) r1babaaababbbbababbbbbab = true := by rw [panel_eq (a := r1babaaababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S9fc9f585ed380c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fc9f585ed380c35.valid
theorem cents1babaaababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S9fc9f585ed380c35.fees.pass 15 5 (select hg1babaaababbbbababbbbbab hw) (select vg1babaaababbbbababbbbbab vw) = true := by decide +kernel
theorem g1babaaababbbbababbbbbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbbbbab hg1babaaababbbbababbbbbab vg1babaaababbbbababbbbbab cents1babaaababbbbababbbbbab
theorem g1babaaababbbbababbbbba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbbbba := cutY (region := r1babaaababbbbababbbbba) g1babaaababbbbababbbbbaa g1babaaababbbbababbbbbab
noncomputable def r1babaaababbbbababbbbbb : Panel := {r1babaaababbbbababbbbb with xl := r1babaaababbbbababbbbb.xl.mid r1babaaababbbbababbbbb.xr}
noncomputable def hg1babaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8f624af7e19dca81.fees.valid (1/2048) (9/16384) r1babaaababbbbababbbbbb = true := by rw [panel_eq (a := r1babaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S8f624af7e19dca81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f624af7e19dca81.valid
theorem cents1babaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8f624af7e19dca81.fees.pass 15 5 (select hg1babaaababbbbababbbbbb hw) (select vg1babaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1babaaababbbbababbbbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbababbbbbb hg1babaaababbbbababbbbbb vg1babaaababbbbababbbbbb cents1babaaababbbbababbbbbb
theorem g1babaaababbbbababbbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbbbb := cutX (region := r1babaaababbbbababbbbb) g1babaaababbbbababbbbba g1babaaababbbbababbbbbb
theorem g1babaaababbbbababbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbbb := cutY (region := r1babaaababbbbababbbb) g1babaaababbbbababbbba g1babaaababbbbababbbbb
theorem g1babaaababbbbababbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababbb := cutX (region := r1babaaababbbbababbb) g1babaaababbbbababbba g1babaaababbbbababbbb
theorem g1babaaababbbbababb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbababb := cutY (region := r1babaaababbbbababb) g1babaaababbbbababba g1babaaababbbbababbb
theorem g1babaaababbbbabab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabab := cutX (region := r1babaaababbbbabab) g1babaaababbbbababa g1babaaababbbbababb
theorem g1babaaababbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbaba := cutY (region := r1babaaababbbbaba) g1babaaababbbbabaa g1babaaababbbbabab
noncomputable def r1babaaababbbbabb : Panel := {r1babaaababbbbab with xl := r1babaaababbbbab.xl.mid r1babaaababbbbab.xr}
noncomputable def r1babaaababbbbabba : Panel := {r1babaaababbbbabb with yr := r1babaaababbbbabb.yl.mid r1babaaababbbbabb.yr}
noncomputable def r1babaaababbbbabbaa : Panel := {r1babaaababbbbabba with xr := r1babaaababbbbabba.xl.mid r1babaaababbbbabba.xr}
noncomputable def r1babaaababbbbabbaaa : Panel := {r1babaaababbbbabbaa with yr := r1babaaababbbbabbaa.yl.mid r1babaaababbbbabbaa.yr}
noncomputable def r1babaaababbbbabbaaaa : Panel := {r1babaaababbbbabbaaa with xr := r1babaaababbbbabbaaa.xl.mid r1babaaababbbbabbaaa.xr}
noncomputable def r1babaaababbbbabbaaaaa : Panel := {r1babaaababbbbabbaaaa with yr := r1babaaababbbbabbaaaa.yl.mid r1babaaababbbbabbaaaa.yr}
noncomputable def r1babaaababbbbabbaaaaaa : Panel := {r1babaaababbbbabbaaaaa with xr := r1babaaababbbbabbaaaaa.xl.mid r1babaaababbbbabbaaaaa.xr}
noncomputable def hg1babaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0b96f84eee89f2f9.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1babaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0b96f84eee89f2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b96f84eee89f2f9.valid
theorem cents1babaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0b96f84eee89f2f9.fees.pass 15 5 (select hg1babaaababbbbabbaaaaaa hw) (select vg1babaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babaaababbbbabbaaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaaaaaa hg1babaaababbbbabbaaaaaa vg1babaaababbbbabbaaaaaa cents1babaaababbbbabbaaaaaa
noncomputable def r1babaaababbbbabbaaaaab : Panel := {r1babaaababbbbabbaaaaa with xl := r1babaaababbbbabbaaaaa.xl.mid r1babaaababbbbabbaaaaa.xr}
noncomputable def hg1babaaababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S8744ce8e2360e10d.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaaaaab = true := by rw [panel_eq (a := r1babaaababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S8744ce8e2360e10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8744ce8e2360e10d.valid
theorem cents1babaaababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S8744ce8e2360e10d.fees.pass 15 5 (select hg1babaaababbbbabbaaaaab hw) (select vg1babaaababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babaaababbbbabbaaaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaaaaab hg1babaaababbbbabbaaaaab vg1babaaababbbbabbaaaaab cents1babaaababbbbabbaaaaab
theorem g1babaaababbbbabbaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaaaaa := cutX (region := r1babaaababbbbabbaaaaa) g1babaaababbbbabbaaaaaa g1babaaababbbbabbaaaaab
noncomputable def r1babaaababbbbabbaaaab : Panel := {r1babaaababbbbabbaaaa with yl := r1babaaababbbbabbaaaa.yl.mid r1babaaababbbbabbaaaa.yr}
noncomputable def r1babaaababbbbabbaaaaba : Panel := {r1babaaababbbbabbaaaab with xr := r1babaaababbbbabbaaaab.xl.mid r1babaaababbbbabbaaaab.xr}
noncomputable def hg1babaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S164a11dab28cc918.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1babaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S164a11dab28cc918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S164a11dab28cc918.valid
theorem cents1babaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S164a11dab28cc918.fees.pass 15 5 (select hg1babaaababbbbabbaaaaba hw) (select vg1babaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaaababbbbabbaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaaaaba hg1babaaababbbbabbaaaaba vg1babaaababbbbabbaaaaba cents1babaaababbbbabbaaaaba
noncomputable def r1babaaababbbbabbaaaabb : Panel := {r1babaaababbbbabbaaaab with xl := r1babaaababbbbabbaaaab.xl.mid r1babaaababbbbabbaaaab.xr}
noncomputable def hg1babaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S36cc11c14726ec53.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1babaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S36cc11c14726ec53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36cc11c14726ec53.valid
theorem cents1babaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S36cc11c14726ec53.fees.pass 15 5 (select hg1babaaababbbbabbaaaabb hw) (select vg1babaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaaababbbbabbaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaaaabb hg1babaaababbbbabbaaaabb vg1babaaababbbbabbaaaabb cents1babaaababbbbabbaaaabb
theorem g1babaaababbbbabbaaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaaaab := cutX (region := r1babaaababbbbabbaaaab) g1babaaababbbbabbaaaaba g1babaaababbbbabbaaaabb
theorem g1babaaababbbbabbaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaaaa := cutY (region := r1babaaababbbbabbaaaa) g1babaaababbbbabbaaaaa g1babaaababbbbabbaaaab
noncomputable def r1babaaababbbbabbaaab : Panel := {r1babaaababbbbabbaaa with xl := r1babaaababbbbabbaaa.xl.mid r1babaaababbbbabbaaa.xr}
noncomputable def hg1babaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8027b71b9459ed43.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaaab = true := by rw [panel_eq (a := r1babaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S8027b71b9459ed43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8027b71b9459ed43.valid
theorem cents1babaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8027b71b9459ed43.fees.pass 15 5 (select hg1babaaababbbbabbaaab hw) (select vg1babaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1babaaababbbbabbaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaaab hg1babaaababbbbabbaaab vg1babaaababbbbabbaaab cents1babaaababbbbabbaaab
theorem g1babaaababbbbabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaaa := cutX (region := r1babaaababbbbabbaaa) g1babaaababbbbabbaaaa g1babaaababbbbabbaaab
noncomputable def r1babaaababbbbabbaab : Panel := {r1babaaababbbbabbaa with yl := r1babaaababbbbabbaa.yl.mid r1babaaababbbbabbaa.yr}
noncomputable def r1babaaababbbbabbaaba : Panel := {r1babaaababbbbabbaab with xr := r1babaaababbbbabbaab.xl.mid r1babaaababbbbabbaab.xr}
noncomputable def r1babaaababbbbabbaabaa : Panel := {r1babaaababbbbabbaaba with yr := r1babaaababbbbabbaaba.yl.mid r1babaaababbbbabbaaba.yr}
noncomputable def r1babaaababbbbabbaabaaa : Panel := {r1babaaababbbbabbaabaa with xr := r1babaaababbbbabbaabaa.xl.mid r1babaaababbbbabbaabaa.xr}
noncomputable def r1babaaababbbbabbaabaaaa : Panel := {r1babaaababbbbabbaabaaa with yr := r1babaaababbbbabbaabaaa.yl.mid r1babaaababbbbabbaabaaa.yr}
noncomputable def hg1babaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sa81c5bb17f86b1bd.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1babaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sa81c5bb17f86b1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa81c5bb17f86b1bd.valid
theorem cents1babaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sa81c5bb17f86b1bd.fees.pass 15 5 (select hg1babaaababbbbabbaabaaaa hw) (select vg1babaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babaaababbbbabbaabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaabaaaa hg1babaaababbbbabbaabaaaa vg1babaaababbbbabbaabaaaa cents1babaaababbbbabbaabaaaa
noncomputable def r1babaaababbbbabbaabaaab : Panel := {r1babaaababbbbabbaabaaa with yl := r1babaaababbbbabbaabaaa.yl.mid r1babaaababbbbabbaabaaa.yr}
noncomputable def hg1babaaababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S5e63899e7092bb59.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaabaaab = true := by rw [panel_eq (a := r1babaaababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S5e63899e7092bb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e63899e7092bb59.valid
theorem cents1babaaababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S5e63899e7092bb59.fees.pass 15 5 (select hg1babaaababbbbabbaabaaab hw) (select vg1babaaababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1babaaababbbbabbaabaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaabaaab hg1babaaababbbbabbaabaaab vg1babaaababbbbabbaabaaab cents1babaaababbbbabbaabaaab
theorem g1babaaababbbbabbaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaabaaa := cutY (region := r1babaaababbbbabbaabaaa) g1babaaababbbbabbaabaaaa g1babaaababbbbabbaabaaab
noncomputable def r1babaaababbbbabbaabaab : Panel := {r1babaaababbbbabbaabaa with xl := r1babaaababbbbabbaabaa.xl.mid r1babaaababbbbabbaabaa.xr}
noncomputable def hg1babaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S34ed1d6cc6dd0b53.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaabaab = true := by rw [panel_eq (a := r1babaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S34ed1d6cc6dd0b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34ed1d6cc6dd0b53.valid
theorem cents1babaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S34ed1d6cc6dd0b53.fees.pass 15 5 (select hg1babaaababbbbabbaabaab hw) (select vg1babaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1babaaababbbbabbaabaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaabaab hg1babaaababbbbabbaabaab vg1babaaababbbbabbaabaab cents1babaaababbbbabbaabaab
theorem g1babaaababbbbabbaabaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaabaa := cutX (region := r1babaaababbbbabbaabaa) g1babaaababbbbabbaabaaa g1babaaababbbbabbaabaab
noncomputable def r1babaaababbbbabbaabab : Panel := {r1babaaababbbbabbaaba with yl := r1babaaababbbbabbaaba.yl.mid r1babaaababbbbabbaaba.yr}
noncomputable def hg1babaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S190b2a256c78f418.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaabab = true := by rw [panel_eq (a := r1babaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S190b2a256c78f418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S190b2a256c78f418.valid
theorem cents1babaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S190b2a256c78f418.fees.pass 15 5 (select hg1babaaababbbbabbaabab hw) (select vg1babaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1babaaababbbbabbaabab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaabab hg1babaaababbbbabbaabab vg1babaaababbbbabbaabab cents1babaaababbbbabbaabab
theorem g1babaaababbbbabbaaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaaba := cutY (region := r1babaaababbbbabbaaba) g1babaaababbbbabbaabaa g1babaaababbbbabbaabab
noncomputable def r1babaaababbbbabbaabb : Panel := {r1babaaababbbbabbaab with xl := r1babaaababbbbabbaab.xl.mid r1babaaababbbbabbaab.xr}
noncomputable def hg1babaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S37c1654967120f0d.fees.valid (1/2048) (9/16384) r1babaaababbbbabbaabb = true := by rw [panel_eq (a := r1babaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S37c1654967120f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37c1654967120f0d.valid
theorem cents1babaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S37c1654967120f0d.fees.pass 15 5 (select hg1babaaababbbbabbaabb hw) (select vg1babaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1babaaababbbbabbaabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbaabb hg1babaaababbbbabbaabb vg1babaaababbbbabbaabb cents1babaaababbbbabbaabb
theorem g1babaaababbbbabbaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaab := cutX (region := r1babaaababbbbabbaab) g1babaaababbbbabbaaba g1babaaababbbbabbaabb
theorem g1babaaababbbbabbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbaa := cutY (region := r1babaaababbbbabbaa) g1babaaababbbbabbaaa g1babaaababbbbabbaab
noncomputable def r1babaaababbbbabbab : Panel := {r1babaaababbbbabba with xl := r1babaaababbbbabba.xl.mid r1babaaababbbbabba.xr}
noncomputable def hg1babaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbab : SqPack.T5.Cell19.CutGn.S1e3231d410857d32.fees.valid (1/2048) (9/16384) r1babaaababbbbabbab = true := by rw [panel_eq (a := r1babaaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S1e3231d410857d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e3231d410857d32.valid
theorem cents1babaaababbbbabbab : SqPack.T5.Cell19.CutGn.S1e3231d410857d32.fees.pass 15 5 (select hg1babaaababbbbabbab hw) (select vg1babaaababbbbabbab vw) = true := by decide +kernel
theorem g1babaaababbbbabbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbab hg1babaaababbbbabbab vg1babaaababbbbabbab cents1babaaababbbbabbab
theorem g1babaaababbbbabba : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabba := cutX (region := r1babaaababbbbabba) g1babaaababbbbabbaa g1babaaababbbbabbab
noncomputable def r1babaaababbbbabbb : Panel := {r1babaaababbbbabb with yl := r1babaaababbbbabb.yl.mid r1babaaababbbbabb.yr}
noncomputable def hg1babaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbabbb : SqPack.T5.Cell19.CutGn.S4ce140070b4bf508.fees.valid (1/2048) (9/16384) r1babaaababbbbabbb = true := by rw [panel_eq (a := r1babaaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S4ce140070b4bf508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ce140070b4bf508.valid
theorem cents1babaaababbbbabbb : SqPack.T5.Cell19.CutGn.S4ce140070b4bf508.fees.pass 15 5 (select hg1babaaababbbbabbb hw) (select vg1babaaababbbbabbb vw) = true := by decide +kernel
theorem g1babaaababbbbabbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbabbb hg1babaaababbbbabbb vg1babaaababbbbabbb cents1babaaababbbbabbb
theorem g1babaaababbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbabb := cutY (region := r1babaaababbbbabb) g1babaaababbbbabba g1babaaababbbbabbb
theorem g1babaaababbbbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbbab := cutX (region := r1babaaababbbbab) g1babaaababbbbaba g1babaaababbbbabb
theorem g1babaaababbbba : At table 15 5 (1/2048) (9/16384) r1babaaababbbba := cutY (region := r1babaaababbbba) g1babaaababbbbaa g1babaaababbbbab
noncomputable def r1babaaababbbbb : Panel := {r1babaaababbbb with xl := r1babaaababbbb.xl.mid r1babaaababbbb.xr}
noncomputable def hg1babaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbbb : SqPack.T5.Cell19.CutGn.S2d834a7aa1739fa9.fees.valid (1/2048) (9/16384) r1babaaababbbbb = true := by rw [panel_eq (a := r1babaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S2d834a7aa1739fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d834a7aa1739fa9.valid
theorem cents1babaaababbbbb : SqPack.T5.Cell19.CutGn.S2d834a7aa1739fa9.fees.pass 15 5 (select hg1babaaababbbbb hw) (select vg1babaaababbbbb vw) = true := by decide +kernel
theorem g1babaaababbbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbbb hg1babaaababbbbb vg1babaaababbbbb cents1babaaababbbbb
theorem g1babaaababbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbb := cutX (region := r1babaaababbbb) g1babaaababbbba g1babaaababbbbb
#print axioms g1babaaababbbb
end SqPack.T5.Cell19.Cut15N5B0
