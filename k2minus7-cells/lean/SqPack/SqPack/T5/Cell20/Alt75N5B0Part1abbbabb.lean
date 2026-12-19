import SqPack.T5.Geo12.P04932
import SqPack.T5.Geo12.P04933
import SqPack.T5.Geo12.P04934
import SqPack.T5.Geo12.P04935
import SqPack.T5.Geo12.P04939
import SqPack.T5.Geo12.P04940
import SqPack.T5.Geo12.P04941
import SqPack.T5.Geo12.P04942
import SqPack.T5.Geo12.P06105
import SqPack.T5.Geo12.P06108
import SqPack.T5.Geo12.P06848
import SqPack.T5.Geo12.P06849
import SqPack.T5.Geo12.P06850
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
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with yr := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with xr := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def hg1abbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaa : SqPack.T5.Geo12.S88b87d6b44d20013.fees.valid (3/16384) (7/32768) r1abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b87d6b44d20013.valid
theorem cents1abbbabbaaa : SqPack.T5.Geo12.S88b87d6b44d20013.fees.pass 75 5 (select hg1abbbabbaaa hw) (select vg1abbbabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaaa : At table 75 5 (3/16384) (7/32768) r1abbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaa hg1abbbabbaaa vg1abbbabbaaa cents1abbbabbaaa
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with xl := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with xr := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with yr := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def hg1abbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaa : SqPack.T5.Geo12.Sba3805d90690b60c.fees.valid (3/16384) (7/32768) r1abbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3805d90690b60c.valid
theorem cents1abbbabbaabaa : SqPack.T5.Geo12.Sba3805d90690b60c.fees.pass 75 5 (select hg1abbbabbaabaa hw) (select vg1abbbabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabaa : At table 75 5 (3/16384) (7/32768) r1abbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaa hg1abbbabbaabaa vg1abbbabbaabaa cents1abbbabbaabaa
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with yl := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def r1abbbabbaababa : Panel := {r1abbbabbaabab with xr := r1abbbabbaabab.xl.mid r1abbbabbaabab.xr}
noncomputable def hg1abbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababa : SqPack.T5.Geo12.Sb7ec2b9b3e23e265.fees.valid (3/16384) (7/32768) r1abbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ec2b9b3e23e265.valid
theorem cents1abbbabbaababa : SqPack.T5.Geo12.Sb7ec2b9b3e23e265.fees.pass 75 5 (select hg1abbbabbaababa hw) (select vg1abbbabbaababa vw) = true := by decide +kernel
theorem g1abbbabbaababa : At table 75 5 (3/16384) (7/32768) r1abbbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababa hg1abbbabbaababa vg1abbbabbaababa cents1abbbabbaababa
noncomputable def r1abbbabbaababb : Panel := {r1abbbabbaabab with xl := r1abbbabbaabab.xl.mid r1abbbabbaabab.xr}
noncomputable def r1abbbabbaababba : Panel := {r1abbbabbaababb with yr := r1abbbabbaababb.yl.mid r1abbbabbaababb.yr}
noncomputable def r1abbbabbaababbaa : Panel := {r1abbbabbaababba with xr := r1abbbabbaababba.xl.mid r1abbbabbaababba.xr}
noncomputable def hg1abbbabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababbaa : SqPack.T5.Geo12.Se0ddabc8a1cc3345.fees.valid (3/16384) (7/32768) r1abbbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ddabc8a1cc3345.valid
theorem cents1abbbabbaababbaa : SqPack.T5.Geo12.Se0ddabc8a1cc3345.fees.pass 75 5 (select hg1abbbabbaababbaa hw) (select vg1abbbabbaababbaa vw) = true := by decide +kernel
theorem g1abbbabbaababbaa : At table 75 5 (3/16384) (7/32768) r1abbbabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababbaa hg1abbbabbaababbaa vg1abbbabbaababbaa cents1abbbabbaababbaa
noncomputable def r1abbbabbaababbab : Panel := {r1abbbabbaababba with xl := r1abbbabbaababba.xl.mid r1abbbabbaababba.xr}
noncomputable def hg1abbbabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababbab : SqPack.T5.Geo12.Sf50e0814c22bc211.fees.valid (3/16384) (7/32768) r1abbbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50e0814c22bc211.valid
theorem cents1abbbabbaababbab : SqPack.T5.Geo12.Sf50e0814c22bc211.fees.pass 75 5 (select hg1abbbabbaababbab hw) (select vg1abbbabbaababbab vw) = true := by decide +kernel
theorem g1abbbabbaababbab : At table 75 5 (3/16384) (7/32768) r1abbbabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababbab hg1abbbabbaababbab vg1abbbabbaababbab cents1abbbabbaababbab
theorem g1abbbabbaababba : At table 75 5 (3/16384) (7/32768) r1abbbabbaababba := cutX (region := r1abbbabbaababba) g1abbbabbaababbaa g1abbbabbaababbab
noncomputable def r1abbbabbaababbb : Panel := {r1abbbabbaababb with yl := r1abbbabbaababb.yl.mid r1abbbabbaababb.yr}
noncomputable def hg1abbbabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababbb : SqPack.T5.Geo12.S9afc19a3762da164.fees.valid (3/16384) (7/32768) r1abbbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afc19a3762da164.valid
theorem cents1abbbabbaababbb : SqPack.T5.Geo12.S9afc19a3762da164.fees.pass 75 5 (select hg1abbbabbaababbb hw) (select vg1abbbabbaababbb vw) = true := by decide +kernel
theorem g1abbbabbaababbb : At table 75 5 (3/16384) (7/32768) r1abbbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababbb hg1abbbabbaababbb vg1abbbabbaababbb cents1abbbabbaababbb
theorem g1abbbabbaababb : At table 75 5 (3/16384) (7/32768) r1abbbabbaababb := cutY (region := r1abbbabbaababb) g1abbbabbaababba g1abbbabbaababbb
theorem g1abbbabbaabab : At table 75 5 (3/16384) (7/32768) r1abbbabbaabab := cutX (region := r1abbbabbaabab) g1abbbabbaababa g1abbbabbaababb
theorem g1abbbabbaaba : At table 75 5 (3/16384) (7/32768) r1abbbabbaaba := cutY (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with xl := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def hg1abbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabb : SqPack.T5.Geo12.S699b5578c32ab59f.fees.valid (3/16384) (7/32768) r1abbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699b5578c32ab59f.valid
theorem cents1abbbabbaabb : SqPack.T5.Geo12.S699b5578c32ab59f.fees.pass 75 5 (select hg1abbbabbaabb hw) (select vg1abbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaabb : At table 75 5 (3/16384) (7/32768) r1abbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabb hg1abbbabbaabb vg1abbbabbaabb cents1abbbabbaabb
theorem g1abbbabbaab : At table 75 5 (3/16384) (7/32768) r1abbbabbaab := cutX (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 75 5 (3/16384) (7/32768) r1abbbabbaa := cutX (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with yl := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with xr := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabaa : Panel := {r1abbbabbaba with yr := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def hg1abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaa : SqPack.T5.Geo12.S4daa32554084026b.fees.valid (3/16384) (7/32768) r1abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4daa32554084026b.valid
theorem cents1abbbabbabaa : SqPack.T5.Geo12.S4daa32554084026b.fees.pass 75 5 (select hg1abbbabbabaa hw) (select vg1abbbabbabaa vw) = true := by decide +kernel
theorem g1abbbabbabaa : At table 75 5 (3/16384) (7/32768) r1abbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaa hg1abbbabbabaa vg1abbbabbabaa cents1abbbabbabaa
noncomputable def r1abbbabbabab : Panel := {r1abbbabbaba with yl := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def r1abbbabbababa : Panel := {r1abbbabbabab with xr := r1abbbabbabab.xl.mid r1abbbabbabab.xr}
noncomputable def hg1abbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababa : SqPack.T5.Geo12.S4b6861240099336f.fees.valid (3/16384) (7/32768) r1abbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6861240099336f.valid
theorem cents1abbbabbababa : SqPack.T5.Geo12.S4b6861240099336f.fees.pass 75 5 (select hg1abbbabbababa hw) (select vg1abbbabbababa vw) = true := by decide +kernel
theorem g1abbbabbababa : At table 75 5 (3/16384) (7/32768) r1abbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababa hg1abbbabbababa vg1abbbabbababa cents1abbbabbababa
noncomputable def r1abbbabbababb : Panel := {r1abbbabbabab with xl := r1abbbabbabab.xl.mid r1abbbabbabab.xr}
noncomputable def r1abbbabbababba : Panel := {r1abbbabbababb with yr := r1abbbabbababb.yl.mid r1abbbabbababb.yr}
noncomputable def hg1abbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababba : SqPack.T5.Geo12.S595379a3398955fa.fees.valid (3/16384) (7/32768) r1abbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595379a3398955fa.valid
theorem cents1abbbabbababba : SqPack.T5.Geo12.S595379a3398955fa.fees.pass 75 5 (select hg1abbbabbababba hw) (select vg1abbbabbababba vw) = true := by decide +kernel
theorem g1abbbabbababba : At table 75 5 (3/16384) (7/32768) r1abbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababba hg1abbbabbababba vg1abbbabbababba cents1abbbabbababba
noncomputable def r1abbbabbababbb : Panel := {r1abbbabbababb with yl := r1abbbabbababb.yl.mid r1abbbabbababb.yr}
noncomputable def r1abbbabbababbba : Panel := {r1abbbabbababbb with xr := r1abbbabbababbb.xl.mid r1abbbabbababbb.xr}
noncomputable def hg1abbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbba : SqPack.T5.Geo12.Se77a74c291949584.fees.valid (3/16384) (7/32768) r1abbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77a74c291949584.valid
theorem cents1abbbabbababbba : SqPack.T5.Geo12.Se77a74c291949584.fees.pass 75 5 (select hg1abbbabbababbba hw) (select vg1abbbabbababbba vw) = true := by decide +kernel
theorem g1abbbabbababbba : At table 75 5 (3/16384) (7/32768) r1abbbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbba hg1abbbabbababbba vg1abbbabbababbba cents1abbbabbababbba
noncomputable def r1abbbabbababbbb : Panel := {r1abbbabbababbb with xl := r1abbbabbababbb.xl.mid r1abbbabbababbb.xr}
noncomputable def hg1abbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbb : SqPack.T5.Geo12.Sf936975f4b909d0b.fees.valid (3/16384) (7/32768) r1abbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf936975f4b909d0b.valid
theorem cents1abbbabbababbbb : SqPack.T5.Geo12.Sf936975f4b909d0b.fees.pass 75 5 (select hg1abbbabbababbbb hw) (select vg1abbbabbababbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbb : At table 75 5 (3/16384) (7/32768) r1abbbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbb hg1abbbabbababbbb vg1abbbabbababbbb cents1abbbabbababbbb
theorem g1abbbabbababbb : At table 75 5 (3/16384) (7/32768) r1abbbabbababbb := cutX (region := r1abbbabbababbb) g1abbbabbababbba g1abbbabbababbbb
theorem g1abbbabbababb : At table 75 5 (3/16384) (7/32768) r1abbbabbababb := cutY (region := r1abbbabbababb) g1abbbabbababba g1abbbabbababbb
theorem g1abbbabbabab : At table 75 5 (3/16384) (7/32768) r1abbbabbabab := cutX (region := r1abbbabbabab) g1abbbabbababa g1abbbabbababb
theorem g1abbbabbaba : At table 75 5 (3/16384) (7/32768) r1abbbabbaba := cutY (region := r1abbbabbaba) g1abbbabbabaa g1abbbabbabab
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with xl := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabba : Panel := {r1abbbabbabb with yr := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def r1abbbabbabbaa : Panel := {r1abbbabbabba with xr := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def r1abbbabbabbaaa : Panel := {r1abbbabbabbaa with yr := r1abbbabbabbaa.yl.mid r1abbbabbabbaa.yr}
noncomputable def r1abbbabbabbaaaa : Panel := {r1abbbabbabbaaa with xr := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def hg1abbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaaa : SqPack.T5.Geo12.Sbdc50862e48a510d.fees.valid (3/16384) (7/32768) r1abbbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc50862e48a510d.valid
theorem cents1abbbabbabbaaaa : SqPack.T5.Geo12.Sbdc50862e48a510d.fees.pass 75 5 (select hg1abbbabbabbaaaa hw) (select vg1abbbabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbaaaa : At table 75 5 (3/16384) (7/32768) r1abbbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaaa hg1abbbabbabbaaaa vg1abbbabbabbaaaa cents1abbbabbabbaaaa
noncomputable def r1abbbabbabbaaab : Panel := {r1abbbabbabbaaa with xl := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def hg1abbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaab : SqPack.T5.Geo12.Sbd830eb253927789.fees.valid (3/16384) (7/32768) r1abbbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd830eb253927789.valid
theorem cents1abbbabbabbaaab : SqPack.T5.Geo12.Sbd830eb253927789.fees.pass 75 5 (select hg1abbbabbabbaaab hw) (select vg1abbbabbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabbaaab : At table 75 5 (3/16384) (7/32768) r1abbbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaab hg1abbbabbabbaaab vg1abbbabbabbaaab cents1abbbabbabbaaab
theorem g1abbbabbabbaaa : At table 75 5 (3/16384) (7/32768) r1abbbabbabbaaa := cutX (region := r1abbbabbabbaaa) g1abbbabbabbaaaa g1abbbabbabbaaab
noncomputable def r1abbbabbabbaab : Panel := {r1abbbabbabbaa with yl := r1abbbabbabbaa.yl.mid r1abbbabbabbaa.yr}
noncomputable def hg1abbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaab : SqPack.T5.Geo12.Sfb4a129b97a577fe.fees.valid (3/16384) (7/32768) r1abbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4a129b97a577fe.valid
theorem cents1abbbabbabbaab : SqPack.T5.Geo12.Sfb4a129b97a577fe.fees.pass 75 5 (select hg1abbbabbabbaab hw) (select vg1abbbabbabbaab vw) = true := by decide +kernel
theorem g1abbbabbabbaab : At table 75 5 (3/16384) (7/32768) r1abbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaab hg1abbbabbabbaab vg1abbbabbabbaab cents1abbbabbabbaab
theorem g1abbbabbabbaa : At table 75 5 (3/16384) (7/32768) r1abbbabbabbaa := cutY (region := r1abbbabbabbaa) g1abbbabbabbaaa g1abbbabbabbaab
noncomputable def r1abbbabbabbab : Panel := {r1abbbabbabba with xl := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def hg1abbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbab : SqPack.T5.Geo12.Sa732061471539fd9.fees.valid (3/16384) (7/32768) r1abbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa732061471539fd9.valid
theorem cents1abbbabbabbab : SqPack.T5.Geo12.Sa732061471539fd9.fees.pass 75 5 (select hg1abbbabbabbab hw) (select vg1abbbabbabbab vw) = true := by decide +kernel
theorem g1abbbabbabbab : At table 75 5 (3/16384) (7/32768) r1abbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbab hg1abbbabbabbab vg1abbbabbabbab cents1abbbabbabbab
theorem g1abbbabbabba : At table 75 5 (3/16384) (7/32768) r1abbbabbabba := cutX (region := r1abbbabbabba) g1abbbabbabbaa g1abbbabbabbab
noncomputable def r1abbbabbabbb : Panel := {r1abbbabbabb with yl := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def hg1abbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbb : SqPack.T5.Geo12.S333631eba1f9bfa0.fees.valid (3/16384) (7/32768) r1abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333631eba1f9bfa0.valid
theorem cents1abbbabbabbb : SqPack.T5.Geo12.S333631eba1f9bfa0.fees.pass 75 5 (select hg1abbbabbabbb hw) (select vg1abbbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbb : At table 75 5 (3/16384) (7/32768) r1abbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbb hg1abbbabbabbb vg1abbbabbabbb cents1abbbabbabbb
theorem g1abbbabbabb : At table 75 5 (3/16384) (7/32768) r1abbbabbabb := cutY (region := r1abbbabbabb) g1abbbabbabba g1abbbabbabbb
theorem g1abbbabbab : At table 75 5 (3/16384) (7/32768) r1abbbabbab := cutX (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 75 5 (3/16384) (7/32768) r1abbbabba := cutY (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with yr := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Geo12.S7ef2c29401947004.fees.valid (3/16384) (7/32768) r1abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef2c29401947004.valid
theorem cents1abbbabbbaaa : SqPack.T5.Geo12.S7ef2c29401947004.fees.pass 75 5 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with yl := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with xr := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def hg1abbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaba : SqPack.T5.Geo12.S3660cd684e14f035.fees.valid (3/16384) (7/32768) r1abbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3660cd684e14f035.valid
theorem cents1abbbabbbaaba : SqPack.T5.Geo12.S3660cd684e14f035.fees.pass 75 5 (select hg1abbbabbbaaba hw) (select vg1abbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbaaba : At table 75 5 (3/16384) (7/32768) r1abbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaba hg1abbbabbbaaba vg1abbbabbbaaba cents1abbbabbbaaba
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with xl := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with xr := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def hg1abbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabba : SqPack.T5.Geo12.Sc1b80e2771b6f158.fees.valid (3/16384) (7/32768) r1abbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b80e2771b6f158.valid
theorem cents1abbbabbbaabba : SqPack.T5.Geo12.Sc1b80e2771b6f158.fees.pass 75 5 (select hg1abbbabbbaabba hw) (select vg1abbbabbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbaabba : At table 75 5 (3/16384) (7/32768) r1abbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabba hg1abbbabbbaabba vg1abbbabbbaabba cents1abbbabbbaabba
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with xl := r1abbbabbbaabb.xl.mid r1abbbabbbaabb.xr}
noncomputable def r1abbbabbbaabbba : Panel := {r1abbbabbbaabbb with xr := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def hg1abbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbba : SqPack.T5.Geo12.Sb8fe86952a4505b1.fees.valid (3/16384) (7/32768) r1abbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fe86952a4505b1.valid
theorem cents1abbbabbbaabbba : SqPack.T5.Geo12.Sb8fe86952a4505b1.fees.pass 75 5 (select hg1abbbabbbaabbba hw) (select vg1abbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbaabbba : At table 75 5 (3/16384) (7/32768) r1abbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbba hg1abbbabbbaabbba vg1abbbabbbaabbba cents1abbbabbbaabbba
noncomputable def r1abbbabbbaabbbb : Panel := {r1abbbabbbaabbb with xl := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def r1abbbabbbaabbbba : Panel := {r1abbbabbbaabbbb with yr := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbaa : Panel := {r1abbbabbbaabbbba with xr := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaa : SqPack.T5.Geo12.S9e70494884fc67c2.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e70494884fc67c2.valid
theorem cents1abbbabbbaabbbbaa : SqPack.T5.Geo12.S9e70494884fc67c2.fees.pass 75 5 (select hg1abbbabbbaabbbbaa hw) (select vg1abbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaa hg1abbbabbbaabbbbaa vg1abbbabbbaabbbbaa cents1abbbabbbaabbbbaa
noncomputable def r1abbbabbbaabbbbab : Panel := {r1abbbabbbaabbbba with xl := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbab : List (List ℕ) := [[1,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbab : SqPack.T5.Geo12.See47321842e39279.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See47321842e39279.valid
theorem cents1abbbabbbaabbbbab : SqPack.T5.Geo12.See47321842e39279.fees.pass 75 5 (select hg1abbbabbbaabbbbab hw) (select vg1abbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbab : At table 75 5 (3/16384) (7/32768) r1abbbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbab hg1abbbabbbaabbbbab vg1abbbabbbaabbbbab cents1abbbabbbaabbbbab
theorem g1abbbabbbaabbbba : At table 75 5 (3/16384) (7/32768) r1abbbabbbaabbbba := cutX (region := r1abbbabbbaabbbba) g1abbbabbbaabbbbaa g1abbbabbbaabbbbab
noncomputable def r1abbbabbbaabbbbb : Panel := {r1abbbabbbaabbbb with yl := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def hg1abbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbb : SqPack.T5.Geo12.S511a7cea98833b58.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511a7cea98833b58.valid
theorem cents1abbbabbbaabbbbb : SqPack.T5.Geo12.S511a7cea98833b58.fees.pass 75 5 (select hg1abbbabbbaabbbbb hw) (select vg1abbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbb : At table 75 5 (3/16384) (7/32768) r1abbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbb hg1abbbabbbaabbbbb vg1abbbabbbaabbbbb cents1abbbabbbaabbbbb
theorem g1abbbabbbaabbbb : At table 75 5 (3/16384) (7/32768) r1abbbabbbaabbbb := cutY (region := r1abbbabbbaabbbb) g1abbbabbbaabbbba g1abbbabbbaabbbbb
theorem g1abbbabbbaabbb : At table 75 5 (3/16384) (7/32768) r1abbbabbbaabbb := cutX (region := r1abbbabbbaabbb) g1abbbabbbaabbba g1abbbabbbaabbbb
theorem g1abbbabbbaabb : At table 75 5 (3/16384) (7/32768) r1abbbabbbaabb := cutX (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 75 5 (3/16384) (7/32768) r1abbbabbbaab := cutX (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
theorem g1abbbabbbaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbaa := cutY (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbabaaa : Panel := {r1abbbabbbabaa with xr := r1abbbabbbabaa.xl.mid r1abbbabbbabaa.xr}
noncomputable def r1abbbabbbabaaaa : Panel := {r1abbbabbbabaaa with xr := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaaa : Panel := {r1abbbabbbabaaaa with yr := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def hg1abbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaa : SqPack.T5.Geo12.S75d68602532ac5ec.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d68602532ac5ec.valid
theorem cents1abbbabbbabaaaaa : SqPack.T5.Geo12.S75d68602532ac5ec.fees.pass 75 5 (select hg1abbbabbbabaaaaa hw) (select vg1abbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaa hg1abbbabbbabaaaaa vg1abbbabbbabaaaaa cents1abbbabbbabaaaaa
noncomputable def r1abbbabbbabaaaab : Panel := {r1abbbabbbabaaaa with yl := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaba : Panel := {r1abbbabbbabaaaab with xr := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaba : List (List ℕ) := [[1,1,6],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaba : SqPack.T5.Geo12.S810da03411955c29.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810da03411955c29.valid
theorem cents1abbbabbbabaaaaba : SqPack.T5.Geo12.S810da03411955c29.fees.pass 75 5 (select hg1abbbabbbabaaaaba hw) (select vg1abbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaba : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaba hg1abbbabbbabaaaaba vg1abbbabbbabaaaaba cents1abbbabbbabaaaaba
noncomputable def r1abbbabbbabaaaabb : Panel := {r1abbbabbbabaaaab with xl := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabb : SqPack.T5.Geo12.S006922ea05346148.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006922ea05346148.valid
theorem cents1abbbabbbabaaaabb : SqPack.T5.Geo12.S006922ea05346148.fees.pass 75 5 (select hg1abbbabbbabaaaabb hw) (select vg1abbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabb : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabb hg1abbbabbbabaaaabb vg1abbbabbbabaaaabb cents1abbbabbbabaaaabb
theorem g1abbbabbbabaaaab : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaaab := cutX (region := r1abbbabbbabaaaab) g1abbbabbbabaaaaba g1abbbabbbabaaaabb
theorem g1abbbabbbabaaaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaaa := cutY (region := r1abbbabbbabaaaa) g1abbbabbbabaaaaa g1abbbabbbabaaaab
noncomputable def r1abbbabbbabaaab : Panel := {r1abbbabbbabaaa with xl := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaba : Panel := {r1abbbabbbabaaab with xr := r1abbbabbbabaaab.xl.mid r1abbbabbbabaaab.xr}
noncomputable def r1abbbabbbabaaabaa : Panel := {r1abbbabbbabaaaba with yr := r1abbbabbbabaaaba.yl.mid r1abbbabbbabaaaba.yr}
noncomputable def r1abbbabbbabaaabaaa : Panel := {r1abbbabbbabaaabaa with xr := r1abbbabbbabaaabaa.xl.mid r1abbbabbbabaaabaa.xr}
noncomputable def hg1abbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabaaa : List (List ℕ) := [[3,6],[4,0,0,0],[4,1,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabaaa : SqPack.T5.Geo12.S6f2d7a2911e2c9f7.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2d7a2911e2c9f7.valid
theorem cents1abbbabbbabaaabaaa : SqPack.T5.Geo12.S6f2d7a2911e2c9f7.fees.pass 75 5 (select hg1abbbabbbabaaabaaa hw) (select vg1abbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaabaaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabaaa hg1abbbabbbabaaabaaa vg1abbbabbbabaaabaaa cents1abbbabbbabaaabaaa
noncomputable def r1abbbabbbabaaabaab : Panel := {r1abbbabbbabaaabaa with xl := r1abbbabbbabaaabaa.xl.mid r1abbbabbbabaaabaa.xr}
noncomputable def hg1abbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabaab : SqPack.T5.Geo12.Sed62058482a626fa.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed62058482a626fa.valid
theorem cents1abbbabbbabaaabaab : SqPack.T5.Geo12.Sed62058482a626fa.fees.pass 75 5 (select hg1abbbabbbabaaabaab hw) (select vg1abbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaabaab : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabaab hg1abbbabbbabaaabaab vg1abbbabbbabaaabaab cents1abbbabbbabaaabaab
theorem g1abbbabbbabaaabaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaabaa := cutX (region := r1abbbabbbabaaabaa) g1abbbabbbabaaabaaa g1abbbabbbabaaabaab
noncomputable def r1abbbabbbabaaabab : Panel := {r1abbbabbbabaaaba with yl := r1abbbabbbabaaaba.yl.mid r1abbbabbbabaaaba.yr}
noncomputable def hg1abbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabab : SqPack.T5.Geo12.Se83c9d10085cfa37.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83c9d10085cfa37.valid
theorem cents1abbbabbbabaaabab : SqPack.T5.Geo12.Se83c9d10085cfa37.fees.pass 75 5 (select hg1abbbabbbabaaabab hw) (select vg1abbbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaaabab : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabab hg1abbbabbbabaaabab vg1abbbabbbabaaabab cents1abbbabbbabaaabab
theorem g1abbbabbbabaaaba : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaaba := cutY (region := r1abbbabbbabaaaba) g1abbbabbbabaaabaa g1abbbabbbabaaabab
noncomputable def r1abbbabbbabaaabb : Panel := {r1abbbabbbabaaab with xl := r1abbbabbbabaaab.xl.mid r1abbbabbbabaaab.xr}
noncomputable def hg1abbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaabb : SqPack.T5.Geo12.Sc3fd5ecaa48d0be7.fees.valid (3/16384) (7/32768) r1abbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fd5ecaa48d0be7.valid
theorem cents1abbbabbbabaaabb : SqPack.T5.Geo12.Sc3fd5ecaa48d0be7.fees.pass 75 5 (select hg1abbbabbbabaaabb hw) (select vg1abbbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaabb : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaabb hg1abbbabbbabaaabb vg1abbbabbbabaaabb cents1abbbabbbabaaabb
theorem g1abbbabbbabaaab : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaab := cutX (region := r1abbbabbbabaaab) g1abbbabbbabaaaba g1abbbabbbabaaabb
theorem g1abbbabbbabaaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaaa := cutX (region := r1abbbabbbabaaa) g1abbbabbbabaaaa g1abbbabbbabaaab
noncomputable def r1abbbabbbabaab : Panel := {r1abbbabbbabaa with xl := r1abbbabbbabaa.xl.mid r1abbbabbbabaa.xr}
noncomputable def hg1abbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaab : SqPack.T5.Geo12.S6d6ab3ba443091ec.fees.valid (3/16384) (7/32768) r1abbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6ab3ba443091ec.valid
theorem cents1abbbabbbabaab : SqPack.T5.Geo12.S6d6ab3ba443091ec.fees.pass 75 5 (select hg1abbbabbbabaab hw) (select vg1abbbabbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaab : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaab hg1abbbabbbabaab vg1abbbabbbabaab cents1abbbabbbabaab
theorem g1abbbabbbabaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbabaa := cutX (region := r1abbbabbbabaa) g1abbbabbbabaaa g1abbbabbbabaab
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabab : SqPack.T5.Geo12.Sff4ca771cf88c4a3.fees.valid (3/16384) (7/32768) r1abbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4ca771cf88c4a3.valid
theorem cents1abbbabbbabab : SqPack.T5.Geo12.Sff4ca771cf88c4a3.fees.pass 75 5 (select hg1abbbabbbabab hw) (select vg1abbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabab : At table 75 5 (3/16384) (7/32768) r1abbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabab hg1abbbabbbabab vg1abbbabbbabab cents1abbbabbbabab
theorem g1abbbabbbaba : At table 75 5 (3/16384) (7/32768) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Geo12.S2cbf54e6b5943ad0.fees.valid (3/16384) (7/32768) r1abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbf54e6b5943ad0.valid
theorem cents1abbbabbbabb : SqPack.T5.Geo12.S2cbf54e6b5943ad0.fees.pass 75 5 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 75 5 (3/16384) (7/32768) r1abbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 75 5 (3/16384) (7/32768) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 75 5 (3/16384) (7/32768) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with xr := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def hg1abbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaa : List (List ℕ) := [[0,0,0,0,1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaa : SqPack.T5.Geo12.S3feddbb37430288f.fees.valid (3/16384) (7/32768) r1abbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3feddbb37430288f.valid
theorem cents1abbbabbbbaa : SqPack.T5.Geo12.S3feddbb37430288f.fees.pass 75 5 (select hg1abbbabbbbaa hw) (select vg1abbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaa hg1abbbabbbbaa vg1abbbabbbbaa cents1abbbabbbbaa
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with xl := r1abbbabbbba.xl.mid r1abbbabbbba.xr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with xr := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with yr := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def r1abbbabbbbabaaa : Panel := {r1abbbabbbbabaa with xr := r1abbbabbbbabaa.xl.mid r1abbbabbbbabaa.xr}
noncomputable def hg1abbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaa : SqPack.T5.Geo12.S845498aebae40825.fees.valid (3/16384) (7/32768) r1abbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845498aebae40825.valid
theorem cents1abbbabbbbabaaa : SqPack.T5.Geo12.S845498aebae40825.fees.pass 75 5 (select hg1abbbabbbbabaaa hw) (select vg1abbbabbbbabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaa hg1abbbabbbbabaaa vg1abbbabbbbabaaa cents1abbbabbbbabaaa
noncomputable def r1abbbabbbbabaab : Panel := {r1abbbabbbbabaa with xl := r1abbbabbbbabaa.xl.mid r1abbbabbbbabaa.xr}
noncomputable def r1abbbabbbbabaaba : Panel := {r1abbbabbbbabaab with yr := r1abbbabbbbabaab.yl.mid r1abbbabbbbabaab.yr}
noncomputable def hg1abbbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaaba : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaaba : SqPack.T5.Geo12.S1b9b2940857185a2.fees.valid (3/16384) (7/32768) r1abbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9b2940857185a2.valid
theorem cents1abbbabbbbabaaba : SqPack.T5.Geo12.S1b9b2940857185a2.fees.pass 75 5 (select hg1abbbabbbbabaaba hw) (select vg1abbbabbbbabaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabaaba : At table 75 5 (3/16384) (7/32768) r1abbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaaba hg1abbbabbbbabaaba vg1abbbabbbbabaaba cents1abbbabbbbabaaba
noncomputable def r1abbbabbbbabaabb : Panel := {r1abbbabbbbabaab with yl := r1abbbabbbbabaab.yl.mid r1abbbabbbbabaab.yr}
noncomputable def hg1abbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaabb : List (List ℕ) := [[1,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaabb : SqPack.T5.Geo12.S79c7b3a304eba34b.fees.valid (3/16384) (7/32768) r1abbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c7b3a304eba34b.valid
theorem cents1abbbabbbbabaabb : SqPack.T5.Geo12.S79c7b3a304eba34b.fees.pass 75 5 (select hg1abbbabbbbabaabb hw) (select vg1abbbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabaabb : At table 75 5 (3/16384) (7/32768) r1abbbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaabb hg1abbbabbbbabaabb vg1abbbabbbbabaabb cents1abbbabbbbabaabb
theorem g1abbbabbbbabaab : At table 75 5 (3/16384) (7/32768) r1abbbabbbbabaab := cutY (region := r1abbbabbbbabaab) g1abbbabbbbabaaba g1abbbabbbbabaabb
theorem g1abbbabbbbabaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbbabaa := cutX (region := r1abbbabbbbabaa) g1abbbabbbbabaaa g1abbbabbbbabaab
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with yl := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def r1abbbabbbbababa : Panel := {r1abbbabbbbabab with yr := r1abbbabbbbabab.yl.mid r1abbbabbbbabab.yr}
noncomputable def r1abbbabbbbababaa : Panel := {r1abbbabbbbababa with xr := r1abbbabbbbababa.xl.mid r1abbbabbbbababa.xr}
noncomputable def r1abbbabbbbababaaa : Panel := {r1abbbabbbbababaa with yr := r1abbbabbbbababaa.yl.mid r1abbbabbbbababaa.yr}
noncomputable def hg1abbbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,1,0,0,0],[0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababaaa : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababaaa : SqPack.T5.Geo12.S199c1251071d3514.fees.valid (3/16384) (7/32768) r1abbbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199c1251071d3514.valid
theorem cents1abbbabbbbababaaa : SqPack.T5.Geo12.S199c1251071d3514.fees.pass 75 5 (select hg1abbbabbbbababaaa hw) (select vg1abbbabbbbababaaa vw) = true := by decide +kernel
theorem g1abbbabbbbababaaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababaaa hg1abbbabbbbababaaa vg1abbbabbbbababaaa cents1abbbabbbbababaaa
noncomputable def r1abbbabbbbababaab : Panel := {r1abbbabbbbababaa with yl := r1abbbabbbbababaa.yl.mid r1abbbabbbbababaa.yr}
noncomputable def hg1abbbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababaab : SqPack.T5.Geo12.S80577cc761acfae7.fees.valid (3/16384) (7/32768) r1abbbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80577cc761acfae7.valid
theorem cents1abbbabbbbababaab : SqPack.T5.Geo12.S80577cc761acfae7.fees.pass 75 5 (select hg1abbbabbbbababaab hw) (select vg1abbbabbbbababaab vw) = true := by decide +kernel
theorem g1abbbabbbbababaab : At table 75 5 (3/16384) (7/32768) r1abbbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababaab hg1abbbabbbbababaab vg1abbbabbbbababaab cents1abbbabbbbababaab
theorem g1abbbabbbbababaa : At table 75 5 (3/16384) (7/32768) r1abbbabbbbababaa := cutY (region := r1abbbabbbbababaa) g1abbbabbbbababaaa g1abbbabbbbababaab
noncomputable def r1abbbabbbbababab : Panel := {r1abbbabbbbababa with xl := r1abbbabbbbababa.xl.mid r1abbbabbbbababa.xr}
noncomputable def hg1abbbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababab : SqPack.T5.Geo12.Sb6de0d1c5208d610.fees.valid (3/16384) (7/32768) r1abbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6de0d1c5208d610.valid
theorem cents1abbbabbbbababab : SqPack.T5.Geo12.Sb6de0d1c5208d610.fees.pass 75 5 (select hg1abbbabbbbababab hw) (select vg1abbbabbbbababab vw) = true := by decide +kernel
theorem g1abbbabbbbababab : At table 75 5 (3/16384) (7/32768) r1abbbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababab hg1abbbabbbbababab vg1abbbabbbbababab cents1abbbabbbbababab
theorem g1abbbabbbbababa : At table 75 5 (3/16384) (7/32768) r1abbbabbbbababa := cutX (region := r1abbbabbbbababa) g1abbbabbbbababaa g1abbbabbbbababab
noncomputable def r1abbbabbbbababb : Panel := {r1abbbabbbbabab with yl := r1abbbabbbbabab.yl.mid r1abbbabbbbabab.yr}
noncomputable def hg1abbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababb : SqPack.T5.Geo12.S2ee3b959e4bce6cc.fees.valid (3/16384) (7/32768) r1abbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee3b959e4bce6cc.valid
theorem cents1abbbabbbbababb : SqPack.T5.Geo12.S2ee3b959e4bce6cc.fees.pass 75 5 (select hg1abbbabbbbababb hw) (select vg1abbbabbbbababb vw) = true := by decide +kernel
theorem g1abbbabbbbababb : At table 75 5 (3/16384) (7/32768) r1abbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababb hg1abbbabbbbababb vg1abbbabbbbababb cents1abbbabbbbababb
theorem g1abbbabbbbabab : At table 75 5 (3/16384) (7/32768) r1abbbabbbbabab := cutY (region := r1abbbabbbbabab) g1abbbabbbbababa g1abbbabbbbababb
theorem g1abbbabbbbaba : At table 75 5 (3/16384) (7/32768) r1abbbabbbbaba := cutY (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with xl := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def hg1abbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabb : SqPack.T5.Geo12.Sae590ca8969d5c97.fees.valid (3/16384) (7/32768) r1abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae590ca8969d5c97.valid
theorem cents1abbbabbbbabb : SqPack.T5.Geo12.Sae590ca8969d5c97.fees.pass 75 5 (select hg1abbbabbbbabb hw) (select vg1abbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbabb : At table 75 5 (3/16384) (7/32768) r1abbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabb hg1abbbabbbbabb vg1abbbabbbbabb cents1abbbabbbbabb
theorem g1abbbabbbbab : At table 75 5 (3/16384) (7/32768) r1abbbabbbbab := cutX (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 75 5 (3/16384) (7/32768) r1abbbabbbba := cutX (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with xl := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Geo12.Sb4ead99b9e9a4f29.fees.valid (3/16384) (7/32768) r1abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ead99b9e9a4f29.valid
theorem cents1abbbabbbbb : SqPack.T5.Geo12.Sb4ead99b9e9a4f29.fees.pass 75 5 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 75 5 (3/16384) (7/32768) r1abbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 75 5 (3/16384) (7/32768) r1abbbabbbb := cutX (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 75 5 (3/16384) (7/32768) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
theorem g1abbbabb : At table 75 5 (3/16384) (7/32768) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
#print axioms g1abbbabb
end SqPack.T5.Cell20.Alt75N5B0
