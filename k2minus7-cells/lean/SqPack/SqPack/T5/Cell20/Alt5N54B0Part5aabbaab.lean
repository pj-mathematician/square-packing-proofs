import SqPack.T5.Geo12.P06288
import SqPack.T5.Geo12.P06289
import SqPack.T5.Geo12.P06290
import SqPack.T5.Geo12.P06338
import SqPack.T5.Geo12.P07024
import SqPack.T5.Geo12.P07026
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with yr := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaa : SqPack.T5.Geo12.S1471b44324fb8755.fees.valid (3/65536) (7/131072) r5aabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1471b44324fb8755.valid
theorem cents5aabbaabaaaaa : SqPack.T5.Geo12.S1471b44324fb8755.fees.pass 5 54 (select hg5aabbaabaaaaa hw) (select vg5aabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaa hg5aabbaabaaaaa vg5aabbaabaaaaa cents5aabbaabaaaaa
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with yl := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def r5aabbaabaaaaba : Panel := {r5aabbaabaaaab with yr := r5aabbaabaaaab.yl.mid r5aabbaabaaaab.yr}
noncomputable def hg5aabbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaba : SqPack.T5.Geo12.S053d7f011b00ac5d.fees.valid (3/65536) (7/131072) r5aabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053d7f011b00ac5d.valid
theorem cents5aabbaabaaaaba : SqPack.T5.Geo12.S053d7f011b00ac5d.fees.pass 5 54 (select hg5aabbaabaaaaba hw) (select vg5aabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaba hg5aabbaabaaaaba vg5aabbaabaaaaba cents5aabbaabaaaaba
noncomputable def r5aabbaabaaaabb : Panel := {r5aabbaabaaaab with yl := r5aabbaabaaaab.yl.mid r5aabbaabaaaab.yr}
noncomputable def r5aabbaabaaaabba : Panel := {r5aabbaabaaaabb with yr := r5aabbaabaaaabb.yl.mid r5aabbaabaaaabb.yr}
noncomputable def hg5aabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaabba : SqPack.T5.Geo12.S6de558bfd7d6ab87.fees.valid (3/65536) (7/131072) r5aabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de558bfd7d6ab87.valid
theorem cents5aabbaabaaaabba : SqPack.T5.Geo12.S6de558bfd7d6ab87.fees.pass 5 54 (select hg5aabbaabaaaabba hw) (select vg5aabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaabba hg5aabbaabaaaabba vg5aabbaabaaaabba cents5aabbaabaaaabba
noncomputable def r5aabbaabaaaabbb : Panel := {r5aabbaabaaaabb with yl := r5aabbaabaaaabb.yl.mid r5aabbaabaaaabb.yr}
noncomputable def hg5aabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaabbb : SqPack.T5.Geo12.S6e2bbc28672b5cc1.fees.valid (3/65536) (7/131072) r5aabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2bbc28672b5cc1.valid
theorem cents5aabbaabaaaabbb : SqPack.T5.Geo12.S6e2bbc28672b5cc1.fees.pass 5 54 (select hg5aabbaabaaaabbb hw) (select vg5aabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabaaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaabbb hg5aabbaabaaaabbb vg5aabbaabaaaabbb cents5aabbaabaaaabbb
theorem g5aabbaabaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaabb := cutY (region := r5aabbaabaaaabb) g5aabbaabaaaabba g5aabbaabaaaabbb
theorem g5aabbaabaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaab := cutY (region := r5aabbaabaaaab) g5aabbaabaaaaba g5aabbaabaaaabb
theorem g5aabbaabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaa := cutY (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def hg5aabbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaab : SqPack.T5.Geo12.Sc7488af8c279bd6b.fees.valid (3/65536) (7/131072) r5aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7488af8c279bd6b.valid
theorem cents5aabbaabaaab : SqPack.T5.Geo12.Sc7488af8c279bd6b.fees.pass 5 54 (select hg5aabbaabaaab hw) (select vg5aabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaaab : At table 5 54 (3/65536) (7/131072) r5aabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaab hg5aabbaabaaab vg5aabbaabaaab cents5aabbaabaaab
theorem g5aabbaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaab : SqPack.T5.Geo12.S91afd807c17bfdce.fees.valid (3/65536) (7/131072) r5aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91afd807c17bfdce.valid
theorem cents5aabbaabaab : SqPack.T5.Geo12.S91afd807c17bfdce.fees.pass 5 54 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with yr := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def hg5aabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaa : List (List ℕ) := [[],[],[],[],[],[9],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaa : SqPack.T5.Geo12.S2fc6202419a6ab92.fees.valid (3/65536) (7/131072) r5aabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc6202419a6ab92.valid
theorem cents5aabbaababaa : SqPack.T5.Geo12.S2fc6202419a6ab92.fees.pass 5 54 (select hg5aabbaababaa hw) (select vg5aabbaababaa vw) = true := by decide +kernel
theorem g5aabbaababaa : At table 5 54 (3/65536) (7/131072) r5aabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaa hg5aabbaababaa vg5aabbaababaa cents5aabbaababaa
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with yl := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def r5aabbaabababa : Panel := {r5aabbaababab with xr := r5aabbaababab.xl.mid r5aabbaababab.xr}
noncomputable def hg5aabbaabababa : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababa : SqPack.T5.Geo12.Sbbce247507bec8b2.fees.valid (3/65536) (7/131072) r5aabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbce247507bec8b2.valid
theorem cents5aabbaabababa : SqPack.T5.Geo12.Sbbce247507bec8b2.fees.pass 5 54 (select hg5aabbaabababa hw) (select vg5aabbaabababa vw) = true := by decide +kernel
theorem g5aabbaabababa : At table 5 54 (3/65536) (7/131072) r5aabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababa hg5aabbaabababa vg5aabbaabababa cents5aabbaabababa
noncomputable def r5aabbaabababb : Panel := {r5aabbaababab with xl := r5aabbaababab.xl.mid r5aabbaababab.xr}
noncomputable def r5aabbaabababba : Panel := {r5aabbaabababb with yr := r5aabbaabababb.yl.mid r5aabbaabababb.yr}
noncomputable def hg5aabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababba : SqPack.T5.Geo12.S09faf63aebc4354f.fees.valid (3/65536) (7/131072) r5aabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09faf63aebc4354f.valid
theorem cents5aabbaabababba : SqPack.T5.Geo12.S09faf63aebc4354f.fees.pass 5 54 (select hg5aabbaabababba hw) (select vg5aabbaabababba vw) = true := by decide +kernel
theorem g5aabbaabababba : At table 5 54 (3/65536) (7/131072) r5aabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababba hg5aabbaabababba vg5aabbaabababba cents5aabbaabababba
noncomputable def r5aabbaabababbb : Panel := {r5aabbaabababb with yl := r5aabbaabababb.yl.mid r5aabbaabababb.yr}
noncomputable def hg5aabbaabababbb : List (List ℕ) := [[],[1,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbb : SqPack.T5.Geo12.S3aa37537c38bbee6.fees.valid (3/65536) (7/131072) r5aabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa37537c38bbee6.valid
theorem cents5aabbaabababbb : SqPack.T5.Geo12.S3aa37537c38bbee6.fees.pass 5 54 (select hg5aabbaabababbb hw) (select vg5aabbaabababbb vw) = true := by decide +kernel
theorem g5aabbaabababbb : At table 5 54 (3/65536) (7/131072) r5aabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbb hg5aabbaabababbb vg5aabbaabababbb cents5aabbaabababbb
theorem g5aabbaabababb : At table 5 54 (3/65536) (7/131072) r5aabbaabababb := cutY (region := r5aabbaabababb) g5aabbaabababba g5aabbaabababbb
theorem g5aabbaababab : At table 5 54 (3/65536) (7/131072) r5aabbaababab := cutX (region := r5aabbaababab) g5aabbaabababa g5aabbaabababb
theorem g5aabbaababa : At table 5 54 (3/65536) (7/131072) r5aabbaababa := cutY (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def hg5aabbaababb : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababb : SqPack.T5.Geo12.Scc15186584d269e2.fees.valid (3/65536) (7/131072) r5aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc15186584d269e2.valid
theorem cents5aabbaababb : SqPack.T5.Geo12.Scc15186584d269e2.fees.pass 5 54 (select hg5aabbaababb hw) (select vg5aabbaababb vw) = true := by decide +kernel
theorem g5aabbaababb : At table 5 54 (3/65536) (7/131072) r5aabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababb hg5aabbaababb vg5aabbaababb cents5aabbaababb
theorem g5aabbaabab : At table 5 54 (3/65536) (7/131072) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaba := cutY (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with yr := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def hg5aabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaa : SqPack.T5.Geo12.S92194bebcb0057f3.fees.valid (3/65536) (7/131072) r5aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92194bebcb0057f3.valid
theorem cents5aabbaabbaa : SqPack.T5.Geo12.S92194bebcb0057f3.fees.pass 5 54 (select hg5aabbaabbaa hw) (select vg5aabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaa hg5aabbaabbaa vg5aabbaabbaa cents5aabbaabbaa
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with yl := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with yr := r5aabbaabbab.yl.mid r5aabbaabbab.yr}
noncomputable def r5aabbaabbabaa : Panel := {r5aabbaabbaba with yr := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def hg5aabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabaa : SqPack.T5.Geo12.Sed5c3956ea669df3.fees.valid (3/65536) (7/131072) r5aabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5c3956ea669df3.valid
theorem cents5aabbaabbabaa : SqPack.T5.Geo12.Sed5c3956ea669df3.fees.pass 5 54 (select hg5aabbaabbabaa hw) (select vg5aabbaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabbabaa : At table 5 54 (3/65536) (7/131072) r5aabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabaa hg5aabbaabbabaa vg5aabbaabbabaa cents5aabbaabbabaa
noncomputable def r5aabbaabbabab : Panel := {r5aabbaabbaba with yl := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def hg5aabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabab : SqPack.T5.Geo12.S6aa39bacfd0d5c55.fees.valid (3/65536) (7/131072) r5aabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa39bacfd0d5c55.valid
theorem cents5aabbaabbabab : SqPack.T5.Geo12.S6aa39bacfd0d5c55.fees.pass 5 54 (select hg5aabbaabbabab hw) (select vg5aabbaabbabab vw) = true := by decide +kernel
theorem g5aabbaabbabab : At table 5 54 (3/65536) (7/131072) r5aabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabab hg5aabbaabbabab vg5aabbaabbabab cents5aabbaabbabab
theorem g5aabbaabbaba : At table 5 54 (3/65536) (7/131072) r5aabbaabbaba := cutY (region := r5aabbaabbaba) g5aabbaabbabaa g5aabbaabbabab
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with yl := r5aabbaabbab.yl.mid r5aabbaabbab.yr}
noncomputable def hg5aabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabb : SqPack.T5.Geo12.Sedd7705ff43d3824.fees.valid (3/65536) (7/131072) r5aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd7705ff43d3824.valid
theorem cents5aabbaabbabb : SqPack.T5.Geo12.Sedd7705ff43d3824.fees.pass 5 54 (select hg5aabbaabbabb hw) (select vg5aabbaabbabb vw) = true := by decide +kernel
theorem g5aabbaabbabb : At table 5 54 (3/65536) (7/131072) r5aabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabb hg5aabbaabbabb vg5aabbaabbabb cents5aabbaabbabb
theorem g5aabbaabbab : At table 5 54 (3/65536) (7/131072) r5aabbaabbab := cutY (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 5 54 (3/65536) (7/131072) r5aabbaabba := cutY (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with yr := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbba : SqPack.T5.Geo12.S80b1b376a2472d81.fees.valid (3/65536) (7/131072) r5aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b1b376a2472d81.valid
theorem cents5aabbaabbba : SqPack.T5.Geo12.S80b1b376a2472d81.fees.pass 5 54 (select hg5aabbaabbba hw) (select vg5aabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbba hg5aabbaabbba vg5aabbaabbba cents5aabbaabbba
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with yl := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbbb : List (List ℕ) := [[],[1,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbb : SqPack.T5.Geo12.S103f5f21759c232b.fees.valid (3/65536) (7/131072) r5aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103f5f21759c232b.valid
theorem cents5aabbaabbbb : SqPack.T5.Geo12.S103f5f21759c232b.fees.pass 5 54 (select hg5aabbaabbbb hw) (select vg5aabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbb hg5aabbaabbbb vg5aabbaabbbb cents5aabbaabbbb
theorem g5aabbaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaabbb := cutY (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 5 54 (3/65536) (7/131072) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 5 54 (3/65536) (7/131072) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
#print axioms g5aabbaab
end SqPack.T5.Cell20.Alt5N54B0
