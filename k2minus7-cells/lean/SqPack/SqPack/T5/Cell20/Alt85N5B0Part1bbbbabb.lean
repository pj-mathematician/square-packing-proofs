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
import SqPack.T5.Geo12.P06152
import SqPack.T5.Geo12.P06900
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame1
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Geo12.S4f68dfd1177cc805.fees.valid (1/256) (3/512) r1bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f68dfd1177cc805.valid
theorem cents1bbbbabbaa : SqPack.T5.Geo12.S4f68dfd1177cc805.fees.pass 85 5 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 85 5 (1/256) (3/512) r1bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with xl := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def r1bbbbabbabaa : Panel := {r1bbbbabbaba with yr := r1bbbbabbaba.yl.mid r1bbbbabbaba.yr}
noncomputable def r1bbbbabbabaaa : Panel := {r1bbbbabbabaa with xr := r1bbbbabbabaa.xl.mid r1bbbbabbabaa.xr}
noncomputable def hg1bbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaaa : SqPack.T5.Geo12.S184038d51177ae7f.fees.valid (1/256) (3/512) r1bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184038d51177ae7f.valid
theorem cents1bbbbabbabaaa : SqPack.T5.Geo12.S184038d51177ae7f.fees.pass 85 5 (select hg1bbbbabbabaaa hw) (select vg1bbbbabbabaaa vw) = true := by decide +kernel
theorem g1bbbbabbabaaa : At table 85 5 (1/256) (3/512) r1bbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaaa hg1bbbbabbabaaa vg1bbbbabbabaaa cents1bbbbabbabaaa
noncomputable def r1bbbbabbabaab : Panel := {r1bbbbabbabaa with xl := r1bbbbabbabaa.xl.mid r1bbbbabbabaa.xr}
noncomputable def r1bbbbabbabaaba : Panel := {r1bbbbabbabaab with yr := r1bbbbabbabaab.yl.mid r1bbbbabbabaab.yr}
noncomputable def hg1bbbbabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaaba : SqPack.T5.Geo12.S52e16bf3388a3044.fees.valid (1/256) (3/512) r1bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e16bf3388a3044.valid
theorem cents1bbbbabbabaaba : SqPack.T5.Geo12.S52e16bf3388a3044.fees.pass 85 5 (select hg1bbbbabbabaaba hw) (select vg1bbbbabbabaaba vw) = true := by decide +kernel
theorem g1bbbbabbabaaba : At table 85 5 (1/256) (3/512) r1bbbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaaba hg1bbbbabbabaaba vg1bbbbabbabaaba cents1bbbbabbabaaba
noncomputable def r1bbbbabbabaabb : Panel := {r1bbbbabbabaab with yl := r1bbbbabbabaab.yl.mid r1bbbbabbabaab.yr}
noncomputable def hg1bbbbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaabb : SqPack.T5.Geo12.S89830fd1bebe50b6.fees.valid (1/256) (3/512) r1bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89830fd1bebe50b6.valid
theorem cents1bbbbabbabaabb : SqPack.T5.Geo12.S89830fd1bebe50b6.fees.pass 85 5 (select hg1bbbbabbabaabb hw) (select vg1bbbbabbabaabb vw) = true := by decide +kernel
theorem g1bbbbabbabaabb : At table 85 5 (1/256) (3/512) r1bbbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaabb hg1bbbbabbabaabb vg1bbbbabbabaabb cents1bbbbabbabaabb
theorem g1bbbbabbabaab : At table 85 5 (1/256) (3/512) r1bbbbabbabaab := cutY (region := r1bbbbabbabaab) g1bbbbabbabaaba g1bbbbabbabaabb
theorem g1bbbbabbabaa : At table 85 5 (1/256) (3/512) r1bbbbabbabaa := cutX (region := r1bbbbabbabaa) g1bbbbabbabaaa g1bbbbabbabaab
noncomputable def r1bbbbabbabab : Panel := {r1bbbbabbaba with yl := r1bbbbabbaba.yl.mid r1bbbbabbaba.yr}
noncomputable def r1bbbbabbababa : Panel := {r1bbbbabbabab with xr := r1bbbbabbabab.xl.mid r1bbbbabbabab.xr}
noncomputable def r1bbbbabbababaa : Panel := {r1bbbbabbababa with yr := r1bbbbabbababa.yl.mid r1bbbbabbababa.yr}
noncomputable def hg1bbbbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababaa : SqPack.T5.Geo12.Sf76e1051c59da925.fees.valid (1/256) (3/512) r1bbbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76e1051c59da925.valid
theorem cents1bbbbabbababaa : SqPack.T5.Geo12.Sf76e1051c59da925.fees.pass 85 5 (select hg1bbbbabbababaa hw) (select vg1bbbbabbababaa vw) = true := by decide +kernel
theorem g1bbbbabbababaa : At table 85 5 (1/256) (3/512) r1bbbbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababaa hg1bbbbabbababaa vg1bbbbabbababaa cents1bbbbabbababaa
noncomputable def r1bbbbabbababab : Panel := {r1bbbbabbababa with yl := r1bbbbabbababa.yl.mid r1bbbbabbababa.yr}
noncomputable def hg1bbbbabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababab : SqPack.T5.Geo12.S36695e24d9eece83.fees.valid (1/256) (3/512) r1bbbbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36695e24d9eece83.valid
theorem cents1bbbbabbababab : SqPack.T5.Geo12.S36695e24d9eece83.fees.pass 85 5 (select hg1bbbbabbababab hw) (select vg1bbbbabbababab vw) = true := by decide +kernel
theorem g1bbbbabbababab : At table 85 5 (1/256) (3/512) r1bbbbabbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababab hg1bbbbabbababab vg1bbbbabbababab cents1bbbbabbababab
theorem g1bbbbabbababa : At table 85 5 (1/256) (3/512) r1bbbbabbababa := cutY (region := r1bbbbabbababa) g1bbbbabbababaa g1bbbbabbababab
noncomputable def r1bbbbabbababb : Panel := {r1bbbbabbabab with xl := r1bbbbabbabab.xl.mid r1bbbbabbabab.xr}
noncomputable def hg1bbbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbabbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababb : SqPack.T5.Geo12.S53200712e04387ca.fees.valid (1/256) (3/512) r1bbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53200712e04387ca.valid
theorem cents1bbbbabbababb : SqPack.T5.Geo12.S53200712e04387ca.fees.pass 85 5 (select hg1bbbbabbababb hw) (select vg1bbbbabbababb vw) = true := by decide +kernel
theorem g1bbbbabbababb : At table 85 5 (1/256) (3/512) r1bbbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababb hg1bbbbabbababb vg1bbbbabbababb cents1bbbbabbababb
theorem g1bbbbabbabab : At table 85 5 (1/256) (3/512) r1bbbbabbabab := cutX (region := r1bbbbabbabab) g1bbbbabbababa g1bbbbabbababb
theorem g1bbbbabbaba : At table 85 5 (1/256) (3/512) r1bbbbabbaba := cutY (region := r1bbbbabbaba) g1bbbbabbabaa g1bbbbabbabab
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabb : SqPack.T5.Geo12.Seba8ee12c5fbb601.fees.valid (1/256) (3/512) r1bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba8ee12c5fbb601.valid
theorem cents1bbbbabbabb : SqPack.T5.Geo12.Seba8ee12c5fbb601.fees.pass 85 5 (select hg1bbbbabbabb hw) (select vg1bbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbabbabb : At table 85 5 (1/256) (3/512) r1bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabb hg1bbbbabbabb vg1bbbbabbabb cents1bbbbabbabb
theorem g1bbbbabbab : At table 85 5 (1/256) (3/512) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 85 5 (1/256) (3/512) r1bbbbabba := cutX (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with xr := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaaa : Panel := {r1bbbbabbbaa with yr := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def hg1bbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaa : SqPack.T5.Geo12.S7719b51a00cbe8d3.fees.valid (1/256) (3/512) r1bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7719b51a00cbe8d3.valid
theorem cents1bbbbabbbaaa : SqPack.T5.Geo12.S7719b51a00cbe8d3.fees.pass 85 5 (select hg1bbbbabbbaaa hw) (select vg1bbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbaaa : At table 85 5 (1/256) (3/512) r1bbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaa hg1bbbbabbbaaa vg1bbbbabbbaaa cents1bbbbabbbaaa
noncomputable def r1bbbbabbbaab : Panel := {r1bbbbabbbaa with yl := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def r1bbbbabbbaaba : Panel := {r1bbbbabbbaab with xr := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def hg1bbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaba : SqPack.T5.Geo12.S7a44ce24bbf15c32.fees.valid (1/256) (3/512) r1bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a44ce24bbf15c32.valid
theorem cents1bbbbabbbaaba : SqPack.T5.Geo12.S7a44ce24bbf15c32.fees.pass 85 5 (select hg1bbbbabbbaaba hw) (select vg1bbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbaaba : At table 85 5 (1/256) (3/512) r1bbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaba hg1bbbbabbbaaba vg1bbbbabbbaaba cents1bbbbabbbaaba
noncomputable def r1bbbbabbbaabb : Panel := {r1bbbbabbbaab with xl := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def r1bbbbabbbaabba : Panel := {r1bbbbabbbaabb with yr := r1bbbbabbbaabb.yl.mid r1bbbbabbbaabb.yr}
noncomputable def hg1bbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabba : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabba : SqPack.T5.Geo12.S313e7ff517751f67.fees.valid (1/256) (3/512) r1bbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313e7ff517751f67.valid
theorem cents1bbbbabbbaabba : SqPack.T5.Geo12.S313e7ff517751f67.fees.pass 85 5 (select hg1bbbbabbbaabba hw) (select vg1bbbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbbabbbaabba : At table 85 5 (1/256) (3/512) r1bbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabba hg1bbbbabbbaabba vg1bbbbabbbaabba cents1bbbbabbbaabba
noncomputable def r1bbbbabbbaabbb : Panel := {r1bbbbabbbaabb with yl := r1bbbbabbbaabb.yl.mid r1bbbbabbbaabb.yr}
noncomputable def r1bbbbabbbaabbba : Panel := {r1bbbbabbbaabbb with xr := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def hg1bbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbba : SqPack.T5.Geo12.S2d326324c710b541.fees.valid (1/256) (3/512) r1bbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d326324c710b541.valid
theorem cents1bbbbabbbaabbba : SqPack.T5.Geo12.S2d326324c710b541.fees.pass 85 5 (select hg1bbbbabbbaabbba hw) (select vg1bbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbba : At table 85 5 (1/256) (3/512) r1bbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbba hg1bbbbabbbaabbba vg1bbbbabbbaabbba cents1bbbbabbbaabbba
noncomputable def r1bbbbabbbaabbbb : Panel := {r1bbbbabbbaabbb with xl := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def r1bbbbabbbaabbbba : Panel := {r1bbbbabbbaabbbb with xr := r1bbbbabbbaabbbb.xl.mid r1bbbbabbbaabbbb.xr}
noncomputable def hg1bbbbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbba : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbba : SqPack.T5.Geo12.Sef01b9ea62b5a425.fees.valid (1/256) (3/512) r1bbbbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef01b9ea62b5a425.valid
theorem cents1bbbbabbbaabbbba : SqPack.T5.Geo12.Sef01b9ea62b5a425.fees.pass 85 5 (select hg1bbbbabbbaabbbba hw) (select vg1bbbbabbbaabbbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbba : At table 85 5 (1/256) (3/512) r1bbbbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbba hg1bbbbabbbaabbbba vg1bbbbabbbaabbbba cents1bbbbabbbaabbbba
noncomputable def r1bbbbabbbaabbbbb : Panel := {r1bbbbabbbaabbbb with xl := r1bbbbabbbaabbbb.xl.mid r1bbbbabbbaabbbb.xr}
noncomputable def hg1bbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbb : SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.valid
theorem cents1bbbbabbbaabbbbb : SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.fees.pass 85 5 (select hg1bbbbabbbaabbbbb hw) (select vg1bbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbb : At table 85 5 (1/256) (3/512) r1bbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbb hg1bbbbabbbaabbbbb vg1bbbbabbbaabbbbb cents1bbbbabbbaabbbbb
theorem g1bbbbabbbaabbbb : At table 85 5 (1/256) (3/512) r1bbbbabbbaabbbb := cutX (region := r1bbbbabbbaabbbb) g1bbbbabbbaabbbba g1bbbbabbbaabbbbb
theorem g1bbbbabbbaabbb : At table 85 5 (1/256) (3/512) r1bbbbabbbaabbb := cutX (region := r1bbbbabbbaabbb) g1bbbbabbbaabbba g1bbbbabbbaabbbb
theorem g1bbbbabbbaabb : At table 85 5 (1/256) (3/512) r1bbbbabbbaabb := cutY (region := r1bbbbabbbaabb) g1bbbbabbbaabba g1bbbbabbbaabbb
theorem g1bbbbabbbaab : At table 85 5 (1/256) (3/512) r1bbbbabbbaab := cutX (region := r1bbbbabbbaab) g1bbbbabbbaaba g1bbbbabbbaabb
theorem g1bbbbabbbaa : At table 85 5 (1/256) (3/512) r1bbbbabbbaa := cutY (region := r1bbbbabbbaa) g1bbbbabbbaaa g1bbbbabbbaab
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with xl := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaba : Panel := {r1bbbbabbbab with yr := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def r1bbbbabbbabaa : Panel := {r1bbbbabbbaba with xr := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def r1bbbbabbbabaaa : Panel := {r1bbbbabbbabaa with xr := r1bbbbabbbabaa.xl.mid r1bbbbabbbabaa.xr}
noncomputable def r1bbbbabbbabaaaa : Panel := {r1bbbbabbbabaaa with xr := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def r1bbbbabbbabaaaaa : Panel := {r1bbbbabbbabaaaa with xr := r1bbbbabbbabaaaa.xl.mid r1bbbbabbbabaaaa.xr}
noncomputable def hg1bbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaa : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaa : SqPack.T5.Geo12.Sa74bf636d6096c1c.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74bf636d6096c1c.valid
theorem cents1bbbbabbbabaaaaa : SqPack.T5.Geo12.Sa74bf636d6096c1c.fees.pass 85 5 (select hg1bbbbabbbabaaaaa hw) (select vg1bbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaa : At table 85 5 (1/256) (3/512) r1bbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaa hg1bbbbabbbabaaaaa vg1bbbbabbbabaaaaa cents1bbbbabbbabaaaaa
noncomputable def r1bbbbabbbabaaaab : Panel := {r1bbbbabbbabaaaa with xl := r1bbbbabbbabaaaa.xl.mid r1bbbbabbbabaaaa.xr}
noncomputable def r1bbbbabbbabaaaaba : Panel := {r1bbbbabbbabaaaab with yr := r1bbbbabbbabaaaab.yl.mid r1bbbbabbbabaaaab.yr}
noncomputable def hg1bbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaba : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaba : SqPack.T5.Geo12.S4fceb2b2a762e372.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fceb2b2a762e372.valid
theorem cents1bbbbabbbabaaaaba : SqPack.T5.Geo12.S4fceb2b2a762e372.fees.pass 85 5 (select hg1bbbbabbbabaaaaba hw) (select vg1bbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaba : At table 85 5 (1/256) (3/512) r1bbbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaba hg1bbbbabbbabaaaaba vg1bbbbabbbabaaaaba cents1bbbbabbbabaaaaba
noncomputable def r1bbbbabbbabaaaabb : Panel := {r1bbbbabbbabaaaab with yl := r1bbbbabbbabaaaab.yl.mid r1bbbbabbbabaaaab.yr}
noncomputable def hg1bbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaabb : SqPack.T5.Geo12.Saaa7f6937e926400.fees.valid (1/256) (3/512) r1bbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa7f6937e926400.valid
theorem cents1bbbbabbbabaaaabb : SqPack.T5.Geo12.Saaa7f6937e926400.fees.pass 85 5 (select hg1bbbbabbbabaaaabb hw) (select vg1bbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaabb : At table 85 5 (1/256) (3/512) r1bbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaabb hg1bbbbabbbabaaaabb vg1bbbbabbbabaaaabb cents1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaab : At table 85 5 (1/256) (3/512) r1bbbbabbbabaaaab := cutY (region := r1bbbbabbbabaaaab) g1bbbbabbbabaaaaba g1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaa : At table 85 5 (1/256) (3/512) r1bbbbabbbabaaaa := cutX (region := r1bbbbabbbabaaaa) g1bbbbabbbabaaaaa g1bbbbabbbabaaaab
noncomputable def r1bbbbabbbabaaab : Panel := {r1bbbbabbbabaaa with xl := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def hg1bbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaab : SqPack.T5.Geo12.Sb7561c58be7c8ec4.fees.valid (1/256) (3/512) r1bbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7561c58be7c8ec4.valid
theorem cents1bbbbabbbabaaab : SqPack.T5.Geo12.Sb7561c58be7c8ec4.fees.pass 85 5 (select hg1bbbbabbbabaaab hw) (select vg1bbbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaab : At table 85 5 (1/256) (3/512) r1bbbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaab hg1bbbbabbbabaaab vg1bbbbabbbabaaab cents1bbbbabbbabaaab
theorem g1bbbbabbbabaaa : At table 85 5 (1/256) (3/512) r1bbbbabbbabaaa := cutX (region := r1bbbbabbbabaaa) g1bbbbabbbabaaaa g1bbbbabbbabaaab
noncomputable def r1bbbbabbbabaab : Panel := {r1bbbbabbbabaa with xl := r1bbbbabbbabaa.xl.mid r1bbbbabbbabaa.xr}
noncomputable def hg1bbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaab : SqPack.T5.Geo12.S182e92a2e9b3e50d.fees.valid (1/256) (3/512) r1bbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182e92a2e9b3e50d.valid
theorem cents1bbbbabbbabaab : SqPack.T5.Geo12.S182e92a2e9b3e50d.fees.pass 85 5 (select hg1bbbbabbbabaab hw) (select vg1bbbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaab : At table 85 5 (1/256) (3/512) r1bbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaab hg1bbbbabbbabaab vg1bbbbabbbabaab cents1bbbbabbbabaab
theorem g1bbbbabbbabaa : At table 85 5 (1/256) (3/512) r1bbbbabbbabaa := cutX (region := r1bbbbabbbabaa) g1bbbbabbbabaaa g1bbbbabbbabaab
noncomputable def r1bbbbabbbabab : Panel := {r1bbbbabbbaba with xl := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def hg1bbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabab : SqPack.T5.Geo12.Sfaad7af36543d835.fees.valid (1/256) (3/512) r1bbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaad7af36543d835.valid
theorem cents1bbbbabbbabab : SqPack.T5.Geo12.Sfaad7af36543d835.fees.pass 85 5 (select hg1bbbbabbbabab hw) (select vg1bbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbabbbabab : At table 85 5 (1/256) (3/512) r1bbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabab hg1bbbbabbbabab vg1bbbbabbbabab cents1bbbbabbbabab
theorem g1bbbbabbbaba : At table 85 5 (1/256) (3/512) r1bbbbabbbaba := cutX (region := r1bbbbabbbaba) g1bbbbabbbabaa g1bbbbabbbabab
noncomputable def r1bbbbabbbabb : Panel := {r1bbbbabbbab with yl := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def hg1bbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabb : SqPack.T5.Geo12.Sfc7800da3b20ba85.fees.valid (1/256) (3/512) r1bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7800da3b20ba85.valid
theorem cents1bbbbabbbabb : SqPack.T5.Geo12.Sfc7800da3b20ba85.fees.pass 85 5 (select hg1bbbbabbbabb hw) (select vg1bbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbabb : At table 85 5 (1/256) (3/512) r1bbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabb hg1bbbbabbbabb vg1bbbbabbbabb cents1bbbbabbbabb
theorem g1bbbbabbbab : At table 85 5 (1/256) (3/512) r1bbbbabbbab := cutY (region := r1bbbbabbbab) g1bbbbabbbaba g1bbbbabbbabb
theorem g1bbbbabbba : At table 85 5 (1/256) (3/512) r1bbbbabbba := cutX (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with xr := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def hg1bbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaa : List (List ℕ) := [[1,3,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaa : SqPack.T5.Geo12.S01ef2533247b471f.fees.valid (1/256) (3/512) r1bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ef2533247b471f.valid
theorem cents1bbbbabbbbaa : SqPack.T5.Geo12.S01ef2533247b471f.fees.pass 85 5 (select hg1bbbbabbbbaa hw) (select vg1bbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaa : At table 85 5 (1/256) (3/512) r1bbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaa hg1bbbbabbbbaa vg1bbbbabbbbaa cents1bbbbabbbbaa
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with xl := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def r1bbbbabbbbabaa : Panel := {r1bbbbabbbbaba with yr := r1bbbbabbbbaba.yl.mid r1bbbbabbbbaba.yr}
noncomputable def hg1bbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabaa : SqPack.T5.Geo12.Sbaeacc149d564ab3.fees.valid (1/256) (3/512) r1bbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaeacc149d564ab3.valid
theorem cents1bbbbabbbbabaa : SqPack.T5.Geo12.Sbaeacc149d564ab3.fees.pass 85 5 (select hg1bbbbabbbbabaa hw) (select vg1bbbbabbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabaa : At table 85 5 (1/256) (3/512) r1bbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabaa hg1bbbbabbbbabaa vg1bbbbabbbbabaa cents1bbbbabbbbabaa
noncomputable def r1bbbbabbbbabab : Panel := {r1bbbbabbbbaba with yl := r1bbbbabbbbaba.yl.mid r1bbbbabbbbaba.yr}
noncomputable def r1bbbbabbbbababa : Panel := {r1bbbbabbbbabab with xr := r1bbbbabbbbabab.xl.mid r1bbbbabbbbabab.xr}
noncomputable def r1bbbbabbbbababaa : Panel := {r1bbbbabbbbababa with yr := r1bbbbabbbbababa.yl.mid r1bbbbabbbbababa.yr}
noncomputable def hg1bbbbabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbababaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbababaa : SqPack.T5.Geo12.Sc5d7eff1dff7020a.fees.valid (1/256) (3/512) r1bbbbabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d7eff1dff7020a.valid
theorem cents1bbbbabbbbababaa : SqPack.T5.Geo12.Sc5d7eff1dff7020a.fees.pass 85 5 (select hg1bbbbabbbbababaa hw) (select vg1bbbbabbbbababaa vw) = true := by decide +kernel
theorem g1bbbbabbbbababaa : At table 85 5 (1/256) (3/512) r1bbbbabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbababaa hg1bbbbabbbbababaa vg1bbbbabbbbababaa cents1bbbbabbbbababaa
noncomputable def r1bbbbabbbbababab : Panel := {r1bbbbabbbbababa with yl := r1bbbbabbbbababa.yl.mid r1bbbbabbbbababa.yr}
noncomputable def hg1bbbbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbababab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbababab : SqPack.T5.Geo12.S19ecd1b32d381b27.fees.valid (1/256) (3/512) r1bbbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ecd1b32d381b27.valid
theorem cents1bbbbabbbbababab : SqPack.T5.Geo12.S19ecd1b32d381b27.fees.pass 85 5 (select hg1bbbbabbbbababab hw) (select vg1bbbbabbbbababab vw) = true := by decide +kernel
theorem g1bbbbabbbbababab : At table 85 5 (1/256) (3/512) r1bbbbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbababab hg1bbbbabbbbababab vg1bbbbabbbbababab cents1bbbbabbbbababab
theorem g1bbbbabbbbababa : At table 85 5 (1/256) (3/512) r1bbbbabbbbababa := cutY (region := r1bbbbabbbbababa) g1bbbbabbbbababaa g1bbbbabbbbababab
noncomputable def r1bbbbabbbbababb : Panel := {r1bbbbabbbbabab with xl := r1bbbbabbbbabab.xl.mid r1bbbbabbbbabab.xr}
noncomputable def hg1bbbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbababb : SqPack.T5.Geo12.Sf9887d572807c4d7.fees.valid (1/256) (3/512) r1bbbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9887d572807c4d7.valid
theorem cents1bbbbabbbbababb : SqPack.T5.Geo12.Sf9887d572807c4d7.fees.pass 85 5 (select hg1bbbbabbbbababb hw) (select vg1bbbbabbbbababb vw) = true := by decide +kernel
theorem g1bbbbabbbbababb : At table 85 5 (1/256) (3/512) r1bbbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbababb hg1bbbbabbbbababb vg1bbbbabbbbababb cents1bbbbabbbbababb
theorem g1bbbbabbbbabab : At table 85 5 (1/256) (3/512) r1bbbbabbbbabab := cutX (region := r1bbbbabbbbabab) g1bbbbabbbbababa g1bbbbabbbbababb
theorem g1bbbbabbbbaba : At table 85 5 (1/256) (3/512) r1bbbbabbbbaba := cutY (region := r1bbbbabbbbaba) g1bbbbabbbbabaa g1bbbbabbbbabab
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabb : SqPack.T5.Geo12.S34ce39c20469eb01.fees.valid (1/256) (3/512) r1bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ce39c20469eb01.valid
theorem cents1bbbbabbbbabb : SqPack.T5.Geo12.S34ce39c20469eb01.fees.pass 85 5 (select hg1bbbbabbbbabb hw) (select vg1bbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabb : At table 85 5 (1/256) (3/512) r1bbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabb hg1bbbbabbbbabb vg1bbbbabbbbabb cents1bbbbabbbbabb
theorem g1bbbbabbbbab : At table 85 5 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 85 5 (1/256) (3/512) r1bbbbabbbba := cutX (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Geo12.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Geo12.Sfbd5f9d3fee709ff.fees.pass 85 5 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 85 5 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 85 5 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 85 5 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 85 5 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
#print axioms g1bbbbabb
end SqPack.T5.Cell20.Alt85N5B0
