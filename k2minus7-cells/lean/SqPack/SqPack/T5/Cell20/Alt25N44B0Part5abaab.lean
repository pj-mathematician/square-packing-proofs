import SqPack.T5.Geo12.P08029
import SqPack.T5.Geo12.P08030
import SqPack.T5.Geo12.P08031
import SqPack.T5.Geo12.P08109
import SqPack.T5.Geo12.P08110
import SqPack.T5.Geo12.P08258
import SqPack.T5.Geo12.P09033
import SqPack.T5.Geo12.P09034
import SqPack.T5.Geo12.P09035
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5abaab : Panel := {r5abaa with xl := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with yr := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def hg5abaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abaabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaa : SqPack.T5.Geo12.Sac71de37f42e76c3.fees.valid (1/16384) (3/32768) r5abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac71de37f42e76c3.valid
theorem cents5abaabaaa : SqPack.T5.Geo12.Sac71de37f42e76c3.fees.pass 25 44 (select hg5abaabaaa hw) (select vg5abaabaaa vw) = true := by decide +kernel
theorem g5abaabaaa : At table 25 44 (1/16384) (3/32768) r5abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaa hg5abaabaaa vg5abaabaaa cents5abaabaaa
noncomputable def r5abaabaab : Panel := {r5abaabaa with yl := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with yr := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def r5abaabaabaa : Panel := {r5abaabaaba with xr := r5abaabaaba.xl.mid r5abaabaaba.xr}
noncomputable def hg5abaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5abaabaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaa : SqPack.T5.Geo12.Seb759568c1e65555.fees.valid (1/16384) (3/32768) r5abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb759568c1e65555.valid
theorem cents5abaabaabaa : SqPack.T5.Geo12.Seb759568c1e65555.fees.pass 25 44 (select hg5abaabaabaa hw) (select vg5abaabaabaa vw) = true := by decide +kernel
theorem g5abaabaabaa : At table 25 44 (1/16384) (3/32768) r5abaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaa hg5abaabaabaa vg5abaabaabaa cents5abaabaabaa
noncomputable def r5abaabaabab : Panel := {r5abaabaaba with xl := r5abaabaaba.xl.mid r5abaabaaba.xr}
noncomputable def r5abaabaababa : Panel := {r5abaabaabab with yr := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def hg5abaabaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abaabaababa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababa : SqPack.T5.Geo12.Sd57695ea6b202e76.fees.valid (1/16384) (3/32768) r5abaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57695ea6b202e76.valid
theorem cents5abaabaababa : SqPack.T5.Geo12.Sd57695ea6b202e76.fees.pass 25 44 (select hg5abaabaababa hw) (select vg5abaabaababa vw) = true := by decide +kernel
theorem g5abaabaababa : At table 25 44 (1/16384) (3/32768) r5abaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababa hg5abaabaababa vg5abaabaababa cents5abaabaababa
noncomputable def r5abaabaababb : Panel := {r5abaabaabab with yl := r5abaabaabab.yl.mid r5abaabaabab.yr}
noncomputable def r5abaabaababba : Panel := {r5abaabaababb with yr := r5abaabaababb.yl.mid r5abaabaababb.yr}
noncomputable def hg5abaabaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abaabaababba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababba : SqPack.T5.Geo12.S93cc0c53b20d2f7d.fees.valid (1/16384) (3/32768) r5abaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cc0c53b20d2f7d.valid
theorem cents5abaabaababba : SqPack.T5.Geo12.S93cc0c53b20d2f7d.fees.pass 25 44 (select hg5abaabaababba hw) (select vg5abaabaababba vw) = true := by decide +kernel
theorem g5abaabaababba : At table 25 44 (1/16384) (3/32768) r5abaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababba hg5abaabaababba vg5abaabaababba cents5abaabaababba
noncomputable def r5abaabaababbb : Panel := {r5abaabaababb with yl := r5abaabaababb.yl.mid r5abaabaababb.yr}
noncomputable def hg5abaabaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5abaabaababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaababbb : SqPack.T5.Geo12.Sb10a9723d480e938.fees.valid (1/16384) (3/32768) r5abaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10a9723d480e938.valid
theorem cents5abaabaababbb : SqPack.T5.Geo12.Sb10a9723d480e938.fees.pass 25 44 (select hg5abaabaababbb hw) (select vg5abaabaababbb vw) = true := by decide +kernel
theorem g5abaabaababbb : At table 25 44 (1/16384) (3/32768) r5abaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaababbb hg5abaabaababbb vg5abaabaababbb cents5abaabaababbb
theorem g5abaabaababb : At table 25 44 (1/16384) (3/32768) r5abaabaababb := cutY (region := r5abaabaababb) g5abaabaababba g5abaabaababbb
theorem g5abaabaabab : At table 25 44 (1/16384) (3/32768) r5abaabaabab := cutY (region := r5abaabaabab) g5abaabaababa g5abaabaababb
theorem g5abaabaaba : At table 25 44 (1/16384) (3/32768) r5abaabaaba := cutX (region := r5abaabaaba) g5abaabaabaa g5abaabaabab
noncomputable def r5abaabaabb : Panel := {r5abaabaab with yl := r5abaabaab.yl.mid r5abaabaab.yr}
noncomputable def hg5abaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abaabaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabb : SqPack.T5.Geo12.Sc384f285b2fc4338.fees.valid (1/16384) (3/32768) r5abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc384f285b2fc4338.valid
theorem cents5abaabaabb : SqPack.T5.Geo12.Sc384f285b2fc4338.fees.pass 25 44 (select hg5abaabaabb hw) (select vg5abaabaabb vw) = true := by decide +kernel
theorem g5abaabaabb : At table 25 44 (1/16384) (3/32768) r5abaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabb hg5abaabaabb vg5abaabaabb cents5abaabaabb
theorem g5abaabaab : At table 25 44 (1/16384) (3/32768) r5abaabaab := cutY (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 25 44 (1/16384) (3/32768) r5abaabaa := cutY (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabab : SqPack.T5.Geo12.S040e550b731b377f.fees.valid (1/16384) (3/32768) r5abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040e550b731b377f.valid
theorem cents5abaabab : SqPack.T5.Geo12.S040e550b731b377f.fees.pass 25 44 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 25 44 (1/16384) (3/32768) r5abaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 25 44 (1/16384) (3/32768) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabba : Panel := {r5abaabb with xr := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with yr := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with xr := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def hg5abaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabbaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaa : SqPack.T5.Geo12.Secae1edb6bd96313.fees.valid (1/16384) (3/32768) r5abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secae1edb6bd96313.valid
theorem cents5abaabbaaaa : SqPack.T5.Geo12.Secae1edb6bd96313.fees.pass 25 44 (select hg5abaabbaaaa hw) (select vg5abaabbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaa hg5abaabbaaaa vg5abaabbaaaa cents5abaabbaaaa
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with xl := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with yr := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def r5abaabbaaabaa : Panel := {r5abaabbaaaba with yr := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def hg5abaabbaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abaabbaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabaa : SqPack.T5.Geo12.Sf352d574494e5a85.fees.valid (1/16384) (3/32768) r5abaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf352d574494e5a85.valid
theorem cents5abaabbaaabaa : SqPack.T5.Geo12.Sf352d574494e5a85.fees.pass 25 44 (select hg5abaabbaaabaa hw) (select vg5abaabbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaabaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabaa hg5abaabbaaabaa vg5abaabbaaabaa cents5abaabbaaabaa
noncomputable def r5abaabbaaabab : Panel := {r5abaabbaaaba with yl := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def hg5abaabbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabbaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabab : SqPack.T5.Geo12.S6566503add83937a.fees.valid (1/16384) (3/32768) r5abaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6566503add83937a.valid
theorem cents5abaabbaaabab : SqPack.T5.Geo12.S6566503add83937a.fees.pass 25 44 (select hg5abaabbaaabab hw) (select vg5abaabbaaabab vw) = true := by decide +kernel
theorem g5abaabbaaabab : At table 25 44 (1/16384) (3/32768) r5abaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabab hg5abaabbaaabab vg5abaabbaaabab cents5abaabbaaabab
theorem g5abaabbaaaba : At table 25 44 (1/16384) (3/32768) r5abaabbaaaba := cutY (region := r5abaabbaaaba) g5abaabbaaabaa g5abaabbaaabab
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with yl := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabb : SqPack.T5.Geo12.Sb907bb29f2b9cf5c.fees.valid (1/16384) (3/32768) r5abaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb907bb29f2b9cf5c.valid
theorem cents5abaabbaaabb : SqPack.T5.Geo12.Sb907bb29f2b9cf5c.fees.pass 25 44 (select hg5abaabbaaabb hw) (select vg5abaabbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaabb : At table 25 44 (1/16384) (3/32768) r5abaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabb hg5abaabbaaabb vg5abaabbaaabb cents5abaabbaaabb
theorem g5abaabbaaab : At table 25 44 (1/16384) (3/32768) r5abaabbaaab := cutY (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaa := cutX (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def hg5abaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaba : SqPack.T5.Geo12.S494f520661a0e87b.fees.valid (1/16384) (3/32768) r5abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494f520661a0e87b.valid
theorem cents5abaabbaaba : SqPack.T5.Geo12.S494f520661a0e87b.fees.pass 25 44 (select hg5abaabbaaba hw) (select vg5abaabbaaba vw) = true := by decide +kernel
theorem g5abaabbaaba : At table 25 44 (1/16384) (3/32768) r5abaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaba hg5abaabbaaba vg5abaabbaaba cents5abaabbaaba
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with yr := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def r5abaabbaabbaa : Panel := {r5abaabbaabba with yr := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def hg5abaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabbaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaa : SqPack.T5.Geo12.S3b91106c9c9384c4.fees.valid (1/16384) (3/32768) r5abaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b91106c9c9384c4.valid
theorem cents5abaabbaabbaa : SqPack.T5.Geo12.S3b91106c9c9384c4.fees.pass 25 44 (select hg5abaabbaabbaa hw) (select vg5abaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaabbaa : At table 25 44 (1/16384) (3/32768) r5abaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaa hg5abaabbaabbaa vg5abaabbaabbaa cents5abaabbaabbaa
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with yl := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def r5abaabbaabbaba : Panel := {r5abaabbaabbab with xr := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def r5abaabbaabbabaa : Panel := {r5abaabbaabbaba with yr := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def hg5abaabbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabaa : SqPack.T5.Geo12.S168f0d7355a445b5.fees.valid (1/16384) (3/32768) r5abaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168f0d7355a445b5.valid
theorem cents5abaabbaabbabaa : SqPack.T5.Geo12.S168f0d7355a445b5.fees.pass 25 44 (select hg5abaabbaabbabaa hw) (select vg5abaabbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaabbabaa : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabaa hg5abaabbaabbabaa vg5abaabbaabbabaa cents5abaabbaabbabaa
noncomputable def r5abaabbaabbabab : Panel := {r5abaabbaabbaba with yl := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def hg5abaabbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaabbaabbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabab : SqPack.T5.Geo12.S3c1f892e4f663379.fees.valid (1/16384) (3/32768) r5abaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1f892e4f663379.valid
theorem cents5abaabbaabbabab : SqPack.T5.Geo12.S3c1f892e4f663379.fees.pass 25 44 (select hg5abaabbaabbabab hw) (select vg5abaabbaabbabab vw) = true := by decide +kernel
theorem g5abaabbaabbabab : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabab hg5abaabbaabbabab vg5abaabbaabbabab cents5abaabbaabbabab
theorem g5abaabbaabbaba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbaba := cutY (region := r5abaabbaabbaba) g5abaabbaabbabaa g5abaabbaabbabab
noncomputable def r5abaabbaabbabb : Panel := {r5abaabbaabbab with xl := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def hg5abaabbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabbabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabb : SqPack.T5.Geo12.Saf309eb1069c4a47.fees.valid (1/16384) (3/32768) r5abaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf309eb1069c4a47.valid
theorem cents5abaabbaabbabb : SqPack.T5.Geo12.Saf309eb1069c4a47.fees.pass 25 44 (select hg5abaabbaabbabb hw) (select vg5abaabbaabbabb vw) = true := by decide +kernel
theorem g5abaabbaabbabb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabb hg5abaabbaabbabb vg5abaabbaabbabb cents5abaabbaabbabb
theorem g5abaabbaabbab : At table 25 44 (1/16384) (3/32768) r5abaabbaabbab := cutX (region := r5abaabbaabbab) g5abaabbaabbaba g5abaabbaabbabb
theorem g5abaabbaabba : At table 25 44 (1/16384) (3/32768) r5abaabbaabba := cutY (region := r5abaabbaabba) g5abaabbaabbaa g5abaabbaabbab
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with yl := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def r5abaabbaabbba : Panel := {r5abaabbaabbb with xr := r5abaabbaabbb.xl.mid r5abaabbaabbb.xr}
noncomputable def hg5abaabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbba : SqPack.T5.Geo12.Sa9fbab3ea2277a5f.fees.valid (1/16384) (3/32768) r5abaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fbab3ea2277a5f.valid
theorem cents5abaabbaabbba : SqPack.T5.Geo12.Sa9fbab3ea2277a5f.fees.pass 25 44 (select hg5abaabbaabbba hw) (select vg5abaabbaabbba vw) = true := by decide +kernel
theorem g5abaabbaabbba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbba hg5abaabbaabbba vg5abaabbaabbba cents5abaabbaabbba
noncomputable def r5abaabbaabbbb : Panel := {r5abaabbaabbb with xl := r5abaabbaabbb.xl.mid r5abaabbaabbb.xr}
noncomputable def r5abaabbaabbbba : Panel := {r5abaabbaabbbb with yr := r5abaabbaabbbb.yl.mid r5abaabbaabbbb.yr}
noncomputable def hg5abaabbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbba : SqPack.T5.Geo12.S74a5bd2fa2da235e.fees.valid (1/16384) (3/32768) r5abaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a5bd2fa2da235e.valid
theorem cents5abaabbaabbbba : SqPack.T5.Geo12.S74a5bd2fa2da235e.fees.pass 25 44 (select hg5abaabbaabbbba hw) (select vg5abaabbaabbbba vw) = true := by decide +kernel
theorem g5abaabbaabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbba hg5abaabbaabbbba vg5abaabbaabbbba cents5abaabbaabbbba
noncomputable def r5abaabbaabbbbb : Panel := {r5abaabbaabbbb with yl := r5abaabbaabbbb.yl.mid r5abaabbaabbbb.yr}
noncomputable def r5abaabbaabbbbba : Panel := {r5abaabbaabbbbb with xr := r5abaabbaabbbbb.xl.mid r5abaabbaabbbbb.xr}
noncomputable def hg5abaabbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbbba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbbba : SqPack.T5.Geo12.S55b38f99985ff953.fees.valid (1/16384) (3/32768) r5abaabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b38f99985ff953.valid
theorem cents5abaabbaabbbbba : SqPack.T5.Geo12.S55b38f99985ff953.fees.pass 25 44 (select hg5abaabbaabbbbba hw) (select vg5abaabbaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaabbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbbba hg5abaabbaabbbbba vg5abaabbaabbbbba cents5abaabbaabbbbba
noncomputable def r5abaabbaabbbbbb : Panel := {r5abaabbaabbbbb with xl := r5abaabbaabbbbb.xl.mid r5abaabbaabbbbb.xr}
noncomputable def hg5abaabbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbbbb : SqPack.T5.Geo12.S4bb50b3aa912e18b.fees.valid (1/16384) (3/32768) r5abaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb50b3aa912e18b.valid
theorem cents5abaabbaabbbbbb : SqPack.T5.Geo12.S4bb50b3aa912e18b.fees.pass 25 44 (select hg5abaabbaabbbbbb hw) (select vg5abaabbaabbbbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbbbb hg5abaabbaabbbbbb vg5abaabbaabbbbbb cents5abaabbaabbbbbb
theorem g5abaabbaabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbbbb := cutX (region := r5abaabbaabbbbb) g5abaabbaabbbbba g5abaabbaabbbbbb
theorem g5abaabbaabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbbb := cutY (region := r5abaabbaabbbb) g5abaabbaabbbba g5abaabbaabbbbb
theorem g5abaabbaabbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbb := cutX (region := r5abaabbaabbb) g5abaabbaabbba g5abaabbaabbbb
theorem g5abaabbaabb : At table 25 44 (1/16384) (3/32768) r5abaabbaabb := cutY (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 25 44 (1/16384) (3/32768) r5abaabbaab := cutY (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 25 44 (1/16384) (3/32768) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def hg5abaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaba : SqPack.T5.Geo12.S796ad6b01f7a99cd.fees.valid (1/16384) (3/32768) r5abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796ad6b01f7a99cd.valid
theorem cents5abaabbaba : SqPack.T5.Geo12.S796ad6b01f7a99cd.fees.pass 25 44 (select hg5abaabbaba hw) (select vg5abaabbaba vw) = true := by decide +kernel
theorem g5abaabbaba : At table 25 44 (1/16384) (3/32768) r5abaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaba hg5abaabbaba vg5abaabbaba cents5abaabbaba
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with yr := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbaa : Panel := {r5abaabbabba with yr := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def hg5abaabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbaa : SqPack.T5.Geo12.S44d2d8d8f2eda724.fees.valid (1/16384) (3/32768) r5abaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d2d8d8f2eda724.valid
theorem cents5abaabbabbaa : SqPack.T5.Geo12.S44d2d8d8f2eda724.fees.pass 25 44 (select hg5abaabbabbaa hw) (select vg5abaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbabbaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbaa hg5abaabbabbaa vg5abaabbabbaa cents5abaabbabbaa
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with yl := r5abaabbabba.yl.mid r5abaabbabba.yr}
noncomputable def r5abaabbabbaba : Panel := {r5abaabbabbab with xr := r5abaabbabbab.xl.mid r5abaabbabbab.xr}
noncomputable def r5abaabbabbabaa : Panel := {r5abaabbabbaba with yr := r5abaabbabbaba.yl.mid r5abaabbabbaba.yr}
noncomputable def r5abaabbabbabaaa : Panel := {r5abaabbabbabaa with xr := r5abaabbabbabaa.xl.mid r5abaabbabbabaa.xr}
noncomputable def hg5abaabbabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabaaa : SqPack.T5.Geo12.S21369bca20f5ac1e.fees.valid (1/16384) (3/32768) r5abaabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21369bca20f5ac1e.valid
theorem cents5abaabbabbabaaa : SqPack.T5.Geo12.S21369bca20f5ac1e.fees.pass 25 44 (select hg5abaabbabbabaaa hw) (select vg5abaabbabbabaaa vw) = true := by decide +kernel
theorem g5abaabbabbabaaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabaaa hg5abaabbabbabaaa vg5abaabbabbabaaa cents5abaabbabbabaaa
noncomputable def r5abaabbabbabaab : Panel := {r5abaabbabbabaa with xl := r5abaabbabbabaa.xl.mid r5abaabbabbabaa.xr}
noncomputable def hg5abaabbabbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabaab : SqPack.T5.Geo12.Sf5e676433c8448bd.fees.valid (1/16384) (3/32768) r5abaabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e676433c8448bd.valid
theorem cents5abaabbabbabaab : SqPack.T5.Geo12.Sf5e676433c8448bd.fees.pass 25 44 (select hg5abaabbabbabaab hw) (select vg5abaabbabbabaab vw) = true := by decide +kernel
theorem g5abaabbabbabaab : At table 25 44 (1/16384) (3/32768) r5abaabbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabaab hg5abaabbabbabaab vg5abaabbabbabaab cents5abaabbabbabaab
theorem g5abaabbabbabaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbabaa := cutX (region := r5abaabbabbabaa) g5abaabbabbabaaa g5abaabbabbabaab
noncomputable def r5abaabbabbabab : Panel := {r5abaabbabbaba with yl := r5abaabbabbaba.yl.mid r5abaabbabbaba.yr}
noncomputable def hg5abaabbabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabab : SqPack.T5.Geo12.S1774e1d0c3b09bbf.fees.valid (1/16384) (3/32768) r5abaabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1774e1d0c3b09bbf.valid
theorem cents5abaabbabbabab : SqPack.T5.Geo12.S1774e1d0c3b09bbf.fees.pass 25 44 (select hg5abaabbabbabab hw) (select vg5abaabbabbabab vw) = true := by decide +kernel
theorem g5abaabbabbabab : At table 25 44 (1/16384) (3/32768) r5abaabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabab hg5abaabbabbabab vg5abaabbabbabab cents5abaabbabbabab
theorem g5abaabbabbaba : At table 25 44 (1/16384) (3/32768) r5abaabbabbaba := cutY (region := r5abaabbabbaba) g5abaabbabbabaa g5abaabbabbabab
noncomputable def r5abaabbabbabb : Panel := {r5abaabbabbab with xl := r5abaabbabbab.xl.mid r5abaabbabbab.xr}
noncomputable def r5abaabbabbabba : Panel := {r5abaabbabbabb with xr := r5abaabbabbabb.xl.mid r5abaabbabbabb.xr}
noncomputable def r5abaabbabbabbaa : Panel := {r5abaabbabbabba with xr := r5abaabbabbabba.xl.mid r5abaabbabbabba.xr}
noncomputable def r5abaabbabbabbaaa : Panel := {r5abaabbabbabbaa with yr := r5abaabbabbabbaa.yl.mid r5abaabbabbabbaa.yr}
noncomputable def hg5abaabbabbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaa : SqPack.T5.Geo12.Sfa1f3f60986b3573.fees.valid (1/16384) (3/32768) r5abaabbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1f3f60986b3573.valid
theorem cents5abaabbabbabbaaa : SqPack.T5.Geo12.Sfa1f3f60986b3573.fees.pass 25 44 (select hg5abaabbabbabbaaa hw) (select vg5abaabbabbabbaaa vw) = true := by decide +kernel
theorem g5abaabbabbabbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaa hg5abaabbabbabbaaa vg5abaabbabbabbaaa cents5abaabbabbabbaaa
noncomputable def r5abaabbabbabbaab : Panel := {r5abaabbabbabbaa with yl := r5abaabbabbabbaa.yl.mid r5abaabbabbabbaa.yr}
noncomputable def hg5abaabbabbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaab : SqPack.T5.Geo12.Sdae2acf771a8bab1.fees.valid (1/16384) (3/32768) r5abaabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae2acf771a8bab1.valid
theorem cents5abaabbabbabbaab : SqPack.T5.Geo12.Sdae2acf771a8bab1.fees.pass 25 44 (select hg5abaabbabbabbaab hw) (select vg5abaabbabbabbaab vw) = true := by decide +kernel
theorem g5abaabbabbabbaab : At table 25 44 (1/16384) (3/32768) r5abaabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaab hg5abaabbabbabbaab vg5abaabbabbabbaab cents5abaabbabbabbaab
theorem g5abaabbabbabbaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbabbaa := cutY (region := r5abaabbabbabbaa) g5abaabbabbabbaaa g5abaabbabbabbaab
noncomputable def r5abaabbabbabbab : Panel := {r5abaabbabbabba with xl := r5abaabbabbabba.xl.mid r5abaabbabbabba.xr}
noncomputable def hg5abaabbabbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbab : SqPack.T5.Geo12.S2615d2065eb26101.fees.valid (1/16384) (3/32768) r5abaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2615d2065eb26101.valid
theorem cents5abaabbabbabbab : SqPack.T5.Geo12.S2615d2065eb26101.fees.pass 25 44 (select hg5abaabbabbabbab hw) (select vg5abaabbabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbabbab : At table 25 44 (1/16384) (3/32768) r5abaabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbab hg5abaabbabbabbab vg5abaabbabbabbab cents5abaabbabbabbab
theorem g5abaabbabbabba : At table 25 44 (1/16384) (3/32768) r5abaabbabbabba := cutX (region := r5abaabbabbabba) g5abaabbabbabbaa g5abaabbabbabbab
noncomputable def r5abaabbabbabbb : Panel := {r5abaabbabbabb with xl := r5abaabbabbabb.xl.mid r5abaabbabbabb.xr}
noncomputable def hg5abaabbabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbb : SqPack.T5.Geo12.S104985fb356a4534.fees.valid (1/16384) (3/32768) r5abaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104985fb356a4534.valid
theorem cents5abaabbabbabbb : SqPack.T5.Geo12.S104985fb356a4534.fees.pass 25 44 (select hg5abaabbabbabbb hw) (select vg5abaabbabbabbb vw) = true := by decide +kernel
theorem g5abaabbabbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbb hg5abaabbabbabbb vg5abaabbabbabbb cents5abaabbabbabbb
theorem g5abaabbabbabb : At table 25 44 (1/16384) (3/32768) r5abaabbabbabb := cutX (region := r5abaabbabbabb) g5abaabbabbabba g5abaabbabbabbb
theorem g5abaabbabbab : At table 25 44 (1/16384) (3/32768) r5abaabbabbab := cutX (region := r5abaabbabbab) g5abaabbabbaba g5abaabbabbabb
theorem g5abaabbabba : At table 25 44 (1/16384) (3/32768) r5abaabbabba := cutY (region := r5abaabbabba) g5abaabbabbaa g5abaabbabbab
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with yl := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with xr := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def hg5abaabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbba : SqPack.T5.Geo12.Scc21e506572a8700.fees.valid (1/16384) (3/32768) r5abaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc21e506572a8700.valid
theorem cents5abaabbabbba : SqPack.T5.Geo12.Scc21e506572a8700.fees.pass 25 44 (select hg5abaabbabbba hw) (select vg5abaabbabbba vw) = true := by decide +kernel
theorem g5abaabbabbba : At table 25 44 (1/16384) (3/32768) r5abaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbba hg5abaabbabbba vg5abaabbabbba cents5abaabbabbba
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with xl := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbba : Panel := {r5abaabbabbbb with yr := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def r5abaabbabbbbaa : Panel := {r5abaabbabbbba with yr := r5abaabbabbbba.yl.mid r5abaabbabbbba.yr}
noncomputable def r5abaabbabbbbaaa : Panel := {r5abaabbabbbbaa with yr := r5abaabbabbbbaa.yl.mid r5abaabbabbbbaa.yr}
noncomputable def r5abaabbabbbbaaaa : Panel := {r5abaabbabbbbaaa with xr := r5abaabbabbbbaaa.xl.mid r5abaabbabbbbaaa.xr}
noncomputable def hg5abaabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbaaaa : SqPack.T5.Geo12.S7c8051f1ef1b5310.fees.valid (1/16384) (3/32768) r5abaabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8051f1ef1b5310.valid
theorem cents5abaabbabbbbaaaa : SqPack.T5.Geo12.S7c8051f1ef1b5310.fees.pass 25 44 (select hg5abaabbabbbbaaaa hw) (select vg5abaabbabbbbaaaa vw) = true := by decide +kernel
theorem g5abaabbabbbbaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbaaaa hg5abaabbabbbbaaaa vg5abaabbabbbbaaaa cents5abaabbabbbbaaaa
noncomputable def r5abaabbabbbbaaab : Panel := {r5abaabbabbbbaaa with xl := r5abaabbabbbbaaa.xl.mid r5abaabbabbbbaaa.xr}
noncomputable def hg5abaabbabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbaaab : SqPack.T5.Geo12.S4ee18f04388ec79e.fees.valid (1/16384) (3/32768) r5abaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee18f04388ec79e.valid
theorem cents5abaabbabbbbaaab : SqPack.T5.Geo12.S4ee18f04388ec79e.fees.pass 25 44 (select hg5abaabbabbbbaaab hw) (select vg5abaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabbabbbbaaab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbaaab hg5abaabbabbbbaaab vg5abaabbabbbbaaab cents5abaabbabbbbaaab
theorem g5abaabbabbbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbaaa := cutX (region := r5abaabbabbbbaaa) g5abaabbabbbbaaaa g5abaabbabbbbaaab
noncomputable def r5abaabbabbbbaab : Panel := {r5abaabbabbbbaa with yl := r5abaabbabbbbaa.yl.mid r5abaabbabbbbaa.yr}
noncomputable def hg5abaabbabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbaab : SqPack.T5.Geo12.S532c9ff079d97703.fees.valid (1/16384) (3/32768) r5abaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532c9ff079d97703.valid
theorem cents5abaabbabbbbaab : SqPack.T5.Geo12.S532c9ff079d97703.fees.pass 25 44 (select hg5abaabbabbbbaab hw) (select vg5abaabbabbbbaab vw) = true := by decide +kernel
theorem g5abaabbabbbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbaab hg5abaabbabbbbaab vg5abaabbabbbbaab cents5abaabbabbbbaab
theorem g5abaabbabbbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbaa := cutY (region := r5abaabbabbbbaa) g5abaabbabbbbaaa g5abaabbabbbbaab
noncomputable def r5abaabbabbbbab : Panel := {r5abaabbabbbba with yl := r5abaabbabbbba.yl.mid r5abaabbabbbba.yr}
noncomputable def hg5abaabbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbab : SqPack.T5.Geo12.S2df830f8db5cb44c.fees.valid (1/16384) (3/32768) r5abaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df830f8db5cb44c.valid
theorem cents5abaabbabbbbab : SqPack.T5.Geo12.S2df830f8db5cb44c.fees.pass 25 44 (select hg5abaabbabbbbab hw) (select vg5abaabbabbbbab vw) = true := by decide +kernel
theorem g5abaabbabbbbab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbab hg5abaabbabbbbab vg5abaabbabbbbab cents5abaabbabbbbab
theorem g5abaabbabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbabbbba := cutY (region := r5abaabbabbbba) g5abaabbabbbbaa g5abaabbabbbbab
noncomputable def r5abaabbabbbbb : Panel := {r5abaabbabbbb with yl := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def hg5abaabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbb : SqPack.T5.Geo12.Sd43c540f1e50fd6e.fees.valid (1/16384) (3/32768) r5abaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43c540f1e50fd6e.valid
theorem cents5abaabbabbbbb : SqPack.T5.Geo12.Sd43c540f1e50fd6e.fees.pass 25 44 (select hg5abaabbabbbbb hw) (select vg5abaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbb hg5abaabbabbbbb vg5abaabbabbbbb cents5abaabbabbbbb
theorem g5abaabbabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbb := cutY (region := r5abaabbabbbb) g5abaabbabbbba g5abaabbabbbbb
theorem g5abaabbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbb := cutX (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 25 44 (1/16384) (3/32768) r5abaabbabb := cutY (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 25 44 (1/16384) (3/32768) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 25 44 (1/16384) (3/32768) r5abaabba := cutY (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with xl := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with yr := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def hg5abaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abaabbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaa : SqPack.T5.Geo12.Sd579e4d2cc918c95.fees.valid (1/16384) (3/32768) r5abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd579e4d2cc918c95.valid
theorem cents5abaabbbaaa : SqPack.T5.Geo12.Sd579e4d2cc918c95.fees.pass 25 44 (select hg5abaabbbaaa hw) (select vg5abaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaa hg5abaabbbaaa vg5abaabbbaaa cents5abaabbbaaa
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with yl := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaba : Panel := {r5abaabbbaab with xr := r5abaabbbaab.xl.mid r5abaabbbaab.xr}
noncomputable def hg5abaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5abaabbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaba : SqPack.T5.Geo12.Sb4a0c9ec7773008a.fees.valid (1/16384) (3/32768) r5abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a0c9ec7773008a.valid
theorem cents5abaabbbaaba : SqPack.T5.Geo12.Sb4a0c9ec7773008a.fees.pass 25 44 (select hg5abaabbbaaba hw) (select vg5abaabbbaaba vw) = true := by decide +kernel
theorem g5abaabbbaaba : At table 25 44 (1/16384) (3/32768) r5abaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaba hg5abaabbbaaba vg5abaabbbaaba cents5abaabbbaaba
noncomputable def r5abaabbbaabb : Panel := {r5abaabbbaab with xl := r5abaabbbaab.xl.mid r5abaabbbaab.xr}
noncomputable def r5abaabbbaabba : Panel := {r5abaabbbaabb with yr := r5abaabbbaabb.yl.mid r5abaabbbaabb.yr}
noncomputable def hg5abaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abaabbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabba : SqPack.T5.Geo12.Sdf0359fad8f5b1ab.fees.valid (1/16384) (3/32768) r5abaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0359fad8f5b1ab.valid
theorem cents5abaabbbaabba : SqPack.T5.Geo12.Sdf0359fad8f5b1ab.fees.pass 25 44 (select hg5abaabbbaabba hw) (select vg5abaabbbaabba vw) = true := by decide +kernel
theorem g5abaabbbaabba : At table 25 44 (1/16384) (3/32768) r5abaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabba hg5abaabbbaabba vg5abaabbbaabba cents5abaabbbaabba
noncomputable def r5abaabbbaabbb : Panel := {r5abaabbbaabb with yl := r5abaabbbaabb.yl.mid r5abaabbbaabb.yr}
noncomputable def hg5abaabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbb : SqPack.T5.Geo12.S00d9190f510c50e0.fees.valid (1/16384) (3/32768) r5abaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d9190f510c50e0.valid
theorem cents5abaabbbaabbb : SqPack.T5.Geo12.S00d9190f510c50e0.fees.pass 25 44 (select hg5abaabbbaabbb hw) (select vg5abaabbbaabbb vw) = true := by decide +kernel
theorem g5abaabbbaabbb : At table 25 44 (1/16384) (3/32768) r5abaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbb hg5abaabbbaabbb vg5abaabbbaabbb cents5abaabbbaabbb
theorem g5abaabbbaabb : At table 25 44 (1/16384) (3/32768) r5abaabbbaabb := cutY (region := r5abaabbbaabb) g5abaabbbaabba g5abaabbbaabbb
theorem g5abaabbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbbaab := cutX (region := r5abaabbbaab) g5abaabbbaaba g5abaabbbaabb
theorem g5abaabbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbaa := cutY (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbab : SqPack.T5.Geo12.S081f09d66f456efb.fees.valid (1/16384) (3/32768) r5abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081f09d66f456efb.valid
theorem cents5abaabbbab : SqPack.T5.Geo12.S081f09d66f456efb.fees.pass 25 44 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 25 44 (1/16384) (3/32768) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with xr := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with yr := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaaa : Panel := {r5abaabbbbaa with xr := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def hg5abaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaa : SqPack.T5.Geo12.S4f4a84b1a780986b.fees.valid (1/16384) (3/32768) r5abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4a84b1a780986b.valid
theorem cents5abaabbbbaaa : SqPack.T5.Geo12.S4f4a84b1a780986b.fees.pass 25 44 (select hg5abaabbbbaaa hw) (select vg5abaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaa hg5abaabbbbaaa vg5abaabbbbaaa cents5abaabbbbaaa
noncomputable def r5abaabbbbaab : Panel := {r5abaabbbbaa with xl := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def r5abaabbbbaaba : Panel := {r5abaabbbbaab with yr := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def r5abaabbbbaabaa : Panel := {r5abaabbbbaaba with yr := r5abaabbbbaaba.yl.mid r5abaabbbbaaba.yr}
noncomputable def r5abaabbbbaabaaa : Panel := {r5abaabbbbaabaa with yr := r5abaabbbbaabaa.yl.mid r5abaabbbbaabaa.yr}
noncomputable def hg5abaabbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaaa : SqPack.T5.Geo12.Sbc71212055756cfb.fees.valid (1/16384) (3/32768) r5abaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc71212055756cfb.valid
theorem cents5abaabbbbaabaaa : SqPack.T5.Geo12.Sbc71212055756cfb.fees.pass 25 44 (select hg5abaabbbbaabaaa hw) (select vg5abaabbbbaabaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaaa hg5abaabbbbaabaaa vg5abaabbbbaabaaa cents5abaabbbbaabaaa
noncomputable def r5abaabbbbaabaab : Panel := {r5abaabbbbaabaa with yl := r5abaabbbbaabaa.yl.mid r5abaabbbbaabaa.yr}
noncomputable def hg5abaabbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5abaabbbbaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaab : SqPack.T5.Geo12.S854edf64633d0837.fees.valid (1/16384) (3/32768) r5abaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854edf64633d0837.valid
theorem cents5abaabbbbaabaab : SqPack.T5.Geo12.S854edf64633d0837.fees.pass 25 44 (select hg5abaabbbbaabaab hw) (select vg5abaabbbbaabaab vw) = true := by decide +kernel
theorem g5abaabbbbaabaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaab hg5abaabbbbaabaab vg5abaabbbbaabaab cents5abaabbbbaabaab
theorem g5abaabbbbaabaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaa := cutY (region := r5abaabbbbaabaa) g5abaabbbbaabaaa g5abaabbbbaabaab
noncomputable def r5abaabbbbaabab : Panel := {r5abaabbbbaaba with yl := r5abaabbbbaaba.yl.mid r5abaabbbbaaba.yr}
noncomputable def hg5abaabbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabab : SqPack.T5.Geo12.Se77c98740b9bdd67.fees.valid (1/16384) (3/32768) r5abaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77c98740b9bdd67.valid
theorem cents5abaabbbbaabab : SqPack.T5.Geo12.Se77c98740b9bdd67.fees.pass 25 44 (select hg5abaabbbbaabab hw) (select vg5abaabbbbaabab vw) = true := by decide +kernel
theorem g5abaabbbbaabab : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabab hg5abaabbbbaabab vg5abaabbbbaabab cents5abaabbbbaabab
theorem g5abaabbbbaaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbaaba := cutY (region := r5abaabbbbaaba) g5abaabbbbaabaa g5abaabbbbaabab
noncomputable def r5abaabbbbaabb : Panel := {r5abaabbbbaab with yl := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def hg5abaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabb : SqPack.T5.Geo12.Sc600617840aba81f.fees.valid (1/16384) (3/32768) r5abaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc600617840aba81f.valid
theorem cents5abaabbbbaabb : SqPack.T5.Geo12.Sc600617840aba81f.fees.pass 25 44 (select hg5abaabbbbaabb hw) (select vg5abaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabb hg5abaabbbbaabb vg5abaabbbbaabb cents5abaabbbbaabb
theorem g5abaabbbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbaab := cutY (region := r5abaabbbbaab) g5abaabbbbaaba g5abaabbbbaabb
theorem g5abaabbbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaa := cutX (region := r5abaabbbbaa) g5abaabbbbaaa g5abaabbbbaab
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with yl := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with yr := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def hg5abaabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaba : SqPack.T5.Geo12.Sfd6ed8982a0ef13e.fees.valid (1/16384) (3/32768) r5abaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6ed8982a0ef13e.valid
theorem cents5abaabbbbaba : SqPack.T5.Geo12.Sfd6ed8982a0ef13e.fees.pass 25 44 (select hg5abaabbbbaba hw) (select vg5abaabbbbaba vw) = true := by decide +kernel
theorem g5abaabbbbaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaba hg5abaabbbbaba vg5abaabbbbaba cents5abaabbbbaba
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with yl := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def r5abaabbbbabba : Panel := {r5abaabbbbabb with yr := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def r5abaabbbbabbaa : Panel := {r5abaabbbbabba with yr := r5abaabbbbabba.yl.mid r5abaabbbbabba.yr}
noncomputable def hg5abaabbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbaa : SqPack.T5.Geo12.Sec9dcf34f5688975.fees.valid (1/16384) (3/32768) r5abaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9dcf34f5688975.valid
theorem cents5abaabbbbabbaa : SqPack.T5.Geo12.Sec9dcf34f5688975.fees.pass 25 44 (select hg5abaabbbbabbaa hw) (select vg5abaabbbbabbaa vw) = true := by decide +kernel
theorem g5abaabbbbabbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbaa hg5abaabbbbabbaa vg5abaabbbbabbaa cents5abaabbbbabbaa
noncomputable def r5abaabbbbabbab : Panel := {r5abaabbbbabba with yl := r5abaabbbbabba.yl.mid r5abaabbbbabba.yr}
noncomputable def r5abaabbbbabbaba : Panel := {r5abaabbbbabbab with xr := r5abaabbbbabbab.xl.mid r5abaabbbbabbab.xr}
noncomputable def hg5abaabbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbaba : SqPack.T5.Geo12.S051d1c7d12b68bd7.fees.valid (1/16384) (3/32768) r5abaabbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051d1c7d12b68bd7.valid
theorem cents5abaabbbbabbaba : SqPack.T5.Geo12.S051d1c7d12b68bd7.fees.pass 25 44 (select hg5abaabbbbabbaba hw) (select vg5abaabbbbabbaba vw) = true := by decide +kernel
theorem g5abaabbbbabbaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbaba hg5abaabbbbabbaba vg5abaabbbbabbaba cents5abaabbbbabbaba
noncomputable def r5abaabbbbabbabb : Panel := {r5abaabbbbabbab with xl := r5abaabbbbabbab.xl.mid r5abaabbbbabbab.xr}
noncomputable def hg5abaabbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbabb : SqPack.T5.Geo12.Scb78b2af49903f70.fees.valid (1/16384) (3/32768) r5abaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb78b2af49903f70.valid
theorem cents5abaabbbbabbabb : SqPack.T5.Geo12.Scb78b2af49903f70.fees.pass 25 44 (select hg5abaabbbbabbabb hw) (select vg5abaabbbbabbabb vw) = true := by decide +kernel
theorem g5abaabbbbabbabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbabb hg5abaabbbbabbabb vg5abaabbbbabbabb cents5abaabbbbabbabb
theorem g5abaabbbbabbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbab := cutX (region := r5abaabbbbabbab) g5abaabbbbabbaba g5abaabbbbabbabb
theorem g5abaabbbbabba : At table 25 44 (1/16384) (3/32768) r5abaabbbbabba := cutY (region := r5abaabbbbabba) g5abaabbbbabbaa g5abaabbbbabbab
noncomputable def r5abaabbbbabbb : Panel := {r5abaabbbbabb with yl := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def hg5abaabbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbb : SqPack.T5.Geo12.S7a5eb515df510c50.fees.valid (1/16384) (3/32768) r5abaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5eb515df510c50.valid
theorem cents5abaabbbbabbb : SqPack.T5.Geo12.S7a5eb515df510c50.fees.pass 25 44 (select hg5abaabbbbabbb hw) (select vg5abaabbbbabbb vw) = true := by decide +kernel
theorem g5abaabbbbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbb hg5abaabbbbabbb vg5abaabbbbabbb cents5abaabbbbabbb
theorem g5abaabbbbabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbabb := cutY (region := r5abaabbbbabb) g5abaabbbbabba g5abaabbbbabbb
theorem g5abaabbbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbab := cutY (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbba := cutY (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with xl := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbaa : Panel := {r5abaabbbbba with yr := r5abaabbbbba.yl.mid r5abaabbbbba.yr}
noncomputable def r5abaabbbbbaaa : Panel := {r5abaabbbbbaa with yr := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def hg5abaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaa : SqPack.T5.Geo12.S576cb43cb07e885b.fees.valid (1/16384) (3/32768) r5abaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576cb43cb07e885b.valid
theorem cents5abaabbbbbaaa : SqPack.T5.Geo12.S576cb43cb07e885b.fees.pass 25 44 (select hg5abaabbbbbaaa hw) (select vg5abaabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaa hg5abaabbbbbaaa vg5abaabbbbbaaa cents5abaabbbbbaaa
noncomputable def r5abaabbbbbaab : Panel := {r5abaabbbbbaa with yl := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def r5abaabbbbbaaba : Panel := {r5abaabbbbbaab with yr := r5abaabbbbbaab.yl.mid r5abaabbbbbaab.yr}
noncomputable def r5abaabbbbbaabaa : Panel := {r5abaabbbbbaaba with xr := r5abaabbbbbaaba.xl.mid r5abaabbbbbaaba.xr}
noncomputable def hg5abaabbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaa : SqPack.T5.Geo12.Sbafc92a35c5d3b88.fees.valid (1/16384) (3/32768) r5abaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafc92a35c5d3b88.valid
theorem cents5abaabbbbbaabaa : SqPack.T5.Geo12.Sbafc92a35c5d3b88.fees.pass 25 44 (select hg5abaabbbbbaabaa hw) (select vg5abaabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaa hg5abaabbbbbaabaa vg5abaabbbbbaabaa cents5abaabbbbbaabaa
noncomputable def r5abaabbbbbaabab : Panel := {r5abaabbbbbaaba with xl := r5abaabbbbbaaba.xl.mid r5abaabbbbbaaba.xr}
noncomputable def hg5abaabbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabab : SqPack.T5.Geo12.Sf44a914144193cfb.fees.valid (1/16384) (3/32768) r5abaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44a914144193cfb.valid
theorem cents5abaabbbbbaabab : SqPack.T5.Geo12.Sf44a914144193cfb.fees.pass 25 44 (select hg5abaabbbbbaabab hw) (select vg5abaabbbbbaabab vw) = true := by decide +kernel
theorem g5abaabbbbbaabab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabab hg5abaabbbbbaabab vg5abaabbbbbaabab cents5abaabbbbbaabab
theorem g5abaabbbbbaaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaaba := cutX (region := r5abaabbbbbaaba) g5abaabbbbbaabaa g5abaabbbbbaabab
noncomputable def r5abaabbbbbaabb : Panel := {r5abaabbbbbaab with yl := r5abaabbbbbaab.yl.mid r5abaabbbbbaab.yr}
noncomputable def hg5abaabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabb : SqPack.T5.Geo12.S34cbf3d93f737cb4.fees.valid (1/16384) (3/32768) r5abaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cbf3d93f737cb4.valid
theorem cents5abaabbbbbaabb : SqPack.T5.Geo12.S34cbf3d93f737cb4.fees.pass 25 44 (select hg5abaabbbbbaabb hw) (select vg5abaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbbaabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabb hg5abaabbbbbaabb vg5abaabbbbbaabb cents5abaabbbbbaabb
theorem g5abaabbbbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaab := cutY (region := r5abaabbbbbaab) g5abaabbbbbaaba g5abaabbbbbaabb
theorem g5abaabbbbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaa := cutY (region := r5abaabbbbbaa) g5abaabbbbbaaa g5abaabbbbbaab
noncomputable def r5abaabbbbbab : Panel := {r5abaabbbbba with yl := r5abaabbbbba.yl.mid r5abaabbbbba.yr}
noncomputable def hg5abaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbab : SqPack.T5.Geo12.S40329b55645ea38c.fees.valid (1/16384) (3/32768) r5abaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40329b55645ea38c.valid
theorem cents5abaabbbbbab : SqPack.T5.Geo12.S40329b55645ea38c.fees.pass 25 44 (select hg5abaabbbbbab hw) (select vg5abaabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbab hg5abaabbbbbab vg5abaabbbbbab cents5abaabbbbbab
theorem g5abaabbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbba := cutY (region := r5abaabbbbba) g5abaabbbbbaa g5abaabbbbbab
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbba : Panel := {r5abaabbbbbb with yr := r5abaabbbbbb.yl.mid r5abaabbbbbb.yr}
noncomputable def hg5abaabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbba : SqPack.T5.Geo12.S3578a42188a95562.fees.valid (1/16384) (3/32768) r5abaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3578a42188a95562.valid
theorem cents5abaabbbbbba : SqPack.T5.Geo12.S3578a42188a95562.fees.pass 25 44 (select hg5abaabbbbbba hw) (select vg5abaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbba hg5abaabbbbbba vg5abaabbbbbba cents5abaabbbbbba
noncomputable def r5abaabbbbbbb : Panel := {r5abaabbbbbb with yl := r5abaabbbbbb.yl.mid r5abaabbbbbb.yr}
noncomputable def r5abaabbbbbbba : Panel := {r5abaabbbbbbb with yr := r5abaabbbbbbb.yl.mid r5abaabbbbbbb.yr}
noncomputable def hg5abaabbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbba : SqPack.T5.Geo12.S799542e0b4968a9d.fees.valid (1/16384) (3/32768) r5abaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799542e0b4968a9d.valid
theorem cents5abaabbbbbbba : SqPack.T5.Geo12.S799542e0b4968a9d.fees.pass 25 44 (select hg5abaabbbbbbba hw) (select vg5abaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbba hg5abaabbbbbbba vg5abaabbbbbbba cents5abaabbbbbbba
noncomputable def r5abaabbbbbbbb : Panel := {r5abaabbbbbbb with yl := r5abaabbbbbbb.yl.mid r5abaabbbbbbb.yr}
noncomputable def r5abaabbbbbbbba : Panel := {r5abaabbbbbbbb with yr := r5abaabbbbbbbb.yl.mid r5abaabbbbbbbb.yr}
noncomputable def hg5abaabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbba : SqPack.T5.Geo12.S7235a6aa53256c20.fees.valid (1/16384) (3/32768) r5abaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7235a6aa53256c20.valid
theorem cents5abaabbbbbbbba : SqPack.T5.Geo12.S7235a6aa53256c20.fees.pass 25 44 (select hg5abaabbbbbbbba hw) (select vg5abaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbba hg5abaabbbbbbbba vg5abaabbbbbbbba cents5abaabbbbbbbba
noncomputable def r5abaabbbbbbbbb : Panel := {r5abaabbbbbbbb with yl := r5abaabbbbbbbb.yl.mid r5abaabbbbbbbb.yr}
noncomputable def r5abaabbbbbbbbba : Panel := {r5abaabbbbbbbbb with xr := r5abaabbbbbbbbb.xl.mid r5abaabbbbbbbbb.xr}
noncomputable def hg5abaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbba : SqPack.T5.Geo12.S8e09745baabc151a.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e09745baabc151a.valid
theorem cents5abaabbbbbbbbba : SqPack.T5.Geo12.S8e09745baabc151a.fees.pass 25 44 (select hg5abaabbbbbbbbba hw) (select vg5abaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbba hg5abaabbbbbbbbba vg5abaabbbbbbbbba cents5abaabbbbbbbbba
noncomputable def r5abaabbbbbbbbbb : Panel := {r5abaabbbbbbbbb with xl := r5abaabbbbbbbbb.xl.mid r5abaabbbbbbbbb.xr}
noncomputable def r5abaabbbbbbbbbba : Panel := {r5abaabbbbbbbbbb with xr := r5abaabbbbbbbbbb.xl.mid r5abaabbbbbbbbbb.xr}
noncomputable def hg5abaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbbba : SqPack.T5.Geo12.S40384386c6bb30c7.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40384386c6bb30c7.valid
theorem cents5abaabbbbbbbbbba : SqPack.T5.Geo12.S40384386c6bb30c7.fees.pass 25 44 (select hg5abaabbbbbbbbbba hw) (select vg5abaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbbba hg5abaabbbbbbbbbba vg5abaabbbbbbbbbba cents5abaabbbbbbbbbba
noncomputable def r5abaabbbbbbbbbbb : Panel := {r5abaabbbbbbbbbb with xl := r5abaabbbbbbbbbb.xl.mid r5abaabbbbbbbbbb.xr}
noncomputable def hg5abaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbbbb : SqPack.T5.Geo12.S601d92c1185adf1d.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601d92c1185adf1d.valid
theorem cents5abaabbbbbbbbbbb : SqPack.T5.Geo12.S601d92c1185adf1d.fees.pass 25 44 (select hg5abaabbbbbbbbbbb hw) (select vg5abaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbbbb hg5abaabbbbbbbbbbb vg5abaabbbbbbbbbbb cents5abaabbbbbbbbbbb
theorem g5abaabbbbbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbbb := cutX (region := r5abaabbbbbbbbbb) g5abaabbbbbbbbbba g5abaabbbbbbbbbbb
theorem g5abaabbbbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbb := cutX (region := r5abaabbbbbbbbb) g5abaabbbbbbbbba g5abaabbbbbbbbbb
theorem g5abaabbbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbb := cutY (region := r5abaabbbbbbbb) g5abaabbbbbbbba g5abaabbbbbbbbb
theorem g5abaabbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbb := cutY (region := r5abaabbbbbbb) g5abaabbbbbbba g5abaabbbbbbbb
theorem g5abaabbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbb := cutY (region := r5abaabbbbbb) g5abaabbbbbba g5abaabbbbbbb
theorem g5abaabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbb := cutX (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 25 44 (1/16384) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 25 44 (1/16384) (3/32768) r5abaabb := cutX (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 25 44 (1/16384) (3/32768) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
#print axioms g5abaab
end SqPack.T5.Cell20.Alt25N44B0
