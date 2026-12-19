import SqPack.T5.Geo12.P01547
import SqPack.T5.Geo12.P01548
import SqPack.T5.Geo12.P01549
import SqPack.T5.Geo12.P01550
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with yr := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaa : SqPack.T5.Geo12.S7cf774573304b168.fees.valid (5/4096) (3/2048) r5bbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf774573304b168.valid
theorem cents5bbaabbaaaa : SqPack.T5.Geo12.S7cf774573304b168.fees.pass 5 14 (select hg5bbaabbaaaa hw) (select vg5bbaabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaa hg5bbaabbaaaa vg5bbaabbaaaa cents5bbaabbaaaa
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with yl := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaab : SqPack.T5.Geo12.S081c958ce1adf86c.fees.valid (5/4096) (3/2048) r5bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081c958ce1adf86c.valid
theorem cents5bbaabbaaab : SqPack.T5.Geo12.S081c958ce1adf86c.fees.pass 5 14 (select hg5bbaabbaaab hw) (select vg5bbaabbaaab vw) = true := by decide +kernel
theorem g5bbaabbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaab hg5bbaabbaaab vg5bbaabbaaab cents5bbaabbaaab
theorem g5bbaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaaa := cutY (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with xr := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabaa : Panel := {r5bbaabbaaba with yr := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def r5bbaabbaabaaa : Panel := {r5bbaabbaabaa with xr := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaaa : Panel := {r5bbaabbaabaaa with yr := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def r5bbaabbaabaaaaa : Panel := {r5bbaabbaabaaaa with yr := r5bbaabbaabaaaa.yl.mid r5bbaabbaabaaaa.yr}
noncomputable def hg5bbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaa : SqPack.T5.Geo12.S690f733d7bd4d8f0.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690f733d7bd4d8f0.valid
theorem cents5bbaabbaabaaaaa : SqPack.T5.Geo12.S690f733d7bd4d8f0.fees.pass 5 14 (select hg5bbaabbaabaaaaa hw) (select vg5bbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaa hg5bbaabbaabaaaaa vg5bbaabbaabaaaaa cents5bbaabbaabaaaaa
noncomputable def r5bbaabbaabaaaab : Panel := {r5bbaabbaabaaaa with yl := r5bbaabbaabaaaa.yl.mid r5bbaabbaabaaaa.yr}
noncomputable def r5bbaabbaabaaaaba : Panel := {r5bbaabbaabaaaab with yr := r5bbaabbaabaaaab.yl.mid r5bbaabbaabaaaab.yr}
noncomputable def hg5bbaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaaba : SqPack.T5.Geo12.Sb4220de2408e6304.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4220de2408e6304.valid
theorem cents5bbaabbaabaaaaba : SqPack.T5.Geo12.Sb4220de2408e6304.fees.pass 5 14 (select hg5bbaabbaabaaaaba hw) (select vg5bbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaaba hg5bbaabbaabaaaaba vg5bbaabbaabaaaaba cents5bbaabbaabaaaaba
noncomputable def r5bbaabbaabaaaabb : Panel := {r5bbaabbaabaaaab with yl := r5bbaabbaabaaaab.yl.mid r5bbaabbaabaaaab.yr}
noncomputable def r5bbaabbaabaaaabba : Panel := {r5bbaabbaabaaaabb with yr := r5bbaabbaabaaaabb.yl.mid r5bbaabbaabaaaabb.yr}
noncomputable def r5bbaabbaabaaaabbaa : Panel := {r5bbaabbaabaaaabba with yr := r5bbaabbaabaaaabba.yl.mid r5bbaabbaabaaaabba.yr}
noncomputable def hg5bbaabbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbaa : SqPack.T5.Geo12.S0ee0641604aca8b9.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee0641604aca8b9.valid
theorem cents5bbaabbaabaaaabbaa : SqPack.T5.Geo12.S0ee0641604aca8b9.fees.pass 5 14 (select hg5bbaabbaabaaaabbaa hw) (select vg5bbaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbaa hg5bbaabbaabaaaabbaa vg5bbaabbaabaaaabbaa cents5bbaabbaabaaaabbaa
noncomputable def r5bbaabbaabaaaabbab : Panel := {r5bbaabbaabaaaabba with yl := r5bbaabbaabaaaabba.yl.mid r5bbaabbaabaaaabba.yr}
noncomputable def r5bbaabbaabaaaabbaba : Panel := {r5bbaabbaabaaaabbab with xr := r5bbaabbaabaaaabbab.xl.mid r5bbaabbaabaaaabbab.xr}
noncomputable def r5bbaabbaabaaaabbabaa : Panel := {r5bbaabbaabaaaabbaba with xr := r5bbaabbaabaaaabbaba.xl.mid r5bbaabbaabaaaabbaba.xr}
noncomputable def hg5bbaabbaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbabaa : SqPack.T5.Geo12.Sff8f9b5ffb0c7452.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8f9b5ffb0c7452.valid
theorem cents5bbaabbaabaaaabbabaa : SqPack.T5.Geo12.Sff8f9b5ffb0c7452.fees.pass 5 14 (select hg5bbaabbaabaaaabbabaa hw) (select vg5bbaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbabaa hg5bbaabbaabaaaabbabaa vg5bbaabbaabaaaabbabaa cents5bbaabbaabaaaabbabaa
noncomputable def r5bbaabbaabaaaabbabab : Panel := {r5bbaabbaabaaaabbaba with xl := r5bbaabbaabaaaabbaba.xl.mid r5bbaabbaabaaaabbaba.xr}
noncomputable def hg5bbaabbaabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbabab : SqPack.T5.Geo12.S4eefdb1efd6acfcd.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eefdb1efd6acfcd.valid
theorem cents5bbaabbaabaaaabbabab : SqPack.T5.Geo12.S4eefdb1efd6acfcd.fees.pass 5 14 (select hg5bbaabbaabaaaabbabab hw) (select vg5bbaabbaabaaaabbabab vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbabab hg5bbaabbaabaaaabbabab vg5bbaabbaabaaaabbabab cents5bbaabbaabaaaabbabab
theorem g5bbaabbaabaaaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbaba := cutX (region := r5bbaabbaabaaaabbaba) g5bbaabbaabaaaabbabaa g5bbaabbaabaaaabbabab
noncomputable def r5bbaabbaabaaaabbabb : Panel := {r5bbaabbaabaaaabbab with xl := r5bbaabbaabaaaabbab.xl.mid r5bbaabbaabaaaabbab.xr}
noncomputable def hg5bbaabbaabaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbabb : SqPack.T5.Geo12.Sc93c3f6873d74f3c.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93c3f6873d74f3c.valid
theorem cents5bbaabbaabaaaabbabb : SqPack.T5.Geo12.Sc93c3f6873d74f3c.fees.pass 5 14 (select hg5bbaabbaabaaaabbabb hw) (select vg5bbaabbaabaaaabbabb vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbabb hg5bbaabbaabaaaabbabb vg5bbaabbaabaaaabbabb cents5bbaabbaabaaaabbabb
theorem g5bbaabbaabaaaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbab := cutX (region := r5bbaabbaabaaaabbab) g5bbaabbaabaaaabbaba g5bbaabbaabaaaabbabb
theorem g5bbaabbaabaaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabba := cutY (region := r5bbaabbaabaaaabba) g5bbaabbaabaaaabbaa g5bbaabbaabaaaabbab
noncomputable def r5bbaabbaabaaaabbb : Panel := {r5bbaabbaabaaaabb with yl := r5bbaabbaabaaaabb.yl.mid r5bbaabbaabaaaabb.yr}
noncomputable def r5bbaabbaabaaaabbba : Panel := {r5bbaabbaabaaaabbb with xr := r5bbaabbaabaaaabbb.xl.mid r5bbaabbaabaaaabbb.xr}
noncomputable def hg5bbaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbba : SqPack.T5.Geo12.S6dda1b0f233160b9.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dda1b0f233160b9.valid
theorem cents5bbaabbaabaaaabbba : SqPack.T5.Geo12.S6dda1b0f233160b9.fees.pass 5 14 (select hg5bbaabbaabaaaabbba hw) (select vg5bbaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbba hg5bbaabbaabaaaabbba vg5bbaabbaabaaaabbba cents5bbaabbaabaaaabbba
noncomputable def r5bbaabbaabaaaabbbb : Panel := {r5bbaabbaabaaaabbb with xl := r5bbaabbaabaaaabbb.xl.mid r5bbaabbaabaaaabbb.xr}
noncomputable def r5bbaabbaabaaaabbbba : Panel := {r5bbaabbaabaaaabbbb with yr := r5bbaabbaabaaaabbbb.yl.mid r5bbaabbaabaaaabbbb.yr}
noncomputable def hg5bbaabbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbbba : SqPack.T5.Geo12.Sfe5f65a587f36863.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5f65a587f36863.valid
theorem cents5bbaabbaabaaaabbbba : SqPack.T5.Geo12.Sfe5f65a587f36863.fees.pass 5 14 (select hg5bbaabbaabaaaabbbba hw) (select vg5bbaabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbbba hg5bbaabbaabaaaabbbba vg5bbaabbaabaaaabbbba cents5bbaabbaabaaaabbbba
noncomputable def r5bbaabbaabaaaabbbbb : Panel := {r5bbaabbaabaaaabbbb with yl := r5bbaabbaabaaaabbbb.yl.mid r5bbaabbaabaaaabbbb.yr}
noncomputable def hg5bbaabbaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaabbbbb : SqPack.T5.Geo12.S65ef26e1f77289b3.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ef26e1f77289b3.valid
theorem cents5bbaabbaabaaaabbbbb : SqPack.T5.Geo12.S65ef26e1f77289b3.fees.pass 5 14 (select hg5bbaabbaabaaaabbbbb hw) (select vg5bbaabbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaabaaaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaabbbbb hg5bbaabbaabaaaabbbbb vg5bbaabbaabaaaabbbbb cents5bbaabbaabaaaabbbbb
theorem g5bbaabbaabaaaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbbb := cutY (region := r5bbaabbaabaaaabbbb) g5bbaabbaabaaaabbbba g5bbaabbaabaaaabbbbb
theorem g5bbaabbaabaaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabbb := cutX (region := r5bbaabbaabaaaabbb) g5bbaabbaabaaaabbba g5bbaabbaabaaaabbbb
theorem g5bbaabbaabaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaabb := cutY (region := r5bbaabbaabaaaabb) g5bbaabbaabaaaabba g5bbaabbaabaaaabbb
theorem g5bbaabbaabaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaab := cutY (region := r5bbaabbaabaaaab) g5bbaabbaabaaaaba g5bbaabbaabaaaabb
theorem g5bbaabbaabaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaaa := cutY (region := r5bbaabbaabaaaa) g5bbaabbaabaaaaa g5bbaabbaabaaaab
noncomputable def r5bbaabbaabaaab : Panel := {r5bbaabbaabaaa with yl := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaab : SqPack.T5.Geo12.S69b993426788b346.fees.valid (5/4096) (3/2048) r5bbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b993426788b346.valid
theorem cents5bbaabbaabaaab : SqPack.T5.Geo12.S69b993426788b346.fees.pass 5 14 (select hg5bbaabbaabaaab hw) (select vg5bbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaab hg5bbaabbaabaaab vg5bbaabbaabaaab cents5bbaabbaabaaab
theorem g5bbaabbaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaa := cutY (region := r5bbaabbaabaaa) g5bbaabbaabaaaa g5bbaabbaabaaab
noncomputable def r5bbaabbaabaab : Panel := {r5bbaabbaabaa with xl := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaba : Panel := {r5bbaabbaabaab with yr := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def hg5bbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaba : SqPack.T5.Geo12.Sf2949df99335dacf.fees.valid (5/4096) (3/2048) r5bbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2949df99335dacf.valid
theorem cents5bbaabbaabaaba : SqPack.T5.Geo12.Sf2949df99335dacf.fees.pass 5 14 (select hg5bbaabbaabaaba hw) (select vg5bbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaabbaabaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaba hg5bbaabbaabaaba vg5bbaabbaabaaba cents5bbaabbaabaaba
noncomputable def r5bbaabbaabaabb : Panel := {r5bbaabbaabaab with yl := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def r5bbaabbaabaabba : Panel := {r5bbaabbaabaabb with yr := r5bbaabbaabaabb.yl.mid r5bbaabbaabaabb.yr}
noncomputable def r5bbaabbaabaabbaa : Panel := {r5bbaabbaabaabba with yr := r5bbaabbaabaabba.yl.mid r5bbaabbaabaabba.yr}
noncomputable def r5bbaabbaabaabbaaa : Panel := {r5bbaabbaabaabbaa with yr := r5bbaabbaabaabbaa.yl.mid r5bbaabbaabaabbaa.yr}
noncomputable def r5bbaabbaabaabbaaaa : Panel := {r5bbaabbaabaabbaaa with xr := r5bbaabbaabaabbaaa.xl.mid r5bbaabbaabaabbaaa.xr}
noncomputable def r5bbaabbaabaabbaaaaa : Panel := {r5bbaabbaabaabbaaaa with yr := r5bbaabbaabaabbaaaa.yl.mid r5bbaabbaabaabbaaaa.yr}
noncomputable def hg5bbaabbaabaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaaaaa : SqPack.T5.Geo12.S0e13ece4d995a379.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e13ece4d995a379.valid
theorem cents5bbaabbaabaabbaaaaa : SqPack.T5.Geo12.S0e13ece4d995a379.fees.pass 5 14 (select hg5bbaabbaabaabbaaaaa hw) (select vg5bbaabbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaaaaa hg5bbaabbaabaabbaaaaa vg5bbaabbaabaabbaaaaa cents5bbaabbaabaabbaaaaa
noncomputable def r5bbaabbaabaabbaaaab : Panel := {r5bbaabbaabaabbaaaa with yl := r5bbaabbaabaabbaaaa.yl.mid r5bbaabbaabaabbaaaa.yr}
noncomputable def hg5bbaabbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaaaab : SqPack.T5.Geo12.Sabaa60ec83d95517.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabaa60ec83d95517.valid
theorem cents5bbaabbaabaabbaaaab : SqPack.T5.Geo12.Sabaa60ec83d95517.fees.pass 5 14 (select hg5bbaabbaabaabbaaaab hw) (select vg5bbaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaaaab hg5bbaabbaabaabbaaaab vg5bbaabbaabaabbaaaab cents5bbaabbaabaabbaaaab
theorem g5bbaabbaabaabbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaaa := cutY (region := r5bbaabbaabaabbaaaa) g5bbaabbaabaabbaaaaa g5bbaabbaabaabbaaaab
noncomputable def r5bbaabbaabaabbaaab : Panel := {r5bbaabbaabaabbaaa with xl := r5bbaabbaabaabbaaa.xl.mid r5bbaabbaabaabbaaa.xr}
noncomputable def hg5bbaabbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaaab : SqPack.T5.Geo12.S7f8b73d1d6093007.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8b73d1d6093007.valid
theorem cents5bbaabbaabaabbaaab : SqPack.T5.Geo12.S7f8b73d1d6093007.fees.pass 5 14 (select hg5bbaabbaabaabbaaab hw) (select vg5bbaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaaab hg5bbaabbaabaabbaaab vg5bbaabbaabaabbaaab cents5bbaabbaabaabbaaab
theorem g5bbaabbaabaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaaa := cutX (region := r5bbaabbaabaabbaaa) g5bbaabbaabaabbaaaa g5bbaabbaabaabbaaab
noncomputable def r5bbaabbaabaabbaab : Panel := {r5bbaabbaabaabbaa with yl := r5bbaabbaabaabbaa.yl.mid r5bbaabbaabaabbaa.yr}
noncomputable def hg5bbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbaab : SqPack.T5.Geo12.S026d1ef1fddb42a7.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026d1ef1fddb42a7.valid
theorem cents5bbaabbaabaabbaab : SqPack.T5.Geo12.S026d1ef1fddb42a7.fees.pass 5 14 (select hg5bbaabbaabaabbaab hw) (select vg5bbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbaab hg5bbaabbaabaabbaab vg5bbaabbaabaabbaab cents5bbaabbaabaabbaab
theorem g5bbaabbaabaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbaa := cutY (region := r5bbaabbaabaabbaa) g5bbaabbaabaabbaaa g5bbaabbaabaabbaab
noncomputable def r5bbaabbaabaabbab : Panel := {r5bbaabbaabaabba with yl := r5bbaabbaabaabba.yl.mid r5bbaabbaabaabba.yr}
noncomputable def hg5bbaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbab : SqPack.T5.Geo12.S7217bd83346eedfe.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7217bd83346eedfe.valid
theorem cents5bbaabbaabaabbab : SqPack.T5.Geo12.S7217bd83346eedfe.fees.pass 5 14 (select hg5bbaabbaabaabbab hw) (select vg5bbaabbaabaabbab vw) = true := by decide +kernel
theorem g5bbaabbaabaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbab hg5bbaabbaabaabbab vg5bbaabbaabaabbab cents5bbaabbaabaabbab
theorem g5bbaabbaabaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabba := cutY (region := r5bbaabbaabaabba) g5bbaabbaabaabbaa g5bbaabbaabaabbab
noncomputable def r5bbaabbaabaabbb : Panel := {r5bbaabbaabaabb with yl := r5bbaabbaabaabb.yl.mid r5bbaabbaabaabb.yr}
noncomputable def hg5bbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabbb : SqPack.T5.Geo12.Sdb373055c9f424ae.fees.valid (5/4096) (3/2048) r5bbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb373055c9f424ae.valid
theorem cents5bbaabbaabaabbb : SqPack.T5.Geo12.Sdb373055c9f424ae.fees.pass 5 14 (select hg5bbaabbaabaabbb hw) (select vg5bbaabbaabaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabbb hg5bbaabbaabaabbb vg5bbaabbaabaabbb cents5bbaabbaabaabbb
theorem g5bbaabbaabaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaabb := cutY (region := r5bbaabbaabaabb) g5bbaabbaabaabba g5bbaabbaabaabbb
theorem g5bbaabbaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaab := cutY (region := r5bbaabbaabaab) g5bbaabbaabaaba g5bbaabbaabaabb
theorem g5bbaabbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabaa := cutX (region := r5bbaabbaabaa) g5bbaabbaabaaa g5bbaabbaabaab
noncomputable def r5bbaabbaabab : Panel := {r5bbaabbaaba with yl := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def hg5bbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabab : SqPack.T5.Geo12.Se70f99edecd43e81.fees.valid (5/4096) (3/2048) r5bbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70f99edecd43e81.valid
theorem cents5bbaabbaabab : SqPack.T5.Geo12.Se70f99edecd43e81.fees.pass 5 14 (select hg5bbaabbaabab hw) (select vg5bbaabbaabab vw) = true := by decide +kernel
theorem g5bbaabbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabab hg5bbaabbaabab vg5bbaabbaabab cents5bbaabbaabab
theorem g5bbaabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaaba := cutY (region := r5bbaabbaaba) g5bbaabbaabaa g5bbaabbaabab
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with xl := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with yr := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def r5bbaabbaabbaa : Panel := {r5bbaabbaabba with yr := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def hg5bbaabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaa : SqPack.T5.Geo12.Sdbec97779b4c7f9d.fees.valid (5/4096) (3/2048) r5bbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbec97779b4c7f9d.valid
theorem cents5bbaabbaabbaa : SqPack.T5.Geo12.Sdbec97779b4c7f9d.fees.pass 5 14 (select hg5bbaabbaabbaa hw) (select vg5bbaabbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaa hg5bbaabbaabbaa vg5bbaabbaabbaa cents5bbaabbaabbaa
noncomputable def r5bbaabbaabbab : Panel := {r5bbaabbaabba with yl := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def r5bbaabbaabbaba : Panel := {r5bbaabbaabbab with yr := r5bbaabbaabbab.yl.mid r5bbaabbaabbab.yr}
noncomputable def r5bbaabbaabbabaa : Panel := {r5bbaabbaabbaba with yr := r5bbaabbaabbaba.yl.mid r5bbaabbaabbaba.yr}
noncomputable def hg5bbaabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabaa : SqPack.T5.Geo12.Sa99c2adc110e27b9.fees.valid (5/4096) (3/2048) r5bbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99c2adc110e27b9.valid
theorem cents5bbaabbaabbabaa : SqPack.T5.Geo12.Sa99c2adc110e27b9.fees.pass 5 14 (select hg5bbaabbaabbabaa hw) (select vg5bbaabbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbaabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabaa hg5bbaabbaabbabaa vg5bbaabbaabbabaa cents5bbaabbaabbabaa
noncomputable def r5bbaabbaabbabab : Panel := {r5bbaabbaabbaba with yl := r5bbaabbaabbaba.yl.mid r5bbaabbaabbaba.yr}
noncomputable def r5bbaabbaabbababa : Panel := {r5bbaabbaabbabab with xr := r5bbaabbaabbabab.xl.mid r5bbaabbaabbabab.xr}
noncomputable def r5bbaabbaabbababaa : Panel := {r5bbaabbaabbababa with xr := r5bbaabbaabbababa.xl.mid r5bbaabbaabbababa.xr}
noncomputable def hg5bbaabbaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbababaa : SqPack.T5.Geo12.S3a1eeebc5f3bf67f.fees.valid (5/4096) (3/2048) r5bbaabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1eeebc5f3bf67f.valid
theorem cents5bbaabbaabbababaa : SqPack.T5.Geo12.S3a1eeebc5f3bf67f.fees.pass 5 14 (select hg5bbaabbaabbababaa hw) (select vg5bbaabbaabbababaa vw) = true := by decide +kernel
theorem g5bbaabbaabbababaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbababaa hg5bbaabbaabbababaa vg5bbaabbaabbababaa cents5bbaabbaabbababaa
noncomputable def r5bbaabbaabbababab : Panel := {r5bbaabbaabbababa with xl := r5bbaabbaabbababa.xl.mid r5bbaabbaabbababa.xr}
noncomputable def r5bbaabbaabbabababa : Panel := {r5bbaabbaabbababab with yr := r5bbaabbaabbababab.yl.mid r5bbaabbaabbababab.yr}
noncomputable def r5bbaabbaabbabababaa : Panel := {r5bbaabbaabbabababa with yr := r5bbaabbaabbabababa.yl.mid r5bbaabbaabbabababa.yr}
noncomputable def hg5bbaabbaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabababaa : SqPack.T5.Geo12.S5cf3b861e3bfa3dd.fees.valid (5/4096) (3/2048) r5bbaabbaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf3b861e3bfa3dd.valid
theorem cents5bbaabbaabbabababaa : SqPack.T5.Geo12.S5cf3b861e3bfa3dd.fees.pass 5 14 (select hg5bbaabbaabbabababaa hw) (select vg5bbaabbaabbabababaa vw) = true := by decide +kernel
theorem g5bbaabbaabbabababaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabababaa hg5bbaabbaabbabababaa vg5bbaabbaabbabababaa cents5bbaabbaabbabababaa
noncomputable def r5bbaabbaabbabababab : Panel := {r5bbaabbaabbabababa with yl := r5bbaabbaabbabababa.yl.mid r5bbaabbaabbabababa.yr}
noncomputable def hg5bbaabbaabbabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabababab : SqPack.T5.Geo12.Sfe7c136ebad9cb2f.fees.valid (5/4096) (3/2048) r5bbaabbaabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7c136ebad9cb2f.valid
theorem cents5bbaabbaabbabababab : SqPack.T5.Geo12.Sfe7c136ebad9cb2f.fees.pass 5 14 (select hg5bbaabbaabbabababab hw) (select vg5bbaabbaabbabababab vw) = true := by decide +kernel
theorem g5bbaabbaabbabababab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabababab hg5bbaabbaabbabababab vg5bbaabbaabbabababab cents5bbaabbaabbabababab
theorem g5bbaabbaabbabababa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabababa := cutY (region := r5bbaabbaabbabababa) g5bbaabbaabbabababaa g5bbaabbaabbabababab
noncomputable def r5bbaabbaabbabababb : Panel := {r5bbaabbaabbababab with yl := r5bbaabbaabbababab.yl.mid r5bbaabbaabbababab.yr}
noncomputable def hg5bbaabbaabbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabababb : SqPack.T5.Geo12.Se378402fd17fceb9.fees.valid (5/4096) (3/2048) r5bbaabbaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se378402fd17fceb9.valid
theorem cents5bbaabbaabbabababb : SqPack.T5.Geo12.Se378402fd17fceb9.fees.pass 5 14 (select hg5bbaabbaabbabababb hw) (select vg5bbaabbaabbabababb vw) = true := by decide +kernel
theorem g5bbaabbaabbabababb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabababb hg5bbaabbaabbabababb vg5bbaabbaabbabababb cents5bbaabbaabbabababb
theorem g5bbaabbaabbababab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababab := cutY (region := r5bbaabbaabbababab) g5bbaabbaabbabababa g5bbaabbaabbabababb
theorem g5bbaabbaabbababa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababa := cutX (region := r5bbaabbaabbababa) g5bbaabbaabbababaa g5bbaabbaabbababab
noncomputable def r5bbaabbaabbababb : Panel := {r5bbaabbaabbabab with xl := r5bbaabbaabbabab.xl.mid r5bbaabbaabbabab.xr}
noncomputable def r5bbaabbaabbababba : Panel := {r5bbaabbaabbababb with yr := r5bbaabbaabbababb.yl.mid r5bbaabbaabbababb.yr}
noncomputable def hg5bbaabbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbababba : SqPack.T5.Geo12.S3277f51ba7167037.fees.valid (5/4096) (3/2048) r5bbaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3277f51ba7167037.valid
theorem cents5bbaabbaabbababba : SqPack.T5.Geo12.S3277f51ba7167037.fees.pass 5 14 (select hg5bbaabbaabbababba hw) (select vg5bbaabbaabbababba vw) = true := by decide +kernel
theorem g5bbaabbaabbababba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbababba hg5bbaabbaabbababba vg5bbaabbaabbababba cents5bbaabbaabbababba
noncomputable def r5bbaabbaabbababbb : Panel := {r5bbaabbaabbababb with yl := r5bbaabbaabbababb.yl.mid r5bbaabbaabbababb.yr}
noncomputable def r5bbaabbaabbababbba : Panel := {r5bbaabbaabbababbb with xr := r5bbaabbaabbababbb.xl.mid r5bbaabbaabbababbb.xr}
noncomputable def r5bbaabbaabbababbbaa : Panel := {r5bbaabbaabbababbba with yr := r5bbaabbaabbababbba.yl.mid r5bbaabbaabbababbba.yr}
noncomputable def hg5bbaabbaabbababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbababbbaa : SqPack.T5.Geo12.S2a2b93be003e754a.fees.valid (5/4096) (3/2048) r5bbaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2b93be003e754a.valid
theorem cents5bbaabbaabbababbbaa : SqPack.T5.Geo12.S2a2b93be003e754a.fees.pass 5 14 (select hg5bbaabbaabbababbbaa hw) (select vg5bbaabbaabbababbbaa vw) = true := by decide +kernel
theorem g5bbaabbaabbababbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbababbbaa hg5bbaabbaabbababbbaa vg5bbaabbaabbababbbaa cents5bbaabbaabbababbbaa
noncomputable def r5bbaabbaabbababbbab : Panel := {r5bbaabbaabbababbba with yl := r5bbaabbaabbababbba.yl.mid r5bbaabbaabbababbba.yr}
noncomputable def hg5bbaabbaabbababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbababbbab : SqPack.T5.Geo12.Sb603eff21ae54100.fees.valid (5/4096) (3/2048) r5bbaabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb603eff21ae54100.valid
theorem cents5bbaabbaabbababbbab : SqPack.T5.Geo12.Sb603eff21ae54100.fees.pass 5 14 (select hg5bbaabbaabbababbbab hw) (select vg5bbaabbaabbababbbab vw) = true := by decide +kernel
theorem g5bbaabbaabbababbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbababbbab hg5bbaabbaabbababbbab vg5bbaabbaabbababbbab cents5bbaabbaabbababbbab
theorem g5bbaabbaabbababbba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababbba := cutY (region := r5bbaabbaabbababbba) g5bbaabbaabbababbbaa g5bbaabbaabbababbbab
noncomputable def r5bbaabbaabbababbbb : Panel := {r5bbaabbaabbababbb with xl := r5bbaabbaabbababbb.xl.mid r5bbaabbaabbababbb.xr}
noncomputable def hg5bbaabbaabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbababbbb : SqPack.T5.Geo12.Sb2014cf583556659.fees.valid (5/4096) (3/2048) r5bbaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2014cf583556659.valid
theorem cents5bbaabbaabbababbbb : SqPack.T5.Geo12.Sb2014cf583556659.fees.pass 5 14 (select hg5bbaabbaabbababbbb hw) (select vg5bbaabbaabbababbbb vw) = true := by decide +kernel
theorem g5bbaabbaabbababbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbababbbb hg5bbaabbaabbababbbb vg5bbaabbaabbababbbb cents5bbaabbaabbababbbb
theorem g5bbaabbaabbababbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababbb := cutX (region := r5bbaabbaabbababbb) g5bbaabbaabbababbba g5bbaabbaabbababbbb
theorem g5bbaabbaabbababb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbababb := cutY (region := r5bbaabbaabbababb) g5bbaabbaabbababba g5bbaabbaabbababbb
theorem g5bbaabbaabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabab := cutX (region := r5bbaabbaabbabab) g5bbaabbaabbababa g5bbaabbaabbababb
theorem g5bbaabbaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbaba := cutY (region := r5bbaabbaabbaba) g5bbaabbaabbabaa g5bbaabbaabbabab
noncomputable def r5bbaabbaabbabb : Panel := {r5bbaabbaabbab with yl := r5bbaabbaabbab.yl.mid r5bbaabbaabbab.yr}
noncomputable def hg5bbaabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabb : SqPack.T5.Geo12.S247037cf32fe5962.fees.valid (5/4096) (3/2048) r5bbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247037cf32fe5962.valid
theorem cents5bbaabbaabbabb : SqPack.T5.Geo12.S247037cf32fe5962.fees.pass 5 14 (select hg5bbaabbaabbabb hw) (select vg5bbaabbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabb hg5bbaabbaabbabb vg5bbaabbaabbabb cents5bbaabbaabbabb
theorem g5bbaabbaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbab := cutY (region := r5bbaabbaabbab) g5bbaabbaabbaba g5bbaabbaabbabb
theorem g5bbaabbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbaabba := cutY (region := r5bbaabbaabba) g5bbaabbaabbaa g5bbaabbaabbab
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with yl := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Geo12.Sd0add58c17031a34.fees.valid (5/4096) (3/2048) r5bbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0add58c17031a34.valid
theorem cents5bbaabbaabbb : SqPack.T5.Geo12.Sd0add58c17031a34.fees.pass 5 14 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaabb := cutY (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaab := cutX (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with yr := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaa : SqPack.T5.Geo12.S94ee29b3bb89d3da.fees.valid (5/4096) (3/2048) r5bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ee29b3bb89d3da.valid
theorem cents5bbaabbabaa : SqPack.T5.Geo12.S94ee29b3bb89d3da.fees.pass 5 14 (select hg5bbaabbabaa hw) (select vg5bbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaa hg5bbaabbabaa vg5bbaabbabaa cents5bbaabbabaa
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with yl := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with yr := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def hg5bbaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababa : SqPack.T5.Geo12.S2fe2c39f17547fc2.fees.valid (5/4096) (3/2048) r5bbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe2c39f17547fc2.valid
theorem cents5bbaabbababa : SqPack.T5.Geo12.S2fe2c39f17547fc2.fees.pass 5 14 (select hg5bbaabbababa hw) (select vg5bbaabbababa vw) = true := by decide +kernel
theorem g5bbaabbababa : At table 5 14 (5/4096) (3/2048) r5bbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababa hg5bbaabbababa vg5bbaabbababa cents5bbaabbababa
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with yl := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def hg5bbaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5bbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababb : SqPack.T5.Geo12.Se229d3789c262597.fees.valid (5/4096) (3/2048) r5bbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se229d3789c262597.valid
theorem cents5bbaabbababb : SqPack.T5.Geo12.Se229d3789c262597.fees.pass 5 14 (select hg5bbaabbababb hw) (select vg5bbaabbababb vw) = true := by decide +kernel
theorem g5bbaabbababb : At table 5 14 (5/4096) (3/2048) r5bbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababb hg5bbaabbababb vg5bbaabbababb cents5bbaabbababb
theorem g5bbaabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabab := cutY (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaba := cutY (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with xr := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbaa : Panel := {r5bbaabbabba with yr := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def r5bbaabbabbaaa : Panel := {r5bbaabbabbaa with yr := r5bbaabbabbaa.yl.mid r5bbaabbabbaa.yr}
noncomputable def hg5bbaabbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaa : SqPack.T5.Geo12.Sbdb521044434890c.fees.valid (5/4096) (3/2048) r5bbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb521044434890c.valid
theorem cents5bbaabbabbaaa : SqPack.T5.Geo12.Sbdb521044434890c.fees.pass 5 14 (select hg5bbaabbabbaaa hw) (select vg5bbaabbabbaaa vw) = true := by decide +kernel
theorem g5bbaabbabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaa hg5bbaabbabbaaa vg5bbaabbabbaaa cents5bbaabbabbaaa
noncomputable def r5bbaabbabbaab : Panel := {r5bbaabbabbaa with yl := r5bbaabbabbaa.yl.mid r5bbaabbabbaa.yr}
noncomputable def r5bbaabbabbaaba : Panel := {r5bbaabbabbaab with yr := r5bbaabbabbaab.yl.mid r5bbaabbabbaab.yr}
noncomputable def hg5bbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaaba : SqPack.T5.Geo12.Se3b3cbccbbfa9d0b.fees.valid (5/4096) (3/2048) r5bbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b3cbccbbfa9d0b.valid
theorem cents5bbaabbabbaaba : SqPack.T5.Geo12.Se3b3cbccbbfa9d0b.fees.pass 5 14 (select hg5bbaabbabbaaba hw) (select vg5bbaabbabbaaba vw) = true := by decide +kernel
theorem g5bbaabbabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaba hg5bbaabbabbaaba vg5bbaabbabbaaba cents5bbaabbabbaaba
noncomputable def r5bbaabbabbaabb : Panel := {r5bbaabbabbaab with yl := r5bbaabbabbaab.yl.mid r5bbaabbabbaab.yr}
noncomputable def r5bbaabbabbaabba : Panel := {r5bbaabbabbaabb with yr := r5bbaabbabbaabb.yl.mid r5bbaabbabbaabb.yr}
noncomputable def r5bbaabbabbaabbaa : Panel := {r5bbaabbabbaabba with yr := r5bbaabbabbaabba.yl.mid r5bbaabbabbaabba.yr}
noncomputable def hg5bbaabbabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbaa : SqPack.T5.Geo12.S968e3df9eda5dccc.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968e3df9eda5dccc.valid
theorem cents5bbaabbabbaabbaa : SqPack.T5.Geo12.S968e3df9eda5dccc.fees.pass 5 14 (select hg5bbaabbabbaabbaa hw) (select vg5bbaabbabbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbaa hg5bbaabbabbaabbaa vg5bbaabbabbaabbaa cents5bbaabbabbaabbaa
noncomputable def r5bbaabbabbaabbab : Panel := {r5bbaabbabbaabba with yl := r5bbaabbabbaabba.yl.mid r5bbaabbabbaabba.yr}
noncomputable def r5bbaabbabbaabbaba : Panel := {r5bbaabbabbaabbab with xr := r5bbaabbabbaabbab.xl.mid r5bbaabbabbaabbab.xr}
noncomputable def r5bbaabbabbaabbabaa : Panel := {r5bbaabbabbaabbaba with xr := r5bbaabbabbaabbaba.xl.mid r5bbaabbabbaabbaba.xr}
noncomputable def hg5bbaabbabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabaa : SqPack.T5.Geo12.Sb1d7c829ce181fba.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d7c829ce181fba.valid
theorem cents5bbaabbabbaabbabaa : SqPack.T5.Geo12.Sb1d7c829ce181fba.fees.pass 5 14 (select hg5bbaabbabbaabbabaa hw) (select vg5bbaabbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabaa hg5bbaabbabbaabbabaa vg5bbaabbabbaabbabaa cents5bbaabbabbaabbabaa
noncomputable def r5bbaabbabbaabbabab : Panel := {r5bbaabbabbaabbaba with xl := r5bbaabbabbaabbaba.xl.mid r5bbaabbabbaabbaba.xr}
noncomputable def hg5bbaabbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabab : SqPack.T5.Geo12.S0bc8785962fe1ff8.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc8785962fe1ff8.valid
theorem cents5bbaabbabbaabbabab : SqPack.T5.Geo12.S0bc8785962fe1ff8.fees.pass 5 14 (select hg5bbaabbabbaabbabab hw) (select vg5bbaabbabbaabbabab vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabab hg5bbaabbabbaabbabab vg5bbaabbabbaabbabab cents5bbaabbabbaabbabab
theorem g5bbaabbabbaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbaba := cutX (region := r5bbaabbabbaabbaba) g5bbaabbabbaabbabaa g5bbaabbabbaabbabab
noncomputable def r5bbaabbabbaabbabb : Panel := {r5bbaabbabbaabbab with xl := r5bbaabbabbaabbab.xl.mid r5bbaabbabbaabbab.xr}
noncomputable def hg5bbaabbabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbabb : SqPack.T5.Geo12.S208d3ffda9b09463.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208d3ffda9b09463.valid
theorem cents5bbaabbabbaabbabb : SqPack.T5.Geo12.S208d3ffda9b09463.fees.pass 5 14 (select hg5bbaabbabbaabbabb hw) (select vg5bbaabbabbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbabbaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbabb hg5bbaabbabbaabbabb vg5bbaabbabbaabbabb cents5bbaabbabbaabbabb
theorem g5bbaabbabbaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbab := cutX (region := r5bbaabbabbaabbab) g5bbaabbabbaabbaba g5bbaabbabbaabbabb
theorem g5bbaabbabbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabba := cutY (region := r5bbaabbabbaabba) g5bbaabbabbaabbaa g5bbaabbabbaabbab
noncomputable def r5bbaabbabbaabbb : Panel := {r5bbaabbabbaabb with yl := r5bbaabbabbaabb.yl.mid r5bbaabbabbaabb.yr}
noncomputable def r5bbaabbabbaabbba : Panel := {r5bbaabbabbaabbb with xr := r5bbaabbabbaabbb.xl.mid r5bbaabbabbaabbb.xr}
noncomputable def hg5bbaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbba : SqPack.T5.Geo12.Sc8e9180f4bf3d231.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e9180f4bf3d231.valid
theorem cents5bbaabbabbaabbba : SqPack.T5.Geo12.Sc8e9180f4bf3d231.fees.pass 5 14 (select hg5bbaabbabbaabbba hw) (select vg5bbaabbabbaabbba vw) = true := by decide +kernel
theorem g5bbaabbabbaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbba hg5bbaabbabbaabbba vg5bbaabbabbaabbba cents5bbaabbabbaabbba
noncomputable def r5bbaabbabbaabbbb : Panel := {r5bbaabbabbaabbb with xl := r5bbaabbabbaabbb.xl.mid r5bbaabbabbaabbb.xr}
noncomputable def r5bbaabbabbaabbbba : Panel := {r5bbaabbabbaabbbb with yr := r5bbaabbabbaabbbb.yl.mid r5bbaabbabbaabbbb.yr}
noncomputable def r5bbaabbabbaabbbbaa : Panel := {r5bbaabbabbaabbbba with yr := r5bbaabbabbaabbbba.yl.mid r5bbaabbabbaabbbba.yr}
noncomputable def hg5bbaabbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbaa : SqPack.T5.Geo12.S23f6af06ddc82f19.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f6af06ddc82f19.valid
theorem cents5bbaabbabbaabbbbaa : SqPack.T5.Geo12.S23f6af06ddc82f19.fees.pass 5 14 (select hg5bbaabbabbaabbbbaa hw) (select vg5bbaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbaa hg5bbaabbabbaabbbbaa vg5bbaabbabbaabbbbaa cents5bbaabbabbaabbbbaa
noncomputable def r5bbaabbabbaabbbbab : Panel := {r5bbaabbabbaabbbba with yl := r5bbaabbabbaabbbba.yl.mid r5bbaabbabbaabbbba.yr}
noncomputable def r5bbaabbabbaabbbbaba : Panel := {r5bbaabbabbaabbbbab with xr := r5bbaabbabbaabbbbab.xl.mid r5bbaabbabbaabbbbab.xr}
noncomputable def hg5bbaabbabbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbaba : SqPack.T5.Geo12.S36b9f5f55284c99e.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b9f5f55284c99e.valid
theorem cents5bbaabbabbaabbbbaba : SqPack.T5.Geo12.S36b9f5f55284c99e.fees.pass 5 14 (select hg5bbaabbabbaabbbbaba hw) (select vg5bbaabbabbaabbbbaba vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbaba hg5bbaabbabbaabbbbaba vg5bbaabbabbaabbbbaba cents5bbaabbabbaabbbbaba
noncomputable def r5bbaabbabbaabbbbabb : Panel := {r5bbaabbabbaabbbbab with xl := r5bbaabbabbaabbbbab.xl.mid r5bbaabbabbaabbbbab.xr}
noncomputable def hg5bbaabbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbabb : SqPack.T5.Geo12.Sd5ca4b67bd798a4d.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ca4b67bd798a4d.valid
theorem cents5bbaabbabbaabbbbabb : SqPack.T5.Geo12.Sd5ca4b67bd798a4d.fees.pass 5 14 (select hg5bbaabbabbaabbbbabb hw) (select vg5bbaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbabb hg5bbaabbabbaabbbbabb vg5bbaabbabbaabbbbabb cents5bbaabbabbaabbbbabb
theorem g5bbaabbabbaabbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbab := cutX (region := r5bbaabbabbaabbbbab) g5bbaabbabbaabbbbaba g5bbaabbabbaabbbbabb
theorem g5bbaabbabbaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbba := cutY (region := r5bbaabbabbaabbbba) g5bbaabbabbaabbbbaa g5bbaabbabbaabbbbab
noncomputable def r5bbaabbabbaabbbbb : Panel := {r5bbaabbabbaabbbb with yl := r5bbaabbabbaabbbb.yl.mid r5bbaabbabbaabbbb.yr}
noncomputable def r5bbaabbabbaabbbbba : Panel := {r5bbaabbabbaabbbbb with yr := r5bbaabbabbaabbbbb.yl.mid r5bbaabbabbaabbbbb.yr}
noncomputable def r5bbaabbabbaabbbbbaa : Panel := {r5bbaabbabbaabbbbba with xr := r5bbaabbabbaabbbbba.xl.mid r5bbaabbabbaabbbbba.xr}
noncomputable def hg5bbaabbabbaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbbaa : SqPack.T5.Geo12.S23352c162d574937.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23352c162d574937.valid
theorem cents5bbaabbabbaabbbbbaa : SqPack.T5.Geo12.S23352c162d574937.fees.pass 5 14 (select hg5bbaabbabbaabbbbbaa hw) (select vg5bbaabbabbaabbbbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbbaa hg5bbaabbabbaabbbbbaa vg5bbaabbabbaabbbbbaa cents5bbaabbabbaabbbbbaa
noncomputable def r5bbaabbabbaabbbbbab : Panel := {r5bbaabbabbaabbbbba with xl := r5bbaabbabbaabbbbba.xl.mid r5bbaabbabbaabbbbba.xr}
noncomputable def hg5bbaabbabbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbbab : SqPack.T5.Geo12.Sdb60ae69713df007.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb60ae69713df007.valid
theorem cents5bbaabbabbaabbbbbab : SqPack.T5.Geo12.Sdb60ae69713df007.fees.pass 5 14 (select hg5bbaabbabbaabbbbbab hw) (select vg5bbaabbabbaabbbbbab vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbbab hg5bbaabbabbaabbbbbab vg5bbaabbabbaabbbbbab cents5bbaabbabbaabbbbbab
theorem g5bbaabbabbaabbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbba := cutX (region := r5bbaabbabbaabbbbba) g5bbaabbabbaabbbbbaa g5bbaabbabbaabbbbbab
noncomputable def r5bbaabbabbaabbbbbb : Panel := {r5bbaabbabbaabbbbb with yl := r5bbaabbabbaabbbbb.yl.mid r5bbaabbabbaabbbbb.yr}
noncomputable def hg5bbaabbabbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbaabbbbbb : SqPack.T5.Geo12.S268e0bdd787ab5f7.fees.valid (5/4096) (3/2048) r5bbaabbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268e0bdd787ab5f7.valid
theorem cents5bbaabbabbaabbbbbb : SqPack.T5.Geo12.S268e0bdd787ab5f7.fees.pass 5 14 (select hg5bbaabbabbaabbbbbb hw) (select vg5bbaabbabbaabbbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbaabbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaabbbbbb hg5bbaabbabbaabbbbbb vg5bbaabbabbaabbbbbb cents5bbaabbabbaabbbbbb
theorem g5bbaabbabbaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbbb := cutY (region := r5bbaabbabbaabbbbb) g5bbaabbabbaabbbbba g5bbaabbabbaabbbbbb
theorem g5bbaabbabbaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbbb := cutY (region := r5bbaabbabbaabbbb) g5bbaabbabbaabbbba g5bbaabbabbaabbbbb
theorem g5bbaabbabbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabbb := cutX (region := r5bbaabbabbaabbb) g5bbaabbabbaabbba g5bbaabbabbaabbbb
theorem g5bbaabbabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaabb := cutY (region := r5bbaabbabbaabb) g5bbaabbabbaabba g5bbaabbabbaabbb
theorem g5bbaabbabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaab := cutY (region := r5bbaabbabbaab) g5bbaabbabbaaba g5bbaabbabbaabb
theorem g5bbaabbabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbaa := cutY (region := r5bbaabbabbaa) g5bbaabbabbaaa g5bbaabbabbaab
noncomputable def r5bbaabbabbab : Panel := {r5bbaabbabba with yl := r5bbaabbabba.yl.mid r5bbaabbabba.yr}
noncomputable def hg5bbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbab : SqPack.T5.Geo12.S516f9dcd27e653c0.fees.valid (5/4096) (3/2048) r5bbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516f9dcd27e653c0.valid
theorem cents5bbaabbabbab : SqPack.T5.Geo12.S516f9dcd27e653c0.fees.pass 5 14 (select hg5bbaabbabbab hw) (select vg5bbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbab hg5bbaabbabbab vg5bbaabbabbab cents5bbaabbabbab
theorem g5bbaabbabba : At table 5 14 (5/4096) (3/2048) r5bbaabbabba := cutY (region := r5bbaabbabba) g5bbaabbabbaa g5bbaabbabbab
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with xl := r5bbaabbabb.xl.mid r5bbaabbabb.xr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with yr := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def hg5bbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbba : SqPack.T5.Geo12.S81b932b0b07537ae.fees.valid (5/4096) (3/2048) r5bbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b932b0b07537ae.valid
theorem cents5bbaabbabbba : SqPack.T5.Geo12.S81b932b0b07537ae.fees.pass 5 14 (select hg5bbaabbabbba hw) (select vg5bbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbba hg5bbaabbabbba vg5bbaabbabbba cents5bbaabbabbba
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with yl := r5bbaabbabbb.yl.mid r5bbaabbabbb.yr}
noncomputable def r5bbaabbabbbba : Panel := {r5bbaabbabbbb with yr := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def r5bbaabbabbbbaa : Panel := {r5bbaabbabbbba with yr := r5bbaabbabbbba.yl.mid r5bbaabbabbbba.yr}
noncomputable def r5bbaabbabbbbaaa : Panel := {r5bbaabbabbbbaa with yr := r5bbaabbabbbbaa.yl.mid r5bbaabbabbbbaa.yr}
noncomputable def r5bbaabbabbbbaaaa : Panel := {r5bbaabbabbbbaaa with xr := r5bbaabbabbbbaaa.xl.mid r5bbaabbabbbbaaa.xr}
noncomputable def r5bbaabbabbbbaaaaa : Panel := {r5bbaabbabbbbaaaa with yr := r5bbaabbabbbbaaaa.yl.mid r5bbaabbabbbbaaaa.yr}
noncomputable def r5bbaabbabbbbaaaaaa : Panel := {r5bbaabbabbbbaaaaa with xr := r5bbaabbabbbbaaaaa.xl.mid r5bbaabbabbbbaaaaa.xr}
noncomputable def hg5bbaabbabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaaaaa : SqPack.T5.Geo12.Se16531a2b74d1cd2.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16531a2b74d1cd2.valid
theorem cents5bbaabbabbbbaaaaaa : SqPack.T5.Geo12.Se16531a2b74d1cd2.fees.pass 5 14 (select hg5bbaabbabbbbaaaaaa hw) (select vg5bbaabbabbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaaaaa hg5bbaabbabbbbaaaaaa vg5bbaabbabbbbaaaaaa cents5bbaabbabbbbaaaaaa
noncomputable def r5bbaabbabbbbaaaaab : Panel := {r5bbaabbabbbbaaaaa with xl := r5bbaabbabbbbaaaaa.xl.mid r5bbaabbabbbbaaaaa.xr}
noncomputable def hg5bbaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaaaab : SqPack.T5.Geo12.S44862d506761bf55.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44862d506761bf55.valid
theorem cents5bbaabbabbbbaaaaab : SqPack.T5.Geo12.S44862d506761bf55.fees.pass 5 14 (select hg5bbaabbabbbbaaaaab hw) (select vg5bbaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaaaab hg5bbaabbabbbbaaaaab vg5bbaabbabbbbaaaaab cents5bbaabbabbbbaaaaab
theorem g5bbaabbabbbbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaaaa := cutX (region := r5bbaabbabbbbaaaaa) g5bbaabbabbbbaaaaaa g5bbaabbabbbbaaaaab
noncomputable def r5bbaabbabbbbaaaab : Panel := {r5bbaabbabbbbaaaa with yl := r5bbaabbabbbbaaaa.yl.mid r5bbaabbabbbbaaaa.yr}
noncomputable def hg5bbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaaab : SqPack.T5.Geo12.Sc9ccf1aa7c848826.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ccf1aa7c848826.valid
theorem cents5bbaabbabbbbaaaab : SqPack.T5.Geo12.Sc9ccf1aa7c848826.fees.pass 5 14 (select hg5bbaabbabbbbaaaab hw) (select vg5bbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaaab hg5bbaabbabbbbaaaab vg5bbaabbabbbbaaaab cents5bbaabbabbbbaaaab
theorem g5bbaabbabbbbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaaa := cutY (region := r5bbaabbabbbbaaaa) g5bbaabbabbbbaaaaa g5bbaabbabbbbaaaab
noncomputable def r5bbaabbabbbbaaab : Panel := {r5bbaabbabbbbaaa with xl := r5bbaabbabbbbaaa.xl.mid r5bbaabbabbbbaaa.xr}
noncomputable def r5bbaabbabbbbaaaba : Panel := {r5bbaabbabbbbaaab with xr := r5bbaabbabbbbaaab.xl.mid r5bbaabbabbbbaaab.xr}
noncomputable def r5bbaabbabbbbaaabaa : Panel := {r5bbaabbabbbbaaaba with yr := r5bbaabbabbbbaaaba.yl.mid r5bbaabbabbbbaaaba.yr}
noncomputable def hg5bbaabbabbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaabaa : SqPack.T5.Geo12.Se292d54f56cf85a5.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se292d54f56cf85a5.valid
theorem cents5bbaabbabbbbaaabaa : SqPack.T5.Geo12.Se292d54f56cf85a5.fees.pass 5 14 (select hg5bbaabbabbbbaaabaa hw) (select vg5bbaabbabbbbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaabaa hg5bbaabbabbbbaaabaa vg5bbaabbabbbbaaabaa cents5bbaabbabbbbaaabaa
noncomputable def r5bbaabbabbbbaaabab : Panel := {r5bbaabbabbbbaaaba with yl := r5bbaabbabbbbaaaba.yl.mid r5bbaabbabbbbaaaba.yr}
noncomputable def r5bbaabbabbbbaaababa : Panel := {r5bbaabbabbbbaaabab with yr := r5bbaabbabbbbaaabab.yl.mid r5bbaabbabbbbaaabab.yr}
noncomputable def hg5bbaabbabbbbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaababa : SqPack.T5.Geo12.Sc94ab1b540969844.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94ab1b540969844.valid
theorem cents5bbaabbabbbbaaababa : SqPack.T5.Geo12.Sc94ab1b540969844.fees.pass 5 14 (select hg5bbaabbabbbbaaababa hw) (select vg5bbaabbabbbbaaababa vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaababa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaababa hg5bbaabbabbbbaaababa vg5bbaabbabbbbaaababa cents5bbaabbabbbbaaababa
noncomputable def r5bbaabbabbbbaaababb : Panel := {r5bbaabbabbbbaaabab with yl := r5bbaabbabbbbaaabab.yl.mid r5bbaabbabbbbaaabab.yr}
noncomputable def hg5bbaabbabbbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaababb : SqPack.T5.Geo12.Sbfa4301759b99713.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa4301759b99713.valid
theorem cents5bbaabbabbbbaaababb : SqPack.T5.Geo12.Sbfa4301759b99713.fees.pass 5 14 (select hg5bbaabbabbbbaaababb hw) (select vg5bbaabbabbbbaaababb vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaababb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaababb hg5bbaabbabbbbaaababb vg5bbaabbabbbbaaababb cents5bbaabbabbbbaaababb
theorem g5bbaabbabbbbaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaabab := cutY (region := r5bbaabbabbbbaaabab) g5bbaabbabbbbaaababa g5bbaabbabbbbaaababb
theorem g5bbaabbabbbbaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaaba := cutY (region := r5bbaabbabbbbaaaba) g5bbaabbabbbbaaabaa g5bbaabbabbbbaaabab
noncomputable def r5bbaabbabbbbaaabb : Panel := {r5bbaabbabbbbaaab with xl := r5bbaabbabbbbaaab.xl.mid r5bbaabbabbbbaaab.xr}
noncomputable def hg5bbaabbabbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaaabb : SqPack.T5.Geo12.S7dc190e755d8ae85.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc190e755d8ae85.valid
theorem cents5bbaabbabbbbaaabb : SqPack.T5.Geo12.S7dc190e755d8ae85.fees.pass 5 14 (select hg5bbaabbabbbbaaabb hw) (select vg5bbaabbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbabbbbaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaaabb hg5bbaabbabbbbaaabb vg5bbaabbabbbbaaabb cents5bbaabbabbbbaaabb
theorem g5bbaabbabbbbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaab := cutX (region := r5bbaabbabbbbaaab) g5bbaabbabbbbaaaba g5bbaabbabbbbaaabb
theorem g5bbaabbabbbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaa := cutX (region := r5bbaabbabbbbaaa) g5bbaabbabbbbaaaa g5bbaabbabbbbaaab
noncomputable def r5bbaabbabbbbaab : Panel := {r5bbaabbabbbbaa with yl := r5bbaabbabbbbaa.yl.mid r5bbaabbabbbbaa.yr}
noncomputable def r5bbaabbabbbbaaba : Panel := {r5bbaabbabbbbaab with yr := r5bbaabbabbbbaab.yl.mid r5bbaabbabbbbaab.yr}
noncomputable def r5bbaabbabbbbaabaa : Panel := {r5bbaabbabbbbaaba with xr := r5bbaabbabbbbaaba.xl.mid r5bbaabbabbbbaaba.xr}
noncomputable def hg5bbaabbabbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaabaa : SqPack.T5.Geo12.S5b4c459a424bb25e.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4c459a424bb25e.valid
theorem cents5bbaabbabbbbaabaa : SqPack.T5.Geo12.S5b4c459a424bb25e.fees.pass 5 14 (select hg5bbaabbabbbbaabaa hw) (select vg5bbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g5bbaabbabbbbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaabaa hg5bbaabbabbbbaabaa vg5bbaabbabbbbaabaa cents5bbaabbabbbbaabaa
noncomputable def r5bbaabbabbbbaabab : Panel := {r5bbaabbabbbbaaba with xl := r5bbaabbabbbbaaba.xl.mid r5bbaabbabbbbaaba.xr}
noncomputable def r5bbaabbabbbbaababa : Panel := {r5bbaabbabbbbaabab with yr := r5bbaabbabbbbaabab.yl.mid r5bbaabbabbbbaabab.yr}
noncomputable def r5bbaabbabbbbaababaa : Panel := {r5bbaabbabbbbaababa with xr := r5bbaabbabbbbaababa.xl.mid r5bbaabbabbbbaababa.xr}
noncomputable def hg5bbaabbabbbbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaababaa : SqPack.T5.Geo12.S7e31ce6e47d44244.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e31ce6e47d44244.valid
theorem cents5bbaabbabbbbaababaa : SqPack.T5.Geo12.S7e31ce6e47d44244.fees.pass 5 14 (select hg5bbaabbabbbbaababaa hw) (select vg5bbaabbabbbbaababaa vw) = true := by decide +kernel
theorem g5bbaabbabbbbaababaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaababaa hg5bbaabbabbbbaababaa vg5bbaabbabbbbaababaa cents5bbaabbabbbbaababaa
noncomputable def r5bbaabbabbbbaababab : Panel := {r5bbaabbabbbbaababa with xl := r5bbaabbabbbbaababa.xl.mid r5bbaabbabbbbaababa.xr}
noncomputable def hg5bbaabbabbbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaababab : SqPack.T5.Geo12.S0c6e0ac73836c440.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6e0ac73836c440.valid
theorem cents5bbaabbabbbbaababab : SqPack.T5.Geo12.S0c6e0ac73836c440.fees.pass 5 14 (select hg5bbaabbabbbbaababab hw) (select vg5bbaabbabbbbaababab vw) = true := by decide +kernel
theorem g5bbaabbabbbbaababab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaababab hg5bbaabbabbbbaababab vg5bbaabbabbbbaababab cents5bbaabbabbbbaababab
theorem g5bbaabbabbbbaababa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaababa := cutX (region := r5bbaabbabbbbaababa) g5bbaabbabbbbaababaa g5bbaabbabbbbaababab
noncomputable def r5bbaabbabbbbaababb : Panel := {r5bbaabbabbbbaabab with yl := r5bbaabbabbbbaabab.yl.mid r5bbaabbabbbbaabab.yr}
noncomputable def hg5bbaabbabbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaababb : SqPack.T5.Geo12.Sdc2ebe7121ce67fb.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2ebe7121ce67fb.valid
theorem cents5bbaabbabbbbaababb : SqPack.T5.Geo12.Sdc2ebe7121ce67fb.fees.pass 5 14 (select hg5bbaabbabbbbaababb hw) (select vg5bbaabbabbbbaababb vw) = true := by decide +kernel
theorem g5bbaabbabbbbaababb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaababb hg5bbaabbabbbbaababb vg5bbaabbabbbbaababb cents5bbaabbabbbbaababb
theorem g5bbaabbabbbbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabab := cutY (region := r5bbaabbabbbbaabab) g5bbaabbabbbbaababa g5bbaabbabbbbaababb
theorem g5bbaabbabbbbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaaba := cutX (region := r5bbaabbabbbbaaba) g5bbaabbabbbbaabaa g5bbaabbabbbbaabab
noncomputable def r5bbaabbabbbbaabb : Panel := {r5bbaabbabbbbaab with yl := r5bbaabbabbbbaab.yl.mid r5bbaabbabbbbaab.yr}
noncomputable def hg5bbaabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbaabb : SqPack.T5.Geo12.S6a0d6aed5b21f411.fees.valid (5/4096) (3/2048) r5bbaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0d6aed5b21f411.valid
theorem cents5bbaabbabbbbaabb : SqPack.T5.Geo12.S6a0d6aed5b21f411.fees.pass 5 14 (select hg5bbaabbabbbbaabb hw) (select vg5bbaabbabbbbaabb vw) = true := by decide +kernel
theorem g5bbaabbabbbbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbaabb hg5bbaabbabbbbaabb vg5bbaabbabbbbaabb cents5bbaabbabbbbaabb
theorem g5bbaabbabbbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaab := cutY (region := r5bbaabbabbbbaab) g5bbaabbabbbbaaba g5bbaabbabbbbaabb
theorem g5bbaabbabbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbaa := cutY (region := r5bbaabbabbbbaa) g5bbaabbabbbbaaa g5bbaabbabbbbaab
noncomputable def r5bbaabbabbbbab : Panel := {r5bbaabbabbbba with yl := r5bbaabbabbbba.yl.mid r5bbaabbabbbba.yr}
noncomputable def hg5bbaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbab : SqPack.T5.Geo12.Sef77d0ffbe24ec30.fees.valid (5/4096) (3/2048) r5bbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef77d0ffbe24ec30.valid
theorem cents5bbaabbabbbbab : SqPack.T5.Geo12.Sef77d0ffbe24ec30.fees.pass 5 14 (select hg5bbaabbabbbbab hw) (select vg5bbaabbabbbbab vw) = true := by decide +kernel
theorem g5bbaabbabbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbab hg5bbaabbabbbbab vg5bbaabbabbbbab cents5bbaabbabbbbab
theorem g5bbaabbabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbba := cutY (region := r5bbaabbabbbba) g5bbaabbabbbbaa g5bbaabbabbbbab
noncomputable def r5bbaabbabbbbb : Panel := {r5bbaabbabbbb with yl := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbb : SqPack.T5.Geo12.Sa595cb5bd4b97b04.fees.valid (5/4096) (3/2048) r5bbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa595cb5bd4b97b04.valid
theorem cents5bbaabbabbbbb : SqPack.T5.Geo12.Sa595cb5bd4b97b04.fees.pass 5 14 (select hg5bbaabbabbbbb hw) (select vg5bbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbb hg5bbaabbabbbbb vg5bbaabbabbbbb cents5bbaabbabbbbb
theorem g5bbaabbabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbbb := cutY (region := r5bbaabbabbbb) g5bbaabbabbbba g5bbaabbabbbbb
theorem g5bbaabbabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbabbb := cutY (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbabb := cutX (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 5 14 (5/4096) (3/2048) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
#print axioms g5bbaabba
end SqPack.T5.Cell20.Alt5N14B0
