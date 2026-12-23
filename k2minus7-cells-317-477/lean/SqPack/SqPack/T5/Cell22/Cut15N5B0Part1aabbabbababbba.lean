import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P01473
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
noncomputable def r1aabbabbababbba : Panel := {r1aabbabbababbb with yr := r1aabbabbababbb.yl.mid r1aabbabbababbb.yr}
noncomputable def r1aabbabbababbbaa : Panel := {r1aabbabbababbba with xr := r1aabbabbababbba.xl.mid r1aabbabbababbba.xr}
noncomputable def r1aabbabbababbbaaa : Panel := {r1aabbabbababbbaa with yr := r1aabbabbababbbaa.yl.mid r1aabbabbababbbaa.yr}
noncomputable def hg1aabbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaaa : SqPack.T5.Geo22.S0b08869e953c6ad9.fees.valid (13/262144) (7/131072) r1aabbabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b08869e953c6ad9.valid
theorem cents1aabbabbababbbaaa : SqPack.T5.Geo22.S0b08869e953c6ad9.fees.pass 15 5 (select hg1aabbabbababbbaaa hw) (select vg1aabbabbababbbaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaaa hg1aabbabbababbbaaa vg1aabbabbababbbaaa cents1aabbabbababbbaaa
noncomputable def r1aabbabbababbbaab : Panel := {r1aabbabbababbbaa with yl := r1aabbabbababbbaa.yl.mid r1aabbabbababbbaa.yr}
noncomputable def r1aabbabbababbbaaba : Panel := {r1aabbabbababbbaab with xr := r1aabbabbababbbaab.xl.mid r1aabbabbababbbaab.xr}
noncomputable def hg1aabbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaaba : SqPack.T5.Geo22.Sb590bfd2848fa9e2.fees.valid (13/262144) (7/131072) r1aabbabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb590bfd2848fa9e2.valid
theorem cents1aabbabbababbbaaba : SqPack.T5.Geo22.Sb590bfd2848fa9e2.fees.pass 15 5 (select hg1aabbabbababbbaaba hw) (select vg1aabbabbababbbaaba vw) = true := by decide +kernel
theorem g1aabbabbababbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaaba hg1aabbabbababbbaaba vg1aabbabbababbbaaba cents1aabbabbababbbaaba
noncomputable def r1aabbabbababbbaabb : Panel := {r1aabbabbababbbaab with xl := r1aabbabbababbbaab.xl.mid r1aabbabbababbbaab.xr}
noncomputable def r1aabbabbababbbaabba : Panel := {r1aabbabbababbbaabb with yr := r1aabbabbababbbaabb.yl.mid r1aabbabbababbbaabb.yr}
noncomputable def r1aabbabbababbbaabbaa : Panel := {r1aabbabbababbbaabba with xr := r1aabbabbababbbaabba.xl.mid r1aabbabbababbbaabba.xr}
noncomputable def hg1aabbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbaa : SqPack.T5.Geo22.Scef711ea9efcb548.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef711ea9efcb548.valid
theorem cents1aabbabbababbbaabbaa : SqPack.T5.Geo22.Scef711ea9efcb548.fees.pass 15 5 (select hg1aabbabbababbbaabbaa hw) (select vg1aabbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbaa hg1aabbabbababbbaabbaa vg1aabbabbababbbaabbaa cents1aabbabbababbbaabbaa
noncomputable def r1aabbabbababbbaabbab : Panel := {r1aabbabbababbbaabba with xl := r1aabbabbababbbaabba.xl.mid r1aabbabbababbbaabba.xr}
noncomputable def r1aabbabbababbbaabbaba : Panel := {r1aabbabbababbbaabbab with yr := r1aabbabbababbbaabbab.yl.mid r1aabbabbababbbaabbab.yr}
noncomputable def r1aabbabbababbbaabbabaa : Panel := {r1aabbabbababbbaabbaba with xr := r1aabbabbababbbaabbaba.xl.mid r1aabbabbababbbaabbaba.xr}
noncomputable def hg1aabbabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbabaa : SqPack.T5.Geo22.S6258af11a65bc916.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6258af11a65bc916.valid
theorem cents1aabbabbababbbaabbabaa : SqPack.T5.Geo22.S6258af11a65bc916.fees.pass 15 5 (select hg1aabbabbababbbaabbabaa hw) (select vg1aabbabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbabaa hg1aabbabbababbbaabbabaa vg1aabbabbababbbaabbabaa cents1aabbabbababbbaabbabaa
noncomputable def r1aabbabbababbbaabbabab : Panel := {r1aabbabbababbbaabbaba with xl := r1aabbabbababbbaabbaba.xl.mid r1aabbabbababbbaabbaba.xr}
noncomputable def r1aabbabbababbbaabbababa : Panel := {r1aabbabbababbbaabbabab with yr := r1aabbabbababbbaabbabab.yl.mid r1aabbabbababbbaabbabab.yr}
noncomputable def hg1aabbabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbababa : SqPack.T5.Geo22.Sd49fddb610c5ff8b.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49fddb610c5ff8b.valid
theorem cents1aabbabbababbbaabbababa : SqPack.T5.Geo22.Sd49fddb610c5ff8b.fees.pass 15 5 (select hg1aabbabbababbbaabbababa hw) (select vg1aabbabbababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbababa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbababa hg1aabbabbababbbaabbababa vg1aabbabbababbbaabbababa cents1aabbabbababbbaabbababa
noncomputable def r1aabbabbababbbaabbababb : Panel := {r1aabbabbababbbaabbabab with yl := r1aabbabbababbbaabbabab.yl.mid r1aabbabbababbbaabbabab.yr}
noncomputable def r1aabbabbababbbaabbababba : Panel := {r1aabbabbababbbaabbababb with xr := r1aabbabbababbbaabbababb.xl.mid r1aabbabbababbbaabbababb.xr}
noncomputable def hg1aabbabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbababba : SqPack.T5.Geo22.Sa226de44494195e8.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa226de44494195e8.valid
theorem cents1aabbabbababbbaabbababba : SqPack.T5.Geo22.Sa226de44494195e8.fees.pass 15 5 (select hg1aabbabbababbbaabbababba hw) (select vg1aabbabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbababba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbababba hg1aabbabbababbbaabbababba vg1aabbabbababbbaabbababba cents1aabbabbababbbaabbababba
noncomputable def r1aabbabbababbbaabbababbb : Panel := {r1aabbabbababbbaabbababb with xl := r1aabbabbababbbaabbababb.xl.mid r1aabbabbababbbaabbababb.xr}
noncomputable def hg1aabbabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbababbb : SqPack.T5.Geo22.S9c42bc306874f69e.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c42bc306874f69e.valid
theorem cents1aabbabbababbbaabbababbb : SqPack.T5.Geo22.S9c42bc306874f69e.fees.pass 15 5 (select hg1aabbabbababbbaabbababbb hw) (select vg1aabbabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbababbb hg1aabbabbababbbaabbababbb vg1aabbabbababbbaabbababbb cents1aabbabbababbbaabbababbb
theorem g1aabbabbababbbaabbababb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbababb := cutX (region := r1aabbabbababbbaabbababb) g1aabbabbababbbaabbababba g1aabbabbababbbaabbababbb
theorem g1aabbabbababbbaabbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbabab := cutY (region := r1aabbabbababbbaabbabab) g1aabbabbababbbaabbababa g1aabbabbababbbaabbababb
theorem g1aabbabbababbbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbaba := cutX (region := r1aabbabbababbbaabbaba) g1aabbabbababbbaabbabaa g1aabbabbababbbaabbabab
noncomputable def r1aabbabbababbbaabbabb : Panel := {r1aabbabbababbbaabbab with yl := r1aabbabbababbbaabbab.yl.mid r1aabbabbababbbaabbab.yr}
noncomputable def r1aabbabbababbbaabbabba : Panel := {r1aabbabbababbbaabbabb with xr := r1aabbabbababbbaabbabb.xl.mid r1aabbabbababbbaabbabb.xr}
noncomputable def hg1aabbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbabba : SqPack.T5.Geo22.S35b1eeba60ab9f28.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b1eeba60ab9f28.valid
theorem cents1aabbabbababbbaabbabba : SqPack.T5.Geo22.S35b1eeba60ab9f28.fees.pass 15 5 (select hg1aabbabbababbbaabbabba hw) (select vg1aabbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbabba hg1aabbabbababbbaabbabba vg1aabbabbababbbaabbabba cents1aabbabbababbbaabbabba
noncomputable def r1aabbabbababbbaabbabbb : Panel := {r1aabbabbababbbaabbabb with xl := r1aabbabbababbbaabbabb.xl.mid r1aabbabbababbbaabbabb.xr}
noncomputable def r1aabbabbababbbaabbabbba : Panel := {r1aabbabbababbbaabbabbb with yr := r1aabbabbababbbaabbabbb.yl.mid r1aabbabbababbbaabbabbb.yr}
noncomputable def r1aabbabbababbbaabbabbbaa : Panel := {r1aabbabbababbbaabbabbba with xr := r1aabbabbababbbaabbabbba.xl.mid r1aabbabbababbbaabbabbba.xr}
noncomputable def hg1aabbabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbabbbaa : SqPack.T5.Geo22.S8f6f1c182aaaf574.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6f1c182aaaf574.valid
theorem cents1aabbabbababbbaabbabbbaa : SqPack.T5.Geo22.S8f6f1c182aaaf574.fees.pass 15 5 (select hg1aabbabbababbbaabbabbbaa hw) (select vg1aabbabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbabbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbabbbaa hg1aabbabbababbbaabbabbbaa vg1aabbabbababbbaabbabbbaa cents1aabbabbababbbaabbabbbaa
noncomputable def r1aabbabbababbbaabbabbbab : Panel := {r1aabbabbababbbaabbabbba with xl := r1aabbabbababbbaabbabbba.xl.mid r1aabbabbababbbaabbabbba.xr}
noncomputable def hg1aabbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbabbbab : SqPack.T5.Geo22.S1e0331a39c1b1539.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0331a39c1b1539.valid
theorem cents1aabbabbababbbaabbabbbab : SqPack.T5.Geo22.S1e0331a39c1b1539.fees.pass 15 5 (select hg1aabbabbababbbaabbabbbab hw) (select vg1aabbabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbabbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbabbbab hg1aabbabbababbbaabbabbbab vg1aabbabbababbbaabbabbbab cents1aabbabbababbbaabbabbbab
theorem g1aabbabbababbbaabbabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbabbba := cutX (region := r1aabbabbababbbaabbabbba) g1aabbabbababbbaabbabbbaa g1aabbabbababbbaabbabbbab
noncomputable def r1aabbabbababbbaabbabbbb : Panel := {r1aabbabbababbbaabbabbb with yl := r1aabbabbababbbaabbabbb.yl.mid r1aabbabbababbbaabbabbb.yr}
noncomputable def hg1aabbabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbabbbb : SqPack.T5.Geo22.Sefcebb8e43764c57.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefcebb8e43764c57.valid
theorem cents1aabbabbababbbaabbabbbb : SqPack.T5.Geo22.Sefcebb8e43764c57.fees.pass 15 5 (select hg1aabbabbababbbaabbabbbb hw) (select vg1aabbabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbabbbb hg1aabbabbababbbaabbabbbb vg1aabbabbababbbaabbabbbb cents1aabbabbababbbaabbabbbb
theorem g1aabbabbababbbaabbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbabbb := cutY (region := r1aabbabbababbbaabbabbb) g1aabbabbababbbaabbabbba g1aabbabbababbbaabbabbbb
theorem g1aabbabbababbbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbabb := cutX (region := r1aabbabbababbbaabbabb) g1aabbabbababbbaabbabba g1aabbabbababbbaabbabbb
theorem g1aabbabbababbbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbab := cutY (region := r1aabbabbababbbaabbab) g1aabbabbababbbaabbaba g1aabbabbababbbaabbabb
theorem g1aabbabbababbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabba := cutX (region := r1aabbabbababbbaabba) g1aabbabbababbbaabbaa g1aabbabbababbbaabbab
noncomputable def r1aabbabbababbbaabbb : Panel := {r1aabbabbababbbaabb with yl := r1aabbabbababbbaabb.yl.mid r1aabbabbababbbaabb.yr}
noncomputable def r1aabbabbababbbaabbba : Panel := {r1aabbabbababbbaabbb with xr := r1aabbabbababbbaabbb.xl.mid r1aabbabbababbbaabbb.xr}
noncomputable def hg1aabbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbba : SqPack.T5.Geo22.Scb238fca1980daf7.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb238fca1980daf7.valid
theorem cents1aabbabbababbbaabbba : SqPack.T5.Geo22.Scb238fca1980daf7.fees.pass 15 5 (select hg1aabbabbababbbaabbba hw) (select vg1aabbabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbba hg1aabbabbababbbaabbba vg1aabbabbababbbaabbba cents1aabbabbababbbaabbba
noncomputable def r1aabbabbababbbaabbbb : Panel := {r1aabbabbababbbaabbb with xl := r1aabbabbababbbaabbb.xl.mid r1aabbabbababbbaabbb.xr}
noncomputable def r1aabbabbababbbaabbbba : Panel := {r1aabbabbababbbaabbbb with yr := r1aabbabbababbbaabbbb.yl.mid r1aabbabbababbbaabbbb.yr}
noncomputable def r1aabbabbababbbaabbbbaa : Panel := {r1aabbabbababbbaabbbba with xr := r1aabbabbababbbaabbbba.xl.mid r1aabbabbababbbaabbbba.xr}
noncomputable def hg1aabbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbaa : SqPack.T5.Geo22.Sf70697e9b5f93e57.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70697e9b5f93e57.valid
theorem cents1aabbabbababbbaabbbbaa : SqPack.T5.Geo22.Sf70697e9b5f93e57.fees.pass 15 5 (select hg1aabbabbababbbaabbbbaa hw) (select vg1aabbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbaa hg1aabbabbababbbaabbbbaa vg1aabbabbababbbaabbbbaa cents1aabbabbababbbaabbbbaa
noncomputable def r1aabbabbababbbaabbbbab : Panel := {r1aabbabbababbbaabbbba with xl := r1aabbabbababbbaabbbba.xl.mid r1aabbabbababbbaabbbba.xr}
noncomputable def hg1aabbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbab : SqPack.T5.Geo22.S5d11ba2608594c9d.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d11ba2608594c9d.valid
theorem cents1aabbabbababbbaabbbbab : SqPack.T5.Geo22.S5d11ba2608594c9d.fees.pass 15 5 (select hg1aabbabbababbbaabbbbab hw) (select vg1aabbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbab hg1aabbabbababbbaabbbbab vg1aabbabbababbbaabbbbab cents1aabbabbababbbaabbbbab
theorem g1aabbabbababbbaabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbba := cutX (region := r1aabbabbababbbaabbbba) g1aabbabbababbbaabbbbaa g1aabbabbababbbaabbbbab
noncomputable def r1aabbabbababbbaabbbbb : Panel := {r1aabbabbababbbaabbbb with yl := r1aabbabbababbbaabbbb.yl.mid r1aabbabbababbbaabbbb.yr}
noncomputable def r1aabbabbababbbaabbbbba : Panel := {r1aabbabbababbbaabbbbb with xr := r1aabbabbababbbaabbbbb.xl.mid r1aabbabbababbbaabbbbb.xr}
noncomputable def r1aabbabbababbbaabbbbbaa : Panel := {r1aabbabbababbbaabbbbba with yr := r1aabbabbababbbaabbbbba.yl.mid r1aabbabbababbbaabbbbba.yr}
noncomputable def r1aabbabbababbbaabbbbbaaa : Panel := {r1aabbabbababbbaabbbbbaa with xr := r1aabbabbababbbaabbbbbaa.xl.mid r1aabbabbababbbaabbbbbaa.xr}
noncomputable def hg1aabbabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbbaaa : SqPack.T5.Geo22.S236100d550cca477.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236100d550cca477.valid
theorem cents1aabbabbababbbaabbbbbaaa : SqPack.T5.Geo22.S236100d550cca477.fees.pass 15 5 (select hg1aabbabbababbbaabbbbbaaa hw) (select vg1aabbabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbbaaa hg1aabbabbababbbaabbbbbaaa vg1aabbabbababbbaabbbbbaaa cents1aabbabbababbbaabbbbbaaa
noncomputable def r1aabbabbababbbaabbbbbaab : Panel := {r1aabbabbababbbaabbbbbaa with xl := r1aabbabbababbbaabbbbbaa.xl.mid r1aabbabbababbbaabbbbbaa.xr}
noncomputable def hg1aabbabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbbaab : SqPack.T5.Geo22.S6f89bdae007c1520.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f89bdae007c1520.valid
theorem cents1aabbabbababbbaabbbbbaab : SqPack.T5.Geo22.S6f89bdae007c1520.fees.pass 15 5 (select hg1aabbabbababbbaabbbbbaab hw) (select vg1aabbabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbbaab hg1aabbabbababbbaabbbbbaab vg1aabbabbababbbaabbbbbaab cents1aabbabbababbbaabbbbbaab
theorem g1aabbabbababbbaabbbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbaa := cutX (region := r1aabbabbababbbaabbbbbaa) g1aabbabbababbbaabbbbbaaa g1aabbabbababbbaabbbbbaab
noncomputable def r1aabbabbababbbaabbbbbab : Panel := {r1aabbabbababbbaabbbbba with yl := r1aabbabbababbbaabbbbba.yl.mid r1aabbabbababbbaabbbbba.yr}
noncomputable def r1aabbabbababbbaabbbbbaba : Panel := {r1aabbabbababbbaabbbbbab with xr := r1aabbabbababbbaabbbbbab.xl.mid r1aabbabbababbbaabbbbbab.xr}
noncomputable def hg1aabbabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbbaba : SqPack.T5.Geo22.Scd8d9805a9589b1a.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8d9805a9589b1a.valid
theorem cents1aabbabbababbbaabbbbbaba : SqPack.T5.Geo22.Scd8d9805a9589b1a.fees.pass 15 5 (select hg1aabbabbababbbaabbbbbaba hw) (select vg1aabbabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbbaba hg1aabbabbababbbaabbbbbaba vg1aabbabbababbbaabbbbbaba cents1aabbabbababbbaabbbbbaba
noncomputable def r1aabbabbababbbaabbbbbabb : Panel := {r1aabbabbababbbaabbbbbab with xl := r1aabbabbababbbaabbbbbab.xl.mid r1aabbabbababbbaabbbbbab.xr}
noncomputable def hg1aabbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbbabb : SqPack.T5.Geo22.Sef6a7912cadc2d22.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef6a7912cadc2d22.valid
theorem cents1aabbabbababbbaabbbbbabb : SqPack.T5.Geo22.Sef6a7912cadc2d22.fees.pass 15 5 (select hg1aabbabbababbbaabbbbbabb hw) (select vg1aabbabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbbabb hg1aabbabbababbbaabbbbbabb vg1aabbabbababbbaabbbbbabb cents1aabbabbababbbaabbbbbabb
theorem g1aabbabbababbbaabbbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbab := cutX (region := r1aabbabbababbbaabbbbbab) g1aabbabbababbbaabbbbbaba g1aabbabbababbbaabbbbbabb
theorem g1aabbabbababbbaabbbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbba := cutY (region := r1aabbabbababbbaabbbbba) g1aabbabbababbbaabbbbbaa g1aabbabbababbbaabbbbbab
noncomputable def r1aabbabbababbbaabbbbbb : Panel := {r1aabbabbababbbaabbbbb with xl := r1aabbabbababbbaabbbbb.xl.mid r1aabbabbababbbaabbbbb.xr}
noncomputable def hg1aabbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbbb : SqPack.T5.Geo22.S928c7dd8d715ded7.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928c7dd8d715ded7.valid
theorem cents1aabbabbababbbaabbbbbb : SqPack.T5.Geo22.S928c7dd8d715ded7.fees.pass 15 5 (select hg1aabbabbababbbaabbbbbb hw) (select vg1aabbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbbb hg1aabbabbababbbaabbbbbb vg1aabbabbababbbaabbbbbb cents1aabbabbababbbaabbbbbb
theorem g1aabbabbababbbaabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbb := cutX (region := r1aabbabbababbbaabbbbb) g1aabbabbababbbaabbbbba g1aabbabbababbbaabbbbbb
theorem g1aabbabbababbbaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbbb := cutY (region := r1aabbabbababbbaabbbb) g1aabbabbababbbaabbbba g1aabbabbababbbaabbbbb
theorem g1aabbabbababbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabbb := cutX (region := r1aabbabbababbbaabbb) g1aabbabbababbbaabbba g1aabbabbababbbaabbbb
theorem g1aabbabbababbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaabb := cutY (region := r1aabbabbababbbaabb) g1aabbabbababbbaabba g1aabbabbababbbaabbb
theorem g1aabbabbababbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaab := cutX (region := r1aabbabbababbbaab) g1aabbabbababbbaaba g1aabbabbababbbaabb
theorem g1aabbabbababbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaa := cutY (region := r1aabbabbababbbaa) g1aabbabbababbbaaa g1aabbabbababbbaab
noncomputable def r1aabbabbababbbab : Panel := {r1aabbabbababbba with xl := r1aabbabbababbba.xl.mid r1aabbabbababbba.xr}
noncomputable def r1aabbabbababbbaba : Panel := {r1aabbabbababbbab with yr := r1aabbabbababbbab.yl.mid r1aabbabbababbbab.yr}
noncomputable def r1aabbabbababbbabaa : Panel := {r1aabbabbababbbaba with xr := r1aabbabbababbbaba.xl.mid r1aabbabbababbbaba.xr}
noncomputable def r1aabbabbababbbabaaa : Panel := {r1aabbabbababbbabaa with yr := r1aabbabbababbbabaa.yl.mid r1aabbabbababbbabaa.yr}
noncomputable def r1aabbabbababbbabaaaa : Panel := {r1aabbabbababbbabaaa with xr := r1aabbabbababbbabaaa.xl.mid r1aabbabbababbbabaaa.xr}
noncomputable def r1aabbabbababbbabaaaaa : Panel := {r1aabbabbababbbabaaaa with yr := r1aabbabbababbbabaaaa.yl.mid r1aabbabbababbbabaaaa.yr}
noncomputable def r1aabbabbababbbabaaaaaa : Panel := {r1aabbabbababbbabaaaaa with xr := r1aabbabbababbbabaaaaa.xl.mid r1aabbabbababbbabaaaaa.xr}
noncomputable def hg1aabbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaaaa : SqPack.T5.Geo22.S528ce27458eb6f39.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S528ce27458eb6f39.valid
theorem cents1aabbabbababbbabaaaaaa : SqPack.T5.Geo22.S528ce27458eb6f39.fees.pass 15 5 (select hg1aabbabbababbbabaaaaaa hw) (select vg1aabbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaaaa hg1aabbabbababbbabaaaaaa vg1aabbabbababbbabaaaaaa cents1aabbabbababbbabaaaaaa
noncomputable def r1aabbabbababbbabaaaaab : Panel := {r1aabbabbababbbabaaaaa with xl := r1aabbabbababbbabaaaaa.xl.mid r1aabbabbababbbabaaaaa.xr}
noncomputable def r1aabbabbababbbabaaaaaba : Panel := {r1aabbabbababbbabaaaaab with yr := r1aabbabbababbbabaaaaab.yl.mid r1aabbabbababbbabaaaaab.yr}
noncomputable def r1aabbabbababbbabaaaaabaa : Panel := {r1aabbabbababbbabaaaaaba with xr := r1aabbabbababbbabaaaaaba.xl.mid r1aabbabbababbbabaaaaaba.xr}
noncomputable def hg1aabbabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaaabaa : SqPack.T5.Geo22.S67fed077edba28f0.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fed077edba28f0.valid
theorem cents1aabbabbababbbabaaaaabaa : SqPack.T5.Geo22.S67fed077edba28f0.fees.pass 15 5 (select hg1aabbabbababbbabaaaaabaa hw) (select vg1aabbabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaaabaa hg1aabbabbababbbabaaaaabaa vg1aabbabbababbbabaaaaabaa cents1aabbabbababbbabaaaaabaa
noncomputable def r1aabbabbababbbabaaaaabab : Panel := {r1aabbabbababbbabaaaaaba with xl := r1aabbabbababbbabaaaaaba.xl.mid r1aabbabbababbbabaaaaaba.xr}
noncomputable def hg1aabbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaaabab : SqPack.T5.Geo22.Sfaf823f0fbc775e8.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf823f0fbc775e8.valid
theorem cents1aabbabbababbbabaaaaabab : SqPack.T5.Geo22.Sfaf823f0fbc775e8.fees.pass 15 5 (select hg1aabbabbababbbabaaaaabab hw) (select vg1aabbabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaaabab hg1aabbabbababbbabaaaaabab vg1aabbabbababbbabaaaaabab cents1aabbabbababbbabaaaaabab
theorem g1aabbabbababbbabaaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaaba := cutX (region := r1aabbabbababbbabaaaaaba) g1aabbabbababbbabaaaaabaa g1aabbabbababbbabaaaaabab
noncomputable def r1aabbabbababbbabaaaaabb : Panel := {r1aabbabbababbbabaaaaab with yl := r1aabbabbababbbabaaaaab.yl.mid r1aabbabbababbbabaaaaab.yr}
noncomputable def hg1aabbabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaaabb : SqPack.T5.Geo22.Se6ca8c3d8a3af67c.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ca8c3d8a3af67c.valid
theorem cents1aabbabbababbbabaaaaabb : SqPack.T5.Geo22.Se6ca8c3d8a3af67c.fees.pass 15 5 (select hg1aabbabbababbbabaaaaabb hw) (select vg1aabbabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaaabb hg1aabbabbababbbabaaaaabb vg1aabbabbababbbabaaaaabb cents1aabbabbababbbabaaaaabb
theorem g1aabbabbababbbabaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaab := cutY (region := r1aabbabbababbbabaaaaab) g1aabbabbababbbabaaaaaba g1aabbabbababbbabaaaaabb
theorem g1aabbabbababbbabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaa := cutX (region := r1aabbabbababbbabaaaaa) g1aabbabbababbbabaaaaaa g1aabbabbababbbabaaaaab
noncomputable def r1aabbabbababbbabaaaab : Panel := {r1aabbabbababbbabaaaa with yl := r1aabbabbababbbabaaaa.yl.mid r1aabbabbababbbabaaaa.yr}
noncomputable def r1aabbabbababbbabaaaaba : Panel := {r1aabbabbababbbabaaaab with xr := r1aabbabbababbbabaaaab.xl.mid r1aabbabbababbbabaaaab.xr}
noncomputable def hg1aabbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaaba : SqPack.T5.Geo22.Scc587df21fa1f1a2.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc587df21fa1f1a2.valid
theorem cents1aabbabbababbbabaaaaba : SqPack.T5.Geo22.Scc587df21fa1f1a2.fees.pass 15 5 (select hg1aabbabbababbbabaaaaba hw) (select vg1aabbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaaba hg1aabbabbababbbabaaaaba vg1aabbabbababbbabaaaaba cents1aabbabbababbbabaaaaba
noncomputable def r1aabbabbababbbabaaaabb : Panel := {r1aabbabbababbbabaaaab with xl := r1aabbabbababbbabaaaab.xl.mid r1aabbabbababbbabaaaab.xr}
noncomputable def hg1aabbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaabb : SqPack.T5.Geo22.Sfe8893dea895db76.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe8893dea895db76.valid
theorem cents1aabbabbababbbabaaaabb : SqPack.T5.Geo22.Sfe8893dea895db76.fees.pass 15 5 (select hg1aabbabbababbbabaaaabb hw) (select vg1aabbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaabb hg1aabbabbababbbabaaaabb vg1aabbabbababbbabaaaabb cents1aabbabbababbbabaaaabb
theorem g1aabbabbababbbabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaaab := cutX (region := r1aabbabbababbbabaaaab) g1aabbabbababbbabaaaaba g1aabbabbababbbabaaaabb
theorem g1aabbabbababbbabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaaa := cutY (region := r1aabbabbababbbabaaaa) g1aabbabbababbbabaaaaa g1aabbabbababbbabaaaab
noncomputable def r1aabbabbababbbabaaab : Panel := {r1aabbabbababbbabaaa with xl := r1aabbabbababbbabaaa.xl.mid r1aabbabbababbbabaaa.xr}
noncomputable def hg1aabbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaab : SqPack.T5.Geo22.S8fa99b6db42ab65c.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa99b6db42ab65c.valid
theorem cents1aabbabbababbbabaaab : SqPack.T5.Geo22.S8fa99b6db42ab65c.fees.pass 15 5 (select hg1aabbabbababbbabaaab hw) (select vg1aabbabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaab hg1aabbabbababbbabaaab vg1aabbabbababbbabaaab cents1aabbabbababbbabaaab
theorem g1aabbabbababbbabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaa := cutX (region := r1aabbabbababbbabaaa) g1aabbabbababbbabaaaa g1aabbabbababbbabaaab
noncomputable def r1aabbabbababbbabaab : Panel := {r1aabbabbababbbabaa with yl := r1aabbabbababbbabaa.yl.mid r1aabbabbababbbabaa.yr}
noncomputable def r1aabbabbababbbabaaba : Panel := {r1aabbabbababbbabaab with xr := r1aabbabbababbbabaab.xl.mid r1aabbabbababbbabaab.xr}
noncomputable def r1aabbabbababbbabaabaa : Panel := {r1aabbabbababbbabaaba with yr := r1aabbabbababbbabaaba.yl.mid r1aabbabbababbbabaaba.yr}
noncomputable def r1aabbabbababbbabaabaaa : Panel := {r1aabbabbababbbabaabaa with xr := r1aabbabbababbbabaabaa.xl.mid r1aabbabbababbbabaabaa.xr}
noncomputable def r1aabbabbababbbabaabaaaa : Panel := {r1aabbabbababbbabaabaaa with yr := r1aabbabbababbbabaabaaa.yl.mid r1aabbabbababbbabaabaaa.yr}
noncomputable def r1aabbabbababbbabaabaaaaa : Panel := {r1aabbabbababbbabaabaaaa with xr := r1aabbabbababbbabaabaaaa.xl.mid r1aabbabbababbbabaabaaaa.xr}
noncomputable def hg1aabbabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabaaaaa : SqPack.T5.Geo22.Sde12c9371425d5aa.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde12c9371425d5aa.valid
theorem cents1aabbabbababbbabaabaaaaa : SqPack.T5.Geo22.Sde12c9371425d5aa.fees.pass 15 5 (select hg1aabbabbababbbabaabaaaaa hw) (select vg1aabbabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabaaaaa hg1aabbabbababbbabaabaaaaa vg1aabbabbababbbabaabaaaaa cents1aabbabbababbbabaabaaaaa
noncomputable def r1aabbabbababbbabaabaaaab : Panel := {r1aabbabbababbbabaabaaaa with xl := r1aabbabbababbbabaabaaaa.xl.mid r1aabbabbababbbabaabaaaa.xr}
noncomputable def hg1aabbabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabaaaab : SqPack.T5.Geo22.Sa2dcef1dc5349f5b.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2dcef1dc5349f5b.valid
theorem cents1aabbabbababbbabaabaaaab : SqPack.T5.Geo22.Sa2dcef1dc5349f5b.fees.pass 15 5 (select hg1aabbabbababbbabaabaaaab hw) (select vg1aabbabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabaaaab hg1aabbabbababbbabaabaaaab vg1aabbabbababbbabaabaaaab cents1aabbabbababbbabaabaaaab
theorem g1aabbabbababbbabaabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaaa := cutX (region := r1aabbabbababbbabaabaaaa) g1aabbabbababbbabaabaaaaa g1aabbabbababbbabaabaaaab
noncomputable def r1aabbabbababbbabaabaaab : Panel := {r1aabbabbababbbabaabaaa with yl := r1aabbabbababbbabaabaaa.yl.mid r1aabbabbababbbabaabaaa.yr}
noncomputable def r1aabbabbababbbabaabaaaba : Panel := {r1aabbabbababbbabaabaaab with xr := r1aabbabbababbbabaabaaab.xl.mid r1aabbabbababbbabaabaaab.xr}
noncomputable def hg1aabbabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabaaaba : SqPack.T5.Geo22.Sd56273339915e914.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56273339915e914.valid
theorem cents1aabbabbababbbabaabaaaba : SqPack.T5.Geo22.Sd56273339915e914.fees.pass 15 5 (select hg1aabbabbababbbabaabaaaba hw) (select vg1aabbabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabaaaba hg1aabbabbababbbabaabaaaba vg1aabbabbababbbabaabaaaba cents1aabbabbababbbabaabaaaba
noncomputable def r1aabbabbababbbabaabaaabb : Panel := {r1aabbabbababbbabaabaaab with xl := r1aabbabbababbbabaabaaab.xl.mid r1aabbabbababbbabaabaaab.xr}
noncomputable def hg1aabbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabaaabb : SqPack.T5.Geo22.S96353ade6aa45acd.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96353ade6aa45acd.valid
theorem cents1aabbabbababbbabaabaaabb : SqPack.T5.Geo22.S96353ade6aa45acd.fees.pass 15 5 (select hg1aabbabbababbbabaabaaabb hw) (select vg1aabbabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabaaabb hg1aabbabbababbbabaabaaabb vg1aabbabbababbbabaabaaabb cents1aabbabbababbbabaabaaabb
theorem g1aabbabbababbbabaabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaab := cutX (region := r1aabbabbababbbabaabaaab) g1aabbabbababbbabaabaaaba g1aabbabbababbbabaabaaabb
theorem g1aabbabbababbbabaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaa := cutY (region := r1aabbabbababbbabaabaaa) g1aabbabbababbbabaabaaaa g1aabbabbababbbabaabaaab
noncomputable def r1aabbabbababbbabaabaab : Panel := {r1aabbabbababbbabaabaa with xl := r1aabbabbababbbabaabaa.xl.mid r1aabbabbababbbabaabaa.xr}
noncomputable def hg1aabbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabaab : SqPack.T5.Geo22.S95f2aa628b75b23d.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f2aa628b75b23d.valid
theorem cents1aabbabbababbbabaabaab : SqPack.T5.Geo22.S95f2aa628b75b23d.fees.pass 15 5 (select hg1aabbabbababbbabaabaab hw) (select vg1aabbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabaab hg1aabbabbababbbabaabaab vg1aabbabbababbbabaabaab cents1aabbabbababbbabaabaab
theorem g1aabbabbababbbabaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaabaa := cutX (region := r1aabbabbababbbabaabaa) g1aabbabbababbbabaabaaa g1aabbabbababbbabaabaab
noncomputable def r1aabbabbababbbabaabab : Panel := {r1aabbabbababbbabaaba with yl := r1aabbabbababbbabaaba.yl.mid r1aabbabbababbbabaaba.yr}
noncomputable def hg1aabbabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabab : SqPack.T5.Geo22.S5afc8b5029f636a1.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5afc8b5029f636a1.valid
theorem cents1aabbabbababbbabaabab : SqPack.T5.Geo22.S5afc8b5029f636a1.fees.pass 15 5 (select hg1aabbabbababbbabaabab hw) (select vg1aabbabbababbbabaabab vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabab hg1aabbabbababbbabaabab vg1aabbabbababbbabaabab cents1aabbabbababbbabaabab
theorem g1aabbabbababbbabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaaba := cutY (region := r1aabbabbababbbabaaba) g1aabbabbababbbabaabaa g1aabbabbababbbabaabab
noncomputable def r1aabbabbababbbabaabb : Panel := {r1aabbabbababbbabaab with xl := r1aabbabbababbbabaab.xl.mid r1aabbabbababbbabaab.xr}
noncomputable def hg1aabbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabb : SqPack.T5.Geo22.S2b6409a99bd2f232.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6409a99bd2f232.valid
theorem cents1aabbabbababbbabaabb : SqPack.T5.Geo22.S2b6409a99bd2f232.fees.pass 15 5 (select hg1aabbabbababbbabaabb hw) (select vg1aabbabbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabb hg1aabbabbababbbabaabb vg1aabbabbababbbabaabb cents1aabbabbababbbabaabb
theorem g1aabbabbababbbabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaab := cutX (region := r1aabbabbababbbabaab) g1aabbabbababbbabaaba g1aabbabbababbbabaabb
theorem g1aabbabbababbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabaa := cutY (region := r1aabbabbababbbabaa) g1aabbabbababbbabaaa g1aabbabbababbbabaab
noncomputable def r1aabbabbababbbabab : Panel := {r1aabbabbababbbaba with xl := r1aabbabbababbbaba.xl.mid r1aabbabbababbbaba.xr}
noncomputable def hg1aabbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabab : SqPack.T5.Geo22.See0a32470c27537d.fees.valid (13/262144) (7/131072) r1aabbabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0a32470c27537d.valid
theorem cents1aabbabbababbbabab : SqPack.T5.Geo22.See0a32470c27537d.fees.pass 15 5 (select hg1aabbabbababbbabab hw) (select vg1aabbabbababbbabab vw) = true := by decide +kernel
theorem g1aabbabbababbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabab hg1aabbabbababbbabab vg1aabbabbababbbabab cents1aabbabbababbbabab
theorem g1aabbabbababbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbaba := cutX (region := r1aabbabbababbbaba) g1aabbabbababbbabaa g1aabbabbababbbabab
noncomputable def r1aabbabbababbbabb : Panel := {r1aabbabbababbbab with yl := r1aabbabbababbbab.yl.mid r1aabbabbababbbab.yr}
noncomputable def hg1aabbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabb : SqPack.T5.Geo22.Se3a662c43d32616d.fees.valid (13/262144) (7/131072) r1aabbabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a662c43d32616d.valid
theorem cents1aabbabbababbbabb : SqPack.T5.Geo22.Se3a662c43d32616d.fees.pass 15 5 (select hg1aabbabbababbbabb hw) (select vg1aabbabbababbbabb vw) = true := by decide +kernel
theorem g1aabbabbababbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabb hg1aabbabbababbbabb vg1aabbabbababbbabb cents1aabbabbababbbabb
theorem g1aabbabbababbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbababbbab := cutY (region := r1aabbabbababbbab) g1aabbabbababbbaba g1aabbabbababbbabb
theorem g1aabbabbababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbababbba := cutX (region := r1aabbabbababbba) g1aabbabbababbbaa g1aabbabbababbbab
#print axioms g1aabbabbababbba
end SqPack.T5.Cell22.Cut15N5B0
