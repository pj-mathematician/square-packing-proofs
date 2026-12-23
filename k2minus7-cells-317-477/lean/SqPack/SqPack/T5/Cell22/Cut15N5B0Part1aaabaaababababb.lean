import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaaababababb : Panel := {r1aaabaaabababab with yl := r1aaabaaabababab.yl.mid r1aaabaaabababab.yr}
noncomputable def r1aaabaaababababba : Panel := {r1aaabaaababababb with xr := r1aaabaaababababb.xl.mid r1aaabaaababababb.xr}
noncomputable def hg1aaabaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababba : SqPack.T5.Geo22.Sc21f997a73c5fc61.fees.valid (1/65536) (9/524288) r1aaabaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21f997a73c5fc61.valid
theorem cents1aaabaaababababba : SqPack.T5.Geo22.Sc21f997a73c5fc61.fees.pass 15 5 (select hg1aaabaaababababba hw) (select vg1aaabaaababababba vw) = true := by decide +kernel
theorem g1aaabaaababababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababba hg1aaabaaababababba vg1aaabaaababababba cents1aaabaaababababba
noncomputable def r1aaabaaababababbb : Panel := {r1aaabaaababababb with xl := r1aaabaaababababb.xl.mid r1aaabaaababababb.xr}
noncomputable def r1aaabaaababababbba : Panel := {r1aaabaaababababbb with yr := r1aaabaaababababbb.yl.mid r1aaabaaababababbb.yr}
noncomputable def r1aaabaaababababbbaa : Panel := {r1aaabaaababababbba with xr := r1aaabaaababababbba.xl.mid r1aaabaaababababbba.xr}
noncomputable def r1aaabaaababababbbaaa : Panel := {r1aaabaaababababbbaa with yr := r1aaabaaababababbbaa.yl.mid r1aaabaaababababbbaa.yr}
noncomputable def hg1aaabaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaaa : SqPack.T5.Geo22.S41dffb72c1b80af6.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41dffb72c1b80af6.valid
theorem cents1aaabaaababababbbaaa : SqPack.T5.Geo22.S41dffb72c1b80af6.fees.pass 15 5 (select hg1aaabaaababababbbaaa hw) (select vg1aaabaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaaa hg1aaabaaababababbbaaa vg1aaabaaababababbbaaa cents1aaabaaababababbbaaa
noncomputable def r1aaabaaababababbbaab : Panel := {r1aaabaaababababbbaa with yl := r1aaabaaababababbbaa.yl.mid r1aaabaaababababbbaa.yr}
noncomputable def r1aaabaaababababbbaaba : Panel := {r1aaabaaababababbbaab with xr := r1aaabaaababababbbaab.xl.mid r1aaabaaababababbbaab.xr}
noncomputable def hg1aaabaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaaba : SqPack.T5.Geo22.S54888f3859596dc8.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54888f3859596dc8.valid
theorem cents1aaabaaababababbbaaba : SqPack.T5.Geo22.S54888f3859596dc8.fees.pass 15 5 (select hg1aaabaaababababbbaaba hw) (select vg1aaabaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaaba hg1aaabaaababababbbaaba vg1aaabaaababababbbaaba cents1aaabaaababababbbaaba
noncomputable def r1aaabaaababababbbaabb : Panel := {r1aaabaaababababbbaab with xl := r1aaabaaababababbbaab.xl.mid r1aaabaaababababbbaab.xr}
noncomputable def r1aaabaaababababbbaabba : Panel := {r1aaabaaababababbbaabb with yr := r1aaabaaababababbbaabb.yl.mid r1aaabaaababababbbaabb.yr}
noncomputable def r1aaabaaababababbbaabbaa : Panel := {r1aaabaaababababbbaabba with xr := r1aaabaaababababbbaabba.xl.mid r1aaabaaababababbbaabba.xr}
noncomputable def hg1aaabaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbaa : SqPack.T5.Geo22.S78b81ee4a15864de.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b81ee4a15864de.valid
theorem cents1aaabaaababababbbaabbaa : SqPack.T5.Geo22.S78b81ee4a15864de.fees.pass 15 5 (select hg1aaabaaababababbbaabbaa hw) (select vg1aaabaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbaa hg1aaabaaababababbbaabbaa vg1aaabaaababababbbaabbaa cents1aaabaaababababbbaabbaa
noncomputable def r1aaabaaababababbbaabbab : Panel := {r1aaabaaababababbbaabba with xl := r1aaabaaababababbbaabba.xl.mid r1aaabaaababababbbaabba.xr}
noncomputable def r1aaabaaababababbbaabbaba : Panel := {r1aaabaaababababbbaabbab with yr := r1aaabaaababababbbaabbab.yl.mid r1aaabaaababababbbaabbab.yr}
noncomputable def hg1aaabaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbaba : SqPack.T5.Geo22.S6257d4ad13e69cfa.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6257d4ad13e69cfa.valid
theorem cents1aaabaaababababbbaabbaba : SqPack.T5.Geo22.S6257d4ad13e69cfa.fees.pass 15 5 (select hg1aaabaaababababbbaabbaba hw) (select vg1aaabaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbaba hg1aaabaaababababbbaabbaba vg1aaabaaababababbbaabbaba cents1aaabaaababababbbaabbaba
noncomputable def r1aaabaaababababbbaabbabb : Panel := {r1aaabaaababababbbaabbab with yl := r1aaabaaababababbbaabbab.yl.mid r1aaabaaababababbbaabbab.yr}
noncomputable def r1aaabaaababababbbaabbabba : Panel := {r1aaabaaababababbbaabbabb with xr := r1aaabaaababababbbaabbabb.xl.mid r1aaabaaababababbbaabbabb.xr}
noncomputable def hg1aaabaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbabba : SqPack.T5.Geo22.Sed88efb6e740d486.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed88efb6e740d486.valid
theorem cents1aaabaaababababbbaabbabba : SqPack.T5.Geo22.Sed88efb6e740d486.fees.pass 15 5 (select hg1aaabaaababababbbaabbabba hw) (select vg1aaabaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbabba hg1aaabaaababababbbaabbabba vg1aaabaaababababbbaabbabba cents1aaabaaababababbbaabbabba
noncomputable def r1aaabaaababababbbaabbabbb : Panel := {r1aaabaaababababbbaabbabb with xl := r1aaabaaababababbbaabbabb.xl.mid r1aaabaaababababbbaabbabb.xr}
noncomputable def hg1aaabaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbabbb : SqPack.T5.Geo22.Sbe09e85e4af80a36.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe09e85e4af80a36.valid
theorem cents1aaabaaababababbbaabbabbb : SqPack.T5.Geo22.Sbe09e85e4af80a36.fees.pass 15 5 (select hg1aaabaaababababbbaabbabbb hw) (select vg1aaabaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbabbb hg1aaabaaababababbbaabbabbb vg1aaabaaababababbbaabbabbb cents1aaabaaababababbbaabbabbb
theorem g1aaabaaababababbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbabb := cutX (region := r1aaabaaababababbbaabbabb) g1aaabaaababababbbaabbabba g1aaabaaababababbbaabbabbb
theorem g1aaabaaababababbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbab := cutY (region := r1aaabaaababababbbaabbab) g1aaabaaababababbbaabbaba g1aaabaaababababbbaabbabb
theorem g1aaabaaababababbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabba := cutX (region := r1aaabaaababababbbaabba) g1aaabaaababababbbaabbaa g1aaabaaababababbbaabbab
noncomputable def r1aaabaaababababbbaabbb : Panel := {r1aaabaaababababbbaabb with yl := r1aaabaaababababbbaabb.yl.mid r1aaabaaababababbbaabb.yr}
noncomputable def r1aaabaaababababbbaabbba : Panel := {r1aaabaaababababbbaabbb with xr := r1aaabaaababababbbaabbb.xl.mid r1aaabaaababababbbaabbb.xr}
noncomputable def hg1aaabaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbba : SqPack.T5.Geo22.S9b660742471c38b6.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b660742471c38b6.valid
theorem cents1aaabaaababababbbaabbba : SqPack.T5.Geo22.S9b660742471c38b6.fees.pass 15 5 (select hg1aaabaaababababbbaabbba hw) (select vg1aaabaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbba hg1aaabaaababababbbaabbba vg1aaabaaababababbbaabbba cents1aaabaaababababbbaabbba
noncomputable def r1aaabaaababababbbaabbbb : Panel := {r1aaabaaababababbbaabbb with xl := r1aaabaaababababbbaabbb.xl.mid r1aaabaaababababbbaabbb.xr}
noncomputable def r1aaabaaababababbbaabbbba : Panel := {r1aaabaaababababbbaabbbb with yr := r1aaabaaababababbbaabbbb.yl.mid r1aaabaaababababbbaabbbb.yr}
noncomputable def r1aaabaaababababbbaabbbbaa : Panel := {r1aaabaaababababbbaabbbba with xr := r1aaabaaababababbbaabbbba.xl.mid r1aaabaaababababbbaabbbba.xr}
noncomputable def hg1aaabaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbaa : SqPack.T5.Geo22.Se86de13688dc7aa4.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se86de13688dc7aa4.valid
theorem cents1aaabaaababababbbaabbbbaa : SqPack.T5.Geo22.Se86de13688dc7aa4.fees.pass 15 5 (select hg1aaabaaababababbbaabbbbaa hw) (select vg1aaabaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbaa hg1aaabaaababababbbaabbbbaa vg1aaabaaababababbbaabbbbaa cents1aaabaaababababbbaabbbbaa
noncomputable def r1aaabaaababababbbaabbbbab : Panel := {r1aaabaaababababbbaabbbba with xl := r1aaabaaababababbbaabbbba.xl.mid r1aaabaaababababbbaabbbba.xr}
noncomputable def hg1aaabaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbab : SqPack.T5.Geo22.Sfa2193e1655fb84c.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2193e1655fb84c.valid
theorem cents1aaabaaababababbbaabbbbab : SqPack.T5.Geo22.Sfa2193e1655fb84c.fees.pass 15 5 (select hg1aaabaaababababbbaabbbbab hw) (select vg1aaabaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbab hg1aaabaaababababbbaabbbbab vg1aaabaaababababbbaabbbbab cents1aaabaaababababbbaabbbbab
theorem g1aaabaaababababbbaabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbba := cutX (region := r1aaabaaababababbbaabbbba) g1aaabaaababababbbaabbbbaa g1aaabaaababababbbaabbbbab
noncomputable def r1aaabaaababababbbaabbbbb : Panel := {r1aaabaaababababbbaabbbb with yl := r1aaabaaababababbbaabbbb.yl.mid r1aaabaaababababbbaabbbb.yr}
noncomputable def r1aaabaaababababbbaabbbbba : Panel := {r1aaabaaababababbbaabbbbb with xr := r1aaabaaababababbbaabbbbb.xl.mid r1aaabaaababababbbaabbbbb.xr}
noncomputable def r1aaabaaababababbbaabbbbbaa : Panel := {r1aaabaaababababbbaabbbbba with yr := r1aaabaaababababbbaabbbbba.yl.mid r1aaabaaababababbbaabbbbba.yr}
noncomputable def hg1aaabaaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbbaa : SqPack.T5.Geo22.S1aa2eb033131c947.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa2eb033131c947.valid
theorem cents1aaabaaababababbbaabbbbbaa : SqPack.T5.Geo22.S1aa2eb033131c947.fees.pass 15 5 (select hg1aaabaaababababbbaabbbbbaa hw) (select vg1aaabaaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbbaa hg1aaabaaababababbbaabbbbbaa vg1aaabaaababababbbaabbbbbaa cents1aaabaaababababbbaabbbbbaa
noncomputable def r1aaabaaababababbbaabbbbbab : Panel := {r1aaabaaababababbbaabbbbba with yl := r1aaabaaababababbbaabbbbba.yl.mid r1aaabaaababababbbaabbbbba.yr}
noncomputable def hg1aaabaaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbbab : SqPack.T5.Geo22.S15c2418a6ae0ebc1.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c2418a6ae0ebc1.valid
theorem cents1aaabaaababababbbaabbbbbab : SqPack.T5.Geo22.S15c2418a6ae0ebc1.fees.pass 15 5 (select hg1aaabaaababababbbaabbbbbab hw) (select vg1aaabaaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbbab hg1aaabaaababababbbaabbbbbab vg1aaabaaababababbbaabbbbbab cents1aaabaaababababbbaabbbbbab
theorem g1aaabaaababababbbaabbbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbba := cutY (region := r1aaabaaababababbbaabbbbba) g1aaabaaababababbbaabbbbbaa g1aaabaaababababbbaabbbbbab
noncomputable def r1aaabaaababababbbaabbbbbb : Panel := {r1aaabaaababababbbaabbbbb with xl := r1aaabaaababababbbaabbbbb.xl.mid r1aaabaaababababbbaabbbbb.xr}
noncomputable def hg1aaabaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbaabbbbbb : SqPack.T5.Geo22.Sfb6feb928ce55650.fees.valid (1/65536) (9/524288) r1aaabaaababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb6feb928ce55650.valid
theorem cents1aaabaaababababbbaabbbbbb : SqPack.T5.Geo22.Sfb6feb928ce55650.fees.pass 15 5 (select hg1aaabaaababababbbaabbbbbb hw) (select vg1aaabaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbaabbbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbaabbbbbb hg1aaabaaababababbbaabbbbbb vg1aaabaaababababbbaabbbbbb cents1aaabaaababababbbaabbbbbb
theorem g1aaabaaababababbbaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbbb := cutX (region := r1aaabaaababababbbaabbbbb) g1aaabaaababababbbaabbbbba g1aaabaaababababbbaabbbbbb
theorem g1aaabaaababababbbaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbbb := cutY (region := r1aaabaaababababbbaabbbb) g1aaabaaababababbbaabbbba g1aaabaaababababbbaabbbbb
theorem g1aaabaaababababbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabbb := cutX (region := r1aaabaaababababbbaabbb) g1aaabaaababababbbaabbba g1aaabaaababababbbaabbbb
theorem g1aaabaaababababbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaabb := cutY (region := r1aaabaaababababbbaabb) g1aaabaaababababbbaabba g1aaabaaababababbbaabbb
theorem g1aaabaaababababbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaab := cutX (region := r1aaabaaababababbbaab) g1aaabaaababababbbaaba g1aaabaaababababbbaabb
theorem g1aaabaaababababbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaa := cutY (region := r1aaabaaababababbbaa) g1aaabaaababababbbaaa g1aaabaaababababbbaab
noncomputable def r1aaabaaababababbbab : Panel := {r1aaabaaababababbba with xl := r1aaabaaababababbba.xl.mid r1aaabaaababababbba.xr}
noncomputable def r1aaabaaababababbbaba : Panel := {r1aaabaaababababbbab with yr := r1aaabaaababababbbab.yl.mid r1aaabaaababababbbab.yr}
noncomputable def r1aaabaaababababbbabaa : Panel := {r1aaabaaababababbbaba with xr := r1aaabaaababababbbaba.xl.mid r1aaabaaababababbbaba.xr}
noncomputable def r1aaabaaababababbbabaaa : Panel := {r1aaabaaababababbbabaa with yr := r1aaabaaababababbbabaa.yl.mid r1aaabaaababababbbabaa.yr}
noncomputable def r1aaabaaababababbbabaaaa : Panel := {r1aaabaaababababbbabaaa with xr := r1aaabaaababababbbabaaa.xl.mid r1aaabaaababababbbabaaa.xr}
noncomputable def r1aaabaaababababbbabaaaaa : Panel := {r1aaabaaababababbbabaaaa with yr := r1aaabaaababababbbabaaaa.yl.mid r1aaabaaababababbbabaaaa.yr}
noncomputable def r1aaabaaababababbbabaaaaaa : Panel := {r1aaabaaababababbbabaaaaa with xr := r1aaabaaababababbbabaaaaa.xl.mid r1aaabaaababababbbabaaaaa.xr}
noncomputable def hg1aaabaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaaaa : SqPack.T5.Geo22.S25c8d59ebfe9b42f.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c8d59ebfe9b42f.valid
theorem cents1aaabaaababababbbabaaaaaa : SqPack.T5.Geo22.S25c8d59ebfe9b42f.fees.pass 15 5 (select hg1aaabaaababababbbabaaaaaa hw) (select vg1aaabaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaaaa hg1aaabaaababababbbabaaaaaa vg1aaabaaababababbbabaaaaaa cents1aaabaaababababbbabaaaaaa
noncomputable def r1aaabaaababababbbabaaaaab : Panel := {r1aaabaaababababbbabaaaaa with xl := r1aaabaaababababbbabaaaaa.xl.mid r1aaabaaababababbbabaaaaa.xr}
noncomputable def hg1aaabaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaaab : SqPack.T5.Geo22.S7b8e81fcabe13881.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8e81fcabe13881.valid
theorem cents1aaabaaababababbbabaaaaab : SqPack.T5.Geo22.S7b8e81fcabe13881.fees.pass 15 5 (select hg1aaabaaababababbbabaaaaab hw) (select vg1aaabaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaaab hg1aaabaaababababbbabaaaaab vg1aaabaaababababbbabaaaaab cents1aaabaaababababbbabaaaaab
theorem g1aaabaaababababbbabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaa := cutX (region := r1aaabaaababababbbabaaaaa) g1aaabaaababababbbabaaaaaa g1aaabaaababababbbabaaaaab
noncomputable def r1aaabaaababababbbabaaaab : Panel := {r1aaabaaababababbbabaaaa with yl := r1aaabaaababababbbabaaaa.yl.mid r1aaabaaababababbbabaaaa.yr}
noncomputable def r1aaabaaababababbbabaaaaba : Panel := {r1aaabaaababababbbabaaaab with xr := r1aaabaaababababbbabaaaab.xl.mid r1aaabaaababababbbabaaaab.xr}
noncomputable def hg1aaabaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaaba : SqPack.T5.Geo22.S8ffc957ca78e0dfa.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ffc957ca78e0dfa.valid
theorem cents1aaabaaababababbbabaaaaba : SqPack.T5.Geo22.S8ffc957ca78e0dfa.fees.pass 15 5 (select hg1aaabaaababababbbabaaaaba hw) (select vg1aaabaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaaba hg1aaabaaababababbbabaaaaba vg1aaabaaababababbbabaaaaba cents1aaabaaababababbbabaaaaba
noncomputable def r1aaabaaababababbbabaaaabb : Panel := {r1aaabaaababababbbabaaaab with xl := r1aaabaaababababbbabaaaab.xl.mid r1aaabaaababababbbabaaaab.xr}
noncomputable def hg1aaabaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaaabb : SqPack.T5.Geo22.S3f4d42636bb77a49.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4d42636bb77a49.valid
theorem cents1aaabaaababababbbabaaaabb : SqPack.T5.Geo22.S3f4d42636bb77a49.fees.pass 15 5 (select hg1aaabaaababababbbabaaaabb hw) (select vg1aaabaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaaabb hg1aaabaaababababbbabaaaabb vg1aaabaaababababbbabaaaabb cents1aaabaaababababbbabaaaabb
theorem g1aaabaaababababbbabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaab := cutX (region := r1aaabaaababababbbabaaaab) g1aaabaaababababbbabaaaaba g1aaabaaababababbbabaaaabb
theorem g1aaabaaababababbbabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaaa := cutY (region := r1aaabaaababababbbabaaaa) g1aaabaaababababbbabaaaaa g1aaabaaababababbbabaaaab
noncomputable def r1aaabaaababababbbabaaab : Panel := {r1aaabaaababababbbabaaa with xl := r1aaabaaababababbbabaaa.xl.mid r1aaabaaababababbbabaaa.xr}
noncomputable def hg1aaabaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaaab : SqPack.T5.Geo22.Sc8c866f53f9135e7.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c866f53f9135e7.valid
theorem cents1aaabaaababababbbabaaab : SqPack.T5.Geo22.Sc8c866f53f9135e7.fees.pass 15 5 (select hg1aaabaaababababbbabaaab hw) (select vg1aaabaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaaab hg1aaabaaababababbbabaaab vg1aaabaaababababbbabaaab cents1aaabaaababababbbabaaab
theorem g1aaabaaababababbbabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaa := cutX (region := r1aaabaaababababbbabaaa) g1aaabaaababababbbabaaaa g1aaabaaababababbbabaaab
noncomputable def r1aaabaaababababbbabaab : Panel := {r1aaabaaababababbbabaa with yl := r1aaabaaababababbbabaa.yl.mid r1aaabaaababababbbabaa.yr}
noncomputable def r1aaabaaababababbbabaaba : Panel := {r1aaabaaababababbbabaab with xr := r1aaabaaababababbbabaab.xl.mid r1aaabaaababababbbabaab.xr}
noncomputable def r1aaabaaababababbbabaabaa : Panel := {r1aaabaaababababbbabaaba with yr := r1aaabaaababababbbabaaba.yl.mid r1aaabaaababababbbabaaba.yr}
noncomputable def r1aaabaaababababbbabaabaaa : Panel := {r1aaabaaababababbbabaabaa with xr := r1aaabaaababababbbabaabaa.xl.mid r1aaabaaababababbbabaabaa.xr}
noncomputable def r1aaabaaababababbbabaabaaaa : Panel := {r1aaabaaababababbbabaabaaa with yr := r1aaabaaababababbbabaabaaa.yl.mid r1aaabaaababababbbabaabaaa.yr}
noncomputable def hg1aaabaaababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabaaaa : SqPack.T5.Geo22.S359f1a14f81589de.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359f1a14f81589de.valid
theorem cents1aaabaaababababbbabaabaaaa : SqPack.T5.Geo22.S359f1a14f81589de.fees.pass 15 5 (select hg1aaabaaababababbbabaabaaaa hw) (select vg1aaabaaababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabaaaa hg1aaabaaababababbbabaabaaaa vg1aaabaaababababbbabaabaaaa cents1aaabaaababababbbabaabaaaa
noncomputable def r1aaabaaababababbbabaabaaab : Panel := {r1aaabaaababababbbabaabaaa with yl := r1aaabaaababababbbabaabaaa.yl.mid r1aaabaaababababbbabaabaaa.yr}
noncomputable def hg1aaabaaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabaaab : SqPack.T5.Geo22.Sd16d8aaeec863e4a.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd16d8aaeec863e4a.valid
theorem cents1aaabaaababababbbabaabaaab : SqPack.T5.Geo22.Sd16d8aaeec863e4a.fees.pass 15 5 (select hg1aaabaaababababbbabaabaaab hw) (select vg1aaabaaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabaaab hg1aaabaaababababbbabaabaaab vg1aaabaaababababbbabaabaaab cents1aaabaaababababbbabaabaaab
theorem g1aaabaaababababbbabaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaaa := cutY (region := r1aaabaaababababbbabaabaaa) g1aaabaaababababbbabaabaaaa g1aaabaaababababbbabaabaaab
noncomputable def r1aaabaaababababbbabaabaab : Panel := {r1aaabaaababababbbabaabaa with xl := r1aaabaaababababbbabaabaa.xl.mid r1aaabaaababababbbabaabaa.xr}
noncomputable def hg1aaabaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabaab : SqPack.T5.Geo22.Sfb89a82a5ad295c8.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb89a82a5ad295c8.valid
theorem cents1aaabaaababababbbabaabaab : SqPack.T5.Geo22.Sfb89a82a5ad295c8.fees.pass 15 5 (select hg1aaabaaababababbbabaabaab hw) (select vg1aaabaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabaab hg1aaabaaababababbbabaabaab vg1aaabaaababababbbabaabaab cents1aaabaaababababbbabaabaab
theorem g1aaabaaababababbbabaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabaa := cutX (region := r1aaabaaababababbbabaabaa) g1aaabaaababababbbabaabaaa g1aaabaaababababbbabaabaab
noncomputable def r1aaabaaababababbbabaabab : Panel := {r1aaabaaababababbbabaaba with yl := r1aaabaaababababbbabaaba.yl.mid r1aaabaaababababbbabaaba.yr}
noncomputable def hg1aaabaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabab : SqPack.T5.Geo22.Sf84bebd9f6115cdb.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84bebd9f6115cdb.valid
theorem cents1aaabaaababababbbabaabab : SqPack.T5.Geo22.Sf84bebd9f6115cdb.fees.pass 15 5 (select hg1aaabaaababababbbabaabab hw) (select vg1aaabaaababababbbabaabab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabab hg1aaabaaababababbbabaabab vg1aaabaaababababbbabaabab cents1aaabaaababababbbabaabab
theorem g1aaabaaababababbbabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaaba := cutY (region := r1aaabaaababababbbabaaba) g1aaabaaababababbbabaabaa g1aaabaaababababbbabaabab
noncomputable def r1aaabaaababababbbabaabb : Panel := {r1aaabaaababababbbabaab with xl := r1aaabaaababababbbabaab.xl.mid r1aaabaaababababbbabaab.xr}
noncomputable def hg1aaabaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabaabb : SqPack.T5.Geo22.S0fa41043840a548e.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa41043840a548e.valid
theorem cents1aaabaaababababbbabaabb : SqPack.T5.Geo22.S0fa41043840a548e.fees.pass 15 5 (select hg1aaabaaababababbbabaabb hw) (select vg1aaabaaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabaabb hg1aaabaaababababbbabaabb vg1aaabaaababababbbabaabb cents1aaabaaababababbbabaabb
theorem g1aaabaaababababbbabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaab := cutX (region := r1aaabaaababababbbabaab) g1aaabaaababababbbabaaba g1aaabaaababababbbabaabb
theorem g1aaabaaababababbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabaa := cutY (region := r1aaabaaababababbbabaa) g1aaabaaababababbbabaaa g1aaabaaababababbbabaab
noncomputable def r1aaabaaababababbbabab : Panel := {r1aaabaaababababbbaba with xl := r1aaabaaababababbbaba.xl.mid r1aaabaaababababbbaba.xr}
noncomputable def hg1aaabaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabab : SqPack.T5.Geo22.S440f64135c1f1560.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S440f64135c1f1560.valid
theorem cents1aaabaaababababbbabab : SqPack.T5.Geo22.S440f64135c1f1560.fees.pass 15 5 (select hg1aaabaaababababbbabab hw) (select vg1aaabaaababababbbabab vw) = true := by decide +kernel
theorem g1aaabaaababababbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabab hg1aaabaaababababbbabab vg1aaabaaababababbbabab cents1aaabaaababababbbabab
theorem g1aaabaaababababbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbaba := cutX (region := r1aaabaaababababbbaba) g1aaabaaababababbbabaa g1aaabaaababababbbabab
noncomputable def r1aaabaaababababbbabb : Panel := {r1aaabaaababababbbab with yl := r1aaabaaababababbbab.yl.mid r1aaabaaababababbbab.yr}
noncomputable def hg1aaabaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbabb : SqPack.T5.Geo22.Sbc60d181d439cff9.fees.valid (1/65536) (9/524288) r1aaabaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc60d181d439cff9.valid
theorem cents1aaabaaababababbbabb : SqPack.T5.Geo22.Sbc60d181d439cff9.fees.pass 15 5 (select hg1aaabaaababababbbabb hw) (select vg1aaabaaababababbbabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbabb hg1aaabaaababababbbabb vg1aaabaaababababbbabb cents1aaabaaababababbbabb
theorem g1aaabaaababababbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbab := cutY (region := r1aaabaaababababbbab) g1aaabaaababababbbaba g1aaabaaababababbbabb
theorem g1aaabaaababababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbba := cutX (region := r1aaabaaababababbba) g1aaabaaababababbbaa g1aaabaaababababbbab
noncomputable def r1aaabaaababababbbb : Panel := {r1aaabaaababababbb with yl := r1aaabaaababababbb.yl.mid r1aaabaaababababbb.yr}
noncomputable def r1aaabaaababababbbba : Panel := {r1aaabaaababababbbb with xr := r1aaabaaababababbbb.xl.mid r1aaabaaababababbbb.xr}
noncomputable def r1aaabaaababababbbbaa : Panel := {r1aaabaaababababbbba with yr := r1aaabaaababababbbba.yl.mid r1aaabaaababababbbba.yr}
noncomputable def r1aaabaaababababbbbaaa : Panel := {r1aaabaaababababbbbaa with xr := r1aaabaaababababbbbaa.xl.mid r1aaabaaababababbbbaa.xr}
noncomputable def hg1aaabaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaaa : SqPack.T5.Geo22.Sd6ed1a0257b884f2.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ed1a0257b884f2.valid
theorem cents1aaabaaababababbbbaaa : SqPack.T5.Geo22.Sd6ed1a0257b884f2.fees.pass 15 5 (select hg1aaabaaababababbbbaaa hw) (select vg1aaabaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaaa hg1aaabaaababababbbbaaa vg1aaabaaababababbbbaaa cents1aaabaaababababbbbaaa
noncomputable def r1aaabaaababababbbbaab : Panel := {r1aaabaaababababbbbaa with xl := r1aaabaaababababbbbaa.xl.mid r1aaabaaababababbbbaa.xr}
noncomputable def r1aaabaaababababbbbaaba : Panel := {r1aaabaaababababbbbaab with yr := r1aaabaaababababbbbaab.yl.mid r1aaabaaababababbbbaab.yr}
noncomputable def r1aaabaaababababbbbaabaa : Panel := {r1aaabaaababababbbbaaba with xr := r1aaabaaababababbbbaaba.xl.mid r1aaabaaababababbbbaaba.xr}
noncomputable def hg1aaabaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabaa : SqPack.T5.Geo22.S34db3fdf374ce74b.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34db3fdf374ce74b.valid
theorem cents1aaabaaababababbbbaabaa : SqPack.T5.Geo22.S34db3fdf374ce74b.fees.pass 15 5 (select hg1aaabaaababababbbbaabaa hw) (select vg1aaabaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabaa hg1aaabaaababababbbbaabaa vg1aaabaaababababbbbaabaa cents1aaabaaababababbbbaabaa
noncomputable def r1aaabaaababababbbbaabab : Panel := {r1aaabaaababababbbbaaba with xl := r1aaabaaababababbbbaaba.xl.mid r1aaabaaababababbbbaaba.xr}
noncomputable def hg1aaabaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabab : SqPack.T5.Geo22.S96e0153b159d0105.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96e0153b159d0105.valid
theorem cents1aaabaaababababbbbaabab : SqPack.T5.Geo22.S96e0153b159d0105.fees.pass 15 5 (select hg1aaabaaababababbbbaabab hw) (select vg1aaabaaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabab hg1aaabaaababababbbbaabab vg1aaabaaababababbbbaabab cents1aaabaaababababbbbaabab
theorem g1aaabaaababababbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaaba := cutX (region := r1aaabaaababababbbbaaba) g1aaabaaababababbbbaabaa g1aaabaaababababbbbaabab
noncomputable def r1aaabaaababababbbbaabb : Panel := {r1aaabaaababababbbbaab with yl := r1aaabaaababababbbbaab.yl.mid r1aaabaaababababbbbaab.yr}
noncomputable def r1aaabaaababababbbbaabba : Panel := {r1aaabaaababababbbbaabb with xr := r1aaabaaababababbbbaabb.xl.mid r1aaabaaababababbbbaabb.xr}
noncomputable def r1aaabaaababababbbbaabbaa : Panel := {r1aaabaaababababbbbaabba with yr := r1aaabaaababababbbbaabba.yl.mid r1aaabaaababababbbbaabba.yr}
noncomputable def r1aaabaaababababbbbaabbaaa : Panel := {r1aaabaaababababbbbaabbaa with xr := r1aaabaaababababbbbaabbaa.xl.mid r1aaabaaababababbbbaabbaa.xr}
noncomputable def hg1aaabaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbaaa : SqPack.T5.Geo22.S4acaf01a0e47db6a.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4acaf01a0e47db6a.valid
theorem cents1aaabaaababababbbbaabbaaa : SqPack.T5.Geo22.S4acaf01a0e47db6a.fees.pass 15 5 (select hg1aaabaaababababbbbaabbaaa hw) (select vg1aaabaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbaaa hg1aaabaaababababbbbaabbaaa vg1aaabaaababababbbbaabbaaa cents1aaabaaababababbbbaabbaaa
noncomputable def r1aaabaaababababbbbaabbaab : Panel := {r1aaabaaababababbbbaabbaa with xl := r1aaabaaababababbbbaabbaa.xl.mid r1aaabaaababababbbbaabbaa.xr}
noncomputable def hg1aaabaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbaab : SqPack.T5.Geo22.Se7e057f769b88b18.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e057f769b88b18.valid
theorem cents1aaabaaababababbbbaabbaab : SqPack.T5.Geo22.Se7e057f769b88b18.fees.pass 15 5 (select hg1aaabaaababababbbbaabbaab hw) (select vg1aaabaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbaab hg1aaabaaababababbbbaabbaab vg1aaabaaababababbbbaabbaab cents1aaabaaababababbbbaabbaab
theorem g1aaabaaababababbbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaa := cutX (region := r1aaabaaababababbbbaabbaa) g1aaabaaababababbbbaabbaaa g1aaabaaababababbbbaabbaab
noncomputable def r1aaabaaababababbbbaabbab : Panel := {r1aaabaaababababbbbaabba with yl := r1aaabaaababababbbbaabba.yl.mid r1aaabaaababababbbbaabba.yr}
noncomputable def r1aaabaaababababbbbaabbaba : Panel := {r1aaabaaababababbbbaabbab with xr := r1aaabaaababababbbbaabbab.xl.mid r1aaabaaababababbbbaabbab.xr}
noncomputable def hg1aaabaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbaba : SqPack.T5.Geo22.S72bd042f5a4bd6b2.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72bd042f5a4bd6b2.valid
theorem cents1aaabaaababababbbbaabbaba : SqPack.T5.Geo22.S72bd042f5a4bd6b2.fees.pass 15 5 (select hg1aaabaaababababbbbaabbaba hw) (select vg1aaabaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbaba hg1aaabaaababababbbbaabbaba vg1aaabaaababababbbbaabbaba cents1aaabaaababababbbbaabbaba
noncomputable def r1aaabaaababababbbbaabbabb : Panel := {r1aaabaaababababbbbaabbab with xl := r1aaabaaababababbbbaabbab.xl.mid r1aaabaaababababbbbaabbab.xr}
noncomputable def hg1aaabaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbabb : SqPack.T5.Geo22.Sdb707b6bf4ca7740.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb707b6bf4ca7740.valid
theorem cents1aaabaaababababbbbaabbabb : SqPack.T5.Geo22.Sdb707b6bf4ca7740.fees.pass 15 5 (select hg1aaabaaababababbbbaabbabb hw) (select vg1aaabaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbabb hg1aaabaaababababbbbaabbabb vg1aaabaaababababbbbaabbabb cents1aaabaaababababbbbaabbabb
theorem g1aaabaaababababbbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbab := cutX (region := r1aaabaaababababbbbaabbab) g1aaabaaababababbbbaabbaba g1aaabaaababababbbbaabbabb
theorem g1aaabaaababababbbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabba := cutY (region := r1aaabaaababababbbbaabba) g1aaabaaababababbbbaabbaa g1aaabaaababababbbbaabbab
noncomputable def r1aaabaaababababbbbaabbb : Panel := {r1aaabaaababababbbbaabb with xl := r1aaabaaababababbbbaabb.xl.mid r1aaabaaababababbbbaabb.xr}
noncomputable def hg1aaabaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbaabbb : SqPack.T5.Geo22.Sb47c30ec5e176011.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47c30ec5e176011.valid
theorem cents1aaabaaababababbbbaabbb : SqPack.T5.Geo22.Sb47c30ec5e176011.fees.pass 15 5 (select hg1aaabaaababababbbbaabbb hw) (select vg1aaabaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbaabbb hg1aaabaaababababbbbaabbb vg1aaabaaababababbbbaabbb cents1aaabaaababababbbbaabbb
theorem g1aaabaaababababbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaabb := cutX (region := r1aaabaaababababbbbaabb) g1aaabaaababababbbbaabba g1aaabaaababababbbbaabbb
theorem g1aaabaaababababbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaab := cutY (region := r1aaabaaababababbbbaab) g1aaabaaababababbbbaaba g1aaabaaababababbbbaabb
theorem g1aaabaaababababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaa := cutX (region := r1aaabaaababababbbbaa) g1aaabaaababababbbbaaa g1aaabaaababababbbbaab
noncomputable def r1aaabaaababababbbbab : Panel := {r1aaabaaababababbbba with yl := r1aaabaaababababbbba.yl.mid r1aaabaaababababbbba.yr}
noncomputable def r1aaabaaababababbbbaba : Panel := {r1aaabaaababababbbbab with xr := r1aaabaaababababbbbab.xl.mid r1aaabaaababababbbbab.xr}
noncomputable def r1aaabaaababababbbbabaa : Panel := {r1aaabaaababababbbbaba with yr := r1aaabaaababababbbbaba.yl.mid r1aaabaaababababbbbaba.yr}
noncomputable def hg1aaabaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabaa : SqPack.T5.Geo22.S6e824de8a578344d.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e824de8a578344d.valid
theorem cents1aaabaaababababbbbabaa : SqPack.T5.Geo22.S6e824de8a578344d.fees.pass 15 5 (select hg1aaabaaababababbbbabaa hw) (select vg1aaabaaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabaa hg1aaabaaababababbbbabaa vg1aaabaaababababbbbabaa cents1aaabaaababababbbbabaa
noncomputable def r1aaabaaababababbbbabab : Panel := {r1aaabaaababababbbbaba with yl := r1aaabaaababababbbbaba.yl.mid r1aaabaaababababbbbaba.yr}
noncomputable def r1aaabaaababababbbbababa : Panel := {r1aaabaaababababbbbabab with xr := r1aaabaaababababbbbabab.xl.mid r1aaabaaababababbbbabab.xr}
noncomputable def hg1aaabaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababa : SqPack.T5.Geo22.Sad50938da86bf0ec.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad50938da86bf0ec.valid
theorem cents1aaabaaababababbbbababa : SqPack.T5.Geo22.Sad50938da86bf0ec.fees.pass 15 5 (select hg1aaabaaababababbbbababa hw) (select vg1aaabaaababababbbbababa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababa hg1aaabaaababababbbbababa vg1aaabaaababababbbbababa cents1aaabaaababababbbbababa
noncomputable def r1aaabaaababababbbbababb : Panel := {r1aaabaaababababbbbabab with xl := r1aaabaaababababbbbabab.xl.mid r1aaabaaababababbbbabab.xr}
noncomputable def r1aaabaaababababbbbababba : Panel := {r1aaabaaababababbbbababb with yr := r1aaabaaababababbbbababb.yl.mid r1aaabaaababababbbbababb.yr}
noncomputable def hg1aaabaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababba : SqPack.T5.Geo22.Sbd6a651391986556.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6a651391986556.valid
theorem cents1aaabaaababababbbbababba : SqPack.T5.Geo22.Sbd6a651391986556.fees.pass 15 5 (select hg1aaabaaababababbbbababba hw) (select vg1aaabaaababababbbbababba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababba hg1aaabaaababababbbbababba vg1aaabaaababababbbbababba cents1aaabaaababababbbbababba
noncomputable def r1aaabaaababababbbbababbb : Panel := {r1aaabaaababababbbbababb with yl := r1aaabaaababababbbbababb.yl.mid r1aaabaaababababbbbababb.yr}
noncomputable def r1aaabaaababababbbbababbba : Panel := {r1aaabaaababababbbbababbb with xr := r1aaabaaababababbbbababbb.xl.mid r1aaabaaababababbbbababbb.xr}
noncomputable def hg1aaabaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababbba : SqPack.T5.Geo22.Sb50767413b8fada3.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50767413b8fada3.valid
theorem cents1aaabaaababababbbbababbba : SqPack.T5.Geo22.Sb50767413b8fada3.fees.pass 15 5 (select hg1aaabaaababababbbbababbba hw) (select vg1aaabaaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababbba hg1aaabaaababababbbbababbba vg1aaabaaababababbbbababbba cents1aaabaaababababbbbababbba
noncomputable def r1aaabaaababababbbbababbbb : Panel := {r1aaabaaababababbbbababbb with xl := r1aaabaaababababbbbababbb.xl.mid r1aaabaaababababbbbababbb.xr}
noncomputable def hg1aaabaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbababbbb : SqPack.T5.Geo22.Se9b003b6a6f3ce61.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b003b6a6f3ce61.valid
theorem cents1aaabaaababababbbbababbbb : SqPack.T5.Geo22.Se9b003b6a6f3ce61.fees.pass 15 5 (select hg1aaabaaababababbbbababbbb hw) (select vg1aaabaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbababbbb hg1aaabaaababababbbbababbbb vg1aaabaaababababbbbababbbb cents1aaabaaababababbbbababbbb
theorem g1aaabaaababababbbbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababbb := cutX (region := r1aaabaaababababbbbababbb) g1aaabaaababababbbbababbba g1aaabaaababababbbbababbbb
theorem g1aaabaaababababbbbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbababb := cutY (region := r1aaabaaababababbbbababb) g1aaabaaababababbbbababba g1aaabaaababababbbbababbb
theorem g1aaabaaababababbbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabab := cutX (region := r1aaabaaababababbbbabab) g1aaabaaababababbbbababa g1aaabaaababababbbbababb
theorem g1aaabaaababababbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbaba := cutY (region := r1aaabaaababababbbbaba) g1aaabaaababababbbbabaa g1aaabaaababababbbbabab
noncomputable def r1aaabaaababababbbbabb : Panel := {r1aaabaaababababbbbab with xl := r1aaabaaababababbbbab.xl.mid r1aaabaaababababbbbab.xr}
noncomputable def r1aaabaaababababbbbabba : Panel := {r1aaabaaababababbbbabb with yr := r1aaabaaababababbbbabb.yl.mid r1aaabaaababababbbbabb.yr}
noncomputable def r1aaabaaababababbbbabbaa : Panel := {r1aaabaaababababbbbabba with xr := r1aaabaaababababbbbabba.xl.mid r1aaabaaababababbbbabba.xr}
noncomputable def r1aaabaaababababbbbabbaaa : Panel := {r1aaabaaababababbbbabbaa with yr := r1aaabaaababababbbbabbaa.yl.mid r1aaabaaababababbbbabbaa.yr}
noncomputable def r1aaabaaababababbbbabbaaaa : Panel := {r1aaabaaababababbbbabbaaa with xr := r1aaabaaababababbbbabbaaa.xl.mid r1aaabaaababababbbbabbaaa.xr}
noncomputable def r1aaabaaababababbbbabbaaaaa : Panel := {r1aaabaaababababbbbabbaaaa with yr := r1aaabaaababababbbbabbaaaa.yl.mid r1aaabaaababababbbbabbaaaa.yr}
noncomputable def hg1aaabaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbaaaaa : SqPack.T5.Geo22.S9da7cafdcb0a8abb.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da7cafdcb0a8abb.valid
theorem cents1aaabaaababababbbbabbaaaaa : SqPack.T5.Geo22.S9da7cafdcb0a8abb.fees.pass 15 5 (select hg1aaabaaababababbbbabbaaaaa hw) (select vg1aaabaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbaaaaa hg1aaabaaababababbbbabbaaaaa vg1aaabaaababababbbbabbaaaaa cents1aaabaaababababbbbabbaaaaa
noncomputable def r1aaabaaababababbbbabbaaaab : Panel := {r1aaabaaababababbbbabbaaaa with yl := r1aaabaaababababbbbabbaaaa.yl.mid r1aaabaaababababbbbabbaaaa.yr}
noncomputable def hg1aaabaaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbaaaab : SqPack.T5.Geo22.Secfa3d8e78d7f2a5.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secfa3d8e78d7f2a5.valid
theorem cents1aaabaaababababbbbabbaaaab : SqPack.T5.Geo22.Secfa3d8e78d7f2a5.fees.pass 15 5 (select hg1aaabaaababababbbbabbaaaab hw) (select vg1aaabaaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbaaaab hg1aaabaaababababbbbabbaaaab vg1aaabaaababababbbbabbaaaab cents1aaabaaababababbbbabbaaaab
theorem g1aaabaaababababbbbabbaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaaa := cutY (region := r1aaabaaababababbbbabbaaaa) g1aaabaaababababbbbabbaaaaa g1aaabaaababababbbbabbaaaab
noncomputable def r1aaabaaababababbbbabbaaab : Panel := {r1aaabaaababababbbbabbaaa with xl := r1aaabaaababababbbbabbaaa.xl.mid r1aaabaaababababbbbabbaaa.xr}
noncomputable def hg1aaabaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbaaab : SqPack.T5.Geo22.S324ccdda37c67c89.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S324ccdda37c67c89.valid
theorem cents1aaabaaababababbbbabbaaab : SqPack.T5.Geo22.S324ccdda37c67c89.fees.pass 15 5 (select hg1aaabaaababababbbbabbaaab hw) (select vg1aaabaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbaaab hg1aaabaaababababbbbabbaaab vg1aaabaaababababbbbabbaaab cents1aaabaaababababbbbabbaaab
theorem g1aaabaaababababbbbabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaaa := cutX (region := r1aaabaaababababbbbabbaaa) g1aaabaaababababbbbabbaaaa g1aaabaaababababbbbabbaaab
noncomputable def r1aaabaaababababbbbabbaab : Panel := {r1aaabaaababababbbbabbaa with yl := r1aaabaaababababbbbabbaa.yl.mid r1aaabaaababababbbbabbaa.yr}
noncomputable def hg1aaabaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbaab : SqPack.T5.Geo22.S395fdc762f054bc1.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395fdc762f054bc1.valid
theorem cents1aaabaaababababbbbabbaab : SqPack.T5.Geo22.S395fdc762f054bc1.fees.pass 15 5 (select hg1aaabaaababababbbbabbaab hw) (select vg1aaabaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbaab hg1aaabaaababababbbbabbaab vg1aaabaaababababbbbabbaab cents1aaabaaababababbbbabbaab
theorem g1aaabaaababababbbbabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbaa := cutY (region := r1aaabaaababababbbbabbaa) g1aaabaaababababbbbabbaaa g1aaabaaababababbbbabbaab
noncomputable def r1aaabaaababababbbbabbab : Panel := {r1aaabaaababababbbbabba with xl := r1aaabaaababababbbbabba.xl.mid r1aaabaaababababbbbabba.xr}
noncomputable def hg1aaabaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbab : SqPack.T5.Geo22.S0d74201237161c1c.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d74201237161c1c.valid
theorem cents1aaabaaababababbbbabbab : SqPack.T5.Geo22.S0d74201237161c1c.fees.pass 15 5 (select hg1aaabaaababababbbbabbab hw) (select vg1aaabaaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbab hg1aaabaaababababbbbabbab vg1aaabaaababababbbbabbab cents1aaabaaababababbbbabbab
theorem g1aaabaaababababbbbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabba := cutX (region := r1aaabaaababababbbbabba) g1aaabaaababababbbbabbaa g1aaabaaababababbbbabbab
noncomputable def r1aaabaaababababbbbabbb : Panel := {r1aaabaaababababbbbabb with yl := r1aaabaaababababbbbabb.yl.mid r1aaabaaababababbbbabb.yr}
noncomputable def hg1aaabaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbabbb : SqPack.T5.Geo22.S0d7d7bf6a70e68fb.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7d7bf6a70e68fb.valid
theorem cents1aaabaaababababbbbabbb : SqPack.T5.Geo22.S0d7d7bf6a70e68fb.fees.pass 15 5 (select hg1aaabaaababababbbbabbb hw) (select vg1aaabaaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbabbb hg1aaabaaababababbbbabbb vg1aaabaaababababbbbabbb cents1aaabaaababababbbbabbb
theorem g1aaabaaababababbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbabb := cutY (region := r1aaabaaababababbbbabb) g1aaabaaababababbbbabba g1aaabaaababababbbbabbb
theorem g1aaabaaababababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbab := cutX (region := r1aaabaaababababbbbab) g1aaabaaababababbbbaba g1aaabaaababababbbbabb
theorem g1aaabaaababababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbba := cutY (region := r1aaabaaababababbbba) g1aaabaaababababbbbaa g1aaabaaababababbbbab
noncomputable def r1aaabaaababababbbbb : Panel := {r1aaabaaababababbbb with xl := r1aaabaaababababbbb.xl.mid r1aaabaaababababbbb.xr}
noncomputable def hg1aaabaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababababbbbb : SqPack.T5.Geo22.S260ae725cc811304.fees.valid (1/65536) (9/524288) r1aaabaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260ae725cc811304.valid
theorem cents1aaabaaababababbbbb : SqPack.T5.Geo22.S260ae725cc811304.fees.pass 15 5 (select hg1aaabaaababababbbbb hw) (select vg1aaabaaababababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababababbbbb hg1aaabaaababababbbbb vg1aaabaaababababbbbb cents1aaabaaababababbbbb
theorem g1aaabaaababababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbbb := cutX (region := r1aaabaaababababbbb) g1aaabaaababababbbba g1aaabaaababababbbbb
theorem g1aaabaaababababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababbb := cutY (region := r1aaabaaababababbb) g1aaabaaababababbba g1aaabaaababababbbb
theorem g1aaabaaababababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababababb := cutX (region := r1aaabaaababababb) g1aaabaaababababba g1aaabaaababababbb
#print axioms g1aaabaaababababb
end SqPack.T5.Cell22.Cut15N5B0
