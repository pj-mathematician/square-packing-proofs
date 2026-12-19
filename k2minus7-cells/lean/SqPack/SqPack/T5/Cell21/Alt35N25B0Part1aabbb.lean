import SqPack.T5.Geo12.P08673
import SqPack.T5.Geo12.P08674
import SqPack.T5.Geo12.P08675
import SqPack.T5.Geo12.P09100
import SqPack.T5.Geo12.P09101
import SqPack.T5.Geo12.P09737
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Geo12.Sc69631f89245e797.fees.valid (3/65536) (1/16384) r1aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69631f89245e797.valid
theorem cents1aabbbaa : SqPack.T5.Geo12.Sc69631f89245e797.fees.pass 35 25 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with yr := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Geo12.S3a76d198aafc5db2.fees.valid (3/65536) (1/16384) r1aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a76d198aafc5db2.valid
theorem cents1aabbbabaa : SqPack.T5.Geo12.S3a76d198aafc5db2.fees.pass 35 25 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 35 25 (3/65536) (1/16384) r1aabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with xl := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with xr := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def hg1aabbbababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababa : SqPack.T5.Geo12.S63c959ede76d8789.fees.valid (3/65536) (1/16384) r1aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c959ede76d8789.valid
theorem cents1aabbbababa : SqPack.T5.Geo12.S63c959ede76d8789.fees.pass 35 25 (select hg1aabbbababa hw) (select vg1aabbbababa vw) = true := by decide +kernel
theorem g1aabbbababa : At table 35 25 (3/65536) (1/16384) r1aabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababa hg1aabbbababa vg1aabbbababa cents1aabbbababa
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with xl := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with xr := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def r1aabbbababbaa : Panel := {r1aabbbababba with xr := r1aabbbababba.xl.mid r1aabbbababba.xr}
noncomputable def hg1aabbbababbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbaa : SqPack.T5.Geo12.Sb157e3ddb9aec06f.fees.valid (3/65536) (1/16384) r1aabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb157e3ddb9aec06f.valid
theorem cents1aabbbababbaa : SqPack.T5.Geo12.Sb157e3ddb9aec06f.fees.pass 35 25 (select hg1aabbbababbaa hw) (select vg1aabbbababbaa vw) = true := by decide +kernel
theorem g1aabbbababbaa : At table 35 25 (3/65536) (1/16384) r1aabbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbaa hg1aabbbababbaa vg1aabbbababbaa cents1aabbbababbaa
noncomputable def r1aabbbababbab : Panel := {r1aabbbababba with xl := r1aabbbababba.xl.mid r1aabbbababba.xr}
noncomputable def r1aabbbababbaba : Panel := {r1aabbbababbab with yr := r1aabbbababbab.yl.mid r1aabbbababbab.yr}
noncomputable def hg1aabbbababbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbaba : SqPack.T5.Geo12.S0b1c943f68c1e270.fees.valid (3/65536) (1/16384) r1aabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1c943f68c1e270.valid
theorem cents1aabbbababbaba : SqPack.T5.Geo12.S0b1c943f68c1e270.fees.pass 35 25 (select hg1aabbbababbaba hw) (select vg1aabbbababbaba vw) = true := by decide +kernel
theorem g1aabbbababbaba : At table 35 25 (3/65536) (1/16384) r1aabbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbaba hg1aabbbababbaba vg1aabbbababbaba cents1aabbbababbaba
noncomputable def r1aabbbababbabb : Panel := {r1aabbbababbab with yl := r1aabbbababbab.yl.mid r1aabbbababbab.yr}
noncomputable def r1aabbbababbabba : Panel := {r1aabbbababbabb with yr := r1aabbbababbabb.yl.mid r1aabbbababbabb.yr}
noncomputable def hg1aabbbababbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabba : SqPack.T5.Geo12.S278c3d9e0e39890a.fees.valid (3/65536) (1/16384) r1aabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278c3d9e0e39890a.valid
theorem cents1aabbbababbabba : SqPack.T5.Geo12.S278c3d9e0e39890a.fees.pass 35 25 (select hg1aabbbababbabba hw) (select vg1aabbbababbabba vw) = true := by decide +kernel
theorem g1aabbbababbabba : At table 35 25 (3/65536) (1/16384) r1aabbbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabba hg1aabbbababbabba vg1aabbbababbabba cents1aabbbababbabba
noncomputable def r1aabbbababbabbb : Panel := {r1aabbbababbabb with yl := r1aabbbababbabb.yl.mid r1aabbbababbabb.yr}
noncomputable def hg1aabbbababbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabbb : SqPack.T5.Geo12.Sb1f1232f526ecb7a.fees.valid (3/65536) (1/16384) r1aabbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f1232f526ecb7a.valid
theorem cents1aabbbababbabbb : SqPack.T5.Geo12.Sb1f1232f526ecb7a.fees.pass 35 25 (select hg1aabbbababbabbb hw) (select vg1aabbbababbabbb vw) = true := by decide +kernel
theorem g1aabbbababbabbb : At table 35 25 (3/65536) (1/16384) r1aabbbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabbb hg1aabbbababbabbb vg1aabbbababbabbb cents1aabbbababbabbb
theorem g1aabbbababbabb : At table 35 25 (3/65536) (1/16384) r1aabbbababbabb := cutY (region := r1aabbbababbabb) g1aabbbababbabba g1aabbbababbabbb
theorem g1aabbbababbab : At table 35 25 (3/65536) (1/16384) r1aabbbababbab := cutY (region := r1aabbbababbab) g1aabbbababbaba g1aabbbababbabb
theorem g1aabbbababba : At table 35 25 (3/65536) (1/16384) r1aabbbababba := cutX (region := r1aabbbababba) g1aabbbababbaa g1aabbbababbab
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with xl := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with yr := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def r1aabbbababbbaa : Panel := {r1aabbbababbba with xr := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def hg1aabbbababbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaa : SqPack.T5.Geo12.Sf89011d1bcafdf0f.fees.valid (3/65536) (1/16384) r1aabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89011d1bcafdf0f.valid
theorem cents1aabbbababbbaa : SqPack.T5.Geo12.Sf89011d1bcafdf0f.fees.pass 35 25 (select hg1aabbbababbbaa hw) (select vg1aabbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaa hg1aabbbababbbaa vg1aabbbababbbaa cents1aabbbababbbaa
noncomputable def r1aabbbababbbab : Panel := {r1aabbbababbba with xl := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def r1aabbbababbbaba : Panel := {r1aabbbababbbab with yr := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def hg1aabbbababbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaba : List (List ℕ) := [[10],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaba : SqPack.T5.Geo12.S3063a5139ac1902a.fees.valid (3/65536) (1/16384) r1aabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3063a5139ac1902a.valid
theorem cents1aabbbababbbaba : SqPack.T5.Geo12.S3063a5139ac1902a.fees.pass 35 25 (select hg1aabbbababbbaba hw) (select vg1aabbbababbbaba vw) = true := by decide +kernel
theorem g1aabbbababbbaba : At table 35 25 (3/65536) (1/16384) r1aabbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaba hg1aabbbababbbaba vg1aabbbababbbaba cents1aabbbababbbaba
noncomputable def r1aabbbababbbabb : Panel := {r1aabbbababbbab with yl := r1aabbbababbbab.yl.mid r1aabbbababbbab.yr}
noncomputable def hg1aabbbababbbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbabb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbabb : SqPack.T5.Geo12.S85819a9c6914f240.fees.valid (3/65536) (1/16384) r1aabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85819a9c6914f240.valid
theorem cents1aabbbababbbabb : SqPack.T5.Geo12.S85819a9c6914f240.fees.pass 35 25 (select hg1aabbbababbbabb hw) (select vg1aabbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbabb : At table 35 25 (3/65536) (1/16384) r1aabbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbabb hg1aabbbababbbabb vg1aabbbababbbabb cents1aabbbababbbabb
theorem g1aabbbababbbab : At table 35 25 (3/65536) (1/16384) r1aabbbababbbab := cutY (region := r1aabbbababbbab) g1aabbbababbbaba g1aabbbababbbabb
theorem g1aabbbababbba : At table 35 25 (3/65536) (1/16384) r1aabbbababbba := cutX (region := r1aabbbababbba) g1aabbbababbbaa g1aabbbababbbab
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with yl := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def hg1aabbbababbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbb : SqPack.T5.Geo12.S65612b7fa96a563b.fees.valid (3/65536) (1/16384) r1aabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65612b7fa96a563b.valid
theorem cents1aabbbababbbb : SqPack.T5.Geo12.S65612b7fa96a563b.fees.pass 35 25 (select hg1aabbbababbbb hw) (select vg1aabbbababbbb vw) = true := by decide +kernel
theorem g1aabbbababbbb : At table 35 25 (3/65536) (1/16384) r1aabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbb hg1aabbbababbbb vg1aabbbababbbb cents1aabbbababbbb
theorem g1aabbbababbb : At table 35 25 (3/65536) (1/16384) r1aabbbababbb := cutY (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 35 25 (3/65536) (1/16384) r1aabbbababb := cutX (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 35 25 (3/65536) (1/16384) r1aabbbabab := cutX (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 35 25 (3/65536) (1/16384) r1aabbbaba := cutX (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def hg1aabbbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabba : SqPack.T5.Geo12.S21ec6afe0abeffb7.fees.valid (3/65536) (1/16384) r1aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ec6afe0abeffb7.valid
theorem cents1aabbbabba : SqPack.T5.Geo12.S21ec6afe0abeffb7.fees.pass 35 25 (select hg1aabbbabba hw) (select vg1aabbbabba vw) = true := by decide +kernel
theorem g1aabbbabba : At table 35 25 (3/65536) (1/16384) r1aabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabba hg1aabbbabba vg1aabbbabba cents1aabbbabba
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with xl := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with xr := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with xr := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def hg1aabbbabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaa : SqPack.T5.Geo12.Scd8b97ab2137e2d2.fees.valid (3/65536) (1/16384) r1aabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8b97ab2137e2d2.valid
theorem cents1aabbbabbbaa : SqPack.T5.Geo12.Scd8b97ab2137e2d2.fees.pass 35 25 (select hg1aabbbabbbaa hw) (select vg1aabbbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaa hg1aabbbabbbaa vg1aabbbabbbaa cents1aabbbabbbaa
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with xl := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def r1aabbbabbbaba : Panel := {r1aabbbabbbab with yr := r1aabbbabbbab.yl.mid r1aabbbabbbab.yr}
noncomputable def hg1aabbbabbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaba : SqPack.T5.Geo12.S072809c8459f8385.fees.valid (3/65536) (1/16384) r1aabbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072809c8459f8385.valid
theorem cents1aabbbabbbaba : SqPack.T5.Geo12.S072809c8459f8385.fees.pass 35 25 (select hg1aabbbabbbaba hw) (select vg1aabbbabbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbaba : At table 35 25 (3/65536) (1/16384) r1aabbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaba hg1aabbbabbbaba vg1aabbbabbbaba cents1aabbbabbbaba
noncomputable def r1aabbbabbbabb : Panel := {r1aabbbabbbab with yl := r1aabbbabbbab.yl.mid r1aabbbabbbab.yr}
noncomputable def r1aabbbabbbabba : Panel := {r1aabbbabbbabb with xr := r1aabbbabbbabb.xl.mid r1aabbbabbbabb.xr}
noncomputable def r1aabbbabbbabbaa : Panel := {r1aabbbabbbabba with yr := r1aabbbabbbabba.yl.mid r1aabbbabbbabba.yr}
noncomputable def hg1aabbbabbbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbaa : SqPack.T5.Geo12.S3540ffb51bba9a11.fees.valid (3/65536) (1/16384) r1aabbbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3540ffb51bba9a11.valid
theorem cents1aabbbabbbabbaa : SqPack.T5.Geo12.S3540ffb51bba9a11.fees.pass 35 25 (select hg1aabbbabbbabbaa hw) (select vg1aabbbabbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbabbaa : At table 35 25 (3/65536) (1/16384) r1aabbbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbaa hg1aabbbabbbabbaa vg1aabbbabbbabbaa cents1aabbbabbbabbaa
noncomputable def r1aabbbabbbabbab : Panel := {r1aabbbabbbabba with yl := r1aabbbabbbabba.yl.mid r1aabbbabbbabba.yr}
noncomputable def hg1aabbbabbbabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbab : SqPack.T5.Geo12.S45f448ba8fa5f021.fees.valid (3/65536) (1/16384) r1aabbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f448ba8fa5f021.valid
theorem cents1aabbbabbbabbab : SqPack.T5.Geo12.S45f448ba8fa5f021.fees.pass 35 25 (select hg1aabbbabbbabbab hw) (select vg1aabbbabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbabbab : At table 35 25 (3/65536) (1/16384) r1aabbbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbab hg1aabbbabbbabbab vg1aabbbabbbabbab cents1aabbbabbbabbab
theorem g1aabbbabbbabba : At table 35 25 (3/65536) (1/16384) r1aabbbabbbabba := cutY (region := r1aabbbabbbabba) g1aabbbabbbabbaa g1aabbbabbbabbab
noncomputable def r1aabbbabbbabbb : Panel := {r1aabbbabbbabb with xl := r1aabbbabbbabb.xl.mid r1aabbbabbbabb.xr}
noncomputable def hg1aabbbabbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabbb : SqPack.T5.Geo12.Sc2b82e7cc65b5c20.fees.valid (3/65536) (1/16384) r1aabbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b82e7cc65b5c20.valid
theorem cents1aabbbabbbabbb : SqPack.T5.Geo12.Sc2b82e7cc65b5c20.fees.pass 35 25 (select hg1aabbbabbbabbb hw) (select vg1aabbbabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbabbb : At table 35 25 (3/65536) (1/16384) r1aabbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabbb hg1aabbbabbbabbb vg1aabbbabbbabbb cents1aabbbabbbabbb
theorem g1aabbbabbbabb : At table 35 25 (3/65536) (1/16384) r1aabbbabbbabb := cutX (region := r1aabbbabbbabb) g1aabbbabbbabba g1aabbbabbbabbb
theorem g1aabbbabbbab : At table 35 25 (3/65536) (1/16384) r1aabbbabbbab := cutY (region := r1aabbbabbbab) g1aabbbabbbaba g1aabbbabbbabb
theorem g1aabbbabbba : At table 35 25 (3/65536) (1/16384) r1aabbbabbba := cutX (region := r1aabbbabbba) g1aabbbabbbaa g1aabbbabbbab
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with xl := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def hg1aabbbabbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbb : SqPack.T5.Geo12.Sd3134bc79c3b81ef.fees.valid (3/65536) (1/16384) r1aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3134bc79c3b81ef.valid
theorem cents1aabbbabbbb : SqPack.T5.Geo12.Sd3134bc79c3b81ef.fees.pass 35 25 (select hg1aabbbabbbb hw) (select vg1aabbbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbb : At table 35 25 (3/65536) (1/16384) r1aabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbb hg1aabbbabbbb vg1aabbbabbbb cents1aabbbabbbb
theorem g1aabbbabbb : At table 35 25 (3/65536) (1/16384) r1aabbbabbb := cutX (region := r1aabbbabbb) g1aabbbabbba g1aabbbabbbb
theorem g1aabbbabb : At table 35 25 (3/65536) (1/16384) r1aabbbabb := cutX (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 35 25 (3/65536) (1/16384) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 35 25 (3/65536) (1/16384) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Geo12.S59ebb9f38bb3c5ac.fees.valid (3/65536) (1/16384) r1aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ebb9f38bb3c5ac.valid
theorem cents1aabbbba : SqPack.T5.Geo12.S59ebb9f38bb3c5ac.fees.pass 35 25 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 35 25 (3/65536) (1/16384) r1aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def hg1aabbbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaa : SqPack.T5.Geo12.Se68f39ac476203d3.fees.valid (3/65536) (1/16384) r1aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68f39ac476203d3.valid
theorem cents1aabbbbbaa : SqPack.T5.Geo12.Se68f39ac476203d3.fees.pass 35 25 (select hg1aabbbbbaa hw) (select vg1aabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaa hg1aabbbbbaa vg1aabbbbbaa cents1aabbbbbaa
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with xl := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with yr := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with xr := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def hg1aabbbbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaa : SqPack.T5.Geo12.Sac773484a0572909.fees.valid (3/65536) (1/16384) r1aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac773484a0572909.valid
theorem cents1aabbbbbabaa : SqPack.T5.Geo12.Sac773484a0572909.fees.pass 35 25 (select hg1aabbbbbabaa hw) (select vg1aabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaa hg1aabbbbbabaa vg1aabbbbbabaa cents1aabbbbbabaa
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with xl := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def r1aabbbbbababa : Panel := {r1aabbbbbabab with yr := r1aabbbbbabab.yl.mid r1aabbbbbabab.yr}
noncomputable def hg1aabbbbbababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababa : SqPack.T5.Geo12.Sf40b4b5b2de75f1e.fees.valid (3/65536) (1/16384) r1aabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40b4b5b2de75f1e.valid
theorem cents1aabbbbbababa : SqPack.T5.Geo12.Sf40b4b5b2de75f1e.fees.pass 35 25 (select hg1aabbbbbababa hw) (select vg1aabbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbababa : At table 35 25 (3/65536) (1/16384) r1aabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababa hg1aabbbbbababa vg1aabbbbbababa cents1aabbbbbababa
noncomputable def r1aabbbbbababb : Panel := {r1aabbbbbabab with yl := r1aabbbbbabab.yl.mid r1aabbbbbabab.yr}
noncomputable def r1aabbbbbababba : Panel := {r1aabbbbbababb with xr := r1aabbbbbababb.xl.mid r1aabbbbbababb.xr}
noncomputable def hg1aabbbbbababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababba : SqPack.T5.Geo12.S32d38a1799b74eb2.fees.valid (3/65536) (1/16384) r1aabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d38a1799b74eb2.valid
theorem cents1aabbbbbababba : SqPack.T5.Geo12.S32d38a1799b74eb2.fees.pass 35 25 (select hg1aabbbbbababba hw) (select vg1aabbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbababba : At table 35 25 (3/65536) (1/16384) r1aabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababba hg1aabbbbbababba vg1aabbbbbababba cents1aabbbbbababba
noncomputable def r1aabbbbbababbb : Panel := {r1aabbbbbababb with xl := r1aabbbbbababb.xl.mid r1aabbbbbababb.xr}
noncomputable def hg1aabbbbbababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbb : SqPack.T5.Geo12.Sacfe392b321f3a4f.fees.valid (3/65536) (1/16384) r1aabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfe392b321f3a4f.valid
theorem cents1aabbbbbababbb : SqPack.T5.Geo12.Sacfe392b321f3a4f.fees.pass 35 25 (select hg1aabbbbbababbb hw) (select vg1aabbbbbababbb vw) = true := by decide +kernel
theorem g1aabbbbbababbb : At table 35 25 (3/65536) (1/16384) r1aabbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbb hg1aabbbbbababbb vg1aabbbbbababbb cents1aabbbbbababbb
theorem g1aabbbbbababb : At table 35 25 (3/65536) (1/16384) r1aabbbbbababb := cutX (region := r1aabbbbbababb) g1aabbbbbababba g1aabbbbbababbb
theorem g1aabbbbbabab : At table 35 25 (3/65536) (1/16384) r1aabbbbbabab := cutY (region := r1aabbbbbabab) g1aabbbbbababa g1aabbbbbababb
theorem g1aabbbbbaba : At table 35 25 (3/65536) (1/16384) r1aabbbbbaba := cutX (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with yl := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def r1aabbbbbabba : Panel := {r1aabbbbbabb with xr := r1aabbbbbabb.xl.mid r1aabbbbbabb.xr}
noncomputable def r1aabbbbbabbaa : Panel := {r1aabbbbbabba with yr := r1aabbbbbabba.yl.mid r1aabbbbbabba.yr}
noncomputable def hg1aabbbbbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbaa : SqPack.T5.Geo12.Sb5951609de2fd7a7.fees.valid (3/65536) (1/16384) r1aabbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5951609de2fd7a7.valid
theorem cents1aabbbbbabbaa : SqPack.T5.Geo12.Sb5951609de2fd7a7.fees.pass 35 25 (select hg1aabbbbbabbaa hw) (select vg1aabbbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbabbaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbaa hg1aabbbbbabbaa vg1aabbbbbabbaa cents1aabbbbbabbaa
noncomputable def r1aabbbbbabbab : Panel := {r1aabbbbbabba with yl := r1aabbbbbabba.yl.mid r1aabbbbbabba.yr}
noncomputable def hg1aabbbbbabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbab : SqPack.T5.Geo12.Sc8dcc1f35c42c45a.fees.valid (3/65536) (1/16384) r1aabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8dcc1f35c42c45a.valid
theorem cents1aabbbbbabbab : SqPack.T5.Geo12.Sc8dcc1f35c42c45a.fees.pass 35 25 (select hg1aabbbbbabbab hw) (select vg1aabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbabbab : At table 35 25 (3/65536) (1/16384) r1aabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbab hg1aabbbbbabbab vg1aabbbbbabbab cents1aabbbbbabbab
theorem g1aabbbbbabba : At table 35 25 (3/65536) (1/16384) r1aabbbbbabba := cutY (region := r1aabbbbbabba) g1aabbbbbabbaa g1aabbbbbabbab
noncomputable def r1aabbbbbabbb : Panel := {r1aabbbbbabb with xl := r1aabbbbbabb.xl.mid r1aabbbbbabb.xr}
noncomputable def hg1aabbbbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabbb : SqPack.T5.Geo12.S306a0d0ac70fd2f7.fees.valid (3/65536) (1/16384) r1aabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306a0d0ac70fd2f7.valid
theorem cents1aabbbbbabbb : SqPack.T5.Geo12.S306a0d0ac70fd2f7.fees.pass 35 25 (select hg1aabbbbbabbb hw) (select vg1aabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbabbb : At table 35 25 (3/65536) (1/16384) r1aabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabbb hg1aabbbbbabbb vg1aabbbbbabbb cents1aabbbbbabbb
theorem g1aabbbbbabb : At table 35 25 (3/65536) (1/16384) r1aabbbbbabb := cutX (region := r1aabbbbbabb) g1aabbbbbabba g1aabbbbbabbb
theorem g1aabbbbbab : At table 35 25 (3/65536) (1/16384) r1aabbbbbab := cutY (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 35 25 (3/65536) (1/16384) r1aabbbbba := cutX (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with yr := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaaa : Panel := {r1aabbbbbbaaa with yr := r1aabbbbbbaaa.yl.mid r1aabbbbbbaaa.yr}
noncomputable def r1aabbbbbbaaaaa : Panel := {r1aabbbbbbaaaa with xr := r1aabbbbbbaaaa.xl.mid r1aabbbbbbaaaa.xr}
noncomputable def hg1aabbbbbbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaa : SqPack.T5.Geo12.Sb989072bd48551d4.fees.valid (3/65536) (1/16384) r1aabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb989072bd48551d4.valid
theorem cents1aabbbbbbaaaaa : SqPack.T5.Geo12.Sb989072bd48551d4.fees.pass 35 25 (select hg1aabbbbbbaaaaa hw) (select vg1aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaa hg1aabbbbbbaaaaa vg1aabbbbbbaaaaa cents1aabbbbbbaaaaa
noncomputable def r1aabbbbbbaaaab : Panel := {r1aabbbbbbaaaa with xl := r1aabbbbbbaaaa.xl.mid r1aabbbbbbaaaa.xr}
noncomputable def hg1aabbbbbbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaab : SqPack.T5.Geo12.S4f7419d119243659.fees.valid (3/65536) (1/16384) r1aabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7419d119243659.valid
theorem cents1aabbbbbbaaaab : SqPack.T5.Geo12.S4f7419d119243659.fees.pass 35 25 (select hg1aabbbbbbaaaab hw) (select vg1aabbbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaab hg1aabbbbbbaaaab vg1aabbbbbbaaaab cents1aabbbbbbaaaab
theorem g1aabbbbbbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaaaa := cutX (region := r1aabbbbbbaaaa) g1aabbbbbbaaaaa g1aabbbbbbaaaab
noncomputable def r1aabbbbbbaaab : Panel := {r1aabbbbbbaaa with yl := r1aabbbbbbaaa.yl.mid r1aabbbbbbaaa.yr}
noncomputable def hg1aabbbbbbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaab : SqPack.T5.Geo12.S7609359c2a47850b.fees.valid (3/65536) (1/16384) r1aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7609359c2a47850b.valid
theorem cents1aabbbbbbaaab : SqPack.T5.Geo12.S7609359c2a47850b.fees.pass 35 25 (select hg1aabbbbbbaaab hw) (select vg1aabbbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaaab : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaab hg1aabbbbbbaaab vg1aabbbbbbaaab cents1aabbbbbbaaab
theorem g1aabbbbbbaaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaaa := cutY (region := r1aabbbbbbaaa) g1aabbbbbbaaaa g1aabbbbbbaaab
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with yl := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def hg1aabbbbbbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaab : SqPack.T5.Geo12.Sd1256bb2bec2c0f2.fees.valid (3/65536) (1/16384) r1aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1256bb2bec2c0f2.valid
theorem cents1aabbbbbbaab : SqPack.T5.Geo12.Sd1256bb2bec2c0f2.fees.pass 35 25 (select hg1aabbbbbbaab hw) (select vg1aabbbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbaab : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaab hg1aabbbbbbaab vg1aabbbbbbaab cents1aabbbbbbaab
theorem g1aabbbbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaa := cutY (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with xl := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def hg1aabbbbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbab : SqPack.T5.Geo12.S6bdcc5417c301acf.fees.valid (3/65536) (1/16384) r1aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdcc5417c301acf.valid
theorem cents1aabbbbbbab : SqPack.T5.Geo12.S6bdcc5417c301acf.fees.pass 35 25 (select hg1aabbbbbbab hw) (select vg1aabbbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbab : At table 35 25 (3/65536) (1/16384) r1aabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbab hg1aabbbbbbab vg1aabbbbbbab cents1aabbbbbbab
theorem g1aabbbbbba : At table 35 25 (3/65536) (1/16384) r1aabbbbbba := cutX (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with xl := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def hg1aabbbbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbb : SqPack.T5.Geo12.S8020263d7a942411.fees.valid (3/65536) (1/16384) r1aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8020263d7a942411.valid
theorem cents1aabbbbbbb : SqPack.T5.Geo12.S8020263d7a942411.fees.pass 35 25 (select hg1aabbbbbbb hw) (select vg1aabbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbb : At table 35 25 (3/65536) (1/16384) r1aabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbb hg1aabbbbbbb vg1aabbbbbbb cents1aabbbbbbb
theorem g1aabbbbbb : At table 35 25 (3/65536) (1/16384) r1aabbbbbb := cutX (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 35 25 (3/65536) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 35 25 (3/65536) (1/16384) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 35 25 (3/65536) (1/16384) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
#print axioms g1aabbb
end SqPack.T5.Cell21.Alt35N25B0
