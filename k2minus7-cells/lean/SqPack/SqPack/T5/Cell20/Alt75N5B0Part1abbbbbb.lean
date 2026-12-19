import SqPack.T5.Geo12.P04946
import SqPack.T5.Geo12.P04947
import SqPack.T5.Geo12.P04949
import SqPack.T5.Geo12.P04950
import SqPack.T5.Geo12.P04952
import SqPack.T5.Geo12.P04953
import SqPack.T5.Geo12.P04954
import SqPack.T5.Geo12.P04955
import SqPack.T5.Geo12.P06109
import SqPack.T5.Geo12.P06852
import SqPack.T5.Geo12.P06853
import SqPack.T5.Geo12.P06854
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
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with yr := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with xr := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Geo12.Sef3f2e8c52b8534e.fees.valid (7/32768) (1/4096) r1abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3f2e8c52b8534e.valid
theorem cents1abbbbbbaaa : SqPack.T5.Geo12.Sef3f2e8c52b8534e.fees.pass 75 5 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with xl := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with xr := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with yr := r1abbbbbbaaba.yl.mid r1abbbbbbaaba.yr}
noncomputable def hg1abbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaa : SqPack.T5.Geo12.Saa1b54f40af81ad2.fees.valid (7/32768) (1/4096) r1abbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1b54f40af81ad2.valid
theorem cents1abbbbbbaabaa : SqPack.T5.Geo12.Saa1b54f40af81ad2.fees.pass 75 5 (select hg1abbbbbbaabaa hw) (select vg1abbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaa hg1abbbbbbaabaa vg1abbbbbbaabaa cents1abbbbbbaabaa
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with yl := r1abbbbbbaaba.yl.mid r1abbbbbbaaba.yr}
noncomputable def r1abbbbbbaababa : Panel := {r1abbbbbbaabab with xr := r1abbbbbbaabab.xl.mid r1abbbbbbaabab.xr}
noncomputable def hg1abbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababa : SqPack.T5.Geo12.Sf748a9a2da7ec844.fees.valid (7/32768) (1/4096) r1abbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf748a9a2da7ec844.valid
theorem cents1abbbbbbaababa : SqPack.T5.Geo12.Sf748a9a2da7ec844.fees.pass 75 5 (select hg1abbbbbbaababa hw) (select vg1abbbbbbaababa vw) = true := by decide +kernel
theorem g1abbbbbbaababa : At table 75 5 (7/32768) (1/4096) r1abbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababa hg1abbbbbbaababa vg1abbbbbbaababa cents1abbbbbbaababa
noncomputable def r1abbbbbbaababb : Panel := {r1abbbbbbaabab with xl := r1abbbbbbaabab.xl.mid r1abbbbbbaabab.xr}
noncomputable def r1abbbbbbaababba : Panel := {r1abbbbbbaababb with yr := r1abbbbbbaababb.yl.mid r1abbbbbbaababb.yr}
noncomputable def r1abbbbbbaababbaa : Panel := {r1abbbbbbaababba with xr := r1abbbbbbaababba.xl.mid r1abbbbbbaababba.xr}
noncomputable def hg1abbbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababbaa : SqPack.T5.Geo12.S7f4d6cb5d44acd35.fees.valid (7/32768) (1/4096) r1abbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4d6cb5d44acd35.valid
theorem cents1abbbbbbaababbaa : SqPack.T5.Geo12.S7f4d6cb5d44acd35.fees.pass 75 5 (select hg1abbbbbbaababbaa hw) (select vg1abbbbbbaababbaa vw) = true := by decide +kernel
theorem g1abbbbbbaababbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababbaa hg1abbbbbbaababbaa vg1abbbbbbaababbaa cents1abbbbbbaababbaa
noncomputable def r1abbbbbbaababbab : Panel := {r1abbbbbbaababba with xl := r1abbbbbbaababba.xl.mid r1abbbbbbaababba.xr}
noncomputable def hg1abbbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababbab : SqPack.T5.Geo12.Scd065965802e6693.fees.valid (7/32768) (1/4096) r1abbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd065965802e6693.valid
theorem cents1abbbbbbaababbab : SqPack.T5.Geo12.Scd065965802e6693.fees.pass 75 5 (select hg1abbbbbbaababbab hw) (select vg1abbbbbbaababbab vw) = true := by decide +kernel
theorem g1abbbbbbaababbab : At table 75 5 (7/32768) (1/4096) r1abbbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababbab hg1abbbbbbaababbab vg1abbbbbbaababbab cents1abbbbbbaababbab
theorem g1abbbbbbaababba : At table 75 5 (7/32768) (1/4096) r1abbbbbbaababba := cutX (region := r1abbbbbbaababba) g1abbbbbbaababbaa g1abbbbbbaababbab
noncomputable def r1abbbbbbaababbb : Panel := {r1abbbbbbaababb with yl := r1abbbbbbaababb.yl.mid r1abbbbbbaababb.yr}
noncomputable def hg1abbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababbb : SqPack.T5.Geo12.S56d585260fc33e3b.fees.valid (7/32768) (1/4096) r1abbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d585260fc33e3b.valid
theorem cents1abbbbbbaababbb : SqPack.T5.Geo12.S56d585260fc33e3b.fees.pass 75 5 (select hg1abbbbbbaababbb hw) (select vg1abbbbbbaababbb vw) = true := by decide +kernel
theorem g1abbbbbbaababbb : At table 75 5 (7/32768) (1/4096) r1abbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababbb hg1abbbbbbaababbb vg1abbbbbbaababbb cents1abbbbbbaababbb
theorem g1abbbbbbaababb : At table 75 5 (7/32768) (1/4096) r1abbbbbbaababb := cutY (region := r1abbbbbbaababb) g1abbbbbbaababba g1abbbbbbaababbb
theorem g1abbbbbbaabab : At table 75 5 (7/32768) (1/4096) r1abbbbbbaabab := cutX (region := r1abbbbbbaabab) g1abbbbbbaababa g1abbbbbbaababb
theorem g1abbbbbbaaba : At table 75 5 (7/32768) (1/4096) r1abbbbbbaaba := cutY (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with xl := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def hg1abbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabb : SqPack.T5.Geo12.Sd5ec2359b2398aa0.fees.valid (7/32768) (1/4096) r1abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ec2359b2398aa0.valid
theorem cents1abbbbbbaabb : SqPack.T5.Geo12.Sd5ec2359b2398aa0.fees.pass 75 5 (select hg1abbbbbbaabb hw) (select vg1abbbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabb : At table 75 5 (7/32768) (1/4096) r1abbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabb hg1abbbbbbaabb vg1abbbbbbaabb cents1abbbbbbaabb
theorem g1abbbbbbaab : At table 75 5 (7/32768) (1/4096) r1abbbbbbaab := cutX (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbaa := cutX (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with yl := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with xr := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with yr := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def hg1abbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaa : SqPack.T5.Geo12.S7e111f23525e011e.fees.valid (7/32768) (1/4096) r1abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e111f23525e011e.valid
theorem cents1abbbbbbabaa : SqPack.T5.Geo12.S7e111f23525e011e.fees.pass 75 5 (select hg1abbbbbbabaa hw) (select vg1abbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaa hg1abbbbbbabaa vg1abbbbbbabaa cents1abbbbbbabaa
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with yl := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def r1abbbbbbababa : Panel := {r1abbbbbbabab with xr := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def hg1abbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababa : SqPack.T5.Geo12.S3d8649fad6a4b7d4.fees.valid (7/32768) (1/4096) r1abbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8649fad6a4b7d4.valid
theorem cents1abbbbbbababa : SqPack.T5.Geo12.S3d8649fad6a4b7d4.fees.pass 75 5 (select hg1abbbbbbababa hw) (select vg1abbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababa : At table 75 5 (7/32768) (1/4096) r1abbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababa hg1abbbbbbababa vg1abbbbbbababa cents1abbbbbbababa
noncomputable def r1abbbbbbababb : Panel := {r1abbbbbbabab with xl := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def r1abbbbbbababba : Panel := {r1abbbbbbababb with yr := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def hg1abbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababba : SqPack.T5.Geo12.S31ec38670c62190d.fees.valid (7/32768) (1/4096) r1abbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ec38670c62190d.valid
theorem cents1abbbbbbababba : SqPack.T5.Geo12.S31ec38670c62190d.fees.pass 75 5 (select hg1abbbbbbababba hw) (select vg1abbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababba : At table 75 5 (7/32768) (1/4096) r1abbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababba hg1abbbbbbababba vg1abbbbbbababba cents1abbbbbbababba
noncomputable def r1abbbbbbababbb : Panel := {r1abbbbbbababb with yl := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def r1abbbbbbababbba : Panel := {r1abbbbbbababbb with xr := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def hg1abbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbba : SqPack.T5.Geo12.S73fcc7ea1c0ff1eb.fees.valid (7/32768) (1/4096) r1abbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fcc7ea1c0ff1eb.valid
theorem cents1abbbbbbababbba : SqPack.T5.Geo12.S73fcc7ea1c0ff1eb.fees.pass 75 5 (select hg1abbbbbbababbba hw) (select vg1abbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbababbba : At table 75 5 (7/32768) (1/4096) r1abbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbba hg1abbbbbbababbba vg1abbbbbbababbba cents1abbbbbbababbba
noncomputable def r1abbbbbbababbbb : Panel := {r1abbbbbbababbb with xl := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def hg1abbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbb : SqPack.T5.Geo12.S76fac2809cfccca3.fees.valid (7/32768) (1/4096) r1abbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fac2809cfccca3.valid
theorem cents1abbbbbbababbbb : SqPack.T5.Geo12.S76fac2809cfccca3.fees.pass 75 5 (select hg1abbbbbbababbbb hw) (select vg1abbbbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbb hg1abbbbbbababbbb vg1abbbbbbababbbb cents1abbbbbbababbbb
theorem g1abbbbbbababbb : At table 75 5 (7/32768) (1/4096) r1abbbbbbababbb := cutX (region := r1abbbbbbababbb) g1abbbbbbababbba g1abbbbbbababbbb
theorem g1abbbbbbababb : At table 75 5 (7/32768) (1/4096) r1abbbbbbababb := cutY (region := r1abbbbbbababb) g1abbbbbbababba g1abbbbbbababbb
theorem g1abbbbbbabab : At table 75 5 (7/32768) (1/4096) r1abbbbbbabab := cutX (region := r1abbbbbbabab) g1abbbbbbababa g1abbbbbbababb
theorem g1abbbbbbaba : At table 75 5 (7/32768) (1/4096) r1abbbbbbaba := cutY (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with xl := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabba : Panel := {r1abbbbbbabb with yr := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def r1abbbbbbabbaa : Panel := {r1abbbbbbabba with xr := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def r1abbbbbbabbaaa : Panel := {r1abbbbbbabbaa with yr := r1abbbbbbabbaa.yl.mid r1abbbbbbabbaa.yr}
noncomputable def r1abbbbbbabbaaaa : Panel := {r1abbbbbbabbaaa with xr := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaaa : SqPack.T5.Geo12.S3520c09a2dfa68a3.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3520c09a2dfa68a3.valid
theorem cents1abbbbbbabbaaaa : SqPack.T5.Geo12.S3520c09a2dfa68a3.fees.pass 75 5 (select hg1abbbbbbabbaaaa hw) (select vg1abbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbaaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaaa hg1abbbbbbabbaaaa vg1abbbbbbabbaaaa cents1abbbbbbabbaaaa
noncomputable def r1abbbbbbabbaaab : Panel := {r1abbbbbbabbaaa with xl := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaab : SqPack.T5.Geo12.S6c6f84bb5a88821d.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6f84bb5a88821d.valid
theorem cents1abbbbbbabbaaab : SqPack.T5.Geo12.S6c6f84bb5a88821d.fees.pass 75 5 (select hg1abbbbbbabbaaab hw) (select vg1abbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaaab : At table 75 5 (7/32768) (1/4096) r1abbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaab hg1abbbbbbabbaaab vg1abbbbbbabbaaab cents1abbbbbbabbaaab
theorem g1abbbbbbabbaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbabbaaa := cutX (region := r1abbbbbbabbaaa) g1abbbbbbabbaaaa g1abbbbbbabbaaab
noncomputable def r1abbbbbbabbaab : Panel := {r1abbbbbbabbaa with yl := r1abbbbbbabbaa.yl.mid r1abbbbbbabbaa.yr}
noncomputable def hg1abbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaab : SqPack.T5.Geo12.S339b55eca6c5e37b.fees.valid (7/32768) (1/4096) r1abbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339b55eca6c5e37b.valid
theorem cents1abbbbbbabbaab : SqPack.T5.Geo12.S339b55eca6c5e37b.fees.pass 75 5 (select hg1abbbbbbabbaab hw) (select vg1abbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaab : At table 75 5 (7/32768) (1/4096) r1abbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaab hg1abbbbbbabbaab vg1abbbbbbabbaab cents1abbbbbbabbaab
theorem g1abbbbbbabbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbabbaa := cutY (region := r1abbbbbbabbaa) g1abbbbbbabbaaa g1abbbbbbabbaab
noncomputable def r1abbbbbbabbab : Panel := {r1abbbbbbabba with xl := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def hg1abbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbab : SqPack.T5.Geo12.S75a6461450ee646c.fees.valid (7/32768) (1/4096) r1abbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a6461450ee646c.valid
theorem cents1abbbbbbabbab : SqPack.T5.Geo12.S75a6461450ee646c.fees.pass 75 5 (select hg1abbbbbbabbab hw) (select vg1abbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbabbab : At table 75 5 (7/32768) (1/4096) r1abbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbab hg1abbbbbbabbab vg1abbbbbbabbab cents1abbbbbbabbab
theorem g1abbbbbbabba : At table 75 5 (7/32768) (1/4096) r1abbbbbbabba := cutX (region := r1abbbbbbabba) g1abbbbbbabbaa g1abbbbbbabbab
noncomputable def r1abbbbbbabbb : Panel := {r1abbbbbbabb with yl := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def hg1abbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbb : SqPack.T5.Geo12.S12eaa0abd38355f6.fees.valid (7/32768) (1/4096) r1abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12eaa0abd38355f6.valid
theorem cents1abbbbbbabbb : SqPack.T5.Geo12.S12eaa0abd38355f6.fees.pass 75 5 (select hg1abbbbbbabbb hw) (select vg1abbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbb : At table 75 5 (7/32768) (1/4096) r1abbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbb hg1abbbbbbabbb vg1abbbbbbabbb cents1abbbbbbabbb
theorem g1abbbbbbabb : At table 75 5 (7/32768) (1/4096) r1abbbbbbabb := cutY (region := r1abbbbbbabb) g1abbbbbbabba g1abbbbbbabbb
theorem g1abbbbbbab : At table 75 5 (7/32768) (1/4096) r1abbbbbbab := cutX (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 75 5 (7/32768) (1/4096) r1abbbbbba := cutY (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with yr := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with xr := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with yr := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Geo12.S08ab84a0e513cf88.fees.valid (7/32768) (1/4096) r1abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ab84a0e513cf88.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Geo12.S08ab84a0e513cf88.fees.pass 75 5 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with yl := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with xr := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def hg1abbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaba : SqPack.T5.Geo12.Se1b10c598ab13ce5.fees.valid (7/32768) (1/4096) r1abbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b10c598ab13ce5.valid
theorem cents1abbbbbbbaaba : SqPack.T5.Geo12.Se1b10c598ab13ce5.fees.pass 75 5 (select hg1abbbbbbbaaba hw) (select vg1abbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaaba : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaba hg1abbbbbbbaaba vg1abbbbbbbaaba cents1abbbbbbbaaba
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with xl := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with xr := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabba : SqPack.T5.Geo12.S8e188f32a13f7cc8.fees.valid (7/32768) (1/4096) r1abbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e188f32a13f7cc8.valid
theorem cents1abbbbbbbaabba : SqPack.T5.Geo12.S8e188f32a13f7cc8.fees.pass 75 5 (select hg1abbbbbbbaabba hw) (select vg1abbbbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabba : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabba hg1abbbbbbbaabba vg1abbbbbbbaabba cents1abbbbbbbaabba
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with xl := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def r1abbbbbbbaabbba : Panel := {r1abbbbbbbaabbb with xr := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def hg1abbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbba : SqPack.T5.Geo12.Sbc59a4d94ce4d21b.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc59a4d94ce4d21b.valid
theorem cents1abbbbbbbaabbba : SqPack.T5.Geo12.Sbc59a4d94ce4d21b.fees.pass 75 5 (select hg1abbbbbbbaabbba hw) (select vg1abbbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbba : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbba hg1abbbbbbbaabbba vg1abbbbbbbaabbba cents1abbbbbbbaabbba
noncomputable def r1abbbbbbbaabbbb : Panel := {r1abbbbbbbaabbb with xl := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbaabbbba : Panel := {r1abbbbbbbaabbbb with yr := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbaabbbbaa : Panel := {r1abbbbbbbaabbbba with xr := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbaa : SqPack.T5.Geo12.Sdfd47eb16011dae8.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd47eb16011dae8.valid
theorem cents1abbbbbbbaabbbbaa : SqPack.T5.Geo12.Sdfd47eb16011dae8.fees.pass 75 5 (select hg1abbbbbbbaabbbbaa hw) (select vg1abbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbaa hg1abbbbbbbaabbbbaa vg1abbbbbbbaabbbbaa cents1abbbbbbbaabbbbaa
noncomputable def r1abbbbbbbaabbbbab : Panel := {r1abbbbbbbaabbbba with xl := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbab : List (List ℕ) := [[1,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbab : SqPack.T5.Geo12.S1985c1bb5862cd6f.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1985c1bb5862cd6f.valid
theorem cents1abbbbbbbaabbbbab : SqPack.T5.Geo12.S1985c1bb5862cd6f.fees.pass 75 5 (select hg1abbbbbbbaabbbbab hw) (select vg1abbbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbab hg1abbbbbbbaabbbbab vg1abbbbbbbaabbbbab cents1abbbbbbbaabbbbab
theorem g1abbbbbbbaabbbba : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaabbbba := cutX (region := r1abbbbbbbaabbbba) g1abbbbbbbaabbbbaa g1abbbbbbbaabbbbab
noncomputable def r1abbbbbbbaabbbbb : Panel := {r1abbbbbbbaabbbb with yl := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def hg1abbbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbb : SqPack.T5.Geo12.Scbce60e2b4b4eeb9.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbce60e2b4b4eeb9.valid
theorem cents1abbbbbbbaabbbbb : SqPack.T5.Geo12.Scbce60e2b4b4eeb9.fees.pass 75 5 (select hg1abbbbbbbaabbbbb hw) (select vg1abbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbb hg1abbbbbbbaabbbbb vg1abbbbbbbaabbbbb cents1abbbbbbbaabbbbb
theorem g1abbbbbbbaabbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaabbbb := cutY (region := r1abbbbbbbaabbbb) g1abbbbbbbaabbbba g1abbbbbbbaabbbbb
theorem g1abbbbbbbaabbb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaabbb := cutX (region := r1abbbbbbbaabbb) g1abbbbbbbaabbba g1abbbbbbbaabbbb
theorem g1abbbbbbbaabb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaabb := cutX (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaab := cutX (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
theorem g1abbbbbbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaa := cutY (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with xl := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with yr := r1abbbbbbbab.yl.mid r1abbbbbbbab.yr}
noncomputable def r1abbbbbbbabaa : Panel := {r1abbbbbbbaba with xr := r1abbbbbbbaba.xl.mid r1abbbbbbbaba.xr}
noncomputable def r1abbbbbbbabaaa : Panel := {r1abbbbbbbabaa with xr := r1abbbbbbbabaa.xl.mid r1abbbbbbbabaa.xr}
noncomputable def r1abbbbbbbabaaaa : Panel := {r1abbbbbbbabaaa with xr := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbabaaaaa : Panel := {r1abbbbbbbabaaaa with yr := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def hg1abbbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaa : SqPack.T5.Geo12.S56633018c81a58ea.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56633018c81a58ea.valid
theorem cents1abbbbbbbabaaaaa : SqPack.T5.Geo12.S56633018c81a58ea.fees.pass 75 5 (select hg1abbbbbbbabaaaaa hw) (select vg1abbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaa hg1abbbbbbbabaaaaa vg1abbbbbbbabaaaaa cents1abbbbbbbabaaaaa
noncomputable def r1abbbbbbbabaaaab : Panel := {r1abbbbbbbabaaaa with yl := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbabaaaaba : Panel := {r1abbbbbbbabaaaab with xr := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaba : List (List ℕ) := [[1,1,6],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaba : SqPack.T5.Geo12.Seca73c29ececd0ec.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca73c29ececd0ec.valid
theorem cents1abbbbbbbabaaaaba : SqPack.T5.Geo12.Seca73c29ececd0ec.fees.pass 75 5 (select hg1abbbbbbbabaaaaba hw) (select vg1abbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaba : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaba hg1abbbbbbbabaaaaba vg1abbbbbbbabaaaaba cents1abbbbbbbabaaaaba
noncomputable def r1abbbbbbbabaaaabb : Panel := {r1abbbbbbbabaaaab with xl := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabb : SqPack.T5.Geo12.S947927dc95081785.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947927dc95081785.valid
theorem cents1abbbbbbbabaaaabb : SqPack.T5.Geo12.S947927dc95081785.fees.pass 75 5 (select hg1abbbbbbbabaaaabb hw) (select vg1abbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabb hg1abbbbbbbabaaaabb vg1abbbbbbbabaaaabb cents1abbbbbbbabaaaabb
theorem g1abbbbbbbabaaaab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaaab := cutX (region := r1abbbbbbbabaaaab) g1abbbbbbbabaaaaba g1abbbbbbbabaaaabb
theorem g1abbbbbbbabaaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaaa := cutY (region := r1abbbbbbbabaaaa) g1abbbbbbbabaaaaa g1abbbbbbbabaaaab
noncomputable def r1abbbbbbbabaaab : Panel := {r1abbbbbbbabaaa with xl := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbabaaaba : Panel := {r1abbbbbbbabaaab with xr := r1abbbbbbbabaaab.xl.mid r1abbbbbbbabaaab.xr}
noncomputable def r1abbbbbbbabaaabaa : Panel := {r1abbbbbbbabaaaba with yr := r1abbbbbbbabaaaba.yl.mid r1abbbbbbbabaaaba.yr}
noncomputable def r1abbbbbbbabaaabaaa : Panel := {r1abbbbbbbabaaabaa with xr := r1abbbbbbbabaaabaa.xl.mid r1abbbbbbbabaaabaa.xr}
noncomputable def hg1abbbbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabaaa : List (List ℕ) := [[3,6],[4,0,0,0],[4,1,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabaaa : SqPack.T5.Geo12.S8ac134d6a07968f9.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac134d6a07968f9.valid
theorem cents1abbbbbbbabaaabaaa : SqPack.T5.Geo12.S8ac134d6a07968f9.fees.pass 75 5 (select hg1abbbbbbbabaaabaaa hw) (select vg1abbbbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabaaa hg1abbbbbbbabaaabaaa vg1abbbbbbbabaaabaaa cents1abbbbbbbabaaabaaa
noncomputable def r1abbbbbbbabaaabaab : Panel := {r1abbbbbbbabaaabaa with xl := r1abbbbbbbabaaabaa.xl.mid r1abbbbbbbabaaabaa.xr}
noncomputable def hg1abbbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabaab : SqPack.T5.Geo12.S8b2787f4d71b0650.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2787f4d71b0650.valid
theorem cents1abbbbbbbabaaabaab : SqPack.T5.Geo12.S8b2787f4d71b0650.fees.pass 75 5 (select hg1abbbbbbbabaaabaab hw) (select vg1abbbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabaab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabaab hg1abbbbbbbabaaabaab vg1abbbbbbbabaaabaab cents1abbbbbbbabaaabaab
theorem g1abbbbbbbabaaabaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaabaa := cutX (region := r1abbbbbbbabaaabaa) g1abbbbbbbabaaabaaa g1abbbbbbbabaaabaab
noncomputable def r1abbbbbbbabaaabab : Panel := {r1abbbbbbbabaaaba with yl := r1abbbbbbbabaaaba.yl.mid r1abbbbbbbabaaaba.yr}
noncomputable def hg1abbbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabab : SqPack.T5.Geo12.Sf2b2f04b6ba9f68a.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b2f04b6ba9f68a.valid
theorem cents1abbbbbbbabaaabab : SqPack.T5.Geo12.Sf2b2f04b6ba9f68a.fees.pass 75 5 (select hg1abbbbbbbabaaabab hw) (select vg1abbbbbbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabab hg1abbbbbbbabaaabab vg1abbbbbbbabaaabab cents1abbbbbbbabaaabab
theorem g1abbbbbbbabaaaba : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaaba := cutY (region := r1abbbbbbbabaaaba) g1abbbbbbbabaaabaa g1abbbbbbbabaaabab
noncomputable def r1abbbbbbbabaaabb : Panel := {r1abbbbbbbabaaab with xl := r1abbbbbbbabaaab.xl.mid r1abbbbbbbabaaab.xr}
noncomputable def hg1abbbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabb : SqPack.T5.Geo12.Sc64a07199784aee1.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64a07199784aee1.valid
theorem cents1abbbbbbbabaaabb : SqPack.T5.Geo12.Sc64a07199784aee1.fees.pass 75 5 (select hg1abbbbbbbabaaabb hw) (select vg1abbbbbbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabb hg1abbbbbbbabaaabb vg1abbbbbbbabaaabb cents1abbbbbbbabaaabb
theorem g1abbbbbbbabaaab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaab := cutX (region := r1abbbbbbbabaaab) g1abbbbbbbabaaaba g1abbbbbbbabaaabb
theorem g1abbbbbbbabaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaaa := cutX (region := r1abbbbbbbabaaa) g1abbbbbbbabaaaa g1abbbbbbbabaaab
noncomputable def r1abbbbbbbabaab : Panel := {r1abbbbbbbabaa with xl := r1abbbbbbbabaa.xl.mid r1abbbbbbbabaa.xr}
noncomputable def hg1abbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaab : SqPack.T5.Geo12.S4c5549ebe5fb182e.fees.valid (7/32768) (1/4096) r1abbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5549ebe5fb182e.valid
theorem cents1abbbbbbbabaab : SqPack.T5.Geo12.S4c5549ebe5fb182e.fees.pass 75 5 (select hg1abbbbbbbabaab hw) (select vg1abbbbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaab hg1abbbbbbbabaab vg1abbbbbbbabaab cents1abbbbbbbabaab
theorem g1abbbbbbbabaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabaa := cutX (region := r1abbbbbbbabaa) g1abbbbbbbabaaa g1abbbbbbbabaab
noncomputable def r1abbbbbbbabab : Panel := {r1abbbbbbbaba with xl := r1abbbbbbbaba.xl.mid r1abbbbbbbaba.xr}
noncomputable def hg1abbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabab : SqPack.T5.Geo12.S5a30eed198049992.fees.valid (7/32768) (1/4096) r1abbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a30eed198049992.valid
theorem cents1abbbbbbbabab : SqPack.T5.Geo12.S5a30eed198049992.fees.pass 75 5 (select hg1abbbbbbbabab hw) (select vg1abbbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbabab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabab hg1abbbbbbbabab vg1abbbbbbbabab cents1abbbbbbbabab
theorem g1abbbbbbbaba : At table 75 5 (7/32768) (1/4096) r1abbbbbbbaba := cutX (region := r1abbbbbbbaba) g1abbbbbbbabaa g1abbbbbbbabab
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with yl := r1abbbbbbbab.yl.mid r1abbbbbbbab.yr}
noncomputable def hg1abbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabb : SqPack.T5.Geo12.S05850773d28bf0a0.fees.valid (7/32768) (1/4096) r1abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05850773d28bf0a0.valid
theorem cents1abbbbbbbabb : SqPack.T5.Geo12.S05850773d28bf0a0.fees.pass 75 5 (select hg1abbbbbbbabb hw) (select vg1abbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabb hg1abbbbbbbabb vg1abbbbbbbabb cents1abbbbbbbabb
theorem g1abbbbbbbab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbab := cutY (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 75 5 (7/32768) (1/4096) r1abbbbbbba := cutX (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with yl := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def r1abbbbbbbba : Panel := {r1abbbbbbbb with xr := r1abbbbbbbb.xl.mid r1abbbbbbbb.xr}
noncomputable def r1abbbbbbbbaa : Panel := {r1abbbbbbbba with xr := r1abbbbbbbba.xl.mid r1abbbbbbbba.xr}
noncomputable def hg1abbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaa : SqPack.T5.Geo12.Sf88aa82dc88244fa.fees.valid (7/32768) (1/4096) r1abbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88aa82dc88244fa.valid
theorem cents1abbbbbbbbaa : SqPack.T5.Geo12.Sf88aa82dc88244fa.fees.pass 75 5 (select hg1abbbbbbbbaa hw) (select vg1abbbbbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaa hg1abbbbbbbbaa vg1abbbbbbbbaa cents1abbbbbbbbaa
noncomputable def r1abbbbbbbbab : Panel := {r1abbbbbbbba with xl := r1abbbbbbbba.xl.mid r1abbbbbbbba.xr}
noncomputable def r1abbbbbbbbaba : Panel := {r1abbbbbbbbab with xr := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def r1abbbbbbbbabaa : Panel := {r1abbbbbbbbaba with yr := r1abbbbbbbbaba.yl.mid r1abbbbbbbbaba.yr}
noncomputable def r1abbbbbbbbabaaa : Panel := {r1abbbbbbbbabaa with xr := r1abbbbbbbbabaa.xl.mid r1abbbbbbbbabaa.xr}
noncomputable def hg1abbbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaa : SqPack.T5.Geo12.S1445a16825a0c3fb.fees.valid (7/32768) (1/4096) r1abbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1445a16825a0c3fb.valid
theorem cents1abbbbbbbbabaaa : SqPack.T5.Geo12.S1445a16825a0c3fb.fees.pass 75 5 (select hg1abbbbbbbbabaaa hw) (select vg1abbbbbbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaa hg1abbbbbbbbabaaa vg1abbbbbbbbabaaa cents1abbbbbbbbabaaa
noncomputable def r1abbbbbbbbabaab : Panel := {r1abbbbbbbbabaa with xl := r1abbbbbbbbabaa.xl.mid r1abbbbbbbbabaa.xr}
noncomputable def r1abbbbbbbbabaaba : Panel := {r1abbbbbbbbabaab with yr := r1abbbbbbbbabaab.yl.mid r1abbbbbbbbabaab.yr}
noncomputable def hg1abbbbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaaba : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaaba : SqPack.T5.Geo12.S4a8d982e167c5d1e.fees.valid (7/32768) (1/4096) r1abbbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8d982e167c5d1e.valid
theorem cents1abbbbbbbbabaaba : SqPack.T5.Geo12.S4a8d982e167c5d1e.fees.pass 75 5 (select hg1abbbbbbbbabaaba hw) (select vg1abbbbbbbbabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbabaaba : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaaba hg1abbbbbbbbabaaba vg1abbbbbbbbabaaba cents1abbbbbbbbabaaba
noncomputable def r1abbbbbbbbabaabb : Panel := {r1abbbbbbbbabaab with yl := r1abbbbbbbbabaab.yl.mid r1abbbbbbbbabaab.yr}
noncomputable def hg1abbbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaabb : List (List ℕ) := [[1,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaabb : SqPack.T5.Geo12.S362d3f6adf8fc74e.fees.valid (7/32768) (1/4096) r1abbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362d3f6adf8fc74e.valid
theorem cents1abbbbbbbbabaabb : SqPack.T5.Geo12.S362d3f6adf8fc74e.fees.pass 75 5 (select hg1abbbbbbbbabaabb hw) (select vg1abbbbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabaabb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaabb hg1abbbbbbbbabaabb vg1abbbbbbbbabaabb cents1abbbbbbbbabaabb
theorem g1abbbbbbbbabaab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbabaab := cutY (region := r1abbbbbbbbabaab) g1abbbbbbbbabaaba g1abbbbbbbbabaabb
theorem g1abbbbbbbbabaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbabaa := cutX (region := r1abbbbbbbbabaa) g1abbbbbbbbabaaa g1abbbbbbbbabaab
noncomputable def r1abbbbbbbbabab : Panel := {r1abbbbbbbbaba with yl := r1abbbbbbbbaba.yl.mid r1abbbbbbbbaba.yr}
noncomputable def r1abbbbbbbbababa : Panel := {r1abbbbbbbbabab with yr := r1abbbbbbbbabab.yl.mid r1abbbbbbbbabab.yr}
noncomputable def r1abbbbbbbbababaa : Panel := {r1abbbbbbbbababa with xr := r1abbbbbbbbababa.xl.mid r1abbbbbbbbababa.xr}
noncomputable def r1abbbbbbbbababaaa : Panel := {r1abbbbbbbbababaa with yr := r1abbbbbbbbababaa.yl.mid r1abbbbbbbbababaa.yr}
noncomputable def hg1abbbbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,2,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababaaa : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababaaa : SqPack.T5.Geo12.Saef5cc33ce3939a6.fees.valid (7/32768) (1/4096) r1abbbbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef5cc33ce3939a6.valid
theorem cents1abbbbbbbbababaaa : SqPack.T5.Geo12.Saef5cc33ce3939a6.fees.pass 75 5 (select hg1abbbbbbbbababaaa hw) (select vg1abbbbbbbbababaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbababaaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababaaa hg1abbbbbbbbababaaa vg1abbbbbbbbababaaa cents1abbbbbbbbababaaa
noncomputable def r1abbbbbbbbababaab : Panel := {r1abbbbbbbbababaa with yl := r1abbbbbbbbababaa.yl.mid r1abbbbbbbbababaa.yr}
noncomputable def hg1abbbbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababaab : SqPack.T5.Geo12.S5060cc12fa9b5c2b.fees.valid (7/32768) (1/4096) r1abbbbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5060cc12fa9b5c2b.valid
theorem cents1abbbbbbbbababaab : SqPack.T5.Geo12.S5060cc12fa9b5c2b.fees.pass 75 5 (select hg1abbbbbbbbababaab hw) (select vg1abbbbbbbbababaab vw) = true := by decide +kernel
theorem g1abbbbbbbbababaab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababaab hg1abbbbbbbbababaab vg1abbbbbbbbababaab cents1abbbbbbbbababaab
theorem g1abbbbbbbbababaa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbababaa := cutY (region := r1abbbbbbbbababaa) g1abbbbbbbbababaaa g1abbbbbbbbababaab
noncomputable def r1abbbbbbbbababab : Panel := {r1abbbbbbbbababa with xl := r1abbbbbbbbababa.xl.mid r1abbbbbbbbababa.xr}
noncomputable def hg1abbbbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababab : SqPack.T5.Geo12.S36cb533b3620accf.fees.valid (7/32768) (1/4096) r1abbbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cb533b3620accf.valid
theorem cents1abbbbbbbbababab : SqPack.T5.Geo12.S36cb533b3620accf.fees.pass 75 5 (select hg1abbbbbbbbababab hw) (select vg1abbbbbbbbababab vw) = true := by decide +kernel
theorem g1abbbbbbbbababab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababab hg1abbbbbbbbababab vg1abbbbbbbbababab cents1abbbbbbbbababab
theorem g1abbbbbbbbababa : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbababa := cutX (region := r1abbbbbbbbababa) g1abbbbbbbbababaa g1abbbbbbbbababab
noncomputable def r1abbbbbbbbababb : Panel := {r1abbbbbbbbabab with yl := r1abbbbbbbbabab.yl.mid r1abbbbbbbbabab.yr}
noncomputable def hg1abbbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababb : SqPack.T5.Geo12.S8456df907af9f8c9.fees.valid (7/32768) (1/4096) r1abbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8456df907af9f8c9.valid
theorem cents1abbbbbbbbababb : SqPack.T5.Geo12.S8456df907af9f8c9.fees.pass 75 5 (select hg1abbbbbbbbababb hw) (select vg1abbbbbbbbababb vw) = true := by decide +kernel
theorem g1abbbbbbbbababb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababb hg1abbbbbbbbababb vg1abbbbbbbbababb cents1abbbbbbbbababb
theorem g1abbbbbbbbabab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbabab := cutY (region := r1abbbbbbbbabab) g1abbbbbbbbababa g1abbbbbbbbababb
theorem g1abbbbbbbbaba : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbaba := cutY (region := r1abbbbbbbbaba) g1abbbbbbbbabaa g1abbbbbbbbabab
noncomputable def r1abbbbbbbbabb : Panel := {r1abbbbbbbbab with xl := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def hg1abbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabb : SqPack.T5.Geo12.Se565fcc5f71d3db1.fees.valid (7/32768) (1/4096) r1abbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se565fcc5f71d3db1.valid
theorem cents1abbbbbbbbabb : SqPack.T5.Geo12.Se565fcc5f71d3db1.fees.pass 75 5 (select hg1abbbbbbbbabb hw) (select vg1abbbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabb hg1abbbbbbbbabb vg1abbbbbbbbabb cents1abbbbbbbbabb
theorem g1abbbbbbbbab : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbab := cutX (region := r1abbbbbbbbab) g1abbbbbbbbaba g1abbbbbbbbabb
theorem g1abbbbbbbba : At table 75 5 (7/32768) (1/4096) r1abbbbbbbba := cutX (region := r1abbbbbbbba) g1abbbbbbbbaa g1abbbbbbbbab
noncomputable def r1abbbbbbbbb : Panel := {r1abbbbbbbb with xl := r1abbbbbbbb.xl.mid r1abbbbbbbb.xr}
noncomputable def hg1abbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbb : SqPack.T5.Geo12.Sda322941fcb5701b.fees.valid (7/32768) (1/4096) r1abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda322941fcb5701b.valid
theorem cents1abbbbbbbbb : SqPack.T5.Geo12.Sda322941fcb5701b.fees.pass 75 5 (select hg1abbbbbbbbb hw) (select vg1abbbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbb hg1abbbbbbbbb vg1abbbbbbbbb cents1abbbbbbbbb
theorem g1abbbbbbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbbbb := cutX (region := r1abbbbbbbb) g1abbbbbbbba g1abbbbbbbbb
theorem g1abbbbbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbbb := cutY (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
theorem g1abbbbbb : At table 75 5 (7/32768) (1/4096) r1abbbbbb := cutX (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
#print axioms g1abbbbbb
end SqPack.T5.Cell20.Alt75N5B0
