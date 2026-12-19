import SqPack.T5.Geo12.P03479
import SqPack.T5.Geo12.P03480
import SqPack.T5.Geo12.P03481
import SqPack.T5.Geo12.P03482
import SqPack.T5.Geo12.P04084
import SqPack.T5.Geo12.P04085
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaababba : Panel := {r1abaaababb with xr := r1abaaababb.xl.mid r1abaaababb.xr}
noncomputable def r1abaaababbaa : Panel := {r1abaaababba with yr := r1abaaababba.yl.mid r1abaaababba.yr}
noncomputable def r1abaaababbaaa : Panel := {r1abaaababbaa with xr := r1abaaababbaa.xl.mid r1abaaababbaa.xr}
noncomputable def hg1abaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaaa : SqPack.T5.Geo12.Se294877e190b9872.fees.valid (9/131072) (19/262144) r1abaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se294877e190b9872.valid
theorem cents1abaaababbaaa : SqPack.T5.Geo12.Se294877e190b9872.fees.pass 25 5 (select hg1abaaababbaaa hw) (select vg1abaaababbaaa vw) = true := by decide +kernel
theorem g1abaaababbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaaa hg1abaaababbaaa vg1abaaababbaaa cents1abaaababbaaa
noncomputable def r1abaaababbaab : Panel := {r1abaaababbaa with xl := r1abaaababbaa.xl.mid r1abaaababbaa.xr}
noncomputable def r1abaaababbaaba : Panel := {r1abaaababbaab with yr := r1abaaababbaab.yl.mid r1abaaababbaab.yr}
noncomputable def r1abaaababbaabaa : Panel := {r1abaaababbaaba with xr := r1abaaababbaaba.xl.mid r1abaaababbaaba.xr}
noncomputable def r1abaaababbaabaaa : Panel := {r1abaaababbaabaa with yr := r1abaaababbaabaa.yl.mid r1abaaababbaabaa.yr}
noncomputable def hg1abaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaaa : SqPack.T5.Geo12.S6cab40ac24acfed3.fees.valid (9/131072) (19/262144) r1abaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cab40ac24acfed3.valid
theorem cents1abaaababbaabaaa : SqPack.T5.Geo12.S6cab40ac24acfed3.fees.pass 25 5 (select hg1abaaababbaabaaa hw) (select vg1abaaababbaabaaa vw) = true := by decide +kernel
theorem g1abaaababbaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaaa hg1abaaababbaabaaa vg1abaaababbaabaaa cents1abaaababbaabaaa
noncomputable def r1abaaababbaabaab : Panel := {r1abaaababbaabaa with yl := r1abaaababbaabaa.yl.mid r1abaaababbaabaa.yr}
noncomputable def r1abaaababbaabaaba : Panel := {r1abaaababbaabaab with xr := r1abaaababbaabaab.xl.mid r1abaaababbaabaab.xr}
noncomputable def hg1abaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaaba : SqPack.T5.Geo12.Sa745c8ac43e52195.fees.valid (9/131072) (19/262144) r1abaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa745c8ac43e52195.valid
theorem cents1abaaababbaabaaba : SqPack.T5.Geo12.Sa745c8ac43e52195.fees.pass 25 5 (select hg1abaaababbaabaaba hw) (select vg1abaaababbaabaaba vw) = true := by decide +kernel
theorem g1abaaababbaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaaba hg1abaaababbaabaaba vg1abaaababbaabaaba cents1abaaababbaabaaba
noncomputable def r1abaaababbaabaabb : Panel := {r1abaaababbaabaab with xl := r1abaaababbaabaab.xl.mid r1abaaababbaabaab.xr}
noncomputable def r1abaaababbaabaabba : Panel := {r1abaaababbaabaabb with xr := r1abaaababbaabaabb.xl.mid r1abaaababbaabaabb.xr}
noncomputable def hg1abaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabba : SqPack.T5.Geo12.S634d8d782fee2367.fees.valid (9/131072) (19/262144) r1abaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634d8d782fee2367.valid
theorem cents1abaaababbaabaabba : SqPack.T5.Geo12.S634d8d782fee2367.fees.pass 25 5 (select hg1abaaababbaabaabba hw) (select vg1abaaababbaabaabba vw) = true := by decide +kernel
theorem g1abaaababbaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabba hg1abaaababbaabaabba vg1abaaababbaabaabba cents1abaaababbaabaabba
noncomputable def r1abaaababbaabaabbb : Panel := {r1abaaababbaabaabb with xl := r1abaaababbaabaabb.xl.mid r1abaaababbaabaabb.xr}
noncomputable def r1abaaababbaabaabbba : Panel := {r1abaaababbaabaabbb with xr := r1abaaababbaabaabbb.xl.mid r1abaaababbaabaabbb.xr}
noncomputable def hg1abaaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbba : SqPack.T5.Geo12.S9786e071ddb3e792.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9786e071ddb3e792.valid
theorem cents1abaaababbaabaabbba : SqPack.T5.Geo12.S9786e071ddb3e792.fees.pass 25 5 (select hg1abaaababbaabaabbba hw) (select vg1abaaababbaabaabbba vw) = true := by decide +kernel
theorem g1abaaababbaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbba hg1abaaababbaabaabbba vg1abaaababbaabaabbba cents1abaaababbaabaabbba
noncomputable def r1abaaababbaabaabbbb : Panel := {r1abaaababbaabaabbb with xl := r1abaaababbaabaabbb.xl.mid r1abaaababbaabaabbb.xr}
noncomputable def r1abaaababbaabaabbbba : Panel := {r1abaaababbaabaabbbb with yr := r1abaaababbaabaabbbb.yl.mid r1abaaababbaabaabbbb.yr}
noncomputable def r1abaaababbaabaabbbbaa : Panel := {r1abaaababbaabaabbbba with yr := r1abaaababbaabaabbbba.yl.mid r1abaaababbaabaabbbba.yr}
noncomputable def hg1abaaababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbbbaa : SqPack.T5.Geo12.S03ac9baee342802a.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ac9baee342802a.valid
theorem cents1abaaababbaabaabbbbaa : SqPack.T5.Geo12.S03ac9baee342802a.fees.pass 25 5 (select hg1abaaababbaabaabbbbaa hw) (select vg1abaaababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababbaabaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbbbaa hg1abaaababbaabaabbbbaa vg1abaaababbaabaabbbbaa cents1abaaababbaabaabbbbaa
noncomputable def r1abaaababbaabaabbbbab : Panel := {r1abaaababbaabaabbbba with yl := r1abaaababbaabaabbbba.yl.mid r1abaaababbaabaabbbba.yr}
noncomputable def hg1abaaababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbbbab : SqPack.T5.Geo12.S0f7c46809c5db657.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7c46809c5db657.valid
theorem cents1abaaababbaabaabbbbab : SqPack.T5.Geo12.S0f7c46809c5db657.fees.pass 25 5 (select hg1abaaababbaabaabbbbab hw) (select vg1abaaababbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaababbaabaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbbbab hg1abaaababbaabaabbbbab vg1abaaababbaabaabbbbab cents1abaaababbaabaabbbbab
theorem g1abaaababbaabaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbba := cutY (region := r1abaaababbaabaabbbba) g1abaaababbaabaabbbbaa g1abaaababbaabaabbbbab
noncomputable def r1abaaababbaabaabbbbb : Panel := {r1abaaababbaabaabbbb with yl := r1abaaababbaabaabbbb.yl.mid r1abaaababbaabaabbbb.yr}
noncomputable def hg1abaaababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabaabbbbb : SqPack.T5.Geo12.Sc878ce0c6c82f468.fees.valid (9/131072) (19/262144) r1abaaababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc878ce0c6c82f468.valid
theorem cents1abaaababbaabaabbbbb : SqPack.T5.Geo12.Sc878ce0c6c82f468.fees.pass 25 5 (select hg1abaaababbaabaabbbbb hw) (select vg1abaaababbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaababbaabaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabaabbbbb hg1abaaababbaabaabbbbb vg1abaaababbaabaabbbbb cents1abaaababbaabaabbbbb
theorem g1abaaababbaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbbb := cutY (region := r1abaaababbaabaabbbb) g1abaaababbaabaabbbba g1abaaababbaabaabbbbb
theorem g1abaaababbaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabbb := cutX (region := r1abaaababbaabaabbb) g1abaaababbaabaabbba g1abaaababbaabaabbbb
theorem g1abaaababbaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaabb := cutX (region := r1abaaababbaabaabb) g1abaaababbaabaabba g1abaaababbaabaabbb
theorem g1abaaababbaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaab := cutX (region := r1abaaababbaabaab) g1abaaababbaabaaba g1abaaababbaabaabb
theorem g1abaaababbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabaa := cutY (region := r1abaaababbaabaa) g1abaaababbaabaaa g1abaaababbaabaab
noncomputable def r1abaaababbaabab : Panel := {r1abaaababbaaba with xl := r1abaaababbaaba.xl.mid r1abaaababbaaba.xr}
noncomputable def r1abaaababbaababa : Panel := {r1abaaababbaabab with yr := r1abaaababbaabab.yl.mid r1abaaababbaabab.yr}
noncomputable def r1abaaababbaababaa : Panel := {r1abaaababbaababa with xr := r1abaaababbaababa.xl.mid r1abaaababbaababa.xr}
noncomputable def r1abaaababbaababaaa : Panel := {r1abaaababbaababaa with xr := r1abaaababbaababaa.xl.mid r1abaaababbaababaa.xr}
noncomputable def r1abaaababbaababaaaa : Panel := {r1abaaababbaababaaa with xr := r1abaaababbaababaaa.xl.mid r1abaaababbaababaaa.xr}
noncomputable def r1abaaababbaababaaaaa : Panel := {r1abaaababbaababaaaa with yr := r1abaaababbaababaaaa.yl.mid r1abaaababbaababaaaa.yr}
noncomputable def hg1abaaababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaaaaa : SqPack.T5.Geo12.S215b5a4be53cd186.fees.valid (9/131072) (19/262144) r1abaaababbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215b5a4be53cd186.valid
theorem cents1abaaababbaababaaaaa : SqPack.T5.Geo12.S215b5a4be53cd186.fees.pass 25 5 (select hg1abaaababbaababaaaaa hw) (select vg1abaaababbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaababbaababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaaaaa hg1abaaababbaababaaaaa vg1abaaababbaababaaaaa cents1abaaababbaababaaaaa
noncomputable def r1abaaababbaababaaaab : Panel := {r1abaaababbaababaaaa with yl := r1abaaababbaababaaaa.yl.mid r1abaaababbaababaaaa.yr}
noncomputable def r1abaaababbaababaaaaba : Panel := {r1abaaababbaababaaaab with xr := r1abaaababbaababaaaab.xl.mid r1abaaababbaababaaaab.xr}
noncomputable def hg1abaaababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaaaaba : SqPack.T5.Geo12.Sac3b71ee29d39db6.fees.valid (9/131072) (19/262144) r1abaaababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3b71ee29d39db6.valid
theorem cents1abaaababbaababaaaaba : SqPack.T5.Geo12.Sac3b71ee29d39db6.fees.pass 25 5 (select hg1abaaababbaababaaaaba hw) (select vg1abaaababbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaababbaababaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaaaaba hg1abaaababbaababaaaaba vg1abaaababbaababaaaaba cents1abaaababbaababaaaaba
noncomputable def r1abaaababbaababaaaabb : Panel := {r1abaaababbaababaaaab with xl := r1abaaababbaababaaaab.xl.mid r1abaaababbaababaaaab.xr}
noncomputable def hg1abaaababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaaaabb : SqPack.T5.Geo12.S92f466dbc5d81fe6.fees.valid (9/131072) (19/262144) r1abaaababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f466dbc5d81fe6.valid
theorem cents1abaaababbaababaaaabb : SqPack.T5.Geo12.S92f466dbc5d81fe6.fees.pass 25 5 (select hg1abaaababbaababaaaabb hw) (select vg1abaaababbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababbaababaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaaaabb hg1abaaababbaababaaaabb vg1abaaababbaababaaaabb cents1abaaababbaababaaaabb
theorem g1abaaababbaababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaab := cutX (region := r1abaaababbaababaaaab) g1abaaababbaababaaaaba g1abaaababbaababaaaabb
theorem g1abaaababbaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaaa := cutY (region := r1abaaababbaababaaaa) g1abaaababbaababaaaaa g1abaaababbaababaaaab
noncomputable def r1abaaababbaababaaab : Panel := {r1abaaababbaababaaa with xl := r1abaaababbaababaaa.xl.mid r1abaaababbaababaaa.xr}
noncomputable def hg1abaaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaaab : SqPack.T5.Geo12.S4f58cff272ad1651.fees.valid (9/131072) (19/262144) r1abaaababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f58cff272ad1651.valid
theorem cents1abaaababbaababaaab : SqPack.T5.Geo12.S4f58cff272ad1651.fees.pass 25 5 (select hg1abaaababbaababaaab hw) (select vg1abaaababbaababaaab vw) = true := by decide +kernel
theorem g1abaaababbaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaaab hg1abaaababbaababaaab vg1abaaababbaababaaab cents1abaaababbaababaaab
theorem g1abaaababbaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaaa := cutX (region := r1abaaababbaababaaa) g1abaaababbaababaaaa g1abaaababbaababaaab
noncomputable def r1abaaababbaababaab : Panel := {r1abaaababbaababaa with xl := r1abaaababbaababaa.xl.mid r1abaaababbaababaa.xr}
noncomputable def hg1abaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababaab : SqPack.T5.Geo12.S1f22658f24c28a9d.fees.valid (9/131072) (19/262144) r1abaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f22658f24c28a9d.valid
theorem cents1abaaababbaababaab : SqPack.T5.Geo12.S1f22658f24c28a9d.fees.pass 25 5 (select hg1abaaababbaababaab hw) (select vg1abaaababbaababaab vw) = true := by decide +kernel
theorem g1abaaababbaababaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababaab hg1abaaababbaababaab vg1abaaababbaababaab cents1abaaababbaababaab
theorem g1abaaababbaababaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababaa := cutX (region := r1abaaababbaababaa) g1abaaababbaababaaa g1abaaababbaababaab
noncomputable def r1abaaababbaababab : Panel := {r1abaaababbaababa with xl := r1abaaababbaababa.xl.mid r1abaaababbaababa.xr}
noncomputable def hg1abaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababab : SqPack.T5.Geo12.S18cfef7847ba45e0.fees.valid (9/131072) (19/262144) r1abaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cfef7847ba45e0.valid
theorem cents1abaaababbaababab : SqPack.T5.Geo12.S18cfef7847ba45e0.fees.pass 25 5 (select hg1abaaababbaababab hw) (select vg1abaaababbaababab vw) = true := by decide +kernel
theorem g1abaaababbaababab : At table 25 5 (9/131072) (19/262144) r1abaaababbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababab hg1abaaababbaababab vg1abaaababbaababab cents1abaaababbaababab
theorem g1abaaababbaababa : At table 25 5 (9/131072) (19/262144) r1abaaababbaababa := cutX (region := r1abaaababbaababa) g1abaaababbaababaa g1abaaababbaababab
noncomputable def r1abaaababbaababb : Panel := {r1abaaababbaabab with yl := r1abaaababbaabab.yl.mid r1abaaababbaabab.yr}
noncomputable def hg1abaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaababb : SqPack.T5.Geo12.Sa57ff41d6554bb6d.fees.valid (9/131072) (19/262144) r1abaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57ff41d6554bb6d.valid
theorem cents1abaaababbaababb : SqPack.T5.Geo12.Sa57ff41d6554bb6d.fees.pass 25 5 (select hg1abaaababbaababb hw) (select vg1abaaababbaababb vw) = true := by decide +kernel
theorem g1abaaababbaababb : At table 25 5 (9/131072) (19/262144) r1abaaababbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaababb hg1abaaababbaababb vg1abaaababbaababb cents1abaaababbaababb
theorem g1abaaababbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabab := cutY (region := r1abaaababbaabab) g1abaaababbaababa g1abaaababbaababb
theorem g1abaaababbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaaba := cutX (region := r1abaaababbaaba) g1abaaababbaabaa g1abaaababbaabab
noncomputable def r1abaaababbaabb : Panel := {r1abaaababbaab with yl := r1abaaababbaab.yl.mid r1abaaababbaab.yr}
noncomputable def r1abaaababbaabba : Panel := {r1abaaababbaabb with xr := r1abaaababbaabb.xl.mid r1abaaababbaabb.xr}
noncomputable def r1abaaababbaabbaa : Panel := {r1abaaababbaabba with xr := r1abaaababbaabba.xl.mid r1abaaababbaabba.xr}
noncomputable def hg1abaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbaa : SqPack.T5.Geo12.Sb5f03a644891bc13.fees.valid (9/131072) (19/262144) r1abaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f03a644891bc13.valid
theorem cents1abaaababbaabbaa : SqPack.T5.Geo12.Sb5f03a644891bc13.fees.pass 25 5 (select hg1abaaababbaabbaa hw) (select vg1abaaababbaabbaa vw) = true := by decide +kernel
theorem g1abaaababbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbaa hg1abaaababbaabbaa vg1abaaababbaabbaa cents1abaaababbaabbaa
noncomputable def r1abaaababbaabbab : Panel := {r1abaaababbaabba with xl := r1abaaababbaabba.xl.mid r1abaaababbaabba.xr}
noncomputable def r1abaaababbaabbaba : Panel := {r1abaaababbaabbab with xr := r1abaaababbaabbab.xl.mid r1abaaababbaabbab.xr}
noncomputable def r1abaaababbaabbabaa : Panel := {r1abaaababbaabbaba with yr := r1abaaababbaabbaba.yl.mid r1abaaababbaabbaba.yr}
noncomputable def r1abaaababbaabbabaaa : Panel := {r1abaaababbaabbabaa with xr := r1abaaababbaabbabaa.xl.mid r1abaaababbaabbabaa.xr}
noncomputable def hg1abaaababbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbabaaa : SqPack.T5.Geo12.Se6bb85baa1a163e1.fees.valid (9/131072) (19/262144) r1abaaababbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bb85baa1a163e1.valid
theorem cents1abaaababbaabbabaaa : SqPack.T5.Geo12.Se6bb85baa1a163e1.fees.pass 25 5 (select hg1abaaababbaabbabaaa hw) (select vg1abaaababbaabbabaaa vw) = true := by decide +kernel
theorem g1abaaababbaabbabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbabaaa hg1abaaababbaabbabaaa vg1abaaababbaabbabaaa cents1abaaababbaabbabaaa
noncomputable def r1abaaababbaabbabaab : Panel := {r1abaaababbaabbabaa with xl := r1abaaababbaabbabaa.xl.mid r1abaaababbaabbabaa.xr}
noncomputable def r1abaaababbaabbabaaba : Panel := {r1abaaababbaabbabaab with yr := r1abaaababbaabbabaab.yl.mid r1abaaababbaabbabaab.yr}
noncomputable def hg1abaaababbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbabaaba : SqPack.T5.Geo12.S159dc3315b00b80c.fees.valid (9/131072) (19/262144) r1abaaababbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159dc3315b00b80c.valid
theorem cents1abaaababbaabbabaaba : SqPack.T5.Geo12.S159dc3315b00b80c.fees.pass 25 5 (select hg1abaaababbaabbabaaba hw) (select vg1abaaababbaabbabaaba vw) = true := by decide +kernel
theorem g1abaaababbaabbabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbabaaba hg1abaaababbaabbabaaba vg1abaaababbaabbabaaba cents1abaaababbaabbabaaba
noncomputable def r1abaaababbaabbabaabb : Panel := {r1abaaababbaabbabaab with yl := r1abaaababbaabbabaab.yl.mid r1abaaababbaabbabaab.yr}
noncomputable def hg1abaaababbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbabaabb : SqPack.T5.Geo12.Sd01ff65bc99875e2.fees.valid (9/131072) (19/262144) r1abaaababbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01ff65bc99875e2.valid
theorem cents1abaaababbaabbabaabb : SqPack.T5.Geo12.Sd01ff65bc99875e2.fees.pass 25 5 (select hg1abaaababbaabbabaabb hw) (select vg1abaaababbaabbabaabb vw) = true := by decide +kernel
theorem g1abaaababbaabbabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbabaabb hg1abaaababbaabbabaabb vg1abaaababbaabbabaabb cents1abaaababbaabbabaabb
theorem g1abaaababbaabbabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbabaab := cutY (region := r1abaaababbaabbabaab) g1abaaababbaabbabaaba g1abaaababbaabbabaabb
theorem g1abaaababbaabbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbabaa := cutX (region := r1abaaababbaabbabaa) g1abaaababbaabbabaaa g1abaaababbaabbabaab
noncomputable def r1abaaababbaabbabab : Panel := {r1abaaababbaabbaba with yl := r1abaaababbaabbaba.yl.mid r1abaaababbaabbaba.yr}
noncomputable def r1abaaababbaabbababa : Panel := {r1abaaababbaabbabab with yr := r1abaaababbaabbabab.yl.mid r1abaaababbaabbabab.yr}
noncomputable def r1abaaababbaabbababaa : Panel := {r1abaaababbaabbababa with xr := r1abaaababbaabbababa.xl.mid r1abaaababbaabbababa.xr}
noncomputable def r1abaaababbaabbababaaa : Panel := {r1abaaababbaabbababaa with xr := r1abaaababbaabbababaa.xl.mid r1abaaababbaabbababaa.xr}
noncomputable def hg1abaaababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbababaaa : SqPack.T5.Geo12.S8ba41b3a7c80be40.fees.valid (9/131072) (19/262144) r1abaaababbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba41b3a7c80be40.valid
theorem cents1abaaababbaabbababaaa : SqPack.T5.Geo12.S8ba41b3a7c80be40.fees.pass 25 5 (select hg1abaaababbaabbababaaa hw) (select vg1abaaababbaabbababaaa vw) = true := by decide +kernel
theorem g1abaaababbaabbababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbababaaa hg1abaaababbaabbababaaa vg1abaaababbaabbababaaa cents1abaaababbaabbababaaa
noncomputable def r1abaaababbaabbababaab : Panel := {r1abaaababbaabbababaa with xl := r1abaaababbaabbababaa.xl.mid r1abaaababbaabbababaa.xr}
noncomputable def hg1abaaababbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbababaab : SqPack.T5.Geo12.Sa5be852a4dcb4883.fees.valid (9/131072) (19/262144) r1abaaababbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5be852a4dcb4883.valid
theorem cents1abaaababbaabbababaab : SqPack.T5.Geo12.Sa5be852a4dcb4883.fees.pass 25 5 (select hg1abaaababbaabbababaab hw) (select vg1abaaababbaabbababaab vw) = true := by decide +kernel
theorem g1abaaababbaabbababaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbababaab hg1abaaababbaabbababaab vg1abaaababbaabbababaab cents1abaaababbaabbababaab
theorem g1abaaababbaabbababaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbababaa := cutX (region := r1abaaababbaabbababaa) g1abaaababbaabbababaaa g1abaaababbaabbababaab
noncomputable def r1abaaababbaabbababab : Panel := {r1abaaababbaabbababa with xl := r1abaaababbaabbababa.xl.mid r1abaaababbaabbababa.xr}
noncomputable def hg1abaaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbababab : SqPack.T5.Geo12.S52c4b083b0fa8c41.fees.valid (9/131072) (19/262144) r1abaaababbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c4b083b0fa8c41.valid
theorem cents1abaaababbaabbababab : SqPack.T5.Geo12.S52c4b083b0fa8c41.fees.pass 25 5 (select hg1abaaababbaabbababab hw) (select vg1abaaababbaabbababab vw) = true := by decide +kernel
theorem g1abaaababbaabbababab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbababab hg1abaaababbaabbababab vg1abaaababbaabbababab cents1abaaababbaabbababab
theorem g1abaaababbaabbababa : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbababa := cutX (region := r1abaaababbaabbababa) g1abaaababbaabbababaa g1abaaababbaabbababab
noncomputable def r1abaaababbaabbababb : Panel := {r1abaaababbaabbabab with yl := r1abaaababbaabbabab.yl.mid r1abaaababbaabbabab.yr}
noncomputable def hg1abaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbababb : SqPack.T5.Geo12.S970e8e8da555db25.fees.valid (9/131072) (19/262144) r1abaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970e8e8da555db25.valid
theorem cents1abaaababbaabbababb : SqPack.T5.Geo12.S970e8e8da555db25.fees.pass 25 5 (select hg1abaaababbaabbababb hw) (select vg1abaaababbaabbababb vw) = true := by decide +kernel
theorem g1abaaababbaabbababb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbababb hg1abaaababbaabbababb vg1abaaababbaabbababb cents1abaaababbaabbababb
theorem g1abaaababbaabbabab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbabab := cutY (region := r1abaaababbaabbabab) g1abaaababbaabbababa g1abaaababbaabbababb
theorem g1abaaababbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbaba := cutY (region := r1abaaababbaabbaba) g1abaaababbaabbabaa g1abaaababbaabbabab
noncomputable def r1abaaababbaabbabb : Panel := {r1abaaababbaabbab with xl := r1abaaababbaabbab.xl.mid r1abaaababbaabbab.xr}
noncomputable def hg1abaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbabb : SqPack.T5.Geo12.S34fd82dfb0675662.fees.valid (9/131072) (19/262144) r1abaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fd82dfb0675662.valid
theorem cents1abaaababbaabbabb : SqPack.T5.Geo12.S34fd82dfb0675662.fees.pass 25 5 (select hg1abaaababbaabbabb hw) (select vg1abaaababbaabbabb vw) = true := by decide +kernel
theorem g1abaaababbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbabb hg1abaaababbaabbabb vg1abaaababbaabbabb cents1abaaababbaabbabb
theorem g1abaaababbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbab := cutX (region := r1abaaababbaabbab) g1abaaababbaabbaba g1abaaababbaabbabb
theorem g1abaaababbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbaabba := cutX (region := r1abaaababbaabba) g1abaaababbaabbaa g1abaaababbaabbab
noncomputable def r1abaaababbaabbb : Panel := {r1abaaababbaabb with xl := r1abaaababbaabb.xl.mid r1abaaababbaabb.xr}
noncomputable def hg1abaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaabbb : SqPack.T5.Geo12.S6325ae1b8a2f9321.fees.valid (9/131072) (19/262144) r1abaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6325ae1b8a2f9321.valid
theorem cents1abaaababbaabbb : SqPack.T5.Geo12.S6325ae1b8a2f9321.fees.pass 25 5 (select hg1abaaababbaabbb hw) (select vg1abaaababbaabbb vw) = true := by decide +kernel
theorem g1abaaababbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaabbb hg1abaaababbaabbb vg1abaaababbaabbb cents1abaaababbaabbb
theorem g1abaaababbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbaabb := cutX (region := r1abaaababbaabb) g1abaaababbaabba g1abaaababbaabbb
theorem g1abaaababbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbaab := cutY (region := r1abaaababbaab) g1abaaababbaaba g1abaaababbaabb
theorem g1abaaababbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbaa := cutX (region := r1abaaababbaa) g1abaaababbaaa g1abaaababbaab
noncomputable def r1abaaababbab : Panel := {r1abaaababba with yl := r1abaaababba.yl.mid r1abaaababba.yr}
noncomputable def r1abaaababbaba : Panel := {r1abaaababbab with xr := r1abaaababbab.xl.mid r1abaaababbab.xr}
noncomputable def r1abaaababbabaa : Panel := {r1abaaababbaba with yr := r1abaaababbaba.yl.mid r1abaaababbaba.yr}
noncomputable def hg1abaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabaa : SqPack.T5.Geo12.Se8d84f2c742db077.fees.valid (9/131072) (19/262144) r1abaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d84f2c742db077.valid
theorem cents1abaaababbabaa : SqPack.T5.Geo12.Se8d84f2c742db077.fees.pass 25 5 (select hg1abaaababbabaa hw) (select vg1abaaababbabaa vw) = true := by decide +kernel
theorem g1abaaababbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabaa hg1abaaababbabaa vg1abaaababbabaa cents1abaaababbabaa
noncomputable def r1abaaababbabab : Panel := {r1abaaababbaba with yl := r1abaaababbaba.yl.mid r1abaaababbaba.yr}
noncomputable def r1abaaababbababa : Panel := {r1abaaababbabab with xr := r1abaaababbabab.xl.mid r1abaaababbabab.xr}
noncomputable def hg1abaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababa : SqPack.T5.Geo12.Sfbecb78758b0fc08.fees.valid (9/131072) (19/262144) r1abaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbecb78758b0fc08.valid
theorem cents1abaaababbababa : SqPack.T5.Geo12.Sfbecb78758b0fc08.fees.pass 25 5 (select hg1abaaababbababa hw) (select vg1abaaababbababa vw) = true := by decide +kernel
theorem g1abaaababbababa : At table 25 5 (9/131072) (19/262144) r1abaaababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababa hg1abaaababbababa vg1abaaababbababa cents1abaaababbababa
noncomputable def r1abaaababbababb : Panel := {r1abaaababbabab with xl := r1abaaababbabab.xl.mid r1abaaababbabab.xr}
noncomputable def r1abaaababbababba : Panel := {r1abaaababbababb with xr := r1abaaababbababb.xl.mid r1abaaababbababb.xr}
noncomputable def hg1abaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababba : SqPack.T5.Geo12.S934a0e3df127bdf1.fees.valid (9/131072) (19/262144) r1abaaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934a0e3df127bdf1.valid
theorem cents1abaaababbababba : SqPack.T5.Geo12.S934a0e3df127bdf1.fees.pass 25 5 (select hg1abaaababbababba hw) (select vg1abaaababbababba vw) = true := by decide +kernel
theorem g1abaaababbababba : At table 25 5 (9/131072) (19/262144) r1abaaababbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababba hg1abaaababbababba vg1abaaababbababba cents1abaaababbababba
noncomputable def r1abaaababbababbb : Panel := {r1abaaababbababb with xl := r1abaaababbababb.xl.mid r1abaaababbababb.xr}
noncomputable def r1abaaababbababbba : Panel := {r1abaaababbababbb with xr := r1abaaababbababbb.xl.mid r1abaaababbababbb.xr}
noncomputable def r1abaaababbababbbaa : Panel := {r1abaaababbababbba with yr := r1abaaababbababbba.yl.mid r1abaaababbababbba.yr}
noncomputable def hg1abaaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbaa : SqPack.T5.Geo12.S4af1838001d2abae.fees.valid (9/131072) (19/262144) r1abaaababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af1838001d2abae.valid
theorem cents1abaaababbababbbaa : SqPack.T5.Geo12.S4af1838001d2abae.fees.pass 25 5 (select hg1abaaababbababbbaa hw) (select vg1abaaababbababbbaa vw) = true := by decide +kernel
theorem g1abaaababbababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbaa hg1abaaababbababbbaa vg1abaaababbababbbaa cents1abaaababbababbbaa
noncomputable def r1abaaababbababbbab : Panel := {r1abaaababbababbba with yl := r1abaaababbababbba.yl.mid r1abaaababbababbba.yr}
noncomputable def r1abaaababbababbbaba : Panel := {r1abaaababbababbbab with yr := r1abaaababbababbbab.yl.mid r1abaaababbababbbab.yr}
noncomputable def hg1abaaababbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbaba : SqPack.T5.Geo12.Sec95aec21438c2db.fees.valid (9/131072) (19/262144) r1abaaababbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec95aec21438c2db.valid
theorem cents1abaaababbababbbaba : SqPack.T5.Geo12.Sec95aec21438c2db.fees.pass 25 5 (select hg1abaaababbababbbaba hw) (select vg1abaaababbababbbaba vw) = true := by decide +kernel
theorem g1abaaababbababbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbaba hg1abaaababbababbbaba vg1abaaababbababbbaba cents1abaaababbababbbaba
noncomputable def r1abaaababbababbbabb : Panel := {r1abaaababbababbbab with yl := r1abaaababbababbbab.yl.mid r1abaaababbababbbab.yr}
noncomputable def r1abaaababbababbbabba : Panel := {r1abaaababbababbbabb with xr := r1abaaababbababbbabb.xl.mid r1abaaababbababbbabb.xr}
noncomputable def hg1abaaababbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbabba : SqPack.T5.Geo12.S5b7e3180c666e703.fees.valid (9/131072) (19/262144) r1abaaababbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7e3180c666e703.valid
theorem cents1abaaababbababbbabba : SqPack.T5.Geo12.S5b7e3180c666e703.fees.pass 25 5 (select hg1abaaababbababbbabba hw) (select vg1abaaababbababbbabba vw) = true := by decide +kernel
theorem g1abaaababbababbbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbabba hg1abaaababbababbbabba vg1abaaababbababbbabba cents1abaaababbababbbabba
noncomputable def r1abaaababbababbbabbb : Panel := {r1abaaababbababbbabb with xl := r1abaaababbababbbabb.xl.mid r1abaaababbababbbabb.xr}
noncomputable def hg1abaaababbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbabbb : SqPack.T5.Geo12.S41b118c280b01fb1.fees.valid (9/131072) (19/262144) r1abaaababbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b118c280b01fb1.valid
theorem cents1abaaababbababbbabbb : SqPack.T5.Geo12.S41b118c280b01fb1.fees.pass 25 5 (select hg1abaaababbababbbabbb hw) (select vg1abaaababbababbbabbb vw) = true := by decide +kernel
theorem g1abaaababbababbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbabbb hg1abaaababbababbbabbb vg1abaaababbababbbabbb cents1abaaababbababbbabbb
theorem g1abaaababbababbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbabb := cutX (region := r1abaaababbababbbabb) g1abaaababbababbbabba g1abaaababbababbbabbb
theorem g1abaaababbababbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbab := cutY (region := r1abaaababbababbbab) g1abaaababbababbbaba g1abaaababbababbbabb
theorem g1abaaababbababbba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbba := cutY (region := r1abaaababbababbba) g1abaaababbababbbaa g1abaaababbababbbab
noncomputable def r1abaaababbababbbb : Panel := {r1abaaababbababbb with xl := r1abaaababbababbb.xl.mid r1abaaababbababbb.xr}
noncomputable def r1abaaababbababbbba : Panel := {r1abaaababbababbbb with yr := r1abaaababbababbbb.yl.mid r1abaaababbababbbb.yr}
noncomputable def r1abaaababbababbbbaa : Panel := {r1abaaababbababbbba with xr := r1abaaababbababbbba.xl.mid r1abaaababbababbbba.xr}
noncomputable def hg1abaaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbbaa : SqPack.T5.Geo12.Sd7ce02750377b57f.fees.valid (9/131072) (19/262144) r1abaaababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ce02750377b57f.valid
theorem cents1abaaababbababbbbaa : SqPack.T5.Geo12.Sd7ce02750377b57f.fees.pass 25 5 (select hg1abaaababbababbbbaa hw) (select vg1abaaababbababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbbaa hg1abaaababbababbbbaa vg1abaaababbababbbbaa cents1abaaababbababbbbaa
noncomputable def r1abaaababbababbbbab : Panel := {r1abaaababbababbbba with xl := r1abaaababbababbbba.xl.mid r1abaaababbababbbba.xr}
noncomputable def r1abaaababbababbbbaba : Panel := {r1abaaababbababbbbab with yr := r1abaaababbababbbbab.yl.mid r1abaaababbababbbbab.yr}
noncomputable def hg1abaaababbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbbaba : SqPack.T5.Geo12.Sf10f8dd1d4c0eb3c.fees.valid (9/131072) (19/262144) r1abaaababbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10f8dd1d4c0eb3c.valid
theorem cents1abaaababbababbbbaba : SqPack.T5.Geo12.Sf10f8dd1d4c0eb3c.fees.pass 25 5 (select hg1abaaababbababbbbaba hw) (select vg1abaaababbababbbbaba vw) = true := by decide +kernel
theorem g1abaaababbababbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbbaba hg1abaaababbababbbbaba vg1abaaababbababbbbaba cents1abaaababbababbbbaba
noncomputable def r1abaaababbababbbbabb : Panel := {r1abaaababbababbbbab with yl := r1abaaababbababbbbab.yl.mid r1abaaababbababbbbab.yr}
noncomputable def hg1abaaababbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbbabb : SqPack.T5.Geo12.S6efb1acc6624520f.fees.valid (9/131072) (19/262144) r1abaaababbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efb1acc6624520f.valid
theorem cents1abaaababbababbbbabb : SqPack.T5.Geo12.S6efb1acc6624520f.fees.pass 25 5 (select hg1abaaababbababbbbabb hw) (select vg1abaaababbababbbbabb vw) = true := by decide +kernel
theorem g1abaaababbababbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbbabb hg1abaaababbababbbbabb vg1abaaababbababbbbabb cents1abaaababbababbbbabb
theorem g1abaaababbababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbab := cutY (region := r1abaaababbababbbbab) g1abaaababbababbbbaba g1abaaababbababbbbabb
theorem g1abaaababbababbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbba := cutX (region := r1abaaababbababbbba) g1abaaababbababbbbaa g1abaaababbababbbbab
noncomputable def r1abaaababbababbbbb : Panel := {r1abaaababbababbbb with yl := r1abaaababbababbbb.yl.mid r1abaaababbababbbb.yr}
noncomputable def hg1abaaababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbbbb : SqPack.T5.Geo12.Sa75c4a4409e0fcd5.fees.valid (9/131072) (19/262144) r1abaaababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75c4a4409e0fcd5.valid
theorem cents1abaaababbababbbbb : SqPack.T5.Geo12.Sa75c4a4409e0fcd5.fees.pass 25 5 (select hg1abaaababbababbbbb hw) (select vg1abaaababbababbbbb vw) = true := by decide +kernel
theorem g1abaaababbababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbbbb hg1abaaababbababbbbb vg1abaaababbababbbbb cents1abaaababbababbbbb
theorem g1abaaababbababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbbb := cutY (region := r1abaaababbababbbb) g1abaaababbababbbba g1abaaababbababbbbb
theorem g1abaaababbababbb : At table 25 5 (9/131072) (19/262144) r1abaaababbababbb := cutX (region := r1abaaababbababbb) g1abaaababbababbba g1abaaababbababbbb
theorem g1abaaababbababb : At table 25 5 (9/131072) (19/262144) r1abaaababbababb := cutX (region := r1abaaababbababb) g1abaaababbababba g1abaaababbababbb
theorem g1abaaababbabab : At table 25 5 (9/131072) (19/262144) r1abaaababbabab := cutX (region := r1abaaababbabab) g1abaaababbababa g1abaaababbababb
theorem g1abaaababbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbaba := cutY (region := r1abaaababbaba) g1abaaababbabaa g1abaaababbabab
noncomputable def r1abaaababbabb : Panel := {r1abaaababbab with xl := r1abaaababbab.xl.mid r1abaaababbab.xr}
noncomputable def r1abaaababbabba : Panel := {r1abaaababbabb with yr := r1abaaababbabb.yl.mid r1abaaababbabb.yr}
noncomputable def r1abaaababbabbaa : Panel := {r1abaaababbabba with xr := r1abaaababbabba.xl.mid r1abaaababbabba.xr}
noncomputable def r1abaaababbabbaaa : Panel := {r1abaaababbabbaa with xr := r1abaaababbabbaa.xl.mid r1abaaababbabbaa.xr}
noncomputable def r1abaaababbabbaaaa : Panel := {r1abaaababbabbaaa with xr := r1abaaababbabbaaa.xl.mid r1abaaababbabbaaa.xr}
noncomputable def r1abaaababbabbaaaaa : Panel := {r1abaaababbabbaaaa with yr := r1abaaababbabbaaaa.yl.mid r1abaaababbabbaaaa.yr}
noncomputable def hg1abaaababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaaaa : SqPack.T5.Geo12.Sc17b70c383e9f2a9.fees.valid (9/131072) (19/262144) r1abaaababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17b70c383e9f2a9.valid
theorem cents1abaaababbabbaaaaa : SqPack.T5.Geo12.Sc17b70c383e9f2a9.fees.pass 25 5 (select hg1abaaababbabbaaaaa hw) (select vg1abaaababbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaababbabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaaaa hg1abaaababbabbaaaaa vg1abaaababbabbaaaaa cents1abaaababbabbaaaaa
noncomputable def r1abaaababbabbaaaab : Panel := {r1abaaababbabbaaaa with yl := r1abaaababbabbaaaa.yl.mid r1abaaababbabbaaaa.yr}
noncomputable def r1abaaababbabbaaaaba : Panel := {r1abaaababbabbaaaab with xr := r1abaaababbabbaaaab.xl.mid r1abaaababbabbaaaab.xr}
noncomputable def r1abaaababbabbaaaabaa : Panel := {r1abaaababbabbaaaaba with yr := r1abaaababbabbaaaaba.yl.mid r1abaaababbabbaaaaba.yr}
noncomputable def hg1abaaababbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaaabaa : SqPack.T5.Geo12.Sdb70f660cb8d3cde.fees.valid (9/131072) (19/262144) r1abaaababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb70f660cb8d3cde.valid
theorem cents1abaaababbabbaaaabaa : SqPack.T5.Geo12.Sdb70f660cb8d3cde.fees.pass 25 5 (select hg1abaaababbabbaaaabaa hw) (select vg1abaaababbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaababbabbaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaaabaa hg1abaaababbabbaaaabaa vg1abaaababbabbaaaabaa cents1abaaababbabbaaaabaa
noncomputable def r1abaaababbabbaaaabab : Panel := {r1abaaababbabbaaaaba with yl := r1abaaababbabbaaaaba.yl.mid r1abaaababbabbaaaaba.yr}
noncomputable def hg1abaaababbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaaabab : SqPack.T5.Geo12.S8363c5f2f85c04a9.fees.valid (9/131072) (19/262144) r1abaaababbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8363c5f2f85c04a9.valid
theorem cents1abaaababbabbaaaabab : SqPack.T5.Geo12.S8363c5f2f85c04a9.fees.pass 25 5 (select hg1abaaababbabbaaaabab hw) (select vg1abaaababbabbaaaabab vw) = true := by decide +kernel
theorem g1abaaababbabbaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaaabab hg1abaaababbabbaaaabab vg1abaaababbabbaaaabab cents1abaaababbabbaaaabab
theorem g1abaaababbabbaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaaba := cutY (region := r1abaaababbabbaaaaba) g1abaaababbabbaaaabaa g1abaaababbabbaaaabab
noncomputable def r1abaaababbabbaaaabb : Panel := {r1abaaababbabbaaaab with xl := r1abaaababbabbaaaab.xl.mid r1abaaababbabbaaaab.xr}
noncomputable def hg1abaaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaaabb : SqPack.T5.Geo12.Sac5f77ed00d399c2.fees.valid (9/131072) (19/262144) r1abaaababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5f77ed00d399c2.valid
theorem cents1abaaababbabbaaaabb : SqPack.T5.Geo12.Sac5f77ed00d399c2.fees.pass 25 5 (select hg1abaaababbabbaaaabb hw) (select vg1abaaababbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaababbabbaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaaabb hg1abaaababbabbaaaabb vg1abaaababbabbaaaabb cents1abaaababbabbaaaabb
theorem g1abaaababbabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaab := cutX (region := r1abaaababbabbaaaab) g1abaaababbabbaaaaba g1abaaababbabbaaaabb
theorem g1abaaababbabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaa := cutY (region := r1abaaababbabbaaaa) g1abaaababbabbaaaaa g1abaaababbabbaaaab
noncomputable def r1abaaababbabbaaab : Panel := {r1abaaababbabbaaa with xl := r1abaaababbabbaaa.xl.mid r1abaaababbabbaaa.xr}
noncomputable def r1abaaababbabbaaaba : Panel := {r1abaaababbabbaaab with xr := r1abaaababbabbaaab.xl.mid r1abaaababbabbaaab.xr}
noncomputable def r1abaaababbabbaaabaa : Panel := {r1abaaababbabbaaaba with yr := r1abaaababbabbaaaba.yl.mid r1abaaababbabbaaaba.yr}
noncomputable def r1abaaababbabbaaabaaa : Panel := {r1abaaababbabbaaabaa with yr := r1abaaababbabbaaabaa.yl.mid r1abaaababbabbaaabaa.yr}
noncomputable def hg1abaaababbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaabaaa : SqPack.T5.Geo12.S336692b5b48339f6.fees.valid (9/131072) (19/262144) r1abaaababbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336692b5b48339f6.valid
theorem cents1abaaababbabbaaabaaa : SqPack.T5.Geo12.S336692b5b48339f6.fees.pass 25 5 (select hg1abaaababbabbaaabaaa hw) (select vg1abaaababbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaababbabbaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaabaaa hg1abaaababbabbaaabaaa vg1abaaababbabbaaabaaa cents1abaaababbabbaaabaaa
noncomputable def r1abaaababbabbaaabaab : Panel := {r1abaaababbabbaaabaa with yl := r1abaaababbabbaaabaa.yl.mid r1abaaababbabbaaabaa.yr}
noncomputable def hg1abaaababbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaabaab : SqPack.T5.Geo12.S454665c8c351ead8.fees.valid (9/131072) (19/262144) r1abaaababbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454665c8c351ead8.valid
theorem cents1abaaababbabbaaabaab : SqPack.T5.Geo12.S454665c8c351ead8.fees.pass 25 5 (select hg1abaaababbabbaaabaab hw) (select vg1abaaababbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaababbabbaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaabaab hg1abaaababbabbaaabaab vg1abaaababbabbaaabaab cents1abaaababbabbaaabaab
theorem g1abaaababbabbaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaabaa := cutY (region := r1abaaababbabbaaabaa) g1abaaababbabbaaabaaa g1abaaababbabbaaabaab
noncomputable def r1abaaababbabbaaabab : Panel := {r1abaaababbabbaaaba with yl := r1abaaababbabbaaaba.yl.mid r1abaaababbabbaaaba.yr}
noncomputable def hg1abaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaabab : SqPack.T5.Geo12.S4e70a701847f4963.fees.valid (9/131072) (19/262144) r1abaaababbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e70a701847f4963.valid
theorem cents1abaaababbabbaaabab : SqPack.T5.Geo12.S4e70a701847f4963.fees.pass 25 5 (select hg1abaaababbabbaaabab hw) (select vg1abaaababbabbaaabab vw) = true := by decide +kernel
theorem g1abaaababbabbaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaabab hg1abaaababbabbaaabab vg1abaaababbabbaaabab cents1abaaababbabbaaabab
theorem g1abaaababbabbaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaaba := cutY (region := r1abaaababbabbaaaba) g1abaaababbabbaaabaa g1abaaababbabbaaabab
noncomputable def r1abaaababbabbaaabb : Panel := {r1abaaababbabbaaab with xl := r1abaaababbabbaaab.xl.mid r1abaaababbabbaaab.xr}
noncomputable def hg1abaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaaabb : SqPack.T5.Geo12.S66d5adef4fc18f00.fees.valid (9/131072) (19/262144) r1abaaababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d5adef4fc18f00.valid
theorem cents1abaaababbabbaaabb : SqPack.T5.Geo12.S66d5adef4fc18f00.fees.pass 25 5 (select hg1abaaababbabbaaabb hw) (select vg1abaaababbabbaaabb vw) = true := by decide +kernel
theorem g1abaaababbabbaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaaabb hg1abaaababbabbaaabb vg1abaaababbabbaaabb cents1abaaababbabbaaabb
theorem g1abaaababbabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaab := cutX (region := r1abaaababbabbaaab) g1abaaababbabbaaaba g1abaaababbabbaaabb
theorem g1abaaababbabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaaa := cutX (region := r1abaaababbabbaaa) g1abaaababbabbaaaa g1abaaababbabbaaab
noncomputable def r1abaaababbabbaab : Panel := {r1abaaababbabbaa with xl := r1abaaababbabbaa.xl.mid r1abaaababbabbaa.xr}
noncomputable def hg1abaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbaab : SqPack.T5.Geo12.S890cd54b3ca7c0cb.fees.valid (9/131072) (19/262144) r1abaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890cd54b3ca7c0cb.valid
theorem cents1abaaababbabbaab : SqPack.T5.Geo12.S890cd54b3ca7c0cb.fees.pass 25 5 (select hg1abaaababbabbaab hw) (select vg1abaaababbabbaab vw) = true := by decide +kernel
theorem g1abaaababbabbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbaab hg1abaaababbabbaab vg1abaaababbabbaab cents1abaaababbabbaab
theorem g1abaaababbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbabbaa := cutX (region := r1abaaababbabbaa) g1abaaababbabbaaa g1abaaababbabbaab
noncomputable def r1abaaababbabbab : Panel := {r1abaaababbabba with xl := r1abaaababbabba.xl.mid r1abaaababbabba.xr}
noncomputable def hg1abaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbab : SqPack.T5.Geo12.S8575aa891e775fc4.fees.valid (9/131072) (19/262144) r1abaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8575aa891e775fc4.valid
theorem cents1abaaababbabbab : SqPack.T5.Geo12.S8575aa891e775fc4.fees.pass 25 5 (select hg1abaaababbabbab hw) (select vg1abaaababbabbab vw) = true := by decide +kernel
theorem g1abaaababbabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbab hg1abaaababbabbab vg1abaaababbabbab cents1abaaababbabbab
theorem g1abaaababbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbabba := cutX (region := r1abaaababbabba) g1abaaababbabbaa g1abaaababbabbab
noncomputable def r1abaaababbabbb : Panel := {r1abaaababbabb with yl := r1abaaababbabb.yl.mid r1abaaababbabb.yr}
noncomputable def hg1abaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbb : SqPack.T5.Geo12.S76ed7085be4fb087.fees.valid (9/131072) (19/262144) r1abaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ed7085be4fb087.valid
theorem cents1abaaababbabbb : SqPack.T5.Geo12.S76ed7085be4fb087.fees.pass 25 5 (select hg1abaaababbabbb hw) (select vg1abaaababbabbb vw) = true := by decide +kernel
theorem g1abaaababbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbb hg1abaaababbabbb vg1abaaababbabbb cents1abaaababbabbb
theorem g1abaaababbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbabb := cutY (region := r1abaaababbabb) g1abaaababbabba g1abaaababbabbb
theorem g1abaaababbab : At table 25 5 (9/131072) (19/262144) r1abaaababbab := cutX (region := r1abaaababbab) g1abaaababbaba g1abaaababbabb
theorem g1abaaababba : At table 25 5 (9/131072) (19/262144) r1abaaababba := cutY (region := r1abaaababba) g1abaaababbaa g1abaaababbab
#print axioms g1abaaababba
end SqPack.T5.Cell21.Alt25N5B0
