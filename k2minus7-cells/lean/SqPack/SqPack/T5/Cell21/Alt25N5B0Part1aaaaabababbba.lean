import SqPack.T5.Geo12.P03309
import SqPack.T5.Geo12.P03331
import SqPack.T5.Geo12.P03341
import SqPack.T5.Geo12.P03342
import SqPack.T5.Geo12.P03352
import SqPack.T5.Geo12.P03353
import SqPack.T5.Geo12.P03363
import SqPack.T5.Geo12.P03364
import SqPack.T5.Geo12.P03385
import SqPack.T5.Geo12.P04046
import SqPack.T5.Geo12.P04048
import SqPack.T5.Geo12.P04051
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaabababbba : Panel := {r1aaaaabababbb with yr := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbaa : Panel := {r1aaaaabababbba with xr := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaaa : Panel := {r1aaaaabababbbaa with yr := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def hg1aaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaa : SqPack.T5.Geo12.S8db0c88424ba91ad.fees.valid (1/262144) (3/524288) r1aaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db0c88424ba91ad.valid
theorem cents1aaaaabababbbaaa : SqPack.T5.Geo12.S8db0c88424ba91ad.fees.pass 25 5 (select hg1aaaaabababbbaaa hw) (select vg1aaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaa hg1aaaaabababbbaaa vg1aaaaabababbbaaa cents1aaaaabababbbaaa
noncomputable def r1aaaaabababbbaab : Panel := {r1aaaaabababbbaa with yl := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def r1aaaaabababbbaaba : Panel := {r1aaaaabababbbaab with xr := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def hg1aaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaba : SqPack.T5.Geo12.S2b2795fe50e4d467.fees.valid (1/262144) (3/524288) r1aaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2795fe50e4d467.valid
theorem cents1aaaaabababbbaaba : SqPack.T5.Geo12.S2b2795fe50e4d467.fees.pass 25 5 (select hg1aaaaabababbbaaba hw) (select vg1aaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaba hg1aaaaabababbbaaba vg1aaaaabababbbaaba cents1aaaaabababbbaaba
noncomputable def r1aaaaabababbbaabb : Panel := {r1aaaaabababbbaab with xl := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def r1aaaaabababbbaabba : Panel := {r1aaaaabababbbaabb with yr := r1aaaaabababbbaabb.yl.mid r1aaaaabababbbaabb.yr}
noncomputable def r1aaaaabababbbaabbaa : Panel := {r1aaaaabababbbaabba with xr := r1aaaaabababbbaabba.xl.mid r1aaaaabababbbaabba.xr}
noncomputable def hg1aaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbaa : SqPack.T5.Geo12.S65d7cea95fa369b2.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d7cea95fa369b2.valid
theorem cents1aaaaabababbbaabbaa : SqPack.T5.Geo12.S65d7cea95fa369b2.fees.pass 25 5 (select hg1aaaaabababbbaabbaa hw) (select vg1aaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbaa hg1aaaaabababbbaabbaa vg1aaaaabababbbaabbaa cents1aaaaabababbbaabbaa
noncomputable def r1aaaaabababbbaabbab : Panel := {r1aaaaabababbbaabba with xl := r1aaaaabababbbaabba.xl.mid r1aaaaabababbbaabba.xr}
noncomputable def r1aaaaabababbbaabbaba : Panel := {r1aaaaabababbbaabbab with xr := r1aaaaabababbbaabbab.xl.mid r1aaaaabababbbaabbab.xr}
noncomputable def hg1aaaaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbaba : SqPack.T5.Geo12.S41a368a2d7d30db7.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a368a2d7d30db7.valid
theorem cents1aaaaabababbbaabbaba : SqPack.T5.Geo12.S41a368a2d7d30db7.fees.pass 25 5 (select hg1aaaaabababbbaabbaba hw) (select vg1aaaaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbaba hg1aaaaabababbbaabbaba vg1aaaaabababbbaabbaba cents1aaaaabababbbaabbaba
noncomputable def r1aaaaabababbbaabbabb : Panel := {r1aaaaabababbbaabbab with xl := r1aaaaabababbbaabbab.xl.mid r1aaaaabababbbaabbab.xr}
noncomputable def r1aaaaabababbbaabbabba : Panel := {r1aaaaabababbbaabbabb with xr := r1aaaaabababbbaabbabb.xl.mid r1aaaaabababbbaabbabb.xr}
noncomputable def r1aaaaabababbbaabbabbaa : Panel := {r1aaaaabababbbaabbabba with yr := r1aaaaabababbbaabbabba.yl.mid r1aaaaabababbbaabbabba.yr}
noncomputable def hg1aaaaabababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbaa : SqPack.T5.Geo12.Sbdf2face1d107008.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf2face1d107008.valid
theorem cents1aaaaabababbbaabbabbaa : SqPack.T5.Geo12.Sbdf2face1d107008.fees.pass 25 5 (select hg1aaaaabababbbaabbabbaa hw) (select vg1aaaaabababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbaa hg1aaaaabababbbaabbabbaa vg1aaaaabababbbaabbabbaa cents1aaaaabababbbaabbabbaa
noncomputable def r1aaaaabababbbaabbabbab : Panel := {r1aaaaabababbbaabbabba with yl := r1aaaaabababbbaabbabba.yl.mid r1aaaaabababbbaabbabba.yr}
noncomputable def r1aaaaabababbbaabbabbaba : Panel := {r1aaaaabababbbaabbabbab with xr := r1aaaaabababbbaabbabbab.xl.mid r1aaaaabababbbaabbabbab.xr}
noncomputable def hg1aaaaabababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbaba : SqPack.T5.Geo12.S5630a1e6febb14a6.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5630a1e6febb14a6.valid
theorem cents1aaaaabababbbaabbabbaba : SqPack.T5.Geo12.S5630a1e6febb14a6.fees.pass 25 5 (select hg1aaaaabababbbaabbabbaba hw) (select vg1aaaaabababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbaba hg1aaaaabababbbaabbabbaba vg1aaaaabababbbaabbabbaba cents1aaaaabababbbaabbabbaba
noncomputable def r1aaaaabababbbaabbabbabb : Panel := {r1aaaaabababbbaabbabbab with xl := r1aaaaabababbbaabbabbab.xl.mid r1aaaaabababbbaabbabbab.xr}
noncomputable def r1aaaaabababbbaabbabbabba : Panel := {r1aaaaabababbbaabbabbabb with xr := r1aaaaabababbbaabbabbabb.xl.mid r1aaaaabababbbaabbabbabb.xr}
noncomputable def hg1aaaaabababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbabba : SqPack.T5.Geo12.S9f185a6462140010.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f185a6462140010.valid
theorem cents1aaaaabababbbaabbabbabba : SqPack.T5.Geo12.S9f185a6462140010.fees.pass 25 5 (select hg1aaaaabababbbaabbabbabba hw) (select vg1aaaaabababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbabba hg1aaaaabababbbaabbabbabba vg1aaaaabababbbaabbabbabba cents1aaaaabababbbaabbabbabba
noncomputable def r1aaaaabababbbaabbabbabbb : Panel := {r1aaaaabababbbaabbabbabb with xl := r1aaaaabababbbaabbabbabb.xl.mid r1aaaaabababbbaabbabbabb.xr}
noncomputable def hg1aaaaabababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbabbb : SqPack.T5.Geo12.S229ce57b3443c1d5.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229ce57b3443c1d5.valid
theorem cents1aaaaabababbbaabbabbabbb : SqPack.T5.Geo12.S229ce57b3443c1d5.fees.pass 25 5 (select hg1aaaaabababbbaabbabbabbb hw) (select vg1aaaaabababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbabbb hg1aaaaabababbbaabbabbabbb vg1aaaaabababbbaabbabbabbb cents1aaaaabababbbaabbabbabbb
theorem g1aaaaabababbbaabbabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbabb := cutX (region := r1aaaaabababbbaabbabbabb) g1aaaaabababbbaabbabbabba g1aaaaabababbbaabbabbabbb
theorem g1aaaaabababbbaabbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbab := cutX (region := r1aaaaabababbbaabbabbab) g1aaaaabababbbaabbabbaba g1aaaaabababbbaabbabbabb
theorem g1aaaaabababbbaabbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabba := cutY (region := r1aaaaabababbbaabbabba) g1aaaaabababbbaabbabbaa g1aaaaabababbbaabbabbab
noncomputable def r1aaaaabababbbaabbabbb : Panel := {r1aaaaabababbbaabbabb with xl := r1aaaaabababbbaabbabb.xl.mid r1aaaaabababbbaabbabb.xr}
noncomputable def r1aaaaabababbbaabbabbba : Panel := {r1aaaaabababbbaabbabbb with yr := r1aaaaabababbbaabbabbb.yl.mid r1aaaaabababbbaabbabbb.yr}
noncomputable def r1aaaaabababbbaabbabbbaa : Panel := {r1aaaaabababbbaabbabbba with xr := r1aaaaabababbbaabbabbba.xl.mid r1aaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbaa : SqPack.T5.Geo12.Sfe68b88e36428e5e.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe68b88e36428e5e.valid
theorem cents1aaaaabababbbaabbabbbaa : SqPack.T5.Geo12.Sfe68b88e36428e5e.fees.pass 25 5 (select hg1aaaaabababbbaabbabbbaa hw) (select vg1aaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbaa hg1aaaaabababbbaabbabbbaa vg1aaaaabababbbaabbabbbaa cents1aaaaabababbbaabbabbbaa
noncomputable def r1aaaaabababbbaabbabbbab : Panel := {r1aaaaabababbbaabbabbba with xl := r1aaaaabababbbaabbabbba.xl.mid r1aaaaabababbbaabbabbba.xr}
noncomputable def r1aaaaabababbbaabbabbbaba : Panel := {r1aaaaabababbbaabbabbbab with yr := r1aaaaabababbbaabbabbbab.yl.mid r1aaaaabababbbaabbabbbab.yr}
noncomputable def hg1aaaaabababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbaba : SqPack.T5.Geo12.S0c22ae42741c2bb4.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c22ae42741c2bb4.valid
theorem cents1aaaaabababbbaabbabbbaba : SqPack.T5.Geo12.S0c22ae42741c2bb4.fees.pass 25 5 (select hg1aaaaabababbbaabbabbbaba hw) (select vg1aaaaabababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbaba hg1aaaaabababbbaabbabbbaba vg1aaaaabababbbaabbabbbaba cents1aaaaabababbbaabbabbbaba
noncomputable def r1aaaaabababbbaabbabbbabb : Panel := {r1aaaaabababbbaabbabbbab with yl := r1aaaaabababbbaabbabbbab.yl.mid r1aaaaabababbbaabbabbbab.yr}
noncomputable def hg1aaaaabababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbabb : SqPack.T5.Geo12.Sffb0d2d98e348fa5.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb0d2d98e348fa5.valid
theorem cents1aaaaabababbbaabbabbbabb : SqPack.T5.Geo12.Sffb0d2d98e348fa5.fees.pass 25 5 (select hg1aaaaabababbbaabbabbbabb hw) (select vg1aaaaabababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbabb hg1aaaaabababbbaabbabbbabb vg1aaaaabababbbaabbabbbabb cents1aaaaabababbbaabbabbbabb
theorem g1aaaaabababbbaabbabbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbab := cutY (region := r1aaaaabababbbaabbabbbab) g1aaaaabababbbaabbabbbaba g1aaaaabababbbaabbabbbabb
theorem g1aaaaabababbbaabbabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbba := cutX (region := r1aaaaabababbbaabbabbba) g1aaaaabababbbaabbabbbaa g1aaaaabababbbaabbabbbab
noncomputable def r1aaaaabababbbaabbabbbb : Panel := {r1aaaaabababbbaabbabbb with yl := r1aaaaabababbbaabbabbb.yl.mid r1aaaaabababbbaabbabbb.yr}
noncomputable def hg1aaaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbabbbb : SqPack.T5.Geo12.Secdda98a450dfbd1.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdda98a450dfbd1.valid
theorem cents1aaaaabababbbaabbabbbb : SqPack.T5.Geo12.Secdda98a450dfbd1.fees.pass 25 5 (select hg1aaaaabababbbaabbabbbb hw) (select vg1aaaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbabbbb hg1aaaaabababbbaabbabbbb vg1aaaaabababbbaabbabbbb cents1aaaaabababbbaabbabbbb
theorem g1aaaaabababbbaabbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabbb := cutY (region := r1aaaaabababbbaabbabbb) g1aaaaabababbbaabbabbba g1aaaaabababbbaabbabbbb
theorem g1aaaaabababbbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbabb := cutX (region := r1aaaaabababbbaabbabb) g1aaaaabababbbaabbabba g1aaaaabababbbaabbabbb
theorem g1aaaaabababbbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbab := cutX (region := r1aaaaabababbbaabbab) g1aaaaabababbbaabbaba g1aaaaabababbbaabbabb
theorem g1aaaaabababbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabba := cutX (region := r1aaaaabababbbaabba) g1aaaaabababbbaabbaa g1aaaaabababbbaabbab
noncomputable def r1aaaaabababbbaabbb : Panel := {r1aaaaabababbbaabb with yl := r1aaaaabababbbaabb.yl.mid r1aaaaabababbbaabb.yr}
noncomputable def r1aaaaabababbbaabbba : Panel := {r1aaaaabababbbaabbb with xr := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def hg1aaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbba : SqPack.T5.Geo12.S7ae947dd425afbb3.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae947dd425afbb3.valid
theorem cents1aaaaabababbbaabbba : SqPack.T5.Geo12.S7ae947dd425afbb3.fees.pass 25 5 (select hg1aaaaabababbbaabbba hw) (select vg1aaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbba hg1aaaaabababbbaabbba vg1aaaaabababbbaabbba cents1aaaaabababbbaabbba
noncomputable def r1aaaaabababbbaabbbb : Panel := {r1aaaaabababbbaabbb with xl := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def r1aaaaabababbbaabbbba : Panel := {r1aaaaabababbbaabbbb with xr := r1aaaaabababbbaabbbb.xl.mid r1aaaaabababbbaabbbb.xr}
noncomputable def r1aaaaabababbbaabbbbaa : Panel := {r1aaaaabababbbaabbbba with yr := r1aaaaabababbbaabbbba.yl.mid r1aaaaabababbbaabbbba.yr}
noncomputable def hg1aaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaa : SqPack.T5.Geo12.Sa116fdf5c9c47e52.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa116fdf5c9c47e52.valid
theorem cents1aaaaabababbbaabbbbaa : SqPack.T5.Geo12.Sa116fdf5c9c47e52.fees.pass 25 5 (select hg1aaaaabababbbaabbbbaa hw) (select vg1aaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaa hg1aaaaabababbbaabbbbaa vg1aaaaabababbbaabbbbaa cents1aaaaabababbbaabbbbaa
noncomputable def r1aaaaabababbbaabbbbab : Panel := {r1aaaaabababbbaabbbba with yl := r1aaaaabababbbaabbbba.yl.mid r1aaaaabababbbaabbbba.yr}
noncomputable def r1aaaaabababbbaabbbbaba : Panel := {r1aaaaabababbbaabbbbab with xr := r1aaaaabababbbaabbbbab.xl.mid r1aaaaabababbbaabbbbab.xr}
noncomputable def hg1aaaaabababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaba : SqPack.T5.Geo12.Sfddf71f3166a6d5f.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddf71f3166a6d5f.valid
theorem cents1aaaaabababbbaabbbbaba : SqPack.T5.Geo12.Sfddf71f3166a6d5f.fees.pass 25 5 (select hg1aaaaabababbbaabbbbaba hw) (select vg1aaaaabababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaba hg1aaaaabababbbaabbbbaba vg1aaaaabababbbaabbbbaba cents1aaaaabababbbaabbbbaba
noncomputable def r1aaaaabababbbaabbbbabb : Panel := {r1aaaaabababbbaabbbbab with xl := r1aaaaabababbbaabbbbab.xl.mid r1aaaaabababbbaabbbbab.xr}
noncomputable def r1aaaaabababbbaabbbbabba : Panel := {r1aaaaabababbbaabbbbabb with xr := r1aaaaabababbbaabbbbabb.xl.mid r1aaaaabababbbaabbbbabb.xr}
noncomputable def r1aaaaabababbbaabbbbabbaa : Panel := {r1aaaaabababbbaabbbbabba with yr := r1aaaaabababbbaabbbbabba.yl.mid r1aaaaabababbbaabbbbabba.yr}
noncomputable def hg1aaaaabababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbabbaa : SqPack.T5.Geo12.S578d55ed4fddcfc3.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578d55ed4fddcfc3.valid
theorem cents1aaaaabababbbaabbbbabbaa : SqPack.T5.Geo12.S578d55ed4fddcfc3.fees.pass 25 5 (select hg1aaaaabababbbaabbbbabbaa hw) (select vg1aaaaabababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbabbaa hg1aaaaabababbbaabbbbabbaa vg1aaaaabababbbaabbbbabbaa cents1aaaaabababbbaabbbbabbaa
noncomputable def r1aaaaabababbbaabbbbabbab : Panel := {r1aaaaabababbbaabbbbabba with yl := r1aaaaabababbbaabbbbabba.yl.mid r1aaaaabababbbaabbbbabba.yr}
noncomputable def hg1aaaaabababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbabbab : SqPack.T5.Geo12.Sd3e02f412eb2a6cb.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e02f412eb2a6cb.valid
theorem cents1aaaaabababbbaabbbbabbab : SqPack.T5.Geo12.Sd3e02f412eb2a6cb.fees.pass 25 5 (select hg1aaaaabababbbaabbbbabbab hw) (select vg1aaaaabababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbabbab hg1aaaaabababbbaabbbbabbab vg1aaaaabababbbaabbbbabbab cents1aaaaabababbbaabbbbabbab
theorem g1aaaaabababbbaabbbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbabba := cutY (region := r1aaaaabababbbaabbbbabba) g1aaaaabababbbaabbbbabbaa g1aaaaabababbbaabbbbabbab
noncomputable def r1aaaaabababbbaabbbbabbb : Panel := {r1aaaaabababbbaabbbbabb with xl := r1aaaaabababbbaabbbbabb.xl.mid r1aaaaabababbbaabbbbabb.xr}
noncomputable def hg1aaaaabababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbabbb : SqPack.T5.Geo12.S58873b4748584503.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58873b4748584503.valid
theorem cents1aaaaabababbbaabbbbabbb : SqPack.T5.Geo12.S58873b4748584503.fees.pass 25 5 (select hg1aaaaabababbbaabbbbabbb hw) (select vg1aaaaabababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbabbb hg1aaaaabababbbaabbbbabbb vg1aaaaabababbbaabbbbabbb cents1aaaaabababbbaabbbbabbb
theorem g1aaaaabababbbaabbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbabb := cutX (region := r1aaaaabababbbaabbbbabb) g1aaaaabababbbaabbbbabba g1aaaaabababbbaabbbbabbb
theorem g1aaaaabababbbaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbab := cutX (region := r1aaaaabababbbaabbbbab) g1aaaaabababbbaabbbbaba g1aaaaabababbbaabbbbabb
theorem g1aaaaabababbbaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbba := cutY (region := r1aaaaabababbbaabbbba) g1aaaaabababbbaabbbbaa g1aaaaabababbbaabbbbab
noncomputable def r1aaaaabababbbaabbbbb : Panel := {r1aaaaabababbbaabbbb with xl := r1aaaaabababbbaabbbb.xl.mid r1aaaaabababbbaabbbb.xr}
noncomputable def hg1aaaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbb : SqPack.T5.Geo12.S1167b515f610f27a.fees.valid (1/262144) (3/524288) r1aaaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1167b515f610f27a.valid
theorem cents1aaaaabababbbaabbbbb : SqPack.T5.Geo12.S1167b515f610f27a.fees.pass 25 5 (select hg1aaaaabababbbaabbbbb hw) (select vg1aaaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbb hg1aaaaabababbbaabbbbb vg1aaaaabababbbaabbbbb cents1aaaaabababbbaabbbbb
theorem g1aaaaabababbbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbbb := cutX (region := r1aaaaabababbbaabbbb) g1aaaaabababbbaabbbba g1aaaaabababbbaabbbbb
theorem g1aaaaabababbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabbb := cutX (region := r1aaaaabababbbaabbb) g1aaaaabababbbaabbba g1aaaaabababbbaabbbb
theorem g1aaaaabababbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaabb := cutY (region := r1aaaaabababbbaabb) g1aaaaabababbbaabba g1aaaaabababbbaabbb
theorem g1aaaaabababbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaab := cutX (region := r1aaaaabababbbaab) g1aaaaabababbbaaba g1aaaaabababbbaabb
theorem g1aaaaabababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaa := cutY (region := r1aaaaabababbbaa) g1aaaaabababbbaaa g1aaaaabababbbaab
noncomputable def r1aaaaabababbbab : Panel := {r1aaaaabababbba with xl := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaba : Panel := {r1aaaaabababbbab with yr := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def r1aaaaabababbbabaa : Panel := {r1aaaaabababbbaba with xr := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def r1aaaaabababbbabaaa : Panel := {r1aaaaabababbbabaa with yr := r1aaaaabababbbabaa.yl.mid r1aaaaabababbbabaa.yr}
noncomputable def r1aaaaabababbbabaaaa : Panel := {r1aaaaabababbbabaaa with xr := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def r1aaaaabababbbabaaaaa : Panel := {r1aaaaabababbbabaaaa with xr := r1aaaaabababbbabaaaa.xl.mid r1aaaaabababbbabaaaa.xr}
noncomputable def hg1aaaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaa : SqPack.T5.Geo12.S04616af45870e6ef.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04616af45870e6ef.valid
theorem cents1aaaaabababbbabaaaaa : SqPack.T5.Geo12.S04616af45870e6ef.fees.pass 25 5 (select hg1aaaaabababbbabaaaaa hw) (select vg1aaaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaa hg1aaaaabababbbabaaaaa vg1aaaaabababbbabaaaaa cents1aaaaabababbbabaaaaa
noncomputable def r1aaaaabababbbabaaaab : Panel := {r1aaaaabababbbabaaaa with xl := r1aaaaabababbbabaaaa.xl.mid r1aaaaabababbbabaaaa.xr}
noncomputable def r1aaaaabababbbabaaaaba : Panel := {r1aaaaabababbbabaaaab with xr := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def r1aaaaabababbbabaaaabaa : Panel := {r1aaaaabababbbabaaaaba with yr := r1aaaaabababbbabaaaaba.yl.mid r1aaaaabababbbabaaaaba.yr}
noncomputable def r1aaaaabababbbabaaaabaaa : Panel := {r1aaaaabababbbabaaaabaa with xr := r1aaaaabababbbabaaaabaa.xl.mid r1aaaaabababbbabaaaabaa.xr}
noncomputable def hg1aaaaabababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabaaa : SqPack.T5.Geo12.S0192d39e79a3999e.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0192d39e79a3999e.valid
theorem cents1aaaaabababbbabaaaabaaa : SqPack.T5.Geo12.S0192d39e79a3999e.fees.pass 25 5 (select hg1aaaaabababbbabaaaabaaa hw) (select vg1aaaaabababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabaaa hg1aaaaabababbbabaaaabaaa vg1aaaaabababbbabaaaabaaa cents1aaaaabababbbabaaaabaaa
noncomputable def r1aaaaabababbbabaaaabaab : Panel := {r1aaaaabababbbabaaaabaa with xl := r1aaaaabababbbabaaaabaa.xl.mid r1aaaaabababbbabaaaabaa.xr}
noncomputable def r1aaaaabababbbabaaaabaaba : Panel := {r1aaaaabababbbabaaaabaab with yr := r1aaaaabababbbabaaaabaab.yl.mid r1aaaaabababbbabaaaabaab.yr}
noncomputable def hg1aaaaabababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabaaba : SqPack.T5.Geo12.S836e40ecbf00c8d9.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836e40ecbf00c8d9.valid
theorem cents1aaaaabababbbabaaaabaaba : SqPack.T5.Geo12.S836e40ecbf00c8d9.fees.pass 25 5 (select hg1aaaaabababbbabaaaabaaba hw) (select vg1aaaaabababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabaaba hg1aaaaabababbbabaaaabaaba vg1aaaaabababbbabaaaabaaba cents1aaaaabababbbabaaaabaaba
noncomputable def r1aaaaabababbbabaaaabaabb : Panel := {r1aaaaabababbbabaaaabaab with yl := r1aaaaabababbbabaaaabaab.yl.mid r1aaaaabababbbabaaaabaab.yr}
noncomputable def hg1aaaaabababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabaabb : SqPack.T5.Geo12.Sbe0212f12b0999eb.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0212f12b0999eb.valid
theorem cents1aaaaabababbbabaaaabaabb : SqPack.T5.Geo12.Sbe0212f12b0999eb.fees.pass 25 5 (select hg1aaaaabababbbabaaaabaabb hw) (select vg1aaaaabababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabaabb hg1aaaaabababbbabaaaabaabb vg1aaaaabababbbabaaaabaabb cents1aaaaabababbbabaaaabaabb
theorem g1aaaaabababbbabaaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaabaab := cutY (region := r1aaaaabababbbabaaaabaab) g1aaaaabababbbabaaaabaaba g1aaaaabababbbabaaaabaabb
theorem g1aaaaabababbbabaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaabaa := cutX (region := r1aaaaabababbbabaaaabaa) g1aaaaabababbbabaaaabaaa g1aaaaabababbbabaaaabaab
noncomputable def r1aaaaabababbbabaaaabab : Panel := {r1aaaaabababbbabaaaaba with yl := r1aaaaabababbbabaaaaba.yl.mid r1aaaaabababbbabaaaaba.yr}
noncomputable def hg1aaaaabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabab : SqPack.T5.Geo12.S218309f3a4234142.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218309f3a4234142.valid
theorem cents1aaaaabababbbabaaaabab : SqPack.T5.Geo12.S218309f3a4234142.fees.pass 25 5 (select hg1aaaaabababbbabaaaabab hw) (select vg1aaaaabababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabab hg1aaaaabababbbabaaaabab vg1aaaaabababbbabaaaabab cents1aaaaabababbbabaaaabab
theorem g1aaaaabababbbabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaba := cutY (region := r1aaaaabababbbabaaaaba) g1aaaaabababbbabaaaabaa g1aaaaabababbbabaaaabab
noncomputable def r1aaaaabababbbabaaaabb : Panel := {r1aaaaabababbbabaaaab with xl := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabb : SqPack.T5.Geo12.S83a98aee13c40213.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a98aee13c40213.valid
theorem cents1aaaaabababbbabaaaabb : SqPack.T5.Geo12.S83a98aee13c40213.fees.pass 25 5 (select hg1aaaaabababbbabaaaabb hw) (select vg1aaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabb hg1aaaaabababbbabaaaabb vg1aaaaabababbbabaaaabb cents1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaab := cutX (region := r1aaaaabababbbabaaaab) g1aaaaabababbbabaaaaba g1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaaa := cutX (region := r1aaaaabababbbabaaaa) g1aaaaabababbbabaaaaa g1aaaaabababbbabaaaab
noncomputable def r1aaaaabababbbabaaab : Panel := {r1aaaaabababbbabaaa with xl := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def hg1aaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaab : SqPack.T5.Geo12.Sdc422838defa36ff.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc422838defa36ff.valid
theorem cents1aaaaabababbbabaaab : SqPack.T5.Geo12.Sdc422838defa36ff.fees.pass 25 5 (select hg1aaaaabababbbabaaab hw) (select vg1aaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaab hg1aaaaabababbbabaaab vg1aaaaabababbbabaaab cents1aaaaabababbbabaaab
theorem g1aaaaabababbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaa := cutX (region := r1aaaaabababbbabaaa) g1aaaaabababbbabaaaa g1aaaaabababbbabaaab
noncomputable def r1aaaaabababbbabaab : Panel := {r1aaaaabababbbabaa with yl := r1aaaaabababbbabaa.yl.mid r1aaaaabababbbabaa.yr}
noncomputable def r1aaaaabababbbabaaba : Panel := {r1aaaaabababbbabaab with xr := r1aaaaabababbbabaab.xl.mid r1aaaaabababbbabaab.xr}
noncomputable def r1aaaaabababbbabaabaa : Panel := {r1aaaaabababbbabaaba with xr := r1aaaaabababbbabaaba.xl.mid r1aaaaabababbbabaaba.xr}
noncomputable def r1aaaaabababbbabaabaaa : Panel := {r1aaaaabababbbabaabaa with xr := r1aaaaabababbbabaabaa.xl.mid r1aaaaabababbbabaabaa.xr}
noncomputable def r1aaaaabababbbabaabaaaa : Panel := {r1aaaaabababbbabaabaaa with yr := r1aaaaabababbbabaabaaa.yl.mid r1aaaaabababbbabaabaaa.yr}
noncomputable def hg1aaaaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaa : SqPack.T5.Geo12.Sd81a5641a134e5fc.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81a5641a134e5fc.valid
theorem cents1aaaaabababbbabaabaaaa : SqPack.T5.Geo12.Sd81a5641a134e5fc.fees.pass 25 5 (select hg1aaaaabababbbabaabaaaa hw) (select vg1aaaaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaa hg1aaaaabababbbabaabaaaa vg1aaaaabababbbabaabaaaa cents1aaaaabababbbabaabaaaa
noncomputable def r1aaaaabababbbabaabaaab : Panel := {r1aaaaabababbbabaabaaa with yl := r1aaaaabababbbabaabaaa.yl.mid r1aaaaabababbbabaabaaa.yr}
noncomputable def r1aaaaabababbbabaabaaaba : Panel := {r1aaaaabababbbabaabaaab with xr := r1aaaaabababbbabaabaaab.xl.mid r1aaaaabababbbabaabaaab.xr}
noncomputable def r1aaaaabababbbabaabaaabaa : Panel := {r1aaaaabababbbabaabaaaba with yr := r1aaaaabababbbabaabaaaba.yl.mid r1aaaaabababbbabaabaaaba.yr}
noncomputable def hg1aaaaabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaabaa : SqPack.T5.Geo12.Sfeef9c7a17f153bb.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeef9c7a17f153bb.valid
theorem cents1aaaaabababbbabaabaaabaa : SqPack.T5.Geo12.Sfeef9c7a17f153bb.fees.pass 25 5 (select hg1aaaaabababbbabaabaaabaa hw) (select vg1aaaaabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaabaa hg1aaaaabababbbabaabaaabaa vg1aaaaabababbbabaabaaabaa cents1aaaaabababbbabaabaaabaa
noncomputable def r1aaaaabababbbabaabaaabab : Panel := {r1aaaaabababbbabaabaaaba with yl := r1aaaaabababbbabaabaaaba.yl.mid r1aaaaabababbbabaabaaaba.yr}
noncomputable def hg1aaaaabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaabab : SqPack.T5.Geo12.S1a9eb4ea162f8f2e.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9eb4ea162f8f2e.valid
theorem cents1aaaaabababbbabaabaaabab : SqPack.T5.Geo12.S1a9eb4ea162f8f2e.fees.pass 25 5 (select hg1aaaaabababbbabaabaaabab hw) (select vg1aaaaabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaabab hg1aaaaabababbbabaabaaabab vg1aaaaabababbbabaabaaabab cents1aaaaabababbbabaabaaabab
theorem g1aaaaabababbbabaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaba := cutY (region := r1aaaaabababbbabaabaaaba) g1aaaaabababbbabaabaaabaa g1aaaaabababbbabaabaaabab
noncomputable def r1aaaaabababbbabaabaaabb : Panel := {r1aaaaabababbbabaabaaab with xl := r1aaaaabababbbabaabaaab.xl.mid r1aaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaabb : SqPack.T5.Geo12.S4e331befca64adae.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e331befca64adae.valid
theorem cents1aaaaabababbbabaabaaabb : SqPack.T5.Geo12.S4e331befca64adae.fees.pass 25 5 (select hg1aaaaabababbbabaabaaabb hw) (select vg1aaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaabb hg1aaaaabababbbabaabaaabb vg1aaaaabababbbabaabaaabb cents1aaaaabababbbabaabaaabb
theorem g1aaaaabababbbabaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaab := cutX (region := r1aaaaabababbbabaabaaab) g1aaaaabababbbabaabaaaba g1aaaaabababbbabaabaaabb
theorem g1aaaaabababbbabaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaa := cutY (region := r1aaaaabababbbabaabaaa) g1aaaaabababbbabaabaaaa g1aaaaabababbbabaabaaab
noncomputable def r1aaaaabababbbabaabaab : Panel := {r1aaaaabababbbabaabaa with xl := r1aaaaabababbbabaabaa.xl.mid r1aaaaabababbbabaabaa.xr}
noncomputable def r1aaaaabababbbabaabaaba : Panel := {r1aaaaabababbbabaabaab with yr := r1aaaaabababbbabaabaab.yl.mid r1aaaaabababbbabaabaab.yr}
noncomputable def r1aaaaabababbbabaabaabaa : Panel := {r1aaaaabababbbabaabaaba with xr := r1aaaaabababbbabaabaaba.xl.mid r1aaaaabababbbabaabaaba.xr}
noncomputable def r1aaaaabababbbabaabaabaaa : Panel := {r1aaaaabababbbabaabaabaa with yr := r1aaaaabababbbabaabaabaa.yl.mid r1aaaaabababbbabaabaabaa.yr}
noncomputable def hg1aaaaabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaabaaa : SqPack.T5.Geo12.Sb6bdb184ac8503a5.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6bdb184ac8503a5.valid
theorem cents1aaaaabababbbabaabaabaaa : SqPack.T5.Geo12.Sb6bdb184ac8503a5.fees.pass 25 5 (select hg1aaaaabababbbabaabaabaaa hw) (select vg1aaaaabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaabaaa hg1aaaaabababbbabaabaabaaa vg1aaaaabababbbabaabaabaaa cents1aaaaabababbbabaabaabaaa
noncomputable def r1aaaaabababbbabaabaabaab : Panel := {r1aaaaabababbbabaabaabaa with yl := r1aaaaabababbbabaabaabaa.yl.mid r1aaaaabababbbabaabaabaa.yr}
noncomputable def hg1aaaaabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaabaab : SqPack.T5.Geo12.Sdebf253454b186e6.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebf253454b186e6.valid
theorem cents1aaaaabababbbabaabaabaab : SqPack.T5.Geo12.Sdebf253454b186e6.fees.pass 25 5 (select hg1aaaaabababbbabaabaabaab hw) (select vg1aaaaabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaabaab hg1aaaaabababbbabaabaabaab vg1aaaaabababbbabaabaabaab cents1aaaaabababbbabaabaabaab
theorem g1aaaaabababbbabaabaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaabaa := cutY (region := r1aaaaabababbbabaabaabaa) g1aaaaabababbbabaabaabaaa g1aaaaabababbbabaabaabaab
noncomputable def r1aaaaabababbbabaabaabab : Panel := {r1aaaaabababbbabaabaaba with xl := r1aaaaabababbbabaabaaba.xl.mid r1aaaaabababbbabaabaaba.xr}
noncomputable def hg1aaaaabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaabab : SqPack.T5.Geo12.S607ff2f0ad519731.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607ff2f0ad519731.valid
theorem cents1aaaaabababbbabaabaabab : SqPack.T5.Geo12.S607ff2f0ad519731.fees.pass 25 5 (select hg1aaaaabababbbabaabaabab hw) (select vg1aaaaabababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaabab hg1aaaaabababbbabaabaabab vg1aaaaabababbbabaabaabab cents1aaaaabababbbabaabaabab
theorem g1aaaaabababbbabaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaba := cutX (region := r1aaaaabababbbabaabaaba) g1aaaaabababbbabaabaabaa g1aaaaabababbbabaabaabab
noncomputable def r1aaaaabababbbabaabaabb : Panel := {r1aaaaabababbbabaabaab with yl := r1aaaaabababbbabaabaab.yl.mid r1aaaaabababbbabaabaab.yr}
noncomputable def hg1aaaaabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaabb : SqPack.T5.Geo12.Sc62f9eb7cd295fe6.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62f9eb7cd295fe6.valid
theorem cents1aaaaabababbbabaabaabb : SqPack.T5.Geo12.Sc62f9eb7cd295fe6.fees.pass 25 5 (select hg1aaaaabababbbabaabaabb hw) (select vg1aaaaabababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaabb hg1aaaaabababbbabaabaabb vg1aaaaabababbbabaabaabb cents1aaaaabababbbabaabaabb
theorem g1aaaaabababbbabaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaab := cutY (region := r1aaaaabababbbabaabaab) g1aaaaabababbbabaabaaba g1aaaaabababbbabaabaabb
theorem g1aaaaabababbbabaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabaa := cutX (region := r1aaaaabababbbabaabaa) g1aaaaabababbbabaabaaa g1aaaaabababbbabaabaab
noncomputable def r1aaaaabababbbabaabab : Panel := {r1aaaaabababbbabaaba with xl := r1aaaaabababbbabaaba.xl.mid r1aaaaabababbbabaaba.xr}
noncomputable def hg1aaaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabab : SqPack.T5.Geo12.Sc7432febe9126567.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7432febe9126567.valid
theorem cents1aaaaabababbbabaabab : SqPack.T5.Geo12.Sc7432febe9126567.fees.pass 25 5 (select hg1aaaaabababbbabaabab hw) (select vg1aaaaabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabab hg1aaaaabababbbabaabab vg1aaaaabababbbabaabab cents1aaaaabababbbabaabab
theorem g1aaaaabababbbabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaaba := cutX (region := r1aaaaabababbbabaaba) g1aaaaabababbbabaabaa g1aaaaabababbbabaabab
noncomputable def r1aaaaabababbbabaabb : Panel := {r1aaaaabababbbabaab with xl := r1aaaaabababbbabaab.xl.mid r1aaaaabababbbabaab.xr}
noncomputable def hg1aaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabb : SqPack.T5.Geo12.S0b86b70deaa27f01.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b86b70deaa27f01.valid
theorem cents1aaaaabababbbabaabb : SqPack.T5.Geo12.S0b86b70deaa27f01.fees.pass 25 5 (select hg1aaaaabababbbabaabb hw) (select vg1aaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabb hg1aaaaabababbbabaabb vg1aaaaabababbbabaabb cents1aaaaabababbbabaabb
theorem g1aaaaabababbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaab := cutX (region := r1aaaaabababbbabaab) g1aaaaabababbbabaaba g1aaaaabababbbabaabb
theorem g1aaaaabababbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabaa := cutY (region := r1aaaaabababbbabaa) g1aaaaabababbbabaaa g1aaaaabababbbabaab
noncomputable def r1aaaaabababbbabab : Panel := {r1aaaaabababbbaba with xl := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def hg1aaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabab : SqPack.T5.Geo12.Sa79a6c6f0e9d1831.fees.valid (1/262144) (3/524288) r1aaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79a6c6f0e9d1831.valid
theorem cents1aaaaabababbbabab : SqPack.T5.Geo12.Sa79a6c6f0e9d1831.fees.pass 25 5 (select hg1aaaaabababbbabab hw) (select vg1aaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabab hg1aaaaabababbbabab vg1aaaaabababbbabab cents1aaaaabababbbabab
theorem g1aaaaabababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbaba := cutX (region := r1aaaaabababbbaba) g1aaaaabababbbabaa g1aaaaabababbbabab
noncomputable def r1aaaaabababbbabb : Panel := {r1aaaaabababbbab with yl := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def hg1aaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabb : SqPack.T5.Geo12.S45977cf3b52f2989.fees.valid (1/262144) (3/524288) r1aaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45977cf3b52f2989.valid
theorem cents1aaaaabababbbabb : SqPack.T5.Geo12.S45977cf3b52f2989.fees.pass 25 5 (select hg1aaaaabababbbabb hw) (select vg1aaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabb hg1aaaaabababbbabb vg1aaaaabababbbabb cents1aaaaabababbbabb
theorem g1aaaaabababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbab := cutY (region := r1aaaaabababbbab) g1aaaaabababbbaba g1aaaaabababbbabb
theorem g1aaaaabababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbba := cutX (region := r1aaaaabababbba) g1aaaaabababbbaa g1aaaaabababbbab
#print axioms g1aaaaabababbba
end SqPack.T5.Cell21.Alt25N5B0
