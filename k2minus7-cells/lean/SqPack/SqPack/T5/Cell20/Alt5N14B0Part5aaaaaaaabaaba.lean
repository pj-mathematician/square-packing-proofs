import SqPack.T5.Geo12.P00446
import SqPack.T5.Geo12.P00557
import SqPack.T5.Geo12.P00668
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaaabaaba : Panel := {r5aaaaaaaabaab with xr := r5aaaaaaaabaab.xl.mid r5aaaaaaaabaab.xr}
noncomputable def r5aaaaaaaabaabaa : Panel := {r5aaaaaaaabaaba with yr := r5aaaaaaaabaaba.yl.mid r5aaaaaaaabaaba.yr}
noncomputable def r5aaaaaaaabaabaaa : Panel := {r5aaaaaaaabaabaa with xr := r5aaaaaaaabaabaa.xl.mid r5aaaaaaaabaabaa.xr}
noncomputable def r5aaaaaaaabaabaaaa : Panel := {r5aaaaaaaabaabaaa with yr := r5aaaaaaaabaabaaa.yl.mid r5aaaaaaaabaabaaa.yr}
noncomputable def r5aaaaaaaabaabaaaaa : Panel := {r5aaaaaaaabaabaaaa with xr := r5aaaaaaaabaabaaaa.xl.mid r5aaaaaaaabaabaaaa.xr}
noncomputable def r5aaaaaaaabaabaaaaaa : Panel := {r5aaaaaaaabaabaaaaa with yr := r5aaaaaaaabaabaaaaa.yl.mid r5aaaaaaaabaabaaaaa.yr}
noncomputable def hg5aaaaaaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaaaa : SqPack.T5.Geo12.S6188c861f0be6f40.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6188c861f0be6f40.valid
theorem cents5aaaaaaaabaabaaaaaa : SqPack.T5.Geo12.S6188c861f0be6f40.fees.pass 5 14 (select hg5aaaaaaaabaabaaaaaa hw) (select vg5aaaaaaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaaaa hg5aaaaaaaabaabaaaaaa vg5aaaaaaaabaabaaaaaa cents5aaaaaaaabaabaaaaaa
noncomputable def r5aaaaaaaabaabaaaaab : Panel := {r5aaaaaaaabaabaaaaa with yl := r5aaaaaaaabaabaaaaa.yl.mid r5aaaaaaaabaabaaaaa.yr}
noncomputable def r5aaaaaaaabaabaaaaaba : Panel := {r5aaaaaaaabaabaaaaab with yr := r5aaaaaaaabaabaaaaab.yl.mid r5aaaaaaaabaabaaaaab.yr}
noncomputable def hg5aaaaaaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaaaba : SqPack.T5.Geo12.S00dc7b0b40373bec.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00dc7b0b40373bec.valid
theorem cents5aaaaaaaabaabaaaaaba : SqPack.T5.Geo12.S00dc7b0b40373bec.fees.pass 5 14 (select hg5aaaaaaaabaabaaaaaba hw) (select vg5aaaaaaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaaaba hg5aaaaaaaabaabaaaaaba vg5aaaaaaaabaabaaaaaba cents5aaaaaaaabaabaaaaaba
noncomputable def r5aaaaaaaabaabaaaaabb : Panel := {r5aaaaaaaabaabaaaaab with yl := r5aaaaaaaabaabaaaaab.yl.mid r5aaaaaaaabaabaaaaab.yr}
noncomputable def r5aaaaaaaabaabaaaaabba : Panel := {r5aaaaaaaabaabaaaaabb with yr := r5aaaaaaaabaabaaaaabb.yl.mid r5aaaaaaaabaabaaaaabb.yr}
noncomputable def r5aaaaaaaabaabaaaaabbaa : Panel := {r5aaaaaaaabaabaaaaabba with yr := r5aaaaaaaabaabaaaaabba.yl.mid r5aaaaaaaabaabaaaaabba.yr}
noncomputable def hg5aaaaaaaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaaabbaa : SqPack.T5.Geo12.S87019a2b913b1b42.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87019a2b913b1b42.valid
theorem cents5aaaaaaaabaabaaaaabbaa : SqPack.T5.Geo12.S87019a2b913b1b42.fees.pass 5 14 (select hg5aaaaaaaabaabaaaaabbaa hw) (select vg5aaaaaaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaaabbaa hg5aaaaaaaabaabaaaaabbaa vg5aaaaaaaabaabaaaaabbaa cents5aaaaaaaabaabaaaaabbaa
noncomputable def r5aaaaaaaabaabaaaaabbab : Panel := {r5aaaaaaaabaabaaaaabba with yl := r5aaaaaaaabaabaaaaabba.yl.mid r5aaaaaaaabaabaaaaabba.yr}
noncomputable def r5aaaaaaaabaabaaaaabbaba : Panel := {r5aaaaaaaabaabaaaaabbab with xr := r5aaaaaaaabaabaaaaabbab.xl.mid r5aaaaaaaabaabaaaaabbab.xr}
noncomputable def r5aaaaaaaabaabaaaaabbabaa : Panel := {r5aaaaaaaabaabaaaaabbaba with xr := r5aaaaaaaabaabaaaaabbaba.xl.mid r5aaaaaaaabaabaaaaabbaba.xr}
noncomputable def hg5aaaaaaaabaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaaabbabaa : SqPack.T5.Geo12.S87aadcf2ffa3e3b6.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87aadcf2ffa3e3b6.valid
theorem cents5aaaaaaaabaabaaaaabbabaa : SqPack.T5.Geo12.S87aadcf2ffa3e3b6.fees.pass 5 14 (select hg5aaaaaaaabaabaaaaabbabaa hw) (select vg5aaaaaaaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaaabbabaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaaabbabaa hg5aaaaaaaabaabaaaaabbabaa vg5aaaaaaaabaabaaaaabbabaa cents5aaaaaaaabaabaaaaabbabaa
noncomputable def r5aaaaaaaabaabaaaaabbabab : Panel := {r5aaaaaaaabaabaaaaabbaba with xl := r5aaaaaaaabaabaaaaabbaba.xl.mid r5aaaaaaaabaabaaaaabbaba.xr}
noncomputable def r5aaaaaaaabaabaaaaabbababa : Panel := {r5aaaaaaaabaabaaaaabbabab with yr := r5aaaaaaaabaabaaaaabbabab.yl.mid r5aaaaaaaabaabaaaaabbabab.yr}
noncomputable def hg5aaaaaaaabaabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaaabbababa : SqPack.T5.Geo12.Sb5d936fe29a610d6.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d936fe29a610d6.valid
theorem cents5aaaaaaaabaabaaaaabbababa : SqPack.T5.Geo12.Sb5d936fe29a610d6.fees.pass 5 14 (select hg5aaaaaaaabaabaaaaabbababa hw) (select vg5aaaaaaaabaabaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaaabbababa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaaabbababa hg5aaaaaaaabaabaaaaabbababa vg5aaaaaaaabaabaaaaabbababa cents5aaaaaaaabaabaaaaabbababa
noncomputable def r5aaaaaaaabaabaaaaabbababb : Panel := {r5aaaaaaaabaabaaaaabbabab with yl := r5aaaaaaaabaabaaaaabbabab.yl.mid r5aaaaaaaabaabaaaaabbabab.yr}
noncomputable def hg5aaaaaaaabaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaaabbababb : SqPack.T5.Geo12.S7d944f960593d8c2.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d944f960593d8c2.valid
theorem cents5aaaaaaaabaabaaaaabbababb : SqPack.T5.Geo12.S7d944f960593d8c2.fees.pass 5 14 (select hg5aaaaaaaabaabaaaaabbababb hw) (select vg5aaaaaaaabaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaaabbababb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaaabbababb hg5aaaaaaaabaabaaaaabbababb vg5aaaaaaaabaabaaaaabbababb cents5aaaaaaaabaabaaaaabbababb
theorem g5aaaaaaaabaabaaaaabbabab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaabbabab := cutY (region := r5aaaaaaaabaabaaaaabbabab) g5aaaaaaaabaabaaaaabbababa g5aaaaaaaabaabaaaaabbababb
theorem g5aaaaaaaabaabaaaaabbaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaabbaba := cutX (region := r5aaaaaaaabaabaaaaabbaba) g5aaaaaaaabaabaaaaabbabaa g5aaaaaaaabaabaaaaabbabab
noncomputable def r5aaaaaaaabaabaaaaabbabb : Panel := {r5aaaaaaaabaabaaaaabbab with xl := r5aaaaaaaabaabaaaaabbab.xl.mid r5aaaaaaaabaabaaaaabbab.xr}
noncomputable def hg5aaaaaaaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaaabbabb : SqPack.T5.Geo12.S8d94bdff392a0dba.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d94bdff392a0dba.valid
theorem cents5aaaaaaaabaabaaaaabbabb : SqPack.T5.Geo12.S8d94bdff392a0dba.fees.pass 5 14 (select hg5aaaaaaaabaabaaaaabbabb hw) (select vg5aaaaaaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaaabbabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaaabbabb hg5aaaaaaaabaabaaaaabbabb vg5aaaaaaaabaabaaaaabbabb cents5aaaaaaaabaabaaaaabbabb
theorem g5aaaaaaaabaabaaaaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaabbab := cutX (region := r5aaaaaaaabaabaaaaabbab) g5aaaaaaaabaabaaaaabbaba g5aaaaaaaabaabaaaaabbabb
theorem g5aaaaaaaabaabaaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaabba := cutY (region := r5aaaaaaaabaabaaaaabba) g5aaaaaaaabaabaaaaabbaa g5aaaaaaaabaabaaaaabbab
noncomputable def r5aaaaaaaabaabaaaaabbb : Panel := {r5aaaaaaaabaabaaaaabb with yl := r5aaaaaaaabaabaaaaabb.yl.mid r5aaaaaaaabaabaaaaabb.yr}
noncomputable def hg5aaaaaaaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaaabbb : SqPack.T5.Geo12.S00e8b7b14b21916c.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e8b7b14b21916c.valid
theorem cents5aaaaaaaabaabaaaaabbb : SqPack.T5.Geo12.S00e8b7b14b21916c.fees.pass 5 14 (select hg5aaaaaaaabaabaaaaabbb hw) (select vg5aaaaaaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaaabbb hg5aaaaaaaabaabaaaaabbb vg5aaaaaaaabaabaaaaabbb cents5aaaaaaaabaabaaaaabbb
theorem g5aaaaaaaabaabaaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaabb := cutY (region := r5aaaaaaaabaabaaaaabb) g5aaaaaaaabaabaaaaabba g5aaaaaaaabaabaaaaabbb
theorem g5aaaaaaaabaabaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaab := cutY (region := r5aaaaaaaabaabaaaaab) g5aaaaaaaabaabaaaaaba g5aaaaaaaabaabaaaaabb
theorem g5aaaaaaaabaabaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaa := cutY (region := r5aaaaaaaabaabaaaaa) g5aaaaaaaabaabaaaaaa g5aaaaaaaabaabaaaaab
noncomputable def r5aaaaaaaabaabaaaab : Panel := {r5aaaaaaaabaabaaaa with xl := r5aaaaaaaabaabaaaa.xl.mid r5aaaaaaaabaabaaaa.xr}
noncomputable def r5aaaaaaaabaabaaaaba : Panel := {r5aaaaaaaabaabaaaab with yr := r5aaaaaaaabaabaaaab.yl.mid r5aaaaaaaabaabaaaab.yr}
noncomputable def hg5aaaaaaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaaba : SqPack.T5.Geo12.Sd0773ae58270eb07.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0773ae58270eb07.valid
theorem cents5aaaaaaaabaabaaaaba : SqPack.T5.Geo12.Sd0773ae58270eb07.fees.pass 5 14 (select hg5aaaaaaaabaabaaaaba hw) (select vg5aaaaaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaaba hg5aaaaaaaabaabaaaaba vg5aaaaaaaabaabaaaaba cents5aaaaaaaabaabaaaaba
noncomputable def r5aaaaaaaabaabaaaabb : Panel := {r5aaaaaaaabaabaaaab with yl := r5aaaaaaaabaabaaaab.yl.mid r5aaaaaaaabaabaaaab.yr}
noncomputable def r5aaaaaaaabaabaaaabba : Panel := {r5aaaaaaaabaabaaaabb with yr := r5aaaaaaaabaabaaaabb.yl.mid r5aaaaaaaabaabaaaabb.yr}
noncomputable def hg5aaaaaaaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaabba : SqPack.T5.Geo12.Se583b1b35337abd3.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se583b1b35337abd3.valid
theorem cents5aaaaaaaabaabaaaabba : SqPack.T5.Geo12.Se583b1b35337abd3.fees.pass 5 14 (select hg5aaaaaaaabaabaaaabba hw) (select vg5aaaaaaaabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaabba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaabba hg5aaaaaaaabaabaaaabba vg5aaaaaaaabaabaaaabba cents5aaaaaaaabaabaaaabba
noncomputable def r5aaaaaaaabaabaaaabbb : Panel := {r5aaaaaaaabaabaaaabb with yl := r5aaaaaaaabaabaaaabb.yl.mid r5aaaaaaaabaabaaaabb.yr}
noncomputable def r5aaaaaaaabaabaaaabbba : Panel := {r5aaaaaaaabaabaaaabbb with yr := r5aaaaaaaabaabaaaabbb.yl.mid r5aaaaaaaabaabaaaabbb.yr}
noncomputable def hg5aaaaaaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaabbba : SqPack.T5.Geo12.S3103b56c9840ac18.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3103b56c9840ac18.valid
theorem cents5aaaaaaaabaabaaaabbba : SqPack.T5.Geo12.S3103b56c9840ac18.fees.pass 5 14 (select hg5aaaaaaaabaabaaaabbba hw) (select vg5aaaaaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaabbba hg5aaaaaaaabaabaaaabbba vg5aaaaaaaabaabaaaabbba cents5aaaaaaaabaabaaaabbba
noncomputable def r5aaaaaaaabaabaaaabbbb : Panel := {r5aaaaaaaabaabaaaabbb with yl := r5aaaaaaaabaabaaaabbb.yl.mid r5aaaaaaaabaabaaaabbb.yr}
noncomputable def r5aaaaaaaabaabaaaabbbba : Panel := {r5aaaaaaaabaabaaaabbbb with yr := r5aaaaaaaabaabaaaabbbb.yl.mid r5aaaaaaaabaabaaaabbbb.yr}
noncomputable def r5aaaaaaaabaabaaaabbbbaa : Panel := {r5aaaaaaaabaabaaaabbbba with xr := r5aaaaaaaabaabaaaabbbba.xl.mid r5aaaaaaaabaabaaaabbbba.xr}
noncomputable def r5aaaaaaaabaabaaaabbbbaaa : Panel := {r5aaaaaaaabaabaaaabbbbaa with yr := r5aaaaaaaabaabaaaabbbbaa.yl.mid r5aaaaaaaabaabaaaabbbbaa.yr}
noncomputable def hg5aaaaaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.Scb15fad9dea6f87d.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb15fad9dea6f87d.valid
theorem cents5aaaaaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.Scb15fad9dea6f87d.fees.pass 5 14 (select hg5aaaaaaaabaabaaaabbbbaaa hw) (select vg5aaaaaaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaabbbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaabbbbaaa hg5aaaaaaaabaabaaaabbbbaaa vg5aaaaaaaabaabaaaabbbbaaa cents5aaaaaaaabaabaaaabbbbaaa
noncomputable def r5aaaaaaaabaabaaaabbbbaab : Panel := {r5aaaaaaaabaabaaaabbbbaa with yl := r5aaaaaaaabaabaaaabbbbaa.yl.mid r5aaaaaaaabaabaaaabbbbaa.yr}
noncomputable def r5aaaaaaaabaabaaaabbbbaaba : Panel := {r5aaaaaaaabaabaaaabbbbaab with xr := r5aaaaaaaabaabaaaabbbbaab.xl.mid r5aaaaaaaabaabaaaabbbbaab.xr}
noncomputable def hg5aaaaaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.Scb105b43c576b175.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb105b43c576b175.valid
theorem cents5aaaaaaaabaabaaaabbbbaaba : SqPack.T5.Geo12.Scb105b43c576b175.fees.pass 5 14 (select hg5aaaaaaaabaabaaaabbbbaaba hw) (select vg5aaaaaaaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaabbbbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaabbbbaaba hg5aaaaaaaabaabaaaabbbbaaba vg5aaaaaaaabaabaaaabbbbaaba cents5aaaaaaaabaabaaaabbbbaaba
noncomputable def r5aaaaaaaabaabaaaabbbbaabb : Panel := {r5aaaaaaaabaabaaaabbbbaab with xl := r5aaaaaaaabaabaaaabbbbaab.xl.mid r5aaaaaaaabaabaaaabbbbaab.xr}
noncomputable def hg5aaaaaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S4db5670eb767368c.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db5670eb767368c.valid
theorem cents5aaaaaaaabaabaaaabbbbaabb : SqPack.T5.Geo12.S4db5670eb767368c.fees.pass 5 14 (select hg5aaaaaaaabaabaaaabbbbaabb hw) (select vg5aaaaaaaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaabbbbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaabbbbaabb hg5aaaaaaaabaabaaaabbbbaabb vg5aaaaaaaabaabaaaabbbbaabb cents5aaaaaaaabaabaaaabbbbaabb
theorem g5aaaaaaaabaabaaaabbbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbbaab := cutX (region := r5aaaaaaaabaabaaaabbbbaab) g5aaaaaaaabaabaaaabbbbaaba g5aaaaaaaabaabaaaabbbbaabb
theorem g5aaaaaaaabaabaaaabbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbbaa := cutY (region := r5aaaaaaaabaabaaaabbbbaa) g5aaaaaaaabaabaaaabbbbaaa g5aaaaaaaabaabaaaabbbbaab
noncomputable def r5aaaaaaaabaabaaaabbbbab : Panel := {r5aaaaaaaabaabaaaabbbba with xl := r5aaaaaaaabaabaaaabbbba.xl.mid r5aaaaaaaabaabaaaabbbba.xr}
noncomputable def hg5aaaaaaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaabbbbab : SqPack.T5.Geo12.Sa9e6c46885371044.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e6c46885371044.valid
theorem cents5aaaaaaaabaabaaaabbbbab : SqPack.T5.Geo12.Sa9e6c46885371044.fees.pass 5 14 (select hg5aaaaaaaabaabaaaabbbbab hw) (select vg5aaaaaaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaabbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaabbbbab hg5aaaaaaaabaabaaaabbbbab vg5aaaaaaaabaabaaaabbbbab cents5aaaaaaaabaabaaaabbbbab
theorem g5aaaaaaaabaabaaaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbba := cutX (region := r5aaaaaaaabaabaaaabbbba) g5aaaaaaaabaabaaaabbbbaa g5aaaaaaaabaabaaaabbbbab
noncomputable def r5aaaaaaaabaabaaaabbbbb : Panel := {r5aaaaaaaabaabaaaabbbb with yl := r5aaaaaaaabaabaaaabbbb.yl.mid r5aaaaaaaabaabaaaabbbb.yr}
noncomputable def r5aaaaaaaabaabaaaabbbbba : Panel := {r5aaaaaaaabaabaaaabbbbb with xr := r5aaaaaaaabaabaaaabbbbb.xl.mid r5aaaaaaaabaabaaaabbbbb.xr}
noncomputable def hg5aaaaaaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaabbbbba : SqPack.T5.Geo12.Sbac10b2d00eb7300.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac10b2d00eb7300.valid
theorem cents5aaaaaaaabaabaaaabbbbba : SqPack.T5.Geo12.Sbac10b2d00eb7300.fees.pass 5 14 (select hg5aaaaaaaabaabaaaabbbbba hw) (select vg5aaaaaaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaabbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaabbbbba hg5aaaaaaaabaabaaaabbbbba vg5aaaaaaaabaabaaaabbbbba cents5aaaaaaaabaabaaaabbbbba
noncomputable def r5aaaaaaaabaabaaaabbbbbb : Panel := {r5aaaaaaaabaabaaaabbbbb with xl := r5aaaaaaaabaabaaaabbbbb.xl.mid r5aaaaaaaabaabaaaabbbbb.xr}
noncomputable def r5aaaaaaaabaabaaaabbbbbba : Panel := {r5aaaaaaaabaabaaaabbbbbb with yr := r5aaaaaaaabaabaaaabbbbbb.yl.mid r5aaaaaaaabaabaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sa2f5f95eac7947d1.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f5f95eac7947d1.valid
theorem cents5aaaaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sa2f5f95eac7947d1.fees.pass 5 14 (select hg5aaaaaaaabaabaaaabbbbbba hw) (select vg5aaaaaaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaabbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaabbbbbba hg5aaaaaaaabaabaaaabbbbbba vg5aaaaaaaabaabaaaabbbbbba cents5aaaaaaaabaabaaaabbbbbba
noncomputable def r5aaaaaaaabaabaaaabbbbbbb : Panel := {r5aaaaaaaabaabaaaabbbbbb with yl := r5aaaaaaaabaabaaaabbbbbb.yl.mid r5aaaaaaaabaabaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S23e7cd0229455358.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e7cd0229455358.valid
theorem cents5aaaaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S23e7cd0229455358.fees.pass 5 14 (select hg5aaaaaaaabaabaaaabbbbbbb hw) (select vg5aaaaaaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaaabbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaaabbbbbbb hg5aaaaaaaabaabaaaabbbbbbb vg5aaaaaaaabaabaaaabbbbbbb cents5aaaaaaaabaabaaaabbbbbbb
theorem g5aaaaaaaabaabaaaabbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbbbb := cutY (region := r5aaaaaaaabaabaaaabbbbbb) g5aaaaaaaabaabaaaabbbbbba g5aaaaaaaabaabaaaabbbbbbb
theorem g5aaaaaaaabaabaaaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbbb := cutX (region := r5aaaaaaaabaabaaaabbbbb) g5aaaaaaaabaabaaaabbbbba g5aaaaaaaabaabaaaabbbbbb
theorem g5aaaaaaaabaabaaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbbb := cutY (region := r5aaaaaaaabaabaaaabbbb) g5aaaaaaaabaabaaaabbbba g5aaaaaaaabaabaaaabbbbb
theorem g5aaaaaaaabaabaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabbb := cutY (region := r5aaaaaaaabaabaaaabbb) g5aaaaaaaabaabaaaabbba g5aaaaaaaabaabaaaabbbb
theorem g5aaaaaaaabaabaaaabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaabb := cutY (region := r5aaaaaaaabaabaaaabb) g5aaaaaaaabaabaaaabba g5aaaaaaaabaabaaaabbb
theorem g5aaaaaaaabaabaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaab := cutY (region := r5aaaaaaaabaabaaaab) g5aaaaaaaabaabaaaaba g5aaaaaaaabaabaaaabb
theorem g5aaaaaaaabaabaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaaa := cutX (region := r5aaaaaaaabaabaaaa) g5aaaaaaaabaabaaaaa g5aaaaaaaabaabaaaab
noncomputable def r5aaaaaaaabaabaaab : Panel := {r5aaaaaaaabaabaaa with yl := r5aaaaaaaabaabaaa.yl.mid r5aaaaaaaabaabaaa.yr}
noncomputable def hg5aaaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaab : SqPack.T5.Geo12.Sd157301590e8a4fa.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd157301590e8a4fa.valid
theorem cents5aaaaaaaabaabaaab : SqPack.T5.Geo12.Sd157301590e8a4fa.fees.pass 5 14 (select hg5aaaaaaaabaabaaab hw) (select vg5aaaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaab hg5aaaaaaaabaabaaab vg5aaaaaaaabaabaaab cents5aaaaaaaabaabaaab
theorem g5aaaaaaaabaabaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaa := cutY (region := r5aaaaaaaabaabaaa) g5aaaaaaaabaabaaaa g5aaaaaaaabaabaaab
noncomputable def r5aaaaaaaabaabaab : Panel := {r5aaaaaaaabaabaa with xl := r5aaaaaaaabaabaa.xl.mid r5aaaaaaaabaabaa.xr}
noncomputable def r5aaaaaaaabaabaaba : Panel := {r5aaaaaaaabaabaab with yr := r5aaaaaaaabaabaab.yl.mid r5aaaaaaaabaabaab.yr}
noncomputable def hg5aaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaaba : SqPack.T5.Geo12.Sb2ba406aa82ae20e.fees.valid 0 (1/1048576) r5aaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ba406aa82ae20e.valid
theorem cents5aaaaaaaabaabaaba : SqPack.T5.Geo12.Sb2ba406aa82ae20e.fees.pass 5 14 (select hg5aaaaaaaabaabaaba hw) (select vg5aaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaaba hg5aaaaaaaabaabaaba vg5aaaaaaaabaabaaba cents5aaaaaaaabaabaaba
noncomputable def r5aaaaaaaabaabaabb : Panel := {r5aaaaaaaabaabaab with yl := r5aaaaaaaabaabaab.yl.mid r5aaaaaaaabaabaab.yr}
noncomputable def r5aaaaaaaabaabaabba : Panel := {r5aaaaaaaabaabaabb with yr := r5aaaaaaaabaabaabb.yl.mid r5aaaaaaaabaabaabb.yr}
noncomputable def r5aaaaaaaabaabaabbaa : Panel := {r5aaaaaaaabaabaabba with yr := r5aaaaaaaabaabaabba.yl.mid r5aaaaaaaabaabaabba.yr}
noncomputable def r5aaaaaaaabaabaabbaaa : Panel := {r5aaaaaaaabaabaabbaa with yr := r5aaaaaaaabaabaabbaa.yl.mid r5aaaaaaaabaabaabbaa.yr}
noncomputable def r5aaaaaaaabaabaabbaaaa : Panel := {r5aaaaaaaabaabaabbaaa with xr := r5aaaaaaaabaabaabbaaa.xl.mid r5aaaaaaaabaabaabbaaa.xr}
noncomputable def r5aaaaaaaabaabaabbaaaaa : Panel := {r5aaaaaaaabaabaabbaaaa with yr := r5aaaaaaaabaabaabbaaaa.yl.mid r5aaaaaaaabaabaabbaaaa.yr}
noncomputable def r5aaaaaaaabaabaabbaaaaaa : Panel := {r5aaaaaaaabaabaabbaaaaa with xr := r5aaaaaaaabaabaabbaaaaa.xl.mid r5aaaaaaaabaabaabbaaaaa.xr}
noncomputable def r5aaaaaaaabaabaabbaaaaaaa : Panel := {r5aaaaaaaabaabaabbaaaaaa with yr := r5aaaaaaaabaabaabbaaaaaa.yl.mid r5aaaaaaaabaabaabbaaaaaa.yr}
noncomputable def r5aaaaaaaabaabaabbaaaaaaaa : Panel := {r5aaaaaaaabaabaabbaaaaaaa with xr := r5aaaaaaaabaabaabbaaaaaaa.xl.mid r5aaaaaaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaaaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S1ca941102b827470.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca941102b827470.valid
theorem cents5aaaaaaaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S1ca941102b827470.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaaaaaaaa hw) (select vg5aaaaaaaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaaaaaaaa hg5aaaaaaaabaabaabbaaaaaaaa vg5aaaaaaaabaabaabbaaaaaaaa cents5aaaaaaaabaabaabbaaaaaaaa
noncomputable def r5aaaaaaaabaabaabbaaaaaaab : Panel := {r5aaaaaaaabaabaabbaaaaaaa with xl := r5aaaaaaaabaabaabbaaaaaaa.xl.mid r5aaaaaaaabaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaaaaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S7d726187a2192d52.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d726187a2192d52.valid
theorem cents5aaaaaaaabaabaabbaaaaaaab : SqPack.T5.Geo12.S7d726187a2192d52.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaaaaaaab hw) (select vg5aaaaaaaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaaaaaaab hg5aaaaaaaabaabaabbaaaaaaab vg5aaaaaaaabaabaabbaaaaaaab cents5aaaaaaaabaabaabbaaaaaaab
theorem g5aaaaaaaabaabaabbaaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaaaaaa := cutX (region := r5aaaaaaaabaabaabbaaaaaaa) g5aaaaaaaabaabaabbaaaaaaaa g5aaaaaaaabaabaabbaaaaaaab
noncomputable def r5aaaaaaaabaabaabbaaaaaab : Panel := {r5aaaaaaaabaabaabbaaaaaa with yl := r5aaaaaaaabaabaabbaaaaaa.yl.mid r5aaaaaaaabaabaabbaaaaaa.yr}
noncomputable def hg5aaaaaaaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaaaaaab : SqPack.T5.Geo12.S9528add0c236503d.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9528add0c236503d.valid
theorem cents5aaaaaaaabaabaabbaaaaaab : SqPack.T5.Geo12.S9528add0c236503d.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaaaaaab hw) (select vg5aaaaaaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaaaaaab hg5aaaaaaaabaabaabbaaaaaab vg5aaaaaaaabaabaabbaaaaaab cents5aaaaaaaabaabaabbaaaaaab
theorem g5aaaaaaaabaabaabbaaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaaaaa := cutY (region := r5aaaaaaaabaabaabbaaaaaa) g5aaaaaaaabaabaabbaaaaaaa g5aaaaaaaabaabaabbaaaaaab
noncomputable def r5aaaaaaaabaabaabbaaaaab : Panel := {r5aaaaaaaabaabaabbaaaaa with xl := r5aaaaaaaabaabaabbaaaaa.xl.mid r5aaaaaaaabaabaabbaaaaa.xr}
noncomputable def hg5aaaaaaaabaabaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S1721339787d701ad.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1721339787d701ad.valid
theorem cents5aaaaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S1721339787d701ad.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaaaaab hw) (select vg5aaaaaaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaaaaab hg5aaaaaaaabaabaabbaaaaab vg5aaaaaaaabaabaabbaaaaab cents5aaaaaaaabaabaabbaaaaab
theorem g5aaaaaaaabaabaabbaaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaaaa := cutX (region := r5aaaaaaaabaabaabbaaaaa) g5aaaaaaaabaabaabbaaaaaa g5aaaaaaaabaabaabbaaaaab
noncomputable def r5aaaaaaaabaabaabbaaaab : Panel := {r5aaaaaaaabaabaabbaaaa with yl := r5aaaaaaaabaabaabbaaaa.yl.mid r5aaaaaaaabaabaabbaaaa.yr}
noncomputable def hg5aaaaaaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaaaab : SqPack.T5.Geo12.Sd5b59a156f730d85.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b59a156f730d85.valid
theorem cents5aaaaaaaabaabaabbaaaab : SqPack.T5.Geo12.Sd5b59a156f730d85.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaaaab hw) (select vg5aaaaaaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaaaab hg5aaaaaaaabaabaabbaaaab vg5aaaaaaaabaabaabbaaaab cents5aaaaaaaabaabaabbaaaab
theorem g5aaaaaaaabaabaabbaaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaaa := cutY (region := r5aaaaaaaabaabaabbaaaa) g5aaaaaaaabaabaabbaaaaa g5aaaaaaaabaabaabbaaaab
noncomputable def r5aaaaaaaabaabaabbaaab : Panel := {r5aaaaaaaabaabaabbaaa with xl := r5aaaaaaaabaabaabbaaa.xl.mid r5aaaaaaaabaabaabbaaa.xr}
noncomputable def hg5aaaaaaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaaab : SqPack.T5.Geo12.S37b7a79a6cd73688.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b7a79a6cd73688.valid
theorem cents5aaaaaaaabaabaabbaaab : SqPack.T5.Geo12.S37b7a79a6cd73688.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaaab hw) (select vg5aaaaaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaaab hg5aaaaaaaabaabaabbaaab vg5aaaaaaaabaabaabbaaab cents5aaaaaaaabaabaabbaaab
theorem g5aaaaaaaabaabaabbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaa := cutX (region := r5aaaaaaaabaabaabbaaa) g5aaaaaaaabaabaabbaaaa g5aaaaaaaabaabaabbaaab
noncomputable def r5aaaaaaaabaabaabbaab : Panel := {r5aaaaaaaabaabaabbaa with yl := r5aaaaaaaabaabaabbaa.yl.mid r5aaaaaaaabaabaabbaa.yr}
noncomputable def r5aaaaaaaabaabaabbaaba : Panel := {r5aaaaaaaabaabaabbaab with xr := r5aaaaaaaabaabaabbaab.xl.mid r5aaaaaaaabaabaabbaab.xr}
noncomputable def hg5aaaaaaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaaba : SqPack.T5.Geo12.See3e0c8b3fbc3862.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3e0c8b3fbc3862.valid
theorem cents5aaaaaaaabaabaabbaaba : SqPack.T5.Geo12.See3e0c8b3fbc3862.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaaba hw) (select vg5aaaaaaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaaba hg5aaaaaaaabaabaabbaaba vg5aaaaaaaabaabaabbaaba cents5aaaaaaaabaabaabbaaba
noncomputable def r5aaaaaaaabaabaabbaabb : Panel := {r5aaaaaaaabaabaabbaab with xl := r5aaaaaaaabaabaabbaab.xl.mid r5aaaaaaaabaabaabbaab.xr}
noncomputable def r5aaaaaaaabaabaabbaabba : Panel := {r5aaaaaaaabaabaabbaabb with yr := r5aaaaaaaabaabaabbaabb.yl.mid r5aaaaaaaabaabaabbaabb.yr}
noncomputable def r5aaaaaaaabaabaabbaabbaa : Panel := {r5aaaaaaaabaabaabbaabba with xr := r5aaaaaaaabaabaabbaabba.xl.mid r5aaaaaaaabaabaabbaabba.xr}
noncomputable def hg5aaaaaaaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaabbaa : SqPack.T5.Geo12.S6f2637721e05e089.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2637721e05e089.valid
theorem cents5aaaaaaaabaabaabbaabbaa : SqPack.T5.Geo12.S6f2637721e05e089.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaabbaa hw) (select vg5aaaaaaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaabbaa hg5aaaaaaaabaabaabbaabbaa vg5aaaaaaaabaabaabbaabbaa cents5aaaaaaaabaabaabbaabbaa
noncomputable def r5aaaaaaaabaabaabbaabbab : Panel := {r5aaaaaaaabaabaabbaabba with xl := r5aaaaaaaabaabaabbaabba.xl.mid r5aaaaaaaabaabaabbaabba.xr}
noncomputable def r5aaaaaaaabaabaabbaabbaba : Panel := {r5aaaaaaaabaabaabbaabbab with yr := r5aaaaaaaabaabaabbaabbab.yl.mid r5aaaaaaaabaabaabbaabbab.yr}
noncomputable def hg5aaaaaaaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaabbaba : SqPack.T5.Geo12.Sd5cadbe30d0e0b86.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cadbe30d0e0b86.valid
theorem cents5aaaaaaaabaabaabbaabbaba : SqPack.T5.Geo12.Sd5cadbe30d0e0b86.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaabbaba hw) (select vg5aaaaaaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaabbaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaabbaba hg5aaaaaaaabaabaabbaabbaba vg5aaaaaaaabaabaabbaabbaba cents5aaaaaaaabaabaabbaabbaba
noncomputable def r5aaaaaaaabaabaabbaabbabb : Panel := {r5aaaaaaaabaabaabbaabbab with yl := r5aaaaaaaabaabaabbaabbab.yl.mid r5aaaaaaaabaabaabbaabbab.yr}
noncomputable def r5aaaaaaaabaabaabbaabbabba : Panel := {r5aaaaaaaabaabaabbaabbabb with xr := r5aaaaaaaabaabaabbaabbabb.xl.mid r5aaaaaaaabaabaabbaabbabb.xr}
noncomputable def hg5aaaaaaaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaabbabba : SqPack.T5.Geo12.Sd3da9b998a5aab51.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3da9b998a5aab51.valid
theorem cents5aaaaaaaabaabaabbaabbabba : SqPack.T5.Geo12.Sd3da9b998a5aab51.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaabbabba hw) (select vg5aaaaaaaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaabbabba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaabbabba hg5aaaaaaaabaabaabbaabbabba vg5aaaaaaaabaabaabbaabbabba cents5aaaaaaaabaabaabbaabbabba
noncomputable def r5aaaaaaaabaabaabbaabbabbb : Panel := {r5aaaaaaaabaabaabbaabbabb with xl := r5aaaaaaaabaabaabbaabbabb.xl.mid r5aaaaaaaabaabaabbaabbabb.xr}
noncomputable def hg5aaaaaaaabaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaabbabbb : SqPack.T5.Geo12.Sb7e55c783057380d.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e55c783057380d.valid
theorem cents5aaaaaaaabaabaabbaabbabbb : SqPack.T5.Geo12.Sb7e55c783057380d.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaabbabbb hw) (select vg5aaaaaaaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaabbabbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaabbabbb hg5aaaaaaaabaabaabbaabbabbb vg5aaaaaaaabaabaabbaabbabbb cents5aaaaaaaabaabaabbaabbabbb
theorem g5aaaaaaaabaabaabbaabbabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaabbabb := cutX (region := r5aaaaaaaabaabaabbaabbabb) g5aaaaaaaabaabaabbaabbabba g5aaaaaaaabaabaabbaabbabbb
theorem g5aaaaaaaabaabaabbaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaabbab := cutY (region := r5aaaaaaaabaabaabbaabbab) g5aaaaaaaabaabaabbaabbaba g5aaaaaaaabaabaabbaabbabb
theorem g5aaaaaaaabaabaabbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaabba := cutX (region := r5aaaaaaaabaabaabbaabba) g5aaaaaaaabaabaabbaabbaa g5aaaaaaaabaabaabbaabbab
noncomputable def r5aaaaaaaabaabaabbaabbb : Panel := {r5aaaaaaaabaabaabbaabb with yl := r5aaaaaaaabaabaabbaabb.yl.mid r5aaaaaaaabaabaabbaabb.yr}
noncomputable def hg5aaaaaaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbaabbb : SqPack.T5.Geo12.S1e4407a694ddb818.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4407a694ddb818.valid
theorem cents5aaaaaaaabaabaabbaabbb : SqPack.T5.Geo12.S1e4407a694ddb818.fees.pass 5 14 (select hg5aaaaaaaabaabaabbaabbb hw) (select vg5aaaaaaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbaabbb hg5aaaaaaaabaabaabbaabbb vg5aaaaaaaabaabaabbaabbb cents5aaaaaaaabaabaabbaabbb
theorem g5aaaaaaaabaabaabbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaabb := cutY (region := r5aaaaaaaabaabaabbaabb) g5aaaaaaaabaabaabbaabba g5aaaaaaaabaabaabbaabbb
theorem g5aaaaaaaabaabaabbaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaab := cutX (region := r5aaaaaaaabaabaabbaab) g5aaaaaaaabaabaabbaaba g5aaaaaaaabaabaabbaabb
theorem g5aaaaaaaabaabaabbaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbaa := cutY (region := r5aaaaaaaabaabaabbaa) g5aaaaaaaabaabaabbaaa g5aaaaaaaabaabaabbaab
noncomputable def r5aaaaaaaabaabaabbab : Panel := {r5aaaaaaaabaabaabba with yl := r5aaaaaaaabaabaabba.yl.mid r5aaaaaaaabaabaabba.yr}
noncomputable def hg5aaaaaaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbab : SqPack.T5.Geo12.Sb85c657cf5bfa38d.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85c657cf5bfa38d.valid
theorem cents5aaaaaaaabaabaabbab : SqPack.T5.Geo12.Sb85c657cf5bfa38d.fees.pass 5 14 (select hg5aaaaaaaabaabaabbab hw) (select vg5aaaaaaaabaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbab hg5aaaaaaaabaabaabbab vg5aaaaaaaabaabaabbab cents5aaaaaaaabaabaabbab
theorem g5aaaaaaaabaabaabba : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabba := cutY (region := r5aaaaaaaabaabaabba) g5aaaaaaaabaabaabbaa g5aaaaaaaabaabaabbab
noncomputable def r5aaaaaaaabaabaabbb : Panel := {r5aaaaaaaabaabaabb with yl := r5aaaaaaaabaabaabb.yl.mid r5aaaaaaaabaabaabb.yr}
noncomputable def hg5aaaaaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabaabbb : SqPack.T5.Geo12.Sb8bd820b53daf628.fees.valid 0 (1/1048576) r5aaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8bd820b53daf628.valid
theorem cents5aaaaaaaabaabaabbb : SqPack.T5.Geo12.Sb8bd820b53daf628.fees.pass 5 14 (select hg5aaaaaaaabaabaabbb hw) (select vg5aaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabaabaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabaabbb hg5aaaaaaaabaabaabbb vg5aaaaaaaabaabaabbb cents5aaaaaaaabaabaabbb
theorem g5aaaaaaaabaabaabb : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaabb := cutY (region := r5aaaaaaaabaabaabb) g5aaaaaaaabaabaabba g5aaaaaaaabaabaabbb
theorem g5aaaaaaaabaabaab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaab := cutY (region := r5aaaaaaaabaabaab) g5aaaaaaaabaabaaba g5aaaaaaaabaabaabb
theorem g5aaaaaaaabaabaa : At table 5 14 0 (1/1048576) r5aaaaaaaabaabaa := cutX (region := r5aaaaaaaabaabaa) g5aaaaaaaabaabaaa g5aaaaaaaabaabaab
noncomputable def r5aaaaaaaabaabab : Panel := {r5aaaaaaaabaaba with yl := r5aaaaaaaabaaba.yl.mid r5aaaaaaaabaaba.yr}
noncomputable def hg5aaaaaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaabab : SqPack.T5.Geo12.Sa6179c3e0365f47b.fees.valid 0 (1/1048576) r5aaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6179c3e0365f47b.valid
theorem cents5aaaaaaaabaabab : SqPack.T5.Geo12.Sa6179c3e0365f47b.fees.pass 5 14 (select hg5aaaaaaaabaabab hw) (select vg5aaaaaaaabaabab vw) = true := by decide +kernel
theorem g5aaaaaaaabaabab : At table 5 14 0 (1/1048576) r5aaaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaabab hg5aaaaaaaabaabab vg5aaaaaaaabaabab cents5aaaaaaaabaabab
theorem g5aaaaaaaabaaba : At table 5 14 0 (1/1048576) r5aaaaaaaabaaba := cutY (region := r5aaaaaaaabaaba) g5aaaaaaaabaabaa g5aaaaaaaabaabab
#print axioms g5aaaaaaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
