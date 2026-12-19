import SqPack.T5.Geo12.P01281
import SqPack.T5.Geo12.P01282
import SqPack.T5.Geo12.P01283
import SqPack.T5.Geo12.P01284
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
noncomputable def r5baaaaaabaa : Panel := {r5baaaaaaba with xr := r5baaaaaaba.xl.mid r5baaaaaaba.xr}
noncomputable def r5baaaaaabaaa : Panel := {r5baaaaaabaa with yr := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def r5baaaaaabaaaa : Panel := {r5baaaaaabaaa with yr := r5baaaaaabaaa.yl.mid r5baaaaaabaaa.yr}
noncomputable def hg5baaaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaaa : SqPack.T5.Geo12.S09ac2617665c5432.fees.valid (1/4096) (17/65536) r5baaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ac2617665c5432.valid
theorem cents5baaaaaabaaaa : SqPack.T5.Geo12.S09ac2617665c5432.fees.pass 5 14 (select hg5baaaaaabaaaa hw) (select vg5baaaaaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaaa hg5baaaaaabaaaa vg5baaaaaabaaaa cents5baaaaaabaaaa
noncomputable def r5baaaaaabaaab : Panel := {r5baaaaaabaaa with yl := r5baaaaaabaaa.yl.mid r5baaaaaabaaa.yr}
noncomputable def hg5baaaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaaab : SqPack.T5.Geo12.S38e0e5f432396aff.fees.valid (1/4096) (17/65536) r5baaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e0e5f432396aff.valid
theorem cents5baaaaaabaaab : SqPack.T5.Geo12.S38e0e5f432396aff.fees.pass 5 14 (select hg5baaaaaabaaab hw) (select vg5baaaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaaabaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaaab hg5baaaaaabaaab vg5baaaaaabaaab cents5baaaaaabaaab
theorem g5baaaaaabaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaaa := cutY (region := r5baaaaaabaaa) g5baaaaaabaaaa g5baaaaaabaaab
noncomputable def r5baaaaaabaab : Panel := {r5baaaaaabaa with yl := r5baaaaaabaa.yl.mid r5baaaaaabaa.yr}
noncomputable def r5baaaaaabaaba : Panel := {r5baaaaaabaab with xr := r5baaaaaabaab.xl.mid r5baaaaaabaab.xr}
noncomputable def r5baaaaaabaabaa : Panel := {r5baaaaaabaaba with yr := r5baaaaaabaaba.yl.mid r5baaaaaabaaba.yr}
noncomputable def r5baaaaaabaabaaa : Panel := {r5baaaaaabaabaa with xr := r5baaaaaabaabaa.xl.mid r5baaaaaabaabaa.xr}
noncomputable def r5baaaaaabaabaaaa : Panel := {r5baaaaaabaabaaa with yr := r5baaaaaabaabaaa.yl.mid r5baaaaaabaabaaa.yr}
noncomputable def r5baaaaaabaabaaaaa : Panel := {r5baaaaaabaabaaaa with yr := r5baaaaaabaabaaaa.yl.mid r5baaaaaabaabaaaa.yr}
noncomputable def hg5baaaaaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaaa : SqPack.T5.Geo12.Sd2c6ea61d59da701.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c6ea61d59da701.valid
theorem cents5baaaaaabaabaaaaa : SqPack.T5.Geo12.Sd2c6ea61d59da701.fees.pass 5 14 (select hg5baaaaaabaabaaaaa hw) (select vg5baaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaaa hg5baaaaaabaabaaaaa vg5baaaaaabaabaaaaa cents5baaaaaabaabaaaaa
noncomputable def r5baaaaaabaabaaaab : Panel := {r5baaaaaabaabaaaa with yl := r5baaaaaabaabaaaa.yl.mid r5baaaaaabaabaaaa.yr}
noncomputable def r5baaaaaabaabaaaaba : Panel := {r5baaaaaabaabaaaab with yr := r5baaaaaabaabaaaab.yl.mid r5baaaaaabaabaaaab.yr}
noncomputable def hg5baaaaaabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaaba : SqPack.T5.Geo12.S7b64d9d9b639008b.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b64d9d9b639008b.valid
theorem cents5baaaaaabaabaaaaba : SqPack.T5.Geo12.S7b64d9d9b639008b.fees.pass 5 14 (select hg5baaaaaabaabaaaaba hw) (select vg5baaaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaaba hg5baaaaaabaabaaaaba vg5baaaaaabaabaaaaba cents5baaaaaabaabaaaaba
noncomputable def r5baaaaaabaabaaaabb : Panel := {r5baaaaaabaabaaaab with yl := r5baaaaaabaabaaaab.yl.mid r5baaaaaabaabaaaab.yr}
noncomputable def r5baaaaaabaabaaaabba : Panel := {r5baaaaaabaabaaaabb with yr := r5baaaaaabaabaaaabb.yl.mid r5baaaaaabaabaaaabb.yr}
noncomputable def r5baaaaaabaabaaaabbaa : Panel := {r5baaaaaabaabaaaabba with xr := r5baaaaaabaabaaaabba.xl.mid r5baaaaaabaabaaaabba.xr}
noncomputable def r5baaaaaabaabaaaabbaaa : Panel := {r5baaaaaabaabaaaabbaa with yr := r5baaaaaabaabaaaabbaa.yl.mid r5baaaaaabaabaaaabbaa.yr}
noncomputable def hg5baaaaaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaabbaaa : SqPack.T5.Geo12.Sccce92e8a22c1523.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccce92e8a22c1523.valid
theorem cents5baaaaaabaabaaaabbaaa : SqPack.T5.Geo12.Sccce92e8a22c1523.fees.pass 5 14 (select hg5baaaaaabaabaaaabbaaa hw) (select vg5baaaaaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaabbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaabbaaa hg5baaaaaabaabaaaabbaaa vg5baaaaaabaabaaaabbaaa cents5baaaaaabaabaaaabbaaa
noncomputable def r5baaaaaabaabaaaabbaab : Panel := {r5baaaaaabaabaaaabbaa with yl := r5baaaaaabaabaaaabbaa.yl.mid r5baaaaaabaabaaaabbaa.yr}
noncomputable def r5baaaaaabaabaaaabbaaba : Panel := {r5baaaaaabaabaaaabbaab with xr := r5baaaaaabaabaaaabbaab.xl.mid r5baaaaaabaabaaaabbaab.xr}
noncomputable def hg5baaaaaabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaabbaaba : SqPack.T5.Geo12.Seb48d6a990fe3de1.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb48d6a990fe3de1.valid
theorem cents5baaaaaabaabaaaabbaaba : SqPack.T5.Geo12.Seb48d6a990fe3de1.fees.pass 5 14 (select hg5baaaaaabaabaaaabbaaba hw) (select vg5baaaaaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaabbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaabbaaba hg5baaaaaabaabaaaabbaaba vg5baaaaaabaabaaaabbaaba cents5baaaaaabaabaaaabbaaba
noncomputable def r5baaaaaabaabaaaabbaabb : Panel := {r5baaaaaabaabaaaabbaab with xl := r5baaaaaabaabaaaabbaab.xl.mid r5baaaaaabaabaaaabbaab.xr}
noncomputable def hg5baaaaaabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaabbaabb : SqPack.T5.Geo12.S8fa66bf191165407.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa66bf191165407.valid
theorem cents5baaaaaabaabaaaabbaabb : SqPack.T5.Geo12.S8fa66bf191165407.fees.pass 5 14 (select hg5baaaaaabaabaaaabbaabb hw) (select vg5baaaaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaabbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaabbaabb hg5baaaaaabaabaaaabbaabb vg5baaaaaabaabaaaabbaabb cents5baaaaaabaabaaaabbaabb
theorem g5baaaaaabaabaaaabbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbaab := cutX (region := r5baaaaaabaabaaaabbaab) g5baaaaaabaabaaaabbaaba g5baaaaaabaabaaaabbaabb
theorem g5baaaaaabaabaaaabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbaa := cutY (region := r5baaaaaabaabaaaabbaa) g5baaaaaabaabaaaabbaaa g5baaaaaabaabaaaabbaab
noncomputable def r5baaaaaabaabaaaabbab : Panel := {r5baaaaaabaabaaaabba with xl := r5baaaaaabaabaaaabba.xl.mid r5baaaaaabaabaaaabba.xr}
noncomputable def hg5baaaaaabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaabbab : SqPack.T5.Geo12.Sbfd9867bec398555.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd9867bec398555.valid
theorem cents5baaaaaabaabaaaabbab : SqPack.T5.Geo12.Sbfd9867bec398555.fees.pass 5 14 (select hg5baaaaaabaabaaaabbab hw) (select vg5baaaaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaabbab hg5baaaaaabaabaaaabbab vg5baaaaaabaabaaaabbab cents5baaaaaabaabaaaabbab
theorem g5baaaaaabaabaaaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabba := cutX (region := r5baaaaaabaabaaaabba) g5baaaaaabaabaaaabbaa g5baaaaaabaabaaaabbab
noncomputable def r5baaaaaabaabaaaabbb : Panel := {r5baaaaaabaabaaaabb with yl := r5baaaaaabaabaaaabb.yl.mid r5baaaaaabaabaaaabb.yr}
noncomputable def r5baaaaaabaabaaaabbba : Panel := {r5baaaaaabaabaaaabbb with xr := r5baaaaaabaabaaaabbb.xl.mid r5baaaaaabaabaaaabbb.xr}
noncomputable def hg5baaaaaabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaabbba : SqPack.T5.Geo12.S7bc177525887a562.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc177525887a562.valid
theorem cents5baaaaaabaabaaaabbba : SqPack.T5.Geo12.S7bc177525887a562.fees.pass 5 14 (select hg5baaaaaabaabaaaabbba hw) (select vg5baaaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaabbba hg5baaaaaabaabaaaabbba vg5baaaaaabaabaaaabbba cents5baaaaaabaabaaaabbba
noncomputable def r5baaaaaabaabaaaabbbb : Panel := {r5baaaaaabaabaaaabbb with xl := r5baaaaaabaabaaaabbb.xl.mid r5baaaaaabaabaaaabbb.xr}
noncomputable def r5baaaaaabaabaaaabbbba : Panel := {r5baaaaaabaabaaaabbbb with yr := r5baaaaaabaabaaaabbbb.yl.mid r5baaaaaabaabaaaabbbb.yr}
noncomputable def r5baaaaaabaabaaaabbbbaa : Panel := {r5baaaaaabaabaaaabbbba with xr := r5baaaaaabaabaaaabbbba.xl.mid r5baaaaaabaabaaaabbbba.xr}
noncomputable def r5baaaaaabaabaaaabbbbaaa : Panel := {r5baaaaaabaabaaaabbbbaa with yr := r5baaaaaabaabaaaabbbbaa.yl.mid r5baaaaaabaabaaaabbbbaa.yr}
noncomputable def hg5baaaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sb911f984f7bfd6e7.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb911f984f7bfd6e7.valid
theorem cents5baaaaaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sb911f984f7bfd6e7.fees.pass 5 14 (select hg5baaaaaabaabaaaabbbbaaa hw) (select vg5baaaaaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaabbbbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaabbbbaaa hg5baaaaaabaabaaaabbbbaaa vg5baaaaaabaabaaaabbbbaaa cents5baaaaaabaabaaaabbbbaaa
noncomputable def r5baaaaaabaabaaaabbbbaab : Panel := {r5baaaaaabaabaaaabbbbaa with yl := r5baaaaaabaabaaaabbbbaa.yl.mid r5baaaaaabaabaaaabbbbaa.yr}
noncomputable def hg5baaaaaabaabaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaabbbbaab : SqPack.T5.Geo12.Sac3cdf3ea840bd44.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3cdf3ea840bd44.valid
theorem cents5baaaaaabaabaaaabbbbaab : SqPack.T5.Geo12.Sac3cdf3ea840bd44.fees.pass 5 14 (select hg5baaaaaabaabaaaabbbbaab hw) (select vg5baaaaaabaabaaaabbbbaab vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaabbbbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaabbbbaab hg5baaaaaabaabaaaabbbbaab vg5baaaaaabaabaaaabbbbaab cents5baaaaaabaabaaaabbbbaab
theorem g5baaaaaabaabaaaabbbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbbbaa := cutY (region := r5baaaaaabaabaaaabbbbaa) g5baaaaaabaabaaaabbbbaaa g5baaaaaabaabaaaabbbbaab
noncomputable def r5baaaaaabaabaaaabbbbab : Panel := {r5baaaaaabaabaaaabbbba with xl := r5baaaaaabaabaaaabbbba.xl.mid r5baaaaaabaabaaaabbbba.xr}
noncomputable def hg5baaaaaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaabbbbab : SqPack.T5.Geo12.Sc037424cbc628bf4.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc037424cbc628bf4.valid
theorem cents5baaaaaabaabaaaabbbbab : SqPack.T5.Geo12.Sc037424cbc628bf4.fees.pass 5 14 (select hg5baaaaaabaabaaaabbbbab hw) (select vg5baaaaaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaabbbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaabbbbab hg5baaaaaabaabaaaabbbbab vg5baaaaaabaabaaaabbbbab cents5baaaaaabaabaaaabbbbab
theorem g5baaaaaabaabaaaabbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbbba := cutX (region := r5baaaaaabaabaaaabbbba) g5baaaaaabaabaaaabbbbaa g5baaaaaabaabaaaabbbbab
noncomputable def r5baaaaaabaabaaaabbbbb : Panel := {r5baaaaaabaabaaaabbbb with yl := r5baaaaaabaabaaaabbbb.yl.mid r5baaaaaabaabaaaabbbb.yr}
noncomputable def r5baaaaaabaabaaaabbbbba : Panel := {r5baaaaaabaabaaaabbbbb with xr := r5baaaaaabaabaaaabbbbb.xl.mid r5baaaaaabaabaaaabbbbb.xr}
noncomputable def hg5baaaaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaabbbbba : SqPack.T5.Geo12.Se0dba97d3bd43177.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dba97d3bd43177.valid
theorem cents5baaaaaabaabaaaabbbbba : SqPack.T5.Geo12.Se0dba97d3bd43177.fees.pass 5 14 (select hg5baaaaaabaabaaaabbbbba hw) (select vg5baaaaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaabbbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaabbbbba hg5baaaaaabaabaaaabbbbba vg5baaaaaabaabaaaabbbbba cents5baaaaaabaabaaaabbbbba
noncomputable def r5baaaaaabaabaaaabbbbbb : Panel := {r5baaaaaabaabaaaabbbbb with xl := r5baaaaaabaabaaaabbbbb.xl.mid r5baaaaaabaabaaaabbbbb.xr}
noncomputable def r5baaaaaabaabaaaabbbbbba : Panel := {r5baaaaaabaabaaaabbbbbb with xr := r5baaaaaabaabaaaabbbbbb.xl.mid r5baaaaaabaabaaaabbbbbb.xr}
noncomputable def hg5baaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sf3844a9c525d06c2.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3844a9c525d06c2.valid
theorem cents5baaaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sf3844a9c525d06c2.fees.pass 5 14 (select hg5baaaaaabaabaaaabbbbbba hw) (select vg5baaaaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaabbbbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaabbbbbba hg5baaaaaabaabaaaabbbbbba vg5baaaaaabaabaaaabbbbbba cents5baaaaaabaabaaaabbbbbba
noncomputable def r5baaaaaabaabaaaabbbbbbb : Panel := {r5baaaaaabaabaaaabbbbbb with xl := r5baaaaaabaabaaaabbbbbb.xl.mid r5baaaaaabaabaaaabbbbbb.xr}
noncomputable def hg5baaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S43117d08888dd2c8.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43117d08888dd2c8.valid
theorem cents5baaaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S43117d08888dd2c8.fees.pass 5 14 (select hg5baaaaaabaabaaaabbbbbbb hw) (select vg5baaaaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaabaabaaaabbbbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaaabbbbbbb hg5baaaaaabaabaaaabbbbbbb vg5baaaaaabaabaaaabbbbbbb cents5baaaaaabaabaaaabbbbbbb
theorem g5baaaaaabaabaaaabbbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbbbbb := cutX (region := r5baaaaaabaabaaaabbbbbb) g5baaaaaabaabaaaabbbbbba g5baaaaaabaabaaaabbbbbbb
theorem g5baaaaaabaabaaaabbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbbbb := cutX (region := r5baaaaaabaabaaaabbbbb) g5baaaaaabaabaaaabbbbba g5baaaaaabaabaaaabbbbbb
theorem g5baaaaaabaabaaaabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbbb := cutY (region := r5baaaaaabaabaaaabbbb) g5baaaaaabaabaaaabbbba g5baaaaaabaabaaaabbbbb
theorem g5baaaaaabaabaaaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabbb := cutX (region := r5baaaaaabaabaaaabbb) g5baaaaaabaabaaaabbba g5baaaaaabaabaaaabbbb
theorem g5baaaaaabaabaaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaabb := cutY (region := r5baaaaaabaabaaaabb) g5baaaaaabaabaaaabba g5baaaaaabaabaaaabbb
theorem g5baaaaaabaabaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaab := cutY (region := r5baaaaaabaabaaaab) g5baaaaaabaabaaaaba g5baaaaaabaabaaaabb
theorem g5baaaaaabaabaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaaa := cutY (region := r5baaaaaabaabaaaa) g5baaaaaabaabaaaaa g5baaaaaabaabaaaab
noncomputable def r5baaaaaabaabaaab : Panel := {r5baaaaaabaabaaa with yl := r5baaaaaabaabaaa.yl.mid r5baaaaaabaabaaa.yr}
noncomputable def hg5baaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaab : SqPack.T5.Geo12.Sae73a97bb5ceca6f.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae73a97bb5ceca6f.valid
theorem cents5baaaaaabaabaaab : SqPack.T5.Geo12.Sae73a97bb5ceca6f.fees.pass 5 14 (select hg5baaaaaabaabaaab hw) (select vg5baaaaaabaabaaab vw) = true := by decide +kernel
theorem g5baaaaaabaabaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaab hg5baaaaaabaabaaab vg5baaaaaabaabaaab cents5baaaaaabaabaaab
theorem g5baaaaaabaabaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaa := cutY (region := r5baaaaaabaabaaa) g5baaaaaabaabaaaa g5baaaaaabaabaaab
noncomputable def r5baaaaaabaabaab : Panel := {r5baaaaaabaabaa with xl := r5baaaaaabaabaa.xl.mid r5baaaaaabaabaa.xr}
noncomputable def r5baaaaaabaabaaba : Panel := {r5baaaaaabaabaab with yr := r5baaaaaabaabaab.yl.mid r5baaaaaabaabaab.yr}
noncomputable def hg5baaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaaba : SqPack.T5.Geo12.S2308662a4d11ca20.fees.valid (1/4096) (17/65536) r5baaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2308662a4d11ca20.valid
theorem cents5baaaaaabaabaaba : SqPack.T5.Geo12.S2308662a4d11ca20.fees.pass 5 14 (select hg5baaaaaabaabaaba hw) (select vg5baaaaaabaabaaba vw) = true := by decide +kernel
theorem g5baaaaaabaabaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaaba hg5baaaaaabaabaaba vg5baaaaaabaabaaba cents5baaaaaabaabaaba
noncomputable def r5baaaaaabaabaabb : Panel := {r5baaaaaabaabaab with yl := r5baaaaaabaabaab.yl.mid r5baaaaaabaabaab.yr}
noncomputable def r5baaaaaabaabaabba : Panel := {r5baaaaaabaabaabb with yr := r5baaaaaabaabaabb.yl.mid r5baaaaaabaabaabb.yr}
noncomputable def r5baaaaaabaabaabbaa : Panel := {r5baaaaaabaabaabba with yr := r5baaaaaabaabaabba.yl.mid r5baaaaaabaabaabba.yr}
noncomputable def r5baaaaaabaabaabbaaa : Panel := {r5baaaaaabaabaabbaa with yr := r5baaaaaabaabaabbaa.yl.mid r5baaaaaabaabaabbaa.yr}
noncomputable def r5baaaaaabaabaabbaaaa : Panel := {r5baaaaaabaabaabbaaa with xr := r5baaaaaabaabaabbaaa.xl.mid r5baaaaaabaabaabbaaa.xr}
noncomputable def r5baaaaaabaabaabbaaaaa : Panel := {r5baaaaaabaabaabbaaaa with yr := r5baaaaaabaabaabbaaaa.yl.mid r5baaaaaabaabaabbaaaa.yr}
noncomputable def r5baaaaaabaabaabbaaaaaa : Panel := {r5baaaaaabaabaabbaaaaa with xr := r5baaaaaabaabaabbaaaaa.xl.mid r5baaaaaabaabaabbaaaaa.xr}
noncomputable def r5baaaaaabaabaabbaaaaaaa : Panel := {r5baaaaaabaabaabbaaaaaa with yr := r5baaaaaabaabaabbaaaaaa.yl.mid r5baaaaaabaabaabbaaaaaa.yr}
noncomputable def hg5baaaaaabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaabbaaaaaaa : SqPack.T5.Geo12.S90d5a4e335ee3762.fees.valid (1/4096) (17/65536) r5baaaaaabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d5a4e335ee3762.valid
theorem cents5baaaaaabaabaabbaaaaaaa : SqPack.T5.Geo12.S90d5a4e335ee3762.fees.pass 5 14 (select hg5baaaaaabaabaabbaaaaaaa hw) (select vg5baaaaaabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaabaabbaaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaabbaaaaaaa hg5baaaaaabaabaabbaaaaaaa vg5baaaaaabaabaabbaaaaaaa cents5baaaaaabaabaabbaaaaaaa
noncomputable def r5baaaaaabaabaabbaaaaaab : Panel := {r5baaaaaabaabaabbaaaaaa with yl := r5baaaaaabaabaabbaaaaaa.yl.mid r5baaaaaabaabaabbaaaaaa.yr}
noncomputable def hg5baaaaaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaabbaaaaaab : SqPack.T5.Geo12.Sd940fd70ca720147.fees.valid (1/4096) (17/65536) r5baaaaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd940fd70ca720147.valid
theorem cents5baaaaaabaabaabbaaaaaab : SqPack.T5.Geo12.Sd940fd70ca720147.fees.pass 5 14 (select hg5baaaaaabaabaabbaaaaaab hw) (select vg5baaaaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaabaabbaaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaabbaaaaaab hg5baaaaaabaabaabbaaaaaab vg5baaaaaabaabaabbaaaaaab cents5baaaaaabaabaabbaaaaaab
theorem g5baaaaaabaabaabbaaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaaaaaa := cutY (region := r5baaaaaabaabaabbaaaaaa) g5baaaaaabaabaabbaaaaaaa g5baaaaaabaabaabbaaaaaab
noncomputable def r5baaaaaabaabaabbaaaaab : Panel := {r5baaaaaabaabaabbaaaaa with xl := r5baaaaaabaabaabbaaaaa.xl.mid r5baaaaaabaabaabbaaaaa.xr}
noncomputable def hg5baaaaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S13b3816b264fe45c.fees.valid (1/4096) (17/65536) r5baaaaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b3816b264fe45c.valid
theorem cents5baaaaaabaabaabbaaaaab : SqPack.T5.Geo12.S13b3816b264fe45c.fees.pass 5 14 (select hg5baaaaaabaabaabbaaaaab hw) (select vg5baaaaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaabaabbaaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaabbaaaaab hg5baaaaaabaabaabbaaaaab vg5baaaaaabaabaabbaaaaab cents5baaaaaabaabaabbaaaaab
theorem g5baaaaaabaabaabbaaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaaaaa := cutX (region := r5baaaaaabaabaabbaaaaa) g5baaaaaabaabaabbaaaaaa g5baaaaaabaabaabbaaaaab
noncomputable def r5baaaaaabaabaabbaaaab : Panel := {r5baaaaaabaabaabbaaaa with yl := r5baaaaaabaabaabbaaaa.yl.mid r5baaaaaabaabaabbaaaa.yr}
noncomputable def hg5baaaaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaabbaaaab : SqPack.T5.Geo12.Sc05995087af446f7.fees.valid (1/4096) (17/65536) r5baaaaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05995087af446f7.valid
theorem cents5baaaaaabaabaabbaaaab : SqPack.T5.Geo12.Sc05995087af446f7.fees.pass 5 14 (select hg5baaaaaabaabaabbaaaab hw) (select vg5baaaaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaaaaabaabaabbaaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaabbaaaab hg5baaaaaabaabaabbaaaab vg5baaaaaabaabaabbaaaab cents5baaaaaabaabaabbaaaab
theorem g5baaaaaabaabaabbaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaaaa := cutY (region := r5baaaaaabaabaabbaaaa) g5baaaaaabaabaabbaaaaa g5baaaaaabaabaabbaaaab
noncomputable def r5baaaaaabaabaabbaaab : Panel := {r5baaaaaabaabaabbaaa with xl := r5baaaaaabaabaabbaaa.xl.mid r5baaaaaabaabaabbaaa.xr}
noncomputable def hg5baaaaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaabbaaab : SqPack.T5.Geo12.Se5151c12c1bd3363.fees.valid (1/4096) (17/65536) r5baaaaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5151c12c1bd3363.valid
theorem cents5baaaaaabaabaabbaaab : SqPack.T5.Geo12.Se5151c12c1bd3363.fees.pass 5 14 (select hg5baaaaaabaabaabbaaab hw) (select vg5baaaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5baaaaaabaabaabbaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaabbaaab hg5baaaaaabaabaabbaaab vg5baaaaaabaabaabbaaab cents5baaaaaabaabaabbaaab
theorem g5baaaaaabaabaabbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaaa := cutX (region := r5baaaaaabaabaabbaaa) g5baaaaaabaabaabbaaaa g5baaaaaabaabaabbaaab
noncomputable def r5baaaaaabaabaabbaab : Panel := {r5baaaaaabaabaabbaa with yl := r5baaaaaabaabaabbaa.yl.mid r5baaaaaabaabaabbaa.yr}
noncomputable def r5baaaaaabaabaabbaaba : Panel := {r5baaaaaabaabaabbaab with yr := r5baaaaaabaabaabbaab.yl.mid r5baaaaaabaabaabbaab.yr}
noncomputable def r5baaaaaabaabaabbaabaa : Panel := {r5baaaaaabaabaabbaaba with xr := r5baaaaaabaabaabbaaba.xl.mid r5baaaaaabaabaabbaaba.xr}
noncomputable def hg5baaaaaabaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaabbaabaa : SqPack.T5.Geo12.Sc5ff21ada64a9d4b.fees.valid (1/4096) (17/65536) r5baaaaaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ff21ada64a9d4b.valid
theorem cents5baaaaaabaabaabbaabaa : SqPack.T5.Geo12.Sc5ff21ada64a9d4b.fees.pass 5 14 (select hg5baaaaaabaabaabbaabaa hw) (select vg5baaaaaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaabaabbaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaabbaabaa hg5baaaaaabaabaabbaabaa vg5baaaaaabaabaabbaabaa cents5baaaaaabaabaabbaabaa
noncomputable def r5baaaaaabaabaabbaabab : Panel := {r5baaaaaabaabaabbaaba with xl := r5baaaaaabaabaabbaaba.xl.mid r5baaaaaabaabaabbaaba.xr}
noncomputable def r5baaaaaabaabaabbaababa : Panel := {r5baaaaaabaabaabbaabab with xr := r5baaaaaabaabaabbaabab.xl.mid r5baaaaaabaabaabbaabab.xr}
noncomputable def hg5baaaaaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaabbaababa : SqPack.T5.Geo12.S6b8dbfd0e3dcda86.fees.valid (1/4096) (17/65536) r5baaaaaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8dbfd0e3dcda86.valid
theorem cents5baaaaaabaabaabbaababa : SqPack.T5.Geo12.S6b8dbfd0e3dcda86.fees.pass 5 14 (select hg5baaaaaabaabaabbaababa hw) (select vg5baaaaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5baaaaaabaabaabbaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaabbaababa hg5baaaaaabaabaabbaababa vg5baaaaaabaabaabbaababa cents5baaaaaabaabaabbaababa
noncomputable def r5baaaaaabaabaabbaababb : Panel := {r5baaaaaabaabaabbaabab with xl := r5baaaaaabaabaabbaabab.xl.mid r5baaaaaabaabaabbaabab.xr}
noncomputable def hg5baaaaaabaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaabbaababb : SqPack.T5.Geo12.S30b014454f278d12.fees.valid (1/4096) (17/65536) r5baaaaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b014454f278d12.valid
theorem cents5baaaaaabaabaabbaababb : SqPack.T5.Geo12.S30b014454f278d12.fees.pass 5 14 (select hg5baaaaaabaabaabbaababb hw) (select vg5baaaaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaabaabaabbaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaabbaababb hg5baaaaaabaabaabbaababb vg5baaaaaabaabaabbaababb cents5baaaaaabaabaabbaababb
theorem g5baaaaaabaabaabbaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaabab := cutX (region := r5baaaaaabaabaabbaabab) g5baaaaaabaabaabbaababa g5baaaaaabaabaabbaababb
theorem g5baaaaaabaabaabbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaaba := cutX (region := r5baaaaaabaabaabbaaba) g5baaaaaabaabaabbaabaa g5baaaaaabaabaabbaabab
noncomputable def r5baaaaaabaabaabbaabb : Panel := {r5baaaaaabaabaabbaab with yl := r5baaaaaabaabaabbaab.yl.mid r5baaaaaabaabaabbaab.yr}
noncomputable def hg5baaaaaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaabbaabb : SqPack.T5.Geo12.Sa5f471b50998dfaa.fees.valid (1/4096) (17/65536) r5baaaaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f471b50998dfaa.valid
theorem cents5baaaaaabaabaabbaabb : SqPack.T5.Geo12.Sa5f471b50998dfaa.fees.pass 5 14 (select hg5baaaaaabaabaabbaabb hw) (select vg5baaaaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaabaabaabbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaabbaabb hg5baaaaaabaabaabbaabb vg5baaaaaabaabaabbaabb cents5baaaaaabaabaabbaabb
theorem g5baaaaaabaabaabbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaab := cutY (region := r5baaaaaabaabaabbaab) g5baaaaaabaabaabbaaba g5baaaaaabaabaabbaabb
theorem g5baaaaaabaabaabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbaa := cutY (region := r5baaaaaabaabaabbaa) g5baaaaaabaabaabbaaa g5baaaaaabaabaabbaab
noncomputable def r5baaaaaabaabaabbab : Panel := {r5baaaaaabaabaabba with yl := r5baaaaaabaabaabba.yl.mid r5baaaaaabaabaabba.yr}
noncomputable def hg5baaaaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaabbab : SqPack.T5.Geo12.S8ac4efb79939338c.fees.valid (1/4096) (17/65536) r5baaaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac4efb79939338c.valid
theorem cents5baaaaaabaabaabbab : SqPack.T5.Geo12.S8ac4efb79939338c.fees.pass 5 14 (select hg5baaaaaabaabaabbab hw) (select vg5baaaaaabaabaabbab vw) = true := by decide +kernel
theorem g5baaaaaabaabaabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaabbab hg5baaaaaabaabaabbab vg5baaaaaabaabaabbab cents5baaaaaabaabaabbab
theorem g5baaaaaabaabaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabba := cutY (region := r5baaaaaabaabaabba) g5baaaaaabaabaabbaa g5baaaaaabaabaabbab
noncomputable def r5baaaaaabaabaabbb : Panel := {r5baaaaaabaabaabb with yl := r5baaaaaabaabaabb.yl.mid r5baaaaaabaabaabb.yr}
noncomputable def hg5baaaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabaabbb : SqPack.T5.Geo12.Sbfaf241599ac143d.fees.valid (1/4096) (17/65536) r5baaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaf241599ac143d.valid
theorem cents5baaaaaabaabaabbb : SqPack.T5.Geo12.Sbfaf241599ac143d.fees.pass 5 14 (select hg5baaaaaabaabaabbb hw) (select vg5baaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5baaaaaabaabaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabaabbb hg5baaaaaabaabaabbb vg5baaaaaabaabaabbb cents5baaaaaabaabaabbb
theorem g5baaaaaabaabaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaabb := cutY (region := r5baaaaaabaabaabb) g5baaaaaabaabaabba g5baaaaaabaabaabbb
theorem g5baaaaaabaabaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaab := cutY (region := r5baaaaaabaabaab) g5baaaaaabaabaaba g5baaaaaabaabaabb
theorem g5baaaaaabaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabaa := cutX (region := r5baaaaaabaabaa) g5baaaaaabaabaaa g5baaaaaabaabaab
noncomputable def r5baaaaaabaabab : Panel := {r5baaaaaabaaba with yl := r5baaaaaabaaba.yl.mid r5baaaaaabaaba.yr}
noncomputable def hg5baaaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabab : SqPack.T5.Geo12.S05ed304d637658b5.fees.valid (1/4096) (17/65536) r5baaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ed304d637658b5.valid
theorem cents5baaaaaabaabab : SqPack.T5.Geo12.S05ed304d637658b5.fees.pass 5 14 (select hg5baaaaaabaabab hw) (select vg5baaaaaabaabab vw) = true := by decide +kernel
theorem g5baaaaaabaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabab hg5baaaaaabaabab vg5baaaaaabaabab cents5baaaaaabaabab
theorem g5baaaaaabaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaaba := cutY (region := r5baaaaaabaaba) g5baaaaaabaabaa g5baaaaaabaabab
noncomputable def r5baaaaaabaabb : Panel := {r5baaaaaabaab with xl := r5baaaaaabaab.xl.mid r5baaaaaabaab.xr}
noncomputable def r5baaaaaabaabba : Panel := {r5baaaaaabaabb with yr := r5baaaaaabaabb.yl.mid r5baaaaaabaabb.yr}
noncomputable def r5baaaaaabaabbaa : Panel := {r5baaaaaabaabba with xr := r5baaaaaabaabba.xl.mid r5baaaaaabaabba.xr}
noncomputable def r5baaaaaabaabbaaa : Panel := {r5baaaaaabaabbaa with yr := r5baaaaaabaabbaa.yl.mid r5baaaaaabaabbaa.yr}
noncomputable def hg5baaaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaaa : SqPack.T5.Geo12.S3bf3205563891051.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf3205563891051.valid
theorem cents5baaaaaabaabbaaa : SqPack.T5.Geo12.S3bf3205563891051.fees.pass 5 14 (select hg5baaaaaabaabbaaa hw) (select vg5baaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaabaabbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaaa hg5baaaaaabaabbaaa vg5baaaaaabaabbaaa cents5baaaaaabaabbaaa
noncomputable def r5baaaaaabaabbaab : Panel := {r5baaaaaabaabbaa with yl := r5baaaaaabaabbaa.yl.mid r5baaaaaabaabbaa.yr}
noncomputable def r5baaaaaabaabbaaba : Panel := {r5baaaaaabaabbaab with yr := r5baaaaaabaabbaab.yl.mid r5baaaaaabaabbaab.yr}
noncomputable def r5baaaaaabaabbaabaa : Panel := {r5baaaaaabaabbaaba with yr := r5baaaaaabaabbaaba.yl.mid r5baaaaaabaabbaaba.yr}
noncomputable def r5baaaaaabaabbaabaaa : Panel := {r5baaaaaabaabbaabaa with xr := r5baaaaaabaabbaabaa.xl.mid r5baaaaaabaabbaabaa.xr}
noncomputable def r5baaaaaabaabbaabaaaa : Panel := {r5baaaaaabaabbaabaaa with yr := r5baaaaaabaabbaabaaa.yl.mid r5baaaaaabaabbaabaaa.yr}
noncomputable def hg5baaaaaabaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaabaaaa : SqPack.T5.Geo12.S84f3890b40268a74.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f3890b40268a74.valid
theorem cents5baaaaaabaabbaabaaaa : SqPack.T5.Geo12.S84f3890b40268a74.fees.pass 5 14 (select hg5baaaaaabaabbaabaaaa hw) (select vg5baaaaaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaabaabbaabaaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaabaaaa hg5baaaaaabaabbaabaaaa vg5baaaaaabaabbaabaaaa cents5baaaaaabaabbaabaaaa
noncomputable def r5baaaaaabaabbaabaaab : Panel := {r5baaaaaabaabbaabaaa with yl := r5baaaaaabaabbaabaaa.yl.mid r5baaaaaabaabbaabaaa.yr}
noncomputable def r5baaaaaabaabbaabaaaba : Panel := {r5baaaaaabaabbaabaaab with xr := r5baaaaaabaabbaabaaab.xl.mid r5baaaaaabaabbaabaaab.xr}
noncomputable def r5baaaaaabaabbaabaaabaa : Panel := {r5baaaaaabaabbaabaaaba with yr := r5baaaaaabaabbaabaaaba.yl.mid r5baaaaaabaabbaabaaaba.yr}
noncomputable def hg5baaaaaabaabbaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaabaaabaa : SqPack.T5.Geo12.S4339db8868508346.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4339db8868508346.valid
theorem cents5baaaaaabaabbaabaaabaa : SqPack.T5.Geo12.S4339db8868508346.fees.pass 5 14 (select hg5baaaaaabaabbaabaaabaa hw) (select vg5baaaaaabaabbaabaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabaabbaabaaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaabaaabaa hg5baaaaaabaabbaabaaabaa vg5baaaaaabaabbaabaaabaa cents5baaaaaabaabbaabaaabaa
noncomputable def r5baaaaaabaabbaabaaabab : Panel := {r5baaaaaabaabbaabaaaba with yl := r5baaaaaabaabbaabaaaba.yl.mid r5baaaaaabaabbaabaaaba.yr}
noncomputable def r5baaaaaabaabbaabaaababa : Panel := {r5baaaaaabaabbaabaaabab with yr := r5baaaaaabaabbaabaaabab.yl.mid r5baaaaaabaabbaabaaabab.yr}
noncomputable def hg5baaaaaabaabbaabaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaabaaababa : SqPack.T5.Geo12.Sccfb38ef2ca728d3.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfb38ef2ca728d3.valid
theorem cents5baaaaaabaabbaabaaababa : SqPack.T5.Geo12.Sccfb38ef2ca728d3.fees.pass 5 14 (select hg5baaaaaabaabbaabaaababa hw) (select vg5baaaaaabaabbaabaaababa vw) = true := by decide +kernel
theorem g5baaaaaabaabbaabaaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaabaaababa hg5baaaaaabaabbaabaaababa vg5baaaaaabaabbaabaaababa cents5baaaaaabaabbaabaaababa
noncomputable def r5baaaaaabaabbaabaaababb : Panel := {r5baaaaaabaabbaabaaabab with yl := r5baaaaaabaabbaabaaabab.yl.mid r5baaaaaabaabbaabaaabab.yr}
noncomputable def hg5baaaaaabaabbaabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaabaaababb : SqPack.T5.Geo12.S91beb6c6038831de.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91beb6c6038831de.valid
theorem cents5baaaaaabaabbaabaaababb : SqPack.T5.Geo12.S91beb6c6038831de.fees.pass 5 14 (select hg5baaaaaabaabbaabaaababb hw) (select vg5baaaaaabaabbaabaaababb vw) = true := by decide +kernel
theorem g5baaaaaabaabbaabaaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaabaaababb hg5baaaaaabaabbaabaaababb vg5baaaaaabaabbaabaaababb cents5baaaaaabaabbaabaaababb
theorem g5baaaaaabaabbaabaaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabaaabab := cutY (region := r5baaaaaabaabbaabaaabab) g5baaaaaabaabbaabaaababa g5baaaaaabaabbaabaaababb
theorem g5baaaaaabaabbaabaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabaaaba := cutY (region := r5baaaaaabaabbaabaaaba) g5baaaaaabaabbaabaaabaa g5baaaaaabaabbaabaaabab
noncomputable def r5baaaaaabaabbaabaaabb : Panel := {r5baaaaaabaabbaabaaab with xl := r5baaaaaabaabbaabaaab.xl.mid r5baaaaaabaabbaabaaab.xr}
noncomputable def hg5baaaaaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaabaaabb : SqPack.T5.Geo12.S3077489df8834be6.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3077489df8834be6.valid
theorem cents5baaaaaabaabbaabaaabb : SqPack.T5.Geo12.S3077489df8834be6.fees.pass 5 14 (select hg5baaaaaabaabbaabaaabb hw) (select vg5baaaaaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaabaabbaabaaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaabaaabb hg5baaaaaabaabbaabaaabb vg5baaaaaabaabbaabaaabb cents5baaaaaabaabbaabaaabb
theorem g5baaaaaabaabbaabaaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabaaab := cutX (region := r5baaaaaabaabbaabaaab) g5baaaaaabaabbaabaaaba g5baaaaaabaabbaabaaabb
theorem g5baaaaaabaabbaabaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabaaa := cutY (region := r5baaaaaabaabbaabaaa) g5baaaaaabaabbaabaaaa g5baaaaaabaabbaabaaab
noncomputable def r5baaaaaabaabbaabaab : Panel := {r5baaaaaabaabbaabaa with xl := r5baaaaaabaabbaabaa.xl.mid r5baaaaaabaabbaabaa.xr}
noncomputable def hg5baaaaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaabaab : SqPack.T5.Geo12.S3af813b948aa11a4.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af813b948aa11a4.valid
theorem cents5baaaaaabaabbaabaab : SqPack.T5.Geo12.S3af813b948aa11a4.fees.pass 5 14 (select hg5baaaaaabaabbaabaab hw) (select vg5baaaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaaabaabbaabaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaabaab hg5baaaaaabaabbaabaab vg5baaaaaabaabbaabaab cents5baaaaaabaabbaabaab
theorem g5baaaaaabaabbaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabaa := cutX (region := r5baaaaaabaabbaabaa) g5baaaaaabaabbaabaaa g5baaaaaabaabbaabaab
noncomputable def r5baaaaaabaabbaabab : Panel := {r5baaaaaabaabbaaba with yl := r5baaaaaabaabbaaba.yl.mid r5baaaaaabaabbaaba.yr}
noncomputable def r5baaaaaabaabbaababa : Panel := {r5baaaaaabaabbaabab with yr := r5baaaaaabaabbaabab.yl.mid r5baaaaaabaabbaabab.yr}
noncomputable def r5baaaaaabaabbaababaa : Panel := {r5baaaaaabaabbaababa with xr := r5baaaaaabaabbaababa.xl.mid r5baaaaaabaabbaababa.xr}
noncomputable def hg5baaaaaabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaababaa : SqPack.T5.Geo12.S2b97ba59e3a72cc2.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b97ba59e3a72cc2.valid
theorem cents5baaaaaabaabbaababaa : SqPack.T5.Geo12.S2b97ba59e3a72cc2.fees.pass 5 14 (select hg5baaaaaabaabbaababaa hw) (select vg5baaaaaabaabbaababaa vw) = true := by decide +kernel
theorem g5baaaaaabaabbaababaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaababaa hg5baaaaaabaabbaababaa vg5baaaaaabaabbaababaa cents5baaaaaabaabbaababaa
noncomputable def r5baaaaaabaabbaababab : Panel := {r5baaaaaabaabbaababa with xl := r5baaaaaabaabbaababa.xl.mid r5baaaaaabaabbaababa.xr}
noncomputable def r5baaaaaabaabbaabababa : Panel := {r5baaaaaabaabbaababab with yr := r5baaaaaabaabbaababab.yl.mid r5baaaaaabaabbaababab.yr}
noncomputable def hg5baaaaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaabababa : SqPack.T5.Geo12.S823a76f2f121b101.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823a76f2f121b101.valid
theorem cents5baaaaaabaabbaabababa : SqPack.T5.Geo12.S823a76f2f121b101.fees.pass 5 14 (select hg5baaaaaabaabbaabababa hw) (select vg5baaaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5baaaaaabaabbaabababa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaabababa hg5baaaaaabaabbaabababa vg5baaaaaabaabbaabababa cents5baaaaaabaabbaabababa
noncomputable def r5baaaaaabaabbaabababb : Panel := {r5baaaaaabaabbaababab with yl := r5baaaaaabaabbaababab.yl.mid r5baaaaaabaabbaababab.yr}
noncomputable def r5baaaaaabaabbaabababba : Panel := {r5baaaaaabaabbaabababb with xr := r5baaaaaabaabbaabababb.xl.mid r5baaaaaabaabbaabababb.xr}
noncomputable def hg5baaaaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaabababba : SqPack.T5.Geo12.S6cb51e7d2c797876.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb51e7d2c797876.valid
theorem cents5baaaaaabaabbaabababba : SqPack.T5.Geo12.S6cb51e7d2c797876.fees.pass 5 14 (select hg5baaaaaabaabbaabababba hw) (select vg5baaaaaabaabbaabababba vw) = true := by decide +kernel
theorem g5baaaaaabaabbaabababba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaabababba hg5baaaaaabaabbaabababba vg5baaaaaabaabbaabababba cents5baaaaaabaabbaabababba
noncomputable def r5baaaaaabaabbaabababbb : Panel := {r5baaaaaabaabbaabababb with xl := r5baaaaaabaabbaabababb.xl.mid r5baaaaaabaabbaabababb.xr}
noncomputable def hg5baaaaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaabababbb : SqPack.T5.Geo12.S1cd99f13d77625c8.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd99f13d77625c8.valid
theorem cents5baaaaaabaabbaabababbb : SqPack.T5.Geo12.S1cd99f13d77625c8.fees.pass 5 14 (select hg5baaaaaabaabbaabababbb hw) (select vg5baaaaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5baaaaaabaabbaabababbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaabababbb hg5baaaaaabaabbaabababbb vg5baaaaaabaabbaabababbb cents5baaaaaabaabbaabababbb
theorem g5baaaaaabaabbaabababb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabababb := cutX (region := r5baaaaaabaabbaabababb) g5baaaaaabaabbaabababba g5baaaaaabaabbaabababbb
theorem g5baaaaaabaabbaababab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaababab := cutY (region := r5baaaaaabaabbaababab) g5baaaaaabaabbaabababa g5baaaaaabaabbaabababb
theorem g5baaaaaabaabbaababa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaababa := cutX (region := r5baaaaaabaabbaababa) g5baaaaaabaabbaababaa g5baaaaaabaabbaababab
noncomputable def r5baaaaaabaabbaababb : Panel := {r5baaaaaabaabbaabab with yl := r5baaaaaabaabbaabab.yl.mid r5baaaaaabaabbaabab.yr}
noncomputable def hg5baaaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaababb : SqPack.T5.Geo12.S5c36334a1132376f.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c36334a1132376f.valid
theorem cents5baaaaaabaabbaababb : SqPack.T5.Geo12.S5c36334a1132376f.fees.pass 5 14 (select hg5baaaaaabaabbaababb hw) (select vg5baaaaaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaabaabbaababb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaababb hg5baaaaaabaabbaababb vg5baaaaaabaabbaababb cents5baaaaaabaabbaababb
theorem g5baaaaaabaabbaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabab := cutY (region := r5baaaaaabaabbaabab) g5baaaaaabaabbaababa g5baaaaaabaabbaababb
theorem g5baaaaaabaabbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaaba := cutY (region := r5baaaaaabaabbaaba) g5baaaaaabaabbaabaa g5baaaaaabaabbaabab
noncomputable def r5baaaaaabaabbaabb : Panel := {r5baaaaaabaabbaab with yl := r5baaaaaabaabbaab.yl.mid r5baaaaaabaabbaab.yr}
noncomputable def hg5baaaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaabb : SqPack.T5.Geo12.S740727b15bf27eb0.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740727b15bf27eb0.valid
theorem cents5baaaaaabaabbaabb : SqPack.T5.Geo12.S740727b15bf27eb0.fees.pass 5 14 (select hg5baaaaaabaabbaabb hw) (select vg5baaaaaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaabaabbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaabb hg5baaaaaabaabbaabb vg5baaaaaabaabbaabb cents5baaaaaabaabbaabb
theorem g5baaaaaabaabbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaab := cutY (region := r5baaaaaabaabbaab) g5baaaaaabaabbaaba g5baaaaaabaabbaabb
theorem g5baaaaaabaabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaa := cutY (region := r5baaaaaabaabbaa) g5baaaaaabaabbaaa g5baaaaaabaabbaab
noncomputable def r5baaaaaabaabbab : Panel := {r5baaaaaabaabba with xl := r5baaaaaabaabba.xl.mid r5baaaaaabaabba.xr}
noncomputable def r5baaaaaabaabbaba : Panel := {r5baaaaaabaabbab with yr := r5baaaaaabaabbab.yl.mid r5baaaaaabaabbab.yr}
noncomputable def hg5baaaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbaba : SqPack.T5.Geo12.Sb1be14139d5bcc58.fees.valid (1/4096) (17/65536) r5baaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1be14139d5bcc58.valid
theorem cents5baaaaaabaabbaba : SqPack.T5.Geo12.Sb1be14139d5bcc58.fees.pass 5 14 (select hg5baaaaaabaabbaba hw) (select vg5baaaaaabaabbaba vw) = true := by decide +kernel
theorem g5baaaaaabaabbaba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbaba hg5baaaaaabaabbaba vg5baaaaaabaabbaba cents5baaaaaabaabbaba
noncomputable def r5baaaaaabaabbabb : Panel := {r5baaaaaabaabbab with yl := r5baaaaaabaabbab.yl.mid r5baaaaaabaabbab.yr}
noncomputable def r5baaaaaabaabbabba : Panel := {r5baaaaaabaabbabb with xr := r5baaaaaabaabbabb.xl.mid r5baaaaaabaabbabb.xr}
noncomputable def r5baaaaaabaabbabbaa : Panel := {r5baaaaaabaabbabba with yr := r5baaaaaabaabbabba.yl.mid r5baaaaaabaabbabba.yr}
noncomputable def r5baaaaaabaabbabbaaa : Panel := {r5baaaaaabaabbabbaa with yr := r5baaaaaabaabbabbaa.yl.mid r5baaaaaabaabbabbaa.yr}
noncomputable def hg5baaaaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbaaa : SqPack.T5.Geo12.Saf5bdd8e26ca5194.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5bdd8e26ca5194.valid
theorem cents5baaaaaabaabbabbaaa : SqPack.T5.Geo12.Saf5bdd8e26ca5194.fees.pass 5 14 (select hg5baaaaaabaabbabbaaa hw) (select vg5baaaaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbaaa hg5baaaaaabaabbabbaaa vg5baaaaaabaabbabbaaa cents5baaaaaabaabbabbaaa
noncomputable def r5baaaaaabaabbabbaab : Panel := {r5baaaaaabaabbabbaa with yl := r5baaaaaabaabbabbaa.yl.mid r5baaaaaabaabbabbaa.yr}
noncomputable def r5baaaaaabaabbabbaaba : Panel := {r5baaaaaabaabbabbaab with yr := r5baaaaaabaabbabbaab.yl.mid r5baaaaaabaabbabbaab.yr}
noncomputable def hg5baaaaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbaaba : SqPack.T5.Geo12.S11b7c2d03917e18f.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b7c2d03917e18f.valid
theorem cents5baaaaaabaabbabbaaba : SqPack.T5.Geo12.S11b7c2d03917e18f.fees.pass 5 14 (select hg5baaaaaabaabbabbaaba hw) (select vg5baaaaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbaaba hg5baaaaaabaabbabbaaba vg5baaaaaabaabbabbaaba cents5baaaaaabaabbabbaaba
noncomputable def r5baaaaaabaabbabbaabb : Panel := {r5baaaaaabaabbabbaab with yl := r5baaaaaabaabbabbaab.yl.mid r5baaaaaabaabbabbaab.yr}
noncomputable def r5baaaaaabaabbabbaabba : Panel := {r5baaaaaabaabbabbaabb with yr := r5baaaaaabaabbabbaabb.yl.mid r5baaaaaabaabbabbaabb.yr}
noncomputable def hg5baaaaaabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbaabba : SqPack.T5.Geo12.S91ab3f161cab82b9.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ab3f161cab82b9.valid
theorem cents5baaaaaabaabbabbaabba : SqPack.T5.Geo12.S91ab3f161cab82b9.fees.pass 5 14 (select hg5baaaaaabaabbabbaabba hw) (select vg5baaaaaabaabbabbaabba vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbaabba hg5baaaaaabaabbabbaabba vg5baaaaaabaabbabbaabba cents5baaaaaabaabbabbaabba
noncomputable def r5baaaaaabaabbabbaabbb : Panel := {r5baaaaaabaabbabbaabb with yl := r5baaaaaabaabbabbaabb.yl.mid r5baaaaaabaabbabbaabb.yr}
noncomputable def r5baaaaaabaabbabbaabbba : Panel := {r5baaaaaabaabbabbaabbb with xr := r5baaaaaabaabbabbaabbb.xl.mid r5baaaaaabaabbabbaabbb.xr}
noncomputable def hg5baaaaaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbaabbba : SqPack.T5.Geo12.S982324b122aa6aaf.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982324b122aa6aaf.valid
theorem cents5baaaaaabaabbabbaabbba : SqPack.T5.Geo12.S982324b122aa6aaf.fees.pass 5 14 (select hg5baaaaaabaabbabbaabbba hw) (select vg5baaaaaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbaabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbaabbba hg5baaaaaabaabbabbaabbba vg5baaaaaabaabbabbaabbba cents5baaaaaabaabbabbaabbba
noncomputable def r5baaaaaabaabbabbaabbbb : Panel := {r5baaaaaabaabbabbaabbb with xl := r5baaaaaabaabbabbaabbb.xl.mid r5baaaaaabaabbabbaabbb.xr}
noncomputable def r5baaaaaabaabbabbaabbbba : Panel := {r5baaaaaabaabbabbaabbbb with xr := r5baaaaaabaabbabbaabbbb.xl.mid r5baaaaaabaabbabbaabbbb.xr}
noncomputable def hg5baaaaaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbaabbbba : SqPack.T5.Geo12.S02c00cf8771c3654.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c00cf8771c3654.valid
theorem cents5baaaaaabaabbabbaabbbba : SqPack.T5.Geo12.S02c00cf8771c3654.fees.pass 5 14 (select hg5baaaaaabaabbabbaabbbba hw) (select vg5baaaaaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbaabbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbaabbbba hg5baaaaaabaabbabbaabbbba vg5baaaaaabaabbabbaabbbba cents5baaaaaabaabbabbaabbbba
noncomputable def r5baaaaaabaabbabbaabbbbb : Panel := {r5baaaaaabaabbabbaabbbb with xl := r5baaaaaabaabbabbaabbbb.xl.mid r5baaaaaabaabbabbaabbbb.xr}
noncomputable def hg5baaaaaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbaabbbbb : SqPack.T5.Geo12.S1d93e03f7c9df6ab.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d93e03f7c9df6ab.valid
theorem cents5baaaaaabaabbabbaabbbbb : SqPack.T5.Geo12.S1d93e03f7c9df6ab.fees.pass 5 14 (select hg5baaaaaabaabbabbaabbbbb hw) (select vg5baaaaaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbaabbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbaabbbbb hg5baaaaaabaabbabbaabbbbb vg5baaaaaabaabbabbaabbbbb cents5baaaaaabaabbabbaabbbbb
theorem g5baaaaaabaabbabbaabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbaabbbb := cutX (region := r5baaaaaabaabbabbaabbbb) g5baaaaaabaabbabbaabbbba g5baaaaaabaabbabbaabbbbb
theorem g5baaaaaabaabbabbaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbaabbb := cutX (region := r5baaaaaabaabbabbaabbb) g5baaaaaabaabbabbaabbba g5baaaaaabaabbabbaabbbb
theorem g5baaaaaabaabbabbaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbaabb := cutY (region := r5baaaaaabaabbabbaabb) g5baaaaaabaabbabbaabba g5baaaaaabaabbabbaabbb
theorem g5baaaaaabaabbabbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbaab := cutY (region := r5baaaaaabaabbabbaab) g5baaaaaabaabbabbaaba g5baaaaaabaabbabbaabb
theorem g5baaaaaabaabbabbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbaa := cutY (region := r5baaaaaabaabbabbaa) g5baaaaaabaabbabbaaa g5baaaaaabaabbabbaab
noncomputable def r5baaaaaabaabbabbab : Panel := {r5baaaaaabaabbabba with yl := r5baaaaaabaabbabba.yl.mid r5baaaaaabaabbabba.yr}
noncomputable def hg5baaaaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbab : SqPack.T5.Geo12.S896dc269c269f20f.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896dc269c269f20f.valid
theorem cents5baaaaaabaabbabbab : SqPack.T5.Geo12.S896dc269c269f20f.fees.pass 5 14 (select hg5baaaaaabaabbabbab hw) (select vg5baaaaaabaabbabbab vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbab hg5baaaaaabaabbabbab vg5baaaaaabaabbabbab cents5baaaaaabaabbabbab
theorem g5baaaaaabaabbabba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabba := cutY (region := r5baaaaaabaabbabba) g5baaaaaabaabbabbaa g5baaaaaabaabbabbab
noncomputable def r5baaaaaabaabbabbb : Panel := {r5baaaaaabaabbabb with xl := r5baaaaaabaabbabb.xl.mid r5baaaaaabaabbabb.xr}
noncomputable def r5baaaaaabaabbabbba : Panel := {r5baaaaaabaabbabbb with yr := r5baaaaaabaabbabbb.yl.mid r5baaaaaabaabbabbb.yr}
noncomputable def hg5baaaaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbba : SqPack.T5.Geo12.S461c03bb07d4d8c3.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461c03bb07d4d8c3.valid
theorem cents5baaaaaabaabbabbba : SqPack.T5.Geo12.S461c03bb07d4d8c3.fees.pass 5 14 (select hg5baaaaaabaabbabbba hw) (select vg5baaaaaabaabbabbba vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbba hg5baaaaaabaabbabbba vg5baaaaaabaabbabbba cents5baaaaaabaabbabbba
noncomputable def r5baaaaaabaabbabbbb : Panel := {r5baaaaaabaabbabbb with yl := r5baaaaaabaabbabbb.yl.mid r5baaaaaabaabbabbb.yr}
noncomputable def r5baaaaaabaabbabbbba : Panel := {r5baaaaaabaabbabbbb with xr := r5baaaaaabaabbabbbb.xl.mid r5baaaaaabaabbabbbb.xr}
noncomputable def hg5baaaaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbbba : SqPack.T5.Geo12.S44fc4e02c53ed84f.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fc4e02c53ed84f.valid
theorem cents5baaaaaabaabbabbbba : SqPack.T5.Geo12.S44fc4e02c53ed84f.fees.pass 5 14 (select hg5baaaaaabaabbabbbba hw) (select vg5baaaaaabaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbbba hg5baaaaaabaabbabbbba vg5baaaaaabaabbabbbba cents5baaaaaabaabbabbbba
noncomputable def r5baaaaaabaabbabbbbb : Panel := {r5baaaaaabaabbabbbb with xl := r5baaaaaabaabbabbbb.xl.mid r5baaaaaabaabbabbbb.xr}
noncomputable def r5baaaaaabaabbabbbbba : Panel := {r5baaaaaabaabbabbbbb with yr := r5baaaaaabaabbabbbbb.yl.mid r5baaaaaabaabbabbbbb.yr}
noncomputable def r5baaaaaabaabbabbbbbaa : Panel := {r5baaaaaabaabbabbbbba with yr := r5baaaaaabaabbabbbbba.yl.mid r5baaaaaabaabbabbbbba.yr}
noncomputable def r5baaaaaabaabbabbbbbaaa : Panel := {r5baaaaaabaabbabbbbbaa with yr := r5baaaaaabaabbabbbbbaa.yl.mid r5baaaaaabaabbabbbbbaa.yr}
noncomputable def hg5baaaaaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbbbbaaa : SqPack.T5.Geo12.S2af1aba903e79901.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af1aba903e79901.valid
theorem cents5baaaaaabaabbabbbbbaaa : SqPack.T5.Geo12.S2af1aba903e79901.fees.pass 5 14 (select hg5baaaaaabaabbabbbbbaaa hw) (select vg5baaaaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbbbbaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbbbbaaa hg5baaaaaabaabbabbbbbaaa vg5baaaaaabaabbabbbbbaaa cents5baaaaaabaabbabbbbbaaa
noncomputable def r5baaaaaabaabbabbbbbaab : Panel := {r5baaaaaabaabbabbbbbaa with yl := r5baaaaaabaabbabbbbbaa.yl.mid r5baaaaaabaabbabbbbbaa.yr}
noncomputable def hg5baaaaaabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbbbbaab : SqPack.T5.Geo12.S51cf6abf84344504.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cf6abf84344504.valid
theorem cents5baaaaaabaabbabbbbbaab : SqPack.T5.Geo12.S51cf6abf84344504.fees.pass 5 14 (select hg5baaaaaabaabbabbbbbaab hw) (select vg5baaaaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbbbbaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbbbbaab hg5baaaaaabaabbabbbbbaab vg5baaaaaabaabbabbbbbaab cents5baaaaaabaabbabbbbbaab
theorem g5baaaaaabaabbabbbbbaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbbbbaa := cutY (region := r5baaaaaabaabbabbbbbaa) g5baaaaaabaabbabbbbbaaa g5baaaaaabaabbabbbbbaab
noncomputable def r5baaaaaabaabbabbbbbab : Panel := {r5baaaaaabaabbabbbbba with yl := r5baaaaaabaabbabbbbba.yl.mid r5baaaaaabaabbabbbbba.yr}
noncomputable def hg5baaaaaabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbbbbab : SqPack.T5.Geo12.S0c547c31bd101538.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c547c31bd101538.valid
theorem cents5baaaaaabaabbabbbbbab : SqPack.T5.Geo12.S0c547c31bd101538.fees.pass 5 14 (select hg5baaaaaabaabbabbbbbab hw) (select vg5baaaaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbbbbab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbbbbab hg5baaaaaabaabbabbbbbab vg5baaaaaabaabbabbbbbab cents5baaaaaabaabbabbbbbab
theorem g5baaaaaabaabbabbbbba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbbbba := cutY (region := r5baaaaaabaabbabbbbba) g5baaaaaabaabbabbbbbaa g5baaaaaabaabbabbbbbab
noncomputable def r5baaaaaabaabbabbbbbb : Panel := {r5baaaaaabaabbabbbbb with yl := r5baaaaaabaabbabbbbb.yl.mid r5baaaaaabaabbabbbbb.yr}
noncomputable def hg5baaaaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbabbbbbb : SqPack.T5.Geo12.Sba55d2ba037a25fe.fees.valid (1/4096) (17/65536) r5baaaaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba55d2ba037a25fe.valid
theorem cents5baaaaaabaabbabbbbbb : SqPack.T5.Geo12.Sba55d2ba037a25fe.fees.pass 5 14 (select hg5baaaaaabaabbabbbbbb hw) (select vg5baaaaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaaaabaabbabbbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbabbbbbb hg5baaaaaabaabbabbbbbb vg5baaaaaabaabbabbbbbb cents5baaaaaabaabbabbbbbb
theorem g5baaaaaabaabbabbbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbbbb := cutY (region := r5baaaaaabaabbabbbbb) g5baaaaaabaabbabbbbba g5baaaaaabaabbabbbbbb
theorem g5baaaaaabaabbabbbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbbb := cutX (region := r5baaaaaabaabbabbbb) g5baaaaaabaabbabbbba g5baaaaaabaabbabbbbb
theorem g5baaaaaabaabbabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabbb := cutY (region := r5baaaaaabaabbabbb) g5baaaaaabaabbabbba g5baaaaaabaabbabbbb
theorem g5baaaaaabaabbabb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbabb := cutX (region := r5baaaaaabaabbabb) g5baaaaaabaabbabba g5baaaaaabaabbabbb
theorem g5baaaaaabaabbab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbab := cutY (region := r5baaaaaabaabbab) g5baaaaaabaabbaba g5baaaaaabaabbabb
theorem g5baaaaaabaabba : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabba := cutX (region := r5baaaaaabaabba) g5baaaaaabaabbaa g5baaaaaabaabbab
noncomputable def r5baaaaaabaabbb : Panel := {r5baaaaaabaabb with yl := r5baaaaaabaabb.yl.mid r5baaaaaabaabb.yr}
noncomputable def hg5baaaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabaabbb : SqPack.T5.Geo12.S09d5c64fd8e92f35.fees.valid (1/4096) (17/65536) r5baaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d5c64fd8e92f35.valid
theorem cents5baaaaaabaabbb : SqPack.T5.Geo12.S09d5c64fd8e92f35.fees.pass 5 14 (select hg5baaaaaabaabbb hw) (select vg5baaaaaabaabbb vw) = true := by decide +kernel
theorem g5baaaaaabaabbb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabaabbb hg5baaaaaabaabbb vg5baaaaaabaabbb cents5baaaaaabaabbb
theorem g5baaaaaabaabb : At table 5 14 (1/4096) (17/65536) r5baaaaaabaabb := cutY (region := r5baaaaaabaabb) g5baaaaaabaabba g5baaaaaabaabbb
theorem g5baaaaaabaab : At table 5 14 (1/4096) (17/65536) r5baaaaaabaab := cutX (region := r5baaaaaabaab) g5baaaaaabaaba g5baaaaaabaabb
theorem g5baaaaaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaabaa := cutY (region := r5baaaaaabaa) g5baaaaaabaaa g5baaaaaabaab
#print axioms g5baaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
