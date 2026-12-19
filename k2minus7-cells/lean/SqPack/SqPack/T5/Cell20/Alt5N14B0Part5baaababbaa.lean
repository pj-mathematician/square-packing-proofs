import SqPack.T5.Geo12.P01353
import SqPack.T5.Geo12.P01354
import SqPack.T5.Geo12.P01355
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
noncomputable def r5baaababbaa : Panel := {r5baaababba with xr := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaaa : Panel := {r5baaababbaa with yr := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def r5baaababbaaaa : Panel := {r5baaababbaaa with yr := r5baaababbaaa.yl.mid r5baaababbaaa.yr}
noncomputable def hg5baaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaaaa : SqPack.T5.Geo12.Sab033fd1f17986ab.fees.valid (21/65536) (11/32768) r5baaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab033fd1f17986ab.valid
theorem cents5baaababbaaaa : SqPack.T5.Geo12.Sab033fd1f17986ab.fees.pass 5 14 (select hg5baaababbaaaa hw) (select vg5baaababbaaaa vw) = true := by decide +kernel
theorem g5baaababbaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaaaa hg5baaababbaaaa vg5baaababbaaaa cents5baaababbaaaa
noncomputable def r5baaababbaaab : Panel := {r5baaababbaaa with yl := r5baaababbaaa.yl.mid r5baaababbaaa.yr}
noncomputable def hg5baaababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaaab : SqPack.T5.Geo12.Sf331bd373bfb880c.fees.valid (21/65536) (11/32768) r5baaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf331bd373bfb880c.valid
theorem cents5baaababbaaab : SqPack.T5.Geo12.Sf331bd373bfb880c.fees.pass 5 14 (select hg5baaababbaaab hw) (select vg5baaababbaaab vw) = true := by decide +kernel
theorem g5baaababbaaab : At table 5 14 (21/65536) (11/32768) r5baaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaaab hg5baaababbaaab vg5baaababbaaab cents5baaababbaaab
theorem g5baaababbaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaaa := cutY (region := r5baaababbaaa) g5baaababbaaaa g5baaababbaaab
noncomputable def r5baaababbaab : Panel := {r5baaababbaa with yl := r5baaababbaa.yl.mid r5baaababbaa.yr}
noncomputable def r5baaababbaaba : Panel := {r5baaababbaab with xr := r5baaababbaab.xl.mid r5baaababbaab.xr}
noncomputable def r5baaababbaabaa : Panel := {r5baaababbaaba with yr := r5baaababbaaba.yl.mid r5baaababbaaba.yr}
noncomputable def r5baaababbaabaaa : Panel := {r5baaababbaabaa with xr := r5baaababbaabaa.xl.mid r5baaababbaabaa.xr}
noncomputable def r5baaababbaabaaaa : Panel := {r5baaababbaabaaa with yr := r5baaababbaabaaa.yl.mid r5baaababbaabaaa.yr}
noncomputable def r5baaababbaabaaaaa : Panel := {r5baaababbaabaaaa with yr := r5baaababbaabaaaa.yl.mid r5baaababbaabaaaa.yr}
noncomputable def hg5baaababbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaaa : SqPack.T5.Geo12.Sd131546ab9d09fb6.fees.valid (21/65536) (11/32768) r5baaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd131546ab9d09fb6.valid
theorem cents5baaababbaabaaaaa : SqPack.T5.Geo12.Sd131546ab9d09fb6.fees.pass 5 14 (select hg5baaababbaabaaaaa hw) (select vg5baaababbaabaaaaa vw) = true := by decide +kernel
theorem g5baaababbaabaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaaa hg5baaababbaabaaaaa vg5baaababbaabaaaaa cents5baaababbaabaaaaa
noncomputable def r5baaababbaabaaaab : Panel := {r5baaababbaabaaaa with yl := r5baaababbaabaaaa.yl.mid r5baaababbaabaaaa.yr}
noncomputable def r5baaababbaabaaaaba : Panel := {r5baaababbaabaaaab with yr := r5baaababbaabaaaab.yl.mid r5baaababbaabaaaab.yr}
noncomputable def hg5baaababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaaba : SqPack.T5.Geo12.S191d3eb78a17b768.fees.valid (21/65536) (11/32768) r5baaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191d3eb78a17b768.valid
theorem cents5baaababbaabaaaaba : SqPack.T5.Geo12.S191d3eb78a17b768.fees.pass 5 14 (select hg5baaababbaabaaaaba hw) (select vg5baaababbaabaaaaba vw) = true := by decide +kernel
theorem g5baaababbaabaaaaba : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaaba hg5baaababbaabaaaaba vg5baaababbaabaaaaba cents5baaababbaabaaaaba
noncomputable def r5baaababbaabaaaabb : Panel := {r5baaababbaabaaaab with yl := r5baaababbaabaaaab.yl.mid r5baaababbaabaaaab.yr}
noncomputable def r5baaababbaabaaaabba : Panel := {r5baaababbaabaaaabb with yr := r5baaababbaabaaaabb.yl.mid r5baaababbaabaaaabb.yr}
noncomputable def r5baaababbaabaaaabbaa : Panel := {r5baaababbaabaaaabba with xr := r5baaababbaabaaaabba.xl.mid r5baaababbaabaaaabba.xr}
noncomputable def r5baaababbaabaaaabbaaa : Panel := {r5baaababbaabaaaabbaa with yr := r5baaababbaabaaaabbaa.yl.mid r5baaababbaabaaaabbaa.yr}
noncomputable def hg5baaababbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaabbaaa : SqPack.T5.Geo12.Se6b58eb5ce6f73be.fees.valid (21/65536) (11/32768) r5baaababbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b58eb5ce6f73be.valid
theorem cents5baaababbaabaaaabbaaa : SqPack.T5.Geo12.Se6b58eb5ce6f73be.fees.pass 5 14 (select hg5baaababbaabaaaabbaaa hw) (select vg5baaababbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baaababbaabaaaabbaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaabbaaa hg5baaababbaabaaaabbaaa vg5baaababbaabaaaabbaaa cents5baaababbaabaaaabbaaa
noncomputable def r5baaababbaabaaaabbaab : Panel := {r5baaababbaabaaaabbaa with yl := r5baaababbaabaaaabbaa.yl.mid r5baaababbaabaaaabbaa.yr}
noncomputable def r5baaababbaabaaaabbaaba : Panel := {r5baaababbaabaaaabbaab with xr := r5baaababbaabaaaabbaab.xl.mid r5baaababbaabaaaabbaab.xr}
noncomputable def hg5baaababbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaabbaaba : SqPack.T5.Geo12.S320d892afe1f0a6b.fees.valid (21/65536) (11/32768) r5baaababbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320d892afe1f0a6b.valid
theorem cents5baaababbaabaaaabbaaba : SqPack.T5.Geo12.S320d892afe1f0a6b.fees.pass 5 14 (select hg5baaababbaabaaaabbaaba hw) (select vg5baaababbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baaababbaabaaaabbaaba : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaabbaaba hg5baaababbaabaaaabbaaba vg5baaababbaabaaaabbaaba cents5baaababbaabaaaabbaaba
noncomputable def r5baaababbaabaaaabbaabb : Panel := {r5baaababbaabaaaabbaab with xl := r5baaababbaabaaaabbaab.xl.mid r5baaababbaabaaaabbaab.xr}
noncomputable def hg5baaababbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaabbaabb : SqPack.T5.Geo12.S346b23f8a803d6c4.fees.valid (21/65536) (11/32768) r5baaababbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346b23f8a803d6c4.valid
theorem cents5baaababbaabaaaabbaabb : SqPack.T5.Geo12.S346b23f8a803d6c4.fees.pass 5 14 (select hg5baaababbaabaaaabbaabb hw) (select vg5baaababbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baaababbaabaaaabbaabb : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaabbaabb hg5baaababbaabaaaabbaabb vg5baaababbaabaaaabbaabb cents5baaababbaabaaaabbaabb
theorem g5baaababbaabaaaabbaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbaab := cutX (region := r5baaababbaabaaaabbaab) g5baaababbaabaaaabbaaba g5baaababbaabaaaabbaabb
theorem g5baaababbaabaaaabbaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbaa := cutY (region := r5baaababbaabaaaabbaa) g5baaababbaabaaaabbaaa g5baaababbaabaaaabbaab
noncomputable def r5baaababbaabaaaabbab : Panel := {r5baaababbaabaaaabba with xl := r5baaababbaabaaaabba.xl.mid r5baaababbaabaaaabba.xr}
noncomputable def hg5baaababbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaabbab : SqPack.T5.Geo12.S0d2840467a43abdb.fees.valid (21/65536) (11/32768) r5baaababbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2840467a43abdb.valid
theorem cents5baaababbaabaaaabbab : SqPack.T5.Geo12.S0d2840467a43abdb.fees.pass 5 14 (select hg5baaababbaabaaaabbab hw) (select vg5baaababbaabaaaabbab vw) = true := by decide +kernel
theorem g5baaababbaabaaaabbab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaabbab hg5baaababbaabaaaabbab vg5baaababbaabaaaabbab cents5baaababbaabaaaabbab
theorem g5baaababbaabaaaabba : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabba := cutX (region := r5baaababbaabaaaabba) g5baaababbaabaaaabbaa g5baaababbaabaaaabbab
noncomputable def r5baaababbaabaaaabbb : Panel := {r5baaababbaabaaaabb with yl := r5baaababbaabaaaabb.yl.mid r5baaababbaabaaaabb.yr}
noncomputable def r5baaababbaabaaaabbba : Panel := {r5baaababbaabaaaabbb with xr := r5baaababbaabaaaabbb.xl.mid r5baaababbaabaaaabbb.xr}
noncomputable def hg5baaababbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaabbba : SqPack.T5.Geo12.S8ae8bef01c5a150c.fees.valid (21/65536) (11/32768) r5baaababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae8bef01c5a150c.valid
theorem cents5baaababbaabaaaabbba : SqPack.T5.Geo12.S8ae8bef01c5a150c.fees.pass 5 14 (select hg5baaababbaabaaaabbba hw) (select vg5baaababbaabaaaabbba vw) = true := by decide +kernel
theorem g5baaababbaabaaaabbba : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaabbba hg5baaababbaabaaaabbba vg5baaababbaabaaaabbba cents5baaababbaabaaaabbba
noncomputable def r5baaababbaabaaaabbbb : Panel := {r5baaababbaabaaaabbb with xl := r5baaababbaabaaaabbb.xl.mid r5baaababbaabaaaabbb.xr}
noncomputable def r5baaababbaabaaaabbbba : Panel := {r5baaababbaabaaaabbbb with yr := r5baaababbaabaaaabbbb.yl.mid r5baaababbaabaaaabbbb.yr}
noncomputable def hg5baaababbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaabbbba : SqPack.T5.Geo12.Sd959ed9cad20a0cb.fees.valid (21/65536) (11/32768) r5baaababbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd959ed9cad20a0cb.valid
theorem cents5baaababbaabaaaabbbba : SqPack.T5.Geo12.Sd959ed9cad20a0cb.fees.pass 5 14 (select hg5baaababbaabaaaabbbba hw) (select vg5baaababbaabaaaabbbba vw) = true := by decide +kernel
theorem g5baaababbaabaaaabbbba : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaabbbba hg5baaababbaabaaaabbbba vg5baaababbaabaaaabbbba cents5baaababbaabaaaabbbba
noncomputable def r5baaababbaabaaaabbbbb : Panel := {r5baaababbaabaaaabbbb with yl := r5baaababbaabaaaabbbb.yl.mid r5baaababbaabaaaabbbb.yr}
noncomputable def r5baaababbaabaaaabbbbba : Panel := {r5baaababbaabaaaabbbbb with yr := r5baaababbaabaaaabbbbb.yl.mid r5baaababbaabaaaabbbbb.yr}
noncomputable def r5baaababbaabaaaabbbbbaa : Panel := {r5baaababbaabaaaabbbbba with xr := r5baaababbaabaaaabbbbba.xl.mid r5baaababbaabaaaabbbbba.xr}
noncomputable def hg5baaababbaabaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaabbbbbaa : SqPack.T5.Geo12.S23df66823e225b70.fees.valid (21/65536) (11/32768) r5baaababbaabaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23df66823e225b70.valid
theorem cents5baaababbaabaaaabbbbbaa : SqPack.T5.Geo12.S23df66823e225b70.fees.pass 5 14 (select hg5baaababbaabaaaabbbbbaa hw) (select vg5baaababbaabaaaabbbbbaa vw) = true := by decide +kernel
theorem g5baaababbaabaaaabbbbbaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaabbbbbaa hg5baaababbaabaaaabbbbbaa vg5baaababbaabaaaabbbbbaa cents5baaababbaabaaaabbbbbaa
noncomputable def r5baaababbaabaaaabbbbbab : Panel := {r5baaababbaabaaaabbbbba with xl := r5baaababbaabaaaabbbbba.xl.mid r5baaababbaabaaaabbbbba.xr}
noncomputable def hg5baaababbaabaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaabbbbbab : SqPack.T5.Geo12.S437a6f63aecefb4e.fees.valid (21/65536) (11/32768) r5baaababbaabaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437a6f63aecefb4e.valid
theorem cents5baaababbaabaaaabbbbbab : SqPack.T5.Geo12.S437a6f63aecefb4e.fees.pass 5 14 (select hg5baaababbaabaaaabbbbbab hw) (select vg5baaababbaabaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaababbaabaaaabbbbbab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaabbbbbab hg5baaababbaabaaaabbbbbab vg5baaababbaabaaaabbbbbab cents5baaababbaabaaaabbbbbab
theorem g5baaababbaabaaaabbbbba : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbbbba := cutX (region := r5baaababbaabaaaabbbbba) g5baaababbaabaaaabbbbbaa g5baaababbaabaaaabbbbbab
noncomputable def r5baaababbaabaaaabbbbbb : Panel := {r5baaababbaabaaaabbbbb with yl := r5baaababbaabaaaabbbbb.yl.mid r5baaababbaabaaaabbbbb.yr}
noncomputable def hg5baaababbaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaaabbbbbb : SqPack.T5.Geo12.Sf3393e23184e664b.fees.valid (21/65536) (11/32768) r5baaababbaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3393e23184e664b.valid
theorem cents5baaababbaabaaaabbbbbb : SqPack.T5.Geo12.Sf3393e23184e664b.fees.pass 5 14 (select hg5baaababbaabaaaabbbbbb hw) (select vg5baaababbaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaababbaabaaaabbbbbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaaabbbbbb hg5baaababbaabaaaabbbbbb vg5baaababbaabaaaabbbbbb cents5baaababbaabaaaabbbbbb
theorem g5baaababbaabaaaabbbbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbbbb := cutY (region := r5baaababbaabaaaabbbbb) g5baaababbaabaaaabbbbba g5baaababbaabaaaabbbbbb
theorem g5baaababbaabaaaabbbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbbb := cutY (region := r5baaababbaabaaaabbbb) g5baaababbaabaaaabbbba g5baaababbaabaaaabbbbb
theorem g5baaababbaabaaaabbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabbb := cutX (region := r5baaababbaabaaaabbb) g5baaababbaabaaaabbba g5baaababbaabaaaabbbb
theorem g5baaababbaabaaaabb : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaabb := cutY (region := r5baaababbaabaaaabb) g5baaababbaabaaaabba g5baaababbaabaaaabbb
theorem g5baaababbaabaaaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaab := cutY (region := r5baaababbaabaaaab) g5baaababbaabaaaaba g5baaababbaabaaaabb
theorem g5baaababbaabaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaaa := cutY (region := r5baaababbaabaaaa) g5baaababbaabaaaaa g5baaababbaabaaaab
noncomputable def r5baaababbaabaaab : Panel := {r5baaababbaabaaa with yl := r5baaababbaabaaa.yl.mid r5baaababbaabaaa.yr}
noncomputable def hg5baaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaab : SqPack.T5.Geo12.Sbae3e8279260f736.fees.valid (21/65536) (11/32768) r5baaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae3e8279260f736.valid
theorem cents5baaababbaabaaab : SqPack.T5.Geo12.Sbae3e8279260f736.fees.pass 5 14 (select hg5baaababbaabaaab hw) (select vg5baaababbaabaaab vw) = true := by decide +kernel
theorem g5baaababbaabaaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaab hg5baaababbaabaaab vg5baaababbaabaaab cents5baaababbaabaaab
theorem g5baaababbaabaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaa := cutY (region := r5baaababbaabaaa) g5baaababbaabaaaa g5baaababbaabaaab
noncomputable def r5baaababbaabaab : Panel := {r5baaababbaabaa with xl := r5baaababbaabaa.xl.mid r5baaababbaabaa.xr}
noncomputable def r5baaababbaabaaba : Panel := {r5baaababbaabaab with yr := r5baaababbaabaab.yl.mid r5baaababbaabaab.yr}
noncomputable def hg5baaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaaba : SqPack.T5.Geo12.Sd47446304d8359c9.fees.valid (21/65536) (11/32768) r5baaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47446304d8359c9.valid
theorem cents5baaababbaabaaba : SqPack.T5.Geo12.Sd47446304d8359c9.fees.pass 5 14 (select hg5baaababbaabaaba hw) (select vg5baaababbaabaaba vw) = true := by decide +kernel
theorem g5baaababbaabaaba : At table 5 14 (21/65536) (11/32768) r5baaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaaba hg5baaababbaabaaba vg5baaababbaabaaba cents5baaababbaabaaba
noncomputable def r5baaababbaabaabb : Panel := {r5baaababbaabaab with yl := r5baaababbaabaab.yl.mid r5baaababbaabaab.yr}
noncomputable def r5baaababbaabaabba : Panel := {r5baaababbaabaabb with yr := r5baaababbaabaabb.yl.mid r5baaababbaabaabb.yr}
noncomputable def r5baaababbaabaabbaa : Panel := {r5baaababbaabaabba with yr := r5baaababbaabaabba.yl.mid r5baaababbaabaabba.yr}
noncomputable def r5baaababbaabaabbaaa : Panel := {r5baaababbaabaabbaa with yr := r5baaababbaabaabbaa.yl.mid r5baaababbaabaabbaa.yr}
noncomputable def r5baaababbaabaabbaaaa : Panel := {r5baaababbaabaabbaaa with xr := r5baaababbaabaabbaaa.xl.mid r5baaababbaabaabbaaa.xr}
noncomputable def r5baaababbaabaabbaaaaa : Panel := {r5baaababbaabaabbaaaa with yr := r5baaababbaabaabbaaaa.yl.mid r5baaababbaabaabbaaaa.yr}
noncomputable def r5baaababbaabaabbaaaaaa : Panel := {r5baaababbaabaabbaaaaa with xr := r5baaababbaabaabbaaaaa.xl.mid r5baaababbaabaabbaaaaa.xr}
noncomputable def hg5baaababbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabbaaaaaa : SqPack.T5.Geo12.S3dd4e2c0131c1833.fees.valid (21/65536) (11/32768) r5baaababbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd4e2c0131c1833.valid
theorem cents5baaababbaabaabbaaaaaa : SqPack.T5.Geo12.S3dd4e2c0131c1833.fees.pass 5 14 (select hg5baaababbaabaabbaaaaaa hw) (select vg5baaababbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaababbaabaabbaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabbaaaaaa hg5baaababbaabaabbaaaaaa vg5baaababbaabaabbaaaaaa cents5baaababbaabaabbaaaaaa
noncomputable def r5baaababbaabaabbaaaaab : Panel := {r5baaababbaabaabbaaaaa with xl := r5baaababbaabaabbaaaaa.xl.mid r5baaababbaabaabbaaaaa.xr}
noncomputable def hg5baaababbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabbaaaaab : SqPack.T5.Geo12.S972f6f54ad822758.fees.valid (21/65536) (11/32768) r5baaababbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972f6f54ad822758.valid
theorem cents5baaababbaabaabbaaaaab : SqPack.T5.Geo12.S972f6f54ad822758.fees.pass 5 14 (select hg5baaababbaabaabbaaaaab hw) (select vg5baaababbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaababbaabaabbaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabbaaaaab hg5baaababbaabaabbaaaaab vg5baaababbaabaabbaaaaab cents5baaababbaabaabbaaaaab
theorem g5baaababbaabaabbaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaaaaa := cutX (region := r5baaababbaabaabbaaaaa) g5baaababbaabaabbaaaaaa g5baaababbaabaabbaaaaab
noncomputable def r5baaababbaabaabbaaaab : Panel := {r5baaababbaabaabbaaaa with yl := r5baaababbaabaabbaaaa.yl.mid r5baaababbaabaabbaaaa.yr}
noncomputable def hg5baaababbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabbaaaab : SqPack.T5.Geo12.Sb938a66cea9ef8fa.fees.valid (21/65536) (11/32768) r5baaababbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb938a66cea9ef8fa.valid
theorem cents5baaababbaabaabbaaaab : SqPack.T5.Geo12.Sb938a66cea9ef8fa.fees.pass 5 14 (select hg5baaababbaabaabbaaaab hw) (select vg5baaababbaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaababbaabaabbaaaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabbaaaab hg5baaababbaabaabbaaaab vg5baaababbaabaabbaaaab cents5baaababbaabaabbaaaab
theorem g5baaababbaabaabbaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaaaa := cutY (region := r5baaababbaabaabbaaaa) g5baaababbaabaabbaaaaa g5baaababbaabaabbaaaab
noncomputable def r5baaababbaabaabbaaab : Panel := {r5baaababbaabaabbaaa with xl := r5baaababbaabaabbaaa.xl.mid r5baaababbaabaabbaaa.xr}
noncomputable def hg5baaababbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabbaaab : SqPack.T5.Geo12.S82474a1640601451.fees.valid (21/65536) (11/32768) r5baaababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82474a1640601451.valid
theorem cents5baaababbaabaabbaaab : SqPack.T5.Geo12.S82474a1640601451.fees.pass 5 14 (select hg5baaababbaabaabbaaab hw) (select vg5baaababbaabaabbaaab vw) = true := by decide +kernel
theorem g5baaababbaabaabbaaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabbaaab hg5baaababbaabaabbaaab vg5baaababbaabaabbaaab cents5baaababbaabaabbaaab
theorem g5baaababbaabaabbaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaaa := cutX (region := r5baaababbaabaabbaaa) g5baaababbaabaabbaaaa g5baaababbaabaabbaaab
noncomputable def r5baaababbaabaabbaab : Panel := {r5baaababbaabaabbaa with yl := r5baaababbaabaabbaa.yl.mid r5baaababbaabaabbaa.yr}
noncomputable def r5baaababbaabaabbaaba : Panel := {r5baaababbaabaabbaab with yr := r5baaababbaabaabbaab.yl.mid r5baaababbaabaabbaab.yr}
noncomputable def r5baaababbaabaabbaabaa : Panel := {r5baaababbaabaabbaaba with xr := r5baaababbaabaabbaaba.xl.mid r5baaababbaabaabbaaba.xr}
noncomputable def hg5baaababbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabbaabaa : SqPack.T5.Geo12.Scc7e05bc54be1e67.fees.valid (21/65536) (11/32768) r5baaababbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7e05bc54be1e67.valid
theorem cents5baaababbaabaabbaabaa : SqPack.T5.Geo12.Scc7e05bc54be1e67.fees.pass 5 14 (select hg5baaababbaabaabbaabaa hw) (select vg5baaababbaabaabbaabaa vw) = true := by decide +kernel
theorem g5baaababbaabaabbaabaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabbaabaa hg5baaababbaabaabbaabaa vg5baaababbaabaabbaabaa cents5baaababbaabaabbaabaa
noncomputable def r5baaababbaabaabbaabab : Panel := {r5baaababbaabaabbaaba with xl := r5baaababbaabaabbaaba.xl.mid r5baaababbaabaabbaaba.xr}
noncomputable def r5baaababbaabaabbaababa : Panel := {r5baaababbaabaabbaabab with xr := r5baaababbaabaabbaabab.xl.mid r5baaababbaabaabbaabab.xr}
noncomputable def hg5baaababbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabbaababa : SqPack.T5.Geo12.S61b3bd4089dbcf65.fees.valid (21/65536) (11/32768) r5baaababbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b3bd4089dbcf65.valid
theorem cents5baaababbaabaabbaababa : SqPack.T5.Geo12.S61b3bd4089dbcf65.fees.pass 5 14 (select hg5baaababbaabaabbaababa hw) (select vg5baaababbaabaabbaababa vw) = true := by decide +kernel
theorem g5baaababbaabaabbaababa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabbaababa hg5baaababbaabaabbaababa vg5baaababbaabaabbaababa cents5baaababbaabaabbaababa
noncomputable def r5baaababbaabaabbaababb : Panel := {r5baaababbaabaabbaabab with xl := r5baaababbaabaabbaabab.xl.mid r5baaababbaabaabbaabab.xr}
noncomputable def hg5baaababbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabbaababb : SqPack.T5.Geo12.Sa17935796027cff0.fees.valid (21/65536) (11/32768) r5baaababbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17935796027cff0.valid
theorem cents5baaababbaabaabbaababb : SqPack.T5.Geo12.Sa17935796027cff0.fees.pass 5 14 (select hg5baaababbaabaabbaababb hw) (select vg5baaababbaabaabbaababb vw) = true := by decide +kernel
theorem g5baaababbaabaabbaababb : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabbaababb hg5baaababbaabaabbaababb vg5baaababbaabaabbaababb cents5baaababbaabaabbaababb
theorem g5baaababbaabaabbaabab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaabab := cutX (region := r5baaababbaabaabbaabab) g5baaababbaabaabbaababa g5baaababbaabaabbaababb
theorem g5baaababbaabaabbaaba : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaaba := cutX (region := r5baaababbaabaabbaaba) g5baaababbaabaabbaabaa g5baaababbaabaabbaabab
noncomputable def r5baaababbaabaabbaabb : Panel := {r5baaababbaabaabbaab with yl := r5baaababbaabaabbaab.yl.mid r5baaababbaabaabbaab.yr}
noncomputable def hg5baaababbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabbaabb : SqPack.T5.Geo12.Sb114a0dc706b81f2.fees.valid (21/65536) (11/32768) r5baaababbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb114a0dc706b81f2.valid
theorem cents5baaababbaabaabbaabb : SqPack.T5.Geo12.Sb114a0dc706b81f2.fees.pass 5 14 (select hg5baaababbaabaabbaabb hw) (select vg5baaababbaabaabbaabb vw) = true := by decide +kernel
theorem g5baaababbaabaabbaabb : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabbaabb hg5baaababbaabaabbaabb vg5baaababbaabaabbaabb cents5baaababbaabaabbaabb
theorem g5baaababbaabaabbaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaab := cutY (region := r5baaababbaabaabbaab) g5baaababbaabaabbaaba g5baaababbaabaabbaabb
theorem g5baaababbaabaabbaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbaa := cutY (region := r5baaababbaabaabbaa) g5baaababbaabaabbaaa g5baaababbaabaabbaab
noncomputable def r5baaababbaabaabbab : Panel := {r5baaababbaabaabba with yl := r5baaababbaabaabba.yl.mid r5baaababbaabaabba.yr}
noncomputable def hg5baaababbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabbab : SqPack.T5.Geo12.S1603fec03c694850.fees.valid (21/65536) (11/32768) r5baaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1603fec03c694850.valid
theorem cents5baaababbaabaabbab : SqPack.T5.Geo12.S1603fec03c694850.fees.pass 5 14 (select hg5baaababbaabaabbab hw) (select vg5baaababbaabaabbab vw) = true := by decide +kernel
theorem g5baaababbaabaabbab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabbab hg5baaababbaabaabbab vg5baaababbaabaabbab cents5baaababbaabaabbab
theorem g5baaababbaabaabba : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabba := cutY (region := r5baaababbaabaabba) g5baaababbaabaabbaa g5baaababbaabaabbab
noncomputable def r5baaababbaabaabbb : Panel := {r5baaababbaabaabb with yl := r5baaababbaabaabb.yl.mid r5baaababbaabaabb.yr}
noncomputable def hg5baaababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabaabbb : SqPack.T5.Geo12.S920dafe398e28070.fees.valid (21/65536) (11/32768) r5baaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920dafe398e28070.valid
theorem cents5baaababbaabaabbb : SqPack.T5.Geo12.S920dafe398e28070.fees.pass 5 14 (select hg5baaababbaabaabbb hw) (select vg5baaababbaabaabbb vw) = true := by decide +kernel
theorem g5baaababbaabaabbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabaabbb hg5baaababbaabaabbb vg5baaababbaabaabbb cents5baaababbaabaabbb
theorem g5baaababbaabaabb : At table 5 14 (21/65536) (11/32768) r5baaababbaabaabb := cutY (region := r5baaababbaabaabb) g5baaababbaabaabba g5baaababbaabaabbb
theorem g5baaababbaabaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabaab := cutY (region := r5baaababbaabaab) g5baaababbaabaaba g5baaababbaabaabb
theorem g5baaababbaabaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabaa := cutX (region := r5baaababbaabaa) g5baaababbaabaaa g5baaababbaabaab
noncomputable def r5baaababbaabab : Panel := {r5baaababbaaba with yl := r5baaababbaaba.yl.mid r5baaababbaaba.yr}
noncomputable def hg5baaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabab : SqPack.T5.Geo12.S74222b4ddc174595.fees.valid (21/65536) (11/32768) r5baaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74222b4ddc174595.valid
theorem cents5baaababbaabab : SqPack.T5.Geo12.S74222b4ddc174595.fees.pass 5 14 (select hg5baaababbaabab hw) (select vg5baaababbaabab vw) = true := by decide +kernel
theorem g5baaababbaabab : At table 5 14 (21/65536) (11/32768) r5baaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabab hg5baaababbaabab vg5baaababbaabab cents5baaababbaabab
theorem g5baaababbaaba : At table 5 14 (21/65536) (11/32768) r5baaababbaaba := cutY (region := r5baaababbaaba) g5baaababbaabaa g5baaababbaabab
noncomputable def r5baaababbaabb : Panel := {r5baaababbaab with xl := r5baaababbaab.xl.mid r5baaababbaab.xr}
noncomputable def r5baaababbaabba : Panel := {r5baaababbaabb with yr := r5baaababbaabb.yl.mid r5baaababbaabb.yr}
noncomputable def r5baaababbaabbaa : Panel := {r5baaababbaabba with xr := r5baaababbaabba.xl.mid r5baaababbaabba.xr}
noncomputable def r5baaababbaabbaaa : Panel := {r5baaababbaabbaa with yr := r5baaababbaabbaa.yl.mid r5baaababbaabbaa.yr}
noncomputable def hg5baaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaaa : SqPack.T5.Geo12.Sa595caf7e745dcf3.fees.valid (21/65536) (11/32768) r5baaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa595caf7e745dcf3.valid
theorem cents5baaababbaabbaaa : SqPack.T5.Geo12.Sa595caf7e745dcf3.fees.pass 5 14 (select hg5baaababbaabbaaa hw) (select vg5baaababbaabbaaa vw) = true := by decide +kernel
theorem g5baaababbaabbaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaaa hg5baaababbaabbaaa vg5baaababbaabbaaa cents5baaababbaabbaaa
noncomputable def r5baaababbaabbaab : Panel := {r5baaababbaabbaa with yl := r5baaababbaabbaa.yl.mid r5baaababbaabbaa.yr}
noncomputable def r5baaababbaabbaaba : Panel := {r5baaababbaabbaab with yr := r5baaababbaabbaab.yl.mid r5baaababbaabbaab.yr}
noncomputable def r5baaababbaabbaabaa : Panel := {r5baaababbaabbaaba with yr := r5baaababbaabbaaba.yl.mid r5baaababbaabbaaba.yr}
noncomputable def r5baaababbaabbaabaaa : Panel := {r5baaababbaabbaabaa with xr := r5baaababbaabbaabaa.xl.mid r5baaababbaabbaabaa.xr}
noncomputable def r5baaababbaabbaabaaaa : Panel := {r5baaababbaabbaabaaa with xr := r5baaababbaabbaabaaa.xl.mid r5baaababbaabbaabaaa.xr}
noncomputable def r5baaababbaabbaabaaaaa : Panel := {r5baaababbaabbaabaaaa with xr := r5baaababbaabbaabaaaa.xl.mid r5baaababbaabbaabaaaa.xr}
noncomputable def r5baaababbaabbaabaaaaaa : Panel := {r5baaababbaabbaabaaaaa with yr := r5baaababbaabbaabaaaaa.yl.mid r5baaababbaabbaabaaaaa.yr}
noncomputable def hg5baaababbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabaaaaaa : SqPack.T5.Geo12.Sf1ae05a6fd057746.fees.valid (21/65536) (11/32768) r5baaababbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ae05a6fd057746.valid
theorem cents5baaababbaabbaabaaaaaa : SqPack.T5.Geo12.Sf1ae05a6fd057746.fees.pass 5 14 (select hg5baaababbaabbaabaaaaaa hw) (select vg5baaababbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baaababbaabbaabaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabaaaaaa hg5baaababbaabbaabaaaaaa vg5baaababbaabbaabaaaaaa cents5baaababbaabbaabaaaaaa
noncomputable def r5baaababbaabbaabaaaaab : Panel := {r5baaababbaabbaabaaaaa with yl := r5baaababbaabbaabaaaaa.yl.mid r5baaababbaabbaabaaaaa.yr}
noncomputable def r5baaababbaabbaabaaaaaba : Panel := {r5baaababbaabbaabaaaaab with yr := r5baaababbaabbaabaaaaab.yl.mid r5baaababbaabbaabaaaaab.yr}
noncomputable def hg5baaababbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabaaaaaba : SqPack.T5.Geo12.S9a71d18b6bdaa1d9.fees.valid (21/65536) (11/32768) r5baaababbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a71d18b6bdaa1d9.valid
theorem cents5baaababbaabbaabaaaaaba : SqPack.T5.Geo12.S9a71d18b6bdaa1d9.fees.pass 5 14 (select hg5baaababbaabbaabaaaaaba hw) (select vg5baaababbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baaababbaabbaabaaaaaba : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabaaaaaba hg5baaababbaabbaabaaaaaba vg5baaababbaabbaabaaaaaba cents5baaababbaabbaabaaaaaba
noncomputable def r5baaababbaabbaabaaaaabb : Panel := {r5baaababbaabbaabaaaaab with yl := r5baaababbaabbaabaaaaab.yl.mid r5baaababbaabbaabaaaaab.yr}
noncomputable def hg5baaababbaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabaaaaabb : SqPack.T5.Geo12.S3b3dd7c67b3e27dc.fees.valid (21/65536) (11/32768) r5baaababbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3dd7c67b3e27dc.valid
theorem cents5baaababbaabbaabaaaaabb : SqPack.T5.Geo12.S3b3dd7c67b3e27dc.fees.pass 5 14 (select hg5baaababbaabbaabaaaaabb hw) (select vg5baaababbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5baaababbaabbaabaaaaabb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabaaaaabb hg5baaababbaabbaabaaaaabb vg5baaababbaabbaabaaaaabb cents5baaababbaabbaabaaaaabb
theorem g5baaababbaabbaabaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabaaaaab := cutY (region := r5baaababbaabbaabaaaaab) g5baaababbaabbaabaaaaaba g5baaababbaabbaabaaaaabb
theorem g5baaababbaabbaabaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabaaaaa := cutY (region := r5baaababbaabbaabaaaaa) g5baaababbaabbaabaaaaaa g5baaababbaabbaabaaaaab
noncomputable def r5baaababbaabbaabaaaab : Panel := {r5baaababbaabbaabaaaa with xl := r5baaababbaabbaabaaaa.xl.mid r5baaababbaabbaabaaaa.xr}
noncomputable def hg5baaababbaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabaaaab : SqPack.T5.Geo12.Sb107f03345109ec6.fees.valid (21/65536) (11/32768) r5baaababbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb107f03345109ec6.valid
theorem cents5baaababbaabbaabaaaab : SqPack.T5.Geo12.Sb107f03345109ec6.fees.pass 5 14 (select hg5baaababbaabbaabaaaab hw) (select vg5baaababbaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaababbaabbaabaaaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabaaaab hg5baaababbaabbaabaaaab vg5baaababbaabbaabaaaab cents5baaababbaabbaabaaaab
theorem g5baaababbaabbaabaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabaaaa := cutX (region := r5baaababbaabbaabaaaa) g5baaababbaabbaabaaaaa g5baaababbaabbaabaaaab
noncomputable def r5baaababbaabbaabaaab : Panel := {r5baaababbaabbaabaaa with xl := r5baaababbaabbaabaaa.xl.mid r5baaababbaabbaabaaa.xr}
noncomputable def hg5baaababbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabaaab : SqPack.T5.Geo12.S4e54fa7576519c06.fees.valid (21/65536) (11/32768) r5baaababbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e54fa7576519c06.valid
theorem cents5baaababbaabbaabaaab : SqPack.T5.Geo12.S4e54fa7576519c06.fees.pass 5 14 (select hg5baaababbaabbaabaaab hw) (select vg5baaababbaabbaabaaab vw) = true := by decide +kernel
theorem g5baaababbaabbaabaaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabaaab hg5baaababbaabbaabaaab vg5baaababbaabbaabaaab cents5baaababbaabbaabaaab
theorem g5baaababbaabbaabaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabaaa := cutX (region := r5baaababbaabbaabaaa) g5baaababbaabbaabaaaa g5baaababbaabbaabaaab
noncomputable def r5baaababbaabbaabaab : Panel := {r5baaababbaabbaabaa with xl := r5baaababbaabbaabaa.xl.mid r5baaababbaabbaabaa.xr}
noncomputable def hg5baaababbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabaab : SqPack.T5.Geo12.Scaefed2f3539b393.fees.valid (21/65536) (11/32768) r5baaababbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaefed2f3539b393.valid
theorem cents5baaababbaabbaabaab : SqPack.T5.Geo12.Scaefed2f3539b393.fees.pass 5 14 (select hg5baaababbaabbaabaab hw) (select vg5baaababbaabbaabaab vw) = true := by decide +kernel
theorem g5baaababbaabbaabaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabaab hg5baaababbaabbaabaab vg5baaababbaabbaabaab cents5baaababbaabbaabaab
theorem g5baaababbaabbaabaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabaa := cutX (region := r5baaababbaabbaabaa) g5baaababbaabbaabaaa g5baaababbaabbaabaab
noncomputable def r5baaababbaabbaabab : Panel := {r5baaababbaabbaaba with yl := r5baaababbaabbaaba.yl.mid r5baaababbaabbaaba.yr}
noncomputable def r5baaababbaabbaababa : Panel := {r5baaababbaabbaabab with yr := r5baaababbaabbaabab.yl.mid r5baaababbaabbaabab.yr}
noncomputable def r5baaababbaabbaababaa : Panel := {r5baaababbaabbaababa with xr := r5baaababbaabbaababa.xl.mid r5baaababbaabbaababa.xr}
noncomputable def hg5baaababbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaababaa : SqPack.T5.Geo12.S07e756c716e912a6.fees.valid (21/65536) (11/32768) r5baaababbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e756c716e912a6.valid
theorem cents5baaababbaabbaababaa : SqPack.T5.Geo12.S07e756c716e912a6.fees.pass 5 14 (select hg5baaababbaabbaababaa hw) (select vg5baaababbaabbaababaa vw) = true := by decide +kernel
theorem g5baaababbaabbaababaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaababaa hg5baaababbaabbaababaa vg5baaababbaabbaababaa cents5baaababbaabbaababaa
noncomputable def r5baaababbaabbaababab : Panel := {r5baaababbaabbaababa with xl := r5baaababbaabbaababa.xl.mid r5baaababbaabbaababa.xr}
noncomputable def r5baaababbaabbaabababa : Panel := {r5baaababbaabbaababab with yr := r5baaababbaabbaababab.yl.mid r5baaababbaabbaababab.yr}
noncomputable def hg5baaababbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabababa : SqPack.T5.Geo12.Sbc9362cf003f761b.fees.valid (21/65536) (11/32768) r5baaababbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9362cf003f761b.valid
theorem cents5baaababbaabbaabababa : SqPack.T5.Geo12.Sbc9362cf003f761b.fees.pass 5 14 (select hg5baaababbaabbaabababa hw) (select vg5baaababbaabbaabababa vw) = true := by decide +kernel
theorem g5baaababbaabbaabababa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabababa hg5baaababbaabbaabababa vg5baaababbaabbaabababa cents5baaababbaabbaabababa
noncomputable def r5baaababbaabbaabababb : Panel := {r5baaababbaabbaababab with yl := r5baaababbaabbaababab.yl.mid r5baaababbaabbaababab.yr}
noncomputable def r5baaababbaabbaabababba : Panel := {r5baaababbaabbaabababb with xr := r5baaababbaabbaabababb.xl.mid r5baaababbaabbaabababb.xr}
noncomputable def hg5baaababbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabababba : SqPack.T5.Geo12.S9e5be743da6012e8.fees.valid (21/65536) (11/32768) r5baaababbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5be743da6012e8.valid
theorem cents5baaababbaabbaabababba : SqPack.T5.Geo12.S9e5be743da6012e8.fees.pass 5 14 (select hg5baaababbaabbaabababba hw) (select vg5baaababbaabbaabababba vw) = true := by decide +kernel
theorem g5baaababbaabbaabababba : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabababba hg5baaababbaabbaabababba vg5baaababbaabbaabababba cents5baaababbaabbaabababba
noncomputable def r5baaababbaabbaabababbb : Panel := {r5baaababbaabbaabababb with xl := r5baaababbaabbaabababb.xl.mid r5baaababbaabbaabababb.xr}
noncomputable def hg5baaababbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabababbb : SqPack.T5.Geo12.S6c91548559929199.fees.valid (21/65536) (11/32768) r5baaababbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c91548559929199.valid
theorem cents5baaababbaabbaabababbb : SqPack.T5.Geo12.S6c91548559929199.fees.pass 5 14 (select hg5baaababbaabbaabababbb hw) (select vg5baaababbaabbaabababbb vw) = true := by decide +kernel
theorem g5baaababbaabbaabababbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabababbb hg5baaababbaabbaabababbb vg5baaababbaabbaabababbb cents5baaababbaabbaabababbb
theorem g5baaababbaabbaabababb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabababb := cutX (region := r5baaababbaabbaabababb) g5baaababbaabbaabababba g5baaababbaabbaabababbb
theorem g5baaababbaabbaababab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaababab := cutY (region := r5baaababbaabbaababab) g5baaababbaabbaabababa g5baaababbaabbaabababb
theorem g5baaababbaabbaababa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaababa := cutX (region := r5baaababbaabbaababa) g5baaababbaabbaababaa g5baaababbaabbaababab
noncomputable def r5baaababbaabbaababb : Panel := {r5baaababbaabbaabab with yl := r5baaababbaabbaabab.yl.mid r5baaababbaabbaabab.yr}
noncomputable def hg5baaababbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaababb : SqPack.T5.Geo12.Sb51a7801756d96c9.fees.valid (21/65536) (11/32768) r5baaababbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb51a7801756d96c9.valid
theorem cents5baaababbaabbaababb : SqPack.T5.Geo12.Sb51a7801756d96c9.fees.pass 5 14 (select hg5baaababbaabbaababb hw) (select vg5baaababbaabbaababb vw) = true := by decide +kernel
theorem g5baaababbaabbaababb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaababb hg5baaababbaabbaababb vg5baaababbaabbaababb cents5baaababbaabbaababb
theorem g5baaababbaabbaabab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabab := cutY (region := r5baaababbaabbaabab) g5baaababbaabbaababa g5baaababbaabbaababb
theorem g5baaababbaabbaaba : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaaba := cutY (region := r5baaababbaabbaaba) g5baaababbaabbaabaa g5baaababbaabbaabab
noncomputable def r5baaababbaabbaabb : Panel := {r5baaababbaabbaab with yl := r5baaababbaabbaab.yl.mid r5baaababbaabbaab.yr}
noncomputable def hg5baaababbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaabb : SqPack.T5.Geo12.Sa7e50df0cea99b5f.fees.valid (21/65536) (11/32768) r5baaababbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e50df0cea99b5f.valid
theorem cents5baaababbaabbaabb : SqPack.T5.Geo12.Sa7e50df0cea99b5f.fees.pass 5 14 (select hg5baaababbaabbaabb hw) (select vg5baaababbaabbaabb vw) = true := by decide +kernel
theorem g5baaababbaabbaabb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaabb hg5baaababbaabbaabb vg5baaababbaabbaabb cents5baaababbaabbaabb
theorem g5baaababbaabbaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaab := cutY (region := r5baaababbaabbaab) g5baaababbaabbaaba g5baaababbaabbaabb
theorem g5baaababbaabbaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaa := cutY (region := r5baaababbaabbaa) g5baaababbaabbaaa g5baaababbaabbaab
noncomputable def r5baaababbaabbab : Panel := {r5baaababbaabba with xl := r5baaababbaabba.xl.mid r5baaababbaabba.xr}
noncomputable def r5baaababbaabbaba : Panel := {r5baaababbaabbab with yr := r5baaababbaabbab.yl.mid r5baaababbaabbab.yr}
noncomputable def hg5baaababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbaba : SqPack.T5.Geo12.Se92b6fbf9523a69c.fees.valid (21/65536) (11/32768) r5baaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92b6fbf9523a69c.valid
theorem cents5baaababbaabbaba : SqPack.T5.Geo12.Se92b6fbf9523a69c.fees.pass 5 14 (select hg5baaababbaabbaba hw) (select vg5baaababbaabbaba vw) = true := by decide +kernel
theorem g5baaababbaabbaba : At table 5 14 (21/65536) (11/32768) r5baaababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbaba hg5baaababbaabbaba vg5baaababbaabbaba cents5baaababbaabbaba
noncomputable def r5baaababbaabbabb : Panel := {r5baaababbaabbab with yl := r5baaababbaabbab.yl.mid r5baaababbaabbab.yr}
noncomputable def r5baaababbaabbabba : Panel := {r5baaababbaabbabb with xr := r5baaababbaabbabb.xl.mid r5baaababbaabbabb.xr}
noncomputable def r5baaababbaabbabbaa : Panel := {r5baaababbaabbabba with yr := r5baaababbaabbabba.yl.mid r5baaababbaabbabba.yr}
noncomputable def r5baaababbaabbabbaaa : Panel := {r5baaababbaabbabbaa with yr := r5baaababbaabbabbaa.yl.mid r5baaababbaabbabbaa.yr}
noncomputable def hg5baaababbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbaaa : SqPack.T5.Geo12.S7e8ab98fdedfbba9.fees.valid (21/65536) (11/32768) r5baaababbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8ab98fdedfbba9.valid
theorem cents5baaababbaabbabbaaa : SqPack.T5.Geo12.S7e8ab98fdedfbba9.fees.pass 5 14 (select hg5baaababbaabbabbaaa hw) (select vg5baaababbaabbabbaaa vw) = true := by decide +kernel
theorem g5baaababbaabbabbaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbaaa hg5baaababbaabbabbaaa vg5baaababbaabbabbaaa cents5baaababbaabbabbaaa
noncomputable def r5baaababbaabbabbaab : Panel := {r5baaababbaabbabbaa with yl := r5baaababbaabbabbaa.yl.mid r5baaababbaabbabbaa.yr}
noncomputable def r5baaababbaabbabbaaba : Panel := {r5baaababbaabbabbaab with yr := r5baaababbaabbabbaab.yl.mid r5baaababbaabbabbaab.yr}
noncomputable def hg5baaababbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbaaba : SqPack.T5.Geo12.S67b5569be167b5c4.fees.valid (21/65536) (11/32768) r5baaababbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b5569be167b5c4.valid
theorem cents5baaababbaabbabbaaba : SqPack.T5.Geo12.S67b5569be167b5c4.fees.pass 5 14 (select hg5baaababbaabbabbaaba hw) (select vg5baaababbaabbabbaaba vw) = true := by decide +kernel
theorem g5baaababbaabbabbaaba : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbaaba hg5baaababbaabbabbaaba vg5baaababbaabbabbaaba cents5baaababbaabbabbaaba
noncomputable def r5baaababbaabbabbaabb : Panel := {r5baaababbaabbabbaab with yl := r5baaababbaabbabbaab.yl.mid r5baaababbaabbabbaab.yr}
noncomputable def r5baaababbaabbabbaabba : Panel := {r5baaababbaabbabbaabb with yr := r5baaababbaabbabbaabb.yl.mid r5baaababbaabbabbaabb.yr}
noncomputable def hg5baaababbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbaabba : SqPack.T5.Geo12.S7979258823027f06.fees.valid (21/65536) (11/32768) r5baaababbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7979258823027f06.valid
theorem cents5baaababbaabbabbaabba : SqPack.T5.Geo12.S7979258823027f06.fees.pass 5 14 (select hg5baaababbaabbabbaabba hw) (select vg5baaababbaabbabbaabba vw) = true := by decide +kernel
theorem g5baaababbaabbabbaabba : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbaabba hg5baaababbaabbabbaabba vg5baaababbaabbabbaabba cents5baaababbaabbabbaabba
noncomputable def r5baaababbaabbabbaabbb : Panel := {r5baaababbaabbabbaabb with yl := r5baaababbaabbabbaabb.yl.mid r5baaababbaabbabbaabb.yr}
noncomputable def r5baaababbaabbabbaabbba : Panel := {r5baaababbaabbabbaabbb with yr := r5baaababbaabbabbaabbb.yl.mid r5baaababbaabbabbaabbb.yr}
noncomputable def r5baaababbaabbabbaabbbaa : Panel := {r5baaababbaabbabbaabbba with xr := r5baaababbaabbabbaabbba.xl.mid r5baaababbaabbabbaabbba.xr}
noncomputable def hg5baaababbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbaabbbaa : SqPack.T5.Geo12.Sda637e0d2a0a33ff.fees.valid (21/65536) (11/32768) r5baaababbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda637e0d2a0a33ff.valid
theorem cents5baaababbaabbabbaabbbaa : SqPack.T5.Geo12.Sda637e0d2a0a33ff.fees.pass 5 14 (select hg5baaababbaabbabbaabbbaa hw) (select vg5baaababbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5baaababbaabbabbaabbbaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbaabbbaa hg5baaababbaabbabbaabbbaa vg5baaababbaabbabbaabbbaa cents5baaababbaabbabbaabbbaa
noncomputable def r5baaababbaabbabbaabbbab : Panel := {r5baaababbaabbabbaabbba with xl := r5baaababbaabbabbaabbba.xl.mid r5baaababbaabbabbaabbba.xr}
noncomputable def hg5baaababbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbaabbbab : SqPack.T5.Geo12.S620f35cb95c932f8.fees.valid (21/65536) (11/32768) r5baaababbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620f35cb95c932f8.valid
theorem cents5baaababbaabbabbaabbbab : SqPack.T5.Geo12.S620f35cb95c932f8.fees.pass 5 14 (select hg5baaababbaabbabbaabbbab hw) (select vg5baaababbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5baaababbaabbabbaabbbab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbaabbbab hg5baaababbaabbabbaabbbab vg5baaababbaabbabbaabbbab cents5baaababbaabbabbaabbbab
theorem g5baaababbaabbabbaabbba : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbaabbba := cutX (region := r5baaababbaabbabbaabbba) g5baaababbaabbabbaabbbaa g5baaababbaabbabbaabbbab
noncomputable def r5baaababbaabbabbaabbbb : Panel := {r5baaababbaabbabbaabbb with yl := r5baaababbaabbabbaabbb.yl.mid r5baaababbaabbabbaabbb.yr}
noncomputable def hg5baaababbaabbabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbaabbbb : SqPack.T5.Geo12.S1ebac3e409456f4b.fees.valid (21/65536) (11/32768) r5baaababbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebac3e409456f4b.valid
theorem cents5baaababbaabbabbaabbbb : SqPack.T5.Geo12.S1ebac3e409456f4b.fees.pass 5 14 (select hg5baaababbaabbabbaabbbb hw) (select vg5baaababbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5baaababbaabbabbaabbbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbaabbbb hg5baaababbaabbabbaabbbb vg5baaababbaabbabbaabbbb cents5baaababbaabbabbaabbbb
theorem g5baaababbaabbabbaabbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbaabbb := cutY (region := r5baaababbaabbabbaabbb) g5baaababbaabbabbaabbba g5baaababbaabbabbaabbbb
theorem g5baaababbaabbabbaabb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbaabb := cutY (region := r5baaababbaabbabbaabb) g5baaababbaabbabbaabba g5baaababbaabbabbaabbb
theorem g5baaababbaabbabbaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbaab := cutY (region := r5baaababbaabbabbaab) g5baaababbaabbabbaaba g5baaababbaabbabbaabb
theorem g5baaababbaabbabbaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbaa := cutY (region := r5baaababbaabbabbaa) g5baaababbaabbabbaaa g5baaababbaabbabbaab
noncomputable def r5baaababbaabbabbab : Panel := {r5baaababbaabbabba with yl := r5baaababbaabbabba.yl.mid r5baaababbaabbabba.yr}
noncomputable def hg5baaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbab : SqPack.T5.Geo12.S4b7da8eeb8f307e1.fees.valid (21/65536) (11/32768) r5baaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7da8eeb8f307e1.valid
theorem cents5baaababbaabbabbab : SqPack.T5.Geo12.S4b7da8eeb8f307e1.fees.pass 5 14 (select hg5baaababbaabbabbab hw) (select vg5baaababbaabbabbab vw) = true := by decide +kernel
theorem g5baaababbaabbabbab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbab hg5baaababbaabbabbab vg5baaababbaabbabbab cents5baaababbaabbabbab
theorem g5baaababbaabbabba : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabba := cutY (region := r5baaababbaabbabba) g5baaababbaabbabbaa g5baaababbaabbabbab
noncomputable def r5baaababbaabbabbb : Panel := {r5baaababbaabbabb with xl := r5baaababbaabbabb.xl.mid r5baaababbaabbabb.xr}
noncomputable def r5baaababbaabbabbba : Panel := {r5baaababbaabbabbb with yr := r5baaababbaabbabbb.yl.mid r5baaababbaabbabbb.yr}
noncomputable def hg5baaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbba : SqPack.T5.Geo12.S4808bc679c2bcd2d.fees.valid (21/65536) (11/32768) r5baaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4808bc679c2bcd2d.valid
theorem cents5baaababbaabbabbba : SqPack.T5.Geo12.S4808bc679c2bcd2d.fees.pass 5 14 (select hg5baaababbaabbabbba hw) (select vg5baaababbaabbabbba vw) = true := by decide +kernel
theorem g5baaababbaabbabbba : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbba hg5baaababbaabbabbba vg5baaababbaabbabbba cents5baaababbaabbabbba
noncomputable def r5baaababbaabbabbbb : Panel := {r5baaababbaabbabbb with yl := r5baaababbaabbabbb.yl.mid r5baaababbaabbabbb.yr}
noncomputable def r5baaababbaabbabbbba : Panel := {r5baaababbaabbabbbb with xr := r5baaababbaabbabbbb.xl.mid r5baaababbaabbabbbb.xr}
noncomputable def hg5baaababbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbbba : SqPack.T5.Geo12.S6393ef417f07f2ea.fees.valid (21/65536) (11/32768) r5baaababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6393ef417f07f2ea.valid
theorem cents5baaababbaabbabbbba : SqPack.T5.Geo12.S6393ef417f07f2ea.fees.pass 5 14 (select hg5baaababbaabbabbbba hw) (select vg5baaababbaabbabbbba vw) = true := by decide +kernel
theorem g5baaababbaabbabbbba : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbbba hg5baaababbaabbabbbba vg5baaababbaabbabbbba cents5baaababbaabbabbbba
noncomputable def r5baaababbaabbabbbbb : Panel := {r5baaababbaabbabbbb with xl := r5baaababbaabbabbbb.xl.mid r5baaababbaabbabbbb.xr}
noncomputable def r5baaababbaabbabbbbba : Panel := {r5baaababbaabbabbbbb with yr := r5baaababbaabbabbbbb.yl.mid r5baaababbaabbabbbbb.yr}
noncomputable def r5baaababbaabbabbbbbaa : Panel := {r5baaababbaabbabbbbba with yr := r5baaababbaabbabbbbba.yl.mid r5baaababbaabbabbbbba.yr}
noncomputable def r5baaababbaabbabbbbbaaa : Panel := {r5baaababbaabbabbbbbaa with yr := r5baaababbaabbabbbbbaa.yl.mid r5baaababbaabbabbbbbaa.yr}
noncomputable def hg5baaababbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbbbbaaa : SqPack.T5.Geo12.S99588931289d51bd.fees.valid (21/65536) (11/32768) r5baaababbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99588931289d51bd.valid
theorem cents5baaababbaabbabbbbbaaa : SqPack.T5.Geo12.S99588931289d51bd.fees.pass 5 14 (select hg5baaababbaabbabbbbbaaa hw) (select vg5baaababbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaababbaabbabbbbbaaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbbbbaaa hg5baaababbaabbabbbbbaaa vg5baaababbaabbabbbbbaaa cents5baaababbaabbabbbbbaaa
noncomputable def r5baaababbaabbabbbbbaab : Panel := {r5baaababbaabbabbbbbaa with yl := r5baaababbaabbabbbbbaa.yl.mid r5baaababbaabbabbbbbaa.yr}
noncomputable def hg5baaababbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbbbbaab : SqPack.T5.Geo12.S872e8cd61092d68e.fees.valid (21/65536) (11/32768) r5baaababbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872e8cd61092d68e.valid
theorem cents5baaababbaabbabbbbbaab : SqPack.T5.Geo12.S872e8cd61092d68e.fees.pass 5 14 (select hg5baaababbaabbabbbbbaab hw) (select vg5baaababbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaababbaabbabbbbbaab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbbbbaab hg5baaababbaabbabbbbbaab vg5baaababbaabbabbbbbaab cents5baaababbaabbabbbbbaab
theorem g5baaababbaabbabbbbbaa : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbbbbaa := cutY (region := r5baaababbaabbabbbbbaa) g5baaababbaabbabbbbbaaa g5baaababbaabbabbbbbaab
noncomputable def r5baaababbaabbabbbbbab : Panel := {r5baaababbaabbabbbbba with yl := r5baaababbaabbabbbbba.yl.mid r5baaababbaabbabbbbba.yr}
noncomputable def hg5baaababbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbbbbab : SqPack.T5.Geo12.S4816bf287189fe6b.fees.valid (21/65536) (11/32768) r5baaababbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4816bf287189fe6b.valid
theorem cents5baaababbaabbabbbbbab : SqPack.T5.Geo12.S4816bf287189fe6b.fees.pass 5 14 (select hg5baaababbaabbabbbbbab hw) (select vg5baaababbaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaababbaabbabbbbbab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbbbbab hg5baaababbaabbabbbbbab vg5baaababbaabbabbbbbab cents5baaababbaabbabbbbbab
theorem g5baaababbaabbabbbbba : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbbbba := cutY (region := r5baaababbaabbabbbbba) g5baaababbaabbabbbbbaa g5baaababbaabbabbbbbab
noncomputable def r5baaababbaabbabbbbbb : Panel := {r5baaababbaabbabbbbb with yl := r5baaababbaabbabbbbb.yl.mid r5baaababbaabbabbbbb.yr}
noncomputable def hg5baaababbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbabbbbbb : SqPack.T5.Geo12.S059fcbb8ac80a520.fees.valid (21/65536) (11/32768) r5baaababbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059fcbb8ac80a520.valid
theorem cents5baaababbaabbabbbbbb : SqPack.T5.Geo12.S059fcbb8ac80a520.fees.pass 5 14 (select hg5baaababbaabbabbbbbb hw) (select vg5baaababbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaababbaabbabbbbbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbabbbbbb hg5baaababbaabbabbbbbb vg5baaababbaabbabbbbbb cents5baaababbaabbabbbbbb
theorem g5baaababbaabbabbbbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbbbb := cutY (region := r5baaababbaabbabbbbb) g5baaababbaabbabbbbba g5baaababbaabbabbbbbb
theorem g5baaababbaabbabbbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbbb := cutX (region := r5baaababbaabbabbbb) g5baaababbaabbabbbba g5baaababbaabbabbbbb
theorem g5baaababbaabbabbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabbb := cutY (region := r5baaababbaabbabbb) g5baaababbaabbabbba g5baaababbaabbabbbb
theorem g5baaababbaabbabb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbabb := cutX (region := r5baaababbaabbabb) g5baaababbaabbabba g5baaababbaabbabbb
theorem g5baaababbaabbab : At table 5 14 (21/65536) (11/32768) r5baaababbaabbab := cutY (region := r5baaababbaabbab) g5baaababbaabbaba g5baaababbaabbabb
theorem g5baaababbaabba : At table 5 14 (21/65536) (11/32768) r5baaababbaabba := cutX (region := r5baaababbaabba) g5baaababbaabbaa g5baaababbaabbab
noncomputable def r5baaababbaabbb : Panel := {r5baaababbaabb with yl := r5baaababbaabb.yl.mid r5baaababbaabb.yr}
noncomputable def hg5baaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaabbb : SqPack.T5.Geo12.S1216f84bfb31da7a.fees.valid (21/65536) (11/32768) r5baaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1216f84bfb31da7a.valid
theorem cents5baaababbaabbb : SqPack.T5.Geo12.S1216f84bfb31da7a.fees.pass 5 14 (select hg5baaababbaabbb hw) (select vg5baaababbaabbb vw) = true := by decide +kernel
theorem g5baaababbaabbb : At table 5 14 (21/65536) (11/32768) r5baaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaabbb hg5baaababbaabbb vg5baaababbaabbb cents5baaababbaabbb
theorem g5baaababbaabb : At table 5 14 (21/65536) (11/32768) r5baaababbaabb := cutY (region := r5baaababbaabb) g5baaababbaabba g5baaababbaabbb
theorem g5baaababbaab : At table 5 14 (21/65536) (11/32768) r5baaababbaab := cutX (region := r5baaababbaab) g5baaababbaaba g5baaababbaabb
theorem g5baaababbaa : At table 5 14 (21/65536) (11/32768) r5baaababbaa := cutY (region := r5baaababbaa) g5baaababbaaa g5baaababbaab
#print axioms g5baaababbaa
end SqPack.T5.Cell20.Alt5N14B0
