import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01413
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
noncomputable def r1aabbabbabbbb : Panel := {r1aabbabbabbb with yl := r1aabbabbabbb.yl.mid r1aabbabbabbb.yr}
noncomputable def r1aabbabbabbbba : Panel := {r1aabbabbabbbb with xr := r1aabbabbabbbb.xl.mid r1aabbabbabbbb.xr}
noncomputable def r1aabbabbabbbbaa : Panel := {r1aabbabbabbbba with yr := r1aabbabbabbbba.yl.mid r1aabbabbabbbba.yr}
noncomputable def r1aabbabbabbbbaaa : Panel := {r1aabbabbabbbbaa with xr := r1aabbabbabbbbaa.xl.mid r1aabbabbabbbbaa.xr}
noncomputable def hg1aabbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaaa : SqPack.T5.Geo22.S750371c1fca779d2.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S750371c1fca779d2.valid
theorem cents1aabbabbabbbbaaa : SqPack.T5.Geo22.S750371c1fca779d2.fees.pass 15 5 (select hg1aabbabbabbbbaaa hw) (select vg1aabbabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaaa hg1aabbabbabbbbaaa vg1aabbabbabbbbaaa cents1aabbabbabbbbaaa
noncomputable def r1aabbabbabbbbaab : Panel := {r1aabbabbabbbbaa with xl := r1aabbabbabbbbaa.xl.mid r1aabbabbabbbbaa.xr}
noncomputable def r1aabbabbabbbbaaba : Panel := {r1aabbabbabbbbaab with yr := r1aabbabbabbbbaab.yl.mid r1aabbabbabbbbaab.yr}
noncomputable def r1aabbabbabbbbaabaa : Panel := {r1aabbabbabbbbaaba with xr := r1aabbabbabbbbaaba.xl.mid r1aabbabbabbbbaaba.xr}
noncomputable def r1aabbabbabbbbaabaaa : Panel := {r1aabbabbabbbbaabaa with yr := r1aabbabbabbbbaabaa.yl.mid r1aabbabbabbbbaabaa.yr}
noncomputable def hg1aabbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabaaa : SqPack.T5.Geo22.S9281762a1d18025f.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9281762a1d18025f.valid
theorem cents1aabbabbabbbbaabaaa : SqPack.T5.Geo22.S9281762a1d18025f.fees.pass 15 5 (select hg1aabbabbabbbbaabaaa hw) (select vg1aabbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabaaa hg1aabbabbabbbbaabaaa vg1aabbabbabbbbaabaaa cents1aabbabbabbbbaabaaa
noncomputable def r1aabbabbabbbbaabaab : Panel := {r1aabbabbabbbbaabaa with yl := r1aabbabbabbbbaabaa.yl.mid r1aabbabbabbbbaabaa.yr}
noncomputable def r1aabbabbabbbbaabaaba : Panel := {r1aabbabbabbbbaabaab with xr := r1aabbabbabbbbaabaab.xl.mid r1aabbabbabbbbaabaab.xr}
noncomputable def hg1aabbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabaaba : SqPack.T5.Geo22.S730cfc0d96aed642.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S730cfc0d96aed642.valid
theorem cents1aabbabbabbbbaabaaba : SqPack.T5.Geo22.S730cfc0d96aed642.fees.pass 15 5 (select hg1aabbabbabbbbaabaaba hw) (select vg1aabbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabaaba hg1aabbabbabbbbaabaaba vg1aabbabbabbbbaabaaba cents1aabbabbabbbbaabaaba
noncomputable def r1aabbabbabbbbaabaabb : Panel := {r1aabbabbabbbbaabaab with xl := r1aabbabbabbbbaabaab.xl.mid r1aabbabbabbbbaabaab.xr}
noncomputable def r1aabbabbabbbbaabaabba : Panel := {r1aabbabbabbbbaabaabb with yr := r1aabbabbabbbbaabaabb.yl.mid r1aabbabbabbbbaabaabb.yr}
noncomputable def hg1aabbabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabaabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabaabba : SqPack.T5.Geo22.Sd1027206f2226c35.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1027206f2226c35.valid
theorem cents1aabbabbabbbbaabaabba : SqPack.T5.Geo22.Sd1027206f2226c35.fees.pass 15 5 (select hg1aabbabbabbbbaabaabba hw) (select vg1aabbabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabaabba hg1aabbabbabbbbaabaabba vg1aabbabbabbbbaabaabba cents1aabbabbabbbbaabaabba
noncomputable def r1aabbabbabbbbaabaabbb : Panel := {r1aabbabbabbbbaabaabb with yl := r1aabbabbabbbbaabaabb.yl.mid r1aabbabbabbbbaabaabb.yr}
noncomputable def r1aabbabbabbbbaabaabbba : Panel := {r1aabbabbabbbbaabaabbb with xr := r1aabbabbabbbbaabaabbb.xl.mid r1aabbabbabbbbaabaabbb.xr}
noncomputable def hg1aabbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabaabbba : SqPack.T5.Geo22.Sd67a496b203fdaa4.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67a496b203fdaa4.valid
theorem cents1aabbabbabbbbaabaabbba : SqPack.T5.Geo22.Sd67a496b203fdaa4.fees.pass 15 5 (select hg1aabbabbabbbbaabaabbba hw) (select vg1aabbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabaabbba hg1aabbabbabbbbaabaabbba vg1aabbabbabbbbaabaabbba cents1aabbabbabbbbaabaabbba
noncomputable def r1aabbabbabbbbaabaabbbb : Panel := {r1aabbabbabbbbaabaabbb with xl := r1aabbabbabbbbaabaabbb.xl.mid r1aabbabbabbbbaabaabbb.xr}
noncomputable def r1aabbabbabbbbaabaabbbba : Panel := {r1aabbabbabbbbaabaabbbb with yr := r1aabbabbabbbbaabaabbbb.yl.mid r1aabbabbabbbbaabaabbbb.yr}
noncomputable def r1aabbabbabbbbaabaabbbbaa : Panel := {r1aabbabbabbbbaabaabbbba with xr := r1aabbabbabbbbaabaabbbba.xl.mid r1aabbabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabaabbbbaa : SqPack.T5.Geo22.S1f0703d0dcd82625.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0703d0dcd82625.valid
theorem cents1aabbabbabbbbaabaabbbbaa : SqPack.T5.Geo22.S1f0703d0dcd82625.fees.pass 15 5 (select hg1aabbabbabbbbaabaabbbbaa hw) (select vg1aabbabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabaabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabaabbbbaa hg1aabbabbabbbbaabaabbbbaa vg1aabbabbabbbbaabaabbbbaa cents1aabbabbabbbbaabaabbbbaa
noncomputable def r1aabbabbabbbbaabaabbbbab : Panel := {r1aabbabbabbbbaabaabbbba with xl := r1aabbabbabbbbaabaabbbba.xl.mid r1aabbabbabbbbaabaabbbba.xr}
noncomputable def hg1aabbabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabaabbbbab : SqPack.T5.Geo22.Sc8822ee3207512dc.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8822ee3207512dc.valid
theorem cents1aabbabbabbbbaabaabbbbab : SqPack.T5.Geo22.Sc8822ee3207512dc.fees.pass 15 5 (select hg1aabbabbabbbbaabaabbbbab hw) (select vg1aabbabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabaabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabaabbbbab hg1aabbabbabbbbaabaabbbbab vg1aabbabbabbbbaabaabbbbab cents1aabbabbabbbbaabaabbbbab
theorem g1aabbabbabbbbaabaabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaabbbba := cutX (region := r1aabbabbabbbbaabaabbbba) g1aabbabbabbbbaabaabbbbaa g1aabbabbabbbbaabaabbbbab
noncomputable def r1aabbabbabbbbaabaabbbbb : Panel := {r1aabbabbabbbbaabaabbbb with yl := r1aabbabbabbbbaabaabbbb.yl.mid r1aabbabbabbbbaabaabbbb.yr}
noncomputable def hg1aabbabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabaabbbbb : SqPack.T5.Geo22.Se44573a5b9fb1a82.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44573a5b9fb1a82.valid
theorem cents1aabbabbabbbbaabaabbbbb : SqPack.T5.Geo22.Se44573a5b9fb1a82.fees.pass 15 5 (select hg1aabbabbabbbbaabaabbbbb hw) (select vg1aabbabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabaabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabaabbbbb hg1aabbabbabbbbaabaabbbbb vg1aabbabbabbbbaabaabbbbb cents1aabbabbabbbbaabaabbbbb
theorem g1aabbabbabbbbaabaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaabbbb := cutY (region := r1aabbabbabbbbaabaabbbb) g1aabbabbabbbbaabaabbbba g1aabbabbabbbbaabaabbbbb
theorem g1aabbabbabbbbaabaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaabbb := cutX (region := r1aabbabbabbbbaabaabbb) g1aabbabbabbbbaabaabbba g1aabbabbabbbbaabaabbbb
theorem g1aabbabbabbbbaabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaabb := cutY (region := r1aabbabbabbbbaabaabb) g1aabbabbabbbbaabaabba g1aabbabbabbbbaabaabbb
theorem g1aabbabbabbbbaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaab := cutX (region := r1aabbabbabbbbaabaab) g1aabbabbabbbbaabaaba g1aabbabbabbbbaabaabb
theorem g1aabbabbabbbbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabaa := cutY (region := r1aabbabbabbbbaabaa) g1aabbabbabbbbaabaaa g1aabbabbabbbbaabaab
noncomputable def r1aabbabbabbbbaabab : Panel := {r1aabbabbabbbbaaba with xl := r1aabbabbabbbbaaba.xl.mid r1aabbabbabbbbaaba.xr}
noncomputable def r1aabbabbabbbbaababa : Panel := {r1aabbabbabbbbaabab with yr := r1aabbabbabbbbaabab.yl.mid r1aabbabbabbbbaabab.yr}
noncomputable def r1aabbabbabbbbaababaa : Panel := {r1aabbabbabbbbaababa with xr := r1aabbabbabbbbaababa.xl.mid r1aabbabbabbbbaababa.xr}
noncomputable def r1aabbabbabbbbaababaaa : Panel := {r1aabbabbabbbbaababaa with yr := r1aabbabbabbbbaababaa.yl.mid r1aabbabbabbbbaababaa.yr}
noncomputable def r1aabbabbabbbbaababaaaa : Panel := {r1aabbabbabbbbaababaaa with xr := r1aabbabbabbbbaababaaa.xl.mid r1aabbabbabbbbaababaaa.xr}
noncomputable def r1aabbabbabbbbaababaaaaa : Panel := {r1aabbabbabbbbaababaaaa with yr := r1aabbabbabbbbaababaaaa.yl.mid r1aabbabbabbbbaababaaaa.yr}
noncomputable def hg1aabbabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[5,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaababaaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaababaaaaa : SqPack.T5.Geo22.Sbfe09f75d2d5b251.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe09f75d2d5b251.valid
theorem cents1aabbabbabbbbaababaaaaa : SqPack.T5.Geo22.Sbfe09f75d2d5b251.fees.pass 15 5 (select hg1aabbabbabbbbaababaaaaa hw) (select vg1aabbabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaababaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaababaaaaa hg1aabbabbabbbbaababaaaaa vg1aabbabbabbbbaababaaaaa cents1aabbabbabbbbaababaaaaa
noncomputable def r1aabbabbabbbbaababaaaab : Panel := {r1aabbabbabbbbaababaaaa with yl := r1aabbabbabbbbaababaaaa.yl.mid r1aabbabbabbbbaababaaaa.yr}
noncomputable def r1aabbabbabbbbaababaaaaba : Panel := {r1aabbabbabbbbaababaaaab with xr := r1aabbabbabbbbaababaaaab.xl.mid r1aabbabbabbbbaababaaaab.xr}
noncomputable def hg1aabbabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaababaaaaba : SqPack.T5.Geo22.Sa88f5711e67baa20.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88f5711e67baa20.valid
theorem cents1aabbabbabbbbaababaaaaba : SqPack.T5.Geo22.Sa88f5711e67baa20.fees.pass 15 5 (select hg1aabbabbabbbbaababaaaaba hw) (select vg1aabbabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbbaababaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaababaaaaba hg1aabbabbabbbbaababaaaaba vg1aabbabbabbbbaababaaaaba cents1aabbabbabbbbaababaaaaba
noncomputable def r1aabbabbabbbbaababaaaabb : Panel := {r1aabbabbabbbbaababaaaab with xl := r1aabbabbabbbbaababaaaab.xl.mid r1aabbabbabbbbaababaaaab.xr}
noncomputable def hg1aabbabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaababaaaabb : SqPack.T5.Geo22.S50c8a5267216eab0.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c8a5267216eab0.valid
theorem cents1aabbabbabbbbaababaaaabb : SqPack.T5.Geo22.S50c8a5267216eab0.fees.pass 15 5 (select hg1aabbabbabbbbaababaaaabb hw) (select vg1aabbabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbaababaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaababaaaabb hg1aabbabbabbbbaababaaaabb vg1aabbabbabbbbaababaaaabb cents1aabbabbabbbbaababaaaabb
theorem g1aabbabbabbbbaababaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababaaaab := cutX (region := r1aabbabbabbbbaababaaaab) g1aabbabbabbbbaababaaaaba g1aabbabbabbbbaababaaaabb
theorem g1aabbabbabbbbaababaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababaaaa := cutY (region := r1aabbabbabbbbaababaaaa) g1aabbabbabbbbaababaaaaa g1aabbabbabbbbaababaaaab
noncomputable def r1aabbabbabbbbaababaaab : Panel := {r1aabbabbabbbbaababaaa with xl := r1aabbabbabbbbaababaaa.xl.mid r1aabbabbabbbbaababaaa.xr}
noncomputable def hg1aabbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaababaaab : SqPack.T5.Geo22.Sdc0d7ea3f58d3b1a.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0d7ea3f58d3b1a.valid
theorem cents1aabbabbabbbbaababaaab : SqPack.T5.Geo22.Sdc0d7ea3f58d3b1a.fees.pass 15 5 (select hg1aabbabbabbbbaababaaab hw) (select vg1aabbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbabbbbaababaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaababaaab hg1aabbabbabbbbaababaaab vg1aabbabbabbbbaababaaab cents1aabbabbabbbbaababaaab
theorem g1aabbabbabbbbaababaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababaaa := cutX (region := r1aabbabbabbbbaababaaa) g1aabbabbabbbbaababaaaa g1aabbabbabbbbaababaaab
noncomputable def r1aabbabbabbbbaababaab : Panel := {r1aabbabbabbbbaababaa with yl := r1aabbabbabbbbaababaa.yl.mid r1aabbabbabbbbaababaa.yr}
noncomputable def hg1aabbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaababaab : SqPack.T5.Geo22.S9aa88110b0978e06.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa88110b0978e06.valid
theorem cents1aabbabbabbbbaababaab : SqPack.T5.Geo22.S9aa88110b0978e06.fees.pass 15 5 (select hg1aabbabbabbbbaababaab hw) (select vg1aabbabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbabbbbaababaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaababaab hg1aabbabbabbbbaababaab vg1aabbabbabbbbaababaab cents1aabbabbabbbbaababaab
theorem g1aabbabbabbbbaababaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababaa := cutY (region := r1aabbabbabbbbaababaa) g1aabbabbabbbbaababaaa g1aabbabbabbbbaababaab
noncomputable def r1aabbabbabbbbaababab : Panel := {r1aabbabbabbbbaababa with xl := r1aabbabbabbbbaababa.xl.mid r1aabbabbabbbbaababa.xr}
noncomputable def hg1aabbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaababab : SqPack.T5.Geo22.S7a73d37cf3edac07.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a73d37cf3edac07.valid
theorem cents1aabbabbabbbbaababab : SqPack.T5.Geo22.S7a73d37cf3edac07.fees.pass 15 5 (select hg1aabbabbabbbbaababab hw) (select vg1aabbabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbabbbbaababab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaababab hg1aabbabbabbbbaababab vg1aabbabbabbbbaababab cents1aabbabbabbbbaababab
theorem g1aabbabbabbbbaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababa := cutX (region := r1aabbabbabbbbaababa) g1aabbabbabbbbaababaa g1aabbabbabbbbaababab
noncomputable def r1aabbabbabbbbaababb : Panel := {r1aabbabbabbbbaabab with yl := r1aabbabbabbbbaabab.yl.mid r1aabbabbabbbbaabab.yr}
noncomputable def hg1aabbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaababb : SqPack.T5.Geo22.Se5a538e163ab6860.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a538e163ab6860.valid
theorem cents1aabbabbabbbbaababb : SqPack.T5.Geo22.Se5a538e163ab6860.fees.pass 15 5 (select hg1aabbabbabbbbaababb hw) (select vg1aabbabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbabbbbaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaababb hg1aabbabbabbbbaababb vg1aabbabbabbbbaababb cents1aabbabbabbbbaababb
theorem g1aabbabbabbbbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabab := cutY (region := r1aabbabbabbbbaabab) g1aabbabbabbbbaababa g1aabbabbabbbbaababb
theorem g1aabbabbabbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaaba := cutX (region := r1aabbabbabbbbaaba) g1aabbabbabbbbaabaa g1aabbabbabbbbaabab
noncomputable def r1aabbabbabbbbaabb : Panel := {r1aabbabbabbbbaab with yl := r1aabbabbabbbbaab.yl.mid r1aabbabbabbbbaab.yr}
noncomputable def r1aabbabbabbbbaabba : Panel := {r1aabbabbabbbbaabb with xr := r1aabbabbabbbbaabb.xl.mid r1aabbabbabbbbaabb.xr}
noncomputable def r1aabbabbabbbbaabbaa : Panel := {r1aabbabbabbbbaabba with yr := r1aabbabbabbbbaabba.yl.mid r1aabbabbabbbbaabba.yr}
noncomputable def r1aabbabbabbbbaabbaaa : Panel := {r1aabbabbabbbbaabbaa with xr := r1aabbabbabbbbaabbaa.xl.mid r1aabbabbabbbbaabbaa.xr}
noncomputable def hg1aabbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabbaaa : SqPack.T5.Geo22.S61f5d856e547cb7a.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f5d856e547cb7a.valid
theorem cents1aabbabbabbbbaabbaaa : SqPack.T5.Geo22.S61f5d856e547cb7a.fees.pass 15 5 (select hg1aabbabbabbbbaabbaaa hw) (select vg1aabbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabbaaa hg1aabbabbabbbbaabbaaa vg1aabbabbabbbbaabbaaa cents1aabbabbabbbbaabbaaa
noncomputable def r1aabbabbabbbbaabbaab : Panel := {r1aabbabbabbbbaabbaa with xl := r1aabbabbabbbbaabbaa.xl.mid r1aabbabbabbbbaabbaa.xr}
noncomputable def r1aabbabbabbbbaabbaaba : Panel := {r1aabbabbabbbbaabbaab with yr := r1aabbabbabbbbaabbaab.yl.mid r1aabbabbabbbbaabbaab.yr}
noncomputable def r1aabbabbabbbbaabbaabaa : Panel := {r1aabbabbabbbbaabbaaba with xr := r1aabbabbabbbbaabbaaba.xl.mid r1aabbabbabbbbaabbaaba.xr}
noncomputable def hg1aabbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabbaabaa : SqPack.T5.Geo22.Sf1998011e55e9ea0.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1998011e55e9ea0.valid
theorem cents1aabbabbabbbbaabbaabaa : SqPack.T5.Geo22.Sf1998011e55e9ea0.fees.pass 15 5 (select hg1aabbabbabbbbaabbaabaa hw) (select vg1aabbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabbaabaa hg1aabbabbabbbbaabbaabaa vg1aabbabbabbbbaabbaabaa cents1aabbabbabbbbaabbaabaa
noncomputable def r1aabbabbabbbbaabbaabab : Panel := {r1aabbabbabbbbaabbaaba with xl := r1aabbabbabbbbaabbaaba.xl.mid r1aabbabbabbbbaabbaaba.xr}
noncomputable def hg1aabbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabbaabab : SqPack.T5.Geo22.S64fa5b0515dbe838.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64fa5b0515dbe838.valid
theorem cents1aabbabbabbbbaabbaabab : SqPack.T5.Geo22.S64fa5b0515dbe838.fees.pass 15 5 (select hg1aabbabbabbbbaabbaabab hw) (select vg1aabbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabbaabab hg1aabbabbabbbbaabbaabab vg1aabbabbabbbbaabbaabab cents1aabbabbabbbbaabbaabab
theorem g1aabbabbabbbbaabbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaaba := cutX (region := r1aabbabbabbbbaabbaaba) g1aabbabbabbbbaabbaabaa g1aabbabbabbbbaabbaabab
noncomputable def r1aabbabbabbbbaabbaabb : Panel := {r1aabbabbabbbbaabbaab with yl := r1aabbabbabbbbaabbaab.yl.mid r1aabbabbabbbbaabbaab.yr}
noncomputable def r1aabbabbabbbbaabbaabba : Panel := {r1aabbabbabbbbaabbaabb with xr := r1aabbabbabbbbaabbaabb.xl.mid r1aabbabbabbbbaabbaabb.xr}
noncomputable def r1aabbabbabbbbaabbaabbaa : Panel := {r1aabbabbabbbbaabbaabba with yr := r1aabbabbabbbbaabbaabba.yl.mid r1aabbabbabbbbaabbaabba.yr}
noncomputable def hg1aabbabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabbaabbaa : SqPack.T5.Geo22.S993908be9951503f.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993908be9951503f.valid
theorem cents1aabbabbabbbbaabbaabbaa : SqPack.T5.Geo22.S993908be9951503f.fees.pass 15 5 (select hg1aabbabbabbbbaabbaabbaa hw) (select vg1aabbabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabbaabbaa hg1aabbabbabbbbaabbaabbaa vg1aabbabbabbbbaabbaabbaa cents1aabbabbabbbbaabbaabbaa
noncomputable def r1aabbabbabbbbaabbaabbab : Panel := {r1aabbabbabbbbaabbaabba with yl := r1aabbabbabbbbaabbaabba.yl.mid r1aabbabbabbbbaabbaabba.yr}
noncomputable def r1aabbabbabbbbaabbaabbaba : Panel := {r1aabbabbabbbbaabbaabbab with xr := r1aabbabbabbbbaabbaabbab.xl.mid r1aabbabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabbaabbaba : SqPack.T5.Geo22.S00b84f9c902e9347.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b84f9c902e9347.valid
theorem cents1aabbabbabbbbaabbaabbaba : SqPack.T5.Geo22.S00b84f9c902e9347.fees.pass 15 5 (select hg1aabbabbabbbbaabbaabbaba hw) (select vg1aabbabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabbaabbaba hg1aabbabbabbbbaabbaabbaba vg1aabbabbabbbbaabbaabbaba cents1aabbabbabbbbaabbaabbaba
noncomputable def r1aabbabbabbbbaabbaabbabb : Panel := {r1aabbabbabbbbaabbaabbab with xl := r1aabbabbabbbbaabbaabbab.xl.mid r1aabbabbabbbbaabbaabbab.xr}
noncomputable def hg1aabbabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabbaabbabb : SqPack.T5.Geo22.Sb12da10c55524ab7.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12da10c55524ab7.valid
theorem cents1aabbabbabbbbaabbaabbabb : SqPack.T5.Geo22.Sb12da10c55524ab7.fees.pass 15 5 (select hg1aabbabbabbbbaabbaabbabb hw) (select vg1aabbabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabbaabbabb hg1aabbabbabbbbaabbaabbabb vg1aabbabbabbbbaabbaabbabb cents1aabbabbabbbbaabbaabbabb
theorem g1aabbabbabbbbaabbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaabbab := cutX (region := r1aabbabbabbbbaabbaabbab) g1aabbabbabbbbaabbaabbaba g1aabbabbabbbbaabbaabbabb
theorem g1aabbabbabbbbaabbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaabba := cutY (region := r1aabbabbabbbbaabbaabba) g1aabbabbabbbbaabbaabbaa g1aabbabbabbbbaabbaabbab
noncomputable def r1aabbabbabbbbaabbaabbb : Panel := {r1aabbabbabbbbaabbaabb with xl := r1aabbabbabbbbaabbaabb.xl.mid r1aabbabbabbbbaabbaabb.xr}
noncomputable def hg1aabbabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabbaabbb : SqPack.T5.Geo22.S56c8e5e4fa0aeeb5.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c8e5e4fa0aeeb5.valid
theorem cents1aabbabbabbbbaabbaabbb : SqPack.T5.Geo22.S56c8e5e4fa0aeeb5.fees.pass 15 5 (select hg1aabbabbabbbbaabbaabbb hw) (select vg1aabbabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabbaabbb hg1aabbabbabbbbaabbaabbb vg1aabbabbabbbbaabbaabbb cents1aabbabbabbbbaabbaabbb
theorem g1aabbabbabbbbaabbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaabb := cutX (region := r1aabbabbabbbbaabbaabb) g1aabbabbabbbbaabbaabba g1aabbabbabbbbaabbaabbb
theorem g1aabbabbabbbbaabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaab := cutY (region := r1aabbabbabbbbaabbaab) g1aabbabbabbbbaabbaaba g1aabbabbabbbbaabbaabb
theorem g1aabbabbabbbbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaa := cutX (region := r1aabbabbabbbbaabbaa) g1aabbabbabbbbaabbaaa g1aabbabbabbbbaabbaab
noncomputable def r1aabbabbabbbbaabbab : Panel := {r1aabbabbabbbbaabba with yl := r1aabbabbabbbbaabba.yl.mid r1aabbabbabbbbaabba.yr}
noncomputable def r1aabbabbabbbbaabbaba : Panel := {r1aabbabbabbbbaabbab with xr := r1aabbabbabbbbaabbab.xl.mid r1aabbabbabbbbaabbab.xr}
noncomputable def hg1aabbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabbaba : SqPack.T5.Geo22.S868241742213d712.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868241742213d712.valid
theorem cents1aabbabbabbbbaabbaba : SqPack.T5.Geo22.S868241742213d712.fees.pass 15 5 (select hg1aabbabbabbbbaabbaba hw) (select vg1aabbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabbaba hg1aabbabbabbbbaabbaba vg1aabbabbabbbbaabbaba cents1aabbabbabbbbaabbaba
noncomputable def r1aabbabbabbbbaabbabb : Panel := {r1aabbabbabbbbaabbab with xl := r1aabbabbabbbbaabbab.xl.mid r1aabbabbabbbbaabbab.xr}
noncomputable def hg1aabbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabbabb : SqPack.T5.Geo22.Scc2e5f865449a94c.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2e5f865449a94c.valid
theorem cents1aabbabbabbbbaabbabb : SqPack.T5.Geo22.Scc2e5f865449a94c.fees.pass 15 5 (select hg1aabbabbabbbbaabbabb hw) (select vg1aabbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabbabb hg1aabbabbabbbbaabbabb vg1aabbabbabbbbaabbabb cents1aabbabbabbbbaabbabb
theorem g1aabbabbabbbbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbab := cutX (region := r1aabbabbabbbbaabbab) g1aabbabbabbbbaabbaba g1aabbabbabbbbaabbabb
theorem g1aabbabbabbbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabba := cutY (region := r1aabbabbabbbbaabba) g1aabbabbabbbbaabbaa g1aabbabbabbbbaabbab
noncomputable def r1aabbabbabbbbaabbb : Panel := {r1aabbabbabbbbaabb with xl := r1aabbabbabbbbaabb.xl.mid r1aabbabbabbbbaabb.xr}
noncomputable def hg1aabbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaabbb : SqPack.T5.Geo22.S6695babd6fc86b40.fees.valid (13/262144) (7/131072) r1aabbabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6695babd6fc86b40.valid
theorem cents1aabbabbabbbbaabbb : SqPack.T5.Geo22.S6695babd6fc86b40.fees.pass 15 5 (select hg1aabbabbabbbbaabbb hw) (select vg1aabbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaabbb hg1aabbabbabbbbaabbb vg1aabbabbabbbbaabbb cents1aabbabbabbbbaabbb
theorem g1aabbabbabbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaabb := cutX (region := r1aabbabbabbbbaabb) g1aabbabbabbbbaabba g1aabbabbabbbbaabbb
theorem g1aabbabbabbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaab := cutY (region := r1aabbabbabbbbaab) g1aabbabbabbbbaaba g1aabbabbabbbbaabb
theorem g1aabbabbabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaa := cutX (region := r1aabbabbabbbbaa) g1aabbabbabbbbaaa g1aabbabbabbbbaab
noncomputable def r1aabbabbabbbbab : Panel := {r1aabbabbabbbba with yl := r1aabbabbabbbba.yl.mid r1aabbabbabbbba.yr}
noncomputable def r1aabbabbabbbbaba : Panel := {r1aabbabbabbbbab with xr := r1aabbabbabbbbab.xl.mid r1aabbabbabbbbab.xr}
noncomputable def r1aabbabbabbbbabaa : Panel := {r1aabbabbabbbbaba with yr := r1aabbabbabbbbaba.yl.mid r1aabbabbabbbbaba.yr}
noncomputable def hg1aabbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabaa : SqPack.T5.Geo22.S405b2b548f11ee26.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405b2b548f11ee26.valid
theorem cents1aabbabbabbbbabaa : SqPack.T5.Geo22.S405b2b548f11ee26.fees.pass 15 5 (select hg1aabbabbabbbbabaa hw) (select vg1aabbabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabaa hg1aabbabbabbbbabaa vg1aabbabbabbbbabaa cents1aabbabbabbbbabaa
noncomputable def r1aabbabbabbbbabab : Panel := {r1aabbabbabbbbaba with yl := r1aabbabbabbbbaba.yl.mid r1aabbabbabbbbaba.yr}
noncomputable def r1aabbabbabbbbababa : Panel := {r1aabbabbabbbbabab with xr := r1aabbabbabbbbabab.xl.mid r1aabbabbabbbbabab.xr}
noncomputable def hg1aabbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababa : SqPack.T5.Geo22.S353748e4d02ced2e.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353748e4d02ced2e.valid
theorem cents1aabbabbabbbbababa : SqPack.T5.Geo22.S353748e4d02ced2e.fees.pass 15 5 (select hg1aabbabbabbbbababa hw) (select vg1aabbabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbabbbbababa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababa hg1aabbabbabbbbababa vg1aabbabbabbbbababa cents1aabbabbabbbbababa
noncomputable def r1aabbabbabbbbababb : Panel := {r1aabbabbabbbbabab with xl := r1aabbabbabbbbabab.xl.mid r1aabbabbabbbbabab.xr}
noncomputable def r1aabbabbabbbbababba : Panel := {r1aabbabbabbbbababb with yr := r1aabbabbabbbbababb.yl.mid r1aabbabbabbbbababb.yr}
noncomputable def r1aabbabbabbbbababbaa : Panel := {r1aabbabbabbbbababba with xr := r1aabbabbabbbbababba.xl.mid r1aabbabbabbbbababba.xr}
noncomputable def hg1aabbabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbaa : SqPack.T5.Geo22.S93be97c04adea240.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93be97c04adea240.valid
theorem cents1aabbabbabbbbababbaa : SqPack.T5.Geo22.S93be97c04adea240.fees.pass 15 5 (select hg1aabbabbabbbbababbaa hw) (select vg1aabbabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbaa hg1aabbabbabbbbababbaa vg1aabbabbabbbbababbaa cents1aabbabbabbbbababbaa
noncomputable def r1aabbabbabbbbababbab : Panel := {r1aabbabbabbbbababba with xl := r1aabbabbabbbbababba.xl.mid r1aabbabbabbbbababba.xr}
noncomputable def r1aabbabbabbbbababbaba : Panel := {r1aabbabbabbbbababbab with yr := r1aabbabbabbbbababbab.yl.mid r1aabbabbabbbbababbab.yr}
noncomputable def hg1aabbabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbaba : SqPack.T5.Geo22.S5b89777fdabba780.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b89777fdabba780.valid
theorem cents1aabbabbabbbbababbaba : SqPack.T5.Geo22.S5b89777fdabba780.fees.pass 15 5 (select hg1aabbabbabbbbababbaba hw) (select vg1aabbabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbaba hg1aabbabbabbbbababbaba vg1aabbabbabbbbababbaba cents1aabbabbabbbbababbaba
noncomputable def r1aabbabbabbbbababbabb : Panel := {r1aabbabbabbbbababbab with yl := r1aabbabbabbbbababbab.yl.mid r1aabbabbabbbbababbab.yr}
noncomputable def r1aabbabbabbbbababbabba : Panel := {r1aabbabbabbbbababbabb with xr := r1aabbabbabbbbababbabb.xl.mid r1aabbabbabbbbababbabb.xr}
noncomputable def hg1aabbabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbabba : SqPack.T5.Geo22.S6a4db7c9c8c7ae9d.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a4db7c9c8c7ae9d.valid
theorem cents1aabbabbabbbbababbabba : SqPack.T5.Geo22.S6a4db7c9c8c7ae9d.fees.pass 15 5 (select hg1aabbabbabbbbababbabba hw) (select vg1aabbabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbabba hg1aabbabbabbbbababbabba vg1aabbabbabbbbababbabba cents1aabbabbabbbbababbabba
noncomputable def r1aabbabbabbbbababbabbb : Panel := {r1aabbabbabbbbababbabb with xl := r1aabbabbabbbbababbabb.xl.mid r1aabbabbabbbbababbabb.xr}
noncomputable def r1aabbabbabbbbababbabbba : Panel := {r1aabbabbabbbbababbabbb with yr := r1aabbabbabbbbababbabbb.yl.mid r1aabbabbabbbbababbabbb.yr}
noncomputable def r1aabbabbabbbbababbabbbaa : Panel := {r1aabbabbabbbbababbabbba with xr := r1aabbabbabbbbababbabbba.xl.mid r1aabbabbabbbbababbabbba.xr}
noncomputable def hg1aabbabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbabbbaa : SqPack.T5.Geo22.S8c409211c4881e13.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c409211c4881e13.valid
theorem cents1aabbabbabbbbababbabbbaa : SqPack.T5.Geo22.S8c409211c4881e13.fees.pass 15 5 (select hg1aabbabbabbbbababbabbbaa hw) (select vg1aabbabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbabbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbabbbaa hg1aabbabbabbbbababbabbbaa vg1aabbabbabbbbababbabbbaa cents1aabbabbabbbbababbabbbaa
noncomputable def r1aabbabbabbbbababbabbbab : Panel := {r1aabbabbabbbbababbabbba with xl := r1aabbabbabbbbababbabbba.xl.mid r1aabbabbabbbbababbabbba.xr}
noncomputable def hg1aabbabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbabbbab : SqPack.T5.Geo22.Sccec16a1337e373e.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccec16a1337e373e.valid
theorem cents1aabbabbabbbbababbabbbab : SqPack.T5.Geo22.Sccec16a1337e373e.fees.pass 15 5 (select hg1aabbabbabbbbababbabbbab hw) (select vg1aabbabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbabbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbabbbab hg1aabbabbabbbbababbabbbab vg1aabbabbabbbbababbabbbab cents1aabbabbabbbbababbabbbab
theorem g1aabbabbabbbbababbabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbabbba := cutX (region := r1aabbabbabbbbababbabbba) g1aabbabbabbbbababbabbbaa g1aabbabbabbbbababbabbbab
noncomputable def r1aabbabbabbbbababbabbbb : Panel := {r1aabbabbabbbbababbabbb with yl := r1aabbabbabbbbababbabbb.yl.mid r1aabbabbabbbbababbabbb.yr}
noncomputable def hg1aabbabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbabbbb : SqPack.T5.Geo22.Sbece72d99a574f1f.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbece72d99a574f1f.valid
theorem cents1aabbabbabbbbababbabbbb : SqPack.T5.Geo22.Sbece72d99a574f1f.fees.pass 15 5 (select hg1aabbabbabbbbababbabbbb hw) (select vg1aabbabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbabbbb hg1aabbabbabbbbababbabbbb vg1aabbabbabbbbababbabbbb cents1aabbabbabbbbababbabbbb
theorem g1aabbabbabbbbababbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbabbb := cutY (region := r1aabbabbabbbbababbabbb) g1aabbabbabbbbababbabbba g1aabbabbabbbbababbabbbb
theorem g1aabbabbabbbbababbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbabb := cutX (region := r1aabbabbabbbbababbabb) g1aabbabbabbbbababbabba g1aabbabbabbbbababbabbb
theorem g1aabbabbabbbbababbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbab := cutY (region := r1aabbabbabbbbababbab) g1aabbabbabbbbababbaba g1aabbabbabbbbababbabb
theorem g1aabbabbabbbbababba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababba := cutX (region := r1aabbabbabbbbababba) g1aabbabbabbbbababbaa g1aabbabbabbbbababbab
noncomputable def r1aabbabbabbbbababbb : Panel := {r1aabbabbabbbbababb with yl := r1aabbabbabbbbababb.yl.mid r1aabbabbabbbbababb.yr}
noncomputable def r1aabbabbabbbbababbba : Panel := {r1aabbabbabbbbababbb with xr := r1aabbabbabbbbababbb.xl.mid r1aabbabbabbbbababbb.xr}
noncomputable def hg1aabbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbba : SqPack.T5.Geo22.S39b703602ab4d2c6.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b703602ab4d2c6.valid
theorem cents1aabbabbabbbbababbba : SqPack.T5.Geo22.S39b703602ab4d2c6.fees.pass 15 5 (select hg1aabbabbabbbbababbba hw) (select vg1aabbabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbba hg1aabbabbabbbbababbba vg1aabbabbabbbbababbba cents1aabbabbabbbbababbba
noncomputable def r1aabbabbabbbbababbbb : Panel := {r1aabbabbabbbbababbb with xl := r1aabbabbabbbbababbb.xl.mid r1aabbabbabbbbababbb.xr}
noncomputable def r1aabbabbabbbbababbbba : Panel := {r1aabbabbabbbbababbbb with yr := r1aabbabbabbbbababbbb.yl.mid r1aabbabbabbbbababbbb.yr}
noncomputable def r1aabbabbabbbbababbbbaa : Panel := {r1aabbabbabbbbababbbba with xr := r1aabbabbabbbbababbbba.xl.mid r1aabbabbabbbbababbbba.xr}
noncomputable def hg1aabbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbbbaa : SqPack.T5.Geo22.Saa338a989e010e5e.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa338a989e010e5e.valid
theorem cents1aabbabbabbbbababbbbaa : SqPack.T5.Geo22.Saa338a989e010e5e.fees.pass 15 5 (select hg1aabbabbabbbbababbbbaa hw) (select vg1aabbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbbbaa hg1aabbabbabbbbababbbbaa vg1aabbabbabbbbababbbbaa cents1aabbabbabbbbababbbbaa
noncomputable def r1aabbabbabbbbababbbbab : Panel := {r1aabbabbabbbbababbbba with xl := r1aabbabbabbbbababbbba.xl.mid r1aabbabbabbbbababbbba.xr}
noncomputable def hg1aabbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbbbab : SqPack.T5.Geo22.S2cbbd4ab30ff0e03.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbbd4ab30ff0e03.valid
theorem cents1aabbabbabbbbababbbbab : SqPack.T5.Geo22.S2cbbd4ab30ff0e03.fees.pass 15 5 (select hg1aabbabbabbbbababbbbab hw) (select vg1aabbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbbbab hg1aabbabbabbbbababbbbab vg1aabbabbabbbbababbbbab cents1aabbabbabbbbababbbbab
theorem g1aabbabbabbbbababbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbbba := cutX (region := r1aabbabbabbbbababbbba) g1aabbabbabbbbababbbbaa g1aabbabbabbbbababbbbab
noncomputable def r1aabbabbabbbbababbbbb : Panel := {r1aabbabbabbbbababbbb with yl := r1aabbabbabbbbababbbb.yl.mid r1aabbabbabbbbababbbb.yr}
noncomputable def r1aabbabbabbbbababbbbba : Panel := {r1aabbabbabbbbababbbbb with xr := r1aabbabbabbbbababbbbb.xl.mid r1aabbabbabbbbababbbbb.xr}
noncomputable def r1aabbabbabbbbababbbbbaa : Panel := {r1aabbabbabbbbababbbbba with yr := r1aabbabbabbbbababbbbba.yl.mid r1aabbabbabbbbababbbbba.yr}
noncomputable def hg1aabbabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbbbbaa : SqPack.T5.Geo22.S16a18e1f57b2bb15.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a18e1f57b2bb15.valid
theorem cents1aabbabbabbbbababbbbbaa : SqPack.T5.Geo22.S16a18e1f57b2bb15.fees.pass 15 5 (select hg1aabbabbabbbbababbbbbaa hw) (select vg1aabbabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbbbbaa hg1aabbabbabbbbababbbbbaa vg1aabbabbabbbbababbbbbaa cents1aabbabbabbbbababbbbbaa
noncomputable def r1aabbabbabbbbababbbbbab : Panel := {r1aabbabbabbbbababbbbba with yl := r1aabbabbabbbbababbbbba.yl.mid r1aabbabbabbbbababbbbba.yr}
noncomputable def r1aabbabbabbbbababbbbbaba : Panel := {r1aabbabbabbbbababbbbbab with xr := r1aabbabbabbbbababbbbbab.xl.mid r1aabbabbabbbbababbbbbab.xr}
noncomputable def hg1aabbabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbbbbaba : SqPack.T5.Geo22.S3a5aab7f066ed58c.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5aab7f066ed58c.valid
theorem cents1aabbabbabbbbababbbbbaba : SqPack.T5.Geo22.S3a5aab7f066ed58c.fees.pass 15 5 (select hg1aabbabbabbbbababbbbbaba hw) (select vg1aabbabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbbbbaba hg1aabbabbabbbbababbbbbaba vg1aabbabbabbbbababbbbbaba cents1aabbabbabbbbababbbbbaba
noncomputable def r1aabbabbabbbbababbbbbabb : Panel := {r1aabbabbabbbbababbbbbab with xl := r1aabbabbabbbbababbbbbab.xl.mid r1aabbabbabbbbababbbbbab.xr}
noncomputable def hg1aabbabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbbbbabb : SqPack.T5.Geo22.S7d9c8af8686614dc.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9c8af8686614dc.valid
theorem cents1aabbabbabbbbababbbbbabb : SqPack.T5.Geo22.S7d9c8af8686614dc.fees.pass 15 5 (select hg1aabbabbabbbbababbbbbabb hw) (select vg1aabbabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbbbbabb hg1aabbabbabbbbababbbbbabb vg1aabbabbabbbbababbbbbabb cents1aabbabbabbbbababbbbbabb
theorem g1aabbabbabbbbababbbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbbbbab := cutX (region := r1aabbabbabbbbababbbbbab) g1aabbabbabbbbababbbbbaba g1aabbabbabbbbababbbbbabb
theorem g1aabbabbabbbbababbbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbbbba := cutY (region := r1aabbabbabbbbababbbbba) g1aabbabbabbbbababbbbbaa g1aabbabbabbbbababbbbbab
noncomputable def r1aabbabbabbbbababbbbbb : Panel := {r1aabbabbabbbbababbbbb with xl := r1aabbabbabbbbababbbbb.xl.mid r1aabbabbabbbbababbbbb.xr}
noncomputable def hg1aabbabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbababbbbbb : SqPack.T5.Geo22.Sa0f496c7a58812c8.fees.valid (13/262144) (7/131072) r1aabbabbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0f496c7a58812c8.valid
theorem cents1aabbabbabbbbababbbbbb : SqPack.T5.Geo22.Sa0f496c7a58812c8.fees.pass 15 5 (select hg1aabbabbabbbbababbbbbb hw) (select vg1aabbabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbababbbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbababbbbbb hg1aabbabbabbbbababbbbbb vg1aabbabbabbbbababbbbbb cents1aabbabbabbbbababbbbbb
theorem g1aabbabbabbbbababbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbbbb := cutX (region := r1aabbabbabbbbababbbbb) g1aabbabbabbbbababbbbba g1aabbabbabbbbababbbbbb
theorem g1aabbabbabbbbababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbbb := cutY (region := r1aabbabbabbbbababbbb) g1aabbabbabbbbababbbba g1aabbabbabbbbababbbbb
theorem g1aabbabbabbbbababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababbb := cutX (region := r1aabbabbabbbbababbb) g1aabbabbabbbbababbba g1aabbabbabbbbababbbb
theorem g1aabbabbabbbbababb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbababb := cutY (region := r1aabbabbabbbbababb) g1aabbabbabbbbababba g1aabbabbabbbbababbb
theorem g1aabbabbabbbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabab := cutX (region := r1aabbabbabbbbabab) g1aabbabbabbbbababa g1aabbabbabbbbababb
theorem g1aabbabbabbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbaba := cutY (region := r1aabbabbabbbbaba) g1aabbabbabbbbabaa g1aabbabbabbbbabab
noncomputable def r1aabbabbabbbbabb : Panel := {r1aabbabbabbbbab with xl := r1aabbabbabbbbab.xl.mid r1aabbabbabbbbab.xr}
noncomputable def r1aabbabbabbbbabba : Panel := {r1aabbabbabbbbabb with yr := r1aabbabbabbbbabb.yl.mid r1aabbabbabbbbabb.yr}
noncomputable def r1aabbabbabbbbabbaa : Panel := {r1aabbabbabbbbabba with xr := r1aabbabbabbbbabba.xl.mid r1aabbabbabbbbabba.xr}
noncomputable def r1aabbabbabbbbabbaaa : Panel := {r1aabbabbabbbbabbaa with yr := r1aabbabbabbbbabbaa.yl.mid r1aabbabbabbbbabbaa.yr}
noncomputable def r1aabbabbabbbbabbaaaa : Panel := {r1aabbabbabbbbabbaaa with xr := r1aabbabbabbbbabbaaa.xl.mid r1aabbabbabbbbabbaaa.xr}
noncomputable def r1aabbabbabbbbabbaaaaa : Panel := {r1aabbabbabbbbabbaaaa with yr := r1aabbabbabbbbabbaaaa.yl.mid r1aabbabbabbbbabbaaaa.yr}
noncomputable def r1aabbabbabbbbabbaaaaaa : Panel := {r1aabbabbabbbbabbaaaaa with xr := r1aabbabbabbbbabbaaaaa.xl.mid r1aabbabbabbbbabbaaaaa.xr}
noncomputable def hg1aabbabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaaaaaa : SqPack.T5.Geo22.Saf55cfe383c4bc09.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf55cfe383c4bc09.valid
theorem cents1aabbabbabbbbabbaaaaaa : SqPack.T5.Geo22.Saf55cfe383c4bc09.fees.pass 15 5 (select hg1aabbabbabbbbabbaaaaaa hw) (select vg1aabbabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaaaaaa hg1aabbabbabbbbabbaaaaaa vg1aabbabbabbbbabbaaaaaa cents1aabbabbabbbbabbaaaaaa
noncomputable def r1aabbabbabbbbabbaaaaab : Panel := {r1aabbabbabbbbabbaaaaa with xl := r1aabbabbabbbbabbaaaaa.xl.mid r1aabbabbabbbbabbaaaaa.xr}
noncomputable def r1aabbabbabbbbabbaaaaaba : Panel := {r1aabbabbabbbbabbaaaaab with yr := r1aabbabbabbbbabbaaaaab.yl.mid r1aabbabbabbbbabbaaaaab.yr}
noncomputable def r1aabbabbabbbbabbaaaaabaa : Panel := {r1aabbabbabbbbabbaaaaaba with xr := r1aabbabbabbbbabbaaaaaba.xl.mid r1aabbabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaaaaabaa : SqPack.T5.Geo22.S3f69eeed53727d4c.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f69eeed53727d4c.valid
theorem cents1aabbabbabbbbabbaaaaabaa : SqPack.T5.Geo22.S3f69eeed53727d4c.fees.pass 15 5 (select hg1aabbabbabbbbabbaaaaabaa hw) (select vg1aabbabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaaaaabaa hg1aabbabbabbbbabbaaaaabaa vg1aabbabbabbbbabbaaaaabaa cents1aabbabbabbbbabbaaaaabaa
noncomputable def r1aabbabbabbbbabbaaaaabab : Panel := {r1aabbabbabbbbabbaaaaaba with xl := r1aabbabbabbbbabbaaaaaba.xl.mid r1aabbabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaaaaabab : SqPack.T5.Geo22.S16b011abf0ce4f4f.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b011abf0ce4f4f.valid
theorem cents1aabbabbabbbbabbaaaaabab : SqPack.T5.Geo22.S16b011abf0ce4f4f.fees.pass 15 5 (select hg1aabbabbabbbbabbaaaaabab hw) (select vg1aabbabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaaaaabab hg1aabbabbabbbbabbaaaaabab vg1aabbabbabbbbabbaaaaabab cents1aabbabbabbbbabbaaaaabab
theorem g1aabbabbabbbbabbaaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaaaba := cutX (region := r1aabbabbabbbbabbaaaaaba) g1aabbabbabbbbabbaaaaabaa g1aabbabbabbbbabbaaaaabab
noncomputable def r1aabbabbabbbbabbaaaaabb : Panel := {r1aabbabbabbbbabbaaaaab with yl := r1aabbabbabbbbabbaaaaab.yl.mid r1aabbabbabbbbabbaaaaab.yr}
noncomputable def hg1aabbabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaaaaabb : SqPack.T5.Geo22.Sdf6606eb81886bd9.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6606eb81886bd9.valid
theorem cents1aabbabbabbbbabbaaaaabb : SqPack.T5.Geo22.Sdf6606eb81886bd9.fees.pass 15 5 (select hg1aabbabbabbbbabbaaaaabb hw) (select vg1aabbabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaaaaabb hg1aabbabbabbbbabbaaaaabb vg1aabbabbabbbbabbaaaaabb cents1aabbabbabbbbabbaaaaabb
theorem g1aabbabbabbbbabbaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaaab := cutY (region := r1aabbabbabbbbabbaaaaab) g1aabbabbabbbbabbaaaaaba g1aabbabbabbbbabbaaaaabb
theorem g1aabbabbabbbbabbaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaaa := cutX (region := r1aabbabbabbbbabbaaaaa) g1aabbabbabbbbabbaaaaaa g1aabbabbabbbbabbaaaaab
noncomputable def r1aabbabbabbbbabbaaaab : Panel := {r1aabbabbabbbbabbaaaa with yl := r1aabbabbabbbbabbaaaa.yl.mid r1aabbabbabbbbabbaaaa.yr}
noncomputable def r1aabbabbabbbbabbaaaaba : Panel := {r1aabbabbabbbbabbaaaab with xr := r1aabbabbabbbbabbaaaab.xl.mid r1aabbabbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaaaaba : SqPack.T5.Geo22.S96f78c6746c534a0.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96f78c6746c534a0.valid
theorem cents1aabbabbabbbbabbaaaaba : SqPack.T5.Geo22.S96f78c6746c534a0.fees.pass 15 5 (select hg1aabbabbabbbbabbaaaaba hw) (select vg1aabbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaaaaba hg1aabbabbabbbbabbaaaaba vg1aabbabbabbbbabbaaaaba cents1aabbabbabbbbabbaaaaba
noncomputable def r1aabbabbabbbbabbaaaabb : Panel := {r1aabbabbabbbbabbaaaab with xl := r1aabbabbabbbbabbaaaab.xl.mid r1aabbabbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaaaabb : SqPack.T5.Geo22.S6997148be98ed132.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6997148be98ed132.valid
theorem cents1aabbabbabbbbabbaaaabb : SqPack.T5.Geo22.S6997148be98ed132.fees.pass 15 5 (select hg1aabbabbabbbbabbaaaabb hw) (select vg1aabbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaaaabb hg1aabbabbabbbbabbaaaabb vg1aabbabbabbbbabbaaaabb cents1aabbabbabbbbabbaaaabb
theorem g1aabbabbabbbbabbaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaab := cutX (region := r1aabbabbabbbbabbaaaab) g1aabbabbabbbbabbaaaaba g1aabbabbabbbbabbaaaabb
theorem g1aabbabbabbbbabbaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaaa := cutY (region := r1aabbabbabbbbabbaaaa) g1aabbabbabbbbabbaaaaa g1aabbabbabbbbabbaaaab
noncomputable def r1aabbabbabbbbabbaaab : Panel := {r1aabbabbabbbbabbaaa with xl := r1aabbabbabbbbabbaaa.xl.mid r1aabbabbabbbbabbaaa.xr}
noncomputable def hg1aabbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaaab : SqPack.T5.Geo22.S8c1e6ff9a879ad87.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c1e6ff9a879ad87.valid
theorem cents1aabbabbabbbbabbaaab : SqPack.T5.Geo22.S8c1e6ff9a879ad87.fees.pass 15 5 (select hg1aabbabbabbbbabbaaab hw) (select vg1aabbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaaab hg1aabbabbabbbbabbaaab vg1aabbabbabbbbabbaaab cents1aabbabbabbbbabbaaab
theorem g1aabbabbabbbbabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaa := cutX (region := r1aabbabbabbbbabbaaa) g1aabbabbabbbbabbaaaa g1aabbabbabbbbabbaaab
noncomputable def r1aabbabbabbbbabbaab : Panel := {r1aabbabbabbbbabbaa with yl := r1aabbabbabbbbabbaa.yl.mid r1aabbabbabbbbabbaa.yr}
noncomputable def r1aabbabbabbbbabbaaba : Panel := {r1aabbabbabbbbabbaab with xr := r1aabbabbabbbbabbaab.xl.mid r1aabbabbabbbbabbaab.xr}
noncomputable def r1aabbabbabbbbabbaabaa : Panel := {r1aabbabbabbbbabbaaba with yr := r1aabbabbabbbbabbaaba.yl.mid r1aabbabbabbbbabbaaba.yr}
noncomputable def r1aabbabbabbbbabbaabaaa : Panel := {r1aabbabbabbbbabbaabaa with xr := r1aabbabbabbbbabbaabaa.xl.mid r1aabbabbabbbbabbaabaa.xr}
noncomputable def r1aabbabbabbbbabbaabaaaa : Panel := {r1aabbabbabbbbabbaabaaa with yr := r1aabbabbabbbbabbaabaaa.yl.mid r1aabbabbabbbbabbaabaaa.yr}
noncomputable def hg1aabbabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaabaaaa : SqPack.T5.Geo22.S3d2fe78d5b29ab57.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d2fe78d5b29ab57.valid
theorem cents1aabbabbabbbbabbaabaaaa : SqPack.T5.Geo22.S3d2fe78d5b29ab57.fees.pass 15 5 (select hg1aabbabbabbbbabbaabaaaa hw) (select vg1aabbabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaabaaaa hg1aabbabbabbbbabbaabaaaa vg1aabbabbabbbbabbaabaaaa cents1aabbabbabbbbabbaabaaaa
noncomputable def r1aabbabbabbbbabbaabaaab : Panel := {r1aabbabbabbbbabbaabaaa with yl := r1aabbabbabbbbabbaabaaa.yl.mid r1aabbabbabbbbabbaabaaa.yr}
noncomputable def r1aabbabbabbbbabbaabaaaba : Panel := {r1aabbabbabbbbabbaabaaab with xr := r1aabbabbabbbbabbaabaaab.xl.mid r1aabbabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaabaaaba : SqPack.T5.Geo22.Sda05cd541a7b858c.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda05cd541a7b858c.valid
theorem cents1aabbabbabbbbabbaabaaaba : SqPack.T5.Geo22.Sda05cd541a7b858c.fees.pass 15 5 (select hg1aabbabbabbbbabbaabaaaba hw) (select vg1aabbabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaabaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaabaaaba hg1aabbabbabbbbabbaabaaaba vg1aabbabbabbbbabbaabaaaba cents1aabbabbabbbbabbaabaaaba
noncomputable def r1aabbabbabbbbabbaabaaabb : Panel := {r1aabbabbabbbbabbaabaaab with xl := r1aabbabbabbbbabbaabaaab.xl.mid r1aabbabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaabaaabb : SqPack.T5.Geo22.S3ef918169195a427.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef918169195a427.valid
theorem cents1aabbabbabbbbabbaabaaabb : SqPack.T5.Geo22.S3ef918169195a427.fees.pass 15 5 (select hg1aabbabbabbbbabbaabaaabb hw) (select vg1aabbabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaabaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaabaaabb hg1aabbabbabbbbabbaabaaabb vg1aabbabbabbbbabbaabaaabb cents1aabbabbabbbbabbaabaaabb
theorem g1aabbabbabbbbabbaabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaabaaab := cutX (region := r1aabbabbabbbbabbaabaaab) g1aabbabbabbbbabbaabaaaba g1aabbabbabbbbabbaabaaabb
theorem g1aabbabbabbbbabbaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaabaaa := cutY (region := r1aabbabbabbbbabbaabaaa) g1aabbabbabbbbabbaabaaaa g1aabbabbabbbbabbaabaaab
noncomputable def r1aabbabbabbbbabbaabaab : Panel := {r1aabbabbabbbbabbaabaa with xl := r1aabbabbabbbbabbaabaa.xl.mid r1aabbabbabbbbabbaabaa.xr}
noncomputable def hg1aabbabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaabaab : SqPack.T5.Geo22.Sd40fa78412b04025.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40fa78412b04025.valid
theorem cents1aabbabbabbbbabbaabaab : SqPack.T5.Geo22.Sd40fa78412b04025.fees.pass 15 5 (select hg1aabbabbabbbbabbaabaab hw) (select vg1aabbabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaabaab hg1aabbabbabbbbabbaabaab vg1aabbabbabbbbabbaabaab cents1aabbabbabbbbabbaabaab
theorem g1aabbabbabbbbabbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaabaa := cutX (region := r1aabbabbabbbbabbaabaa) g1aabbabbabbbbabbaabaaa g1aabbabbabbbbabbaabaab
noncomputable def r1aabbabbabbbbabbaabab : Panel := {r1aabbabbabbbbabbaaba with yl := r1aabbabbabbbbabbaaba.yl.mid r1aabbabbabbbbabbaaba.yr}
noncomputable def hg1aabbabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaabab : SqPack.T5.Geo22.S96a8e566fcc3285e.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a8e566fcc3285e.valid
theorem cents1aabbabbabbbbabbaabab : SqPack.T5.Geo22.S96a8e566fcc3285e.fees.pass 15 5 (select hg1aabbabbabbbbabbaabab hw) (select vg1aabbabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaabab hg1aabbabbabbbbabbaabab vg1aabbabbabbbbabbaabab cents1aabbabbabbbbabbaabab
theorem g1aabbabbabbbbabbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaaba := cutY (region := r1aabbabbabbbbabbaaba) g1aabbabbabbbbabbaabaa g1aabbabbabbbbabbaabab
noncomputable def r1aabbabbabbbbabbaabb : Panel := {r1aabbabbabbbbabbaab with xl := r1aabbabbabbbbabbaab.xl.mid r1aabbabbabbbbabbaab.xr}
noncomputable def hg1aabbabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbaabb : SqPack.T5.Geo22.S9dc95a7174f5b19f.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc95a7174f5b19f.valid
theorem cents1aabbabbabbbbabbaabb : SqPack.T5.Geo22.S9dc95a7174f5b19f.fees.pass 15 5 (select hg1aabbabbabbbbabbaabb hw) (select vg1aabbabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbaabb hg1aabbabbabbbbabbaabb vg1aabbabbabbbbabbaabb cents1aabbabbabbbbabbaabb
theorem g1aabbabbabbbbabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaab := cutX (region := r1aabbabbabbbbabbaab) g1aabbabbabbbbabbaaba g1aabbabbabbbbabbaabb
theorem g1aabbabbabbbbabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbaa := cutY (region := r1aabbabbabbbbabbaa) g1aabbabbabbbbabbaaa g1aabbabbabbbbabbaab
noncomputable def r1aabbabbabbbbabbab : Panel := {r1aabbabbabbbbabba with xl := r1aabbabbabbbbabba.xl.mid r1aabbabbabbbbabba.xr}
noncomputable def hg1aabbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbab : SqPack.T5.Geo22.Sab7665a6358695cb.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7665a6358695cb.valid
theorem cents1aabbabbabbbbabbab : SqPack.T5.Geo22.Sab7665a6358695cb.fees.pass 15 5 (select hg1aabbabbabbbbabbab hw) (select vg1aabbabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbab hg1aabbabbabbbbabbab vg1aabbabbabbbbabbab cents1aabbabbabbbbabbab
theorem g1aabbabbabbbbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabba := cutX (region := r1aabbabbabbbbabba) g1aabbabbabbbbabbaa g1aabbabbabbbbabbab
noncomputable def r1aabbabbabbbbabbb : Panel := {r1aabbabbabbbbabb with yl := r1aabbabbabbbbabb.yl.mid r1aabbabbabbbbabb.yr}
noncomputable def hg1aabbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabbb : SqPack.T5.Geo22.S2815d6946c7de305.fees.valid (13/262144) (7/131072) r1aabbabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2815d6946c7de305.valid
theorem cents1aabbabbabbbbabbb : SqPack.T5.Geo22.S2815d6946c7de305.fees.pass 15 5 (select hg1aabbabbabbbbabbb hw) (select vg1aabbabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabbb hg1aabbabbabbbbabbb vg1aabbabbabbbbabbb cents1aabbabbabbbbabbb
theorem g1aabbabbabbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbabb := cutY (region := r1aabbabbabbbbabb) g1aabbabbabbbbabba g1aabbabbabbbbabbb
theorem g1aabbabbabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbab := cutX (region := r1aabbabbabbbbab) g1aabbabbabbbbaba g1aabbabbabbbbabb
theorem g1aabbabbabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbba := cutY (region := r1aabbabbabbbba) g1aabbabbabbbbaa g1aabbabbabbbbab
noncomputable def r1aabbabbabbbbb : Panel := {r1aabbabbabbbb with xl := r1aabbabbabbbb.xl.mid r1aabbabbabbbb.xr}
noncomputable def hg1aabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbb : SqPack.T5.Geo22.Sab09e1a7c5dc22cb.fees.valid (13/262144) (7/131072) r1aabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab09e1a7c5dc22cb.valid
theorem cents1aabbabbabbbbb : SqPack.T5.Geo22.Sab09e1a7c5dc22cb.fees.pass 15 5 (select hg1aabbabbabbbbb hw) (select vg1aabbabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbb hg1aabbabbabbbbb vg1aabbabbabbbbb cents1aabbabbabbbbb
theorem g1aabbabbabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbb := cutX (region := r1aabbabbabbbb) g1aabbabbabbbba g1aabbabbabbbbb
#print axioms g1aabbabbabbbb
end SqPack.T5.Cell22.Cut15N5B0
