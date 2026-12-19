import SqPack.T5.Geo12.P08071
import SqPack.T5.Geo12.P08079
import SqPack.T5.Geo12.P08136
import SqPack.T5.Geo12.P08279
import SqPack.T5.Geo12.P08284
import SqPack.T5.Geo12.P08748
import SqPack.T5.Geo12.P08749
import SqPack.T5.Geo12.P08767
import SqPack.T5.Geo12.P11697
import SqPack.T5.Geo12.P11701
import SqPack.T5.Geo12.P11977
import SqPack.T5.Geo12.P11978
import SqPack.T5.Geo12.P11979
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Frame0
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with xr := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with yr := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with xr := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def hg5aaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaa : SqPack.T5.Geo12.S3c6e867b3c8f1229.fees.valid (1/65536) (1/32768) r5aaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6e867b3c8f1229.valid
theorem cents5aaabaaaaaaa : SqPack.T5.Geo12.S3c6e867b3c8f1229.fees.pass 5 24 (select hg5aaabaaaaaaa hw) (select vg5aaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaa hg5aaabaaaaaaa vg5aaabaaaaaaa cents5aaabaaaaaaa
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with xl := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with yr := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def r5aaabaaaaaabaaa : Panel := {r5aaabaaaaaabaa with yr := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5aaabaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabaaa : SqPack.T5.Geo12.S7eda8468783b054d.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eda8468783b054d.valid
theorem cents5aaabaaaaaabaaa : SqPack.T5.Geo12.S7eda8468783b054d.fees.pass 5 24 (select hg5aaabaaaaaabaaa hw) (select vg5aaabaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaa hg5aaabaaaaaabaaa vg5aaabaaaaaabaaa cents5aaabaaaaaabaaa
noncomputable def r5aaabaaaaaabaab : Panel := {r5aaabaaaaaabaa with yl := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5aaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaab : SqPack.T5.Geo12.S08afbfcfba9156d6.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08afbfcfba9156d6.valid
theorem cents5aaabaaaaaabaab : SqPack.T5.Geo12.S08afbfcfba9156d6.fees.pass 5 24 (select hg5aaabaaaaaabaab hw) (select vg5aaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaab hg5aaabaaaaaabaab vg5aaabaaaaaabaab cents5aaabaaaaaabaab
theorem g5aaabaaaaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabaa := cutY (region := r5aaabaaaaaabaa) g5aaabaaaaaabaaa g5aaabaaaaaabaab
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with yl := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[4,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabab : SqPack.T5.Geo12.S86328fd0da2f47ca.fees.valid (1/65536) (1/32768) r5aaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86328fd0da2f47ca.valid
theorem cents5aaabaaaaaabab : SqPack.T5.Geo12.S86328fd0da2f47ca.fees.pass 5 24 (select hg5aaabaaaaaabab hw) (select vg5aaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabab hg5aaabaaaaaabab vg5aaabaaaaaabab cents5aaabaaaaaabab
theorem g5aaabaaaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaaba := cutY (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaabb : SqPack.T5.Geo12.Sb5c6e1d88766e5bc.fees.valid (1/65536) (1/32768) r5aaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c6e1d88766e5bc.valid
theorem cents5aaabaaaaaabb : SqPack.T5.Geo12.Sb5c6e1d88766e5bc.fees.pass 5 24 (select hg5aaabaaaaaabb hw) (select vg5aaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabb hg5aaabaaaaaabb vg5aaabaaaaaabb cents5aaabaaaaaabb
theorem g5aaabaaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaa := cutX (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with yr := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def hg5aaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaaba : SqPack.T5.Geo12.S2f5809c9413f05a7.fees.valid (1/65536) (1/32768) r5aaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5809c9413f05a7.valid
theorem cents5aaabaaaaaba : SqPack.T5.Geo12.S2f5809c9413f05a7.fees.pass 5 24 (select hg5aaabaaaaaba hw) (select vg5aaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaba hg5aaabaaaaaba vg5aaabaaaaaba cents5aaabaaaaaba
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with yl := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with yr := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabba : SqPack.T5.Geo12.S2ba3e5296da9a539.fees.valid (1/65536) (1/32768) r5aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba3e5296da9a539.valid
theorem cents5aaabaaaaabba : SqPack.T5.Geo12.S2ba3e5296da9a539.fees.pass 5 24 (select hg5aaabaaaaabba hw) (select vg5aaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabba hg5aaabaaaaabba vg5aaabaaaaabba cents5aaabaaaaabba
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with yl := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaaabbb : SqPack.T5.Geo12.S4b2081c18a8a4910.fees.valid (1/65536) (1/32768) r5aaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2081c18a8a4910.valid
theorem cents5aaabaaaaabbb : SqPack.T5.Geo12.S4b2081c18a8a4910.fees.pass 5 24 (select hg5aaabaaaaabbb hw) (select vg5aaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbb hg5aaabaaaaabbb vg5aaabaaaaabbb cents5aaabaaaaabbb
theorem g5aaabaaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaaabb := cutY (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaaab := cutY (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
theorem g5aaabaaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaaa := cutY (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with xl := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with yr := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5aaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaa : SqPack.T5.Geo12.Sffc8950a81cd6a0b.fees.valid (1/65536) (1/32768) r5aaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc8950a81cd6a0b.valid
theorem cents5aaabaaaabaaa : SqPack.T5.Geo12.Sffc8950a81cd6a0b.fees.pass 5 24 (select hg5aaabaaaabaaa hw) (select vg5aaabaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaa hg5aaabaaaabaaa vg5aaabaaaabaaa cents5aaabaaaabaaa
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaba : Panel := {r5aaabaaaabaab with xr := r5aaabaaaabaab.xl.mid r5aaabaaaabaab.xr}
noncomputable def hg5aaabaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5aaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaba : SqPack.T5.Geo12.S387ab85364803de5.fees.valid (1/65536) (1/32768) r5aaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387ab85364803de5.valid
theorem cents5aaabaaaabaaba : SqPack.T5.Geo12.S387ab85364803de5.fees.pass 5 24 (select hg5aaabaaaabaaba hw) (select vg5aaabaaaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaba hg5aaabaaaabaaba vg5aaabaaaabaaba cents5aaabaaaabaaba
noncomputable def r5aaabaaaabaabb : Panel := {r5aaabaaaabaab with xl := r5aaabaaaabaab.xl.mid r5aaabaaaabaab.xr}
noncomputable def r5aaabaaaabaabba : Panel := {r5aaabaaaabaabb with yr := r5aaabaaaabaabb.yl.mid r5aaabaaaabaabb.yr}
noncomputable def hg5aaabaaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[]]
noncomputable def vg5aaabaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaabba : SqPack.T5.Geo12.Sb03b38866aa95d28.fees.valid (1/65536) (1/32768) r5aaabaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03b38866aa95d28.valid
theorem cents5aaabaaaabaabba : SqPack.T5.Geo12.Sb03b38866aa95d28.fees.pass 5 24 (select hg5aaabaaaabaabba hw) (select vg5aaabaaaabaabba vw) = true := by decide +kernel
theorem g5aaabaaaabaabba : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabba hg5aaabaaaabaabba vg5aaabaaaabaabba cents5aaabaaaabaabba
noncomputable def r5aaabaaaabaabbb : Panel := {r5aaabaaaabaabb with yl := r5aaabaaaabaabb.yl.mid r5aaabaaaabaabb.yr}
noncomputable def hg5aaabaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5aaabaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabaabbb : SqPack.T5.Geo12.S0815eb6653d974c6.fees.valid (1/65536) (1/32768) r5aaabaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0815eb6653d974c6.valid
theorem cents5aaabaaaabaabbb : SqPack.T5.Geo12.S0815eb6653d974c6.fees.pass 5 24 (select hg5aaabaaaabaabbb hw) (select vg5aaabaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaabbb hg5aaabaaaabaabbb vg5aaabaaaabaabbb cents5aaabaaaabaabbb
theorem g5aaabaaaabaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaabb := cutY (region := r5aaabaaaabaabb) g5aaabaaaabaabba g5aaabaaaabaabbb
theorem g5aaabaaaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaab := cutX (region := r5aaabaaaabaab) g5aaabaaaabaaba g5aaabaaaabaabb
theorem g5aaabaaaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with yl := r5aaabaaaaba.yl.mid r5aaabaaaaba.yr}
noncomputable def hg5aaabaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaaaabab : SqPack.T5.Geo12.S3c624ab1e3c1ea06.fees.valid (1/65536) (1/32768) r5aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c624ab1e3c1ea06.valid
theorem cents5aaabaaaabab : SqPack.T5.Geo12.S3c624ab1e3c1ea06.fees.pass 5 24 (select hg5aaabaaaabab hw) (select vg5aaabaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaabab : At table 5 24 (1/65536) (1/32768) r5aaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabab hg5aaabaaaabab vg5aaabaaaabab cents5aaabaaaabab
theorem g5aaabaaaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaaaba := cutY (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabb : SqPack.T5.Geo12.Sd1691984164ef381.fees.valid (1/65536) (1/32768) r5aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1691984164ef381.valid
theorem cents5aaabaaaabb : SqPack.T5.Geo12.Sd1691984164ef381.fees.pass 5 24 (select hg5aaabaaaabb hw) (select vg5aaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabb : At table 5 24 (1/65536) (1/32768) r5aaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabb hg5aaabaaaabb vg5aaabaaaabb cents5aaabaaaabb
theorem g5aaabaaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaaa := cutX (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def hg5aaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaab : SqPack.T5.Geo12.S9bb31d2e63d23efb.fees.valid (1/65536) (1/32768) r5aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb31d2e63d23efb.valid
theorem cents5aaabaaab : SqPack.T5.Geo12.S9bb31d2e63d23efb.fees.pass 5 24 (select hg5aaabaaab hw) (select vg5aaabaaab vw) = true := by decide +kernel
theorem g5aaabaaab : At table 5 24 (1/65536) (1/32768) r5aaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaab hg5aaabaaab vg5aaabaaab cents5aaabaaab
theorem g5aaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5aaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaa : SqPack.T5.Geo12.Sb7cb26d565684056.fees.valid (1/65536) (1/32768) r5aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7cb26d565684056.valid
theorem cents5aaabaabaaa : SqPack.T5.Geo12.Sb7cb26d565684056.fees.pass 5 24 (select hg5aaabaabaaa hw) (select vg5aaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaa hg5aaabaabaaa vg5aaabaabaaa cents5aaabaabaaa
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with xr := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaba : SqPack.T5.Geo12.S3094b65f446619b9.fees.valid (1/65536) (1/32768) r5aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3094b65f446619b9.valid
theorem cents5aaabaabaaba : SqPack.T5.Geo12.S3094b65f446619b9.fees.pass 5 24 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 5 24 (1/65536) (1/32768) r5aaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with xl := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def r5aaabaabaabba : Panel := {r5aaabaabaabb with yr := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def r5aaabaabaabbaa : Panel := {r5aaabaabaabba with xr := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def r5aaabaabaabbaaa : Panel := {r5aaabaabaabbaa with yr := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def hg5aaabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5aaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabaabbaaa : SqPack.T5.Geo12.Sa9ecc1a214fa3415.fees.valid (1/65536) (1/32768) r5aaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ecc1a214fa3415.valid
theorem cents5aaabaabaabbaaa : SqPack.T5.Geo12.Sa9ecc1a214fa3415.fees.pass 5 24 (select hg5aaabaabaabbaaa hw) (select vg5aaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaa hg5aaabaabaabbaaa vg5aaabaabaabbaaa cents5aaabaabaabbaaa
noncomputable def r5aaabaabaabbaab : Panel := {r5aaabaabaabbaa with yl := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def hg5aaabaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5aaabaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaab : SqPack.T5.Geo12.Sef2df83dd58478a3.fees.valid (1/65536) (1/32768) r5aaabaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2df83dd58478a3.valid
theorem cents5aaabaabaabbaab : SqPack.T5.Geo12.Sef2df83dd58478a3.fees.pass 5 24 (select hg5aaabaabaabbaab hw) (select vg5aaabaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaab : At table 5 24 (1/65536) (1/32768) r5aaabaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaab hg5aaabaabaabbaab vg5aaabaabaabbaab cents5aaabaabaabbaab
theorem g5aaabaabaabbaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaabbaa := cutY (region := r5aaabaabaabbaa) g5aaabaabaabbaaa g5aaabaabaabbaab
noncomputable def r5aaabaabaabbab : Panel := {r5aaabaabaabba with xl := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def hg5aaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5aaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbab : SqPack.T5.Geo12.S598c99df4fb6c1a2.fees.valid (1/65536) (1/32768) r5aaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598c99df4fb6c1a2.valid
theorem cents5aaabaabaabbab : SqPack.T5.Geo12.S598c99df4fb6c1a2.fees.pass 5 24 (select hg5aaabaabaabbab hw) (select vg5aaabaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabaabbab : At table 5 24 (1/65536) (1/32768) r5aaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbab hg5aaabaabaabbab vg5aaabaabaabbab cents5aaabaabaabbab
theorem g5aaabaabaabba : At table 5 24 (1/65536) (1/32768) r5aaabaabaabba := cutX (region := r5aaabaabaabba) g5aaabaabaabbaa g5aaabaabaabbab
noncomputable def r5aaabaabaabbb : Panel := {r5aaabaabaabb with yl := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def hg5aaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[5,0,0,0,0]]
noncomputable def vg5aaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbb : SqPack.T5.Geo12.Sc750dfa68b116420.fees.valid (1/65536) (1/32768) r5aaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc750dfa68b116420.valid
theorem cents5aaabaabaabbb : SqPack.T5.Geo12.Sc750dfa68b116420.fees.pass 5 24 (select hg5aaabaabaabbb hw) (select vg5aaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbb hg5aaabaabaabbb vg5aaabaabaabbb cents5aaabaabaabbb
theorem g5aaabaabaabb : At table 5 24 (1/65536) (1/32768) r5aaabaabaabb := cutY (region := r5aaabaabaabb) g5aaabaabaabba g5aaabaabaabbb
theorem g5aaabaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaabaab := cutX (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabab : SqPack.T5.Geo12.Scabe98e83a5537af.fees.valid (1/65536) (1/32768) r5aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabe98e83a5537af.valid
theorem cents5aaabaabab : SqPack.T5.Geo12.Scabe98e83a5537af.fees.pass 5 24 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 5 24 (1/65536) (1/32768) r5aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 5 24 (1/65536) (1/32768) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Geo12.S277a66fdc25fb6b4.fees.valid (1/65536) (1/32768) r5aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277a66fdc25fb6b4.valid
theorem cents5aaabaabba : SqPack.T5.Geo12.S277a66fdc25fb6b4.fees.pass 5 24 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 5 24 (1/65536) (1/32768) r5aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with yr := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def r5aaabaabbbaaa : Panel := {r5aaabaabbbaa with yr := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def hg5aaabaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbbaaa : SqPack.T5.Geo12.Sc3f5fb8e08636fd0.fees.valid (1/65536) (1/32768) r5aaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f5fb8e08636fd0.valid
theorem cents5aaabaabbbaaa : SqPack.T5.Geo12.Sc3f5fb8e08636fd0.fees.pass 5 24 (select hg5aaabaabbbaaa hw) (select vg5aaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaa hg5aaabaabbbaaa vg5aaabaabbbaaa cents5aaabaabbbaaa
noncomputable def r5aaabaabbbaab : Panel := {r5aaabaabbbaa with yl := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def hg5aaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaab : SqPack.T5.Geo12.S9551d14570860c70.fees.valid (1/65536) (1/32768) r5aaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9551d14570860c70.valid
theorem cents5aaabaabbbaab : SqPack.T5.Geo12.S9551d14570860c70.fees.pass 5 24 (select hg5aaabaabbbaab hw) (select vg5aaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabbbaab : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaab hg5aaabaabbbaab vg5aaabaabbbaab cents5aaabaabbbaab
theorem g5aaabaabbbaa : At table 5 24 (1/65536) (1/32768) r5aaabaabbbaa := cutY (region := r5aaabaabbbaa) g5aaabaabbbaaa g5aaabaabbbaab
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with yl := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def hg5aaabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbbab : SqPack.T5.Geo12.S3b8b9e3165b56994.fees.valid (1/65536) (1/32768) r5aaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8b9e3165b56994.valid
theorem cents5aaabaabbbab : SqPack.T5.Geo12.S3b8b9e3165b56994.fees.pass 5 24 (select hg5aaabaabbbab hw) (select vg5aaabaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbbab : At table 5 24 (1/65536) (1/32768) r5aaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbab hg5aaabaabbbab vg5aaabaabbbab cents5aaabaabbbab
theorem g5aaabaabbba : At table 5 24 (1/65536) (1/32768) r5aaabaabbba := cutY (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Geo12.S8d0460337a51367b.fees.valid (1/65536) (1/32768) r5aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0460337a51367b.valid
theorem cents5aaabaabbbb : SqPack.T5.Geo12.S8d0460337a51367b.fees.pass 5 24 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 5 24 (1/65536) (1/32768) r5aaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 5 24 (1/65536) (1/32768) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 24 (1/65536) (1/32768) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 24 (1/65536) (1/32768) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 5 24 (1/65536) (1/32768) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def hg5aaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaa : SqPack.T5.Geo12.S3cce09bc4941f2be.fees.valid (1/65536) (1/32768) r5aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cce09bc4941f2be.valid
theorem cents5aaababaa : SqPack.T5.Geo12.S3cce09bc4941f2be.fees.pass 5 24 (select hg5aaababaa hw) (select vg5aaababaa vw) = true := by decide +kernel
theorem g5aaababaa : At table 5 24 (1/65536) (1/32768) r5aaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaa hg5aaababaa vg5aaababaa cents5aaababaa
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def hg5aaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababab : SqPack.T5.Geo12.S8a6f7b0bf2f5f301.fees.valid (1/65536) (1/32768) r5aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6f7b0bf2f5f301.valid
theorem cents5aaababab : SqPack.T5.Geo12.S8a6f7b0bf2f5f301.fees.pass 5 24 (select hg5aaababab hw) (select vg5aaababab vw) = true := by decide +kernel
theorem g5aaababab : At table 5 24 (1/65536) (1/32768) r5aaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababab hg5aaababab vg5aaababab cents5aaababab
theorem g5aaababa : At table 5 24 (1/65536) (1/32768) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with yr := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Geo12.S125faa840e83779c.fees.valid (1/65536) (1/32768) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125faa840e83779c.valid
theorem cents5aaababbaa : SqPack.T5.Geo12.S125faa840e83779c.fees.pass 5 24 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 5 24 (1/65536) (1/32768) r5aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with xr := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def hg5aaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaba : SqPack.T5.Geo12.S879782aa37deaa22.fees.valid (1/65536) (1/32768) r5aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879782aa37deaa22.valid
theorem cents5aaababbaba : SqPack.T5.Geo12.S879782aa37deaa22.fees.pass 5 24 (select hg5aaababbaba hw) (select vg5aaababbaba vw) = true := by decide +kernel
theorem g5aaababbaba : At table 5 24 (1/65536) (1/32768) r5aaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaba hg5aaababbaba vg5aaababbaba cents5aaababbaba
noncomputable def r5aaababbabb : Panel := {r5aaababbab with xl := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def hg5aaababbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabb : SqPack.T5.Geo12.S1b301d214e74d40f.fees.valid (1/65536) (1/32768) r5aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b301d214e74d40f.valid
theorem cents5aaababbabb : SqPack.T5.Geo12.S1b301d214e74d40f.fees.pass 5 24 (select hg5aaababbabb hw) (select vg5aaababbabb vw) = true := by decide +kernel
theorem g5aaababbabb : At table 5 24 (1/65536) (1/32768) r5aaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabb hg5aaababbabb vg5aaababbabb cents5aaababbabb
theorem g5aaababbab : At table 5 24 (1/65536) (1/32768) r5aaababbab := cutX (region := r5aaababbab) g5aaababbaba g5aaababbabb
theorem g5aaababba : At table 5 24 (1/65536) (1/32768) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with yl := r5aaababb.yl.mid r5aaababb.yr}
noncomputable def hg5aaababbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbb : SqPack.T5.Geo12.Sa3736e59fe8b16f3.fees.valid (1/65536) (1/32768) r5aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3736e59fe8b16f3.valid
theorem cents5aaababbb : SqPack.T5.Geo12.Sa3736e59fe8b16f3.fees.pass 5 24 (select hg5aaababbb hw) (select vg5aaababbb vw) = true := by decide +kernel
theorem g5aaababbb : At table 5 24 (1/65536) (1/32768) r5aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbb hg5aaababbb vg5aaababbb cents5aaababbb
theorem g5aaababb : At table 5 24 (1/65536) (1/32768) r5aaababb := cutY (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 5 24 (1/65536) (1/32768) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 5 24 (1/65536) (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
#print axioms g5aaaba
end SqPack.T5.Cell20.Alt5N24B0
