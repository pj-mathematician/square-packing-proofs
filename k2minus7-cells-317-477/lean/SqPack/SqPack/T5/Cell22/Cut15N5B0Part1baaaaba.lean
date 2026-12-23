import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01215
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with yr := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def hg1baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaa : SqPack.T5.Geo22.S7cfd749a91c32320.fees.valid (9/32768) (5/16384) r1baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cfd749a91c32320.valid
theorem cents1baaaabaa : SqPack.T5.Geo22.S7cfd749a91c32320.fees.pass 15 5 (select hg1baaaabaa hw) (select vg1baaaabaa vw) = true := by decide +kernel
theorem g1baaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaa hg1baaaabaa vg1baaaabaa cents1baaaabaa
noncomputable def r1baaaabab : Panel := {r1baaaaba with yl := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with xr := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def hg1baaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1baaaababa : SqPack.T5.Geo22.S281edf87765bd1f4.fees.valid (9/32768) (5/16384) r1baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S281edf87765bd1f4.valid
theorem cents1baaaababa : SqPack.T5.Geo22.S281edf87765bd1f4.fees.pass 15 5 (select hg1baaaababa hw) (select vg1baaaababa vw) = true := by decide +kernel
theorem g1baaaababa : At table 15 5 (9/32768) (5/16384) r1baaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababa hg1baaaababa vg1baaaababa cents1baaaababa
noncomputable def r1baaaababb : Panel := {r1baaaabab with xl := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def r1baaaababba : Panel := {r1baaaababb with yr := r1baaaababb.yl.mid r1baaaababb.yr}
noncomputable def r1baaaababbaa : Panel := {r1baaaababba with xr := r1baaaababba.xl.mid r1baaaababba.xr}
noncomputable def hg1baaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1baaaababbaa : SqPack.T5.Geo22.S165e0a6d58e7a410.fees.valid (9/32768) (5/16384) r1baaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S165e0a6d58e7a410.valid
theorem cents1baaaababbaa : SqPack.T5.Geo22.S165e0a6d58e7a410.fees.pass 15 5 (select hg1baaaababbaa hw) (select vg1baaaababbaa vw) = true := by decide +kernel
theorem g1baaaababbaa : At table 15 5 (9/32768) (5/16384) r1baaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbaa hg1baaaababbaa vg1baaaababbaa cents1baaaababbaa
noncomputable def r1baaaababbab : Panel := {r1baaaababba with xl := r1baaaababba.xl.mid r1baaaababba.xr}
noncomputable def r1baaaababbaba : Panel := {r1baaaababbab with yr := r1baaaababbab.yl.mid r1baaaababbab.yr}
noncomputable def r1baaaababbabaa : Panel := {r1baaaababbaba with xr := r1baaaababbaba.xl.mid r1baaaababbaba.xr}
noncomputable def hg1baaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbabaa : SqPack.T5.Geo22.Scc08f1ace40d11ee.fees.valid (9/32768) (5/16384) r1baaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc08f1ace40d11ee.valid
theorem cents1baaaababbabaa : SqPack.T5.Geo22.Scc08f1ace40d11ee.fees.pass 15 5 (select hg1baaaababbabaa hw) (select vg1baaaababbabaa vw) = true := by decide +kernel
theorem g1baaaababbabaa : At table 15 5 (9/32768) (5/16384) r1baaaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabaa hg1baaaababbabaa vg1baaaababbabaa cents1baaaababbabaa
noncomputable def r1baaaababbabab : Panel := {r1baaaababbaba with xl := r1baaaababbaba.xl.mid r1baaaababbaba.xr}
noncomputable def r1baaaababbababa : Panel := {r1baaaababbabab with yr := r1baaaababbabab.yl.mid r1baaaababbabab.yr}
noncomputable def hg1baaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababa : SqPack.T5.Geo22.S306e53cb6b024911.fees.valid (9/32768) (5/16384) r1baaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306e53cb6b024911.valid
theorem cents1baaaababbababa : SqPack.T5.Geo22.S306e53cb6b024911.fees.pass 15 5 (select hg1baaaababbababa hw) (select vg1baaaababbababa vw) = true := by decide +kernel
theorem g1baaaababbababa : At table 15 5 (9/32768) (5/16384) r1baaaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababa hg1baaaababbababa vg1baaaababbababa cents1baaaababbababa
noncomputable def r1baaaababbababb : Panel := {r1baaaababbabab with yl := r1baaaababbabab.yl.mid r1baaaababbabab.yr}
noncomputable def r1baaaababbababba : Panel := {r1baaaababbababb with xr := r1baaaababbababb.xl.mid r1baaaababbababb.xr}
noncomputable def hg1baaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbababba : SqPack.T5.Geo22.S4894c63dd8c7022e.fees.valid (9/32768) (5/16384) r1baaaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4894c63dd8c7022e.valid
theorem cents1baaaababbababba : SqPack.T5.Geo22.S4894c63dd8c7022e.fees.pass 15 5 (select hg1baaaababbababba hw) (select vg1baaaababbababba vw) = true := by decide +kernel
theorem g1baaaababbababba : At table 15 5 (9/32768) (5/16384) r1baaaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababba hg1baaaababbababba vg1baaaababbababba cents1baaaababbababba
noncomputable def r1baaaababbababbb : Panel := {r1baaaababbababb with xl := r1baaaababbababb.xl.mid r1baaaababbababb.xr}
noncomputable def hg1baaaababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbababbb : SqPack.T5.Geo22.S7ed7356c797078a9.fees.valid (9/32768) (5/16384) r1baaaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed7356c797078a9.valid
theorem cents1baaaababbababbb : SqPack.T5.Geo22.S7ed7356c797078a9.fees.pass 15 5 (select hg1baaaababbababbb hw) (select vg1baaaababbababbb vw) = true := by decide +kernel
theorem g1baaaababbababbb : At table 15 5 (9/32768) (5/16384) r1baaaababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbababbb hg1baaaababbababbb vg1baaaababbababbb cents1baaaababbababbb
theorem g1baaaababbababb : At table 15 5 (9/32768) (5/16384) r1baaaababbababb := cutX (region := r1baaaababbababb) g1baaaababbababba g1baaaababbababbb
theorem g1baaaababbabab : At table 15 5 (9/32768) (5/16384) r1baaaababbabab := cutY (region := r1baaaababbabab) g1baaaababbababa g1baaaababbababb
theorem g1baaaababbaba : At table 15 5 (9/32768) (5/16384) r1baaaababbaba := cutX (region := r1baaaababbaba) g1baaaababbabaa g1baaaababbabab
noncomputable def r1baaaababbabb : Panel := {r1baaaababbab with yl := r1baaaababbab.yl.mid r1baaaababbab.yr}
noncomputable def r1baaaababbabba : Panel := {r1baaaababbabb with xr := r1baaaababbabb.xl.mid r1baaaababbabb.xr}
noncomputable def hg1baaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbabba : SqPack.T5.Geo22.Sc6d4b5c984ea4561.fees.valid (9/32768) (5/16384) r1baaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d4b5c984ea4561.valid
theorem cents1baaaababbabba : SqPack.T5.Geo22.Sc6d4b5c984ea4561.fees.pass 15 5 (select hg1baaaababbabba hw) (select vg1baaaababbabba vw) = true := by decide +kernel
theorem g1baaaababbabba : At table 15 5 (9/32768) (5/16384) r1baaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabba hg1baaaababbabba vg1baaaababbabba cents1baaaababbabba
noncomputable def r1baaaababbabbb : Panel := {r1baaaababbabb with xl := r1baaaababbabb.xl.mid r1baaaababbabb.xr}
noncomputable def r1baaaababbabbba : Panel := {r1baaaababbabbb with yr := r1baaaababbabbb.yl.mid r1baaaababbabbb.yr}
noncomputable def r1baaaababbabbbaa : Panel := {r1baaaababbabbba with xr := r1baaaababbabbba.xl.mid r1baaaababbabbba.xr}
noncomputable def hg1baaaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbbaa : SqPack.T5.Geo22.Sda5eb702851f0769.fees.valid (9/32768) (5/16384) r1baaaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5eb702851f0769.valid
theorem cents1baaaababbabbbaa : SqPack.T5.Geo22.Sda5eb702851f0769.fees.pass 15 5 (select hg1baaaababbabbbaa hw) (select vg1baaaababbabbbaa vw) = true := by decide +kernel
theorem g1baaaababbabbbaa : At table 15 5 (9/32768) (5/16384) r1baaaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbbaa hg1baaaababbabbbaa vg1baaaababbabbbaa cents1baaaababbabbbaa
noncomputable def r1baaaababbabbbab : Panel := {r1baaaababbabbba with xl := r1baaaababbabbba.xl.mid r1baaaababbabbba.xr}
noncomputable def hg1baaaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbbab : SqPack.T5.Geo22.S0892a8f43c9af169.fees.valid (9/32768) (5/16384) r1baaaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0892a8f43c9af169.valid
theorem cents1baaaababbabbbab : SqPack.T5.Geo22.S0892a8f43c9af169.fees.pass 15 5 (select hg1baaaababbabbbab hw) (select vg1baaaababbabbbab vw) = true := by decide +kernel
theorem g1baaaababbabbbab : At table 15 5 (9/32768) (5/16384) r1baaaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbbab hg1baaaababbabbbab vg1baaaababbabbbab cents1baaaababbabbbab
theorem g1baaaababbabbba : At table 15 5 (9/32768) (5/16384) r1baaaababbabbba := cutX (region := r1baaaababbabbba) g1baaaababbabbbaa g1baaaababbabbbab
noncomputable def r1baaaababbabbbb : Panel := {r1baaaababbabbb with yl := r1baaaababbabbb.yl.mid r1baaaababbabbb.yr}
noncomputable def hg1baaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbabbbb : SqPack.T5.Geo22.S449a5d33d5009871.fees.valid (9/32768) (5/16384) r1baaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S449a5d33d5009871.valid
theorem cents1baaaababbabbbb : SqPack.T5.Geo22.S449a5d33d5009871.fees.pass 15 5 (select hg1baaaababbabbbb hw) (select vg1baaaababbabbbb vw) = true := by decide +kernel
theorem g1baaaababbabbbb : At table 15 5 (9/32768) (5/16384) r1baaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbabbbb hg1baaaababbabbbb vg1baaaababbabbbb cents1baaaababbabbbb
theorem g1baaaababbabbb : At table 15 5 (9/32768) (5/16384) r1baaaababbabbb := cutY (region := r1baaaababbabbb) g1baaaababbabbba g1baaaababbabbbb
theorem g1baaaababbabb : At table 15 5 (9/32768) (5/16384) r1baaaababbabb := cutX (region := r1baaaababbabb) g1baaaababbabba g1baaaababbabbb
theorem g1baaaababbab : At table 15 5 (9/32768) (5/16384) r1baaaababbab := cutY (region := r1baaaababbab) g1baaaababbaba g1baaaababbabb
theorem g1baaaababba : At table 15 5 (9/32768) (5/16384) r1baaaababba := cutX (region := r1baaaababba) g1baaaababbaa g1baaaababbab
noncomputable def r1baaaababbb : Panel := {r1baaaababb with yl := r1baaaababb.yl.mid r1baaaababb.yr}
noncomputable def r1baaaababbba : Panel := {r1baaaababbb with xr := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def hg1baaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbba : SqPack.T5.Geo22.S1d2f4d75661b42db.fees.valid (9/32768) (5/16384) r1baaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d2f4d75661b42db.valid
theorem cents1baaaababbba : SqPack.T5.Geo22.S1d2f4d75661b42db.fees.pass 15 5 (select hg1baaaababbba hw) (select vg1baaaababbba vw) = true := by decide +kernel
theorem g1baaaababbba : At table 15 5 (9/32768) (5/16384) r1baaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbba hg1baaaababbba vg1baaaababbba cents1baaaababbba
noncomputable def r1baaaababbbb : Panel := {r1baaaababbb with xl := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def r1baaaababbbba : Panel := {r1baaaababbbb with yr := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def r1baaaababbbbaa : Panel := {r1baaaababbbba with xr := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def hg1baaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaa : SqPack.T5.Geo22.Sc04eb7d6139453a5.fees.valid (9/32768) (5/16384) r1baaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04eb7d6139453a5.valid
theorem cents1baaaababbbbaa : SqPack.T5.Geo22.Sc04eb7d6139453a5.fees.pass 15 5 (select hg1baaaababbbbaa hw) (select vg1baaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaa hg1baaaababbbbaa vg1baaaababbbbaa cents1baaaababbbbaa
noncomputable def r1baaaababbbbab : Panel := {r1baaaababbbba with xl := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def r1baaaababbbbaba : Panel := {r1baaaababbbbab with yr := r1baaaababbbbab.yl.mid r1baaaababbbbab.yr}
noncomputable def r1baaaababbbbabaa : Panel := {r1baaaababbbbaba with xr := r1baaaababbbbaba.xl.mid r1baaaababbbbaba.xr}
noncomputable def r1baaaababbbbabaaa : Panel := {r1baaaababbbbabaa with yr := r1baaaababbbbabaa.yl.mid r1baaaababbbbabaa.yr}
noncomputable def r1baaaababbbbabaaaa : Panel := {r1baaaababbbbabaaa with xr := r1baaaababbbbabaaa.xl.mid r1baaaababbbbabaaa.xr}
noncomputable def hg1baaaababbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaaaa : SqPack.T5.Geo22.Se845a08d44f2e762.fees.valid (9/32768) (5/16384) r1baaaababbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se845a08d44f2e762.valid
theorem cents1baaaababbbbabaaaa : SqPack.T5.Geo22.Se845a08d44f2e762.fees.pass 15 5 (select hg1baaaababbbbabaaaa hw) (select vg1baaaababbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaababbbbabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaababbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaaaa hg1baaaababbbbabaaaa vg1baaaababbbbabaaaa cents1baaaababbbbabaaaa
noncomputable def r1baaaababbbbabaaab : Panel := {r1baaaababbbbabaaa with xl := r1baaaababbbbabaaa.xl.mid r1baaaababbbbabaaa.xr}
noncomputable def hg1baaaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaaab : SqPack.T5.Geo22.S12d4861fd157e207.fees.valid (9/32768) (5/16384) r1baaaababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d4861fd157e207.valid
theorem cents1baaaababbbbabaaab : SqPack.T5.Geo22.S12d4861fd157e207.fees.pass 15 5 (select hg1baaaababbbbabaaab hw) (select vg1baaaababbbbabaaab vw) = true := by decide +kernel
theorem g1baaaababbbbabaaab : At table 15 5 (9/32768) (5/16384) r1baaaababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaaab hg1baaaababbbbabaaab vg1baaaababbbbabaaab cents1baaaababbbbabaaab
theorem g1baaaababbbbabaaa : At table 15 5 (9/32768) (5/16384) r1baaaababbbbabaaa := cutX (region := r1baaaababbbbabaaa) g1baaaababbbbabaaaa g1baaaababbbbabaaab
noncomputable def r1baaaababbbbabaab : Panel := {r1baaaababbbbabaa with yl := r1baaaababbbbabaa.yl.mid r1baaaababbbbabaa.yr}
noncomputable def hg1baaaababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaab : SqPack.T5.Geo22.Sb24baba1331b6728.fees.valid (9/32768) (5/16384) r1baaaababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb24baba1331b6728.valid
theorem cents1baaaababbbbabaab : SqPack.T5.Geo22.Sb24baba1331b6728.fees.pass 15 5 (select hg1baaaababbbbabaab hw) (select vg1baaaababbbbabaab vw) = true := by decide +kernel
theorem g1baaaababbbbabaab : At table 15 5 (9/32768) (5/16384) r1baaaababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaab hg1baaaababbbbabaab vg1baaaababbbbabaab cents1baaaababbbbabaab
theorem g1baaaababbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaababbbbabaa := cutY (region := r1baaaababbbbabaa) g1baaaababbbbabaaa g1baaaababbbbabaab
noncomputable def r1baaaababbbbabab : Panel := {r1baaaababbbbaba with xl := r1baaaababbbbaba.xl.mid r1baaaababbbbaba.xr}
noncomputable def hg1baaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabab : SqPack.T5.Geo22.S8be0ebe9e647689a.fees.valid (9/32768) (5/16384) r1baaaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be0ebe9e647689a.valid
theorem cents1baaaababbbbabab : SqPack.T5.Geo22.S8be0ebe9e647689a.fees.pass 15 5 (select hg1baaaababbbbabab hw) (select vg1baaaababbbbabab vw) = true := by decide +kernel
theorem g1baaaababbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabab hg1baaaababbbbabab vg1baaaababbbbabab cents1baaaababbbbabab
theorem g1baaaababbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaababbbbaba := cutX (region := r1baaaababbbbaba) g1baaaababbbbabaa g1baaaababbbbabab
noncomputable def r1baaaababbbbabb : Panel := {r1baaaababbbbab with yl := r1baaaababbbbab.yl.mid r1baaaababbbbab.yr}
noncomputable def hg1baaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabb : SqPack.T5.Geo22.S5fbdaa8034b903f9.fees.valid (9/32768) (5/16384) r1baaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fbdaa8034b903f9.valid
theorem cents1baaaababbbbabb : SqPack.T5.Geo22.S5fbdaa8034b903f9.fees.pass 15 5 (select hg1baaaababbbbabb hw) (select vg1baaaababbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabb hg1baaaababbbbabb vg1baaaababbbbabb cents1baaaababbbbabb
theorem g1baaaababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaababbbbab := cutY (region := r1baaaababbbbab) g1baaaababbbbaba g1baaaababbbbabb
theorem g1baaaababbbba : At table 15 5 (9/32768) (5/16384) r1baaaababbbba := cutX (region := r1baaaababbbba) g1baaaababbbbaa g1baaaababbbbab
noncomputable def r1baaaababbbbb : Panel := {r1baaaababbbb with yl := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def r1baaaababbbbba : Panel := {r1baaaababbbbb with xr := r1baaaababbbbb.xl.mid r1baaaababbbbb.xr}
noncomputable def r1baaaababbbbbaa : Panel := {r1baaaababbbbba with yr := r1baaaababbbbba.yl.mid r1baaaababbbbba.yr}
noncomputable def r1baaaababbbbbaaa : Panel := {r1baaaababbbbbaa with xr := r1baaaababbbbbaa.xl.mid r1baaaababbbbbaa.xr}
noncomputable def hg1baaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbaaa : SqPack.T5.Geo22.Sc318982f3da2b6c9.fees.valid (9/32768) (5/16384) r1baaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc318982f3da2b6c9.valid
theorem cents1baaaababbbbbaaa : SqPack.T5.Geo22.Sc318982f3da2b6c9.fees.pass 15 5 (select hg1baaaababbbbbaaa hw) (select vg1baaaababbbbbaaa vw) = true := by decide +kernel
theorem g1baaaababbbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbaaa hg1baaaababbbbbaaa vg1baaaababbbbbaaa cents1baaaababbbbbaaa
noncomputable def r1baaaababbbbbaab : Panel := {r1baaaababbbbbaa with xl := r1baaaababbbbbaa.xl.mid r1baaaababbbbbaa.xr}
noncomputable def r1baaaababbbbbaaba : Panel := {r1baaaababbbbbaab with yr := r1baaaababbbbbaab.yl.mid r1baaaababbbbbaab.yr}
noncomputable def hg1baaaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbaaba : SqPack.T5.Geo22.Se1e25e6fcd071cdb.fees.valid (9/32768) (5/16384) r1baaaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e25e6fcd071cdb.valid
theorem cents1baaaababbbbbaaba : SqPack.T5.Geo22.Se1e25e6fcd071cdb.fees.pass 15 5 (select hg1baaaababbbbbaaba hw) (select vg1baaaababbbbbaaba vw) = true := by decide +kernel
theorem g1baaaababbbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbaaba hg1baaaababbbbbaaba vg1baaaababbbbbaaba cents1baaaababbbbbaaba
noncomputable def r1baaaababbbbbaabb : Panel := {r1baaaababbbbbaab with yl := r1baaaababbbbbaab.yl.mid r1baaaababbbbbaab.yr}
noncomputable def r1baaaababbbbbaabba : Panel := {r1baaaababbbbbaabb with xr := r1baaaababbbbbaabb.xl.mid r1baaaababbbbbaabb.xr}
noncomputable def hg1baaaababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbaabba : SqPack.T5.Geo22.S52cb19c1a6127ef2.fees.valid (9/32768) (5/16384) r1baaaababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52cb19c1a6127ef2.valid
theorem cents1baaaababbbbbaabba : SqPack.T5.Geo22.S52cb19c1a6127ef2.fees.pass 15 5 (select hg1baaaababbbbbaabba hw) (select vg1baaaababbbbbaabba vw) = true := by decide +kernel
theorem g1baaaababbbbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbaabba hg1baaaababbbbbaabba vg1baaaababbbbbaabba cents1baaaababbbbbaabba
noncomputable def r1baaaababbbbbaabbb : Panel := {r1baaaababbbbbaabb with xl := r1baaaababbbbbaabb.xl.mid r1baaaababbbbbaabb.xr}
noncomputable def hg1baaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbaabbb : SqPack.T5.Geo22.S3aeaa384ba34bb49.fees.valid (9/32768) (5/16384) r1baaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aeaa384ba34bb49.valid
theorem cents1baaaababbbbbaabbb : SqPack.T5.Geo22.S3aeaa384ba34bb49.fees.pass 15 5 (select hg1baaaababbbbbaabbb hw) (select vg1baaaababbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaababbbbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbaabbb hg1baaaababbbbbaabbb vg1baaaababbbbbaabbb cents1baaaababbbbbaabbb
theorem g1baaaababbbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbaabb := cutX (region := r1baaaababbbbbaabb) g1baaaababbbbbaabba g1baaaababbbbbaabbb
theorem g1baaaababbbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbaab := cutY (region := r1baaaababbbbbaab) g1baaaababbbbbaaba g1baaaababbbbbaabb
theorem g1baaaababbbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbaa := cutX (region := r1baaaababbbbbaa) g1baaaababbbbbaaa g1baaaababbbbbaab
noncomputable def r1baaaababbbbbab : Panel := {r1baaaababbbbba with yl := r1baaaababbbbba.yl.mid r1baaaababbbbba.yr}
noncomputable def r1baaaababbbbbaba : Panel := {r1baaaababbbbbab with xr := r1baaaababbbbbab.xl.mid r1baaaababbbbbab.xr}
noncomputable def hg1baaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbaba : SqPack.T5.Geo22.S51336eb08818a2b5.fees.valid (9/32768) (5/16384) r1baaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51336eb08818a2b5.valid
theorem cents1baaaababbbbbaba : SqPack.T5.Geo22.S51336eb08818a2b5.fees.pass 15 5 (select hg1baaaababbbbbaba hw) (select vg1baaaababbbbbaba vw) = true := by decide +kernel
theorem g1baaaababbbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbaba hg1baaaababbbbbaba vg1baaaababbbbbaba cents1baaaababbbbbaba
noncomputable def r1baaaababbbbbabb : Panel := {r1baaaababbbbbab with xl := r1baaaababbbbbab.xl.mid r1baaaababbbbbab.xr}
noncomputable def hg1baaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbabb : SqPack.T5.Geo22.S744f253ba921314d.fees.valid (9/32768) (5/16384) r1baaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744f253ba921314d.valid
theorem cents1baaaababbbbbabb : SqPack.T5.Geo22.S744f253ba921314d.fees.pass 15 5 (select hg1baaaababbbbbabb hw) (select vg1baaaababbbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbabb hg1baaaababbbbbabb vg1baaaababbbbbabb cents1baaaababbbbbabb
theorem g1baaaababbbbbab : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbab := cutX (region := r1baaaababbbbbab) g1baaaababbbbbaba g1baaaababbbbbabb
theorem g1baaaababbbbba : At table 15 5 (9/32768) (5/16384) r1baaaababbbbba := cutY (region := r1baaaababbbbba) g1baaaababbbbbaa g1baaaababbbbbab
noncomputable def r1baaaababbbbbb : Panel := {r1baaaababbbbb with xl := r1baaaababbbbb.xl.mid r1baaaababbbbb.xr}
noncomputable def hg1baaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbbb : SqPack.T5.Geo22.S1235c0d97dd5412b.fees.valid (9/32768) (5/16384) r1baaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1235c0d97dd5412b.valid
theorem cents1baaaababbbbbb : SqPack.T5.Geo22.S1235c0d97dd5412b.fees.pass 15 5 (select hg1baaaababbbbbb hw) (select vg1baaaababbbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbbb : At table 15 5 (9/32768) (5/16384) r1baaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbbb hg1baaaababbbbbb vg1baaaababbbbbb cents1baaaababbbbbb
theorem g1baaaababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaababbbbb := cutX (region := r1baaaababbbbb) g1baaaababbbbba g1baaaababbbbbb
theorem g1baaaababbbb : At table 15 5 (9/32768) (5/16384) r1baaaababbbb := cutY (region := r1baaaababbbb) g1baaaababbbba g1baaaababbbbb
theorem g1baaaababbb : At table 15 5 (9/32768) (5/16384) r1baaaababbb := cutX (region := r1baaaababbb) g1baaaababbba g1baaaababbbb
theorem g1baaaababb : At table 15 5 (9/32768) (5/16384) r1baaaababb := cutY (region := r1baaaababb) g1baaaababba g1baaaababbb
theorem g1baaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabab := cutX (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 15 5 (9/32768) (5/16384) r1baaaaba := cutY (region := r1baaaaba) g1baaaabaa g1baaaabab
#print axioms g1baaaaba
end SqPack.T5.Cell22.Cut15N5B0
