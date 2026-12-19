import SqPack.T5.Geo12.P01340
import SqPack.T5.Geo12.P01341
import SqPack.T5.Geo12.P01342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabaabaa : Panel := {r5baaabaaba with xr := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaabaaa : Panel := {r5baaabaabaa with yr := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def r5baaabaabaaaa : Panel := {r5baaabaabaaa with yr := r5baaabaabaaa.yl.mid r5baaabaabaaa.yr}
noncomputable def hg5baaabaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaa : SqPack.T5.Geo12.S5e81ee5bb9068915.fees.valid (5/16384) (21/65536) r5baaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e81ee5bb9068915.valid
theorem cents5baaabaabaaaa : SqPack.T5.Geo12.S5e81ee5bb9068915.fees.pass 5 14 (select hg5baaabaabaaaa hw) (select vg5baaabaabaaaa vw) = true := by decide +kernel
theorem g5baaabaabaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaa hg5baaabaabaaaa vg5baaabaabaaaa cents5baaabaabaaaa
noncomputable def r5baaabaabaaab : Panel := {r5baaabaabaaa with yl := r5baaabaabaaa.yl.mid r5baaabaabaaa.yr}
noncomputable def hg5baaabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaab : SqPack.T5.Geo12.Sd84cd3e1588a4f84.fees.valid (5/16384) (21/65536) r5baaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84cd3e1588a4f84.valid
theorem cents5baaabaabaaab : SqPack.T5.Geo12.Sd84cd3e1588a4f84.fees.pass 5 14 (select hg5baaabaabaaab hw) (select vg5baaabaabaaab vw) = true := by decide +kernel
theorem g5baaabaabaaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaab hg5baaabaabaaab vg5baaabaabaaab cents5baaabaabaaab
theorem g5baaabaabaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaaa := cutY (region := r5baaabaabaaa) g5baaabaabaaaa g5baaabaabaaab
noncomputable def r5baaabaabaab : Panel := {r5baaabaabaa with yl := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def r5baaabaabaaba : Panel := {r5baaabaabaab with xr := r5baaabaabaab.xl.mid r5baaabaabaab.xr}
noncomputable def r5baaabaabaabaa : Panel := {r5baaabaabaaba with yr := r5baaabaabaaba.yl.mid r5baaabaabaaba.yr}
noncomputable def r5baaabaabaabaaa : Panel := {r5baaabaabaabaa with xr := r5baaabaabaabaa.xl.mid r5baaabaabaabaa.xr}
noncomputable def r5baaabaabaabaaaa : Panel := {r5baaabaabaabaaa with yr := r5baaabaabaabaaa.yl.mid r5baaabaabaabaaa.yr}
noncomputable def r5baaabaabaabaaaaa : Panel := {r5baaabaabaabaaaa with yr := r5baaabaabaabaaaa.yl.mid r5baaabaabaabaaaa.yr}
noncomputable def hg5baaabaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaaaa : SqPack.T5.Geo12.Sfd717d271a0d4933.fees.valid (5/16384) (21/65536) r5baaabaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd717d271a0d4933.valid
theorem cents5baaabaabaabaaaaa : SqPack.T5.Geo12.Sfd717d271a0d4933.fees.pass 5 14 (select hg5baaabaabaabaaaaa hw) (select vg5baaabaabaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaabaabaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaaaa hg5baaabaabaabaaaaa vg5baaabaabaabaaaaa cents5baaabaabaabaaaaa
noncomputable def r5baaabaabaabaaaab : Panel := {r5baaabaabaabaaaa with yl := r5baaabaabaabaaaa.yl.mid r5baaabaabaabaaaa.yr}
noncomputable def r5baaabaabaabaaaaba : Panel := {r5baaabaabaabaaaab with yr := r5baaabaabaabaaaab.yl.mid r5baaabaabaabaaaab.yr}
noncomputable def hg5baaabaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaaaba : SqPack.T5.Geo12.Scf14cf2af660dbe1.fees.valid (5/16384) (21/65536) r5baaabaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf14cf2af660dbe1.valid
theorem cents5baaabaabaabaaaaba : SqPack.T5.Geo12.Scf14cf2af660dbe1.fees.pass 5 14 (select hg5baaabaabaabaaaaba hw) (select vg5baaabaabaabaaaaba vw) = true := by decide +kernel
theorem g5baaabaabaabaaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaaaba hg5baaabaabaabaaaaba vg5baaabaabaabaaaaba cents5baaabaabaabaaaaba
noncomputable def r5baaabaabaabaaaabb : Panel := {r5baaabaabaabaaaab with yl := r5baaabaabaabaaaab.yl.mid r5baaabaabaabaaaab.yr}
noncomputable def r5baaabaabaabaaaabba : Panel := {r5baaabaabaabaaaabb with yr := r5baaabaabaabaaaabb.yl.mid r5baaabaabaabaaaabb.yr}
noncomputable def r5baaabaabaabaaaabbaa : Panel := {r5baaabaabaabaaaabba with xr := r5baaabaabaabaaaabba.xl.mid r5baaabaabaabaaaabba.xr}
noncomputable def r5baaabaabaabaaaabbaaa : Panel := {r5baaabaabaabaaaabbaa with yr := r5baaabaabaabaaaabbaa.yl.mid r5baaabaabaabaaaabbaa.yr}
noncomputable def hg5baaabaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaaabbaaa : SqPack.T5.Geo12.Sdc0671383513ec0c.fees.valid (5/16384) (21/65536) r5baaabaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0671383513ec0c.valid
theorem cents5baaabaabaabaaaabbaaa : SqPack.T5.Geo12.Sdc0671383513ec0c.fees.pass 5 14 (select hg5baaabaabaabaaaabbaaa hw) (select vg5baaabaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baaabaabaabaaaabbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaaabbaaa hg5baaabaabaabaaaabbaaa vg5baaabaabaabaaaabbaaa cents5baaabaabaabaaaabbaaa
noncomputable def r5baaabaabaabaaaabbaab : Panel := {r5baaabaabaabaaaabbaa with yl := r5baaabaabaabaaaabbaa.yl.mid r5baaabaabaabaaaabbaa.yr}
noncomputable def r5baaabaabaabaaaabbaaba : Panel := {r5baaabaabaabaaaabbaab with xr := r5baaabaabaabaaaabbaab.xl.mid r5baaabaabaabaaaabbaab.xr}
noncomputable def hg5baaabaabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaaabbaaba : SqPack.T5.Geo12.Sc9348cb283f9b6fe.fees.valid (5/16384) (21/65536) r5baaabaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9348cb283f9b6fe.valid
theorem cents5baaabaabaabaaaabbaaba : SqPack.T5.Geo12.Sc9348cb283f9b6fe.fees.pass 5 14 (select hg5baaabaabaabaaaabbaaba hw) (select vg5baaabaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baaabaabaabaaaabbaaba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaaabbaaba hg5baaabaabaabaaaabbaaba vg5baaabaabaabaaaabbaaba cents5baaabaabaabaaaabbaaba
noncomputable def r5baaabaabaabaaaabbaabb : Panel := {r5baaabaabaabaaaabbaab with xl := r5baaabaabaabaaaabbaab.xl.mid r5baaabaabaabaaaabbaab.xr}
noncomputable def hg5baaabaabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaaabbaabb : SqPack.T5.Geo12.S9667fa1d6ed25f81.fees.valid (5/16384) (21/65536) r5baaabaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9667fa1d6ed25f81.valid
theorem cents5baaabaabaabaaaabbaabb : SqPack.T5.Geo12.S9667fa1d6ed25f81.fees.pass 5 14 (select hg5baaabaabaabaaaabbaabb hw) (select vg5baaabaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baaabaabaabaaaabbaabb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaaabbaabb hg5baaabaabaabaaaabbaabb vg5baaabaabaabaaaabbaabb cents5baaabaabaabaaaabbaabb
theorem g5baaabaabaabaaaabbaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbaab := cutX (region := r5baaabaabaabaaaabbaab) g5baaabaabaabaaaabbaaba g5baaabaabaabaaaabbaabb
theorem g5baaabaabaabaaaabbaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbaa := cutY (region := r5baaabaabaabaaaabbaa) g5baaabaabaabaaaabbaaa g5baaabaabaabaaaabbaab
noncomputable def r5baaabaabaabaaaabbab : Panel := {r5baaabaabaabaaaabba with xl := r5baaabaabaabaaaabba.xl.mid r5baaabaabaabaaaabba.xr}
noncomputable def hg5baaabaabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaaabbab : SqPack.T5.Geo12.S3859c147a5ca94c8.fees.valid (5/16384) (21/65536) r5baaabaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3859c147a5ca94c8.valid
theorem cents5baaabaabaabaaaabbab : SqPack.T5.Geo12.S3859c147a5ca94c8.fees.pass 5 14 (select hg5baaabaabaabaaaabbab hw) (select vg5baaabaabaabaaaabbab vw) = true := by decide +kernel
theorem g5baaabaabaabaaaabbab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaaabbab hg5baaabaabaabaaaabbab vg5baaabaabaabaaaabbab cents5baaabaabaabaaaabbab
theorem g5baaabaabaabaaaabba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabba := cutX (region := r5baaabaabaabaaaabba) g5baaabaabaabaaaabbaa g5baaabaabaabaaaabbab
noncomputable def r5baaabaabaabaaaabbb : Panel := {r5baaabaabaabaaaabb with yl := r5baaabaabaabaaaabb.yl.mid r5baaabaabaabaaaabb.yr}
noncomputable def r5baaabaabaabaaaabbba : Panel := {r5baaabaabaabaaaabbb with xr := r5baaabaabaabaaaabbb.xl.mid r5baaabaabaabaaaabbb.xr}
noncomputable def hg5baaabaabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaaabbba : SqPack.T5.Geo12.S32fc7925d97cf5b4.fees.valid (5/16384) (21/65536) r5baaabaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fc7925d97cf5b4.valid
theorem cents5baaabaabaabaaaabbba : SqPack.T5.Geo12.S32fc7925d97cf5b4.fees.pass 5 14 (select hg5baaabaabaabaaaabbba hw) (select vg5baaabaabaabaaaabbba vw) = true := by decide +kernel
theorem g5baaabaabaabaaaabbba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaaabbba hg5baaabaabaabaaaabbba vg5baaabaabaabaaaabbba cents5baaabaabaabaaaabbba
noncomputable def r5baaabaabaabaaaabbbb : Panel := {r5baaabaabaabaaaabbb with xl := r5baaabaabaabaaaabbb.xl.mid r5baaabaabaabaaaabbb.xr}
noncomputable def r5baaabaabaabaaaabbbba : Panel := {r5baaabaabaabaaaabbbb with yr := r5baaabaabaabaaaabbbb.yl.mid r5baaabaabaabaaaabbbb.yr}
noncomputable def hg5baaabaabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaaabbbba : SqPack.T5.Geo12.S5f22ebd511d3e8f0.fees.valid (5/16384) (21/65536) r5baaabaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f22ebd511d3e8f0.valid
theorem cents5baaabaabaabaaaabbbba : SqPack.T5.Geo12.S5f22ebd511d3e8f0.fees.pass 5 14 (select hg5baaabaabaabaaaabbbba hw) (select vg5baaabaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaabaabaaaabbbba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaaabbbba hg5baaabaabaabaaaabbbba vg5baaabaabaabaaaabbbba cents5baaabaabaabaaaabbbba
noncomputable def r5baaabaabaabaaaabbbbb : Panel := {r5baaabaabaabaaaabbbb with yl := r5baaabaabaabaaaabbbb.yl.mid r5baaabaabaabaaaabbbb.yr}
noncomputable def r5baaabaabaabaaaabbbbba : Panel := {r5baaabaabaabaaaabbbbb with yr := r5baaabaabaabaaaabbbbb.yl.mid r5baaabaabaabaaaabbbbb.yr}
noncomputable def r5baaabaabaabaaaabbbbbaa : Panel := {r5baaabaabaabaaaabbbbba with xr := r5baaabaabaabaaaabbbbba.xl.mid r5baaabaabaabaaaabbbbba.xr}
noncomputable def hg5baaabaabaabaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaaabbbbbaa : SqPack.T5.Geo12.S784aab89c2419a99.fees.valid (5/16384) (21/65536) r5baaabaabaabaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784aab89c2419a99.valid
theorem cents5baaabaabaabaaaabbbbbaa : SqPack.T5.Geo12.S784aab89c2419a99.fees.pass 5 14 (select hg5baaabaabaabaaaabbbbbaa hw) (select vg5baaabaabaabaaaabbbbbaa vw) = true := by decide +kernel
theorem g5baaabaabaabaaaabbbbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaaabbbbbaa hg5baaabaabaabaaaabbbbbaa vg5baaabaabaabaaaabbbbbaa cents5baaabaabaabaaaabbbbbaa
noncomputable def r5baaabaabaabaaaabbbbbab : Panel := {r5baaabaabaabaaaabbbbba with xl := r5baaabaabaabaaaabbbbba.xl.mid r5baaabaabaabaaaabbbbba.xr}
noncomputable def hg5baaabaabaabaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaaabbbbbab : SqPack.T5.Geo12.Scddd3ca3158bbe46.fees.valid (5/16384) (21/65536) r5baaabaabaabaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddd3ca3158bbe46.valid
theorem cents5baaabaabaabaaaabbbbbab : SqPack.T5.Geo12.Scddd3ca3158bbe46.fees.pass 5 14 (select hg5baaabaabaabaaaabbbbbab hw) (select vg5baaabaabaabaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaabaabaabaaaabbbbbab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaaabbbbbab hg5baaabaabaabaaaabbbbbab vg5baaabaabaabaaaabbbbbab cents5baaabaabaabaaaabbbbbab
theorem g5baaabaabaabaaaabbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbbbba := cutX (region := r5baaabaabaabaaaabbbbba) g5baaabaabaabaaaabbbbbaa g5baaabaabaabaaaabbbbbab
noncomputable def r5baaabaabaabaaaabbbbbb : Panel := {r5baaabaabaabaaaabbbbb with yl := r5baaabaabaabaaaabbbbb.yl.mid r5baaabaabaabaaaabbbbb.yr}
noncomputable def hg5baaabaabaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaaabbbbbb : SqPack.T5.Geo12.Sd4f1d74c5c199f8c.fees.valid (5/16384) (21/65536) r5baaabaabaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f1d74c5c199f8c.valid
theorem cents5baaabaabaabaaaabbbbbb : SqPack.T5.Geo12.Sd4f1d74c5c199f8c.fees.pass 5 14 (select hg5baaabaabaabaaaabbbbbb hw) (select vg5baaabaabaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaabaabaabaaaabbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaaabbbbbb hg5baaabaabaabaaaabbbbbb vg5baaabaabaabaaaabbbbbb cents5baaabaabaabaaaabbbbbb
theorem g5baaabaabaabaaaabbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbbbb := cutY (region := r5baaabaabaabaaaabbbbb) g5baaabaabaabaaaabbbbba g5baaabaabaabaaaabbbbbb
theorem g5baaabaabaabaaaabbbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbbb := cutY (region := r5baaabaabaabaaaabbbb) g5baaabaabaabaaaabbbba g5baaabaabaabaaaabbbbb
theorem g5baaabaabaabaaaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabbb := cutX (region := r5baaabaabaabaaaabbb) g5baaabaabaabaaaabbba g5baaabaabaabaaaabbbb
theorem g5baaabaabaabaaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaabb := cutY (region := r5baaabaabaabaaaabb) g5baaabaabaabaaaabba g5baaabaabaabaaaabbb
theorem g5baaabaabaabaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaab := cutY (region := r5baaabaabaabaaaab) g5baaabaabaabaaaaba g5baaabaabaabaaaabb
theorem g5baaabaabaabaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaaa := cutY (region := r5baaabaabaabaaaa) g5baaabaabaabaaaaa g5baaabaabaabaaaab
noncomputable def r5baaabaabaabaaab : Panel := {r5baaabaabaabaaa with yl := r5baaabaabaabaaa.yl.mid r5baaabaabaabaaa.yr}
noncomputable def hg5baaabaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaab : SqPack.T5.Geo12.Scf55c24fcb0f0aeb.fees.valid (5/16384) (21/65536) r5baaabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf55c24fcb0f0aeb.valid
theorem cents5baaabaabaabaaab : SqPack.T5.Geo12.Scf55c24fcb0f0aeb.fees.pass 5 14 (select hg5baaabaabaabaaab hw) (select vg5baaabaabaabaaab vw) = true := by decide +kernel
theorem g5baaabaabaabaaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaab hg5baaabaabaabaaab vg5baaabaabaabaaab cents5baaabaabaabaaab
theorem g5baaabaabaabaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaa := cutY (region := r5baaabaabaabaaa) g5baaabaabaabaaaa g5baaabaabaabaaab
noncomputable def r5baaabaabaabaab : Panel := {r5baaabaabaabaa with xl := r5baaabaabaabaa.xl.mid r5baaabaabaabaa.xr}
noncomputable def r5baaabaabaabaaba : Panel := {r5baaabaabaabaab with yr := r5baaabaabaabaab.yl.mid r5baaabaabaabaab.yr}
noncomputable def hg5baaabaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaaba : SqPack.T5.Geo12.Sc1a49bde0ba8c338.fees.valid (5/16384) (21/65536) r5baaabaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a49bde0ba8c338.valid
theorem cents5baaabaabaabaaba : SqPack.T5.Geo12.Sc1a49bde0ba8c338.fees.pass 5 14 (select hg5baaabaabaabaaba hw) (select vg5baaabaabaabaaba vw) = true := by decide +kernel
theorem g5baaabaabaabaaba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaaba hg5baaabaabaabaaba vg5baaabaabaabaaba cents5baaabaabaabaaba
noncomputable def r5baaabaabaabaabb : Panel := {r5baaabaabaabaab with yl := r5baaabaabaabaab.yl.mid r5baaabaabaabaab.yr}
noncomputable def r5baaabaabaabaabba : Panel := {r5baaabaabaabaabb with yr := r5baaabaabaabaabb.yl.mid r5baaabaabaabaabb.yr}
noncomputable def r5baaabaabaabaabbaa : Panel := {r5baaabaabaabaabba with yr := r5baaabaabaabaabba.yl.mid r5baaabaabaabaabba.yr}
noncomputable def r5baaabaabaabaabbaaa : Panel := {r5baaabaabaabaabbaa with yr := r5baaabaabaabaabbaa.yl.mid r5baaabaabaabaabbaa.yr}
noncomputable def r5baaabaabaabaabbaaaa : Panel := {r5baaabaabaabaabbaaa with xr := r5baaabaabaabaabbaaa.xl.mid r5baaabaabaabaabbaaa.xr}
noncomputable def r5baaabaabaabaabbaaaaa : Panel := {r5baaabaabaabaabbaaaa with yr := r5baaabaabaabaabbaaaa.yl.mid r5baaabaabaabaabbaaaa.yr}
noncomputable def r5baaabaabaabaabbaaaaaa : Panel := {r5baaabaabaabaabbaaaaa with xr := r5baaabaabaabaabbaaaaa.xl.mid r5baaabaabaabaabbaaaaa.xr}
noncomputable def r5baaabaabaabaabbaaaaaaa : Panel := {r5baaabaabaabaabbaaaaaa with yr := r5baaabaabaabaabbaaaaaa.yl.mid r5baaabaabaabaabbaaaaaa.yr}
noncomputable def hg5baaabaabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaabbaaaaaaa : SqPack.T5.Geo12.S3cbb71280158be08.fees.valid (5/16384) (21/65536) r5baaabaabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cbb71280158be08.valid
theorem cents5baaabaabaabaabbaaaaaaa : SqPack.T5.Geo12.S3cbb71280158be08.fees.pass 5 14 (select hg5baaabaabaabaabbaaaaaaa hw) (select vg5baaabaabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaabaabaabbaaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaabbaaaaaaa hg5baaabaabaabaabbaaaaaaa vg5baaabaabaabaabbaaaaaaa cents5baaabaabaabaabbaaaaaaa
noncomputable def r5baaabaabaabaabbaaaaaab : Panel := {r5baaabaabaabaabbaaaaaa with yl := r5baaabaabaabaabbaaaaaa.yl.mid r5baaabaabaabaabbaaaaaa.yr}
noncomputable def hg5baaabaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaabbaaaaaab : SqPack.T5.Geo12.Sf032aacaf08929b6.fees.valid (5/16384) (21/65536) r5baaabaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf032aacaf08929b6.valid
theorem cents5baaabaabaabaabbaaaaaab : SqPack.T5.Geo12.Sf032aacaf08929b6.fees.pass 5 14 (select hg5baaabaabaabaabbaaaaaab hw) (select vg5baaabaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaabaabaabaabbaaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaabbaaaaaab hg5baaabaabaabaabbaaaaaab vg5baaabaabaabaabbaaaaaab cents5baaabaabaabaabbaaaaaab
theorem g5baaabaabaabaabbaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaaaaaa := cutY (region := r5baaabaabaabaabbaaaaaa) g5baaabaabaabaabbaaaaaaa g5baaabaabaabaabbaaaaaab
noncomputable def r5baaabaabaabaabbaaaaab : Panel := {r5baaabaabaabaabbaaaaa with xl := r5baaabaabaabaabbaaaaa.xl.mid r5baaabaabaabaabbaaaaa.xr}
noncomputable def hg5baaabaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaabbaaaaab : SqPack.T5.Geo12.Sab3be02df096ff3f.fees.valid (5/16384) (21/65536) r5baaabaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3be02df096ff3f.valid
theorem cents5baaabaabaabaabbaaaaab : SqPack.T5.Geo12.Sab3be02df096ff3f.fees.pass 5 14 (select hg5baaabaabaabaabbaaaaab hw) (select vg5baaabaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabaabaabaabbaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaabbaaaaab hg5baaabaabaabaabbaaaaab vg5baaabaabaabaabbaaaaab cents5baaabaabaabaabbaaaaab
theorem g5baaabaabaabaabbaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaaaaa := cutX (region := r5baaabaabaabaabbaaaaa) g5baaabaabaabaabbaaaaaa g5baaabaabaabaabbaaaaab
noncomputable def r5baaabaabaabaabbaaaab : Panel := {r5baaabaabaabaabbaaaa with yl := r5baaabaabaabaabbaaaa.yl.mid r5baaabaabaabaabbaaaa.yr}
noncomputable def hg5baaabaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaabbaaaab : SqPack.T5.Geo12.S931596c2dbf738e5.fees.valid (5/16384) (21/65536) r5baaabaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931596c2dbf738e5.valid
theorem cents5baaabaabaabaabbaaaab : SqPack.T5.Geo12.S931596c2dbf738e5.fees.pass 5 14 (select hg5baaabaabaabaabbaaaab hw) (select vg5baaabaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaabaabaabaabbaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaabbaaaab hg5baaabaabaabaabbaaaab vg5baaabaabaabaabbaaaab cents5baaabaabaabaabbaaaab
theorem g5baaabaabaabaabbaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaaaa := cutY (region := r5baaabaabaabaabbaaaa) g5baaabaabaabaabbaaaaa g5baaabaabaabaabbaaaab
noncomputable def r5baaabaabaabaabbaaab : Panel := {r5baaabaabaabaabbaaa with xl := r5baaabaabaabaabbaaa.xl.mid r5baaabaabaabaabbaaa.xr}
noncomputable def hg5baaabaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaabbaaab : SqPack.T5.Geo12.S2a65bce32562ae8a.fees.valid (5/16384) (21/65536) r5baaabaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a65bce32562ae8a.valid
theorem cents5baaabaabaabaabbaaab : SqPack.T5.Geo12.S2a65bce32562ae8a.fees.pass 5 14 (select hg5baaabaabaabaabbaaab hw) (select vg5baaabaabaabaabbaaab vw) = true := by decide +kernel
theorem g5baaabaabaabaabbaaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaabbaaab hg5baaabaabaabaabbaaab vg5baaabaabaabaabbaaab cents5baaabaabaabaabbaaab
theorem g5baaabaabaabaabbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaaa := cutX (region := r5baaabaabaabaabbaaa) g5baaabaabaabaabbaaaa g5baaabaabaabaabbaaab
noncomputable def r5baaabaabaabaabbaab : Panel := {r5baaabaabaabaabbaa with yl := r5baaabaabaabaabbaa.yl.mid r5baaabaabaabaabbaa.yr}
noncomputable def r5baaabaabaabaabbaaba : Panel := {r5baaabaabaabaabbaab with yr := r5baaabaabaabaabbaab.yl.mid r5baaabaabaabaabbaab.yr}
noncomputable def r5baaabaabaabaabbaabaa : Panel := {r5baaabaabaabaabbaaba with xr := r5baaabaabaabaabbaaba.xl.mid r5baaabaabaabaabbaaba.xr}
noncomputable def hg5baaabaabaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaabbaabaa : SqPack.T5.Geo12.S0569c3b9722c1370.fees.valid (5/16384) (21/65536) r5baaabaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0569c3b9722c1370.valid
theorem cents5baaabaabaabaabbaabaa : SqPack.T5.Geo12.S0569c3b9722c1370.fees.pass 5 14 (select hg5baaabaabaabaabbaabaa hw) (select vg5baaabaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5baaabaabaabaabbaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaabbaabaa hg5baaabaabaabaabbaabaa vg5baaabaabaabaabbaabaa cents5baaabaabaabaabbaabaa
noncomputable def r5baaabaabaabaabbaabab : Panel := {r5baaabaabaabaabbaaba with xl := r5baaabaabaabaabbaaba.xl.mid r5baaabaabaabaabbaaba.xr}
noncomputable def r5baaabaabaabaabbaababa : Panel := {r5baaabaabaabaabbaabab with xr := r5baaabaabaabaabbaabab.xl.mid r5baaabaabaabaabbaabab.xr}
noncomputable def hg5baaabaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaabbaababa : SqPack.T5.Geo12.Sfaaba835d0f0cc24.fees.valid (5/16384) (21/65536) r5baaabaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaaba835d0f0cc24.valid
theorem cents5baaabaabaabaabbaababa : SqPack.T5.Geo12.Sfaaba835d0f0cc24.fees.pass 5 14 (select hg5baaabaabaabaabbaababa hw) (select vg5baaabaabaabaabbaababa vw) = true := by decide +kernel
theorem g5baaabaabaabaabbaababa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaabbaababa hg5baaabaabaabaabbaababa vg5baaabaabaabaabbaababa cents5baaabaabaabaabbaababa
noncomputable def r5baaabaabaabaabbaababb : Panel := {r5baaabaabaabaabbaabab with xl := r5baaabaabaabaabbaabab.xl.mid r5baaabaabaabaabbaabab.xr}
noncomputable def hg5baaabaabaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaabbaababb : SqPack.T5.Geo12.S75c4e3638c28a9ac.fees.valid (5/16384) (21/65536) r5baaabaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c4e3638c28a9ac.valid
theorem cents5baaabaabaabaabbaababb : SqPack.T5.Geo12.S75c4e3638c28a9ac.fees.pass 5 14 (select hg5baaabaabaabaabbaababb hw) (select vg5baaabaabaabaabbaababb vw) = true := by decide +kernel
theorem g5baaabaabaabaabbaababb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaabbaababb hg5baaabaabaabaabbaababb vg5baaabaabaabaabbaababb cents5baaabaabaabaabbaababb
theorem g5baaabaabaabaabbaabab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaabab := cutX (region := r5baaabaabaabaabbaabab) g5baaabaabaabaabbaababa g5baaabaabaabaabbaababb
theorem g5baaabaabaabaabbaaba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaaba := cutX (region := r5baaabaabaabaabbaaba) g5baaabaabaabaabbaabaa g5baaabaabaabaabbaabab
noncomputable def r5baaabaabaabaabbaabb : Panel := {r5baaabaabaabaabbaab with yl := r5baaabaabaabaabbaab.yl.mid r5baaabaabaabaabbaab.yr}
noncomputable def hg5baaabaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaabbaabb : SqPack.T5.Geo12.S61a65667ec13b961.fees.valid (5/16384) (21/65536) r5baaabaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a65667ec13b961.valid
theorem cents5baaabaabaabaabbaabb : SqPack.T5.Geo12.S61a65667ec13b961.fees.pass 5 14 (select hg5baaabaabaabaabbaabb hw) (select vg5baaabaabaabaabbaabb vw) = true := by decide +kernel
theorem g5baaabaabaabaabbaabb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaabbaabb hg5baaabaabaabaabbaabb vg5baaabaabaabaabbaabb cents5baaabaabaabaabbaabb
theorem g5baaabaabaabaabbaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaab := cutY (region := r5baaabaabaabaabbaab) g5baaabaabaabaabbaaba g5baaabaabaabaabbaabb
theorem g5baaabaabaabaabbaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbaa := cutY (region := r5baaabaabaabaabbaa) g5baaabaabaabaabbaaa g5baaabaabaabaabbaab
noncomputable def r5baaabaabaabaabbab : Panel := {r5baaabaabaabaabba with yl := r5baaabaabaabaabba.yl.mid r5baaabaabaabaabba.yr}
noncomputable def hg5baaabaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaabbab : SqPack.T5.Geo12.S6f1060aa26bce71c.fees.valid (5/16384) (21/65536) r5baaabaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1060aa26bce71c.valid
theorem cents5baaabaabaabaabbab : SqPack.T5.Geo12.S6f1060aa26bce71c.fees.pass 5 14 (select hg5baaabaabaabaabbab hw) (select vg5baaabaabaabaabbab vw) = true := by decide +kernel
theorem g5baaabaabaabaabbab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaabbab hg5baaabaabaabaabbab vg5baaabaabaabaabbab cents5baaabaabaabaabbab
theorem g5baaabaabaabaabba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabba := cutY (region := r5baaabaabaabaabba) g5baaabaabaabaabbaa g5baaabaabaabaabbab
noncomputable def r5baaabaabaabaabbb : Panel := {r5baaabaabaabaabb with yl := r5baaabaabaabaabb.yl.mid r5baaabaabaabaabb.yr}
noncomputable def hg5baaabaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabaabbb : SqPack.T5.Geo12.Sb9c95506cf87e3df.fees.valid (5/16384) (21/65536) r5baaabaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c95506cf87e3df.valid
theorem cents5baaabaabaabaabbb : SqPack.T5.Geo12.Sb9c95506cf87e3df.fees.pass 5 14 (select hg5baaabaabaabaabbb hw) (select vg5baaabaabaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabaabaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabaabbb hg5baaabaabaabaabbb vg5baaabaabaabaabbb cents5baaabaabaabaabbb
theorem g5baaabaabaabaabb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaabb := cutY (region := r5baaabaabaabaabb) g5baaabaabaabaabba g5baaabaabaabaabbb
theorem g5baaabaabaabaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaab := cutY (region := r5baaabaabaabaab) g5baaabaabaabaaba g5baaabaabaabaabb
theorem g5baaabaabaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabaa := cutX (region := r5baaabaabaabaa) g5baaabaabaabaaa g5baaabaabaabaab
noncomputable def r5baaabaabaabab : Panel := {r5baaabaabaaba with yl := r5baaabaabaaba.yl.mid r5baaabaabaaba.yr}
noncomputable def hg5baaabaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabab : SqPack.T5.Geo12.Sbc67ac242acf7b4d.fees.valid (5/16384) (21/65536) r5baaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc67ac242acf7b4d.valid
theorem cents5baaabaabaabab : SqPack.T5.Geo12.Sbc67ac242acf7b4d.fees.pass 5 14 (select hg5baaabaabaabab hw) (select vg5baaabaabaabab vw) = true := by decide +kernel
theorem g5baaabaabaabab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabab hg5baaabaabaabab vg5baaabaabaabab cents5baaabaabaabab
theorem g5baaabaabaaba : At table 5 14 (5/16384) (21/65536) r5baaabaabaaba := cutY (region := r5baaabaabaaba) g5baaabaabaabaa g5baaabaabaabab
noncomputable def r5baaabaabaabb : Panel := {r5baaabaabaab with xl := r5baaabaabaab.xl.mid r5baaabaabaab.xr}
noncomputable def r5baaabaabaabba : Panel := {r5baaabaabaabb with yr := r5baaabaabaabb.yl.mid r5baaabaabaabb.yr}
noncomputable def r5baaabaabaabbaa : Panel := {r5baaabaabaabba with xr := r5baaabaabaabba.xl.mid r5baaabaabaabba.xr}
noncomputable def r5baaabaabaabbaaa : Panel := {r5baaabaabaabbaa with yr := r5baaabaabaabbaa.yl.mid r5baaabaabaabbaa.yr}
noncomputable def hg5baaabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaaa : SqPack.T5.Geo12.S978caa9098634866.fees.valid (5/16384) (21/65536) r5baaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978caa9098634866.valid
theorem cents5baaabaabaabbaaa : SqPack.T5.Geo12.S978caa9098634866.fees.pass 5 14 (select hg5baaabaabaabbaaa hw) (select vg5baaabaabaabbaaa vw) = true := by decide +kernel
theorem g5baaabaabaabbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaaa hg5baaabaabaabbaaa vg5baaabaabaabbaaa cents5baaabaabaabbaaa
noncomputable def r5baaabaabaabbaab : Panel := {r5baaabaabaabbaa with yl := r5baaabaabaabbaa.yl.mid r5baaabaabaabbaa.yr}
noncomputable def r5baaabaabaabbaaba : Panel := {r5baaabaabaabbaab with yr := r5baaabaabaabbaab.yl.mid r5baaabaabaabbaab.yr}
noncomputable def r5baaabaabaabbaabaa : Panel := {r5baaabaabaabbaaba with yr := r5baaabaabaabbaaba.yl.mid r5baaabaabaabbaaba.yr}
noncomputable def r5baaabaabaabbaabaaa : Panel := {r5baaabaabaabbaabaa with xr := r5baaabaabaabbaabaa.xl.mid r5baaabaabaabbaabaa.xr}
noncomputable def r5baaabaabaabbaabaaaa : Panel := {r5baaabaabaabbaabaaa with xr := r5baaabaabaabbaabaaa.xl.mid r5baaabaabaabbaabaaa.xr}
noncomputable def r5baaabaabaabbaabaaaaa : Panel := {r5baaabaabaabbaabaaaa with xr := r5baaabaabaabbaabaaaa.xl.mid r5baaabaabaabbaabaaaa.xr}
noncomputable def r5baaabaabaabbaabaaaaaa : Panel := {r5baaabaabaabbaabaaaaa with yr := r5baaabaabaabbaabaaaaa.yl.mid r5baaabaabaabbaabaaaaa.yr}
noncomputable def hg5baaabaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaabaaaaaa : SqPack.T5.Geo12.Sfeb22a1bd32d2e54.fees.valid (5/16384) (21/65536) r5baaabaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb22a1bd32d2e54.valid
theorem cents5baaabaabaabbaabaaaaaa : SqPack.T5.Geo12.Sfeb22a1bd32d2e54.fees.pass 5 14 (select hg5baaabaabaabbaabaaaaaa hw) (select vg5baaabaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaabaabbaabaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaabaaaaaa hg5baaabaabaabbaabaaaaaa vg5baaabaabaabbaabaaaaaa cents5baaabaabaabbaabaaaaaa
noncomputable def r5baaabaabaabbaabaaaaab : Panel := {r5baaabaabaabbaabaaaaa with yl := r5baaabaabaabbaabaaaaa.yl.mid r5baaabaabaabbaabaaaaa.yr}
noncomputable def r5baaabaabaabbaabaaaaaba : Panel := {r5baaabaabaabbaabaaaaab with yr := r5baaabaabaabbaabaaaaab.yl.mid r5baaabaabaabbaabaaaaab.yr}
noncomputable def hg5baaabaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaabaaaaaba : SqPack.T5.Geo12.S6c8f2d8a8a509a5f.fees.valid (5/16384) (21/65536) r5baaabaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8f2d8a8a509a5f.valid
theorem cents5baaabaabaabbaabaaaaaba : SqPack.T5.Geo12.S6c8f2d8a8a509a5f.fees.pass 5 14 (select hg5baaabaabaabbaabaaaaaba hw) (select vg5baaabaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaabaabbaabaaaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaabaaaaaba hg5baaabaabaabbaabaaaaaba vg5baaabaabaabbaabaaaaaba cents5baaabaabaabbaabaaaaaba
noncomputable def r5baaabaabaabbaabaaaaabb : Panel := {r5baaabaabaabbaabaaaaab with yl := r5baaabaabaabbaabaaaaab.yl.mid r5baaabaabaabbaabaaaaab.yr}
noncomputable def hg5baaabaabaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaabaaaaabb : SqPack.T5.Geo12.S2fa912fb3dbbb574.fees.valid (5/16384) (21/65536) r5baaabaabaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa912fb3dbbb574.valid
theorem cents5baaabaabaabbaabaaaaabb : SqPack.T5.Geo12.S2fa912fb3dbbb574.fees.pass 5 14 (select hg5baaabaabaabbaabaaaaabb hw) (select vg5baaabaabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5baaabaabaabbaabaaaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaabaaaaabb hg5baaabaabaabbaabaaaaabb vg5baaabaabaabbaabaaaaabb cents5baaabaabaabbaabaaaaabb
theorem g5baaabaabaabbaabaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabaaaaab := cutY (region := r5baaabaabaabbaabaaaaab) g5baaabaabaabbaabaaaaaba g5baaabaabaabbaabaaaaabb
theorem g5baaabaabaabbaabaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabaaaaa := cutY (region := r5baaabaabaabbaabaaaaa) g5baaabaabaabbaabaaaaaa g5baaabaabaabbaabaaaaab
noncomputable def r5baaabaabaabbaabaaaab : Panel := {r5baaabaabaabbaabaaaa with xl := r5baaabaabaabbaabaaaa.xl.mid r5baaabaabaabbaabaaaa.xr}
noncomputable def hg5baaabaabaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaabaaaab : SqPack.T5.Geo12.Saaad293d2626d5ca.fees.valid (5/16384) (21/65536) r5baaabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaad293d2626d5ca.valid
theorem cents5baaabaabaabbaabaaaab : SqPack.T5.Geo12.Saaad293d2626d5ca.fees.pass 5 14 (select hg5baaabaabaabbaabaaaab hw) (select vg5baaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabaabaabbaabaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaabaaaab hg5baaabaabaabbaabaaaab vg5baaabaabaabbaabaaaab cents5baaabaabaabbaabaaaab
theorem g5baaabaabaabbaabaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabaaaa := cutX (region := r5baaabaabaabbaabaaaa) g5baaabaabaabbaabaaaaa g5baaabaabaabbaabaaaab
noncomputable def r5baaabaabaabbaabaaab : Panel := {r5baaabaabaabbaabaaa with xl := r5baaabaabaabbaabaaa.xl.mid r5baaabaabaabbaabaaa.xr}
noncomputable def hg5baaabaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaabaaab : SqPack.T5.Geo12.Sf0dfb6447c520f77.fees.valid (5/16384) (21/65536) r5baaabaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0dfb6447c520f77.valid
theorem cents5baaabaabaabbaabaaab : SqPack.T5.Geo12.Sf0dfb6447c520f77.fees.pass 5 14 (select hg5baaabaabaabbaabaaab hw) (select vg5baaabaabaabbaabaaab vw) = true := by decide +kernel
theorem g5baaabaabaabbaabaaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaabaaab hg5baaabaabaabbaabaaab vg5baaabaabaabbaabaaab cents5baaabaabaabbaabaaab
theorem g5baaabaabaabbaabaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabaaa := cutX (region := r5baaabaabaabbaabaaa) g5baaabaabaabbaabaaaa g5baaabaabaabbaabaaab
noncomputable def r5baaabaabaabbaabaab : Panel := {r5baaabaabaabbaabaa with xl := r5baaabaabaabbaabaa.xl.mid r5baaabaabaabbaabaa.xr}
noncomputable def hg5baaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaabaab : SqPack.T5.Geo12.S66d8b5cec3351187.fees.valid (5/16384) (21/65536) r5baaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d8b5cec3351187.valid
theorem cents5baaabaabaabbaabaab : SqPack.T5.Geo12.S66d8b5cec3351187.fees.pass 5 14 (select hg5baaabaabaabbaabaab hw) (select vg5baaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaabaabaabbaabaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaabaab hg5baaabaabaabbaabaab vg5baaabaabaabbaabaab cents5baaabaabaabbaabaab
theorem g5baaabaabaabbaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabaa := cutX (region := r5baaabaabaabbaabaa) g5baaabaabaabbaabaaa g5baaabaabaabbaabaab
noncomputable def r5baaabaabaabbaabab : Panel := {r5baaabaabaabbaaba with yl := r5baaabaabaabbaaba.yl.mid r5baaabaabaabbaaba.yr}
noncomputable def r5baaabaabaabbaababa : Panel := {r5baaabaabaabbaabab with yr := r5baaabaabaabbaabab.yl.mid r5baaabaabaabbaabab.yr}
noncomputable def r5baaabaabaabbaababaa : Panel := {r5baaabaabaabbaababa with xr := r5baaabaabaabbaababa.xl.mid r5baaabaabaabbaababa.xr}
noncomputable def hg5baaabaabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaababaa : SqPack.T5.Geo12.Sdfb3b35a340aaa69.fees.valid (5/16384) (21/65536) r5baaabaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb3b35a340aaa69.valid
theorem cents5baaabaabaabbaababaa : SqPack.T5.Geo12.Sdfb3b35a340aaa69.fees.pass 5 14 (select hg5baaabaabaabbaababaa hw) (select vg5baaabaabaabbaababaa vw) = true := by decide +kernel
theorem g5baaabaabaabbaababaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaababaa hg5baaabaabaabbaababaa vg5baaabaabaabbaababaa cents5baaabaabaabbaababaa
noncomputable def r5baaabaabaabbaababab : Panel := {r5baaabaabaabbaababa with xl := r5baaabaabaabbaababa.xl.mid r5baaabaabaabbaababa.xr}
noncomputable def r5baaabaabaabbaabababa : Panel := {r5baaabaabaabbaababab with yr := r5baaabaabaabbaababab.yl.mid r5baaabaabaabbaababab.yr}
noncomputable def hg5baaabaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaabababa : SqPack.T5.Geo12.Sc68e1a35786866cd.fees.valid (5/16384) (21/65536) r5baaabaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68e1a35786866cd.valid
theorem cents5baaabaabaabbaabababa : SqPack.T5.Geo12.Sc68e1a35786866cd.fees.pass 5 14 (select hg5baaabaabaabbaabababa hw) (select vg5baaabaabaabbaabababa vw) = true := by decide +kernel
theorem g5baaabaabaabbaabababa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaabababa hg5baaabaabaabbaabababa vg5baaabaabaabbaabababa cents5baaabaabaabbaabababa
noncomputable def r5baaabaabaabbaabababb : Panel := {r5baaabaabaabbaababab with yl := r5baaabaabaabbaababab.yl.mid r5baaabaabaabbaababab.yr}
noncomputable def r5baaabaabaabbaabababba : Panel := {r5baaabaabaabbaabababb with xr := r5baaabaabaabbaabababb.xl.mid r5baaabaabaabbaabababb.xr}
noncomputable def hg5baaabaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaabababba : SqPack.T5.Geo12.S64fc0542228e5ba3.fees.valid (5/16384) (21/65536) r5baaabaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64fc0542228e5ba3.valid
theorem cents5baaabaabaabbaabababba : SqPack.T5.Geo12.S64fc0542228e5ba3.fees.pass 5 14 (select hg5baaabaabaabbaabababba hw) (select vg5baaabaabaabbaabababba vw) = true := by decide +kernel
theorem g5baaabaabaabbaabababba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaabababba hg5baaabaabaabbaabababba vg5baaabaabaabbaabababba cents5baaabaabaabbaabababba
noncomputable def r5baaabaabaabbaabababbb : Panel := {r5baaabaabaabbaabababb with xl := r5baaabaabaabbaabababb.xl.mid r5baaabaabaabbaabababb.xr}
noncomputable def hg5baaabaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaabababbb : SqPack.T5.Geo12.S12cf8b781f3c5e90.fees.valid (5/16384) (21/65536) r5baaabaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12cf8b781f3c5e90.valid
theorem cents5baaabaabaabbaabababbb : SqPack.T5.Geo12.S12cf8b781f3c5e90.fees.pass 5 14 (select hg5baaabaabaabbaabababbb hw) (select vg5baaabaabaabbaabababbb vw) = true := by decide +kernel
theorem g5baaabaabaabbaabababbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaabababbb hg5baaabaabaabbaabababbb vg5baaabaabaabbaabababbb cents5baaabaabaabbaabababbb
theorem g5baaabaabaabbaabababb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabababb := cutX (region := r5baaabaabaabbaabababb) g5baaabaabaabbaabababba g5baaabaabaabbaabababbb
theorem g5baaabaabaabbaababab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaababab := cutY (region := r5baaabaabaabbaababab) g5baaabaabaabbaabababa g5baaabaabaabbaabababb
theorem g5baaabaabaabbaababa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaababa := cutX (region := r5baaabaabaabbaababa) g5baaabaabaabbaababaa g5baaabaabaabbaababab
noncomputable def r5baaabaabaabbaababb : Panel := {r5baaabaabaabbaabab with yl := r5baaabaabaabbaabab.yl.mid r5baaabaabaabbaabab.yr}
noncomputable def hg5baaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaababb : SqPack.T5.Geo12.Sdb1521c8d9a31abc.fees.valid (5/16384) (21/65536) r5baaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1521c8d9a31abc.valid
theorem cents5baaabaabaabbaababb : SqPack.T5.Geo12.Sdb1521c8d9a31abc.fees.pass 5 14 (select hg5baaabaabaabbaababb hw) (select vg5baaabaabaabbaababb vw) = true := by decide +kernel
theorem g5baaabaabaabbaababb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaababb hg5baaabaabaabbaababb vg5baaabaabaabbaababb cents5baaabaabaabbaababb
theorem g5baaabaabaabbaabab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabab := cutY (region := r5baaabaabaabbaabab) g5baaabaabaabbaababa g5baaabaabaabbaababb
theorem g5baaabaabaabbaaba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaaba := cutY (region := r5baaabaabaabbaaba) g5baaabaabaabbaabaa g5baaabaabaabbaabab
noncomputable def r5baaabaabaabbaabb : Panel := {r5baaabaabaabbaab with yl := r5baaabaabaabbaab.yl.mid r5baaabaabaabbaab.yr}
noncomputable def hg5baaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaabb : SqPack.T5.Geo12.S04621ed52d9891b3.fees.valid (5/16384) (21/65536) r5baaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04621ed52d9891b3.valid
theorem cents5baaabaabaabbaabb : SqPack.T5.Geo12.S04621ed52d9891b3.fees.pass 5 14 (select hg5baaabaabaabbaabb hw) (select vg5baaabaabaabbaabb vw) = true := by decide +kernel
theorem g5baaabaabaabbaabb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaabb hg5baaabaabaabbaabb vg5baaabaabaabbaabb cents5baaabaabaabbaabb
theorem g5baaabaabaabbaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaab := cutY (region := r5baaabaabaabbaab) g5baaabaabaabbaaba g5baaabaabaabbaabb
theorem g5baaabaabaabbaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaa := cutY (region := r5baaabaabaabbaa) g5baaabaabaabbaaa g5baaabaabaabbaab
noncomputable def r5baaabaabaabbab : Panel := {r5baaabaabaabba with xl := r5baaabaabaabba.xl.mid r5baaabaabaabba.xr}
noncomputable def r5baaabaabaabbaba : Panel := {r5baaabaabaabbab with yr := r5baaabaabaabbab.yl.mid r5baaabaabaabbab.yr}
noncomputable def hg5baaabaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbaba : SqPack.T5.Geo12.S082c7da61bc7387f.fees.valid (5/16384) (21/65536) r5baaabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082c7da61bc7387f.valid
theorem cents5baaabaabaabbaba : SqPack.T5.Geo12.S082c7da61bc7387f.fees.pass 5 14 (select hg5baaabaabaabbaba hw) (select vg5baaabaabaabbaba vw) = true := by decide +kernel
theorem g5baaabaabaabbaba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbaba hg5baaabaabaabbaba vg5baaabaabaabbaba cents5baaabaabaabbaba
noncomputable def r5baaabaabaabbabb : Panel := {r5baaabaabaabbab with yl := r5baaabaabaabbab.yl.mid r5baaabaabaabbab.yr}
noncomputable def r5baaabaabaabbabba : Panel := {r5baaabaabaabbabb with xr := r5baaabaabaabbabb.xl.mid r5baaabaabaabbabb.xr}
noncomputable def r5baaabaabaabbabbaa : Panel := {r5baaabaabaabbabba with yr := r5baaabaabaabbabba.yl.mid r5baaabaabaabbabba.yr}
noncomputable def r5baaabaabaabbabbaaa : Panel := {r5baaabaabaabbabbaa with yr := r5baaabaabaabbabbaa.yl.mid r5baaabaabaabbabbaa.yr}
noncomputable def hg5baaabaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbaaa : SqPack.T5.Geo12.Sae3da6960c221969.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3da6960c221969.valid
theorem cents5baaabaabaabbabbaaa : SqPack.T5.Geo12.Sae3da6960c221969.fees.pass 5 14 (select hg5baaabaabaabbabbaaa hw) (select vg5baaabaabaabbabbaaa vw) = true := by decide +kernel
theorem g5baaabaabaabbabbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbaaa hg5baaabaabaabbabbaaa vg5baaabaabaabbabbaaa cents5baaabaabaabbabbaaa
noncomputable def r5baaabaabaabbabbaab : Panel := {r5baaabaabaabbabbaa with yl := r5baaabaabaabbabbaa.yl.mid r5baaabaabaabbabbaa.yr}
noncomputable def r5baaabaabaabbabbaaba : Panel := {r5baaabaabaabbabbaab with yr := r5baaabaabaabbabbaab.yl.mid r5baaabaabaabbabbaab.yr}
noncomputable def hg5baaabaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbaaba : SqPack.T5.Geo12.S79e66ea3759987ef.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e66ea3759987ef.valid
theorem cents5baaabaabaabbabbaaba : SqPack.T5.Geo12.S79e66ea3759987ef.fees.pass 5 14 (select hg5baaabaabaabbabbaaba hw) (select vg5baaabaabaabbabbaaba vw) = true := by decide +kernel
theorem g5baaabaabaabbabbaaba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbaaba hg5baaabaabaabbabbaaba vg5baaabaabaabbabbaaba cents5baaabaabaabbabbaaba
noncomputable def r5baaabaabaabbabbaabb : Panel := {r5baaabaabaabbabbaab with yl := r5baaabaabaabbabbaab.yl.mid r5baaabaabaabbabbaab.yr}
noncomputable def r5baaabaabaabbabbaabba : Panel := {r5baaabaabaabbabbaabb with yr := r5baaabaabaabbabbaabb.yl.mid r5baaabaabaabbabbaabb.yr}
noncomputable def hg5baaabaabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbaabba : SqPack.T5.Geo12.Sedd27aabaf9a415b.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd27aabaf9a415b.valid
theorem cents5baaabaabaabbabbaabba : SqPack.T5.Geo12.Sedd27aabaf9a415b.fees.pass 5 14 (select hg5baaabaabaabbabbaabba hw) (select vg5baaabaabaabbabbaabba vw) = true := by decide +kernel
theorem g5baaabaabaabbabbaabba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbaabba hg5baaabaabaabbabbaabba vg5baaabaabaabbabbaabba cents5baaabaabaabbabbaabba
noncomputable def r5baaabaabaabbabbaabbb : Panel := {r5baaabaabaabbabbaabb with yl := r5baaabaabaabbabbaabb.yl.mid r5baaabaabaabbabbaabb.yr}
noncomputable def r5baaabaabaabbabbaabbba : Panel := {r5baaabaabaabbabbaabbb with xr := r5baaabaabaabbabbaabbb.xl.mid r5baaabaabaabbabbaabbb.xr}
noncomputable def hg5baaabaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbaabbba : SqPack.T5.Geo12.Sae6f1d03b7af4936.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6f1d03b7af4936.valid
theorem cents5baaabaabaabbabbaabbba : SqPack.T5.Geo12.Sae6f1d03b7af4936.fees.pass 5 14 (select hg5baaabaabaabbabbaabbba hw) (select vg5baaabaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5baaabaabaabbabbaabbba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbaabbba hg5baaabaabaabbabbaabbba vg5baaabaabaabbabbaabbba cents5baaabaabaabbabbaabbba
noncomputable def r5baaabaabaabbabbaabbbb : Panel := {r5baaabaabaabbabbaabbb with xl := r5baaabaabaabbabbaabbb.xl.mid r5baaabaabaabbabbaabbb.xr}
noncomputable def r5baaabaabaabbabbaabbbba : Panel := {r5baaabaabaabbabbaabbbb with xr := r5baaabaabaabbabbaabbbb.xl.mid r5baaabaabaabbabbaabbbb.xr}
noncomputable def hg5baaabaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbaabbbba : SqPack.T5.Geo12.S9432153b43a92b27.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9432153b43a92b27.valid
theorem cents5baaabaabaabbabbaabbbba : SqPack.T5.Geo12.S9432153b43a92b27.fees.pass 5 14 (select hg5baaabaabaabbabbaabbbba hw) (select vg5baaabaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5baaabaabaabbabbaabbbba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbaabbbba hg5baaabaabaabbabbaabbbba vg5baaabaabaabbabbaabbbba cents5baaabaabaabbabbaabbbba
noncomputable def r5baaabaabaabbabbaabbbbb : Panel := {r5baaabaabaabbabbaabbbb with xl := r5baaabaabaabbabbaabbbb.xl.mid r5baaabaabaabbabbaabbbb.xr}
noncomputable def hg5baaabaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbaabbbbb : SqPack.T5.Geo12.S319787d45de47d49.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319787d45de47d49.valid
theorem cents5baaabaabaabbabbaabbbbb : SqPack.T5.Geo12.S319787d45de47d49.fees.pass 5 14 (select hg5baaabaabaabbabbaabbbbb hw) (select vg5baaabaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5baaabaabaabbabbaabbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbaabbbbb hg5baaabaabaabbabbaabbbbb vg5baaabaabaabbabbaabbbbb cents5baaabaabaabbabbaabbbbb
theorem g5baaabaabaabbabbaabbbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbaabbbb := cutX (region := r5baaabaabaabbabbaabbbb) g5baaabaabaabbabbaabbbba g5baaabaabaabbabbaabbbbb
theorem g5baaabaabaabbabbaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbaabbb := cutX (region := r5baaabaabaabbabbaabbb) g5baaabaabaabbabbaabbba g5baaabaabaabbabbaabbbb
theorem g5baaabaabaabbabbaabb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbaabb := cutY (region := r5baaabaabaabbabbaabb) g5baaabaabaabbabbaabba g5baaabaabaabbabbaabbb
theorem g5baaabaabaabbabbaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbaab := cutY (region := r5baaabaabaabbabbaab) g5baaabaabaabbabbaaba g5baaabaabaabbabbaabb
theorem g5baaabaabaabbabbaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbaa := cutY (region := r5baaabaabaabbabbaa) g5baaabaabaabbabbaaa g5baaabaabaabbabbaab
noncomputable def r5baaabaabaabbabbab : Panel := {r5baaabaabaabbabba with yl := r5baaabaabaabbabba.yl.mid r5baaabaabaabbabba.yr}
noncomputable def hg5baaabaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbab : SqPack.T5.Geo12.S685783facdb174cc.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685783facdb174cc.valid
theorem cents5baaabaabaabbabbab : SqPack.T5.Geo12.S685783facdb174cc.fees.pass 5 14 (select hg5baaabaabaabbabbab hw) (select vg5baaabaabaabbabbab vw) = true := by decide +kernel
theorem g5baaabaabaabbabbab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbab hg5baaabaabaabbabbab vg5baaabaabaabbabbab cents5baaabaabaabbabbab
theorem g5baaabaabaabbabba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabba := cutY (region := r5baaabaabaabbabba) g5baaabaabaabbabbaa g5baaabaabaabbabbab
noncomputable def r5baaabaabaabbabbb : Panel := {r5baaabaabaabbabb with xl := r5baaabaabaabbabb.xl.mid r5baaabaabaabbabb.xr}
noncomputable def r5baaabaabaabbabbba : Panel := {r5baaabaabaabbabbb with yr := r5baaabaabaabbabbb.yl.mid r5baaabaabaabbabbb.yr}
noncomputable def hg5baaabaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbba : SqPack.T5.Geo12.S281cf79d166ed4b1.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281cf79d166ed4b1.valid
theorem cents5baaabaabaabbabbba : SqPack.T5.Geo12.S281cf79d166ed4b1.fees.pass 5 14 (select hg5baaabaabaabbabbba hw) (select vg5baaabaabaabbabbba vw) = true := by decide +kernel
theorem g5baaabaabaabbabbba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbba hg5baaabaabaabbabbba vg5baaabaabaabbabbba cents5baaabaabaabbabbba
noncomputable def r5baaabaabaabbabbbb : Panel := {r5baaabaabaabbabbb with yl := r5baaabaabaabbabbb.yl.mid r5baaabaabaabbabbb.yr}
noncomputable def r5baaabaabaabbabbbba : Panel := {r5baaabaabaabbabbbb with xr := r5baaabaabaabbabbbb.xl.mid r5baaabaabaabbabbbb.xr}
noncomputable def hg5baaabaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbbba : SqPack.T5.Geo12.S3e4e8e3be3abd37f.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4e8e3be3abd37f.valid
theorem cents5baaabaabaabbabbbba : SqPack.T5.Geo12.S3e4e8e3be3abd37f.fees.pass 5 14 (select hg5baaabaabaabbabbbba hw) (select vg5baaabaabaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaabaabbabbbba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbbba hg5baaabaabaabbabbbba vg5baaabaabaabbabbbba cents5baaabaabaabbabbbba
noncomputable def r5baaabaabaabbabbbbb : Panel := {r5baaabaabaabbabbbb with xl := r5baaabaabaabbabbbb.xl.mid r5baaabaabaabbabbbb.xr}
noncomputable def r5baaabaabaabbabbbbba : Panel := {r5baaabaabaabbabbbbb with yr := r5baaabaabaabbabbbbb.yl.mid r5baaabaabaabbabbbbb.yr}
noncomputable def r5baaabaabaabbabbbbbaa : Panel := {r5baaabaabaabbabbbbba with yr := r5baaabaabaabbabbbbba.yl.mid r5baaabaabaabbabbbbba.yr}
noncomputable def r5baaabaabaabbabbbbbaaa : Panel := {r5baaabaabaabbabbbbbaa with yr := r5baaabaabaabbabbbbbaa.yl.mid r5baaabaabaabbabbbbbaa.yr}
noncomputable def hg5baaabaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbbbbaaa : SqPack.T5.Geo12.S2dca742821d827d8.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dca742821d827d8.valid
theorem cents5baaabaabaabbabbbbbaaa : SqPack.T5.Geo12.S2dca742821d827d8.fees.pass 5 14 (select hg5baaabaabaabbabbbbbaaa hw) (select vg5baaabaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaabaabaabbabbbbbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbbbbaaa hg5baaabaabaabbabbbbbaaa vg5baaabaabaabbabbbbbaaa cents5baaabaabaabbabbbbbaaa
noncomputable def r5baaabaabaabbabbbbbaab : Panel := {r5baaabaabaabbabbbbbaa with yl := r5baaabaabaabbabbbbbaa.yl.mid r5baaabaabaabbabbbbbaa.yr}
noncomputable def hg5baaabaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbbbbaab : SqPack.T5.Geo12.Sa0225e3631c3917b.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0225e3631c3917b.valid
theorem cents5baaabaabaabbabbbbbaab : SqPack.T5.Geo12.Sa0225e3631c3917b.fees.pass 5 14 (select hg5baaabaabaabbabbbbbaab hw) (select vg5baaabaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaabaabaabbabbbbbaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbbbbaab hg5baaabaabaabbabbbbbaab vg5baaabaabaabbabbbbbaab cents5baaabaabaabbabbbbbaab
theorem g5baaabaabaabbabbbbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbbbbaa := cutY (region := r5baaabaabaabbabbbbbaa) g5baaabaabaabbabbbbbaaa g5baaabaabaabbabbbbbaab
noncomputable def r5baaabaabaabbabbbbbab : Panel := {r5baaabaabaabbabbbbba with yl := r5baaabaabaabbabbbbba.yl.mid r5baaabaabaabbabbbbba.yr}
noncomputable def hg5baaabaabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbbbbab : SqPack.T5.Geo12.Sc08168886ea828d4.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08168886ea828d4.valid
theorem cents5baaabaabaabbabbbbbab : SqPack.T5.Geo12.Sc08168886ea828d4.fees.pass 5 14 (select hg5baaabaabaabbabbbbbab hw) (select vg5baaabaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaabaabaabbabbbbbab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbbbbab hg5baaabaabaabbabbbbbab vg5baaabaabaabbabbbbbab cents5baaabaabaabbabbbbbab
theorem g5baaabaabaabbabbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbbbba := cutY (region := r5baaabaabaabbabbbbba) g5baaabaabaabbabbbbbaa g5baaabaabaabbabbbbbab
noncomputable def r5baaabaabaabbabbbbbb : Panel := {r5baaabaabaabbabbbbb with yl := r5baaabaabaabbabbbbb.yl.mid r5baaabaabaabbabbbbb.yr}
noncomputable def hg5baaabaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbabbbbbb : SqPack.T5.Geo12.S0e1b31eeab557133.fees.valid (5/16384) (21/65536) r5baaabaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1b31eeab557133.valid
theorem cents5baaabaabaabbabbbbbb : SqPack.T5.Geo12.S0e1b31eeab557133.fees.pass 5 14 (select hg5baaabaabaabbabbbbbb hw) (select vg5baaabaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabaabaabbabbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbabbbbbb hg5baaabaabaabbabbbbbb vg5baaabaabaabbabbbbbb cents5baaabaabaabbabbbbbb
theorem g5baaabaabaabbabbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbbbb := cutY (region := r5baaabaabaabbabbbbb) g5baaabaabaabbabbbbba g5baaabaabaabbabbbbbb
theorem g5baaabaabaabbabbbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbbb := cutX (region := r5baaabaabaabbabbbb) g5baaabaabaabbabbbba g5baaabaabaabbabbbbb
theorem g5baaabaabaabbabbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabbb := cutY (region := r5baaabaabaabbabbb) g5baaabaabaabbabbba g5baaabaabaabbabbbb
theorem g5baaabaabaabbabb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbabb := cutX (region := r5baaabaabaabbabb) g5baaabaabaabbabba g5baaabaabaabbabbb
theorem g5baaabaabaabbab : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbab := cutY (region := r5baaabaabaabbab) g5baaabaabaabbaba g5baaabaabaabbabb
theorem g5baaabaabaabba : At table 5 14 (5/16384) (21/65536) r5baaabaabaabba := cutX (region := r5baaabaabaabba) g5baaabaabaabbaa g5baaabaabaabbab
noncomputable def r5baaabaabaabbb : Panel := {r5baaabaabaabb with yl := r5baaabaabaabb.yl.mid r5baaabaabaabb.yr}
noncomputable def hg5baaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaabbb : SqPack.T5.Geo12.S32d805149d3b2c4a.fees.valid (5/16384) (21/65536) r5baaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d805149d3b2c4a.valid
theorem cents5baaabaabaabbb : SqPack.T5.Geo12.S32d805149d3b2c4a.fees.pass 5 14 (select hg5baaabaabaabbb hw) (select vg5baaabaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaabbb hg5baaabaabaabbb vg5baaabaabaabbb cents5baaabaabaabbb
theorem g5baaabaabaabb : At table 5 14 (5/16384) (21/65536) r5baaabaabaabb := cutY (region := r5baaabaabaabb) g5baaabaabaabba g5baaabaabaabbb
theorem g5baaabaabaab : At table 5 14 (5/16384) (21/65536) r5baaabaabaab := cutX (region := r5baaabaabaab) g5baaabaabaaba g5baaabaabaabb
theorem g5baaabaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaabaa := cutY (region := r5baaabaabaa) g5baaabaabaaa g5baaabaabaab
#print axioms g5baaabaabaa
end SqPack.T5.Cell20.Alt5N14B0
