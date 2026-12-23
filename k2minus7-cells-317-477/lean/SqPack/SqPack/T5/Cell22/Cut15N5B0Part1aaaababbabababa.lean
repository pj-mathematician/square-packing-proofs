import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01448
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
noncomputable def r1aaaababbabababa : Panel := {r1aaaababbababab with yr := r1aaaababbababab.yl.mid r1aaaababbababab.yr}
noncomputable def r1aaaababbabababaa : Panel := {r1aaaababbabababa with xr := r1aaaababbabababa.xl.mid r1aaaababbabababa.xr}
noncomputable def hg1aaaababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababaa : SqPack.T5.Geo22.Seaca5affdb5a7625.fees.valid (5/524288) (3/262144) r1aaaababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaca5affdb5a7625.valid
theorem cents1aaaababbabababaa : SqPack.T5.Geo22.Seaca5affdb5a7625.fees.pass 15 5 (select hg1aaaababbabababaa hw) (select vg1aaaababbabababaa vw) = true := by decide +kernel
theorem g1aaaababbabababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababaa hg1aaaababbabababaa vg1aaaababbabababaa cents1aaaababbabababaa
noncomputable def r1aaaababbabababab : Panel := {r1aaaababbabababa with xl := r1aaaababbabababa.xl.mid r1aaaababbabababa.xr}
noncomputable def r1aaaababbababababa : Panel := {r1aaaababbabababab with yr := r1aaaababbabababab.yl.mid r1aaaababbabababab.yr}
noncomputable def r1aaaababbababababaa : Panel := {r1aaaababbababababa with xr := r1aaaababbababababa.xl.mid r1aaaababbababababa.xr}
noncomputable def hg1aaaababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababaa : SqPack.T5.Geo22.S98e34ada23966757.fees.valid (5/524288) (3/262144) r1aaaababbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e34ada23966757.valid
theorem cents1aaaababbababababaa : SqPack.T5.Geo22.S98e34ada23966757.fees.pass 15 5 (select hg1aaaababbababababaa hw) (select vg1aaaababbababababaa vw) = true := by decide +kernel
theorem g1aaaababbababababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababaa hg1aaaababbababababaa vg1aaaababbababababaa cents1aaaababbababababaa
noncomputable def r1aaaababbababababab : Panel := {r1aaaababbababababa with xl := r1aaaababbababababa.xl.mid r1aaaababbababababa.xr}
noncomputable def r1aaaababbabababababa : Panel := {r1aaaababbababababab with yr := r1aaaababbababababab.yl.mid r1aaaababbababababab.yr}
noncomputable def r1aaaababbabababababaa : Panel := {r1aaaababbabababababa with xr := r1aaaababbabababababa.xl.mid r1aaaababbabababababa.xr}
noncomputable def hg1aaaababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababaa : SqPack.T5.Geo22.S35646210e9507572.fees.valid (5/524288) (3/262144) r1aaaababbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35646210e9507572.valid
theorem cents1aaaababbabababababaa : SqPack.T5.Geo22.S35646210e9507572.fees.pass 15 5 (select hg1aaaababbabababababaa hw) (select vg1aaaababbabababababaa vw) = true := by decide +kernel
theorem g1aaaababbabababababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababaa hg1aaaababbabababababaa vg1aaaababbabababababaa cents1aaaababbabababababaa
noncomputable def r1aaaababbabababababab : Panel := {r1aaaababbabababababa with xl := r1aaaababbabababababa.xl.mid r1aaaababbabababababa.xr}
noncomputable def r1aaaababbababababababa : Panel := {r1aaaababbabababababab with yr := r1aaaababbabababababab.yl.mid r1aaaababbabababababab.yr}
noncomputable def r1aaaababbababababababaa : Panel := {r1aaaababbababababababa with xr := r1aaaababbababababababa.xl.mid r1aaaababbababababababa.xr}
noncomputable def hg1aaaababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababaa : SqPack.T5.Geo22.S17b3436c05ce00ce.fees.valid (5/524288) (3/262144) r1aaaababbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b3436c05ce00ce.valid
theorem cents1aaaababbababababababaa : SqPack.T5.Geo22.S17b3436c05ce00ce.fees.pass 15 5 (select hg1aaaababbababababababaa hw) (select vg1aaaababbababababababaa vw) = true := by decide +kernel
theorem g1aaaababbababababababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababaa hg1aaaababbababababababaa vg1aaaababbababababababaa cents1aaaababbababababababaa
noncomputable def r1aaaababbababababababab : Panel := {r1aaaababbababababababa with xl := r1aaaababbababababababa.xl.mid r1aaaababbababababababa.xr}
noncomputable def r1aaaababbabababababababa : Panel := {r1aaaababbababababababab with yr := r1aaaababbababababababab.yl.mid r1aaaababbababababababab.yr}
noncomputable def hg1aaaababbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababababa : SqPack.T5.Geo22.S00187048a9e9d0ac.fees.valid (5/524288) (3/262144) r1aaaababbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00187048a9e9d0ac.valid
theorem cents1aaaababbabababababababa : SqPack.T5.Geo22.S00187048a9e9d0ac.fees.pass 15 5 (select hg1aaaababbabababababababa hw) (select vg1aaaababbabababababababa vw) = true := by decide +kernel
theorem g1aaaababbabababababababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababababa hg1aaaababbabababababababa vg1aaaababbabababababababa cents1aaaababbabababababababa
noncomputable def r1aaaababbabababababababb : Panel := {r1aaaababbababababababab with yl := r1aaaababbababababababab.yl.mid r1aaaababbababababababab.yr}
noncomputable def r1aaaababbabababababababba : Panel := {r1aaaababbabababababababb with xr := r1aaaababbabababababababb.xl.mid r1aaaababbabababababababb.xr}
noncomputable def hg1aaaababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababababba : SqPack.T5.Geo22.Sbbefeede7cf7fc17.fees.valid (5/524288) (3/262144) r1aaaababbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbefeede7cf7fc17.valid
theorem cents1aaaababbabababababababba : SqPack.T5.Geo22.Sbbefeede7cf7fc17.fees.pass 15 5 (select hg1aaaababbabababababababba hw) (select vg1aaaababbabababababababba vw) = true := by decide +kernel
theorem g1aaaababbabababababababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababababba hg1aaaababbabababababababba vg1aaaababbabababababababba cents1aaaababbabababababababba
noncomputable def r1aaaababbabababababababbb : Panel := {r1aaaababbabababababababb with xl := r1aaaababbabababababababb.xl.mid r1aaaababbabababababababb.xr}
noncomputable def hg1aaaababbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababababbb : SqPack.T5.Geo22.S4e59738d6d003c18.fees.valid (5/524288) (3/262144) r1aaaababbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e59738d6d003c18.valid
theorem cents1aaaababbabababababababbb : SqPack.T5.Geo22.S4e59738d6d003c18.fees.pass 15 5 (select hg1aaaababbabababababababbb hw) (select vg1aaaababbabababababababbb vw) = true := by decide +kernel
theorem g1aaaababbabababababababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababababbb hg1aaaababbabababababababbb vg1aaaababbabababababababbb cents1aaaababbabababababababbb
theorem g1aaaababbabababababababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababb := cutX (region := r1aaaababbabababababababb) g1aaaababbabababababababba g1aaaababbabababababababbb
theorem g1aaaababbababababababab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababab := cutY (region := r1aaaababbababababababab) g1aaaababbabababababababa g1aaaababbabababababababb
theorem g1aaaababbababababababa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababa := cutX (region := r1aaaababbababababababa) g1aaaababbababababababaa g1aaaababbababababababab
noncomputable def r1aaaababbababababababb : Panel := {r1aaaababbabababababab with yl := r1aaaababbabababababab.yl.mid r1aaaababbabababababab.yr}
noncomputable def r1aaaababbababababababba : Panel := {r1aaaababbababababababb with xr := r1aaaababbababababababb.xl.mid r1aaaababbababababababb.xr}
noncomputable def hg1aaaababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababba : SqPack.T5.Geo22.S75d9fc318167d081.fees.valid (5/524288) (3/262144) r1aaaababbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d9fc318167d081.valid
theorem cents1aaaababbababababababba : SqPack.T5.Geo22.S75d9fc318167d081.fees.pass 15 5 (select hg1aaaababbababababababba hw) (select vg1aaaababbababababababba vw) = true := by decide +kernel
theorem g1aaaababbababababababba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababba hg1aaaababbababababababba vg1aaaababbababababababba cents1aaaababbababababababba
noncomputable def r1aaaababbababababababbb : Panel := {r1aaaababbababababababb with xl := r1aaaababbababababababb.xl.mid r1aaaababbababababababb.xr}
noncomputable def r1aaaababbababababababbba : Panel := {r1aaaababbababababababbb with yr := r1aaaababbababababababbb.yl.mid r1aaaababbababababababbb.yr}
noncomputable def r1aaaababbababababababbbaa : Panel := {r1aaaababbababababababbba with xr := r1aaaababbababababababbba.xl.mid r1aaaababbababababababbba.xr}
noncomputable def hg1aaaababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbaa : SqPack.T5.Geo22.Sae16fd18c8fad7ce.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae16fd18c8fad7ce.valid
theorem cents1aaaababbababababababbbaa : SqPack.T5.Geo22.Sae16fd18c8fad7ce.fees.pass 15 5 (select hg1aaaababbababababababbbaa hw) (select vg1aaaababbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaababbababababababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbaa hg1aaaababbababababababbbaa vg1aaaababbababababababbbaa cents1aaaababbababababababbbaa
noncomputable def r1aaaababbababababababbbab : Panel := {r1aaaababbababababababbba with xl := r1aaaababbababababababbba.xl.mid r1aaaababbababababababbba.xr}
noncomputable def hg1aaaababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbab : SqPack.T5.Geo22.S75061458d8b607de.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75061458d8b607de.valid
theorem cents1aaaababbababababababbbab : SqPack.T5.Geo22.S75061458d8b607de.fees.pass 15 5 (select hg1aaaababbababababababbbab hw) (select vg1aaaababbababababababbbab vw) = true := by decide +kernel
theorem g1aaaababbababababababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbab hg1aaaababbababababababbbab vg1aaaababbababababababbbab cents1aaaababbababababababbbab
theorem g1aaaababbababababababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbba := cutX (region := r1aaaababbababababababbba) g1aaaababbababababababbbaa g1aaaababbababababababbbab
noncomputable def r1aaaababbababababababbbb : Panel := {r1aaaababbababababababbb with yl := r1aaaababbababababababbb.yl.mid r1aaaababbababababababbb.yr}
noncomputable def r1aaaababbababababababbbba : Panel := {r1aaaababbababababababbbb with xr := r1aaaababbababababababbbb.xl.mid r1aaaababbababababababbbb.xr}
noncomputable def r1aaaababbababababababbbbaa : Panel := {r1aaaababbababababababbbba with yr := r1aaaababbababababababbbba.yl.mid r1aaaababbababababababbbba.yr}
noncomputable def hg1aaaababbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbbaa : SqPack.T5.Geo22.S7d981cf7ebc026f1.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d981cf7ebc026f1.valid
theorem cents1aaaababbababababababbbbaa : SqPack.T5.Geo22.S7d981cf7ebc026f1.fees.pass 15 5 (select hg1aaaababbababababababbbbaa hw) (select vg1aaaababbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbababababababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbbaa hg1aaaababbababababababbbbaa vg1aaaababbababababababbbbaa cents1aaaababbababababababbbbaa
noncomputable def r1aaaababbababababababbbbab : Panel := {r1aaaababbababababababbbba with yl := r1aaaababbababababababbbba.yl.mid r1aaaababbababababababbbba.yr}
noncomputable def hg1aaaababbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbbab : SqPack.T5.Geo22.S96cf6c17bfeb6c30.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96cf6c17bfeb6c30.valid
theorem cents1aaaababbababababababbbbab : SqPack.T5.Geo22.S96cf6c17bfeb6c30.fees.pass 15 5 (select hg1aaaababbababababababbbbab hw) (select vg1aaaababbababababababbbbab vw) = true := by decide +kernel
theorem g1aaaababbababababababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbbab hg1aaaababbababababababbbbab vg1aaaababbababababababbbbab cents1aaaababbababababababbbbab
theorem g1aaaababbababababababbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbba := cutY (region := r1aaaababbababababababbbba) g1aaaababbababababababbbbaa g1aaaababbababababababbbbab
noncomputable def r1aaaababbababababababbbbb : Panel := {r1aaaababbababababababbbb with xl := r1aaaababbababababababbbb.xl.mid r1aaaababbababababababbbb.xr}
noncomputable def hg1aaaababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbbb : SqPack.T5.Geo22.S5d4adeb13aa6e159.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d4adeb13aa6e159.valid
theorem cents1aaaababbababababababbbbb : SqPack.T5.Geo22.S5d4adeb13aa6e159.fees.pass 15 5 (select hg1aaaababbababababababbbbb hw) (select vg1aaaababbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaababbababababababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbbb hg1aaaababbababababababbbbb vg1aaaababbababababababbbbb cents1aaaababbababababababbbbb
theorem g1aaaababbababababababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbb := cutX (region := r1aaaababbababababababbbb) g1aaaababbababababababbbba g1aaaababbababababababbbbb
theorem g1aaaababbababababababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbb := cutY (region := r1aaaababbababababababbb) g1aaaababbababababababbba g1aaaababbababababababbbb
theorem g1aaaababbababababababb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababb := cutX (region := r1aaaababbababababababb) g1aaaababbababababababba g1aaaababbababababababbb
theorem g1aaaababbabababababab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababab := cutY (region := r1aaaababbabababababab) g1aaaababbababababababa g1aaaababbababababababb
theorem g1aaaababbabababababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababa := cutX (region := r1aaaababbabababababa) g1aaaababbabababababaa g1aaaababbabababababab
noncomputable def r1aaaababbabababababb : Panel := {r1aaaababbababababab with yl := r1aaaababbababababab.yl.mid r1aaaababbababababab.yr}
noncomputable def r1aaaababbabababababba : Panel := {r1aaaababbabababababb with xr := r1aaaababbabababababb.xl.mid r1aaaababbabababababb.xr}
noncomputable def hg1aaaababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababba : SqPack.T5.Geo22.Se8b7c5e23afd31c0.fees.valid (5/524288) (3/262144) r1aaaababbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b7c5e23afd31c0.valid
theorem cents1aaaababbabababababba : SqPack.T5.Geo22.Se8b7c5e23afd31c0.fees.pass 15 5 (select hg1aaaababbabababababba hw) (select vg1aaaababbabababababba vw) = true := by decide +kernel
theorem g1aaaababbabababababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababba hg1aaaababbabababababba vg1aaaababbabababababba cents1aaaababbabababababba
noncomputable def r1aaaababbabababababbb : Panel := {r1aaaababbabababababb with xl := r1aaaababbabababababb.xl.mid r1aaaababbabababababb.xr}
noncomputable def r1aaaababbabababababbba : Panel := {r1aaaababbabababababbb with yr := r1aaaababbabababababbb.yl.mid r1aaaababbabababababbb.yr}
noncomputable def r1aaaababbabababababbbaa : Panel := {r1aaaababbabababababbba with xr := r1aaaababbabababababbba.xl.mid r1aaaababbabababababbba.xr}
noncomputable def hg1aaaababbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbaa : SqPack.T5.Geo22.S5249e67800d67530.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5249e67800d67530.valid
theorem cents1aaaababbabababababbbaa : SqPack.T5.Geo22.S5249e67800d67530.fees.pass 15 5 (select hg1aaaababbabababababbbaa hw) (select vg1aaaababbabababababbbaa vw) = true := by decide +kernel
theorem g1aaaababbabababababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbaa hg1aaaababbabababababbbaa vg1aaaababbabababababbbaa cents1aaaababbabababababbbaa
noncomputable def r1aaaababbabababababbbab : Panel := {r1aaaababbabababababbba with xl := r1aaaababbabababababbba.xl.mid r1aaaababbabababababbba.xr}
noncomputable def hg1aaaababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbab : SqPack.T5.Geo22.S4f2123ddf42b23c4.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2123ddf42b23c4.valid
theorem cents1aaaababbabababababbbab : SqPack.T5.Geo22.S4f2123ddf42b23c4.fees.pass 15 5 (select hg1aaaababbabababababbbab hw) (select vg1aaaababbabababababbbab vw) = true := by decide +kernel
theorem g1aaaababbabababababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbab hg1aaaababbabababababbbab vg1aaaababbabababababbbab cents1aaaababbabababababbbab
theorem g1aaaababbabababababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbba := cutX (region := r1aaaababbabababababbba) g1aaaababbabababababbbaa g1aaaababbabababababbbab
noncomputable def r1aaaababbabababababbbb : Panel := {r1aaaababbabababababbb with yl := r1aaaababbabababababbb.yl.mid r1aaaababbabababababbb.yr}
noncomputable def r1aaaababbabababababbbba : Panel := {r1aaaababbabababababbbb with xr := r1aaaababbabababababbbb.xl.mid r1aaaababbabababababbbb.xr}
noncomputable def r1aaaababbabababababbbbaa : Panel := {r1aaaababbabababababbbba with yr := r1aaaababbabababababbbba.yl.mid r1aaaababbabababababbbba.yr}
noncomputable def r1aaaababbabababababbbbaaa : Panel := {r1aaaababbabababababbbbaa with xr := r1aaaababbabababababbbbaa.xl.mid r1aaaababbabababababbbbaa.xr}
noncomputable def hg1aaaababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbaaa : SqPack.T5.Geo22.Sae1876f57ad404b6.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae1876f57ad404b6.valid
theorem cents1aaaababbabababababbbbaaa : SqPack.T5.Geo22.Sae1876f57ad404b6.fees.pass 15 5 (select hg1aaaababbabababababbbbaaa hw) (select vg1aaaababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbaaa hg1aaaababbabababababbbbaaa vg1aaaababbabababababbbbaaa cents1aaaababbabababababbbbaaa
noncomputable def r1aaaababbabababababbbbaab : Panel := {r1aaaababbabababababbbbaa with xl := r1aaaababbabababababbbbaa.xl.mid r1aaaababbabababababbbbaa.xr}
noncomputable def hg1aaaababbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbaab : SqPack.T5.Geo22.S36773a0d6f78af53.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36773a0d6f78af53.valid
theorem cents1aaaababbabababababbbbaab : SqPack.T5.Geo22.S36773a0d6f78af53.fees.pass 15 5 (select hg1aaaababbabababababbbbaab hw) (select vg1aaaababbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbaab hg1aaaababbabababababbbbaab vg1aaaababbabababababbbbaab cents1aaaababbabababababbbbaab
theorem g1aaaababbabababababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaa := cutX (region := r1aaaababbabababababbbbaa) g1aaaababbabababababbbbaaa g1aaaababbabababababbbbaab
noncomputable def r1aaaababbabababababbbbab : Panel := {r1aaaababbabababababbbba with yl := r1aaaababbabababababbbba.yl.mid r1aaaababbabababababbbba.yr}
noncomputable def r1aaaababbabababababbbbaba : Panel := {r1aaaababbabababababbbbab with xr := r1aaaababbabababababbbbab.xl.mid r1aaaababbabababababbbbab.xr}
noncomputable def hg1aaaababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbaba : SqPack.T5.Geo22.S11def7193928ac0e.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11def7193928ac0e.valid
theorem cents1aaaababbabababababbbbaba : SqPack.T5.Geo22.S11def7193928ac0e.fees.pass 15 5 (select hg1aaaababbabababababbbbaba hw) (select vg1aaaababbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbaba hg1aaaababbabababababbbbaba vg1aaaababbabababababbbbaba cents1aaaababbabababababbbbaba
noncomputable def r1aaaababbabababababbbbabb : Panel := {r1aaaababbabababababbbbab with xl := r1aaaababbabababababbbbab.xl.mid r1aaaababbabababababbbbab.xr}
noncomputable def hg1aaaababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbabb : SqPack.T5.Geo22.Sc4d6d126d8e6118f.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d6d126d8e6118f.valid
theorem cents1aaaababbabababababbbbabb : SqPack.T5.Geo22.Sc4d6d126d8e6118f.fees.pass 15 5 (select hg1aaaababbabababababbbbabb hw) (select vg1aaaababbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbabb hg1aaaababbabababababbbbabb vg1aaaababbabababababbbbabb cents1aaaababbabababababbbbabb
theorem g1aaaababbabababababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbab := cutX (region := r1aaaababbabababababbbbab) g1aaaababbabababababbbbaba g1aaaababbabababababbbbabb
theorem g1aaaababbabababababbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbba := cutY (region := r1aaaababbabababababbbba) g1aaaababbabababababbbbaa g1aaaababbabababababbbbab
noncomputable def r1aaaababbabababababbbbb : Panel := {r1aaaababbabababababbbb with xl := r1aaaababbabababababbbb.xl.mid r1aaaababbabababababbbb.xr}
noncomputable def hg1aaaababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbb : SqPack.T5.Geo22.Sf7c354bfb93adc06.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c354bfb93adc06.valid
theorem cents1aaaababbabababababbbbb : SqPack.T5.Geo22.Sf7c354bfb93adc06.fees.pass 15 5 (select hg1aaaababbabababababbbbb hw) (select vg1aaaababbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbb hg1aaaababbabababababbbbb vg1aaaababbabababababbbbb cents1aaaababbabababababbbbb
theorem g1aaaababbabababababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbb := cutX (region := r1aaaababbabababababbbb) g1aaaababbabababababbbba g1aaaababbabababababbbbb
theorem g1aaaababbabababababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbb := cutY (region := r1aaaababbabababababbb) g1aaaababbabababababbba g1aaaababbabababababbbb
theorem g1aaaababbabababababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababb := cutX (region := r1aaaababbabababababb) g1aaaababbabababababba g1aaaababbabababababbb
theorem g1aaaababbababababab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababab := cutY (region := r1aaaababbababababab) g1aaaababbabababababa g1aaaababbabababababb
theorem g1aaaababbababababa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababa := cutX (region := r1aaaababbababababa) g1aaaababbababababaa g1aaaababbababababab
noncomputable def r1aaaababbababababb : Panel := {r1aaaababbabababab with yl := r1aaaababbabababab.yl.mid r1aaaababbabababab.yr}
noncomputable def r1aaaababbababababba : Panel := {r1aaaababbababababb with xr := r1aaaababbababababb.xl.mid r1aaaababbababababb.xr}
noncomputable def hg1aaaababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababba : SqPack.T5.Geo22.S3d1f1f724387e75d.fees.valid (5/524288) (3/262144) r1aaaababbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d1f1f724387e75d.valid
theorem cents1aaaababbababababba : SqPack.T5.Geo22.S3d1f1f724387e75d.fees.pass 15 5 (select hg1aaaababbababababba hw) (select vg1aaaababbababababba vw) = true := by decide +kernel
theorem g1aaaababbababababba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababba hg1aaaababbababababba vg1aaaababbababababba cents1aaaababbababababba
noncomputable def r1aaaababbababababbb : Panel := {r1aaaababbababababb with xl := r1aaaababbababababb.xl.mid r1aaaababbababababb.xr}
noncomputable def r1aaaababbababababbba : Panel := {r1aaaababbababababbb with yr := r1aaaababbababababbb.yl.mid r1aaaababbababababbb.yr}
noncomputable def r1aaaababbababababbbaa : Panel := {r1aaaababbababababbba with xr := r1aaaababbababababbba.xl.mid r1aaaababbababababbba.xr}
noncomputable def r1aaaababbababababbbaaa : Panel := {r1aaaababbababababbbaa with yr := r1aaaababbababababbbaa.yl.mid r1aaaababbababababbbaa.yr}
noncomputable def hg1aaaababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaaa : SqPack.T5.Geo22.Sce67baf3146f175b.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce67baf3146f175b.valid
theorem cents1aaaababbababababbbaaa : SqPack.T5.Geo22.Sce67baf3146f175b.fees.pass 15 5 (select hg1aaaababbababababbbaaa hw) (select vg1aaaababbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaaa hg1aaaababbababababbbaaa vg1aaaababbababababbbaaa cents1aaaababbababababbbaaa
noncomputable def r1aaaababbababababbbaab : Panel := {r1aaaababbababababbbaa with yl := r1aaaababbababababbbaa.yl.mid r1aaaababbababababbbaa.yr}
noncomputable def r1aaaababbababababbbaaba : Panel := {r1aaaababbababababbbaab with xr := r1aaaababbababababbbaab.xl.mid r1aaaababbababababbbaab.xr}
noncomputable def hg1aaaababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaaba : SqPack.T5.Geo22.Sd6622600930965d9.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6622600930965d9.valid
theorem cents1aaaababbababababbbaaba : SqPack.T5.Geo22.Sd6622600930965d9.fees.pass 15 5 (select hg1aaaababbababababbbaaba hw) (select vg1aaaababbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbababababbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaaba hg1aaaababbababababbbaaba vg1aaaababbababababbbaaba cents1aaaababbababababbbaaba
noncomputable def r1aaaababbababababbbaabb : Panel := {r1aaaababbababababbbaab with xl := r1aaaababbababababbbaab.xl.mid r1aaaababbababababbbaab.xr}
noncomputable def r1aaaababbababababbbaabba : Panel := {r1aaaababbababababbbaabb with yr := r1aaaababbababababbbaabb.yl.mid r1aaaababbababababbbaabb.yr}
noncomputable def hg1aaaababbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaabba : SqPack.T5.Geo22.S20a887bd756711e4.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a887bd756711e4.valid
theorem cents1aaaababbababababbbaabba : SqPack.T5.Geo22.S20a887bd756711e4.fees.pass 15 5 (select hg1aaaababbababababbbaabba hw) (select vg1aaaababbababababbbaabba vw) = true := by decide +kernel
theorem g1aaaababbababababbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaabba hg1aaaababbababababbbaabba vg1aaaababbababababbbaabba cents1aaaababbababababbbaabba
noncomputable def r1aaaababbababababbbaabbb : Panel := {r1aaaababbababababbbaabb with yl := r1aaaababbababababbbaabb.yl.mid r1aaaababbababababbbaabb.yr}
noncomputable def r1aaaababbababababbbaabbba : Panel := {r1aaaababbababababbbaabbb with xr := r1aaaababbababababbbaabbb.xl.mid r1aaaababbababababbbaabbb.xr}
noncomputable def hg1aaaababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaabbba : SqPack.T5.Geo22.S22e20d195b640b89.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e20d195b640b89.valid
theorem cents1aaaababbababababbbaabbba : SqPack.T5.Geo22.S22e20d195b640b89.fees.pass 15 5 (select hg1aaaababbababababbbaabbba hw) (select vg1aaaababbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbababababbbaabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaabbba hg1aaaababbababababbbaabbba vg1aaaababbababababbbaabbba cents1aaaababbababababbbaabbba
noncomputable def r1aaaababbababababbbaabbbb : Panel := {r1aaaababbababababbbaabbb with xl := r1aaaababbababababbbaabbb.xl.mid r1aaaababbababababbbaabbb.xr}
noncomputable def hg1aaaababbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaabbbb : SqPack.T5.Geo22.Sf0eacb3153317510.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0eacb3153317510.valid
theorem cents1aaaababbababababbbaabbbb : SqPack.T5.Geo22.Sf0eacb3153317510.fees.pass 15 5 (select hg1aaaababbababababbbaabbbb hw) (select vg1aaaababbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaababbababababbbaabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaabbbb hg1aaaababbababababbbaabbbb vg1aaaababbababababbbaabbbb cents1aaaababbababababbbaabbbb
theorem g1aaaababbababababbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbb := cutX (region := r1aaaababbababababbbaabbb) g1aaaababbababababbbaabbba g1aaaababbababababbbaabbbb
theorem g1aaaababbababababbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabb := cutY (region := r1aaaababbababababbbaabb) g1aaaababbababababbbaabba g1aaaababbababababbbaabbb
theorem g1aaaababbababababbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaab := cutX (region := r1aaaababbababababbbaab) g1aaaababbababababbbaaba g1aaaababbababababbbaabb
theorem g1aaaababbababababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaa := cutY (region := r1aaaababbababababbbaa) g1aaaababbababababbbaaa g1aaaababbababababbbaab
noncomputable def r1aaaababbababababbbab : Panel := {r1aaaababbababababbba with xl := r1aaaababbababababbba.xl.mid r1aaaababbababababbba.xr}
noncomputable def r1aaaababbababababbbaba : Panel := {r1aaaababbababababbbab with yr := r1aaaababbababababbbab.yl.mid r1aaaababbababababbbab.yr}
noncomputable def r1aaaababbababababbbabaa : Panel := {r1aaaababbababababbbaba with xr := r1aaaababbababababbbaba.xl.mid r1aaaababbababababbbaba.xr}
noncomputable def r1aaaababbababababbbabaaa : Panel := {r1aaaababbababababbbabaa with yr := r1aaaababbababababbbabaa.yl.mid r1aaaababbababababbbabaa.yr}
noncomputable def r1aaaababbababababbbabaaaa : Panel := {r1aaaababbababababbbabaaa with xr := r1aaaababbababababbbabaaa.xl.mid r1aaaababbababababbbabaaa.xr}
noncomputable def r1aaaababbababababbbabaaaaa : Panel := {r1aaaababbababababbbabaaaa with yr := r1aaaababbababababbbabaaaa.yl.mid r1aaaababbababababbbabaaaa.yr}
noncomputable def hg1aaaababbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabaaaaa : SqPack.T5.Geo22.Sd683a45cfb105753.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd683a45cfb105753.valid
theorem cents1aaaababbababababbbabaaaaa : SqPack.T5.Geo22.Sd683a45cfb105753.fees.pass 15 5 (select hg1aaaababbababababbbabaaaaa hw) (select vg1aaaababbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabaaaaa hg1aaaababbababababbbabaaaaa vg1aaaababbababababbbabaaaaa cents1aaaababbababababbbabaaaaa
noncomputable def r1aaaababbababababbbabaaaab : Panel := {r1aaaababbababababbbabaaaa with yl := r1aaaababbababababbbabaaaa.yl.mid r1aaaababbababababbbabaaaa.yr}
noncomputable def hg1aaaababbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabaaaab : SqPack.T5.Geo22.S36c561800affb9b2.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c561800affb9b2.valid
theorem cents1aaaababbababababbbabaaaab : SqPack.T5.Geo22.S36c561800affb9b2.fees.pass 15 5 (select hg1aaaababbababababbbabaaaab hw) (select vg1aaaababbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aaaababbababababbbabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabaaaab hg1aaaababbababababbbabaaaab vg1aaaababbababababbbabaaaab cents1aaaababbababababbbabaaaab
theorem g1aaaababbababababbbabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaaa := cutY (region := r1aaaababbababababbbabaaaa) g1aaaababbababababbbabaaaaa g1aaaababbababababbbabaaaab
noncomputable def r1aaaababbababababbbabaaab : Panel := {r1aaaababbababababbbabaaa with xl := r1aaaababbababababbbabaaa.xl.mid r1aaaababbababababbbabaaa.xr}
noncomputable def hg1aaaababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabaaab : SqPack.T5.Geo22.Sf937348058b15035.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf937348058b15035.valid
theorem cents1aaaababbababababbbabaaab : SqPack.T5.Geo22.Sf937348058b15035.fees.pass 15 5 (select hg1aaaababbababababbbabaaab hw) (select vg1aaaababbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbababababbbabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabaaab hg1aaaababbababababbbabaaab vg1aaaababbababababbbabaaab cents1aaaababbababababbbabaaab
theorem g1aaaababbababababbbabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaa := cutX (region := r1aaaababbababababbbabaaa) g1aaaababbababababbbabaaaa g1aaaababbababababbbabaaab
noncomputable def r1aaaababbababababbbabaab : Panel := {r1aaaababbababababbbabaa with yl := r1aaaababbababababbbabaa.yl.mid r1aaaababbababababbbabaa.yr}
noncomputable def hg1aaaababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabaab : SqPack.T5.Geo22.Sb0ac9aa244e6bb9b.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ac9aa244e6bb9b.valid
theorem cents1aaaababbababababbbabaab : SqPack.T5.Geo22.Sb0ac9aa244e6bb9b.fees.pass 15 5 (select hg1aaaababbababababbbabaab hw) (select vg1aaaababbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaababbababababbbabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabaab hg1aaaababbababababbbabaab vg1aaaababbababababbbabaab cents1aaaababbababababbbabaab
theorem g1aaaababbababababbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaa := cutY (region := r1aaaababbababababbbabaa) g1aaaababbababababbbabaaa g1aaaababbababababbbabaab
noncomputable def r1aaaababbababababbbabab : Panel := {r1aaaababbababababbbaba with xl := r1aaaababbababababbbaba.xl.mid r1aaaababbababababbbaba.xr}
noncomputable def hg1aaaababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabab : SqPack.T5.Geo22.S44cc4ce2e68a24da.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44cc4ce2e68a24da.valid
theorem cents1aaaababbababababbbabab : SqPack.T5.Geo22.S44cc4ce2e68a24da.fees.pass 15 5 (select hg1aaaababbababababbbabab hw) (select vg1aaaababbababababbbabab vw) = true := by decide +kernel
theorem g1aaaababbababababbbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabab hg1aaaababbababababbbabab vg1aaaababbababababbbabab cents1aaaababbababababbbabab
theorem g1aaaababbababababbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaba := cutX (region := r1aaaababbababababbbaba) g1aaaababbababababbbabaa g1aaaababbababababbbabab
noncomputable def r1aaaababbababababbbabb : Panel := {r1aaaababbababababbbab with yl := r1aaaababbababababbbab.yl.mid r1aaaababbababababbbab.yr}
noncomputable def hg1aaaababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabb : SqPack.T5.Geo22.Sd23cbfceba5e5ed6.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23cbfceba5e5ed6.valid
theorem cents1aaaababbababababbbabb : SqPack.T5.Geo22.Sd23cbfceba5e5ed6.fees.pass 15 5 (select hg1aaaababbababababbbabb hw) (select vg1aaaababbababababbbabb vw) = true := by decide +kernel
theorem g1aaaababbababababbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabb hg1aaaababbababababbbabb vg1aaaababbababababbbabb cents1aaaababbababababbbabb
theorem g1aaaababbababababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbab := cutY (region := r1aaaababbababababbbab) g1aaaababbababababbbaba g1aaaababbababababbbabb
theorem g1aaaababbababababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbba := cutX (region := r1aaaababbababababbba) g1aaaababbababababbbaa g1aaaababbababababbbab
noncomputable def r1aaaababbababababbbb : Panel := {r1aaaababbababababbb with yl := r1aaaababbababababbb.yl.mid r1aaaababbababababbb.yr}
noncomputable def r1aaaababbababababbbba : Panel := {r1aaaababbababababbbb with xr := r1aaaababbababababbbb.xl.mid r1aaaababbababababbbb.xr}
noncomputable def r1aaaababbababababbbbaa : Panel := {r1aaaababbababababbbba with yr := r1aaaababbababababbbba.yl.mid r1aaaababbababababbbba.yr}
noncomputable def r1aaaababbababababbbbaaa : Panel := {r1aaaababbababababbbbaa with xr := r1aaaababbababababbbbaa.xl.mid r1aaaababbababababbbbaa.xr}
noncomputable def hg1aaaababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaaa : SqPack.T5.Geo22.S9a173664fd1429a5.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a173664fd1429a5.valid
theorem cents1aaaababbababababbbbaaa : SqPack.T5.Geo22.S9a173664fd1429a5.fees.pass 15 5 (select hg1aaaababbababababbbbaaa hw) (select vg1aaaababbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaaa hg1aaaababbababababbbbaaa vg1aaaababbababababbbbaaa cents1aaaababbababababbbbaaa
noncomputable def r1aaaababbababababbbbaab : Panel := {r1aaaababbababababbbbaa with xl := r1aaaababbababababbbbaa.xl.mid r1aaaababbababababbbbaa.xr}
noncomputable def r1aaaababbababababbbbaaba : Panel := {r1aaaababbababababbbbaab with yr := r1aaaababbababababbbbaab.yl.mid r1aaaababbababababbbbaab.yr}
noncomputable def r1aaaababbababababbbbaabaa : Panel := {r1aaaababbababababbbbaaba with xr := r1aaaababbababababbbbaaba.xl.mid r1aaaababbababababbbbaaba.xr}
noncomputable def hg1aaaababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabaa : SqPack.T5.Geo22.S8255e24bf30b852b.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8255e24bf30b852b.valid
theorem cents1aaaababbababababbbbaabaa : SqPack.T5.Geo22.S8255e24bf30b852b.fees.pass 15 5 (select hg1aaaababbababababbbbaabaa hw) (select vg1aaaababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabaa hg1aaaababbababababbbbaabaa vg1aaaababbababababbbbaabaa cents1aaaababbababababbbbaabaa
noncomputable def r1aaaababbababababbbbaabab : Panel := {r1aaaababbababababbbbaaba with xl := r1aaaababbababababbbbaaba.xl.mid r1aaaababbababababbbbaaba.xr}
noncomputable def hg1aaaababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabab : SqPack.T5.Geo22.Sb2b69ea23fac69d7.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b69ea23fac69d7.valid
theorem cents1aaaababbababababbbbaabab : SqPack.T5.Geo22.Sb2b69ea23fac69d7.fees.pass 15 5 (select hg1aaaababbababababbbbaabab hw) (select vg1aaaababbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabab hg1aaaababbababababbbbaabab vg1aaaababbababababbbbaabab cents1aaaababbababababbbbaabab
theorem g1aaaababbababababbbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaaba := cutX (region := r1aaaababbababababbbbaaba) g1aaaababbababababbbbaabaa g1aaaababbababababbbbaabab
noncomputable def r1aaaababbababababbbbaabb : Panel := {r1aaaababbababababbbbaab with yl := r1aaaababbababababbbbaab.yl.mid r1aaaababbababababbbbaab.yr}
noncomputable def r1aaaababbababababbbbaabba : Panel := {r1aaaababbababababbbbaabb with xr := r1aaaababbababababbbbaabb.xl.mid r1aaaababbababababbbbaabb.xr}
noncomputable def r1aaaababbababababbbbaabbaa : Panel := {r1aaaababbababababbbbaabba with yr := r1aaaababbababababbbbaabba.yl.mid r1aaaababbababababbbbaabba.yr}
noncomputable def hg1aaaababbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabbaa : SqPack.T5.Geo22.S6ae66d3c7e281b0d.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae66d3c7e281b0d.valid
theorem cents1aaaababbababababbbbaabbaa : SqPack.T5.Geo22.S6ae66d3c7e281b0d.fees.pass 15 5 (select hg1aaaababbababababbbbaabbaa hw) (select vg1aaaababbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabbaa hg1aaaababbababababbbbaabbaa vg1aaaababbababababbbbaabbaa cents1aaaababbababababbbbaabbaa
noncomputable def r1aaaababbababababbbbaabbab : Panel := {r1aaaababbababababbbbaabba with yl := r1aaaababbababababbbbaabba.yl.mid r1aaaababbababababbbbaabba.yr}
noncomputable def hg1aaaababbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabbab : SqPack.T5.Geo22.Sbad80226741075fa.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbad80226741075fa.valid
theorem cents1aaaababbababababbbbaabbab : SqPack.T5.Geo22.Sbad80226741075fa.fees.pass 15 5 (select hg1aaaababbababababbbbaabbab hw) (select vg1aaaababbababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabbab hg1aaaababbababababbbbaabbab vg1aaaababbababababbbbaabbab cents1aaaababbababababbbbaabbab
theorem g1aaaababbababababbbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabba := cutY (region := r1aaaababbababababbbbaabba) g1aaaababbababababbbbaabbaa g1aaaababbababababbbbaabbab
noncomputable def r1aaaababbababababbbbaabbb : Panel := {r1aaaababbababababbbbaabb with xl := r1aaaababbababababbbbaabb.xl.mid r1aaaababbababababbbbaabb.xr}
noncomputable def hg1aaaababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabbb : SqPack.T5.Geo22.Sb625823007ca9735.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb625823007ca9735.valid
theorem cents1aaaababbababababbbbaabbb : SqPack.T5.Geo22.Sb625823007ca9735.fees.pass 15 5 (select hg1aaaababbababababbbbaabbb hw) (select vg1aaaababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabbb hg1aaaababbababababbbbaabbb vg1aaaababbababababbbbaabbb cents1aaaababbababababbbbaabbb
theorem g1aaaababbababababbbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabb := cutX (region := r1aaaababbababababbbbaabb) g1aaaababbababababbbbaabba g1aaaababbababababbbbaabbb
theorem g1aaaababbababababbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaab := cutY (region := r1aaaababbababababbbbaab) g1aaaababbababababbbbaaba g1aaaababbababababbbbaabb
theorem g1aaaababbababababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaa := cutX (region := r1aaaababbababababbbbaa) g1aaaababbababababbbbaaa g1aaaababbababababbbbaab
noncomputable def r1aaaababbababababbbbab : Panel := {r1aaaababbababababbbba with yl := r1aaaababbababababbbba.yl.mid r1aaaababbababababbbba.yr}
noncomputable def r1aaaababbababababbbbaba : Panel := {r1aaaababbababababbbbab with xr := r1aaaababbababababbbbab.xl.mid r1aaaababbababababbbbab.xr}
noncomputable def hg1aaaababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaba : SqPack.T5.Geo22.S067b63fb85353231.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067b63fb85353231.valid
theorem cents1aaaababbababababbbbaba : SqPack.T5.Geo22.S067b63fb85353231.fees.pass 15 5 (select hg1aaaababbababababbbbaba hw) (select vg1aaaababbababababbbbaba vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaba hg1aaaababbababababbbbaba vg1aaaababbababababbbbaba cents1aaaababbababababbbbaba
noncomputable def r1aaaababbababababbbbabb : Panel := {r1aaaababbababababbbbab with xl := r1aaaababbababababbbbab.xl.mid r1aaaababbababababbbbab.xr}
noncomputable def hg1aaaababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbabb : SqPack.T5.Geo22.S06dca9589650ea06.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06dca9589650ea06.valid
theorem cents1aaaababbababababbbbabb : SqPack.T5.Geo22.S06dca9589650ea06.fees.pass 15 5 (select hg1aaaababbababababbbbabb hw) (select vg1aaaababbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbababababbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbabb hg1aaaababbababababbbbabb vg1aaaababbababababbbbabb cents1aaaababbababababbbbabb
theorem g1aaaababbababababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbab := cutX (region := r1aaaababbababababbbbab) g1aaaababbababababbbbaba g1aaaababbababababbbbabb
theorem g1aaaababbababababbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbba := cutY (region := r1aaaababbababababbbba) g1aaaababbababababbbbaa g1aaaababbababababbbbab
noncomputable def r1aaaababbababababbbbb : Panel := {r1aaaababbababababbbb with xl := r1aaaababbababababbbb.xl.mid r1aaaababbababababbbb.xr}
noncomputable def hg1aaaababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbb : SqPack.T5.Geo22.S1b0daa4d0648ac1d.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0daa4d0648ac1d.valid
theorem cents1aaaababbababababbbbb : SqPack.T5.Geo22.S1b0daa4d0648ac1d.fees.pass 15 5 (select hg1aaaababbababababbbbb hw) (select vg1aaaababbababababbbbb vw) = true := by decide +kernel
theorem g1aaaababbababababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbb hg1aaaababbababababbbbb vg1aaaababbababababbbbb cents1aaaababbababababbbbb
theorem g1aaaababbababababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbb := cutX (region := r1aaaababbababababbbb) g1aaaababbababababbbba g1aaaababbababababbbbb
theorem g1aaaababbababababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbb := cutY (region := r1aaaababbababababbb) g1aaaababbababababbba g1aaaababbababababbbb
theorem g1aaaababbababababb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababb := cutX (region := r1aaaababbababababb) g1aaaababbababababba g1aaaababbababababbb
theorem g1aaaababbabababab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababab := cutY (region := r1aaaababbabababab) g1aaaababbababababa g1aaaababbababababb
theorem g1aaaababbabababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababa := cutX (region := r1aaaababbabababa) g1aaaababbabababaa g1aaaababbabababab
#print axioms g1aaaababbabababa
end SqPack.T5.Cell22.Cut15N5B0
