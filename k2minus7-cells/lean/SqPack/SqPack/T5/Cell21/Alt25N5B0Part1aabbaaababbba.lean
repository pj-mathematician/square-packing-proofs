import SqPack.T5.Geo12.P03277
import SqPack.T5.Geo12.P03280
import SqPack.T5.Geo12.P03281
import SqPack.T5.Geo12.P03282
import SqPack.T5.Geo12.P03283
import SqPack.T5.Geo12.P04030
import SqPack.T5.Geo12.P04031
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbaaababbba : Panel := {r1aabbaaababbb with yr := r1aabbaaababbb.yl.mid r1aabbaaababbb.yr}
noncomputable def r1aabbaaababbbaa : Panel := {r1aabbaaababbba with xr := r1aabbaaababbba.xl.mid r1aabbaaababbba.xr}
noncomputable def r1aabbaaababbbaaa : Panel := {r1aabbaaababbbaa with yr := r1aabbaaababbbaa.yl.mid r1aabbaaababbbaa.yr}
noncomputable def hg1aabbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaaa : SqPack.T5.Geo12.Saf82c5010ae22093.fees.valid (3/65536) (25/524288) r1aabbaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf82c5010ae22093.valid
theorem cents1aabbaaababbbaaa : SqPack.T5.Geo12.Saf82c5010ae22093.fees.pass 25 5 (select hg1aabbaaababbbaaa hw) (select vg1aabbaaababbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaaa hg1aabbaaababbbaaa vg1aabbaaababbbaaa cents1aabbaaababbbaaa
noncomputable def r1aabbaaababbbaab : Panel := {r1aabbaaababbbaa with yl := r1aabbaaababbbaa.yl.mid r1aabbaaababbbaa.yr}
noncomputable def r1aabbaaababbbaaba : Panel := {r1aabbaaababbbaab with xr := r1aabbaaababbbaab.xl.mid r1aabbaaababbbaab.xr}
noncomputable def hg1aabbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaaba : SqPack.T5.Geo12.S8ef17b4f1363f0cd.fees.valid (3/65536) (25/524288) r1aabbaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef17b4f1363f0cd.valid
theorem cents1aabbaaababbbaaba : SqPack.T5.Geo12.S8ef17b4f1363f0cd.fees.pass 25 5 (select hg1aabbaaababbbaaba hw) (select vg1aabbaaababbbaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaaba hg1aabbaaababbbaaba vg1aabbaaababbbaaba cents1aabbaaababbbaaba
noncomputable def r1aabbaaababbbaabb : Panel := {r1aabbaaababbbaab with xl := r1aabbaaababbbaab.xl.mid r1aabbaaababbbaab.xr}
noncomputable def r1aabbaaababbbaabba : Panel := {r1aabbaaababbbaabb with xr := r1aabbaaababbbaabb.xl.mid r1aabbaaababbbaabb.xr}
noncomputable def hg1aabbaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabba : SqPack.T5.Geo12.Sea9b9523f3730b9c.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9b9523f3730b9c.valid
theorem cents1aabbaaababbbaabba : SqPack.T5.Geo12.Sea9b9523f3730b9c.fees.pass 25 5 (select hg1aabbaaababbbaabba hw) (select vg1aabbaaababbbaabba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabba hg1aabbaaababbbaabba vg1aabbaaababbbaabba cents1aabbaaababbbaabba
noncomputable def r1aabbaaababbbaabbb : Panel := {r1aabbaaababbbaabb with xl := r1aabbaaababbbaabb.xl.mid r1aabbaaababbbaabb.xr}
noncomputable def r1aabbaaababbbaabbba : Panel := {r1aabbaaababbbaabbb with xr := r1aabbaaababbbaabbb.xl.mid r1aabbaaababbbaabbb.xr}
noncomputable def r1aabbaaababbbaabbbaa : Panel := {r1aabbaaababbbaabbba with xr := r1aabbaaababbbaabbba.xl.mid r1aabbaaababbbaabbba.xr}
noncomputable def hg1aabbaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbaa : SqPack.T5.Geo12.S612f53d7e81c7aac.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612f53d7e81c7aac.valid
theorem cents1aabbaaababbbaabbbaa : SqPack.T5.Geo12.S612f53d7e81c7aac.fees.pass 25 5 (select hg1aabbaaababbbaabbbaa hw) (select vg1aabbaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbaa hg1aabbaaababbbaabbbaa vg1aabbaaababbbaabbbaa cents1aabbaaababbbaabbbaa
noncomputable def r1aabbaaababbbaabbbab : Panel := {r1aabbaaababbbaabbba with xl := r1aabbaaababbbaabbba.xl.mid r1aabbaaababbbaabbba.xr}
noncomputable def r1aabbaaababbbaabbbaba : Panel := {r1aabbaaababbbaabbbab with yr := r1aabbaaababbbaabbbab.yl.mid r1aabbaaababbbaabbbab.yr}
noncomputable def hg1aabbaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbaba : SqPack.T5.Geo12.S2f2e316928d6ce15.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2e316928d6ce15.valid
theorem cents1aabbaaababbbaabbbaba : SqPack.T5.Geo12.S2f2e316928d6ce15.fees.pass 25 5 (select hg1aabbaaababbbaabbbaba hw) (select vg1aabbaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbaba hg1aabbaaababbbaabbbaba vg1aabbaaababbbaabbbaba cents1aabbaaababbbaabbbaba
noncomputable def r1aabbaaababbbaabbbabb : Panel := {r1aabbaaababbbaabbbab with yl := r1aabbaaababbbaabbbab.yl.mid r1aabbaaababbbaabbbab.yr}
noncomputable def r1aabbaaababbbaabbbabba : Panel := {r1aabbaaababbbaabbbabb with yr := r1aabbaaababbbaabbbabb.yl.mid r1aabbaaababbbaabbbabb.yr}
noncomputable def hg1aabbaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbabba : SqPack.T5.Geo12.Sf597525b8fe263e8.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf597525b8fe263e8.valid
theorem cents1aabbaaababbbaabbbabba : SqPack.T5.Geo12.Sf597525b8fe263e8.fees.pass 25 5 (select hg1aabbaaababbbaabbbabba hw) (select vg1aabbaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbabba hg1aabbaaababbbaabbbabba vg1aabbaaababbbaabbbabba cents1aabbaaababbbaabbbabba
noncomputable def r1aabbaaababbbaabbbabbb : Panel := {r1aabbaaababbbaabbbabb with yl := r1aabbaaababbbaabbbabb.yl.mid r1aabbaaababbbaabbbabb.yr}
noncomputable def r1aabbaaababbbaabbbabbba : Panel := {r1aabbaaababbbaabbbabbb with xr := r1aabbaaababbbaabbbabbb.xl.mid r1aabbaaababbbaabbbabbb.xr}
noncomputable def r1aabbaaababbbaabbbabbbaa : Panel := {r1aabbaaababbbaabbbabbba with yr := r1aabbaaababbbaabbbabbba.yl.mid r1aabbaaababbbaabbbabbba.yr}
noncomputable def hg1aabbaaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbabbbaa : SqPack.T5.Geo12.S14f8752c053e4589.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f8752c053e4589.valid
theorem cents1aabbaaababbbaabbbabbbaa : SqPack.T5.Geo12.S14f8752c053e4589.fees.pass 25 5 (select hg1aabbaaababbbaabbbabbbaa hw) (select vg1aabbaaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbabbbaa hg1aabbaaababbbaabbbabbbaa vg1aabbaaababbbaabbbabbbaa cents1aabbaaababbbaabbbabbbaa
noncomputable def r1aabbaaababbbaabbbabbbab : Panel := {r1aabbaaababbbaabbbabbba with yl := r1aabbaaababbbaabbbabbba.yl.mid r1aabbaaababbbaabbbabbba.yr}
noncomputable def hg1aabbaaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbabbbab : SqPack.T5.Geo12.S75771c10b67e7a30.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75771c10b67e7a30.valid
theorem cents1aabbaaababbbaabbbabbbab : SqPack.T5.Geo12.S75771c10b67e7a30.fees.pass 25 5 (select hg1aabbaaababbbaabbbabbbab hw) (select vg1aabbaaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbabbbab hg1aabbaaababbbaabbbabbbab vg1aabbaaababbbaabbbabbbab cents1aabbaaababbbaabbbabbbab
theorem g1aabbaaababbbaabbbabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbabbba := cutY (region := r1aabbaaababbbaabbbabbba) g1aabbaaababbbaabbbabbbaa g1aabbaaababbbaabbbabbbab
noncomputable def r1aabbaaababbbaabbbabbbb : Panel := {r1aabbaaababbbaabbbabbb with xl := r1aabbaaababbbaabbbabbb.xl.mid r1aabbaaababbbaabbbabbb.xr}
noncomputable def hg1aabbaaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbabbbb : SqPack.T5.Geo12.S4684e030bcfe0d1d.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4684e030bcfe0d1d.valid
theorem cents1aabbaaababbbaabbbabbbb : SqPack.T5.Geo12.S4684e030bcfe0d1d.fees.pass 25 5 (select hg1aabbaaababbbaabbbabbbb hw) (select vg1aabbaaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbabbbb hg1aabbaaababbbaabbbabbbb vg1aabbaaababbbaabbbabbbb cents1aabbaaababbbaabbbabbbb
theorem g1aabbaaababbbaabbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbabbb := cutX (region := r1aabbaaababbbaabbbabbb) g1aabbaaababbbaabbbabbba g1aabbaaababbbaabbbabbbb
theorem g1aabbaaababbbaabbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbabb := cutY (region := r1aabbaaababbbaabbbabb) g1aabbaaababbbaabbbabba g1aabbaaababbbaabbbabbb
theorem g1aabbaaababbbaabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbab := cutY (region := r1aabbaaababbbaabbbab) g1aabbaaababbbaabbbaba g1aabbaaababbbaabbbabb
theorem g1aabbaaababbbaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbba := cutX (region := r1aabbaaababbbaabbba) g1aabbaaababbbaabbbaa g1aabbaaababbbaabbbab
noncomputable def r1aabbaaababbbaabbbb : Panel := {r1aabbaaababbbaabbb with xl := r1aabbaaababbbaabbb.xl.mid r1aabbaaababbbaabbb.xr}
noncomputable def r1aabbaaababbbaabbbba : Panel := {r1aabbaaababbbaabbbb with yr := r1aabbaaababbbaabbbb.yl.mid r1aabbaaababbbaabbbb.yr}
noncomputable def r1aabbaaababbbaabbbbaa : Panel := {r1aabbaaababbbaabbbba with xr := r1aabbaaababbbaabbbba.xl.mid r1aabbaaababbbaabbbba.xr}
noncomputable def r1aabbaaababbbaabbbbaaa : Panel := {r1aabbaaababbbaabbbbaa with yr := r1aabbaaababbbaabbbbaa.yl.mid r1aabbaaababbbaabbbbaa.yr}
noncomputable def hg1aabbaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaaa : SqPack.T5.Geo12.S73505cd56f2248e2.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73505cd56f2248e2.valid
theorem cents1aabbaaababbbaabbbbaaa : SqPack.T5.Geo12.S73505cd56f2248e2.fees.pass 25 5 (select hg1aabbaaababbbaabbbbaaa hw) (select vg1aabbaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaaa hg1aabbaaababbbaabbbbaaa vg1aabbaaababbbaabbbbaaa cents1aabbaaababbbaabbbbaaa
noncomputable def r1aabbaaababbbaabbbbaab : Panel := {r1aabbaaababbbaabbbbaa with yl := r1aabbaaababbbaabbbbaa.yl.mid r1aabbaaababbbaabbbbaa.yr}
noncomputable def r1aabbaaababbbaabbbbaaba : Panel := {r1aabbaaababbbaabbbbaab with xr := r1aabbaaababbbaabbbbaab.xl.mid r1aabbaaababbbaabbbbaab.xr}
noncomputable def hg1aabbaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaaba : SqPack.T5.Geo12.Sdc87b8b9ce4a8bc6.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc87b8b9ce4a8bc6.valid
theorem cents1aabbaaababbbaabbbbaaba : SqPack.T5.Geo12.Sdc87b8b9ce4a8bc6.fees.pass 25 5 (select hg1aabbaaababbbaabbbbaaba hw) (select vg1aabbaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaaba hg1aabbaaababbbaabbbbaaba vg1aabbaaababbbaabbbbaaba cents1aabbaaababbbaabbbbaaba
noncomputable def r1aabbaaababbbaabbbbaabb : Panel := {r1aabbaaababbbaabbbbaab with xl := r1aabbaaababbbaabbbbaab.xl.mid r1aabbaaababbbaabbbbaab.xr}
noncomputable def r1aabbaaababbbaabbbbaabba : Panel := {r1aabbaaababbbaabbbbaabb with yr := r1aabbaaababbbaabbbbaabb.yl.mid r1aabbaaababbbaabbbbaabb.yr}
noncomputable def hg1aabbaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaabba : SqPack.T5.Geo12.S4f4fdcc1c4cedbaf.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4fdcc1c4cedbaf.valid
theorem cents1aabbaaababbbaabbbbaabba : SqPack.T5.Geo12.S4f4fdcc1c4cedbaf.fees.pass 25 5 (select hg1aabbaaababbbaabbbbaabba hw) (select vg1aabbaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaabba hg1aabbaaababbbaabbbbaabba vg1aabbaaababbbaabbbbaabba cents1aabbaaababbbaabbbbaabba
noncomputable def r1aabbaaababbbaabbbbaabbb : Panel := {r1aabbaaababbbaabbbbaabb with yl := r1aabbaaababbbaabbbbaabb.yl.mid r1aabbaaababbbaabbbbaabb.yr}
noncomputable def hg1aabbaaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbaabbb : SqPack.T5.Geo12.S3afcdf80e4b2019f.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afcdf80e4b2019f.valid
theorem cents1aabbaaababbbaabbbbaabbb : SqPack.T5.Geo12.S3afcdf80e4b2019f.fees.pass 25 5 (select hg1aabbaaababbbaabbbbaabbb hw) (select vg1aabbaaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbaabbb hg1aabbaaababbbaabbbbaabbb vg1aabbaaababbbaabbbbaabbb cents1aabbaaababbbaabbbbaabbb
theorem g1aabbaaababbbaabbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaabb := cutY (region := r1aabbaaababbbaabbbbaabb) g1aabbaaababbbaabbbbaabba g1aabbaaababbbaabbbbaabbb
theorem g1aabbaaababbbaabbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaab := cutX (region := r1aabbaaababbbaabbbbaab) g1aabbaaababbbaabbbbaaba g1aabbaaababbbaabbbbaabb
theorem g1aabbaaababbbaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaa := cutY (region := r1aabbaaababbbaabbbbaa) g1aabbaaababbbaabbbbaaa g1aabbaaababbbaabbbbaab
noncomputable def r1aabbaaababbbaabbbbab : Panel := {r1aabbaaababbbaabbbba with xl := r1aabbaaababbbaabbbba.xl.mid r1aabbaaababbbaabbbba.xr}
noncomputable def r1aabbaaababbbaabbbbaba : Panel := {r1aabbaaababbbaabbbbab with yr := r1aabbaaababbbaabbbbab.yl.mid r1aabbaaababbbaabbbbab.yr}
noncomputable def r1aabbaaababbbaabbbbabaa : Panel := {r1aabbaaababbbaabbbbaba with xr := r1aabbaaababbbaabbbbaba.xl.mid r1aabbaaababbbaabbbbaba.xr}
noncomputable def hg1aabbaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbabaa : SqPack.T5.Geo12.S6bc5147332b396ac.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc5147332b396ac.valid
theorem cents1aabbaaababbbaabbbbabaa : SqPack.T5.Geo12.S6bc5147332b396ac.fees.pass 25 5 (select hg1aabbaaababbbaabbbbabaa hw) (select vg1aabbaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbabaa hg1aabbaaababbbaabbbbabaa vg1aabbaaababbbaabbbbabaa cents1aabbaaababbbaabbbbabaa
noncomputable def r1aabbaaababbbaabbbbabab : Panel := {r1aabbaaababbbaabbbbaba with xl := r1aabbaaababbbaabbbbaba.xl.mid r1aabbaaababbbaabbbbaba.xr}
noncomputable def hg1aabbaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbabab : SqPack.T5.Geo12.S759b029a78a0d136.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759b029a78a0d136.valid
theorem cents1aabbaaababbbaabbbbabab : SqPack.T5.Geo12.S759b029a78a0d136.fees.pass 25 5 (select hg1aabbaaababbbaabbbbabab hw) (select vg1aabbaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbabab hg1aabbaaababbbaabbbbabab vg1aabbaaababbbaabbbbabab cents1aabbaaababbbaabbbbabab
theorem g1aabbaaababbbaabbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbaba := cutX (region := r1aabbaaababbbaabbbbaba) g1aabbaaababbbaabbbbabaa g1aabbaaababbbaabbbbabab
noncomputable def r1aabbaaababbbaabbbbabb : Panel := {r1aabbaaababbbaabbbbab with yl := r1aabbaaababbbaabbbbab.yl.mid r1aabbaaababbbaabbbbab.yr}
noncomputable def hg1aabbaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbabb : SqPack.T5.Geo12.Sd9ccbf995cb66714.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ccbf995cb66714.valid
theorem cents1aabbaaababbbaabbbbabb : SqPack.T5.Geo12.Sd9ccbf995cb66714.fees.pass 25 5 (select hg1aabbaaababbbaabbbbabb hw) (select vg1aabbaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbabb hg1aabbaaababbbaabbbbabb vg1aabbaaababbbaabbbbabb cents1aabbaaababbbaabbbbabb
theorem g1aabbaaababbbaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbab := cutY (region := r1aabbaaababbbaabbbbab) g1aabbaaababbbaabbbbaba g1aabbaaababbbaabbbbabb
theorem g1aabbaaababbbaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbba := cutX (region := r1aabbaaababbbaabbbba) g1aabbaaababbbaabbbbaa g1aabbaaababbbaabbbbab
noncomputable def r1aabbaaababbbaabbbbb : Panel := {r1aabbaaababbbaabbbb with yl := r1aabbaaababbbaabbbb.yl.mid r1aabbaaababbbaabbbb.yr}
noncomputable def hg1aabbaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbaabbbbb : SqPack.T5.Geo12.S5cabcb0ca50d38a9.fees.valid (3/65536) (25/524288) r1aabbaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cabcb0ca50d38a9.valid
theorem cents1aabbaaababbbaabbbbb : SqPack.T5.Geo12.S5cabcb0ca50d38a9.fees.pass 25 5 (select hg1aabbaaababbbaabbbbb hw) (select vg1aabbaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbaabbbbb hg1aabbaaababbbaabbbbb vg1aabbaaababbbaabbbbb cents1aabbaaababbbaabbbbb
theorem g1aabbaaababbbaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbbb := cutY (region := r1aabbaaababbbaabbbb) g1aabbaaababbbaabbbba g1aabbaaababbbaabbbbb
theorem g1aabbaaababbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabbb := cutX (region := r1aabbaaababbbaabbb) g1aabbaaababbbaabbba g1aabbaaababbbaabbbb
theorem g1aabbaaababbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaabb := cutX (region := r1aabbaaababbbaabb) g1aabbaaababbbaabba g1aabbaaababbbaabbb
theorem g1aabbaaababbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaab := cutX (region := r1aabbaaababbbaab) g1aabbaaababbbaaba g1aabbaaababbbaabb
theorem g1aabbaaababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaa := cutY (region := r1aabbaaababbbaa) g1aabbaaababbbaaa g1aabbaaababbbaab
noncomputable def r1aabbaaababbbab : Panel := {r1aabbaaababbba with xl := r1aabbaaababbba.xl.mid r1aabbaaababbba.xr}
noncomputable def r1aabbaaababbbaba : Panel := {r1aabbaaababbbab with yr := r1aabbaaababbbab.yl.mid r1aabbaaababbbab.yr}
noncomputable def r1aabbaaababbbabaa : Panel := {r1aabbaaababbbaba with xr := r1aabbaaababbbaba.xl.mid r1aabbaaababbbaba.xr}
noncomputable def r1aabbaaababbbabaaa : Panel := {r1aabbaaababbbabaa with yr := r1aabbaaababbbabaa.yl.mid r1aabbaaababbbabaa.yr}
noncomputable def r1aabbaaababbbabaaaa : Panel := {r1aabbaaababbbabaaa with xr := r1aabbaaababbbabaaa.xl.mid r1aabbaaababbbabaaa.xr}
noncomputable def r1aabbaaababbbabaaaaa : Panel := {r1aabbaaababbbabaaaa with xr := r1aabbaaababbbabaaaa.xl.mid r1aabbaaababbbabaaaa.xr}
noncomputable def hg1aabbaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaaa : SqPack.T5.Geo12.S469a2f57e801846d.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469a2f57e801846d.valid
theorem cents1aabbaaababbbabaaaaa : SqPack.T5.Geo12.S469a2f57e801846d.fees.pass 25 5 (select hg1aabbaaababbbabaaaaa hw) (select vg1aabbaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaaa hg1aabbaaababbbabaaaaa vg1aabbaaababbbabaaaaa cents1aabbaaababbbabaaaaa
noncomputable def r1aabbaaababbbabaaaab : Panel := {r1aabbaaababbbabaaaa with xl := r1aabbaaababbbabaaaa.xl.mid r1aabbaaababbbabaaaa.xr}
noncomputable def r1aabbaaababbbabaaaaba : Panel := {r1aabbaaababbbabaaaab with xr := r1aabbaaababbbabaaaab.xl.mid r1aabbaaababbbabaaaab.xr}
noncomputable def r1aabbaaababbbabaaaabaa : Panel := {r1aabbaaababbbabaaaaba with yr := r1aabbaaababbbabaaaaba.yl.mid r1aabbaaababbbabaaaaba.yr}
noncomputable def r1aabbaaababbbabaaaabaaa : Panel := {r1aabbaaababbbabaaaabaa with xr := r1aabbaaababbbabaaaabaa.xl.mid r1aabbaaababbbabaaaabaa.xr}
noncomputable def hg1aabbaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabaaa : SqPack.T5.Geo12.S977e44b9d56ba205.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977e44b9d56ba205.valid
theorem cents1aabbaaababbbabaaaabaaa : SqPack.T5.Geo12.S977e44b9d56ba205.fees.pass 25 5 (select hg1aabbaaababbbabaaaabaaa hw) (select vg1aabbaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabaaa hg1aabbaaababbbabaaaabaaa vg1aabbaaababbbabaaaabaaa cents1aabbaaababbbabaaaabaaa
noncomputable def r1aabbaaababbbabaaaabaab : Panel := {r1aabbaaababbbabaaaabaa with xl := r1aabbaaababbbabaaaabaa.xl.mid r1aabbaaababbbabaaaabaa.xr}
noncomputable def r1aabbaaababbbabaaaabaaba : Panel := {r1aabbaaababbbabaaaabaab with yr := r1aabbaaababbbabaaaabaab.yl.mid r1aabbaaababbbabaaaabaab.yr}
noncomputable def hg1aabbaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabaaba : SqPack.T5.Geo12.S22cf21939ea8510f.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cf21939ea8510f.valid
theorem cents1aabbaaababbbabaaaabaaba : SqPack.T5.Geo12.S22cf21939ea8510f.fees.pass 25 5 (select hg1aabbaaababbbabaaaabaaba hw) (select vg1aabbaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabaaba hg1aabbaaababbbabaaaabaaba vg1aabbaaababbbabaaaabaaba cents1aabbaaababbbabaaaabaaba
noncomputable def r1aabbaaababbbabaaaabaabb : Panel := {r1aabbaaababbbabaaaabaab with yl := r1aabbaaababbbabaaaabaab.yl.mid r1aabbaaababbbabaaaabaab.yr}
noncomputable def hg1aabbaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabaabb : SqPack.T5.Geo12.S49a9bbc23cd1e01a.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a9bbc23cd1e01a.valid
theorem cents1aabbaaababbbabaaaabaabb : SqPack.T5.Geo12.S49a9bbc23cd1e01a.fees.pass 25 5 (select hg1aabbaaababbbabaaaabaabb hw) (select vg1aabbaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabaabb hg1aabbaaababbbabaaaabaabb vg1aabbaaababbbabaaaabaabb cents1aabbaaababbbabaaaabaabb
theorem g1aabbaaababbbabaaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabaab := cutY (region := r1aabbaaababbbabaaaabaab) g1aabbaaababbbabaaaabaaba g1aabbaaababbbabaaaabaabb
theorem g1aabbaaababbbabaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabaa := cutX (region := r1aabbaaababbbabaaaabaa) g1aabbaaababbbabaaaabaaa g1aabbaaababbbabaaaabaab
noncomputable def r1aabbaaababbbabaaaabab : Panel := {r1aabbaaababbbabaaaaba with yl := r1aabbaaababbbabaaaaba.yl.mid r1aabbaaababbbabaaaaba.yr}
noncomputable def hg1aabbaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabab : SqPack.T5.Geo12.Se38587ca6093abd3.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38587ca6093abd3.valid
theorem cents1aabbaaababbbabaaaabab : SqPack.T5.Geo12.Se38587ca6093abd3.fees.pass 25 5 (select hg1aabbaaababbbabaaaabab hw) (select vg1aabbaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabab hg1aabbaaababbbabaaaabab vg1aabbaaababbbabaaaabab cents1aabbaaababbbabaaaabab
theorem g1aabbaaababbbabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaaba := cutY (region := r1aabbaaababbbabaaaaba) g1aabbaaababbbabaaaabaa g1aabbaaababbbabaaaabab
noncomputable def r1aabbaaababbbabaaaabb : Panel := {r1aabbaaababbbabaaaab with xl := r1aabbaaababbbabaaaab.xl.mid r1aabbaaababbbabaaaab.xr}
noncomputable def hg1aabbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaaabb : SqPack.T5.Geo12.Sddc2bf12a18e2ec8.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc2bf12a18e2ec8.valid
theorem cents1aabbaaababbbabaaaabb : SqPack.T5.Geo12.Sddc2bf12a18e2ec8.fees.pass 25 5 (select hg1aabbaaababbbabaaaabb hw) (select vg1aabbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaaabb hg1aabbaaababbbabaaaabb vg1aabbaaababbbabaaaabb cents1aabbaaababbbabaaaabb
theorem g1aabbaaababbbabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaab := cutX (region := r1aabbaaababbbabaaaab) g1aabbaaababbbabaaaaba g1aabbaaababbbabaaaabb
theorem g1aabbaaababbbabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaaa := cutX (region := r1aabbaaababbbabaaaa) g1aabbaaababbbabaaaaa g1aabbaaababbbabaaaab
noncomputable def r1aabbaaababbbabaaab : Panel := {r1aabbaaababbbabaaa with xl := r1aabbaaababbbabaaa.xl.mid r1aabbaaababbbabaaa.xr}
noncomputable def hg1aabbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaaab : SqPack.T5.Geo12.S6c2731aeb92d631f.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2731aeb92d631f.valid
theorem cents1aabbaaababbbabaaab : SqPack.T5.Geo12.S6c2731aeb92d631f.fees.pass 25 5 (select hg1aabbaaababbbabaaab hw) (select vg1aabbaaababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaaab hg1aabbaaababbbabaaab vg1aabbaaababbbabaaab cents1aabbaaababbbabaaab
theorem g1aabbaaababbbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaa := cutX (region := r1aabbaaababbbabaaa) g1aabbaaababbbabaaaa g1aabbaaababbbabaaab
noncomputable def r1aabbaaababbbabaab : Panel := {r1aabbaaababbbabaa with yl := r1aabbaaababbbabaa.yl.mid r1aabbaaababbbabaa.yr}
noncomputable def r1aabbaaababbbabaaba : Panel := {r1aabbaaababbbabaab with xr := r1aabbaaababbbabaab.xl.mid r1aabbaaababbbabaab.xr}
noncomputable def r1aabbaaababbbabaabaa : Panel := {r1aabbaaababbbabaaba with xr := r1aabbaaababbbabaaba.xl.mid r1aabbaaababbbabaaba.xr}
noncomputable def r1aabbaaababbbabaabaaa : Panel := {r1aabbaaababbbabaabaa with xr := r1aabbaaababbbabaabaa.xl.mid r1aabbaaababbbabaabaa.xr}
noncomputable def r1aabbaaababbbabaabaaaa : Panel := {r1aabbaaababbbabaabaaa with yr := r1aabbaaababbbabaabaaa.yl.mid r1aabbaaababbbabaabaaa.yr}
noncomputable def hg1aabbaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaaa : SqPack.T5.Geo12.Sdb97848b5638dff6.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb97848b5638dff6.valid
theorem cents1aabbaaababbbabaabaaaa : SqPack.T5.Geo12.Sdb97848b5638dff6.fees.pass 25 5 (select hg1aabbaaababbbabaabaaaa hw) (select vg1aabbaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaaa hg1aabbaaababbbabaabaaaa vg1aabbaaababbbabaabaaaa cents1aabbaaababbbabaabaaaa
noncomputable def r1aabbaaababbbabaabaaab : Panel := {r1aabbaaababbbabaabaaa with yl := r1aabbaaababbbabaabaaa.yl.mid r1aabbaaababbbabaabaaa.yr}
noncomputable def r1aabbaaababbbabaabaaaba : Panel := {r1aabbaaababbbabaabaaab with xr := r1aabbaaababbbabaabaaab.xl.mid r1aabbaaababbbabaabaaab.xr}
noncomputable def r1aabbaaababbbabaabaaabaa : Panel := {r1aabbaaababbbabaabaaaba with yr := r1aabbaaababbbabaabaaaba.yl.mid r1aabbaaababbbabaabaaaba.yr}
noncomputable def hg1aabbaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaabaa : SqPack.T5.Geo12.S615c991b3df7f196.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615c991b3df7f196.valid
theorem cents1aabbaaababbbabaabaaabaa : SqPack.T5.Geo12.S615c991b3df7f196.fees.pass 25 5 (select hg1aabbaaababbbabaabaaabaa hw) (select vg1aabbaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaabaa hg1aabbaaababbbabaabaaabaa vg1aabbaaababbbabaabaaabaa cents1aabbaaababbbabaabaaabaa
noncomputable def r1aabbaaababbbabaabaaabab : Panel := {r1aabbaaababbbabaabaaaba with yl := r1aabbaaababbbabaabaaaba.yl.mid r1aabbaaababbbabaabaaaba.yr}
noncomputable def hg1aabbaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaabab : SqPack.T5.Geo12.S14209a9a7d5386f9.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14209a9a7d5386f9.valid
theorem cents1aabbaaababbbabaabaaabab : SqPack.T5.Geo12.S14209a9a7d5386f9.fees.pass 25 5 (select hg1aabbaaababbbabaabaaabab hw) (select vg1aabbaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaabab hg1aabbaaababbbabaabaaabab vg1aabbaaababbbabaabaaabab cents1aabbaaababbbabaabaaabab
theorem g1aabbaaababbbabaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaaba := cutY (region := r1aabbaaababbbabaabaaaba) g1aabbaaababbbabaabaaabaa g1aabbaaababbbabaabaaabab
noncomputable def r1aabbaaababbbabaabaaabb : Panel := {r1aabbaaababbbabaabaaab with xl := r1aabbaaababbbabaabaaab.xl.mid r1aabbaaababbbabaabaaab.xr}
noncomputable def hg1aabbaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaaabb : SqPack.T5.Geo12.S72c2147029083d1f.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c2147029083d1f.valid
theorem cents1aabbaaababbbabaabaaabb : SqPack.T5.Geo12.S72c2147029083d1f.fees.pass 25 5 (select hg1aabbaaababbbabaabaaabb hw) (select vg1aabbaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaaabb hg1aabbaaababbbabaabaaabb vg1aabbaaababbbabaabaaabb cents1aabbaaababbbabaabaaabb
theorem g1aabbaaababbbabaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaab := cutX (region := r1aabbaaababbbabaabaaab) g1aabbaaababbbabaabaaaba g1aabbaaababbbabaabaaabb
theorem g1aabbaaababbbabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaa := cutY (region := r1aabbaaababbbabaabaaa) g1aabbaaababbbabaabaaaa g1aabbaaababbbabaabaaab
noncomputable def r1aabbaaababbbabaabaab : Panel := {r1aabbaaababbbabaabaa with xl := r1aabbaaababbbabaabaa.xl.mid r1aabbaaababbbabaabaa.xr}
noncomputable def r1aabbaaababbbabaabaaba : Panel := {r1aabbaaababbbabaabaab with yr := r1aabbaaababbbabaabaab.yl.mid r1aabbaaababbbabaabaab.yr}
noncomputable def r1aabbaaababbbabaabaabaa : Panel := {r1aabbaaababbbabaabaaba with xr := r1aabbaaababbbabaabaaba.xl.mid r1aabbaaababbbabaabaaba.xr}
noncomputable def r1aabbaaababbbabaabaabaaa : Panel := {r1aabbaaababbbabaabaabaa with yr := r1aabbaaababbbabaabaabaa.yl.mid r1aabbaaababbbabaabaabaa.yr}
noncomputable def hg1aabbaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaabaaa : SqPack.T5.Geo12.S206a1eb438d694ea.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206a1eb438d694ea.valid
theorem cents1aabbaaababbbabaabaabaaa : SqPack.T5.Geo12.S206a1eb438d694ea.fees.pass 25 5 (select hg1aabbaaababbbabaabaabaaa hw) (select vg1aabbaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaabaaa hg1aabbaaababbbabaabaabaaa vg1aabbaaababbbabaabaabaaa cents1aabbaaababbbabaabaabaaa
noncomputable def r1aabbaaababbbabaabaabaab : Panel := {r1aabbaaababbbabaabaabaa with yl := r1aabbaaababbbabaabaabaa.yl.mid r1aabbaaababbbabaabaabaa.yr}
noncomputable def hg1aabbaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaabaab : SqPack.T5.Geo12.Sa7ce5247bf5b46cc.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ce5247bf5b46cc.valid
theorem cents1aabbaaababbbabaabaabaab : SqPack.T5.Geo12.Sa7ce5247bf5b46cc.fees.pass 25 5 (select hg1aabbaaababbbabaabaabaab hw) (select vg1aabbaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaabaab hg1aabbaaababbbabaabaabaab vg1aabbaaababbbabaabaabaab cents1aabbaaababbbabaabaabaab
theorem g1aabbaaababbbabaabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaabaa := cutY (region := r1aabbaaababbbabaabaabaa) g1aabbaaababbbabaabaabaaa g1aabbaaababbbabaabaabaab
noncomputable def r1aabbaaababbbabaabaabab : Panel := {r1aabbaaababbbabaabaaba with xl := r1aabbaaababbbabaabaaba.xl.mid r1aabbaaababbbabaabaaba.xr}
noncomputable def hg1aabbaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaabab : SqPack.T5.Geo12.Sd4efcec9baf8be29.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4efcec9baf8be29.valid
theorem cents1aabbaaababbbabaabaabab : SqPack.T5.Geo12.Sd4efcec9baf8be29.fees.pass 25 5 (select hg1aabbaaababbbabaabaabab hw) (select vg1aabbaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaabab hg1aabbaaababbbabaabaabab vg1aabbaaababbbabaabaabab cents1aabbaaababbbabaabaabab
theorem g1aabbaaababbbabaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaaba := cutX (region := r1aabbaaababbbabaabaaba) g1aabbaaababbbabaabaabaa g1aabbaaababbbabaabaabab
noncomputable def r1aabbaaababbbabaabaabb : Panel := {r1aabbaaababbbabaabaab with yl := r1aabbaaababbbabaabaab.yl.mid r1aabbaaababbbabaabaab.yr}
noncomputable def hg1aabbaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabaabb : SqPack.T5.Geo12.S89e0b4721c548337.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e0b4721c548337.valid
theorem cents1aabbaaababbbabaabaabb : SqPack.T5.Geo12.S89e0b4721c548337.fees.pass 25 5 (select hg1aabbaaababbbabaabaabb hw) (select vg1aabbaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabaabb hg1aabbaaababbbabaabaabb vg1aabbaaababbbabaabaabb cents1aabbaaababbbabaabaabb
theorem g1aabbaaababbbabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaab := cutY (region := r1aabbaaababbbabaabaab) g1aabbaaababbbabaabaaba g1aabbaaababbbabaabaabb
theorem g1aabbaaababbbabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabaa := cutX (region := r1aabbaaababbbabaabaa) g1aabbaaababbbabaabaaa g1aabbaaababbbabaabaab
noncomputable def r1aabbaaababbbabaabab : Panel := {r1aabbaaababbbabaaba with xl := r1aabbaaababbbabaaba.xl.mid r1aabbaaababbbabaaba.xr}
noncomputable def hg1aabbaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabab : SqPack.T5.Geo12.S8a296f445a788d1d.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a296f445a788d1d.valid
theorem cents1aabbaaababbbabaabab : SqPack.T5.Geo12.S8a296f445a788d1d.fees.pass 25 5 (select hg1aabbaaababbbabaabab hw) (select vg1aabbaaababbbabaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabab hg1aabbaaababbbabaabab vg1aabbaaababbbabaabab cents1aabbaaababbbabaabab
theorem g1aabbaaababbbabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaaba := cutX (region := r1aabbaaababbbabaaba) g1aabbaaababbbabaabaa g1aabbaaababbbabaabab
noncomputable def r1aabbaaababbbabaabb : Panel := {r1aabbaaababbbabaab with xl := r1aabbaaababbbabaab.xl.mid r1aabbaaababbbabaab.xr}
noncomputable def hg1aabbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabaabb : SqPack.T5.Geo12.S8ce49fd94c1fa8ff.fees.valid (3/65536) (25/524288) r1aabbaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce49fd94c1fa8ff.valid
theorem cents1aabbaaababbbabaabb : SqPack.T5.Geo12.S8ce49fd94c1fa8ff.fees.pass 25 5 (select hg1aabbaaababbbabaabb hw) (select vg1aabbaaababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabaabb hg1aabbaaababbbabaabb vg1aabbaaababbbabaabb cents1aabbaaababbbabaabb
theorem g1aabbaaababbbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaab := cutX (region := r1aabbaaababbbabaab) g1aabbaaababbbabaaba g1aabbaaababbbabaabb
theorem g1aabbaaababbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabaa := cutY (region := r1aabbaaababbbabaa) g1aabbaaababbbabaaa g1aabbaaababbbabaab
noncomputable def r1aabbaaababbbabab : Panel := {r1aabbaaababbbaba with xl := r1aabbaaababbbaba.xl.mid r1aabbaaababbbaba.xr}
noncomputable def hg1aabbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabab : SqPack.T5.Geo12.Sc39a1deb41c4df46.fees.valid (3/65536) (25/524288) r1aabbaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39a1deb41c4df46.valid
theorem cents1aabbaaababbbabab : SqPack.T5.Geo12.Sc39a1deb41c4df46.fees.pass 25 5 (select hg1aabbaaababbbabab hw) (select vg1aabbaaababbbabab vw) = true := by decide +kernel
theorem g1aabbaaababbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabab hg1aabbaaababbbabab vg1aabbaaababbbabab cents1aabbaaababbbabab
theorem g1aabbaaababbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbaba := cutX (region := r1aabbaaababbbaba) g1aabbaaababbbabaa g1aabbaaababbbabab
noncomputable def r1aabbaaababbbabb : Panel := {r1aabbaaababbbab with yl := r1aabbaaababbbab.yl.mid r1aabbaaababbbab.yr}
noncomputable def hg1aabbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbabb : SqPack.T5.Geo12.S4eb410f834b79e3d.fees.valid (3/65536) (25/524288) r1aabbaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb410f834b79e3d.valid
theorem cents1aabbaaababbbabb : SqPack.T5.Geo12.S4eb410f834b79e3d.fees.pass 25 5 (select hg1aabbaaababbbabb hw) (select vg1aabbaaababbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbabb hg1aabbaaababbbabb vg1aabbaaababbbabb cents1aabbaaababbbabb
theorem g1aabbaaababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbab := cutY (region := r1aabbaaababbbab) g1aabbaaababbbaba g1aabbaaababbbabb
theorem g1aabbaaababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbba := cutX (region := r1aabbaaababbba) g1aabbaaababbbaa g1aabbaaababbbab
#print axioms g1aabbaaababbba
end SqPack.T5.Cell21.Alt25N5B0
