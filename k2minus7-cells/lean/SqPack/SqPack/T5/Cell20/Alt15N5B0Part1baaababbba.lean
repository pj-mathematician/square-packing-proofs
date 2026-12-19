import SqPack.T5.Geo12.P02606
import SqPack.T5.Geo12.P02608
import SqPack.T5.Geo12.P02609
import SqPack.T5.Geo12.P02610
import SqPack.T5.Geo12.P02611
import SqPack.T5.Geo12.P02612
import SqPack.T5.Geo12.P02614
import SqPack.T5.Geo12.P03860
import SqPack.T5.Geo12.P04620
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaababbba : Panel := {r1baaababbb with yr := r1baaababbb.yl.mid r1baaababbb.yr}
noncomputable def r1baaababbbaa : Panel := {r1baaababbba with xr := r1baaababbba.xl.mid r1baaababbba.xr}
noncomputable def r1baaababbbaaa : Panel := {r1baaababbbaa with yr := r1baaababbbaa.yl.mid r1baaababbbaa.yr}
noncomputable def hg1baaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaaa : SqPack.T5.Geo12.Sdd74b919d00a5f4f.fees.valid (5/16384) (11/32768) r1baaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd74b919d00a5f4f.valid
theorem cents1baaababbbaaa : SqPack.T5.Geo12.Sdd74b919d00a5f4f.fees.pass 15 5 (select hg1baaababbbaaa hw) (select vg1baaababbbaaa vw) = true := by decide +kernel
theorem g1baaababbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaaa hg1baaababbbaaa vg1baaababbbaaa cents1baaababbbaaa
noncomputable def r1baaababbbaab : Panel := {r1baaababbbaa with yl := r1baaababbbaa.yl.mid r1baaababbbaa.yr}
noncomputable def r1baaababbbaaba : Panel := {r1baaababbbaab with xr := r1baaababbbaab.xl.mid r1baaababbbaab.xr}
noncomputable def hg1baaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaaba : SqPack.T5.Geo12.S13baa5c9123b2907.fees.valid (5/16384) (11/32768) r1baaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13baa5c9123b2907.valid
theorem cents1baaababbbaaba : SqPack.T5.Geo12.S13baa5c9123b2907.fees.pass 15 5 (select hg1baaababbbaaba hw) (select vg1baaababbbaaba vw) = true := by decide +kernel
theorem g1baaababbbaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaaba hg1baaababbbaaba vg1baaababbbaaba cents1baaababbbaaba
noncomputable def r1baaababbbaabb : Panel := {r1baaababbbaab with xl := r1baaababbbaab.xl.mid r1baaababbbaab.xr}
noncomputable def r1baaababbbaabba : Panel := {r1baaababbbaabb with yr := r1baaababbbaabb.yl.mid r1baaababbbaabb.yr}
noncomputable def r1baaababbbaabbaa : Panel := {r1baaababbbaabba with xr := r1baaababbbaabba.xl.mid r1baaababbbaabba.xr}
noncomputable def hg1baaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaa : SqPack.T5.Geo12.S55d97fbe695fa3fe.fees.valid (5/16384) (11/32768) r1baaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d97fbe695fa3fe.valid
theorem cents1baaababbbaabbaa : SqPack.T5.Geo12.S55d97fbe695fa3fe.fees.pass 15 5 (select hg1baaababbbaabbaa hw) (select vg1baaababbbaabbaa vw) = true := by decide +kernel
theorem g1baaababbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaa hg1baaababbbaabbaa vg1baaababbbaabbaa cents1baaababbbaabbaa
noncomputable def r1baaababbbaabbab : Panel := {r1baaababbbaabba with xl := r1baaababbbaabba.xl.mid r1baaababbbaabba.xr}
noncomputable def r1baaababbbaabbaba : Panel := {r1baaababbbaabbab with xr := r1baaababbbaabbab.xl.mid r1baaababbbaabbab.xr}
noncomputable def hg1baaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbaba : SqPack.T5.Geo12.S27e1fcbb3445291a.fees.valid (5/16384) (11/32768) r1baaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e1fcbb3445291a.valid
theorem cents1baaababbbaabbaba : SqPack.T5.Geo12.S27e1fcbb3445291a.fees.pass 15 5 (select hg1baaababbbaabbaba hw) (select vg1baaababbbaabbaba vw) = true := by decide +kernel
theorem g1baaababbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbaba hg1baaababbbaabbaba vg1baaababbbaabbaba cents1baaababbbaabbaba
noncomputable def r1baaababbbaabbabb : Panel := {r1baaababbbaabbab with xl := r1baaababbbaabbab.xl.mid r1baaababbbaabbab.xr}
noncomputable def r1baaababbbaabbabba : Panel := {r1baaababbbaabbabb with xr := r1baaababbbaabbabb.xl.mid r1baaababbbaabbabb.xr}
noncomputable def r1baaababbbaabbabbaa : Panel := {r1baaababbbaabbabba with yr := r1baaababbbaabbabba.yl.mid r1baaababbbaabbabba.yr}
noncomputable def hg1baaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbaa : SqPack.T5.Geo12.Sbbafa9b1dc9c7c8b.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbafa9b1dc9c7c8b.valid
theorem cents1baaababbbaabbabbaa : SqPack.T5.Geo12.Sbbafa9b1dc9c7c8b.fees.pass 15 5 (select hg1baaababbbaabbabbaa hw) (select vg1baaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1baaababbbaabbabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbaa hg1baaababbbaabbabbaa vg1baaababbbaabbabbaa cents1baaababbbaabbabbaa
noncomputable def r1baaababbbaabbabbab : Panel := {r1baaababbbaabbabba with yl := r1baaababbbaabbabba.yl.mid r1baaababbbaabbabba.yr}
noncomputable def r1baaababbbaabbabbaba : Panel := {r1baaababbbaabbabbab with xr := r1baaababbbaabbabbab.xl.mid r1baaababbbaabbabbab.xr}
noncomputable def hg1baaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbaba : SqPack.T5.Geo12.Sc13fa9288c237971.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13fa9288c237971.valid
theorem cents1baaababbbaabbabbaba : SqPack.T5.Geo12.Sc13fa9288c237971.fees.pass 15 5 (select hg1baaababbbaabbabbaba hw) (select vg1baaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1baaababbbaabbabbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbaba hg1baaababbbaabbabbaba vg1baaababbbaabbabbaba cents1baaababbbaabbabbaba
noncomputable def r1baaababbbaabbabbabb : Panel := {r1baaababbbaabbabbab with xl := r1baaababbbaabbabbab.xl.mid r1baaababbbaabbabbab.xr}
noncomputable def r1baaababbbaabbabbabba : Panel := {r1baaababbbaabbabbabb with yr := r1baaababbbaabbabbabb.yl.mid r1baaababbbaabbabbabb.yr}
noncomputable def hg1baaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbabba : SqPack.T5.Geo12.S0360d0800be20d46.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0360d0800be20d46.valid
theorem cents1baaababbbaabbabbabba : SqPack.T5.Geo12.S0360d0800be20d46.fees.pass 15 5 (select hg1baaababbbaabbabbabba hw) (select vg1baaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1baaababbbaabbabbabba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbabba hg1baaababbbaabbabbabba vg1baaababbbaabbabbabba cents1baaababbbaabbabbabba
noncomputable def r1baaababbbaabbabbabbb : Panel := {r1baaababbbaabbabbabb with yl := r1baaababbbaabbabbabb.yl.mid r1baaababbbaabbabbabb.yr}
noncomputable def hg1baaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbabbb : SqPack.T5.Geo12.Sc719fe965ade2c20.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc719fe965ade2c20.valid
theorem cents1baaababbbaabbabbabbb : SqPack.T5.Geo12.Sc719fe965ade2c20.fees.pass 15 5 (select hg1baaababbbaabbabbabbb hw) (select vg1baaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaababbbaabbabbabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbabbb hg1baaababbbaabbabbabbb vg1baaababbbaabbabbabbb cents1baaababbbaabbabbabbb
theorem g1baaababbbaabbabbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbabb := cutY (region := r1baaababbbaabbabbabb) g1baaababbbaabbabbabba g1baaababbbaabbabbabbb
theorem g1baaababbbaabbabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbab := cutX (region := r1baaababbbaabbabbab) g1baaababbbaabbabbaba g1baaababbbaabbabbabb
theorem g1baaababbbaabbabba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabba := cutY (region := r1baaababbbaabbabba) g1baaababbbaabbabbaa g1baaababbbaabbabbab
noncomputable def r1baaababbbaabbabbb : Panel := {r1baaababbbaabbabb with xl := r1baaababbbaabbabb.xl.mid r1baaababbbaabbabb.xr}
noncomputable def r1baaababbbaabbabbba : Panel := {r1baaababbbaabbabbb with yr := r1baaababbbaabbabbb.yl.mid r1baaababbbaabbabbb.yr}
noncomputable def r1baaababbbaabbabbbaa : Panel := {r1baaababbbaabbabbba with xr := r1baaababbbaabbabbba.xl.mid r1baaababbbaabbabbba.xr}
noncomputable def hg1baaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbaa : SqPack.T5.Geo12.Sb8df26fdeddac47d.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8df26fdeddac47d.valid
theorem cents1baaababbbaabbabbbaa : SqPack.T5.Geo12.Sb8df26fdeddac47d.fees.pass 15 5 (select hg1baaababbbaabbabbbaa hw) (select vg1baaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbaa hg1baaababbbaabbabbbaa vg1baaababbbaabbabbbaa cents1baaababbbaabbabbbaa
noncomputable def r1baaababbbaabbabbbab : Panel := {r1baaababbbaabbabbba with xl := r1baaababbbaabbabbba.xl.mid r1baaababbbaabbabbba.xr}
noncomputable def r1baaababbbaabbabbbaba : Panel := {r1baaababbbaabbabbbab with yr := r1baaababbbaabbabbbab.yl.mid r1baaababbbaabbabbbab.yr}
noncomputable def r1baaababbbaabbabbbabaa : Panel := {r1baaababbbaabbabbbaba with xr := r1baaababbbaabbabbbaba.xl.mid r1baaababbbaabbabbbaba.xr}
noncomputable def hg1baaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbabaa : SqPack.T5.Geo12.Saf2dca8ee612dbbf.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2dca8ee612dbbf.valid
theorem cents1baaababbbaabbabbbabaa : SqPack.T5.Geo12.Saf2dca8ee612dbbf.fees.pass 15 5 (select hg1baaababbbaabbabbbabaa hw) (select vg1baaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbabaa hg1baaababbbaabbabbbabaa vg1baaababbbaabbabbbabaa cents1baaababbbaabbabbbabaa
noncomputable def r1baaababbbaabbabbbabab : Panel := {r1baaababbbaabbabbbaba with xl := r1baaababbbaabbabbbaba.xl.mid r1baaababbbaabbabbbaba.xr}
noncomputable def hg1baaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbabab : SqPack.T5.Geo12.S1dcd9dba0744e4d3.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcd9dba0744e4d3.valid
theorem cents1baaababbbaabbabbbabab : SqPack.T5.Geo12.S1dcd9dba0744e4d3.fees.pass 15 5 (select hg1baaababbbaabbabbbabab hw) (select vg1baaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbabab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbabab hg1baaababbbaabbabbbabab vg1baaababbbaabbabbbabab cents1baaababbbaabbabbbabab
theorem g1baaababbbaabbabbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbaba := cutX (region := r1baaababbbaabbabbbaba) g1baaababbbaabbabbbabaa g1baaababbbaabbabbbabab
noncomputable def r1baaababbbaabbabbbabb : Panel := {r1baaababbbaabbabbbab with yl := r1baaababbbaabbabbbab.yl.mid r1baaababbbaabbabbbab.yr}
noncomputable def hg1baaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbabb : SqPack.T5.Geo12.S83421eae5935ec2b.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83421eae5935ec2b.valid
theorem cents1baaababbbaabbabbbabb : SqPack.T5.Geo12.S83421eae5935ec2b.fees.pass 15 5 (select hg1baaababbbaabbabbbabb hw) (select vg1baaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbabb hg1baaababbbaabbabbbabb vg1baaababbbaabbabbbabb cents1baaababbbaabbabbbabb
theorem g1baaababbbaabbabbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbab := cutY (region := r1baaababbbaabbabbbab) g1baaababbbaabbabbbaba g1baaababbbaabbabbbabb
theorem g1baaababbbaabbabbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbba := cutX (region := r1baaababbbaabbabbba) g1baaababbbaabbabbbaa g1baaababbbaabbabbbab
noncomputable def r1baaababbbaabbabbbb : Panel := {r1baaababbbaabbabbb with yl := r1baaababbbaabbabbb.yl.mid r1baaababbbaabbabbb.yr}
noncomputable def hg1baaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbabbbb : SqPack.T5.Geo12.S2ce27865b186b236.fees.valid (5/16384) (11/32768) r1baaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce27865b186b236.valid
theorem cents1baaababbbaabbabbbb : SqPack.T5.Geo12.S2ce27865b186b236.fees.pass 15 5 (select hg1baaababbbaabbabbbb hw) (select vg1baaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaababbbaabbabbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbabbbb hg1baaababbbaabbabbbb vg1baaababbbaabbabbbb cents1baaababbbaabbabbbb
theorem g1baaababbbaabbabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabbb := cutY (region := r1baaababbbaabbabbb) g1baaababbbaabbabbba g1baaababbbaabbabbbb
theorem g1baaababbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbabb := cutX (region := r1baaababbbaabbabb) g1baaababbbaabbabba g1baaababbbaabbabbb
theorem g1baaababbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbab := cutX (region := r1baaababbbaabbab) g1baaababbbaabbaba g1baaababbbaabbabb
theorem g1baaababbbaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabba := cutX (region := r1baaababbbaabba) g1baaababbbaabbaa g1baaababbbaabbab
noncomputable def r1baaababbbaabbb : Panel := {r1baaababbbaabb with yl := r1baaababbbaabb.yl.mid r1baaababbbaabb.yr}
noncomputable def r1baaababbbaabbba : Panel := {r1baaababbbaabbb with xr := r1baaababbbaabbb.xl.mid r1baaababbbaabbb.xr}
noncomputable def hg1baaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbba : SqPack.T5.Geo12.S206446377e64b165.fees.valid (5/16384) (11/32768) r1baaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206446377e64b165.valid
theorem cents1baaababbbaabbba : SqPack.T5.Geo12.S206446377e64b165.fees.pass 15 5 (select hg1baaababbbaabbba hw) (select vg1baaababbbaabbba vw) = true := by decide +kernel
theorem g1baaababbbaabbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbba hg1baaababbbaabbba vg1baaababbbaabbba cents1baaababbbaabbba
noncomputable def r1baaababbbaabbbb : Panel := {r1baaababbbaabbb with xl := r1baaababbbaabbb.xl.mid r1baaababbbaabbb.xr}
noncomputable def r1baaababbbaabbbba : Panel := {r1baaababbbaabbbb with xr := r1baaababbbaabbbb.xl.mid r1baaababbbaabbbb.xr}
noncomputable def r1baaababbbaabbbbaa : Panel := {r1baaababbbaabbbba with xr := r1baaababbbaabbbba.xl.mid r1baaababbbaabbbba.xr}
noncomputable def hg1baaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbaa : SqPack.T5.Geo12.S95f4cf024c6aa9b0.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f4cf024c6aa9b0.valid
theorem cents1baaababbbaabbbbaa : SqPack.T5.Geo12.S95f4cf024c6aa9b0.fees.pass 15 5 (select hg1baaababbbaabbbbaa hw) (select vg1baaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaababbbaabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbaa hg1baaababbbaabbbbaa vg1baaababbbaabbbbaa cents1baaababbbaabbbbaa
noncomputable def r1baaababbbaabbbbab : Panel := {r1baaababbbaabbbba with xl := r1baaababbbaabbbba.xl.mid r1baaababbbaabbbba.xr}
noncomputable def r1baaababbbaabbbbaba : Panel := {r1baaababbbaabbbbab with yr := r1baaababbbaabbbbab.yl.mid r1baaababbbaabbbbab.yr}
noncomputable def r1baaababbbaabbbbabaa : Panel := {r1baaababbbaabbbbaba with yr := r1baaababbbaabbbbaba.yl.mid r1baaababbbaabbbbaba.yr}
noncomputable def hg1baaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbabaa : SqPack.T5.Geo12.S6b6fd69d318d2d77.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6fd69d318d2d77.valid
theorem cents1baaababbbaabbbbabaa : SqPack.T5.Geo12.S6b6fd69d318d2d77.fees.pass 15 5 (select hg1baaababbbaabbbbabaa hw) (select vg1baaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaababbbaabbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbabaa hg1baaababbbaabbbbabaa vg1baaababbbaabbbbabaa cents1baaababbbaabbbbabaa
noncomputable def r1baaababbbaabbbbabab : Panel := {r1baaababbbaabbbbaba with yl := r1baaababbbaabbbbaba.yl.mid r1baaababbbaabbbbaba.yr}
noncomputable def r1baaababbbaabbbbababa : Panel := {r1baaababbbaabbbbabab with yr := r1baaababbbaabbbbabab.yl.mid r1baaababbbaabbbbabab.yr}
noncomputable def hg1baaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbababa : SqPack.T5.Geo12.Sa10b201e834b55aa.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10b201e834b55aa.valid
theorem cents1baaababbbaabbbbababa : SqPack.T5.Geo12.Sa10b201e834b55aa.fees.pass 15 5 (select hg1baaababbbaabbbbababa hw) (select vg1baaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1baaababbbaabbbbababa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbababa hg1baaababbbaabbbbababa vg1baaababbbaabbbbababa cents1baaababbbaabbbbababa
noncomputable def r1baaababbbaabbbbababb : Panel := {r1baaababbbaabbbbabab with yl := r1baaababbbaabbbbabab.yl.mid r1baaababbbaabbbbabab.yr}
noncomputable def r1baaababbbaabbbbababba : Panel := {r1baaababbbaabbbbababb with xr := r1baaababbbaabbbbababb.xl.mid r1baaababbbaabbbbababb.xr}
noncomputable def hg1baaababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbababba : SqPack.T5.Geo12.S54d9326a341c66b0.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d9326a341c66b0.valid
theorem cents1baaababbbaabbbbababba : SqPack.T5.Geo12.S54d9326a341c66b0.fees.pass 15 5 (select hg1baaababbbaabbbbababba hw) (select vg1baaababbbaabbbbababba vw) = true := by decide +kernel
theorem g1baaababbbaabbbbababba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbababba hg1baaababbbaabbbbababba vg1baaababbbaabbbbababba cents1baaababbbaabbbbababba
noncomputable def r1baaababbbaabbbbababbb : Panel := {r1baaababbbaabbbbababb with xl := r1baaababbbaabbbbababb.xl.mid r1baaababbbaabbbbababb.xr}
noncomputable def hg1baaababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbababbb : SqPack.T5.Geo12.S7353a4dd1f11f720.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7353a4dd1f11f720.valid
theorem cents1baaababbbaabbbbababbb : SqPack.T5.Geo12.S7353a4dd1f11f720.fees.pass 15 5 (select hg1baaababbbaabbbbababbb hw) (select vg1baaababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1baaababbbaabbbbababbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbababbb hg1baaababbbaabbbbababbb vg1baaababbbaabbbbababbb cents1baaababbbaabbbbababbb
theorem g1baaababbbaabbbbababb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbababb := cutX (region := r1baaababbbaabbbbababb) g1baaababbbaabbbbababba g1baaababbbaabbbbababbb
theorem g1baaababbbaabbbbabab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabab := cutY (region := r1baaababbbaabbbbabab) g1baaababbbaabbbbababa g1baaababbbaabbbbababb
theorem g1baaababbbaabbbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbaba := cutY (region := r1baaababbbaabbbbaba) g1baaababbbaabbbbabaa g1baaababbbaabbbbabab
noncomputable def r1baaababbbaabbbbabb : Panel := {r1baaababbbaabbbbab with yl := r1baaababbbaabbbbab.yl.mid r1baaababbbaabbbbab.yr}
noncomputable def r1baaababbbaabbbbabba : Panel := {r1baaababbbaabbbbabb with xr := r1baaababbbaabbbbabb.xl.mid r1baaababbbaabbbbabb.xr}
noncomputable def r1baaababbbaabbbbabbaa : Panel := {r1baaababbbaabbbbabba with yr := r1baaababbbaabbbbabba.yl.mid r1baaababbbaabbbbabba.yr}
noncomputable def hg1baaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbabbaa : SqPack.T5.Geo12.S537525f92d6bb73f.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537525f92d6bb73f.valid
theorem cents1baaababbbaabbbbabbaa : SqPack.T5.Geo12.S537525f92d6bb73f.fees.pass 15 5 (select hg1baaababbbaabbbbabbaa hw) (select vg1baaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaababbbaabbbbabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbabbaa hg1baaababbbaabbbbabbaa vg1baaababbbaabbbbabbaa cents1baaababbbaabbbbabbaa
noncomputable def r1baaababbbaabbbbabbab : Panel := {r1baaababbbaabbbbabba with yl := r1baaababbbaabbbbabba.yl.mid r1baaababbbaabbbbabba.yr}
noncomputable def hg1baaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbabbab : SqPack.T5.Geo12.Sd2fa4bf9d3a867c9.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fa4bf9d3a867c9.valid
theorem cents1baaababbbaabbbbabbab : SqPack.T5.Geo12.Sd2fa4bf9d3a867c9.fees.pass 15 5 (select hg1baaababbbaabbbbabbab hw) (select vg1baaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baaababbbaabbbbabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbabbab hg1baaababbbaabbbbabbab vg1baaababbbaabbbbabbab cents1baaababbbaabbbbabbab
theorem g1baaababbbaabbbbabba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabba := cutY (region := r1baaababbbaabbbbabba) g1baaababbbaabbbbabbaa g1baaababbbaabbbbabbab
noncomputable def r1baaababbbaabbbbabbb : Panel := {r1baaababbbaabbbbabb with xl := r1baaababbbaabbbbabb.xl.mid r1baaababbbaabbbbabb.xr}
noncomputable def hg1baaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbabbb : SqPack.T5.Geo12.Sda457e2ac0c13461.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda457e2ac0c13461.valid
theorem cents1baaababbbaabbbbabbb : SqPack.T5.Geo12.Sda457e2ac0c13461.fees.pass 15 5 (select hg1baaababbbaabbbbabbb hw) (select vg1baaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baaababbbaabbbbabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbabbb hg1baaababbbaabbbbabbb vg1baaababbbaabbbbabbb cents1baaababbbaabbbbabbb
theorem g1baaababbbaabbbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbabb := cutX (region := r1baaababbbaabbbbabb) g1baaababbbaabbbbabba g1baaababbbaabbbbabbb
theorem g1baaababbbaabbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbab := cutY (region := r1baaababbbaabbbbab) g1baaababbbaabbbbaba g1baaababbbaabbbbabb
theorem g1baaababbbaabbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbba := cutX (region := r1baaababbbaabbbba) g1baaababbbaabbbbaa g1baaababbbaabbbbab
noncomputable def r1baaababbbaabbbbb : Panel := {r1baaababbbaabbbb with xl := r1baaababbbaabbbb.xl.mid r1baaababbbaabbbb.xr}
noncomputable def r1baaababbbaabbbbba : Panel := {r1baaababbbaabbbbb with xr := r1baaababbbaabbbbb.xl.mid r1baaababbbaabbbbb.xr}
noncomputable def r1baaababbbaabbbbbaa : Panel := {r1baaababbbaabbbbba with xr := r1baaababbbaabbbbba.xl.mid r1baaababbbaabbbbba.xr}
noncomputable def r1baaababbbaabbbbbaaa : Panel := {r1baaababbbaabbbbbaa with yr := r1baaababbbaabbbbbaa.yl.mid r1baaababbbaabbbbbaa.yr}
noncomputable def r1baaababbbaabbbbbaaaa : Panel := {r1baaababbbaabbbbbaaa with yr := r1baaababbbaabbbbbaaa.yl.mid r1baaababbbaabbbbbaaa.yr}
noncomputable def r1baaababbbaabbbbbaaaaa : Panel := {r1baaababbbaabbbbbaaaa with yr := r1baaababbbaabbbbbaaaa.yl.mid r1baaababbbaabbbbbaaaa.yr}
noncomputable def hg1baaababbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbaaaaa : SqPack.T5.Geo12.S32590294fde0e2f6.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32590294fde0e2f6.valid
theorem cents1baaababbbaabbbbbaaaaa : SqPack.T5.Geo12.S32590294fde0e2f6.fees.pass 15 5 (select hg1baaababbbaabbbbbaaaaa hw) (select vg1baaababbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbaaaaa hg1baaababbbaabbbbbaaaaa vg1baaababbbaabbbbbaaaaa cents1baaababbbaabbbbbaaaaa
noncomputable def r1baaababbbaabbbbbaaaab : Panel := {r1baaababbbaabbbbbaaaa with yl := r1baaababbbaabbbbbaaaa.yl.mid r1baaababbbaabbbbbaaaa.yr}
noncomputable def hg1baaababbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbaaaab : SqPack.T5.Geo12.S6d33c349e62e2da4.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d33c349e62e2da4.valid
theorem cents1baaababbbaabbbbbaaaab : SqPack.T5.Geo12.S6d33c349e62e2da4.fees.pass 15 5 (select hg1baaababbbaabbbbbaaaab hw) (select vg1baaababbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbaaaab hg1baaababbbaabbbbbaaaab vg1baaababbbaabbbbbaaaab cents1baaababbbaabbbbbaaaab
theorem g1baaababbbaabbbbbaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaaaa := cutY (region := r1baaababbbaabbbbbaaaa) g1baaababbbaabbbbbaaaaa g1baaababbbaabbbbbaaaab
noncomputable def r1baaababbbaabbbbbaaab : Panel := {r1baaababbbaabbbbbaaa with yl := r1baaababbbaabbbbbaaa.yl.mid r1baaababbbaabbbbbaaa.yr}
noncomputable def hg1baaababbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbaaab : SqPack.T5.Geo12.Sde75ac53d217c087.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde75ac53d217c087.valid
theorem cents1baaababbbaabbbbbaaab : SqPack.T5.Geo12.Sde75ac53d217c087.fees.pass 15 5 (select hg1baaababbbaabbbbbaaab hw) (select vg1baaababbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbaaab hg1baaababbbaabbbbbaaab vg1baaababbbaabbbbbaaab cents1baaababbbaabbbbbaaab
theorem g1baaababbbaabbbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaaa := cutY (region := r1baaababbbaabbbbbaaa) g1baaababbbaabbbbbaaaa g1baaababbbaabbbbbaaab
noncomputable def r1baaababbbaabbbbbaab : Panel := {r1baaababbbaabbbbbaa with yl := r1baaababbbaabbbbbaa.yl.mid r1baaababbbaabbbbbaa.yr}
noncomputable def hg1baaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbaab : SqPack.T5.Geo12.Sb57c18eb68ac6cf8.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57c18eb68ac6cf8.valid
theorem cents1baaababbbaabbbbbaab : SqPack.T5.Geo12.Sb57c18eb68ac6cf8.fees.pass 15 5 (select hg1baaababbbaabbbbbaab hw) (select vg1baaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbaab hg1baaababbbaabbbbbaab vg1baaababbbaabbbbbaab cents1baaababbbaabbbbbaab
theorem g1baaababbbaabbbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbaa := cutY (region := r1baaababbbaabbbbbaa) g1baaababbbaabbbbbaaa g1baaababbbaabbbbbaab
noncomputable def r1baaababbbaabbbbbab : Panel := {r1baaababbbaabbbbba with xl := r1baaababbbaabbbbba.xl.mid r1baaababbbaabbbbba.xr}
noncomputable def hg1baaababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbab : SqPack.T5.Geo12.Sab18dfcdbb13d347.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab18dfcdbb13d347.valid
theorem cents1baaababbbaabbbbbab : SqPack.T5.Geo12.Sab18dfcdbb13d347.fees.pass 15 5 (select hg1baaababbbaabbbbbab hw) (select vg1baaababbbaabbbbbab vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbab hg1baaababbbaabbbbbab vg1baaababbbaabbbbbab cents1baaababbbaabbbbbab
theorem g1baaababbbaabbbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbba := cutX (region := r1baaababbbaabbbbba) g1baaababbbaabbbbbaa g1baaababbbaabbbbbab
noncomputable def r1baaababbbaabbbbbb : Panel := {r1baaababbbaabbbbb with xl := r1baaababbbaabbbbb.xl.mid r1baaababbbaabbbbb.xr}
noncomputable def hg1baaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaabbbbbb : SqPack.T5.Geo12.S2eea81381636a16c.fees.valid (5/16384) (11/32768) r1baaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eea81381636a16c.valid
theorem cents1baaababbbaabbbbbb : SqPack.T5.Geo12.S2eea81381636a16c.fees.pass 15 5 (select hg1baaababbbaabbbbbb hw) (select vg1baaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaababbbaabbbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaabbbbbb hg1baaababbbaabbbbbb vg1baaababbbaabbbbbb cents1baaababbbaabbbbbb
theorem g1baaababbbaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbbb := cutX (region := r1baaababbbaabbbbb) g1baaababbbaabbbbba g1baaababbbaabbbbbb
theorem g1baaababbbaabbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbbb := cutX (region := r1baaababbbaabbbb) g1baaababbbaabbbba g1baaababbbaabbbbb
theorem g1baaababbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabbb := cutX (region := r1baaababbbaabbb) g1baaababbbaabbba g1baaababbbaabbbb
theorem g1baaababbbaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbaabb := cutY (region := r1baaababbbaabb) g1baaababbbaabba g1baaababbbaabbb
theorem g1baaababbbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbaab := cutX (region := r1baaababbbaab) g1baaababbbaaba g1baaababbbaabb
theorem g1baaababbbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbaa := cutY (region := r1baaababbbaa) g1baaababbbaaa g1baaababbbaab
noncomputable def r1baaababbbab : Panel := {r1baaababbba with xl := r1baaababbba.xl.mid r1baaababbba.xr}
noncomputable def r1baaababbbaba : Panel := {r1baaababbbab with yr := r1baaababbbab.yl.mid r1baaababbbab.yr}
noncomputable def r1baaababbbabaa : Panel := {r1baaababbbaba with xr := r1baaababbbaba.xl.mid r1baaababbbaba.xr}
noncomputable def r1baaababbbabaaa : Panel := {r1baaababbbabaa with yr := r1baaababbbabaa.yl.mid r1baaababbbabaa.yr}
noncomputable def r1baaababbbabaaaa : Panel := {r1baaababbbabaaa with xr := r1baaababbbabaaa.xl.mid r1baaababbbabaaa.xr}
noncomputable def r1baaababbbabaaaaa : Panel := {r1baaababbbabaaaa with xr := r1baaababbbabaaaa.xl.mid r1baaababbbabaaaa.xr}
noncomputable def r1baaababbbabaaaaaa : Panel := {r1baaababbbabaaaaa with xr := r1baaababbbabaaaaa.xl.mid r1baaababbbabaaaaa.xr}
noncomputable def hg1baaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaaa : SqPack.T5.Geo12.Sfae36b14ae6761c1.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae36b14ae6761c1.valid
theorem cents1baaababbbabaaaaaa : SqPack.T5.Geo12.Sfae36b14ae6761c1.fees.pass 15 5 (select hg1baaababbbabaaaaaa hw) (select vg1baaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaababbbabaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaaa hg1baaababbbabaaaaaa vg1baaababbbabaaaaaa cents1baaababbbabaaaaaa
noncomputable def r1baaababbbabaaaaab : Panel := {r1baaababbbabaaaaa with xl := r1baaababbbabaaaaa.xl.mid r1baaababbbabaaaaa.xr}
noncomputable def r1baaababbbabaaaaaba : Panel := {r1baaababbbabaaaaab with xr := r1baaababbbabaaaaab.xl.mid r1baaababbbabaaaaab.xr}
noncomputable def hg1baaababbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaaba : SqPack.T5.Geo12.S75beaf642cd93519.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75beaf642cd93519.valid
theorem cents1baaababbbabaaaaaba : SqPack.T5.Geo12.S75beaf642cd93519.fees.pass 15 5 (select hg1baaababbbabaaaaaba hw) (select vg1baaababbbabaaaaaba vw) = true := by decide +kernel
theorem g1baaababbbabaaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaaba hg1baaababbbabaaaaaba vg1baaababbbabaaaaaba cents1baaababbbabaaaaaba
noncomputable def r1baaababbbabaaaaabb : Panel := {r1baaababbbabaaaaab with xl := r1baaababbbabaaaaab.xl.mid r1baaababbbabaaaaab.xr}
noncomputable def r1baaababbbabaaaaabba : Panel := {r1baaababbbabaaaaabb with xr := r1baaababbbabaaaaabb.xl.mid r1baaababbbabaaaaabb.xr}
noncomputable def hg1baaababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabba : SqPack.T5.Geo12.S938f2533b71e950d.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938f2533b71e950d.valid
theorem cents1baaababbbabaaaaabba : SqPack.T5.Geo12.S938f2533b71e950d.fees.pass 15 5 (select hg1baaababbbabaaaaabba hw) (select vg1baaababbbabaaaaabba vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabba hg1baaababbbabaaaaabba vg1baaababbbabaaaaabba cents1baaababbbabaaaaabba
noncomputable def r1baaababbbabaaaaabbb : Panel := {r1baaababbbabaaaaabb with xl := r1baaababbbabaaaaabb.xl.mid r1baaababbbabaaaaabb.xr}
noncomputable def r1baaababbbabaaaaabbba : Panel := {r1baaababbbabaaaaabbb with yr := r1baaababbbabaaaaabbb.yl.mid r1baaababbbabaaaaabbb.yr}
noncomputable def hg1baaababbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabbba : SqPack.T5.Geo12.S9e7fa80d9ad8691c.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7fa80d9ad8691c.valid
theorem cents1baaababbbabaaaaabbba : SqPack.T5.Geo12.S9e7fa80d9ad8691c.fees.pass 15 5 (select hg1baaababbbabaaaaabbba hw) (select vg1baaababbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabbba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabbba hg1baaababbbabaaaaabbba vg1baaababbbabaaaaabbba cents1baaababbbabaaaaabbba
noncomputable def r1baaababbbabaaaaabbbb : Panel := {r1baaababbbabaaaaabbb with yl := r1baaababbbabaaaaabbb.yl.mid r1baaababbbabaaaaabbb.yr}
noncomputable def r1baaababbbabaaaaabbbba : Panel := {r1baaababbbabaaaaabbbb with yr := r1baaababbbabaaaaabbbb.yl.mid r1baaababbbabaaaaabbbb.yr}
noncomputable def hg1baaababbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabbbba : SqPack.T5.Geo12.Se82c38be227221a4.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82c38be227221a4.valid
theorem cents1baaababbbabaaaaabbbba : SqPack.T5.Geo12.Se82c38be227221a4.fees.pass 15 5 (select hg1baaababbbabaaaaabbbba hw) (select vg1baaababbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabbbba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabbbba hg1baaababbbabaaaaabbbba vg1baaababbbabaaaaabbbba cents1baaababbbabaaaaabbbba
noncomputable def r1baaababbbabaaaaabbbbb : Panel := {r1baaababbbabaaaaabbbb with yl := r1baaababbbabaaaaabbbb.yl.mid r1baaababbbabaaaaabbbb.yr}
noncomputable def hg1baaababbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabbbbb : SqPack.T5.Geo12.S1b943bf052f8c35b.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b943bf052f8c35b.valid
theorem cents1baaababbbabaaaaabbbbb : SqPack.T5.Geo12.S1b943bf052f8c35b.fees.pass 15 5 (select hg1baaababbbabaaaaabbbbb hw) (select vg1baaababbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabbbbb hg1baaababbbabaaaaabbbbb vg1baaababbbabaaaaabbbbb cents1baaababbbabaaaaabbbbb
theorem g1baaababbbabaaaaabbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbbb := cutY (region := r1baaababbbabaaaaabbbb) g1baaababbbabaaaaabbbba g1baaababbbabaaaaabbbbb
theorem g1baaababbbabaaaaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbb := cutY (region := r1baaababbbabaaaaabbb) g1baaababbbabaaaaabbba g1baaababbbabaaaaabbbb
theorem g1baaababbbabaaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabb := cutX (region := r1baaababbbabaaaaabb) g1baaababbbabaaaaabba g1baaababbbabaaaaabbb
theorem g1baaababbbabaaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaab := cutX (region := r1baaababbbabaaaaab) g1baaababbbabaaaaaba g1baaababbbabaaaaabb
theorem g1baaababbbabaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaa := cutX (region := r1baaababbbabaaaaa) g1baaababbbabaaaaaa g1baaababbbabaaaaab
noncomputable def r1baaababbbabaaaab : Panel := {r1baaababbbabaaaa with xl := r1baaababbbabaaaa.xl.mid r1baaababbbabaaaa.xr}
noncomputable def r1baaababbbabaaaaba : Panel := {r1baaababbbabaaaab with xr := r1baaababbbabaaaab.xl.mid r1baaababbbabaaaab.xr}
noncomputable def r1baaababbbabaaaabaa : Panel := {r1baaababbbabaaaaba with yr := r1baaababbbabaaaaba.yl.mid r1baaababbbabaaaaba.yr}
noncomputable def r1baaababbbabaaaabaaa : Panel := {r1baaababbbabaaaabaa with xr := r1baaababbbabaaaabaa.xl.mid r1baaababbbabaaaabaa.xr}
noncomputable def hg1baaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabaaa : SqPack.T5.Geo12.Se1b3034c92290ec9.fees.valid (5/16384) (11/32768) r1baaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b3034c92290ec9.valid
theorem cents1baaababbbabaaaabaaa : SqPack.T5.Geo12.Se1b3034c92290ec9.fees.pass 15 5 (select hg1baaababbbabaaaabaaa hw) (select vg1baaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baaababbbabaaaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabaaa hg1baaababbbabaaaabaaa vg1baaababbbabaaaabaaa cents1baaababbbabaaaabaaa
noncomputable def r1baaababbbabaaaabaab : Panel := {r1baaababbbabaaaabaa with xl := r1baaababbbabaaaabaa.xl.mid r1baaababbbabaaaabaa.xr}
noncomputable def r1baaababbbabaaaabaaba : Panel := {r1baaababbbabaaaabaab with yr := r1baaababbbabaaaabaab.yl.mid r1baaababbbabaaaabaab.yr}
noncomputable def hg1baaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabaaba : SqPack.T5.Geo12.S6870c0064e63cd2d.fees.valid (5/16384) (11/32768) r1baaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6870c0064e63cd2d.valid
theorem cents1baaababbbabaaaabaaba : SqPack.T5.Geo12.S6870c0064e63cd2d.fees.pass 15 5 (select hg1baaababbbabaaaabaaba hw) (select vg1baaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baaababbbabaaaabaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabaaba hg1baaababbbabaaaabaaba vg1baaababbbabaaaabaaba cents1baaababbbabaaaabaaba
noncomputable def r1baaababbbabaaaabaabb : Panel := {r1baaababbbabaaaabaab with yl := r1baaababbbabaaaabaab.yl.mid r1baaababbbabaaaabaab.yr}
noncomputable def hg1baaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabaabb : SqPack.T5.Geo12.S2f8ef9d96e021f13.fees.valid (5/16384) (11/32768) r1baaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8ef9d96e021f13.valid
theorem cents1baaababbbabaaaabaabb : SqPack.T5.Geo12.S2f8ef9d96e021f13.fees.pass 15 5 (select hg1baaababbbabaaaabaabb hw) (select vg1baaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baaababbbabaaaabaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabaabb hg1baaababbbabaaaabaabb vg1baaababbbabaaaabaabb cents1baaababbbabaaaabaabb
theorem g1baaababbbabaaaabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabaab := cutY (region := r1baaababbbabaaaabaab) g1baaababbbabaaaabaaba g1baaababbbabaaaabaabb
theorem g1baaababbbabaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabaa := cutX (region := r1baaababbbabaaaabaa) g1baaababbbabaaaabaaa g1baaababbbabaaaabaab
noncomputable def r1baaababbbabaaaabab : Panel := {r1baaababbbabaaaaba with yl := r1baaababbbabaaaaba.yl.mid r1baaababbbabaaaaba.yr}
noncomputable def r1baaababbbabaaaababa : Panel := {r1baaababbbabaaaabab with yr := r1baaababbbabaaaabab.yl.mid r1baaababbbabaaaabab.yr}
noncomputable def r1baaababbbabaaaababaa : Panel := {r1baaababbbabaaaababa with xr := r1baaababbbabaaaababa.xl.mid r1baaababbbabaaaababa.xr}
noncomputable def r1baaababbbabaaaababaaa : Panel := {r1baaababbbabaaaababaa with xr := r1baaababbbabaaaababaa.xl.mid r1baaababbbabaaaababaa.xr}
noncomputable def hg1baaababbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaababaaa : SqPack.T5.Geo12.S36c2c442cf81d32c.fees.valid (5/16384) (11/32768) r1baaababbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c2c442cf81d32c.valid
theorem cents1baaababbbabaaaababaaa : SqPack.T5.Geo12.S36c2c442cf81d32c.fees.pass 15 5 (select hg1baaababbbabaaaababaaa hw) (select vg1baaababbbabaaaababaaa vw) = true := by decide +kernel
theorem g1baaababbbabaaaababaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaababaaa hg1baaababbbabaaaababaaa vg1baaababbbabaaaababaaa cents1baaababbbabaaaababaaa
noncomputable def r1baaababbbabaaaababaab : Panel := {r1baaababbbabaaaababaa with xl := r1baaababbbabaaaababaa.xl.mid r1baaababbbabaaaababaa.xr}
noncomputable def hg1baaababbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaababaab : SqPack.T5.Geo12.S3e81902b9e377bd8.fees.valid (5/16384) (11/32768) r1baaababbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e81902b9e377bd8.valid
theorem cents1baaababbbabaaaababaab : SqPack.T5.Geo12.S3e81902b9e377bd8.fees.pass 15 5 (select hg1baaababbbabaaaababaab hw) (select vg1baaababbbabaaaababaab vw) = true := by decide +kernel
theorem g1baaababbbabaaaababaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaababaab hg1baaababbbabaaaababaab vg1baaababbbabaaaababaab cents1baaababbbabaaaababaab
theorem g1baaababbbabaaaababaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababaa := cutX (region := r1baaababbbabaaaababaa) g1baaababbbabaaaababaaa g1baaababbbabaaaababaab
noncomputable def r1baaababbbabaaaababab : Panel := {r1baaababbbabaaaababa with xl := r1baaababbbabaaaababa.xl.mid r1baaababbbabaaaababa.xr}
noncomputable def hg1baaababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaababab : SqPack.T5.Geo12.Se3637325661cf4a3.fees.valid (5/16384) (11/32768) r1baaababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3637325661cf4a3.valid
theorem cents1baaababbbabaaaababab : SqPack.T5.Geo12.Se3637325661cf4a3.fees.pass 15 5 (select hg1baaababbbabaaaababab hw) (select vg1baaababbbabaaaababab vw) = true := by decide +kernel
theorem g1baaababbbabaaaababab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaababab hg1baaababbbabaaaababab vg1baaababbbabaaaababab cents1baaababbbabaaaababab
theorem g1baaababbbabaaaababa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababa := cutX (region := r1baaababbbabaaaababa) g1baaababbbabaaaababaa g1baaababbbabaaaababab
noncomputable def r1baaababbbabaaaababb : Panel := {r1baaababbbabaaaabab with yl := r1baaababbbabaaaabab.yl.mid r1baaababbbabaaaabab.yr}
noncomputable def hg1baaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaababb : SqPack.T5.Geo12.S5c15bd6bef2ed186.fees.valid (5/16384) (11/32768) r1baaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c15bd6bef2ed186.valid
theorem cents1baaababbbabaaaababb : SqPack.T5.Geo12.S5c15bd6bef2ed186.fees.pass 15 5 (select hg1baaababbbabaaaababb hw) (select vg1baaababbbabaaaababb vw) = true := by decide +kernel
theorem g1baaababbbabaaaababb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaababb hg1baaababbbabaaaababb vg1baaababbbabaaaababb cents1baaababbbabaaaababb
theorem g1baaababbbabaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabab := cutY (region := r1baaababbbabaaaabab) g1baaababbbabaaaababa g1baaababbbabaaaababb
theorem g1baaababbbabaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaba := cutY (region := r1baaababbbabaaaaba) g1baaababbbabaaaabaa g1baaababbbabaaaabab
noncomputable def r1baaababbbabaaaabb : Panel := {r1baaababbbabaaaab with xl := r1baaababbbabaaaab.xl.mid r1baaababbbabaaaab.xr}
noncomputable def hg1baaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabb : SqPack.T5.Geo12.S97f3df42f6abf58a.fees.valid (5/16384) (11/32768) r1baaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f3df42f6abf58a.valid
theorem cents1baaababbbabaaaabb : SqPack.T5.Geo12.S97f3df42f6abf58a.fees.pass 15 5 (select hg1baaababbbabaaaabb hw) (select vg1baaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaababbbabaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabb hg1baaababbbabaaaabb vg1baaababbbabaaaabb cents1baaababbbabaaaabb
theorem g1baaababbbabaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaab := cutX (region := r1baaababbbabaaaab) g1baaababbbabaaaaba g1baaababbbabaaaabb
theorem g1baaababbbabaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaa := cutX (region := r1baaababbbabaaaa) g1baaababbbabaaaaa g1baaababbbabaaaab
noncomputable def r1baaababbbabaaab : Panel := {r1baaababbbabaaa with xl := r1baaababbbabaaa.xl.mid r1baaababbbabaaa.xr}
noncomputable def hg1baaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaab : SqPack.T5.Geo12.Sbc03870af95f3572.fees.valid (5/16384) (11/32768) r1baaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc03870af95f3572.valid
theorem cents1baaababbbabaaab : SqPack.T5.Geo12.Sbc03870af95f3572.fees.pass 15 5 (select hg1baaababbbabaaab hw) (select vg1baaababbbabaaab vw) = true := by decide +kernel
theorem g1baaababbbabaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaab hg1baaababbbabaaab vg1baaababbbabaaab cents1baaababbbabaaab
theorem g1baaababbbabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaa := cutX (region := r1baaababbbabaaa) g1baaababbbabaaaa g1baaababbbabaaab
noncomputable def r1baaababbbabaab : Panel := {r1baaababbbabaa with yl := r1baaababbbabaa.yl.mid r1baaababbbabaa.yr}
noncomputable def r1baaababbbabaaba : Panel := {r1baaababbbabaab with xr := r1baaababbbabaab.xl.mid r1baaababbbabaab.xr}
noncomputable def r1baaababbbabaabaa : Panel := {r1baaababbbabaaba with xr := r1baaababbbabaaba.xl.mid r1baaababbbabaaba.xr}
noncomputable def r1baaababbbabaabaaa : Panel := {r1baaababbbabaabaa with xr := r1baaababbbabaabaa.xl.mid r1baaababbbabaabaa.xr}
noncomputable def r1baaababbbabaabaaaa : Panel := {r1baaababbbabaabaaa with yr := r1baaababbbabaabaaa.yl.mid r1baaababbbabaabaaa.yr}
noncomputable def hg1baaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaaa : SqPack.T5.Geo12.S8e3d21d126735ca0.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3d21d126735ca0.valid
theorem cents1baaababbbabaabaaaa : SqPack.T5.Geo12.S8e3d21d126735ca0.fees.pass 15 5 (select hg1baaababbbabaabaaaa hw) (select vg1baaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaababbbabaabaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaaa hg1baaababbbabaabaaaa vg1baaababbbabaabaaaa cents1baaababbbabaabaaaa
noncomputable def r1baaababbbabaabaaab : Panel := {r1baaababbbabaabaaa with yl := r1baaababbbabaabaaa.yl.mid r1baaababbbabaabaaa.yr}
noncomputable def r1baaababbbabaabaaaba : Panel := {r1baaababbbabaabaaab with xr := r1baaababbbabaabaaab.xl.mid r1baaababbbabaabaaab.xr}
noncomputable def r1baaababbbabaabaaabaa : Panel := {r1baaababbbabaabaaaba with yr := r1baaababbbabaabaaaba.yl.mid r1baaababbbabaabaaaba.yr}
noncomputable def hg1baaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaabaa : SqPack.T5.Geo12.Sf87dfc7f94d70da5.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87dfc7f94d70da5.valid
theorem cents1baaababbbabaabaaabaa : SqPack.T5.Geo12.Sf87dfc7f94d70da5.fees.pass 15 5 (select hg1baaababbbabaabaaabaa hw) (select vg1baaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaababbbabaabaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaabaa hg1baaababbbabaabaaabaa vg1baaababbbabaabaaabaa cents1baaababbbabaabaaabaa
noncomputable def r1baaababbbabaabaaabab : Panel := {r1baaababbbabaabaaaba with yl := r1baaababbbabaabaaaba.yl.mid r1baaababbbabaabaaaba.yr}
noncomputable def r1baaababbbabaabaaababa : Panel := {r1baaababbbabaabaaabab with xr := r1baaababbbabaabaaabab.xl.mid r1baaababbbabaabaaabab.xr}
noncomputable def hg1baaababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaababa : SqPack.T5.Geo12.Saf12fdfdffb1d6b3.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf12fdfdffb1d6b3.valid
theorem cents1baaababbbabaabaaababa : SqPack.T5.Geo12.Saf12fdfdffb1d6b3.fees.pass 15 5 (select hg1baaababbbabaabaaababa hw) (select vg1baaababbbabaabaaababa vw) = true := by decide +kernel
theorem g1baaababbbabaabaaababa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaababa hg1baaababbbabaabaaababa vg1baaababbbabaabaaababa cents1baaababbbabaabaaababa
noncomputable def r1baaababbbabaabaaababb : Panel := {r1baaababbbabaabaaabab with xl := r1baaababbbabaabaaabab.xl.mid r1baaababbbabaabaaabab.xr}
noncomputable def hg1baaababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaababb : SqPack.T5.Geo12.S55900f4d3bb10bf4.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55900f4d3bb10bf4.valid
theorem cents1baaababbbabaabaaababb : SqPack.T5.Geo12.S55900f4d3bb10bf4.fees.pass 15 5 (select hg1baaababbbabaabaaababb hw) (select vg1baaababbbabaabaaababb vw) = true := by decide +kernel
theorem g1baaababbbabaabaaababb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaababb hg1baaababbbabaabaaababb vg1baaababbbabaabaaababb cents1baaababbbabaabaaababb
theorem g1baaababbbabaabaaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaabab := cutX (region := r1baaababbbabaabaaabab) g1baaababbbabaabaaababa g1baaababbbabaabaaababb
theorem g1baaababbbabaabaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaba := cutY (region := r1baaababbbabaabaaaba) g1baaababbbabaabaaabaa g1baaababbbabaabaaabab
noncomputable def r1baaababbbabaabaaabb : Panel := {r1baaababbbabaabaaab with xl := r1baaababbbabaabaaab.xl.mid r1baaababbbabaabaaab.xr}
noncomputable def hg1baaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaabb : SqPack.T5.Geo12.S6e6769d4ed372101.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6769d4ed372101.valid
theorem cents1baaababbbabaabaaabb : SqPack.T5.Geo12.S6e6769d4ed372101.fees.pass 15 5 (select hg1baaababbbabaabaaabb hw) (select vg1baaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaababbbabaabaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaabb hg1baaababbbabaabaaabb vg1baaababbbabaabaaabb cents1baaababbbabaabaaabb
theorem g1baaababbbabaabaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaab := cutX (region := r1baaababbbabaabaaab) g1baaababbbabaabaaaba g1baaababbbabaabaaabb
theorem g1baaababbbabaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaa := cutY (region := r1baaababbbabaabaaa) g1baaababbbabaabaaaa g1baaababbbabaabaaab
noncomputable def r1baaababbbabaabaab : Panel := {r1baaababbbabaabaa with xl := r1baaababbbabaabaa.xl.mid r1baaababbbabaabaa.xr}
noncomputable def r1baaababbbabaabaaba : Panel := {r1baaababbbabaabaab with yr := r1baaababbbabaabaab.yl.mid r1baaababbbabaabaab.yr}
noncomputable def r1baaababbbabaabaabaa : Panel := {r1baaababbbabaabaaba with xr := r1baaababbbabaabaaba.xl.mid r1baaababbbabaabaaba.xr}
noncomputable def r1baaababbbabaabaabaaa : Panel := {r1baaababbbabaabaabaa with yr := r1baaababbbabaabaabaa.yl.mid r1baaababbbabaabaabaa.yr}
noncomputable def r1baaababbbabaabaabaaaa : Panel := {r1baaababbbabaabaabaaa with xr := r1baaababbbabaabaabaaa.xl.mid r1baaababbbabaabaabaaa.xr}
noncomputable def hg1baaababbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaabaaaa : SqPack.T5.Geo12.S4fe0d07634f51095.fees.valid (5/16384) (11/32768) r1baaababbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe0d07634f51095.valid
theorem cents1baaababbbabaabaabaaaa : SqPack.T5.Geo12.S4fe0d07634f51095.fees.pass 15 5 (select hg1baaababbbabaabaabaaaa hw) (select vg1baaababbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baaababbbabaabaabaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaabaaaa hg1baaababbbabaabaabaaaa vg1baaababbbabaabaabaaaa cents1baaababbbabaabaabaaaa
noncomputable def r1baaababbbabaabaabaaab : Panel := {r1baaababbbabaabaabaaa with xl := r1baaababbbabaabaabaaa.xl.mid r1baaababbbabaabaabaaa.xr}
noncomputable def r1baaababbbabaabaabaaaba : Panel := {r1baaababbbabaabaabaaab with yr := r1baaababbbabaabaabaaab.yl.mid r1baaababbbabaabaabaaab.yr}
noncomputable def hg1baaababbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaabaaaba : SqPack.T5.Geo12.S21661ce51da86d8e.fees.valid (5/16384) (11/32768) r1baaababbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21661ce51da86d8e.valid
theorem cents1baaababbbabaabaabaaaba : SqPack.T5.Geo12.S21661ce51da86d8e.fees.pass 15 5 (select hg1baaababbbabaabaabaaaba hw) (select vg1baaababbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baaababbbabaabaabaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaabaaaba hg1baaababbbabaabaabaaaba vg1baaababbbabaabaabaaaba cents1baaababbbabaabaabaaaba
noncomputable def r1baaababbbabaabaabaaabb : Panel := {r1baaababbbabaabaabaaab with yl := r1baaababbbabaabaabaaab.yl.mid r1baaababbbabaabaabaaab.yr}
noncomputable def hg1baaababbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaabaaabb : SqPack.T5.Geo12.Scd0df6c82c643788.fees.valid (5/16384) (11/32768) r1baaababbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0df6c82c643788.valid
theorem cents1baaababbbabaabaabaaabb : SqPack.T5.Geo12.Scd0df6c82c643788.fees.pass 15 5 (select hg1baaababbbabaabaabaaabb hw) (select vg1baaababbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baaababbbabaabaabaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaabaaabb hg1baaababbbabaabaabaaabb vg1baaababbbabaabaabaaabb cents1baaababbbabaabaabaaabb
theorem g1baaababbbabaabaabaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaabaaab := cutY (region := r1baaababbbabaabaabaaab) g1baaababbbabaabaabaaaba g1baaababbbabaabaabaaabb
theorem g1baaababbbabaabaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaabaaa := cutX (region := r1baaababbbabaabaabaaa) g1baaababbbabaabaabaaaa g1baaababbbabaabaabaaab
noncomputable def r1baaababbbabaabaabaab : Panel := {r1baaababbbabaabaabaa with yl := r1baaababbbabaabaabaa.yl.mid r1baaababbbabaabaabaa.yr}
noncomputable def hg1baaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaabaab : SqPack.T5.Geo12.Scdca69d9b23a0821.fees.valid (5/16384) (11/32768) r1baaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdca69d9b23a0821.valid
theorem cents1baaababbbabaabaabaab : SqPack.T5.Geo12.Scdca69d9b23a0821.fees.pass 15 5 (select hg1baaababbbabaabaabaab hw) (select vg1baaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaababbbabaabaabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaabaab hg1baaababbbabaabaabaab vg1baaababbbabaabaabaab cents1baaababbbabaabaabaab
theorem g1baaababbbabaabaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaabaa := cutY (region := r1baaababbbabaabaabaa) g1baaababbbabaabaabaaa g1baaababbbabaabaabaab
noncomputable def r1baaababbbabaabaabab : Panel := {r1baaababbbabaabaaba with xl := r1baaababbbabaabaaba.xl.mid r1baaababbbabaabaaba.xr}
noncomputable def hg1baaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaabab : SqPack.T5.Geo12.S7436b835e5d9d3e3.fees.valid (5/16384) (11/32768) r1baaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7436b835e5d9d3e3.valid
theorem cents1baaababbbabaabaabab : SqPack.T5.Geo12.S7436b835e5d9d3e3.fees.pass 15 5 (select hg1baaababbbabaabaabab hw) (select vg1baaababbbabaabaabab vw) = true := by decide +kernel
theorem g1baaababbbabaabaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaabab hg1baaababbbabaabaabab vg1baaababbbabaabaabab cents1baaababbbabaabaabab
theorem g1baaababbbabaabaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaba := cutX (region := r1baaababbbabaabaaba) g1baaababbbabaabaabaa g1baaababbbabaabaabab
noncomputable def r1baaababbbabaabaabb : Panel := {r1baaababbbabaabaab with yl := r1baaababbbabaabaab.yl.mid r1baaababbbabaabaab.yr}
noncomputable def hg1baaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaabb : SqPack.T5.Geo12.S51bd0b5ec926a160.fees.valid (5/16384) (11/32768) r1baaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bd0b5ec926a160.valid
theorem cents1baaababbbabaabaabb : SqPack.T5.Geo12.S51bd0b5ec926a160.fees.pass 15 5 (select hg1baaababbbabaabaabb hw) (select vg1baaababbbabaabaabb vw) = true := by decide +kernel
theorem g1baaababbbabaabaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaabb hg1baaababbbabaabaabb vg1baaababbbabaabaabb cents1baaababbbabaabaabb
theorem g1baaababbbabaabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaab := cutY (region := r1baaababbbabaabaab) g1baaababbbabaabaaba g1baaababbbabaabaabb
theorem g1baaababbbabaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaa := cutX (region := r1baaababbbabaabaa) g1baaababbbabaabaaa g1baaababbbabaabaab
noncomputable def r1baaababbbabaabab : Panel := {r1baaababbbabaaba with xl := r1baaababbbabaaba.xl.mid r1baaababbbabaaba.xr}
noncomputable def hg1baaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabab : SqPack.T5.Geo12.Sa180b03b7184801c.fees.valid (5/16384) (11/32768) r1baaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa180b03b7184801c.valid
theorem cents1baaababbbabaabab : SqPack.T5.Geo12.Sa180b03b7184801c.fees.pass 15 5 (select hg1baaababbbabaabab hw) (select vg1baaababbbabaabab vw) = true := by decide +kernel
theorem g1baaababbbabaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabab hg1baaababbbabaabab vg1baaababbbabaabab cents1baaababbbabaabab
theorem g1baaababbbabaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaba := cutX (region := r1baaababbbabaaba) g1baaababbbabaabaa g1baaababbbabaabab
noncomputable def r1baaababbbabaabb : Panel := {r1baaababbbabaab with xl := r1baaababbbabaab.xl.mid r1baaababbbabaab.xr}
noncomputable def hg1baaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabb : SqPack.T5.Geo12.S00a47ac5a139d18b.fees.valid (5/16384) (11/32768) r1baaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a47ac5a139d18b.valid
theorem cents1baaababbbabaabb : SqPack.T5.Geo12.S00a47ac5a139d18b.fees.pass 15 5 (select hg1baaababbbabaabb hw) (select vg1baaababbbabaabb vw) = true := by decide +kernel
theorem g1baaababbbabaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabb hg1baaababbbabaabb vg1baaababbbabaabb cents1baaababbbabaabb
theorem g1baaababbbabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaab := cutX (region := r1baaababbbabaab) g1baaababbbabaaba g1baaababbbabaabb
theorem g1baaababbbabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaa := cutY (region := r1baaababbbabaa) g1baaababbbabaaa g1baaababbbabaab
noncomputable def r1baaababbbabab : Panel := {r1baaababbbaba with xl := r1baaababbbaba.xl.mid r1baaababbbaba.xr}
noncomputable def hg1baaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabab : SqPack.T5.Geo12.S522fcafb48cef323.fees.valid (5/16384) (11/32768) r1baaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522fcafb48cef323.valid
theorem cents1baaababbbabab : SqPack.T5.Geo12.S522fcafb48cef323.fees.pass 15 5 (select hg1baaababbbabab hw) (select vg1baaababbbabab vw) = true := by decide +kernel
theorem g1baaababbbabab : At table 15 5 (5/16384) (11/32768) r1baaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabab hg1baaababbbabab vg1baaababbbabab cents1baaababbbabab
theorem g1baaababbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaba := cutX (region := r1baaababbbaba) g1baaababbbabaa g1baaababbbabab
noncomputable def r1baaababbbabb : Panel := {r1baaababbbab with yl := r1baaababbbab.yl.mid r1baaababbbab.yr}
noncomputable def hg1baaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabb : SqPack.T5.Geo12.S67972ff49d00ab54.fees.valid (5/16384) (11/32768) r1baaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67972ff49d00ab54.valid
theorem cents1baaababbbabb : SqPack.T5.Geo12.S67972ff49d00ab54.fees.pass 15 5 (select hg1baaababbbabb hw) (select vg1baaababbbabb vw) = true := by decide +kernel
theorem g1baaababbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabb hg1baaababbbabb vg1baaababbbabb cents1baaababbbabb
theorem g1baaababbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbab := cutY (region := r1baaababbbab) g1baaababbbaba g1baaababbbabb
theorem g1baaababbba : At table 15 5 (5/16384) (11/32768) r1baaababbba := cutX (region := r1baaababbba) g1baaababbbaa g1baaababbbab
#print axioms g1baaababbba
end SqPack.T5.Cell20.Alt15N5B0
