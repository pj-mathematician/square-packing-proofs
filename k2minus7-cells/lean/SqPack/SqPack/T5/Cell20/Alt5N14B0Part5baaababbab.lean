import SqPack.T5.Geo12.P01355
import SqPack.T5.Geo12.P01356
import SqPack.T5.Geo12.P01357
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
noncomputable def r5baaababbab : Panel := {r5baaababba with xl := r5baaababba.xl.mid r5baaababba.xr}
noncomputable def r5baaababbaba : Panel := {r5baaababbab with yr := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def r5baaababbabaa : Panel := {r5baaababbaba with yr := r5baaababbaba.yl.mid r5baaababbaba.yr}
noncomputable def hg5baaababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabaa : SqPack.T5.Geo12.S80168ba50cdd9e9b.fees.valid (21/65536) (11/32768) r5baaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80168ba50cdd9e9b.valid
theorem cents5baaababbabaa : SqPack.T5.Geo12.S80168ba50cdd9e9b.fees.pass 5 14 (select hg5baaababbabaa hw) (select vg5baaababbabaa vw) = true := by decide +kernel
theorem g5baaababbabaa : At table 5 14 (21/65536) (11/32768) r5baaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabaa hg5baaababbabaa vg5baaababbabaa cents5baaababbabaa
noncomputable def r5baaababbabab : Panel := {r5baaababbaba with yl := r5baaababbaba.yl.mid r5baaababbaba.yr}
noncomputable def r5baaababbababa : Panel := {r5baaababbabab with yr := r5baaababbabab.yl.mid r5baaababbabab.yr}
noncomputable def hg5baaababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbababa : SqPack.T5.Geo12.S3f139061893c89f6.fees.valid (21/65536) (11/32768) r5baaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f139061893c89f6.valid
theorem cents5baaababbababa : SqPack.T5.Geo12.S3f139061893c89f6.fees.pass 5 14 (select hg5baaababbababa hw) (select vg5baaababbababa vw) = true := by decide +kernel
theorem g5baaababbababa : At table 5 14 (21/65536) (11/32768) r5baaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbababa hg5baaababbababa vg5baaababbababa cents5baaababbababa
noncomputable def r5baaababbababb : Panel := {r5baaababbabab with yl := r5baaababbabab.yl.mid r5baaababbabab.yr}
noncomputable def hg5baaababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5baaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbababb : SqPack.T5.Geo12.S13a04da689bec5d5.fees.valid (21/65536) (11/32768) r5baaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a04da689bec5d5.valid
theorem cents5baaababbababb : SqPack.T5.Geo12.S13a04da689bec5d5.fees.pass 5 14 (select hg5baaababbababb hw) (select vg5baaababbababb vw) = true := by decide +kernel
theorem g5baaababbababb : At table 5 14 (21/65536) (11/32768) r5baaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbababb hg5baaababbababb vg5baaababbababb cents5baaababbababb
theorem g5baaababbabab : At table 5 14 (21/65536) (11/32768) r5baaababbabab := cutY (region := r5baaababbabab) g5baaababbababa g5baaababbababb
theorem g5baaababbaba : At table 5 14 (21/65536) (11/32768) r5baaababbaba := cutY (region := r5baaababbaba) g5baaababbabaa g5baaababbabab
noncomputable def r5baaababbabb : Panel := {r5baaababbab with yl := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def r5baaababbabba : Panel := {r5baaababbabb with xr := r5baaababbabb.xl.mid r5baaababbabb.xr}
noncomputable def r5baaababbabbaa : Panel := {r5baaababbabba with yr := r5baaababbabba.yl.mid r5baaababbabba.yr}
noncomputable def r5baaababbabbaaa : Panel := {r5baaababbabbaa with xr := r5baaababbabbaa.xl.mid r5baaababbabbaa.xr}
noncomputable def r5baaababbabbaaaa : Panel := {r5baaababbabbaaa with yr := r5baaababbabbaaa.yl.mid r5baaababbabbaaa.yr}
noncomputable def hg5baaababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaaa : SqPack.T5.Geo12.S5d79f18cea243d56.fees.valid (21/65536) (11/32768) r5baaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d79f18cea243d56.valid
theorem cents5baaababbabbaaaa : SqPack.T5.Geo12.S5d79f18cea243d56.fees.pass 5 14 (select hg5baaababbabbaaaa hw) (select vg5baaababbabbaaaa vw) = true := by decide +kernel
theorem g5baaababbabbaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaaa hg5baaababbabbaaaa vg5baaababbabbaaaa cents5baaababbabbaaaa
noncomputable def r5baaababbabbaaab : Panel := {r5baaababbabbaaa with yl := r5baaababbabbaaa.yl.mid r5baaababbabbaaa.yr}
noncomputable def r5baaababbabbaaaba : Panel := {r5baaababbabbaaab with yr := r5baaababbabbaaab.yl.mid r5baaababbabbaaab.yr}
noncomputable def hg5baaababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaaba : SqPack.T5.Geo12.S3dcbb9f8d86bb836.fees.valid (21/65536) (11/32768) r5baaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcbb9f8d86bb836.valid
theorem cents5baaababbabbaaaba : SqPack.T5.Geo12.S3dcbb9f8d86bb836.fees.pass 5 14 (select hg5baaababbabbaaaba hw) (select vg5baaababbabbaaaba vw) = true := by decide +kernel
theorem g5baaababbabbaaaba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaaba hg5baaababbabbaaaba vg5baaababbabbaaaba cents5baaababbabbaaaba
noncomputable def r5baaababbabbaaabb : Panel := {r5baaababbabbaaab with yl := r5baaababbabbaaab.yl.mid r5baaababbabbaaab.yr}
noncomputable def r5baaababbabbaaabba : Panel := {r5baaababbabbaaabb with yr := r5baaababbabbaaabb.yl.mid r5baaababbabbaaabb.yr}
noncomputable def r5baaababbabbaaabbaa : Panel := {r5baaababbabbaaabba with yr := r5baaababbabbaaabba.yl.mid r5baaababbabbaaabba.yr}
noncomputable def hg5baaababbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaabbaa : SqPack.T5.Geo12.Sd43b8d0a2ea40771.fees.valid (21/65536) (11/32768) r5baaababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43b8d0a2ea40771.valid
theorem cents5baaababbabbaaabbaa : SqPack.T5.Geo12.Sd43b8d0a2ea40771.fees.pass 5 14 (select hg5baaababbabbaaabbaa hw) (select vg5baaababbabbaaabbaa vw) = true := by decide +kernel
theorem g5baaababbabbaaabbaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaabbaa hg5baaababbabbaaabbaa vg5baaababbabbaaabbaa cents5baaababbabbaaabbaa
noncomputable def r5baaababbabbaaabbab : Panel := {r5baaababbabbaaabba with yl := r5baaababbabbaaabba.yl.mid r5baaababbabbaaabba.yr}
noncomputable def r5baaababbabbaaabbaba : Panel := {r5baaababbabbaaabbab with xr := r5baaababbabbaaabbab.xl.mid r5baaababbabbaaabbab.xr}
noncomputable def r5baaababbabbaaabbabaa : Panel := {r5baaababbabbaaabbaba with yr := r5baaababbabbaaabbaba.yl.mid r5baaababbabbaaabbaba.yr}
noncomputable def r5baaababbabbaaabbabaaa : Panel := {r5baaababbabbaaabbabaa with xr := r5baaababbabbaaabbabaa.xl.mid r5baaababbabbaaabbabaa.xr}
noncomputable def hg5baaababbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaabbabaaa : SqPack.T5.Geo12.S4b02b743357480bd.fees.valid (21/65536) (11/32768) r5baaababbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b02b743357480bd.valid
theorem cents5baaababbabbaaabbabaaa : SqPack.T5.Geo12.S4b02b743357480bd.fees.pass 5 14 (select hg5baaababbabbaaabbabaaa hw) (select vg5baaababbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5baaababbabbaaabbabaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaabbabaaa hg5baaababbabbaaabbabaaa vg5baaababbabbaaabbabaaa cents5baaababbabbaaabbabaaa
noncomputable def r5baaababbabbaaabbabaab : Panel := {r5baaababbabbaaabbabaa with xl := r5baaababbabbaaabbabaa.xl.mid r5baaababbabbaaabbabaa.xr}
noncomputable def hg5baaababbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaabbabaab : SqPack.T5.Geo12.S44eff799fa9a6dfa.fees.valid (21/65536) (11/32768) r5baaababbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44eff799fa9a6dfa.valid
theorem cents5baaababbabbaaabbabaab : SqPack.T5.Geo12.S44eff799fa9a6dfa.fees.pass 5 14 (select hg5baaababbabbaaabbabaab hw) (select vg5baaababbabbaaabbabaab vw) = true := by decide +kernel
theorem g5baaababbabbaaabbabaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaabbabaab hg5baaababbabbaaabbabaab vg5baaababbabbaaabbabaab cents5baaababbabbaaabbabaab
theorem g5baaababbabbaaabbabaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbabaa := cutX (region := r5baaababbabbaaabbabaa) g5baaababbabbaaabbabaaa g5baaababbabbaaabbabaab
noncomputable def r5baaababbabbaaabbabab : Panel := {r5baaababbabbaaabbaba with yl := r5baaababbabbaaabbaba.yl.mid r5baaababbabbaaabbaba.yr}
noncomputable def hg5baaababbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaabbabab : SqPack.T5.Geo12.S8ebb126b5db8e8d1.fees.valid (21/65536) (11/32768) r5baaababbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebb126b5db8e8d1.valid
theorem cents5baaababbabbaaabbabab : SqPack.T5.Geo12.S8ebb126b5db8e8d1.fees.pass 5 14 (select hg5baaababbabbaaabbabab hw) (select vg5baaababbabbaaabbabab vw) = true := by decide +kernel
theorem g5baaababbabbaaabbabab : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaabbabab hg5baaababbabbaaabbabab vg5baaababbabbaaabbabab cents5baaababbabbaaabbabab
theorem g5baaababbabbaaabbaba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbaba := cutY (region := r5baaababbabbaaabbaba) g5baaababbabbaaabbabaa g5baaababbabbaaabbabab
noncomputable def r5baaababbabbaaabbabb : Panel := {r5baaababbabbaaabbab with xl := r5baaababbabbaaabbab.xl.mid r5baaababbabbaaabbab.xr}
noncomputable def r5baaababbabbaaabbabba : Panel := {r5baaababbabbaaabbabb with yr := r5baaababbabbaaabbabb.yl.mid r5baaababbabbaaabbabb.yr}
noncomputable def hg5baaababbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaabbabba : SqPack.T5.Geo12.Sdd803905202b9722.fees.valid (21/65536) (11/32768) r5baaababbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd803905202b9722.valid
theorem cents5baaababbabbaaabbabba : SqPack.T5.Geo12.Sdd803905202b9722.fees.pass 5 14 (select hg5baaababbabbaaabbabba hw) (select vg5baaababbabbaaabbabba vw) = true := by decide +kernel
theorem g5baaababbabbaaabbabba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaabbabba hg5baaababbabbaaabbabba vg5baaababbabbaaabbabba cents5baaababbabbaaabbabba
noncomputable def r5baaababbabbaaabbabbb : Panel := {r5baaababbabbaaabbabb with yl := r5baaababbabbaaabbabb.yl.mid r5baaababbabbaaabbabb.yr}
noncomputable def r5baaababbabbaaabbabbba : Panel := {r5baaababbabbaaabbabbb with xr := r5baaababbabbaaabbabbb.xl.mid r5baaababbabbaaabbabbb.xr}
noncomputable def hg5baaababbabbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaabbabbba : SqPack.T5.Geo12.S8e9d9a85aeee9afc.fees.valid (21/65536) (11/32768) r5baaababbabbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9d9a85aeee9afc.valid
theorem cents5baaababbabbaaabbabbba : SqPack.T5.Geo12.S8e9d9a85aeee9afc.fees.pass 5 14 (select hg5baaababbabbaaabbabbba hw) (select vg5baaababbabbaaabbabbba vw) = true := by decide +kernel
theorem g5baaababbabbaaabbabbba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaabbabbba hg5baaababbabbaaabbabbba vg5baaababbabbaaabbabbba cents5baaababbabbaaabbabbba
noncomputable def r5baaababbabbaaabbabbbb : Panel := {r5baaababbabbaaabbabbb with xl := r5baaababbabbaaabbabbb.xl.mid r5baaababbabbaaabbabbb.xr}
noncomputable def hg5baaababbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaabbabbbb : SqPack.T5.Geo12.Sda35d8059e53995f.fees.valid (21/65536) (11/32768) r5baaababbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda35d8059e53995f.valid
theorem cents5baaababbabbaaabbabbbb : SqPack.T5.Geo12.Sda35d8059e53995f.fees.pass 5 14 (select hg5baaababbabbaaabbabbbb hw) (select vg5baaababbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5baaababbabbaaabbabbbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaabbabbbb hg5baaababbabbaaabbabbbb vg5baaababbabbaaabbabbbb cents5baaababbabbaaabbabbbb
theorem g5baaababbabbaaabbabbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbabbb := cutX (region := r5baaababbabbaaabbabbb) g5baaababbabbaaabbabbba g5baaababbabbaaabbabbbb
theorem g5baaababbabbaaabbabb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbabb := cutY (region := r5baaababbabbaaabbabb) g5baaababbabbaaabbabba g5baaababbabbaaabbabbb
theorem g5baaababbabbaaabbab : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbab := cutX (region := r5baaababbabbaaabbab) g5baaababbabbaaabbaba g5baaababbabbaaabbabb
theorem g5baaababbabbaaabba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabba := cutY (region := r5baaababbabbaaabba) g5baaababbabbaaabbaa g5baaababbabbaaabbab
noncomputable def r5baaababbabbaaabbb : Panel := {r5baaababbabbaaabb with yl := r5baaababbabbaaabb.yl.mid r5baaababbabbaaabb.yr}
noncomputable def hg5baaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaabbb : SqPack.T5.Geo12.Sd6b0aa92afff76b0.fees.valid (21/65536) (11/32768) r5baaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b0aa92afff76b0.valid
theorem cents5baaababbabbaaabbb : SqPack.T5.Geo12.Sd6b0aa92afff76b0.fees.pass 5 14 (select hg5baaababbabbaaabbb hw) (select vg5baaababbabbaaabbb vw) = true := by decide +kernel
theorem g5baaababbabbaaabbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaabbb hg5baaababbabbaaabbb vg5baaababbabbaaabbb cents5baaababbabbaaabbb
theorem g5baaababbabbaaabb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaabb := cutY (region := r5baaababbabbaaabb) g5baaababbabbaaabba g5baaababbabbaaabbb
theorem g5baaababbabbaaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaab := cutY (region := r5baaababbabbaaab) g5baaababbabbaaaba g5baaababbabbaaabb
theorem g5baaababbabbaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaa := cutY (region := r5baaababbabbaaa) g5baaababbabbaaaa g5baaababbabbaaab
noncomputable def r5baaababbabbaab : Panel := {r5baaababbabbaa with xl := r5baaababbabbaa.xl.mid r5baaababbabbaa.xr}
noncomputable def r5baaababbabbaaba : Panel := {r5baaababbabbaab with yr := r5baaababbabbaab.yl.mid r5baaababbabbaab.yr}
noncomputable def hg5baaababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaaba : SqPack.T5.Geo12.S38a046f5e1e83978.fees.valid (21/65536) (11/32768) r5baaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a046f5e1e83978.valid
theorem cents5baaababbabbaaba : SqPack.T5.Geo12.S38a046f5e1e83978.fees.pass 5 14 (select hg5baaababbabbaaba hw) (select vg5baaababbabbaaba vw) = true := by decide +kernel
theorem g5baaababbabbaaba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaaba hg5baaababbabbaaba vg5baaababbabbaaba cents5baaababbabbaaba
noncomputable def r5baaababbabbaabb : Panel := {r5baaababbabbaab with yl := r5baaababbabbaab.yl.mid r5baaababbabbaab.yr}
noncomputable def r5baaababbabbaabba : Panel := {r5baaababbabbaabb with yr := r5baaababbabbaabb.yl.mid r5baaababbabbaabb.yr}
noncomputable def hg5baaababbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaabba : SqPack.T5.Geo12.S8643c2e5fd551e6c.fees.valid (21/65536) (11/32768) r5baaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8643c2e5fd551e6c.valid
theorem cents5baaababbabbaabba : SqPack.T5.Geo12.S8643c2e5fd551e6c.fees.pass 5 14 (select hg5baaababbabbaabba hw) (select vg5baaababbabbaabba vw) = true := by decide +kernel
theorem g5baaababbabbaabba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaabba hg5baaababbabbaabba vg5baaababbabbaabba cents5baaababbabbaabba
noncomputable def r5baaababbabbaabbb : Panel := {r5baaababbabbaabb with yl := r5baaababbabbaabb.yl.mid r5baaababbabbaabb.yr}
noncomputable def r5baaababbabbaabbba : Panel := {r5baaababbabbaabbb with yr := r5baaababbabbaabbb.yl.mid r5baaababbabbaabbb.yr}
noncomputable def hg5baaababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaabbba : SqPack.T5.Geo12.S301131a1b7c4404b.fees.valid (21/65536) (11/32768) r5baaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301131a1b7c4404b.valid
theorem cents5baaababbabbaabbba : SqPack.T5.Geo12.S301131a1b7c4404b.fees.pass 5 14 (select hg5baaababbabbaabbba hw) (select vg5baaababbabbaabbba vw) = true := by decide +kernel
theorem g5baaababbabbaabbba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaabbba hg5baaababbabbaabbba vg5baaababbabbaabbba cents5baaababbabbaabbba
noncomputable def r5baaababbabbaabbbb : Panel := {r5baaababbabbaabbb with yl := r5baaababbabbaabbb.yl.mid r5baaababbabbaabbb.yr}
noncomputable def r5baaababbabbaabbbba : Panel := {r5baaababbabbaabbbb with yr := r5baaababbabbaabbbb.yl.mid r5baaababbabbaabbbb.yr}
noncomputable def r5baaababbabbaabbbbaa : Panel := {r5baaababbabbaabbbba with yr := r5baaababbabbaabbbba.yl.mid r5baaababbabbaabbbba.yr}
noncomputable def hg5baaababbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaabbbbaa : SqPack.T5.Geo12.Safcdea894582f26e.fees.valid (21/65536) (11/32768) r5baaababbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcdea894582f26e.valid
theorem cents5baaababbabbaabbbbaa : SqPack.T5.Geo12.Safcdea894582f26e.fees.pass 5 14 (select hg5baaababbabbaabbbbaa hw) (select vg5baaababbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baaababbabbaabbbbaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaabbbbaa hg5baaababbabbaabbbbaa vg5baaababbabbaabbbbaa cents5baaababbabbaabbbbaa
noncomputable def r5baaababbabbaabbbbab : Panel := {r5baaababbabbaabbbba with yl := r5baaababbabbaabbbba.yl.mid r5baaababbabbaabbbba.yr}
noncomputable def r5baaababbabbaabbbbaba : Panel := {r5baaababbabbaabbbbab with xr := r5baaababbabbaabbbbab.xl.mid r5baaababbabbaabbbbab.xr}
noncomputable def r5baaababbabbaabbbbabaa : Panel := {r5baaababbabbaabbbbaba with xr := r5baaababbabbaabbbbaba.xl.mid r5baaababbabbaabbbbaba.xr}
noncomputable def hg5baaababbabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaabbbbabaa : SqPack.T5.Geo12.S7996bd3dd516e5f7.fees.valid (21/65536) (11/32768) r5baaababbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7996bd3dd516e5f7.valid
theorem cents5baaababbabbaabbbbabaa : SqPack.T5.Geo12.S7996bd3dd516e5f7.fees.pass 5 14 (select hg5baaababbabbaabbbbabaa hw) (select vg5baaababbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaababbabbaabbbbabaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaabbbbabaa hg5baaababbabbaabbbbabaa vg5baaababbabbaabbbbabaa cents5baaababbabbaabbbbabaa
noncomputable def r5baaababbabbaabbbbabab : Panel := {r5baaababbabbaabbbbaba with xl := r5baaababbabbaabbbbaba.xl.mid r5baaababbabbaabbbbaba.xr}
noncomputable def hg5baaababbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaabbbbabab : SqPack.T5.Geo12.S00776dfb958dd34e.fees.valid (21/65536) (11/32768) r5baaababbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00776dfb958dd34e.valid
theorem cents5baaababbabbaabbbbabab : SqPack.T5.Geo12.S00776dfb958dd34e.fees.pass 5 14 (select hg5baaababbabbaabbbbabab hw) (select vg5baaababbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baaababbabbaabbbbabab : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaabbbbabab hg5baaababbabbaabbbbabab vg5baaababbabbaabbbbabab cents5baaababbabbaabbbbabab
theorem g5baaababbabbaabbbbaba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbbaba := cutX (region := r5baaababbabbaabbbbaba) g5baaababbabbaabbbbabaa g5baaababbabbaabbbbabab
noncomputable def r5baaababbabbaabbbbabb : Panel := {r5baaababbabbaabbbbab with xl := r5baaababbabbaabbbbab.xl.mid r5baaababbabbaabbbbab.xr}
noncomputable def hg5baaababbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaabbbbabb : SqPack.T5.Geo12.S7848a32f3420ff5c.fees.valid (21/65536) (11/32768) r5baaababbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7848a32f3420ff5c.valid
theorem cents5baaababbabbaabbbbabb : SqPack.T5.Geo12.S7848a32f3420ff5c.fees.pass 5 14 (select hg5baaababbabbaabbbbabb hw) (select vg5baaababbabbaabbbbabb vw) = true := by decide +kernel
theorem g5baaababbabbaabbbbabb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaabbbbabb hg5baaababbabbaabbbbabb vg5baaababbabbaabbbbabb cents5baaababbabbaabbbbabb
theorem g5baaababbabbaabbbbab : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbbab := cutX (region := r5baaababbabbaabbbbab) g5baaababbabbaabbbbaba g5baaababbabbaabbbbabb
theorem g5baaababbabbaabbbba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbba := cutY (region := r5baaababbabbaabbbba) g5baaababbabbaabbbbaa g5baaababbabbaabbbbab
noncomputable def r5baaababbabbaabbbbb : Panel := {r5baaababbabbaabbbb with yl := r5baaababbabbaabbbb.yl.mid r5baaababbabbaabbbb.yr}
noncomputable def r5baaababbabbaabbbbba : Panel := {r5baaababbabbaabbbbb with xr := r5baaababbabbaabbbbb.xl.mid r5baaababbabbaabbbbb.xr}
noncomputable def hg5baaababbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaabbbbba : SqPack.T5.Geo12.S42d107551077db7c.fees.valid (21/65536) (11/32768) r5baaababbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d107551077db7c.valid
theorem cents5baaababbabbaabbbbba : SqPack.T5.Geo12.S42d107551077db7c.fees.pass 5 14 (select hg5baaababbabbaabbbbba hw) (select vg5baaababbabbaabbbbba vw) = true := by decide +kernel
theorem g5baaababbabbaabbbbba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaabbbbba hg5baaababbabbaabbbbba vg5baaababbabbaabbbbba cents5baaababbabbaabbbbba
noncomputable def r5baaababbabbaabbbbbb : Panel := {r5baaababbabbaabbbbb with xl := r5baaababbabbaabbbbb.xl.mid r5baaababbabbaabbbbb.xr}
noncomputable def r5baaababbabbaabbbbbba : Panel := {r5baaababbabbaabbbbbb with yr := r5baaababbabbaabbbbbb.yl.mid r5baaababbabbaabbbbbb.yr}
noncomputable def hg5baaababbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaabbbbbba : SqPack.T5.Geo12.S84cadaaee059de6d.fees.valid (21/65536) (11/32768) r5baaababbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84cadaaee059de6d.valid
theorem cents5baaababbabbaabbbbbba : SqPack.T5.Geo12.S84cadaaee059de6d.fees.pass 5 14 (select hg5baaababbabbaabbbbbba hw) (select vg5baaababbabbaabbbbbba vw) = true := by decide +kernel
theorem g5baaababbabbaabbbbbba : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaabbbbbba hg5baaababbabbaabbbbbba vg5baaababbabbaabbbbbba cents5baaababbabbaabbbbbba
noncomputable def r5baaababbabbaabbbbbbb : Panel := {r5baaababbabbaabbbbbb with yl := r5baaababbabbaabbbbbb.yl.mid r5baaababbabbaabbbbbb.yr}
noncomputable def hg5baaababbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbaabbbbbbb : SqPack.T5.Geo12.S1fbe8c29d258979c.fees.valid (21/65536) (11/32768) r5baaababbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbe8c29d258979c.valid
theorem cents5baaababbabbaabbbbbbb : SqPack.T5.Geo12.S1fbe8c29d258979c.fees.pass 5 14 (select hg5baaababbabbaabbbbbbb hw) (select vg5baaababbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5baaababbabbaabbbbbbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbaabbbbbbb hg5baaababbabbaabbbbbbb vg5baaababbabbaabbbbbbb cents5baaababbabbaabbbbbbb
theorem g5baaababbabbaabbbbbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbbbb := cutY (region := r5baaababbabbaabbbbbb) g5baaababbabbaabbbbbba g5baaababbabbaabbbbbbb
theorem g5baaababbabbaabbbbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbbb := cutX (region := r5baaababbabbaabbbbb) g5baaababbabbaabbbbba g5baaababbabbaabbbbbb
theorem g5baaababbabbaabbbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbbb := cutY (region := r5baaababbabbaabbbb) g5baaababbabbaabbbba g5baaababbabbaabbbbb
theorem g5baaababbabbaabbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabbb := cutY (region := r5baaababbabbaabbb) g5baaababbabbaabbba g5baaababbabbaabbbb
theorem g5baaababbabbaabb : At table 5 14 (21/65536) (11/32768) r5baaababbabbaabb := cutY (region := r5baaababbabbaabb) g5baaababbabbaabba g5baaababbabbaabbb
theorem g5baaababbabbaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbaab := cutY (region := r5baaababbabbaab) g5baaababbabbaaba g5baaababbabbaabb
theorem g5baaababbabbaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbaa := cutX (region := r5baaababbabbaa) g5baaababbabbaaa g5baaababbabbaab
noncomputable def r5baaababbabbab : Panel := {r5baaababbabba with yl := r5baaababbabba.yl.mid r5baaababbabba.yr}
noncomputable def hg5baaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbab : SqPack.T5.Geo12.Sa02ad93399399950.fees.valid (21/65536) (11/32768) r5baaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02ad93399399950.valid
theorem cents5baaababbabbab : SqPack.T5.Geo12.Sa02ad93399399950.fees.pass 5 14 (select hg5baaababbabbab hw) (select vg5baaababbabbab vw) = true := by decide +kernel
theorem g5baaababbabbab : At table 5 14 (21/65536) (11/32768) r5baaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbab hg5baaababbabbab vg5baaababbabbab cents5baaababbabbab
theorem g5baaababbabba : At table 5 14 (21/65536) (11/32768) r5baaababbabba := cutY (region := r5baaababbabba) g5baaababbabbaa g5baaababbabbab
noncomputable def r5baaababbabbb : Panel := {r5baaababbabb with xl := r5baaababbabb.xl.mid r5baaababbabb.xr}
noncomputable def r5baaababbabbba : Panel := {r5baaababbabbb with yr := r5baaababbabbb.yl.mid r5baaababbabbb.yr}
noncomputable def hg5baaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbba : SqPack.T5.Geo12.S7aefb0ae217c1976.fees.valid (21/65536) (11/32768) r5baaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aefb0ae217c1976.valid
theorem cents5baaababbabbba : SqPack.T5.Geo12.S7aefb0ae217c1976.fees.pass 5 14 (select hg5baaababbabbba hw) (select vg5baaababbabbba vw) = true := by decide +kernel
theorem g5baaababbabbba : At table 5 14 (21/65536) (11/32768) r5baaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbba hg5baaababbabbba vg5baaababbabbba cents5baaababbabbba
noncomputable def r5baaababbabbbb : Panel := {r5baaababbabbb with yl := r5baaababbabbb.yl.mid r5baaababbabbb.yr}
noncomputable def r5baaababbabbbba : Panel := {r5baaababbabbbb with xr := r5baaababbabbbb.xl.mid r5baaababbabbbb.xr}
noncomputable def r5baaababbabbbbaa : Panel := {r5baaababbabbbba with yr := r5baaababbabbbba.yl.mid r5baaababbabbbba.yr}
noncomputable def r5baaababbabbbbaaa : Panel := {r5baaababbabbbbaa with yr := r5baaababbabbbbaa.yl.mid r5baaababbabbbbaa.yr}
noncomputable def r5baaababbabbbbaaaa : Panel := {r5baaababbabbbbaaa with yr := r5baaababbabbbbaaa.yl.mid r5baaababbabbbbaaa.yr}
noncomputable def r5baaababbabbbbaaaaa : Panel := {r5baaababbabbbbaaaa with yr := r5baaababbabbbbaaaa.yl.mid r5baaababbabbbbaaaa.yr}
noncomputable def r5baaababbabbbbaaaaaa : Panel := {r5baaababbabbbbaaaaa with xr := r5baaababbabbbbaaaaa.xl.mid r5baaababbabbbbaaaaa.xr}
noncomputable def r5baaababbabbbbaaaaaaa : Panel := {r5baaababbabbbbaaaaaa with yr := r5baaababbabbbbaaaaaa.yl.mid r5baaababbabbbbaaaaaa.yr}
noncomputable def r5baaababbabbbbaaaaaaaa : Panel := {r5baaababbabbbbaaaaaaa with yr := r5baaababbabbbbaaaaaaa.yl.mid r5baaababbabbbbaaaaaaa.yr}
noncomputable def hg5baaababbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbaaaaaaaa : SqPack.T5.Geo12.Se120c6804b348765.fees.valid (21/65536) (11/32768) r5baaababbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se120c6804b348765.valid
theorem cents5baaababbabbbbaaaaaaaa : SqPack.T5.Geo12.Se120c6804b348765.fees.pass 5 14 (select hg5baaababbabbbbaaaaaaaa hw) (select vg5baaababbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaababbabbbbaaaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbaaaaaaaa hg5baaababbabbbbaaaaaaaa vg5baaababbabbbbaaaaaaaa cents5baaababbabbbbaaaaaaaa
noncomputable def r5baaababbabbbbaaaaaaab : Panel := {r5baaababbabbbbaaaaaaa with yl := r5baaababbabbbbaaaaaaa.yl.mid r5baaababbabbbbaaaaaaa.yr}
noncomputable def hg5baaababbabbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbaaaaaaab : SqPack.T5.Geo12.Sf230f1d578d10217.fees.valid (21/65536) (11/32768) r5baaababbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf230f1d578d10217.valid
theorem cents5baaababbabbbbaaaaaaab : SqPack.T5.Geo12.Sf230f1d578d10217.fees.pass 5 14 (select hg5baaababbabbbbaaaaaaab hw) (select vg5baaababbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaababbabbbbaaaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbaaaaaaab hg5baaababbabbbbaaaaaaab vg5baaababbabbbbaaaaaaab cents5baaababbabbbbaaaaaaab
theorem g5baaababbabbbbaaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaaaaaaa := cutY (region := r5baaababbabbbbaaaaaaa) g5baaababbabbbbaaaaaaaa g5baaababbabbbbaaaaaaab
noncomputable def r5baaababbabbbbaaaaaab : Panel := {r5baaababbabbbbaaaaaa with yl := r5baaababbabbbbaaaaaa.yl.mid r5baaababbabbbbaaaaaa.yr}
noncomputable def hg5baaababbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbaaaaaab : SqPack.T5.Geo12.Sfad2e501f7638816.fees.valid (21/65536) (11/32768) r5baaababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad2e501f7638816.valid
theorem cents5baaababbabbbbaaaaaab : SqPack.T5.Geo12.Sfad2e501f7638816.fees.pass 5 14 (select hg5baaababbabbbbaaaaaab hw) (select vg5baaababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaababbabbbbaaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbaaaaaab hg5baaababbabbbbaaaaaab vg5baaababbabbbbaaaaaab cents5baaababbabbbbaaaaaab
theorem g5baaababbabbbbaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaaaaaa := cutY (region := r5baaababbabbbbaaaaaa) g5baaababbabbbbaaaaaaa g5baaababbabbbbaaaaaab
noncomputable def r5baaababbabbbbaaaaab : Panel := {r5baaababbabbbbaaaaa with xl := r5baaababbabbbbaaaaa.xl.mid r5baaababbabbbbaaaaa.xr}
noncomputable def hg5baaababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbaaaaab : SqPack.T5.Geo12.S63adebae33c45a41.fees.valid (21/65536) (11/32768) r5baaababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63adebae33c45a41.valid
theorem cents5baaababbabbbbaaaaab : SqPack.T5.Geo12.S63adebae33c45a41.fees.pass 5 14 (select hg5baaababbabbbbaaaaab hw) (select vg5baaababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5baaababbabbbbaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbaaaaab hg5baaababbabbbbaaaaab vg5baaababbabbbbaaaaab cents5baaababbabbbbaaaaab
theorem g5baaababbabbbbaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaaaaa := cutX (region := r5baaababbabbbbaaaaa) g5baaababbabbbbaaaaaa g5baaababbabbbbaaaaab
noncomputable def r5baaababbabbbbaaaab : Panel := {r5baaababbabbbbaaaa with yl := r5baaababbabbbbaaaa.yl.mid r5baaababbabbbbaaaa.yr}
noncomputable def hg5baaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbaaaab : SqPack.T5.Geo12.Sf4a6ca069e1780ef.fees.valid (21/65536) (11/32768) r5baaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a6ca069e1780ef.valid
theorem cents5baaababbabbbbaaaab : SqPack.T5.Geo12.Sf4a6ca069e1780ef.fees.pass 5 14 (select hg5baaababbabbbbaaaab hw) (select vg5baaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5baaababbabbbbaaaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbaaaab hg5baaababbabbbbaaaab vg5baaababbabbbbaaaab cents5baaababbabbbbaaaab
theorem g5baaababbabbbbaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaaaa := cutY (region := r5baaababbabbbbaaaa) g5baaababbabbbbaaaaa g5baaababbabbbbaaaab
noncomputable def r5baaababbabbbbaaab : Panel := {r5baaababbabbbbaaa with yl := r5baaababbabbbbaaa.yl.mid r5baaababbabbbbaaa.yr}
noncomputable def hg5baaababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbaaab : SqPack.T5.Geo12.S7cb22309170d0377.fees.valid (21/65536) (11/32768) r5baaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb22309170d0377.valid
theorem cents5baaababbabbbbaaab : SqPack.T5.Geo12.S7cb22309170d0377.fees.pass 5 14 (select hg5baaababbabbbbaaab hw) (select vg5baaababbabbbbaaab vw) = true := by decide +kernel
theorem g5baaababbabbbbaaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbaaab hg5baaababbabbbbaaab vg5baaababbabbbbaaab cents5baaababbabbbbaaab
theorem g5baaababbabbbbaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaaa := cutY (region := r5baaababbabbbbaaa) g5baaababbabbbbaaaa g5baaababbabbbbaaab
noncomputable def r5baaababbabbbbaab : Panel := {r5baaababbabbbbaa with yl := r5baaababbabbbbaa.yl.mid r5baaababbabbbbaa.yr}
noncomputable def hg5baaababbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbaab : SqPack.T5.Geo12.Sfb560096e9efb0b3.fees.valid (21/65536) (11/32768) r5baaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb560096e9efb0b3.valid
theorem cents5baaababbabbbbaab : SqPack.T5.Geo12.Sfb560096e9efb0b3.fees.pass 5 14 (select hg5baaababbabbbbaab hw) (select vg5baaababbabbbbaab vw) = true := by decide +kernel
theorem g5baaababbabbbbaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbaab hg5baaababbabbbbaab vg5baaababbabbbbaab cents5baaababbabbbbaab
theorem g5baaababbabbbbaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbaa := cutY (region := r5baaababbabbbbaa) g5baaababbabbbbaaa g5baaababbabbbbaab
noncomputable def r5baaababbabbbbab : Panel := {r5baaababbabbbba with yl := r5baaababbabbbba.yl.mid r5baaababbabbbba.yr}
noncomputable def hg5baaababbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbab : SqPack.T5.Geo12.Sc615ea96bc08bfb2.fees.valid (21/65536) (11/32768) r5baaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc615ea96bc08bfb2.valid
theorem cents5baaababbabbbbab : SqPack.T5.Geo12.Sc615ea96bc08bfb2.fees.pass 5 14 (select hg5baaababbabbbbab hw) (select vg5baaababbabbbbab vw) = true := by decide +kernel
theorem g5baaababbabbbbab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbab hg5baaababbabbbbab vg5baaababbabbbbab cents5baaababbabbbbab
theorem g5baaababbabbbba : At table 5 14 (21/65536) (11/32768) r5baaababbabbbba := cutY (region := r5baaababbabbbba) g5baaababbabbbbaa g5baaababbabbbbab
noncomputable def r5baaababbabbbbb : Panel := {r5baaababbabbbb with xl := r5baaababbabbbb.xl.mid r5baaababbabbbb.xr}
noncomputable def r5baaababbabbbbba : Panel := {r5baaababbabbbbb with yr := r5baaababbabbbbb.yl.mid r5baaababbabbbbb.yr}
noncomputable def r5baaababbabbbbbaa : Panel := {r5baaababbabbbbba with yr := r5baaababbabbbbba.yl.mid r5baaababbabbbbba.yr}
noncomputable def r5baaababbabbbbbaaa : Panel := {r5baaababbabbbbbaa with yr := r5baaababbabbbbbaa.yl.mid r5baaababbabbbbbaa.yr}
noncomputable def r5baaababbabbbbbaaaa : Panel := {r5baaababbabbbbbaaa with yr := r5baaababbabbbbbaaa.yl.mid r5baaababbabbbbbaaa.yr}
noncomputable def hg5baaababbabbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaaaa : SqPack.T5.Geo12.S6aae5a08a56f1cb8.fees.valid (21/65536) (11/32768) r5baaababbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aae5a08a56f1cb8.valid
theorem cents5baaababbabbbbbaaaa : SqPack.T5.Geo12.S6aae5a08a56f1cb8.fees.pass 5 14 (select hg5baaababbabbbbbaaaa hw) (select vg5baaababbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baaababbabbbbbaaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaaaa hg5baaababbabbbbbaaaa vg5baaababbabbbbbaaaa cents5baaababbabbbbbaaaa
noncomputable def r5baaababbabbbbbaaab : Panel := {r5baaababbabbbbbaaa with yl := r5baaababbabbbbbaaa.yl.mid r5baaababbabbbbbaaa.yr}
noncomputable def r5baaababbabbbbbaaaba : Panel := {r5baaababbabbbbbaaab with xr := r5baaababbabbbbbaaab.xl.mid r5baaababbabbbbbaaab.xr}
noncomputable def r5baaababbabbbbbaaabaa : Panel := {r5baaababbabbbbbaaaba with xr := r5baaababbabbbbbaaaba.xl.mid r5baaababbabbbbbaaaba.xr}
noncomputable def r5baaababbabbbbbaaabaaa : Panel := {r5baaababbabbbbbaaabaa with yr := r5baaababbabbbbbaaabaa.yl.mid r5baaababbabbbbbaaabaa.yr}
noncomputable def hg5baaababbabbbbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaaabaaa : SqPack.T5.Geo12.S80fc2b586993c6c0.fees.valid (21/65536) (11/32768) r5baaababbabbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fc2b586993c6c0.valid
theorem cents5baaababbabbbbbaaabaaa : SqPack.T5.Geo12.S80fc2b586993c6c0.fees.pass 5 14 (select hg5baaababbabbbbbaaabaaa hw) (select vg5baaababbabbbbbaaabaaa vw) = true := by decide +kernel
theorem g5baaababbabbbbbaaabaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaaabaaa hg5baaababbabbbbbaaabaaa vg5baaababbabbbbbaaabaaa cents5baaababbabbbbbaaabaaa
noncomputable def r5baaababbabbbbbaaabaab : Panel := {r5baaababbabbbbbaaabaa with yl := r5baaababbabbbbbaaabaa.yl.mid r5baaababbabbbbbaaabaa.yr}
noncomputable def hg5baaababbabbbbbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaaabaab : SqPack.T5.Geo12.Se275320efd17e439.fees.valid (21/65536) (11/32768) r5baaababbabbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se275320efd17e439.valid
theorem cents5baaababbabbbbbaaabaab : SqPack.T5.Geo12.Se275320efd17e439.fees.pass 5 14 (select hg5baaababbabbbbbaaabaab hw) (select vg5baaababbabbbbbaaabaab vw) = true := by decide +kernel
theorem g5baaababbabbbbbaaabaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaaabaab hg5baaababbabbbbbaaabaab vg5baaababbabbbbbaaabaab cents5baaababbabbbbbaaabaab
theorem g5baaababbabbbbbaaabaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaaabaa := cutY (region := r5baaababbabbbbbaaabaa) g5baaababbabbbbbaaabaaa g5baaababbabbbbbaaabaab
noncomputable def r5baaababbabbbbbaaabab : Panel := {r5baaababbabbbbbaaaba with xl := r5baaababbabbbbbaaaba.xl.mid r5baaababbabbbbbaaaba.xr}
noncomputable def hg5baaababbabbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaaabab : SqPack.T5.Geo12.S9c3f36127ff0d5f5.fees.valid (21/65536) (11/32768) r5baaababbabbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3f36127ff0d5f5.valid
theorem cents5baaababbabbbbbaaabab : SqPack.T5.Geo12.S9c3f36127ff0d5f5.fees.pass 5 14 (select hg5baaababbabbbbbaaabab hw) (select vg5baaababbabbbbbaaabab vw) = true := by decide +kernel
theorem g5baaababbabbbbbaaabab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaaabab hg5baaababbabbbbbaaabab vg5baaababbabbbbbaaabab cents5baaababbabbbbbaaabab
theorem g5baaababbabbbbbaaaba : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaaaba := cutX (region := r5baaababbabbbbbaaaba) g5baaababbabbbbbaaabaa g5baaababbabbbbbaaabab
noncomputable def r5baaababbabbbbbaaabb : Panel := {r5baaababbabbbbbaaab with xl := r5baaababbabbbbbaaab.xl.mid r5baaababbabbbbbaaab.xr}
noncomputable def hg5baaababbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaaabb : SqPack.T5.Geo12.Sd9c8d43f1a366abf.fees.valid (21/65536) (11/32768) r5baaababbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c8d43f1a366abf.valid
theorem cents5baaababbabbbbbaaabb : SqPack.T5.Geo12.Sd9c8d43f1a366abf.fees.pass 5 14 (select hg5baaababbabbbbbaaabb hw) (select vg5baaababbabbbbbaaabb vw) = true := by decide +kernel
theorem g5baaababbabbbbbaaabb : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaaabb hg5baaababbabbbbbaaabb vg5baaababbabbbbbaaabb cents5baaababbabbbbbaaabb
theorem g5baaababbabbbbbaaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaaab := cutX (region := r5baaababbabbbbbaaab) g5baaababbabbbbbaaaba g5baaababbabbbbbaaabb
theorem g5baaababbabbbbbaaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaaa := cutY (region := r5baaababbabbbbbaaa) g5baaababbabbbbbaaaa g5baaababbabbbbbaaab
noncomputable def r5baaababbabbbbbaab : Panel := {r5baaababbabbbbbaa with yl := r5baaababbabbbbbaa.yl.mid r5baaababbabbbbbaa.yr}
noncomputable def r5baaababbabbbbbaaba : Panel := {r5baaababbabbbbbaab with yr := r5baaababbabbbbbaab.yl.mid r5baaababbabbbbbaab.yr}
noncomputable def r5baaababbabbbbbaabaa : Panel := {r5baaababbabbbbbaaba with xr := r5baaababbabbbbbaaba.xl.mid r5baaababbabbbbbaaba.xr}
noncomputable def hg5baaababbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaabaa : SqPack.T5.Geo12.Saba46a71b5d9d536.fees.valid (21/65536) (11/32768) r5baaababbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba46a71b5d9d536.valid
theorem cents5baaababbabbbbbaabaa : SqPack.T5.Geo12.Saba46a71b5d9d536.fees.pass 5 14 (select hg5baaababbabbbbbaabaa hw) (select vg5baaababbabbbbbaabaa vw) = true := by decide +kernel
theorem g5baaababbabbbbbaabaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaabaa hg5baaababbabbbbbaabaa vg5baaababbabbbbbaabaa cents5baaababbabbbbbaabaa
noncomputable def r5baaababbabbbbbaabab : Panel := {r5baaababbabbbbbaaba with xl := r5baaababbabbbbbaaba.xl.mid r5baaababbabbbbbaaba.xr}
noncomputable def r5baaababbabbbbbaababa : Panel := {r5baaababbabbbbbaabab with yr := r5baaababbabbbbbaabab.yl.mid r5baaababbabbbbbaabab.yr}
noncomputable def hg5baaababbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaababa : SqPack.T5.Geo12.Se095ce5fb49230b5.fees.valid (21/65536) (11/32768) r5baaababbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se095ce5fb49230b5.valid
theorem cents5baaababbabbbbbaababa : SqPack.T5.Geo12.Se095ce5fb49230b5.fees.pass 5 14 (select hg5baaababbabbbbbaababa hw) (select vg5baaababbabbbbbaababa vw) = true := by decide +kernel
theorem g5baaababbabbbbbaababa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaababa hg5baaababbabbbbbaababa vg5baaababbabbbbbaababa cents5baaababbabbbbbaababa
noncomputable def r5baaababbabbbbbaababb : Panel := {r5baaababbabbbbbaabab with yl := r5baaababbabbbbbaabab.yl.mid r5baaababbabbbbbaabab.yr}
noncomputable def r5baaababbabbbbbaababba : Panel := {r5baaababbabbbbbaababb with xr := r5baaababbabbbbbaababb.xl.mid r5baaababbabbbbbaababb.xr}
noncomputable def hg5baaababbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaababba : SqPack.T5.Geo12.S99143d8341f35560.fees.valid (21/65536) (11/32768) r5baaababbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99143d8341f35560.valid
theorem cents5baaababbabbbbbaababba : SqPack.T5.Geo12.S99143d8341f35560.fees.pass 5 14 (select hg5baaababbabbbbbaababba hw) (select vg5baaababbabbbbbaababba vw) = true := by decide +kernel
theorem g5baaababbabbbbbaababba : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaababba hg5baaababbabbbbbaababba vg5baaababbabbbbbaababba cents5baaababbabbbbbaababba
noncomputable def r5baaababbabbbbbaababbb : Panel := {r5baaababbabbbbbaababb with xl := r5baaababbabbbbbaababb.xl.mid r5baaababbabbbbbaababb.xr}
noncomputable def hg5baaababbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaababbb : SqPack.T5.Geo12.S5f99ef2a3572b81a.fees.valid (21/65536) (11/32768) r5baaababbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f99ef2a3572b81a.valid
theorem cents5baaababbabbbbbaababbb : SqPack.T5.Geo12.S5f99ef2a3572b81a.fees.pass 5 14 (select hg5baaababbabbbbbaababbb hw) (select vg5baaababbabbbbbaababbb vw) = true := by decide +kernel
theorem g5baaababbabbbbbaababbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaababbb hg5baaababbabbbbbaababbb vg5baaababbabbbbbaababbb cents5baaababbabbbbbaababbb
theorem g5baaababbabbbbbaababb : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaababb := cutX (region := r5baaababbabbbbbaababb) g5baaababbabbbbbaababba g5baaababbabbbbbaababbb
theorem g5baaababbabbbbbaabab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaabab := cutY (region := r5baaababbabbbbbaabab) g5baaababbabbbbbaababa g5baaababbabbbbbaababb
theorem g5baaababbabbbbbaaba : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaaba := cutX (region := r5baaababbabbbbbaaba) g5baaababbabbbbbaabaa g5baaababbabbbbbaabab
noncomputable def r5baaababbabbbbbaabb : Panel := {r5baaababbabbbbbaab with yl := r5baaababbabbbbbaab.yl.mid r5baaababbabbbbbaab.yr}
noncomputable def hg5baaababbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbaabb : SqPack.T5.Geo12.S3d9c59190377f768.fees.valid (21/65536) (11/32768) r5baaababbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9c59190377f768.valid
theorem cents5baaababbabbbbbaabb : SqPack.T5.Geo12.S3d9c59190377f768.fees.pass 5 14 (select hg5baaababbabbbbbaabb hw) (select vg5baaababbabbbbbaabb vw) = true := by decide +kernel
theorem g5baaababbabbbbbaabb : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbaabb hg5baaababbabbbbbaabb vg5baaababbabbbbbaabb cents5baaababbabbbbbaabb
theorem g5baaababbabbbbbaab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaab := cutY (region := r5baaababbabbbbbaab) g5baaababbabbbbbaaba g5baaababbabbbbbaabb
theorem g5baaababbabbbbbaa : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbaa := cutY (region := r5baaababbabbbbbaa) g5baaababbabbbbbaaa g5baaababbabbbbbaab
noncomputable def r5baaababbabbbbbab : Panel := {r5baaababbabbbbba with yl := r5baaababbabbbbba.yl.mid r5baaababbabbbbba.yr}
noncomputable def hg5baaababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbab : SqPack.T5.Geo12.S46fe5e22ae3c9db9.fees.valid (21/65536) (11/32768) r5baaababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fe5e22ae3c9db9.valid
theorem cents5baaababbabbbbbab : SqPack.T5.Geo12.S46fe5e22ae3c9db9.fees.pass 5 14 (select hg5baaababbabbbbbab hw) (select vg5baaababbabbbbbab vw) = true := by decide +kernel
theorem g5baaababbabbbbbab : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbab hg5baaababbabbbbbab vg5baaababbabbbbbab cents5baaababbabbbbbab
theorem g5baaababbabbbbba : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbba := cutY (region := r5baaababbabbbbba) g5baaababbabbbbbaa g5baaababbabbbbbab
noncomputable def r5baaababbabbbbbb : Panel := {r5baaababbabbbbb with yl := r5baaababbabbbbb.yl.mid r5baaababbabbbbb.yr}
noncomputable def hg5baaababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabbbbbb : SqPack.T5.Geo12.S33e2e90bbd172db6.fees.valid (21/65536) (11/32768) r5baaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e2e90bbd172db6.valid
theorem cents5baaababbabbbbbb : SqPack.T5.Geo12.S33e2e90bbd172db6.fees.pass 5 14 (select hg5baaababbabbbbbb hw) (select vg5baaababbabbbbbb vw) = true := by decide +kernel
theorem g5baaababbabbbbbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabbbbbb hg5baaababbabbbbbb vg5baaababbabbbbbb cents5baaababbabbbbbb
theorem g5baaababbabbbbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbbbb := cutY (region := r5baaababbabbbbb) g5baaababbabbbbba g5baaababbabbbbbb
theorem g5baaababbabbbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbbb := cutX (region := r5baaababbabbbb) g5baaababbabbbba g5baaababbabbbbb
theorem g5baaababbabbb : At table 5 14 (21/65536) (11/32768) r5baaababbabbb := cutY (region := r5baaababbabbb) g5baaababbabbba g5baaababbabbbb
theorem g5baaababbabb : At table 5 14 (21/65536) (11/32768) r5baaababbabb := cutX (region := r5baaababbabb) g5baaababbabba g5baaababbabbb
theorem g5baaababbab : At table 5 14 (21/65536) (11/32768) r5baaababbab := cutY (region := r5baaababbab) g5baaababbaba g5baaababbabb
#print axioms g5baaababbab
end SqPack.T5.Cell20.Alt5N14B0
