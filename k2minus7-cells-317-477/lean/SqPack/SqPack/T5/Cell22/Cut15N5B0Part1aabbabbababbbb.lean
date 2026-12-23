import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01376
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbabbababbbb : Panel := {r1aabbabbababbb with yl := r1aabbabbababbb.yl.mid r1aabbabbababbb.yr}
noncomputable def r1aabbabbababbbba : Panel := {r1aabbabbababbbb with xr := r1aabbabbababbbb.xl.mid r1aabbabbababbbb.xr}
noncomputable def r1aabbabbababbbbaa : Panel := {r1aabbabbababbbba with yr := r1aabbabbababbbba.yl.mid r1aabbabbababbbba.yr}
noncomputable def r1aabbabbababbbbaaa : Panel := {r1aabbabbababbbbaa with xr := r1aabbabbababbbbaa.xl.mid r1aabbabbababbbbaa.xr}
noncomputable def hg1aabbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaaa : SqPack.T5.Geo22.Se9c61408dedba0e3.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c61408dedba0e3.valid
theorem cents1aabbabbababbbbaaa : SqPack.T5.Geo22.Se9c61408dedba0e3.fees.pass 15 5 (select hg1aabbabbababbbbaaa hw) (select vg1aabbabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaaa hg1aabbabbababbbbaaa vg1aabbabbababbbbaaa cents1aabbabbababbbbaaa
noncomputable def r1aabbabbababbbbaab : Panel := {r1aabbabbababbbbaa with xl := r1aabbabbababbbbaa.xl.mid r1aabbabbababbbbaa.xr}
noncomputable def r1aabbabbababbbbaaba : Panel := {r1aabbabbababbbbaab with yr := r1aabbabbababbbbaab.yl.mid r1aabbabbababbbbaab.yr}
noncomputable def r1aabbabbababbbbaabaa : Panel := {r1aabbabbababbbbaaba with xr := r1aabbabbababbbbaaba.xl.mid r1aabbabbababbbbaaba.xr}
noncomputable def r1aabbabbababbbbaabaaa : Panel := {r1aabbabbababbbbaabaa with yr := r1aabbabbababbbbaabaa.yl.mid r1aabbabbababbbbaabaa.yr}
noncomputable def hg1aabbabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabaaa : SqPack.T5.Geo22.S1cd8d8ad6f7b5756.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd8d8ad6f7b5756.valid
theorem cents1aabbabbababbbbaabaaa : SqPack.T5.Geo22.S1cd8d8ad6f7b5756.fees.pass 15 5 (select hg1aabbabbababbbbaabaaa hw) (select vg1aabbabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabaaa hg1aabbabbababbbbaabaaa vg1aabbabbababbbbaabaaa cents1aabbabbababbbbaabaaa
noncomputable def r1aabbabbababbbbaabaab : Panel := {r1aabbabbababbbbaabaa with yl := r1aabbabbababbbbaabaa.yl.mid r1aabbabbababbbbaabaa.yr}
noncomputable def r1aabbabbababbbbaabaaba : Panel := {r1aabbabbababbbbaabaab with xr := r1aabbabbababbbbaabaab.xl.mid r1aabbabbababbbbaabaab.xr}
noncomputable def hg1aabbabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabaaba : SqPack.T5.Geo22.S6c8cbb2e686e9e5d.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8cbb2e686e9e5d.valid
theorem cents1aabbabbababbbbaabaaba : SqPack.T5.Geo22.S6c8cbb2e686e9e5d.fees.pass 15 5 (select hg1aabbabbababbbbaabaaba hw) (select vg1aabbabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabaaba hg1aabbabbababbbbaabaaba vg1aabbabbababbbbaabaaba cents1aabbabbababbbbaabaaba
noncomputable def r1aabbabbababbbbaabaabb : Panel := {r1aabbabbababbbbaabaab with xl := r1aabbabbababbbbaabaab.xl.mid r1aabbabbababbbbaabaab.xr}
noncomputable def r1aabbabbababbbbaabaabba : Panel := {r1aabbabbababbbbaabaabb with yr := r1aabbabbababbbbaabaabb.yl.mid r1aabbabbababbbbaabaabb.yr}
noncomputable def hg1aabbabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabaabba : SqPack.T5.Geo22.Sdf6a6f0ac5c12dde.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6a6f0ac5c12dde.valid
theorem cents1aabbabbababbbbaabaabba : SqPack.T5.Geo22.Sdf6a6f0ac5c12dde.fees.pass 15 5 (select hg1aabbabbababbbbaabaabba hw) (select vg1aabbabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabaabba hg1aabbabbababbbbaabaabba vg1aabbabbababbbbaabaabba cents1aabbabbababbbbaabaabba
noncomputable def r1aabbabbababbbbaabaabbb : Panel := {r1aabbabbababbbbaabaabb with yl := r1aabbabbababbbbaabaabb.yl.mid r1aabbabbababbbbaabaabb.yr}
noncomputable def r1aabbabbababbbbaabaabbba : Panel := {r1aabbabbababbbbaabaabbb with xr := r1aabbabbababbbbaabaabbb.xl.mid r1aabbabbababbbbaabaabbb.xr}
noncomputable def hg1aabbabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabaabbba : SqPack.T5.Geo22.Sbce8359d0d6aa4e2.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce8359d0d6aa4e2.valid
theorem cents1aabbabbababbbbaabaabbba : SqPack.T5.Geo22.Sbce8359d0d6aa4e2.fees.pass 15 5 (select hg1aabbabbababbbbaabaabbba hw) (select vg1aabbabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabaabbba hg1aabbabbababbbbaabaabbba vg1aabbabbababbbbaabaabbba cents1aabbabbababbbbaabaabbba
noncomputable def r1aabbabbababbbbaabaabbbb : Panel := {r1aabbabbababbbbaabaabbb with xl := r1aabbabbababbbbaabaabbb.xl.mid r1aabbabbababbbbaabaabbb.xr}
noncomputable def hg1aabbabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabaabbbb : SqPack.T5.Geo22.S970afe2834ddb311.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S970afe2834ddb311.valid
theorem cents1aabbabbababbbbaabaabbbb : SqPack.T5.Geo22.S970afe2834ddb311.fees.pass 15 5 (select hg1aabbabbababbbbaabaabbbb hw) (select vg1aabbabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabaabbbb hg1aabbabbababbbbaabaabbbb vg1aabbabbababbbbaabaabbbb cents1aabbabbababbbbaabaabbbb
theorem g1aabbabbababbbbaabaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabaabbb := cutX (region := r1aabbabbababbbbaabaabbb) g1aabbabbababbbbaabaabbba g1aabbabbababbbbaabaabbbb
theorem g1aabbabbababbbbaabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabaabb := cutY (region := r1aabbabbababbbbaabaabb) g1aabbabbababbbbaabaabba g1aabbabbababbbbaabaabbb
theorem g1aabbabbababbbbaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabaab := cutX (region := r1aabbabbababbbbaabaab) g1aabbabbababbbbaabaaba g1aabbabbababbbbaabaabb
theorem g1aabbabbababbbbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabaa := cutY (region := r1aabbabbababbbbaabaa) g1aabbabbababbbbaabaaa g1aabbabbababbbbaabaab
noncomputable def r1aabbabbababbbbaabab : Panel := {r1aabbabbababbbbaaba with xl := r1aabbabbababbbbaaba.xl.mid r1aabbabbababbbbaaba.xr}
noncomputable def hg1aabbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabab : SqPack.T5.Geo22.S4aab55230e652f21.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aab55230e652f21.valid
theorem cents1aabbabbababbbbaabab : SqPack.T5.Geo22.S4aab55230e652f21.fees.pass 15 5 (select hg1aabbabbababbbbaabab hw) (select vg1aabbabbababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabab hg1aabbabbababbbbaabab vg1aabbabbababbbbaabab cents1aabbabbababbbbaabab
theorem g1aabbabbababbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaaba := cutX (region := r1aabbabbababbbbaaba) g1aabbabbababbbbaabaa g1aabbabbababbbbaabab
noncomputable def r1aabbabbababbbbaabb : Panel := {r1aabbabbababbbbaab with yl := r1aabbabbababbbbaab.yl.mid r1aabbabbababbbbaab.yr}
noncomputable def r1aabbabbababbbbaabba : Panel := {r1aabbabbababbbbaabb with xr := r1aabbabbababbbbaabb.xl.mid r1aabbabbababbbbaabb.xr}
noncomputable def r1aabbabbababbbbaabbaa : Panel := {r1aabbabbababbbbaabba with yr := r1aabbabbababbbbaabba.yl.mid r1aabbabbababbbbaabba.yr}
noncomputable def r1aabbabbababbbbaabbaaa : Panel := {r1aabbabbababbbbaabbaa with xr := r1aabbabbababbbbaabbaa.xl.mid r1aabbabbababbbbaabbaa.xr}
noncomputable def hg1aabbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbaaa : SqPack.T5.Geo22.S8e98a50ff390784e.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e98a50ff390784e.valid
theorem cents1aabbabbababbbbaabbaaa : SqPack.T5.Geo22.S8e98a50ff390784e.fees.pass 15 5 (select hg1aabbabbababbbbaabbaaa hw) (select vg1aabbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbaaa hg1aabbabbababbbbaabbaaa vg1aabbabbababbbbaabbaaa cents1aabbabbababbbbaabbaaa
noncomputable def r1aabbabbababbbbaabbaab : Panel := {r1aabbabbababbbbaabbaa with xl := r1aabbabbababbbbaabbaa.xl.mid r1aabbabbababbbbaabbaa.xr}
noncomputable def r1aabbabbababbbbaabbaaba : Panel := {r1aabbabbababbbbaabbaab with yr := r1aabbabbababbbbaabbaab.yl.mid r1aabbabbababbbbaabbaab.yr}
noncomputable def r1aabbabbababbbbaabbaabaa : Panel := {r1aabbabbababbbbaabbaaba with xr := r1aabbabbababbbbaabbaaba.xl.mid r1aabbabbababbbbaabbaaba.xr}
noncomputable def hg1aabbabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbaabaa : SqPack.T5.Geo22.Sd1ab0e2aed5ba356.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ab0e2aed5ba356.valid
theorem cents1aabbabbababbbbaabbaabaa : SqPack.T5.Geo22.Sd1ab0e2aed5ba356.fees.pass 15 5 (select hg1aabbabbababbbbaabbaabaa hw) (select vg1aabbabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbaabaa hg1aabbabbababbbbaabbaabaa vg1aabbabbababbbbaabbaabaa cents1aabbabbababbbbaabbaabaa
noncomputable def r1aabbabbababbbbaabbaabab : Panel := {r1aabbabbababbbbaabbaaba with xl := r1aabbabbababbbbaabbaaba.xl.mid r1aabbabbababbbbaabbaaba.xr}
noncomputable def hg1aabbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbaabab : SqPack.T5.Geo22.S89543d8f31254648.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89543d8f31254648.valid
theorem cents1aabbabbababbbbaabbaabab : SqPack.T5.Geo22.S89543d8f31254648.fees.pass 15 5 (select hg1aabbabbababbbbaabbaabab hw) (select vg1aabbabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbaabab hg1aabbabbababbbbaabbaabab vg1aabbabbababbbbaabbaabab cents1aabbabbababbbbaabbaabab
theorem g1aabbabbababbbbaabbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaaba := cutX (region := r1aabbabbababbbbaabbaaba) g1aabbabbababbbbaabbaabaa g1aabbabbababbbbaabbaabab
noncomputable def r1aabbabbababbbbaabbaabb : Panel := {r1aabbabbababbbbaabbaab with yl := r1aabbabbababbbbaabbaab.yl.mid r1aabbabbababbbbaabbaab.yr}
noncomputable def hg1aabbabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbaabb : SqPack.T5.Geo22.Sc8185127dce2fd34.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8185127dce2fd34.valid
theorem cents1aabbabbababbbbaabbaabb : SqPack.T5.Geo22.Sc8185127dce2fd34.fees.pass 15 5 (select hg1aabbabbababbbbaabbaabb hw) (select vg1aabbabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbaabb hg1aabbabbababbbbaabbaabb vg1aabbabbababbbbaabbaabb cents1aabbabbababbbbaabbaabb
theorem g1aabbabbababbbbaabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaab := cutY (region := r1aabbabbababbbbaabbaab) g1aabbabbababbbbaabbaaba g1aabbabbababbbbaabbaabb
theorem g1aabbabbababbbbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaa := cutX (region := r1aabbabbababbbbaabbaa) g1aabbabbababbbbaabbaaa g1aabbabbababbbbaabbaab
noncomputable def r1aabbabbababbbbaabbab : Panel := {r1aabbabbababbbbaabba with yl := r1aabbabbababbbbaabba.yl.mid r1aabbabbababbbbaabba.yr}
noncomputable def r1aabbabbababbbbaabbaba : Panel := {r1aabbabbababbbbaabbab with xr := r1aabbabbababbbbaabbab.xl.mid r1aabbabbababbbbaabbab.xr}
noncomputable def hg1aabbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbaba : SqPack.T5.Geo22.S5f4c1de669d4e73b.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f4c1de669d4e73b.valid
theorem cents1aabbabbababbbbaabbaba : SqPack.T5.Geo22.S5f4c1de669d4e73b.fees.pass 15 5 (select hg1aabbabbababbbbaabbaba hw) (select vg1aabbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbaba hg1aabbabbababbbbaabbaba vg1aabbabbababbbbaabbaba cents1aabbabbababbbbaabbaba
noncomputable def r1aabbabbababbbbaabbabb : Panel := {r1aabbabbababbbbaabbab with xl := r1aabbabbababbbbaabbab.xl.mid r1aabbabbababbbbaabbab.xr}
noncomputable def hg1aabbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbabb : SqPack.T5.Geo22.S5d9336db6356ac7a.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d9336db6356ac7a.valid
theorem cents1aabbabbababbbbaabbabb : SqPack.T5.Geo22.S5d9336db6356ac7a.fees.pass 15 5 (select hg1aabbabbababbbbaabbabb hw) (select vg1aabbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbabb hg1aabbabbababbbbaabbabb vg1aabbabbababbbbaabbabb cents1aabbabbababbbbaabbabb
theorem g1aabbabbababbbbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabbab := cutX (region := r1aabbabbababbbbaabbab) g1aabbabbababbbbaabbaba g1aabbabbababbbbaabbabb
theorem g1aabbabbababbbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabba := cutY (region := r1aabbabbababbbbaabba) g1aabbabbababbbbaabbaa g1aabbabbababbbbaabbab
noncomputable def r1aabbabbababbbbaabbb : Panel := {r1aabbabbababbbbaabb with xl := r1aabbabbababbbbaabb.xl.mid r1aabbabbababbbbaabb.xr}
noncomputable def hg1aabbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbb : SqPack.T5.Geo22.S430249d69ef07499.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430249d69ef07499.valid
theorem cents1aabbabbababbbbaabbb : SqPack.T5.Geo22.S430249d69ef07499.fees.pass 15 5 (select hg1aabbabbababbbbaabbb hw) (select vg1aabbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbb hg1aabbabbababbbbaabbb vg1aabbabbababbbbaabbb cents1aabbabbababbbbaabbb
theorem g1aabbabbababbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaabb := cutX (region := r1aabbabbababbbbaabb) g1aabbabbababbbbaabba g1aabbabbababbbbaabbb
theorem g1aabbabbababbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaab := cutY (region := r1aabbabbababbbbaab) g1aabbabbababbbbaaba g1aabbabbababbbbaabb
theorem g1aabbabbababbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaa := cutX (region := r1aabbabbababbbbaa) g1aabbabbababbbbaaa g1aabbabbababbbbaab
noncomputable def r1aabbabbababbbbab : Panel := {r1aabbabbababbbba with yl := r1aabbabbababbbba.yl.mid r1aabbabbababbbba.yr}
noncomputable def r1aabbabbababbbbaba : Panel := {r1aabbabbababbbbab with xr := r1aabbabbababbbbab.xl.mid r1aabbabbababbbbab.xr}
noncomputable def r1aabbabbababbbbabaa : Panel := {r1aabbabbababbbbaba with yr := r1aabbabbababbbbaba.yl.mid r1aabbabbababbbbaba.yr}
noncomputable def hg1aabbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabaa : SqPack.T5.Geo22.S105061a6a722e708.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105061a6a722e708.valid
theorem cents1aabbabbababbbbabaa : SqPack.T5.Geo22.S105061a6a722e708.fees.pass 15 5 (select hg1aabbabbababbbbabaa hw) (select vg1aabbabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabaa hg1aabbabbababbbbabaa vg1aabbabbababbbbabaa cents1aabbabbababbbbabaa
noncomputable def r1aabbabbababbbbabab : Panel := {r1aabbabbababbbbaba with yl := r1aabbabbababbbbaba.yl.mid r1aabbabbababbbbaba.yr}
noncomputable def r1aabbabbababbbbababa : Panel := {r1aabbabbababbbbabab with xr := r1aabbabbababbbbabab.xl.mid r1aabbabbababbbbabab.xr}
noncomputable def hg1aabbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababa : SqPack.T5.Geo22.S9fa9347641907b95.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa9347641907b95.valid
theorem cents1aabbabbababbbbababa : SqPack.T5.Geo22.S9fa9347641907b95.fees.pass 15 5 (select hg1aabbabbababbbbababa hw) (select vg1aabbabbababbbbababa vw) = true := by decide +kernel
theorem g1aabbabbababbbbababa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababa hg1aabbabbababbbbababa vg1aabbabbababbbbababa cents1aabbabbababbbbababa
noncomputable def r1aabbabbababbbbababb : Panel := {r1aabbabbababbbbabab with xl := r1aabbabbababbbbabab.xl.mid r1aabbabbababbbbabab.xr}
noncomputable def r1aabbabbababbbbababba : Panel := {r1aabbabbababbbbababb with yr := r1aabbabbababbbbababb.yl.mid r1aabbabbababbbbababb.yr}
noncomputable def r1aabbabbababbbbababbaa : Panel := {r1aabbabbababbbbababba with xr := r1aabbabbababbbbababba.xl.mid r1aabbabbababbbbababba.xr}
noncomputable def hg1aabbabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbaa : SqPack.T5.Geo22.S54b70b9db769f24f.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b70b9db769f24f.valid
theorem cents1aabbabbababbbbababbaa : SqPack.T5.Geo22.S54b70b9db769f24f.fees.pass 15 5 (select hg1aabbabbababbbbababbaa hw) (select vg1aabbabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbaa hg1aabbabbababbbbababbaa vg1aabbabbababbbbababbaa cents1aabbabbababbbbababbaa
noncomputable def r1aabbabbababbbbababbab : Panel := {r1aabbabbababbbbababba with xl := r1aabbabbababbbbababba.xl.mid r1aabbabbababbbbababba.xr}
noncomputable def r1aabbabbababbbbababbaba : Panel := {r1aabbabbababbbbababbab with yr := r1aabbabbababbbbababbab.yl.mid r1aabbabbababbbbababbab.yr}
noncomputable def hg1aabbabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbaba : SqPack.T5.Geo22.S3d866a1f1d88fbe6.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d866a1f1d88fbe6.valid
theorem cents1aabbabbababbbbababbaba : SqPack.T5.Geo22.S3d866a1f1d88fbe6.fees.pass 15 5 (select hg1aabbabbababbbbababbaba hw) (select vg1aabbabbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbaba hg1aabbabbababbbbababbaba vg1aabbabbababbbbababbaba cents1aabbabbababbbbababbaba
noncomputable def r1aabbabbababbbbababbabb : Panel := {r1aabbabbababbbbababbab with yl := r1aabbabbababbbbababbab.yl.mid r1aabbabbababbbbababbab.yr}
noncomputable def r1aabbabbababbbbababbabba : Panel := {r1aabbabbababbbbababbabb with xr := r1aabbabbababbbbababbabb.xl.mid r1aabbabbababbbbababbabb.xr}
noncomputable def hg1aabbabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbabba : SqPack.T5.Geo22.S0ae0f4fdc83ed361.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae0f4fdc83ed361.valid
theorem cents1aabbabbababbbbababbabba : SqPack.T5.Geo22.S0ae0f4fdc83ed361.fees.pass 15 5 (select hg1aabbabbababbbbababbabba hw) (select vg1aabbabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbabba hg1aabbabbababbbbababbabba vg1aabbabbababbbbababbabba cents1aabbabbababbbbababbabba
noncomputable def r1aabbabbababbbbababbabbb : Panel := {r1aabbabbababbbbababbabb with xl := r1aabbabbababbbbababbabb.xl.mid r1aabbabbababbbbababbabb.xr}
noncomputable def hg1aabbabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbabbb : SqPack.T5.Geo22.S6c8086283a63131b.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8086283a63131b.valid
theorem cents1aabbabbababbbbababbabbb : SqPack.T5.Geo22.S6c8086283a63131b.fees.pass 15 5 (select hg1aabbabbababbbbababbabbb hw) (select vg1aabbabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbabbb hg1aabbabbababbbbababbabbb vg1aabbabbababbbbababbabbb cents1aabbabbababbbbababbabbb
theorem g1aabbabbababbbbababbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbabb := cutX (region := r1aabbabbababbbbababbabb) g1aabbabbababbbbababbabba g1aabbabbababbbbababbabbb
theorem g1aabbabbababbbbababbab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbab := cutY (region := r1aabbabbababbbbababbab) g1aabbabbababbbbababbaba g1aabbabbababbbbababbabb
theorem g1aabbabbababbbbababba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababba := cutX (region := r1aabbabbababbbbababba) g1aabbabbababbbbababbaa g1aabbabbababbbbababbab
noncomputable def r1aabbabbababbbbababbb : Panel := {r1aabbabbababbbbababb with yl := r1aabbabbababbbbababb.yl.mid r1aabbabbababbbbababb.yr}
noncomputable def r1aabbabbababbbbababbba : Panel := {r1aabbabbababbbbababbb with xr := r1aabbabbababbbbababbb.xl.mid r1aabbabbababbbbababbb.xr}
noncomputable def hg1aabbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbba : SqPack.T5.Geo22.S5961c65e3c8815c5.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5961c65e3c8815c5.valid
theorem cents1aabbabbababbbbababbba : SqPack.T5.Geo22.S5961c65e3c8815c5.fees.pass 15 5 (select hg1aabbabbababbbbababbba hw) (select vg1aabbabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbba hg1aabbabbababbbbababbba vg1aabbabbababbbbababbba cents1aabbabbababbbbababbba
noncomputable def r1aabbabbababbbbababbbb : Panel := {r1aabbabbababbbbababbb with xl := r1aabbabbababbbbababbb.xl.mid r1aabbabbababbbbababbb.xr}
noncomputable def r1aabbabbababbbbababbbba : Panel := {r1aabbabbababbbbababbbb with yr := r1aabbabbababbbbababbbb.yl.mid r1aabbabbababbbbababbbb.yr}
noncomputable def r1aabbabbababbbbababbbbaa : Panel := {r1aabbabbababbbbababbbba with xr := r1aabbabbababbbbababbbba.xl.mid r1aabbabbababbbbababbbba.xr}
noncomputable def hg1aabbabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbbbaa : SqPack.T5.Geo22.S0e0395ef65f6072a.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0395ef65f6072a.valid
theorem cents1aabbabbababbbbababbbbaa : SqPack.T5.Geo22.S0e0395ef65f6072a.fees.pass 15 5 (select hg1aabbabbababbbbababbbbaa hw) (select vg1aabbabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbbbaa hg1aabbabbababbbbababbbbaa vg1aabbabbababbbbababbbbaa cents1aabbabbababbbbababbbbaa
noncomputable def r1aabbabbababbbbababbbbab : Panel := {r1aabbabbababbbbababbbba with xl := r1aabbabbababbbbababbbba.xl.mid r1aabbabbababbbbababbbba.xr}
noncomputable def hg1aabbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbbbab : SqPack.T5.Geo22.Sa0aacccb8e233ee5.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0aacccb8e233ee5.valid
theorem cents1aabbabbababbbbababbbbab : SqPack.T5.Geo22.Sa0aacccb8e233ee5.fees.pass 15 5 (select hg1aabbabbababbbbababbbbab hw) (select vg1aabbabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbbbab hg1aabbabbababbbbababbbbab vg1aabbabbababbbbababbbbab cents1aabbabbababbbbababbbbab
theorem g1aabbabbababbbbababbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbbba := cutX (region := r1aabbabbababbbbababbbba) g1aabbabbababbbbababbbbaa g1aabbabbababbbbababbbbab
noncomputable def r1aabbabbababbbbababbbbb : Panel := {r1aabbabbababbbbababbbb with yl := r1aabbabbababbbbababbbb.yl.mid r1aabbabbababbbbababbbb.yr}
noncomputable def hg1aabbabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbbbb : SqPack.T5.Geo22.S6ef3c97072694393.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef3c97072694393.valid
theorem cents1aabbabbababbbbababbbbb : SqPack.T5.Geo22.S6ef3c97072694393.fees.pass 15 5 (select hg1aabbabbababbbbababbbbb hw) (select vg1aabbabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbbbb hg1aabbabbababbbbababbbbb vg1aabbabbababbbbababbbbb cents1aabbabbababbbbababbbbb
theorem g1aabbabbababbbbababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbbb := cutY (region := r1aabbabbababbbbababbbb) g1aabbabbababbbbababbbba g1aabbabbababbbbababbbbb
theorem g1aabbabbababbbbababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababbb := cutX (region := r1aabbabbababbbbababbb) g1aabbabbababbbbababbba g1aabbabbababbbbababbbb
theorem g1aabbabbababbbbababb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbababb := cutY (region := r1aabbabbababbbbababb) g1aabbabbababbbbababba g1aabbabbababbbbababbb
theorem g1aabbabbababbbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabab := cutX (region := r1aabbabbababbbbabab) g1aabbabbababbbbababa g1aabbabbababbbbababb
theorem g1aabbabbababbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbaba := cutY (region := r1aabbabbababbbbaba) g1aabbabbababbbbabaa g1aabbabbababbbbabab
noncomputable def r1aabbabbababbbbabb : Panel := {r1aabbabbababbbbab with xl := r1aabbabbababbbbab.xl.mid r1aabbabbababbbbab.xr}
noncomputable def r1aabbabbababbbbabba : Panel := {r1aabbabbababbbbabb with yr := r1aabbabbababbbbabb.yl.mid r1aabbabbababbbbabb.yr}
noncomputable def r1aabbabbababbbbabbaa : Panel := {r1aabbabbababbbbabba with xr := r1aabbabbababbbbabba.xl.mid r1aabbabbababbbbabba.xr}
noncomputable def r1aabbabbababbbbabbaaa : Panel := {r1aabbabbababbbbabbaa with yr := r1aabbabbababbbbabbaa.yl.mid r1aabbabbababbbbabbaa.yr}
noncomputable def r1aabbabbababbbbabbaaaa : Panel := {r1aabbabbababbbbabbaaa with xr := r1aabbabbababbbbabbaaa.xl.mid r1aabbabbababbbbabbaaa.xr}
noncomputable def r1aabbabbababbbbabbaaaaa : Panel := {r1aabbabbababbbbabbaaaa with yr := r1aabbabbababbbbabbaaaa.yl.mid r1aabbabbababbbbabbaaaa.yr}
noncomputable def r1aabbabbababbbbabbaaaaaa : Panel := {r1aabbabbababbbbabbaaaaa with xr := r1aabbabbababbbbabbaaaaa.xl.mid r1aabbabbababbbbabbaaaaa.xr}
noncomputable def hg1aabbabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbaaaaaa : SqPack.T5.Geo22.S4fe0a7ba98a8dd36.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe0a7ba98a8dd36.valid
theorem cents1aabbabbababbbbabbaaaaaa : SqPack.T5.Geo22.S4fe0a7ba98a8dd36.fees.pass 15 5 (select hg1aabbabbababbbbabbaaaaaa hw) (select vg1aabbabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbaaaaaa hg1aabbabbababbbbabbaaaaaa vg1aabbabbababbbbabbaaaaaa cents1aabbabbababbbbabbaaaaaa
noncomputable def r1aabbabbababbbbabbaaaaab : Panel := {r1aabbabbababbbbabbaaaaa with xl := r1aabbabbababbbbabbaaaaa.xl.mid r1aabbabbababbbbabbaaaaa.xr}
noncomputable def hg1aabbabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbaaaaab : SqPack.T5.Geo22.Sdecba99e323f9c7e.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdecba99e323f9c7e.valid
theorem cents1aabbabbababbbbabbaaaaab : SqPack.T5.Geo22.Sdecba99e323f9c7e.fees.pass 15 5 (select hg1aabbabbababbbbabbaaaaab hw) (select vg1aabbabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbaaaaab hg1aabbabbababbbbabbaaaaab vg1aabbabbababbbbabbaaaaab cents1aabbabbababbbbabbaaaaab
theorem g1aabbabbababbbbabbaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaaa := cutX (region := r1aabbabbababbbbabbaaaaa) g1aabbabbababbbbabbaaaaaa g1aabbabbababbbbabbaaaaab
noncomputable def r1aabbabbababbbbabbaaaab : Panel := {r1aabbabbababbbbabbaaaa with yl := r1aabbabbababbbbabbaaaa.yl.mid r1aabbabbababbbbabbaaaa.yr}
noncomputable def r1aabbabbababbbbabbaaaaba : Panel := {r1aabbabbababbbbabbaaaab with xr := r1aabbabbababbbbabbaaaab.xl.mid r1aabbabbababbbbabbaaaab.xr}
noncomputable def hg1aabbabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbaaaaba : SqPack.T5.Geo22.Se5e4bc2088a1bc48.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e4bc2088a1bc48.valid
theorem cents1aabbabbababbbbabbaaaaba : SqPack.T5.Geo22.Se5e4bc2088a1bc48.fees.pass 15 5 (select hg1aabbabbababbbbabbaaaaba hw) (select vg1aabbabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbaaaaba hg1aabbabbababbbbabbaaaaba vg1aabbabbababbbbabbaaaaba cents1aabbabbababbbbabbaaaaba
noncomputable def r1aabbabbababbbbabbaaaabb : Panel := {r1aabbabbababbbbabbaaaab with xl := r1aabbabbababbbbabbaaaab.xl.mid r1aabbabbababbbbabbaaaab.xr}
noncomputable def hg1aabbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbaaaabb : SqPack.T5.Geo22.S77be5bc27c433d63.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77be5bc27c433d63.valid
theorem cents1aabbabbababbbbabbaaaabb : SqPack.T5.Geo22.S77be5bc27c433d63.fees.pass 15 5 (select hg1aabbabbababbbbabbaaaabb hw) (select vg1aabbabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbaaaabb hg1aabbabbababbbbabbaaaabb vg1aabbabbababbbbabbaaaabb cents1aabbabbababbbbabbaaaabb
theorem g1aabbabbababbbbabbaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaab := cutX (region := r1aabbabbababbbbabbaaaab) g1aabbabbababbbbabbaaaaba g1aabbabbababbbbabbaaaabb
theorem g1aabbabbababbbbabbaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaa := cutY (region := r1aabbabbababbbbabbaaaa) g1aabbabbababbbbabbaaaaa g1aabbabbababbbbabbaaaab
noncomputable def r1aabbabbababbbbabbaaab : Panel := {r1aabbabbababbbbabbaaa with xl := r1aabbabbababbbbabbaaa.xl.mid r1aabbabbababbbbabbaaa.xr}
noncomputable def hg1aabbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbaaab : SqPack.T5.Geo22.Sa665e8e299194e6b.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa665e8e299194e6b.valid
theorem cents1aabbabbababbbbabbaaab : SqPack.T5.Geo22.Sa665e8e299194e6b.fees.pass 15 5 (select hg1aabbabbababbbbabbaaab hw) (select vg1aabbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbaaab hg1aabbabbababbbbabbaaab vg1aabbabbababbbbabbaaab cents1aabbabbababbbbabbaaab
theorem g1aabbabbababbbbabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaa := cutX (region := r1aabbabbababbbbabbaaa) g1aabbabbababbbbabbaaaa g1aabbabbababbbbabbaaab
noncomputable def r1aabbabbababbbbabbaab : Panel := {r1aabbabbababbbbabbaa with yl := r1aabbabbababbbbabbaa.yl.mid r1aabbabbababbbbabbaa.yr}
noncomputable def hg1aabbabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbaab : SqPack.T5.Geo22.Sb1be1d5be877cff4.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1be1d5be877cff4.valid
theorem cents1aabbabbababbbbabbaab : SqPack.T5.Geo22.Sb1be1d5be877cff4.fees.pass 15 5 (select hg1aabbabbababbbbabbaab hw) (select vg1aabbabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbaab hg1aabbabbababbbbabbaab vg1aabbabbababbbbabbaab cents1aabbabbababbbbabbaab
theorem g1aabbabbababbbbabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbaa := cutY (region := r1aabbabbababbbbabbaa) g1aabbabbababbbbabbaaa g1aabbabbababbbbabbaab
noncomputable def r1aabbabbababbbbabbab : Panel := {r1aabbabbababbbbabba with xl := r1aabbabbababbbbabba.xl.mid r1aabbabbababbbbabba.xr}
noncomputable def hg1aabbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbab : SqPack.T5.Geo22.Sb07dbc5acb6c18a1.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07dbc5acb6c18a1.valid
theorem cents1aabbabbababbbbabbab : SqPack.T5.Geo22.Sb07dbc5acb6c18a1.fees.pass 15 5 (select hg1aabbabbababbbbabbab hw) (select vg1aabbabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbab hg1aabbabbababbbbabbab vg1aabbabbababbbbabbab cents1aabbabbababbbbabbab
theorem g1aabbabbababbbbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabba := cutX (region := r1aabbabbababbbbabba) g1aabbabbababbbbabbaa g1aabbabbababbbbabbab
noncomputable def r1aabbabbababbbbabbb : Panel := {r1aabbabbababbbbabb with yl := r1aabbabbababbbbabb.yl.mid r1aabbabbababbbbabb.yr}
noncomputable def hg1aabbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbb : SqPack.T5.Geo22.S7aaf99724f3888dc.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aaf99724f3888dc.valid
theorem cents1aabbabbababbbbabbb : SqPack.T5.Geo22.S7aaf99724f3888dc.fees.pass 15 5 (select hg1aabbabbababbbbabbb hw) (select vg1aabbabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbb hg1aabbabbababbbbabbb vg1aabbabbababbbbabbb cents1aabbabbababbbbabbb
theorem g1aabbabbababbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbabb := cutY (region := r1aabbabbababbbbabb) g1aabbabbababbbbabba g1aabbabbababbbbabbb
theorem g1aabbabbababbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbab := cutX (region := r1aabbabbababbbbab) g1aabbabbababbbbaba g1aabbabbababbbbabb
theorem g1aabbabbababbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbba := cutY (region := r1aabbabbababbbba) g1aabbabbababbbbaa g1aabbabbababbbbab
noncomputable def r1aabbabbababbbbb : Panel := {r1aabbabbababbbb with xl := r1aabbabbababbbb.xl.mid r1aabbabbababbbb.xr}
noncomputable def hg1aabbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbb : SqPack.T5.Geo22.S921b4fbc3b7c92da.fees.valid (13/262144) (7/131072) r1aabbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921b4fbc3b7c92da.valid
theorem cents1aabbabbababbbbb : SqPack.T5.Geo22.S921b4fbc3b7c92da.fees.pass 15 5 (select hg1aabbabbababbbbb hw) (select vg1aabbabbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbb hg1aabbabbababbbbb vg1aabbabbababbbbb cents1aabbabbababbbbb
theorem g1aabbabbababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbb := cutX (region := r1aabbabbababbbb) g1aabbabbababbbba g1aabbabbababbbbb
#print axioms g1aabbabbababbbb
end SqPack.T5.Cell22.Cut15N5B0
