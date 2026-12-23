import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01401
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P01472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with yr := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaaa : Panel := {r1aaaabbbbaaa with xr := r1aaaabbbbaaa.xl.mid r1aaaabbbbaaa.xr}
noncomputable def r1aaaabbbbaaaaa : Panel := {r1aaaabbbbaaaa with yr := r1aaaabbbbaaaa.yl.mid r1aaaabbbbaaaa.yr}
noncomputable def r1aaaabbbbaaaaaa : Panel := {r1aaaabbbbaaaaa with xr := r1aaaabbbbaaaaa.xl.mid r1aaaabbbbaaaaa.xr}
noncomputable def hg1aaaabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaaa : SqPack.T5.Geo22.Sfe32ee9a7c2ed05b.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe32ee9a7c2ed05b.valid
theorem cents1aaaabbbbaaaaaa : SqPack.T5.Geo22.Sfe32ee9a7c2ed05b.fees.pass 15 5 (select hg1aaaabbbbaaaaaa hw) (select vg1aaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaaa hg1aaaabbbbaaaaaa vg1aaaabbbbaaaaaa cents1aaaabbbbaaaaaa
noncomputable def r1aaaabbbbaaaaab : Panel := {r1aaaabbbbaaaaa with xl := r1aaaabbbbaaaaa.xl.mid r1aaaabbbbaaaaa.xr}
noncomputable def r1aaaabbbbaaaaaba : Panel := {r1aaaabbbbaaaaab with yr := r1aaaabbbbaaaaab.yl.mid r1aaaabbbbaaaaab.yr}
noncomputable def r1aaaabbbbaaaaabaa : Panel := {r1aaaabbbbaaaaaba with xr := r1aaaabbbbaaaaaba.xl.mid r1aaaabbbbaaaaaba.xr}
noncomputable def r1aaaabbbbaaaaabaaa : Panel := {r1aaaabbbbaaaaabaa with yr := r1aaaabbbbaaaaabaa.yl.mid r1aaaabbbbaaaaabaa.yr}
noncomputable def hg1aaaabbbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabaaa : SqPack.T5.Geo22.Sda117ddf92dd5629.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda117ddf92dd5629.valid
theorem cents1aaaabbbbaaaaabaaa : SqPack.T5.Geo22.Sda117ddf92dd5629.fees.pass 15 5 (select hg1aaaabbbbaaaaabaaa hw) (select vg1aaaabbbbaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabaaa hg1aaaabbbbaaaaabaaa vg1aaaabbbbaaaaabaaa cents1aaaabbbbaaaaabaaa
noncomputable def r1aaaabbbbaaaaabaab : Panel := {r1aaaabbbbaaaaabaa with yl := r1aaaabbbbaaaaabaa.yl.mid r1aaaabbbbaaaaabaa.yr}
noncomputable def r1aaaabbbbaaaaabaaba : Panel := {r1aaaabbbbaaaaabaab with xr := r1aaaabbbbaaaaabaab.xl.mid r1aaaabbbbaaaaabaab.xr}
noncomputable def hg1aaaabbbbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabaaba : SqPack.T5.Geo22.S1d883948578e1587.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d883948578e1587.valid
theorem cents1aaaabbbbaaaaabaaba : SqPack.T5.Geo22.S1d883948578e1587.fees.pass 15 5 (select hg1aaaabbbbaaaaabaaba hw) (select vg1aaaabbbbaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabaaba hg1aaaabbbbaaaaabaaba vg1aaaabbbbaaaaabaaba cents1aaaabbbbaaaaabaaba
noncomputable def r1aaaabbbbaaaaabaabb : Panel := {r1aaaabbbbaaaaabaab with xl := r1aaaabbbbaaaaabaab.xl.mid r1aaaabbbbaaaaabaab.xr}
noncomputable def r1aaaabbbbaaaaabaabba : Panel := {r1aaaabbbbaaaaabaabb with yr := r1aaaabbbbaaaaabaabb.yl.mid r1aaaabbbbaaaaabaabb.yr}
noncomputable def hg1aaaabbbbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabaabba : SqPack.T5.Geo22.S6e657f76559fa7dd.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e657f76559fa7dd.valid
theorem cents1aaaabbbbaaaaabaabba : SqPack.T5.Geo22.S6e657f76559fa7dd.fees.pass 15 5 (select hg1aaaabbbbaaaaabaabba hw) (select vg1aaaabbbbaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabaabba hg1aaaabbbbaaaaabaabba vg1aaaabbbbaaaaabaabba cents1aaaabbbbaaaaabaabba
noncomputable def r1aaaabbbbaaaaabaabbb : Panel := {r1aaaabbbbaaaaabaabb with yl := r1aaaabbbbaaaaabaabb.yl.mid r1aaaabbbbaaaaabaabb.yr}
noncomputable def r1aaaabbbbaaaaabaabbba : Panel := {r1aaaabbbbaaaaabaabbb with xr := r1aaaabbbbaaaaabaabbb.xl.mid r1aaaabbbbaaaaabaabbb.xr}
noncomputable def hg1aaaabbbbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabaabbba : SqPack.T5.Geo22.S75162f1f08eea71b.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75162f1f08eea71b.valid
theorem cents1aaaabbbbaaaaabaabbba : SqPack.T5.Geo22.S75162f1f08eea71b.fees.pass 15 5 (select hg1aaaabbbbaaaaabaabbba hw) (select vg1aaaabbbbaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabaabbba hg1aaaabbbbaaaaabaabbba vg1aaaabbbbaaaaabaabbba cents1aaaabbbbaaaaabaabbba
noncomputable def r1aaaabbbbaaaaabaabbbb : Panel := {r1aaaabbbbaaaaabaabbb with xl := r1aaaabbbbaaaaabaabbb.xl.mid r1aaaabbbbaaaaabaabbb.xr}
noncomputable def r1aaaabbbbaaaaabaabbbba : Panel := {r1aaaabbbbaaaaabaabbbb with yr := r1aaaabbbbaaaaabaabbbb.yl.mid r1aaaabbbbaaaaabaabbbb.yr}
noncomputable def r1aaaabbbbaaaaabaabbbbaa : Panel := {r1aaaabbbbaaaaabaabbbba with xr := r1aaaabbbbaaaaabaabbbba.xl.mid r1aaaabbbbaaaaabaabbbba.xr}
noncomputable def hg1aaaabbbbaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabaabbbbaa : SqPack.T5.Geo22.S00cdaac282cf5a61.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cdaac282cf5a61.valid
theorem cents1aaaabbbbaaaaabaabbbbaa : SqPack.T5.Geo22.S00cdaac282cf5a61.fees.pass 15 5 (select hg1aaaabbbbaaaaabaabbbbaa hw) (select vg1aaaabbbbaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabaabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabaabbbbaa hg1aaaabbbbaaaaabaabbbbaa vg1aaaabbbbaaaaabaabbbbaa cents1aaaabbbbaaaaabaabbbbaa
noncomputable def r1aaaabbbbaaaaabaabbbbab : Panel := {r1aaaabbbbaaaaabaabbbba with xl := r1aaaabbbbaaaaabaabbbba.xl.mid r1aaaabbbbaaaaabaabbbba.xr}
noncomputable def hg1aaaabbbbaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabaabbbbab : SqPack.T5.Geo22.S0c5a6f1fa78b2d06.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5a6f1fa78b2d06.valid
theorem cents1aaaabbbbaaaaabaabbbbab : SqPack.T5.Geo22.S0c5a6f1fa78b2d06.fees.pass 15 5 (select hg1aaaabbbbaaaaabaabbbbab hw) (select vg1aaaabbbbaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabaabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabaabbbbab hg1aaaabbbbaaaaabaabbbbab vg1aaaabbbbaaaaabaabbbbab cents1aaaabbbbaaaaabaabbbbab
theorem g1aaaabbbbaaaaabaabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaabbbba := cutX (region := r1aaaabbbbaaaaabaabbbba) g1aaaabbbbaaaaabaabbbbaa g1aaaabbbbaaaaabaabbbbab
noncomputable def r1aaaabbbbaaaaabaabbbbb : Panel := {r1aaaabbbbaaaaabaabbbb with yl := r1aaaabbbbaaaaabaabbbb.yl.mid r1aaaabbbbaaaaabaabbbb.yr}
noncomputable def hg1aaaabbbbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabaabbbbb : SqPack.T5.Geo22.S6de3b398c47e41a8.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de3b398c47e41a8.valid
theorem cents1aaaabbbbaaaaabaabbbbb : SqPack.T5.Geo22.S6de3b398c47e41a8.fees.pass 15 5 (select hg1aaaabbbbaaaaabaabbbbb hw) (select vg1aaaabbbbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabaabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabaabbbbb hg1aaaabbbbaaaaabaabbbbb vg1aaaabbbbaaaaabaabbbbb cents1aaaabbbbaaaaabaabbbbb
theorem g1aaaabbbbaaaaabaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaabbbb := cutY (region := r1aaaabbbbaaaaabaabbbb) g1aaaabbbbaaaaabaabbbba g1aaaabbbbaaaaabaabbbbb
theorem g1aaaabbbbaaaaabaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaabbb := cutX (region := r1aaaabbbbaaaaabaabbb) g1aaaabbbbaaaaabaabbba g1aaaabbbbaaaaabaabbbb
theorem g1aaaabbbbaaaaabaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaabb := cutY (region := r1aaaabbbbaaaaabaabb) g1aaaabbbbaaaaabaabba g1aaaabbbbaaaaabaabbb
theorem g1aaaabbbbaaaaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaab := cutX (region := r1aaaabbbbaaaaabaab) g1aaaabbbbaaaaabaaba g1aaaabbbbaaaaabaabb
theorem g1aaaabbbbaaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaa := cutY (region := r1aaaabbbbaaaaabaa) g1aaaabbbbaaaaabaaa g1aaaabbbbaaaaabaab
noncomputable def r1aaaabbbbaaaaabab : Panel := {r1aaaabbbbaaaaaba with xl := r1aaaabbbbaaaaaba.xl.mid r1aaaabbbbaaaaaba.xr}
noncomputable def r1aaaabbbbaaaaababa : Panel := {r1aaaabbbbaaaaabab with yr := r1aaaabbbbaaaaabab.yl.mid r1aaaabbbbaaaaabab.yr}
noncomputable def r1aaaabbbbaaaaababaa : Panel := {r1aaaabbbbaaaaababa with xr := r1aaaabbbbaaaaababa.xl.mid r1aaaabbbbaaaaababa.xr}
noncomputable def r1aaaabbbbaaaaababaaa : Panel := {r1aaaabbbbaaaaababaa with yr := r1aaaabbbbaaaaababaa.yl.mid r1aaaabbbbaaaaababaa.yr}
noncomputable def r1aaaabbbbaaaaababaaaa : Panel := {r1aaaabbbbaaaaababaaa with xr := r1aaaabbbbaaaaababaaa.xl.mid r1aaaabbbbaaaaababaaa.xr}
noncomputable def r1aaaabbbbaaaaababaaaaa : Panel := {r1aaaabbbbaaaaababaaaa with yr := r1aaaabbbbaaaaababaaaa.yl.mid r1aaaabbbbaaaaababaaaa.yr}
noncomputable def hg1aaaabbbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[5,1,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaaaaa : SqPack.T5.Geo22.S4f9d50f8de7ed56a.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9d50f8de7ed56a.valid
theorem cents1aaaabbbbaaaaababaaaaa : SqPack.T5.Geo22.S4f9d50f8de7ed56a.fees.pass 15 5 (select hg1aaaabbbbaaaaababaaaaa hw) (select vg1aaaabbbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaaaaa hg1aaaabbbbaaaaababaaaaa vg1aaaabbbbaaaaababaaaaa cents1aaaabbbbaaaaababaaaaa
noncomputable def r1aaaabbbbaaaaababaaaab : Panel := {r1aaaabbbbaaaaababaaaa with yl := r1aaaabbbbaaaaababaaaa.yl.mid r1aaaabbbbaaaaababaaaa.yr}
noncomputable def r1aaaabbbbaaaaababaaaaba : Panel := {r1aaaabbbbaaaaababaaaab with xr := r1aaaabbbbaaaaababaaaab.xl.mid r1aaaabbbbaaaaababaaaab.xr}
noncomputable def hg1aaaabbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaaaaba : SqPack.T5.Geo22.Sed02e72e01e4fbb3.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed02e72e01e4fbb3.valid
theorem cents1aaaabbbbaaaaababaaaaba : SqPack.T5.Geo22.Sed02e72e01e4fbb3.fees.pass 15 5 (select hg1aaaabbbbaaaaababaaaaba hw) (select vg1aaaabbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaaaaba hg1aaaabbbbaaaaababaaaaba vg1aaaabbbbaaaaababaaaaba cents1aaaabbbbaaaaababaaaaba
noncomputable def r1aaaabbbbaaaaababaaaabb : Panel := {r1aaaabbbbaaaaababaaaab with xl := r1aaaabbbbaaaaababaaaab.xl.mid r1aaaabbbbaaaaababaaaab.xr}
noncomputable def hg1aaaabbbbaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaaaabb : SqPack.T5.Geo22.Sb1181dc6dde50ff3.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1181dc6dde50ff3.valid
theorem cents1aaaabbbbaaaaababaaaabb : SqPack.T5.Geo22.Sb1181dc6dde50ff3.fees.pass 15 5 (select hg1aaaabbbbaaaaababaaaabb hw) (select vg1aaaabbbbaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaaaabb hg1aaaabbbbaaaaababaaaabb vg1aaaabbbbaaaaababaaaabb cents1aaaabbbbaaaaababaaaabb
theorem g1aaaabbbbaaaaababaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaaab := cutX (region := r1aaaabbbbaaaaababaaaab) g1aaaabbbbaaaaababaaaaba g1aaaabbbbaaaaababaaaabb
theorem g1aaaabbbbaaaaababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaaa := cutY (region := r1aaaabbbbaaaaababaaaa) g1aaaabbbbaaaaababaaaaa g1aaaabbbbaaaaababaaaab
noncomputable def r1aaaabbbbaaaaababaaab : Panel := {r1aaaabbbbaaaaababaaa with xl := r1aaaabbbbaaaaababaaa.xl.mid r1aaaabbbbaaaaababaaa.xr}
noncomputable def hg1aaaabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaaab : SqPack.T5.Geo22.Sbf18f7f1dae5b425.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf18f7f1dae5b425.valid
theorem cents1aaaabbbbaaaaababaaab : SqPack.T5.Geo22.Sbf18f7f1dae5b425.fees.pass 15 5 (select hg1aaaabbbbaaaaababaaab hw) (select vg1aaaabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaaab hg1aaaabbbbaaaaababaaab vg1aaaabbbbaaaaababaaab cents1aaaabbbbaaaaababaaab
theorem g1aaaabbbbaaaaababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaa := cutX (region := r1aaaabbbbaaaaababaaa) g1aaaabbbbaaaaababaaaa g1aaaabbbbaaaaababaaab
noncomputable def r1aaaabbbbaaaaababaab : Panel := {r1aaaabbbbaaaaababaa with yl := r1aaaabbbbaaaaababaa.yl.mid r1aaaabbbbaaaaababaa.yr}
noncomputable def r1aaaabbbbaaaaababaaba : Panel := {r1aaaabbbbaaaaababaab with xr := r1aaaabbbbaaaaababaab.xl.mid r1aaaabbbbaaaaababaab.xr}
noncomputable def r1aaaabbbbaaaaababaabaa : Panel := {r1aaaabbbbaaaaababaaba with yr := r1aaaabbbbaaaaababaaba.yl.mid r1aaaabbbbaaaaababaaba.yr}
noncomputable def hg1aaaabbbbaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaabaa : SqPack.T5.Geo22.S9861d061e5184148.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9861d061e5184148.valid
theorem cents1aaaabbbbaaaaababaabaa : SqPack.T5.Geo22.S9861d061e5184148.fees.pass 15 5 (select hg1aaaabbbbaaaaababaabaa hw) (select vg1aaaabbbbaaaaababaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaabaa hg1aaaabbbbaaaaababaabaa vg1aaaabbbbaaaaababaabaa cents1aaaabbbbaaaaababaabaa
noncomputable def r1aaaabbbbaaaaababaabab : Panel := {r1aaaabbbbaaaaababaaba with yl := r1aaaabbbbaaaaababaaba.yl.mid r1aaaabbbbaaaaababaaba.yr}
noncomputable def r1aaaabbbbaaaaababaababa : Panel := {r1aaaabbbbaaaaababaabab with xr := r1aaaabbbbaaaaababaabab.xl.mid r1aaaabbbbaaaaababaabab.xr}
noncomputable def r1aaaabbbbaaaaababaababaa : Panel := {r1aaaabbbbaaaaababaababa with yr := r1aaaabbbbaaaaababaababa.yl.mid r1aaaabbbbaaaaababaababa.yr}
noncomputable def hg1aaaabbbbaaaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaababaa : SqPack.T5.Geo22.S70d64690d32ddb95.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d64690d32ddb95.valid
theorem cents1aaaabbbbaaaaababaababaa : SqPack.T5.Geo22.S70d64690d32ddb95.fees.pass 15 5 (select hg1aaaabbbbaaaaababaababaa hw) (select vg1aaaabbbbaaaaababaababaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaababaa hg1aaaabbbbaaaaababaababaa vg1aaaabbbbaaaaababaababaa cents1aaaabbbbaaaaababaababaa
noncomputable def r1aaaabbbbaaaaababaababab : Panel := {r1aaaabbbbaaaaababaababa with yl := r1aaaabbbbaaaaababaababa.yl.mid r1aaaabbbbaaaaababaababa.yr}
noncomputable def hg1aaaabbbbaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaababab : SqPack.T5.Geo22.Secfc7e7a4e22bd74.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secfc7e7a4e22bd74.valid
theorem cents1aaaabbbbaaaaababaababab : SqPack.T5.Geo22.Secfc7e7a4e22bd74.fees.pass 15 5 (select hg1aaaabbbbaaaaababaababab hw) (select vg1aaaabbbbaaaaababaababab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaababab hg1aaaabbbbaaaaababaababab vg1aaaabbbbaaaaababaababab cents1aaaabbbbaaaaababaababab
theorem g1aaaabbbbaaaaababaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaababa := cutY (region := r1aaaabbbbaaaaababaababa) g1aaaabbbbaaaaababaababaa g1aaaabbbbaaaaababaababab
noncomputable def r1aaaabbbbaaaaababaababb : Panel := {r1aaaabbbbaaaaababaabab with xl := r1aaaabbbbaaaaababaabab.xl.mid r1aaaabbbbaaaaababaabab.xr}
noncomputable def hg1aaaabbbbaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaababb : SqPack.T5.Geo22.S9fae6f710cc3d8bf.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fae6f710cc3d8bf.valid
theorem cents1aaaabbbbaaaaababaababb : SqPack.T5.Geo22.S9fae6f710cc3d8bf.fees.pass 15 5 (select hg1aaaabbbbaaaaababaababb hw) (select vg1aaaabbbbaaaaababaababb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaababb hg1aaaabbbbaaaaababaababb vg1aaaabbbbaaaaababaababb cents1aaaabbbbaaaaababaababb
theorem g1aaaabbbbaaaaababaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaabab := cutX (region := r1aaaabbbbaaaaababaabab) g1aaaabbbbaaaaababaababa g1aaaabbbbaaaaababaababb
theorem g1aaaabbbbaaaaababaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaba := cutY (region := r1aaaabbbbaaaaababaaba) g1aaaabbbbaaaaababaabaa g1aaaabbbbaaaaababaabab
noncomputable def r1aaaabbbbaaaaababaabb : Panel := {r1aaaabbbbaaaaababaab with xl := r1aaaabbbbaaaaababaab.xl.mid r1aaaabbbbaaaaababaab.xr}
noncomputable def hg1aaaabbbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaabb : SqPack.T5.Geo22.Sed81672b43cb5218.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed81672b43cb5218.valid
theorem cents1aaaabbbbaaaaababaabb : SqPack.T5.Geo22.Sed81672b43cb5218.fees.pass 15 5 (select hg1aaaabbbbaaaaababaabb hw) (select vg1aaaabbbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaabb hg1aaaabbbbaaaaababaabb vg1aaaabbbbaaaaababaabb cents1aaaabbbbaaaaababaabb
theorem g1aaaabbbbaaaaababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaab := cutX (region := r1aaaabbbbaaaaababaab) g1aaaabbbbaaaaababaaba g1aaaabbbbaaaaababaabb
theorem g1aaaabbbbaaaaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaa := cutY (region := r1aaaabbbbaaaaababaa) g1aaaabbbbaaaaababaaa g1aaaabbbbaaaaababaab
noncomputable def r1aaaabbbbaaaaababab : Panel := {r1aaaabbbbaaaaababa with xl := r1aaaabbbbaaaaababa.xl.mid r1aaaabbbbaaaaababa.xr}
noncomputable def hg1aaaabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababab : SqPack.T5.Geo22.S78a06197f20cf263.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a06197f20cf263.valid
theorem cents1aaaabbbbaaaaababab : SqPack.T5.Geo22.S78a06197f20cf263.fees.pass 15 5 (select hg1aaaabbbbaaaaababab hw) (select vg1aaaabbbbaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababab hg1aaaabbbbaaaaababab vg1aaaabbbbaaaaababab cents1aaaabbbbaaaaababab
theorem g1aaaabbbbaaaaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababa := cutX (region := r1aaaabbbbaaaaababa) g1aaaabbbbaaaaababaa g1aaaabbbbaaaaababab
noncomputable def r1aaaabbbbaaaaababb : Panel := {r1aaaabbbbaaaaabab with yl := r1aaaabbbbaaaaabab.yl.mid r1aaaabbbbaaaaabab.yr}
noncomputable def hg1aaaabbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababb : SqPack.T5.Geo22.Sa664acd661da7786.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa664acd661da7786.valid
theorem cents1aaaabbbbaaaaababb : SqPack.T5.Geo22.Sa664acd661da7786.fees.pass 15 5 (select hg1aaaabbbbaaaaababb hw) (select vg1aaaabbbbaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababb hg1aaaabbbbaaaaababb vg1aaaabbbbaaaaababb cents1aaaabbbbaaaaababb
theorem g1aaaabbbbaaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabab := cutY (region := r1aaaabbbbaaaaabab) g1aaaabbbbaaaaababa g1aaaabbbbaaaaababb
theorem g1aaaabbbbaaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaaba := cutX (region := r1aaaabbbbaaaaaba) g1aaaabbbbaaaaabaa g1aaaabbbbaaaaabab
noncomputable def r1aaaabbbbaaaaabb : Panel := {r1aaaabbbbaaaaab with yl := r1aaaabbbbaaaaab.yl.mid r1aaaabbbbaaaaab.yr}
noncomputable def r1aaaabbbbaaaaabba : Panel := {r1aaaabbbbaaaaabb with xr := r1aaaabbbbaaaaabb.xl.mid r1aaaabbbbaaaaabb.xr}
noncomputable def r1aaaabbbbaaaaabbaa : Panel := {r1aaaabbbbaaaaabba with yr := r1aaaabbbbaaaaabba.yl.mid r1aaaabbbbaaaaabba.yr}
noncomputable def r1aaaabbbbaaaaabbaaa : Panel := {r1aaaabbbbaaaaabbaa with xr := r1aaaabbbbaaaaabbaa.xl.mid r1aaaabbbbaaaaabbaa.xr}
noncomputable def hg1aaaabbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaaa : SqPack.T5.Geo22.S62c68fe213a9eddb.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c68fe213a9eddb.valid
theorem cents1aaaabbbbaaaaabbaaa : SqPack.T5.Geo22.S62c68fe213a9eddb.fees.pass 15 5 (select hg1aaaabbbbaaaaabbaaa hw) (select vg1aaaabbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaaa hg1aaaabbbbaaaaabbaaa vg1aaaabbbbaaaaabbaaa cents1aaaabbbbaaaaabbaaa
noncomputable def r1aaaabbbbaaaaabbaab : Panel := {r1aaaabbbbaaaaabbaa with xl := r1aaaabbbbaaaaabbaa.xl.mid r1aaaabbbbaaaaabbaa.xr}
noncomputable def r1aaaabbbbaaaaabbaaba : Panel := {r1aaaabbbbaaaaabbaab with yr := r1aaaabbbbaaaaabbaab.yl.mid r1aaaabbbbaaaaabbaab.yr}
noncomputable def r1aaaabbbbaaaaabbaabaa : Panel := {r1aaaabbbbaaaaabbaaba with xr := r1aaaabbbbaaaaabbaaba.xl.mid r1aaaabbbbaaaaabbaaba.xr}
noncomputable def hg1aaaabbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaabaa : SqPack.T5.Geo22.S520161f3e618831e.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520161f3e618831e.valid
theorem cents1aaaabbbbaaaaabbaabaa : SqPack.T5.Geo22.S520161f3e618831e.fees.pass 15 5 (select hg1aaaabbbbaaaaabbaabaa hw) (select vg1aaaabbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaabaa hg1aaaabbbbaaaaabbaabaa vg1aaaabbbbaaaaabbaabaa cents1aaaabbbbaaaaabbaabaa
noncomputable def r1aaaabbbbaaaaabbaabab : Panel := {r1aaaabbbbaaaaabbaaba with xl := r1aaaabbbbaaaaabbaaba.xl.mid r1aaaabbbbaaaaabbaaba.xr}
noncomputable def hg1aaaabbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaabab : SqPack.T5.Geo22.Se5974c0e31dd4c02.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5974c0e31dd4c02.valid
theorem cents1aaaabbbbaaaaabbaabab : SqPack.T5.Geo22.Se5974c0e31dd4c02.fees.pass 15 5 (select hg1aaaabbbbaaaaabbaabab hw) (select vg1aaaabbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaabab hg1aaaabbbbaaaaabbaabab vg1aaaabbbbaaaaabbaabab cents1aaaabbbbaaaaabbaabab
theorem g1aaaabbbbaaaaabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaaba := cutX (region := r1aaaabbbbaaaaabbaaba) g1aaaabbbbaaaaabbaabaa g1aaaabbbbaaaaabbaabab
noncomputable def r1aaaabbbbaaaaabbaabb : Panel := {r1aaaabbbbaaaaabbaab with yl := r1aaaabbbbaaaaabbaab.yl.mid r1aaaabbbbaaaaabbaab.yr}
noncomputable def hg1aaaabbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaabb : SqPack.T5.Geo22.S53ba1a6d424e7fd0.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ba1a6d424e7fd0.valid
theorem cents1aaaabbbbaaaaabbaabb : SqPack.T5.Geo22.S53ba1a6d424e7fd0.fees.pass 15 5 (select hg1aaaabbbbaaaaabbaabb hw) (select vg1aaaabbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaabb hg1aaaabbbbaaaaabbaabb vg1aaaabbbbaaaaabbaabb cents1aaaabbbbaaaaabbaabb
theorem g1aaaabbbbaaaaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaab := cutY (region := r1aaaabbbbaaaaabbaab) g1aaaabbbbaaaaabbaaba g1aaaabbbbaaaaabbaabb
theorem g1aaaabbbbaaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaa := cutX (region := r1aaaabbbbaaaaabbaa) g1aaaabbbbaaaaabbaaa g1aaaabbbbaaaaabbaab
noncomputable def r1aaaabbbbaaaaabbab : Panel := {r1aaaabbbbaaaaabba with yl := r1aaaabbbbaaaaabba.yl.mid r1aaaabbbbaaaaabba.yr}
noncomputable def r1aaaabbbbaaaaabbaba : Panel := {r1aaaabbbbaaaaabbab with xr := r1aaaabbbbaaaaabbab.xl.mid r1aaaabbbbaaaaabbab.xr}
noncomputable def hg1aaaabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaba : SqPack.T5.Geo22.Sc906c433d2d25125.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc906c433d2d25125.valid
theorem cents1aaaabbbbaaaaabbaba : SqPack.T5.Geo22.Sc906c433d2d25125.fees.pass 15 5 (select hg1aaaabbbbaaaaabbaba hw) (select vg1aaaabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaba hg1aaaabbbbaaaaabbaba vg1aaaabbbbaaaaabbaba cents1aaaabbbbaaaaabbaba
noncomputable def r1aaaabbbbaaaaabbabb : Panel := {r1aaaabbbbaaaaabbab with xl := r1aaaabbbbaaaaabbab.xl.mid r1aaaabbbbaaaaabbab.xr}
noncomputable def r1aaaabbbbaaaaabbabba : Panel := {r1aaaabbbbaaaaabbabb with yr := r1aaaabbbbaaaaabbabb.yl.mid r1aaaabbbbaaaaabbabb.yr}
noncomputable def r1aaaabbbbaaaaabbabbaa : Panel := {r1aaaabbbbaaaaabbabba with xr := r1aaaabbbbaaaaabbabba.xl.mid r1aaaabbbbaaaaabbabba.xr}
noncomputable def r1aaaabbbbaaaaabbabbaaa : Panel := {r1aaaabbbbaaaaabbabbaa with yr := r1aaaabbbbaaaaabbabbaa.yl.mid r1aaaabbbbaaaaabbabbaa.yr}
noncomputable def hg1aaaabbbbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbabbaaa : SqPack.T5.Geo22.Sef0c20fd8204c238.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0c20fd8204c238.valid
theorem cents1aaaabbbbaaaaabbabbaaa : SqPack.T5.Geo22.Sef0c20fd8204c238.fees.pass 15 5 (select hg1aaaabbbbaaaaabbabbaaa hw) (select vg1aaaabbbbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbabbaaa hg1aaaabbbbaaaaabbabbaaa vg1aaaabbbbaaaaabbabbaaa cents1aaaabbbbaaaaabbabbaaa
noncomputable def r1aaaabbbbaaaaabbabbaab : Panel := {r1aaaabbbbaaaaabbabbaa with yl := r1aaaabbbbaaaaabbabbaa.yl.mid r1aaaabbbbaaaaabbabbaa.yr}
noncomputable def hg1aaaabbbbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbabbaab : SqPack.T5.Geo22.Sc9d2aa37e765ff7b.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d2aa37e765ff7b.valid
theorem cents1aaaabbbbaaaaabbabbaab : SqPack.T5.Geo22.Sc9d2aa37e765ff7b.fees.pass 15 5 (select hg1aaaabbbbaaaaabbabbaab hw) (select vg1aaaabbbbaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbabbaab hg1aaaabbbbaaaaabbabbaab vg1aaaabbbbaaaaabbabbaab cents1aaaabbbbaaaaabbabbaab
theorem g1aaaabbbbaaaaabbabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabbaa := cutY (region := r1aaaabbbbaaaaabbabbaa) g1aaaabbbbaaaaabbabbaaa g1aaaabbbbaaaaabbabbaab
noncomputable def r1aaaabbbbaaaaabbabbab : Panel := {r1aaaabbbbaaaaabbabba with xl := r1aaaabbbbaaaaabbabba.xl.mid r1aaaabbbbaaaaabbabba.xr}
noncomputable def hg1aaaabbbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbabbab : SqPack.T5.Geo22.Sc4a75faa5538a053.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a75faa5538a053.valid
theorem cents1aaaabbbbaaaaabbabbab : SqPack.T5.Geo22.Sc4a75faa5538a053.fees.pass 15 5 (select hg1aaaabbbbaaaaabbabbab hw) (select vg1aaaabbbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbabbab hg1aaaabbbbaaaaabbabbab vg1aaaabbbbaaaaabbabbab cents1aaaabbbbaaaaabbabbab
theorem g1aaaabbbbaaaaabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabba := cutX (region := r1aaaabbbbaaaaabbabba) g1aaaabbbbaaaaabbabbaa g1aaaabbbbaaaaabbabbab
noncomputable def r1aaaabbbbaaaaabbabbb : Panel := {r1aaaabbbbaaaaabbabb with yl := r1aaaabbbbaaaaabbabb.yl.mid r1aaaabbbbaaaaabbabb.yr}
noncomputable def hg1aaaabbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbabbb : SqPack.T5.Geo22.S4e1b46d31c855a1d.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1b46d31c855a1d.valid
theorem cents1aaaabbbbaaaaabbabbb : SqPack.T5.Geo22.S4e1b46d31c855a1d.fees.pass 15 5 (select hg1aaaabbbbaaaaabbabbb hw) (select vg1aaaabbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbabbb hg1aaaabbbbaaaaabbabbb vg1aaaabbbbaaaaabbabbb cents1aaaabbbbaaaaabbabbb
theorem g1aaaabbbbaaaaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabb := cutY (region := r1aaaabbbbaaaaabbabb) g1aaaabbbbaaaaabbabba g1aaaabbbbaaaaabbabbb
theorem g1aaaabbbbaaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbab := cutX (region := r1aaaabbbbaaaaabbab) g1aaaabbbbaaaaabbaba g1aaaabbbbaaaaabbabb
theorem g1aaaabbbbaaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabba := cutY (region := r1aaaabbbbaaaaabba) g1aaaabbbbaaaaabbaa g1aaaabbbbaaaaabbab
noncomputable def r1aaaabbbbaaaaabbb : Panel := {r1aaaabbbbaaaaabb with xl := r1aaaabbbbaaaaabb.xl.mid r1aaaabbbbaaaaabb.xr}
noncomputable def hg1aaaabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbb : SqPack.T5.Geo22.Sbf0203562e65d156.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0203562e65d156.valid
theorem cents1aaaabbbbaaaaabbb : SqPack.T5.Geo22.Sbf0203562e65d156.fees.pass 15 5 (select hg1aaaabbbbaaaaabbb hw) (select vg1aaaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbb hg1aaaabbbbaaaaabbb vg1aaaabbbbaaaaabbb cents1aaaabbbbaaaaabbb
theorem g1aaaabbbbaaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabb := cutX (region := r1aaaabbbbaaaaabb) g1aaaabbbbaaaaabba g1aaaabbbbaaaaabbb
theorem g1aaaabbbbaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaab := cutY (region := r1aaaabbbbaaaaab) g1aaaabbbbaaaaaba g1aaaabbbbaaaaabb
theorem g1aaaabbbbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaa := cutX (region := r1aaaabbbbaaaaa) g1aaaabbbbaaaaaa g1aaaabbbbaaaaab
noncomputable def r1aaaabbbbaaaab : Panel := {r1aaaabbbbaaaa with yl := r1aaaabbbbaaaa.yl.mid r1aaaabbbbaaaa.yr}
noncomputable def r1aaaabbbbaaaaba : Panel := {r1aaaabbbbaaaab with xr := r1aaaabbbbaaaab.xl.mid r1aaaabbbbaaaab.xr}
noncomputable def r1aaaabbbbaaaabaa : Panel := {r1aaaabbbbaaaaba with yr := r1aaaabbbbaaaaba.yl.mid r1aaaabbbbaaaaba.yr}
noncomputable def hg1aaaabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabaa : SqPack.T5.Geo22.Sb6999d4323320ce5.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6999d4323320ce5.valid
theorem cents1aaaabbbbaaaabaa : SqPack.T5.Geo22.Sb6999d4323320ce5.fees.pass 15 5 (select hg1aaaabbbbaaaabaa hw) (select vg1aaaabbbbaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabaa hg1aaaabbbbaaaabaa vg1aaaabbbbaaaabaa cents1aaaabbbbaaaabaa
noncomputable def r1aaaabbbbaaaabab : Panel := {r1aaaabbbbaaaaba with yl := r1aaaabbbbaaaaba.yl.mid r1aaaabbbbaaaaba.yr}
noncomputable def r1aaaabbbbaaaababa : Panel := {r1aaaabbbbaaaabab with xr := r1aaaabbbbaaaabab.xl.mid r1aaaabbbbaaaabab.xr}
noncomputable def hg1aaaabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaababa : SqPack.T5.Geo22.S76918c59045a1010.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76918c59045a1010.valid
theorem cents1aaaabbbbaaaababa : SqPack.T5.Geo22.S76918c59045a1010.fees.pass 15 5 (select hg1aaaabbbbaaaababa hw) (select vg1aaaabbbbaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaababa hg1aaaabbbbaaaababa vg1aaaabbbbaaaababa cents1aaaabbbbaaaababa
noncomputable def r1aaaabbbbaaaababb : Panel := {r1aaaabbbbaaaabab with xl := r1aaaabbbbaaaabab.xl.mid r1aaaabbbbaaaabab.xr}
noncomputable def r1aaaabbbbaaaababba : Panel := {r1aaaabbbbaaaababb with yr := r1aaaabbbbaaaababb.yl.mid r1aaaabbbbaaaababb.yr}
noncomputable def hg1aaaabbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaababba : SqPack.T5.Geo22.S2c49c4ad6b50ef66.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c49c4ad6b50ef66.valid
theorem cents1aaaabbbbaaaababba : SqPack.T5.Geo22.S2c49c4ad6b50ef66.fees.pass 15 5 (select hg1aaaabbbbaaaababba hw) (select vg1aaaabbbbaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaababba hg1aaaabbbbaaaababba vg1aaaabbbbaaaababba cents1aaaabbbbaaaababba
noncomputable def r1aaaabbbbaaaababbb : Panel := {r1aaaabbbbaaaababb with yl := r1aaaabbbbaaaababb.yl.mid r1aaaabbbbaaaababb.yr}
noncomputable def r1aaaabbbbaaaababbba : Panel := {r1aaaabbbbaaaababbb with xr := r1aaaabbbbaaaababbb.xl.mid r1aaaabbbbaaaababbb.xr}
noncomputable def hg1aaaabbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaababbba : SqPack.T5.Geo22.S178e2308b71ea3c6.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178e2308b71ea3c6.valid
theorem cents1aaaabbbbaaaababbba : SqPack.T5.Geo22.S178e2308b71ea3c6.fees.pass 15 5 (select hg1aaaabbbbaaaababbba hw) (select vg1aaaabbbbaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaababbba hg1aaaabbbbaaaababbba vg1aaaabbbbaaaababbba cents1aaaabbbbaaaababbba
noncomputable def r1aaaabbbbaaaababbbb : Panel := {r1aaaabbbbaaaababbb with xl := r1aaaabbbbaaaababbb.xl.mid r1aaaabbbbaaaababbb.xr}
noncomputable def r1aaaabbbbaaaababbbba : Panel := {r1aaaabbbbaaaababbbb with yr := r1aaaabbbbaaaababbbb.yl.mid r1aaaabbbbaaaababbbb.yr}
noncomputable def r1aaaabbbbaaaababbbbaa : Panel := {r1aaaabbbbaaaababbbba with xr := r1aaaabbbbaaaababbbba.xl.mid r1aaaabbbbaaaababbbba.xr}
noncomputable def hg1aaaabbbbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaababbbbaa : SqPack.T5.Geo22.S67727c33fd8311d2.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67727c33fd8311d2.valid
theorem cents1aaaabbbbaaaababbbbaa : SqPack.T5.Geo22.S67727c33fd8311d2.fees.pass 15 5 (select hg1aaaabbbbaaaababbbbaa hw) (select vg1aaaabbbbaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaababbbbaa hg1aaaabbbbaaaababbbbaa vg1aaaabbbbaaaababbbbaa cents1aaaabbbbaaaababbbbaa
noncomputable def r1aaaabbbbaaaababbbbab : Panel := {r1aaaabbbbaaaababbbba with xl := r1aaaabbbbaaaababbbba.xl.mid r1aaaabbbbaaaababbbba.xr}
noncomputable def hg1aaaabbbbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaababbbbab : SqPack.T5.Geo22.Se030232750ab07fb.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se030232750ab07fb.valid
theorem cents1aaaabbbbaaaababbbbab : SqPack.T5.Geo22.Se030232750ab07fb.fees.pass 15 5 (select hg1aaaabbbbaaaababbbbab hw) (select vg1aaaabbbbaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaababbbbab hg1aaaabbbbaaaababbbbab vg1aaaabbbbaaaababbbbab cents1aaaabbbbaaaababbbbab
theorem g1aaaabbbbaaaababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaababbbba := cutX (region := r1aaaabbbbaaaababbbba) g1aaaabbbbaaaababbbbaa g1aaaabbbbaaaababbbbab
noncomputable def r1aaaabbbbaaaababbbbb : Panel := {r1aaaabbbbaaaababbbb with yl := r1aaaabbbbaaaababbbb.yl.mid r1aaaabbbbaaaababbbb.yr}
noncomputable def hg1aaaabbbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaababbbbb : SqPack.T5.Geo22.S578ec403f5c1cfcf.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578ec403f5c1cfcf.valid
theorem cents1aaaabbbbaaaababbbbb : SqPack.T5.Geo22.S578ec403f5c1cfcf.fees.pass 15 5 (select hg1aaaabbbbaaaababbbbb hw) (select vg1aaaabbbbaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaababbbbb hg1aaaabbbbaaaababbbbb vg1aaaabbbbaaaababbbbb cents1aaaabbbbaaaababbbbb
theorem g1aaaabbbbaaaababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaababbbb := cutY (region := r1aaaabbbbaaaababbbb) g1aaaabbbbaaaababbbba g1aaaabbbbaaaababbbbb
theorem g1aaaabbbbaaaababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaababbb := cutX (region := r1aaaabbbbaaaababbb) g1aaaabbbbaaaababbba g1aaaabbbbaaaababbbb
theorem g1aaaabbbbaaaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaababb := cutY (region := r1aaaabbbbaaaababb) g1aaaabbbbaaaababba g1aaaabbbbaaaababbb
theorem g1aaaabbbbaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabab := cutX (region := r1aaaabbbbaaaabab) g1aaaabbbbaaaababa g1aaaabbbbaaaababb
theorem g1aaaabbbbaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaba := cutY (region := r1aaaabbbbaaaaba) g1aaaabbbbaaaabaa g1aaaabbbbaaaabab
noncomputable def r1aaaabbbbaaaabb : Panel := {r1aaaabbbbaaaab with xl := r1aaaabbbbaaaab.xl.mid r1aaaabbbbaaaab.xr}
noncomputable def r1aaaabbbbaaaabba : Panel := {r1aaaabbbbaaaabb with yr := r1aaaabbbbaaaabb.yl.mid r1aaaabbbbaaaabb.yr}
noncomputable def r1aaaabbbbaaaabbaa : Panel := {r1aaaabbbbaaaabba with xr := r1aaaabbbbaaaabba.xl.mid r1aaaabbbbaaaabba.xr}
noncomputable def r1aaaabbbbaaaabbaaa : Panel := {r1aaaabbbbaaaabbaa with yr := r1aaaabbbbaaaabbaa.yl.mid r1aaaabbbbaaaabbaa.yr}
noncomputable def r1aaaabbbbaaaabbaaaa : Panel := {r1aaaabbbbaaaabbaaa with xr := r1aaaabbbbaaaabbaaa.xl.mid r1aaaabbbbaaaabbaaa.xr}
noncomputable def r1aaaabbbbaaaabbaaaaa : Panel := {r1aaaabbbbaaaabbaaaa with yr := r1aaaabbbbaaaabbaaaa.yl.mid r1aaaabbbbaaaabbaaaa.yr}
noncomputable def r1aaaabbbbaaaabbaaaaaa : Panel := {r1aaaabbbbaaaabbaaaaa with xr := r1aaaabbbbaaaabbaaaaa.xl.mid r1aaaabbbbaaaabbaaaaa.xr}
noncomputable def hg1aaaabbbbaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaaaaa : SqPack.T5.Geo22.Sb4af55d56ac26a46.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4af55d56ac26a46.valid
theorem cents1aaaabbbbaaaabbaaaaaa : SqPack.T5.Geo22.Sb4af55d56ac26a46.fees.pass 15 5 (select hg1aaaabbbbaaaabbaaaaaa hw) (select vg1aaaabbbbaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaaaaa hg1aaaabbbbaaaabbaaaaaa vg1aaaabbbbaaaabbaaaaaa cents1aaaabbbbaaaabbaaaaaa
noncomputable def r1aaaabbbbaaaabbaaaaab : Panel := {r1aaaabbbbaaaabbaaaaa with xl := r1aaaabbbbaaaabbaaaaa.xl.mid r1aaaabbbbaaaabbaaaaa.xr}
noncomputable def r1aaaabbbbaaaabbaaaaaba : Panel := {r1aaaabbbbaaaabbaaaaab with yr := r1aaaabbbbaaaabbaaaaab.yl.mid r1aaaabbbbaaaabbaaaaab.yr}
noncomputable def hg1aaaabbbbaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaaaaba : SqPack.T5.Geo22.Seb92b979ac02f5a8.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb92b979ac02f5a8.valid
theorem cents1aaaabbbbaaaabbaaaaaba : SqPack.T5.Geo22.Seb92b979ac02f5a8.fees.pass 15 5 (select hg1aaaabbbbaaaabbaaaaaba hw) (select vg1aaaabbbbaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaaaaba hg1aaaabbbbaaaabbaaaaaba vg1aaaabbbbaaaabbaaaaaba cents1aaaabbbbaaaabbaaaaaba
noncomputable def r1aaaabbbbaaaabbaaaaabb : Panel := {r1aaaabbbbaaaabbaaaaab with yl := r1aaaabbbbaaaabbaaaaab.yl.mid r1aaaabbbbaaaabbaaaaab.yr}
noncomputable def hg1aaaabbbbaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaaaabb : SqPack.T5.Geo22.S003fcaec08e2fde2.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003fcaec08e2fde2.valid
theorem cents1aaaabbbbaaaabbaaaaabb : SqPack.T5.Geo22.S003fcaec08e2fde2.fees.pass 15 5 (select hg1aaaabbbbaaaabbaaaaabb hw) (select vg1aaaabbbbaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaaaabb hg1aaaabbbbaaaabbaaaaabb vg1aaaabbbbaaaabbaaaaabb cents1aaaabbbbaaaabbaaaaabb
theorem g1aaaabbbbaaaabbaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaab := cutY (region := r1aaaabbbbaaaabbaaaaab) g1aaaabbbbaaaabbaaaaaba g1aaaabbbbaaaabbaaaaabb
theorem g1aaaabbbbaaaabbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaa := cutX (region := r1aaaabbbbaaaabbaaaaa) g1aaaabbbbaaaabbaaaaaa g1aaaabbbbaaaabbaaaaab
noncomputable def r1aaaabbbbaaaabbaaaab : Panel := {r1aaaabbbbaaaabbaaaa with yl := r1aaaabbbbaaaabbaaaa.yl.mid r1aaaabbbbaaaabbaaaa.yr}
noncomputable def r1aaaabbbbaaaabbaaaaba : Panel := {r1aaaabbbbaaaabbaaaab with xr := r1aaaabbbbaaaabbaaaab.xl.mid r1aaaabbbbaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaaaba : SqPack.T5.Geo22.S5e5fca9a907885fc.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5fca9a907885fc.valid
theorem cents1aaaabbbbaaaabbaaaaba : SqPack.T5.Geo22.S5e5fca9a907885fc.fees.pass 15 5 (select hg1aaaabbbbaaaabbaaaaba hw) (select vg1aaaabbbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaaaba hg1aaaabbbbaaaabbaaaaba vg1aaaabbbbaaaabbaaaaba cents1aaaabbbbaaaabbaaaaba
noncomputable def r1aaaabbbbaaaabbaaaabb : Panel := {r1aaaabbbbaaaabbaaaab with xl := r1aaaabbbbaaaabbaaaab.xl.mid r1aaaabbbbaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaaabb : SqPack.T5.Geo22.S72cc9926b6b1afd7.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72cc9926b6b1afd7.valid
theorem cents1aaaabbbbaaaabbaaaabb : SqPack.T5.Geo22.S72cc9926b6b1afd7.fees.pass 15 5 (select hg1aaaabbbbaaaabbaaaabb hw) (select vg1aaaabbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaaabb hg1aaaabbbbaaaabbaaaabb vg1aaaabbbbaaaabbaaaabb cents1aaaabbbbaaaabbaaaabb
theorem g1aaaabbbbaaaabbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaab := cutX (region := r1aaaabbbbaaaabbaaaab) g1aaaabbbbaaaabbaaaaba g1aaaabbbbaaaabbaaaabb
theorem g1aaaabbbbaaaabbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaa := cutY (region := r1aaaabbbbaaaabbaaaa) g1aaaabbbbaaaabbaaaaa g1aaaabbbbaaaabbaaaab
noncomputable def r1aaaabbbbaaaabbaaab : Panel := {r1aaaabbbbaaaabbaaa with xl := r1aaaabbbbaaaabbaaa.xl.mid r1aaaabbbbaaaabbaaa.xr}
noncomputable def hg1aaaabbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaab : SqPack.T5.Geo22.Sb4e3d6c01155dcca.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e3d6c01155dcca.valid
theorem cents1aaaabbbbaaaabbaaab : SqPack.T5.Geo22.Sb4e3d6c01155dcca.fees.pass 15 5 (select hg1aaaabbbbaaaabbaaab hw) (select vg1aaaabbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaab hg1aaaabbbbaaaabbaaab vg1aaaabbbbaaaabbaaab cents1aaaabbbbaaaabbaaab
theorem g1aaaabbbbaaaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaa := cutX (region := r1aaaabbbbaaaabbaaa) g1aaaabbbbaaaabbaaaa g1aaaabbbbaaaabbaaab
noncomputable def r1aaaabbbbaaaabbaab : Panel := {r1aaaabbbbaaaabbaa with yl := r1aaaabbbbaaaabbaa.yl.mid r1aaaabbbbaaaabbaa.yr}
noncomputable def r1aaaabbbbaaaabbaaba : Panel := {r1aaaabbbbaaaabbaab with xr := r1aaaabbbbaaaabbaab.xl.mid r1aaaabbbbaaaabbaab.xr}
noncomputable def r1aaaabbbbaaaabbaabaa : Panel := {r1aaaabbbbaaaabbaaba with yr := r1aaaabbbbaaaabbaaba.yl.mid r1aaaabbbbaaaabbaaba.yr}
noncomputable def hg1aaaabbbbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaabaa : SqPack.T5.Geo22.Sfaf61b931acd3002.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf61b931acd3002.valid
theorem cents1aaaabbbbaaaabbaabaa : SqPack.T5.Geo22.Sfaf61b931acd3002.fees.pass 15 5 (select hg1aaaabbbbaaaabbaabaa hw) (select vg1aaaabbbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaabaa hg1aaaabbbbaaaabbaabaa vg1aaaabbbbaaaabbaabaa cents1aaaabbbbaaaabbaabaa
noncomputable def r1aaaabbbbaaaabbaabab : Panel := {r1aaaabbbbaaaabbaaba with yl := r1aaaabbbbaaaabbaaba.yl.mid r1aaaabbbbaaaabbaaba.yr}
noncomputable def r1aaaabbbbaaaabbaababa : Panel := {r1aaaabbbbaaaabbaabab with xr := r1aaaabbbbaaaabbaabab.xl.mid r1aaaabbbbaaaabbaabab.xr}
noncomputable def r1aaaabbbbaaaabbaababaa : Panel := {r1aaaabbbbaaaabbaababa with yr := r1aaaabbbbaaaabbaababa.yl.mid r1aaaabbbbaaaabbaababa.yr}
noncomputable def hg1aaaabbbbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaababaa : SqPack.T5.Geo22.S0d93cb8f1529fd59.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d93cb8f1529fd59.valid
theorem cents1aaaabbbbaaaabbaababaa : SqPack.T5.Geo22.S0d93cb8f1529fd59.fees.pass 15 5 (select hg1aaaabbbbaaaabbaababaa hw) (select vg1aaaabbbbaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaababaa hg1aaaabbbbaaaabbaababaa vg1aaaabbbbaaaabbaababaa cents1aaaabbbbaaaabbaababaa
noncomputable def r1aaaabbbbaaaabbaababab : Panel := {r1aaaabbbbaaaabbaababa with yl := r1aaaabbbbaaaabbaababa.yl.mid r1aaaabbbbaaaabbaababa.yr}
noncomputable def hg1aaaabbbbaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaababab : SqPack.T5.Geo22.S3a7b44201263e612.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a7b44201263e612.valid
theorem cents1aaaabbbbaaaabbaababab : SqPack.T5.Geo22.S3a7b44201263e612.fees.pass 15 5 (select hg1aaaabbbbaaaabbaababab hw) (select vg1aaaabbbbaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaababab hg1aaaabbbbaaaabbaababab vg1aaaabbbbaaaabbaababab cents1aaaabbbbaaaabbaababab
theorem g1aaaabbbbaaaabbaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaababa := cutY (region := r1aaaabbbbaaaabbaababa) g1aaaabbbbaaaabbaababaa g1aaaabbbbaaaabbaababab
noncomputable def r1aaaabbbbaaaabbaababb : Panel := {r1aaaabbbbaaaabbaabab with xl := r1aaaabbbbaaaabbaabab.xl.mid r1aaaabbbbaaaabbaabab.xr}
noncomputable def hg1aaaabbbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaababb : SqPack.T5.Geo22.Se79a15e2e1b46c2c.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79a15e2e1b46c2c.valid
theorem cents1aaaabbbbaaaabbaababb : SqPack.T5.Geo22.Se79a15e2e1b46c2c.fees.pass 15 5 (select hg1aaaabbbbaaaabbaababb hw) (select vg1aaaabbbbaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaababb hg1aaaabbbbaaaabbaababb vg1aaaabbbbaaaabbaababb cents1aaaabbbbaaaabbaababb
theorem g1aaaabbbbaaaabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaabab := cutX (region := r1aaaabbbbaaaabbaabab) g1aaaabbbbaaaabbaababa g1aaaabbbbaaaabbaababb
theorem g1aaaabbbbaaaabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaba := cutY (region := r1aaaabbbbaaaabbaaba) g1aaaabbbbaaaabbaabaa g1aaaabbbbaaaabbaabab
noncomputable def r1aaaabbbbaaaabbaabb : Panel := {r1aaaabbbbaaaabbaab with xl := r1aaaabbbbaaaabbaab.xl.mid r1aaaabbbbaaaabbaab.xr}
noncomputable def hg1aaaabbbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaabb : SqPack.T5.Geo22.S66058212b6ae416d.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66058212b6ae416d.valid
theorem cents1aaaabbbbaaaabbaabb : SqPack.T5.Geo22.S66058212b6ae416d.fees.pass 15 5 (select hg1aaaabbbbaaaabbaabb hw) (select vg1aaaabbbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaabb hg1aaaabbbbaaaabbaabb vg1aaaabbbbaaaabbaabb cents1aaaabbbbaaaabbaabb
theorem g1aaaabbbbaaaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaab := cutX (region := r1aaaabbbbaaaabbaab) g1aaaabbbbaaaabbaaba g1aaaabbbbaaaabbaabb
theorem g1aaaabbbbaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaa := cutY (region := r1aaaabbbbaaaabbaa) g1aaaabbbbaaaabbaaa g1aaaabbbbaaaabbaab
noncomputable def r1aaaabbbbaaaabbab : Panel := {r1aaaabbbbaaaabba with xl := r1aaaabbbbaaaabba.xl.mid r1aaaabbbbaaaabba.xr}
noncomputable def hg1aaaabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbab : SqPack.T5.Geo22.Sdb726767beb3d728.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb726767beb3d728.valid
theorem cents1aaaabbbbaaaabbab : SqPack.T5.Geo22.Sdb726767beb3d728.fees.pass 15 5 (select hg1aaaabbbbaaaabbab hw) (select vg1aaaabbbbaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbab hg1aaaabbbbaaaabbab vg1aaaabbbbaaaabbab cents1aaaabbbbaaaabbab
theorem g1aaaabbbbaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabba := cutX (region := r1aaaabbbbaaaabba) g1aaaabbbbaaaabbaa g1aaaabbbbaaaabbab
noncomputable def r1aaaabbbbaaaabbb : Panel := {r1aaaabbbbaaaabb with yl := r1aaaabbbbaaaabb.yl.mid r1aaaabbbbaaaabb.yr}
noncomputable def hg1aaaabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbb : SqPack.T5.Geo22.Sb93e82f0891dd02c.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93e82f0891dd02c.valid
theorem cents1aaaabbbbaaaabbb : SqPack.T5.Geo22.Sb93e82f0891dd02c.fees.pass 15 5 (select hg1aaaabbbbaaaabbb hw) (select vg1aaaabbbbaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbb hg1aaaabbbbaaaabbb vg1aaaabbbbaaaabbb cents1aaaabbbbaaaabbb
theorem g1aaaabbbbaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabb := cutY (region := r1aaaabbbbaaaabb) g1aaaabbbbaaaabba g1aaaabbbbaaaabbb
theorem g1aaaabbbbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaab := cutX (region := r1aaaabbbbaaaab) g1aaaabbbbaaaaba g1aaaabbbbaaaabb
theorem g1aaaabbbbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaa := cutY (region := r1aaaabbbbaaaa) g1aaaabbbbaaaaa g1aaaabbbbaaaab
noncomputable def r1aaaabbbbaaab : Panel := {r1aaaabbbbaaa with xl := r1aaaabbbbaaa.xl.mid r1aaaabbbbaaa.xr}
noncomputable def hg1aaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaab : SqPack.T5.Geo22.Sbbcefa59127bb4a9.fees.valid (7/524288) (1/65536) r1aaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbcefa59127bb4a9.valid
theorem cents1aaaabbbbaaab : SqPack.T5.Geo22.Sbbcefa59127bb4a9.fees.pass 15 5 (select hg1aaaabbbbaaab hw) (select vg1aaaabbbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaab hg1aaaabbbbaaab vg1aaaabbbbaaab cents1aaaabbbbaaab
theorem g1aaaabbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaa := cutX (region := r1aaaabbbbaaa) g1aaaabbbbaaaa g1aaaabbbbaaab
#print axioms g1aaaabbbbaaa
end SqPack.T5.Cell22.Cut15N5B0
