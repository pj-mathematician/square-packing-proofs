import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00422
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01462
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
noncomputable def r1aaaabbbbababbbb : Panel := {r1aaaabbbbababbb with yl := r1aaaabbbbababbb.yl.mid r1aaaabbbbababbb.yr}
noncomputable def r1aaaabbbbababbbba : Panel := {r1aaaabbbbababbbb with xr := r1aaaabbbbababbbb.xl.mid r1aaaabbbbababbbb.xr}
noncomputable def r1aaaabbbbababbbbaa : Panel := {r1aaaabbbbababbbba with yr := r1aaaabbbbababbbba.yl.mid r1aaaabbbbababbbba.yr}
noncomputable def r1aaaabbbbababbbbaaa : Panel := {r1aaaabbbbababbbbaa with xr := r1aaaabbbbababbbbaa.xl.mid r1aaaabbbbababbbbaa.xr}
noncomputable def hg1aaaabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaaa : SqPack.T5.Geo22.Sf0c69b0744bf9387.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c69b0744bf9387.valid
theorem cents1aaaabbbbababbbbaaa : SqPack.T5.Geo22.Sf0c69b0744bf9387.fees.pass 15 5 (select hg1aaaabbbbababbbbaaa hw) (select vg1aaaabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaaa hg1aaaabbbbababbbbaaa vg1aaaabbbbababbbbaaa cents1aaaabbbbababbbbaaa
noncomputable def r1aaaabbbbababbbbaab : Panel := {r1aaaabbbbababbbbaa with xl := r1aaaabbbbababbbbaa.xl.mid r1aaaabbbbababbbbaa.xr}
noncomputable def r1aaaabbbbababbbbaaba : Panel := {r1aaaabbbbababbbbaab with yr := r1aaaabbbbababbbbaab.yl.mid r1aaaabbbbababbbbaab.yr}
noncomputable def r1aaaabbbbababbbbaabaa : Panel := {r1aaaabbbbababbbbaaba with xr := r1aaaabbbbababbbbaaba.xl.mid r1aaaabbbbababbbbaaba.xr}
noncomputable def r1aaaabbbbababbbbaabaaa : Panel := {r1aaaabbbbababbbbaabaa with yr := r1aaaabbbbababbbbaabaa.yl.mid r1aaaabbbbababbbbaabaa.yr}
noncomputable def hg1aaaabbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabaaa : SqPack.T5.Geo22.Se99360585e81f41a.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99360585e81f41a.valid
theorem cents1aaaabbbbababbbbaabaaa : SqPack.T5.Geo22.Se99360585e81f41a.fees.pass 15 5 (select hg1aaaabbbbababbbbaabaaa hw) (select vg1aaaabbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabaaa hg1aaaabbbbababbbbaabaaa vg1aaaabbbbababbbbaabaaa cents1aaaabbbbababbbbaabaaa
noncomputable def r1aaaabbbbababbbbaabaab : Panel := {r1aaaabbbbababbbbaabaa with yl := r1aaaabbbbababbbbaabaa.yl.mid r1aaaabbbbababbbbaabaa.yr}
noncomputable def r1aaaabbbbababbbbaabaaba : Panel := {r1aaaabbbbababbbbaabaab with xr := r1aaaabbbbababbbbaabaab.xl.mid r1aaaabbbbababbbbaabaab.xr}
noncomputable def hg1aaaabbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabaaba : SqPack.T5.Geo22.Se1b71997143748cc.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b71997143748cc.valid
theorem cents1aaaabbbbababbbbaabaaba : SqPack.T5.Geo22.Se1b71997143748cc.fees.pass 15 5 (select hg1aaaabbbbababbbbaabaaba hw) (select vg1aaaabbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabaaba hg1aaaabbbbababbbbaabaaba vg1aaaabbbbababbbbaabaaba cents1aaaabbbbababbbbaabaaba
noncomputable def r1aaaabbbbababbbbaabaabb : Panel := {r1aaaabbbbababbbbaabaab with xl := r1aaaabbbbababbbbaabaab.xl.mid r1aaaabbbbababbbbaabaab.xr}
noncomputable def r1aaaabbbbababbbbaabaabba : Panel := {r1aaaabbbbababbbbaabaabb with yr := r1aaaabbbbababbbbaabaabb.yl.mid r1aaaabbbbababbbbaabaabb.yr}
noncomputable def hg1aaaabbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabaabba : SqPack.T5.Geo22.S1e28518da7dc2796.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e28518da7dc2796.valid
theorem cents1aaaabbbbababbbbaabaabba : SqPack.T5.Geo22.S1e28518da7dc2796.fees.pass 15 5 (select hg1aaaabbbbababbbbaabaabba hw) (select vg1aaaabbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabaabba hg1aaaabbbbababbbbaabaabba vg1aaaabbbbababbbbaabaabba cents1aaaabbbbababbbbaabaabba
noncomputable def r1aaaabbbbababbbbaabaabbb : Panel := {r1aaaabbbbababbbbaabaabb with yl := r1aaaabbbbababbbbaabaabb.yl.mid r1aaaabbbbababbbbaabaabb.yr}
noncomputable def r1aaaabbbbababbbbaabaabbba : Panel := {r1aaaabbbbababbbbaabaabbb with xr := r1aaaabbbbababbbbaabaabbb.xl.mid r1aaaabbbbababbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabaabbba : SqPack.T5.Geo22.S41b082757e2c823c.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b082757e2c823c.valid
theorem cents1aaaabbbbababbbbaabaabbba : SqPack.T5.Geo22.S41b082757e2c823c.fees.pass 15 5 (select hg1aaaabbbbababbbbaabaabbba hw) (select vg1aaaabbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabaabbba hg1aaaabbbbababbbbaabaabbba vg1aaaabbbbababbbbaabaabbba cents1aaaabbbbababbbbaabaabbba
noncomputable def r1aaaabbbbababbbbaabaabbbb : Panel := {r1aaaabbbbababbbbaabaabbb with xl := r1aaaabbbbababbbbaabaabbb.xl.mid r1aaaabbbbababbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabaabbbb : SqPack.T5.Geo22.S3f11da9c0e831c3a.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f11da9c0e831c3a.valid
theorem cents1aaaabbbbababbbbaabaabbbb : SqPack.T5.Geo22.S3f11da9c0e831c3a.fees.pass 15 5 (select hg1aaaabbbbababbbbaabaabbbb hw) (select vg1aaaabbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabaabbbb hg1aaaabbbbababbbbaabaabbbb vg1aaaabbbbababbbbaabaabbbb cents1aaaabbbbababbbbaabaabbbb
theorem g1aaaabbbbababbbbaabaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabaabbb := cutX (region := r1aaaabbbbababbbbaabaabbb) g1aaaabbbbababbbbaabaabbba g1aaaabbbbababbbbaabaabbbb
theorem g1aaaabbbbababbbbaabaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabaabb := cutY (region := r1aaaabbbbababbbbaabaabb) g1aaaabbbbababbbbaabaabba g1aaaabbbbababbbbaabaabbb
theorem g1aaaabbbbababbbbaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabaab := cutX (region := r1aaaabbbbababbbbaabaab) g1aaaabbbbababbbbaabaaba g1aaaabbbbababbbbaabaabb
theorem g1aaaabbbbababbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabaa := cutY (region := r1aaaabbbbababbbbaabaa) g1aaaabbbbababbbbaabaaa g1aaaabbbbababbbbaabaab
noncomputable def r1aaaabbbbababbbbaabab : Panel := {r1aaaabbbbababbbbaaba with xl := r1aaaabbbbababbbbaaba.xl.mid r1aaaabbbbababbbbaaba.xr}
noncomputable def hg1aaaabbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabab : SqPack.T5.Geo22.S6bc1bb3b0bbb96b9.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc1bb3b0bbb96b9.valid
theorem cents1aaaabbbbababbbbaabab : SqPack.T5.Geo22.S6bc1bb3b0bbb96b9.fees.pass 15 5 (select hg1aaaabbbbababbbbaabab hw) (select vg1aaaabbbbababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabab hg1aaaabbbbababbbbaabab vg1aaaabbbbababbbbaabab cents1aaaabbbbababbbbaabab
theorem g1aaaabbbbababbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaaba := cutX (region := r1aaaabbbbababbbbaaba) g1aaaabbbbababbbbaabaa g1aaaabbbbababbbbaabab
noncomputable def r1aaaabbbbababbbbaabb : Panel := {r1aaaabbbbababbbbaab with yl := r1aaaabbbbababbbbaab.yl.mid r1aaaabbbbababbbbaab.yr}
noncomputable def r1aaaabbbbababbbbaabba : Panel := {r1aaaabbbbababbbbaabb with xr := r1aaaabbbbababbbbaabb.xl.mid r1aaaabbbbababbbbaabb.xr}
noncomputable def r1aaaabbbbababbbbaabbaa : Panel := {r1aaaabbbbababbbbaabba with yr := r1aaaabbbbababbbbaabba.yl.mid r1aaaabbbbababbbbaabba.yr}
noncomputable def r1aaaabbbbababbbbaabbaaa : Panel := {r1aaaabbbbababbbbaabbaa with xr := r1aaaabbbbababbbbaabbaa.xl.mid r1aaaabbbbababbbbaabbaa.xr}
noncomputable def hg1aaaabbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbaaa : SqPack.T5.Geo22.Sdc70460af650f86e.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc70460af650f86e.valid
theorem cents1aaaabbbbababbbbaabbaaa : SqPack.T5.Geo22.Sdc70460af650f86e.fees.pass 15 5 (select hg1aaaabbbbababbbbaabbaaa hw) (select vg1aaaabbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbaaa hg1aaaabbbbababbbbaabbaaa vg1aaaabbbbababbbbaabbaaa cents1aaaabbbbababbbbaabbaaa
noncomputable def r1aaaabbbbababbbbaabbaab : Panel := {r1aaaabbbbababbbbaabbaa with xl := r1aaaabbbbababbbbaabbaa.xl.mid r1aaaabbbbababbbbaabbaa.xr}
noncomputable def r1aaaabbbbababbbbaabbaaba : Panel := {r1aaaabbbbababbbbaabbaab with yr := r1aaaabbbbababbbbaabbaab.yl.mid r1aaaabbbbababbbbaabbaab.yr}
noncomputable def r1aaaabbbbababbbbaabbaabaa : Panel := {r1aaaabbbbababbbbaabbaaba with xr := r1aaaabbbbababbbbaabbaaba.xl.mid r1aaaabbbbababbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbaabaa : SqPack.T5.Geo22.S18b03ac11ac4bfb0.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b03ac11ac4bfb0.valid
theorem cents1aaaabbbbababbbbaabbaabaa : SqPack.T5.Geo22.S18b03ac11ac4bfb0.fees.pass 15 5 (select hg1aaaabbbbababbbbaabbaabaa hw) (select vg1aaaabbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbaabaa hg1aaaabbbbababbbbaabbaabaa vg1aaaabbbbababbbbaabbaabaa cents1aaaabbbbababbbbaabbaabaa
noncomputable def r1aaaabbbbababbbbaabbaabab : Panel := {r1aaaabbbbababbbbaabbaaba with xl := r1aaaabbbbababbbbaabbaaba.xl.mid r1aaaabbbbababbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbaabab : SqPack.T5.Geo22.S7e257f4bb6c00506.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e257f4bb6c00506.valid
theorem cents1aaaabbbbababbbbaabbaabab : SqPack.T5.Geo22.S7e257f4bb6c00506.fees.pass 15 5 (select hg1aaaabbbbababbbbaabbaabab hw) (select vg1aaaabbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbaabab hg1aaaabbbbababbbbaabbaabab vg1aaaabbbbababbbbaabbaabab cents1aaaabbbbababbbbaabbaabab
theorem g1aaaabbbbababbbbaabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaaba := cutX (region := r1aaaabbbbababbbbaabbaaba) g1aaaabbbbababbbbaabbaabaa g1aaaabbbbababbbbaabbaabab
noncomputable def r1aaaabbbbababbbbaabbaabb : Panel := {r1aaaabbbbababbbbaabbaab with yl := r1aaaabbbbababbbbaabbaab.yl.mid r1aaaabbbbababbbbaabbaab.yr}
noncomputable def hg1aaaabbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbaabb : SqPack.T5.Geo22.S6fc81fa3f0eecceb.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fc81fa3f0eecceb.valid
theorem cents1aaaabbbbababbbbaabbaabb : SqPack.T5.Geo22.S6fc81fa3f0eecceb.fees.pass 15 5 (select hg1aaaabbbbababbbbaabbaabb hw) (select vg1aaaabbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbaabb hg1aaaabbbbababbbbaabbaabb vg1aaaabbbbababbbbaabbaabb cents1aaaabbbbababbbbaabbaabb
theorem g1aaaabbbbababbbbaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaab := cutY (region := r1aaaabbbbababbbbaabbaab) g1aaaabbbbababbbbaabbaaba g1aaaabbbbababbbbaabbaabb
theorem g1aaaabbbbababbbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaa := cutX (region := r1aaaabbbbababbbbaabbaa) g1aaaabbbbababbbbaabbaaa g1aaaabbbbababbbbaabbaab
noncomputable def r1aaaabbbbababbbbaabbab : Panel := {r1aaaabbbbababbbbaabba with yl := r1aaaabbbbababbbbaabba.yl.mid r1aaaabbbbababbbbaabba.yr}
noncomputable def r1aaaabbbbababbbbaabbaba : Panel := {r1aaaabbbbababbbbaabbab with xr := r1aaaabbbbababbbbaabbab.xl.mid r1aaaabbbbababbbbaabbab.xr}
noncomputable def hg1aaaabbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbaba : SqPack.T5.Geo22.S2cd836b884ec570c.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd836b884ec570c.valid
theorem cents1aaaabbbbababbbbaabbaba : SqPack.T5.Geo22.S2cd836b884ec570c.fees.pass 15 5 (select hg1aaaabbbbababbbbaabbaba hw) (select vg1aaaabbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbaba hg1aaaabbbbababbbbaabbaba vg1aaaabbbbababbbbaabbaba cents1aaaabbbbababbbbaabbaba
noncomputable def r1aaaabbbbababbbbaabbabb : Panel := {r1aaaabbbbababbbbaabbab with xl := r1aaaabbbbababbbbaabbab.xl.mid r1aaaabbbbababbbbaabbab.xr}
noncomputable def hg1aaaabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbabb : SqPack.T5.Geo22.S1fe41f625cf846a4.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe41f625cf846a4.valid
theorem cents1aaaabbbbababbbbaabbabb : SqPack.T5.Geo22.S1fe41f625cf846a4.fees.pass 15 5 (select hg1aaaabbbbababbbbaabbabb hw) (select vg1aaaabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbabb hg1aaaabbbbababbbbaabbabb vg1aaaabbbbababbbbaabbabb cents1aaaabbbbababbbbaabbabb
theorem g1aaaabbbbababbbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbab := cutX (region := r1aaaabbbbababbbbaabbab) g1aaaabbbbababbbbaabbaba g1aaaabbbbababbbbaabbabb
theorem g1aaaabbbbababbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabba := cutY (region := r1aaaabbbbababbbbaabba) g1aaaabbbbababbbbaabbaa g1aaaabbbbababbbbaabbab
noncomputable def r1aaaabbbbababbbbaabbb : Panel := {r1aaaabbbbababbbbaabb with xl := r1aaaabbbbababbbbaabb.xl.mid r1aaaabbbbababbbbaabb.xr}
noncomputable def hg1aaaabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbb : SqPack.T5.Geo22.S71a22df00639a62e.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71a22df00639a62e.valid
theorem cents1aaaabbbbababbbbaabbb : SqPack.T5.Geo22.S71a22df00639a62e.fees.pass 15 5 (select hg1aaaabbbbababbbbaabbb hw) (select vg1aaaabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbb hg1aaaabbbbababbbbaabbb vg1aaaabbbbababbbbaabbb cents1aaaabbbbababbbbaabbb
theorem g1aaaabbbbababbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabb := cutX (region := r1aaaabbbbababbbbaabb) g1aaaabbbbababbbbaabba g1aaaabbbbababbbbaabbb
theorem g1aaaabbbbababbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaab := cutY (region := r1aaaabbbbababbbbaab) g1aaaabbbbababbbbaaba g1aaaabbbbababbbbaabb
theorem g1aaaabbbbababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaa := cutX (region := r1aaaabbbbababbbbaa) g1aaaabbbbababbbbaaa g1aaaabbbbababbbbaab
noncomputable def r1aaaabbbbababbbbab : Panel := {r1aaaabbbbababbbba with yl := r1aaaabbbbababbbba.yl.mid r1aaaabbbbababbbba.yr}
noncomputable def r1aaaabbbbababbbbaba : Panel := {r1aaaabbbbababbbbab with xr := r1aaaabbbbababbbbab.xl.mid r1aaaabbbbababbbbab.xr}
noncomputable def r1aaaabbbbababbbbabaa : Panel := {r1aaaabbbbababbbbaba with yr := r1aaaabbbbababbbbaba.yl.mid r1aaaabbbbababbbbaba.yr}
noncomputable def hg1aaaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabaa : SqPack.T5.Geo22.Sda3ab4bc48912dc3.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3ab4bc48912dc3.valid
theorem cents1aaaabbbbababbbbabaa : SqPack.T5.Geo22.Sda3ab4bc48912dc3.fees.pass 15 5 (select hg1aaaabbbbababbbbabaa hw) (select vg1aaaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabaa hg1aaaabbbbababbbbabaa vg1aaaabbbbababbbbabaa cents1aaaabbbbababbbbabaa
noncomputable def r1aaaabbbbababbbbabab : Panel := {r1aaaabbbbababbbbaba with yl := r1aaaabbbbababbbbaba.yl.mid r1aaaabbbbababbbbaba.yr}
noncomputable def r1aaaabbbbababbbbababa : Panel := {r1aaaabbbbababbbbabab with xr := r1aaaabbbbababbbbabab.xl.mid r1aaaabbbbababbbbabab.xr}
noncomputable def hg1aaaabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababa : SqPack.T5.Geo22.Se7d4f31864a2f753.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d4f31864a2f753.valid
theorem cents1aaaabbbbababbbbababa : SqPack.T5.Geo22.Se7d4f31864a2f753.fees.pass 15 5 (select hg1aaaabbbbababbbbababa hw) (select vg1aaaabbbbababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababa hg1aaaabbbbababbbbababa vg1aaaabbbbababbbbababa cents1aaaabbbbababbbbababa
noncomputable def r1aaaabbbbababbbbababb : Panel := {r1aaaabbbbababbbbabab with xl := r1aaaabbbbababbbbabab.xl.mid r1aaaabbbbababbbbabab.xr}
noncomputable def r1aaaabbbbababbbbababba : Panel := {r1aaaabbbbababbbbababb with yr := r1aaaabbbbababbbbababb.yl.mid r1aaaabbbbababbbbababb.yr}
noncomputable def r1aaaabbbbababbbbababbaa : Panel := {r1aaaabbbbababbbbababba with xr := r1aaaabbbbababbbbababba.xl.mid r1aaaabbbbababbbbababba.xr}
noncomputable def hg1aaaabbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababbaa : SqPack.T5.Geo22.S0511e1aa52b3cc78.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0511e1aa52b3cc78.valid
theorem cents1aaaabbbbababbbbababbaa : SqPack.T5.Geo22.S0511e1aa52b3cc78.fees.pass 15 5 (select hg1aaaabbbbababbbbababbaa hw) (select vg1aaaabbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababbaa hg1aaaabbbbababbbbababbaa vg1aaaabbbbababbbbababbaa cents1aaaabbbbababbbbababbaa
noncomputable def r1aaaabbbbababbbbababbab : Panel := {r1aaaabbbbababbbbababba with xl := r1aaaabbbbababbbbababba.xl.mid r1aaaabbbbababbbbababba.xr}
noncomputable def r1aaaabbbbababbbbababbaba : Panel := {r1aaaabbbbababbbbababbab with yr := r1aaaabbbbababbbbababbab.yl.mid r1aaaabbbbababbbbababbab.yr}
noncomputable def hg1aaaabbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababbaba : SqPack.T5.Geo22.S5476df351620a733.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5476df351620a733.valid
theorem cents1aaaabbbbababbbbababbaba : SqPack.T5.Geo22.S5476df351620a733.fees.pass 15 5 (select hg1aaaabbbbababbbbababbaba hw) (select vg1aaaabbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababbaba hg1aaaabbbbababbbbababbaba vg1aaaabbbbababbbbababbaba cents1aaaabbbbababbbbababbaba
noncomputable def r1aaaabbbbababbbbababbabb : Panel := {r1aaaabbbbababbbbababbab with yl := r1aaaabbbbababbbbababbab.yl.mid r1aaaabbbbababbbbababbab.yr}
noncomputable def r1aaaabbbbababbbbababbabba : Panel := {r1aaaabbbbababbbbababbabb with xr := r1aaaabbbbababbbbababbabb.xl.mid r1aaaabbbbababbbbababbabb.xr}
noncomputable def hg1aaaabbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababbabba : SqPack.T5.Geo22.S7a09bba81d97864a.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a09bba81d97864a.valid
theorem cents1aaaabbbbababbbbababbabba : SqPack.T5.Geo22.S7a09bba81d97864a.fees.pass 15 5 (select hg1aaaabbbbababbbbababbabba hw) (select vg1aaaabbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababbabba hg1aaaabbbbababbbbababbabba vg1aaaabbbbababbbbababbabba cents1aaaabbbbababbbbababbabba
noncomputable def r1aaaabbbbababbbbababbabbb : Panel := {r1aaaabbbbababbbbababbabb with xl := r1aaaabbbbababbbbababbabb.xl.mid r1aaaabbbbababbbbababbabb.xr}
noncomputable def hg1aaaabbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababbabbb : SqPack.T5.Geo22.Sf06c45cb079af147.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06c45cb079af147.valid
theorem cents1aaaabbbbababbbbababbabbb : SqPack.T5.Geo22.Sf06c45cb079af147.fees.pass 15 5 (select hg1aaaabbbbababbbbababbabbb hw) (select vg1aaaabbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababbabbb hg1aaaabbbbababbbbababbabbb vg1aaaabbbbababbbbababbabbb cents1aaaabbbbababbbbababbabbb
theorem g1aaaabbbbababbbbababbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbabb := cutX (region := r1aaaabbbbababbbbababbabb) g1aaaabbbbababbbbababbabba g1aaaabbbbababbbbababbabbb
theorem g1aaaabbbbababbbbababbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbab := cutY (region := r1aaaabbbbababbbbababbab) g1aaaabbbbababbbbababbaba g1aaaabbbbababbbbababbabb
theorem g1aaaabbbbababbbbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababba := cutX (region := r1aaaabbbbababbbbababba) g1aaaabbbbababbbbababbaa g1aaaabbbbababbbbababbab
noncomputable def r1aaaabbbbababbbbababbb : Panel := {r1aaaabbbbababbbbababb with yl := r1aaaabbbbababbbbababb.yl.mid r1aaaabbbbababbbbababb.yr}
noncomputable def r1aaaabbbbababbbbababbba : Panel := {r1aaaabbbbababbbbababbb with xr := r1aaaabbbbababbbbababbb.xl.mid r1aaaabbbbababbbbababbb.xr}
noncomputable def hg1aaaabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababbba : SqPack.T5.Geo22.S39d163984c3e20ab.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d163984c3e20ab.valid
theorem cents1aaaabbbbababbbbababbba : SqPack.T5.Geo22.S39d163984c3e20ab.fees.pass 15 5 (select hg1aaaabbbbababbbbababbba hw) (select vg1aaaabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababbba hg1aaaabbbbababbbbababbba vg1aaaabbbbababbbbababbba cents1aaaabbbbababbbbababbba
noncomputable def r1aaaabbbbababbbbababbbb : Panel := {r1aaaabbbbababbbbababbb with xl := r1aaaabbbbababbbbababbb.xl.mid r1aaaabbbbababbbbababbb.xr}
noncomputable def r1aaaabbbbababbbbababbbba : Panel := {r1aaaabbbbababbbbababbbb with yr := r1aaaabbbbababbbbababbbb.yl.mid r1aaaabbbbababbbbababbbb.yr}
noncomputable def r1aaaabbbbababbbbababbbbaa : Panel := {r1aaaabbbbababbbbababbbba with xr := r1aaaabbbbababbbbababbbba.xl.mid r1aaaabbbbababbbbababbbba.xr}
noncomputable def hg1aaaabbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababbbbaa : SqPack.T5.Geo22.S77a5014734dcefe6.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a5014734dcefe6.valid
theorem cents1aaaabbbbababbbbababbbbaa : SqPack.T5.Geo22.S77a5014734dcefe6.fees.pass 15 5 (select hg1aaaabbbbababbbbababbbbaa hw) (select vg1aaaabbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababbbbaa hg1aaaabbbbababbbbababbbbaa vg1aaaabbbbababbbbababbbbaa cents1aaaabbbbababbbbababbbbaa
noncomputable def r1aaaabbbbababbbbababbbbab : Panel := {r1aaaabbbbababbbbababbbba with xl := r1aaaabbbbababbbbababbbba.xl.mid r1aaaabbbbababbbbababbbba.xr}
noncomputable def hg1aaaabbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababbbbab : SqPack.T5.Geo22.Se7d4869f250b3af8.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d4869f250b3af8.valid
theorem cents1aaaabbbbababbbbababbbbab : SqPack.T5.Geo22.Se7d4869f250b3af8.fees.pass 15 5 (select hg1aaaabbbbababbbbababbbbab hw) (select vg1aaaabbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababbbbab hg1aaaabbbbababbbbababbbbab vg1aaaabbbbababbbbababbbbab cents1aaaabbbbababbbbababbbbab
theorem g1aaaabbbbababbbbababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbbba := cutX (region := r1aaaabbbbababbbbababbbba) g1aaaabbbbababbbbababbbbaa g1aaaabbbbababbbbababbbbab
noncomputable def r1aaaabbbbababbbbababbbbb : Panel := {r1aaaabbbbababbbbababbbb with yl := r1aaaabbbbababbbbababbbb.yl.mid r1aaaabbbbababbbbababbbb.yr}
noncomputable def hg1aaaabbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababbbbb : SqPack.T5.Geo22.S9063179955bc86f0.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9063179955bc86f0.valid
theorem cents1aaaabbbbababbbbababbbbb : SqPack.T5.Geo22.S9063179955bc86f0.fees.pass 15 5 (select hg1aaaabbbbababbbbababbbbb hw) (select vg1aaaabbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababbbbb hg1aaaabbbbababbbbababbbbb vg1aaaabbbbababbbbababbbbb cents1aaaabbbbababbbbababbbbb
theorem g1aaaabbbbababbbbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbbb := cutY (region := r1aaaabbbbababbbbababbbb) g1aaaabbbbababbbbababbbba g1aaaabbbbababbbbababbbbb
theorem g1aaaabbbbababbbbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbb := cutX (region := r1aaaabbbbababbbbababbb) g1aaaabbbbababbbbababbba g1aaaabbbbababbbbababbbb
theorem g1aaaabbbbababbbbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbababb := cutY (region := r1aaaabbbbababbbbababb) g1aaaabbbbababbbbababba g1aaaabbbbababbbbababbb
theorem g1aaaabbbbababbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabab := cutX (region := r1aaaabbbbababbbbabab) g1aaaabbbbababbbbababa g1aaaabbbbababbbbababb
theorem g1aaaabbbbababbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbaba := cutY (region := r1aaaabbbbababbbbaba) g1aaaabbbbababbbbabaa g1aaaabbbbababbbbabab
noncomputable def r1aaaabbbbababbbbabb : Panel := {r1aaaabbbbababbbbab with xl := r1aaaabbbbababbbbab.xl.mid r1aaaabbbbababbbbab.xr}
noncomputable def r1aaaabbbbababbbbabba : Panel := {r1aaaabbbbababbbbabb with yr := r1aaaabbbbababbbbabb.yl.mid r1aaaabbbbababbbbabb.yr}
noncomputable def r1aaaabbbbababbbbabbaa : Panel := {r1aaaabbbbababbbbabba with xr := r1aaaabbbbababbbbabba.xl.mid r1aaaabbbbababbbbabba.xr}
noncomputable def r1aaaabbbbababbbbabbaaa : Panel := {r1aaaabbbbababbbbabbaa with yr := r1aaaabbbbababbbbabbaa.yl.mid r1aaaabbbbababbbbabbaa.yr}
noncomputable def r1aaaabbbbababbbbabbaaaa : Panel := {r1aaaabbbbababbbbabbaaa with xr := r1aaaabbbbababbbbabbaaa.xl.mid r1aaaabbbbababbbbabbaaa.xr}
noncomputable def r1aaaabbbbababbbbabbaaaaa : Panel := {r1aaaabbbbababbbbabbaaaa with yr := r1aaaabbbbababbbbabbaaaa.yl.mid r1aaaabbbbababbbbabbaaaa.yr}
noncomputable def r1aaaabbbbababbbbabbaaaaaa : Panel := {r1aaaabbbbababbbbabbaaaaa with xr := r1aaaabbbbababbbbabbaaaaa.xl.mid r1aaaabbbbababbbbabbaaaaa.xr}
noncomputable def hg1aaaabbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbaaaaaa : SqPack.T5.Geo22.S3e2bb4a550d5c3dd.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2bb4a550d5c3dd.valid
theorem cents1aaaabbbbababbbbabbaaaaaa : SqPack.T5.Geo22.S3e2bb4a550d5c3dd.fees.pass 15 5 (select hg1aaaabbbbababbbbabbaaaaaa hw) (select vg1aaaabbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbaaaaaa hg1aaaabbbbababbbbabbaaaaaa vg1aaaabbbbababbbbabbaaaaaa cents1aaaabbbbababbbbabbaaaaaa
noncomputable def r1aaaabbbbababbbbabbaaaaab : Panel := {r1aaaabbbbababbbbabbaaaaa with xl := r1aaaabbbbababbbbabbaaaaa.xl.mid r1aaaabbbbababbbbabbaaaaa.xr}
noncomputable def hg1aaaabbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbaaaaab : SqPack.T5.Geo22.Sfc3b5708864cb6c0.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3b5708864cb6c0.valid
theorem cents1aaaabbbbababbbbabbaaaaab : SqPack.T5.Geo22.Sfc3b5708864cb6c0.fees.pass 15 5 (select hg1aaaabbbbababbbbabbaaaaab hw) (select vg1aaaabbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbaaaaab hg1aaaabbbbababbbbabbaaaaab vg1aaaabbbbababbbbabbaaaaab cents1aaaabbbbababbbbabbaaaaab
theorem g1aaaabbbbababbbbabbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaaa := cutX (region := r1aaaabbbbababbbbabbaaaaa) g1aaaabbbbababbbbabbaaaaaa g1aaaabbbbababbbbabbaaaaab
noncomputable def r1aaaabbbbababbbbabbaaaab : Panel := {r1aaaabbbbababbbbabbaaaa with yl := r1aaaabbbbababbbbabbaaaa.yl.mid r1aaaabbbbababbbbabbaaaa.yr}
noncomputable def r1aaaabbbbababbbbabbaaaaba : Panel := {r1aaaabbbbababbbbabbaaaab with xr := r1aaaabbbbababbbbabbaaaab.xl.mid r1aaaabbbbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbaaaaba : SqPack.T5.Geo22.Sbfd3b6c5fc4d530e.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd3b6c5fc4d530e.valid
theorem cents1aaaabbbbababbbbabbaaaaba : SqPack.T5.Geo22.Sbfd3b6c5fc4d530e.fees.pass 15 5 (select hg1aaaabbbbababbbbabbaaaaba hw) (select vg1aaaabbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbaaaaba hg1aaaabbbbababbbbabbaaaaba vg1aaaabbbbababbbbabbaaaaba cents1aaaabbbbababbbbabbaaaaba
noncomputable def r1aaaabbbbababbbbabbaaaabb : Panel := {r1aaaabbbbababbbbabbaaaab with xl := r1aaaabbbbababbbbabbaaaab.xl.mid r1aaaabbbbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbaaaabb : SqPack.T5.Geo22.Sebdb8e234f424093.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebdb8e234f424093.valid
theorem cents1aaaabbbbababbbbabbaaaabb : SqPack.T5.Geo22.Sebdb8e234f424093.fees.pass 15 5 (select hg1aaaabbbbababbbbabbaaaabb hw) (select vg1aaaabbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbaaaabb hg1aaaabbbbababbbbabbaaaabb vg1aaaabbbbababbbbabbaaaabb cents1aaaabbbbababbbbabbaaaabb
theorem g1aaaabbbbababbbbabbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaab := cutX (region := r1aaaabbbbababbbbabbaaaab) g1aaaabbbbababbbbabbaaaaba g1aaaabbbbababbbbabbaaaabb
theorem g1aaaabbbbababbbbabbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaa := cutY (region := r1aaaabbbbababbbbabbaaaa) g1aaaabbbbababbbbabbaaaaa g1aaaabbbbababbbbabbaaaab
noncomputable def r1aaaabbbbababbbbabbaaab : Panel := {r1aaaabbbbababbbbabbaaa with xl := r1aaaabbbbababbbbabbaaa.xl.mid r1aaaabbbbababbbbabbaaa.xr}
noncomputable def hg1aaaabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbaaab : SqPack.T5.Geo22.S5c58333dfd2ba4bc.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c58333dfd2ba4bc.valid
theorem cents1aaaabbbbababbbbabbaaab : SqPack.T5.Geo22.S5c58333dfd2ba4bc.fees.pass 15 5 (select hg1aaaabbbbababbbbabbaaab hw) (select vg1aaaabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbaaab hg1aaaabbbbababbbbabbaaab vg1aaaabbbbababbbbabbaaab cents1aaaabbbbababbbbabbaaab
theorem g1aaaabbbbababbbbabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaa := cutX (region := r1aaaabbbbababbbbabbaaa) g1aaaabbbbababbbbabbaaaa g1aaaabbbbababbbbabbaaab
noncomputable def r1aaaabbbbababbbbabbaab : Panel := {r1aaaabbbbababbbbabbaa with yl := r1aaaabbbbababbbbabbaa.yl.mid r1aaaabbbbababbbbabbaa.yr}
noncomputable def hg1aaaabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbaab : SqPack.T5.Geo22.S9a1a1bd9ac7caf4e.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1a1bd9ac7caf4e.valid
theorem cents1aaaabbbbababbbbabbaab : SqPack.T5.Geo22.S9a1a1bd9ac7caf4e.fees.pass 15 5 (select hg1aaaabbbbababbbbabbaab hw) (select vg1aaaabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbaab hg1aaaabbbbababbbbabbaab vg1aaaabbbbababbbbabbaab cents1aaaabbbbababbbbabbaab
theorem g1aaaabbbbababbbbabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaa := cutY (region := r1aaaabbbbababbbbabbaa) g1aaaabbbbababbbbabbaaa g1aaaabbbbababbbbabbaab
noncomputable def r1aaaabbbbababbbbabbab : Panel := {r1aaaabbbbababbbbabba with xl := r1aaaabbbbababbbbabba.xl.mid r1aaaabbbbababbbbabba.xr}
noncomputable def hg1aaaabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbab : SqPack.T5.Geo22.Sd375bbdc23da0c97.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd375bbdc23da0c97.valid
theorem cents1aaaabbbbababbbbabbab : SqPack.T5.Geo22.Sd375bbdc23da0c97.fees.pass 15 5 (select hg1aaaabbbbababbbbabbab hw) (select vg1aaaabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbab hg1aaaabbbbababbbbabbab vg1aaaabbbbababbbbabbab cents1aaaabbbbababbbbabbab
theorem g1aaaabbbbababbbbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabba := cutX (region := r1aaaabbbbababbbbabba) g1aaaabbbbababbbbabbaa g1aaaabbbbababbbbabbab
noncomputable def r1aaaabbbbababbbbabbb : Panel := {r1aaaabbbbababbbbabb with yl := r1aaaabbbbababbbbabb.yl.mid r1aaaabbbbababbbbabb.yr}
noncomputable def hg1aaaabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbb : SqPack.T5.Geo22.Scd92b0eca6634429.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd92b0eca6634429.valid
theorem cents1aaaabbbbababbbbabbb : SqPack.T5.Geo22.Scd92b0eca6634429.fees.pass 15 5 (select hg1aaaabbbbababbbbabbb hw) (select vg1aaaabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbb hg1aaaabbbbababbbbabbb vg1aaaabbbbababbbbabbb cents1aaaabbbbababbbbabbb
theorem g1aaaabbbbababbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbabb := cutY (region := r1aaaabbbbababbbbabb) g1aaaabbbbababbbbabba g1aaaabbbbababbbbabbb
theorem g1aaaabbbbababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbab := cutX (region := r1aaaabbbbababbbbab) g1aaaabbbbababbbbaba g1aaaabbbbababbbbabb
theorem g1aaaabbbbababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbba := cutY (region := r1aaaabbbbababbbba) g1aaaabbbbababbbbaa g1aaaabbbbababbbbab
noncomputable def r1aaaabbbbababbbbb : Panel := {r1aaaabbbbababbbb with xl := r1aaaabbbbababbbb.xl.mid r1aaaabbbbababbbb.xr}
noncomputable def hg1aaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbb : SqPack.T5.Geo22.S659288d16e4a05e7.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S659288d16e4a05e7.valid
theorem cents1aaaabbbbababbbbb : SqPack.T5.Geo22.S659288d16e4a05e7.fees.pass 15 5 (select hg1aaaabbbbababbbbb hw) (select vg1aaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbb hg1aaaabbbbababbbbb vg1aaaabbbbababbbbb cents1aaaabbbbababbbbb
theorem g1aaaabbbbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababbbb := cutX (region := r1aaaabbbbababbbb) g1aaaabbbbababbbba g1aaaabbbbababbbbb
#print axioms g1aaaabbbbababbbb
end SqPack.T5.Cell22.Cut15N5B0
