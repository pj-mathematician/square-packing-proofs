import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01467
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
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def hg1aaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaaa : SqPack.T5.Geo22.Sd5eb06c24cf6f061.fees.valid (5/262144) (11/524288) r1aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5eb06c24cf6f061.valid
theorem cents1aaababaaa : SqPack.T5.Geo22.Sd5eb06c24cf6f061.fees.pass 15 5 (select hg1aaababaaa hw) (select vg1aaababaaa vw) = true := by decide +kernel
theorem g1aaababaaa : At table 15 5 (5/262144) (11/524288) r1aaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaa hg1aaababaaa vg1aaababaaa cents1aaababaaa
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def hg1aaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaababaaba : SqPack.T5.Geo22.Sdeafd6eb47258fa9.fees.valid (5/262144) (11/524288) r1aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeafd6eb47258fa9.valid
theorem cents1aaababaaba : SqPack.T5.Geo22.Sdeafd6eb47258fa9.fees.pass 15 5 (select hg1aaababaaba hw) (select vg1aaababaaba vw) = true := by decide +kernel
theorem g1aaababaaba : At table 15 5 (5/262144) (11/524288) r1aaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaba hg1aaababaaba vg1aaababaaba cents1aaababaaba
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabba : Panel := {r1aaababaabb with yr := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbaa : Panel := {r1aaababaabba with xr := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def hg1aaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaababaabbaa : SqPack.T5.Geo22.Sfd50e717a6752421.fees.valid (5/262144) (11/524288) r1aaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd50e717a6752421.valid
theorem cents1aaababaabbaa : SqPack.T5.Geo22.Sfd50e717a6752421.fees.pass 15 5 (select hg1aaababaabbaa hw) (select vg1aaababaabbaa vw) = true := by decide +kernel
theorem g1aaababaabbaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaa hg1aaababaabbaa vg1aaababaabbaa cents1aaababaabbaa
noncomputable def r1aaababaabbab : Panel := {r1aaababaabba with xl := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def r1aaababaabbaba : Panel := {r1aaababaabbab with yr := r1aaababaabbab.yl.mid r1aaababaabbab.yr}
noncomputable def r1aaababaabbabaa : Panel := {r1aaababaabbaba with xr := r1aaababaabbaba.xl.mid r1aaababaabbaba.xr}
noncomputable def hg1aaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabaa : SqPack.T5.Geo22.S4a152a97837e0ed8.fees.valid (5/262144) (11/524288) r1aaababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a152a97837e0ed8.valid
theorem cents1aaababaabbabaa : SqPack.T5.Geo22.S4a152a97837e0ed8.fees.pass 15 5 (select hg1aaababaabbabaa hw) (select vg1aaababaabbabaa vw) = true := by decide +kernel
theorem g1aaababaabbabaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabaa hg1aaababaabbabaa vg1aaababaabbabaa cents1aaababaabbabaa
noncomputable def r1aaababaabbabab : Panel := {r1aaababaabbaba with xl := r1aaababaabbaba.xl.mid r1aaababaabbaba.xr}
noncomputable def r1aaababaabbababa : Panel := {r1aaababaabbabab with yr := r1aaababaabbabab.yl.mid r1aaababaabbabab.yr}
noncomputable def r1aaababaabbababaa : Panel := {r1aaababaabbababa with xr := r1aaababaabbababa.xl.mid r1aaababaabbababa.xr}
noncomputable def hg1aaababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababaa : SqPack.T5.Geo22.S00240d71764ed011.fees.valid (5/262144) (11/524288) r1aaababaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00240d71764ed011.valid
theorem cents1aaababaabbababaa : SqPack.T5.Geo22.S00240d71764ed011.fees.pass 15 5 (select hg1aaababaabbababaa hw) (select vg1aaababaabbababaa vw) = true := by decide +kernel
theorem g1aaababaabbababaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababaa hg1aaababaabbababaa vg1aaababaabbababaa cents1aaababaabbababaa
noncomputable def r1aaababaabbababab : Panel := {r1aaababaabbababa with xl := r1aaababaabbababa.xl.mid r1aaababaabbababa.xr}
noncomputable def r1aaababaabbabababa : Panel := {r1aaababaabbababab with yr := r1aaababaabbababab.yl.mid r1aaababaabbababab.yr}
noncomputable def hg1aaababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabababa : SqPack.T5.Geo22.S1a3b5b6a528c3b37.fees.valid (5/262144) (11/524288) r1aaababaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3b5b6a528c3b37.valid
theorem cents1aaababaabbabababa : SqPack.T5.Geo22.S1a3b5b6a528c3b37.fees.pass 15 5 (select hg1aaababaabbabababa hw) (select vg1aaababaabbabababa vw) = true := by decide +kernel
theorem g1aaababaabbabababa : At table 15 5 (5/262144) (11/524288) r1aaababaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabababa hg1aaababaabbabababa vg1aaababaabbabababa cents1aaababaabbabababa
noncomputable def r1aaababaabbabababb : Panel := {r1aaababaabbababab with yl := r1aaababaabbababab.yl.mid r1aaababaabbababab.yr}
noncomputable def r1aaababaabbabababba : Panel := {r1aaababaabbabababb with xr := r1aaababaabbabababb.xl.mid r1aaababaabbabababb.xr}
noncomputable def hg1aaababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabababba : SqPack.T5.Geo22.S156d1252d554baa5.fees.valid (5/262144) (11/524288) r1aaababaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S156d1252d554baa5.valid
theorem cents1aaababaabbabababba : SqPack.T5.Geo22.S156d1252d554baa5.fees.pass 15 5 (select hg1aaababaabbabababba hw) (select vg1aaababaabbabababba vw) = true := by decide +kernel
theorem g1aaababaabbabababba : At table 15 5 (5/262144) (11/524288) r1aaababaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabababba hg1aaababaabbabababba vg1aaababaabbabababba cents1aaababaabbabababba
noncomputable def r1aaababaabbabababbb : Panel := {r1aaababaabbabababb with xl := r1aaababaabbabababb.xl.mid r1aaababaabbabababb.xr}
noncomputable def hg1aaababaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabababbb : SqPack.T5.Geo22.S2f40a9ceb9569832.fees.valid (5/262144) (11/524288) r1aaababaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f40a9ceb9569832.valid
theorem cents1aaababaabbabababbb : SqPack.T5.Geo22.S2f40a9ceb9569832.fees.pass 15 5 (select hg1aaababaabbabababbb hw) (select vg1aaababaabbabababbb vw) = true := by decide +kernel
theorem g1aaababaabbabababbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabababbb hg1aaababaabbabababbb vg1aaababaabbabababbb cents1aaababaabbabababbb
theorem g1aaababaabbabababb : At table 15 5 (5/262144) (11/524288) r1aaababaabbabababb := cutX (region := r1aaababaabbabababb) g1aaababaabbabababba g1aaababaabbabababbb
theorem g1aaababaabbababab : At table 15 5 (5/262144) (11/524288) r1aaababaabbababab := cutY (region := r1aaababaabbababab) g1aaababaabbabababa g1aaababaabbabababb
theorem g1aaababaabbababa : At table 15 5 (5/262144) (11/524288) r1aaababaabbababa := cutX (region := r1aaababaabbababa) g1aaababaabbababaa g1aaababaabbababab
noncomputable def r1aaababaabbababb : Panel := {r1aaababaabbabab with yl := r1aaababaabbabab.yl.mid r1aaababaabbabab.yr}
noncomputable def r1aaababaabbababba : Panel := {r1aaababaabbababb with xr := r1aaababaabbababb.xl.mid r1aaababaabbababb.xr}
noncomputable def hg1aaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababba : SqPack.T5.Geo22.S75335ecaf1218597.fees.valid (5/262144) (11/524288) r1aaababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75335ecaf1218597.valid
theorem cents1aaababaabbababba : SqPack.T5.Geo22.S75335ecaf1218597.fees.pass 15 5 (select hg1aaababaabbababba hw) (select vg1aaababaabbababba vw) = true := by decide +kernel
theorem g1aaababaabbababba : At table 15 5 (5/262144) (11/524288) r1aaababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababba hg1aaababaabbababba vg1aaababaabbababba cents1aaababaabbababba
noncomputable def r1aaababaabbababbb : Panel := {r1aaababaabbababb with xl := r1aaababaabbababb.xl.mid r1aaababaabbababb.xr}
noncomputable def hg1aaababaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababbb : SqPack.T5.Geo22.S6f9b31daad7796ad.fees.valid (5/262144) (11/524288) r1aaababaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f9b31daad7796ad.valid
theorem cents1aaababaabbababbb : SqPack.T5.Geo22.S6f9b31daad7796ad.fees.pass 15 5 (select hg1aaababaabbababbb hw) (select vg1aaababaabbababbb vw) = true := by decide +kernel
theorem g1aaababaabbababbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababbb hg1aaababaabbababbb vg1aaababaabbababbb cents1aaababaabbababbb
theorem g1aaababaabbababb : At table 15 5 (5/262144) (11/524288) r1aaababaabbababb := cutX (region := r1aaababaabbababb) g1aaababaabbababba g1aaababaabbababbb
theorem g1aaababaabbabab : At table 15 5 (5/262144) (11/524288) r1aaababaabbabab := cutY (region := r1aaababaabbabab) g1aaababaabbababa g1aaababaabbababb
theorem g1aaababaabbaba : At table 15 5 (5/262144) (11/524288) r1aaababaabbaba := cutX (region := r1aaababaabbaba) g1aaababaabbabaa g1aaababaabbabab
noncomputable def r1aaababaabbabb : Panel := {r1aaababaabbab with yl := r1aaababaabbab.yl.mid r1aaababaabbab.yr}
noncomputable def r1aaababaabbabba : Panel := {r1aaababaabbabb with xr := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def hg1aaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabba : SqPack.T5.Geo22.Sbf2bb01f7dd85ff2.fees.valid (5/262144) (11/524288) r1aaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2bb01f7dd85ff2.valid
theorem cents1aaababaabbabba : SqPack.T5.Geo22.Sbf2bb01f7dd85ff2.fees.pass 15 5 (select hg1aaababaabbabba hw) (select vg1aaababaabbabba vw) = true := by decide +kernel
theorem g1aaababaabbabba : At table 15 5 (5/262144) (11/524288) r1aaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabba hg1aaababaabbabba vg1aaababaabbabba cents1aaababaabbabba
noncomputable def r1aaababaabbabbb : Panel := {r1aaababaabbabb with xl := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def r1aaababaabbabbba : Panel := {r1aaababaabbabbb with yr := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def r1aaababaabbabbbaa : Panel := {r1aaababaabbabbba with xr := r1aaababaabbabbba.xl.mid r1aaababaabbabbba.xr}
noncomputable def hg1aaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbaa : SqPack.T5.Geo22.Sa07920e0422ce166.fees.valid (5/262144) (11/524288) r1aaababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07920e0422ce166.valid
theorem cents1aaababaabbabbbaa : SqPack.T5.Geo22.Sa07920e0422ce166.fees.pass 15 5 (select hg1aaababaabbabbbaa hw) (select vg1aaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababaabbabbbaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbaa hg1aaababaabbabbbaa vg1aaababaabbabbbaa cents1aaababaabbabbbaa
noncomputable def r1aaababaabbabbbab : Panel := {r1aaababaabbabbba with xl := r1aaababaabbabbba.xl.mid r1aaababaabbabbba.xr}
noncomputable def hg1aaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbab : SqPack.T5.Geo22.S47dae9513b072b49.fees.valid (5/262144) (11/524288) r1aaababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47dae9513b072b49.valid
theorem cents1aaababaabbabbbab : SqPack.T5.Geo22.S47dae9513b072b49.fees.pass 15 5 (select hg1aaababaabbabbbab hw) (select vg1aaababaabbabbbab vw) = true := by decide +kernel
theorem g1aaababaabbabbbab : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbab hg1aaababaabbabbbab vg1aaababaabbabbbab cents1aaababaabbabbbab
theorem g1aaababaabbabbba : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbba := cutX (region := r1aaababaabbabbba) g1aaababaabbabbbaa g1aaababaabbabbbab
noncomputable def r1aaababaabbabbbb : Panel := {r1aaababaabbabbb with yl := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def r1aaababaabbabbbba : Panel := {r1aaababaabbabbbb with xr := r1aaababaabbabbbb.xl.mid r1aaababaabbabbbb.xr}
noncomputable def r1aaababaabbabbbbaa : Panel := {r1aaababaabbabbbba with yr := r1aaababaabbabbbba.yl.mid r1aaababaabbabbbba.yr}
noncomputable def hg1aaababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbaa : SqPack.T5.Geo22.Scb5110b60485e309.fees.valid (5/262144) (11/524288) r1aaababaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb5110b60485e309.valid
theorem cents1aaababaabbabbbbaa : SqPack.T5.Geo22.Scb5110b60485e309.fees.pass 15 5 (select hg1aaababaabbabbbbaa hw) (select vg1aaababaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbaa hg1aaababaabbabbbbaa vg1aaababaabbabbbbaa cents1aaababaabbabbbbaa
noncomputable def r1aaababaabbabbbbab : Panel := {r1aaababaabbabbbba with yl := r1aaababaabbabbbba.yl.mid r1aaababaabbabbbba.yr}
noncomputable def hg1aaababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbab : SqPack.T5.Geo22.S84342855827dc423.fees.valid (5/262144) (11/524288) r1aaababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84342855827dc423.valid
theorem cents1aaababaabbabbbbab : SqPack.T5.Geo22.S84342855827dc423.fees.pass 15 5 (select hg1aaababaabbabbbbab hw) (select vg1aaababaabbabbbbab vw) = true := by decide +kernel
theorem g1aaababaabbabbbbab : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbab hg1aaababaabbabbbbab vg1aaababaabbabbbbab cents1aaababaabbabbbbab
theorem g1aaababaabbabbbba : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbbba := cutY (region := r1aaababaabbabbbba) g1aaababaabbabbbbaa g1aaababaabbabbbbab
noncomputable def r1aaababaabbabbbbb : Panel := {r1aaababaabbabbbb with xl := r1aaababaabbabbbb.xl.mid r1aaababaabbabbbb.xr}
noncomputable def hg1aaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbb : SqPack.T5.Geo22.S795b6a89046dd84b.fees.valid (5/262144) (11/524288) r1aaababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795b6a89046dd84b.valid
theorem cents1aaababaabbabbbbb : SqPack.T5.Geo22.S795b6a89046dd84b.fees.pass 15 5 (select hg1aaababaabbabbbbb hw) (select vg1aaababaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababaabbabbbbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbb hg1aaababaabbabbbbb vg1aaababaabbabbbbb cents1aaababaabbabbbbb
theorem g1aaababaabbabbbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbbb := cutX (region := r1aaababaabbabbbb) g1aaababaabbabbbba g1aaababaabbabbbbb
theorem g1aaababaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbb := cutY (region := r1aaababaabbabbb) g1aaababaabbabbba g1aaababaabbabbbb
theorem g1aaababaabbabb : At table 15 5 (5/262144) (11/524288) r1aaababaabbabb := cutX (region := r1aaababaabbabb) g1aaababaabbabba g1aaababaabbabbb
theorem g1aaababaabbab : At table 15 5 (5/262144) (11/524288) r1aaababaabbab := cutY (region := r1aaababaabbab) g1aaababaabbaba g1aaababaabbabb
theorem g1aaababaabba : At table 15 5 (5/262144) (11/524288) r1aaababaabba := cutX (region := r1aaababaabba) g1aaababaabbaa g1aaababaabbab
noncomputable def r1aaababaabbb : Panel := {r1aaababaabb with yl := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbba : Panel := {r1aaababaabbb with xr := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def hg1aaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbba : SqPack.T5.Geo22.S365672302beb2b17.fees.valid (5/262144) (11/524288) r1aaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365672302beb2b17.valid
theorem cents1aaababaabbba : SqPack.T5.Geo22.S365672302beb2b17.fees.pass 15 5 (select hg1aaababaabbba hw) (select vg1aaababaabbba vw) = true := by decide +kernel
theorem g1aaababaabbba : At table 15 5 (5/262144) (11/524288) r1aaababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbba hg1aaababaabbba vg1aaababaabbba cents1aaababaabbba
noncomputable def r1aaababaabbbb : Panel := {r1aaababaabbb with xl := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbba : Panel := {r1aaababaabbbb with yr := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbaa : Panel := {r1aaababaabbbba with xr := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def hg1aaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaa : SqPack.T5.Geo22.Sb5cd102f79bbc44f.fees.valid (5/262144) (11/524288) r1aaababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5cd102f79bbc44f.valid
theorem cents1aaababaabbbbaa : SqPack.T5.Geo22.Sb5cd102f79bbc44f.fees.pass 15 5 (select hg1aaababaabbbbaa hw) (select vg1aaababaabbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaa hg1aaababaabbbbaa vg1aaababaabbbbaa cents1aaababaabbbbaa
noncomputable def r1aaababaabbbbab : Panel := {r1aaababaabbbba with xl := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def r1aaababaabbbbaba : Panel := {r1aaababaabbbbab with yr := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def r1aaababaabbbbabaa : Panel := {r1aaababaabbbbaba with xr := r1aaababaabbbbaba.xl.mid r1aaababaabbbbaba.xr}
noncomputable def r1aaababaabbbbabaaa : Panel := {r1aaababaabbbbabaa with yr := r1aaababaabbbbabaa.yl.mid r1aaababaabbbbabaa.yr}
noncomputable def r1aaababaabbbbabaaaa : Panel := {r1aaababaabbbbabaaa with xr := r1aaababaabbbbabaaa.xl.mid r1aaababaabbbbabaaa.xr}
noncomputable def hg1aaababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabaaaa : SqPack.T5.Geo22.S254c262bfd75e939.fees.valid (5/262144) (11/524288) r1aaababaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S254c262bfd75e939.valid
theorem cents1aaababaabbbbabaaaa : SqPack.T5.Geo22.S254c262bfd75e939.fees.pass 15 5 (select hg1aaababaabbbbabaaaa hw) (select vg1aaababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaababaabbbbabaaaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabaaaa hg1aaababaabbbbabaaaa vg1aaababaabbbbabaaaa cents1aaababaabbbbabaaaa
noncomputable def r1aaababaabbbbabaaab : Panel := {r1aaababaabbbbabaaa with xl := r1aaababaabbbbabaaa.xl.mid r1aaababaabbbbabaaa.xr}
noncomputable def hg1aaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabaaab : SqPack.T5.Geo22.S25da3320eebf878e.fees.valid (5/262144) (11/524288) r1aaababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25da3320eebf878e.valid
theorem cents1aaababaabbbbabaaab : SqPack.T5.Geo22.S25da3320eebf878e.fees.pass 15 5 (select hg1aaababaabbbbabaaab hw) (select vg1aaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaababaabbbbabaaab : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabaaab hg1aaababaabbbbabaaab vg1aaababaabbbbabaaab cents1aaababaabbbbabaaab
theorem g1aaababaabbbbabaaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbabaaa := cutX (region := r1aaababaabbbbabaaa) g1aaababaabbbbabaaaa g1aaababaabbbbabaaab
noncomputable def r1aaababaabbbbabaab : Panel := {r1aaababaabbbbabaa with yl := r1aaababaabbbbabaa.yl.mid r1aaababaabbbbabaa.yr}
noncomputable def hg1aaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabaab : SqPack.T5.Geo22.S580cab00c97f2200.fees.valid (5/262144) (11/524288) r1aaababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580cab00c97f2200.valid
theorem cents1aaababaabbbbabaab : SqPack.T5.Geo22.S580cab00c97f2200.fees.pass 15 5 (select hg1aaababaabbbbabaab hw) (select vg1aaababaabbbbabaab vw) = true := by decide +kernel
theorem g1aaababaabbbbabaab : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabaab hg1aaababaabbbbabaab vg1aaababaabbbbabaab cents1aaababaabbbbabaab
theorem g1aaababaabbbbabaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbabaa := cutY (region := r1aaababaabbbbabaa) g1aaababaabbbbabaaa g1aaababaabbbbabaab
noncomputable def r1aaababaabbbbabab : Panel := {r1aaababaabbbbaba with xl := r1aaababaabbbbaba.xl.mid r1aaababaabbbbaba.xr}
noncomputable def hg1aaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabab : SqPack.T5.Geo22.S159d9a925df42583.fees.valid (5/262144) (11/524288) r1aaababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S159d9a925df42583.valid
theorem cents1aaababaabbbbabab : SqPack.T5.Geo22.S159d9a925df42583.fees.pass 15 5 (select hg1aaababaabbbbabab hw) (select vg1aaababaabbbbabab vw) = true := by decide +kernel
theorem g1aaababaabbbbabab : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabab hg1aaababaabbbbabab vg1aaababaabbbbabab cents1aaababaabbbbabab
theorem g1aaababaabbbbaba : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbaba := cutX (region := r1aaababaabbbbaba) g1aaababaabbbbabaa g1aaababaabbbbabab
noncomputable def r1aaababaabbbbabb : Panel := {r1aaababaabbbbab with yl := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def hg1aaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabb : SqPack.T5.Geo22.S2fa3e76ab8b14f78.fees.valid (5/262144) (11/524288) r1aaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa3e76ab8b14f78.valid
theorem cents1aaababaabbbbabb : SqPack.T5.Geo22.S2fa3e76ab8b14f78.fees.pass 15 5 (select hg1aaababaabbbbabb hw) (select vg1aaababaabbbbabb vw) = true := by decide +kernel
theorem g1aaababaabbbbabb : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabb hg1aaababaabbbbabb vg1aaababaabbbbabb cents1aaababaabbbbabb
theorem g1aaababaabbbbab : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbab := cutY (region := r1aaababaabbbbab) g1aaababaabbbbaba g1aaababaabbbbabb
theorem g1aaababaabbbba : At table 15 5 (5/262144) (11/524288) r1aaababaabbbba := cutX (region := r1aaababaabbbba) g1aaababaabbbbaa g1aaababaabbbbab
noncomputable def r1aaababaabbbbb : Panel := {r1aaababaabbbb with yl := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbba : Panel := {r1aaababaabbbbb with xr := r1aaababaabbbbb.xl.mid r1aaababaabbbbb.xr}
noncomputable def r1aaababaabbbbbaa : Panel := {r1aaababaabbbbba with yr := r1aaababaabbbbba.yl.mid r1aaababaabbbbba.yr}
noncomputable def r1aaababaabbbbbaaa : Panel := {r1aaababaabbbbbaa with xr := r1aaababaabbbbbaa.xl.mid r1aaababaabbbbbaa.xr}
noncomputable def hg1aaababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaaa : SqPack.T5.Geo22.S0a5af11926932b8a.fees.valid (5/262144) (11/524288) r1aaababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5af11926932b8a.valid
theorem cents1aaababaabbbbbaaa : SqPack.T5.Geo22.S0a5af11926932b8a.fees.pass 15 5 (select hg1aaababaabbbbbaaa hw) (select vg1aaababaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababaabbbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaaa hg1aaababaabbbbbaaa vg1aaababaabbbbbaaa cents1aaababaabbbbbaaa
noncomputable def r1aaababaabbbbbaab : Panel := {r1aaababaabbbbbaa with xl := r1aaababaabbbbbaa.xl.mid r1aaababaabbbbbaa.xr}
noncomputable def r1aaababaabbbbbaaba : Panel := {r1aaababaabbbbbaab with yr := r1aaababaabbbbbaab.yl.mid r1aaababaabbbbbaab.yr}
noncomputable def r1aaababaabbbbbaabaa : Panel := {r1aaababaabbbbbaaba with xr := r1aaababaabbbbbaaba.xl.mid r1aaababaabbbbbaaba.xr}
noncomputable def hg1aaababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaabaa : SqPack.T5.Geo22.S857a4b5327106a99.fees.valid (5/262144) (11/524288) r1aaababaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857a4b5327106a99.valid
theorem cents1aaababaabbbbbaabaa : SqPack.T5.Geo22.S857a4b5327106a99.fees.pass 15 5 (select hg1aaababaabbbbbaabaa hw) (select vg1aaababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababaabbbbbaabaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaabaa hg1aaababaabbbbbaabaa vg1aaababaabbbbbaabaa cents1aaababaabbbbbaabaa
noncomputable def r1aaababaabbbbbaabab : Panel := {r1aaababaabbbbbaaba with xl := r1aaababaabbbbbaaba.xl.mid r1aaababaabbbbbaaba.xr}
noncomputable def hg1aaababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaabab : SqPack.T5.Geo22.Se75027a353da3ea4.fees.valid (5/262144) (11/524288) r1aaababaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se75027a353da3ea4.valid
theorem cents1aaababaabbbbbaabab : SqPack.T5.Geo22.Se75027a353da3ea4.fees.pass 15 5 (select hg1aaababaabbbbbaabab hw) (select vg1aaababaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababaabbbbbaabab : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaabab hg1aaababaabbbbbaabab vg1aaababaabbbbbaabab cents1aaababaabbbbbaabab
theorem g1aaababaabbbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbaaba := cutX (region := r1aaababaabbbbbaaba) g1aaababaabbbbbaabaa g1aaababaabbbbbaabab
noncomputable def r1aaababaabbbbbaabb : Panel := {r1aaababaabbbbbaab with yl := r1aaababaabbbbbaab.yl.mid r1aaababaabbbbbaab.yr}
noncomputable def r1aaababaabbbbbaabba : Panel := {r1aaababaabbbbbaabb with xr := r1aaababaabbbbbaabb.xl.mid r1aaababaabbbbbaabb.xr}
noncomputable def hg1aaababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaabba : SqPack.T5.Geo22.S4804e9b50f7522e5.fees.valid (5/262144) (11/524288) r1aaababaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4804e9b50f7522e5.valid
theorem cents1aaababaabbbbbaabba : SqPack.T5.Geo22.S4804e9b50f7522e5.fees.pass 15 5 (select hg1aaababaabbbbbaabba hw) (select vg1aaababaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaababaabbbbbaabba : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaabba hg1aaababaabbbbbaabba vg1aaababaabbbbbaabba cents1aaababaabbbbbaabba
noncomputable def r1aaababaabbbbbaabbb : Panel := {r1aaababaabbbbbaabb with xl := r1aaababaabbbbbaabb.xl.mid r1aaababaabbbbbaabb.xr}
noncomputable def hg1aaababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaabbb : SqPack.T5.Geo22.S9e3ef76629c786c6.fees.valid (5/262144) (11/524288) r1aaababaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3ef76629c786c6.valid
theorem cents1aaababaabbbbbaabbb : SqPack.T5.Geo22.S9e3ef76629c786c6.fees.pass 15 5 (select hg1aaababaabbbbbaabbb hw) (select vg1aaababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababaabbbbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaabbb hg1aaababaabbbbbaabbb vg1aaababaabbbbbaabbb cents1aaababaabbbbbaabbb
theorem g1aaababaabbbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbaabb := cutX (region := r1aaababaabbbbbaabb) g1aaababaabbbbbaabba g1aaababaabbbbbaabbb
theorem g1aaababaabbbbbaab : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbaab := cutY (region := r1aaababaabbbbbaab) g1aaababaabbbbbaaba g1aaababaabbbbbaabb
theorem g1aaababaabbbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbaa := cutX (region := r1aaababaabbbbbaa) g1aaababaabbbbbaaa g1aaababaabbbbbaab
noncomputable def r1aaababaabbbbbab : Panel := {r1aaababaabbbbba with yl := r1aaababaabbbbba.yl.mid r1aaababaabbbbba.yr}
noncomputable def r1aaababaabbbbbaba : Panel := {r1aaababaabbbbbab with xr := r1aaababaabbbbbab.xl.mid r1aaababaabbbbbab.xr}
noncomputable def hg1aaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaba : SqPack.T5.Geo22.Sc55a2f76fe9f1998.fees.valid (5/262144) (11/524288) r1aaababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55a2f76fe9f1998.valid
theorem cents1aaababaabbbbbaba : SqPack.T5.Geo22.Sc55a2f76fe9f1998.fees.pass 15 5 (select hg1aaababaabbbbbaba hw) (select vg1aaababaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababaabbbbbaba : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaba hg1aaababaabbbbbaba vg1aaababaabbbbbaba cents1aaababaabbbbbaba
noncomputable def r1aaababaabbbbbabb : Panel := {r1aaababaabbbbbab with xl := r1aaababaabbbbbab.xl.mid r1aaababaabbbbbab.xr}
noncomputable def hg1aaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbabb : SqPack.T5.Geo22.S897772ff78ad0acd.fees.valid (5/262144) (11/524288) r1aaababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897772ff78ad0acd.valid
theorem cents1aaababaabbbbbabb : SqPack.T5.Geo22.S897772ff78ad0acd.fees.pass 15 5 (select hg1aaababaabbbbbabb hw) (select vg1aaababaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababaabbbbbabb : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbabb hg1aaababaabbbbbabb vg1aaababaabbbbbabb cents1aaababaabbbbbabb
theorem g1aaababaabbbbbab : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbab := cutX (region := r1aaababaabbbbbab) g1aaababaabbbbbaba g1aaababaabbbbbabb
theorem g1aaababaabbbbba : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbba := cutY (region := r1aaababaabbbbba) g1aaababaabbbbbaa g1aaababaabbbbbab
noncomputable def r1aaababaabbbbbb : Panel := {r1aaababaabbbbb with xl := r1aaababaabbbbb.xl.mid r1aaababaabbbbb.xr}
noncomputable def hg1aaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbb : SqPack.T5.Geo22.S4225d75684f7a7a1.fees.valid (5/262144) (11/524288) r1aaababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4225d75684f7a7a1.valid
theorem cents1aaababaabbbbbb : SqPack.T5.Geo22.S4225d75684f7a7a1.fees.pass 15 5 (select hg1aaababaabbbbbb hw) (select vg1aaababaabbbbbb vw) = true := by decide +kernel
theorem g1aaababaabbbbbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbb hg1aaababaabbbbbb vg1aaababaabbbbbb cents1aaababaabbbbbb
theorem g1aaababaabbbbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbb := cutX (region := r1aaababaabbbbb) g1aaababaabbbbba g1aaababaabbbbbb
theorem g1aaababaabbbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbbb := cutY (region := r1aaababaabbbb) g1aaababaabbbba g1aaababaabbbbb
theorem g1aaababaabbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbb := cutX (region := r1aaababaabbb) g1aaababaabbba g1aaababaabbbb
theorem g1aaababaabb : At table 15 5 (5/262144) (11/524288) r1aaababaabb := cutY (region := r1aaababaabb) g1aaababaabba g1aaababaabbb
theorem g1aaababaab : At table 15 5 (5/262144) (11/524288) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 15 5 (5/262144) (11/524288) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
#print axioms g1aaababaa
end SqPack.T5.Cell22.Cut15N5B0
