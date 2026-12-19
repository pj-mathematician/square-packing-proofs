import SqPack.T5.Geo12.P02997
import SqPack.T5.Geo12.P03001
import SqPack.T5.Geo12.P03002
import SqPack.T5.Geo12.P03003
import SqPack.T5.Geo12.P03004
import SqPack.T5.Geo12.P03005
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaababbbababb : Panel := {r1aaababbbabab with yl := r1aaababbbabab.yl.mid r1aaababbbabab.yr}
noncomputable def r1aaababbbababba : Panel := {r1aaababbbababb with xr := r1aaababbbababb.xl.mid r1aaababbbababb.xr}
noncomputable def hg1aaababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababba : SqPack.T5.Geo12.S71a34922f01d6555.fees.valid (11/524288) (3/131072) r1aaababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a34922f01d6555.valid
theorem cents1aaababbbababba : SqPack.T5.Geo12.S71a34922f01d6555.fees.pass 25 5 (select hg1aaababbbababba hw) (select vg1aaababbbababba vw) = true := by decide +kernel
theorem g1aaababbbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababba hg1aaababbbababba vg1aaababbbababba cents1aaababbbababba
noncomputable def r1aaababbbababbb : Panel := {r1aaababbbababb with xl := r1aaababbbababb.xl.mid r1aaababbbababb.xr}
noncomputable def r1aaababbbababbba : Panel := {r1aaababbbababbb with yr := r1aaababbbababbb.yl.mid r1aaababbbababbb.yr}
noncomputable def r1aaababbbababbbaa : Panel := {r1aaababbbababbba with xr := r1aaababbbababbba.xl.mid r1aaababbbababbba.xr}
noncomputable def r1aaababbbababbbaaa : Panel := {r1aaababbbababbbaa with yr := r1aaababbbababbbaa.yl.mid r1aaababbbababbbaa.yr}
noncomputable def hg1aaababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaaa : SqPack.T5.Geo12.Sb7d3fde0e9dcfdc2.fees.valid (11/524288) (3/131072) r1aaababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d3fde0e9dcfdc2.valid
theorem cents1aaababbbababbbaaa : SqPack.T5.Geo12.Sb7d3fde0e9dcfdc2.fees.pass 25 5 (select hg1aaababbbababbbaaa hw) (select vg1aaababbbababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaaa hg1aaababbbababbbaaa vg1aaababbbababbbaaa cents1aaababbbababbbaaa
noncomputable def r1aaababbbababbbaab : Panel := {r1aaababbbababbbaa with yl := r1aaababbbababbbaa.yl.mid r1aaababbbababbbaa.yr}
noncomputable def r1aaababbbababbbaaba : Panel := {r1aaababbbababbbaab with xr := r1aaababbbababbbaab.xl.mid r1aaababbbababbbaab.xr}
noncomputable def hg1aaababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaaba : SqPack.T5.Geo12.Sb6cdb994726a2872.fees.valid (11/524288) (3/131072) r1aaababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cdb994726a2872.valid
theorem cents1aaababbbababbbaaba : SqPack.T5.Geo12.Sb6cdb994726a2872.fees.pass 25 5 (select hg1aaababbbababbbaaba hw) (select vg1aaababbbababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbababbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaaba hg1aaababbbababbbaaba vg1aaababbbababbbaaba cents1aaababbbababbbaaba
noncomputable def r1aaababbbababbbaabb : Panel := {r1aaababbbababbbaab with xl := r1aaababbbababbbaab.xl.mid r1aaababbbababbbaab.xr}
noncomputable def r1aaababbbababbbaabba : Panel := {r1aaababbbababbbaabb with xr := r1aaababbbababbbaabb.xl.mid r1aaababbbababbbaabb.xr}
noncomputable def hg1aaababbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabba : SqPack.T5.Geo12.Sa5e45ac0b6cb5c0e.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e45ac0b6cb5c0e.valid
theorem cents1aaababbbababbbaabba : SqPack.T5.Geo12.Sa5e45ac0b6cb5c0e.fees.pass 25 5 (select hg1aaababbbababbbaabba hw) (select vg1aaababbbababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbababbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabba hg1aaababbbababbbaabba vg1aaababbbababbbaabba cents1aaababbbababbbaabba
noncomputable def r1aaababbbababbbaabbb : Panel := {r1aaababbbababbbaabb with xl := r1aaababbbababbbaabb.xl.mid r1aaababbbababbbaabb.xr}
noncomputable def r1aaababbbababbbaabbba : Panel := {r1aaababbbababbbaabbb with xr := r1aaababbbababbbaabbb.xl.mid r1aaababbbababbbaabbb.xr}
noncomputable def r1aaababbbababbbaabbbaa : Panel := {r1aaababbbababbbaabbba with xr := r1aaababbbababbbaabbba.xl.mid r1aaababbbababbbaabbba.xr}
noncomputable def hg1aaababbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbaa : SqPack.T5.Geo12.Sf937f04841334efe.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf937f04841334efe.valid
theorem cents1aaababbbababbbaabbbaa : SqPack.T5.Geo12.Sf937f04841334efe.fees.pass 25 5 (select hg1aaababbbababbbaabbbaa hw) (select vg1aaababbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbaa hg1aaababbbababbbaabbbaa vg1aaababbbababbbaabbbaa cents1aaababbbababbbaabbbaa
noncomputable def r1aaababbbababbbaabbbab : Panel := {r1aaababbbababbbaabbba with xl := r1aaababbbababbbaabbba.xl.mid r1aaababbbababbbaabbba.xr}
noncomputable def r1aaababbbababbbaabbbaba : Panel := {r1aaababbbababbbaabbbab with yr := r1aaababbbababbbaabbbab.yl.mid r1aaababbbababbbaabbbab.yr}
noncomputable def hg1aaababbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbaba : SqPack.T5.Geo12.S3d6da72cef205a8e.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6da72cef205a8e.valid
theorem cents1aaababbbababbbaabbbaba : SqPack.T5.Geo12.S3d6da72cef205a8e.fees.pass 25 5 (select hg1aaababbbababbbaabbbaba hw) (select vg1aaababbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbaba hg1aaababbbababbbaabbbaba vg1aaababbbababbbaabbbaba cents1aaababbbababbbaabbbaba
noncomputable def r1aaababbbababbbaabbbabb : Panel := {r1aaababbbababbbaabbbab with yl := r1aaababbbababbbaabbbab.yl.mid r1aaababbbababbbaabbbab.yr}
noncomputable def r1aaababbbababbbaabbbabba : Panel := {r1aaababbbababbbaabbbabb with yr := r1aaababbbababbbaabbbabb.yl.mid r1aaababbbababbbaabbbabb.yr}
noncomputable def hg1aaababbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbabba : SqPack.T5.Geo12.Sb7ca5259175539d5.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ca5259175539d5.valid
theorem cents1aaababbbababbbaabbbabba : SqPack.T5.Geo12.Sb7ca5259175539d5.fees.pass 25 5 (select hg1aaababbbababbbaabbbabba hw) (select vg1aaababbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbabba hg1aaababbbababbbaabbbabba vg1aaababbbababbbaabbbabba cents1aaababbbababbbaabbbabba
noncomputable def r1aaababbbababbbaabbbabbb : Panel := {r1aaababbbababbbaabbbabb with yl := r1aaababbbababbbaabbbabb.yl.mid r1aaababbbababbbaabbbabb.yr}
noncomputable def hg1aaababbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbabbb : SqPack.T5.Geo12.S8105e505fb19d063.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8105e505fb19d063.valid
theorem cents1aaababbbababbbaabbbabbb : SqPack.T5.Geo12.S8105e505fb19d063.fees.pass 25 5 (select hg1aaababbbababbbaabbbabbb hw) (select vg1aaababbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbabbb hg1aaababbbababbbaabbbabbb vg1aaababbbababbbaabbbabbb cents1aaababbbababbbaabbbabbb
theorem g1aaababbbababbbaabbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbabb := cutY (region := r1aaababbbababbbaabbbabb) g1aaababbbababbbaabbbabba g1aaababbbababbbaabbbabbb
theorem g1aaababbbababbbaabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbab := cutY (region := r1aaababbbababbbaabbbab) g1aaababbbababbbaabbbaba g1aaababbbababbbaabbbabb
theorem g1aaababbbababbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbba := cutX (region := r1aaababbbababbbaabbba) g1aaababbbababbbaabbbaa g1aaababbbababbbaabbbab
noncomputable def r1aaababbbababbbaabbbb : Panel := {r1aaababbbababbbaabbb with xl := r1aaababbbababbbaabbb.xl.mid r1aaababbbababbbaabbb.xr}
noncomputable def r1aaababbbababbbaabbbba : Panel := {r1aaababbbababbbaabbbb with yr := r1aaababbbababbbaabbbb.yl.mid r1aaababbbababbbaabbbb.yr}
noncomputable def r1aaababbbababbbaabbbbaa : Panel := {r1aaababbbababbbaabbbba with xr := r1aaababbbababbbaabbbba.xl.mid r1aaababbbababbbaabbbba.xr}
noncomputable def hg1aaababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbaa : SqPack.T5.Geo12.Sc7c28f7e61697d2b.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c28f7e61697d2b.valid
theorem cents1aaababbbababbbaabbbbaa : SqPack.T5.Geo12.Sc7c28f7e61697d2b.fees.pass 25 5 (select hg1aaababbbababbbaabbbbaa hw) (select vg1aaababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbaa hg1aaababbbababbbaabbbbaa vg1aaababbbababbbaabbbbaa cents1aaababbbababbbaabbbbaa
noncomputable def r1aaababbbababbbaabbbbab : Panel := {r1aaababbbababbbaabbbba with xl := r1aaababbbababbbaabbbba.xl.mid r1aaababbbababbbaabbbba.xr}
noncomputable def r1aaababbbababbbaabbbbaba : Panel := {r1aaababbbababbbaabbbbab with yr := r1aaababbbababbbaabbbbab.yl.mid r1aaababbbababbbaabbbbab.yr}
noncomputable def r1aaababbbababbbaabbbbabaa : Panel := {r1aaababbbababbbaabbbbaba with xr := r1aaababbbababbbaabbbbaba.xl.mid r1aaababbbababbbaabbbbaba.xr}
noncomputable def hg1aaababbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbabaa : SqPack.T5.Geo12.S994916b5985fea61.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994916b5985fea61.valid
theorem cents1aaababbbababbbaabbbbabaa : SqPack.T5.Geo12.S994916b5985fea61.fees.pass 25 5 (select hg1aaababbbababbbaabbbbabaa hw) (select vg1aaababbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbabaa hg1aaababbbababbbaabbbbabaa vg1aaababbbababbbaabbbbabaa cents1aaababbbababbbaabbbbabaa
noncomputable def r1aaababbbababbbaabbbbabab : Panel := {r1aaababbbababbbaabbbbaba with xl := r1aaababbbababbbaabbbbaba.xl.mid r1aaababbbababbbaabbbbaba.xr}
noncomputable def hg1aaababbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbabab : SqPack.T5.Geo12.S8e534c6a2d954a03.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e534c6a2d954a03.valid
theorem cents1aaababbbababbbaabbbbabab : SqPack.T5.Geo12.S8e534c6a2d954a03.fees.pass 25 5 (select hg1aaababbbababbbaabbbbabab hw) (select vg1aaababbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbabab hg1aaababbbababbbaabbbbabab vg1aaababbbababbbaabbbbabab cents1aaababbbababbbaabbbbabab
theorem g1aaababbbababbbaabbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbaba := cutX (region := r1aaababbbababbbaabbbbaba) g1aaababbbababbbaabbbbabaa g1aaababbbababbbaabbbbabab
noncomputable def r1aaababbbababbbaabbbbabb : Panel := {r1aaababbbababbbaabbbbab with yl := r1aaababbbababbbaabbbbab.yl.mid r1aaababbbababbbaabbbbab.yr}
noncomputable def hg1aaababbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbabb : SqPack.T5.Geo12.S107d88702d5725fc.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107d88702d5725fc.valid
theorem cents1aaababbbababbbaabbbbabb : SqPack.T5.Geo12.S107d88702d5725fc.fees.pass 25 5 (select hg1aaababbbababbbaabbbbabb hw) (select vg1aaababbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbabb hg1aaababbbababbbaabbbbabb vg1aaababbbababbbaabbbbabb cents1aaababbbababbbaabbbbabb
theorem g1aaababbbababbbaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbab := cutY (region := r1aaababbbababbbaabbbbab) g1aaababbbababbbaabbbbaba g1aaababbbababbbaabbbbabb
theorem g1aaababbbababbbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbba := cutX (region := r1aaababbbababbbaabbbba) g1aaababbbababbbaabbbbaa g1aaababbbababbbaabbbbab
noncomputable def r1aaababbbababbbaabbbbb : Panel := {r1aaababbbababbbaabbbb with yl := r1aaababbbababbbaabbbb.yl.mid r1aaababbbababbbaabbbb.yr}
noncomputable def hg1aaababbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbb : SqPack.T5.Geo12.Sb1bc67b098470ebe.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1bc67b098470ebe.valid
theorem cents1aaababbbababbbaabbbbb : SqPack.T5.Geo12.Sb1bc67b098470ebe.fees.pass 25 5 (select hg1aaababbbababbbaabbbbb hw) (select vg1aaababbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbb hg1aaababbbababbbaabbbbb vg1aaababbbababbbaabbbbb cents1aaababbbababbbaabbbbb
theorem g1aaababbbababbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbbb := cutY (region := r1aaababbbababbbaabbbb) g1aaababbbababbbaabbbba g1aaababbbababbbaabbbbb
theorem g1aaababbbababbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabbb := cutX (region := r1aaababbbababbbaabbb) g1aaababbbababbbaabbba g1aaababbbababbbaabbbb
theorem g1aaababbbababbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaabb := cutX (region := r1aaababbbababbbaabb) g1aaababbbababbbaabba g1aaababbbababbbaabbb
theorem g1aaababbbababbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaab := cutX (region := r1aaababbbababbbaab) g1aaababbbababbbaaba g1aaababbbababbbaabb
theorem g1aaababbbababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaa := cutY (region := r1aaababbbababbbaa) g1aaababbbababbbaaa g1aaababbbababbbaab
noncomputable def r1aaababbbababbbab : Panel := {r1aaababbbababbba with xl := r1aaababbbababbba.xl.mid r1aaababbbababbba.xr}
noncomputable def r1aaababbbababbbaba : Panel := {r1aaababbbababbbab with yr := r1aaababbbababbbab.yl.mid r1aaababbbababbbab.yr}
noncomputable def r1aaababbbababbbabaa : Panel := {r1aaababbbababbbaba with xr := r1aaababbbababbbaba.xl.mid r1aaababbbababbbaba.xr}
noncomputable def r1aaababbbababbbabaaa : Panel := {r1aaababbbababbbabaa with xr := r1aaababbbababbbabaa.xl.mid r1aaababbbababbbabaa.xr}
noncomputable def r1aaababbbababbbabaaaa : Panel := {r1aaababbbababbbabaaa with xr := r1aaababbbababbbabaaa.xl.mid r1aaababbbababbbabaaa.xr}
noncomputable def r1aaababbbababbbabaaaaa : Panel := {r1aaababbbababbbabaaaa with yr := r1aaababbbababbbabaaaa.yl.mid r1aaababbbababbbabaaaa.yr}
noncomputable def hg1aaababbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaa : SqPack.T5.Geo12.S0c6e1c0fec0873b4.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6e1c0fec0873b4.valid
theorem cents1aaababbbababbbabaaaaa : SqPack.T5.Geo12.S0c6e1c0fec0873b4.fees.pass 25 5 (select hg1aaababbbababbbabaaaaa hw) (select vg1aaababbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaa hg1aaababbbababbbabaaaaa vg1aaababbbababbbabaaaaa cents1aaababbbababbbabaaaaa
noncomputable def r1aaababbbababbbabaaaab : Panel := {r1aaababbbababbbabaaaa with yl := r1aaababbbababbbabaaaa.yl.mid r1aaababbbababbbabaaaa.yr}
noncomputable def r1aaababbbababbbabaaaaba : Panel := {r1aaababbbababbbabaaaab with xr := r1aaababbbababbbabaaaab.xl.mid r1aaababbbababbbabaaaab.xr}
noncomputable def r1aaababbbababbbabaaaabaa : Panel := {r1aaababbbababbbabaaaaba with yr := r1aaababbbababbbabaaaaba.yl.mid r1aaababbbababbbabaaaaba.yr}
noncomputable def hg1aaababbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaabaa : SqPack.T5.Geo12.S7dc8b47d62f33fa5.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc8b47d62f33fa5.valid
theorem cents1aaababbbababbbabaaaabaa : SqPack.T5.Geo12.S7dc8b47d62f33fa5.fees.pass 25 5 (select hg1aaababbbababbbabaaaabaa hw) (select vg1aaababbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaabaa hg1aaababbbababbbabaaaabaa vg1aaababbbababbbabaaaabaa cents1aaababbbababbbabaaaabaa
noncomputable def r1aaababbbababbbabaaaabab : Panel := {r1aaababbbababbbabaaaaba with yl := r1aaababbbababbbabaaaaba.yl.mid r1aaababbbababbbabaaaaba.yr}
noncomputable def r1aaababbbababbbabaaaababa : Panel := {r1aaababbbababbbabaaaabab with xr := r1aaababbbababbbabaaaabab.xl.mid r1aaababbbababbbabaaaabab.xr}
noncomputable def hg1aaababbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaababa : SqPack.T5.Geo12.S76198c9121ab0601.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76198c9121ab0601.valid
theorem cents1aaababbbababbbabaaaababa : SqPack.T5.Geo12.S76198c9121ab0601.fees.pass 25 5 (select hg1aaababbbababbbabaaaababa hw) (select vg1aaababbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaababa hg1aaababbbababbbabaaaababa vg1aaababbbababbbabaaaababa cents1aaababbbababbbabaaaababa
noncomputable def r1aaababbbababbbabaaaababb : Panel := {r1aaababbbababbbabaaaabab with xl := r1aaababbbababbbabaaaabab.xl.mid r1aaababbbababbbabaaaabab.xr}
noncomputable def hg1aaababbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaababb : SqPack.T5.Geo12.S2a283682b9746fdb.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a283682b9746fdb.valid
theorem cents1aaababbbababbbabaaaababb : SqPack.T5.Geo12.S2a283682b9746fdb.fees.pass 25 5 (select hg1aaababbbababbbabaaaababb hw) (select vg1aaababbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaababb hg1aaababbbababbbabaaaababb vg1aaababbbababbbabaaaababb cents1aaababbbababbbabaaaababb
theorem g1aaababbbababbbabaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaaabab := cutX (region := r1aaababbbababbbabaaaabab) g1aaababbbababbbabaaaababa g1aaababbbababbbabaaaababb
theorem g1aaababbbababbbabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaba := cutY (region := r1aaababbbababbbabaaaaba) g1aaababbbababbbabaaaabaa g1aaababbbababbbabaaaabab
noncomputable def r1aaababbbababbbabaaaabb : Panel := {r1aaababbbababbbabaaaab with xl := r1aaababbbababbbabaaaab.xl.mid r1aaababbbababbbabaaaab.xr}
noncomputable def hg1aaababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaabb : SqPack.T5.Geo12.Sd6dc7770be1b96e3.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6dc7770be1b96e3.valid
theorem cents1aaababbbababbbabaaaabb : SqPack.T5.Geo12.Sd6dc7770be1b96e3.fees.pass 25 5 (select hg1aaababbbababbbabaaaabb hw) (select vg1aaababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaabb hg1aaababbbababbbabaaaabb vg1aaababbbababbbabaaaabb cents1aaababbbababbbabaaaabb
theorem g1aaababbbababbbabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaaab := cutX (region := r1aaababbbababbbabaaaab) g1aaababbbababbbabaaaaba g1aaababbbababbbabaaaabb
theorem g1aaababbbababbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaaa := cutY (region := r1aaababbbababbbabaaaa) g1aaababbbababbbabaaaaa g1aaababbbababbbabaaaab
noncomputable def r1aaababbbababbbabaaab : Panel := {r1aaababbbababbbabaaa with xl := r1aaababbbababbbabaaa.xl.mid r1aaababbbababbbabaaa.xr}
noncomputable def r1aaababbbababbbabaaaba : Panel := {r1aaababbbababbbabaaab with xr := r1aaababbbababbbabaaab.xl.mid r1aaababbbababbbabaaab.xr}
noncomputable def r1aaababbbababbbabaaabaa : Panel := {r1aaababbbababbbabaaaba with yr := r1aaababbbababbbabaaaba.yl.mid r1aaababbbababbbabaaaba.yr}
noncomputable def r1aaababbbababbbabaaabaaa : Panel := {r1aaababbbababbbabaaabaa with yr := r1aaababbbababbbabaaabaa.yl.mid r1aaababbbababbbabaaabaa.yr}
noncomputable def hg1aaababbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaabaaa : SqPack.T5.Geo12.Sa7067533ec151846.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7067533ec151846.valid
theorem cents1aaababbbababbbabaaabaaa : SqPack.T5.Geo12.Sa7067533ec151846.fees.pass 25 5 (select hg1aaababbbababbbabaaabaaa hw) (select vg1aaababbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaabaaa hg1aaababbbababbbabaaabaaa vg1aaababbbababbbabaaabaaa cents1aaababbbababbbabaaabaaa
noncomputable def r1aaababbbababbbabaaabaab : Panel := {r1aaababbbababbbabaaabaa with yl := r1aaababbbababbbabaaabaa.yl.mid r1aaababbbababbbabaaabaa.yr}
noncomputable def hg1aaababbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaabaab : SqPack.T5.Geo12.Sceeb3ecb0b1f3cb2.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceeb3ecb0b1f3cb2.valid
theorem cents1aaababbbababbbabaaabaab : SqPack.T5.Geo12.Sceeb3ecb0b1f3cb2.fees.pass 25 5 (select hg1aaababbbababbbabaaabaab hw) (select vg1aaababbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaabaab hg1aaababbbababbbabaaabaab vg1aaababbbababbbabaaabaab cents1aaababbbababbbabaaabaab
theorem g1aaababbbababbbabaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaabaa := cutY (region := r1aaababbbababbbabaaabaa) g1aaababbbababbbabaaabaaa g1aaababbbababbbabaaabaab
noncomputable def r1aaababbbababbbabaaabab : Panel := {r1aaababbbababbbabaaaba with yl := r1aaababbbababbbabaaaba.yl.mid r1aaababbbababbbabaaaba.yr}
noncomputable def hg1aaababbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaabab : SqPack.T5.Geo12.S1aa1cceaabfbd9b0.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa1cceaabfbd9b0.valid
theorem cents1aaababbbababbbabaaabab : SqPack.T5.Geo12.S1aa1cceaabfbd9b0.fees.pass 25 5 (select hg1aaababbbababbbabaaabab hw) (select vg1aaababbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaabab hg1aaababbbababbbabaaabab vg1aaababbbababbbabaaabab cents1aaababbbababbbabaaabab
theorem g1aaababbbababbbabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaaba := cutY (region := r1aaababbbababbbabaaaba) g1aaababbbababbbabaaabaa g1aaababbbababbbabaaabab
noncomputable def r1aaababbbababbbabaaabb : Panel := {r1aaababbbababbbabaaab with xl := r1aaababbbababbbabaaab.xl.mid r1aaababbbababbbabaaab.xr}
noncomputable def hg1aaababbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaabb : SqPack.T5.Geo12.S344cdadcfb332dca.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344cdadcfb332dca.valid
theorem cents1aaababbbababbbabaaabb : SqPack.T5.Geo12.S344cdadcfb332dca.fees.pass 25 5 (select hg1aaababbbababbbabaaabb hw) (select vg1aaababbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaabb hg1aaababbbababbbabaaabb vg1aaababbbababbbabaaabb cents1aaababbbababbbabaaabb
theorem g1aaababbbababbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaab := cutX (region := r1aaababbbababbbabaaab) g1aaababbbababbbabaaaba g1aaababbbababbbabaaabb
theorem g1aaababbbababbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaaa := cutX (region := r1aaababbbababbbabaaa) g1aaababbbababbbabaaaa g1aaababbbababbbabaaab
noncomputable def r1aaababbbababbbabaab : Panel := {r1aaababbbababbbabaa with xl := r1aaababbbababbbabaa.xl.mid r1aaababbbababbbabaa.xr}
noncomputable def hg1aaababbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaab : SqPack.T5.Geo12.Se055abe7fa9a0f25.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se055abe7fa9a0f25.valid
theorem cents1aaababbbababbbabaab : SqPack.T5.Geo12.Se055abe7fa9a0f25.fees.pass 25 5 (select hg1aaababbbababbbabaab hw) (select vg1aaababbbababbbabaab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaab hg1aaababbbababbbabaab vg1aaababbbababbbabaab cents1aaababbbababbbabaab
theorem g1aaababbbababbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabaa := cutX (region := r1aaababbbababbbabaa) g1aaababbbababbbabaaa g1aaababbbababbbabaab
noncomputable def r1aaababbbababbbabab : Panel := {r1aaababbbababbbaba with xl := r1aaababbbababbbaba.xl.mid r1aaababbbababbbaba.xr}
noncomputable def hg1aaababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabab : SqPack.T5.Geo12.Sed3c712f159a32bc.fees.valid (11/524288) (3/131072) r1aaababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3c712f159a32bc.valid
theorem cents1aaababbbababbbabab : SqPack.T5.Geo12.Sed3c712f159a32bc.fees.pass 25 5 (select hg1aaababbbababbbabab hw) (select vg1aaababbbababbbabab vw) = true := by decide +kernel
theorem g1aaababbbababbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabab hg1aaababbbababbbabab vg1aaababbbababbbabab cents1aaababbbababbbabab
theorem g1aaababbbababbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbaba := cutX (region := r1aaababbbababbbaba) g1aaababbbababbbabaa g1aaababbbababbbabab
noncomputable def r1aaababbbababbbabb : Panel := {r1aaababbbababbbab with yl := r1aaababbbababbbab.yl.mid r1aaababbbababbbab.yr}
noncomputable def hg1aaababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabb : SqPack.T5.Geo12.S27c1bc068d4c8b39.fees.valid (11/524288) (3/131072) r1aaababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c1bc068d4c8b39.valid
theorem cents1aaababbbababbbabb : SqPack.T5.Geo12.S27c1bc068d4c8b39.fees.pass 25 5 (select hg1aaababbbababbbabb hw) (select vg1aaababbbababbbabb vw) = true := by decide +kernel
theorem g1aaababbbababbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabb hg1aaababbbababbbabb vg1aaababbbababbbabb cents1aaababbbababbbabb
theorem g1aaababbbababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbab := cutY (region := r1aaababbbababbbab) g1aaababbbababbbaba g1aaababbbababbbabb
theorem g1aaababbbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbba := cutX (region := r1aaababbbababbba) g1aaababbbababbbaa g1aaababbbababbbab
noncomputable def r1aaababbbababbbb : Panel := {r1aaababbbababbb with yl := r1aaababbbababbb.yl.mid r1aaababbbababbb.yr}
noncomputable def r1aaababbbababbbba : Panel := {r1aaababbbababbbb with xr := r1aaababbbababbbb.xl.mid r1aaababbbababbbb.xr}
noncomputable def r1aaababbbababbbbaa : Panel := {r1aaababbbababbbba with yr := r1aaababbbababbbba.yl.mid r1aaababbbababbbba.yr}
noncomputable def r1aaababbbababbbbaaa : Panel := {r1aaababbbababbbbaa with xr := r1aaababbbababbbbaa.xl.mid r1aaababbbababbbbaa.xr}
noncomputable def hg1aaababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaaa : SqPack.T5.Geo12.S77524796fc02fcda.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77524796fc02fcda.valid
theorem cents1aaababbbababbbbaaa : SqPack.T5.Geo12.S77524796fc02fcda.fees.pass 25 5 (select hg1aaababbbababbbbaaa hw) (select vg1aaababbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaaa hg1aaababbbababbbbaaa vg1aaababbbababbbbaaa cents1aaababbbababbbbaaa
noncomputable def r1aaababbbababbbbaab : Panel := {r1aaababbbababbbbaa with xl := r1aaababbbababbbbaa.xl.mid r1aaababbbababbbbaa.xr}
noncomputable def r1aaababbbababbbbaaba : Panel := {r1aaababbbababbbbaab with xr := r1aaababbbababbbbaab.xl.mid r1aaababbbababbbbaab.xr}
noncomputable def r1aaababbbababbbbaabaa : Panel := {r1aaababbbababbbbaaba with xr := r1aaababbbababbbbaaba.xl.mid r1aaababbbababbbbaaba.xr}
noncomputable def hg1aaababbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabaa : SqPack.T5.Geo12.S32376a4f745a6bd6.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32376a4f745a6bd6.valid
theorem cents1aaababbbababbbbaabaa : SqPack.T5.Geo12.S32376a4f745a6bd6.fees.pass 25 5 (select hg1aaababbbababbbbaabaa hw) (select vg1aaababbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabaa hg1aaababbbababbbbaabaa vg1aaababbbababbbbaabaa cents1aaababbbababbbbaabaa
noncomputable def r1aaababbbababbbbaabab : Panel := {r1aaababbbababbbbaaba with xl := r1aaababbbababbbbaaba.xl.mid r1aaababbbababbbbaaba.xr}
noncomputable def r1aaababbbababbbbaababa : Panel := {r1aaababbbababbbbaabab with yr := r1aaababbbababbbbaabab.yl.mid r1aaababbbababbbbaabab.yr}
noncomputable def r1aaababbbababbbbaababaa : Panel := {r1aaababbbababbbbaababa with xr := r1aaababbbababbbbaababa.xl.mid r1aaababbbababbbbaababa.xr}
noncomputable def hg1aaababbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaababaa : SqPack.T5.Geo12.S09ca065e4b03dabe.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ca065e4b03dabe.valid
theorem cents1aaababbbababbbbaababaa : SqPack.T5.Geo12.S09ca065e4b03dabe.fees.pass 25 5 (select hg1aaababbbababbbbaababaa hw) (select vg1aaababbbababbbbaababaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaababaa hg1aaababbbababbbbaababaa vg1aaababbbababbbbaababaa cents1aaababbbababbbbaababaa
noncomputable def r1aaababbbababbbbaababab : Panel := {r1aaababbbababbbbaababa with xl := r1aaababbbababbbbaababa.xl.mid r1aaababbbababbbbaababa.xr}
noncomputable def r1aaababbbababbbbaabababa : Panel := {r1aaababbbababbbbaababab with xr := r1aaababbbababbbbaababab.xl.mid r1aaababbbababbbbaababab.xr}
noncomputable def hg1aaababbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabababa : SqPack.T5.Geo12.S108821e2ee2d46ec.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108821e2ee2d46ec.valid
theorem cents1aaababbbababbbbaabababa : SqPack.T5.Geo12.S108821e2ee2d46ec.fees.pass 25 5 (select hg1aaababbbababbbbaabababa hw) (select vg1aaababbbababbbbaabababa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabababa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabababa hg1aaababbbababbbbaabababa vg1aaababbbababbbbaabababa cents1aaababbbababbbbaabababa
noncomputable def r1aaababbbababbbbaabababb : Panel := {r1aaababbbababbbbaababab with xl := r1aaababbbababbbbaababab.xl.mid r1aaababbbababbbbaababab.xr}
noncomputable def r1aaababbbababbbbaabababba : Panel := {r1aaababbbababbbbaabababb with yr := r1aaababbbababbbbaabababb.yl.mid r1aaababbbababbbbaabababb.yr}
noncomputable def hg1aaababbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabababba : SqPack.T5.Geo12.S91ac9857dfe6c135.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ac9857dfe6c135.valid
theorem cents1aaababbbababbbbaabababba : SqPack.T5.Geo12.S91ac9857dfe6c135.fees.pass 25 5 (select hg1aaababbbababbbbaabababba hw) (select vg1aaababbbababbbbaabababba vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabababba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabababba hg1aaababbbababbbbaabababba vg1aaababbbababbbbaabababba cents1aaababbbababbbbaabababba
noncomputable def r1aaababbbababbbbaabababbb : Panel := {r1aaababbbababbbbaabababb with yl := r1aaababbbababbbbaabababb.yl.mid r1aaababbbababbbbaabababb.yr}
noncomputable def hg1aaababbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabababbb : SqPack.T5.Geo12.Sb5fa89c6aebc4de1.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fa89c6aebc4de1.valid
theorem cents1aaababbbababbbbaabababbb : SqPack.T5.Geo12.Sb5fa89c6aebc4de1.fees.pass 25 5 (select hg1aaababbbababbbbaabababbb hw) (select vg1aaababbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabababbb hg1aaababbbababbbbaabababbb vg1aaababbbababbbbaabababbb cents1aaababbbababbbbaabababbb
theorem g1aaababbbababbbbaabababb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabababb := cutY (region := r1aaababbbababbbbaabababb) g1aaababbbababbbbaabababba g1aaababbbababbbbaabababbb
theorem g1aaababbbababbbbaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababab := cutX (region := r1aaababbbababbbbaababab) g1aaababbbababbbbaabababa g1aaababbbababbbbaabababb
theorem g1aaababbbababbbbaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababa := cutX (region := r1aaababbbababbbbaababa) g1aaababbbababbbbaababaa g1aaababbbababbbbaababab
noncomputable def r1aaababbbababbbbaababb : Panel := {r1aaababbbababbbbaabab with yl := r1aaababbbababbbbaabab.yl.mid r1aaababbbababbbbaabab.yr}
noncomputable def r1aaababbbababbbbaababba : Panel := {r1aaababbbababbbbaababb with yr := r1aaababbbababbbbaababb.yl.mid r1aaababbbababbbbaababb.yr}
noncomputable def r1aaababbbababbbbaababbaa : Panel := {r1aaababbbababbbbaababba with xr := r1aaababbbababbbbaababba.xl.mid r1aaababbbababbbbaababba.xr}
noncomputable def hg1aaababbbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaababbaa : SqPack.T5.Geo12.Sffc9934222d614af.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc9934222d614af.valid
theorem cents1aaababbbababbbbaababbaa : SqPack.T5.Geo12.Sffc9934222d614af.fees.pass 25 5 (select hg1aaababbbababbbbaababbaa hw) (select vg1aaababbbababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaababbaa hg1aaababbbababbbbaababbaa vg1aaababbbababbbbaababbaa cents1aaababbbababbbbaababbaa
noncomputable def r1aaababbbababbbbaababbab : Panel := {r1aaababbbababbbbaababba with xl := r1aaababbbababbbbaababba.xl.mid r1aaababbbababbbbaababba.xr}
noncomputable def hg1aaababbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaababbab : SqPack.T5.Geo12.Sd09820e6041ff5ca.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09820e6041ff5ca.valid
theorem cents1aaababbbababbbbaababbab : SqPack.T5.Geo12.Sd09820e6041ff5ca.fees.pass 25 5 (select hg1aaababbbababbbbaababbab hw) (select vg1aaababbbababbbbaababbab vw) = true := by decide +kernel
theorem g1aaababbbababbbbaababbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaababbab hg1aaababbbababbbbaababbab vg1aaababbbababbbbaababbab cents1aaababbbababbbbaababbab
theorem g1aaababbbababbbbaababba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababba := cutX (region := r1aaababbbababbbbaababba) g1aaababbbababbbbaababbaa g1aaababbbababbbbaababbab
noncomputable def r1aaababbbababbbbaababbb : Panel := {r1aaababbbababbbbaababb with yl := r1aaababbbababbbbaababb.yl.mid r1aaababbbababbbbaababb.yr}
noncomputable def hg1aaababbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaababbb : SqPack.T5.Geo12.Sbe1950bd806046e4.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1950bd806046e4.valid
theorem cents1aaababbbababbbbaababbb : SqPack.T5.Geo12.Sbe1950bd806046e4.fees.pass 25 5 (select hg1aaababbbababbbbaababbb hw) (select vg1aaababbbababbbbaababbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaababbb hg1aaababbbababbbbaababbb vg1aaababbbababbbbaababbb cents1aaababbbababbbbaababbb
theorem g1aaababbbababbbbaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababb := cutY (region := r1aaababbbababbbbaababb) g1aaababbbababbbbaababba g1aaababbbababbbbaababbb
theorem g1aaababbbababbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabab := cutY (region := r1aaababbbababbbbaabab) g1aaababbbababbbbaababa g1aaababbbababbbbaababb
theorem g1aaababbbababbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaaba := cutX (region := r1aaababbbababbbbaaba) g1aaababbbababbbbaabaa g1aaababbbababbbbaabab
noncomputable def r1aaababbbababbbbaabb : Panel := {r1aaababbbababbbbaab with xl := r1aaababbbababbbbaab.xl.mid r1aaababbbababbbbaab.xr}
noncomputable def r1aaababbbababbbbaabba : Panel := {r1aaababbbababbbbaabb with xr := r1aaababbbababbbbaabb.xl.mid r1aaababbbababbbbaabb.xr}
noncomputable def r1aaababbbababbbbaabbaa : Panel := {r1aaababbbababbbbaabba with yr := r1aaababbbababbbbaabba.yl.mid r1aaababbbababbbbaabba.yr}
noncomputable def r1aaababbbababbbbaabbaaa : Panel := {r1aaababbbababbbbaabbaa with xr := r1aaababbbababbbbaabbaa.xl.mid r1aaababbbababbbbaabbaa.xr}
noncomputable def r1aaababbbababbbbaabbaaaa : Panel := {r1aaababbbababbbbaabbaaa with xr := r1aaababbbababbbbaabbaaa.xl.mid r1aaababbbababbbbaabbaaa.xr}
noncomputable def r1aaababbbababbbbaabbaaaaa : Panel := {r1aaababbbababbbbaabbaaaa with yr := r1aaababbbababbbbaabbaaaa.yl.mid r1aaababbbababbbbaabbaaaa.yr}
noncomputable def hg1aaababbbababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaaaaa : SqPack.T5.Geo12.S5c0b299f5450c76f.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0b299f5450c76f.valid
theorem cents1aaababbbababbbbaabbaaaaa : SqPack.T5.Geo12.S5c0b299f5450c76f.fees.pass 25 5 (select hg1aaababbbababbbbaabbaaaaa hw) (select vg1aaababbbababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaaaaa hg1aaababbbababbbbaabbaaaaa vg1aaababbbababbbbaabbaaaaa cents1aaababbbababbbbaabbaaaaa
noncomputable def r1aaababbbababbbbaabbaaaab : Panel := {r1aaababbbababbbbaabbaaaa with yl := r1aaababbbababbbbaabbaaaa.yl.mid r1aaababbbababbbbaabbaaaa.yr}
noncomputable def hg1aaababbbababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaaaab : SqPack.T5.Geo12.S87ba30d4aa591637.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ba30d4aa591637.valid
theorem cents1aaababbbababbbbaabbaaaab : SqPack.T5.Geo12.S87ba30d4aa591637.fees.pass 25 5 (select hg1aaababbbababbbbaabbaaaab hw) (select vg1aaababbbababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaaaab hg1aaababbbababbbbaabbaaaab vg1aaababbbababbbbaabbaaaab cents1aaababbbababbbbaabbaaaab
theorem g1aaababbbababbbbaabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaaaa := cutY (region := r1aaababbbababbbbaabbaaaa) g1aaababbbababbbbaabbaaaaa g1aaababbbababbbbaabbaaaab
noncomputable def r1aaababbbababbbbaabbaaab : Panel := {r1aaababbbababbbbaabbaaa with xl := r1aaababbbababbbbaabbaaa.xl.mid r1aaababbbababbbbaabbaaa.xr}
noncomputable def hg1aaababbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaaab : SqPack.T5.Geo12.Sce1bc20dc3095cab.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1bc20dc3095cab.valid
theorem cents1aaababbbababbbbaabbaaab : SqPack.T5.Geo12.Sce1bc20dc3095cab.fees.pass 25 5 (select hg1aaababbbababbbbaabbaaab hw) (select vg1aaababbbababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaaab hg1aaababbbababbbbaabbaaab vg1aaababbbababbbbaabbaaab cents1aaababbbababbbbaabbaaab
theorem g1aaababbbababbbbaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaaa := cutX (region := r1aaababbbababbbbaabbaaa) g1aaababbbababbbbaabbaaaa g1aaababbbababbbbaabbaaab
noncomputable def r1aaababbbababbbbaabbaab : Panel := {r1aaababbbababbbbaabbaa with xl := r1aaababbbababbbbaabbaa.xl.mid r1aaababbbababbbbaabbaa.xr}
noncomputable def hg1aaababbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaab : SqPack.T5.Geo12.S19cb896d530a2314.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cb896d530a2314.valid
theorem cents1aaababbbababbbbaabbaab : SqPack.T5.Geo12.S19cb896d530a2314.fees.pass 25 5 (select hg1aaababbbababbbbaabbaab hw) (select vg1aaababbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaab hg1aaababbbababbbbaabbaab vg1aaababbbababbbbaabbaab cents1aaababbbababbbbaabbaab
theorem g1aaababbbababbbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaa := cutX (region := r1aaababbbababbbbaabbaa) g1aaababbbababbbbaabbaaa g1aaababbbababbbbaabbaab
noncomputable def r1aaababbbababbbbaabbab : Panel := {r1aaababbbababbbbaabba with yl := r1aaababbbababbbbaabba.yl.mid r1aaababbbababbbbaabba.yr}
noncomputable def hg1aaababbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbab : SqPack.T5.Geo12.S7c894427e3216687.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c894427e3216687.valid
theorem cents1aaababbbababbbbaabbab : SqPack.T5.Geo12.S7c894427e3216687.fees.pass 25 5 (select hg1aaababbbababbbbaabbab hw) (select vg1aaababbbababbbbaabbab vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbab hg1aaababbbababbbbaabbab vg1aaababbbababbbbaabbab cents1aaababbbababbbbaabbab
theorem g1aaababbbababbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabba := cutY (region := r1aaababbbababbbbaabba) g1aaababbbababbbbaabbaa g1aaababbbababbbbaabbab
noncomputable def r1aaababbbababbbbaabbb : Panel := {r1aaababbbababbbbaabb with xl := r1aaababbbababbbbaabb.xl.mid r1aaababbbababbbbaabb.xr}
noncomputable def hg1aaababbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbb : SqPack.T5.Geo12.S20584df89c9aabd4.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20584df89c9aabd4.valid
theorem cents1aaababbbababbbbaabbb : SqPack.T5.Geo12.S20584df89c9aabd4.fees.pass 25 5 (select hg1aaababbbababbbbaabbb hw) (select vg1aaababbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbb hg1aaababbbababbbbaabbb vg1aaababbbababbbbaabbb cents1aaababbbababbbbaabbb
theorem g1aaababbbababbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabb := cutX (region := r1aaababbbababbbbaabb) g1aaababbbababbbbaabba g1aaababbbababbbbaabbb
theorem g1aaababbbababbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaab := cutX (region := r1aaababbbababbbbaab) g1aaababbbababbbbaaba g1aaababbbababbbbaabb
theorem g1aaababbbababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaa := cutX (region := r1aaababbbababbbbaa) g1aaababbbababbbbaaa g1aaababbbababbbbaab
noncomputable def r1aaababbbababbbbab : Panel := {r1aaababbbababbbba with yl := r1aaababbbababbbba.yl.mid r1aaababbbababbbba.yr}
noncomputable def r1aaababbbababbbbaba : Panel := {r1aaababbbababbbbab with xr := r1aaababbbababbbbab.xl.mid r1aaababbbababbbbab.xr}
noncomputable def r1aaababbbababbbbabaa : Panel := {r1aaababbbababbbbaba with yr := r1aaababbbababbbbaba.yl.mid r1aaababbbababbbbaba.yr}
noncomputable def hg1aaababbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabaa : SqPack.T5.Geo12.Se9a53cbb126b28a5.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a53cbb126b28a5.valid
theorem cents1aaababbbababbbbabaa : SqPack.T5.Geo12.Se9a53cbb126b28a5.fees.pass 25 5 (select hg1aaababbbababbbbabaa hw) (select vg1aaababbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabaa hg1aaababbbababbbbabaa vg1aaababbbababbbbabaa cents1aaababbbababbbbabaa
noncomputable def r1aaababbbababbbbabab : Panel := {r1aaababbbababbbbaba with yl := r1aaababbbababbbbaba.yl.mid r1aaababbbababbbbaba.yr}
noncomputable def r1aaababbbababbbbababa : Panel := {r1aaababbbababbbbabab with xr := r1aaababbbababbbbabab.xl.mid r1aaababbbababbbbabab.xr}
noncomputable def hg1aaababbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababa : SqPack.T5.Geo12.S0fa5df49c03566c3.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa5df49c03566c3.valid
theorem cents1aaababbbababbbbababa : SqPack.T5.Geo12.S0fa5df49c03566c3.fees.pass 25 5 (select hg1aaababbbababbbbababa hw) (select vg1aaababbbababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbababbbbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababa hg1aaababbbababbbbababa vg1aaababbbababbbbababa cents1aaababbbababbbbababa
noncomputable def r1aaababbbababbbbababb : Panel := {r1aaababbbababbbbabab with xl := r1aaababbbababbbbabab.xl.mid r1aaababbbababbbbabab.xr}
noncomputable def r1aaababbbababbbbababba : Panel := {r1aaababbbababbbbababb with yr := r1aaababbbababbbbababb.yl.mid r1aaababbbababbbbababb.yr}
noncomputable def hg1aaababbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababba : SqPack.T5.Geo12.S6cf521ab3e080c26.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf521ab3e080c26.valid
theorem cents1aaababbbababbbbababba : SqPack.T5.Geo12.S6cf521ab3e080c26.fees.pass 25 5 (select hg1aaababbbababbbbababba hw) (select vg1aaababbbababbbbababba vw) = true := by decide +kernel
theorem g1aaababbbababbbbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababba hg1aaababbbababbbbababba vg1aaababbbababbbbababba cents1aaababbbababbbbababba
noncomputable def r1aaababbbababbbbababbb : Panel := {r1aaababbbababbbbababb with yl := r1aaababbbababbbbababb.yl.mid r1aaababbbababbbbababb.yr}
noncomputable def r1aaababbbababbbbababbba : Panel := {r1aaababbbababbbbababbb with xr := r1aaababbbababbbbababbb.xl.mid r1aaababbbababbbbababbb.xr}
noncomputable def hg1aaababbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbba : SqPack.T5.Geo12.S6d9e6fb074c33396.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9e6fb074c33396.valid
theorem cents1aaababbbababbbbababbba : SqPack.T5.Geo12.S6d9e6fb074c33396.fees.pass 25 5 (select hg1aaababbbababbbbababbba hw) (select vg1aaababbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbba hg1aaababbbababbbbababbba vg1aaababbbababbbbababbba cents1aaababbbababbbbababbba
noncomputable def r1aaababbbababbbbababbbb : Panel := {r1aaababbbababbbbababbb with xl := r1aaababbbababbbbababbb.xl.mid r1aaababbbababbbbababbb.xr}
noncomputable def r1aaababbbababbbbababbbba : Panel := {r1aaababbbababbbbababbbb with xr := r1aaababbbababbbbababbbb.xl.mid r1aaababbbababbbbababbbb.xr}
noncomputable def hg1aaababbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbbba : SqPack.T5.Geo12.S1ad946df46fe530e.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad946df46fe530e.valid
theorem cents1aaababbbababbbbababbbba : SqPack.T5.Geo12.S1ad946df46fe530e.fees.pass 25 5 (select hg1aaababbbababbbbababbbba hw) (select vg1aaababbbababbbbababbbba vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbbba hg1aaababbbababbbbababbbba vg1aaababbbababbbbababbbba cents1aaababbbababbbbababbbba
noncomputable def r1aaababbbababbbbababbbbb : Panel := {r1aaababbbababbbbababbbb with xl := r1aaababbbababbbbababbbb.xl.mid r1aaababbbababbbbababbbb.xr}
noncomputable def hg1aaababbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbbbb : SqPack.T5.Geo12.Sebddb78324890a33.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebddb78324890a33.valid
theorem cents1aaababbbababbbbababbbbb : SqPack.T5.Geo12.Sebddb78324890a33.fees.pass 25 5 (select hg1aaababbbababbbbababbbbb hw) (select vg1aaababbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbbbb hg1aaababbbababbbbababbbbb vg1aaababbbababbbbababbbbb cents1aaababbbababbbbababbbbb
theorem g1aaababbbababbbbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbbb := cutX (region := r1aaababbbababbbbababbbb) g1aaababbbababbbbababbbba g1aaababbbababbbbababbbbb
theorem g1aaababbbababbbbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbb := cutX (region := r1aaababbbababbbbababbb) g1aaababbbababbbbababbba g1aaababbbababbbbababbbb
theorem g1aaababbbababbbbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababb := cutY (region := r1aaababbbababbbbababb) g1aaababbbababbbbababba g1aaababbbababbbbababbb
theorem g1aaababbbababbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabab := cutX (region := r1aaababbbababbbbabab) g1aaababbbababbbbababa g1aaababbbababbbbababb
theorem g1aaababbbababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaba := cutY (region := r1aaababbbababbbbaba) g1aaababbbababbbbabaa g1aaababbbababbbbabab
noncomputable def r1aaababbbababbbbabb : Panel := {r1aaababbbababbbbab with xl := r1aaababbbababbbbab.xl.mid r1aaababbbababbbbab.xr}
noncomputable def r1aaababbbababbbbabba : Panel := {r1aaababbbababbbbabb with yr := r1aaababbbababbbbabb.yl.mid r1aaababbbababbbbabb.yr}
noncomputable def r1aaababbbababbbbabbaa : Panel := {r1aaababbbababbbbabba with xr := r1aaababbbababbbbabba.xl.mid r1aaababbbababbbbabba.xr}
noncomputable def r1aaababbbababbbbabbaaa : Panel := {r1aaababbbababbbbabbaa with yr := r1aaababbbababbbbabbaa.yl.mid r1aaababbbababbbbabbaa.yr}
noncomputable def r1aaababbbababbbbabbaaaa : Panel := {r1aaababbbababbbbabbaaa with xr := r1aaababbbababbbbabbaaa.xl.mid r1aaababbbababbbbabbaaa.xr}
noncomputable def r1aaababbbababbbbabbaaaaa : Panel := {r1aaababbbababbbbabbaaaa with xr := r1aaababbbababbbbabbaaaa.xl.mid r1aaababbbababbbbabbaaaa.xr}
noncomputable def hg1aaababbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaaaa : SqPack.T5.Geo12.Sdc98b4355aa0dcd9.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc98b4355aa0dcd9.valid
theorem cents1aaababbbababbbbabbaaaaa : SqPack.T5.Geo12.Sdc98b4355aa0dcd9.fees.pass 25 5 (select hg1aaababbbababbbbabbaaaaa hw) (select vg1aaababbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaaaa hg1aaababbbababbbbabbaaaaa vg1aaababbbababbbbabbaaaaa cents1aaababbbababbbbabbaaaaa
noncomputable def r1aaababbbababbbbabbaaaab : Panel := {r1aaababbbababbbbabbaaaa with xl := r1aaababbbababbbbabbaaaa.xl.mid r1aaababbbababbbbabbaaaa.xr}
noncomputable def hg1aaababbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaaab : SqPack.T5.Geo12.Scc88776674efbec9.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc88776674efbec9.valid
theorem cents1aaababbbababbbbabbaaaab : SqPack.T5.Geo12.Scc88776674efbec9.fees.pass 25 5 (select hg1aaababbbababbbbabbaaaab hw) (select vg1aaababbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaaab hg1aaababbbababbbbabbaaaab vg1aaababbbababbbbabbaaaab cents1aaababbbababbbbabbaaaab
theorem g1aaababbbababbbbabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaa := cutX (region := r1aaababbbababbbbabbaaaa) g1aaababbbababbbbabbaaaaa g1aaababbbababbbbabbaaaab
noncomputable def r1aaababbbababbbbabbaaab : Panel := {r1aaababbbababbbbabbaaa with xl := r1aaababbbababbbbabbaaa.xl.mid r1aaababbbababbbbabbaaa.xr}
noncomputable def hg1aaababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaab : SqPack.T5.Geo12.Se279fb060419d3d7.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se279fb060419d3d7.valid
theorem cents1aaababbbababbbbabbaaab : SqPack.T5.Geo12.Se279fb060419d3d7.fees.pass 25 5 (select hg1aaababbbababbbbabbaaab hw) (select vg1aaababbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaab hg1aaababbbababbbbabbaaab vg1aaababbbababbbbabbaaab cents1aaababbbababbbbabbaaab
theorem g1aaababbbababbbbabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaa := cutX (region := r1aaababbbababbbbabbaaa) g1aaababbbababbbbabbaaaa g1aaababbbababbbbabbaaab
noncomputable def r1aaababbbababbbbabbaab : Panel := {r1aaababbbababbbbabbaa with yl := r1aaababbbababbbbabbaa.yl.mid r1aaababbbababbbbabbaa.yr}
noncomputable def hg1aaababbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaab : SqPack.T5.Geo12.Sa1daa9de11635623.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1daa9de11635623.valid
theorem cents1aaababbbababbbbabbaab : SqPack.T5.Geo12.Sa1daa9de11635623.fees.pass 25 5 (select hg1aaababbbababbbbabbaab hw) (select vg1aaababbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaab hg1aaababbbababbbbabbaab vg1aaababbbababbbbabbaab cents1aaababbbababbbbabbaab
theorem g1aaababbbababbbbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaa := cutY (region := r1aaababbbababbbbabbaa) g1aaababbbababbbbabbaaa g1aaababbbababbbbabbaab
noncomputable def r1aaababbbababbbbabbab : Panel := {r1aaababbbababbbbabba with xl := r1aaababbbababbbbabba.xl.mid r1aaababbbababbbbabba.xr}
noncomputable def hg1aaababbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbab : SqPack.T5.Geo12.Sa1f2616869ec22cc.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f2616869ec22cc.valid
theorem cents1aaababbbababbbbabbab : SqPack.T5.Geo12.Sa1f2616869ec22cc.fees.pass 25 5 (select hg1aaababbbababbbbabbab hw) (select vg1aaababbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbab hg1aaababbbababbbbabbab vg1aaababbbababbbbabbab cents1aaababbbababbbbabbab
theorem g1aaababbbababbbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabba := cutX (region := r1aaababbbababbbbabba) g1aaababbbababbbbabbaa g1aaababbbababbbbabbab
noncomputable def r1aaababbbababbbbabbb : Panel := {r1aaababbbababbbbabb with yl := r1aaababbbababbbbabb.yl.mid r1aaababbbababbbbabb.yr}
noncomputable def hg1aaababbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbb : SqPack.T5.Geo12.S6d7b8d2dc04bdc6f.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7b8d2dc04bdc6f.valid
theorem cents1aaababbbababbbbabbb : SqPack.T5.Geo12.S6d7b8d2dc04bdc6f.fees.pass 25 5 (select hg1aaababbbababbbbabbb hw) (select vg1aaababbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbb hg1aaababbbababbbbabbb vg1aaababbbababbbbabbb cents1aaababbbababbbbabbb
theorem g1aaababbbababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabb := cutY (region := r1aaababbbababbbbabb) g1aaababbbababbbbabba g1aaababbbababbbbabbb
theorem g1aaababbbababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbab := cutX (region := r1aaababbbababbbbab) g1aaababbbababbbbaba g1aaababbbababbbbabb
theorem g1aaababbbababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbba := cutY (region := r1aaababbbababbbba) g1aaababbbababbbbaa g1aaababbbababbbbab
noncomputable def r1aaababbbababbbbb : Panel := {r1aaababbbababbbb with xl := r1aaababbbababbbb.xl.mid r1aaababbbababbbb.xr}
noncomputable def hg1aaababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbb : SqPack.T5.Geo12.S054a57d4c2dc33f1.fees.valid (11/524288) (3/131072) r1aaababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054a57d4c2dc33f1.valid
theorem cents1aaababbbababbbbb : SqPack.T5.Geo12.S054a57d4c2dc33f1.fees.pass 25 5 (select hg1aaababbbababbbbb hw) (select vg1aaababbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbb hg1aaababbbababbbbb vg1aaababbbababbbbb cents1aaababbbababbbbb
theorem g1aaababbbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbb := cutX (region := r1aaababbbababbbb) g1aaababbbababbbba g1aaababbbababbbbb
theorem g1aaababbbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbb := cutY (region := r1aaababbbababbb) g1aaababbbababbba g1aaababbbababbbb
theorem g1aaababbbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbababb := cutX (region := r1aaababbbababb) g1aaababbbababba g1aaababbbababbb
#print axioms g1aaababbbababb
end SqPack.T5.Cell20.Alt25N5B0
