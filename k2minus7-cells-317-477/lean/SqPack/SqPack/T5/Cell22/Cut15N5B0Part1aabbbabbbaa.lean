import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01443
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
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with xr := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def r1aabbbabbbaaa : Panel := {r1aabbbabbbaa with yr := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def hg1aabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaa : SqPack.T5.Geo22.S8aa3ad9acf52d77a.fees.valid (7/131072) (15/262144) r1aabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa3ad9acf52d77a.valid
theorem cents1aabbbabbbaaa : SqPack.T5.Geo22.S8aa3ad9acf52d77a.fees.pass 15 5 (select hg1aabbbabbbaaa hw) (select vg1aabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaa hg1aabbbabbbaaa vg1aabbbabbbaaa cents1aabbbabbbaaa
noncomputable def r1aabbbabbbaab : Panel := {r1aabbbabbbaa with yl := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def r1aabbbabbbaaba : Panel := {r1aabbbabbbaab with xr := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def hg1aabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaba : SqPack.T5.Geo22.Sf8118149777f5247.fees.valid (7/131072) (15/262144) r1aabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8118149777f5247.valid
theorem cents1aabbbabbbaaba : SqPack.T5.Geo22.Sf8118149777f5247.fees.pass 15 5 (select hg1aabbbabbbaaba hw) (select vg1aabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaba hg1aabbbabbbaaba vg1aabbbabbbaaba cents1aabbbabbbaaba
noncomputable def r1aabbbabbbaabb : Panel := {r1aabbbabbbaab with xl := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def r1aabbbabbbaabba : Panel := {r1aabbbabbbaabb with yr := r1aabbbabbbaabb.yl.mid r1aabbbabbbaabb.yr}
noncomputable def r1aabbbabbbaabbaa : Panel := {r1aabbbabbbaabba with xr := r1aabbbabbbaabba.xl.mid r1aabbbabbbaabba.xr}
noncomputable def hg1aabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaa : SqPack.T5.Geo22.S874b9617e02f791b.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S874b9617e02f791b.valid
theorem cents1aabbbabbbaabbaa : SqPack.T5.Geo22.S874b9617e02f791b.fees.pass 15 5 (select hg1aabbbabbbaabbaa hw) (select vg1aabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaa hg1aabbbabbbaabbaa vg1aabbbabbbaabbaa cents1aabbbabbbaabbaa
noncomputable def r1aabbbabbbaabbab : Panel := {r1aabbbabbbaabba with xl := r1aabbbabbbaabba.xl.mid r1aabbbabbbaabba.xr}
noncomputable def r1aabbbabbbaabbaba : Panel := {r1aabbbabbbaabbab with yr := r1aabbbabbbaabbab.yl.mid r1aabbbabbbaabbab.yr}
noncomputable def r1aabbbabbbaabbabaa : Panel := {r1aabbbabbbaabbaba with xr := r1aabbbabbbaabbaba.xl.mid r1aabbbabbbaabbaba.xr}
noncomputable def hg1aabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabaa : SqPack.T5.Geo22.Sa7fdb325a09288c7.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7fdb325a09288c7.valid
theorem cents1aabbbabbbaabbabaa : SqPack.T5.Geo22.Sa7fdb325a09288c7.fees.pass 15 5 (select hg1aabbbabbbaabbabaa hw) (select vg1aabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabaa hg1aabbbabbbaabbabaa vg1aabbbabbbaabbabaa cents1aabbbabbbaabbabaa
noncomputable def r1aabbbabbbaabbabab : Panel := {r1aabbbabbbaabbaba with xl := r1aabbbabbbaabbaba.xl.mid r1aabbbabbbaabbaba.xr}
noncomputable def r1aabbbabbbaabbababa : Panel := {r1aabbbabbbaabbabab with yr := r1aabbbabbbaabbabab.yl.mid r1aabbbabbbaabbabab.yr}
noncomputable def r1aabbbabbbaabbababaa : Panel := {r1aabbbabbbaabbababa with xr := r1aabbbabbbaabbababa.xl.mid r1aabbbabbbaabbababa.xr}
noncomputable def hg1aabbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbababaa : SqPack.T5.Geo22.S62f75b5c6ba0e30a.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62f75b5c6ba0e30a.valid
theorem cents1aabbbabbbaabbababaa : SqPack.T5.Geo22.S62f75b5c6ba0e30a.fees.pass 15 5 (select hg1aabbbabbbaabbababaa hw) (select vg1aabbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbababaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbababaa hg1aabbbabbbaabbababaa vg1aabbbabbbaabbababaa cents1aabbbabbbaabbababaa
noncomputable def r1aabbbabbbaabbababab : Panel := {r1aabbbabbbaabbababa with xl := r1aabbbabbbaabbababa.xl.mid r1aabbbabbbaabbababa.xr}
noncomputable def r1aabbbabbbaabbabababa : Panel := {r1aabbbabbbaabbababab with yr := r1aabbbabbbaabbababab.yl.mid r1aabbbabbbaabbababab.yr}
noncomputable def hg1aabbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabababa : SqPack.T5.Geo22.S6b99fb7f71cb2102.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b99fb7f71cb2102.valid
theorem cents1aabbbabbbaabbabababa : SqPack.T5.Geo22.S6b99fb7f71cb2102.fees.pass 15 5 (select hg1aabbbabbbaabbabababa hw) (select vg1aabbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabababa hg1aabbbabbbaabbabababa vg1aabbbabbbaabbabababa cents1aabbbabbbaabbabababa
noncomputable def r1aabbbabbbaabbabababb : Panel := {r1aabbbabbbaabbababab with yl := r1aabbbabbbaabbababab.yl.mid r1aabbbabbbaabbababab.yr}
noncomputable def r1aabbbabbbaabbabababba : Panel := {r1aabbbabbbaabbabababb with xr := r1aabbbabbbaabbabababb.xl.mid r1aabbbabbbaabbabababb.xr}
noncomputable def hg1aabbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabababba : SqPack.T5.Geo22.S09e90a867f5413e5.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e90a867f5413e5.valid
theorem cents1aabbbabbbaabbabababba : SqPack.T5.Geo22.S09e90a867f5413e5.fees.pass 15 5 (select hg1aabbbabbbaabbabababba hw) (select vg1aabbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabababba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabababba hg1aabbbabbbaabbabababba vg1aabbbabbbaabbabababba cents1aabbbabbbaabbabababba
noncomputable def r1aabbbabbbaabbabababbb : Panel := {r1aabbbabbbaabbabababb with xl := r1aabbbabbbaabbabababb.xl.mid r1aabbbabbbaabbabababb.xr}
noncomputable def hg1aabbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabababbb : SqPack.T5.Geo22.Scd9674eea91b7cf5.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9674eea91b7cf5.valid
theorem cents1aabbbabbbaabbabababbb : SqPack.T5.Geo22.Scd9674eea91b7cf5.fees.pass 15 5 (select hg1aabbbabbbaabbabababbb hw) (select vg1aabbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabababbb hg1aabbbabbbaabbabababbb vg1aabbbabbbaabbabababbb cents1aabbbabbbaabbabababbb
theorem g1aabbbabbbaabbabababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabababb := cutX (region := r1aabbbabbbaabbabababb) g1aabbbabbbaabbabababba g1aabbbabbbaabbabababbb
theorem g1aabbbabbbaabbababab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababab := cutY (region := r1aabbbabbbaabbababab) g1aabbbabbbaabbabababa g1aabbbabbbaabbabababb
theorem g1aabbbabbbaabbababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababa := cutX (region := r1aabbbabbbaabbababa) g1aabbbabbbaabbababaa g1aabbbabbbaabbababab
noncomputable def r1aabbbabbbaabbababb : Panel := {r1aabbbabbbaabbabab with yl := r1aabbbabbbaabbabab.yl.mid r1aabbbabbbaabbabab.yr}
noncomputable def r1aabbbabbbaabbababba : Panel := {r1aabbbabbbaabbababb with xr := r1aabbbabbbaabbababb.xl.mid r1aabbbabbbaabbababb.xr}
noncomputable def hg1aabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbababba : SqPack.T5.Geo22.S5af3825cf5ade989.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af3825cf5ade989.valid
theorem cents1aabbbabbbaabbababba : SqPack.T5.Geo22.S5af3825cf5ade989.fees.pass 15 5 (select hg1aabbbabbbaabbababba hw) (select vg1aabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbababba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbababba hg1aabbbabbbaabbababba vg1aabbbabbbaabbababba cents1aabbbabbbaabbababba
noncomputable def r1aabbbabbbaabbababbb : Panel := {r1aabbbabbbaabbababb with xl := r1aabbbabbbaabbababb.xl.mid r1aabbbabbbaabbababb.xr}
noncomputable def r1aabbbabbbaabbababbba : Panel := {r1aabbbabbbaabbababbb with yr := r1aabbbabbbaabbababbb.yl.mid r1aabbbabbbaabbababbb.yr}
noncomputable def r1aabbbabbbaabbababbbaa : Panel := {r1aabbbabbbaabbababbba with xr := r1aabbbabbbaabbababbba.xl.mid r1aabbbabbbaabbababbba.xr}
noncomputable def hg1aabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbababbbaa : SqPack.T5.Geo22.S7bf44e8fbaa63fad.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf44e8fbaa63fad.valid
theorem cents1aabbbabbbaabbababbbaa : SqPack.T5.Geo22.S7bf44e8fbaa63fad.fees.pass 15 5 (select hg1aabbbabbbaabbababbbaa hw) (select vg1aabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbababbbaa hg1aabbbabbbaabbababbbaa vg1aabbbabbbaabbababbbaa cents1aabbbabbbaabbababbbaa
noncomputable def r1aabbbabbbaabbababbbab : Panel := {r1aabbbabbbaabbababbba with xl := r1aabbbabbbaabbababbba.xl.mid r1aabbbabbbaabbababbba.xr}
noncomputable def hg1aabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbababbbab : SqPack.T5.Geo22.S10909dd0e08de495.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10909dd0e08de495.valid
theorem cents1aabbbabbbaabbababbbab : SqPack.T5.Geo22.S10909dd0e08de495.fees.pass 15 5 (select hg1aabbbabbbaabbababbbab hw) (select vg1aabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbababbbab hg1aabbbabbbaabbababbbab vg1aabbbabbbaabbababbbab cents1aabbbabbbaabbababbbab
theorem g1aabbbabbbaabbababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababbba := cutX (region := r1aabbbabbbaabbababbba) g1aabbbabbbaabbababbbaa g1aabbbabbbaabbababbbab
noncomputable def r1aabbbabbbaabbababbbb : Panel := {r1aabbbabbbaabbababbb with yl := r1aabbbabbbaabbababbb.yl.mid r1aabbbabbbaabbababbb.yr}
noncomputable def r1aabbbabbbaabbababbbba : Panel := {r1aabbbabbbaabbababbbb with xr := r1aabbbabbbaabbababbbb.xl.mid r1aabbbabbbaabbababbbb.xr}
noncomputable def r1aabbbabbbaabbababbbbaa : Panel := {r1aabbbabbbaabbababbbba with yr := r1aabbbabbbaabbababbbba.yl.mid r1aabbbabbbaabbababbbba.yr}
noncomputable def hg1aabbbabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbababbbbaa : SqPack.T5.Geo22.S029e546211dbaffb.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S029e546211dbaffb.valid
theorem cents1aabbbabbbaabbababbbbaa : SqPack.T5.Geo22.S029e546211dbaffb.fees.pass 15 5 (select hg1aabbbabbbaabbababbbbaa hw) (select vg1aabbbabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbababbbbaa hg1aabbbabbbaabbababbbbaa vg1aabbbabbbaabbababbbbaa cents1aabbbabbbaabbababbbbaa
noncomputable def r1aabbbabbbaabbababbbbab : Panel := {r1aabbbabbbaabbababbbba with yl := r1aabbbabbbaabbababbbba.yl.mid r1aabbbabbbaabbababbbba.yr}
noncomputable def hg1aabbbabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbababbbbab : SqPack.T5.Geo22.Se6e1351af3258534.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e1351af3258534.valid
theorem cents1aabbbabbbaabbababbbbab : SqPack.T5.Geo22.Se6e1351af3258534.fees.pass 15 5 (select hg1aabbbabbbaabbababbbbab hw) (select vg1aabbbabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbababbbbab hg1aabbbabbbaabbababbbbab vg1aabbbabbbaabbababbbbab cents1aabbbabbbaabbababbbbab
theorem g1aabbbabbbaabbababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababbbba := cutY (region := r1aabbbabbbaabbababbbba) g1aabbbabbbaabbababbbbaa g1aabbbabbbaabbababbbbab
noncomputable def r1aabbbabbbaabbababbbbb : Panel := {r1aabbbabbbaabbababbbb with xl := r1aabbbabbbaabbababbbb.xl.mid r1aabbbabbbaabbababbbb.xr}
noncomputable def hg1aabbbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbababbbbb : SqPack.T5.Geo22.S2fc9a79db16544a5.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc9a79db16544a5.valid
theorem cents1aabbbabbbaabbababbbbb : SqPack.T5.Geo22.S2fc9a79db16544a5.fees.pass 15 5 (select hg1aabbbabbbaabbababbbbb hw) (select vg1aabbbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbababbbbb hg1aabbbabbbaabbababbbbb vg1aabbbabbbaabbababbbbb cents1aabbbabbbaabbababbbbb
theorem g1aabbbabbbaabbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababbbb := cutX (region := r1aabbbabbbaabbababbbb) g1aabbbabbbaabbababbbba g1aabbbabbbaabbababbbbb
theorem g1aabbbabbbaabbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababbb := cutY (region := r1aabbbabbbaabbababbb) g1aabbbabbbaabbababbba g1aabbbabbbaabbababbbb
theorem g1aabbbabbbaabbababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbababb := cutX (region := r1aabbbabbbaabbababb) g1aabbbabbbaabbababba g1aabbbabbbaabbababbb
theorem g1aabbbabbbaabbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabab := cutY (region := r1aabbbabbbaabbabab) g1aabbbabbbaabbababa g1aabbbabbbaabbababb
theorem g1aabbbabbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbaba := cutX (region := r1aabbbabbbaabbaba) g1aabbbabbbaabbabaa g1aabbbabbbaabbabab
noncomputable def r1aabbbabbbaabbabb : Panel := {r1aabbbabbbaabbab with yl := r1aabbbabbbaabbab.yl.mid r1aabbbabbbaabbab.yr}
noncomputable def r1aabbbabbbaabbabba : Panel := {r1aabbbabbbaabbabb with xr := r1aabbbabbbaabbabb.xl.mid r1aabbbabbbaabbabb.xr}
noncomputable def hg1aabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabba : SqPack.T5.Geo22.S8cc4e57ca892a0ec.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc4e57ca892a0ec.valid
theorem cents1aabbbabbbaabbabba : SqPack.T5.Geo22.S8cc4e57ca892a0ec.fees.pass 15 5 (select hg1aabbbabbbaabbabba hw) (select vg1aabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabba hg1aabbbabbbaabbabba vg1aabbbabbbaabbabba cents1aabbbabbbaabbabba
noncomputable def r1aabbbabbbaabbabbb : Panel := {r1aabbbabbbaabbabb with xl := r1aabbbabbbaabbabb.xl.mid r1aabbbabbbaabbabb.xr}
noncomputable def r1aabbbabbbaabbabbba : Panel := {r1aabbbabbbaabbabbb with yr := r1aabbbabbbaabbabbb.yl.mid r1aabbbabbbaabbabbb.yr}
noncomputable def r1aabbbabbbaabbabbbaa : Panel := {r1aabbbabbbaabbabbba with xr := r1aabbbabbbaabbabbba.xl.mid r1aabbbabbbaabbabbba.xr}
noncomputable def hg1aabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbaa : SqPack.T5.Geo22.S991669d463c964fe.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991669d463c964fe.valid
theorem cents1aabbbabbbaabbabbbaa : SqPack.T5.Geo22.S991669d463c964fe.fees.pass 15 5 (select hg1aabbbabbbaabbabbbaa hw) (select vg1aabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbaa hg1aabbbabbbaabbabbbaa vg1aabbbabbbaabbabbbaa cents1aabbbabbbaabbabbbaa
noncomputable def r1aabbbabbbaabbabbbab : Panel := {r1aabbbabbbaabbabbba with xl := r1aabbbabbbaabbabbba.xl.mid r1aabbbabbbaabbabbba.xr}
noncomputable def hg1aabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbab : SqPack.T5.Geo22.S5bfc8160463b39ba.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bfc8160463b39ba.valid
theorem cents1aabbbabbbaabbabbbab : SqPack.T5.Geo22.S5bfc8160463b39ba.fees.pass 15 5 (select hg1aabbbabbbaabbabbbab hw) (select vg1aabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbab hg1aabbbabbbaabbabbbab vg1aabbbabbbaabbabbbab cents1aabbbabbbaabbabbbab
theorem g1aabbbabbbaabbabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbba := cutX (region := r1aabbbabbbaabbabbba) g1aabbbabbbaabbabbbaa g1aabbbabbbaabbabbbab
noncomputable def r1aabbbabbbaabbabbbb : Panel := {r1aabbbabbbaabbabbb with yl := r1aabbbabbbaabbabbb.yl.mid r1aabbbabbbaabbabbb.yr}
noncomputable def r1aabbbabbbaabbabbbba : Panel := {r1aabbbabbbaabbabbbb with xr := r1aabbbabbbaabbabbbb.xl.mid r1aabbbabbbaabbabbbb.xr}
noncomputable def r1aabbbabbbaabbabbbbaa : Panel := {r1aabbbabbbaabbabbbba with yr := r1aabbbabbbaabbabbbba.yl.mid r1aabbbabbbaabbabbbba.yr}
noncomputable def r1aabbbabbbaabbabbbbaaa : Panel := {r1aabbbabbbaabbabbbbaa with xr := r1aabbbabbbaabbabbbbaa.xl.mid r1aabbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S9dac370135d916d3.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dac370135d916d3.valid
theorem cents1aabbbabbbaabbabbbbaaa : SqPack.T5.Geo22.S9dac370135d916d3.fees.pass 15 5 (select hg1aabbbabbbaabbabbbbaaa hw) (select vg1aabbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbbaaa hg1aabbbabbbaabbabbbbaaa vg1aabbbabbbaabbabbbbaaa cents1aabbbabbbaabbabbbbaaa
noncomputable def r1aabbbabbbaabbabbbbaab : Panel := {r1aabbbabbbaabbabbbbaa with xl := r1aabbbabbbaabbabbbbaa.xl.mid r1aabbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbbaab : SqPack.T5.Geo22.Sf182e9d30f1ce095.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf182e9d30f1ce095.valid
theorem cents1aabbbabbbaabbabbbbaab : SqPack.T5.Geo22.Sf182e9d30f1ce095.fees.pass 15 5 (select hg1aabbbabbbaabbabbbbaab hw) (select vg1aabbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbbaab hg1aabbbabbbaabbabbbbaab vg1aabbbabbbaabbabbbbaab cents1aabbbabbbaabbabbbbaab
theorem g1aabbbabbbaabbabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbbaa := cutX (region := r1aabbbabbbaabbabbbbaa) g1aabbbabbbaabbabbbbaaa g1aabbbabbbaabbabbbbaab
noncomputable def r1aabbbabbbaabbabbbbab : Panel := {r1aabbbabbbaabbabbbba with yl := r1aabbbabbbaabbabbbba.yl.mid r1aabbbabbbaabbabbbba.yr}
noncomputable def r1aabbbabbbaabbabbbbaba : Panel := {r1aabbbabbbaabbabbbbab with xr := r1aabbbabbbaabbabbbbab.xl.mid r1aabbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbbaba : SqPack.T5.Geo22.S9b27e037b515191b.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b27e037b515191b.valid
theorem cents1aabbbabbbaabbabbbbaba : SqPack.T5.Geo22.S9b27e037b515191b.fees.pass 15 5 (select hg1aabbbabbbaabbabbbbaba hw) (select vg1aabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbbaba hg1aabbbabbbaabbabbbbaba vg1aabbbabbbaabbabbbbaba cents1aabbbabbbaabbabbbbaba
noncomputable def r1aabbbabbbaabbabbbbabb : Panel := {r1aabbbabbbaabbabbbbab with xl := r1aabbbabbbaabbabbbbab.xl.mid r1aabbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbbabb : SqPack.T5.Geo22.S8d8a5205c6e55d00.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8a5205c6e55d00.valid
theorem cents1aabbbabbbaabbabbbbabb : SqPack.T5.Geo22.S8d8a5205c6e55d00.fees.pass 15 5 (select hg1aabbbabbbaabbabbbbabb hw) (select vg1aabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbbabb hg1aabbbabbbaabbabbbbabb vg1aabbbabbbaabbabbbbabb cents1aabbbabbbaabbabbbbabb
theorem g1aabbbabbbaabbabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbbab := cutX (region := r1aabbbabbbaabbabbbbab) g1aabbbabbbaabbabbbbaba g1aabbbabbbaabbabbbbabb
theorem g1aabbbabbbaabbabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbba := cutY (region := r1aabbbabbbaabbabbbba) g1aabbbabbbaabbabbbbaa g1aabbbabbbaabbabbbbab
noncomputable def r1aabbbabbbaabbabbbbb : Panel := {r1aabbbabbbaabbabbbb with xl := r1aabbbabbbaabbabbbb.xl.mid r1aabbbabbbaabbabbbb.xr}
noncomputable def hg1aabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbbb : SqPack.T5.Geo22.S5632548a9fb60107.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5632548a9fb60107.valid
theorem cents1aabbbabbbaabbabbbbb : SqPack.T5.Geo22.S5632548a9fb60107.fees.pass 15 5 (select hg1aabbbabbbaabbabbbbb hw) (select vg1aabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbbb hg1aabbbabbbaabbabbbbb vg1aabbbabbbaabbabbbbb cents1aabbbabbbaabbabbbbb
theorem g1aabbbabbbaabbabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbb := cutX (region := r1aabbbabbbaabbabbbb) g1aabbbabbbaabbabbbba g1aabbbabbbaabbabbbbb
theorem g1aabbbabbbaabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbb := cutY (region := r1aabbbabbbaabbabbb) g1aabbbabbbaabbabbba g1aabbbabbbaabbabbbb
theorem g1aabbbabbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabb := cutX (region := r1aabbbabbbaabbabb) g1aabbbabbbaabbabba g1aabbbabbbaabbabbb
theorem g1aabbbabbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbab := cutY (region := r1aabbbabbbaabbab) g1aabbbabbbaabbaba g1aabbbabbbaabbabb
theorem g1aabbbabbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabba := cutX (region := r1aabbbabbbaabba) g1aabbbabbbaabbaa g1aabbbabbbaabbab
noncomputable def r1aabbbabbbaabbb : Panel := {r1aabbbabbbaabb with yl := r1aabbbabbbaabb.yl.mid r1aabbbabbbaabb.yr}
noncomputable def r1aabbbabbbaabbba : Panel := {r1aabbbabbbaabbb with xr := r1aabbbabbbaabbb.xl.mid r1aabbbabbbaabbb.xr}
noncomputable def hg1aabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbba : SqPack.T5.Geo22.Sd7a4264fccfadd73.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a4264fccfadd73.valid
theorem cents1aabbbabbbaabbba : SqPack.T5.Geo22.Sd7a4264fccfadd73.fees.pass 15 5 (select hg1aabbbabbbaabbba hw) (select vg1aabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbba hg1aabbbabbbaabbba vg1aabbbabbbaabbba cents1aabbbabbbaabbba
noncomputable def r1aabbbabbbaabbbb : Panel := {r1aabbbabbbaabbb with xl := r1aabbbabbbaabbb.xl.mid r1aabbbabbbaabbb.xr}
noncomputable def r1aabbbabbbaabbbba : Panel := {r1aabbbabbbaabbbb with yr := r1aabbbabbbaabbbb.yl.mid r1aabbbabbbaabbbb.yr}
noncomputable def r1aabbbabbbaabbbbaa : Panel := {r1aabbbabbbaabbbba with xr := r1aabbbabbbaabbbba.xl.mid r1aabbbabbbaabbbba.xr}
noncomputable def r1aabbbabbbaabbbbaaa : Panel := {r1aabbbabbbaabbbbaa with yr := r1aabbbabbbaabbbbaa.yl.mid r1aabbbabbbaabbbbaa.yr}
noncomputable def hg1aabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaaa : SqPack.T5.Geo22.S6964ce43cefbf1a9.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6964ce43cefbf1a9.valid
theorem cents1aabbbabbbaabbbbaaa : SqPack.T5.Geo22.S6964ce43cefbf1a9.fees.pass 15 5 (select hg1aabbbabbbaabbbbaaa hw) (select vg1aabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaaa hg1aabbbabbbaabbbbaaa vg1aabbbabbbaabbbbaaa cents1aabbbabbbaabbbbaaa
noncomputable def r1aabbbabbbaabbbbaab : Panel := {r1aabbbabbbaabbbbaa with yl := r1aabbbabbbaabbbbaa.yl.mid r1aabbbabbbaabbbbaa.yr}
noncomputable def r1aabbbabbbaabbbbaaba : Panel := {r1aabbbabbbaabbbbaab with xr := r1aabbbabbbaabbbbaab.xl.mid r1aabbbabbbaabbbbaab.xr}
noncomputable def hg1aabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaaba : SqPack.T5.Geo22.S161297898ca5b23c.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161297898ca5b23c.valid
theorem cents1aabbbabbbaabbbbaaba : SqPack.T5.Geo22.S161297898ca5b23c.fees.pass 15 5 (select hg1aabbbabbbaabbbbaaba hw) (select vg1aabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaaba hg1aabbbabbbaabbbbaaba vg1aabbbabbbaabbbbaaba cents1aabbbabbbaabbbbaaba
noncomputable def r1aabbbabbbaabbbbaabb : Panel := {r1aabbbabbbaabbbbaab with xl := r1aabbbabbbaabbbbaab.xl.mid r1aabbbabbbaabbbbaab.xr}
noncomputable def r1aabbbabbbaabbbbaabba : Panel := {r1aabbbabbbaabbbbaabb with yr := r1aabbbabbbaabbbbaabb.yl.mid r1aabbbabbbaabbbbaabb.yr}
noncomputable def hg1aabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaabba : SqPack.T5.Geo22.S3ad6afcdad04a18a.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad6afcdad04a18a.valid
theorem cents1aabbbabbbaabbbbaabba : SqPack.T5.Geo22.S3ad6afcdad04a18a.fees.pass 15 5 (select hg1aabbbabbbaabbbbaabba hw) (select vg1aabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaabba hg1aabbbabbbaabbbbaabba vg1aabbbabbbaabbbbaabba cents1aabbbabbbaabbbbaabba
noncomputable def r1aabbbabbbaabbbbaabbb : Panel := {r1aabbbabbbaabbbbaabb with yl := r1aabbbabbbaabbbbaabb.yl.mid r1aabbbabbbaabbbbaabb.yr}
noncomputable def r1aabbbabbbaabbbbaabbba : Panel := {r1aabbbabbbaabbbbaabbb with xr := r1aabbbabbbaabbbbaabbb.xl.mid r1aabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaabbba : SqPack.T5.Geo22.S7828e3ec2c7d6981.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7828e3ec2c7d6981.valid
theorem cents1aabbbabbbaabbbbaabbba : SqPack.T5.Geo22.S7828e3ec2c7d6981.fees.pass 15 5 (select hg1aabbbabbbaabbbbaabbba hw) (select vg1aabbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaabbba hg1aabbbabbbaabbbbaabbba vg1aabbbabbbaabbbbaabbba cents1aabbbabbbaabbbbaabbba
noncomputable def r1aabbbabbbaabbbbaabbbb : Panel := {r1aabbbabbbaabbbbaabbb with xl := r1aabbbabbbaabbbbaabbb.xl.mid r1aabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaabbbb : SqPack.T5.Geo22.S344a7c7ef11c727e.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344a7c7ef11c727e.valid
theorem cents1aabbbabbbaabbbbaabbbb : SqPack.T5.Geo22.S344a7c7ef11c727e.fees.pass 15 5 (select hg1aabbbabbbaabbbbaabbbb hw) (select vg1aabbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaabbbb hg1aabbbabbbaabbbbaabbbb vg1aabbbabbbaabbbbaabbbb cents1aabbbabbbaabbbbaabbbb
theorem g1aabbbabbbaabbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaabbb := cutX (region := r1aabbbabbbaabbbbaabbb) g1aabbbabbbaabbbbaabbba g1aabbbabbbaabbbbaabbbb
theorem g1aabbbabbbaabbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaabb := cutY (region := r1aabbbabbbaabbbbaabb) g1aabbbabbbaabbbbaabba g1aabbbabbbaabbbbaabbb
theorem g1aabbbabbbaabbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaab := cutX (region := r1aabbbabbbaabbbbaab) g1aabbbabbbaabbbbaaba g1aabbbabbbaabbbbaabb
theorem g1aabbbabbbaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaa := cutY (region := r1aabbbabbbaabbbbaa) g1aabbbabbbaabbbbaaa g1aabbbabbbaabbbbaab
noncomputable def r1aabbbabbbaabbbbab : Panel := {r1aabbbabbbaabbbba with xl := r1aabbbabbbaabbbba.xl.mid r1aabbbabbbaabbbba.xr}
noncomputable def r1aabbbabbbaabbbbaba : Panel := {r1aabbbabbbaabbbbab with yr := r1aabbbabbbaabbbbab.yl.mid r1aabbbabbbaabbbbab.yr}
noncomputable def r1aabbbabbbaabbbbabaa : Panel := {r1aabbbabbbaabbbbaba with xr := r1aabbbabbbaabbbbaba.xl.mid r1aabbbabbbaabbbbaba.xr}
noncomputable def r1aabbbabbbaabbbbabaaa : Panel := {r1aabbbabbbaabbbbabaa with yr := r1aabbbabbbaabbbbabaa.yl.mid r1aabbbabbbaabbbbabaa.yr}
noncomputable def r1aabbbabbbaabbbbabaaaa : Panel := {r1aabbbabbbaabbbbabaaa with xr := r1aabbbabbbaabbbbabaaa.xl.mid r1aabbbabbbaabbbbabaaa.xr}
noncomputable def r1aabbbabbbaabbbbabaaaaa : Panel := {r1aabbbabbbaabbbbabaaaa with yr := r1aabbbabbbaabbbbabaaaa.yl.mid r1aabbbabbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbabaaaaa : SqPack.T5.Geo22.S68229266e2cddb31.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68229266e2cddb31.valid
theorem cents1aabbbabbbaabbbbabaaaaa : SqPack.T5.Geo22.S68229266e2cddb31.fees.pass 15 5 (select hg1aabbbabbbaabbbbabaaaaa hw) (select vg1aabbbabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbabaaaaa hg1aabbbabbbaabbbbabaaaaa vg1aabbbabbbaabbbbabaaaaa cents1aabbbabbbaabbbbabaaaaa
noncomputable def r1aabbbabbbaabbbbabaaaab : Panel := {r1aabbbabbbaabbbbabaaaa with yl := r1aabbbabbbaabbbbabaaaa.yl.mid r1aabbbabbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbabaaaab : SqPack.T5.Geo22.S10ad41751f369bfd.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ad41751f369bfd.valid
theorem cents1aabbbabbbaabbbbabaaaab : SqPack.T5.Geo22.S10ad41751f369bfd.fees.pass 15 5 (select hg1aabbbabbbaabbbbabaaaab hw) (select vg1aabbbabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbabaaaab hg1aabbbabbbaabbbbabaaaab vg1aabbbabbbaabbbbabaaaab cents1aabbbabbbaabbbbabaaaab
theorem g1aabbbabbbaabbbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaaaa := cutY (region := r1aabbbabbbaabbbbabaaaa) g1aabbbabbbaabbbbabaaaaa g1aabbbabbbaabbbbabaaaab
noncomputable def r1aabbbabbbaabbbbabaaab : Panel := {r1aabbbabbbaabbbbabaaa with xl := r1aabbbabbbaabbbbabaaa.xl.mid r1aabbbabbbaabbbbabaaa.xr}
noncomputable def hg1aabbbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbabaaab : SqPack.T5.Geo22.S80efb0648e4193af.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80efb0648e4193af.valid
theorem cents1aabbbabbbaabbbbabaaab : SqPack.T5.Geo22.S80efb0648e4193af.fees.pass 15 5 (select hg1aabbbabbbaabbbbabaaab hw) (select vg1aabbbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbabaaab hg1aabbbabbbaabbbbabaaab vg1aabbbabbbaabbbbabaaab cents1aabbbabbbaabbbbabaaab
theorem g1aabbbabbbaabbbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaaa := cutX (region := r1aabbbabbbaabbbbabaaa) g1aabbbabbbaabbbbabaaaa g1aabbbabbbaabbbbabaaab
noncomputable def r1aabbbabbbaabbbbabaab : Panel := {r1aabbbabbbaabbbbabaa with yl := r1aabbbabbbaabbbbabaa.yl.mid r1aabbbabbbaabbbbabaa.yr}
noncomputable def hg1aabbbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbabaab : SqPack.T5.Geo22.Se034493f42e4e409.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se034493f42e4e409.valid
theorem cents1aabbbabbbaabbbbabaab : SqPack.T5.Geo22.Se034493f42e4e409.fees.pass 15 5 (select hg1aabbbabbbaabbbbabaab hw) (select vg1aabbbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbabaab hg1aabbbabbbaabbbbabaab vg1aabbbabbbaabbbbabaab cents1aabbbabbbaabbbbabaab
theorem g1aabbbabbbaabbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaa := cutY (region := r1aabbbabbbaabbbbabaa) g1aabbbabbbaabbbbabaaa g1aabbbabbbaabbbbabaab
noncomputable def r1aabbbabbbaabbbbabab : Panel := {r1aabbbabbbaabbbbaba with xl := r1aabbbabbbaabbbbaba.xl.mid r1aabbbabbbaabbbbaba.xr}
noncomputable def hg1aabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbabab : SqPack.T5.Geo22.S5f7c8eb3e0981d4d.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7c8eb3e0981d4d.valid
theorem cents1aabbbabbbaabbbbabab : SqPack.T5.Geo22.S5f7c8eb3e0981d4d.fees.pass 15 5 (select hg1aabbbabbbaabbbbabab hw) (select vg1aabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbabab hg1aabbbabbbaabbbbabab vg1aabbbabbbaabbbbabab cents1aabbbabbbaabbbbabab
theorem g1aabbbabbbaabbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaba := cutX (region := r1aabbbabbbaabbbbaba) g1aabbbabbbaabbbbabaa g1aabbbabbbaabbbbabab
noncomputable def r1aabbbabbbaabbbbabb : Panel := {r1aabbbabbbaabbbbab with yl := r1aabbbabbbaabbbbab.yl.mid r1aabbbabbbaabbbbab.yr}
noncomputable def hg1aabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbabb : SqPack.T5.Geo22.Safc012d9f385ad23.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc012d9f385ad23.valid
theorem cents1aabbbabbbaabbbbabb : SqPack.T5.Geo22.Safc012d9f385ad23.fees.pass 15 5 (select hg1aabbbabbbaabbbbabb hw) (select vg1aabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbabb hg1aabbbabbbaabbbbabb vg1aabbbabbbaabbbbabb cents1aabbbabbbaabbbbabb
theorem g1aabbbabbbaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbab := cutY (region := r1aabbbabbbaabbbbab) g1aabbbabbbaabbbbaba g1aabbbabbbaabbbbabb
theorem g1aabbbabbbaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbba := cutX (region := r1aabbbabbbaabbbba) g1aabbbabbbaabbbbaa g1aabbbabbbaabbbbab
noncomputable def r1aabbbabbbaabbbbb : Panel := {r1aabbbabbbaabbbb with yl := r1aabbbabbbaabbbb.yl.mid r1aabbbabbbaabbbb.yr}
noncomputable def r1aabbbabbbaabbbbba : Panel := {r1aabbbabbbaabbbbb with xr := r1aabbbabbbaabbbbb.xl.mid r1aabbbabbbaabbbbb.xr}
noncomputable def r1aabbbabbbaabbbbbaa : Panel := {r1aabbbabbbaabbbbba with yr := r1aabbbabbbaabbbbba.yl.mid r1aabbbabbbaabbbbba.yr}
noncomputable def r1aabbbabbbaabbbbbaaa : Panel := {r1aabbbabbbaabbbbbaa with xr := r1aabbbabbbaabbbbbaa.xl.mid r1aabbbabbbaabbbbbaa.xr}
noncomputable def hg1aabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sa1a096bfb3248235.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a096bfb3248235.valid
theorem cents1aabbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sa1a096bfb3248235.fees.pass 15 5 (select hg1aabbbabbbaabbbbbaaa hw) (select vg1aabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbaaa hg1aabbbabbbaabbbbbaaa vg1aabbbabbbaabbbbbaaa cents1aabbbabbbaabbbbbaaa
noncomputable def r1aabbbabbbaabbbbbaab : Panel := {r1aabbbabbbaabbbbbaa with xl := r1aabbbabbbaabbbbbaa.xl.mid r1aabbbabbbaabbbbbaa.xr}
noncomputable def r1aabbbabbbaabbbbbaaba : Panel := {r1aabbbabbbaabbbbbaab with yr := r1aabbbabbbaabbbbbaab.yl.mid r1aabbbabbbaabbbbbaab.yr}
noncomputable def r1aabbbabbbaabbbbbaabaa : Panel := {r1aabbbabbbaabbbbbaaba with xr := r1aabbbabbbaabbbbbaaba.xl.mid r1aabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S7d45bf063b763cf0.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d45bf063b763cf0.valid
theorem cents1aabbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S7d45bf063b763cf0.fees.pass 15 5 (select hg1aabbbabbbaabbbbbaabaa hw) (select vg1aabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbaabaa hg1aabbbabbbaabbbbbaabaa vg1aabbbabbbaabbbbbaabaa cents1aabbbabbbaabbbbbaabaa
noncomputable def r1aabbbabbbaabbbbbaabab : Panel := {r1aabbbabbbaabbbbbaaba with xl := r1aabbbabbbaabbbbbaaba.xl.mid r1aabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbaabab : SqPack.T5.Geo22.S8b5384ba4fe3129f.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b5384ba4fe3129f.valid
theorem cents1aabbbabbbaabbbbbaabab : SqPack.T5.Geo22.S8b5384ba4fe3129f.fees.pass 15 5 (select hg1aabbbabbbaabbbbbaabab hw) (select vg1aabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbaabab hg1aabbbabbbaabbbbbaabab vg1aabbbabbbaabbbbbaabab cents1aabbbabbbaabbbbbaabab
theorem g1aabbbabbbaabbbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaaba := cutX (region := r1aabbbabbbaabbbbbaaba) g1aabbbabbbaabbbbbaabaa g1aabbbabbbaabbbbbaabab
noncomputable def r1aabbbabbbaabbbbbaabb : Panel := {r1aabbbabbbaabbbbbaab with yl := r1aabbbabbbaabbbbbaab.yl.mid r1aabbbabbbaabbbbbaab.yr}
noncomputable def r1aabbbabbbaabbbbbaabba : Panel := {r1aabbbabbbaabbbbbaabb with xr := r1aabbbabbbaabbbbbaabb.xl.mid r1aabbbabbbaabbbbbaabb.xr}
noncomputable def r1aabbbabbbaabbbbbaabbaa : Panel := {r1aabbbabbbaabbbbbaabba with yr := r1aabbbabbbaabbbbbaabba.yl.mid r1aabbbabbbaabbbbbaabba.yr}
noncomputable def hg1aabbbabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbaabbaa : SqPack.T5.Geo22.Sae4eabd3cb74bfdb.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae4eabd3cb74bfdb.valid
theorem cents1aabbbabbbaabbbbbaabbaa : SqPack.T5.Geo22.Sae4eabd3cb74bfdb.fees.pass 15 5 (select hg1aabbbabbbaabbbbbaabbaa hw) (select vg1aabbbabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbaabbaa hg1aabbbabbbaabbbbbaabbaa vg1aabbbabbbaabbbbbaabbaa cents1aabbbabbbaabbbbbaabbaa
noncomputable def r1aabbbabbbaabbbbbaabbab : Panel := {r1aabbbabbbaabbbbbaabba with yl := r1aabbbabbbaabbbbbaabba.yl.mid r1aabbbabbbaabbbbbaabba.yr}
noncomputable def hg1aabbbabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbaabbab : SqPack.T5.Geo22.Sad5d3eb249a9fa4d.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5d3eb249a9fa4d.valid
theorem cents1aabbbabbbaabbbbbaabbab : SqPack.T5.Geo22.Sad5d3eb249a9fa4d.fees.pass 15 5 (select hg1aabbbabbbaabbbbbaabbab hw) (select vg1aabbbabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbaabbab hg1aabbbabbbaabbbbbaabbab vg1aabbbabbbaabbbbbaabbab cents1aabbbabbbaabbbbbaabbab
theorem g1aabbbabbbaabbbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaabba := cutY (region := r1aabbbabbbaabbbbbaabba) g1aabbbabbbaabbbbbaabbaa g1aabbbabbbaabbbbbaabbab
noncomputable def r1aabbbabbbaabbbbbaabbb : Panel := {r1aabbbabbbaabbbbbaabb with xl := r1aabbbabbbaabbbbbaabb.xl.mid r1aabbbabbbaabbbbbaabb.xr}
noncomputable def hg1aabbbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbaabbb : SqPack.T5.Geo22.Sa44f16ddf586e0c9.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa44f16ddf586e0c9.valid
theorem cents1aabbbabbbaabbbbbaabbb : SqPack.T5.Geo22.Sa44f16ddf586e0c9.fees.pass 15 5 (select hg1aabbbabbbaabbbbbaabbb hw) (select vg1aabbbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbaabbb hg1aabbbabbbaabbbbbaabbb vg1aabbbabbbaabbbbbaabbb cents1aabbbabbbaabbbbbaabbb
theorem g1aabbbabbbaabbbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaabb := cutX (region := r1aabbbabbbaabbbbbaabb) g1aabbbabbbaabbbbbaabba g1aabbbabbbaabbbbbaabbb
theorem g1aabbbabbbaabbbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaab := cutY (region := r1aabbbabbbaabbbbbaab) g1aabbbabbbaabbbbbaaba g1aabbbabbbaabbbbbaabb
theorem g1aabbbabbbaabbbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaa := cutX (region := r1aabbbabbbaabbbbbaa) g1aabbbabbbaabbbbbaaa g1aabbbabbbaabbbbbaab
noncomputable def r1aabbbabbbaabbbbbab : Panel := {r1aabbbabbbaabbbbba with yl := r1aabbbabbbaabbbbba.yl.mid r1aabbbabbbaabbbbba.yr}
noncomputable def r1aabbbabbbaabbbbbaba : Panel := {r1aabbbabbbaabbbbbab with xr := r1aabbbabbbaabbbbbab.xl.mid r1aabbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbaba : SqPack.T5.Geo22.S067971e90f041cf3.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067971e90f041cf3.valid
theorem cents1aabbbabbbaabbbbbaba : SqPack.T5.Geo22.S067971e90f041cf3.fees.pass 15 5 (select hg1aabbbabbbaabbbbbaba hw) (select vg1aabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbaba hg1aabbbabbbaabbbbbaba vg1aabbbabbbaabbbbbaba cents1aabbbabbbaabbbbbaba
noncomputable def r1aabbbabbbaabbbbbabb : Panel := {r1aabbbabbbaabbbbbab with xl := r1aabbbabbbaabbbbbab.xl.mid r1aabbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbabb : SqPack.T5.Geo22.S9d5000ebee7faeae.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5000ebee7faeae.valid
theorem cents1aabbbabbbaabbbbbabb : SqPack.T5.Geo22.S9d5000ebee7faeae.fees.pass 15 5 (select hg1aabbbabbbaabbbbbabb hw) (select vg1aabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbabb hg1aabbbabbbaabbbbbabb vg1aabbbabbbaabbbbbabb cents1aabbbabbbaabbbbbabb
theorem g1aabbbabbbaabbbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbab := cutX (region := r1aabbbabbbaabbbbbab) g1aabbbabbbaabbbbbaba g1aabbbabbbaabbbbbabb
theorem g1aabbbabbbaabbbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbba := cutY (region := r1aabbbabbbaabbbbba) g1aabbbabbbaabbbbbaa g1aabbbabbbaabbbbbab
noncomputable def r1aabbbabbbaabbbbbb : Panel := {r1aabbbabbbaabbbbb with xl := r1aabbbabbbaabbbbb.xl.mid r1aabbbabbbaabbbbb.xr}
noncomputable def hg1aabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbb : SqPack.T5.Geo22.Sd49b2d9a2bee9f54.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49b2d9a2bee9f54.valid
theorem cents1aabbbabbbaabbbbbb : SqPack.T5.Geo22.Sd49b2d9a2bee9f54.fees.pass 15 5 (select hg1aabbbabbbaabbbbbb hw) (select vg1aabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbb hg1aabbbabbbaabbbbbb vg1aabbbabbbaabbbbbb cents1aabbbabbbaabbbbbb
theorem g1aabbbabbbaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbb := cutX (region := r1aabbbabbbaabbbbb) g1aabbbabbbaabbbbba g1aabbbabbbaabbbbbb
theorem g1aabbbabbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbb := cutY (region := r1aabbbabbbaabbbb) g1aabbbabbbaabbbba g1aabbbabbbaabbbbb
theorem g1aabbbabbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbb := cutX (region := r1aabbbabbbaabbb) g1aabbbabbbaabbba g1aabbbabbbaabbbb
theorem g1aabbbabbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabb := cutY (region := r1aabbbabbbaabb) g1aabbbabbbaabba g1aabbbabbbaabbb
theorem g1aabbbabbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaab := cutX (region := r1aabbbabbbaab) g1aabbbabbbaaba g1aabbbabbbaabb
theorem g1aabbbabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaa := cutY (region := r1aabbbabbbaa) g1aabbbabbbaaa g1aabbbabbbaab
#print axioms g1aabbbabbbaa
end SqPack.T5.Cell22.Cut15N5B0
