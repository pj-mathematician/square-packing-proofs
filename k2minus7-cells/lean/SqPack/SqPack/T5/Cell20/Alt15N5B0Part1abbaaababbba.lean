import SqPack.T5.Geo12.P04190
import SqPack.T5.Geo12.P04192
import SqPack.T5.Geo12.P04193
import SqPack.T5.Geo12.P04194
import SqPack.T5.Geo12.P04196
import SqPack.T5.Geo12.P04544
import SqPack.T5.Geo12.P04545
import SqPack.T5.Geo12.P04546
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbaaababbba : Panel := {r1abbaaababbb with yr := r1abbaaababbb.yl.mid r1abbaaababbb.yr}
noncomputable def r1abbaaababbbaa : Panel := {r1abbaaababbba with xr := r1abbaaababbba.xl.mid r1abbaaababbba.xr}
noncomputable def r1abbaaababbbaaa : Panel := {r1abbaaababbbaa with yr := r1abbaaababbbaa.yl.mid r1abbaaababbbaa.yr}
noncomputable def hg1abbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaaa : SqPack.T5.Geo12.Se2c46a1bf73393e8.fees.valid (1/8192) (9/65536) r1abbaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c46a1bf73393e8.valid
theorem cents1abbaaababbbaaa : SqPack.T5.Geo12.Se2c46a1bf73393e8.fees.pass 15 5 (select hg1abbaaababbbaaa hw) (select vg1abbaaababbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaaa hg1abbaaababbbaaa vg1abbaaababbbaaa cents1abbaaababbbaaa
noncomputable def r1abbaaababbbaab : Panel := {r1abbaaababbbaa with yl := r1abbaaababbbaa.yl.mid r1abbaaababbbaa.yr}
noncomputable def r1abbaaababbbaaba : Panel := {r1abbaaababbbaab with xr := r1abbaaababbbaab.xl.mid r1abbaaababbbaab.xr}
noncomputable def hg1abbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaaba : SqPack.T5.Geo12.S24ec2ff214d805f6.fees.valid (1/8192) (9/65536) r1abbaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ec2ff214d805f6.valid
theorem cents1abbaaababbbaaba : SqPack.T5.Geo12.S24ec2ff214d805f6.fees.pass 15 5 (select hg1abbaaababbbaaba hw) (select vg1abbaaababbbaaba vw) = true := by decide +kernel
theorem g1abbaaababbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaaba hg1abbaaababbbaaba vg1abbaaababbbaaba cents1abbaaababbbaaba
noncomputable def r1abbaaababbbaabb : Panel := {r1abbaaababbbaab with xl := r1abbaaababbbaab.xl.mid r1abbaaababbbaab.xr}
noncomputable def r1abbaaababbbaabba : Panel := {r1abbaaababbbaabb with yr := r1abbaaababbbaabb.yl.mid r1abbaaababbbaabb.yr}
noncomputable def r1abbaaababbbaabbaa : Panel := {r1abbaaababbbaabba with xr := r1abbaaababbbaabba.xl.mid r1abbaaababbbaabba.xr}
noncomputable def hg1abbaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbaa : SqPack.T5.Geo12.S8748459fc7006f3f.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8748459fc7006f3f.valid
theorem cents1abbaaababbbaabbaa : SqPack.T5.Geo12.S8748459fc7006f3f.fees.pass 15 5 (select hg1abbaaababbbaabbaa hw) (select vg1abbaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbaa hg1abbaaababbbaabbaa vg1abbaaababbbaabbaa cents1abbaaababbbaabbaa
noncomputable def r1abbaaababbbaabbab : Panel := {r1abbaaababbbaabba with xl := r1abbaaababbbaabba.xl.mid r1abbaaababbbaabba.xr}
noncomputable def r1abbaaababbbaabbaba : Panel := {r1abbaaababbbaabbab with xr := r1abbaaababbbaabbab.xl.mid r1abbaaababbbaabbab.xr}
noncomputable def hg1abbaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbaba : SqPack.T5.Geo12.S847eb351f40f2a90.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847eb351f40f2a90.valid
theorem cents1abbaaababbbaabbaba : SqPack.T5.Geo12.S847eb351f40f2a90.fees.pass 15 5 (select hg1abbaaababbbaabbaba hw) (select vg1abbaaababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbaba hg1abbaaababbbaabbaba vg1abbaaababbbaabbaba cents1abbaaababbbaabbaba
noncomputable def r1abbaaababbbaabbabb : Panel := {r1abbaaababbbaabbab with xl := r1abbaaababbbaabbab.xl.mid r1abbaaababbbaabbab.xr}
noncomputable def r1abbaaababbbaabbabba : Panel := {r1abbaaababbbaabbabb with xr := r1abbaaababbbaabbabb.xl.mid r1abbaaababbbaabbabb.xr}
noncomputable def r1abbaaababbbaabbabbaa : Panel := {r1abbaaababbbaabbabba with yr := r1abbaaababbbaabbabba.yl.mid r1abbaaababbbaabbabba.yr}
noncomputable def hg1abbaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbaa : SqPack.T5.Geo12.S6599fbae8d848e63.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6599fbae8d848e63.valid
theorem cents1abbaaababbbaabbabbaa : SqPack.T5.Geo12.S6599fbae8d848e63.fees.pass 15 5 (select hg1abbaaababbbaabbabbaa hw) (select vg1abbaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbaa hg1abbaaababbbaabbabbaa vg1abbaaababbbaabbabbaa cents1abbaaababbbaabbabbaa
noncomputable def r1abbaaababbbaabbabbab : Panel := {r1abbaaababbbaabbabba with yl := r1abbaaababbbaabbabba.yl.mid r1abbaaababbbaabbabba.yr}
noncomputable def r1abbaaababbbaabbabbaba : Panel := {r1abbaaababbbaabbabbab with xr := r1abbaaababbbaabbabbab.xl.mid r1abbaaababbbaabbabbab.xr}
noncomputable def hg1abbaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbaba : SqPack.T5.Geo12.S1f3d8846dc2642ea.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3d8846dc2642ea.valid
theorem cents1abbaaababbbaabbabbaba : SqPack.T5.Geo12.S1f3d8846dc2642ea.fees.pass 15 5 (select hg1abbaaababbbaabbabbaba hw) (select vg1abbaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbaba hg1abbaaababbbaabbabbaba vg1abbaaababbbaabbabbaba cents1abbaaababbbaabbabbaba
noncomputable def r1abbaaababbbaabbabbabb : Panel := {r1abbaaababbbaabbabbab with xl := r1abbaaababbbaabbabbab.xl.mid r1abbaaababbbaabbabbab.xr}
noncomputable def r1abbaaababbbaabbabbabba : Panel := {r1abbaaababbbaabbabbabb with yr := r1abbaaababbbaabbabbabb.yl.mid r1abbaaababbbaabbabbabb.yr}
noncomputable def hg1abbaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbabba : SqPack.T5.Geo12.Sf7ed9f06e38e396b.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ed9f06e38e396b.valid
theorem cents1abbaaababbbaabbabbabba : SqPack.T5.Geo12.Sf7ed9f06e38e396b.fees.pass 15 5 (select hg1abbaaababbbaabbabbabba hw) (select vg1abbaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbabba hg1abbaaababbbaabbabbabba vg1abbaaababbbaabbabbabba cents1abbaaababbbaabbabbabba
noncomputable def r1abbaaababbbaabbabbabbb : Panel := {r1abbaaababbbaabbabbabb with yl := r1abbaaababbbaabbabbabb.yl.mid r1abbaaababbbaabbabbabb.yr}
noncomputable def hg1abbaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbabbb : SqPack.T5.Geo12.S71839e16ae99eace.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71839e16ae99eace.valid
theorem cents1abbaaababbbaabbabbabbb : SqPack.T5.Geo12.S71839e16ae99eace.fees.pass 15 5 (select hg1abbaaababbbaabbabbabbb hw) (select vg1abbaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbabbb hg1abbaaababbbaabbabbabbb vg1abbaaababbbaabbabbabbb cents1abbaaababbbaabbabbabbb
theorem g1abbaaababbbaabbabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbabb := cutY (region := r1abbaaababbbaabbabbabb) g1abbaaababbbaabbabbabba g1abbaaababbbaabbabbabbb
theorem g1abbaaababbbaabbabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbab := cutX (region := r1abbaaababbbaabbabbab) g1abbaaababbbaabbabbaba g1abbaaababbbaabbabbabb
theorem g1abbaaababbbaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabba := cutY (region := r1abbaaababbbaabbabba) g1abbaaababbbaabbabbaa g1abbaaababbbaabbabbab
noncomputable def r1abbaaababbbaabbabbb : Panel := {r1abbaaababbbaabbabb with xl := r1abbaaababbbaabbabb.xl.mid r1abbaaababbbaabbabb.xr}
noncomputable def r1abbaaababbbaabbabbba : Panel := {r1abbaaababbbaabbabbb with yr := r1abbaaababbbaabbabbb.yl.mid r1abbaaababbbaabbabbb.yr}
noncomputable def r1abbaaababbbaabbabbbaa : Panel := {r1abbaaababbbaabbabbba with xr := r1abbaaababbbaabbabbba.xl.mid r1abbaaababbbaabbabbba.xr}
noncomputable def hg1abbaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbaa : SqPack.T5.Geo12.S209a006157cef7c2.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209a006157cef7c2.valid
theorem cents1abbaaababbbaabbabbbaa : SqPack.T5.Geo12.S209a006157cef7c2.fees.pass 15 5 (select hg1abbaaababbbaabbabbbaa hw) (select vg1abbaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbaa hg1abbaaababbbaabbabbbaa vg1abbaaababbbaabbabbbaa cents1abbaaababbbaabbabbbaa
noncomputable def r1abbaaababbbaabbabbbab : Panel := {r1abbaaababbbaabbabbba with xl := r1abbaaababbbaabbabbba.xl.mid r1abbaaababbbaabbabbba.xr}
noncomputable def r1abbaaababbbaabbabbbaba : Panel := {r1abbaaababbbaabbabbbab with yr := r1abbaaababbbaabbabbbab.yl.mid r1abbaaababbbaabbabbbab.yr}
noncomputable def r1abbaaababbbaabbabbbabaa : Panel := {r1abbaaababbbaabbabbbaba with yr := r1abbaaababbbaabbabbbaba.yl.mid r1abbaaababbbaabbabbbaba.yr}
noncomputable def hg1abbaaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbabaa : SqPack.T5.Geo12.S728bf82439306a19.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728bf82439306a19.valid
theorem cents1abbaaababbbaabbabbbabaa : SqPack.T5.Geo12.S728bf82439306a19.fees.pass 15 5 (select hg1abbaaababbbaabbabbbabaa hw) (select vg1abbaaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbabaa hg1abbaaababbbaabbabbbabaa vg1abbaaababbbaabbabbbabaa cents1abbaaababbbaabbabbbabaa
noncomputable def r1abbaaababbbaabbabbbabab : Panel := {r1abbaaababbbaabbabbbaba with yl := r1abbaaababbbaabbabbbaba.yl.mid r1abbaaababbbaabbabbbaba.yr}
noncomputable def hg1abbaaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbabab : SqPack.T5.Geo12.S6cd42c9cc3ef69ee.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd42c9cc3ef69ee.valid
theorem cents1abbaaababbbaabbabbbabab : SqPack.T5.Geo12.S6cd42c9cc3ef69ee.fees.pass 15 5 (select hg1abbaaababbbaabbabbbabab hw) (select vg1abbaaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbabab hg1abbaaababbbaabbabbbabab vg1abbaaababbbaabbabbbabab cents1abbaaababbbaabbabbbabab
theorem g1abbaaababbbaabbabbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbaba := cutY (region := r1abbaaababbbaabbabbbaba) g1abbaaababbbaabbabbbabaa g1abbaaababbbaabbabbbabab
noncomputable def r1abbaaababbbaabbabbbabb : Panel := {r1abbaaababbbaabbabbbab with yl := r1abbaaababbbaabbabbbab.yl.mid r1abbaaababbbaabbabbbab.yr}
noncomputable def hg1abbaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbabb : SqPack.T5.Geo12.Sfa0a90cb2087a460.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0a90cb2087a460.valid
theorem cents1abbaaababbbaabbabbbabb : SqPack.T5.Geo12.Sfa0a90cb2087a460.fees.pass 15 5 (select hg1abbaaababbbaabbabbbabb hw) (select vg1abbaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbabb hg1abbaaababbbaabbabbbabb vg1abbaaababbbaabbabbbabb cents1abbaaababbbaabbabbbabb
theorem g1abbaaababbbaabbabbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbab := cutY (region := r1abbaaababbbaabbabbbab) g1abbaaababbbaabbabbbaba g1abbaaababbbaabbabbbabb
theorem g1abbaaababbbaabbabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbba := cutX (region := r1abbaaababbbaabbabbba) g1abbaaababbbaabbabbbaa g1abbaaababbbaabbabbbab
noncomputable def r1abbaaababbbaabbabbbb : Panel := {r1abbaaababbbaabbabbb with yl := r1abbaaababbbaabbabbb.yl.mid r1abbaaababbbaabbabbb.yr}
noncomputable def hg1abbaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbb : SqPack.T5.Geo12.S81cecce6dbad1140.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81cecce6dbad1140.valid
theorem cents1abbaaababbbaabbabbbb : SqPack.T5.Geo12.S81cecce6dbad1140.fees.pass 15 5 (select hg1abbaaababbbaabbabbbb hw) (select vg1abbaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbb hg1abbaaababbbaabbabbbb vg1abbaaababbbaabbabbbb cents1abbaaababbbaabbabbbb
theorem g1abbaaababbbaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabbb := cutY (region := r1abbaaababbbaabbabbb) g1abbaaababbbaabbabbba g1abbaaababbbaabbabbbb
theorem g1abbaaababbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbabb := cutX (region := r1abbaaababbbaabbabb) g1abbaaababbbaabbabba g1abbaaababbbaabbabbb
theorem g1abbaaababbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbab := cutX (region := r1abbaaababbbaabbab) g1abbaaababbbaabbaba g1abbaaababbbaabbabb
theorem g1abbaaababbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabba := cutX (region := r1abbaaababbbaabba) g1abbaaababbbaabbaa g1abbaaababbbaabbab
noncomputable def r1abbaaababbbaabbb : Panel := {r1abbaaababbbaabb with yl := r1abbaaababbbaabb.yl.mid r1abbaaababbbaabb.yr}
noncomputable def r1abbaaababbbaabbba : Panel := {r1abbaaababbbaabbb with xr := r1abbaaababbbaabbb.xl.mid r1abbaaababbbaabbb.xr}
noncomputable def hg1abbaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbba : SqPack.T5.Geo12.Se8c9d0fa95bc2009.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c9d0fa95bc2009.valid
theorem cents1abbaaababbbaabbba : SqPack.T5.Geo12.Se8c9d0fa95bc2009.fees.pass 15 5 (select hg1abbaaababbbaabbba hw) (select vg1abbaaababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbba hg1abbaaababbbaabbba vg1abbaaababbbaabbba cents1abbaaababbbaabbba
noncomputable def r1abbaaababbbaabbbb : Panel := {r1abbaaababbbaabbb with xl := r1abbaaababbbaabbb.xl.mid r1abbaaababbbaabbb.xr}
noncomputable def r1abbaaababbbaabbbba : Panel := {r1abbaaababbbaabbbb with xr := r1abbaaababbbaabbbb.xl.mid r1abbaaababbbaabbbb.xr}
noncomputable def r1abbaaababbbaabbbbaa : Panel := {r1abbaaababbbaabbbba with xr := r1abbaaababbbaabbbba.xl.mid r1abbaaababbbaabbbba.xr}
noncomputable def hg1abbaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbaa : SqPack.T5.Geo12.S511d801df278dbcd.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511d801df278dbcd.valid
theorem cents1abbaaababbbaabbbbaa : SqPack.T5.Geo12.S511d801df278dbcd.fees.pass 15 5 (select hg1abbaaababbbaabbbbaa hw) (select vg1abbaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbaa hg1abbaaababbbaabbbbaa vg1abbaaababbbaabbbbaa cents1abbaaababbbaabbbbaa
noncomputable def r1abbaaababbbaabbbbab : Panel := {r1abbaaababbbaabbbba with xl := r1abbaaababbbaabbbba.xl.mid r1abbaaababbbaabbbba.xr}
noncomputable def r1abbaaababbbaabbbbaba : Panel := {r1abbaaababbbaabbbbab with yr := r1abbaaababbbaabbbbab.yl.mid r1abbaaababbbaabbbbab.yr}
noncomputable def r1abbaaababbbaabbbbabaa : Panel := {r1abbaaababbbaabbbbaba with xr := r1abbaaababbbaabbbbaba.xl.mid r1abbaaababbbaabbbbaba.xr}
noncomputable def hg1abbaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbabaa : SqPack.T5.Geo12.S869f4e310cb13671.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869f4e310cb13671.valid
theorem cents1abbaaababbbaabbbbabaa : SqPack.T5.Geo12.S869f4e310cb13671.fees.pass 15 5 (select hg1abbaaababbbaabbbbabaa hw) (select vg1abbaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbabaa hg1abbaaababbbaabbbbabaa vg1abbaaababbbaabbbbabaa cents1abbaaababbbaabbbbabaa
noncomputable def r1abbaaababbbaabbbbabab : Panel := {r1abbaaababbbaabbbbaba with xl := r1abbaaababbbaabbbbaba.xl.mid r1abbaaababbbaabbbbaba.xr}
noncomputable def r1abbaaababbbaabbbbababa : Panel := {r1abbaaababbbaabbbbabab with yr := r1abbaaababbbaabbbbabab.yl.mid r1abbaaababbbaabbbbabab.yr}
noncomputable def hg1abbaaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbababa : SqPack.T5.Geo12.S5561b265a2272af7.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5561b265a2272af7.valid
theorem cents1abbaaababbbaabbbbababa : SqPack.T5.Geo12.S5561b265a2272af7.fees.pass 15 5 (select hg1abbaaababbbaabbbbababa hw) (select vg1abbaaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbababa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbababa hg1abbaaababbbaabbbbababa vg1abbaaababbbaabbbbababa cents1abbaaababbbaabbbbababa
noncomputable def r1abbaaababbbaabbbbababb : Panel := {r1abbaaababbbaabbbbabab with yl := r1abbaaababbbaabbbbabab.yl.mid r1abbaaababbbaabbbbabab.yr}
noncomputable def hg1abbaaababbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbababb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbababb : SqPack.T5.Geo12.S4fd2eceea20a61e2.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd2eceea20a61e2.valid
theorem cents1abbaaababbbaabbbbababb : SqPack.T5.Geo12.S4fd2eceea20a61e2.fees.pass 15 5 (select hg1abbaaababbbaabbbbababb hw) (select vg1abbaaababbbaabbbbababb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbababb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbababb hg1abbaaababbbaabbbbababb vg1abbaaababbbaabbbbababb cents1abbaaababbbaabbbbababb
theorem g1abbaaababbbaabbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbabab := cutY (region := r1abbaaababbbaabbbbabab) g1abbaaababbbaabbbbababa g1abbaaababbbaabbbbababb
theorem g1abbaaababbbaabbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaba := cutX (region := r1abbaaababbbaabbbbaba) g1abbaaababbbaabbbbabaa g1abbaaababbbaabbbbabab
noncomputable def r1abbaaababbbaabbbbabb : Panel := {r1abbaaababbbaabbbbab with yl := r1abbaaababbbaabbbbab.yl.mid r1abbaaababbbaabbbbab.yr}
noncomputable def r1abbaaababbbaabbbbabba : Panel := {r1abbaaababbbaabbbbabb with yr := r1abbaaababbbaabbbbabb.yl.mid r1abbaaababbbaabbbbabb.yr}
noncomputable def r1abbaaababbbaabbbbabbaa : Panel := {r1abbaaababbbaabbbbabba with xr := r1abbaaababbbaabbbbabba.xl.mid r1abbaaababbbaabbbbabba.xr}
noncomputable def hg1abbaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbabbaa : SqPack.T5.Geo12.S191fcdd8bda1249a.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191fcdd8bda1249a.valid
theorem cents1abbaaababbbaabbbbabbaa : SqPack.T5.Geo12.S191fcdd8bda1249a.fees.pass 15 5 (select hg1abbaaababbbaabbbbabbaa hw) (select vg1abbaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbabbaa hg1abbaaababbbaabbbbabbaa vg1abbaaababbbaabbbbabbaa cents1abbaaababbbaabbbbabbaa
noncomputable def r1abbaaababbbaabbbbabbab : Panel := {r1abbaaababbbaabbbbabba with xl := r1abbaaababbbaabbbbabba.xl.mid r1abbaaababbbaabbbbabba.xr}
noncomputable def hg1abbaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbabbab : SqPack.T5.Geo12.S26ff53f29aa20226.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ff53f29aa20226.valid
theorem cents1abbaaababbbaabbbbabbab : SqPack.T5.Geo12.S26ff53f29aa20226.fees.pass 15 5 (select hg1abbaaababbbaabbbbabbab hw) (select vg1abbaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbabbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbabbab hg1abbaaababbbaabbbbabbab vg1abbaaababbbaabbbbabbab cents1abbaaababbbaabbbbabbab
theorem g1abbaaababbbaabbbbabba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbabba := cutX (region := r1abbaaababbbaabbbbabba) g1abbaaababbbaabbbbabbaa g1abbaaababbbaabbbbabbab
noncomputable def r1abbaaababbbaabbbbabbb : Panel := {r1abbaaababbbaabbbbabb with yl := r1abbaaababbbaabbbbabb.yl.mid r1abbaaababbbaabbbbabb.yr}
noncomputable def hg1abbaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbabbb : SqPack.T5.Geo12.S3404752023a79b26.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3404752023a79b26.valid
theorem cents1abbaaababbbaabbbbabbb : SqPack.T5.Geo12.S3404752023a79b26.fees.pass 15 5 (select hg1abbaaababbbaabbbbabbb hw) (select vg1abbaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbabbb hg1abbaaababbbaabbbbabbb vg1abbaaababbbaabbbbabbb cents1abbaaababbbaabbbbabbb
theorem g1abbaaababbbaabbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbabb := cutY (region := r1abbaaababbbaabbbbabb) g1abbaaababbbaabbbbabba g1abbaaababbbaabbbbabbb
theorem g1abbaaababbbaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbab := cutY (region := r1abbaaababbbaabbbbab) g1abbaaababbbaabbbbaba g1abbaaababbbaabbbbabb
theorem g1abbaaababbbaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbba := cutX (region := r1abbaaababbbaabbbba) g1abbaaababbbaabbbbaa g1abbaaababbbaabbbbab
noncomputable def r1abbaaababbbaabbbbb : Panel := {r1abbaaababbbaabbbb with xl := r1abbaaababbbaabbbb.xl.mid r1abbaaababbbaabbbb.xr}
noncomputable def hg1abbaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbb : SqPack.T5.Geo12.S4c8b311366cfeba0.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8b311366cfeba0.valid
theorem cents1abbaaababbbaabbbbb : SqPack.T5.Geo12.S4c8b311366cfeba0.fees.pass 15 5 (select hg1abbaaababbbaabbbbb hw) (select vg1abbaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbb hg1abbaaababbbaabbbbb vg1abbaaababbbaabbbbb cents1abbaaababbbaabbbbb
theorem g1abbaaababbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbbb := cutX (region := r1abbaaababbbaabbbb) g1abbaaababbbaabbbba g1abbaaababbbaabbbbb
theorem g1abbaaababbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabbb := cutX (region := r1abbaaababbbaabbb) g1abbaaababbbaabbba g1abbaaababbbaabbbb
theorem g1abbaaababbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaabb := cutY (region := r1abbaaababbbaabb) g1abbaaababbbaabba g1abbaaababbbaabbb
theorem g1abbaaababbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaab := cutX (region := r1abbaaababbbaab) g1abbaaababbbaaba g1abbaaababbbaabb
theorem g1abbaaababbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaa := cutY (region := r1abbaaababbbaa) g1abbaaababbbaaa g1abbaaababbbaab
noncomputable def r1abbaaababbbab : Panel := {r1abbaaababbba with xl := r1abbaaababbba.xl.mid r1abbaaababbba.xr}
noncomputable def r1abbaaababbbaba : Panel := {r1abbaaababbbab with yr := r1abbaaababbbab.yl.mid r1abbaaababbbab.yr}
noncomputable def r1abbaaababbbabaa : Panel := {r1abbaaababbbaba with xr := r1abbaaababbbaba.xl.mid r1abbaaababbbaba.xr}
noncomputable def r1abbaaababbbabaaa : Panel := {r1abbaaababbbabaa with yr := r1abbaaababbbabaa.yl.mid r1abbaaababbbabaa.yr}
noncomputable def r1abbaaababbbabaaaa : Panel := {r1abbaaababbbabaaa with xr := r1abbaaababbbabaaa.xl.mid r1abbaaababbbabaaa.xr}
noncomputable def r1abbaaababbbabaaaaa : Panel := {r1abbaaababbbabaaaa with yr := r1abbaaababbbabaaaa.yl.mid r1abbaaababbbabaaaa.yr}
noncomputable def r1abbaaababbbabaaaaaa : Panel := {r1abbaaababbbabaaaaa with xr := r1abbaaababbbabaaaaa.xl.mid r1abbaaababbbabaaaaa.xr}
noncomputable def hg1abbaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaaa : SqPack.T5.Geo12.Sa09b08a1af4378e8.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09b08a1af4378e8.valid
theorem cents1abbaaababbbabaaaaaa : SqPack.T5.Geo12.Sa09b08a1af4378e8.fees.pass 15 5 (select hg1abbaaababbbabaaaaaa hw) (select vg1abbaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaaa hg1abbaaababbbabaaaaaa vg1abbaaababbbabaaaaaa cents1abbaaababbbabaaaaaa
noncomputable def r1abbaaababbbabaaaaab : Panel := {r1abbaaababbbabaaaaa with xl := r1abbaaababbbabaaaaa.xl.mid r1abbaaababbbabaaaaa.xr}
noncomputable def r1abbaaababbbabaaaaaba : Panel := {r1abbaaababbbabaaaaab with xr := r1abbaaababbbabaaaaab.xl.mid r1abbaaababbbabaaaaab.xr}
noncomputable def r1abbaaababbbabaaaaabaa : Panel := {r1abbaaababbbabaaaaaba with xr := r1abbaaababbbabaaaaaba.xl.mid r1abbaaababbbabaaaaaba.xr}
noncomputable def hg1abbaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabaa : SqPack.T5.Geo12.Sd278df5b73a17418.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd278df5b73a17418.valid
theorem cents1abbaaababbbabaaaaabaa : SqPack.T5.Geo12.Sd278df5b73a17418.fees.pass 15 5 (select hg1abbaaababbbabaaaaabaa hw) (select vg1abbaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabaa hg1abbaaababbbabaaaaabaa vg1abbaaababbbabaaaaabaa cents1abbaaababbbabaaaaabaa
noncomputable def r1abbaaababbbabaaaaabab : Panel := {r1abbaaababbbabaaaaaba with xl := r1abbaaababbbabaaaaaba.xl.mid r1abbaaababbbabaaaaaba.xr}
noncomputable def r1abbaaababbbabaaaaababa : Panel := {r1abbaaababbbabaaaaabab with yr := r1abbaaababbbabaaaaabab.yl.mid r1abbaaababbbabaaaaabab.yr}
noncomputable def hg1abbaaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaababa : SqPack.T5.Geo12.Sb9aa320208bdda9e.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9aa320208bdda9e.valid
theorem cents1abbaaababbbabaaaaababa : SqPack.T5.Geo12.Sb9aa320208bdda9e.fees.pass 15 5 (select hg1abbaaababbbabaaaaababa hw) (select vg1abbaaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaababa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaababa hg1abbaaababbbabaaaaababa vg1abbaaababbbabaaaaababa cents1abbaaababbbabaaaaababa
noncomputable def r1abbaaababbbabaaaaababb : Panel := {r1abbaaababbbabaaaaabab with yl := r1abbaaababbbabaaaaabab.yl.mid r1abbaaababbbabaaaaabab.yr}
noncomputable def hg1abbaaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaababb : SqPack.T5.Geo12.S26ed6f6f89b8dc05.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ed6f6f89b8dc05.valid
theorem cents1abbaaababbbabaaaaababb : SqPack.T5.Geo12.S26ed6f6f89b8dc05.fees.pass 15 5 (select hg1abbaaababbbabaaaaababb hw) (select vg1abbaaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaababb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaababb hg1abbaaababbbabaaaaababb vg1abbaaababbbabaaaaababb cents1abbaaababbbabaaaaababb
theorem g1abbaaababbbabaaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabab := cutY (region := r1abbaaababbbabaaaaabab) g1abbaaababbbabaaaaababa g1abbaaababbbabaaaaababb
theorem g1abbaaababbbabaaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaaba := cutX (region := r1abbaaababbbabaaaaaba) g1abbaaababbbabaaaaabaa g1abbaaababbbabaaaaabab
noncomputable def r1abbaaababbbabaaaaabb : Panel := {r1abbaaababbbabaaaaab with xl := r1abbaaababbbabaaaaab.xl.mid r1abbaaababbbabaaaaab.xr}
noncomputable def hg1abbaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabb : SqPack.T5.Geo12.Sa4f26f11116f5bb9.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f26f11116f5bb9.valid
theorem cents1abbaaababbbabaaaaabb : SqPack.T5.Geo12.Sa4f26f11116f5bb9.fees.pass 15 5 (select hg1abbaaababbbabaaaaabb hw) (select vg1abbaaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabb hg1abbaaababbbabaaaaabb vg1abbaaababbbabaaaaabb cents1abbaaababbbabaaaaabb
theorem g1abbaaababbbabaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaab := cutX (region := r1abbaaababbbabaaaaab) g1abbaaababbbabaaaaaba g1abbaaababbbabaaaaabb
theorem g1abbaaababbbabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaa := cutX (region := r1abbaaababbbabaaaaa) g1abbaaababbbabaaaaaa g1abbaaababbbabaaaaab
noncomputable def r1abbaaababbbabaaaab : Panel := {r1abbaaababbbabaaaa with yl := r1abbaaababbbabaaaa.yl.mid r1abbaaababbbabaaaa.yr}
noncomputable def r1abbaaababbbabaaaaba : Panel := {r1abbaaababbbabaaaab with xr := r1abbaaababbbabaaaab.xl.mid r1abbaaababbbabaaaab.xr}
noncomputable def r1abbaaababbbabaaaabaa : Panel := {r1abbaaababbbabaaaaba with yr := r1abbaaababbbabaaaaba.yl.mid r1abbaaababbbabaaaaba.yr}
noncomputable def hg1abbaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaabaa : SqPack.T5.Geo12.Sdf0738c3fa10a453.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0738c3fa10a453.valid
theorem cents1abbaaababbbabaaaabaa : SqPack.T5.Geo12.Sdf0738c3fa10a453.fees.pass 15 5 (select hg1abbaaababbbabaaaabaa hw) (select vg1abbaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaabaa hg1abbaaababbbabaaaabaa vg1abbaaababbbabaaaabaa cents1abbaaababbbabaaaabaa
noncomputable def r1abbaaababbbabaaaabab : Panel := {r1abbaaababbbabaaaaba with yl := r1abbaaababbbabaaaaba.yl.mid r1abbaaababbbabaaaaba.yr}
noncomputable def r1abbaaababbbabaaaababa : Panel := {r1abbaaababbbabaaaabab with xr := r1abbaaababbbabaaaabab.xl.mid r1abbaaababbbabaaaabab.xr}
noncomputable def hg1abbaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaababa : SqPack.T5.Geo12.S8cd7e11a792d458c.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd7e11a792d458c.valid
theorem cents1abbaaababbbabaaaababa : SqPack.T5.Geo12.S8cd7e11a792d458c.fees.pass 15 5 (select hg1abbaaababbbabaaaababa hw) (select vg1abbaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaababa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaababa hg1abbaaababbbabaaaababa vg1abbaaababbbabaaaababa cents1abbaaababbbabaaaababa
noncomputable def r1abbaaababbbabaaaababb : Panel := {r1abbaaababbbabaaaabab with xl := r1abbaaababbbabaaaabab.xl.mid r1abbaaababbbabaaaabab.xr}
noncomputable def r1abbaaababbbabaaaababba : Panel := {r1abbaaababbbabaaaababb with yr := r1abbaaababbbabaaaababb.yl.mid r1abbaaababbbabaaaababb.yr}
noncomputable def hg1abbaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaababba : SqPack.T5.Geo12.Scd46a1ef431930e2.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd46a1ef431930e2.valid
theorem cents1abbaaababbbabaaaababba : SqPack.T5.Geo12.Scd46a1ef431930e2.fees.pass 15 5 (select hg1abbaaababbbabaaaababba hw) (select vg1abbaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaababba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaababba hg1abbaaababbbabaaaababba vg1abbaaababbbabaaaababba cents1abbaaababbbabaaaababba
noncomputable def r1abbaaababbbabaaaababbb : Panel := {r1abbaaababbbabaaaababb with yl := r1abbaaababbbabaaaababb.yl.mid r1abbaaababbbabaaaababb.yr}
noncomputable def r1abbaaababbbabaaaababbba : Panel := {r1abbaaababbbabaaaababbb with xr := r1abbaaababbbabaaaababbb.xl.mid r1abbaaababbbabaaaababbb.xr}
noncomputable def hg1abbaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaababbba : SqPack.T5.Geo12.Sec9d09dd654ff26e.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9d09dd654ff26e.valid
theorem cents1abbaaababbbabaaaababbba : SqPack.T5.Geo12.Sec9d09dd654ff26e.fees.pass 15 5 (select hg1abbaaababbbabaaaababbba hw) (select vg1abbaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaababbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaababbba hg1abbaaababbbabaaaababbba vg1abbaaababbbabaaaababbba cents1abbaaababbbabaaaababbba
noncomputable def r1abbaaababbbabaaaababbbb : Panel := {r1abbaaababbbabaaaababbb with xl := r1abbaaababbbabaaaababbb.xl.mid r1abbaaababbbabaaaababbb.xr}
noncomputable def hg1abbaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaababbbb : SqPack.T5.Geo12.Sc67e823d1cd04fa2.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67e823d1cd04fa2.valid
theorem cents1abbaaababbbabaaaababbbb : SqPack.T5.Geo12.Sc67e823d1cd04fa2.fees.pass 15 5 (select hg1abbaaababbbabaaaababbbb hw) (select vg1abbaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaababbbb hg1abbaaababbbabaaaababbbb vg1abbaaababbbabaaaababbbb cents1abbaaababbbabaaaababbbb
theorem g1abbaaababbbabaaaababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababbb := cutX (region := r1abbaaababbbabaaaababbb) g1abbaaababbbabaaaababbba g1abbaaababbbabaaaababbbb
theorem g1abbaaababbbabaaaababb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaababb := cutY (region := r1abbaaababbbabaaaababb) g1abbaaababbbabaaaababba g1abbaaababbbabaaaababbb
theorem g1abbaaababbbabaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaabab := cutX (region := r1abbaaababbbabaaaabab) g1abbaaababbbabaaaababa g1abbaaababbbabaaaababb
theorem g1abbaaababbbabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaaba := cutY (region := r1abbaaababbbabaaaaba) g1abbaaababbbabaaaabaa g1abbaaababbbabaaaabab
noncomputable def r1abbaaababbbabaaaabb : Panel := {r1abbaaababbbabaaaab with xl := r1abbaaababbbabaaaab.xl.mid r1abbaaababbbabaaaab.xr}
noncomputable def hg1abbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaabb : SqPack.T5.Geo12.Scc8b7f05026a5b1e.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8b7f05026a5b1e.valid
theorem cents1abbaaababbbabaaaabb : SqPack.T5.Geo12.Scc8b7f05026a5b1e.fees.pass 15 5 (select hg1abbaaababbbabaaaabb hw) (select vg1abbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaabb hg1abbaaababbbabaaaabb vg1abbaaababbbabaaaabb cents1abbaaababbbabaaaabb
theorem g1abbaaababbbabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaab := cutX (region := r1abbaaababbbabaaaab) g1abbaaababbbabaaaaba g1abbaaababbbabaaaabb
theorem g1abbaaababbbabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaaa := cutY (region := r1abbaaababbbabaaaa) g1abbaaababbbabaaaaa g1abbaaababbbabaaaab
noncomputable def r1abbaaababbbabaaab : Panel := {r1abbaaababbbabaaa with xl := r1abbaaababbbabaaa.xl.mid r1abbaaababbbabaaa.xr}
noncomputable def hg1abbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaab : SqPack.T5.Geo12.Scdb0deef8bfcaff4.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb0deef8bfcaff4.valid
theorem cents1abbaaababbbabaaab : SqPack.T5.Geo12.Scdb0deef8bfcaff4.fees.pass 15 5 (select hg1abbaaababbbabaaab hw) (select vg1abbaaababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaab hg1abbaaababbbabaaab vg1abbaaababbbabaaab cents1abbaaababbbabaaab
theorem g1abbaaababbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaa := cutX (region := r1abbaaababbbabaaa) g1abbaaababbbabaaaa g1abbaaababbbabaaab
noncomputable def r1abbaaababbbabaab : Panel := {r1abbaaababbbabaa with yl := r1abbaaababbbabaa.yl.mid r1abbaaababbbabaa.yr}
noncomputable def r1abbaaababbbabaaba : Panel := {r1abbaaababbbabaab with xr := r1abbaaababbbabaab.xl.mid r1abbaaababbbabaab.xr}
noncomputable def r1abbaaababbbabaabaa : Panel := {r1abbaaababbbabaaba with xr := r1abbaaababbbabaaba.xl.mid r1abbaaababbbabaaba.xr}
noncomputable def r1abbaaababbbabaabaaa : Panel := {r1abbaaababbbabaabaa with xr := r1abbaaababbbabaabaa.xl.mid r1abbaaababbbabaabaa.xr}
noncomputable def r1abbaaababbbabaabaaaa : Panel := {r1abbaaababbbabaabaaa with yr := r1abbaaababbbabaabaaa.yl.mid r1abbaaababbbabaabaaa.yr}
noncomputable def hg1abbaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaa : SqPack.T5.Geo12.S5f2d44a0d8c159ed.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2d44a0d8c159ed.valid
theorem cents1abbaaababbbabaabaaaa : SqPack.T5.Geo12.S5f2d44a0d8c159ed.fees.pass 15 5 (select hg1abbaaababbbabaabaaaa hw) (select vg1abbaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaa hg1abbaaababbbabaabaaaa vg1abbaaababbbabaabaaaa cents1abbaaababbbabaabaaaa
noncomputable def r1abbaaababbbabaabaaab : Panel := {r1abbaaababbbabaabaaa with yl := r1abbaaababbbabaabaaa.yl.mid r1abbaaababbbabaabaaa.yr}
noncomputable def r1abbaaababbbabaabaaaba : Panel := {r1abbaaababbbabaabaaab with xr := r1abbaaababbbabaabaaab.xl.mid r1abbaaababbbabaabaaab.xr}
noncomputable def r1abbaaababbbabaabaaabaa : Panel := {r1abbaaababbbabaabaaaba with yr := r1abbaaababbbabaabaaaba.yl.mid r1abbaaababbbabaabaaaba.yr}
noncomputable def hg1abbaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaabaa : SqPack.T5.Geo12.Se9d1a4629fe2a7df.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d1a4629fe2a7df.valid
theorem cents1abbaaababbbabaabaaabaa : SqPack.T5.Geo12.Se9d1a4629fe2a7df.fees.pass 15 5 (select hg1abbaaababbbabaabaaabaa hw) (select vg1abbaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaabaa hg1abbaaababbbabaabaaabaa vg1abbaaababbbabaabaaabaa cents1abbaaababbbabaabaaabaa
noncomputable def r1abbaaababbbabaabaaabab : Panel := {r1abbaaababbbabaabaaaba with yl := r1abbaaababbbabaabaaaba.yl.mid r1abbaaababbbabaabaaaba.yr}
noncomputable def hg1abbaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaabab : SqPack.T5.Geo12.S57a345253af56367.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a345253af56367.valid
theorem cents1abbaaababbbabaabaaabab : SqPack.T5.Geo12.S57a345253af56367.fees.pass 15 5 (select hg1abbaaababbbabaabaaabab hw) (select vg1abbaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaabab hg1abbaaababbbabaabaaabab vg1abbaaababbbabaabaaabab cents1abbaaababbbabaabaaabab
theorem g1abbaaababbbabaabaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaba := cutY (region := r1abbaaababbbabaabaaaba) g1abbaaababbbabaabaaabaa g1abbaaababbbabaabaaabab
noncomputable def r1abbaaababbbabaabaaabb : Panel := {r1abbaaababbbabaabaaab with xl := r1abbaaababbbabaabaaab.xl.mid r1abbaaababbbabaabaaab.xr}
noncomputable def hg1abbaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaabb : SqPack.T5.Geo12.S242f4fe9d98d512b.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242f4fe9d98d512b.valid
theorem cents1abbaaababbbabaabaaabb : SqPack.T5.Geo12.S242f4fe9d98d512b.fees.pass 15 5 (select hg1abbaaababbbabaabaaabb hw) (select vg1abbaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaabb hg1abbaaababbbabaabaaabb vg1abbaaababbbabaabaaabb cents1abbaaababbbabaabaaabb
theorem g1abbaaababbbabaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaab := cutX (region := r1abbaaababbbabaabaaab) g1abbaaababbbabaabaaaba g1abbaaababbbabaabaaabb
theorem g1abbaaababbbabaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaa := cutY (region := r1abbaaababbbabaabaaa) g1abbaaababbbabaabaaaa g1abbaaababbbabaabaaab
noncomputable def r1abbaaababbbabaabaab : Panel := {r1abbaaababbbabaabaa with xl := r1abbaaababbbabaabaa.xl.mid r1abbaaababbbabaabaa.xr}
noncomputable def r1abbaaababbbabaabaaba : Panel := {r1abbaaababbbabaabaab with yr := r1abbaaababbbabaabaab.yl.mid r1abbaaababbbabaabaab.yr}
noncomputable def r1abbaaababbbabaabaabaa : Panel := {r1abbaaababbbabaabaaba with yr := r1abbaaababbbabaabaaba.yl.mid r1abbaaababbbabaabaaba.yr}
noncomputable def r1abbaaababbbabaabaabaaa : Panel := {r1abbaaababbbabaabaabaa with xr := r1abbaaababbbabaabaabaa.xl.mid r1abbaaababbbabaabaabaa.xr}
noncomputable def hg1abbaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaabaaa : SqPack.T5.Geo12.S1fd3010a157fcb42.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd3010a157fcb42.valid
theorem cents1abbaaababbbabaabaabaaa : SqPack.T5.Geo12.S1fd3010a157fcb42.fees.pass 15 5 (select hg1abbaaababbbabaabaabaaa hw) (select vg1abbaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaabaaa hg1abbaaababbbabaabaabaaa vg1abbaaababbbabaabaabaaa cents1abbaaababbbabaabaabaaa
noncomputable def r1abbaaababbbabaabaabaab : Panel := {r1abbaaababbbabaabaabaa with xl := r1abbaaababbbabaabaabaa.xl.mid r1abbaaababbbabaabaabaa.xr}
noncomputable def hg1abbaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaabaab : SqPack.T5.Geo12.Se698976148bd7374.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se698976148bd7374.valid
theorem cents1abbaaababbbabaabaabaab : SqPack.T5.Geo12.Se698976148bd7374.fees.pass 15 5 (select hg1abbaaababbbabaabaabaab hw) (select vg1abbaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaabaab hg1abbaaababbbabaabaabaab vg1abbaaababbbabaabaabaab cents1abbaaababbbabaabaabaab
theorem g1abbaaababbbabaabaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaabaa := cutX (region := r1abbaaababbbabaabaabaa) g1abbaaababbbabaabaabaaa g1abbaaababbbabaabaabaab
noncomputable def r1abbaaababbbabaabaabab : Panel := {r1abbaaababbbabaabaaba with yl := r1abbaaababbbabaabaaba.yl.mid r1abbaaababbbabaabaaba.yr}
noncomputable def hg1abbaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaabab : SqPack.T5.Geo12.S86ba92f92494c06b.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ba92f92494c06b.valid
theorem cents1abbaaababbbabaabaabab : SqPack.T5.Geo12.S86ba92f92494c06b.fees.pass 15 5 (select hg1abbaaababbbabaabaabab hw) (select vg1abbaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaabab hg1abbaaababbbabaabaabab vg1abbaaababbbabaabaabab cents1abbaaababbbabaabaabab
theorem g1abbaaababbbabaabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaaba := cutY (region := r1abbaaababbbabaabaaba) g1abbaaababbbabaabaabaa g1abbaaababbbabaabaabab
noncomputable def r1abbaaababbbabaabaabb : Panel := {r1abbaaababbbabaabaab with yl := r1abbaaababbbabaabaab.yl.mid r1abbaaababbbabaabaab.yr}
noncomputable def hg1abbaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaabb : SqPack.T5.Geo12.S0d5a1a5b8fe8da64.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5a1a5b8fe8da64.valid
theorem cents1abbaaababbbabaabaabb : SqPack.T5.Geo12.S0d5a1a5b8fe8da64.fees.pass 15 5 (select hg1abbaaababbbabaabaabb hw) (select vg1abbaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaabb hg1abbaaababbbabaabaabb vg1abbaaababbbabaabaabb cents1abbaaababbbabaabaabb
theorem g1abbaaababbbabaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaab := cutY (region := r1abbaaababbbabaabaab) g1abbaaababbbabaabaaba g1abbaaababbbabaabaabb
theorem g1abbaaababbbabaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabaa := cutX (region := r1abbaaababbbabaabaa) g1abbaaababbbabaabaaa g1abbaaababbbabaabaab
noncomputable def r1abbaaababbbabaabab : Panel := {r1abbaaababbbabaaba with xl := r1abbaaababbbabaaba.xl.mid r1abbaaababbbabaaba.xr}
noncomputable def hg1abbaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabab : SqPack.T5.Geo12.S9613f00e8a7c4c79.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9613f00e8a7c4c79.valid
theorem cents1abbaaababbbabaabab : SqPack.T5.Geo12.S9613f00e8a7c4c79.fees.pass 15 5 (select hg1abbaaababbbabaabab hw) (select vg1abbaaababbbabaabab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabab hg1abbaaababbbabaabab vg1abbaaababbbabaabab cents1abbaaababbbabaabab
theorem g1abbaaababbbabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaaba := cutX (region := r1abbaaababbbabaaba) g1abbaaababbbabaabaa g1abbaaababbbabaabab
noncomputable def r1abbaaababbbabaabb : Panel := {r1abbaaababbbabaab with xl := r1abbaaababbbabaab.xl.mid r1abbaaababbbabaab.xr}
noncomputable def hg1abbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabb : SqPack.T5.Geo12.Sb11258ef5b0e144a.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11258ef5b0e144a.valid
theorem cents1abbaaababbbabaabb : SqPack.T5.Geo12.Sb11258ef5b0e144a.fees.pass 15 5 (select hg1abbaaababbbabaabb hw) (select vg1abbaaababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabb hg1abbaaababbbabaabb vg1abbaaababbbabaabb cents1abbaaababbbabaabb
theorem g1abbaaababbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaab := cutX (region := r1abbaaababbbabaab) g1abbaaababbbabaaba g1abbaaababbbabaabb
theorem g1abbaaababbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabaa := cutY (region := r1abbaaababbbabaa) g1abbaaababbbabaaa g1abbaaababbbabaab
noncomputable def r1abbaaababbbabab : Panel := {r1abbaaababbbaba with xl := r1abbaaababbbaba.xl.mid r1abbaaababbbaba.xr}
noncomputable def hg1abbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabab : SqPack.T5.Geo12.S3800e3cd2d025cad.fees.valid (1/8192) (9/65536) r1abbaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3800e3cd2d025cad.valid
theorem cents1abbaaababbbabab : SqPack.T5.Geo12.S3800e3cd2d025cad.fees.pass 15 5 (select hg1abbaaababbbabab hw) (select vg1abbaaababbbabab vw) = true := by decide +kernel
theorem g1abbaaababbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabab hg1abbaaababbbabab vg1abbaaababbbabab cents1abbaaababbbabab
theorem g1abbaaababbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababbbaba := cutX (region := r1abbaaababbbaba) g1abbaaababbbabaa g1abbaaababbbabab
noncomputable def r1abbaaababbbabb : Panel := {r1abbaaababbbab with yl := r1abbaaababbbab.yl.mid r1abbaaababbbab.yr}
noncomputable def hg1abbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabb : SqPack.T5.Geo12.S47b241cd2c922418.fees.valid (1/8192) (9/65536) r1abbaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b241cd2c922418.valid
theorem cents1abbaaababbbabb : SqPack.T5.Geo12.S47b241cd2c922418.fees.pass 15 5 (select hg1abbaaababbbabb hw) (select vg1abbaaababbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabb hg1abbaaababbbabb vg1abbaaababbbabb cents1abbaaababbbabb
theorem g1abbaaababbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababbbab := cutY (region := r1abbaaababbbab) g1abbaaababbbaba g1abbaaababbbabb
theorem g1abbaaababbba : At table 15 5 (1/8192) (9/65536) r1abbaaababbba := cutX (region := r1abbaaababbba) g1abbaaababbbaa g1abbaaababbbab
#print axioms g1abbaaababbba
end SqPack.T5.Cell20.Alt15N5B0
