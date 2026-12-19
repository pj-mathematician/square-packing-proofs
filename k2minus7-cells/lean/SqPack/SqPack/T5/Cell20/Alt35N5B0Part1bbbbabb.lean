import SqPack.T5.Geo12.P02890
import SqPack.T5.Geo12.P02891
import SqPack.T5.Geo12.P02892
import SqPack.T5.Geo12.P02893
import SqPack.T5.Geo12.P02894
import SqPack.T5.Geo12.P02895
import SqPack.T5.Geo12.P03933
import SqPack.T5.Geo12.P03934
import SqPack.T5.Geo12.P05063
import SqPack.T5.Geo12.P05064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Geo12.S4f68dfd1177cc805.fees.valid (1/256) (3/512) r1bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f68dfd1177cc805.valid
theorem cents1bbbbabbaa : SqPack.T5.Geo12.S4f68dfd1177cc805.fees.pass 35 5 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 35 5 (1/256) (3/512) r1bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def r1bbbbabbabaa : Panel := {r1bbbbabbaba with yr := r1bbbbabbaba.yl.mid r1bbbbabbaba.yr}
noncomputable def r1bbbbabbabaaa : Panel := {r1bbbbabbabaa with xr := r1bbbbabbabaa.xl.mid r1bbbbabbabaa.xr}
noncomputable def hg1bbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaaa : SqPack.T5.Geo12.S184038d51177ae7f.fees.valid (1/256) (3/512) r1bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184038d51177ae7f.valid
theorem cents1bbbbabbabaaa : SqPack.T5.Geo12.S184038d51177ae7f.fees.pass 35 5 (select hg1bbbbabbabaaa hw) (select vg1bbbbabbabaaa vw) = true := by decide +kernel
theorem g1bbbbabbabaaa : At table 35 5 (1/256) (3/512) r1bbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaaa hg1bbbbabbabaaa vg1bbbbabbabaaa cents1bbbbabbabaaa
noncomputable def r1bbbbabbabaab : Panel := {r1bbbbabbabaa with xl := r1bbbbabbabaa.xl.mid r1bbbbabbabaa.xr}
noncomputable def r1bbbbabbabaaba : Panel := {r1bbbbabbabaab with yr := r1bbbbabbabaab.yl.mid r1bbbbabbabaab.yr}
noncomputable def hg1bbbbabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaaba : SqPack.T5.Geo12.S52e16bf3388a3044.fees.valid (1/256) (3/512) r1bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e16bf3388a3044.valid
theorem cents1bbbbabbabaaba : SqPack.T5.Geo12.S52e16bf3388a3044.fees.pass 35 5 (select hg1bbbbabbabaaba hw) (select vg1bbbbabbabaaba vw) = true := by decide +kernel
theorem g1bbbbabbabaaba : At table 35 5 (1/256) (3/512) r1bbbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaaba hg1bbbbabbabaaba vg1bbbbabbabaaba cents1bbbbabbabaaba
noncomputable def r1bbbbabbabaabb : Panel := {r1bbbbabbabaab with yl := r1bbbbabbabaab.yl.mid r1bbbbabbabaab.yr}
noncomputable def r1bbbbabbabaabba : Panel := {r1bbbbabbabaabb with xr := r1bbbbabbabaabb.xl.mid r1bbbbabbabaabb.xr}
noncomputable def hg1bbbbabbabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaabba : SqPack.T5.Geo12.S3597adc157da5346.fees.valid (1/256) (3/512) r1bbbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3597adc157da5346.valid
theorem cents1bbbbabbabaabba : SqPack.T5.Geo12.S3597adc157da5346.fees.pass 35 5 (select hg1bbbbabbabaabba hw) (select vg1bbbbabbabaabba vw) = true := by decide +kernel
theorem g1bbbbabbabaabba : At table 35 5 (1/256) (3/512) r1bbbbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaabba hg1bbbbabbabaabba vg1bbbbabbabaabba cents1bbbbabbabaabba
noncomputable def r1bbbbabbabaabbb : Panel := {r1bbbbabbabaabb with xl := r1bbbbabbabaabb.xl.mid r1bbbbabbabaabb.xr}
noncomputable def hg1bbbbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaabbb : SqPack.T5.Geo12.Sadb362447bb359a6.fees.valid (1/256) (3/512) r1bbbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb362447bb359a6.valid
theorem cents1bbbbabbabaabbb : SqPack.T5.Geo12.Sadb362447bb359a6.fees.pass 35 5 (select hg1bbbbabbabaabbb hw) (select vg1bbbbabbabaabbb vw) = true := by decide +kernel
theorem g1bbbbabbabaabbb : At table 35 5 (1/256) (3/512) r1bbbbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaabbb hg1bbbbabbabaabbb vg1bbbbabbabaabbb cents1bbbbabbabaabbb
theorem g1bbbbabbabaabb : At table 35 5 (1/256) (3/512) r1bbbbabbabaabb := cutX (region := r1bbbbabbabaabb) g1bbbbabbabaabba g1bbbbabbabaabbb
theorem g1bbbbabbabaab : At table 35 5 (1/256) (3/512) r1bbbbabbabaab := cutY (region := r1bbbbabbabaab) g1bbbbabbabaaba g1bbbbabbabaabb
theorem g1bbbbabbabaa : At table 35 5 (1/256) (3/512) r1bbbbabbabaa := cutX (region := r1bbbbabbabaa) g1bbbbabbabaaa g1bbbbabbabaab
noncomputable def r1bbbbabbabab : Panel := {r1bbbbabbaba with yl := r1bbbbabbaba.yl.mid r1bbbbabbaba.yr}
noncomputable def r1bbbbabbababa : Panel := {r1bbbbabbabab with xr := r1bbbbabbabab.xl.mid r1bbbbabbabab.xr}
noncomputable def r1bbbbabbababaa : Panel := {r1bbbbabbababa with yr := r1bbbbabbababa.yl.mid r1bbbbabbababa.yr}
noncomputable def r1bbbbabbababaaa : Panel := {r1bbbbabbababaa with xr := r1bbbbabbababaa.xl.mid r1bbbbabbababaa.xr}
noncomputable def hg1bbbbabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababaaa : SqPack.T5.Geo12.S24549e642e9b7367.fees.valid (1/256) (3/512) r1bbbbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24549e642e9b7367.valid
theorem cents1bbbbabbababaaa : SqPack.T5.Geo12.S24549e642e9b7367.fees.pass 35 5 (select hg1bbbbabbababaaa hw) (select vg1bbbbabbababaaa vw) = true := by decide +kernel
theorem g1bbbbabbababaaa : At table 35 5 (1/256) (3/512) r1bbbbabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababaaa hg1bbbbabbababaaa vg1bbbbabbababaaa cents1bbbbabbababaaa
noncomputable def r1bbbbabbababaab : Panel := {r1bbbbabbababaa with xl := r1bbbbabbababaa.xl.mid r1bbbbabbababaa.xr}
noncomputable def hg1bbbbabbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababaab : SqPack.T5.Geo12.S4872a80080895559.fees.valid (1/256) (3/512) r1bbbbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4872a80080895559.valid
theorem cents1bbbbabbababaab : SqPack.T5.Geo12.S4872a80080895559.fees.pass 35 5 (select hg1bbbbabbababaab hw) (select vg1bbbbabbababaab vw) = true := by decide +kernel
theorem g1bbbbabbababaab : At table 35 5 (1/256) (3/512) r1bbbbabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababaab hg1bbbbabbababaab vg1bbbbabbababaab cents1bbbbabbababaab
theorem g1bbbbabbababaa : At table 35 5 (1/256) (3/512) r1bbbbabbababaa := cutX (region := r1bbbbabbababaa) g1bbbbabbababaaa g1bbbbabbababaab
noncomputable def r1bbbbabbababab : Panel := {r1bbbbabbababa with yl := r1bbbbabbababa.yl.mid r1bbbbabbababa.yr}
noncomputable def hg1bbbbabbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababab : SqPack.T5.Geo12.S36695e24d9eece83.fees.valid (1/256) (3/512) r1bbbbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36695e24d9eece83.valid
theorem cents1bbbbabbababab : SqPack.T5.Geo12.S36695e24d9eece83.fees.pass 35 5 (select hg1bbbbabbababab hw) (select vg1bbbbabbababab vw) = true := by decide +kernel
theorem g1bbbbabbababab : At table 35 5 (1/256) (3/512) r1bbbbabbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababab hg1bbbbabbababab vg1bbbbabbababab cents1bbbbabbababab
theorem g1bbbbabbababa : At table 35 5 (1/256) (3/512) r1bbbbabbababa := cutY (region := r1bbbbabbababa) g1bbbbabbababaa g1bbbbabbababab
noncomputable def r1bbbbabbababb : Panel := {r1bbbbabbabab with xl := r1bbbbabbabab.xl.mid r1bbbbabbabab.xr}
noncomputable def hg1bbbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababb : SqPack.T5.Geo12.S53200712e04387ca.fees.valid (1/256) (3/512) r1bbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53200712e04387ca.valid
theorem cents1bbbbabbababb : SqPack.T5.Geo12.S53200712e04387ca.fees.pass 35 5 (select hg1bbbbabbababb hw) (select vg1bbbbabbababb vw) = true := by decide +kernel
theorem g1bbbbabbababb : At table 35 5 (1/256) (3/512) r1bbbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababb hg1bbbbabbababb vg1bbbbabbababb cents1bbbbabbababb
theorem g1bbbbabbabab : At table 35 5 (1/256) (3/512) r1bbbbabbabab := cutX (region := r1bbbbabbabab) g1bbbbabbababa g1bbbbabbababb
theorem g1bbbbabbaba : At table 35 5 (1/256) (3/512) r1bbbbabbaba := cutY (region := r1bbbbabbaba) g1bbbbabbabaa g1bbbbabbabab
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabb : SqPack.T5.Geo12.Seba8ee12c5fbb601.fees.valid (1/256) (3/512) r1bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba8ee12c5fbb601.valid
theorem cents1bbbbabbabb : SqPack.T5.Geo12.Seba8ee12c5fbb601.fees.pass 35 5 (select hg1bbbbabbabb hw) (select vg1bbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbabbabb : At table 35 5 (1/256) (3/512) r1bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabb hg1bbbbabbabb vg1bbbbabbabb cents1bbbbabbabb
theorem g1bbbbabbab : At table 35 5 (1/256) (3/512) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 35 5 (1/256) (3/512) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with xr := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaaa : Panel := {r1bbbbabbbaa with yr := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def hg1bbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaa : SqPack.T5.Geo12.S7719b51a00cbe8d3.fees.valid (1/256) (3/512) r1bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7719b51a00cbe8d3.valid
theorem cents1bbbbabbbaaa : SqPack.T5.Geo12.S7719b51a00cbe8d3.fees.pass 35 5 (select hg1bbbbabbbaaa hw) (select vg1bbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaa hg1bbbbabbbaaa vg1bbbbabbbaaa cents1bbbbabbbaaa
noncomputable def r1bbbbabbbaab : Panel := {r1bbbbabbbaa with yl := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def r1bbbbabbbaaba : Panel := {r1bbbbabbbaab with xr := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def hg1bbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaba : SqPack.T5.Geo12.S7a44ce24bbf15c32.fees.valid (1/256) (3/512) r1bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a44ce24bbf15c32.valid
theorem cents1bbbbabbbaaba : SqPack.T5.Geo12.S7a44ce24bbf15c32.fees.pass 35 5 (select hg1bbbbabbbaaba hw) (select vg1bbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbaaba : At table 35 5 (1/256) (3/512) r1bbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaba hg1bbbbabbbaaba vg1bbbbabbbaaba cents1bbbbabbbaaba
noncomputable def r1bbbbabbbaabb : Panel := {r1bbbbabbbaab with xl := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def r1bbbbabbbaabba : Panel := {r1bbbbabbbaabb with xr := r1bbbbabbbaabb.xl.mid r1bbbbabbbaabb.xr}
noncomputable def hg1bbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabba : SqPack.T5.Geo12.Sdde4820635389447.fees.valid (1/256) (3/512) r1bbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde4820635389447.valid
theorem cents1bbbbabbbaabba : SqPack.T5.Geo12.Sdde4820635389447.fees.pass 35 5 (select hg1bbbbabbbaabba hw) (select vg1bbbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbbabbbaabba : At table 35 5 (1/256) (3/512) r1bbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabba hg1bbbbabbbaabba vg1bbbbabbbaabba cents1bbbbabbbaabba
noncomputable def r1bbbbabbbaabbb : Panel := {r1bbbbabbbaabb with xl := r1bbbbabbbaabb.xl.mid r1bbbbabbbaabb.xr}
noncomputable def r1bbbbabbbaabbba : Panel := {r1bbbbabbbaabbb with xr := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def hg1bbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbba : SqPack.T5.Geo12.S2af77f90c08181eb.fees.valid (1/256) (3/512) r1bbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af77f90c08181eb.valid
theorem cents1bbbbabbbaabbba : SqPack.T5.Geo12.S2af77f90c08181eb.fees.pass 35 5 (select hg1bbbbabbbaabbba hw) (select vg1bbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbba : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbba hg1bbbbabbbaabbba vg1bbbbabbbaabbba cents1bbbbabbbaabbba
noncomputable def r1bbbbabbbaabbbb : Panel := {r1bbbbabbbaabbb with xl := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def r1bbbbabbbaabbbba : Panel := {r1bbbbabbbaabbbb with yr := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def r1bbbbabbbaabbbbaa : Panel := {r1bbbbabbbaabbbba with xr := r1bbbbabbbaabbbba.xl.mid r1bbbbabbbaabbbba.xr}
noncomputable def hg1bbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbaa : SqPack.T5.Geo12.S078043792d03a114.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078043792d03a114.valid
theorem cents1bbbbabbbaabbbbaa : SqPack.T5.Geo12.S078043792d03a114.fees.pass 35 5 (select hg1bbbbabbbaabbbbaa hw) (select vg1bbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbaa : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbaa hg1bbbbabbbaabbbbaa vg1bbbbabbbaabbbbaa cents1bbbbabbbaabbbbaa
noncomputable def r1bbbbabbbaabbbbab : Panel := {r1bbbbabbbaabbbba with xl := r1bbbbabbbaabbbba.xl.mid r1bbbbabbbaabbbba.xr}
noncomputable def r1bbbbabbbaabbbbaba : Panel := {r1bbbbabbbaabbbbab with xr := r1bbbbabbbaabbbbab.xl.mid r1bbbbabbbaabbbbab.xr}
noncomputable def hg1bbbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbaba : SqPack.T5.Geo12.S83bc8db6ed28ad73.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bc8db6ed28ad73.valid
theorem cents1bbbbabbbaabbbbaba : SqPack.T5.Geo12.S83bc8db6ed28ad73.fees.pass 35 5 (select hg1bbbbabbbaabbbbaba hw) (select vg1bbbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbaba : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbaba hg1bbbbabbbaabbbbaba vg1bbbbabbbaabbbbaba cents1bbbbabbbaabbbbaba
noncomputable def r1bbbbabbbaabbbbabb : Panel := {r1bbbbabbbaabbbbab with xl := r1bbbbabbbaabbbbab.xl.mid r1bbbbabbbaabbbbab.xr}
noncomputable def hg1bbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbabb : SqPack.T5.Geo12.Sb6e1dc9c07d1acfe.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e1dc9c07d1acfe.valid
theorem cents1bbbbabbbaabbbbabb : SqPack.T5.Geo12.Sb6e1dc9c07d1acfe.fees.pass 35 5 (select hg1bbbbabbbaabbbbabb hw) (select vg1bbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbabb : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbabb hg1bbbbabbbaabbbbabb vg1bbbbabbbaabbbbabb cents1bbbbabbbaabbbbabb
theorem g1bbbbabbbaabbbbab : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbbab := cutX (region := r1bbbbabbbaabbbbab) g1bbbbabbbaabbbbaba g1bbbbabbbaabbbbabb
theorem g1bbbbabbbaabbbba : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbba := cutX (region := r1bbbbabbbaabbbba) g1bbbbabbbaabbbbaa g1bbbbabbbaabbbbab
noncomputable def r1bbbbabbbaabbbbb : Panel := {r1bbbbabbbaabbbb with yl := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def hg1bbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbb : SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.valid
theorem cents1bbbbabbbaabbbbb : SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.fees.pass 35 5 (select hg1bbbbabbbaabbbbb hw) (select vg1bbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbb : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbb hg1bbbbabbbaabbbbb vg1bbbbabbbaabbbbb cents1bbbbabbbaabbbbb
theorem g1bbbbabbbaabbbb : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbbb := cutY (region := r1bbbbabbbaabbbb) g1bbbbabbbaabbbba g1bbbbabbbaabbbbb
theorem g1bbbbabbbaabbb : At table 35 5 (1/256) (3/512) r1bbbbabbbaabbb := cutX (region := r1bbbbabbbaabbb) g1bbbbabbbaabbba g1bbbbabbbaabbbb
theorem g1bbbbabbbaabb : At table 35 5 (1/256) (3/512) r1bbbbabbbaabb := cutX (region := r1bbbbabbbaabb) g1bbbbabbbaabba g1bbbbabbbaabbb
theorem g1bbbbabbbaab : At table 35 5 (1/256) (3/512) r1bbbbabbbaab := cutX (region := r1bbbbabbbaab) g1bbbbabbbaaba g1bbbbabbbaabb
theorem g1bbbbabbbaa : At table 35 5 (1/256) (3/512) r1bbbbabbbaa := cutY (region := r1bbbbabbbaa) g1bbbbabbbaaa g1bbbbabbbaab
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with xl := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaba : Panel := {r1bbbbabbbab with yr := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def r1bbbbabbbabaa : Panel := {r1bbbbabbbaba with xr := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def r1bbbbabbbabaaa : Panel := {r1bbbbabbbabaa with xr := r1bbbbabbbabaa.xl.mid r1bbbbabbbabaa.xr}
noncomputable def r1bbbbabbbabaaaa : Panel := {r1bbbbabbbabaaa with xr := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def r1bbbbabbbabaaaaa : Panel := {r1bbbbabbbabaaaa with xr := r1bbbbabbbabaaaa.xl.mid r1bbbbabbbabaaaa.xr}
noncomputable def hg1bbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaa : SqPack.T5.Geo12.Sa74bf636d6096c1c.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74bf636d6096c1c.valid
theorem cents1bbbbabbbabaaaaa : SqPack.T5.Geo12.Sa74bf636d6096c1c.fees.pass 35 5 (select hg1bbbbabbbabaaaaa hw) (select vg1bbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaa hg1bbbbabbbabaaaaa vg1bbbbabbbabaaaaa cents1bbbbabbbabaaaaa
noncomputable def r1bbbbabbbabaaaab : Panel := {r1bbbbabbbabaaaa with xl := r1bbbbabbbabaaaa.xl.mid r1bbbbabbbabaaaa.xr}
noncomputable def r1bbbbabbbabaaaaba : Panel := {r1bbbbabbbabaaaab with yr := r1bbbbabbbabaaaab.yl.mid r1bbbbabbbabaaaab.yr}
noncomputable def hg1bbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaba : SqPack.T5.Geo12.S4fceb2b2a762e372.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fceb2b2a762e372.valid
theorem cents1bbbbabbbabaaaaba : SqPack.T5.Geo12.S4fceb2b2a762e372.fees.pass 35 5 (select hg1bbbbabbbabaaaaba hw) (select vg1bbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaba : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaba hg1bbbbabbbabaaaaba vg1bbbbabbbabaaaaba cents1bbbbabbbabaaaaba
noncomputable def r1bbbbabbbabaaaabb : Panel := {r1bbbbabbbabaaaab with yl := r1bbbbabbbabaaaab.yl.mid r1bbbbabbbabaaaab.yr}
noncomputable def hg1bbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaabb : SqPack.T5.Geo12.Saaa7f6937e926400.fees.valid (1/256) (3/512) r1bbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa7f6937e926400.valid
theorem cents1bbbbabbbabaaaabb : SqPack.T5.Geo12.Saaa7f6937e926400.fees.pass 35 5 (select hg1bbbbabbbabaaaabb hw) (select vg1bbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaabb : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaabb hg1bbbbabbbabaaaabb vg1bbbbabbbabaaaabb cents1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaab := cutY (region := r1bbbbabbbabaaaab) g1bbbbabbbabaaaaba g1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaa := cutX (region := r1bbbbabbbabaaaa) g1bbbbabbbabaaaaa g1bbbbabbbabaaaab
noncomputable def r1bbbbabbbabaaab : Panel := {r1bbbbabbbabaaa with xl := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def r1bbbbabbbabaaaba : Panel := {r1bbbbabbbabaaab with xr := r1bbbbabbbabaaab.xl.mid r1bbbbabbbabaaab.xr}
noncomputable def r1bbbbabbbabaaabaa : Panel := {r1bbbbabbbabaaaba with xr := r1bbbbabbbabaaaba.xl.mid r1bbbbabbbabaaaba.xr}
noncomputable def r1bbbbabbbabaaabaaa : Panel := {r1bbbbabbbabaaabaa with yr := r1bbbbabbbabaaabaa.yl.mid r1bbbbabbbabaaabaa.yr}
noncomputable def hg1bbbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabaaa : SqPack.T5.Geo12.S0f481bd3b68a3e66.fees.valid (1/256) (3/512) r1bbbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f481bd3b68a3e66.valid
theorem cents1bbbbabbbabaaabaaa : SqPack.T5.Geo12.S0f481bd3b68a3e66.fees.pass 35 5 (select hg1bbbbabbbabaaabaaa hw) (select vg1bbbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabaaa hg1bbbbabbbabaaabaaa vg1bbbbabbbabaaabaaa cents1bbbbabbbabaaabaaa
noncomputable def r1bbbbabbbabaaabaab : Panel := {r1bbbbabbbabaaabaa with yl := r1bbbbabbbabaaabaa.yl.mid r1bbbbabbbabaaabaa.yr}
noncomputable def hg1bbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabaab : SqPack.T5.Geo12.Sb0411d525f1ba8cd.fees.valid (1/256) (3/512) r1bbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0411d525f1ba8cd.valid
theorem cents1bbbbabbbabaaabaab : SqPack.T5.Geo12.Sb0411d525f1ba8cd.fees.pass 35 5 (select hg1bbbbabbbabaaabaab hw) (select vg1bbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabaab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabaab hg1bbbbabbbabaaabaab vg1bbbbabbbabaaabaab cents1bbbbabbbabaaabaab
theorem g1bbbbabbbabaaabaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaabaa := cutY (region := r1bbbbabbbabaaabaa) g1bbbbabbbabaaabaaa g1bbbbabbbabaaabaab
noncomputable def r1bbbbabbbabaaabab : Panel := {r1bbbbabbbabaaaba with xl := r1bbbbabbbabaaaba.xl.mid r1bbbbabbbabaaaba.xr}
noncomputable def hg1bbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabab : SqPack.T5.Geo12.Sfdc261d71502b514.fees.valid (1/256) (3/512) r1bbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc261d71502b514.valid
theorem cents1bbbbabbbabaaabab : SqPack.T5.Geo12.Sfdc261d71502b514.fees.pass 35 5 (select hg1bbbbabbbabaaabab hw) (select vg1bbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabab hg1bbbbabbbabaaabab vg1bbbbabbbabaaabab cents1bbbbabbbabaaabab
theorem g1bbbbabbbabaaaba : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaaba := cutX (region := r1bbbbabbbabaaaba) g1bbbbabbbabaaabaa g1bbbbabbbabaaabab
noncomputable def r1bbbbabbbabaaabb : Panel := {r1bbbbabbbabaaab with xl := r1bbbbabbbabaaab.xl.mid r1bbbbabbbabaaab.xr}
noncomputable def hg1bbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabb : SqPack.T5.Geo12.S21a2fbb637106e03.fees.valid (1/256) (3/512) r1bbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a2fbb637106e03.valid
theorem cents1bbbbabbbabaaabb : SqPack.T5.Geo12.S21a2fbb637106e03.fees.pass 35 5 (select hg1bbbbabbbabaaabb hw) (select vg1bbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabb : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabb hg1bbbbabbbabaaabb vg1bbbbabbbabaaabb cents1bbbbabbbabaaabb
theorem g1bbbbabbbabaaab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaab := cutX (region := r1bbbbabbbabaaab) g1bbbbabbbabaaaba g1bbbbabbbabaaabb
theorem g1bbbbabbbabaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaaa := cutX (region := r1bbbbabbbabaaa) g1bbbbabbbabaaaa g1bbbbabbbabaaab
noncomputable def r1bbbbabbbabaab : Panel := {r1bbbbabbbabaa with xl := r1bbbbabbbabaa.xl.mid r1bbbbabbbabaa.xr}
noncomputable def hg1bbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaab : SqPack.T5.Geo12.S182e92a2e9b3e50d.fees.valid (1/256) (3/512) r1bbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182e92a2e9b3e50d.valid
theorem cents1bbbbabbbabaab : SqPack.T5.Geo12.S182e92a2e9b3e50d.fees.pass 35 5 (select hg1bbbbabbbabaab hw) (select vg1bbbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaab : At table 35 5 (1/256) (3/512) r1bbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaab hg1bbbbabbbabaab vg1bbbbabbbabaab cents1bbbbabbbabaab
theorem g1bbbbabbbabaa : At table 35 5 (1/256) (3/512) r1bbbbabbbabaa := cutX (region := r1bbbbabbbabaa) g1bbbbabbbabaaa g1bbbbabbbabaab
noncomputable def r1bbbbabbbabab : Panel := {r1bbbbabbbaba with xl := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def hg1bbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabab : SqPack.T5.Geo12.Sfaad7af36543d835.fees.valid (1/256) (3/512) r1bbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaad7af36543d835.valid
theorem cents1bbbbabbbabab : SqPack.T5.Geo12.Sfaad7af36543d835.fees.pass 35 5 (select hg1bbbbabbbabab hw) (select vg1bbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbabbbabab : At table 35 5 (1/256) (3/512) r1bbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabab hg1bbbbabbbabab vg1bbbbabbbabab cents1bbbbabbbabab
theorem g1bbbbabbbaba : At table 35 5 (1/256) (3/512) r1bbbbabbbaba := cutX (region := r1bbbbabbbaba) g1bbbbabbbabaa g1bbbbabbbabab
noncomputable def r1bbbbabbbabb : Panel := {r1bbbbabbbab with yl := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def hg1bbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabb : SqPack.T5.Geo12.Sfc7800da3b20ba85.fees.valid (1/256) (3/512) r1bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7800da3b20ba85.valid
theorem cents1bbbbabbbabb : SqPack.T5.Geo12.Sfc7800da3b20ba85.fees.pass 35 5 (select hg1bbbbabbbabb hw) (select vg1bbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbabb : At table 35 5 (1/256) (3/512) r1bbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabb hg1bbbbabbbabb vg1bbbbabbbabb cents1bbbbabbbabb
theorem g1bbbbabbbab : At table 35 5 (1/256) (3/512) r1bbbbabbbab := cutY (region := r1bbbbabbbab) g1bbbbabbbaba g1bbbbabbbabb
theorem g1bbbbabbba : At table 35 5 (1/256) (3/512) r1bbbbabbba := cutX (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with xr := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def hg1bbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaa : SqPack.T5.Geo12.S01ef2533247b471f.fees.valid (1/256) (3/512) r1bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ef2533247b471f.valid
theorem cents1bbbbabbbbaa : SqPack.T5.Geo12.S01ef2533247b471f.fees.pass 35 5 (select hg1bbbbabbbbaa hw) (select vg1bbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaa hg1bbbbabbbbaa vg1bbbbabbbbaa cents1bbbbabbbbaa
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with xl := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def r1bbbbabbbbabaa : Panel := {r1bbbbabbbbaba with yr := r1bbbbabbbbaba.yl.mid r1bbbbabbbbaba.yr}
noncomputable def r1bbbbabbbbabaaa : Panel := {r1bbbbabbbbabaa with xr := r1bbbbabbbbabaa.xl.mid r1bbbbabbbbabaa.xr}
noncomputable def hg1bbbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaaa : SqPack.T5.Geo12.S5c988b766205c450.fees.valid (1/256) (3/512) r1bbbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c988b766205c450.valid
theorem cents1bbbbabbbbabaaa : SqPack.T5.Geo12.S5c988b766205c450.fees.pass 35 5 (select hg1bbbbabbbbabaaa hw) (select vg1bbbbabbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaaa hg1bbbbabbbbabaaa vg1bbbbabbbbabaaa cents1bbbbabbbbabaaa
noncomputable def r1bbbbabbbbabaab : Panel := {r1bbbbabbbbabaa with xl := r1bbbbabbbbabaa.xl.mid r1bbbbabbbbabaa.xr}
noncomputable def r1bbbbabbbbabaaba : Panel := {r1bbbbabbbbabaab with xr := r1bbbbabbbbabaab.xl.mid r1bbbbabbbbabaab.xr}
noncomputable def hg1bbbbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaaba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaaba : SqPack.T5.Geo12.S25f0a017eb981fd8.fees.valid (1/256) (3/512) r1bbbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f0a017eb981fd8.valid
theorem cents1bbbbabbbbabaaba : SqPack.T5.Geo12.S25f0a017eb981fd8.fees.pass 35 5 (select hg1bbbbabbbbabaaba hw) (select vg1bbbbabbbbabaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbabaaba : At table 35 5 (1/256) (3/512) r1bbbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaaba hg1bbbbabbbbabaaba vg1bbbbabbbbabaaba cents1bbbbabbbbabaaba
noncomputable def r1bbbbabbbbabaabb : Panel := {r1bbbbabbbbabaab with xl := r1bbbbabbbbabaab.xl.mid r1bbbbabbbbabaab.xr}
noncomputable def r1bbbbabbbbabaabba : Panel := {r1bbbbabbbbabaabb with yr := r1bbbbabbbbabaabb.yl.mid r1bbbbabbbbabaabb.yr}
noncomputable def hg1bbbbabbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaabba : SqPack.T5.Geo12.S73b06901d8660b83.fees.valid (1/256) (3/512) r1bbbbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b06901d8660b83.valid
theorem cents1bbbbabbbbabaabba : SqPack.T5.Geo12.S73b06901d8660b83.fees.pass 35 5 (select hg1bbbbabbbbabaabba hw) (select vg1bbbbabbbbabaabba vw) = true := by decide +kernel
theorem g1bbbbabbbbabaabba : At table 35 5 (1/256) (3/512) r1bbbbabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaabba hg1bbbbabbbbabaabba vg1bbbbabbbbabaabba cents1bbbbabbbbabaabba
noncomputable def r1bbbbabbbbabaabbb : Panel := {r1bbbbabbbbabaabb with yl := r1bbbbabbbbabaabb.yl.mid r1bbbbabbbbabaabb.yr}
noncomputable def hg1bbbbabbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaabbb : SqPack.T5.Geo12.S7296ab8caf44edc1.fees.valid (1/256) (3/512) r1bbbbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7296ab8caf44edc1.valid
theorem cents1bbbbabbbbabaabbb : SqPack.T5.Geo12.S7296ab8caf44edc1.fees.pass 35 5 (select hg1bbbbabbbbabaabbb hw) (select vg1bbbbabbbbabaabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbabaabbb : At table 35 5 (1/256) (3/512) r1bbbbabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaabbb hg1bbbbabbbbabaabbb vg1bbbbabbbbabaabbb cents1bbbbabbbbabaabbb
theorem g1bbbbabbbbabaabb : At table 35 5 (1/256) (3/512) r1bbbbabbbbabaabb := cutY (region := r1bbbbabbbbabaabb) g1bbbbabbbbabaabba g1bbbbabbbbabaabbb
theorem g1bbbbabbbbabaab : At table 35 5 (1/256) (3/512) r1bbbbabbbbabaab := cutX (region := r1bbbbabbbbabaab) g1bbbbabbbbabaaba g1bbbbabbbbabaabb
theorem g1bbbbabbbbabaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbabaa := cutX (region := r1bbbbabbbbabaa) g1bbbbabbbbabaaa g1bbbbabbbbabaab
noncomputable def r1bbbbabbbbabab : Panel := {r1bbbbabbbbaba with yl := r1bbbbabbbbaba.yl.mid r1bbbbabbbbaba.yr}
noncomputable def r1bbbbabbbbababa : Panel := {r1bbbbabbbbabab with xr := r1bbbbabbbbabab.xl.mid r1bbbbabbbbabab.xr}
noncomputable def r1bbbbabbbbababaa : Panel := {r1bbbbabbbbababa with yr := r1bbbbabbbbababa.yl.mid r1bbbbabbbbababa.yr}
noncomputable def hg1bbbbabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbababaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbababaa : SqPack.T5.Geo12.Sc5d7eff1dff7020a.fees.valid (1/256) (3/512) r1bbbbabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d7eff1dff7020a.valid
theorem cents1bbbbabbbbababaa : SqPack.T5.Geo12.Sc5d7eff1dff7020a.fees.pass 35 5 (select hg1bbbbabbbbababaa hw) (select vg1bbbbabbbbababaa vw) = true := by decide +kernel
theorem g1bbbbabbbbababaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbababaa hg1bbbbabbbbababaa vg1bbbbabbbbababaa cents1bbbbabbbbababaa
noncomputable def r1bbbbabbbbababab : Panel := {r1bbbbabbbbababa with yl := r1bbbbabbbbababa.yl.mid r1bbbbabbbbababa.yr}
noncomputable def hg1bbbbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbababab : SqPack.T5.Geo12.S19ecd1b32d381b27.fees.valid (1/256) (3/512) r1bbbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ecd1b32d381b27.valid
theorem cents1bbbbabbbbababab : SqPack.T5.Geo12.S19ecd1b32d381b27.fees.pass 35 5 (select hg1bbbbabbbbababab hw) (select vg1bbbbabbbbababab vw) = true := by decide +kernel
theorem g1bbbbabbbbababab : At table 35 5 (1/256) (3/512) r1bbbbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbababab hg1bbbbabbbbababab vg1bbbbabbbbababab cents1bbbbabbbbababab
theorem g1bbbbabbbbababa : At table 35 5 (1/256) (3/512) r1bbbbabbbbababa := cutY (region := r1bbbbabbbbababa) g1bbbbabbbbababaa g1bbbbabbbbababab
noncomputable def r1bbbbabbbbababb : Panel := {r1bbbbabbbbabab with xl := r1bbbbabbbbabab.xl.mid r1bbbbabbbbabab.xr}
noncomputable def hg1bbbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbababb : SqPack.T5.Geo12.Sf9887d572807c4d7.fees.valid (1/256) (3/512) r1bbbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9887d572807c4d7.valid
theorem cents1bbbbabbbbababb : SqPack.T5.Geo12.Sf9887d572807c4d7.fees.pass 35 5 (select hg1bbbbabbbbababb hw) (select vg1bbbbabbbbababb vw) = true := by decide +kernel
theorem g1bbbbabbbbababb : At table 35 5 (1/256) (3/512) r1bbbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbababb hg1bbbbabbbbababb vg1bbbbabbbbababb cents1bbbbabbbbababb
theorem g1bbbbabbbbabab : At table 35 5 (1/256) (3/512) r1bbbbabbbbabab := cutX (region := r1bbbbabbbbabab) g1bbbbabbbbababa g1bbbbabbbbababb
theorem g1bbbbabbbbaba : At table 35 5 (1/256) (3/512) r1bbbbabbbbaba := cutY (region := r1bbbbabbbbaba) g1bbbbabbbbabaa g1bbbbabbbbabab
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def r1bbbbabbbbabba : Panel := {r1bbbbabbbbabb with xr := r1bbbbabbbbabb.xl.mid r1bbbbabbbbabb.xr}
noncomputable def r1bbbbabbbbabbaa : Panel := {r1bbbbabbbbabba with xr := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def r1bbbbabbbbabbaaa : Panel := {r1bbbbabbbbabbaa with yr := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def r1bbbbabbbbabbaaaa : Panel := {r1bbbbabbbbabbaaa with yr := r1bbbbabbbbabbaaa.yl.mid r1bbbbabbbbabbaaa.yr}
noncomputable def hg1bbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,1],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaaa : SqPack.T5.Geo12.S1e658e74cc188ee0.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e658e74cc188ee0.valid
theorem cents1bbbbabbbbabbaaaa : SqPack.T5.Geo12.S1e658e74cc188ee0.fees.pass 35 5 (select hg1bbbbabbbbabbaaaa hw) (select vg1bbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaaa hg1bbbbabbbbabbaaaa vg1bbbbabbbbabbaaaa cents1bbbbabbbbabbaaaa
noncomputable def r1bbbbabbbbabbaaab : Panel := {r1bbbbabbbbabbaaa with yl := r1bbbbabbbbabbaaa.yl.mid r1bbbbabbbbabbaaa.yr}
noncomputable def hg1bbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaab : SqPack.T5.Geo12.S4b3d4abd142faf96.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3d4abd142faf96.valid
theorem cents1bbbbabbbbabbaaab : SqPack.T5.Geo12.S4b3d4abd142faf96.fees.pass 35 5 (select hg1bbbbabbbbabbaaab hw) (select vg1bbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaab : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaab hg1bbbbabbbbabbaaab vg1bbbbabbbbabbaaab cents1bbbbabbbbabbaaab
theorem g1bbbbabbbbabbaaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaaa := cutY (region := r1bbbbabbbbabbaaa) g1bbbbabbbbabbaaaa g1bbbbabbbbabbaaab
noncomputable def r1bbbbabbbbabbaab : Panel := {r1bbbbabbbbabbaa with yl := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def hg1bbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaab : SqPack.T5.Geo12.Sdf10b3256ad8b694.fees.valid (1/256) (3/512) r1bbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf10b3256ad8b694.valid
theorem cents1bbbbabbbbabbaab : SqPack.T5.Geo12.Sdf10b3256ad8b694.fees.pass 35 5 (select hg1bbbbabbbbabbaab hw) (select vg1bbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaab : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaab hg1bbbbabbbbabbaab vg1bbbbabbbbabbaab cents1bbbbabbbbabbaab
theorem g1bbbbabbbbabbaa : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbaa := cutY (region := r1bbbbabbbbabbaa) g1bbbbabbbbabbaaa g1bbbbabbbbabbaab
noncomputable def r1bbbbabbbbabbab : Panel := {r1bbbbabbbbabba with xl := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def hg1bbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbab : SqPack.T5.Geo12.S8cd5bd49ea432c40.fees.valid (1/256) (3/512) r1bbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd5bd49ea432c40.valid
theorem cents1bbbbabbbbabbab : SqPack.T5.Geo12.S8cd5bd49ea432c40.fees.pass 35 5 (select hg1bbbbabbbbabbab hw) (select vg1bbbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbab : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbab hg1bbbbabbbbabbab vg1bbbbabbbbabbab cents1bbbbabbbbabbab
theorem g1bbbbabbbbabba : At table 35 5 (1/256) (3/512) r1bbbbabbbbabba := cutX (region := r1bbbbabbbbabba) g1bbbbabbbbabbaa g1bbbbabbbbabbab
noncomputable def r1bbbbabbbbabbb : Panel := {r1bbbbabbbbabb with xl := r1bbbbabbbbabb.xl.mid r1bbbbabbbbabb.xr}
noncomputable def hg1bbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbb : SqPack.T5.Geo12.Sfb555621025dfdac.fees.valid (1/256) (3/512) r1bbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb555621025dfdac.valid
theorem cents1bbbbabbbbabbb : SqPack.T5.Geo12.Sfb555621025dfdac.fees.pass 35 5 (select hg1bbbbabbbbabbb hw) (select vg1bbbbabbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbb : At table 35 5 (1/256) (3/512) r1bbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbb hg1bbbbabbbbabbb vg1bbbbabbbbabbb cents1bbbbabbbbabbb
theorem g1bbbbabbbbabb : At table 35 5 (1/256) (3/512) r1bbbbabbbbabb := cutX (region := r1bbbbabbbbabb) g1bbbbabbbbabba g1bbbbabbbbabbb
theorem g1bbbbabbbbab : At table 35 5 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 35 5 (1/256) (3/512) r1bbbbabbbba := cutX (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Geo12.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Geo12.Sfbd5f9d3fee709ff.fees.pass 35 5 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 35 5 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 35 5 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 35 5 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 35 5 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
#print axioms g1bbbbabb
end SqPack.T5.Cell20.Alt35N5B0
