import SqPack.T5.Geo12.P02898
import SqPack.T5.Geo12.P02899
import SqPack.T5.Geo12.P02900
import SqPack.T5.Geo12.P02901
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Geo12.S16533e60da0cadf5.fees.valid (3/512) (1/128) r1bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16533e60da0cadf5.valid
theorem cents1bbbbbbbaa : SqPack.T5.Geo12.S16533e60da0cadf5.fees.pass 25 5 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def r1bbbbbbbabaa : Panel := {r1bbbbbbbaba with yr := r1bbbbbbbaba.yl.mid r1bbbbbbbaba.yr}
noncomputable def r1bbbbbbbabaaa : Panel := {r1bbbbbbbabaa with yr := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def hg1bbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaa : SqPack.T5.Geo12.S2fd1fff8667ea6b4.fees.valid (3/512) (1/128) r1bbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd1fff8667ea6b4.valid
theorem cents1bbbbbbbabaaa : SqPack.T5.Geo12.S2fd1fff8667ea6b4.fees.pass 25 5 (select hg1bbbbbbbabaaa hw) (select vg1bbbbbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbbbbabaaa : At table 25 5 (3/512) (1/128) r1bbbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaa hg1bbbbbbbabaaa vg1bbbbbbbabaaa cents1bbbbbbbabaaa
noncomputable def r1bbbbbbbabaab : Panel := {r1bbbbbbbabaa with yl := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def r1bbbbbbbabaaba : Panel := {r1bbbbbbbabaab with xr := r1bbbbbbbabaab.xl.mid r1bbbbbbbabaab.xr}
noncomputable def hg1bbbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaba : SqPack.T5.Geo12.S564da09d98cf8536.fees.valid (3/512) (1/128) r1bbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564da09d98cf8536.valid
theorem cents1bbbbbbbabaaba : SqPack.T5.Geo12.S564da09d98cf8536.fees.pass 25 5 (select hg1bbbbbbbabaaba hw) (select vg1bbbbbbbabaaba vw) = true := by decide +kernel
theorem g1bbbbbbbabaaba : At table 25 5 (3/512) (1/128) r1bbbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaba hg1bbbbbbbabaaba vg1bbbbbbbabaaba cents1bbbbbbbabaaba
noncomputable def r1bbbbbbbabaabb : Panel := {r1bbbbbbbabaab with xl := r1bbbbbbbabaab.xl.mid r1bbbbbbbabaab.xr}
noncomputable def hg1bbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaabb : SqPack.T5.Geo12.S4e7764c8ae416221.fees.valid (3/512) (1/128) r1bbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7764c8ae416221.valid
theorem cents1bbbbbbbabaabb : SqPack.T5.Geo12.S4e7764c8ae416221.fees.pass 25 5 (select hg1bbbbbbbabaabb hw) (select vg1bbbbbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbbbbabaabb : At table 25 5 (3/512) (1/128) r1bbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaabb hg1bbbbbbbabaabb vg1bbbbbbbabaabb cents1bbbbbbbabaabb
theorem g1bbbbbbbabaab : At table 25 5 (3/512) (1/128) r1bbbbbbbabaab := cutX (region := r1bbbbbbbabaab) g1bbbbbbbabaaba g1bbbbbbbabaabb
theorem g1bbbbbbbabaa : At table 25 5 (3/512) (1/128) r1bbbbbbbabaa := cutY (region := r1bbbbbbbabaa) g1bbbbbbbabaaa g1bbbbbbbabaab
noncomputable def r1bbbbbbbabab : Panel := {r1bbbbbbbaba with yl := r1bbbbbbbaba.yl.mid r1bbbbbbbaba.yr}
noncomputable def r1bbbbbbbababa : Panel := {r1bbbbbbbabab with yr := r1bbbbbbbabab.yl.mid r1bbbbbbbabab.yr}
noncomputable def r1bbbbbbbababaa : Panel := {r1bbbbbbbababa with xr := r1bbbbbbbababa.xl.mid r1bbbbbbbababa.xr}
noncomputable def hg1bbbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababaa : SqPack.T5.Geo12.S70152ca46d44f38b.fees.valid (3/512) (1/128) r1bbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70152ca46d44f38b.valid
theorem cents1bbbbbbbababaa : SqPack.T5.Geo12.S70152ca46d44f38b.fees.pass 25 5 (select hg1bbbbbbbababaa hw) (select vg1bbbbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbbbababaa : At table 25 5 (3/512) (1/128) r1bbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababaa hg1bbbbbbbababaa vg1bbbbbbbababaa cents1bbbbbbbababaa
noncomputable def r1bbbbbbbababab : Panel := {r1bbbbbbbababa with xl := r1bbbbbbbababa.xl.mid r1bbbbbbbababa.xr}
noncomputable def hg1bbbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababab : SqPack.T5.Geo12.Sac3763d87949fb3e.fees.valid (3/512) (1/128) r1bbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3763d87949fb3e.valid
theorem cents1bbbbbbbababab : SqPack.T5.Geo12.Sac3763d87949fb3e.fees.pass 25 5 (select hg1bbbbbbbababab hw) (select vg1bbbbbbbababab vw) = true := by decide +kernel
theorem g1bbbbbbbababab : At table 25 5 (3/512) (1/128) r1bbbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababab hg1bbbbbbbababab vg1bbbbbbbababab cents1bbbbbbbababab
theorem g1bbbbbbbababa : At table 25 5 (3/512) (1/128) r1bbbbbbbababa := cutX (region := r1bbbbbbbababa) g1bbbbbbbababaa g1bbbbbbbababab
noncomputable def r1bbbbbbbababb : Panel := {r1bbbbbbbabab with yl := r1bbbbbbbabab.yl.mid r1bbbbbbbabab.yr}
noncomputable def hg1bbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababb : SqPack.T5.Geo12.S688a03ce90469d43.fees.valid (3/512) (1/128) r1bbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688a03ce90469d43.valid
theorem cents1bbbbbbbababb : SqPack.T5.Geo12.S688a03ce90469d43.fees.pass 25 5 (select hg1bbbbbbbababb hw) (select vg1bbbbbbbababb vw) = true := by decide +kernel
theorem g1bbbbbbbababb : At table 25 5 (3/512) (1/128) r1bbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababb hg1bbbbbbbababb vg1bbbbbbbababb cents1bbbbbbbababb
theorem g1bbbbbbbabab : At table 25 5 (3/512) (1/128) r1bbbbbbbabab := cutY (region := r1bbbbbbbabab) g1bbbbbbbababa g1bbbbbbbababb
theorem g1bbbbbbbaba : At table 25 5 (3/512) (1/128) r1bbbbbbbaba := cutY (region := r1bbbbbbbaba) g1bbbbbbbabaa g1bbbbbbbabab
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Geo12.Sf995bcf8a87cdc42.fees.valid (3/512) (1/128) r1bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf995bcf8a87cdc42.valid
theorem cents1bbbbbbbabb : SqPack.T5.Geo12.Sf995bcf8a87cdc42.fees.pass 25 5 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 25 5 (3/512) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 25 5 (3/512) (1/128) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 25 5 (3/512) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with xr := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaaa : Panel := {r1bbbbbbbbaa with yr := r1bbbbbbbbaa.yl.mid r1bbbbbbbbaa.yr}
noncomputable def hg1bbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaa : SqPack.T5.Geo12.S4a73295c7800d663.fees.valid (3/512) (1/128) r1bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a73295c7800d663.valid
theorem cents1bbbbbbbbaaa : SqPack.T5.Geo12.S4a73295c7800d663.fees.pass 25 5 (select hg1bbbbbbbbaaa hw) (select vg1bbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaa hg1bbbbbbbbaaa vg1bbbbbbbbaaa cents1bbbbbbbbaaa
noncomputable def r1bbbbbbbbaab : Panel := {r1bbbbbbbbaa with yl := r1bbbbbbbbaa.yl.mid r1bbbbbbbbaa.yr}
noncomputable def r1bbbbbbbbaaba : Panel := {r1bbbbbbbbaab with xr := r1bbbbbbbbaab.xl.mid r1bbbbbbbbaab.xr}
noncomputable def hg1bbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaba : SqPack.T5.Geo12.S199f04e53148aa67.fees.valid (3/512) (1/128) r1bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199f04e53148aa67.valid
theorem cents1bbbbbbbbaaba : SqPack.T5.Geo12.S199f04e53148aa67.fees.pass 25 5 (select hg1bbbbbbbbaaba hw) (select vg1bbbbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaaba : At table 25 5 (3/512) (1/128) r1bbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaba hg1bbbbbbbbaaba vg1bbbbbbbbaaba cents1bbbbbbbbaaba
noncomputable def r1bbbbbbbbaabb : Panel := {r1bbbbbbbbaab with xl := r1bbbbbbbbaab.xl.mid r1bbbbbbbbaab.xr}
noncomputable def r1bbbbbbbbaabba : Panel := {r1bbbbbbbbaabb with yr := r1bbbbbbbbaabb.yl.mid r1bbbbbbbbaabb.yr}
noncomputable def hg1bbbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabba : SqPack.T5.Geo12.S29c7f1f11f8dbedc.fees.valid (3/512) (1/128) r1bbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c7f1f11f8dbedc.valid
theorem cents1bbbbbbbbaabba : SqPack.T5.Geo12.S29c7f1f11f8dbedc.fees.pass 25 5 (select hg1bbbbbbbbaabba hw) (select vg1bbbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabba : At table 25 5 (3/512) (1/128) r1bbbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabba hg1bbbbbbbbaabba vg1bbbbbbbbaabba cents1bbbbbbbbaabba
noncomputable def r1bbbbbbbbaabbb : Panel := {r1bbbbbbbbaabb with yl := r1bbbbbbbbaabb.yl.mid r1bbbbbbbbaabb.yr}
noncomputable def r1bbbbbbbbaabbba : Panel := {r1bbbbbbbbaabbb with xr := r1bbbbbbbbaabbb.xl.mid r1bbbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbbaabbba : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbba : SqPack.T5.Geo12.Sedbbebedc1fee6ac.fees.valid (3/512) (1/128) r1bbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbbebedc1fee6ac.valid
theorem cents1bbbbbbbbaabbba : SqPack.T5.Geo12.Sedbbebedc1fee6ac.fees.pass 25 5 (select hg1bbbbbbbbaabbba hw) (select vg1bbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbba : At table 25 5 (3/512) (1/128) r1bbbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbba hg1bbbbbbbbaabbba vg1bbbbbbbbaabbba cents1bbbbbbbbaabbba
noncomputable def r1bbbbbbbbaabbbb : Panel := {r1bbbbbbbbaabbb with xl := r1bbbbbbbbaabbb.xl.mid r1bbbbbbbbaabbb.xr}
noncomputable def r1bbbbbbbbaabbbba : Panel := {r1bbbbbbbbaabbbb with xr := r1bbbbbbbbaabbbb.xl.mid r1bbbbbbbbaabbbb.xr}
noncomputable def hg1bbbbbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbba : SqPack.T5.Geo12.Sbc2c0a55d855e3c3.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2c0a55d855e3c3.valid
theorem cents1bbbbbbbbaabbbba : SqPack.T5.Geo12.Sbc2c0a55d855e3c3.fees.pass 25 5 (select hg1bbbbbbbbaabbbba hw) (select vg1bbbbbbbbaabbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbba : At table 25 5 (3/512) (1/128) r1bbbbbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbba hg1bbbbbbbbaabbbba vg1bbbbbbbbaabbbba cents1bbbbbbbbaabbbba
noncomputable def r1bbbbbbbbaabbbbb : Panel := {r1bbbbbbbbaabbbb with xl := r1bbbbbbbbaabbbb.xl.mid r1bbbbbbbbaabbbb.xr}
noncomputable def hg1bbbbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbbb : SqPack.T5.Geo12.S6e8f06bb1ad4d50a.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8f06bb1ad4d50a.valid
theorem cents1bbbbbbbbaabbbbb : SqPack.T5.Geo12.S6e8f06bb1ad4d50a.fees.pass 25 5 (select hg1bbbbbbbbaabbbbb hw) (select vg1bbbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbbb : At table 25 5 (3/512) (1/128) r1bbbbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbbb hg1bbbbbbbbaabbbbb vg1bbbbbbbbaabbbbb cents1bbbbbbbbaabbbbb
theorem g1bbbbbbbbaabbbb : At table 25 5 (3/512) (1/128) r1bbbbbbbbaabbbb := cutX (region := r1bbbbbbbbaabbbb) g1bbbbbbbbaabbbba g1bbbbbbbbaabbbbb
theorem g1bbbbbbbbaabbb : At table 25 5 (3/512) (1/128) r1bbbbbbbbaabbb := cutX (region := r1bbbbbbbbaabbb) g1bbbbbbbbaabbba g1bbbbbbbbaabbbb
theorem g1bbbbbbbbaabb : At table 25 5 (3/512) (1/128) r1bbbbbbbbaabb := cutY (region := r1bbbbbbbbaabb) g1bbbbbbbbaabba g1bbbbbbbbaabbb
theorem g1bbbbbbbbaab : At table 25 5 (3/512) (1/128) r1bbbbbbbbaab := cutX (region := r1bbbbbbbbaab) g1bbbbbbbbaaba g1bbbbbbbbaabb
theorem g1bbbbbbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbaa := cutY (region := r1bbbbbbbbaa) g1bbbbbbbbaaa g1bbbbbbbbaab
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with xl := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with yr := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def r1bbbbbbbbabaa : Panel := {r1bbbbbbbbaba with xr := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def r1bbbbbbbbabaaa : Panel := {r1bbbbbbbbabaa with xr := r1bbbbbbbbabaa.xl.mid r1bbbbbbbbabaa.xr}
noncomputable def r1bbbbbbbbabaaaa : Panel := {r1bbbbbbbbabaaa with xr := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def r1bbbbbbbbabaaaaa : Panel := {r1bbbbbbbbabaaaa with yr := r1bbbbbbbbabaaaa.yl.mid r1bbbbbbbbabaaaa.yr}
noncomputable def hg1bbbbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaaa : SqPack.T5.Geo12.Seca43b4ae3581404.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca43b4ae3581404.valid
theorem cents1bbbbbbbbabaaaaa : SqPack.T5.Geo12.Seca43b4ae3581404.fees.pass 25 5 (select hg1bbbbbbbbabaaaaa hw) (select vg1bbbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaaa hg1bbbbbbbbabaaaaa vg1bbbbbbbbabaaaaa cents1bbbbbbbbabaaaaa
noncomputable def r1bbbbbbbbabaaaab : Panel := {r1bbbbbbbbabaaaa with yl := r1bbbbbbbbabaaaa.yl.mid r1bbbbbbbbabaaaa.yr}
noncomputable def r1bbbbbbbbabaaaaba : Panel := {r1bbbbbbbbabaaaab with xr := r1bbbbbbbbabaaaab.xl.mid r1bbbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaaba : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaaba : SqPack.T5.Geo12.S8fe9759aa35238f2.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe9759aa35238f2.valid
theorem cents1bbbbbbbbabaaaaba : SqPack.T5.Geo12.S8fe9759aa35238f2.fees.pass 25 5 (select hg1bbbbbbbbabaaaaba hw) (select vg1bbbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaaba : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaaba hg1bbbbbbbbabaaaaba vg1bbbbbbbbabaaaaba cents1bbbbbbbbabaaaaba
noncomputable def r1bbbbbbbbabaaaabb : Panel := {r1bbbbbbbbabaaaab with xl := r1bbbbbbbbabaaaab.xl.mid r1bbbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaabb : SqPack.T5.Geo12.S4b32847e34c985bc.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b32847e34c985bc.valid
theorem cents1bbbbbbbbabaaaabb : SqPack.T5.Geo12.S4b32847e34c985bc.fees.pass 25 5 (select hg1bbbbbbbbabaaaabb hw) (select vg1bbbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaabb : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaabb hg1bbbbbbbbabaaaabb vg1bbbbbbbbabaaaabb cents1bbbbbbbbabaaaabb
theorem g1bbbbbbbbabaaaab : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaaab := cutX (region := r1bbbbbbbbabaaaab) g1bbbbbbbbabaaaaba g1bbbbbbbbabaaaabb
theorem g1bbbbbbbbabaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaaa := cutY (region := r1bbbbbbbbabaaaa) g1bbbbbbbbabaaaaa g1bbbbbbbbabaaaab
noncomputable def r1bbbbbbbbabaaab : Panel := {r1bbbbbbbbabaaa with xl := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def r1bbbbbbbbabaaaba : Panel := {r1bbbbbbbbabaaab with yr := r1bbbbbbbbabaaab.yl.mid r1bbbbbbbbabaaab.yr}
noncomputable def r1bbbbbbbbabaaabaa : Panel := {r1bbbbbbbbabaaaba with xr := r1bbbbbbbbabaaaba.xl.mid r1bbbbbbbbabaaaba.xr}
noncomputable def r1bbbbbbbbabaaabaaa : Panel := {r1bbbbbbbbabaaabaa with yr := r1bbbbbbbbabaaabaa.yl.mid r1bbbbbbbbabaaabaa.yr}
noncomputable def hg1bbbbbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaabaaa : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaabaaa : SqPack.T5.Geo12.S9b85e32cd3cbb888.fees.valid (3/512) (1/128) r1bbbbbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b85e32cd3cbb888.valid
theorem cents1bbbbbbbbabaaabaaa : SqPack.T5.Geo12.S9b85e32cd3cbb888.fees.pass 25 5 (select hg1bbbbbbbbabaaabaaa hw) (select vg1bbbbbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaabaaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaabaaa hg1bbbbbbbbabaaabaaa vg1bbbbbbbbabaaabaaa cents1bbbbbbbbabaaabaaa
noncomputable def r1bbbbbbbbabaaabaab : Panel := {r1bbbbbbbbabaaabaa with yl := r1bbbbbbbbabaaabaa.yl.mid r1bbbbbbbbabaaabaa.yr}
noncomputable def hg1bbbbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaabaab : SqPack.T5.Geo12.Sc65ce98aedacbb44.fees.valid (3/512) (1/128) r1bbbbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65ce98aedacbb44.valid
theorem cents1bbbbbbbbabaaabaab : SqPack.T5.Geo12.Sc65ce98aedacbb44.fees.pass 25 5 (select hg1bbbbbbbbabaaabaab hw) (select vg1bbbbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaabaab : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaabaab hg1bbbbbbbbabaaabaab vg1bbbbbbbbabaaabaab cents1bbbbbbbbabaaabaab
theorem g1bbbbbbbbabaaabaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaabaa := cutY (region := r1bbbbbbbbabaaabaa) g1bbbbbbbbabaaabaaa g1bbbbbbbbabaaabaab
noncomputable def r1bbbbbbbbabaaabab : Panel := {r1bbbbbbbbabaaaba with xl := r1bbbbbbbbabaaaba.xl.mid r1bbbbbbbbabaaaba.xr}
noncomputable def hg1bbbbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaabab : SqPack.T5.Geo12.S0214e167e978c758.fees.valid (3/512) (1/128) r1bbbbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0214e167e978c758.valid
theorem cents1bbbbbbbbabaaabab : SqPack.T5.Geo12.S0214e167e978c758.fees.pass 25 5 (select hg1bbbbbbbbabaaabab hw) (select vg1bbbbbbbbabaaabab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaabab : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaabab hg1bbbbbbbbabaaabab vg1bbbbbbbbabaaabab cents1bbbbbbbbabaaabab
theorem g1bbbbbbbbabaaaba : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaaba := cutX (region := r1bbbbbbbbabaaaba) g1bbbbbbbbabaaabaa g1bbbbbbbbabaaabab
noncomputable def r1bbbbbbbbabaaabb : Panel := {r1bbbbbbbbabaaab with yl := r1bbbbbbbbabaaab.yl.mid r1bbbbbbbbabaaab.yr}
noncomputable def hg1bbbbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaabb : SqPack.T5.Geo12.S8c67c236e1ae36cc.fees.valid (3/512) (1/128) r1bbbbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c67c236e1ae36cc.valid
theorem cents1bbbbbbbbabaaabb : SqPack.T5.Geo12.S8c67c236e1ae36cc.fees.pass 25 5 (select hg1bbbbbbbbabaaabb hw) (select vg1bbbbbbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaabb : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaabb hg1bbbbbbbbabaaabb vg1bbbbbbbbabaaabb cents1bbbbbbbbabaaabb
theorem g1bbbbbbbbabaaab : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaab := cutY (region := r1bbbbbbbbabaaab) g1bbbbbbbbabaaaba g1bbbbbbbbabaaabb
theorem g1bbbbbbbbabaaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaaa := cutX (region := r1bbbbbbbbabaaa) g1bbbbbbbbabaaaa g1bbbbbbbbabaaab
noncomputable def r1bbbbbbbbabaab : Panel := {r1bbbbbbbbabaa with xl := r1bbbbbbbbabaa.xl.mid r1bbbbbbbbabaa.xr}
noncomputable def hg1bbbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaab : SqPack.T5.Geo12.S099694b0337cc4d5.fees.valid (3/512) (1/128) r1bbbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099694b0337cc4d5.valid
theorem cents1bbbbbbbbabaab : SqPack.T5.Geo12.S099694b0337cc4d5.fees.pass 25 5 (select hg1bbbbbbbbabaab hw) (select vg1bbbbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaab : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaab hg1bbbbbbbbabaab vg1bbbbbbbbabaab cents1bbbbbbbbabaab
theorem g1bbbbbbbbabaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbabaa := cutX (region := r1bbbbbbbbabaa) g1bbbbbbbbabaaa g1bbbbbbbbabaab
noncomputable def r1bbbbbbbbabab : Panel := {r1bbbbbbbbaba with xl := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def hg1bbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabab : SqPack.T5.Geo12.S11da3eb53bdcd203.fees.valid (3/512) (1/128) r1bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11da3eb53bdcd203.valid
theorem cents1bbbbbbbbabab : SqPack.T5.Geo12.S11da3eb53bdcd203.fees.pass 25 5 (select hg1bbbbbbbbabab hw) (select vg1bbbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbbabab : At table 25 5 (3/512) (1/128) r1bbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabab hg1bbbbbbbbabab vg1bbbbbbbbabab cents1bbbbbbbbabab
theorem g1bbbbbbbbaba : At table 25 5 (3/512) (1/128) r1bbbbbbbbaba := cutX (region := r1bbbbbbbbaba) g1bbbbbbbbabaa g1bbbbbbbbabab
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with yl := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def hg1bbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabb : SqPack.T5.Geo12.Sead3a9d58c8b8b6b.fees.valid (3/512) (1/128) r1bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead3a9d58c8b8b6b.valid
theorem cents1bbbbbbbbabb : SqPack.T5.Geo12.Sead3a9d58c8b8b6b.fees.pass 25 5 (select hg1bbbbbbbbabb hw) (select vg1bbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabb : At table 25 5 (3/512) (1/128) r1bbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabb hg1bbbbbbbbabb vg1bbbbbbbbabb cents1bbbbbbbbabb
theorem g1bbbbbbbbab : At table 25 5 (3/512) (1/128) r1bbbbbbbbab := cutY (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 25 5 (3/512) (1/128) r1bbbbbbbba := cutX (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with xr := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def hg1bbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaa : SqPack.T5.Geo12.S69fc1103e8d55f97.fees.valid (3/512) (1/128) r1bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fc1103e8d55f97.valid
theorem cents1bbbbbbbbbaa : SqPack.T5.Geo12.S69fc1103e8d55f97.fees.pass 25 5 (select hg1bbbbbbbbbaa hw) (select vg1bbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaa hg1bbbbbbbbbaa vg1bbbbbbbbbaa cents1bbbbbbbbbaa
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with xl := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with xr := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def r1bbbbbbbbbabaa : Panel := {r1bbbbbbbbbaba with yr := r1bbbbbbbbbaba.yl.mid r1bbbbbbbbbaba.yr}
noncomputable def r1bbbbbbbbbabaaa : Panel := {r1bbbbbbbbbabaa with yr := r1bbbbbbbbbabaa.yl.mid r1bbbbbbbbbabaa.yr}
noncomputable def hg1bbbbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbbbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaaa : SqPack.T5.Geo12.S724b23ee11cb3709.fees.valid (3/512) (1/128) r1bbbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724b23ee11cb3709.valid
theorem cents1bbbbbbbbbabaaa : SqPack.T5.Geo12.S724b23ee11cb3709.fees.pass 25 5 (select hg1bbbbbbbbbabaaa hw) (select vg1bbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaaa hg1bbbbbbbbbabaaa vg1bbbbbbbbbabaaa cents1bbbbbbbbbabaaa
noncomputable def r1bbbbbbbbbabaab : Panel := {r1bbbbbbbbbabaa with yl := r1bbbbbbbbbabaa.yl.mid r1bbbbbbbbbabaa.yr}
noncomputable def r1bbbbbbbbbabaaba : Panel := {r1bbbbbbbbbabaab with xr := r1bbbbbbbbbabaab.xl.mid r1bbbbbbbbbabaab.xr}
noncomputable def hg1bbbbbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbbbbbbabaaba : List (List ℕ) := [[6,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaaba : SqPack.T5.Geo12.S9ec44632265cebe2.fees.valid (3/512) (1/128) r1bbbbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec44632265cebe2.valid
theorem cents1bbbbbbbbbabaaba : SqPack.T5.Geo12.S9ec44632265cebe2.fees.pass 25 5 (select hg1bbbbbbbbbabaaba hw) (select vg1bbbbbbbbbabaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaaba : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaaba hg1bbbbbbbbbabaaba vg1bbbbbbbbbabaaba cents1bbbbbbbbbabaaba
noncomputable def r1bbbbbbbbbabaabb : Panel := {r1bbbbbbbbbabaab with xl := r1bbbbbbbbbabaab.xl.mid r1bbbbbbbbbabaab.xr}
noncomputable def r1bbbbbbbbbabaabba : Panel := {r1bbbbbbbbbabaabb with xr := r1bbbbbbbbbabaabb.xl.mid r1bbbbbbbbbabaabb.xr}
noncomputable def hg1bbbbbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaabba : SqPack.T5.Geo12.S9b7d7871b94ab487.fees.valid (3/512) (1/128) r1bbbbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7d7871b94ab487.valid
theorem cents1bbbbbbbbbabaabba : SqPack.T5.Geo12.S9b7d7871b94ab487.fees.pass 25 5 (select hg1bbbbbbbbbabaabba hw) (select vg1bbbbbbbbbabaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaabba : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaabba hg1bbbbbbbbbabaabba vg1bbbbbbbbbabaabba cents1bbbbbbbbbabaabba
noncomputable def r1bbbbbbbbbabaabbb : Panel := {r1bbbbbbbbbabaabb with xl := r1bbbbbbbbbabaabb.xl.mid r1bbbbbbbbbabaabb.xr}
noncomputable def r1bbbbbbbbbabaabbba : Panel := {r1bbbbbbbbbabaabbb with xr := r1bbbbbbbbbabaabbb.xl.mid r1bbbbbbbbbabaabbb.xr}
noncomputable def hg1bbbbbbbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaabbba : List (List ℕ) := [[3,6],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaabbba : SqPack.T5.Geo12.Sa0a07f33764d9046.fees.valid (3/512) (1/128) r1bbbbbbbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a07f33764d9046.valid
theorem cents1bbbbbbbbbabaabbba : SqPack.T5.Geo12.Sa0a07f33764d9046.fees.pass 25 5 (select hg1bbbbbbbbbabaabbba hw) (select vg1bbbbbbbbbabaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaabbba : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaabbba hg1bbbbbbbbbabaabbba vg1bbbbbbbbbabaabbba cents1bbbbbbbbbabaabbba
noncomputable def r1bbbbbbbbbabaabbbb : Panel := {r1bbbbbbbbbabaabbb with xl := r1bbbbbbbbbabaabbb.xl.mid r1bbbbbbbbbabaabbb.xr}
noncomputable def hg1bbbbbbbbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaabbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaabbbb : SqPack.T5.Geo12.S659ac3a555a8c83d.fees.valid (3/512) (1/128) r1bbbbbbbbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659ac3a555a8c83d.valid
theorem cents1bbbbbbbbbabaabbbb : SqPack.T5.Geo12.S659ac3a555a8c83d.fees.pass 25 5 (select hg1bbbbbbbbbabaabbbb hw) (select vg1bbbbbbbbbabaabbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaabbbb : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaabbbb hg1bbbbbbbbbabaabbbb vg1bbbbbbbbbabaabbbb cents1bbbbbbbbbabaabbbb
theorem g1bbbbbbbbbabaabbb : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabaabbb := cutX (region := r1bbbbbbbbbabaabbb) g1bbbbbbbbbabaabbba g1bbbbbbbbbabaabbbb
theorem g1bbbbbbbbbabaabb : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabaabb := cutX (region := r1bbbbbbbbbabaabb) g1bbbbbbbbbabaabba g1bbbbbbbbbabaabbb
theorem g1bbbbbbbbbabaab : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabaab := cutX (region := r1bbbbbbbbbabaab) g1bbbbbbbbbabaaba g1bbbbbbbbbabaabb
theorem g1bbbbbbbbbabaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabaa := cutY (region := r1bbbbbbbbbabaa) g1bbbbbbbbbabaaa g1bbbbbbbbbabaab
noncomputable def r1bbbbbbbbbabab : Panel := {r1bbbbbbbbbaba with yl := r1bbbbbbbbbaba.yl.mid r1bbbbbbbbbaba.yr}
noncomputable def r1bbbbbbbbbababa : Panel := {r1bbbbbbbbbabab with xr := r1bbbbbbbbbabab.xl.mid r1bbbbbbbbbabab.xr}
noncomputable def r1bbbbbbbbbababaa : Panel := {r1bbbbbbbbbababa with yr := r1bbbbbbbbbababa.yl.mid r1bbbbbbbbbababa.yr}
noncomputable def hg1bbbbbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbababaa : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbababaa : SqPack.T5.Geo12.S3a26104b1471bf4b.fees.valid (3/512) (1/128) r1bbbbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a26104b1471bf4b.valid
theorem cents1bbbbbbbbbababaa : SqPack.T5.Geo12.S3a26104b1471bf4b.fees.pass 25 5 (select hg1bbbbbbbbbababaa hw) (select vg1bbbbbbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbababaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbababaa hg1bbbbbbbbbababaa vg1bbbbbbbbbababaa cents1bbbbbbbbbababaa
noncomputable def r1bbbbbbbbbababab : Panel := {r1bbbbbbbbbababa with yl := r1bbbbbbbbbababa.yl.mid r1bbbbbbbbbababa.yr}
noncomputable def r1bbbbbbbbbabababa : Panel := {r1bbbbbbbbbababab with xr := r1bbbbbbbbbababab.xl.mid r1bbbbbbbbbababab.xr}
noncomputable def hg1bbbbbbbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabababa : SqPack.T5.Geo12.S9a786998a161025f.fees.valid (3/512) (1/128) r1bbbbbbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a786998a161025f.valid
theorem cents1bbbbbbbbbabababa : SqPack.T5.Geo12.S9a786998a161025f.fees.pass 25 5 (select hg1bbbbbbbbbabababa hw) (select vg1bbbbbbbbbabababa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabababa : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabababa hg1bbbbbbbbbabababa vg1bbbbbbbbbabababa cents1bbbbbbbbbabababa
noncomputable def r1bbbbbbbbbabababb : Panel := {r1bbbbbbbbbababab with xl := r1bbbbbbbbbababab.xl.mid r1bbbbbbbbbababab.xr}
noncomputable def hg1bbbbbbbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabababb : SqPack.T5.Geo12.S619684fda03f1862.fees.valid (3/512) (1/128) r1bbbbbbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619684fda03f1862.valid
theorem cents1bbbbbbbbbabababb : SqPack.T5.Geo12.S619684fda03f1862.fees.pass 25 5 (select hg1bbbbbbbbbabababb hw) (select vg1bbbbbbbbbabababb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabababb : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabababb hg1bbbbbbbbbabababb vg1bbbbbbbbbabababb cents1bbbbbbbbbabababb
theorem g1bbbbbbbbbababab : At table 25 5 (3/512) (1/128) r1bbbbbbbbbababab := cutX (region := r1bbbbbbbbbababab) g1bbbbbbbbbabababa g1bbbbbbbbbabababb
theorem g1bbbbbbbbbababa : At table 25 5 (3/512) (1/128) r1bbbbbbbbbababa := cutY (region := r1bbbbbbbbbababa) g1bbbbbbbbbababaa g1bbbbbbbbbababab
noncomputable def r1bbbbbbbbbababb : Panel := {r1bbbbbbbbbabab with xl := r1bbbbbbbbbabab.xl.mid r1bbbbbbbbbabab.xr}
noncomputable def hg1bbbbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbababb : SqPack.T5.Geo12.S17a78c0470a1ad75.fees.valid (3/512) (1/128) r1bbbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a78c0470a1ad75.valid
theorem cents1bbbbbbbbbababb : SqPack.T5.Geo12.S17a78c0470a1ad75.fees.pass 25 5 (select hg1bbbbbbbbbababb hw) (select vg1bbbbbbbbbababb vw) = true := by decide +kernel
theorem g1bbbbbbbbbababb : At table 25 5 (3/512) (1/128) r1bbbbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbababb hg1bbbbbbbbbababb vg1bbbbbbbbbababb cents1bbbbbbbbbababb
theorem g1bbbbbbbbbabab : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabab := cutX (region := r1bbbbbbbbbabab) g1bbbbbbbbbababa g1bbbbbbbbbababb
theorem g1bbbbbbbbbaba : At table 25 5 (3/512) (1/128) r1bbbbbbbbbaba := cutY (region := r1bbbbbbbbbaba) g1bbbbbbbbbabaa g1bbbbbbbbbabab
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with xl := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def r1bbbbbbbbbabba : Panel := {r1bbbbbbbbbabb with yr := r1bbbbbbbbbabb.yl.mid r1bbbbbbbbbabb.yr}
noncomputable def r1bbbbbbbbbabbaa : Panel := {r1bbbbbbbbbabba with yr := r1bbbbbbbbbabba.yl.mid r1bbbbbbbbbabba.yr}
noncomputable def r1bbbbbbbbbabbaaa : Panel := {r1bbbbbbbbbabbaa with xr := r1bbbbbbbbbabbaa.xl.mid r1bbbbbbbbbabbaa.xr}
noncomputable def r1bbbbbbbbbabbaaaa : Panel := {r1bbbbbbbbbabbaaa with xr := r1bbbbbbbbbabbaaa.xl.mid r1bbbbbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaaaa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaaaa : SqPack.T5.Geo12.S19f299a84e0019b6.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f299a84e0019b6.valid
theorem cents1bbbbbbbbbabbaaaa : SqPack.T5.Geo12.S19f299a84e0019b6.fees.pass 25 5 (select hg1bbbbbbbbbabbaaaa hw) (select vg1bbbbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaaaa hg1bbbbbbbbbabbaaaa vg1bbbbbbbbbabbaaaa cents1bbbbbbbbbabbaaaa
noncomputable def r1bbbbbbbbbabbaaab : Panel := {r1bbbbbbbbbabbaaa with xl := r1bbbbbbbbbabbaaa.xl.mid r1bbbbbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaaab : SqPack.T5.Geo12.S116d0aca4d05a73a.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116d0aca4d05a73a.valid
theorem cents1bbbbbbbbbabbaaab : SqPack.T5.Geo12.S116d0aca4d05a73a.fees.pass 25 5 (select hg1bbbbbbbbbabbaaab hw) (select vg1bbbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaaab : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaaab hg1bbbbbbbbbabbaaab vg1bbbbbbbbbabbaaab cents1bbbbbbbbbabbaaab
theorem g1bbbbbbbbbabbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabbaaa := cutX (region := r1bbbbbbbbbabbaaa) g1bbbbbbbbbabbaaaa g1bbbbbbbbbabbaaab
noncomputable def r1bbbbbbbbbabbaab : Panel := {r1bbbbbbbbbabbaa with xl := r1bbbbbbbbbabbaa.xl.mid r1bbbbbbbbbabbaa.xr}
noncomputable def hg1bbbbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaab : SqPack.T5.Geo12.S253bb0def711bcb8.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253bb0def711bcb8.valid
theorem cents1bbbbbbbbbabbaab : SqPack.T5.Geo12.S253bb0def711bcb8.fees.pass 25 5 (select hg1bbbbbbbbbabbaab hw) (select vg1bbbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaab : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaab hg1bbbbbbbbbabbaab vg1bbbbbbbbbabbaab cents1bbbbbbbbbabbaab
theorem g1bbbbbbbbbabbaa : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabbaa := cutX (region := r1bbbbbbbbbabbaa) g1bbbbbbbbbabbaaa g1bbbbbbbbbabbaab
noncomputable def r1bbbbbbbbbabbab : Panel := {r1bbbbbbbbbabba with yl := r1bbbbbbbbbabba.yl.mid r1bbbbbbbbbabba.yr}
noncomputable def hg1bbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbab : SqPack.T5.Geo12.S4a32e9dbb582a8b2.fees.valid (3/512) (1/128) r1bbbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a32e9dbb582a8b2.valid
theorem cents1bbbbbbbbbabbab : SqPack.T5.Geo12.S4a32e9dbb582a8b2.fees.pass 25 5 (select hg1bbbbbbbbbabbab hw) (select vg1bbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbab : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbab hg1bbbbbbbbbabbab vg1bbbbbbbbbabbab cents1bbbbbbbbbabbab
theorem g1bbbbbbbbbabba : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabba := cutY (region := r1bbbbbbbbbabba) g1bbbbbbbbbabbaa g1bbbbbbbbbabbab
noncomputable def r1bbbbbbbbbabbb : Panel := {r1bbbbbbbbbabb with yl := r1bbbbbbbbbabb.yl.mid r1bbbbbbbbbabb.yr}
noncomputable def hg1bbbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbb : SqPack.T5.Geo12.S6dd7ec0218bc8503.fees.valid (3/512) (1/128) r1bbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd7ec0218bc8503.valid
theorem cents1bbbbbbbbbabbb : SqPack.T5.Geo12.S6dd7ec0218bc8503.fees.pass 25 5 (select hg1bbbbbbbbbabbb hw) (select vg1bbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbb : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbb hg1bbbbbbbbbabbb vg1bbbbbbbbbabbb cents1bbbbbbbbbabbb
theorem g1bbbbbbbbbabb : At table 25 5 (3/512) (1/128) r1bbbbbbbbbabb := cutY (region := r1bbbbbbbbbabb) g1bbbbbbbbbabba g1bbbbbbbbbabbb
theorem g1bbbbbbbbbab : At table 25 5 (3/512) (1/128) r1bbbbbbbbbab := cutX (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 25 5 (3/512) (1/128) r1bbbbbbbbba := cutX (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.pass 25 5 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 25 5 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 25 5 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 25 5 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 25 5 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
#print axioms g1bbbbbbb
end SqPack.T5.Cell20.Alt25N5B0
