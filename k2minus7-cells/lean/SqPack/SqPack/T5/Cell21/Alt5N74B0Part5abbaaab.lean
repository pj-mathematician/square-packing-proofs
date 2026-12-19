import SqPack.T5.Geo12.P06007
import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06011
import SqPack.T5.Geo12.P06012
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07098
import SqPack.T5.Geo12.P07146
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaa : SqPack.T5.Geo12.S11d014737ef7f962.fees.valid (1/8192) (5/32768) r5abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d014737ef7f962.valid
theorem cents5abbaaabaaa : SqPack.T5.Geo12.S11d014737ef7f962.fees.pass 5 74 (select hg5abbaaabaaa hw) (select vg5abbaaabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaa : At table 5 74 (1/8192) (5/32768) r5abbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaa hg5abbaaabaaa vg5abbaaabaaa cents5abbaaabaaa
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with xr := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def r5abbaaabaabaa : Panel := {r5abbaaabaaba with xr := r5abbaaabaaba.xl.mid r5abbaaabaaba.xr}
noncomputable def r5abbaaabaabaaa : Panel := {r5abbaaabaabaa with yr := r5abbaaabaabaa.yl.mid r5abbaaabaabaa.yr}
noncomputable def hg5abbaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaa : SqPack.T5.Geo12.S01926e36340ed3b4.fees.valid (1/8192) (5/32768) r5abbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01926e36340ed3b4.valid
theorem cents5abbaaabaabaaa : SqPack.T5.Geo12.S01926e36340ed3b4.fees.pass 5 74 (select hg5abbaaabaabaaa hw) (select vg5abbaaabaabaaa vw) = true := by decide +kernel
theorem g5abbaaabaabaaa : At table 5 74 (1/8192) (5/32768) r5abbaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaa hg5abbaaabaabaaa vg5abbaaabaabaaa cents5abbaaabaabaaa
noncomputable def r5abbaaabaabaab : Panel := {r5abbaaabaabaa with yl := r5abbaaabaabaa.yl.mid r5abbaaabaabaa.yr}
noncomputable def r5abbaaabaabaaba : Panel := {r5abbaaabaabaab with yr := r5abbaaabaabaab.yl.mid r5abbaaabaabaab.yr}
noncomputable def hg5abbaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaaba : SqPack.T5.Geo12.S53645650c7cf3cec.fees.valid (1/8192) (5/32768) r5abbaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53645650c7cf3cec.valid
theorem cents5abbaaabaabaaba : SqPack.T5.Geo12.S53645650c7cf3cec.fees.pass 5 74 (select hg5abbaaabaabaaba hw) (select vg5abbaaabaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaabaaba : At table 5 74 (1/8192) (5/32768) r5abbaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaaba hg5abbaaabaabaaba vg5abbaaabaabaaba cents5abbaaabaabaaba
noncomputable def r5abbaaabaabaabb : Panel := {r5abbaaabaabaab with yl := r5abbaaabaabaab.yl.mid r5abbaaabaabaab.yr}
noncomputable def hg5abbaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabaabb : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.valid (1/8192) (5/32768) r5abbaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70688ddd14cc015.valid
theorem cents5abbaaabaabaabb : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.pass 5 74 (select hg5abbaaabaabaabb hw) (select vg5abbaaabaabaabb vw) = true := by decide +kernel
theorem g5abbaaabaabaabb : At table 5 74 (1/8192) (5/32768) r5abbaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabaabb hg5abbaaabaabaabb vg5abbaaabaabaabb cents5abbaaabaabaabb
theorem g5abbaaabaabaab : At table 5 74 (1/8192) (5/32768) r5abbaaabaabaab := cutY (region := r5abbaaabaabaab) g5abbaaabaabaaba g5abbaaabaabaabb
theorem g5abbaaabaabaa : At table 5 74 (1/8192) (5/32768) r5abbaaabaabaa := cutY (region := r5abbaaabaabaa) g5abbaaabaabaaa g5abbaaabaabaab
noncomputable def r5abbaaabaabab : Panel := {r5abbaaabaaba with xl := r5abbaaabaaba.xl.mid r5abbaaabaaba.xr}
noncomputable def hg5abbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabab : SqPack.T5.Geo12.S1c949326c4130be6.fees.valid (1/8192) (5/32768) r5abbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c949326c4130be6.valid
theorem cents5abbaaabaabab : SqPack.T5.Geo12.S1c949326c4130be6.fees.pass 5 74 (select hg5abbaaabaabab hw) (select vg5abbaaabaabab vw) = true := by decide +kernel
theorem g5abbaaabaabab : At table 5 74 (1/8192) (5/32768) r5abbaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabab hg5abbaaabaabab vg5abbaaabaabab cents5abbaaabaabab
theorem g5abbaaabaaba : At table 5 74 (1/8192) (5/32768) r5abbaaabaaba := cutX (region := r5abbaaabaaba) g5abbaaabaabaa g5abbaaabaabab
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with xl := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def hg5abbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabb : SqPack.T5.Geo12.S51d5cda362383b56.fees.valid (1/8192) (5/32768) r5abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d5cda362383b56.valid
theorem cents5abbaaabaabb : SqPack.T5.Geo12.S51d5cda362383b56.fees.pass 5 74 (select hg5abbaaabaabb hw) (select vg5abbaaabaabb vw) = true := by decide +kernel
theorem g5abbaaabaabb : At table 5 74 (1/8192) (5/32768) r5abbaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabb hg5abbaaabaabb vg5abbaaabaabb cents5abbaaabaabb
theorem g5abbaaabaab : At table 5 74 (1/8192) (5/32768) r5abbaaabaab := cutX (region := r5abbaaabaab) g5abbaaabaaba g5abbaaabaabb
theorem g5abbaaabaa : At table 5 74 (1/8192) (5/32768) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with xr := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def hg5abbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababa : SqPack.T5.Geo12.S4a6520e01d99ad7a.fees.valid (1/8192) (5/32768) r5abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6520e01d99ad7a.valid
theorem cents5abbaaababa : SqPack.T5.Geo12.S4a6520e01d99ad7a.fees.pass 5 74 (select hg5abbaaababa hw) (select vg5abbaaababa vw) = true := by decide +kernel
theorem g5abbaaababa : At table 5 74 (1/8192) (5/32768) r5abbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababa hg5abbaaababa vg5abbaaababa cents5abbaaababa
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with xl := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with yr := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def r5abbaaababbaa : Panel := {r5abbaaababba with yr := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def hg5abbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.valid (1/8192) (5/32768) r5abbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2914b55c03e28ed.valid
theorem cents5abbaaababbaa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.pass 5 74 (select hg5abbaaababbaa hw) (select vg5abbaaababbaa vw) = true := by decide +kernel
theorem g5abbaaababbaa : At table 5 74 (1/8192) (5/32768) r5abbaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaa hg5abbaaababbaa vg5abbaaababbaa cents5abbaaababbaa
noncomputable def r5abbaaababbab : Panel := {r5abbaaababba with yl := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def hg5abbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbab : SqPack.T5.Geo12.S28fe4611c0963274.fees.valid (1/8192) (5/32768) r5abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fe4611c0963274.valid
theorem cents5abbaaababbab : SqPack.T5.Geo12.S28fe4611c0963274.fees.pass 5 74 (select hg5abbaaababbab hw) (select vg5abbaaababbab vw) = true := by decide +kernel
theorem g5abbaaababbab : At table 5 74 (1/8192) (5/32768) r5abbaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbab hg5abbaaababbab vg5abbaaababbab cents5abbaaababbab
theorem g5abbaaababba : At table 5 74 (1/8192) (5/32768) r5abbaaababba := cutY (region := r5abbaaababba) g5abbaaababbaa g5abbaaababbab
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with yl := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def hg5abbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbb : SqPack.T5.Geo12.S3827df782b65cc64.fees.valid (1/8192) (5/32768) r5abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3827df782b65cc64.valid
theorem cents5abbaaababbb : SqPack.T5.Geo12.S3827df782b65cc64.fees.pass 5 74 (select hg5abbaaababbb hw) (select vg5abbaaababbb vw) = true := by decide +kernel
theorem g5abbaaababbb : At table 5 74 (1/8192) (5/32768) r5abbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbb hg5abbaaababbb vg5abbaaababbb cents5abbaaababbb
theorem g5abbaaababb : At table 5 74 (1/8192) (5/32768) r5abbaaababb := cutY (region := r5abbaaababb) g5abbaaababba g5abbaaababbb
theorem g5abbaaabab : At table 5 74 (1/8192) (5/32768) r5abbaaabab := cutX (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Geo12.Saf0ba1070089570e.fees.valid (1/8192) (5/32768) r5abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0ba1070089570e.valid
theorem cents5abbaaabbaa : SqPack.T5.Geo12.Saf0ba1070089570e.fees.pass 5 74 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 5 74 (1/8192) (5/32768) r5abbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with xr := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def hg5abbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaba : SqPack.T5.Geo12.S55a357437d9ee4c5.fees.valid (1/8192) (5/32768) r5abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a357437d9ee4c5.valid
theorem cents5abbaaabbaba : SqPack.T5.Geo12.S55a357437d9ee4c5.fees.pass 5 74 (select hg5abbaaabbaba hw) (select vg5abbaaabbaba vw) = true := by decide +kernel
theorem g5abbaaabbaba : At table 5 74 (1/8192) (5/32768) r5abbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaba hg5abbaaabbaba vg5abbaaabbaba cents5abbaaabbaba
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with xl := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def hg5abbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabb : SqPack.T5.Geo12.Se7e739855efa17c5.fees.valid (1/8192) (5/32768) r5abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e739855efa17c5.valid
theorem cents5abbaaabbabb : SqPack.T5.Geo12.Se7e739855efa17c5.fees.pass 5 74 (select hg5abbaaabbabb hw) (select vg5abbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbabb : At table 5 74 (1/8192) (5/32768) r5abbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabb hg5abbaaabbabb vg5abbaaabbabb cents5abbaaabbabb
theorem g5abbaaabbab : At table 5 74 (1/8192) (5/32768) r5abbaaabbab := cutX (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbb : SqPack.T5.Geo12.Sd2b763ecd4132b73.fees.valid (1/8192) (5/32768) r5abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b763ecd4132b73.valid
theorem cents5abbaaabbb : SqPack.T5.Geo12.Sd2b763ecd4132b73.fees.pass 5 74 (select hg5abbaaabbb hw) (select vg5abbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbb hg5abbaaabbb vg5abbaaabbb cents5abbaaabbb
theorem g5abbaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 5 74 (1/8192) (5/32768) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
#print axioms g5abbaaab
end SqPack.T5.Cell21.Alt5N74B0
