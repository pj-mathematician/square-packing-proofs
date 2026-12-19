import SqPack.T5.Geo12.P03094
import SqPack.T5.Geo12.P03095
import SqPack.T5.Geo12.P03981
import SqPack.T5.Geo12.P03982
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with yr := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaaa : Panel := {r1aabaaaaaa with xr := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def r1aabaaaaaaaa : Panel := {r1aabaaaaaaa with xr := r1aabaaaaaaa.xl.mid r1aabaaaaaaa.xr}
noncomputable def hg1aabaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aabaaaaaaaa : SqPack.T5.Geo12.S52f5c196cb08ad8d.fees.valid (1/32768) (17/524288) r1aabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f5c196cb08ad8d.valid
theorem cents1aabaaaaaaaa : SqPack.T5.Geo12.S52f5c196cb08ad8d.fees.pass 25 5 (select hg1aabaaaaaaaa hw) (select vg1aabaaaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaaa hg1aabaaaaaaaa vg1aabaaaaaaaa cents1aabaaaaaaaa
noncomputable def r1aabaaaaaaab : Panel := {r1aabaaaaaaa with xl := r1aabaaaaaaa.xl.mid r1aabaaaaaaa.xr}
noncomputable def hg1aabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaaab : SqPack.T5.Geo12.S112ee79369eff460.fees.valid (1/32768) (17/524288) r1aabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112ee79369eff460.valid
theorem cents1aabaaaaaaab : SqPack.T5.Geo12.S112ee79369eff460.fees.pass 25 5 (select hg1aabaaaaaaab hw) (select vg1aabaaaaaaab vw) = true := by decide +kernel
theorem g1aabaaaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaaab hg1aabaaaaaaab vg1aabaaaaaaab cents1aabaaaaaaab
theorem g1aabaaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaa := cutX (region := r1aabaaaaaaa) g1aabaaaaaaaa g1aabaaaaaaab
noncomputable def r1aabaaaaaab : Panel := {r1aabaaaaaa with xl := r1aabaaaaaa.xl.mid r1aabaaaaaa.xr}
noncomputable def r1aabaaaaaaba : Panel := {r1aabaaaaaab with xr := r1aabaaaaaab.xl.mid r1aabaaaaaab.xr}
noncomputable def r1aabaaaaaabaa : Panel := {r1aabaaaaaaba with xr := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def hg1aabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaabaa : SqPack.T5.Geo12.Sb4f50d8093dea735.fees.valid (1/32768) (17/524288) r1aabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f50d8093dea735.valid
theorem cents1aabaaaaaabaa : SqPack.T5.Geo12.Sb4f50d8093dea735.fees.pass 25 5 (select hg1aabaaaaaabaa hw) (select vg1aabaaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabaa hg1aabaaaaaabaa vg1aabaaaaaabaa cents1aabaaaaaabaa
noncomputable def r1aabaaaaaabab : Panel := {r1aabaaaaaaba with xl := r1aabaaaaaaba.xl.mid r1aabaaaaaaba.xr}
noncomputable def r1aabaaaaaababa : Panel := {r1aabaaaaaabab with yr := r1aabaaaaaabab.yl.mid r1aabaaaaaabab.yr}
noncomputable def r1aabaaaaaababaa : Panel := {r1aabaaaaaababa with xr := r1aabaaaaaababa.xl.mid r1aabaaaaaababa.xr}
noncomputable def hg1aabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaababaa : SqPack.T5.Geo12.Saad15e2e2b62ec15.fees.valid (1/32768) (17/524288) r1aabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad15e2e2b62ec15.valid
theorem cents1aabaaaaaababaa : SqPack.T5.Geo12.Saad15e2e2b62ec15.fees.pass 25 5 (select hg1aabaaaaaababaa hw) (select vg1aabaaaaaababaa vw) = true := by decide +kernel
theorem g1aabaaaaaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaababaa hg1aabaaaaaababaa vg1aabaaaaaababaa cents1aabaaaaaababaa
noncomputable def r1aabaaaaaababab : Panel := {r1aabaaaaaababa with xl := r1aabaaaaaababa.xl.mid r1aabaaaaaababa.xr}
noncomputable def r1aabaaaaaabababa : Panel := {r1aabaaaaaababab with yr := r1aabaaaaaababab.yl.mid r1aabaaaaaababab.yr}
noncomputable def hg1aabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaaabababa : SqPack.T5.Geo12.S0bd4d3ab71b28348.fees.valid (1/32768) (17/524288) r1aabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd4d3ab71b28348.valid
theorem cents1aabaaaaaabababa : SqPack.T5.Geo12.S0bd4d3ab71b28348.fees.pass 25 5 (select hg1aabaaaaaabababa hw) (select vg1aabaaaaaabababa vw) = true := by decide +kernel
theorem g1aabaaaaaabababa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabababa hg1aabaaaaaabababa vg1aabaaaaaabababa cents1aabaaaaaabababa
noncomputable def r1aabaaaaaabababb : Panel := {r1aabaaaaaababab with yl := r1aabaaaaaababab.yl.mid r1aabaaaaaababab.yr}
noncomputable def hg1aabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaabababb : SqPack.T5.Geo12.S154e2fd9dae52882.fees.valid (1/32768) (17/524288) r1aabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154e2fd9dae52882.valid
theorem cents1aabaaaaaabababb : SqPack.T5.Geo12.S154e2fd9dae52882.fees.pass 25 5 (select hg1aabaaaaaabababb hw) (select vg1aabaaaaaabababb vw) = true := by decide +kernel
theorem g1aabaaaaaabababb : At table 25 5 (1/32768) (17/524288) r1aabaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabababb hg1aabaaaaaabababb vg1aabaaaaaabababb cents1aabaaaaaabababb
theorem g1aabaaaaaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaaaababab := cutY (region := r1aabaaaaaababab) g1aabaaaaaabababa g1aabaaaaaabababb
theorem g1aabaaaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaababa := cutX (region := r1aabaaaaaababa) g1aabaaaaaababaa g1aabaaaaaababab
noncomputable def r1aabaaaaaababb : Panel := {r1aabaaaaaabab with yl := r1aabaaaaaabab.yl.mid r1aabaaaaaabab.yr}
noncomputable def hg1aabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaababb : SqPack.T5.Geo12.S8f2807523ce0692e.fees.valid (1/32768) (17/524288) r1aabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2807523ce0692e.valid
theorem cents1aabaaaaaababb : SqPack.T5.Geo12.S8f2807523ce0692e.fees.pass 25 5 (select hg1aabaaaaaababb hw) (select vg1aabaaaaaababb vw) = true := by decide +kernel
theorem g1aabaaaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaababb hg1aabaaaaaababb vg1aabaaaaaababb cents1aabaaaaaababb
theorem g1aabaaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaaaabab := cutY (region := r1aabaaaaaabab) g1aabaaaaaababa g1aabaaaaaababb
theorem g1aabaaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaaaba := cutX (region := r1aabaaaaaaba) g1aabaaaaaabaa g1aabaaaaaabab
noncomputable def r1aabaaaaaabb : Panel := {r1aabaaaaaab with xl := r1aabaaaaaab.xl.mid r1aabaaaaaab.xr}
noncomputable def hg1aabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaabb : SqPack.T5.Geo12.Sa2fe121c68566ad1.fees.valid (1/32768) (17/524288) r1aabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fe121c68566ad1.valid
theorem cents1aabaaaaaabb : SqPack.T5.Geo12.Sa2fe121c68566ad1.fees.pass 25 5 (select hg1aabaaaaaabb hw) (select vg1aabaaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaabb hg1aabaaaaaabb vg1aabaaaaaabb cents1aabaaaaaabb
theorem g1aabaaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaaaab := cutX (region := r1aabaaaaaab) g1aabaaaaaaba g1aabaaaaaabb
theorem g1aabaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaaa := cutX (region := r1aabaaaaaa) g1aabaaaaaaa g1aabaaaaaab
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with yl := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with xr := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with yr := r1aabaaaaaba.yl.mid r1aabaaaaaba.yr}
noncomputable def hg1aabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaabaa : SqPack.T5.Geo12.S3da75f54c56d09d4.fees.valid (1/32768) (17/524288) r1aabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da75f54c56d09d4.valid
theorem cents1aabaaaaabaa : SqPack.T5.Geo12.S3da75f54c56d09d4.fees.pass 25 5 (select hg1aabaaaaabaa hw) (select vg1aabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaa hg1aabaaaaabaa vg1aabaaaaabaa cents1aabaaaaabaa
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with yl := r1aabaaaaaba.yl.mid r1aabaaaaaba.yr}
noncomputable def r1aabaaaaababa : Panel := {r1aabaaaaabab with xr := r1aabaaaaabab.xl.mid r1aabaaaaabab.xr}
noncomputable def hg1aabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabaaaaababa : SqPack.T5.Geo12.S6d9270c988f0d624.fees.valid (1/32768) (17/524288) r1aabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9270c988f0d624.valid
theorem cents1aabaaaaababa : SqPack.T5.Geo12.S6d9270c988f0d624.fees.pass 25 5 (select hg1aabaaaaababa hw) (select vg1aabaaaaababa vw) = true := by decide +kernel
theorem g1aabaaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababa hg1aabaaaaababa vg1aabaaaaababa cents1aabaaaaababa
noncomputable def r1aabaaaaababb : Panel := {r1aabaaaaabab with xl := r1aabaaaaabab.xl.mid r1aabaaaaabab.xr}
noncomputable def r1aabaaaaababba : Panel := {r1aabaaaaababb with yr := r1aabaaaaababb.yl.mid r1aabaaaaababb.yr}
noncomputable def hg1aabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaababba : SqPack.T5.Geo12.S40053807012e6e7c.fees.valid (1/32768) (17/524288) r1aabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40053807012e6e7c.valid
theorem cents1aabaaaaababba : SqPack.T5.Geo12.S40053807012e6e7c.fees.pass 25 5 (select hg1aabaaaaababba hw) (select vg1aabaaaaababba vw) = true := by decide +kernel
theorem g1aabaaaaababba : At table 25 5 (1/32768) (17/524288) r1aabaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababba hg1aabaaaaababba vg1aabaaaaababba cents1aabaaaaababba
noncomputable def r1aabaaaaababbb : Panel := {r1aabaaaaababb with yl := r1aabaaaaababb.yl.mid r1aabaaaaababb.yr}
noncomputable def r1aabaaaaababbba : Panel := {r1aabaaaaababbb with xr := r1aabaaaaababbb.xl.mid r1aabaaaaababbb.xr}
noncomputable def hg1aabaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaaababbba : SqPack.T5.Geo12.Se7248bae40a3951f.fees.valid (1/32768) (17/524288) r1aabaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7248bae40a3951f.valid
theorem cents1aabaaaaababbba : SqPack.T5.Geo12.Se7248bae40a3951f.fees.pass 25 5 (select hg1aabaaaaababbba hw) (select vg1aabaaaaababbba vw) = true := by decide +kernel
theorem g1aabaaaaababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababbba hg1aabaaaaababbba vg1aabaaaaababbba cents1aabaaaaababbba
noncomputable def r1aabaaaaababbbb : Panel := {r1aabaaaaababbb with xl := r1aabaaaaababbb.xl.mid r1aabaaaaababbb.xr}
noncomputable def hg1aabaaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababbbb : SqPack.T5.Geo12.S1a228ce47bea9ff3.fees.valid (1/32768) (17/524288) r1aabaaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a228ce47bea9ff3.valid
theorem cents1aabaaaaababbbb : SqPack.T5.Geo12.S1a228ce47bea9ff3.fees.pass 25 5 (select hg1aabaaaaababbbb hw) (select vg1aabaaaaababbbb vw) = true := by decide +kernel
theorem g1aabaaaaababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababbbb hg1aabaaaaababbbb vg1aabaaaaababbbb cents1aabaaaaababbbb
theorem g1aabaaaaababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaababbb := cutX (region := r1aabaaaaababbb) g1aabaaaaababbba g1aabaaaaababbbb
theorem g1aabaaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaaababb := cutY (region := r1aabaaaaababb) g1aabaaaaababba g1aabaaaaababbb
theorem g1aabaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabab := cutX (region := r1aabaaaaabab) g1aabaaaaababa g1aabaaaaababb
theorem g1aabaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaaba := cutY (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with xl := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def r1aabaaaaabba : Panel := {r1aabaaaaabb with xr := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def hg1aabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabba : SqPack.T5.Geo12.Sa46f9c4eeb778a4d.fees.valid (1/32768) (17/524288) r1aabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46f9c4eeb778a4d.valid
theorem cents1aabaaaaabba : SqPack.T5.Geo12.Sa46f9c4eeb778a4d.fees.pass 25 5 (select hg1aabaaaaabba hw) (select vg1aabaaaaabba vw) = true := by decide +kernel
theorem g1aabaaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabba hg1aabaaaaabba vg1aabaaaaabba cents1aabaaaaabba
noncomputable def r1aabaaaaabbb : Panel := {r1aabaaaaabb with xl := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def r1aabaaaaabbba : Panel := {r1aabaaaaabbb with xr := r1aabaaaaabbb.xl.mid r1aabaaaaabbb.xr}
noncomputable def r1aabaaaaabbbaa : Panel := {r1aabaaaaabbba with xr := r1aabaaaaabbba.xl.mid r1aabaaaaabbba.xr}
noncomputable def hg1aabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbaa : SqPack.T5.Geo12.S790892fa5a2d9cda.fees.valid (1/32768) (17/524288) r1aabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790892fa5a2d9cda.valid
theorem cents1aabaaaaabbbaa : SqPack.T5.Geo12.S790892fa5a2d9cda.fees.pass 25 5 (select hg1aabaaaaabbbaa hw) (select vg1aabaaaaabbbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbaa hg1aabaaaaabbbaa vg1aabaaaaabbbaa cents1aabaaaaabbbaa
noncomputable def r1aabaaaaabbbab : Panel := {r1aabaaaaabbba with xl := r1aabaaaaabbba.xl.mid r1aabaaaaabbba.xr}
noncomputable def r1aabaaaaabbbaba : Panel := {r1aabaaaaabbbab with yr := r1aabaaaaabbbab.yl.mid r1aabaaaaabbbab.yr}
noncomputable def hg1aabaaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbaba : SqPack.T5.Geo12.S97e88d12a6869c52.fees.valid (1/32768) (17/524288) r1aabaaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e88d12a6869c52.valid
theorem cents1aabaaaaabbbaba : SqPack.T5.Geo12.S97e88d12a6869c52.fees.pass 25 5 (select hg1aabaaaaabbbaba hw) (select vg1aabaaaaabbbaba vw) = true := by decide +kernel
theorem g1aabaaaaabbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbaba hg1aabaaaaabbbaba vg1aabaaaaabbbaba cents1aabaaaaabbbaba
noncomputable def r1aabaaaaabbbabb : Panel := {r1aabaaaaabbbab with yl := r1aabaaaaabbbab.yl.mid r1aabaaaaabbbab.yr}
noncomputable def r1aabaaaaabbbabba : Panel := {r1aabaaaaabbbabb with yr := r1aabaaaaabbbabb.yl.mid r1aabaaaaabbbabb.yr}
noncomputable def hg1aabaaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbabba : SqPack.T5.Geo12.Sb2fef0e1e3dcc96f.fees.valid (1/32768) (17/524288) r1aabaaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fef0e1e3dcc96f.valid
theorem cents1aabaaaaabbbabba : SqPack.T5.Geo12.Sb2fef0e1e3dcc96f.fees.pass 25 5 (select hg1aabaaaaabbbabba hw) (select vg1aabaaaaabbbabba vw) = true := by decide +kernel
theorem g1aabaaaaabbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbabba hg1aabaaaaabbbabba vg1aabaaaaabbbabba cents1aabaaaaabbbabba
noncomputable def r1aabaaaaabbbabbb : Panel := {r1aabaaaaabbbabb with yl := r1aabaaaaabbbabb.yl.mid r1aabaaaaabbbabb.yr}
noncomputable def hg1aabaaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbabbb : SqPack.T5.Geo12.Sfe76688549efe14f.fees.valid (1/32768) (17/524288) r1aabaaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe76688549efe14f.valid
theorem cents1aabaaaaabbbabbb : SqPack.T5.Geo12.Sfe76688549efe14f.fees.pass 25 5 (select hg1aabaaaaabbbabbb hw) (select vg1aabaaaaabbbabbb vw) = true := by decide +kernel
theorem g1aabaaaaabbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbabbb hg1aabaaaaabbbabbb vg1aabaaaaabbbabbb cents1aabaaaaabbbabbb
theorem g1aabaaaaabbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbabb := cutY (region := r1aabaaaaabbbabb) g1aabaaaaabbbabba g1aabaaaaabbbabbb
theorem g1aabaaaaabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbab := cutY (region := r1aabaaaaabbbab) g1aabaaaaabbbaba g1aabaaaaabbbabb
theorem g1aabaaaaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbba := cutX (region := r1aabaaaaabbba) g1aabaaaaabbbaa g1aabaaaaabbbab
noncomputable def r1aabaaaaabbbb : Panel := {r1aabaaaaabbb with xl := r1aabaaaaabbb.xl.mid r1aabaaaaabbb.xr}
noncomputable def r1aabaaaaabbbba : Panel := {r1aabaaaaabbbb with yr := r1aabaaaaabbbb.yl.mid r1aabaaaaabbbb.yr}
noncomputable def r1aabaaaaabbbbaa : Panel := {r1aabaaaaabbbba with xr := r1aabaaaaabbbba.xl.mid r1aabaaaaabbbba.xr}
noncomputable def hg1aabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbaa : SqPack.T5.Geo12.S58fac5fc87557c41.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fac5fc87557c41.valid
theorem cents1aabaaaaabbbbaa : SqPack.T5.Geo12.S58fac5fc87557c41.fees.pass 25 5 (select hg1aabaaaaabbbbaa hw) (select vg1aabaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbaa hg1aabaaaaabbbbaa vg1aabaaaaabbbbaa cents1aabaaaaabbbbaa
noncomputable def r1aabaaaaabbbbab : Panel := {r1aabaaaaabbbba with xl := r1aabaaaaabbbba.xl.mid r1aabaaaaabbbba.xr}
noncomputable def r1aabaaaaabbbbaba : Panel := {r1aabaaaaabbbbab with yr := r1aabaaaaabbbbab.yl.mid r1aabaaaaabbbbab.yr}
noncomputable def r1aabaaaaabbbbabaa : Panel := {r1aabaaaaabbbbaba with xr := r1aabaaaaabbbbaba.xl.mid r1aabaaaaabbbbaba.xr}
noncomputable def hg1aabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbabaa : SqPack.T5.Geo12.S292ccd492b122fff.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292ccd492b122fff.valid
theorem cents1aabaaaaabbbbabaa : SqPack.T5.Geo12.S292ccd492b122fff.fees.pass 25 5 (select hg1aabaaaaabbbbabaa hw) (select vg1aabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaaabbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbabaa hg1aabaaaaabbbbabaa vg1aabaaaaabbbbabaa cents1aabaaaaabbbbabaa
noncomputable def r1aabaaaaabbbbabab : Panel := {r1aabaaaaabbbbaba with xl := r1aabaaaaabbbbaba.xl.mid r1aabaaaaabbbbaba.xr}
noncomputable def hg1aabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbabab : SqPack.T5.Geo12.S64943f5d42629fe7.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64943f5d42629fe7.valid
theorem cents1aabaaaaabbbbabab : SqPack.T5.Geo12.S64943f5d42629fe7.fees.pass 25 5 (select hg1aabaaaaabbbbabab hw) (select vg1aabaaaaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaaaabbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbabab hg1aabaaaaabbbbabab vg1aabaaaaabbbbabab cents1aabaaaaabbbbabab
theorem g1aabaaaaabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbaba := cutX (region := r1aabaaaaabbbbaba) g1aabaaaaabbbbabaa g1aabaaaaabbbbabab
noncomputable def r1aabaaaaabbbbabb : Panel := {r1aabaaaaabbbbab with yl := r1aabaaaaabbbbab.yl.mid r1aabaaaaabbbbab.yr}
noncomputable def hg1aabaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbabb : SqPack.T5.Geo12.Sfa407db0c713d887.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa407db0c713d887.valid
theorem cents1aabaaaaabbbbabb : SqPack.T5.Geo12.Sfa407db0c713d887.fees.pass 25 5 (select hg1aabaaaaabbbbabb hw) (select vg1aabaaaaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaaabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbabb hg1aabaaaaabbbbabb vg1aabaaaaabbbbabb cents1aabaaaaabbbbabb
theorem g1aabaaaaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbab := cutY (region := r1aabaaaaabbbbab) g1aabaaaaabbbbaba g1aabaaaaabbbbabb
theorem g1aabaaaaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbba := cutX (region := r1aabaaaaabbbba) g1aabaaaaabbbbaa g1aabaaaaabbbbab
noncomputable def r1aabaaaaabbbbb : Panel := {r1aabaaaaabbbb with yl := r1aabaaaaabbbb.yl.mid r1aabaaaaabbbb.yr}
noncomputable def hg1aabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbb : SqPack.T5.Geo12.S41148fa833cfc853.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41148fa833cfc853.valid
theorem cents1aabaaaaabbbbb : SqPack.T5.Geo12.S41148fa833cfc853.fees.pass 25 5 (select hg1aabaaaaabbbbb hw) (select vg1aabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbb hg1aabaaaaabbbbb vg1aabaaaaabbbbb cents1aabaaaaabbbbb
theorem g1aabaaaaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbbb := cutY (region := r1aabaaaaabbbb) g1aabaaaaabbbba g1aabaaaaabbbbb
theorem g1aabaaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabbb := cutX (region := r1aabaaaaabbb) g1aabaaaaabbba g1aabaaaaabbbb
theorem g1aabaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaaabb := cutX (region := r1aabaaaaabb) g1aabaaaaabba g1aabaaaaabbb
theorem g1aabaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaaab := cutX (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaaa := cutY (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
#print axioms g1aabaaaaa
end SqPack.T5.Cell21.Alt25N5B0
