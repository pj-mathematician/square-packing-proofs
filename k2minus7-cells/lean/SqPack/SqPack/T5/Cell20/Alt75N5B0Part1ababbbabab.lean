import SqPack.T5.Geo12.P04898
import SqPack.T5.Geo12.P04900
import SqPack.T5.Geo12.P04901
import SqPack.T5.Geo12.P04902
import SqPack.T5.Geo12.P04903
import SqPack.T5.Geo12.P04904
import SqPack.T5.Geo12.P06096
import SqPack.T5.Geo12.P06840
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with xl := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbababa : Panel := {r1ababbbabab with yr := r1ababbbabab.yl.mid r1ababbbabab.yr}
noncomputable def r1ababbbababaa : Panel := {r1ababbbababa with xr := r1ababbbababa.xl.mid r1ababbbababa.xr}
noncomputable def hg1ababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaa : SqPack.T5.Geo12.S24e235cf9096d1e0.fees.valid (7/65536) (1/8192) r1ababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e235cf9096d1e0.valid
theorem cents1ababbbababaa : SqPack.T5.Geo12.S24e235cf9096d1e0.fees.pass 75 5 (select hg1ababbbababaa hw) (select vg1ababbbababaa vw) = true := by decide +kernel
theorem g1ababbbababaa : At table 75 5 (7/65536) (1/8192) r1ababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaa hg1ababbbababaa vg1ababbbababaa cents1ababbbababaa
noncomputable def r1ababbbababab : Panel := {r1ababbbababa with xl := r1ababbbababa.xl.mid r1ababbbababa.xr}
noncomputable def r1ababbbabababa : Panel := {r1ababbbababab with yr := r1ababbbababab.yl.mid r1ababbbababab.yr}
noncomputable def r1ababbbabababaa : Panel := {r1ababbbabababa with xr := r1ababbbabababa.xl.mid r1ababbbabababa.xr}
noncomputable def hg1ababbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababaa : SqPack.T5.Geo12.S3abe2b56270df595.fees.valid (7/65536) (1/8192) r1ababbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abe2b56270df595.valid
theorem cents1ababbbabababaa : SqPack.T5.Geo12.S3abe2b56270df595.fees.pass 75 5 (select hg1ababbbabababaa hw) (select vg1ababbbabababaa vw) = true := by decide +kernel
theorem g1ababbbabababaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababaa hg1ababbbabababaa vg1ababbbabababaa cents1ababbbabababaa
noncomputable def r1ababbbabababab : Panel := {r1ababbbabababa with xl := r1ababbbabababa.xl.mid r1ababbbabababa.xr}
noncomputable def r1ababbbababababa : Panel := {r1ababbbabababab with yr := r1ababbbabababab.yl.mid r1ababbbabababab.yr}
noncomputable def r1ababbbababababaa : Panel := {r1ababbbababababa with xr := r1ababbbababababa.xl.mid r1ababbbababababa.xr}
noncomputable def hg1ababbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababaa : SqPack.T5.Geo12.S42209e201ea7b952.fees.valid (7/65536) (1/8192) r1ababbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42209e201ea7b952.valid
theorem cents1ababbbababababaa : SqPack.T5.Geo12.S42209e201ea7b952.fees.pass 75 5 (select hg1ababbbababababaa hw) (select vg1ababbbababababaa vw) = true := by decide +kernel
theorem g1ababbbababababaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababaa hg1ababbbababababaa vg1ababbbababababaa cents1ababbbababababaa
noncomputable def r1ababbbababababab : Panel := {r1ababbbababababa with xl := r1ababbbababababa.xl.mid r1ababbbababababa.xr}
noncomputable def r1ababbbabababababa : Panel := {r1ababbbababababab with xr := r1ababbbababababab.xl.mid r1ababbbababababab.xr}
noncomputable def hg1ababbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababa : SqPack.T5.Geo12.Scfdf0ce6b81ba06a.fees.valid (7/65536) (1/8192) r1ababbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfdf0ce6b81ba06a.valid
theorem cents1ababbbabababababa : SqPack.T5.Geo12.Scfdf0ce6b81ba06a.fees.pass 75 5 (select hg1ababbbabababababa hw) (select vg1ababbbabababababa vw) = true := by decide +kernel
theorem g1ababbbabababababa : At table 75 5 (7/65536) (1/8192) r1ababbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababa hg1ababbbabababababa vg1ababbbabababababa cents1ababbbabababababa
noncomputable def r1ababbbabababababb : Panel := {r1ababbbababababab with xl := r1ababbbababababab.xl.mid r1ababbbababababab.xr}
noncomputable def r1ababbbabababababba : Panel := {r1ababbbabababababb with xr := r1ababbbabababababb.xl.mid r1ababbbabababababb.xr}
noncomputable def r1ababbbabababababbaa : Panel := {r1ababbbabababababba with xr := r1ababbbabababababba.xl.mid r1ababbbabababababba.xr}
noncomputable def hg1ababbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbaa : SqPack.T5.Geo12.Sfe5da1d4436374cc.fees.valid (7/65536) (1/8192) r1ababbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5da1d4436374cc.valid
theorem cents1ababbbabababababbaa : SqPack.T5.Geo12.Sfe5da1d4436374cc.fees.pass 75 5 (select hg1ababbbabababababbaa hw) (select vg1ababbbabababababbaa vw) = true := by decide +kernel
theorem g1ababbbabababababbaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbaa hg1ababbbabababababbaa vg1ababbbabababababbaa cents1ababbbabababababbaa
noncomputable def r1ababbbabababababbab : Panel := {r1ababbbabababababba with xl := r1ababbbabababababba.xl.mid r1ababbbabababababba.xr}
noncomputable def r1ababbbabababababbaba : Panel := {r1ababbbabababababbab with yr := r1ababbbabababababbab.yl.mid r1ababbbabababababbab.yr}
noncomputable def hg1ababbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbaba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbaba : SqPack.T5.Geo12.S604e154ce8b9b9be.fees.valid (7/65536) (1/8192) r1ababbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604e154ce8b9b9be.valid
theorem cents1ababbbabababababbaba : SqPack.T5.Geo12.S604e154ce8b9b9be.fees.pass 75 5 (select hg1ababbbabababababbaba hw) (select vg1ababbbabababababbaba vw) = true := by decide +kernel
theorem g1ababbbabababababbaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbaba hg1ababbbabababababbaba vg1ababbbabababababbaba cents1ababbbabababababbaba
noncomputable def r1ababbbabababababbabb : Panel := {r1ababbbabababababbab with yl := r1ababbbabababababbab.yl.mid r1ababbbabababababbab.yr}
noncomputable def r1ababbbabababababbabba : Panel := {r1ababbbabababababbabb with yr := r1ababbbabababababbabb.yl.mid r1ababbbabababababbabb.yr}
noncomputable def hg1ababbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbabba : List (List ℕ) := [[8,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbabba : SqPack.T5.Geo12.Sdbb5c3f1848c28ff.fees.valid (7/65536) (1/8192) r1ababbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb5c3f1848c28ff.valid
theorem cents1ababbbabababababbabba : SqPack.T5.Geo12.Sdbb5c3f1848c28ff.fees.pass 75 5 (select hg1ababbbabababababbabba hw) (select vg1ababbbabababababbabba vw) = true := by decide +kernel
theorem g1ababbbabababababbabba : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbabba hg1ababbbabababababbabba vg1ababbbabababababbabba cents1ababbbabababababbabba
noncomputable def r1ababbbabababababbabbb : Panel := {r1ababbbabababababbabb with yl := r1ababbbabababababbabb.yl.mid r1ababbbabababababbabb.yr}
noncomputable def hg1ababbbabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbabbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbabbb : SqPack.T5.Geo12.Seb929125cd354cda.fees.valid (7/65536) (1/8192) r1ababbbabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb929125cd354cda.valid
theorem cents1ababbbabababababbabbb : SqPack.T5.Geo12.Seb929125cd354cda.fees.pass 75 5 (select hg1ababbbabababababbabbb hw) (select vg1ababbbabababababbabbb vw) = true := by decide +kernel
theorem g1ababbbabababababbabbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbabbb hg1ababbbabababababbabbb vg1ababbbabababababbabbb cents1ababbbabababababbabbb
theorem g1ababbbabababababbabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbabb := cutY (region := r1ababbbabababababbabb) g1ababbbabababababbabba g1ababbbabababababbabbb
theorem g1ababbbabababababbab : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbab := cutY (region := r1ababbbabababababbab) g1ababbbabababababbaba g1ababbbabababababbabb
theorem g1ababbbabababababba : At table 75 5 (7/65536) (1/8192) r1ababbbabababababba := cutX (region := r1ababbbabababababba) g1ababbbabababababbaa g1ababbbabababababbab
noncomputable def r1ababbbabababababbb : Panel := {r1ababbbabababababb with xl := r1ababbbabababababb.xl.mid r1ababbbabababababb.xr}
noncomputable def r1ababbbabababababbba : Panel := {r1ababbbabababababbb with yr := r1ababbbabababababbb.yl.mid r1ababbbabababababbb.yr}
noncomputable def r1ababbbabababababbbaa : Panel := {r1ababbbabababababbba with xr := r1ababbbabababababbba.xl.mid r1ababbbabababababbba.xr}
noncomputable def hg1ababbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbaa : List (List ℕ) := [[1,6,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbaa : SqPack.T5.Geo12.Sef1272c7902e03b4.fees.valid (7/65536) (1/8192) r1ababbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1272c7902e03b4.valid
theorem cents1ababbbabababababbbaa : SqPack.T5.Geo12.Sef1272c7902e03b4.fees.pass 75 5 (select hg1ababbbabababababbbaa hw) (select vg1ababbbabababababbbaa vw) = true := by decide +kernel
theorem g1ababbbabababababbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbaa hg1ababbbabababababbbaa vg1ababbbabababababbbaa cents1ababbbabababababbbaa
noncomputable def r1ababbbabababababbbab : Panel := {r1ababbbabababababbba with xl := r1ababbbabababababbba.xl.mid r1ababbbabababababbba.xr}
noncomputable def r1ababbbabababababbbaba : Panel := {r1ababbbabababababbbab with yr := r1ababbbabababababbbab.yl.mid r1ababbbabababababbbab.yr}
noncomputable def r1ababbbabababababbbabaa : Panel := {r1ababbbabababababbbaba with yr := r1ababbbabababababbbaba.yl.mid r1ababbbabababababbbaba.yr}
noncomputable def hg1ababbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbabaa : List (List ℕ) := [[10],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbabaa : SqPack.T5.Geo12.S2e6c19b700c90782.fees.valid (7/65536) (1/8192) r1ababbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6c19b700c90782.valid
theorem cents1ababbbabababababbbabaa : SqPack.T5.Geo12.S2e6c19b700c90782.fees.pass 75 5 (select hg1ababbbabababababbbabaa hw) (select vg1ababbbabababababbbabaa vw) = true := by decide +kernel
theorem g1ababbbabababababbbabaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbabaa hg1ababbbabababababbbabaa vg1ababbbabababababbbabaa cents1ababbbabababababbbabaa
noncomputable def r1ababbbabababababbbabab : Panel := {r1ababbbabababababbbaba with yl := r1ababbbabababababbbaba.yl.mid r1ababbbabababababbbaba.yr}
noncomputable def hg1ababbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbabab : SqPack.T5.Geo12.S450baf5164740041.fees.valid (7/65536) (1/8192) r1ababbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450baf5164740041.valid
theorem cents1ababbbabababababbbabab : SqPack.T5.Geo12.S450baf5164740041.fees.pass 75 5 (select hg1ababbbabababababbbabab hw) (select vg1ababbbabababababbbabab vw) = true := by decide +kernel
theorem g1ababbbabababababbbabab : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbabab hg1ababbbabababababbbabab vg1ababbbabababababbbabab cents1ababbbabababababbbabab
theorem g1ababbbabababababbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbaba := cutY (region := r1ababbbabababababbbaba) g1ababbbabababababbbabaa g1ababbbabababababbbabab
noncomputable def r1ababbbabababababbbabb : Panel := {r1ababbbabababababbbab with yl := r1ababbbabababababbbab.yl.mid r1ababbbabababababbbab.yr}
noncomputable def hg1ababbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbabb : SqPack.T5.Geo12.Se0dca6c7561f3769.fees.valid (7/65536) (1/8192) r1ababbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dca6c7561f3769.valid
theorem cents1ababbbabababababbbabb : SqPack.T5.Geo12.Se0dca6c7561f3769.fees.pass 75 5 (select hg1ababbbabababababbbabb hw) (select vg1ababbbabababababbbabb vw) = true := by decide +kernel
theorem g1ababbbabababababbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbabb hg1ababbbabababababbbabb vg1ababbbabababababbbabb cents1ababbbabababababbbabb
theorem g1ababbbabababababbbab : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbab := cutY (region := r1ababbbabababababbbab) g1ababbbabababababbbaba g1ababbbabababababbbabb
theorem g1ababbbabababababbba : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbba := cutX (region := r1ababbbabababababbba) g1ababbbabababababbbaa g1ababbbabababababbbab
noncomputable def r1ababbbabababababbbb : Panel := {r1ababbbabababababbb with yl := r1ababbbabababababbb.yl.mid r1ababbbabababababbb.yr}
noncomputable def hg1ababbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbb : SqPack.T5.Geo12.S8e9e22b3007f1130.fees.valid (7/65536) (1/8192) r1ababbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9e22b3007f1130.valid
theorem cents1ababbbabababababbbb : SqPack.T5.Geo12.S8e9e22b3007f1130.fees.pass 75 5 (select hg1ababbbabababababbbb hw) (select vg1ababbbabababababbbb vw) = true := by decide +kernel
theorem g1ababbbabababababbbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbb hg1ababbbabababababbbb vg1ababbbabababababbbb cents1ababbbabababababbbb
theorem g1ababbbabababababbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbb := cutY (region := r1ababbbabababababbb) g1ababbbabababababbba g1ababbbabababababbbb
theorem g1ababbbabababababb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababb := cutX (region := r1ababbbabababababb) g1ababbbabababababba g1ababbbabababababbb
theorem g1ababbbababababab : At table 75 5 (7/65536) (1/8192) r1ababbbababababab := cutX (region := r1ababbbababababab) g1ababbbabababababa g1ababbbabababababb
theorem g1ababbbababababa : At table 75 5 (7/65536) (1/8192) r1ababbbababababa := cutX (region := r1ababbbababababa) g1ababbbababababaa g1ababbbababababab
noncomputable def r1ababbbababababb : Panel := {r1ababbbabababab with yl := r1ababbbabababab.yl.mid r1ababbbabababab.yr}
noncomputable def r1ababbbababababba : Panel := {r1ababbbababababb with xr := r1ababbbababababb.xl.mid r1ababbbababababb.xr}
noncomputable def hg1ababbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababba : SqPack.T5.Geo12.S8f5f37420bc79b3a.fees.valid (7/65536) (1/8192) r1ababbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5f37420bc79b3a.valid
theorem cents1ababbbababababba : SqPack.T5.Geo12.S8f5f37420bc79b3a.fees.pass 75 5 (select hg1ababbbababababba hw) (select vg1ababbbababababba vw) = true := by decide +kernel
theorem g1ababbbababababba : At table 75 5 (7/65536) (1/8192) r1ababbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababba hg1ababbbababababba vg1ababbbababababba cents1ababbbababababba
noncomputable def r1ababbbababababbb : Panel := {r1ababbbababababb with xl := r1ababbbababababb.xl.mid r1ababbbababababb.xr}
noncomputable def r1ababbbababababbba : Panel := {r1ababbbababababbb with xr := r1ababbbababababbb.xl.mid r1ababbbababababbb.xr}
noncomputable def r1ababbbababababbbaa : Panel := {r1ababbbababababbba with xr := r1ababbbababababbba.xl.mid r1ababbbababababbba.xr}
noncomputable def hg1ababbbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaa : List (List ℕ) := [[5,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaa : SqPack.T5.Geo12.S31ecae35467a0ce5.fees.valid (7/65536) (1/8192) r1ababbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ecae35467a0ce5.valid
theorem cents1ababbbababababbbaa : SqPack.T5.Geo12.S31ecae35467a0ce5.fees.pass 75 5 (select hg1ababbbababababbbaa hw) (select vg1ababbbababababbbaa vw) = true := by decide +kernel
theorem g1ababbbababababbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaa hg1ababbbababababbbaa vg1ababbbababababbbaa cents1ababbbababababbbaa
noncomputable def r1ababbbababababbbab : Panel := {r1ababbbababababbba with xl := r1ababbbababababbba.xl.mid r1ababbbababababbba.xr}
noncomputable def r1ababbbababababbbaba : Panel := {r1ababbbababababbbab with yr := r1ababbbababababbbab.yl.mid r1ababbbababababbbab.yr}
noncomputable def r1ababbbababababbbabaa : Panel := {r1ababbbababababbbaba with xr := r1ababbbababababbbaba.xl.mid r1ababbbababababbbaba.xr}
noncomputable def hg1ababbbababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaa : SqPack.T5.Geo12.Sf8761ce8033d72f8.fees.valid (7/65536) (1/8192) r1ababbbababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8761ce8033d72f8.valid
theorem cents1ababbbababababbbabaa : SqPack.T5.Geo12.Sf8761ce8033d72f8.fees.pass 75 5 (select hg1ababbbababababbbabaa hw) (select vg1ababbbababababbbabaa vw) = true := by decide +kernel
theorem g1ababbbababababbbabaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaa hg1ababbbababababbbabaa vg1ababbbababababbbabaa cents1ababbbababababbbabaa
noncomputable def r1ababbbababababbbabab : Panel := {r1ababbbababababbbaba with xl := r1ababbbababababbbaba.xl.mid r1ababbbababababbbaba.xr}
noncomputable def r1ababbbababababbbababa : Panel := {r1ababbbababababbbabab with yr := r1ababbbababababbbabab.yl.mid r1ababbbababababbbabab.yr}
noncomputable def hg1ababbbababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbababa : List (List ℕ) := [[5,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbababa : SqPack.T5.Geo12.S5dc810e461e6532f.fees.valid (7/65536) (1/8192) r1ababbbababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc810e461e6532f.valid
theorem cents1ababbbababababbbababa : SqPack.T5.Geo12.S5dc810e461e6532f.fees.pass 75 5 (select hg1ababbbababababbbababa hw) (select vg1ababbbababababbbababa vw) = true := by decide +kernel
theorem g1ababbbababababbbababa : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbababa hg1ababbbababababbbababa vg1ababbbababababbbababa cents1ababbbababababbbababa
noncomputable def r1ababbbababababbbababb : Panel := {r1ababbbababababbbabab with yl := r1ababbbababababbbabab.yl.mid r1ababbbababababbbabab.yr}
noncomputable def r1ababbbababababbbababba : Panel := {r1ababbbababababbbababb with yr := r1ababbbababababbbababb.yl.mid r1ababbbababababbbababb.yr}
noncomputable def hg1ababbbababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbababba : List (List ℕ) := [[10],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbababba : SqPack.T5.Geo12.S9d3bbe40f0828474.fees.valid (7/65536) (1/8192) r1ababbbababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3bbe40f0828474.valid
theorem cents1ababbbababababbbababba : SqPack.T5.Geo12.S9d3bbe40f0828474.fees.pass 75 5 (select hg1ababbbababababbbababba hw) (select vg1ababbbababababbbababba vw) = true := by decide +kernel
theorem g1ababbbababababbbababba : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbababba hg1ababbbababababbbababba vg1ababbbababababbbababba cents1ababbbababababbbababba
noncomputable def r1ababbbababababbbababbb : Panel := {r1ababbbababababbbababb with yl := r1ababbbababababbbababb.yl.mid r1ababbbababababbbababb.yr}
noncomputable def hg1ababbbababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbababbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbababbb : SqPack.T5.Geo12.Sbfa6b38f5012331a.fees.valid (7/65536) (1/8192) r1ababbbababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa6b38f5012331a.valid
theorem cents1ababbbababababbbababbb : SqPack.T5.Geo12.Sbfa6b38f5012331a.fees.pass 75 5 (select hg1ababbbababababbbababbb hw) (select vg1ababbbababababbbababbb vw) = true := by decide +kernel
theorem g1ababbbababababbbababbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbababbb hg1ababbbababababbbababbb vg1ababbbababababbbababbb cents1ababbbababababbbababbb
theorem g1ababbbababababbbababb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbababb := cutY (region := r1ababbbababababbbababb) g1ababbbababababbbababba g1ababbbababababbbababbb
theorem g1ababbbababababbbabab : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbabab := cutY (region := r1ababbbababababbbabab) g1ababbbababababbbababa g1ababbbababababbbababb
theorem g1ababbbababababbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbaba := cutX (region := r1ababbbababababbbaba) g1ababbbababababbbabaa g1ababbbababababbbabab
noncomputable def r1ababbbababababbbabb : Panel := {r1ababbbababababbbab with yl := r1ababbbababababbbab.yl.mid r1ababbbababababbbab.yr}
noncomputable def r1ababbbababababbbabba : Panel := {r1ababbbababababbbabb with xr := r1ababbbababababbbabb.xl.mid r1ababbbababababbbabb.xr}
noncomputable def r1ababbbababababbbabbaa : Panel := {r1ababbbababababbbabba with yr := r1ababbbababababbbabba.yl.mid r1ababbbababababbbabba.yr}
noncomputable def hg1ababbbababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabbaa : List (List ℕ) := [[10],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabbaa : SqPack.T5.Geo12.S0ca9ddf0c0b187dc.fees.valid (7/65536) (1/8192) r1ababbbababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca9ddf0c0b187dc.valid
theorem cents1ababbbababababbbabbaa : SqPack.T5.Geo12.S0ca9ddf0c0b187dc.fees.pass 75 5 (select hg1ababbbababababbbabbaa hw) (select vg1ababbbababababbbabbaa vw) = true := by decide +kernel
theorem g1ababbbababababbbabbaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabbaa hg1ababbbababababbbabbaa vg1ababbbababababbbabbaa cents1ababbbababababbbabbaa
noncomputable def r1ababbbababababbbabbab : Panel := {r1ababbbababababbbabba with yl := r1ababbbababababbbabba.yl.mid r1ababbbababababbbabba.yr}
noncomputable def hg1ababbbababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabbab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabbab : SqPack.T5.Geo12.S95f2e50b82ed10f6.fees.valid (7/65536) (1/8192) r1ababbbababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f2e50b82ed10f6.valid
theorem cents1ababbbababababbbabbab : SqPack.T5.Geo12.S95f2e50b82ed10f6.fees.pass 75 5 (select hg1ababbbababababbbabbab hw) (select vg1ababbbababababbbabbab vw) = true := by decide +kernel
theorem g1ababbbababababbbabbab : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabbab hg1ababbbababababbbabbab vg1ababbbababababbbabbab cents1ababbbababababbbabbab
theorem g1ababbbababababbbabba : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbabba := cutY (region := r1ababbbababababbbabba) g1ababbbababababbbabbaa g1ababbbababababbbabbab
noncomputable def r1ababbbababababbbabbb : Panel := {r1ababbbababababbbabb with xl := r1ababbbababababbbabb.xl.mid r1ababbbababababbbabb.xr}
noncomputable def hg1ababbbababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabbb : SqPack.T5.Geo12.S02c3001124d3806c.fees.valid (7/65536) (1/8192) r1ababbbababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c3001124d3806c.valid
theorem cents1ababbbababababbbabbb : SqPack.T5.Geo12.S02c3001124d3806c.fees.pass 75 5 (select hg1ababbbababababbbabbb hw) (select vg1ababbbababababbbabbb vw) = true := by decide +kernel
theorem g1ababbbababababbbabbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabbb hg1ababbbababababbbabbb vg1ababbbababababbbabbb cents1ababbbababababbbabbb
theorem g1ababbbababababbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbabb := cutX (region := r1ababbbababababbbabb) g1ababbbababababbbabba g1ababbbababababbbabbb
theorem g1ababbbababababbbab : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbab := cutY (region := r1ababbbababababbbab) g1ababbbababababbbaba g1ababbbababababbbabb
theorem g1ababbbababababbba : At table 75 5 (7/65536) (1/8192) r1ababbbababababbba := cutX (region := r1ababbbababababbba) g1ababbbababababbbaa g1ababbbababababbbab
noncomputable def r1ababbbababababbbb : Panel := {r1ababbbababababbb with xl := r1ababbbababababbb.xl.mid r1ababbbababababbb.xr}
noncomputable def hg1ababbbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbb : SqPack.T5.Geo12.Sc4518e7864c9b180.fees.valid (7/65536) (1/8192) r1ababbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4518e7864c9b180.valid
theorem cents1ababbbababababbbb : SqPack.T5.Geo12.Sc4518e7864c9b180.fees.pass 75 5 (select hg1ababbbababababbbb hw) (select vg1ababbbababababbbb vw) = true := by decide +kernel
theorem g1ababbbababababbbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbb hg1ababbbababababbbb vg1ababbbababababbbb cents1ababbbababababbbb
theorem g1ababbbababababbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbb := cutX (region := r1ababbbababababbb) g1ababbbababababbba g1ababbbababababbbb
theorem g1ababbbababababb : At table 75 5 (7/65536) (1/8192) r1ababbbababababb := cutX (region := r1ababbbababababb) g1ababbbababababba g1ababbbababababbb
theorem g1ababbbabababab : At table 75 5 (7/65536) (1/8192) r1ababbbabababab := cutY (region := r1ababbbabababab) g1ababbbababababa g1ababbbababababb
theorem g1ababbbabababa : At table 75 5 (7/65536) (1/8192) r1ababbbabababa := cutX (region := r1ababbbabababa) g1ababbbabababaa g1ababbbabababab
noncomputable def r1ababbbabababb : Panel := {r1ababbbababab with yl := r1ababbbababab.yl.mid r1ababbbababab.yr}
noncomputable def r1ababbbabababba : Panel := {r1ababbbabababb with xr := r1ababbbabababb.xl.mid r1ababbbabababb.xr}
noncomputable def hg1ababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababba : SqPack.T5.Geo12.S959d3b349c14def0.fees.valid (7/65536) (1/8192) r1ababbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959d3b349c14def0.valid
theorem cents1ababbbabababba : SqPack.T5.Geo12.S959d3b349c14def0.fees.pass 75 5 (select hg1ababbbabababba hw) (select vg1ababbbabababba vw) = true := by decide +kernel
theorem g1ababbbabababba : At table 75 5 (7/65536) (1/8192) r1ababbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababba hg1ababbbabababba vg1ababbbabababba cents1ababbbabababba
noncomputable def r1ababbbabababbb : Panel := {r1ababbbabababb with xl := r1ababbbabababb.xl.mid r1ababbbabababb.xr}
noncomputable def r1ababbbabababbba : Panel := {r1ababbbabababbb with yr := r1ababbbabababbb.yl.mid r1ababbbabababbb.yr}
noncomputable def r1ababbbabababbbaa : Panel := {r1ababbbabababbba with xr := r1ababbbabababbba.xl.mid r1ababbbabababbba.xr}
noncomputable def r1ababbbabababbbaaa : Panel := {r1ababbbabababbbaa with yr := r1ababbbabababbbaa.yl.mid r1ababbbabababbbaa.yr}
noncomputable def hg1ababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaaa : SqPack.T5.Geo12.S4ff19beb2cfc4351.fees.valid (7/65536) (1/8192) r1ababbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff19beb2cfc4351.valid
theorem cents1ababbbabababbbaaa : SqPack.T5.Geo12.S4ff19beb2cfc4351.fees.pass 75 5 (select hg1ababbbabababbbaaa hw) (select vg1ababbbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaaa hg1ababbbabababbbaaa vg1ababbbabababbbaaa cents1ababbbabababbbaaa
noncomputable def r1ababbbabababbbaab : Panel := {r1ababbbabababbbaa with yl := r1ababbbabababbbaa.yl.mid r1ababbbabababbbaa.yr}
noncomputable def r1ababbbabababbbaaba : Panel := {r1ababbbabababbbaab with xr := r1ababbbabababbbaab.xl.mid r1ababbbabababbbaab.xr}
noncomputable def hg1ababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaaba : SqPack.T5.Geo12.Sf4a63fe8060a98ce.fees.valid (7/65536) (1/8192) r1ababbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a63fe8060a98ce.valid
theorem cents1ababbbabababbbaaba : SqPack.T5.Geo12.Sf4a63fe8060a98ce.fees.pass 75 5 (select hg1ababbbabababbbaaba hw) (select vg1ababbbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbaaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaaba hg1ababbbabababbbaaba vg1ababbbabababbbaaba cents1ababbbabababbbaaba
noncomputable def r1ababbbabababbbaabb : Panel := {r1ababbbabababbbaab with xl := r1ababbbabababbbaab.xl.mid r1ababbbabababbbaab.xr}
noncomputable def r1ababbbabababbbaabba : Panel := {r1ababbbabababbbaabb with yr := r1ababbbabababbbaabb.yl.mid r1ababbbabababbbaabb.yr}
noncomputable def hg1ababbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabba : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabba : SqPack.T5.Geo12.Sf5e3f12de874e56c.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e3f12de874e56c.valid
theorem cents1ababbbabababbbaabba : SqPack.T5.Geo12.Sf5e3f12de874e56c.fees.pass 75 5 (select hg1ababbbabababbbaabba hw) (select vg1ababbbabababbbaabba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabba hg1ababbbabababbbaabba vg1ababbbabababbbaabba cents1ababbbabababbbaabba
noncomputable def r1ababbbabababbbaabbb : Panel := {r1ababbbabababbbaabb with yl := r1ababbbabababbbaabb.yl.mid r1ababbbabababbbaabb.yr}
noncomputable def r1ababbbabababbbaabbba : Panel := {r1ababbbabababbbaabbb with xr := r1ababbbabababbbaabbb.xl.mid r1ababbbabababbbaabbb.xr}
noncomputable def hg1ababbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbba : List (List ℕ) := [[5,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbba : SqPack.T5.Geo12.Sdf6367723a2edf38.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6367723a2edf38.valid
theorem cents1ababbbabababbbaabbba : SqPack.T5.Geo12.Sdf6367723a2edf38.fees.pass 75 5 (select hg1ababbbabababbbaabbba hw) (select vg1ababbbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbba hg1ababbbabababbbaabbba vg1ababbbabababbbaabbba cents1ababbbabababbbaabbba
noncomputable def r1ababbbabababbbaabbbb : Panel := {r1ababbbabababbbaabbb with xl := r1ababbbabababbbaabbb.xl.mid r1ababbbabababbbaabbb.xr}
noncomputable def hg1ababbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbb : List (List ℕ) := [[0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbb : SqPack.T5.Geo12.S70d138ad10d64056.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d138ad10d64056.valid
theorem cents1ababbbabababbbaabbbb : SqPack.T5.Geo12.S70d138ad10d64056.fees.pass 75 5 (select hg1ababbbabababbbaabbbb hw) (select vg1ababbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbb hg1ababbbabababbbaabbbb vg1ababbbabababbbaabbbb cents1ababbbabababbbaabbbb
theorem g1ababbbabababbbaabbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabbb := cutX (region := r1ababbbabababbbaabbb) g1ababbbabababbbaabbba g1ababbbabababbbaabbbb
theorem g1ababbbabababbbaabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabb := cutY (region := r1ababbbabababbbaabb) g1ababbbabababbbaabba g1ababbbabababbbaabbb
theorem g1ababbbabababbbaab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaab := cutX (region := r1ababbbabababbbaab) g1ababbbabababbbaaba g1ababbbabababbbaabb
theorem g1ababbbabababbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaa := cutY (region := r1ababbbabababbbaa) g1ababbbabababbbaaa g1ababbbabababbbaab
noncomputable def r1ababbbabababbbab : Panel := {r1ababbbabababbba with xl := r1ababbbabababbba.xl.mid r1ababbbabababbba.xr}
noncomputable def r1ababbbabababbbaba : Panel := {r1ababbbabababbbab with yr := r1ababbbabababbbab.yl.mid r1ababbbabababbbab.yr}
noncomputable def r1ababbbabababbbabaa : Panel := {r1ababbbabababbbaba with xr := r1ababbbabababbbaba.xl.mid r1ababbbabababbbaba.xr}
noncomputable def r1ababbbabababbbabaaa : Panel := {r1ababbbabababbbabaa with yr := r1ababbbabababbbabaa.yl.mid r1ababbbabababbbabaa.yr}
noncomputable def r1ababbbabababbbabaaaa : Panel := {r1ababbbabababbbabaaa with xr := r1ababbbabababbbabaaa.xl.mid r1ababbbabababbbabaaa.xr}
noncomputable def r1ababbbabababbbabaaaaa : Panel := {r1ababbbabababbbabaaaa with xr := r1ababbbabababbbabaaaa.xl.mid r1ababbbabababbbabaaaa.xr}
noncomputable def hg1ababbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaa : SqPack.T5.Geo12.S57c35aa90db1cc95.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c35aa90db1cc95.valid
theorem cents1ababbbabababbbabaaaaa : SqPack.T5.Geo12.S57c35aa90db1cc95.fees.pass 75 5 (select hg1ababbbabababbbabaaaaa hw) (select vg1ababbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaa hg1ababbbabababbbabaaaaa vg1ababbbabababbbabaaaaa cents1ababbbabababbbabaaaaa
noncomputable def r1ababbbabababbbabaaaab : Panel := {r1ababbbabababbbabaaaa with xl := r1ababbbabababbbabaaaa.xl.mid r1ababbbabababbbabaaaa.xr}
noncomputable def hg1ababbbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaab : SqPack.T5.Geo12.S34c65daa068998f0.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c65daa068998f0.valid
theorem cents1ababbbabababbbabaaaab : SqPack.T5.Geo12.S34c65daa068998f0.fees.pass 75 5 (select hg1ababbbabababbbabaaaab hw) (select vg1ababbbabababbbabaaaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaab hg1ababbbabababbbabaaaab vg1ababbbabababbbabaaaab cents1ababbbabababbbabaaaab
theorem g1ababbbabababbbabaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaaa := cutX (region := r1ababbbabababbbabaaaa) g1ababbbabababbbabaaaaa g1ababbbabababbbabaaaab
noncomputable def r1ababbbabababbbabaaab : Panel := {r1ababbbabababbbabaaa with xl := r1ababbbabababbbabaaa.xl.mid r1ababbbabababbbabaaa.xr}
noncomputable def hg1ababbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaab : SqPack.T5.Geo12.S888e39c09761d695.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888e39c09761d695.valid
theorem cents1ababbbabababbbabaaab : SqPack.T5.Geo12.S888e39c09761d695.fees.pass 75 5 (select hg1ababbbabababbbabaaab hw) (select vg1ababbbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaab hg1ababbbabababbbabaaab vg1ababbbabababbbabaaab cents1ababbbabababbbabaaab
theorem g1ababbbabababbbabaaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaa := cutX (region := r1ababbbabababbbabaaa) g1ababbbabababbbabaaaa g1ababbbabababbbabaaab
noncomputable def r1ababbbabababbbabaab : Panel := {r1ababbbabababbbabaa with yl := r1ababbbabababbbabaa.yl.mid r1ababbbabababbbabaa.yr}
noncomputable def hg1ababbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaab : SqPack.T5.Geo12.Se83ecc7176c22c73.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83ecc7176c22c73.valid
theorem cents1ababbbabababbbabaab : SqPack.T5.Geo12.Se83ecc7176c22c73.fees.pass 75 5 (select hg1ababbbabababbbabaab hw) (select vg1ababbbabababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaab hg1ababbbabababbbabaab vg1ababbbabababbbabaab cents1ababbbabababbbabaab
theorem g1ababbbabababbbabaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaa := cutY (region := r1ababbbabababbbabaa) g1ababbbabababbbabaaa g1ababbbabababbbabaab
noncomputable def r1ababbbabababbbabab : Panel := {r1ababbbabababbbaba with xl := r1ababbbabababbbaba.xl.mid r1ababbbabababbbaba.xr}
noncomputable def hg1ababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabab : SqPack.T5.Geo12.S658c2571233ea0c4.fees.valid (7/65536) (1/8192) r1ababbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658c2571233ea0c4.valid
theorem cents1ababbbabababbbabab : SqPack.T5.Geo12.S658c2571233ea0c4.fees.pass 75 5 (select hg1ababbbabababbbabab hw) (select vg1ababbbabababbbabab vw) = true := by decide +kernel
theorem g1ababbbabababbbabab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabab hg1ababbbabababbbabab vg1ababbbabababbbabab cents1ababbbabababbbabab
theorem g1ababbbabababbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaba := cutX (region := r1ababbbabababbbaba) g1ababbbabababbbabaa g1ababbbabababbbabab
noncomputable def r1ababbbabababbbabb : Panel := {r1ababbbabababbbab with yl := r1ababbbabababbbab.yl.mid r1ababbbabababbbab.yr}
noncomputable def hg1ababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabb : SqPack.T5.Geo12.S1029c68493c08e25.fees.valid (7/65536) (1/8192) r1ababbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1029c68493c08e25.valid
theorem cents1ababbbabababbbabb : SqPack.T5.Geo12.S1029c68493c08e25.fees.pass 75 5 (select hg1ababbbabababbbabb hw) (select vg1ababbbabababbbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabb hg1ababbbabababbbabb vg1ababbbabababbbabb cents1ababbbabababbbabb
theorem g1ababbbabababbbab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbab := cutY (region := r1ababbbabababbbab) g1ababbbabababbbaba g1ababbbabababbbabb
theorem g1ababbbabababbba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbba := cutX (region := r1ababbbabababbba) g1ababbbabababbbaa g1ababbbabababbbab
noncomputable def r1ababbbabababbbb : Panel := {r1ababbbabababbb with yl := r1ababbbabababbb.yl.mid r1ababbbabababbb.yr}
noncomputable def r1ababbbabababbbba : Panel := {r1ababbbabababbbb with xr := r1ababbbabababbbb.xl.mid r1ababbbabababbbb.xr}
noncomputable def r1ababbbabababbbbaa : Panel := {r1ababbbabababbbba with xr := r1ababbbabababbbba.xl.mid r1ababbbabababbbba.xr}
noncomputable def hg1ababbbabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaa : SqPack.T5.Geo12.Sca28da68c5652d2f.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca28da68c5652d2f.valid
theorem cents1ababbbabababbbbaa : SqPack.T5.Geo12.Sca28da68c5652d2f.fees.pass 75 5 (select hg1ababbbabababbbbaa hw) (select vg1ababbbabababbbbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaa hg1ababbbabababbbbaa vg1ababbbabababbbbaa cents1ababbbabababbbbaa
noncomputable def r1ababbbabababbbbab : Panel := {r1ababbbabababbbba with xl := r1ababbbabababbbba.xl.mid r1ababbbabababbbba.xr}
noncomputable def r1ababbbabababbbbaba : Panel := {r1ababbbabababbbbab with xr := r1ababbbabababbbbab.xl.mid r1ababbbabababbbbab.xr}
noncomputable def r1ababbbabababbbbabaa : Panel := {r1ababbbabababbbbaba with yr := r1ababbbabababbbbaba.yl.mid r1ababbbabababbbbaba.yr}
noncomputable def r1ababbbabababbbbabaaa : Panel := {r1ababbbabababbbbabaa with xr := r1ababbbabababbbbabaa.xl.mid r1ababbbabababbbbabaa.xr}
noncomputable def hg1ababbbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabaaa : SqPack.T5.Geo12.S1ce15c4e93312fcd.fees.valid (7/65536) (1/8192) r1ababbbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce15c4e93312fcd.valid
theorem cents1ababbbabababbbbabaaa : SqPack.T5.Geo12.S1ce15c4e93312fcd.fees.pass 75 5 (select hg1ababbbabababbbbabaaa hw) (select vg1ababbbabababbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbabaaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabaaa hg1ababbbabababbbbabaaa vg1ababbbabababbbbabaaa cents1ababbbabababbbbabaaa
noncomputable def r1ababbbabababbbbabaab : Panel := {r1ababbbabababbbbabaa with xl := r1ababbbabababbbbabaa.xl.mid r1ababbbabababbbbabaa.xr}
noncomputable def r1ababbbabababbbbabaaba : Panel := {r1ababbbabababbbbabaab with xr := r1ababbbabababbbbabaab.xl.mid r1ababbbabababbbbabaab.xr}
noncomputable def hg1ababbbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabaaba : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabaaba : SqPack.T5.Geo12.S45760e602491f4dc.fees.valid (7/65536) (1/8192) r1ababbbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45760e602491f4dc.valid
theorem cents1ababbbabababbbbabaaba : SqPack.T5.Geo12.S45760e602491f4dc.fees.pass 75 5 (select hg1ababbbabababbbbabaaba hw) (select vg1ababbbabababbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbbabaaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabaaba hg1ababbbabababbbbabaaba vg1ababbbabababbbbabaaba cents1ababbbabababbbbabaaba
noncomputable def r1ababbbabababbbbabaabb : Panel := {r1ababbbabababbbbabaab with xl := r1ababbbabababbbbabaab.xl.mid r1ababbbabababbbbabaab.xr}
noncomputable def hg1ababbbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabaabb : SqPack.T5.Geo12.Sae11ea68307ec908.fees.valid (7/65536) (1/8192) r1ababbbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae11ea68307ec908.valid
theorem cents1ababbbabababbbbabaabb : SqPack.T5.Geo12.Sae11ea68307ec908.fees.pass 75 5 (select hg1ababbbabababbbbabaabb hw) (select vg1ababbbabababbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabababbbbabaabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabaabb hg1ababbbabababbbbabaabb vg1ababbbabababbbbabaabb cents1ababbbabababbbbabaabb
theorem g1ababbbabababbbbabaab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbabaab := cutX (region := r1ababbbabababbbbabaab) g1ababbbabababbbbabaaba g1ababbbabababbbbabaabb
theorem g1ababbbabababbbbabaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbabaa := cutX (region := r1ababbbabababbbbabaa) g1ababbbabababbbbabaaa g1ababbbabababbbbabaab
noncomputable def r1ababbbabababbbbabab : Panel := {r1ababbbabababbbbaba with yl := r1ababbbabababbbbaba.yl.mid r1ababbbabababbbbaba.yr}
noncomputable def hg1ababbbabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabab : SqPack.T5.Geo12.Sa9dcc236f1e171ae.fees.valid (7/65536) (1/8192) r1ababbbabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9dcc236f1e171ae.valid
theorem cents1ababbbabababbbbabab : SqPack.T5.Geo12.Sa9dcc236f1e171ae.fees.pass 75 5 (select hg1ababbbabababbbbabab hw) (select vg1ababbbabababbbbabab vw) = true := by decide +kernel
theorem g1ababbbabababbbbabab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabab hg1ababbbabababbbbabab vg1ababbbabababbbbabab cents1ababbbabababbbbabab
theorem g1ababbbabababbbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaba := cutY (region := r1ababbbabababbbbaba) g1ababbbabababbbbabaa g1ababbbabababbbbabab
noncomputable def r1ababbbabababbbbabb : Panel := {r1ababbbabababbbbab with xl := r1ababbbabababbbbab.xl.mid r1ababbbabababbbbab.xr}
noncomputable def hg1ababbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabb : SqPack.T5.Geo12.S3bd4ade5b54c4d1c.fees.valid (7/65536) (1/8192) r1ababbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd4ade5b54c4d1c.valid
theorem cents1ababbbabababbbbabb : SqPack.T5.Geo12.S3bd4ade5b54c4d1c.fees.pass 75 5 (select hg1ababbbabababbbbabb hw) (select vg1ababbbabababbbbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabb hg1ababbbabababbbbabb vg1ababbbabababbbbabb cents1ababbbabababbbbabb
theorem g1ababbbabababbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbab := cutX (region := r1ababbbabababbbbab) g1ababbbabababbbbaba g1ababbbabababbbbabb
theorem g1ababbbabababbbba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbba := cutX (region := r1ababbbabababbbba) g1ababbbabababbbbaa g1ababbbabababbbbab
noncomputable def r1ababbbabababbbbb : Panel := {r1ababbbabababbbb with xl := r1ababbbabababbbb.xl.mid r1ababbbabababbbb.xr}
noncomputable def hg1ababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbb : SqPack.T5.Geo12.Sea3301fa76b4a196.fees.valid (7/65536) (1/8192) r1ababbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3301fa76b4a196.valid
theorem cents1ababbbabababbbbb : SqPack.T5.Geo12.Sea3301fa76b4a196.fees.pass 75 5 (select hg1ababbbabababbbbb hw) (select vg1ababbbabababbbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbb hg1ababbbabababbbbb vg1ababbbabababbbbb cents1ababbbabababbbbb
theorem g1ababbbabababbbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbb := cutX (region := r1ababbbabababbbb) g1ababbbabababbbba g1ababbbabababbbbb
theorem g1ababbbabababbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbb := cutY (region := r1ababbbabababbb) g1ababbbabababbba g1ababbbabababbbb
theorem g1ababbbabababb : At table 75 5 (7/65536) (1/8192) r1ababbbabababb := cutX (region := r1ababbbabababb) g1ababbbabababba g1ababbbabababbb
theorem g1ababbbababab : At table 75 5 (7/65536) (1/8192) r1ababbbababab := cutY (region := r1ababbbababab) g1ababbbabababa g1ababbbabababb
theorem g1ababbbababa : At table 75 5 (7/65536) (1/8192) r1ababbbababa := cutX (region := r1ababbbababa) g1ababbbababaa g1ababbbababab
noncomputable def r1ababbbababb : Panel := {r1ababbbabab with yl := r1ababbbabab.yl.mid r1ababbbabab.yr}
noncomputable def r1ababbbababba : Panel := {r1ababbbababb with xr := r1ababbbababb.xl.mid r1ababbbababb.xr}
noncomputable def hg1ababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababba : SqPack.T5.Geo12.S662d531842115d57.fees.valid (7/65536) (1/8192) r1ababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662d531842115d57.valid
theorem cents1ababbbababba : SqPack.T5.Geo12.S662d531842115d57.fees.pass 75 5 (select hg1ababbbababba hw) (select vg1ababbbababba vw) = true := by decide +kernel
theorem g1ababbbababba : At table 75 5 (7/65536) (1/8192) r1ababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababba hg1ababbbababba vg1ababbbababba cents1ababbbababba
noncomputable def r1ababbbababbb : Panel := {r1ababbbababb with xl := r1ababbbababb.xl.mid r1ababbbababb.xr}
noncomputable def r1ababbbababbba : Panel := {r1ababbbababbb with yr := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbaa : Panel := {r1ababbbababbba with xr := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaaa : Panel := {r1ababbbababbbaa with yr := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def hg1ababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaa : SqPack.T5.Geo12.Sf66cb5b115ec3600.fees.valid (7/65536) (1/8192) r1ababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66cb5b115ec3600.valid
theorem cents1ababbbababbbaaa : SqPack.T5.Geo12.Sf66cb5b115ec3600.fees.pass 75 5 (select hg1ababbbababbbaaa hw) (select vg1ababbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaa hg1ababbbababbbaaa vg1ababbbababbbaaa cents1ababbbababbbaaa
noncomputable def r1ababbbababbbaab : Panel := {r1ababbbababbbaa with yl := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def r1ababbbababbbaaba : Panel := {r1ababbbababbbaab with xr := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def hg1ababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaba : SqPack.T5.Geo12.Sf05d687c50dac035.fees.valid (7/65536) (1/8192) r1ababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05d687c50dac035.valid
theorem cents1ababbbababbbaaba : SqPack.T5.Geo12.Sf05d687c50dac035.fees.pass 75 5 (select hg1ababbbababbbaaba hw) (select vg1ababbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbababbbaaba : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaba hg1ababbbababbbaaba vg1ababbbababbbaaba cents1ababbbababbbaaba
noncomputable def r1ababbbababbbaabb : Panel := {r1ababbbababbbaab with xl := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def r1ababbbababbbaabba : Panel := {r1ababbbababbbaabb with xr := r1ababbbababbbaabb.xl.mid r1ababbbababbbaabb.xr}
noncomputable def hg1ababbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabba : SqPack.T5.Geo12.S347408ba3c9329ee.fees.valid (7/65536) (1/8192) r1ababbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347408ba3c9329ee.valid
theorem cents1ababbbababbbaabba : SqPack.T5.Geo12.S347408ba3c9329ee.fees.pass 75 5 (select hg1ababbbababbbaabba hw) (select vg1ababbbababbbaabba vw) = true := by decide +kernel
theorem g1ababbbababbbaabba : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabba hg1ababbbababbbaabba vg1ababbbababbbaabba cents1ababbbababbbaabba
noncomputable def r1ababbbababbbaabbb : Panel := {r1ababbbababbbaabb with xl := r1ababbbababbbaabb.xl.mid r1ababbbababbbaabb.xr}
noncomputable def r1ababbbababbbaabbba : Panel := {r1ababbbababbbaabbb with xr := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def hg1ababbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbba : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbba : SqPack.T5.Geo12.S7e512d0e0b4baaff.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e512d0e0b4baaff.valid
theorem cents1ababbbababbbaabbba : SqPack.T5.Geo12.S7e512d0e0b4baaff.fees.pass 75 5 (select hg1ababbbababbbaabbba hw) (select vg1ababbbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbba : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbba hg1ababbbababbbaabbba vg1ababbbababbbaabbba cents1ababbbababbbaabbba
noncomputable def r1ababbbababbbaabbbb : Panel := {r1ababbbababbbaabbb with xl := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def r1ababbbababbbaabbbba : Panel := {r1ababbbababbbaabbbb with yr := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def r1ababbbababbbaabbbbaa : Panel := {r1ababbbababbbaabbbba with xr := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def hg1ababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbaa : List (List ℕ) := [[7,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbaa : SqPack.T5.Geo12.S92ce59967bd5dd45.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ce59967bd5dd45.valid
theorem cents1ababbbababbbaabbbbaa : SqPack.T5.Geo12.S92ce59967bd5dd45.fees.pass 75 5 (select hg1ababbbababbbaabbbbaa hw) (select vg1ababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbaa hg1ababbbababbbaabbbbaa vg1ababbbababbbaabbbbaa cents1ababbbababbbaabbbbaa
noncomputable def r1ababbbababbbaabbbbab : Panel := {r1ababbbababbbaabbbba with xl := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def hg1ababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbab : SqPack.T5.Geo12.S446b43ef045c70ee.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446b43ef045c70ee.valid
theorem cents1ababbbababbbaabbbbab : SqPack.T5.Geo12.S446b43ef045c70ee.fees.pass 75 5 (select hg1ababbbababbbaabbbbab hw) (select vg1ababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbab hg1ababbbababbbaabbbbab vg1ababbbababbbaabbbbab cents1ababbbababbbaabbbbab
theorem g1ababbbababbbaabbbba : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaabbbba := cutX (region := r1ababbbababbbaabbbba) g1ababbbababbbaabbbbaa g1ababbbababbbaabbbbab
noncomputable def r1ababbbababbbaabbbbb : Panel := {r1ababbbababbbaabbbb with yl := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def hg1ababbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbb : SqPack.T5.Geo12.Sa6f063896221805b.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f063896221805b.valid
theorem cents1ababbbababbbaabbbbb : SqPack.T5.Geo12.Sa6f063896221805b.fees.pass 75 5 (select hg1ababbbababbbaabbbbb hw) (select vg1ababbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbb hg1ababbbababbbaabbbbb vg1ababbbababbbaabbbbb cents1ababbbababbbaabbbbb
theorem g1ababbbababbbaabbbb : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaabbbb := cutY (region := r1ababbbababbbaabbbb) g1ababbbababbbaabbbba g1ababbbababbbaabbbbb
theorem g1ababbbababbbaabbb : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaabbb := cutX (region := r1ababbbababbbaabbb) g1ababbbababbbaabbba g1ababbbababbbaabbbb
theorem g1ababbbababbbaabb : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaabb := cutX (region := r1ababbbababbbaabb) g1ababbbababbbaabba g1ababbbababbbaabbb
theorem g1ababbbababbbaab : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaab := cutX (region := r1ababbbababbbaab) g1ababbbababbbaaba g1ababbbababbbaabb
theorem g1ababbbababbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaa := cutY (region := r1ababbbababbbaa) g1ababbbababbbaaa g1ababbbababbbaab
noncomputable def r1ababbbababbbab : Panel := {r1ababbbababbba with xl := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaba : Panel := {r1ababbbababbbab with yr := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def r1ababbbababbbabaa : Panel := {r1ababbbababbbaba with xr := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def r1ababbbababbbabaaa : Panel := {r1ababbbababbbabaa with xr := r1ababbbababbbabaa.xl.mid r1ababbbababbbabaa.xr}
noncomputable def r1ababbbababbbabaaaa : Panel := {r1ababbbababbbabaaa with xr := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def r1ababbbababbbabaaaaa : Panel := {r1ababbbababbbabaaaa with yr := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def hg1ababbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaa : SqPack.T5.Geo12.S9ffa748119b3203c.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffa748119b3203c.valid
theorem cents1ababbbababbbabaaaaa : SqPack.T5.Geo12.S9ffa748119b3203c.fees.pass 75 5 (select hg1ababbbababbbabaaaaa hw) (select vg1ababbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaa hg1ababbbababbbabaaaaa vg1ababbbababbbabaaaaa cents1ababbbababbbabaaaaa
noncomputable def r1ababbbababbbabaaaab : Panel := {r1ababbbababbbabaaaa with yl := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def r1ababbbababbbabaaaaba : Panel := {r1ababbbababbbabaaaab with xr := r1ababbbababbbabaaaab.xl.mid r1ababbbababbbabaaaab.xr}
noncomputable def hg1ababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaba : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaba : SqPack.T5.Geo12.Sbbf261006539524e.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf261006539524e.valid
theorem cents1ababbbababbbabaaaaba : SqPack.T5.Geo12.Sbbf261006539524e.fees.pass 75 5 (select hg1ababbbababbbabaaaaba hw) (select vg1ababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaba : At table 75 5 (7/65536) (1/8192) r1ababbbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaba hg1ababbbababbbabaaaaba vg1ababbbababbbabaaaaba cents1ababbbababbbabaaaaba
noncomputable def r1ababbbababbbabaaaabb : Panel := {r1ababbbababbbabaaaab with xl := r1ababbbababbbabaaaab.xl.mid r1ababbbababbbabaaaab.xr}
noncomputable def hg1ababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaabb : SqPack.T5.Geo12.S51aa32f8d019b013.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aa32f8d019b013.valid
theorem cents1ababbbababbbabaaaabb : SqPack.T5.Geo12.S51aa32f8d019b013.fees.pass 75 5 (select hg1ababbbababbbabaaaabb hw) (select vg1ababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaabb : At table 75 5 (7/65536) (1/8192) r1ababbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaabb hg1ababbbababbbabaaaabb vg1ababbbababbbabaaaabb cents1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaab : At table 75 5 (7/65536) (1/8192) r1ababbbababbbabaaaab := cutX (region := r1ababbbababbbabaaaab) g1ababbbababbbabaaaaba g1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbababbbabaaaa := cutY (region := r1ababbbababbbabaaaa) g1ababbbababbbabaaaaa g1ababbbababbbabaaaab
noncomputable def r1ababbbababbbabaaab : Panel := {r1ababbbababbbabaaa with xl := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def hg1ababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaab : SqPack.T5.Geo12.Sb8251ebc948d4c8e.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8251ebc948d4c8e.valid
theorem cents1ababbbababbbabaaab : SqPack.T5.Geo12.Sb8251ebc948d4c8e.fees.pass 75 5 (select hg1ababbbababbbabaaab hw) (select vg1ababbbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaab : At table 75 5 (7/65536) (1/8192) r1ababbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaab hg1ababbbababbbabaaab vg1ababbbababbbabaaab cents1ababbbababbbabaaab
theorem g1ababbbababbbabaaa : At table 75 5 (7/65536) (1/8192) r1ababbbababbbabaaa := cutX (region := r1ababbbababbbabaaa) g1ababbbababbbabaaaa g1ababbbababbbabaaab
noncomputable def r1ababbbababbbabaab : Panel := {r1ababbbababbbabaa with xl := r1ababbbababbbabaa.xl.mid r1ababbbababbbabaa.xr}
noncomputable def hg1ababbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaab : SqPack.T5.Geo12.S1ab84060d7818032.fees.valid (7/65536) (1/8192) r1ababbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab84060d7818032.valid
theorem cents1ababbbababbbabaab : SqPack.T5.Geo12.S1ab84060d7818032.fees.pass 75 5 (select hg1ababbbababbbabaab hw) (select vg1ababbbababbbabaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaab : At table 75 5 (7/65536) (1/8192) r1ababbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaab hg1ababbbababbbabaab vg1ababbbababbbabaab cents1ababbbababbbabaab
theorem g1ababbbababbbabaa : At table 75 5 (7/65536) (1/8192) r1ababbbababbbabaa := cutX (region := r1ababbbababbbabaa) g1ababbbababbbabaaa g1ababbbababbbabaab
noncomputable def r1ababbbababbbabab : Panel := {r1ababbbababbbaba with xl := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def hg1ababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabab : SqPack.T5.Geo12.S568292da3583422a.fees.valid (7/65536) (1/8192) r1ababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568292da3583422a.valid
theorem cents1ababbbababbbabab : SqPack.T5.Geo12.S568292da3583422a.fees.pass 75 5 (select hg1ababbbababbbabab hw) (select vg1ababbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbababbbabab : At table 75 5 (7/65536) (1/8192) r1ababbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabab hg1ababbbababbbabab vg1ababbbababbbabab cents1ababbbababbbabab
theorem g1ababbbababbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbababbbaba := cutX (region := r1ababbbababbbaba) g1ababbbababbbabaa g1ababbbababbbabab
noncomputable def r1ababbbababbbabb : Panel := {r1ababbbababbbab with yl := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def hg1ababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabb : SqPack.T5.Geo12.S4e98306cd97c9a50.fees.valid (7/65536) (1/8192) r1ababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e98306cd97c9a50.valid
theorem cents1ababbbababbbabb : SqPack.T5.Geo12.S4e98306cd97c9a50.fees.pass 75 5 (select hg1ababbbababbbabb hw) (select vg1ababbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabb hg1ababbbababbbabb vg1ababbbababbbabb cents1ababbbababbbabb
theorem g1ababbbababbbab : At table 75 5 (7/65536) (1/8192) r1ababbbababbbab := cutY (region := r1ababbbababbbab) g1ababbbababbbaba g1ababbbababbbabb
theorem g1ababbbababbba : At table 75 5 (7/65536) (1/8192) r1ababbbababbba := cutX (region := r1ababbbababbba) g1ababbbababbbaa g1ababbbababbbab
noncomputable def r1ababbbababbbb : Panel := {r1ababbbababbb with yl := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbba : Panel := {r1ababbbababbbb with xr := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def r1ababbbababbbbaa : Panel := {r1ababbbababbbba with xr := r1ababbbababbbba.xl.mid r1ababbbababbbba.xr}
noncomputable def hg1ababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaa : SqPack.T5.Geo12.Sac905536b28da68b.fees.valid (7/65536) (1/8192) r1ababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac905536b28da68b.valid
theorem cents1ababbbababbbbaa : SqPack.T5.Geo12.Sac905536b28da68b.fees.pass 75 5 (select hg1ababbbababbbbaa hw) (select vg1ababbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaa hg1ababbbababbbbaa vg1ababbbababbbbaa cents1ababbbababbbbaa
noncomputable def r1ababbbababbbbab : Panel := {r1ababbbababbbba with xl := r1ababbbababbbba.xl.mid r1ababbbababbbba.xr}
noncomputable def r1ababbbababbbbaba : Panel := {r1ababbbababbbbab with xr := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def r1ababbbababbbbabaa : Panel := {r1ababbbababbbbaba with yr := r1ababbbababbbbaba.yl.mid r1ababbbababbbbaba.yr}
noncomputable def r1ababbbababbbbabaaa : Panel := {r1ababbbababbbbabaa with xr := r1ababbbababbbbabaa.xl.mid r1ababbbababbbbabaa.xr}
noncomputable def hg1ababbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabaaa : SqPack.T5.Geo12.S0a3fd13305e43a0c.fees.valid (7/65536) (1/8192) r1ababbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3fd13305e43a0c.valid
theorem cents1ababbbababbbbabaaa : SqPack.T5.Geo12.S0a3fd13305e43a0c.fees.pass 75 5 (select hg1ababbbababbbbabaaa hw) (select vg1ababbbababbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbabaaa : At table 75 5 (7/65536) (1/8192) r1ababbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabaaa hg1ababbbababbbbabaaa vg1ababbbababbbbabaaa cents1ababbbababbbbabaaa
noncomputable def r1ababbbababbbbabaab : Panel := {r1ababbbababbbbabaa with xl := r1ababbbababbbbabaa.xl.mid r1ababbbababbbbabaa.xr}
noncomputable def r1ababbbababbbbabaaba : Panel := {r1ababbbababbbbabaab with yr := r1ababbbababbbbabaab.yl.mid r1ababbbababbbbabaab.yr}
noncomputable def hg1ababbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabaaba : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabaaba : SqPack.T5.Geo12.S77a477ef915439ae.fees.valid (7/65536) (1/8192) r1ababbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a477ef915439ae.valid
theorem cents1ababbbababbbbabaaba : SqPack.T5.Geo12.S77a477ef915439ae.fees.pass 75 5 (select hg1ababbbababbbbabaaba hw) (select vg1ababbbababbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbababbbbabaaba : At table 75 5 (7/65536) (1/8192) r1ababbbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabaaba hg1ababbbababbbbabaaba vg1ababbbababbbbabaaba cents1ababbbababbbbabaaba
noncomputable def r1ababbbababbbbabaabb : Panel := {r1ababbbababbbbabaab with yl := r1ababbbababbbbabaab.yl.mid r1ababbbababbbbabaab.yr}
noncomputable def hg1ababbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabaabb : SqPack.T5.Geo12.S50654350abb36ce5.fees.valid (7/65536) (1/8192) r1ababbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50654350abb36ce5.valid
theorem cents1ababbbababbbbabaabb : SqPack.T5.Geo12.S50654350abb36ce5.fees.pass 75 5 (select hg1ababbbababbbbabaabb hw) (select vg1ababbbababbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbababbbbabaabb : At table 75 5 (7/65536) (1/8192) r1ababbbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabaabb hg1ababbbababbbbabaabb vg1ababbbababbbbabaabb cents1ababbbababbbbabaabb
theorem g1ababbbababbbbabaab : At table 75 5 (7/65536) (1/8192) r1ababbbababbbbabaab := cutY (region := r1ababbbababbbbabaab) g1ababbbababbbbabaaba g1ababbbababbbbabaabb
theorem g1ababbbababbbbabaa : At table 75 5 (7/65536) (1/8192) r1ababbbababbbbabaa := cutX (region := r1ababbbababbbbabaa) g1ababbbababbbbabaaa g1ababbbababbbbabaab
noncomputable def r1ababbbababbbbabab : Panel := {r1ababbbababbbbaba with yl := r1ababbbababbbbaba.yl.mid r1ababbbababbbbaba.yr}
noncomputable def hg1ababbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabab : SqPack.T5.Geo12.S23a7ae4a780cd4d4.fees.valid (7/65536) (1/8192) r1ababbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a7ae4a780cd4d4.valid
theorem cents1ababbbababbbbabab : SqPack.T5.Geo12.S23a7ae4a780cd4d4.fees.pass 75 5 (select hg1ababbbababbbbabab hw) (select vg1ababbbababbbbabab vw) = true := by decide +kernel
theorem g1ababbbababbbbabab : At table 75 5 (7/65536) (1/8192) r1ababbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabab hg1ababbbababbbbabab vg1ababbbababbbbabab cents1ababbbababbbbabab
theorem g1ababbbababbbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbababbbbaba := cutY (region := r1ababbbababbbbaba) g1ababbbababbbbabaa g1ababbbababbbbabab
noncomputable def r1ababbbababbbbabb : Panel := {r1ababbbababbbbab with xl := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def hg1ababbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabb : SqPack.T5.Geo12.S75b76cdbc6298424.fees.valid (7/65536) (1/8192) r1ababbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b76cdbc6298424.valid
theorem cents1ababbbababbbbabb : SqPack.T5.Geo12.S75b76cdbc6298424.fees.pass 75 5 (select hg1ababbbababbbbabb hw) (select vg1ababbbababbbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabb hg1ababbbababbbbabb vg1ababbbababbbbabb cents1ababbbababbbbabb
theorem g1ababbbababbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbababbbbab := cutX (region := r1ababbbababbbbab) g1ababbbababbbbaba g1ababbbababbbbabb
theorem g1ababbbababbbba : At table 75 5 (7/65536) (1/8192) r1ababbbababbbba := cutX (region := r1ababbbababbbba) g1ababbbababbbbaa g1ababbbababbbbab
noncomputable def r1ababbbababbbbb : Panel := {r1ababbbababbbb with xl := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def hg1ababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbb : SqPack.T5.Geo12.Sb877547404d97e22.fees.valid (7/65536) (1/8192) r1ababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb877547404d97e22.valid
theorem cents1ababbbababbbbb : SqPack.T5.Geo12.Sb877547404d97e22.fees.pass 75 5 (select hg1ababbbababbbbb hw) (select vg1ababbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbb hg1ababbbababbbbb vg1ababbbababbbbb cents1ababbbababbbbb
theorem g1ababbbababbbb : At table 75 5 (7/65536) (1/8192) r1ababbbababbbb := cutX (region := r1ababbbababbbb) g1ababbbababbbba g1ababbbababbbbb
theorem g1ababbbababbb : At table 75 5 (7/65536) (1/8192) r1ababbbababbb := cutY (region := r1ababbbababbb) g1ababbbababbba g1ababbbababbbb
theorem g1ababbbababb : At table 75 5 (7/65536) (1/8192) r1ababbbababb := cutX (region := r1ababbbababb) g1ababbbababba g1ababbbababbb
theorem g1ababbbabab : At table 75 5 (7/65536) (1/8192) r1ababbbabab := cutY (region := r1ababbbabab) g1ababbbababa g1ababbbababb
#print axioms g1ababbbabab
end SqPack.T5.Cell20.Alt75N5B0
