import SqPack.T5.Geo12.P04340
import SqPack.T5.Geo12.P04342
import SqPack.T5.Geo12.P04343
import SqPack.T5.Geo12.P04344
import SqPack.T5.Geo12.P04346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with yl := r1aababbbbb.yl.mid r1aababbbbb.yr}
noncomputable def r1aababbbbbba : Panel := {r1aababbbbbb with xr := r1aababbbbbb.xl.mid r1aababbbbbb.xr}
noncomputable def r1aababbbbbbaa : Panel := {r1aababbbbbba with yr := r1aababbbbbba.yl.mid r1aababbbbbba.yr}
noncomputable def r1aababbbbbbaaa : Panel := {r1aababbbbbbaa with xr := r1aababbbbbbaa.xl.mid r1aababbbbbbaa.xr}
noncomputable def hg1aababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaaa : SqPack.T5.Geo12.S63311a5c3e6d425f.fees.valid (11/262144) (3/65536) r1aababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63311a5c3e6d425f.valid
theorem cents1aababbbbbbaaa : SqPack.T5.Geo12.S63311a5c3e6d425f.fees.pass 15 5 (select hg1aababbbbbbaaa hw) (select vg1aababbbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaaa hg1aababbbbbbaaa vg1aababbbbbbaaa cents1aababbbbbbaaa
noncomputable def r1aababbbbbbaab : Panel := {r1aababbbbbbaa with xl := r1aababbbbbbaa.xl.mid r1aababbbbbbaa.xr}
noncomputable def r1aababbbbbbaaba : Panel := {r1aababbbbbbaab with yr := r1aababbbbbbaab.yl.mid r1aababbbbbbaab.yr}
noncomputable def r1aababbbbbbaabaa : Panel := {r1aababbbbbbaaba with xr := r1aababbbbbbaaba.xl.mid r1aababbbbbbaaba.xr}
noncomputable def r1aababbbbbbaabaaa : Panel := {r1aababbbbbbaabaa with yr := r1aababbbbbbaabaa.yl.mid r1aababbbbbbaabaa.yr}
noncomputable def hg1aababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaaa : SqPack.T5.Geo12.S03515fdc2682a908.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03515fdc2682a908.valid
theorem cents1aababbbbbbaabaaa : SqPack.T5.Geo12.S03515fdc2682a908.fees.pass 15 5 (select hg1aababbbbbbaabaaa hw) (select vg1aababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaaa hg1aababbbbbbaabaaa vg1aababbbbbbaabaaa cents1aababbbbbbaabaaa
noncomputable def r1aababbbbbbaabaab : Panel := {r1aababbbbbbaabaa with yl := r1aababbbbbbaabaa.yl.mid r1aababbbbbbaabaa.yr}
noncomputable def r1aababbbbbbaabaaba : Panel := {r1aababbbbbbaabaab with xr := r1aababbbbbbaabaab.xl.mid r1aababbbbbbaabaab.xr}
noncomputable def hg1aababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaaba : SqPack.T5.Geo12.S224432df6bee9ba1.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224432df6bee9ba1.valid
theorem cents1aababbbbbbaabaaba : SqPack.T5.Geo12.S224432df6bee9ba1.fees.pass 15 5 (select hg1aababbbbbbaabaaba hw) (select vg1aababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaaba hg1aababbbbbbaabaaba vg1aababbbbbbaabaaba cents1aababbbbbbaabaaba
noncomputable def r1aababbbbbbaabaabb : Panel := {r1aababbbbbbaabaab with xl := r1aababbbbbbaabaab.xl.mid r1aababbbbbbaabaab.xr}
noncomputable def r1aababbbbbbaabaabba : Panel := {r1aababbbbbbaabaabb with xr := r1aababbbbbbaabaabb.xl.mid r1aababbbbbbaabaabb.xr}
noncomputable def hg1aababbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabba : SqPack.T5.Geo12.S884a2a85a390d8bd.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884a2a85a390d8bd.valid
theorem cents1aababbbbbbaabaabba : SqPack.T5.Geo12.S884a2a85a390d8bd.fees.pass 15 5 (select hg1aababbbbbbaabaabba hw) (select vg1aababbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabba hg1aababbbbbbaabaabba vg1aababbbbbbaabaabba cents1aababbbbbbaabaabba
noncomputable def r1aababbbbbbaabaabbb : Panel := {r1aababbbbbbaabaabb with xl := r1aababbbbbbaabaabb.xl.mid r1aababbbbbbaabaabb.xr}
noncomputable def r1aababbbbbbaabaabbba : Panel := {r1aababbbbbbaabaabbb with xr := r1aababbbbbbaabaabbb.xl.mid r1aababbbbbbaabaabbb.xr}
noncomputable def r1aababbbbbbaabaabbbaa : Panel := {r1aababbbbbbaabaabbba with xr := r1aababbbbbbaabaabbba.xl.mid r1aababbbbbbaabaabbba.xr}
noncomputable def hg1aababbbbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbaa : SqPack.T5.Geo12.Sf69dff209383ecf3.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69dff209383ecf3.valid
theorem cents1aababbbbbbaabaabbbaa : SqPack.T5.Geo12.Sf69dff209383ecf3.fees.pass 15 5 (select hg1aababbbbbbaabaabbbaa hw) (select vg1aababbbbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbaa hg1aababbbbbbaabaabbbaa vg1aababbbbbbaabaabbbaa cents1aababbbbbbaabaabbbaa
noncomputable def r1aababbbbbbaabaabbbab : Panel := {r1aababbbbbbaabaabbba with xl := r1aababbbbbbaabaabbba.xl.mid r1aababbbbbbaabaabbba.xr}
noncomputable def r1aababbbbbbaabaabbbaba : Panel := {r1aababbbbbbaabaabbbab with yr := r1aababbbbbbaabaabbbab.yl.mid r1aababbbbbbaabaabbbab.yr}
noncomputable def hg1aababbbbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbaba : SqPack.T5.Geo12.S8c75e4ff999d7434.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c75e4ff999d7434.valid
theorem cents1aababbbbbbaabaabbbaba : SqPack.T5.Geo12.S8c75e4ff999d7434.fees.pass 15 5 (select hg1aababbbbbbaabaabbbaba hw) (select vg1aababbbbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbaba hg1aababbbbbbaabaabbbaba vg1aababbbbbbaabaabbbaba cents1aababbbbbbaabaabbbaba
noncomputable def r1aababbbbbbaabaabbbabb : Panel := {r1aababbbbbbaabaabbbab with yl := r1aababbbbbbaabaabbbab.yl.mid r1aababbbbbbaabaabbbab.yr}
noncomputable def hg1aababbbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbabb : SqPack.T5.Geo12.S09ed122b30a79a32.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ed122b30a79a32.valid
theorem cents1aababbbbbbaabaabbbabb : SqPack.T5.Geo12.S09ed122b30a79a32.fees.pass 15 5 (select hg1aababbbbbbaabaabbbabb hw) (select vg1aababbbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbabb hg1aababbbbbbaabaabbbabb vg1aababbbbbbaabaabbbabb cents1aababbbbbbaabaabbbabb
theorem g1aababbbbbbaabaabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbab := cutY (region := r1aababbbbbbaabaabbbab) g1aababbbbbbaabaabbbaba g1aababbbbbbaabaabbbabb
theorem g1aababbbbbbaabaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbba := cutX (region := r1aababbbbbbaabaabbba) g1aababbbbbbaabaabbbaa g1aababbbbbbaabaabbbab
noncomputable def r1aababbbbbbaabaabbbb : Panel := {r1aababbbbbbaabaabbb with xl := r1aababbbbbbaabaabbb.xl.mid r1aababbbbbbaabaabbb.xr}
noncomputable def r1aababbbbbbaabaabbbba : Panel := {r1aababbbbbbaabaabbbb with xr := r1aababbbbbbaabaabbbb.xl.mid r1aababbbbbbaabaabbbb.xr}
noncomputable def r1aababbbbbbaabaabbbbaa : Panel := {r1aababbbbbbaabaabbbba with yr := r1aababbbbbbaabaabbbba.yl.mid r1aababbbbbbaabaabbbba.yr}
noncomputable def hg1aababbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbbaa : SqPack.T5.Geo12.S118d3d05cda0b72f.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118d3d05cda0b72f.valid
theorem cents1aababbbbbbaabaabbbbaa : SqPack.T5.Geo12.S118d3d05cda0b72f.fees.pass 15 5 (select hg1aababbbbbbaabaabbbbaa hw) (select vg1aababbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbbaa hg1aababbbbbbaabaabbbbaa vg1aababbbbbbaabaabbbbaa cents1aababbbbbbaabaabbbbaa
noncomputable def r1aababbbbbbaabaabbbbab : Panel := {r1aababbbbbbaabaabbbba with yl := r1aababbbbbbaabaabbbba.yl.mid r1aababbbbbbaabaabbbba.yr}
noncomputable def hg1aababbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbbab : SqPack.T5.Geo12.S0847e8bfd98f1d00.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0847e8bfd98f1d00.valid
theorem cents1aababbbbbbaabaabbbbab : SqPack.T5.Geo12.S0847e8bfd98f1d00.fees.pass 15 5 (select hg1aababbbbbbaabaabbbbab hw) (select vg1aababbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbbab hg1aababbbbbbaabaabbbbab vg1aababbbbbbaabaabbbbab cents1aababbbbbbaabaabbbbab
theorem g1aababbbbbbaabaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbba := cutY (region := r1aababbbbbbaabaabbbba) g1aababbbbbbaabaabbbbaa g1aababbbbbbaabaabbbbab
noncomputable def r1aababbbbbbaabaabbbbb : Panel := {r1aababbbbbbaabaabbbb with xl := r1aababbbbbbaabaabbbb.xl.mid r1aababbbbbbaabaabbbb.xr}
noncomputable def hg1aababbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabaabbbbb : SqPack.T5.Geo12.S353b90ec043410ae.fees.valid (11/262144) (3/65536) r1aababbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353b90ec043410ae.valid
theorem cents1aababbbbbbaabaabbbbb : SqPack.T5.Geo12.S353b90ec043410ae.fees.pass 15 5 (select hg1aababbbbbbaabaabbbbb hw) (select vg1aababbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabaabbbbb hg1aababbbbbbaabaabbbbb vg1aababbbbbbaabaabbbbb cents1aababbbbbbaabaabbbbb
theorem g1aababbbbbbaabaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbbb := cutX (region := r1aababbbbbbaabaabbbb) g1aababbbbbbaabaabbbba g1aababbbbbbaabaabbbbb
theorem g1aababbbbbbaabaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabbb := cutX (region := r1aababbbbbbaabaabbb) g1aababbbbbbaabaabbba g1aababbbbbbaabaabbbb
theorem g1aababbbbbbaabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaabb := cutX (region := r1aababbbbbbaabaabb) g1aababbbbbbaabaabba g1aababbbbbbaabaabbb
theorem g1aababbbbbbaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaab := cutX (region := r1aababbbbbbaabaab) g1aababbbbbbaabaaba g1aababbbbbbaabaabb
theorem g1aababbbbbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabaa := cutY (region := r1aababbbbbbaabaa) g1aababbbbbbaabaaa g1aababbbbbbaabaab
noncomputable def r1aababbbbbbaabab : Panel := {r1aababbbbbbaaba with xl := r1aababbbbbbaaba.xl.mid r1aababbbbbbaaba.xr}
noncomputable def r1aababbbbbbaababa : Panel := {r1aababbbbbbaabab with yr := r1aababbbbbbaabab.yl.mid r1aababbbbbbaabab.yr}
noncomputable def r1aababbbbbbaababaa : Panel := {r1aababbbbbbaababa with xr := r1aababbbbbbaababa.xl.mid r1aababbbbbbaababa.xr}
noncomputable def r1aababbbbbbaababaaa : Panel := {r1aababbbbbbaababaa with xr := r1aababbbbbbaababaa.xl.mid r1aababbbbbbaababaa.xr}
noncomputable def r1aababbbbbbaababaaaa : Panel := {r1aababbbbbbaababaaa with xr := r1aababbbbbbaababaaa.xl.mid r1aababbbbbbaababaaa.xr}
noncomputable def r1aababbbbbbaababaaaaa : Panel := {r1aababbbbbbaababaaaa with yr := r1aababbbbbbaababaaaa.yl.mid r1aababbbbbbaababaaaa.yr}
noncomputable def hg1aababbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaaaa : SqPack.T5.Geo12.S1a6121e114296f48.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6121e114296f48.valid
theorem cents1aababbbbbbaababaaaaa : SqPack.T5.Geo12.S1a6121e114296f48.fees.pass 15 5 (select hg1aababbbbbbaababaaaaa hw) (select vg1aababbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaaaa hg1aababbbbbbaababaaaaa vg1aababbbbbbaababaaaaa cents1aababbbbbbaababaaaaa
noncomputable def r1aababbbbbbaababaaaab : Panel := {r1aababbbbbbaababaaaa with yl := r1aababbbbbbaababaaaa.yl.mid r1aababbbbbbaababaaaa.yr}
noncomputable def r1aababbbbbbaababaaaaba : Panel := {r1aababbbbbbaababaaaab with xr := r1aababbbbbbaababaaaab.xl.mid r1aababbbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaaaba : SqPack.T5.Geo12.S290e1bd1d72ae904.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290e1bd1d72ae904.valid
theorem cents1aababbbbbbaababaaaaba : SqPack.T5.Geo12.S290e1bd1d72ae904.fees.pass 15 5 (select hg1aababbbbbbaababaaaaba hw) (select vg1aababbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaaaba hg1aababbbbbbaababaaaaba vg1aababbbbbbaababaaaaba cents1aababbbbbbaababaaaaba
noncomputable def r1aababbbbbbaababaaaabb : Panel := {r1aababbbbbbaababaaaab with xl := r1aababbbbbbaababaaaab.xl.mid r1aababbbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaaabb : SqPack.T5.Geo12.S9db7c8c9627c4f60.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db7c8c9627c4f60.valid
theorem cents1aababbbbbbaababaaaabb : SqPack.T5.Geo12.S9db7c8c9627c4f60.fees.pass 15 5 (select hg1aababbbbbbaababaaaabb hw) (select vg1aababbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaaabb hg1aababbbbbbaababaaaabb vg1aababbbbbbaababaaaabb cents1aababbbbbbaababaaaabb
theorem g1aababbbbbbaababaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaab := cutX (region := r1aababbbbbbaababaaaab) g1aababbbbbbaababaaaaba g1aababbbbbbaababaaaabb
theorem g1aababbbbbbaababaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaaa := cutY (region := r1aababbbbbbaababaaaa) g1aababbbbbbaababaaaaa g1aababbbbbbaababaaaab
noncomputable def r1aababbbbbbaababaaab : Panel := {r1aababbbbbbaababaaa with xl := r1aababbbbbbaababaaa.xl.mid r1aababbbbbbaababaaa.xr}
noncomputable def hg1aababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaaab : SqPack.T5.Geo12.S7c53bf9513fa9d99.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c53bf9513fa9d99.valid
theorem cents1aababbbbbbaababaaab : SqPack.T5.Geo12.S7c53bf9513fa9d99.fees.pass 15 5 (select hg1aababbbbbbaababaaab hw) (select vg1aababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaababaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaaab hg1aababbbbbbaababaaab vg1aababbbbbbaababaaab cents1aababbbbbbaababaaab
theorem g1aababbbbbbaababaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaaa := cutX (region := r1aababbbbbbaababaaa) g1aababbbbbbaababaaaa g1aababbbbbbaababaaab
noncomputable def r1aababbbbbbaababaab : Panel := {r1aababbbbbbaababaa with xl := r1aababbbbbbaababaa.xl.mid r1aababbbbbbaababaa.xr}
noncomputable def hg1aababbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababaab : SqPack.T5.Geo12.Sd9922519a1781444.fees.valid (11/262144) (3/65536) r1aababbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9922519a1781444.valid
theorem cents1aababbbbbbaababaab : SqPack.T5.Geo12.Sd9922519a1781444.fees.pass 15 5 (select hg1aababbbbbbaababaab hw) (select vg1aababbbbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbbbaababaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababaab hg1aababbbbbbaababaab vg1aababbbbbbaababaab cents1aababbbbbbaababaab
theorem g1aababbbbbbaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababaa := cutX (region := r1aababbbbbbaababaa) g1aababbbbbbaababaaa g1aababbbbbbaababaab
noncomputable def r1aababbbbbbaababab : Panel := {r1aababbbbbbaababa with xl := r1aababbbbbbaababa.xl.mid r1aababbbbbbaababa.xr}
noncomputable def hg1aababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababab : SqPack.T5.Geo12.S58d376a68999438c.fees.valid (11/262144) (3/65536) r1aababbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d376a68999438c.valid
theorem cents1aababbbbbbaababab : SqPack.T5.Geo12.S58d376a68999438c.fees.pass 15 5 (select hg1aababbbbbbaababab hw) (select vg1aababbbbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbbbaababab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababab hg1aababbbbbbaababab vg1aababbbbbbaababab cents1aababbbbbbaababab
theorem g1aababbbbbbaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababa := cutX (region := r1aababbbbbbaababa) g1aababbbbbbaababaa g1aababbbbbbaababab
noncomputable def r1aababbbbbbaababb : Panel := {r1aababbbbbbaabab with yl := r1aababbbbbbaabab.yl.mid r1aababbbbbbaabab.yr}
noncomputable def hg1aababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaababb : SqPack.T5.Geo12.S7dfbd90f87700ba7.fees.valid (11/262144) (3/65536) r1aababbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfbd90f87700ba7.valid
theorem cents1aababbbbbbaababb : SqPack.T5.Geo12.S7dfbd90f87700ba7.fees.pass 15 5 (select hg1aababbbbbbaababb hw) (select vg1aababbbbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbbbaababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaababb hg1aababbbbbbaababb vg1aababbbbbbaababb cents1aababbbbbbaababb
theorem g1aababbbbbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabab := cutY (region := r1aababbbbbbaabab) g1aababbbbbbaababa g1aababbbbbbaababb
theorem g1aababbbbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaaba := cutX (region := r1aababbbbbbaaba) g1aababbbbbbaabaa g1aababbbbbbaabab
noncomputable def r1aababbbbbbaabb : Panel := {r1aababbbbbbaab with yl := r1aababbbbbbaab.yl.mid r1aababbbbbbaab.yr}
noncomputable def r1aababbbbbbaabba : Panel := {r1aababbbbbbaabb with xr := r1aababbbbbbaabb.xl.mid r1aababbbbbbaabb.xr}
noncomputable def r1aababbbbbbaabbaa : Panel := {r1aababbbbbbaabba with yr := r1aababbbbbbaabba.yl.mid r1aababbbbbbaabba.yr}
noncomputable def r1aababbbbbbaabbaaa : Panel := {r1aababbbbbbaabbaa with xr := r1aababbbbbbaabbaa.xl.mid r1aababbbbbbaabbaa.xr}
noncomputable def hg1aababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaaa : SqPack.T5.Geo12.S22a21a1e7dc3609e.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a21a1e7dc3609e.valid
theorem cents1aababbbbbbaabbaaa : SqPack.T5.Geo12.S22a21a1e7dc3609e.fees.pass 15 5 (select hg1aababbbbbbaabbaaa hw) (select vg1aababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaaa hg1aababbbbbbaabbaaa vg1aababbbbbbaabbaaa cents1aababbbbbbaabbaaa
noncomputable def r1aababbbbbbaabbaab : Panel := {r1aababbbbbbaabbaa with xl := r1aababbbbbbaabbaa.xl.mid r1aababbbbbbaabbaa.xr}
noncomputable def r1aababbbbbbaabbaaba : Panel := {r1aababbbbbbaabbaab with xr := r1aababbbbbbaabbaab.xl.mid r1aababbbbbbaabbaab.xr}
noncomputable def r1aababbbbbbaabbaabaa : Panel := {r1aababbbbbbaabbaaba with xr := r1aababbbbbbaabbaaba.xl.mid r1aababbbbbbaabbaaba.xr}
noncomputable def hg1aababbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabaa : SqPack.T5.Geo12.Sa21eee90ba44bafc.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21eee90ba44bafc.valid
theorem cents1aababbbbbbaabbaabaa : SqPack.T5.Geo12.Sa21eee90ba44bafc.fees.pass 15 5 (select hg1aababbbbbbaabbaabaa hw) (select vg1aababbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabaa hg1aababbbbbbaabbaabaa vg1aababbbbbbaabbaabaa cents1aababbbbbbaabbaabaa
noncomputable def r1aababbbbbbaabbaabab : Panel := {r1aababbbbbbaabbaaba with xl := r1aababbbbbbaabbaaba.xl.mid r1aababbbbbbaabbaaba.xr}
noncomputable def r1aababbbbbbaabbaababa : Panel := {r1aababbbbbbaabbaabab with yr := r1aababbbbbbaabbaabab.yl.mid r1aababbbbbbaabbaabab.yr}
noncomputable def hg1aababbbbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaababa : SqPack.T5.Geo12.S08820c19c031ddc4.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08820c19c031ddc4.valid
theorem cents1aababbbbbbaabbaababa : SqPack.T5.Geo12.S08820c19c031ddc4.fees.pass 15 5 (select hg1aababbbbbbaabbaababa hw) (select vg1aababbbbbbaabbaababa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaababa hg1aababbbbbbaabbaababa vg1aababbbbbbaabbaababa cents1aababbbbbbaabbaababa
noncomputable def r1aababbbbbbaabbaababb : Panel := {r1aababbbbbbaabbaabab with yl := r1aababbbbbbaabbaabab.yl.mid r1aababbbbbbaabbaabab.yr}
noncomputable def hg1aababbbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaababb : SqPack.T5.Geo12.S5fc4029d60a7d69f.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc4029d60a7d69f.valid
theorem cents1aababbbbbbaabbaababb : SqPack.T5.Geo12.S5fc4029d60a7d69f.fees.pass 15 5 (select hg1aababbbbbbaabbaababb hw) (select vg1aababbbbbbaabbaababb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaababb hg1aababbbbbbaabbaababb vg1aababbbbbbaabbaababb cents1aababbbbbbaabbaababb
theorem g1aababbbbbbaabbaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabab := cutY (region := r1aababbbbbbaabbaabab) g1aababbbbbbaabbaababa g1aababbbbbbaabbaababb
theorem g1aababbbbbbaabbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaaba := cutX (region := r1aababbbbbbaabbaaba) g1aababbbbbbaabbaabaa g1aababbbbbbaabbaabab
noncomputable def r1aababbbbbbaabbaabb : Panel := {r1aababbbbbbaabbaab with xl := r1aababbbbbbaabbaab.xl.mid r1aababbbbbbaabbaab.xr}
noncomputable def hg1aababbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbaabb : SqPack.T5.Geo12.Sc3902778c92eff29.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3902778c92eff29.valid
theorem cents1aababbbbbbaabbaabb : SqPack.T5.Geo12.Sc3902778c92eff29.fees.pass 15 5 (select hg1aababbbbbbaabbaabb hw) (select vg1aababbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbaabb hg1aababbbbbbaabbaabb vg1aababbbbbbaabbaabb cents1aababbbbbbaabbaabb
theorem g1aababbbbbbaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaab := cutX (region := r1aababbbbbbaabbaab) g1aababbbbbbaabbaaba g1aababbbbbbaabbaabb
theorem g1aababbbbbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaa := cutX (region := r1aababbbbbbaabbaa) g1aababbbbbbaabbaaa g1aababbbbbbaabbaab
noncomputable def r1aababbbbbbaabbab : Panel := {r1aababbbbbbaabba with yl := r1aababbbbbbaabba.yl.mid r1aababbbbbbaabba.yr}
noncomputable def r1aababbbbbbaabbaba : Panel := {r1aababbbbbbaabbab with xr := r1aababbbbbbaabbab.xl.mid r1aababbbbbbaabbab.xr}
noncomputable def r1aababbbbbbaabbabaa : Panel := {r1aababbbbbbaabbaba with yr := r1aababbbbbbaabbaba.yl.mid r1aababbbbbbaabbaba.yr}
noncomputable def hg1aababbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabaa : SqPack.T5.Geo12.S6dfe443ee431eb73.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfe443ee431eb73.valid
theorem cents1aababbbbbbaabbabaa : SqPack.T5.Geo12.S6dfe443ee431eb73.fees.pass 15 5 (select hg1aababbbbbbaabbabaa hw) (select vg1aababbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabaa hg1aababbbbbbaabbabaa vg1aababbbbbbaabbabaa cents1aababbbbbbaabbabaa
noncomputable def r1aababbbbbbaabbabab : Panel := {r1aababbbbbbaabbaba with yl := r1aababbbbbbaabbaba.yl.mid r1aababbbbbbaabbaba.yr}
noncomputable def r1aababbbbbbaabbababa : Panel := {r1aababbbbbbaabbabab with xr := r1aababbbbbbaabbabab.xl.mid r1aababbbbbbaabbabab.xr}
noncomputable def hg1aababbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababa : SqPack.T5.Geo12.S4be3a00c9c380854.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be3a00c9c380854.valid
theorem cents1aababbbbbbaabbababa : SqPack.T5.Geo12.S4be3a00c9c380854.fees.pass 15 5 (select hg1aababbbbbbaabbababa hw) (select vg1aababbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababa hg1aababbbbbbaabbababa vg1aababbbbbbaabbababa cents1aababbbbbbaabbababa
noncomputable def r1aababbbbbbaabbababb : Panel := {r1aababbbbbbaabbabab with xl := r1aababbbbbbaabbabab.xl.mid r1aababbbbbbaabbabab.xr}
noncomputable def r1aababbbbbbaabbababba : Panel := {r1aababbbbbbaabbababb with yr := r1aababbbbbbaabbababb.yl.mid r1aababbbbbbaabbababb.yr}
noncomputable def hg1aababbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababba : SqPack.T5.Geo12.S9b71d6ef74532ad0.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b71d6ef74532ad0.valid
theorem cents1aababbbbbbaabbababba : SqPack.T5.Geo12.S9b71d6ef74532ad0.fees.pass 15 5 (select hg1aababbbbbbaabbababba hw) (select vg1aababbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababba hg1aababbbbbbaabbababba vg1aababbbbbbaabbababba cents1aababbbbbbaabbababba
noncomputable def r1aababbbbbbaabbababbb : Panel := {r1aababbbbbbaabbababb with yl := r1aababbbbbbaabbababb.yl.mid r1aababbbbbbaabbababb.yr}
noncomputable def r1aababbbbbbaabbababbba : Panel := {r1aababbbbbbaabbababbb with xr := r1aababbbbbbaabbababbb.xl.mid r1aababbbbbbaabbababbb.xr}
noncomputable def hg1aababbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababbba : SqPack.T5.Geo12.Sf2108a16d8c87bb0.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2108a16d8c87bb0.valid
theorem cents1aababbbbbbaabbababbba : SqPack.T5.Geo12.Sf2108a16d8c87bb0.fees.pass 15 5 (select hg1aababbbbbbaabbababbba hw) (select vg1aababbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababbba hg1aababbbbbbaabbababbba vg1aababbbbbbaabbababbba cents1aababbbbbbaabbababbba
noncomputable def r1aababbbbbbaabbababbbb : Panel := {r1aababbbbbbaabbababbb with xl := r1aababbbbbbaabbababbb.xl.mid r1aababbbbbbaabbababbb.xr}
noncomputable def hg1aababbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbababbbb : SqPack.T5.Geo12.S173406519be13525.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173406519be13525.valid
theorem cents1aababbbbbbaabbababbbb : SqPack.T5.Geo12.S173406519be13525.fees.pass 15 5 (select hg1aababbbbbbaabbababbbb hw) (select vg1aababbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbababbbb hg1aababbbbbbaabbababbbb vg1aababbbbbbaabbababbbb cents1aababbbbbbaabbababbbb
theorem g1aababbbbbbaabbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababbb := cutX (region := r1aababbbbbbaabbababbb) g1aababbbbbbaabbababbba g1aababbbbbbaabbababbbb
theorem g1aababbbbbbaabbababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbababb := cutY (region := r1aababbbbbbaabbababb) g1aababbbbbbaabbababba g1aababbbbbbaabbababbb
theorem g1aababbbbbbaabbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabab := cutX (region := r1aababbbbbbaabbabab) g1aababbbbbbaabbababa g1aababbbbbbaabbababb
theorem g1aababbbbbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbaba := cutY (region := r1aababbbbbbaabbaba) g1aababbbbbbaabbabaa g1aababbbbbbaabbabab
noncomputable def r1aababbbbbbaabbabb : Panel := {r1aababbbbbbaabbab with xl := r1aababbbbbbaabbab.xl.mid r1aababbbbbbaabbab.xr}
noncomputable def r1aababbbbbbaabbabba : Panel := {r1aababbbbbbaabbabb with yr := r1aababbbbbbaabbabb.yl.mid r1aababbbbbbaabbabb.yr}
noncomputable def r1aababbbbbbaabbabbaa : Panel := {r1aababbbbbbaabbabba with xr := r1aababbbbbbaabbabba.xl.mid r1aababbbbbbaabbabba.xr}
noncomputable def r1aababbbbbbaabbabbaaa : Panel := {r1aababbbbbbaabbabbaa with xr := r1aababbbbbbaabbabbaa.xl.mid r1aababbbbbbaabbabbaa.xr}
noncomputable def r1aababbbbbbaabbabbaaaa : Panel := {r1aababbbbbbaabbabbaaa with xr := r1aababbbbbbaabbabbaaa.xl.mid r1aababbbbbbaabbabbaaa.xr}
noncomputable def hg1aababbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbaaaa : SqPack.T5.Geo12.S03e5886f4d1ce62b.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e5886f4d1ce62b.valid
theorem cents1aababbbbbbaabbabbaaaa : SqPack.T5.Geo12.S03e5886f4d1ce62b.fees.pass 15 5 (select hg1aababbbbbbaabbabbaaaa hw) (select vg1aababbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbaaaa hg1aababbbbbbaabbabbaaaa vg1aababbbbbbaabbabbaaaa cents1aababbbbbbaabbabbaaaa
noncomputable def r1aababbbbbbaabbabbaaab : Panel := {r1aababbbbbbaabbabbaaa with xl := r1aababbbbbbaabbabbaaa.xl.mid r1aababbbbbbaabbabbaaa.xr}
noncomputable def hg1aababbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbaaab : SqPack.T5.Geo12.S5f6e8106e7321c47.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6e8106e7321c47.valid
theorem cents1aababbbbbbaabbabbaaab : SqPack.T5.Geo12.S5f6e8106e7321c47.fees.pass 15 5 (select hg1aababbbbbbaabbabbaaab hw) (select vg1aababbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbaaab hg1aababbbbbbaabbabbaaab vg1aababbbbbbaabbabbaaab cents1aababbbbbbaabbabbaaab
theorem g1aababbbbbbaabbabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbaaa := cutX (region := r1aababbbbbbaabbabbaaa) g1aababbbbbbaabbabbaaaa g1aababbbbbbaabbabbaaab
noncomputable def r1aababbbbbbaabbabbaab : Panel := {r1aababbbbbbaabbabbaa with xl := r1aababbbbbbaabbabbaa.xl.mid r1aababbbbbbaabbabbaa.xr}
noncomputable def hg1aababbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbaab : SqPack.T5.Geo12.S21c79f62ff076cbe.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c79f62ff076cbe.valid
theorem cents1aababbbbbbaabbabbaab : SqPack.T5.Geo12.S21c79f62ff076cbe.fees.pass 15 5 (select hg1aababbbbbbaabbabbaab hw) (select vg1aababbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbaab hg1aababbbbbbaabbabbaab vg1aababbbbbbaabbabbaab cents1aababbbbbbaabbabbaab
theorem g1aababbbbbbaabbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbaa := cutX (region := r1aababbbbbbaabbabbaa) g1aababbbbbbaabbabbaaa g1aababbbbbbaabbabbaab
noncomputable def r1aababbbbbbaabbabbab : Panel := {r1aababbbbbbaabbabba with xl := r1aababbbbbbaabbabba.xl.mid r1aababbbbbbaabbabba.xr}
noncomputable def hg1aababbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbab : SqPack.T5.Geo12.S0f5d8d5432ee7a3a.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5d8d5432ee7a3a.valid
theorem cents1aababbbbbbaabbabbab : SqPack.T5.Geo12.S0f5d8d5432ee7a3a.fees.pass 15 5 (select hg1aababbbbbbaabbabbab hw) (select vg1aababbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbab hg1aababbbbbbaabbabbab vg1aababbbbbbaabbabbab cents1aababbbbbbaabbabbab
theorem g1aababbbbbbaabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabba := cutX (region := r1aababbbbbbaabbabba) g1aababbbbbbaabbabbaa g1aababbbbbbaabbabbab
noncomputable def r1aababbbbbbaabbabbb : Panel := {r1aababbbbbbaabbabb with yl := r1aababbbbbbaabbabb.yl.mid r1aababbbbbbaabbabb.yr}
noncomputable def hg1aababbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbabbb : SqPack.T5.Geo12.Sf75c7072ec829da8.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75c7072ec829da8.valid
theorem cents1aababbbbbbaabbabbb : SqPack.T5.Geo12.Sf75c7072ec829da8.fees.pass 15 5 (select hg1aababbbbbbaabbabbb hw) (select vg1aababbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbabbb hg1aababbbbbbaabbabbb vg1aababbbbbbaabbabbb cents1aababbbbbbaabbabbb
theorem g1aababbbbbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbabb := cutY (region := r1aababbbbbbaabbabb) g1aababbbbbbaabbabba g1aababbbbbbaabbabbb
theorem g1aababbbbbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbab := cutX (region := r1aababbbbbbaabbab) g1aababbbbbbaabbaba g1aababbbbbbaabbabb
theorem g1aababbbbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabba := cutY (region := r1aababbbbbbaabba) g1aababbbbbbaabbaa g1aababbbbbbaabbab
noncomputable def r1aababbbbbbaabbb : Panel := {r1aababbbbbbaabb with xl := r1aababbbbbbaabb.xl.mid r1aababbbbbbaabb.xr}
noncomputable def hg1aababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbaabbb : SqPack.T5.Geo12.Sfe0442a3dbd26574.fees.valid (11/262144) (3/65536) r1aababbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0442a3dbd26574.valid
theorem cents1aababbbbbbaabbb : SqPack.T5.Geo12.Sfe0442a3dbd26574.fees.pass 15 5 (select hg1aababbbbbbaabbb hw) (select vg1aababbbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbaabbb hg1aababbbbbbaabbb vg1aababbbbbbaabbb cents1aababbbbbbaabbb
theorem g1aababbbbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaabb := cutX (region := r1aababbbbbbaabb) g1aababbbbbbaabba g1aababbbbbbaabbb
theorem g1aababbbbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaab := cutY (region := r1aababbbbbbaab) g1aababbbbbbaaba g1aababbbbbbaabb
theorem g1aababbbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaa := cutX (region := r1aababbbbbbaa) g1aababbbbbbaaa g1aababbbbbbaab
noncomputable def r1aababbbbbbab : Panel := {r1aababbbbbba with yl := r1aababbbbbba.yl.mid r1aababbbbbba.yr}
noncomputable def r1aababbbbbbaba : Panel := {r1aababbbbbbab with xr := r1aababbbbbbab.xl.mid r1aababbbbbbab.xr}
noncomputable def r1aababbbbbbabaa : Panel := {r1aababbbbbbaba with yr := r1aababbbbbbaba.yl.mid r1aababbbbbbaba.yr}
noncomputable def hg1aababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaa : SqPack.T5.Geo12.S9ce9039777bfb400.fees.valid (11/262144) (3/65536) r1aababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce9039777bfb400.valid
theorem cents1aababbbbbbabaa : SqPack.T5.Geo12.S9ce9039777bfb400.fees.pass 15 5 (select hg1aababbbbbbabaa hw) (select vg1aababbbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaa hg1aababbbbbbabaa vg1aababbbbbbabaa cents1aababbbbbbabaa
noncomputable def r1aababbbbbbabab : Panel := {r1aababbbbbbaba with yl := r1aababbbbbbaba.yl.mid r1aababbbbbbaba.yr}
noncomputable def r1aababbbbbbababa : Panel := {r1aababbbbbbabab with xr := r1aababbbbbbabab.xl.mid r1aababbbbbbabab.xr}
noncomputable def hg1aababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababa : SqPack.T5.Geo12.Sa0fee1f8dd1d1a93.fees.valid (11/262144) (3/65536) r1aababbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fee1f8dd1d1a93.valid
theorem cents1aababbbbbbababa : SqPack.T5.Geo12.Sa0fee1f8dd1d1a93.fees.pass 15 5 (select hg1aababbbbbbababa hw) (select vg1aababbbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbbababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababa hg1aababbbbbbababa vg1aababbbbbbababa cents1aababbbbbbababa
noncomputable def r1aababbbbbbababb : Panel := {r1aababbbbbbabab with xl := r1aababbbbbbabab.xl.mid r1aababbbbbbabab.xr}
noncomputable def r1aababbbbbbababba : Panel := {r1aababbbbbbababb with xr := r1aababbbbbbababb.xl.mid r1aababbbbbbababb.xr}
noncomputable def hg1aababbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababba : SqPack.T5.Geo12.S2d46e0f5ef757ee6.fees.valid (11/262144) (3/65536) r1aababbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d46e0f5ef757ee6.valid
theorem cents1aababbbbbbababba : SqPack.T5.Geo12.S2d46e0f5ef757ee6.fees.pass 15 5 (select hg1aababbbbbbababba hw) (select vg1aababbbbbbababba vw) = true := by decide +kernel
theorem g1aababbbbbbababba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababba hg1aababbbbbbababba vg1aababbbbbbababba cents1aababbbbbbababba
noncomputable def r1aababbbbbbababbb : Panel := {r1aababbbbbbababb with xl := r1aababbbbbbababb.xl.mid r1aababbbbbbababb.xr}
noncomputable def r1aababbbbbbababbba : Panel := {r1aababbbbbbababbb with xr := r1aababbbbbbababbb.xl.mid r1aababbbbbbababbb.xr}
noncomputable def r1aababbbbbbababbbaa : Panel := {r1aababbbbbbababbba with xr := r1aababbbbbbababbba.xl.mid r1aababbbbbbababbba.xr}
noncomputable def hg1aababbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbaa : SqPack.T5.Geo12.Sb5c64bdfa330cd27.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c64bdfa330cd27.valid
theorem cents1aababbbbbbababbbaa : SqPack.T5.Geo12.Sb5c64bdfa330cd27.fees.pass 15 5 (select hg1aababbbbbbababbbaa hw) (select vg1aababbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbaa hg1aababbbbbbababbbaa vg1aababbbbbbababbbaa cents1aababbbbbbababbbaa
noncomputable def r1aababbbbbbababbbab : Panel := {r1aababbbbbbababbba with xl := r1aababbbbbbababbba.xl.mid r1aababbbbbbababbba.xr}
noncomputable def r1aababbbbbbababbbaba : Panel := {r1aababbbbbbababbbab with yr := r1aababbbbbbababbbab.yl.mid r1aababbbbbbababbbab.yr}
noncomputable def hg1aababbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbaba : SqPack.T5.Geo12.S1cc5dbc7a5b3a268.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc5dbc7a5b3a268.valid
theorem cents1aababbbbbbababbbaba : SqPack.T5.Geo12.S1cc5dbc7a5b3a268.fees.pass 15 5 (select hg1aababbbbbbababbbaba hw) (select vg1aababbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbababbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbaba hg1aababbbbbbababbbaba vg1aababbbbbbababbbaba cents1aababbbbbbababbbaba
noncomputable def r1aababbbbbbababbbabb : Panel := {r1aababbbbbbababbbab with yl := r1aababbbbbbababbbab.yl.mid r1aababbbbbbababbbab.yr}
noncomputable def r1aababbbbbbababbbabba : Panel := {r1aababbbbbbababbbabb with yr := r1aababbbbbbababbbabb.yl.mid r1aababbbbbbababbbabb.yr}
noncomputable def hg1aababbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbabba : SqPack.T5.Geo12.S17af37bc3eaece18.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17af37bc3eaece18.valid
theorem cents1aababbbbbbababbbabba : SqPack.T5.Geo12.S17af37bc3eaece18.fees.pass 15 5 (select hg1aababbbbbbababbbabba hw) (select vg1aababbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aababbbbbbababbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbabba hg1aababbbbbbababbbabba vg1aababbbbbbababbbabba cents1aababbbbbbababbbabba
noncomputable def r1aababbbbbbababbbabbb : Panel := {r1aababbbbbbababbbabb with yl := r1aababbbbbbababbbabb.yl.mid r1aababbbbbbababbbabb.yr}
noncomputable def hg1aababbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbabbb : SqPack.T5.Geo12.Sd27333f73f0aa77f.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27333f73f0aa77f.valid
theorem cents1aababbbbbbababbbabbb : SqPack.T5.Geo12.Sd27333f73f0aa77f.fees.pass 15 5 (select hg1aababbbbbbababbbabbb hw) (select vg1aababbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbababbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbabbb hg1aababbbbbbababbbabbb vg1aababbbbbbababbbabbb cents1aababbbbbbababbbabbb
theorem g1aababbbbbbababbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbabb := cutY (region := r1aababbbbbbababbbabb) g1aababbbbbbababbbabba g1aababbbbbbababbbabbb
theorem g1aababbbbbbababbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbab := cutY (region := r1aababbbbbbababbbab) g1aababbbbbbababbbaba g1aababbbbbbababbbabb
theorem g1aababbbbbbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbba := cutX (region := r1aababbbbbbababbba) g1aababbbbbbababbbaa g1aababbbbbbababbbab
noncomputable def r1aababbbbbbababbbb : Panel := {r1aababbbbbbababbb with xl := r1aababbbbbbababbb.xl.mid r1aababbbbbbababbb.xr}
noncomputable def r1aababbbbbbababbbba : Panel := {r1aababbbbbbababbbb with yr := r1aababbbbbbababbbb.yl.mid r1aababbbbbbababbbb.yr}
noncomputable def r1aababbbbbbababbbbaa : Panel := {r1aababbbbbbababbbba with xr := r1aababbbbbbababbbba.xl.mid r1aababbbbbbababbbba.xr}
noncomputable def hg1aababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbaa : SqPack.T5.Geo12.S98b057e0c81bffe1.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b057e0c81bffe1.valid
theorem cents1aababbbbbbababbbbaa : SqPack.T5.Geo12.S98b057e0c81bffe1.fees.pass 15 5 (select hg1aababbbbbbababbbbaa hw) (select vg1aababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbaa hg1aababbbbbbababbbbaa vg1aababbbbbbababbbbaa cents1aababbbbbbababbbbaa
noncomputable def r1aababbbbbbababbbbab : Panel := {r1aababbbbbbababbbba with xl := r1aababbbbbbababbbba.xl.mid r1aababbbbbbababbbba.xr}
noncomputable def r1aababbbbbbababbbbaba : Panel := {r1aababbbbbbababbbbab with yr := r1aababbbbbbababbbbab.yl.mid r1aababbbbbbababbbbab.yr}
noncomputable def r1aababbbbbbababbbbabaa : Panel := {r1aababbbbbbababbbbaba with yr := r1aababbbbbbababbbbaba.yl.mid r1aababbbbbbababbbbaba.yr}
noncomputable def hg1aababbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbabaa : SqPack.T5.Geo12.S99617f065e7f12e0.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99617f065e7f12e0.valid
theorem cents1aababbbbbbababbbbabaa : SqPack.T5.Geo12.S99617f065e7f12e0.fees.pass 15 5 (select hg1aababbbbbbababbbbabaa hw) (select vg1aababbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbabaa hg1aababbbbbbababbbbabaa vg1aababbbbbbababbbbabaa cents1aababbbbbbababbbbabaa
noncomputable def r1aababbbbbbababbbbabab : Panel := {r1aababbbbbbababbbbaba with yl := r1aababbbbbbababbbbaba.yl.mid r1aababbbbbbababbbbaba.yr}
noncomputable def hg1aababbbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbabab : SqPack.T5.Geo12.Sc987f1b916355d12.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc987f1b916355d12.valid
theorem cents1aababbbbbbababbbbabab : SqPack.T5.Geo12.Sc987f1b916355d12.fees.pass 15 5 (select hg1aababbbbbbababbbbabab hw) (select vg1aababbbbbbababbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbabab hg1aababbbbbbababbbbabab vg1aababbbbbbababbbbabab cents1aababbbbbbababbbbabab
theorem g1aababbbbbbababbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbaba := cutY (region := r1aababbbbbbababbbbaba) g1aababbbbbbababbbbabaa g1aababbbbbbababbbbabab
noncomputable def r1aababbbbbbababbbbabb : Panel := {r1aababbbbbbababbbbab with yl := r1aababbbbbbababbbbab.yl.mid r1aababbbbbbababbbbab.yr}
noncomputable def hg1aababbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbabb : SqPack.T5.Geo12.Sa5b6a24c85d752e3.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b6a24c85d752e3.valid
theorem cents1aababbbbbbababbbbabb : SqPack.T5.Geo12.Sa5b6a24c85d752e3.fees.pass 15 5 (select hg1aababbbbbbababbbbabb hw) (select vg1aababbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbabb hg1aababbbbbbababbbbabb vg1aababbbbbbababbbbabb cents1aababbbbbbababbbbabb
theorem g1aababbbbbbababbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbab := cutY (region := r1aababbbbbbababbbbab) g1aababbbbbbababbbbaba g1aababbbbbbababbbbabb
theorem g1aababbbbbbababbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbba := cutX (region := r1aababbbbbbababbbba) g1aababbbbbbababbbbaa g1aababbbbbbababbbbab
noncomputable def r1aababbbbbbababbbbb : Panel := {r1aababbbbbbababbbb with yl := r1aababbbbbbababbbb.yl.mid r1aababbbbbbababbbb.yr}
noncomputable def hg1aababbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbababbbbb : SqPack.T5.Geo12.Sc19091da7fd34757.fees.valid (11/262144) (3/65536) r1aababbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19091da7fd34757.valid
theorem cents1aababbbbbbababbbbb : SqPack.T5.Geo12.Sc19091da7fd34757.fees.pass 15 5 (select hg1aababbbbbbababbbbb hw) (select vg1aababbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbababbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbababbbbb hg1aababbbbbbababbbbb vg1aababbbbbbababbbbb cents1aababbbbbbababbbbb
theorem g1aababbbbbbababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbbb := cutY (region := r1aababbbbbbababbbb) g1aababbbbbbababbbba g1aababbbbbbababbbbb
theorem g1aababbbbbbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababbb := cutX (region := r1aababbbbbbababbb) g1aababbbbbbababbba g1aababbbbbbababbbb
theorem g1aababbbbbbababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbababb := cutX (region := r1aababbbbbbababb) g1aababbbbbbababba g1aababbbbbbababbb
theorem g1aababbbbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabab := cutX (region := r1aababbbbbbabab) g1aababbbbbbababa g1aababbbbbbababb
theorem g1aababbbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbaba := cutY (region := r1aababbbbbbaba) g1aababbbbbbabaa g1aababbbbbbabab
noncomputable def r1aababbbbbbabb : Panel := {r1aababbbbbbab with xl := r1aababbbbbbab.xl.mid r1aababbbbbbab.xr}
noncomputable def r1aababbbbbbabba : Panel := {r1aababbbbbbabb with yr := r1aababbbbbbabb.yl.mid r1aababbbbbbabb.yr}
noncomputable def r1aababbbbbbabbaa : Panel := {r1aababbbbbbabba with xr := r1aababbbbbbabba.xl.mid r1aababbbbbbabba.xr}
noncomputable def r1aababbbbbbabbaaa : Panel := {r1aababbbbbbabbaa with xr := r1aababbbbbbabbaa.xl.mid r1aababbbbbbabbaa.xr}
noncomputable def r1aababbbbbbabbaaaa : Panel := {r1aababbbbbbabbaaa with xr := r1aababbbbbbabbaaa.xl.mid r1aababbbbbbabbaaa.xr}
noncomputable def r1aababbbbbbabbaaaaa : Panel := {r1aababbbbbbabbaaaa with yr := r1aababbbbbbabbaaaa.yl.mid r1aababbbbbbabbaaaa.yr}
noncomputable def hg1aababbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaaa : SqPack.T5.Geo12.Sbef3a820432d4ead.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef3a820432d4ead.valid
theorem cents1aababbbbbbabbaaaaa : SqPack.T5.Geo12.Sbef3a820432d4ead.fees.pass 15 5 (select hg1aababbbbbbabbaaaaa hw) (select vg1aababbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaaa hg1aababbbbbbabbaaaaa vg1aababbbbbbabbaaaaa cents1aababbbbbbabbaaaaa
noncomputable def r1aababbbbbbabbaaaab : Panel := {r1aababbbbbbabbaaaa with yl := r1aababbbbbbabbaaaa.yl.mid r1aababbbbbbabbaaaa.yr}
noncomputable def r1aababbbbbbabbaaaaba : Panel := {r1aababbbbbbabbaaaab with xr := r1aababbbbbbabbaaaab.xl.mid r1aababbbbbbabbaaaab.xr}
noncomputable def r1aababbbbbbabbaaaabaa : Panel := {r1aababbbbbbabbaaaaba with yr := r1aababbbbbbabbaaaaba.yl.mid r1aababbbbbbabbaaaaba.yr}
noncomputable def hg1aababbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaabaa : SqPack.T5.Geo12.S6d780d2d106696bb.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d780d2d106696bb.valid
theorem cents1aababbbbbbabbaaaabaa : SqPack.T5.Geo12.S6d780d2d106696bb.fees.pass 15 5 (select hg1aababbbbbbabbaaaabaa hw) (select vg1aababbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaabaa hg1aababbbbbbabbaaaabaa vg1aababbbbbbabbaaaabaa cents1aababbbbbbabbaaaabaa
noncomputable def r1aababbbbbbabbaaaabab : Panel := {r1aababbbbbbabbaaaaba with yl := r1aababbbbbbabbaaaaba.yl.mid r1aababbbbbbabbaaaaba.yr}
noncomputable def r1aababbbbbbabbaaaababa : Panel := {r1aababbbbbbabbaaaabab with yr := r1aababbbbbbabbaaaabab.yl.mid r1aababbbbbbabbaaaabab.yr}
noncomputable def hg1aababbbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaababa : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaababa : SqPack.T5.Geo12.Sa842799bdedefd0b.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa842799bdedefd0b.valid
theorem cents1aababbbbbbabbaaaababa : SqPack.T5.Geo12.Sa842799bdedefd0b.fees.pass 15 5 (select hg1aababbbbbbabbaaaababa hw) (select vg1aababbbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaababa hg1aababbbbbbabbaaaababa vg1aababbbbbbabbaaaababa cents1aababbbbbbabbaaaababa
noncomputable def r1aababbbbbbabbaaaababb : Panel := {r1aababbbbbbabbaaaabab with yl := r1aababbbbbbabbaaaabab.yl.mid r1aababbbbbbabbaaaabab.yr}
noncomputable def hg1aababbbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaababb : SqPack.T5.Geo12.Sc30aef7fd6b2a8d3.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30aef7fd6b2a8d3.valid
theorem cents1aababbbbbbabbaaaababb : SqPack.T5.Geo12.Sc30aef7fd6b2a8d3.fees.pass 15 5 (select hg1aababbbbbbabbaaaababb hw) (select vg1aababbbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaababb hg1aababbbbbbabbaaaababb vg1aababbbbbbabbaaaababb cents1aababbbbbbabbaaaababb
theorem g1aababbbbbbabbaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaabab := cutY (region := r1aababbbbbbabbaaaabab) g1aababbbbbbabbaaaababa g1aababbbbbbabbaaaababb
theorem g1aababbbbbbabbaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaaba := cutY (region := r1aababbbbbbabbaaaaba) g1aababbbbbbabbaaaabaa g1aababbbbbbabbaaaabab
noncomputable def r1aababbbbbbabbaaaabb : Panel := {r1aababbbbbbabbaaaab with xl := r1aababbbbbbabbaaaab.xl.mid r1aababbbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaaabb : SqPack.T5.Geo12.S565ef27666b2427f.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565ef27666b2427f.valid
theorem cents1aababbbbbbabbaaaabb : SqPack.T5.Geo12.S565ef27666b2427f.fees.pass 15 5 (select hg1aababbbbbbabbaaaabb hw) (select vg1aababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaaabb hg1aababbbbbbabbaaaabb vg1aababbbbbbabbaaaabb cents1aababbbbbbabbaaaabb
theorem g1aababbbbbbabbaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaab := cutX (region := r1aababbbbbbabbaaaab) g1aababbbbbbabbaaaaba g1aababbbbbbabbaaaabb
theorem g1aababbbbbbabbaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaa := cutY (region := r1aababbbbbbabbaaaa) g1aababbbbbbabbaaaaa g1aababbbbbbabbaaaab
noncomputable def r1aababbbbbbabbaaab : Panel := {r1aababbbbbbabbaaa with xl := r1aababbbbbbabbaaa.xl.mid r1aababbbbbbabbaaa.xr}
noncomputable def r1aababbbbbbabbaaaba : Panel := {r1aababbbbbbabbaaab with yr := r1aababbbbbbabbaaab.yl.mid r1aababbbbbbabbaaab.yr}
noncomputable def r1aababbbbbbabbaaabaa : Panel := {r1aababbbbbbabbaaaba with yr := r1aababbbbbbabbaaaba.yl.mid r1aababbbbbbabbaaaba.yr}
noncomputable def r1aababbbbbbabbaaabaaa : Panel := {r1aababbbbbbabbaaabaa with xr := r1aababbbbbbabbaaabaa.xl.mid r1aababbbbbbabbaaabaa.xr}
noncomputable def hg1aababbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaabaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaabaaa : SqPack.T5.Geo12.S5ad9b53a5811ebc3.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad9b53a5811ebc3.valid
theorem cents1aababbbbbbabbaaabaaa : SqPack.T5.Geo12.S5ad9b53a5811ebc3.fees.pass 15 5 (select hg1aababbbbbbabbaaabaaa hw) (select vg1aababbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaabaaa hg1aababbbbbbabbaaabaaa vg1aababbbbbbabbaaabaaa cents1aababbbbbbabbaaabaaa
noncomputable def r1aababbbbbbabbaaabaab : Panel := {r1aababbbbbbabbaaabaa with xl := r1aababbbbbbabbaaabaa.xl.mid r1aababbbbbbabbaaabaa.xr}
noncomputable def hg1aababbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaabaab : SqPack.T5.Geo12.S79727627a4d722c2.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79727627a4d722c2.valid
theorem cents1aababbbbbbabbaaabaab : SqPack.T5.Geo12.S79727627a4d722c2.fees.pass 15 5 (select hg1aababbbbbbabbaaabaab hw) (select vg1aababbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaabaab hg1aababbbbbbabbaaabaab vg1aababbbbbbabbaaabaab cents1aababbbbbbabbaaabaab
theorem g1aababbbbbbabbaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaabaa := cutX (region := r1aababbbbbbabbaaabaa) g1aababbbbbbabbaaabaaa g1aababbbbbbabbaaabaab
noncomputable def r1aababbbbbbabbaaabab : Panel := {r1aababbbbbbabbaaaba with yl := r1aababbbbbbabbaaaba.yl.mid r1aababbbbbbabbaaaba.yr}
noncomputable def hg1aababbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaabab : SqPack.T5.Geo12.Sb6970379c5ee5cc6.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6970379c5ee5cc6.valid
theorem cents1aababbbbbbabbaaabab : SqPack.T5.Geo12.Sb6970379c5ee5cc6.fees.pass 15 5 (select hg1aababbbbbbabbaaabab hw) (select vg1aababbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaabab hg1aababbbbbbabbaaabab vg1aababbbbbbabbaaabab cents1aababbbbbbabbaaabab
theorem g1aababbbbbbabbaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaaba := cutY (region := r1aababbbbbbabbaaaba) g1aababbbbbbabbaaabaa g1aababbbbbbabbaaabab
noncomputable def r1aababbbbbbabbaaabb : Panel := {r1aababbbbbbabbaaab with yl := r1aababbbbbbabbaaab.yl.mid r1aababbbbbbabbaaab.yr}
noncomputable def hg1aababbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaaabb : SqPack.T5.Geo12.S4089197b6df28495.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4089197b6df28495.valid
theorem cents1aababbbbbbabbaaabb : SqPack.T5.Geo12.S4089197b6df28495.fees.pass 15 5 (select hg1aababbbbbbabbaaabb hw) (select vg1aababbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabbaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaaabb hg1aababbbbbbabbaaabb vg1aababbbbbbabbaaabb cents1aababbbbbbabbaaabb
theorem g1aababbbbbbabbaaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaab := cutY (region := r1aababbbbbbabbaaab) g1aababbbbbbabbaaaba g1aababbbbbbabbaaabb
theorem g1aababbbbbbabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaaa := cutX (region := r1aababbbbbbabbaaa) g1aababbbbbbabbaaaa g1aababbbbbbabbaaab
noncomputable def r1aababbbbbbabbaab : Panel := {r1aababbbbbbabbaa with xl := r1aababbbbbbabbaa.xl.mid r1aababbbbbbabbaa.xr}
noncomputable def hg1aababbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbaab : SqPack.T5.Geo12.S6562f2258d163a78.fees.valid (11/262144) (3/65536) r1aababbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6562f2258d163a78.valid
theorem cents1aababbbbbbabbaab : SqPack.T5.Geo12.S6562f2258d163a78.fees.pass 15 5 (select hg1aababbbbbbabbaab hw) (select vg1aababbbbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbbbbabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbaab hg1aababbbbbbabbaab vg1aababbbbbbabbaab cents1aababbbbbbabbaab
theorem g1aababbbbbbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbaa := cutX (region := r1aababbbbbbabbaa) g1aababbbbbbabbaaa g1aababbbbbbabbaab
noncomputable def r1aababbbbbbabbab : Panel := {r1aababbbbbbabba with xl := r1aababbbbbbabba.xl.mid r1aababbbbbbabba.xr}
noncomputable def hg1aababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbab : SqPack.T5.Geo12.S3ed7a8392dfc4bf1.fees.valid (11/262144) (3/65536) r1aababbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed7a8392dfc4bf1.valid
theorem cents1aababbbbbbabbab : SqPack.T5.Geo12.S3ed7a8392dfc4bf1.fees.pass 15 5 (select hg1aababbbbbbabbab hw) (select vg1aababbbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbbabbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbab hg1aababbbbbbabbab vg1aababbbbbbabbab cents1aababbbbbbabbab
theorem g1aababbbbbbabba : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabba := cutX (region := r1aababbbbbbabba) g1aababbbbbbabbaa g1aababbbbbbabbab
noncomputable def r1aababbbbbbabbb : Panel := {r1aababbbbbbabb with yl := r1aababbbbbbabb.yl.mid r1aababbbbbbabb.yr}
noncomputable def hg1aababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabbb : SqPack.T5.Geo12.S256036f77b9f88a9.fees.valid (11/262144) (3/65536) r1aababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256036f77b9f88a9.valid
theorem cents1aababbbbbbabbb : SqPack.T5.Geo12.S256036f77b9f88a9.fees.pass 15 5 (select hg1aababbbbbbabbb hw) (select vg1aababbbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabbb hg1aababbbbbbabbb vg1aababbbbbbabbb cents1aababbbbbbabbb
theorem g1aababbbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbabb := cutY (region := r1aababbbbbbabb) g1aababbbbbbabba g1aababbbbbbabbb
theorem g1aababbbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbbbbab := cutX (region := r1aababbbbbbab) g1aababbbbbbaba g1aababbbbbbabb
theorem g1aababbbbbba : At table 15 5 (11/262144) (3/65536) r1aababbbbbba := cutY (region := r1aababbbbbba) g1aababbbbbbaa g1aababbbbbbab
noncomputable def r1aababbbbbbb : Panel := {r1aababbbbbb with xl := r1aababbbbbb.xl.mid r1aababbbbbb.xr}
noncomputable def hg1aababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbb : SqPack.T5.Geo12.S8e393d8ec19cf9c2.fees.valid (11/262144) (3/65536) r1aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e393d8ec19cf9c2.valid
theorem cents1aababbbbbbb : SqPack.T5.Geo12.S8e393d8ec19cf9c2.fees.pass 15 5 (select hg1aababbbbbbb hw) (select vg1aababbbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbb hg1aababbbbbbb vg1aababbbbbbb cents1aababbbbbbb
theorem g1aababbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbbbb := cutX (region := r1aababbbbbb) g1aababbbbbba g1aababbbbbbb
#print axioms g1aababbbbbb
end SqPack.T5.Cell20.Alt15N5B0
