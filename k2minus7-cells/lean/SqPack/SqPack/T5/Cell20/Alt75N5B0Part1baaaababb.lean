import SqPack.T5.Geo12.P04963
import SqPack.T5.Geo12.P04966
import SqPack.T5.Geo12.P04967
import SqPack.T5.Geo12.P04968
import SqPack.T5.Geo12.P04969
import SqPack.T5.Geo12.P04970
import SqPack.T5.Geo12.P06857
import SqPack.T5.Geo12.P06858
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
noncomputable def r1baaaababb : Panel := {r1baaaabab with yl := r1baaaabab.yl.mid r1baaaabab.yr}
noncomputable def r1baaaababba : Panel := {r1baaaababb with xr := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def hg1baaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababba : SqPack.T5.Geo12.S1168823aa087f90a.fees.valid (1/4096) (5/16384) r1baaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1168823aa087f90a.valid
theorem cents1baaaababba : SqPack.T5.Geo12.S1168823aa087f90a.fees.pass 75 5 (select hg1baaaababba hw) (select vg1baaaababba vw) = true := by decide +kernel
theorem g1baaaababba : At table 75 5 (1/4096) (5/16384) r1baaaababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababba hg1baaaababba vg1baaaababba cents1baaaababba
noncomputable def r1baaaababbb : Panel := {r1baaaababb with xl := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def r1baaaababbba : Panel := {r1baaaababbb with yr := r1baaaababbb.yl.mid r1baaaababbb.yr}
noncomputable def r1baaaababbbaa : Panel := {r1baaaababbba with xr := r1baaaababbba.xl.mid r1baaaababbba.xr}
noncomputable def r1baaaababbbaaa : Panel := {r1baaaababbbaa with yr := r1baaaababbbaa.yl.mid r1baaaababbbaa.yr}
noncomputable def hg1baaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaaa : SqPack.T5.Geo12.Sb1dee028c36278d6.fees.valid (1/4096) (5/16384) r1baaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dee028c36278d6.valid
theorem cents1baaaababbbaaa : SqPack.T5.Geo12.Sb1dee028c36278d6.fees.pass 75 5 (select hg1baaaababbbaaa hw) (select vg1baaaababbbaaa vw) = true := by decide +kernel
theorem g1baaaababbbaaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaaa hg1baaaababbbaaa vg1baaaababbbaaa cents1baaaababbbaaa
noncomputable def r1baaaababbbaab : Panel := {r1baaaababbbaa with yl := r1baaaababbbaa.yl.mid r1baaaababbbaa.yr}
noncomputable def r1baaaababbbaaba : Panel := {r1baaaababbbaab with xr := r1baaaababbbaab.xl.mid r1baaaababbbaab.xr}
noncomputable def hg1baaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaaba : SqPack.T5.Geo12.Se328dbe24f9a9847.fees.valid (1/4096) (5/16384) r1baaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se328dbe24f9a9847.valid
theorem cents1baaaababbbaaba : SqPack.T5.Geo12.Se328dbe24f9a9847.fees.pass 75 5 (select hg1baaaababbbaaba hw) (select vg1baaaababbbaaba vw) = true := by decide +kernel
theorem g1baaaababbbaaba : At table 75 5 (1/4096) (5/16384) r1baaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaaba hg1baaaababbbaaba vg1baaaababbbaaba cents1baaaababbbaaba
noncomputable def r1baaaababbbaabb : Panel := {r1baaaababbbaab with xl := r1baaaababbbaab.xl.mid r1baaaababbbaab.xr}
noncomputable def r1baaaababbbaabba : Panel := {r1baaaababbbaabb with xr := r1baaaababbbaabb.xl.mid r1baaaababbbaabb.xr}
noncomputable def hg1baaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabba : SqPack.T5.Geo12.S32b1f6b8dff7eeec.fees.valid (1/4096) (5/16384) r1baaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b1f6b8dff7eeec.valid
theorem cents1baaaababbbaabba : SqPack.T5.Geo12.S32b1f6b8dff7eeec.fees.pass 75 5 (select hg1baaaababbbaabba hw) (select vg1baaaababbbaabba vw) = true := by decide +kernel
theorem g1baaaababbbaabba : At table 75 5 (1/4096) (5/16384) r1baaaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabba hg1baaaababbbaabba vg1baaaababbbaabba cents1baaaababbbaabba
noncomputable def r1baaaababbbaabbb : Panel := {r1baaaababbbaabb with xl := r1baaaababbbaabb.xl.mid r1baaaababbbaabb.xr}
noncomputable def r1baaaababbbaabbba : Panel := {r1baaaababbbaabbb with xr := r1baaaababbbaabbb.xl.mid r1baaaababbbaabbb.xr}
noncomputable def hg1baaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbba : List (List ℕ) := [[1,1,3,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbba : SqPack.T5.Geo12.Sa0fe0d106aac5e8d.fees.valid (1/4096) (5/16384) r1baaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fe0d106aac5e8d.valid
theorem cents1baaaababbbaabbba : SqPack.T5.Geo12.Sa0fe0d106aac5e8d.fees.pass 75 5 (select hg1baaaababbbaabbba hw) (select vg1baaaababbbaabbba vw) = true := by decide +kernel
theorem g1baaaababbbaabbba : At table 75 5 (1/4096) (5/16384) r1baaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbba hg1baaaababbbaabbba vg1baaaababbbaabbba cents1baaaababbbaabbba
noncomputable def r1baaaababbbaabbbb : Panel := {r1baaaababbbaabbb with xl := r1baaaababbbaabbb.xl.mid r1baaaababbbaabbb.xr}
noncomputable def r1baaaababbbaabbbba : Panel := {r1baaaababbbaabbbb with yr := r1baaaababbbaabbbb.yl.mid r1baaaababbbaabbbb.yr}
noncomputable def r1baaaababbbaabbbbaa : Panel := {r1baaaababbbaabbbba with yr := r1baaaababbbaabbbba.yl.mid r1baaaababbbaabbbba.yr}
noncomputable def hg1baaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbaa : List (List ℕ) := [[1,6,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbaa : SqPack.T5.Geo12.Sad30ed9a0cf772a8.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad30ed9a0cf772a8.valid
theorem cents1baaaababbbaabbbbaa : SqPack.T5.Geo12.Sad30ed9a0cf772a8.fees.pass 75 5 (select hg1baaaababbbaabbbbaa hw) (select vg1baaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbaa hg1baaaababbbaabbbbaa vg1baaaababbbaabbbbaa cents1baaaababbbaabbbbaa
noncomputable def r1baaaababbbaabbbbab : Panel := {r1baaaababbbaabbbba with yl := r1baaaababbbaabbbba.yl.mid r1baaaababbbaabbbba.yr}
noncomputable def hg1baaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbab : List (List ℕ) := [[1,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbab : SqPack.T5.Geo12.S0a5ec089dcd56ce7.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5ec089dcd56ce7.valid
theorem cents1baaaababbbaabbbbab : SqPack.T5.Geo12.S0a5ec089dcd56ce7.fees.pass 75 5 (select hg1baaaababbbaabbbbab hw) (select vg1baaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbab : At table 75 5 (1/4096) (5/16384) r1baaaababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbab hg1baaaababbbaabbbbab vg1baaaababbbaabbbbab cents1baaaababbbaabbbbab
theorem g1baaaababbbaabbbba : At table 75 5 (1/4096) (5/16384) r1baaaababbbaabbbba := cutY (region := r1baaaababbbaabbbba) g1baaaababbbaabbbbaa g1baaaababbbaabbbbab
noncomputable def r1baaaababbbaabbbbb : Panel := {r1baaaababbbaabbbb with yl := r1baaaababbbaabbbb.yl.mid r1baaaababbbaabbbb.yr}
noncomputable def hg1baaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaabbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaabbbbb : SqPack.T5.Geo12.Scbb488f1f7492a6a.fees.valid (1/4096) (5/16384) r1baaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb488f1f7492a6a.valid
theorem cents1baaaababbbaabbbbb : SqPack.T5.Geo12.Scbb488f1f7492a6a.fees.pass 75 5 (select hg1baaaababbbaabbbbb hw) (select vg1baaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaababbbaabbbbb : At table 75 5 (1/4096) (5/16384) r1baaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaabbbbb hg1baaaababbbaabbbbb vg1baaaababbbaabbbbb cents1baaaababbbaabbbbb
theorem g1baaaababbbaabbbb : At table 75 5 (1/4096) (5/16384) r1baaaababbbaabbbb := cutY (region := r1baaaababbbaabbbb) g1baaaababbbaabbbba g1baaaababbbaabbbbb
theorem g1baaaababbbaabbb : At table 75 5 (1/4096) (5/16384) r1baaaababbbaabbb := cutX (region := r1baaaababbbaabbb) g1baaaababbbaabbba g1baaaababbbaabbbb
theorem g1baaaababbbaabb : At table 75 5 (1/4096) (5/16384) r1baaaababbbaabb := cutX (region := r1baaaababbbaabb) g1baaaababbbaabba g1baaaababbbaabbb
theorem g1baaaababbbaab : At table 75 5 (1/4096) (5/16384) r1baaaababbbaab := cutX (region := r1baaaababbbaab) g1baaaababbbaaba g1baaaababbbaabb
theorem g1baaaababbbaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbaa := cutY (region := r1baaaababbbaa) g1baaaababbbaaa g1baaaababbbaab
noncomputable def r1baaaababbbab : Panel := {r1baaaababbba with xl := r1baaaababbba.xl.mid r1baaaababbba.xr}
noncomputable def r1baaaababbbaba : Panel := {r1baaaababbbab with yr := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def r1baaaababbbabaa : Panel := {r1baaaababbbaba with xr := r1baaaababbbaba.xl.mid r1baaaababbbaba.xr}
noncomputable def r1baaaababbbabaaa : Panel := {r1baaaababbbabaa with xr := r1baaaababbbabaa.xl.mid r1baaaababbbabaa.xr}
noncomputable def r1baaaababbbabaaaa : Panel := {r1baaaababbbabaaa with xr := r1baaaababbbabaaa.xl.mid r1baaaababbbabaaa.xr}
noncomputable def r1baaaababbbabaaaaa : Panel := {r1baaaababbbabaaaa with yr := r1baaaababbbabaaaa.yl.mid r1baaaababbbabaaaa.yr}
noncomputable def hg1baaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaa : SqPack.T5.Geo12.Sb7884555c286d144.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7884555c286d144.valid
theorem cents1baaaababbbabaaaaa : SqPack.T5.Geo12.Sb7884555c286d144.fees.pass 75 5 (select hg1baaaababbbabaaaaa hw) (select vg1baaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaa hg1baaaababbbabaaaaa vg1baaaababbbabaaaaa cents1baaaababbbabaaaaa
noncomputable def r1baaaababbbabaaaab : Panel := {r1baaaababbbabaaaa with yl := r1baaaababbbabaaaa.yl.mid r1baaaababbbabaaaa.yr}
noncomputable def r1baaaababbbabaaaaba : Panel := {r1baaaababbbabaaaab with xr := r1baaaababbbabaaaab.xl.mid r1baaaababbbabaaaab.xr}
noncomputable def hg1baaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaaba : List (List ℕ) := [[1,1,6],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaaba : SqPack.T5.Geo12.S667450f935213136.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667450f935213136.valid
theorem cents1baaaababbbabaaaaba : SqPack.T5.Geo12.S667450f935213136.fees.pass 75 5 (select hg1baaaababbbabaaaaba hw) (select vg1baaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaababbbabaaaaba : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaaba hg1baaaababbbabaaaaba vg1baaaababbbabaaaaba cents1baaaababbbabaaaaba
noncomputable def r1baaaababbbabaaaabb : Panel := {r1baaaababbbabaaaab with xl := r1baaaababbbabaaaab.xl.mid r1baaaababbbabaaaab.xr}
noncomputable def hg1baaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaaabb : SqPack.T5.Geo12.S4af8fc0171ff53ed.fees.valid (1/4096) (5/16384) r1baaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af8fc0171ff53ed.valid
theorem cents1baaaababbbabaaaabb : SqPack.T5.Geo12.S4af8fc0171ff53ed.fees.pass 75 5 (select hg1baaaababbbabaaaabb hw) (select vg1baaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaababbbabaaaabb : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaaabb hg1baaaababbbabaaaabb vg1baaaababbbabaaaabb cents1baaaababbbabaaaabb
theorem g1baaaababbbabaaaab : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaaab := cutX (region := r1baaaababbbabaaaab) g1baaaababbbabaaaaba g1baaaababbbabaaaabb
theorem g1baaaababbbabaaaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaaa := cutY (region := r1baaaababbbabaaaa) g1baaaababbbabaaaaa g1baaaababbbabaaaab
noncomputable def r1baaaababbbabaaab : Panel := {r1baaaababbbabaaa with xl := r1baaaababbbabaaa.xl.mid r1baaaababbbabaaa.xr}
noncomputable def r1baaaababbbabaaaba : Panel := {r1baaaababbbabaaab with xr := r1baaaababbbabaaab.xl.mid r1baaaababbbabaaab.xr}
noncomputable def r1baaaababbbabaaabaa : Panel := {r1baaaababbbabaaaba with xr := r1baaaababbbabaaaba.xl.mid r1baaaababbbabaaaba.xr}
noncomputable def r1baaaababbbabaaabaaa : Panel := {r1baaaababbbabaaabaa with yr := r1baaaababbbabaaabaa.yl.mid r1baaaababbbabaaabaa.yr}
noncomputable def hg1baaaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0],[8,3,1,0,0,1],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaabaaa : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaabaaa : SqPack.T5.Geo12.Sc2b881bc4e45fdd1.fees.valid (1/4096) (5/16384) r1baaaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b881bc4e45fdd1.valid
theorem cents1baaaababbbabaaabaaa : SqPack.T5.Geo12.Sc2b881bc4e45fdd1.fees.pass 75 5 (select hg1baaaababbbabaaabaaa hw) (select vg1baaaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaaababbbabaaabaaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaabaaa hg1baaaababbbabaaabaaa vg1baaaababbbabaaabaaa cents1baaaababbbabaaabaaa
noncomputable def r1baaaababbbabaaabaab : Panel := {r1baaaababbbabaaabaa with yl := r1baaaababbbabaaabaa.yl.mid r1baaaababbbabaaabaa.yr}
noncomputable def hg1baaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaabaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaabaab : SqPack.T5.Geo12.Sdd57b0881b269959.fees.valid (1/4096) (5/16384) r1baaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd57b0881b269959.valid
theorem cents1baaaababbbabaaabaab : SqPack.T5.Geo12.Sdd57b0881b269959.fees.pass 75 5 (select hg1baaaababbbabaaabaab hw) (select vg1baaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1baaaababbbabaaabaab : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaabaab hg1baaaababbbabaaabaab vg1baaaababbbabaaabaab cents1baaaababbbabaaabaab
theorem g1baaaababbbabaaabaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaabaa := cutY (region := r1baaaababbbabaaabaa) g1baaaababbbabaaabaaa g1baaaababbbabaaabaab
noncomputable def r1baaaababbbabaaabab : Panel := {r1baaaababbbabaaaba with xl := r1baaaababbbabaaaba.xl.mid r1baaaababbbabaaaba.xr}
noncomputable def hg1baaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaabab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaabab : SqPack.T5.Geo12.S73a5d2f23d0ca229.fees.valid (1/4096) (5/16384) r1baaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a5d2f23d0ca229.valid
theorem cents1baaaababbbabaaabab : SqPack.T5.Geo12.S73a5d2f23d0ca229.fees.pass 75 5 (select hg1baaaababbbabaaabab hw) (select vg1baaaababbbabaaabab vw) = true := by decide +kernel
theorem g1baaaababbbabaaabab : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaabab hg1baaaababbbabaaabab vg1baaaababbbabaaabab cents1baaaababbbabaaabab
theorem g1baaaababbbabaaaba : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaaba := cutX (region := r1baaaababbbabaaaba) g1baaaababbbabaaabaa g1baaaababbbabaaabab
noncomputable def r1baaaababbbabaaabb : Panel := {r1baaaababbbabaaab with xl := r1baaaababbbabaaab.xl.mid r1baaaababbbabaaab.xr}
noncomputable def hg1baaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaaabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaaabb : SqPack.T5.Geo12.S51a85a2b9e0f9b11.fees.valid (1/4096) (5/16384) r1baaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a85a2b9e0f9b11.valid
theorem cents1baaaababbbabaaabb : SqPack.T5.Geo12.S51a85a2b9e0f9b11.fees.pass 75 5 (select hg1baaaababbbabaaabb hw) (select vg1baaaababbbabaaabb vw) = true := by decide +kernel
theorem g1baaaababbbabaaabb : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaaabb hg1baaaababbbabaaabb vg1baaaababbbabaaabb cents1baaaababbbabaaabb
theorem g1baaaababbbabaaab : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaab := cutX (region := r1baaaababbbabaaab) g1baaaababbbabaaaba g1baaaababbbabaaabb
theorem g1baaaababbbabaaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaaa := cutX (region := r1baaaababbbabaaa) g1baaaababbbabaaaa g1baaaababbbabaaab
noncomputable def r1baaaababbbabaab : Panel := {r1baaaababbbabaa with xl := r1baaaababbbabaa.xl.mid r1baaaababbbabaa.xr}
noncomputable def hg1baaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabaab : SqPack.T5.Geo12.S6cb27c52efc3f0aa.fees.valid (1/4096) (5/16384) r1baaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb27c52efc3f0aa.valid
theorem cents1baaaababbbabaab : SqPack.T5.Geo12.S6cb27c52efc3f0aa.fees.pass 75 5 (select hg1baaaababbbabaab hw) (select vg1baaaababbbabaab vw) = true := by decide +kernel
theorem g1baaaababbbabaab : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabaab hg1baaaababbbabaab vg1baaaababbbabaab cents1baaaababbbabaab
theorem g1baaaababbbabaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbabaa := cutX (region := r1baaaababbbabaa) g1baaaababbbabaaa g1baaaababbbabaab
noncomputable def r1baaaababbbabab : Panel := {r1baaaababbbaba with xl := r1baaaababbbaba.xl.mid r1baaaababbbaba.xr}
noncomputable def hg1baaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabab : SqPack.T5.Geo12.S9fcee0e03f38b45a.fees.valid (1/4096) (5/16384) r1baaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcee0e03f38b45a.valid
theorem cents1baaaababbbabab : SqPack.T5.Geo12.S9fcee0e03f38b45a.fees.pass 75 5 (select hg1baaaababbbabab hw) (select vg1baaaababbbabab vw) = true := by decide +kernel
theorem g1baaaababbbabab : At table 75 5 (1/4096) (5/16384) r1baaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabab hg1baaaababbbabab vg1baaaababbbabab cents1baaaababbbabab
theorem g1baaaababbbaba : At table 75 5 (1/4096) (5/16384) r1baaaababbbaba := cutX (region := r1baaaababbbaba) g1baaaababbbabaa g1baaaababbbabab
noncomputable def r1baaaababbbabb : Panel := {r1baaaababbbab with yl := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def hg1baaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabb : SqPack.T5.Geo12.S9d004e58f6f99770.fees.valid (1/4096) (5/16384) r1baaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d004e58f6f99770.valid
theorem cents1baaaababbbabb : SqPack.T5.Geo12.S9d004e58f6f99770.fees.pass 75 5 (select hg1baaaababbbabb hw) (select vg1baaaababbbabb vw) = true := by decide +kernel
theorem g1baaaababbbabb : At table 75 5 (1/4096) (5/16384) r1baaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabb hg1baaaababbbabb vg1baaaababbbabb cents1baaaababbbabb
theorem g1baaaababbbab : At table 75 5 (1/4096) (5/16384) r1baaaababbbab := cutY (region := r1baaaababbbab) g1baaaababbbaba g1baaaababbbabb
theorem g1baaaababbba : At table 75 5 (1/4096) (5/16384) r1baaaababbba := cutX (region := r1baaaababbba) g1baaaababbbaa g1baaaababbbab
noncomputable def r1baaaababbbb : Panel := {r1baaaababbb with yl := r1baaaababbb.yl.mid r1baaaababbb.yr}
noncomputable def r1baaaababbbba : Panel := {r1baaaababbbb with xr := r1baaaababbbb.xl.mid r1baaaababbbb.xr}
noncomputable def r1baaaababbbbaa : Panel := {r1baaaababbbba with xr := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def hg1baaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaa : List (List ℕ) := [[1,1,1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaa : SqPack.T5.Geo12.S87eb9e65cff19dc0.fees.valid (1/4096) (5/16384) r1baaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87eb9e65cff19dc0.valid
theorem cents1baaaababbbbaa : SqPack.T5.Geo12.S87eb9e65cff19dc0.fees.pass 75 5 (select hg1baaaababbbbaa hw) (select vg1baaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaa hg1baaaababbbbaa vg1baaaababbbbaa cents1baaaababbbbaa
noncomputable def r1baaaababbbbab : Panel := {r1baaaababbbba with xl := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def r1baaaababbbbaba : Panel := {r1baaaababbbbab with xr := r1baaaababbbbab.xl.mid r1baaaababbbbab.xr}
noncomputable def r1baaaababbbbabaa : Panel := {r1baaaababbbbaba with yr := r1baaaababbbbaba.yl.mid r1baaaababbbbaba.yr}
noncomputable def r1baaaababbbbabaaa : Panel := {r1baaaababbbbabaa with yr := r1baaaababbbbabaa.yl.mid r1baaaababbbbabaa.yr}
noncomputable def hg1baaaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaaa : SqPack.T5.Geo12.Sa3d387e48ac941a4.fees.valid (1/4096) (5/16384) r1baaaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d387e48ac941a4.valid
theorem cents1baaaababbbbabaaa : SqPack.T5.Geo12.Sa3d387e48ac941a4.fees.pass 75 5 (select hg1baaaababbbbabaaa hw) (select vg1baaaababbbbabaaa vw) = true := by decide +kernel
theorem g1baaaababbbbabaaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaaa hg1baaaababbbbabaaa vg1baaaababbbbabaaa cents1baaaababbbbabaaa
noncomputable def r1baaaababbbbabaab : Panel := {r1baaaababbbbabaa with yl := r1baaaababbbbabaa.yl.mid r1baaaababbbbabaa.yr}
noncomputable def r1baaaababbbbabaaba : Panel := {r1baaaababbbbabaab with xr := r1baaaababbbbabaab.xl.mid r1baaaababbbbabaab.xr}
noncomputable def hg1baaaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaaba : SqPack.T5.Geo12.S94838d24398d8e0a.fees.valid (1/4096) (5/16384) r1baaaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94838d24398d8e0a.valid
theorem cents1baaaababbbbabaaba : SqPack.T5.Geo12.S94838d24398d8e0a.fees.pass 75 5 (select hg1baaaababbbbabaaba hw) (select vg1baaaababbbbabaaba vw) = true := by decide +kernel
theorem g1baaaababbbbabaaba : At table 75 5 (1/4096) (5/16384) r1baaaababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaaba hg1baaaababbbbabaaba vg1baaaababbbbabaaba cents1baaaababbbbabaaba
noncomputable def r1baaaababbbbabaabb : Panel := {r1baaaababbbbabaab with xl := r1baaaababbbbabaab.xl.mid r1baaaababbbbabaab.xr}
noncomputable def hg1baaaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaabb : SqPack.T5.Geo12.Sf8c8ef09824065fb.fees.valid (1/4096) (5/16384) r1baaaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c8ef09824065fb.valid
theorem cents1baaaababbbbabaabb : SqPack.T5.Geo12.Sf8c8ef09824065fb.fees.pass 75 5 (select hg1baaaababbbbabaabb hw) (select vg1baaaababbbbabaabb vw) = true := by decide +kernel
theorem g1baaaababbbbabaabb : At table 75 5 (1/4096) (5/16384) r1baaaababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaabb hg1baaaababbbbabaabb vg1baaaababbbbabaabb cents1baaaababbbbabaabb
theorem g1baaaababbbbabaab : At table 75 5 (1/4096) (5/16384) r1baaaababbbbabaab := cutX (region := r1baaaababbbbabaab) g1baaaababbbbabaaba g1baaaababbbbabaabb
theorem g1baaaababbbbabaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbbabaa := cutY (region := r1baaaababbbbabaa) g1baaaababbbbabaaa g1baaaababbbbabaab
noncomputable def r1baaaababbbbabab : Panel := {r1baaaababbbbaba with yl := r1baaaababbbbaba.yl.mid r1baaaababbbbaba.yr}
noncomputable def r1baaaababbbbababa : Panel := {r1baaaababbbbabab with xr := r1baaaababbbbabab.xl.mid r1baaaababbbbabab.xr}
noncomputable def r1baaaababbbbababaa : Panel := {r1baaaababbbbababa with xr := r1baaaababbbbababa.xl.mid r1baaaababbbbababa.xr}
noncomputable def r1baaaababbbbababaaa : Panel := {r1baaaababbbbababaa with yr := r1baaaababbbbababaa.yl.mid r1baaaababbbbababaa.yr}
noncomputable def hg1baaaababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababaaa : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababaaa : SqPack.T5.Geo12.S13cbbdb12e8eef49.fees.valid (1/4096) (5/16384) r1baaaababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cbbdb12e8eef49.valid
theorem cents1baaaababbbbababaaa : SqPack.T5.Geo12.S13cbbdb12e8eef49.fees.pass 75 5 (select hg1baaaababbbbababaaa hw) (select vg1baaaababbbbababaaa vw) = true := by decide +kernel
theorem g1baaaababbbbababaaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababaaa hg1baaaababbbbababaaa vg1baaaababbbbababaaa cents1baaaababbbbababaaa
noncomputable def r1baaaababbbbababaab : Panel := {r1baaaababbbbababaa with yl := r1baaaababbbbababaa.yl.mid r1baaaababbbbababaa.yr}
noncomputable def hg1baaaababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababaab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababaab : SqPack.T5.Geo12.S28e98288e729ef71.fees.valid (1/4096) (5/16384) r1baaaababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e98288e729ef71.valid
theorem cents1baaaababbbbababaab : SqPack.T5.Geo12.S28e98288e729ef71.fees.pass 75 5 (select hg1baaaababbbbababaab hw) (select vg1baaaababbbbababaab vw) = true := by decide +kernel
theorem g1baaaababbbbababaab : At table 75 5 (1/4096) (5/16384) r1baaaababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababaab hg1baaaababbbbababaab vg1baaaababbbbababaab cents1baaaababbbbababaab
theorem g1baaaababbbbababaa : At table 75 5 (1/4096) (5/16384) r1baaaababbbbababaa := cutY (region := r1baaaababbbbababaa) g1baaaababbbbababaaa g1baaaababbbbababaab
noncomputable def r1baaaababbbbababab : Panel := {r1baaaababbbbababa with xl := r1baaaababbbbababa.xl.mid r1baaaababbbbababa.xr}
noncomputable def hg1baaaababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababab : SqPack.T5.Geo12.S9952e107c98ac888.fees.valid (1/4096) (5/16384) r1baaaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9952e107c98ac888.valid
theorem cents1baaaababbbbababab : SqPack.T5.Geo12.S9952e107c98ac888.fees.pass 75 5 (select hg1baaaababbbbababab hw) (select vg1baaaababbbbababab vw) = true := by decide +kernel
theorem g1baaaababbbbababab : At table 75 5 (1/4096) (5/16384) r1baaaababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababab hg1baaaababbbbababab vg1baaaababbbbababab cents1baaaababbbbababab
theorem g1baaaababbbbababa : At table 75 5 (1/4096) (5/16384) r1baaaababbbbababa := cutX (region := r1baaaababbbbababa) g1baaaababbbbababaa g1baaaababbbbababab
noncomputable def r1baaaababbbbababb : Panel := {r1baaaababbbbabab with xl := r1baaaababbbbabab.xl.mid r1baaaababbbbabab.xr}
noncomputable def hg1baaaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbababb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbababb : SqPack.T5.Geo12.S8c4cfcf519064dfb.fees.valid (1/4096) (5/16384) r1baaaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4cfcf519064dfb.valid
theorem cents1baaaababbbbababb : SqPack.T5.Geo12.S8c4cfcf519064dfb.fees.pass 75 5 (select hg1baaaababbbbababb hw) (select vg1baaaababbbbababb vw) = true := by decide +kernel
theorem g1baaaababbbbababb : At table 75 5 (1/4096) (5/16384) r1baaaababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbababb hg1baaaababbbbababb vg1baaaababbbbababb cents1baaaababbbbababb
theorem g1baaaababbbbabab : At table 75 5 (1/4096) (5/16384) r1baaaababbbbabab := cutX (region := r1baaaababbbbabab) g1baaaababbbbababa g1baaaababbbbababb
theorem g1baaaababbbbaba : At table 75 5 (1/4096) (5/16384) r1baaaababbbbaba := cutY (region := r1baaaababbbbaba) g1baaaababbbbabaa g1baaaababbbbabab
noncomputable def r1baaaababbbbabb : Panel := {r1baaaababbbbab with xl := r1baaaababbbbab.xl.mid r1baaaababbbbab.xr}
noncomputable def hg1baaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabb : SqPack.T5.Geo12.S71a4b30fb1ce7ba7.fees.valid (1/4096) (5/16384) r1baaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a4b30fb1ce7ba7.valid
theorem cents1baaaababbbbabb : SqPack.T5.Geo12.S71a4b30fb1ce7ba7.fees.pass 75 5 (select hg1baaaababbbbabb hw) (select vg1baaaababbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbbabb : At table 75 5 (1/4096) (5/16384) r1baaaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabb hg1baaaababbbbabb vg1baaaababbbbabb cents1baaaababbbbabb
theorem g1baaaababbbbab : At table 75 5 (1/4096) (5/16384) r1baaaababbbbab := cutX (region := r1baaaababbbbab) g1baaaababbbbaba g1baaaababbbbabb
theorem g1baaaababbbba : At table 75 5 (1/4096) (5/16384) r1baaaababbbba := cutX (region := r1baaaababbbba) g1baaaababbbbaa g1baaaababbbbab
noncomputable def r1baaaababbbbb : Panel := {r1baaaababbbb with xl := r1baaaababbbb.xl.mid r1baaaababbbb.xr}
noncomputable def hg1baaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbb : SqPack.T5.Geo12.S7ee809f0260e826c.fees.valid (1/4096) (5/16384) r1baaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee809f0260e826c.valid
theorem cents1baaaababbbbb : SqPack.T5.Geo12.S7ee809f0260e826c.fees.pass 75 5 (select hg1baaaababbbbb hw) (select vg1baaaababbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbb : At table 75 5 (1/4096) (5/16384) r1baaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbb hg1baaaababbbbb vg1baaaababbbbb cents1baaaababbbbb
theorem g1baaaababbbb : At table 75 5 (1/4096) (5/16384) r1baaaababbbb := cutX (region := r1baaaababbbb) g1baaaababbbba g1baaaababbbbb
theorem g1baaaababbb : At table 75 5 (1/4096) (5/16384) r1baaaababbb := cutY (region := r1baaaababbb) g1baaaababbba g1baaaababbbb
theorem g1baaaababb : At table 75 5 (1/4096) (5/16384) r1baaaababb := cutX (region := r1baaaababb) g1baaaababba g1baaaababbb
#print axioms g1baaaababb
end SqPack.T5.Cell20.Alt75N5B0
