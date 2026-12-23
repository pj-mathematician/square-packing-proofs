import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00952
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01478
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
noncomputable def r1aabbabbbbbab : Panel := {r1aabbabbbbba with yl := r1aabbabbbbba.yl.mid r1aabbabbbbba.yr}
noncomputable def r1aabbabbbbbaba : Panel := {r1aabbabbbbbab with xr := r1aabbabbbbbab.xl.mid r1aabbabbbbbab.xr}
noncomputable def r1aabbabbbbbabaa : Panel := {r1aabbabbbbbaba with yr := r1aabbabbbbbaba.yl.mid r1aabbabbbbbaba.yr}
noncomputable def hg1aabbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabaa : SqPack.T5.Geo22.S74697ada152ca70d.fees.valid (13/262144) (7/131072) r1aabbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74697ada152ca70d.valid
theorem cents1aabbabbbbbabaa : SqPack.T5.Geo22.S74697ada152ca70d.fees.pass 15 5 (select hg1aabbabbbbbabaa hw) (select vg1aabbabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabaa hg1aabbabbbbbabaa vg1aabbabbbbbabaa cents1aabbabbbbbabaa
noncomputable def r1aabbabbbbbabab : Panel := {r1aabbabbbbbaba with yl := r1aabbabbbbbaba.yl.mid r1aabbabbbbbaba.yr}
noncomputable def r1aabbabbbbbababa : Panel := {r1aabbabbbbbabab with xr := r1aabbabbbbbabab.xl.mid r1aabbabbbbbabab.xr}
noncomputable def hg1aabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababa : SqPack.T5.Geo22.Sc04aee974ea627d0.fees.valid (13/262144) (7/131072) r1aabbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04aee974ea627d0.valid
theorem cents1aabbabbbbbababa : SqPack.T5.Geo22.Sc04aee974ea627d0.fees.pass 15 5 (select hg1aabbabbbbbababa hw) (select vg1aabbabbbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbbababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababa hg1aabbabbbbbababa vg1aabbabbbbbababa cents1aabbabbbbbababa
noncomputable def r1aabbabbbbbababb : Panel := {r1aabbabbbbbabab with xl := r1aabbabbbbbabab.xl.mid r1aabbabbbbbabab.xr}
noncomputable def r1aabbabbbbbababba : Panel := {r1aabbabbbbbababb with yr := r1aabbabbbbbababb.yl.mid r1aabbabbbbbababb.yr}
noncomputable def r1aabbabbbbbababbaa : Panel := {r1aabbabbbbbababba with xr := r1aabbabbbbbababba.xl.mid r1aabbabbbbbababba.xr}
noncomputable def hg1aabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbaa : SqPack.T5.Geo22.Sffbb4aaa9dd65073.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffbb4aaa9dd65073.valid
theorem cents1aabbabbbbbababbaa : SqPack.T5.Geo22.Sffbb4aaa9dd65073.fees.pass 15 5 (select hg1aabbabbbbbababbaa hw) (select vg1aabbabbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbababbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbaa hg1aabbabbbbbababbaa vg1aabbabbbbbababbaa cents1aabbabbbbbababbaa
noncomputable def r1aabbabbbbbababbab : Panel := {r1aabbabbbbbababba with xl := r1aabbabbbbbababba.xl.mid r1aabbabbbbbababba.xr}
noncomputable def r1aabbabbbbbababbaba : Panel := {r1aabbabbbbbababbab with yr := r1aabbabbbbbababbab.yl.mid r1aabbabbbbbababbab.yr}
noncomputable def r1aabbabbbbbababbabaa : Panel := {r1aabbabbbbbababbaba with xr := r1aabbabbbbbababbaba.xl.mid r1aabbabbbbbababbaba.xr}
noncomputable def hg1aabbabbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbabaa : SqPack.T5.Geo22.S749ad3e70d3ddca2.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749ad3e70d3ddca2.valid
theorem cents1aabbabbbbbababbabaa : SqPack.T5.Geo22.S749ad3e70d3ddca2.fees.pass 15 5 (select hg1aabbabbbbbababbabaa hw) (select vg1aabbabbbbbababbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbababbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbabaa hg1aabbabbbbbababbabaa vg1aabbabbbbbababbabaa cents1aabbabbbbbababbabaa
noncomputable def r1aabbabbbbbababbabab : Panel := {r1aabbabbbbbababbaba with xl := r1aabbabbbbbababbaba.xl.mid r1aabbabbbbbababbaba.xr}
noncomputable def r1aabbabbbbbababbababa : Panel := {r1aabbabbbbbababbabab with yr := r1aabbabbbbbababbabab.yl.mid r1aabbabbbbbababbabab.yr}
noncomputable def hg1aabbabbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbababa : SqPack.T5.Geo22.Sdeef69d38c1c6838.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeef69d38c1c6838.valid
theorem cents1aabbabbbbbababbababa : SqPack.T5.Geo22.Sdeef69d38c1c6838.fees.pass 15 5 (select hg1aabbabbbbbababbababa hw) (select vg1aabbabbbbbababbababa vw) = true := by decide +kernel
theorem g1aabbabbbbbababbababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbababa hg1aabbabbbbbababbababa vg1aabbabbbbbababbababa cents1aabbabbbbbababbababa
noncomputable def r1aabbabbbbbababbababb : Panel := {r1aabbabbbbbababbabab with yl := r1aabbabbbbbababbabab.yl.mid r1aabbabbbbbababbabab.yr}
noncomputable def r1aabbabbbbbababbababba : Panel := {r1aabbabbbbbababbababb with xr := r1aabbabbbbbababbababb.xl.mid r1aabbabbbbbababbababb.xr}
noncomputable def hg1aabbabbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbababba : SqPack.T5.Geo22.S6e95c08a19d0f74e.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e95c08a19d0f74e.valid
theorem cents1aabbabbbbbababbababba : SqPack.T5.Geo22.S6e95c08a19d0f74e.fees.pass 15 5 (select hg1aabbabbbbbababbababba hw) (select vg1aabbabbbbbababbababba vw) = true := by decide +kernel
theorem g1aabbabbbbbababbababba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbababba hg1aabbabbbbbababbababba vg1aabbabbbbbababbababba cents1aabbabbbbbababbababba
noncomputable def r1aabbabbbbbababbababbb : Panel := {r1aabbabbbbbababbababb with xl := r1aabbabbbbbababbababb.xl.mid r1aabbabbbbbababbababb.xr}
noncomputable def hg1aabbabbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbababbb : SqPack.T5.Geo22.S4fb4c8202b47cee7.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb4c8202b47cee7.valid
theorem cents1aabbabbbbbababbababbb : SqPack.T5.Geo22.S4fb4c8202b47cee7.fees.pass 15 5 (select hg1aabbabbbbbababbababbb hw) (select vg1aabbabbbbbababbababbb vw) = true := by decide +kernel
theorem g1aabbabbbbbababbababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbababbb hg1aabbabbbbbababbababbb vg1aabbabbbbbababbababbb cents1aabbabbbbbababbababbb
theorem g1aabbabbbbbababbababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbababb := cutX (region := r1aabbabbbbbababbababb) g1aabbabbbbbababbababba g1aabbabbbbbababbababbb
theorem g1aabbabbbbbababbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbabab := cutY (region := r1aabbabbbbbababbabab) g1aabbabbbbbababbababa g1aabbabbbbbababbababb
theorem g1aabbabbbbbababbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbaba := cutX (region := r1aabbabbbbbababbaba) g1aabbabbbbbababbabaa g1aabbabbbbbababbabab
noncomputable def r1aabbabbbbbababbabb : Panel := {r1aabbabbbbbababbab with yl := r1aabbabbbbbababbab.yl.mid r1aabbabbbbbababbab.yr}
noncomputable def r1aabbabbbbbababbabba : Panel := {r1aabbabbbbbababbabb with xr := r1aabbabbbbbababbabb.xl.mid r1aabbabbbbbababbabb.xr}
noncomputable def hg1aabbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbabba : SqPack.T5.Geo22.S3e6df6f7a16764ae.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6df6f7a16764ae.valid
theorem cents1aabbabbbbbababbabba : SqPack.T5.Geo22.S3e6df6f7a16764ae.fees.pass 15 5 (select hg1aabbabbbbbababbabba hw) (select vg1aabbabbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbabbbbbababbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbabba hg1aabbabbbbbababbabba vg1aabbabbbbbababbabba cents1aabbabbbbbababbabba
noncomputable def r1aabbabbbbbababbabbb : Panel := {r1aabbabbbbbababbabb with xl := r1aabbabbbbbababbabb.xl.mid r1aabbabbbbbababbabb.xr}
noncomputable def r1aabbabbbbbababbabbba : Panel := {r1aabbabbbbbababbabbb with yr := r1aabbabbbbbababbabbb.yl.mid r1aabbabbbbbababbabbb.yr}
noncomputable def r1aabbabbbbbababbabbbaa : Panel := {r1aabbabbbbbababbabbba with xr := r1aabbabbbbbababbabbba.xl.mid r1aabbabbbbbababbabbba.xr}
noncomputable def hg1aabbabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbabbbaa : SqPack.T5.Geo22.Sad0256f617251c5c.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0256f617251c5c.valid
theorem cents1aabbabbbbbababbabbbaa : SqPack.T5.Geo22.Sad0256f617251c5c.fees.pass 15 5 (select hg1aabbabbbbbababbabbbaa hw) (select vg1aabbabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbababbabbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbabbbaa hg1aabbabbbbbababbabbbaa vg1aabbabbbbbababbabbbaa cents1aabbabbbbbababbabbbaa
noncomputable def r1aabbabbbbbababbabbbab : Panel := {r1aabbabbbbbababbabbba with xl := r1aabbabbbbbababbabbba.xl.mid r1aabbabbbbbababbabbba.xr}
noncomputable def hg1aabbabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbabbbab : SqPack.T5.Geo22.Sa06898d33ec81fb8.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06898d33ec81fb8.valid
theorem cents1aabbabbbbbababbabbbab : SqPack.T5.Geo22.Sa06898d33ec81fb8.fees.pass 15 5 (select hg1aabbabbbbbababbabbbab hw) (select vg1aabbabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbababbabbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbabbbab hg1aabbabbbbbababbabbbab vg1aabbabbbbbababbabbbab cents1aabbabbbbbababbabbbab
theorem g1aabbabbbbbababbabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbabbba := cutX (region := r1aabbabbbbbababbabbba) g1aabbabbbbbababbabbbaa g1aabbabbbbbababbabbbab
noncomputable def r1aabbabbbbbababbabbbb : Panel := {r1aabbabbbbbababbabbb with yl := r1aabbabbbbbababbabbb.yl.mid r1aabbabbbbbababbabbb.yr}
noncomputable def hg1aabbabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbabbbb : SqPack.T5.Geo22.S34122f61b9db43a6.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34122f61b9db43a6.valid
theorem cents1aabbabbbbbababbabbbb : SqPack.T5.Geo22.S34122f61b9db43a6.fees.pass 15 5 (select hg1aabbabbbbbababbabbbb hw) (select vg1aabbabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbababbabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbabbbb hg1aabbabbbbbababbabbbb vg1aabbabbbbbababbabbbb cents1aabbabbbbbababbabbbb
theorem g1aabbabbbbbababbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbabbb := cutY (region := r1aabbabbbbbababbabbb) g1aabbabbbbbababbabbba g1aabbabbbbbababbabbbb
theorem g1aabbabbbbbababbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbabb := cutX (region := r1aabbabbbbbababbabb) g1aabbabbbbbababbabba g1aabbabbbbbababbabbb
theorem g1aabbabbbbbababbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbab := cutY (region := r1aabbabbbbbababbab) g1aabbabbbbbababbaba g1aabbabbbbbababbabb
theorem g1aabbabbbbbababba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababba := cutX (region := r1aabbabbbbbababba) g1aabbabbbbbababbaa g1aabbabbbbbababbab
noncomputable def r1aabbabbbbbababbb : Panel := {r1aabbabbbbbababb with yl := r1aabbabbbbbababb.yl.mid r1aabbabbbbbababb.yr}
noncomputable def r1aabbabbbbbababbba : Panel := {r1aabbabbbbbababbb with xr := r1aabbabbbbbababbb.xl.mid r1aabbabbbbbababbb.xr}
noncomputable def hg1aabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbba : SqPack.T5.Geo22.S43f266391d0d26a4.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43f266391d0d26a4.valid
theorem cents1aabbabbbbbababbba : SqPack.T5.Geo22.S43f266391d0d26a4.fees.pass 15 5 (select hg1aabbabbbbbababbba hw) (select vg1aabbabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbbababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbba hg1aabbabbbbbababbba vg1aabbabbbbbababbba cents1aabbabbbbbababbba
noncomputable def r1aabbabbbbbababbbb : Panel := {r1aabbabbbbbababbb with xl := r1aabbabbbbbababbb.xl.mid r1aabbabbbbbababbb.xr}
noncomputable def r1aabbabbbbbababbbba : Panel := {r1aabbabbbbbababbbb with yr := r1aabbabbbbbababbbb.yl.mid r1aabbabbbbbababbbb.yr}
noncomputable def r1aabbabbbbbababbbbaa : Panel := {r1aabbabbbbbababbbba with xr := r1aabbabbbbbababbbba.xl.mid r1aabbabbbbbababbbba.xr}
noncomputable def hg1aabbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbaa : SqPack.T5.Geo22.S71c0206275cf2a38.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c0206275cf2a38.valid
theorem cents1aabbabbbbbababbbbaa : SqPack.T5.Geo22.S71c0206275cf2a38.fees.pass 15 5 (select hg1aabbabbbbbababbbbaa hw) (select vg1aabbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbaa hg1aabbabbbbbababbbbaa vg1aabbabbbbbababbbbaa cents1aabbabbbbbababbbbaa
noncomputable def r1aabbabbbbbababbbbab : Panel := {r1aabbabbbbbababbbba with xl := r1aabbabbbbbababbbba.xl.mid r1aabbabbbbbababbbba.xr}
noncomputable def hg1aabbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbab : SqPack.T5.Geo22.Sb797d0bcf6ac92b3.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb797d0bcf6ac92b3.valid
theorem cents1aabbabbbbbababbbbab : SqPack.T5.Geo22.Sb797d0bcf6ac92b3.fees.pass 15 5 (select hg1aabbabbbbbababbbbab hw) (select vg1aabbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbab hg1aabbabbbbbababbbbab vg1aabbabbbbbababbbbab cents1aabbabbbbbababbbbab
theorem g1aabbabbbbbababbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbba := cutX (region := r1aabbabbbbbababbbba) g1aabbabbbbbababbbbaa g1aabbabbbbbababbbbab
noncomputable def r1aabbabbbbbababbbbb : Panel := {r1aabbabbbbbababbbb with yl := r1aabbabbbbbababbbb.yl.mid r1aabbabbbbbababbbb.yr}
noncomputable def r1aabbabbbbbababbbbba : Panel := {r1aabbabbbbbababbbbb with xr := r1aabbabbbbbababbbbb.xl.mid r1aabbabbbbbababbbbb.xr}
noncomputable def r1aabbabbbbbababbbbbaa : Panel := {r1aabbabbbbbababbbbba with yr := r1aabbabbbbbababbbbba.yl.mid r1aabbabbbbbababbbbba.yr}
noncomputable def r1aabbabbbbbababbbbbaaa : Panel := {r1aabbabbbbbababbbbbaa with xr := r1aabbabbbbbababbbbbaa.xl.mid r1aabbabbbbbababbbbbaa.xr}
noncomputable def hg1aabbabbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbbaaa : SqPack.T5.Geo22.S6d19b46f246b4543.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d19b46f246b4543.valid
theorem cents1aabbabbbbbababbbbbaaa : SqPack.T5.Geo22.S6d19b46f246b4543.fees.pass 15 5 (select hg1aabbabbbbbababbbbbaaa hw) (select vg1aabbabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbbaaa hg1aabbabbbbbababbbbbaaa vg1aabbabbbbbababbbbbaaa cents1aabbabbbbbababbbbbaaa
noncomputable def r1aabbabbbbbababbbbbaab : Panel := {r1aabbabbbbbababbbbbaa with xl := r1aabbabbbbbababbbbbaa.xl.mid r1aabbabbbbbababbbbbaa.xr}
noncomputable def hg1aabbabbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbbaab : SqPack.T5.Geo22.Sd985998e16651596.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd985998e16651596.valid
theorem cents1aabbabbbbbababbbbbaab : SqPack.T5.Geo22.Sd985998e16651596.fees.pass 15 5 (select hg1aabbabbbbbababbbbbaab hw) (select vg1aabbabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbbaab hg1aabbabbbbbababbbbbaab vg1aabbabbbbbababbbbbaab cents1aabbabbbbbababbbbbaab
theorem g1aabbabbbbbababbbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbaa := cutX (region := r1aabbabbbbbababbbbbaa) g1aabbabbbbbababbbbbaaa g1aabbabbbbbababbbbbaab
noncomputable def r1aabbabbbbbababbbbbab : Panel := {r1aabbabbbbbababbbbba with yl := r1aabbabbbbbababbbbba.yl.mid r1aabbabbbbbababbbbba.yr}
noncomputable def r1aabbabbbbbababbbbbaba : Panel := {r1aabbabbbbbababbbbbab with xr := r1aabbabbbbbababbbbbab.xl.mid r1aabbabbbbbababbbbbab.xr}
noncomputable def hg1aabbabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbbaba : SqPack.T5.Geo22.Sa70ea69a8955efcf.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70ea69a8955efcf.valid
theorem cents1aabbabbbbbababbbbbaba : SqPack.T5.Geo22.Sa70ea69a8955efcf.fees.pass 15 5 (select hg1aabbabbbbbababbbbbaba hw) (select vg1aabbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbbaba hg1aabbabbbbbababbbbbaba vg1aabbabbbbbababbbbbaba cents1aabbabbbbbababbbbbaba
noncomputable def r1aabbabbbbbababbbbbabb : Panel := {r1aabbabbbbbababbbbbab with xl := r1aabbabbbbbababbbbbab.xl.mid r1aabbabbbbbababbbbbab.xr}
noncomputable def hg1aabbabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbbabb : SqPack.T5.Geo22.Sd250afd12ba85269.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd250afd12ba85269.valid
theorem cents1aabbabbbbbababbbbbabb : SqPack.T5.Geo22.Sd250afd12ba85269.fees.pass 15 5 (select hg1aabbabbbbbababbbbbabb hw) (select vg1aabbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbbabb hg1aabbabbbbbababbbbbabb vg1aabbabbbbbababbbbbabb cents1aabbabbbbbababbbbbabb
theorem g1aabbabbbbbababbbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbab := cutX (region := r1aabbabbbbbababbbbbab) g1aabbabbbbbababbbbbaba g1aabbabbbbbababbbbbabb
theorem g1aabbabbbbbababbbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbbba := cutY (region := r1aabbabbbbbababbbbba) g1aabbabbbbbababbbbbaa g1aabbabbbbbababbbbbab
noncomputable def r1aabbabbbbbababbbbbb : Panel := {r1aabbabbbbbababbbbb with xl := r1aabbabbbbbababbbbb.xl.mid r1aabbabbbbbababbbbb.xr}
noncomputable def hg1aabbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbababbbbbb : SqPack.T5.Geo22.S7154d0417d0d08d3.fees.valid (13/262144) (7/131072) r1aabbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7154d0417d0d08d3.valid
theorem cents1aabbabbbbbababbbbbb : SqPack.T5.Geo22.S7154d0417d0d08d3.fees.pass 15 5 (select hg1aabbabbbbbababbbbbb hw) (select vg1aabbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbababbbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbababbbbbb hg1aabbabbbbbababbbbbb vg1aabbabbbbbababbbbbb cents1aabbabbbbbababbbbbb
theorem g1aabbabbbbbababbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbbb := cutX (region := r1aabbabbbbbababbbbb) g1aabbabbbbbababbbbba g1aabbabbbbbababbbbbb
theorem g1aabbabbbbbababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbbb := cutY (region := r1aabbabbbbbababbbb) g1aabbabbbbbababbbba g1aabbabbbbbababbbbb
theorem g1aabbabbbbbababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababbb := cutX (region := r1aabbabbbbbababbb) g1aabbabbbbbababbba g1aabbabbbbbababbbb
theorem g1aabbabbbbbababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbababb := cutY (region := r1aabbabbbbbababb) g1aabbabbbbbababba g1aabbabbbbbababbb
theorem g1aabbabbbbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabab := cutX (region := r1aabbabbbbbabab) g1aabbabbbbbababa g1aabbabbbbbababb
theorem g1aabbabbbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaba := cutY (region := r1aabbabbbbbaba) g1aabbabbbbbabaa g1aabbabbbbbabab
noncomputable def r1aabbabbbbbabb : Panel := {r1aabbabbbbbab with xl := r1aabbabbbbbab.xl.mid r1aabbabbbbbab.xr}
noncomputable def r1aabbabbbbbabba : Panel := {r1aabbabbbbbabb with yr := r1aabbabbbbbabb.yl.mid r1aabbabbbbbabb.yr}
noncomputable def r1aabbabbbbbabbaa : Panel := {r1aabbabbbbbabba with xr := r1aabbabbbbbabba.xl.mid r1aabbabbbbbabba.xr}
noncomputable def r1aabbabbbbbabbaaa : Panel := {r1aabbabbbbbabbaa with yr := r1aabbabbbbbabbaa.yl.mid r1aabbabbbbbabbaa.yr}
noncomputable def r1aabbabbbbbabbaaaa : Panel := {r1aabbabbbbbabbaaa with xr := r1aabbabbbbbabbaaa.xl.mid r1aabbabbbbbabbaaa.xr}
noncomputable def r1aabbabbbbbabbaaaaa : Panel := {r1aabbabbbbbabbaaaa with yr := r1aabbabbbbbabbaaaa.yl.mid r1aabbabbbbbabbaaaa.yr}
noncomputable def r1aabbabbbbbabbaaaaaa : Panel := {r1aabbabbbbbabbaaaaa with xr := r1aabbabbbbbabbaaaaa.xl.mid r1aabbabbbbbabbaaaaa.xr}
noncomputable def hg1aabbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaaa : SqPack.T5.Geo22.Sa08688b350ab511c.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08688b350ab511c.valid
theorem cents1aabbabbbbbabbaaaaaa : SqPack.T5.Geo22.Sa08688b350ab511c.fees.pass 15 5 (select hg1aabbabbbbbabbaaaaaa hw) (select vg1aabbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaaa hg1aabbabbbbbabbaaaaaa vg1aabbabbbbbabbaaaaaa cents1aabbabbbbbabbaaaaaa
noncomputable def r1aabbabbbbbabbaaaaab : Panel := {r1aabbabbbbbabbaaaaa with xl := r1aabbabbbbbabbaaaaa.xl.mid r1aabbabbbbbabbaaaaa.xr}
noncomputable def r1aabbabbbbbabbaaaaaba : Panel := {r1aabbabbbbbabbaaaaab with yr := r1aabbabbbbbabbaaaaab.yl.mid r1aabbabbbbbabbaaaaab.yr}
noncomputable def r1aabbabbbbbabbaaaaabaa : Panel := {r1aabbabbbbbabbaaaaaba with xr := r1aabbabbbbbabbaaaaaba.xl.mid r1aabbabbbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaabaa : SqPack.T5.Geo22.S8bddf903c8dfb5ed.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bddf903c8dfb5ed.valid
theorem cents1aabbabbbbbabbaaaaabaa : SqPack.T5.Geo22.S8bddf903c8dfb5ed.fees.pass 15 5 (select hg1aabbabbbbbabbaaaaabaa hw) (select vg1aabbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaabaa hg1aabbabbbbbabbaaaaabaa vg1aabbabbbbbabbaaaaabaa cents1aabbabbbbbabbaaaaabaa
noncomputable def r1aabbabbbbbabbaaaaabab : Panel := {r1aabbabbbbbabbaaaaaba with xl := r1aabbabbbbbabbaaaaaba.xl.mid r1aabbabbbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaabab : SqPack.T5.Geo22.S6a8afaa9ac7e1f48.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8afaa9ac7e1f48.valid
theorem cents1aabbabbbbbabbaaaaabab : SqPack.T5.Geo22.S6a8afaa9ac7e1f48.fees.pass 15 5 (select hg1aabbabbbbbabbaaaaabab hw) (select vg1aabbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaabab hg1aabbabbbbbabbaaaaabab vg1aabbabbbbbabbaaaaabab cents1aabbabbbbbabbaaaaabab
theorem g1aabbabbbbbabbaaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaaba := cutX (region := r1aabbabbbbbabbaaaaaba) g1aabbabbbbbabbaaaaabaa g1aabbabbbbbabbaaaaabab
noncomputable def r1aabbabbbbbabbaaaaabb : Panel := {r1aabbabbbbbabbaaaaab with yl := r1aabbabbbbbabbaaaaab.yl.mid r1aabbabbbbbabbaaaaab.yr}
noncomputable def r1aabbabbbbbabbaaaaabba : Panel := {r1aabbabbbbbabbaaaaabb with xr := r1aabbabbbbbabbaaaaabb.xl.mid r1aabbabbbbbabbaaaaabb.xr}
noncomputable def hg1aabbabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaabba : SqPack.T5.Geo22.S1efc723a61f5859f.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1efc723a61f5859f.valid
theorem cents1aabbabbbbbabbaaaaabba : SqPack.T5.Geo22.S1efc723a61f5859f.fees.pass 15 5 (select hg1aabbabbbbbabbaaaaabba hw) (select vg1aabbabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaabba hg1aabbabbbbbabbaaaaabba vg1aabbabbbbbabbaaaaabba cents1aabbabbbbbabbaaaaabba
noncomputable def r1aabbabbbbbabbaaaaabbb : Panel := {r1aabbabbbbbabbaaaaabb with xl := r1aabbabbbbbabbaaaaabb.xl.mid r1aabbabbbbbabbaaaaabb.xr}
noncomputable def hg1aabbabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaabbb : SqPack.T5.Geo22.S0a4437aabf112894.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4437aabf112894.valid
theorem cents1aabbabbbbbabbaaaaabbb : SqPack.T5.Geo22.S0a4437aabf112894.fees.pass 15 5 (select hg1aabbabbbbbabbaaaaabbb hw) (select vg1aabbabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaabbb hg1aabbabbbbbabbaaaaabbb vg1aabbabbbbbabbaaaaabbb cents1aabbabbbbbabbaaaaabbb
theorem g1aabbabbbbbabbaaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaabb := cutX (region := r1aabbabbbbbabbaaaaabb) g1aabbabbbbbabbaaaaabba g1aabbabbbbbabbaaaaabbb
theorem g1aabbabbbbbabbaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaab := cutY (region := r1aabbabbbbbabbaaaaab) g1aabbabbbbbabbaaaaaba g1aabbabbbbbabbaaaaabb
theorem g1aabbabbbbbabbaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaa := cutX (region := r1aabbabbbbbabbaaaaa) g1aabbabbbbbabbaaaaaa g1aabbabbbbbabbaaaaab
noncomputable def r1aabbabbbbbabbaaaab : Panel := {r1aabbabbbbbabbaaaa with yl := r1aabbabbbbbabbaaaa.yl.mid r1aabbabbbbbabbaaaa.yr}
noncomputable def r1aabbabbbbbabbaaaaba : Panel := {r1aabbabbbbbabbaaaab with xr := r1aabbabbbbbabbaaaab.xl.mid r1aabbabbbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaaba : SqPack.T5.Geo22.S6e940f69bb5059ff.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e940f69bb5059ff.valid
theorem cents1aabbabbbbbabbaaaaba : SqPack.T5.Geo22.S6e940f69bb5059ff.fees.pass 15 5 (select hg1aabbabbbbbabbaaaaba hw) (select vg1aabbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaaba hg1aabbabbbbbabbaaaaba vg1aabbabbbbbabbaaaaba cents1aabbabbbbbabbaaaaba
noncomputable def r1aabbabbbbbabbaaaabb : Panel := {r1aabbabbbbbabbaaaab with xl := r1aabbabbbbbabbaaaab.xl.mid r1aabbabbbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaaabb : SqPack.T5.Geo22.S9468ae9aa3ddcab6.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9468ae9aa3ddcab6.valid
theorem cents1aabbabbbbbabbaaaabb : SqPack.T5.Geo22.S9468ae9aa3ddcab6.fees.pass 15 5 (select hg1aabbabbbbbabbaaaabb hw) (select vg1aabbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaaabb hg1aabbabbbbbabbaaaabb vg1aabbabbbbbabbaaaabb cents1aabbabbbbbabbaaaabb
theorem g1aabbabbbbbabbaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaab := cutX (region := r1aabbabbbbbabbaaaab) g1aabbabbbbbabbaaaaba g1aabbabbbbbabbaaaabb
theorem g1aabbabbbbbabbaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaaa := cutY (region := r1aabbabbbbbabbaaaa) g1aabbabbbbbabbaaaaa g1aabbabbbbbabbaaaab
noncomputable def r1aabbabbbbbabbaaab : Panel := {r1aabbabbbbbabbaaa with xl := r1aabbabbbbbabbaaa.xl.mid r1aabbabbbbbabbaaa.xr}
noncomputable def hg1aabbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaaab : SqPack.T5.Geo22.S22fb207397ba41b1.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fb207397ba41b1.valid
theorem cents1aabbabbbbbabbaaab : SqPack.T5.Geo22.S22fb207397ba41b1.fees.pass 15 5 (select hg1aabbabbbbbabbaaab hw) (select vg1aabbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaaab hg1aabbabbbbbabbaaab vg1aabbabbbbbabbaaab cents1aabbabbbbbabbaaab
theorem g1aabbabbbbbabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaa := cutX (region := r1aabbabbbbbabbaaa) g1aabbabbbbbabbaaaa g1aabbabbbbbabbaaab
noncomputable def r1aabbabbbbbabbaab : Panel := {r1aabbabbbbbabbaa with yl := r1aabbabbbbbabbaa.yl.mid r1aabbabbbbbabbaa.yr}
noncomputable def r1aabbabbbbbabbaaba : Panel := {r1aabbabbbbbabbaab with xr := r1aabbabbbbbabbaab.xl.mid r1aabbabbbbbabbaab.xr}
noncomputable def r1aabbabbbbbabbaabaa : Panel := {r1aabbabbbbbabbaaba with yr := r1aabbabbbbbabbaaba.yl.mid r1aabbabbbbbabbaaba.yr}
noncomputable def r1aabbabbbbbabbaabaaa : Panel := {r1aabbabbbbbabbaabaa with xr := r1aabbabbbbbabbaabaa.xl.mid r1aabbabbbbbabbaabaa.xr}
noncomputable def r1aabbabbbbbabbaabaaaa : Panel := {r1aabbabbbbbabbaabaaa with yr := r1aabbabbbbbabbaabaaa.yl.mid r1aabbabbbbbabbaabaaa.yr}
noncomputable def r1aabbabbbbbabbaabaaaaa : Panel := {r1aabbabbbbbabbaabaaaa with xr := r1aabbabbbbbabbaabaaaa.xl.mid r1aabbabbbbbabbaabaaaa.xr}
noncomputable def hg1aabbabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabaaaaa : SqPack.T5.Geo22.S7dc395e8a62a8dee.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc395e8a62a8dee.valid
theorem cents1aabbabbbbbabbaabaaaaa : SqPack.T5.Geo22.S7dc395e8a62a8dee.fees.pass 15 5 (select hg1aabbabbbbbabbaabaaaaa hw) (select vg1aabbabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabaaaaa hg1aabbabbbbbabbaabaaaaa vg1aabbabbbbbabbaabaaaaa cents1aabbabbbbbabbaabaaaaa
noncomputable def r1aabbabbbbbabbaabaaaab : Panel := {r1aabbabbbbbabbaabaaaa with xl := r1aabbabbbbbabbaabaaaa.xl.mid r1aabbabbbbbabbaabaaaa.xr}
noncomputable def hg1aabbabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabaaaab : SqPack.T5.Geo22.Sf32e6d64011c6e08.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32e6d64011c6e08.valid
theorem cents1aabbabbbbbabbaabaaaab : SqPack.T5.Geo22.Sf32e6d64011c6e08.fees.pass 15 5 (select hg1aabbabbbbbabbaabaaaab hw) (select vg1aabbabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabaaaab hg1aabbabbbbbabbaabaaaab vg1aabbabbbbbabbaabaaaab cents1aabbabbbbbabbaabaaaab
theorem g1aabbabbbbbabbaabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaaa := cutX (region := r1aabbabbbbbabbaabaaaa) g1aabbabbbbbabbaabaaaaa g1aabbabbbbbabbaabaaaab
noncomputable def r1aabbabbbbbabbaabaaab : Panel := {r1aabbabbbbbabbaabaaa with yl := r1aabbabbbbbabbaabaaa.yl.mid r1aabbabbbbbabbaabaaa.yr}
noncomputable def r1aabbabbbbbabbaabaaaba : Panel := {r1aabbabbbbbabbaabaaab with xr := r1aabbabbbbbabbaabaaab.xl.mid r1aabbabbbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabaaaba : SqPack.T5.Geo22.S9e2188d45acfdc16.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e2188d45acfdc16.valid
theorem cents1aabbabbbbbabbaabaaaba : SqPack.T5.Geo22.S9e2188d45acfdc16.fees.pass 15 5 (select hg1aabbabbbbbabbaabaaaba hw) (select vg1aabbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabaaaba hg1aabbabbbbbabbaabaaaba vg1aabbabbbbbabbaabaaaba cents1aabbabbbbbabbaabaaaba
noncomputable def r1aabbabbbbbabbaabaaabb : Panel := {r1aabbabbbbbabbaabaaab with xl := r1aabbabbbbbabbaabaaab.xl.mid r1aabbabbbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabaaabb : SqPack.T5.Geo22.Sd7288f9f8218064d.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7288f9f8218064d.valid
theorem cents1aabbabbbbbabbaabaaabb : SqPack.T5.Geo22.Sd7288f9f8218064d.fees.pass 15 5 (select hg1aabbabbbbbabbaabaaabb hw) (select vg1aabbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabaaabb hg1aabbabbbbbabbaabaaabb vg1aabbabbbbbabbaabaaabb cents1aabbabbbbbabbaabaaabb
theorem g1aabbabbbbbabbaabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaab := cutX (region := r1aabbabbbbbabbaabaaab) g1aabbabbbbbabbaabaaaba g1aabbabbbbbabbaabaaabb
theorem g1aabbabbbbbabbaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaaa := cutY (region := r1aabbabbbbbabbaabaaa) g1aabbabbbbbabbaabaaaa g1aabbabbbbbabbaabaaab
noncomputable def r1aabbabbbbbabbaabaab : Panel := {r1aabbabbbbbabbaabaa with xl := r1aabbabbbbbabbaabaa.xl.mid r1aabbabbbbbabbaabaa.xr}
noncomputable def hg1aabbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabaab : SqPack.T5.Geo22.S8da7b0987bf65013.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8da7b0987bf65013.valid
theorem cents1aabbabbbbbabbaabaab : SqPack.T5.Geo22.S8da7b0987bf65013.fees.pass 15 5 (select hg1aabbabbbbbabbaabaab hw) (select vg1aabbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabaab hg1aabbabbbbbabbaabaab vg1aabbabbbbbabbaabaab cents1aabbabbbbbabbaabaab
theorem g1aabbabbbbbabbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaabaa := cutX (region := r1aabbabbbbbabbaabaa) g1aabbabbbbbabbaabaaa g1aabbabbbbbabbaabaab
noncomputable def r1aabbabbbbbabbaabab : Panel := {r1aabbabbbbbabbaaba with yl := r1aabbabbbbbabbaaba.yl.mid r1aabbabbbbbabbaaba.yr}
noncomputable def hg1aabbabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabab : SqPack.T5.Geo22.S67378af65b7d86e3.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67378af65b7d86e3.valid
theorem cents1aabbabbbbbabbaabab : SqPack.T5.Geo22.S67378af65b7d86e3.fees.pass 15 5 (select hg1aabbabbbbbabbaabab hw) (select vg1aabbabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabab hg1aabbabbbbbabbaabab vg1aabbabbbbbabbaabab cents1aabbabbbbbabbaabab
theorem g1aabbabbbbbabbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaaba := cutY (region := r1aabbabbbbbabbaaba) g1aabbabbbbbabbaabaa g1aabbabbbbbabbaabab
noncomputable def r1aabbabbbbbabbaabb : Panel := {r1aabbabbbbbabbaab with xl := r1aabbabbbbbabbaab.xl.mid r1aabbabbbbbabbaab.xr}
noncomputable def hg1aabbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbaabb : SqPack.T5.Geo22.Sebef4035c08afdc0.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebef4035c08afdc0.valid
theorem cents1aabbabbbbbabbaabb : SqPack.T5.Geo22.Sebef4035c08afdc0.fees.pass 15 5 (select hg1aabbabbbbbabbaabb hw) (select vg1aabbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbabbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbaabb hg1aabbabbbbbabbaabb vg1aabbabbbbbabbaabb cents1aabbabbbbbabbaabb
theorem g1aabbabbbbbabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaab := cutX (region := r1aabbabbbbbabbaab) g1aabbabbbbbabbaaba g1aabbabbbbbabbaabb
theorem g1aabbabbbbbabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbaa := cutY (region := r1aabbabbbbbabbaa) g1aabbabbbbbabbaaa g1aabbabbbbbabbaab
noncomputable def r1aabbabbbbbabbab : Panel := {r1aabbabbbbbabba with xl := r1aabbabbbbbabba.xl.mid r1aabbabbbbbabba.xr}
noncomputable def hg1aabbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbab : SqPack.T5.Geo22.S424b9d460bac1b67.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424b9d460bac1b67.valid
theorem cents1aabbabbbbbabbab : SqPack.T5.Geo22.S424b9d460bac1b67.fees.pass 15 5 (select hg1aabbabbbbbabbab hw) (select vg1aabbabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbbabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbab hg1aabbabbbbbabbab vg1aabbabbbbbabbab cents1aabbabbbbbabbab
theorem g1aabbabbbbbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabba := cutX (region := r1aabbabbbbbabba) g1aabbabbbbbabbaa g1aabbabbbbbabbab
noncomputable def r1aabbabbbbbabbb : Panel := {r1aabbabbbbbabb with yl := r1aabbabbbbbabb.yl.mid r1aabbabbbbbabb.yr}
noncomputable def hg1aabbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbabbb : SqPack.T5.Geo22.S1daca1f2e9bfeec2.fees.valid (13/262144) (7/131072) r1aabbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1daca1f2e9bfeec2.valid
theorem cents1aabbabbbbbabbb : SqPack.T5.Geo22.S1daca1f2e9bfeec2.fees.pass 15 5 (select hg1aabbabbbbbabbb hw) (select vg1aabbabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbabbb hg1aabbabbbbbabbb vg1aabbabbbbbabbb cents1aabbabbbbbabbb
theorem g1aabbabbbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbabb := cutY (region := r1aabbabbbbbabb) g1aabbabbbbbabba g1aabbabbbbbabbb
theorem g1aabbabbbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbab := cutX (region := r1aabbabbbbbab) g1aabbabbbbbaba g1aabbabbbbbabb
#print axioms g1aabbabbbbbab
end SqPack.T5.Cell22.Cut15N5B0
