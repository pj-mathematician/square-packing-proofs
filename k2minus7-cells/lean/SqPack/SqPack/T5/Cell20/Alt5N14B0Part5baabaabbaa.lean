import SqPack.T5.Geo12.P01406
import SqPack.T5.Geo12.P01407
import SqPack.T5.Geo12.P01408
import SqPack.T5.Geo12.P01409
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with xr := r5baabaabba.xl.mid r5baabaabba.xr}
noncomputable def r5baabaabbaaa : Panel := {r5baabaabbaa with yr := r5baabaabbaa.yl.mid r5baabaabbaa.yr}
noncomputable def r5baabaabbaaaa : Panel := {r5baabaabbaaa with yr := r5baabaabbaaa.yl.mid r5baabaabbaaa.yr}
noncomputable def hg5baabaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaaaa : SqPack.T5.Geo12.S40f40043faa7dd26.fees.valid (25/65536) (13/32768) r5baabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f40043faa7dd26.valid
theorem cents5baabaabbaaaa : SqPack.T5.Geo12.S40f40043faa7dd26.fees.pass 5 14 (select hg5baabaabbaaaa hw) (select vg5baabaabbaaaa vw) = true := by decide +kernel
theorem g5baabaabbaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaaaa hg5baabaabbaaaa vg5baabaabbaaaa cents5baabaabbaaaa
noncomputable def r5baabaabbaaab : Panel := {r5baabaabbaaa with yl := r5baabaabbaaa.yl.mid r5baabaabbaaa.yr}
noncomputable def hg5baabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaaab : SqPack.T5.Geo12.S84fb31044446233e.fees.valid (25/65536) (13/32768) r5baabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fb31044446233e.valid
theorem cents5baabaabbaaab : SqPack.T5.Geo12.S84fb31044446233e.fees.pass 5 14 (select hg5baabaabbaaab hw) (select vg5baabaabbaaab vw) = true := by decide +kernel
theorem g5baabaabbaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaaab hg5baabaabbaaab vg5baabaabbaaab cents5baabaabbaaab
theorem g5baabaabbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaaa := cutY (region := r5baabaabbaaa) g5baabaabbaaaa g5baabaabbaaab
noncomputable def r5baabaabbaab : Panel := {r5baabaabbaa with yl := r5baabaabbaa.yl.mid r5baabaabbaa.yr}
noncomputable def r5baabaabbaaba : Panel := {r5baabaabbaab with xr := r5baabaabbaab.xl.mid r5baabaabbaab.xr}
noncomputable def r5baabaabbaabaa : Panel := {r5baabaabbaaba with yr := r5baabaabbaaba.yl.mid r5baabaabbaaba.yr}
noncomputable def r5baabaabbaabaaa : Panel := {r5baabaabbaabaa with xr := r5baabaabbaabaa.xl.mid r5baabaabbaabaa.xr}
noncomputable def r5baabaabbaabaaaa : Panel := {r5baabaabbaabaaa with yr := r5baabaabbaabaaa.yl.mid r5baabaabbaabaaa.yr}
noncomputable def r5baabaabbaabaaaaa : Panel := {r5baabaabbaabaaaa with yr := r5baabaabbaabaaaa.yl.mid r5baabaabbaabaaaa.yr}
noncomputable def hg5baabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaaaa : SqPack.T5.Geo12.S5704e0a09bb05929.fees.valid (25/65536) (13/32768) r5baabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5704e0a09bb05929.valid
theorem cents5baabaabbaabaaaaa : SqPack.T5.Geo12.S5704e0a09bb05929.fees.pass 5 14 (select hg5baabaabbaabaaaaa hw) (select vg5baabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabaabbaabaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaaaa hg5baabaabbaabaaaaa vg5baabaabbaabaaaaa cents5baabaabbaabaaaaa
noncomputable def r5baabaabbaabaaaab : Panel := {r5baabaabbaabaaaa with yl := r5baabaabbaabaaaa.yl.mid r5baabaabbaabaaaa.yr}
noncomputable def r5baabaabbaabaaaaba : Panel := {r5baabaabbaabaaaab with yr := r5baabaabbaabaaaab.yl.mid r5baabaabbaabaaaab.yr}
noncomputable def hg5baabaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaaaba : SqPack.T5.Geo12.S21eebd1ad8d554c0.fees.valid (25/65536) (13/32768) r5baabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21eebd1ad8d554c0.valid
theorem cents5baabaabbaabaaaaba : SqPack.T5.Geo12.S21eebd1ad8d554c0.fees.pass 5 14 (select hg5baabaabbaabaaaaba hw) (select vg5baabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5baabaabbaabaaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaaaba hg5baabaabbaabaaaaba vg5baabaabbaabaaaaba cents5baabaabbaabaaaaba
noncomputable def r5baabaabbaabaaaabb : Panel := {r5baabaabbaabaaaab with yl := r5baabaabbaabaaaab.yl.mid r5baabaabbaabaaaab.yr}
noncomputable def r5baabaabbaabaaaabba : Panel := {r5baabaabbaabaaaabb with yr := r5baabaabbaabaaaabb.yl.mid r5baabaabbaabaaaabb.yr}
noncomputable def r5baabaabbaabaaaabbaa : Panel := {r5baabaabbaabaaaabba with xr := r5baabaabbaabaaaabba.xl.mid r5baabaabbaabaaaabba.xr}
noncomputable def r5baabaabbaabaaaabbaaa : Panel := {r5baabaabbaabaaaabbaa with yr := r5baabaabbaabaaaabbaa.yl.mid r5baabaabbaabaaaabbaa.yr}
noncomputable def hg5baabaabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaaabbaaa : SqPack.T5.Geo12.Sa6ba8a5865991cbe.fees.valid (25/65536) (13/32768) r5baabaabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ba8a5865991cbe.valid
theorem cents5baabaabbaabaaaabbaaa : SqPack.T5.Geo12.Sa6ba8a5865991cbe.fees.pass 5 14 (select hg5baabaabbaabaaaabbaaa hw) (select vg5baabaabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baabaabbaabaaaabbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaaabbaaa hg5baabaabbaabaaaabbaaa vg5baabaabbaabaaaabbaaa cents5baabaabbaabaaaabbaaa
noncomputable def r5baabaabbaabaaaabbaab : Panel := {r5baabaabbaabaaaabbaa with yl := r5baabaabbaabaaaabbaa.yl.mid r5baabaabbaabaaaabbaa.yr}
noncomputable def r5baabaabbaabaaaabbaaba : Panel := {r5baabaabbaabaaaabbaab with xr := r5baabaabbaabaaaabbaab.xl.mid r5baabaabbaabaaaabbaab.xr}
noncomputable def hg5baabaabbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaaabbaaba : SqPack.T5.Geo12.S472731d9229dc127.fees.valid (25/65536) (13/32768) r5baabaabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472731d9229dc127.valid
theorem cents5baabaabbaabaaaabbaaba : SqPack.T5.Geo12.S472731d9229dc127.fees.pass 5 14 (select hg5baabaabbaabaaaabbaaba hw) (select vg5baabaabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baabaabbaabaaaabbaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaaabbaaba hg5baabaabbaabaaaabbaaba vg5baabaabbaabaaaabbaaba cents5baabaabbaabaaaabbaaba
noncomputable def r5baabaabbaabaaaabbaabb : Panel := {r5baabaabbaabaaaabbaab with xl := r5baabaabbaabaaaabbaab.xl.mid r5baabaabbaabaaaabbaab.xr}
noncomputable def hg5baabaabbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaaabbaabb : SqPack.T5.Geo12.Sf320832a9dfeeb29.fees.valid (25/65536) (13/32768) r5baabaabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf320832a9dfeeb29.valid
theorem cents5baabaabbaabaaaabbaabb : SqPack.T5.Geo12.Sf320832a9dfeeb29.fees.pass 5 14 (select hg5baabaabbaabaaaabbaabb hw) (select vg5baabaabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baabaabbaabaaaabbaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaaabbaabb hg5baabaabbaabaaaabbaabb vg5baabaabbaabaaaabbaabb cents5baabaabbaabaaaabbaabb
theorem g5baabaabbaabaaaabbaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbaab := cutX (region := r5baabaabbaabaaaabbaab) g5baabaabbaabaaaabbaaba g5baabaabbaabaaaabbaabb
theorem g5baabaabbaabaaaabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbaa := cutY (region := r5baabaabbaabaaaabbaa) g5baabaabbaabaaaabbaaa g5baabaabbaabaaaabbaab
noncomputable def r5baabaabbaabaaaabbab : Panel := {r5baabaabbaabaaaabba with xl := r5baabaabbaabaaaabba.xl.mid r5baabaabbaabaaaabba.xr}
noncomputable def hg5baabaabbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaaabbab : SqPack.T5.Geo12.S3e3d3ba6d9f9d61d.fees.valid (25/65536) (13/32768) r5baabaabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3d3ba6d9f9d61d.valid
theorem cents5baabaabbaabaaaabbab : SqPack.T5.Geo12.S3e3d3ba6d9f9d61d.fees.pass 5 14 (select hg5baabaabbaabaaaabbab hw) (select vg5baabaabbaabaaaabbab vw) = true := by decide +kernel
theorem g5baabaabbaabaaaabbab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaaabbab hg5baabaabbaabaaaabbab vg5baabaabbaabaaaabbab cents5baabaabbaabaaaabbab
theorem g5baabaabbaabaaaabba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabba := cutX (region := r5baabaabbaabaaaabba) g5baabaabbaabaaaabbaa g5baabaabbaabaaaabbab
noncomputable def r5baabaabbaabaaaabbb : Panel := {r5baabaabbaabaaaabb with yl := r5baabaabbaabaaaabb.yl.mid r5baabaabbaabaaaabb.yr}
noncomputable def r5baabaabbaabaaaabbba : Panel := {r5baabaabbaabaaaabbb with xr := r5baabaabbaabaaaabbb.xl.mid r5baabaabbaabaaaabbb.xr}
noncomputable def hg5baabaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaaabbba : SqPack.T5.Geo12.S0a644101bfa58410.fees.valid (25/65536) (13/32768) r5baabaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a644101bfa58410.valid
theorem cents5baabaabbaabaaaabbba : SqPack.T5.Geo12.S0a644101bfa58410.fees.pass 5 14 (select hg5baabaabbaabaaaabbba hw) (select vg5baabaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5baabaabbaabaaaabbba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaaabbba hg5baabaabbaabaaaabbba vg5baabaabbaabaaaabbba cents5baabaabbaabaaaabbba
noncomputable def r5baabaabbaabaaaabbbb : Panel := {r5baabaabbaabaaaabbb with xl := r5baabaabbaabaaaabbb.xl.mid r5baabaabbaabaaaabbb.xr}
noncomputable def r5baabaabbaabaaaabbbba : Panel := {r5baabaabbaabaaaabbbb with yr := r5baabaabbaabaaaabbbb.yl.mid r5baabaabbaabaaaabbbb.yr}
noncomputable def hg5baabaabbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaaabbbba : SqPack.T5.Geo12.S0453c1c0dc598eb8.fees.valid (25/65536) (13/32768) r5baabaabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0453c1c0dc598eb8.valid
theorem cents5baabaabbaabaaaabbbba : SqPack.T5.Geo12.S0453c1c0dc598eb8.fees.pass 5 14 (select hg5baabaabbaabaaaabbbba hw) (select vg5baabaabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5baabaabbaabaaaabbbba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaaabbbba hg5baabaabbaabaaaabbbba vg5baabaabbaabaaaabbbba cents5baabaabbaabaaaabbbba
noncomputable def r5baabaabbaabaaaabbbbb : Panel := {r5baabaabbaabaaaabbbb with yl := r5baabaabbaabaaaabbbb.yl.mid r5baabaabbaabaaaabbbb.yr}
noncomputable def r5baabaabbaabaaaabbbbba : Panel := {r5baabaabbaabaaaabbbbb with yr := r5baabaabbaabaaaabbbbb.yl.mid r5baabaabbaabaaaabbbbb.yr}
noncomputable def r5baabaabbaabaaaabbbbbaa : Panel := {r5baabaabbaabaaaabbbbba with xr := r5baabaabbaabaaaabbbbba.xl.mid r5baabaabbaabaaaabbbbba.xr}
noncomputable def hg5baabaabbaabaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaaabbbbbaa : SqPack.T5.Geo12.S8912bebf9edafdc3.fees.valid (25/65536) (13/32768) r5baabaabbaabaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8912bebf9edafdc3.valid
theorem cents5baabaabbaabaaaabbbbbaa : SqPack.T5.Geo12.S8912bebf9edafdc3.fees.pass 5 14 (select hg5baabaabbaabaaaabbbbbaa hw) (select vg5baabaabbaabaaaabbbbbaa vw) = true := by decide +kernel
theorem g5baabaabbaabaaaabbbbbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaaabbbbbaa hg5baabaabbaabaaaabbbbbaa vg5baabaabbaabaaaabbbbbaa cents5baabaabbaabaaaabbbbbaa
noncomputable def r5baabaabbaabaaaabbbbbab : Panel := {r5baabaabbaabaaaabbbbba with xl := r5baabaabbaabaaaabbbbba.xl.mid r5baabaabbaabaaaabbbbba.xr}
noncomputable def hg5baabaabbaabaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaaabbbbbab : SqPack.T5.Geo12.S4ba04b0f57ec9eae.fees.valid (25/65536) (13/32768) r5baabaabbaabaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba04b0f57ec9eae.valid
theorem cents5baabaabbaabaaaabbbbbab : SqPack.T5.Geo12.S4ba04b0f57ec9eae.fees.pass 5 14 (select hg5baabaabbaabaaaabbbbbab hw) (select vg5baabaabbaabaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabaabbaabaaaabbbbbab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaaabbbbbab hg5baabaabbaabaaaabbbbbab vg5baabaabbaabaaaabbbbbab cents5baabaabbaabaaaabbbbbab
theorem g5baabaabbaabaaaabbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbbbba := cutX (region := r5baabaabbaabaaaabbbbba) g5baabaabbaabaaaabbbbbaa g5baabaabbaabaaaabbbbbab
noncomputable def r5baabaabbaabaaaabbbbbb : Panel := {r5baabaabbaabaaaabbbbb with yl := r5baabaabbaabaaaabbbbb.yl.mid r5baabaabbaabaaaabbbbb.yr}
noncomputable def hg5baabaabbaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaaabbbbbb : SqPack.T5.Geo12.S9a4b2d4207dcf162.fees.valid (25/65536) (13/32768) r5baabaabbaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4b2d4207dcf162.valid
theorem cents5baabaabbaabaaaabbbbbb : SqPack.T5.Geo12.S9a4b2d4207dcf162.fees.pass 5 14 (select hg5baabaabbaabaaaabbbbbb hw) (select vg5baabaabbaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baabaabbaabaaaabbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaaabbbbbb hg5baabaabbaabaaaabbbbbb vg5baabaabbaabaaaabbbbbb cents5baabaabbaabaaaabbbbbb
theorem g5baabaabbaabaaaabbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbbbb := cutY (region := r5baabaabbaabaaaabbbbb) g5baabaabbaabaaaabbbbba g5baabaabbaabaaaabbbbbb
theorem g5baabaabbaabaaaabbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbbb := cutY (region := r5baabaabbaabaaaabbbb) g5baabaabbaabaaaabbbba g5baabaabbaabaaaabbbbb
theorem g5baabaabbaabaaaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabbb := cutX (region := r5baabaabbaabaaaabbb) g5baabaabbaabaaaabbba g5baabaabbaabaaaabbbb
theorem g5baabaabbaabaaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaabb := cutY (region := r5baabaabbaabaaaabb) g5baabaabbaabaaaabba g5baabaabbaabaaaabbb
theorem g5baabaabbaabaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaab := cutY (region := r5baabaabbaabaaaab) g5baabaabbaabaaaaba g5baabaabbaabaaaabb
theorem g5baabaabbaabaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaaa := cutY (region := r5baabaabbaabaaaa) g5baabaabbaabaaaaa g5baabaabbaabaaaab
noncomputable def r5baabaabbaabaaab : Panel := {r5baabaabbaabaaa with yl := r5baabaabbaabaaa.yl.mid r5baabaabbaabaaa.yr}
noncomputable def hg5baabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaab : SqPack.T5.Geo12.S4dcca29cdbea43cf.fees.valid (25/65536) (13/32768) r5baabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcca29cdbea43cf.valid
theorem cents5baabaabbaabaaab : SqPack.T5.Geo12.S4dcca29cdbea43cf.fees.pass 5 14 (select hg5baabaabbaabaaab hw) (select vg5baabaabbaabaaab vw) = true := by decide +kernel
theorem g5baabaabbaabaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaab hg5baabaabbaabaaab vg5baabaabbaabaaab cents5baabaabbaabaaab
theorem g5baabaabbaabaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaa := cutY (region := r5baabaabbaabaaa) g5baabaabbaabaaaa g5baabaabbaabaaab
noncomputable def r5baabaabbaabaab : Panel := {r5baabaabbaabaa with xl := r5baabaabbaabaa.xl.mid r5baabaabbaabaa.xr}
noncomputable def r5baabaabbaabaaba : Panel := {r5baabaabbaabaab with yr := r5baabaabbaabaab.yl.mid r5baabaabbaabaab.yr}
noncomputable def hg5baabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaaba : SqPack.T5.Geo12.S09acdca050da29f1.fees.valid (25/65536) (13/32768) r5baabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09acdca050da29f1.valid
theorem cents5baabaabbaabaaba : SqPack.T5.Geo12.S09acdca050da29f1.fees.pass 5 14 (select hg5baabaabbaabaaba hw) (select vg5baabaabbaabaaba vw) = true := by decide +kernel
theorem g5baabaabbaabaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaaba hg5baabaabbaabaaba vg5baabaabbaabaaba cents5baabaabbaabaaba
noncomputable def r5baabaabbaabaabb : Panel := {r5baabaabbaabaab with yl := r5baabaabbaabaab.yl.mid r5baabaabbaabaab.yr}
noncomputable def r5baabaabbaabaabba : Panel := {r5baabaabbaabaabb with yr := r5baabaabbaabaabb.yl.mid r5baabaabbaabaabb.yr}
noncomputable def r5baabaabbaabaabbaa : Panel := {r5baabaabbaabaabba with yr := r5baabaabbaabaabba.yl.mid r5baabaabbaabaabba.yr}
noncomputable def r5baabaabbaabaabbaaa : Panel := {r5baabaabbaabaabbaa with yr := r5baabaabbaabaabbaa.yl.mid r5baabaabbaabaabbaa.yr}
noncomputable def r5baabaabbaabaabbaaaa : Panel := {r5baabaabbaabaabbaaa with xr := r5baabaabbaabaabbaaa.xl.mid r5baabaabbaabaabbaaa.xr}
noncomputable def r5baabaabbaabaabbaaaaa : Panel := {r5baabaabbaabaabbaaaa with yr := r5baabaabbaabaabbaaaa.yl.mid r5baabaabbaabaabbaaaa.yr}
noncomputable def r5baabaabbaabaabbaaaaaa : Panel := {r5baabaabbaabaabbaaaaa with xr := r5baabaabbaabaabbaaaaa.xl.mid r5baabaabbaabaabbaaaaa.xr}
noncomputable def hg5baabaabbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaabbaaaaaa : SqPack.T5.Geo12.S345ac6aa2c7499c7.fees.valid (25/65536) (13/32768) r5baabaabbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345ac6aa2c7499c7.valid
theorem cents5baabaabbaabaabbaaaaaa : SqPack.T5.Geo12.S345ac6aa2c7499c7.fees.pass 5 14 (select hg5baabaabbaabaabbaaaaaa hw) (select vg5baabaabbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baabaabbaabaabbaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaabbaaaaaa hg5baabaabbaabaabbaaaaaa vg5baabaabbaabaabbaaaaaa cents5baabaabbaabaabbaaaaaa
noncomputable def r5baabaabbaabaabbaaaaab : Panel := {r5baabaabbaabaabbaaaaa with xl := r5baabaabbaabaabbaaaaa.xl.mid r5baabaabbaabaabbaaaaa.xr}
noncomputable def hg5baabaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaabbaaaaab : SqPack.T5.Geo12.Sfe0f70eb3dc6beaf.fees.valid (25/65536) (13/32768) r5baabaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0f70eb3dc6beaf.valid
theorem cents5baabaabbaabaabbaaaaab : SqPack.T5.Geo12.Sfe0f70eb3dc6beaf.fees.pass 5 14 (select hg5baabaabbaabaabbaaaaab hw) (select vg5baabaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baabaabbaabaabbaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaabbaaaaab hg5baabaabbaabaabbaaaaab vg5baabaabbaabaabbaaaaab cents5baabaabbaabaabbaaaaab
theorem g5baabaabbaabaabbaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaaaaa := cutX (region := r5baabaabbaabaabbaaaaa) g5baabaabbaabaabbaaaaaa g5baabaabbaabaabbaaaaab
noncomputable def r5baabaabbaabaabbaaaab : Panel := {r5baabaabbaabaabbaaaa with yl := r5baabaabbaabaabbaaaa.yl.mid r5baabaabbaabaabbaaaa.yr}
noncomputable def hg5baabaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaabbaaaab : SqPack.T5.Geo12.Sbc5cb06e08086121.fees.valid (25/65536) (13/32768) r5baabaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5cb06e08086121.valid
theorem cents5baabaabbaabaabbaaaab : SqPack.T5.Geo12.Sbc5cb06e08086121.fees.pass 5 14 (select hg5baabaabbaabaabbaaaab hw) (select vg5baabaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5baabaabbaabaabbaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaabbaaaab hg5baabaabbaabaabbaaaab vg5baabaabbaabaabbaaaab cents5baabaabbaabaabbaaaab
theorem g5baabaabbaabaabbaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaaaa := cutY (region := r5baabaabbaabaabbaaaa) g5baabaabbaabaabbaaaaa g5baabaabbaabaabbaaaab
noncomputable def r5baabaabbaabaabbaaab : Panel := {r5baabaabbaabaabbaaa with xl := r5baabaabbaabaabbaaa.xl.mid r5baabaabbaabaabbaaa.xr}
noncomputable def hg5baabaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaabbaaab : SqPack.T5.Geo12.Sfbc8d941aaa8b7b6.fees.valid (25/65536) (13/32768) r5baabaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc8d941aaa8b7b6.valid
theorem cents5baabaabbaabaabbaaab : SqPack.T5.Geo12.Sfbc8d941aaa8b7b6.fees.pass 5 14 (select hg5baabaabbaabaabbaaab hw) (select vg5baabaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5baabaabbaabaabbaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaabbaaab hg5baabaabbaabaabbaaab vg5baabaabbaabaabbaaab cents5baabaabbaabaabbaaab
theorem g5baabaabbaabaabbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaaa := cutX (region := r5baabaabbaabaabbaaa) g5baabaabbaabaabbaaaa g5baabaabbaabaabbaaab
noncomputable def r5baabaabbaabaabbaab : Panel := {r5baabaabbaabaabbaa with yl := r5baabaabbaabaabbaa.yl.mid r5baabaabbaabaabbaa.yr}
noncomputable def r5baabaabbaabaabbaaba : Panel := {r5baabaabbaabaabbaab with yr := r5baabaabbaabaabbaab.yl.mid r5baabaabbaabaabbaab.yr}
noncomputable def r5baabaabbaabaabbaabaa : Panel := {r5baabaabbaabaabbaaba with xr := r5baabaabbaabaabbaaba.xl.mid r5baabaabbaabaabbaaba.xr}
noncomputable def hg5baabaabbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaabbaabaa : SqPack.T5.Geo12.Scff4892ebef11e68.fees.valid (25/65536) (13/32768) r5baabaabbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff4892ebef11e68.valid
theorem cents5baabaabbaabaabbaabaa : SqPack.T5.Geo12.Scff4892ebef11e68.fees.pass 5 14 (select hg5baabaabbaabaabbaabaa hw) (select vg5baabaabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5baabaabbaabaabbaabaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaabbaabaa hg5baabaabbaabaabbaabaa vg5baabaabbaabaabbaabaa cents5baabaabbaabaabbaabaa
noncomputable def r5baabaabbaabaabbaabab : Panel := {r5baabaabbaabaabbaaba with xl := r5baabaabbaabaabbaaba.xl.mid r5baabaabbaabaabbaaba.xr}
noncomputable def r5baabaabbaabaabbaababa : Panel := {r5baabaabbaabaabbaabab with xr := r5baabaabbaabaabbaabab.xl.mid r5baabaabbaabaabbaabab.xr}
noncomputable def hg5baabaabbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaabbaababa : SqPack.T5.Geo12.S116175cb7649ac5c.fees.valid (25/65536) (13/32768) r5baabaabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116175cb7649ac5c.valid
theorem cents5baabaabbaabaabbaababa : SqPack.T5.Geo12.S116175cb7649ac5c.fees.pass 5 14 (select hg5baabaabbaabaabbaababa hw) (select vg5baabaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5baabaabbaabaabbaababa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaabbaababa hg5baabaabbaabaabbaababa vg5baabaabbaabaabbaababa cents5baabaabbaabaabbaababa
noncomputable def r5baabaabbaabaabbaababb : Panel := {r5baabaabbaabaabbaabab with xl := r5baabaabbaabaabbaabab.xl.mid r5baabaabbaabaabbaabab.xr}
noncomputable def hg5baabaabbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaabbaababb : SqPack.T5.Geo12.S2a8cc91022e5faa6.fees.valid (25/65536) (13/32768) r5baabaabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8cc91022e5faa6.valid
theorem cents5baabaabbaabaabbaababb : SqPack.T5.Geo12.S2a8cc91022e5faa6.fees.pass 5 14 (select hg5baabaabbaabaabbaababb hw) (select vg5baabaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5baabaabbaabaabbaababb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaabbaababb hg5baabaabbaabaabbaababb vg5baabaabbaabaabbaababb cents5baabaabbaabaabbaababb
theorem g5baabaabbaabaabbaabab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaabab := cutX (region := r5baabaabbaabaabbaabab) g5baabaabbaabaabbaababa g5baabaabbaabaabbaababb
theorem g5baabaabbaabaabbaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaaba := cutX (region := r5baabaabbaabaabbaaba) g5baabaabbaabaabbaabaa g5baabaabbaabaabbaabab
noncomputable def r5baabaabbaabaabbaabb : Panel := {r5baabaabbaabaabbaab with yl := r5baabaabbaabaabbaab.yl.mid r5baabaabbaabaabbaab.yr}
noncomputable def hg5baabaabbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaabbaabb : SqPack.T5.Geo12.S300e357f84db0ae0.fees.valid (25/65536) (13/32768) r5baabaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300e357f84db0ae0.valid
theorem cents5baabaabbaabaabbaabb : SqPack.T5.Geo12.S300e357f84db0ae0.fees.pass 5 14 (select hg5baabaabbaabaabbaabb hw) (select vg5baabaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5baabaabbaabaabbaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaabbaabb hg5baabaabbaabaabbaabb vg5baabaabbaabaabbaabb cents5baabaabbaabaabbaabb
theorem g5baabaabbaabaabbaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaab := cutY (region := r5baabaabbaabaabbaab) g5baabaabbaabaabbaaba g5baabaabbaabaabbaabb
theorem g5baabaabbaabaabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbaa := cutY (region := r5baabaabbaabaabbaa) g5baabaabbaabaabbaaa g5baabaabbaabaabbaab
noncomputable def r5baabaabbaabaabbab : Panel := {r5baabaabbaabaabba with yl := r5baabaabbaabaabba.yl.mid r5baabaabbaabaabba.yr}
noncomputable def hg5baabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaabbab : SqPack.T5.Geo12.Sbfa5607e1920bdcf.fees.valid (25/65536) (13/32768) r5baabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa5607e1920bdcf.valid
theorem cents5baabaabbaabaabbab : SqPack.T5.Geo12.Sbfa5607e1920bdcf.fees.pass 5 14 (select hg5baabaabbaabaabbab hw) (select vg5baabaabbaabaabbab vw) = true := by decide +kernel
theorem g5baabaabbaabaabbab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaabbab hg5baabaabbaabaabbab vg5baabaabbaabaabbab cents5baabaabbaabaabbab
theorem g5baabaabbaabaabba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabba := cutY (region := r5baabaabbaabaabba) g5baabaabbaabaabbaa g5baabaabbaabaabbab
noncomputable def r5baabaabbaabaabbb : Panel := {r5baabaabbaabaabb with yl := r5baabaabbaabaabb.yl.mid r5baabaabbaabaabb.yr}
noncomputable def hg5baabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabaabbb : SqPack.T5.Geo12.S6d16f51e799a3686.fees.valid (25/65536) (13/32768) r5baabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d16f51e799a3686.valid
theorem cents5baabaabbaabaabbb : SqPack.T5.Geo12.S6d16f51e799a3686.fees.pass 5 14 (select hg5baabaabbaabaabbb hw) (select vg5baabaabbaabaabbb vw) = true := by decide +kernel
theorem g5baabaabbaabaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabaabbb hg5baabaabbaabaabbb vg5baabaabbaabaabbb cents5baabaabbaabaabbb
theorem g5baabaabbaabaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaabb := cutY (region := r5baabaabbaabaabb) g5baabaabbaabaabba g5baabaabbaabaabbb
theorem g5baabaabbaabaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaab := cutY (region := r5baabaabbaabaab) g5baabaabbaabaaba g5baabaabbaabaabb
theorem g5baabaabbaabaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabaa := cutX (region := r5baabaabbaabaa) g5baabaabbaabaaa g5baabaabbaabaab
noncomputable def r5baabaabbaabab : Panel := {r5baabaabbaaba with yl := r5baabaabbaaba.yl.mid r5baabaabbaaba.yr}
noncomputable def hg5baabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabab : SqPack.T5.Geo12.S07cd1c57983a9bdd.fees.valid (25/65536) (13/32768) r5baabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cd1c57983a9bdd.valid
theorem cents5baabaabbaabab : SqPack.T5.Geo12.S07cd1c57983a9bdd.fees.pass 5 14 (select hg5baabaabbaabab hw) (select vg5baabaabbaabab vw) = true := by decide +kernel
theorem g5baabaabbaabab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabab hg5baabaabbaabab vg5baabaabbaabab cents5baabaabbaabab
theorem g5baabaabbaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbaaba := cutY (region := r5baabaabbaaba) g5baabaabbaabaa g5baabaabbaabab
noncomputable def r5baabaabbaabb : Panel := {r5baabaabbaab with xl := r5baabaabbaab.xl.mid r5baabaabbaab.xr}
noncomputable def r5baabaabbaabba : Panel := {r5baabaabbaabb with yr := r5baabaabbaabb.yl.mid r5baabaabbaabb.yr}
noncomputable def r5baabaabbaabbaa : Panel := {r5baabaabbaabba with xr := r5baabaabbaabba.xl.mid r5baabaabbaabba.xr}
noncomputable def r5baabaabbaabbaaa : Panel := {r5baabaabbaabbaa with yr := r5baabaabbaabbaa.yl.mid r5baabaabbaabbaa.yr}
noncomputable def hg5baabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaaa : SqPack.T5.Geo12.S93b7a8f8a5ef86d0.fees.valid (25/65536) (13/32768) r5baabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b7a8f8a5ef86d0.valid
theorem cents5baabaabbaabbaaa : SqPack.T5.Geo12.S93b7a8f8a5ef86d0.fees.pass 5 14 (select hg5baabaabbaabbaaa hw) (select vg5baabaabbaabbaaa vw) = true := by decide +kernel
theorem g5baabaabbaabbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaaa hg5baabaabbaabbaaa vg5baabaabbaabbaaa cents5baabaabbaabbaaa
noncomputable def r5baabaabbaabbaab : Panel := {r5baabaabbaabbaa with yl := r5baabaabbaabbaa.yl.mid r5baabaabbaabbaa.yr}
noncomputable def r5baabaabbaabbaaba : Panel := {r5baabaabbaabbaab with yr := r5baabaabbaabbaab.yl.mid r5baabaabbaabbaab.yr}
noncomputable def r5baabaabbaabbaabaa : Panel := {r5baabaabbaabbaaba with yr := r5baabaabbaabbaaba.yl.mid r5baabaabbaabbaaba.yr}
noncomputable def r5baabaabbaabbaabaaa : Panel := {r5baabaabbaabbaabaa with xr := r5baabaabbaabbaabaa.xl.mid r5baabaabbaabbaabaa.xr}
noncomputable def r5baabaabbaabbaabaaaa : Panel := {r5baabaabbaabbaabaaa with yr := r5baabaabbaabbaabaaa.yl.mid r5baabaabbaabbaabaaa.yr}
noncomputable def hg5baabaabbaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaabaaaa : SqPack.T5.Geo12.S203f4607c36279a2.fees.valid (25/65536) (13/32768) r5baabaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203f4607c36279a2.valid
theorem cents5baabaabbaabbaabaaaa : SqPack.T5.Geo12.S203f4607c36279a2.fees.pass 5 14 (select hg5baabaabbaabbaabaaaa hw) (select vg5baabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5baabaabbaabbaabaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaabaaaa hg5baabaabbaabbaabaaaa vg5baabaabbaabbaabaaaa cents5baabaabbaabbaabaaaa
noncomputable def r5baabaabbaabbaabaaab : Panel := {r5baabaabbaabbaabaaa with yl := r5baabaabbaabbaabaaa.yl.mid r5baabaabbaabbaabaaa.yr}
noncomputable def r5baabaabbaabbaabaaaba : Panel := {r5baabaabbaabbaabaaab with yr := r5baabaabbaabbaabaaab.yl.mid r5baabaabbaabbaabaaab.yr}
noncomputable def hg5baabaabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaabaaaba : SqPack.T5.Geo12.S19ff80b1ffbf9391.fees.valid (25/65536) (13/32768) r5baabaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ff80b1ffbf9391.valid
theorem cents5baabaabbaabbaabaaaba : SqPack.T5.Geo12.S19ff80b1ffbf9391.fees.pass 5 14 (select hg5baabaabbaabbaabaaaba hw) (select vg5baabaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabaabbaabbaabaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaabaaaba hg5baabaabbaabbaabaaaba vg5baabaabbaabbaabaaaba cents5baabaabbaabbaabaaaba
noncomputable def r5baabaabbaabbaabaaabb : Panel := {r5baabaabbaabbaabaaab with yl := r5baabaabbaabbaabaaab.yl.mid r5baabaabbaabbaabaaab.yr}
noncomputable def r5baabaabbaabbaabaaabba : Panel := {r5baabaabbaabbaabaaabb with xr := r5baabaabbaabbaabaaabb.xl.mid r5baabaabbaabbaabaaabb.xr}
noncomputable def r5baabaabbaabbaabaaabbaa : Panel := {r5baabaabbaabbaabaaabba with xr := r5baabaabbaabbaabaaabba.xl.mid r5baabaabbaabbaabaaabba.xr}
noncomputable def hg5baabaabbaabbaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaabaaabbaa : SqPack.T5.Geo12.S68cc1443050d8766.fees.valid (25/65536) (13/32768) r5baabaabbaabbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cc1443050d8766.valid
theorem cents5baabaabbaabbaabaaabbaa : SqPack.T5.Geo12.S68cc1443050d8766.fees.pass 5 14 (select hg5baabaabbaabbaabaaabbaa hw) (select vg5baabaabbaabbaabaaabbaa vw) = true := by decide +kernel
theorem g5baabaabbaabbaabaaabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaabaaabbaa hg5baabaabbaabbaabaaabbaa vg5baabaabbaabbaabaaabbaa cents5baabaabbaabbaabaaabbaa
noncomputable def r5baabaabbaabbaabaaabbab : Panel := {r5baabaabbaabbaabaaabba with xl := r5baabaabbaabbaabaaabba.xl.mid r5baabaabbaabbaabaaabba.xr}
noncomputable def hg5baabaabbaabbaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaabaaabbab : SqPack.T5.Geo12.S604d666020f3c44f.fees.valid (25/65536) (13/32768) r5baabaabbaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604d666020f3c44f.valid
theorem cents5baabaabbaabbaabaaabbab : SqPack.T5.Geo12.S604d666020f3c44f.fees.pass 5 14 (select hg5baabaabbaabbaabaaabbab hw) (select vg5baabaabbaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baabaabbaabbaabaaabbab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaabaaabbab hg5baabaabbaabbaabaaabbab vg5baabaabbaabbaabaaabbab cents5baabaabbaabbaabaaabbab
theorem g5baabaabbaabbaabaaabba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabaaabba := cutX (region := r5baabaabbaabbaabaaabba) g5baabaabbaabbaabaaabbaa g5baabaabbaabbaabaaabbab
noncomputable def r5baabaabbaabbaabaaabbb : Panel := {r5baabaabbaabbaabaaabb with xl := r5baabaabbaabbaabaaabb.xl.mid r5baabaabbaabbaabaaabb.xr}
noncomputable def hg5baabaabbaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaabaaabbb : SqPack.T5.Geo12.S5fb14fb0e00e989c.fees.valid (25/65536) (13/32768) r5baabaabbaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb14fb0e00e989c.valid
theorem cents5baabaabbaabbaabaaabbb : SqPack.T5.Geo12.S5fb14fb0e00e989c.fees.pass 5 14 (select hg5baabaabbaabbaabaaabbb hw) (select vg5baabaabbaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baabaabbaabbaabaaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaabaaabbb hg5baabaabbaabbaabaaabbb vg5baabaabbaabbaabaaabbb cents5baabaabbaabbaabaaabbb
theorem g5baabaabbaabbaabaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabaaabb := cutX (region := r5baabaabbaabbaabaaabb) g5baabaabbaabbaabaaabba g5baabaabbaabbaabaaabbb
theorem g5baabaabbaabbaabaaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabaaab := cutY (region := r5baabaabbaabbaabaaab) g5baabaabbaabbaabaaaba g5baabaabbaabbaabaaabb
theorem g5baabaabbaabbaabaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabaaa := cutY (region := r5baabaabbaabbaabaaa) g5baabaabbaabbaabaaaa g5baabaabbaabbaabaaab
noncomputable def r5baabaabbaabbaabaab : Panel := {r5baabaabbaabbaabaa with xl := r5baabaabbaabbaabaa.xl.mid r5baabaabbaabbaabaa.xr}
noncomputable def hg5baabaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaabaab : SqPack.T5.Geo12.Sfbabde00cd30dbb9.fees.valid (25/65536) (13/32768) r5baabaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbabde00cd30dbb9.valid
theorem cents5baabaabbaabbaabaab : SqPack.T5.Geo12.Sfbabde00cd30dbb9.fees.pass 5 14 (select hg5baabaabbaabbaabaab hw) (select vg5baabaabbaabbaabaab vw) = true := by decide +kernel
theorem g5baabaabbaabbaabaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaabaab hg5baabaabbaabbaabaab vg5baabaabbaabbaabaab cents5baabaabbaabbaabaab
theorem g5baabaabbaabbaabaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabaa := cutX (region := r5baabaabbaabbaabaa) g5baabaabbaabbaabaaa g5baabaabbaabbaabaab
noncomputable def r5baabaabbaabbaabab : Panel := {r5baabaabbaabbaaba with yl := r5baabaabbaabbaaba.yl.mid r5baabaabbaabbaaba.yr}
noncomputable def r5baabaabbaabbaababa : Panel := {r5baabaabbaabbaabab with xr := r5baabaabbaabbaabab.xl.mid r5baabaabbaabbaabab.xr}
noncomputable def hg5baabaabbaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaababa : SqPack.T5.Geo12.Sd03def0b4411aa16.fees.valid (25/65536) (13/32768) r5baabaabbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03def0b4411aa16.valid
theorem cents5baabaabbaabbaababa : SqPack.T5.Geo12.Sd03def0b4411aa16.fees.pass 5 14 (select hg5baabaabbaabbaababa hw) (select vg5baabaabbaabbaababa vw) = true := by decide +kernel
theorem g5baabaabbaabbaababa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaababa hg5baabaabbaabbaababa vg5baabaabbaabbaababa cents5baabaabbaabbaababa
noncomputable def r5baabaabbaabbaababb : Panel := {r5baabaabbaabbaabab with xl := r5baabaabbaabbaabab.xl.mid r5baabaabbaabbaabab.xr}
noncomputable def r5baabaabbaabbaababba : Panel := {r5baabaabbaabbaababb with yr := r5baabaabbaabbaababb.yl.mid r5baabaabbaabbaababb.yr}
noncomputable def r5baabaabbaabbaababbaa : Panel := {r5baabaabbaabbaababba with yr := r5baabaabbaabbaababba.yl.mid r5baabaabbaabbaababba.yr}
noncomputable def hg5baabaabbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaababbaa : SqPack.T5.Geo12.S798e419552c410c6.fees.valid (25/65536) (13/32768) r5baabaabbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798e419552c410c6.valid
theorem cents5baabaabbaabbaababbaa : SqPack.T5.Geo12.S798e419552c410c6.fees.pass 5 14 (select hg5baabaabbaabbaababbaa hw) (select vg5baabaabbaabbaababbaa vw) = true := by decide +kernel
theorem g5baabaabbaabbaababbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaababbaa hg5baabaabbaabbaababbaa vg5baabaabbaabbaababbaa cents5baabaabbaabbaababbaa
noncomputable def r5baabaabbaabbaababbab : Panel := {r5baabaabbaabbaababba with yl := r5baabaabbaabbaababba.yl.mid r5baabaabbaabbaababba.yr}
noncomputable def r5baabaabbaabbaababbaba : Panel := {r5baabaabbaabbaababbab with xr := r5baabaabbaabbaababbab.xl.mid r5baabaabbaabbaababbab.xr}
noncomputable def hg5baabaabbaabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaababbaba : SqPack.T5.Geo12.S752672cc44f41dd7.fees.valid (25/65536) (13/32768) r5baabaabbaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752672cc44f41dd7.valid
theorem cents5baabaabbaabbaababbaba : SqPack.T5.Geo12.S752672cc44f41dd7.fees.pass 5 14 (select hg5baabaabbaabbaababbaba hw) (select vg5baabaabbaabbaababbaba vw) = true := by decide +kernel
theorem g5baabaabbaabbaababbaba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaababbaba hg5baabaabbaabbaababbaba vg5baabaabbaabbaababbaba cents5baabaabbaabbaababbaba
noncomputable def r5baabaabbaabbaababbabb : Panel := {r5baabaabbaabbaababbab with xl := r5baabaabbaabbaababbab.xl.mid r5baabaabbaabbaababbab.xr}
noncomputable def hg5baabaabbaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaababbabb : SqPack.T5.Geo12.S247e7124a550d3f4.fees.valid (25/65536) (13/32768) r5baabaabbaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247e7124a550d3f4.valid
theorem cents5baabaabbaabbaababbabb : SqPack.T5.Geo12.S247e7124a550d3f4.fees.pass 5 14 (select hg5baabaabbaabbaababbabb hw) (select vg5baabaabbaabbaababbabb vw) = true := by decide +kernel
theorem g5baabaabbaabbaababbabb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaababbabb hg5baabaabbaabbaababbabb vg5baabaabbaabbaababbabb cents5baabaabbaabbaababbabb
theorem g5baabaabbaabbaababbab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaababbab := cutX (region := r5baabaabbaabbaababbab) g5baabaabbaabbaababbaba g5baabaabbaabbaababbabb
theorem g5baabaabbaabbaababba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaababba := cutY (region := r5baabaabbaabbaababba) g5baabaabbaabbaababbaa g5baabaabbaabbaababbab
noncomputable def r5baabaabbaabbaababbb : Panel := {r5baabaabbaabbaababb with yl := r5baabaabbaabbaababb.yl.mid r5baabaabbaabbaababb.yr}
noncomputable def hg5baabaabbaabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaababbb : SqPack.T5.Geo12.Sd53dfd677b840642.fees.valid (25/65536) (13/32768) r5baabaabbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53dfd677b840642.valid
theorem cents5baabaabbaabbaababbb : SqPack.T5.Geo12.Sd53dfd677b840642.fees.pass 5 14 (select hg5baabaabbaabbaababbb hw) (select vg5baabaabbaabbaababbb vw) = true := by decide +kernel
theorem g5baabaabbaabbaababbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaababbb hg5baabaabbaabbaababbb vg5baabaabbaabbaababbb cents5baabaabbaabbaababbb
theorem g5baabaabbaabbaababb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaababb := cutY (region := r5baabaabbaabbaababb) g5baabaabbaabbaababba g5baabaabbaabbaababbb
theorem g5baabaabbaabbaabab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabab := cutX (region := r5baabaabbaabbaabab) g5baabaabbaabbaababa g5baabaabbaabbaababb
theorem g5baabaabbaabbaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaaba := cutY (region := r5baabaabbaabbaaba) g5baabaabbaabbaabaa g5baabaabbaabbaabab
noncomputable def r5baabaabbaabbaabb : Panel := {r5baabaabbaabbaab with yl := r5baabaabbaabbaab.yl.mid r5baabaabbaabbaab.yr}
noncomputable def hg5baabaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaabb : SqPack.T5.Geo12.Se2b564a4fc728e7a.fees.valid (25/65536) (13/32768) r5baabaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b564a4fc728e7a.valid
theorem cents5baabaabbaabbaabb : SqPack.T5.Geo12.Se2b564a4fc728e7a.fees.pass 5 14 (select hg5baabaabbaabbaabb hw) (select vg5baabaabbaabbaabb vw) = true := by decide +kernel
theorem g5baabaabbaabbaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaabb hg5baabaabbaabbaabb vg5baabaabbaabbaabb cents5baabaabbaabbaabb
theorem g5baabaabbaabbaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaab := cutY (region := r5baabaabbaabbaab) g5baabaabbaabbaaba g5baabaabbaabbaabb
theorem g5baabaabbaabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaa := cutY (region := r5baabaabbaabbaa) g5baabaabbaabbaaa g5baabaabbaabbaab
noncomputable def r5baabaabbaabbab : Panel := {r5baabaabbaabba with xl := r5baabaabbaabba.xl.mid r5baabaabbaabba.xr}
noncomputable def r5baabaabbaabbaba : Panel := {r5baabaabbaabbab with yr := r5baabaabbaabbab.yl.mid r5baabaabbaabbab.yr}
noncomputable def hg5baabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbaba : SqPack.T5.Geo12.Sfdb6032fc1ebafa1.fees.valid (25/65536) (13/32768) r5baabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb6032fc1ebafa1.valid
theorem cents5baabaabbaabbaba : SqPack.T5.Geo12.Sfdb6032fc1ebafa1.fees.pass 5 14 (select hg5baabaabbaabbaba hw) (select vg5baabaabbaabbaba vw) = true := by decide +kernel
theorem g5baabaabbaabbaba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbaba hg5baabaabbaabbaba vg5baabaabbaabbaba cents5baabaabbaabbaba
noncomputable def r5baabaabbaabbabb : Panel := {r5baabaabbaabbab with yl := r5baabaabbaabbab.yl.mid r5baabaabbaabbab.yr}
noncomputable def r5baabaabbaabbabba : Panel := {r5baabaabbaabbabb with xr := r5baabaabbaabbabb.xl.mid r5baabaabbaabbabb.xr}
noncomputable def r5baabaabbaabbabbaa : Panel := {r5baabaabbaabbabba with yr := r5baabaabbaabbabba.yl.mid r5baabaabbaabbabba.yr}
noncomputable def r5baabaabbaabbabbaaa : Panel := {r5baabaabbaabbabbaa with yr := r5baabaabbaabbabbaa.yl.mid r5baabaabbaabbabbaa.yr}
noncomputable def hg5baabaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbabbaaa : SqPack.T5.Geo12.Sc9bc6366c168a9a9.fees.valid (25/65536) (13/32768) r5baabaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bc6366c168a9a9.valid
theorem cents5baabaabbaabbabbaaa : SqPack.T5.Geo12.Sc9bc6366c168a9a9.fees.pass 5 14 (select hg5baabaabbaabbabbaaa hw) (select vg5baabaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5baabaabbaabbabbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbabbaaa hg5baabaabbaabbabbaaa vg5baabaabbaabbabbaaa cents5baabaabbaabbabbaaa
noncomputable def r5baabaabbaabbabbaab : Panel := {r5baabaabbaabbabbaa with yl := r5baabaabbaabbabbaa.yl.mid r5baabaabbaabbabbaa.yr}
noncomputable def r5baabaabbaabbabbaaba : Panel := {r5baabaabbaabbabbaab with yr := r5baabaabbaabbabbaab.yl.mid r5baabaabbaabbabbaab.yr}
noncomputable def hg5baabaabbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbabbaaba : SqPack.T5.Geo12.S97b73e2bf5ea1209.fees.valid (25/65536) (13/32768) r5baabaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b73e2bf5ea1209.valid
theorem cents5baabaabbaabbabbaaba : SqPack.T5.Geo12.S97b73e2bf5ea1209.fees.pass 5 14 (select hg5baabaabbaabbabbaaba hw) (select vg5baabaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5baabaabbaabbabbaaba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbabbaaba hg5baabaabbaabbabbaaba vg5baabaabbaabbabbaaba cents5baabaabbaabbabbaaba
noncomputable def r5baabaabbaabbabbaabb : Panel := {r5baabaabbaabbabbaab with yl := r5baabaabbaabbabbaab.yl.mid r5baabaabbaabbabbaab.yr}
noncomputable def r5baabaabbaabbabbaabba : Panel := {r5baabaabbaabbabbaabb with yr := r5baabaabbaabbabbaabb.yl.mid r5baabaabbaabbabbaabb.yr}
noncomputable def hg5baabaabbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbabbaabba : SqPack.T5.Geo12.Sfbf609fee7fe2a91.fees.valid (25/65536) (13/32768) r5baabaabbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf609fee7fe2a91.valid
theorem cents5baabaabbaabbabbaabba : SqPack.T5.Geo12.Sfbf609fee7fe2a91.fees.pass 5 14 (select hg5baabaabbaabbabbaabba hw) (select vg5baabaabbaabbabbaabba vw) = true := by decide +kernel
theorem g5baabaabbaabbabbaabba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbabbaabba hg5baabaabbaabbabbaabba vg5baabaabbaabbabbaabba cents5baabaabbaabbabbaabba
noncomputable def r5baabaabbaabbabbaabbb : Panel := {r5baabaabbaabbabbaabb with yl := r5baabaabbaabbabbaabb.yl.mid r5baabaabbaabbabbaabb.yr}
noncomputable def hg5baabaabbaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbabbaabbb : SqPack.T5.Geo12.S24a518aa802fd71b.fees.valid (25/65536) (13/32768) r5baabaabbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a518aa802fd71b.valid
theorem cents5baabaabbaabbabbaabbb : SqPack.T5.Geo12.S24a518aa802fd71b.fees.pass 5 14 (select hg5baabaabbaabbabbaabbb hw) (select vg5baabaabbaabbabbaabbb vw) = true := by decide +kernel
theorem g5baabaabbaabbabbaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbabbaabbb hg5baabaabbaabbabbaabbb vg5baabaabbaabbabbaabbb cents5baabaabbaabbabbaabbb
theorem g5baabaabbaabbabbaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbaabb := cutY (region := r5baabaabbaabbabbaabb) g5baabaabbaabbabbaabba g5baabaabbaabbabbaabbb
theorem g5baabaabbaabbabbaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbaab := cutY (region := r5baabaabbaabbabbaab) g5baabaabbaabbabbaaba g5baabaabbaabbabbaabb
theorem g5baabaabbaabbabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbaa := cutY (region := r5baabaabbaabbabbaa) g5baabaabbaabbabbaaa g5baabaabbaabbabbaab
noncomputable def r5baabaabbaabbabbab : Panel := {r5baabaabbaabbabba with yl := r5baabaabbaabbabba.yl.mid r5baabaabbaabbabba.yr}
noncomputable def hg5baabaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbabbab : SqPack.T5.Geo12.Sd94e0c570a7ca2cb.fees.valid (25/65536) (13/32768) r5baabaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94e0c570a7ca2cb.valid
theorem cents5baabaabbaabbabbab : SqPack.T5.Geo12.Sd94e0c570a7ca2cb.fees.pass 5 14 (select hg5baabaabbaabbabbab hw) (select vg5baabaabbaabbabbab vw) = true := by decide +kernel
theorem g5baabaabbaabbabbab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbabbab hg5baabaabbaabbabbab vg5baabaabbaabbabbab cents5baabaabbaabbabbab
theorem g5baabaabbaabbabba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabba := cutY (region := r5baabaabbaabbabba) g5baabaabbaabbabbaa g5baabaabbaabbabbab
noncomputable def r5baabaabbaabbabbb : Panel := {r5baabaabbaabbabb with xl := r5baabaabbaabbabb.xl.mid r5baabaabbaabbabb.xr}
noncomputable def r5baabaabbaabbabbba : Panel := {r5baabaabbaabbabbb with yr := r5baabaabbaabbabbb.yl.mid r5baabaabbaabbabbb.yr}
noncomputable def hg5baabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbabbba : SqPack.T5.Geo12.S73746abd8e1352bf.fees.valid (25/65536) (13/32768) r5baabaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73746abd8e1352bf.valid
theorem cents5baabaabbaabbabbba : SqPack.T5.Geo12.S73746abd8e1352bf.fees.pass 5 14 (select hg5baabaabbaabbabbba hw) (select vg5baabaabbaabbabbba vw) = true := by decide +kernel
theorem g5baabaabbaabbabbba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbabbba hg5baabaabbaabbabbba vg5baabaabbaabbabbba cents5baabaabbaabbabbba
noncomputable def r5baabaabbaabbabbbb : Panel := {r5baabaabbaabbabbb with yl := r5baabaabbaabbabbb.yl.mid r5baabaabbaabbabbb.yr}
noncomputable def r5baabaabbaabbabbbba : Panel := {r5baabaabbaabbabbbb with xr := r5baabaabbaabbabbbb.xl.mid r5baabaabbaabbabbbb.xr}
noncomputable def hg5baabaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbabbbba : SqPack.T5.Geo12.Sd0aaf1d379322476.fees.valid (25/65536) (13/32768) r5baabaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0aaf1d379322476.valid
theorem cents5baabaabbaabbabbbba : SqPack.T5.Geo12.Sd0aaf1d379322476.fees.pass 5 14 (select hg5baabaabbaabbabbbba hw) (select vg5baabaabbaabbabbbba vw) = true := by decide +kernel
theorem g5baabaabbaabbabbbba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbabbbba hg5baabaabbaabbabbbba vg5baabaabbaabbabbbba cents5baabaabbaabbabbbba
noncomputable def r5baabaabbaabbabbbbb : Panel := {r5baabaabbaabbabbbb with xl := r5baabaabbaabbabbbb.xl.mid r5baabaabbaabbabbbb.xr}
noncomputable def r5baabaabbaabbabbbbba : Panel := {r5baabaabbaabbabbbbb with yr := r5baabaabbaabbabbbbb.yl.mid r5baabaabbaabbabbbbb.yr}
noncomputable def r5baabaabbaabbabbbbbaa : Panel := {r5baabaabbaabbabbbbba with yr := r5baabaabbaabbabbbbba.yl.mid r5baabaabbaabbabbbbba.yr}
noncomputable def r5baabaabbaabbabbbbbaaa : Panel := {r5baabaabbaabbabbbbbaa with yr := r5baabaabbaabbabbbbbaa.yl.mid r5baabaabbaabbabbbbbaa.yr}
noncomputable def hg5baabaabbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbabbbbbaaa : SqPack.T5.Geo12.Scec7b346fe73db8d.fees.valid (25/65536) (13/32768) r5baabaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec7b346fe73db8d.valid
theorem cents5baabaabbaabbabbbbbaaa : SqPack.T5.Geo12.Scec7b346fe73db8d.fees.pass 5 14 (select hg5baabaabbaabbabbbbbaaa hw) (select vg5baabaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baabaabbaabbabbbbbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbabbbbbaaa hg5baabaabbaabbabbbbbaaa vg5baabaabbaabbabbbbbaaa cents5baabaabbaabbabbbbbaaa
noncomputable def r5baabaabbaabbabbbbbaab : Panel := {r5baabaabbaabbabbbbbaa with yl := r5baabaabbaabbabbbbbaa.yl.mid r5baabaabbaabbabbbbbaa.yr}
noncomputable def hg5baabaabbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbabbbbbaab : SqPack.T5.Geo12.S3e18a9eb3ba7476d.fees.valid (25/65536) (13/32768) r5baabaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e18a9eb3ba7476d.valid
theorem cents5baabaabbaabbabbbbbaab : SqPack.T5.Geo12.S3e18a9eb3ba7476d.fees.pass 5 14 (select hg5baabaabbaabbabbbbbaab hw) (select vg5baabaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baabaabbaabbabbbbbaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbabbbbbaab hg5baabaabbaabbabbbbbaab vg5baabaabbaabbabbbbbaab cents5baabaabbaabbabbbbbaab
theorem g5baabaabbaabbabbbbbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbbbbaa := cutY (region := r5baabaabbaabbabbbbbaa) g5baabaabbaabbabbbbbaaa g5baabaabbaabbabbbbbaab
noncomputable def r5baabaabbaabbabbbbbab : Panel := {r5baabaabbaabbabbbbba with yl := r5baabaabbaabbabbbbba.yl.mid r5baabaabbaabbabbbbba.yr}
noncomputable def hg5baabaabbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbabbbbbab : SqPack.T5.Geo12.S6b3a10e290bc6085.fees.valid (25/65536) (13/32768) r5baabaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3a10e290bc6085.valid
theorem cents5baabaabbaabbabbbbbab : SqPack.T5.Geo12.S6b3a10e290bc6085.fees.pass 5 14 (select hg5baabaabbaabbabbbbbab hw) (select vg5baabaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5baabaabbaabbabbbbbab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbabbbbbab hg5baabaabbaabbabbbbbab vg5baabaabbaabbabbbbbab cents5baabaabbaabbabbbbbab
theorem g5baabaabbaabbabbbbba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbbbba := cutY (region := r5baabaabbaabbabbbbba) g5baabaabbaabbabbbbbaa g5baabaabbaabbabbbbbab
noncomputable def r5baabaabbaabbabbbbbb : Panel := {r5baabaabbaabbabbbbb with yl := r5baabaabbaabbabbbbb.yl.mid r5baabaabbaabbabbbbb.yr}
noncomputable def hg5baabaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbabbbbbb : SqPack.T5.Geo12.S5c8cadca1bb65da5.fees.valid (25/65536) (13/32768) r5baabaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8cadca1bb65da5.valid
theorem cents5baabaabbaabbabbbbbb : SqPack.T5.Geo12.S5c8cadca1bb65da5.fees.pass 5 14 (select hg5baabaabbaabbabbbbbb hw) (select vg5baabaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabaabbaabbabbbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbabbbbbb hg5baabaabbaabbabbbbbb vg5baabaabbaabbabbbbbb cents5baabaabbaabbabbbbbb
theorem g5baabaabbaabbabbbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbbbb := cutY (region := r5baabaabbaabbabbbbb) g5baabaabbaabbabbbbba g5baabaabbaabbabbbbbb
theorem g5baabaabbaabbabbbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbbb := cutX (region := r5baabaabbaabbabbbb) g5baabaabbaabbabbbba g5baabaabbaabbabbbbb
theorem g5baabaabbaabbabbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabbb := cutY (region := r5baabaabbaabbabbb) g5baabaabbaabbabbba g5baabaabbaabbabbbb
theorem g5baabaabbaabbabb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbabb := cutX (region := r5baabaabbaabbabb) g5baabaabbaabbabba g5baabaabbaabbabbb
theorem g5baabaabbaabbab : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbab := cutY (region := r5baabaabbaabbab) g5baabaabbaabbaba g5baabaabbaabbabb
theorem g5baabaabbaabba : At table 5 14 (25/65536) (13/32768) r5baabaabbaabba := cutX (region := r5baabaabbaabba) g5baabaabbaabbaa g5baabaabbaabbab
noncomputable def r5baabaabbaabbb : Panel := {r5baabaabbaabb with yl := r5baabaabbaabb.yl.mid r5baabaabbaabb.yr}
noncomputable def hg5baabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaabbb : SqPack.T5.Geo12.S8b44e46bbcd8b13b.fees.valid (25/65536) (13/32768) r5baabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b44e46bbcd8b13b.valid
theorem cents5baabaabbaabbb : SqPack.T5.Geo12.S8b44e46bbcd8b13b.fees.pass 5 14 (select hg5baabaabbaabbb hw) (select vg5baabaabbaabbb vw) = true := by decide +kernel
theorem g5baabaabbaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaabbb hg5baabaabbaabbb vg5baabaabbaabbb cents5baabaabbaabbb
theorem g5baabaabbaabb : At table 5 14 (25/65536) (13/32768) r5baabaabbaabb := cutY (region := r5baabaabbaabb) g5baabaabbaabba g5baabaabbaabbb
theorem g5baabaabbaab : At table 5 14 (25/65536) (13/32768) r5baabaabbaab := cutX (region := r5baabaabbaab) g5baabaabbaaba g5baabaabbaabb
theorem g5baabaabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabbaa := cutY (region := r5baabaabbaa) g5baabaabbaaa g5baabaabbaab
#print axioms g5baabaabbaa
end SqPack.T5.Cell20.Alt5N14B0
