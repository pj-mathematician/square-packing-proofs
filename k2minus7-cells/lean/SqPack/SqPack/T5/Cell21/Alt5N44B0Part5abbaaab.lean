import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06012
import SqPack.T5.Geo12.P06257
import SqPack.T5.Geo12.P06258
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07098
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P07655
import SqPack.T5.Geo12.P07656
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaa : SqPack.T5.Geo12.S11d014737ef7f962.fees.valid (1/8192) (5/32768) r5abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d014737ef7f962.valid
theorem cents5abbaaabaaa : SqPack.T5.Geo12.S11d014737ef7f962.fees.pass 5 44 (select hg5abbaaabaaa hw) (select vg5abbaaabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaa : At table 5 44 (1/8192) (5/32768) r5abbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaa hg5abbaaabaaa vg5abbaaabaaa cents5abbaaabaaa
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with yr := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def hg5abbaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaba : SqPack.T5.Geo12.S3e98b10bd49a7cb4.fees.valid (1/8192) (5/32768) r5abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e98b10bd49a7cb4.valid
theorem cents5abbaaabaaba : SqPack.T5.Geo12.S3e98b10bd49a7cb4.fees.pass 5 44 (select hg5abbaaabaaba hw) (select vg5abbaaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaaba : At table 5 44 (1/8192) (5/32768) r5abbaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaba hg5abbaaabaaba vg5abbaaabaaba cents5abbaaabaaba
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with yl := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def r5abbaaabaabba : Panel := {r5abbaaabaabb with xr := r5abbaaabaabb.xl.mid r5abbaaabaabb.xr}
noncomputable def r5abbaaabaabbaa : Panel := {r5abbaaabaabba with yr := r5abbaaabaabba.yl.mid r5abbaaabaabba.yr}
noncomputable def hg5abbaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaa : SqPack.T5.Geo12.S259ea18b7cf8b063.fees.valid (1/8192) (5/32768) r5abbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259ea18b7cf8b063.valid
theorem cents5abbaaabaabbaa : SqPack.T5.Geo12.S259ea18b7cf8b063.fees.pass 5 44 (select hg5abbaaabaabbaa hw) (select vg5abbaaabaabbaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaa : At table 5 44 (1/8192) (5/32768) r5abbaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaa hg5abbaaabaabbaa vg5abbaaabaabbaa cents5abbaaabaabbaa
noncomputable def r5abbaaabaabbab : Panel := {r5abbaaabaabba with yl := r5abbaaabaabba.yl.mid r5abbaaabaabba.yr}
noncomputable def r5abbaaabaabbaba : Panel := {r5abbaaabaabbab with xr := r5abbaaabaabbab.xl.mid r5abbaaabaabbab.xr}
noncomputable def hg5abbaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaba : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.valid (1/8192) (5/32768) r5abbaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70688ddd14cc015.valid
theorem cents5abbaaabaabbaba : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.pass 5 44 (select hg5abbaaabaabbaba hw) (select vg5abbaaabaabbaba vw) = true := by decide +kernel
theorem g5abbaaabaabbaba : At table 5 44 (1/8192) (5/32768) r5abbaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaba hg5abbaaabaabbaba vg5abbaaabaabbaba cents5abbaaabaabbaba
noncomputable def r5abbaaabaabbabb : Panel := {r5abbaaabaabbab with xl := r5abbaaabaabbab.xl.mid r5abbaaabaabbab.xr}
noncomputable def hg5abbaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbabb : SqPack.T5.Geo12.S074a022d109f677b.fees.valid (1/8192) (5/32768) r5abbaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074a022d109f677b.valid
theorem cents5abbaaabaabbabb : SqPack.T5.Geo12.S074a022d109f677b.fees.pass 5 44 (select hg5abbaaabaabbabb hw) (select vg5abbaaabaabbabb vw) = true := by decide +kernel
theorem g5abbaaabaabbabb : At table 5 44 (1/8192) (5/32768) r5abbaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbabb hg5abbaaabaabbabb vg5abbaaabaabbabb cents5abbaaabaabbabb
theorem g5abbaaabaabbab : At table 5 44 (1/8192) (5/32768) r5abbaaabaabbab := cutX (region := r5abbaaabaabbab) g5abbaaabaabbaba g5abbaaabaabbabb
theorem g5abbaaabaabba : At table 5 44 (1/8192) (5/32768) r5abbaaabaabba := cutY (region := r5abbaaabaabba) g5abbaaabaabbaa g5abbaaabaabbab
noncomputable def r5abbaaabaabbb : Panel := {r5abbaaabaabb with xl := r5abbaaabaabb.xl.mid r5abbaaabaabb.xr}
noncomputable def hg5abbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbb : SqPack.T5.Geo12.S51cd869b08d0f70d.fees.valid (1/8192) (5/32768) r5abbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cd869b08d0f70d.valid
theorem cents5abbaaabaabbb : SqPack.T5.Geo12.S51cd869b08d0f70d.fees.pass 5 44 (select hg5abbaaabaabbb hw) (select vg5abbaaabaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbb hg5abbaaabaabbb vg5abbaaabaabbb cents5abbaaabaabbb
theorem g5abbaaabaabb : At table 5 44 (1/8192) (5/32768) r5abbaaabaabb := cutX (region := r5abbaaabaabb) g5abbaaabaabba g5abbaaabaabbb
theorem g5abbaaabaab : At table 5 44 (1/8192) (5/32768) r5abbaaabaab := cutY (region := r5abbaaabaab) g5abbaaabaaba g5abbaaabaabb
theorem g5abbaaabaa : At table 5 44 (1/8192) (5/32768) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with xr := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def hg5abbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaa : SqPack.T5.Geo12.S66968f36398afc81.fees.valid (1/8192) (5/32768) r5abbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66968f36398afc81.valid
theorem cents5abbaaababaa : SqPack.T5.Geo12.S66968f36398afc81.fees.pass 5 44 (select hg5abbaaababaa hw) (select vg5abbaaababaa vw) = true := by decide +kernel
theorem g5abbaaababaa : At table 5 44 (1/8192) (5/32768) r5abbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaa hg5abbaaababaa vg5abbaaababaa cents5abbaaababaa
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with xl := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.valid (1/8192) (5/32768) r5abbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2914b55c03e28ed.valid
theorem cents5abbaaabababa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.pass 5 44 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 5 44 (1/8192) (5/32768) r5abbaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababb : SqPack.T5.Geo12.S28fe4611c0963274.fees.valid (1/8192) (5/32768) r5abbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fe4611c0963274.valid
theorem cents5abbaaabababb : SqPack.T5.Geo12.S28fe4611c0963274.fees.pass 5 44 (select hg5abbaaabababb hw) (select vg5abbaaabababb vw) = true := by decide +kernel
theorem g5abbaaabababb : At table 5 44 (1/8192) (5/32768) r5abbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababb hg5abbaaabababb vg5abbaaabababb cents5abbaaabababb
theorem g5abbaaababab : At table 5 44 (1/8192) (5/32768) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 44 (1/8192) (5/32768) r5abbaaababa := cutX (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Geo12.S41c2ff460e424d82.fees.valid (1/8192) (5/32768) r5abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c2ff460e424d82.valid
theorem cents5abbaaababb : SqPack.T5.Geo12.S41c2ff460e424d82.fees.pass 5 44 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 5 44 (1/8192) (5/32768) r5abbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 5 44 (1/8192) (5/32768) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 44 (1/8192) (5/32768) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Geo12.Saf0ba1070089570e.fees.valid (1/8192) (5/32768) r5abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0ba1070089570e.valid
theorem cents5abbaaabbaa : SqPack.T5.Geo12.Saf0ba1070089570e.fees.pass 5 44 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 5 44 (1/8192) (5/32768) r5abbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with xr := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def hg5abbaaabbaba : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaba : SqPack.T5.Geo12.S55a357437d9ee4c5.fees.valid (1/8192) (5/32768) r5abbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a357437d9ee4c5.valid
theorem cents5abbaaabbaba : SqPack.T5.Geo12.S55a357437d9ee4c5.fees.pass 5 44 (select hg5abbaaabbaba hw) (select vg5abbaaabbaba vw) = true := by decide +kernel
theorem g5abbaaabbaba : At table 5 44 (1/8192) (5/32768) r5abbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaba hg5abbaaabbaba vg5abbaaabbaba cents5abbaaabbaba
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with xl := r5abbaaabbab.xl.mid r5abbaaabbab.xr}
noncomputable def hg5abbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabb : SqPack.T5.Geo12.Se7e739855efa17c5.fees.valid (1/8192) (5/32768) r5abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e739855efa17c5.valid
theorem cents5abbaaabbabb : SqPack.T5.Geo12.Se7e739855efa17c5.fees.pass 5 44 (select hg5abbaaabbabb hw) (select vg5abbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbabb : At table 5 44 (1/8192) (5/32768) r5abbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabb hg5abbaaabbabb vg5abbaaabbabb cents5abbaaabbabb
theorem g5abbaaabbab : At table 5 44 (1/8192) (5/32768) r5abbaaabbab := cutX (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 44 (1/8192) (5/32768) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabbb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbb : SqPack.T5.Geo12.Sd2b763ecd4132b73.fees.valid (1/8192) (5/32768) r5abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b763ecd4132b73.valid
theorem cents5abbaaabbb : SqPack.T5.Geo12.Sd2b763ecd4132b73.fees.pass 5 44 (select hg5abbaaabbb hw) (select vg5abbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbb : At table 5 44 (1/8192) (5/32768) r5abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbb hg5abbaaabbb vg5abbaaabbb cents5abbaaabbb
theorem g5abbaaabb : At table 5 44 (1/8192) (5/32768) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 5 44 (1/8192) (5/32768) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
#print axioms g5abbaaab
end SqPack.T5.Cell21.Alt5N44B0
