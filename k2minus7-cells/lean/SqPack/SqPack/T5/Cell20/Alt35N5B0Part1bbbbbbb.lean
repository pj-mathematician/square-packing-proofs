import SqPack.T5.Geo12.P02898
import SqPack.T5.Geo12.P02899
import SqPack.T5.Geo12.P02900
import SqPack.T5.Geo12.P02901
import SqPack.T5.Geo12.P05065
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame4
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Geo12.S16533e60da0cadf5.fees.valid (3/512) (1/128) r1bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16533e60da0cadf5.valid
theorem cents1bbbbbbbaa : SqPack.T5.Geo12.S16533e60da0cadf5.fees.pass 35 5 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 35 5 (3/512) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def r1bbbbbbbabaa : Panel := {r1bbbbbbbaba with yr := r1bbbbbbbaba.yl.mid r1bbbbbbbaba.yr}
noncomputable def r1bbbbbbbabaaa : Panel := {r1bbbbbbbabaa with yr := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def hg1bbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaa : SqPack.T5.Geo12.S2fd1fff8667ea6b4.fees.valid (3/512) (1/128) r1bbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd1fff8667ea6b4.valid
theorem cents1bbbbbbbabaaa : SqPack.T5.Geo12.S2fd1fff8667ea6b4.fees.pass 35 5 (select hg1bbbbbbbabaaa hw) (select vg1bbbbbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbbbbabaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaa hg1bbbbbbbabaaa vg1bbbbbbbabaaa cents1bbbbbbbabaaa
noncomputable def r1bbbbbbbabaab : Panel := {r1bbbbbbbabaa with yl := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def r1bbbbbbbabaaba : Panel := {r1bbbbbbbabaab with xr := r1bbbbbbbabaab.xl.mid r1bbbbbbbabaab.xr}
noncomputable def hg1bbbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaba : SqPack.T5.Geo12.S564da09d98cf8536.fees.valid (3/512) (1/128) r1bbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564da09d98cf8536.valid
theorem cents1bbbbbbbabaaba : SqPack.T5.Geo12.S564da09d98cf8536.fees.pass 35 5 (select hg1bbbbbbbabaaba hw) (select vg1bbbbbbbabaaba vw) = true := by decide +kernel
theorem g1bbbbbbbabaaba : At table 35 5 (3/512) (1/128) r1bbbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaba hg1bbbbbbbabaaba vg1bbbbbbbabaaba cents1bbbbbbbabaaba
noncomputable def r1bbbbbbbabaabb : Panel := {r1bbbbbbbabaab with xl := r1bbbbbbbabaab.xl.mid r1bbbbbbbabaab.xr}
noncomputable def hg1bbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaabb : SqPack.T5.Geo12.S4e7764c8ae416221.fees.valid (3/512) (1/128) r1bbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7764c8ae416221.valid
theorem cents1bbbbbbbabaabb : SqPack.T5.Geo12.S4e7764c8ae416221.fees.pass 35 5 (select hg1bbbbbbbabaabb hw) (select vg1bbbbbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbbbbabaabb : At table 35 5 (3/512) (1/128) r1bbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaabb hg1bbbbbbbabaabb vg1bbbbbbbabaabb cents1bbbbbbbabaabb
theorem g1bbbbbbbabaab : At table 35 5 (3/512) (1/128) r1bbbbbbbabaab := cutX (region := r1bbbbbbbabaab) g1bbbbbbbabaaba g1bbbbbbbabaabb
theorem g1bbbbbbbabaa : At table 35 5 (3/512) (1/128) r1bbbbbbbabaa := cutY (region := r1bbbbbbbabaa) g1bbbbbbbabaaa g1bbbbbbbabaab
noncomputable def r1bbbbbbbabab : Panel := {r1bbbbbbbaba with yl := r1bbbbbbbaba.yl.mid r1bbbbbbbaba.yr}
noncomputable def r1bbbbbbbababa : Panel := {r1bbbbbbbabab with xr := r1bbbbbbbabab.xl.mid r1bbbbbbbabab.xr}
noncomputable def r1bbbbbbbababaa : Panel := {r1bbbbbbbababa with yr := r1bbbbbbbababa.yl.mid r1bbbbbbbababa.yr}
noncomputable def hg1bbbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababaa : SqPack.T5.Geo12.S70152ca46d44f38b.fees.valid (3/512) (1/128) r1bbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70152ca46d44f38b.valid
theorem cents1bbbbbbbababaa : SqPack.T5.Geo12.S70152ca46d44f38b.fees.pass 35 5 (select hg1bbbbbbbababaa hw) (select vg1bbbbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbbbababaa : At table 35 5 (3/512) (1/128) r1bbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababaa hg1bbbbbbbababaa vg1bbbbbbbababaa cents1bbbbbbbababaa
noncomputable def r1bbbbbbbababab : Panel := {r1bbbbbbbababa with yl := r1bbbbbbbababa.yl.mid r1bbbbbbbababa.yr}
noncomputable def hg1bbbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababab : SqPack.T5.Geo12.S490770470590d47c.fees.valid (3/512) (1/128) r1bbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490770470590d47c.valid
theorem cents1bbbbbbbababab : SqPack.T5.Geo12.S490770470590d47c.fees.pass 35 5 (select hg1bbbbbbbababab hw) (select vg1bbbbbbbababab vw) = true := by decide +kernel
theorem g1bbbbbbbababab : At table 35 5 (3/512) (1/128) r1bbbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababab hg1bbbbbbbababab vg1bbbbbbbababab cents1bbbbbbbababab
theorem g1bbbbbbbababa : At table 35 5 (3/512) (1/128) r1bbbbbbbababa := cutY (region := r1bbbbbbbababa) g1bbbbbbbababaa g1bbbbbbbababab
noncomputable def r1bbbbbbbababb : Panel := {r1bbbbbbbabab with xl := r1bbbbbbbabab.xl.mid r1bbbbbbbabab.xr}
noncomputable def hg1bbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,1],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababb : SqPack.T5.Geo12.Sca3f914c55f0cf8d.fees.valid (3/512) (1/128) r1bbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3f914c55f0cf8d.valid
theorem cents1bbbbbbbababb : SqPack.T5.Geo12.Sca3f914c55f0cf8d.fees.pass 35 5 (select hg1bbbbbbbababb hw) (select vg1bbbbbbbababb vw) = true := by decide +kernel
theorem g1bbbbbbbababb : At table 35 5 (3/512) (1/128) r1bbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababb hg1bbbbbbbababb vg1bbbbbbbababb cents1bbbbbbbababb
theorem g1bbbbbbbabab : At table 35 5 (3/512) (1/128) r1bbbbbbbabab := cutX (region := r1bbbbbbbabab) g1bbbbbbbababa g1bbbbbbbababb
theorem g1bbbbbbbaba : At table 35 5 (3/512) (1/128) r1bbbbbbbaba := cutY (region := r1bbbbbbbaba) g1bbbbbbbabaa g1bbbbbbbabab
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Geo12.Sf995bcf8a87cdc42.fees.valid (3/512) (1/128) r1bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf995bcf8a87cdc42.valid
theorem cents1bbbbbbbabb : SqPack.T5.Geo12.Sf995bcf8a87cdc42.fees.pass 35 5 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 35 5 (3/512) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 35 5 (3/512) (1/128) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 35 5 (3/512) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with xr := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaaa : Panel := {r1bbbbbbbbaa with yr := r1bbbbbbbbaa.yl.mid r1bbbbbbbbaa.yr}
noncomputable def hg1bbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[4,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaa : SqPack.T5.Geo12.S4a73295c7800d663.fees.valid (3/512) (1/128) r1bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a73295c7800d663.valid
theorem cents1bbbbbbbbaaa : SqPack.T5.Geo12.S4a73295c7800d663.fees.pass 35 5 (select hg1bbbbbbbbaaa hw) (select vg1bbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaa hg1bbbbbbbbaaa vg1bbbbbbbbaaa cents1bbbbbbbbaaa
noncomputable def r1bbbbbbbbaab : Panel := {r1bbbbbbbbaa with yl := r1bbbbbbbbaa.yl.mid r1bbbbbbbbaa.yr}
noncomputable def r1bbbbbbbbaaba : Panel := {r1bbbbbbbbaab with xr := r1bbbbbbbbaab.xl.mid r1bbbbbbbbaab.xr}
noncomputable def hg1bbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaba : SqPack.T5.Geo12.S199f04e53148aa67.fees.valid (3/512) (1/128) r1bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199f04e53148aa67.valid
theorem cents1bbbbbbbbaaba : SqPack.T5.Geo12.S199f04e53148aa67.fees.pass 35 5 (select hg1bbbbbbbbaaba hw) (select vg1bbbbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaaba : At table 35 5 (3/512) (1/128) r1bbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaba hg1bbbbbbbbaaba vg1bbbbbbbbaaba cents1bbbbbbbbaaba
noncomputable def r1bbbbbbbbaabb : Panel := {r1bbbbbbbbaab with xl := r1bbbbbbbbaab.xl.mid r1bbbbbbbbaab.xr}
noncomputable def r1bbbbbbbbaabba : Panel := {r1bbbbbbbbaabb with yr := r1bbbbbbbbaabb.yl.mid r1bbbbbbbbaabb.yr}
noncomputable def hg1bbbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabba : SqPack.T5.Geo12.S29c7f1f11f8dbedc.fees.valid (3/512) (1/128) r1bbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c7f1f11f8dbedc.valid
theorem cents1bbbbbbbbaabba : SqPack.T5.Geo12.S29c7f1f11f8dbedc.fees.pass 35 5 (select hg1bbbbbbbbaabba hw) (select vg1bbbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabba : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabba hg1bbbbbbbbaabba vg1bbbbbbbbaabba cents1bbbbbbbbaabba
noncomputable def r1bbbbbbbbaabbb : Panel := {r1bbbbbbbbaabb with yl := r1bbbbbbbbaabb.yl.mid r1bbbbbbbbaabb.yr}
noncomputable def r1bbbbbbbbaabbba : Panel := {r1bbbbbbbbaabbb with xr := r1bbbbbbbbaabbb.xl.mid r1bbbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,3],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbba : SqPack.T5.Geo12.Sedbbebedc1fee6ac.fees.valid (3/512) (1/128) r1bbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbbebedc1fee6ac.valid
theorem cents1bbbbbbbbaabbba : SqPack.T5.Geo12.Sedbbebedc1fee6ac.fees.pass 35 5 (select hg1bbbbbbbbaabbba hw) (select vg1bbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbba : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbba hg1bbbbbbbbaabbba vg1bbbbbbbbaabbba cents1bbbbbbbbaabbba
noncomputable def r1bbbbbbbbaabbbb : Panel := {r1bbbbbbbbaabbb with xl := r1bbbbbbbbaabbb.xl.mid r1bbbbbbbbaabbb.xr}
noncomputable def r1bbbbbbbbaabbbba : Panel := {r1bbbbbbbbaabbbb with xr := r1bbbbbbbbaabbbb.xl.mid r1bbbbbbbbaabbbb.xr}
noncomputable def hg1bbbbbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbba : SqPack.T5.Geo12.Sbc2c0a55d855e3c3.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2c0a55d855e3c3.valid
theorem cents1bbbbbbbbaabbbba : SqPack.T5.Geo12.Sbc2c0a55d855e3c3.fees.pass 35 5 (select hg1bbbbbbbbaabbbba hw) (select vg1bbbbbbbbaabbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbba : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbba hg1bbbbbbbbaabbbba vg1bbbbbbbbaabbbba cents1bbbbbbbbaabbbba
noncomputable def r1bbbbbbbbaabbbbb : Panel := {r1bbbbbbbbaabbbb with xl := r1bbbbbbbbaabbbb.xl.mid r1bbbbbbbbaabbbb.xr}
noncomputable def hg1bbbbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbbb : SqPack.T5.Geo12.S6e8f06bb1ad4d50a.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8f06bb1ad4d50a.valid
theorem cents1bbbbbbbbaabbbbb : SqPack.T5.Geo12.S6e8f06bb1ad4d50a.fees.pass 35 5 (select hg1bbbbbbbbaabbbbb hw) (select vg1bbbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbbb hg1bbbbbbbbaabbbbb vg1bbbbbbbbaabbbbb cents1bbbbbbbbaabbbbb
theorem g1bbbbbbbbaabbbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbbb := cutX (region := r1bbbbbbbbaabbbb) g1bbbbbbbbaabbbba g1bbbbbbbbaabbbbb
theorem g1bbbbbbbbaabbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabbb := cutX (region := r1bbbbbbbbaabbb) g1bbbbbbbbaabbba g1bbbbbbbbaabbbb
theorem g1bbbbbbbbaabb : At table 35 5 (3/512) (1/128) r1bbbbbbbbaabb := cutY (region := r1bbbbbbbbaabb) g1bbbbbbbbaabba g1bbbbbbbbaabbb
theorem g1bbbbbbbbaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbaab := cutX (region := r1bbbbbbbbaab) g1bbbbbbbbaaba g1bbbbbbbbaabb
theorem g1bbbbbbbbaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbaa := cutY (region := r1bbbbbbbbaa) g1bbbbbbbbaaa g1bbbbbbbbaab
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with xl := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with yr := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def r1bbbbbbbbabaa : Panel := {r1bbbbbbbbaba with xr := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def r1bbbbbbbbabaaa : Panel := {r1bbbbbbbbabaa with xr := r1bbbbbbbbabaa.xl.mid r1bbbbbbbbabaa.xr}
noncomputable def r1bbbbbbbbabaaaa : Panel := {r1bbbbbbbbabaaa with xr := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def r1bbbbbbbbabaaaaa : Panel := {r1bbbbbbbbabaaaa with xr := r1bbbbbbbbabaaaa.xl.mid r1bbbbbbbbabaaaa.xr}
noncomputable def hg1bbbbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaaa : SqPack.T5.Geo12.Sffa7132227166a90.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa7132227166a90.valid
theorem cents1bbbbbbbbabaaaaa : SqPack.T5.Geo12.Sffa7132227166a90.fees.pass 35 5 (select hg1bbbbbbbbabaaaaa hw) (select vg1bbbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaaa hg1bbbbbbbbabaaaaa vg1bbbbbbbbabaaaaa cents1bbbbbbbbabaaaaa
noncomputable def r1bbbbbbbbabaaaab : Panel := {r1bbbbbbbbabaaaa with xl := r1bbbbbbbbabaaaa.xl.mid r1bbbbbbbbabaaaa.xr}
noncomputable def r1bbbbbbbbabaaaaba : Panel := {r1bbbbbbbbabaaaab with yr := r1bbbbbbbbabaaaab.yl.mid r1bbbbbbbbabaaaab.yr}
noncomputable def hg1bbbbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaaba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaaba : SqPack.T5.Geo12.Sadeb7ae857055b4d.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadeb7ae857055b4d.valid
theorem cents1bbbbbbbbabaaaaba : SqPack.T5.Geo12.Sadeb7ae857055b4d.fees.pass 35 5 (select hg1bbbbbbbbabaaaaba hw) (select vg1bbbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaaba : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaaba hg1bbbbbbbbabaaaaba vg1bbbbbbbbabaaaaba cents1bbbbbbbbabaaaaba
noncomputable def r1bbbbbbbbabaaaabb : Panel := {r1bbbbbbbbabaaaab with yl := r1bbbbbbbbabaaaab.yl.mid r1bbbbbbbbabaaaab.yr}
noncomputable def hg1bbbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaabb : SqPack.T5.Geo12.S4b32847e34c985bc.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b32847e34c985bc.valid
theorem cents1bbbbbbbbabaaaabb : SqPack.T5.Geo12.S4b32847e34c985bc.fees.pass 35 5 (select hg1bbbbbbbbabaaaabb hw) (select vg1bbbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaabb : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaabb hg1bbbbbbbbabaaaabb vg1bbbbbbbbabaaaabb cents1bbbbbbbbabaaaabb
theorem g1bbbbbbbbabaaaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaab := cutY (region := r1bbbbbbbbabaaaab) g1bbbbbbbbabaaaaba g1bbbbbbbbabaaaabb
theorem g1bbbbbbbbabaaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaaa := cutX (region := r1bbbbbbbbabaaaa) g1bbbbbbbbabaaaaa g1bbbbbbbbabaaaab
noncomputable def r1bbbbbbbbabaaab : Panel := {r1bbbbbbbbabaaa with xl := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaab : SqPack.T5.Geo12.Sb57eb46510505d39.fees.valid (3/512) (1/128) r1bbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57eb46510505d39.valid
theorem cents1bbbbbbbbabaaab : SqPack.T5.Geo12.Sb57eb46510505d39.fees.pass 35 5 (select hg1bbbbbbbbabaaab hw) (select vg1bbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaab hg1bbbbbbbbabaaab vg1bbbbbbbbabaaab cents1bbbbbbbbabaaab
theorem g1bbbbbbbbabaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaaa := cutX (region := r1bbbbbbbbabaaa) g1bbbbbbbbabaaaa g1bbbbbbbbabaaab
noncomputable def r1bbbbbbbbabaab : Panel := {r1bbbbbbbbabaa with xl := r1bbbbbbbbabaa.xl.mid r1bbbbbbbbabaa.xr}
noncomputable def hg1bbbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaab : SqPack.T5.Geo12.S099694b0337cc4d5.fees.valid (3/512) (1/128) r1bbbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099694b0337cc4d5.valid
theorem cents1bbbbbbbbabaab : SqPack.T5.Geo12.S099694b0337cc4d5.fees.pass 35 5 (select hg1bbbbbbbbabaab hw) (select vg1bbbbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaab hg1bbbbbbbbabaab vg1bbbbbbbbabaab cents1bbbbbbbbabaab
theorem g1bbbbbbbbabaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbabaa := cutX (region := r1bbbbbbbbabaa) g1bbbbbbbbabaaa g1bbbbbbbbabaab
noncomputable def r1bbbbbbbbabab : Panel := {r1bbbbbbbbaba with xl := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def hg1bbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabab : SqPack.T5.Geo12.S11da3eb53bdcd203.fees.valid (3/512) (1/128) r1bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11da3eb53bdcd203.valid
theorem cents1bbbbbbbbabab : SqPack.T5.Geo12.S11da3eb53bdcd203.fees.pass 35 5 (select hg1bbbbbbbbabab hw) (select vg1bbbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbbabab : At table 35 5 (3/512) (1/128) r1bbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabab hg1bbbbbbbbabab vg1bbbbbbbbabab cents1bbbbbbbbabab
theorem g1bbbbbbbbaba : At table 35 5 (3/512) (1/128) r1bbbbbbbbaba := cutX (region := r1bbbbbbbbaba) g1bbbbbbbbabaa g1bbbbbbbbabab
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with yl := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def hg1bbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabb : SqPack.T5.Geo12.Sead3a9d58c8b8b6b.fees.valid (3/512) (1/128) r1bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead3a9d58c8b8b6b.valid
theorem cents1bbbbbbbbabb : SqPack.T5.Geo12.Sead3a9d58c8b8b6b.fees.pass 35 5 (select hg1bbbbbbbbabb hw) (select vg1bbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabb : At table 35 5 (3/512) (1/128) r1bbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabb hg1bbbbbbbbabb vg1bbbbbbbbabb cents1bbbbbbbbabb
theorem g1bbbbbbbbab : At table 35 5 (3/512) (1/128) r1bbbbbbbbab := cutY (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 35 5 (3/512) (1/128) r1bbbbbbbba := cutX (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with xr := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def hg1bbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaa : SqPack.T5.Geo12.S69fc1103e8d55f97.fees.valid (3/512) (1/128) r1bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fc1103e8d55f97.valid
theorem cents1bbbbbbbbbaa : SqPack.T5.Geo12.S69fc1103e8d55f97.fees.pass 35 5 (select hg1bbbbbbbbbaa hw) (select vg1bbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaa hg1bbbbbbbbbaa vg1bbbbbbbbbaa cents1bbbbbbbbbaa
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with xl := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with xr := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def r1bbbbbbbbbabaa : Panel := {r1bbbbbbbbbaba with yr := r1bbbbbbbbbaba.yl.mid r1bbbbbbbbbaba.yr}
noncomputable def hg1bbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaa : SqPack.T5.Geo12.Scaef84a3afc95331.fees.valid (3/512) (1/128) r1bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaef84a3afc95331.valid
theorem cents1bbbbbbbbbabaa : SqPack.T5.Geo12.Scaef84a3afc95331.fees.pass 35 5 (select hg1bbbbbbbbbabaa hw) (select vg1bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaa hg1bbbbbbbbbabaa vg1bbbbbbbbbabaa cents1bbbbbbbbbabaa
noncomputable def r1bbbbbbbbbabab : Panel := {r1bbbbbbbbbaba with yl := r1bbbbbbbbbaba.yl.mid r1bbbbbbbbbaba.yr}
noncomputable def r1bbbbbbbbbababa : Panel := {r1bbbbbbbbbabab with xr := r1bbbbbbbbbabab.xl.mid r1bbbbbbbbbabab.xr}
noncomputable def r1bbbbbbbbbababaa : Panel := {r1bbbbbbbbbababa with yr := r1bbbbbbbbbababa.yl.mid r1bbbbbbbbbababa.yr}
noncomputable def hg1bbbbbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbababaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbababaa : SqPack.T5.Geo12.S3a26104b1471bf4b.fees.valid (3/512) (1/128) r1bbbbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a26104b1471bf4b.valid
theorem cents1bbbbbbbbbababaa : SqPack.T5.Geo12.S3a26104b1471bf4b.fees.pass 35 5 (select hg1bbbbbbbbbababaa hw) (select vg1bbbbbbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbababaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbababaa hg1bbbbbbbbbababaa vg1bbbbbbbbbababaa cents1bbbbbbbbbababaa
noncomputable def r1bbbbbbbbbababab : Panel := {r1bbbbbbbbbababa with yl := r1bbbbbbbbbababa.yl.mid r1bbbbbbbbbababa.yr}
noncomputable def hg1bbbbbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbababab : SqPack.T5.Geo12.Sf71f822f02c71233.fees.valid (3/512) (1/128) r1bbbbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71f822f02c71233.valid
theorem cents1bbbbbbbbbababab : SqPack.T5.Geo12.Sf71f822f02c71233.fees.pass 35 5 (select hg1bbbbbbbbbababab hw) (select vg1bbbbbbbbbababab vw) = true := by decide +kernel
theorem g1bbbbbbbbbababab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbababab hg1bbbbbbbbbababab vg1bbbbbbbbbababab cents1bbbbbbbbbababab
theorem g1bbbbbbbbbababa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbababa := cutY (region := r1bbbbbbbbbababa) g1bbbbbbbbbababaa g1bbbbbbbbbababab
noncomputable def r1bbbbbbbbbababb : Panel := {r1bbbbbbbbbabab with xl := r1bbbbbbbbbabab.xl.mid r1bbbbbbbbbabab.xr}
noncomputable def hg1bbbbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbababb : SqPack.T5.Geo12.S17a78c0470a1ad75.fees.valid (3/512) (1/128) r1bbbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a78c0470a1ad75.valid
theorem cents1bbbbbbbbbababb : SqPack.T5.Geo12.S17a78c0470a1ad75.fees.pass 35 5 (select hg1bbbbbbbbbababb hw) (select vg1bbbbbbbbbababb vw) = true := by decide +kernel
theorem g1bbbbbbbbbababb : At table 35 5 (3/512) (1/128) r1bbbbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbababb hg1bbbbbbbbbababb vg1bbbbbbbbbababb cents1bbbbbbbbbababb
theorem g1bbbbbbbbbabab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabab := cutX (region := r1bbbbbbbbbabab) g1bbbbbbbbbababa g1bbbbbbbbbababb
theorem g1bbbbbbbbbaba : At table 35 5 (3/512) (1/128) r1bbbbbbbbbaba := cutY (region := r1bbbbbbbbbaba) g1bbbbbbbbbabaa g1bbbbbbbbbabab
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with xl := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def r1bbbbbbbbbabba : Panel := {r1bbbbbbbbbabb with xr := r1bbbbbbbbbabb.xl.mid r1bbbbbbbbbabb.xr}
noncomputable def r1bbbbbbbbbabbaa : Panel := {r1bbbbbbbbbabba with xr := r1bbbbbbbbbabba.xl.mid r1bbbbbbbbbabba.xr}
noncomputable def r1bbbbbbbbbabbaaa : Panel := {r1bbbbbbbbbabbaa with yr := r1bbbbbbbbbabbaa.yl.mid r1bbbbbbbbbabbaa.yr}
noncomputable def r1bbbbbbbbbabbaaaa : Panel := {r1bbbbbbbbbabbaaa with yr := r1bbbbbbbbbabbaaa.yl.mid r1bbbbbbbbbabbaaa.yr}
noncomputable def hg1bbbbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaaaa : SqPack.T5.Geo12.S19f299a84e0019b6.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f299a84e0019b6.valid
theorem cents1bbbbbbbbbabbaaaa : SqPack.T5.Geo12.S19f299a84e0019b6.fees.pass 35 5 (select hg1bbbbbbbbbabbaaaa hw) (select vg1bbbbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaaaa hg1bbbbbbbbbabbaaaa vg1bbbbbbbbbabbaaaa cents1bbbbbbbbbabbaaaa
noncomputable def r1bbbbbbbbbabbaaab : Panel := {r1bbbbbbbbbabbaaa with yl := r1bbbbbbbbbabbaaa.yl.mid r1bbbbbbbbbabbaaa.yr}
noncomputable def hg1bbbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaaab : SqPack.T5.Geo12.S0aceabb1682129f5.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aceabb1682129f5.valid
theorem cents1bbbbbbbbbabbaaab : SqPack.T5.Geo12.S0aceabb1682129f5.fees.pass 35 5 (select hg1bbbbbbbbbabbaaab hw) (select vg1bbbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaaab hg1bbbbbbbbbabbaaab vg1bbbbbbbbbabbaaab cents1bbbbbbbbbabbaaab
theorem g1bbbbbbbbbabbaaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaaa := cutY (region := r1bbbbbbbbbabbaaa) g1bbbbbbbbbabbaaaa g1bbbbbbbbbabbaaab
noncomputable def r1bbbbbbbbbabbaab : Panel := {r1bbbbbbbbbabbaa with yl := r1bbbbbbbbbabbaa.yl.mid r1bbbbbbbbbabbaa.yr}
noncomputable def hg1bbbbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaab : SqPack.T5.Geo12.Sadef683c7c413105.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadef683c7c413105.valid
theorem cents1bbbbbbbbbabbaab : SqPack.T5.Geo12.Sadef683c7c413105.fees.pass 35 5 (select hg1bbbbbbbbbabbaab hw) (select vg1bbbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaab hg1bbbbbbbbbabbaab vg1bbbbbbbbbabbaab cents1bbbbbbbbbabbaab
theorem g1bbbbbbbbbabbaa : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbaa := cutY (region := r1bbbbbbbbbabbaa) g1bbbbbbbbbabbaaa g1bbbbbbbbbabbaab
noncomputable def r1bbbbbbbbbabbab : Panel := {r1bbbbbbbbbabba with xl := r1bbbbbbbbbabba.xl.mid r1bbbbbbbbbabba.xr}
noncomputable def hg1bbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbab : SqPack.T5.Geo12.S861fa5b2ec213136.fees.valid (3/512) (1/128) r1bbbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861fa5b2ec213136.valid
theorem cents1bbbbbbbbbabbab : SqPack.T5.Geo12.S861fa5b2ec213136.fees.pass 35 5 (select hg1bbbbbbbbbabbab hw) (select vg1bbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbab hg1bbbbbbbbbabbab vg1bbbbbbbbbabbab cents1bbbbbbbbbabbab
theorem g1bbbbbbbbbabba : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabba := cutX (region := r1bbbbbbbbbabba) g1bbbbbbbbbabbaa g1bbbbbbbbbabbab
noncomputable def r1bbbbbbbbbabbb : Panel := {r1bbbbbbbbbabb with xl := r1bbbbbbbbbabb.xl.mid r1bbbbbbbbbabb.xr}
noncomputable def hg1bbbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbb : SqPack.T5.Geo12.S3b5a17246b15b661.fees.valid (3/512) (1/128) r1bbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5a17246b15b661.valid
theorem cents1bbbbbbbbbabbb : SqPack.T5.Geo12.S3b5a17246b15b661.fees.pass 35 5 (select hg1bbbbbbbbbabbb hw) (select vg1bbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbb hg1bbbbbbbbbabbb vg1bbbbbbbbbabbb cents1bbbbbbbbbabbb
theorem g1bbbbbbbbbabb : At table 35 5 (3/512) (1/128) r1bbbbbbbbbabb := cutX (region := r1bbbbbbbbbabb) g1bbbbbbbbbabba g1bbbbbbbbbabbb
theorem g1bbbbbbbbbab : At table 35 5 (3/512) (1/128) r1bbbbbbbbbab := cutX (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 35 5 (3/512) (1/128) r1bbbbbbbbba := cutX (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.pass 35 5 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 35 5 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
#print axioms g1bbbbbbb
end SqPack.T5.Cell20.Alt35N5B0
