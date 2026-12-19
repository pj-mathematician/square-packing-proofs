import SqPack.T5.Geo12.P06144
import SqPack.T5.Geo12.P06145
import SqPack.T5.Geo12.P06160
import SqPack.T5.Geo12.P06171
import SqPack.T5.Geo12.P06904
import SqPack.T5.Geo12.P06909
import SqPack.T5.Geo12.P07574
import SqPack.T5.Geo12.P08010
import SqPack.T5.Geo12.P08012
import SqPack.T5.Geo12.P08994
import SqPack.T5.Geo12.P09849
import SqPack.T5.Geo12.P09850
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame0
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with yr := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with xr := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with yr := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaaa : Panel := {r1aaaaababaaaaa with xr := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def hg1aaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaaa : SqPack.T5.Geo12.S7a740fc670aac8e6.fees.valid 0 (1/131072) r1aaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a740fc670aac8e6.valid
theorem cents1aaaaababaaaaaa : SqPack.T5.Geo12.S7a740fc670aac8e6.fees.pass 55 5 (select hg1aaaaababaaaaaa hw) (select vg1aaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaaa : At table 55 5 0 (1/131072) r1aaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaaa hg1aaaaababaaaaaa vg1aaaaababaaaaaa cents1aaaaababaaaaaa
noncomputable def r1aaaaababaaaaab : Panel := {r1aaaaababaaaaa with xl := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def r1aaaaababaaaaaba : Panel := {r1aaaaababaaaaab with yr := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def r1aaaaababaaaaabaa : Panel := {r1aaaaababaaaaaba with xr := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def r1aaaaababaaaaabaaa : Panel := {r1aaaaababaaaaabaa with yr := r1aaaaababaaaaabaa.yl.mid r1aaaaababaaaaabaa.yr}
noncomputable def hg1aaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaaa : SqPack.T5.Geo12.S0c845b8c326a079a.fees.valid 0 (1/131072) r1aaaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c845b8c326a079a.valid
theorem cents1aaaaababaaaaabaaa : SqPack.T5.Geo12.S0c845b8c326a079a.fees.pass 55 5 (select hg1aaaaababaaaaabaaa hw) (select vg1aaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaaa : At table 55 5 0 (1/131072) r1aaaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaaa hg1aaaaababaaaaabaaa vg1aaaaababaaaaabaaa cents1aaaaababaaaaabaaa
noncomputable def r1aaaaababaaaaabaab : Panel := {r1aaaaababaaaaabaa with yl := r1aaaaababaaaaabaa.yl.mid r1aaaaababaaaaabaa.yr}
noncomputable def r1aaaaababaaaaabaaba : Panel := {r1aaaaababaaaaabaab with xr := r1aaaaababaaaaabaab.xl.mid r1aaaaababaaaaabaab.xr}
noncomputable def hg1aaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaaba : SqPack.T5.Geo12.S2c4999178de5620c.fees.valid 0 (1/131072) r1aaaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4999178de5620c.valid
theorem cents1aaaaababaaaaabaaba : SqPack.T5.Geo12.S2c4999178de5620c.fees.pass 55 5 (select hg1aaaaababaaaaabaaba hw) (select vg1aaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaaba : At table 55 5 0 (1/131072) r1aaaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaaba hg1aaaaababaaaaabaaba vg1aaaaababaaaaabaaba cents1aaaaababaaaaabaaba
noncomputable def r1aaaaababaaaaabaabb : Panel := {r1aaaaababaaaaabaab with xl := r1aaaaababaaaaabaab.xl.mid r1aaaaababaaaaabaab.xr}
noncomputable def r1aaaaababaaaaabaabba : Panel := {r1aaaaababaaaaabaabb with yr := r1aaaaababaaaaabaabb.yl.mid r1aaaaababaaaaabaabb.yr}
noncomputable def hg1aaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaabba : SqPack.T5.Geo12.S2a97b6af1ada0164.fees.valid 0 (1/131072) r1aaaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a97b6af1ada0164.valid
theorem cents1aaaaababaaaaabaabba : SqPack.T5.Geo12.S2a97b6af1ada0164.fees.pass 55 5 (select hg1aaaaababaaaaabaabba hw) (select vg1aaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaabba : At table 55 5 0 (1/131072) r1aaaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaabba hg1aaaaababaaaaabaabba vg1aaaaababaaaaabaabba cents1aaaaababaaaaabaabba
noncomputable def r1aaaaababaaaaabaabbb : Panel := {r1aaaaababaaaaabaabb with yl := r1aaaaababaaaaabaabb.yl.mid r1aaaaababaaaaabaabb.yr}
noncomputable def r1aaaaababaaaaabaabbba : Panel := {r1aaaaababaaaaabaabbb with xr := r1aaaaababaaaaabaabbb.xl.mid r1aaaaababaaaaabaabbb.xr}
noncomputable def hg1aaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaabbba : SqPack.T5.Geo12.S61fbe01f49ad5b1c.fees.valid 0 (1/131072) r1aaaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fbe01f49ad5b1c.valid
theorem cents1aaaaababaaaaabaabbba : SqPack.T5.Geo12.S61fbe01f49ad5b1c.fees.pass 55 5 (select hg1aaaaababaaaaabaabbba hw) (select vg1aaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaabbba : At table 55 5 0 (1/131072) r1aaaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaabbba hg1aaaaababaaaaabaabbba vg1aaaaababaaaaabaabbba cents1aaaaababaaaaabaabbba
noncomputable def r1aaaaababaaaaabaabbbb : Panel := {r1aaaaababaaaaabaabbb with xl := r1aaaaababaaaaabaabbb.xl.mid r1aaaaababaaaaabaabbb.xr}
noncomputable def r1aaaaababaaaaabaabbbba : Panel := {r1aaaaababaaaaabaabbbb with xr := r1aaaaababaaaaabaabbbb.xl.mid r1aaaaababaaaaabaabbbb.xr}
noncomputable def hg1aaaaababaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaabbbba : SqPack.T5.Geo12.Sc6a1043e2bcbd361.fees.valid 0 (1/131072) r1aaaaababaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a1043e2bcbd361.valid
theorem cents1aaaaababaaaaabaabbbba : SqPack.T5.Geo12.Sc6a1043e2bcbd361.fees.pass 55 5 (select hg1aaaaababaaaaabaabbbba hw) (select vg1aaaaababaaaaabaabbbba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaabbbba : At table 55 5 0 (1/131072) r1aaaaababaaaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaabbbba hg1aaaaababaaaaabaabbbba vg1aaaaababaaaaabaabbbba cents1aaaaababaaaaabaabbbba
noncomputable def r1aaaaababaaaaabaabbbbb : Panel := {r1aaaaababaaaaabaabbbb with xl := r1aaaaababaaaaabaabbbb.xl.mid r1aaaaababaaaaabaabbbb.xr}
noncomputable def hg1aaaaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaabbbbb : SqPack.T5.Geo12.S97c1b8e162295067.fees.valid 0 (1/131072) r1aaaaababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c1b8e162295067.valid
theorem cents1aaaaababaaaaabaabbbbb : SqPack.T5.Geo12.S97c1b8e162295067.fees.pass 55 5 (select hg1aaaaababaaaaabaabbbbb hw) (select vg1aaaaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaabbbbb : At table 55 5 0 (1/131072) r1aaaaababaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaabbbbb hg1aaaaababaaaaabaabbbbb vg1aaaaababaaaaabaabbbbb cents1aaaaababaaaaabaabbbbb
theorem g1aaaaababaaaaabaabbbb : At table 55 5 0 (1/131072) r1aaaaababaaaaabaabbbb := cutX (region := r1aaaaababaaaaabaabbbb) g1aaaaababaaaaabaabbbba g1aaaaababaaaaabaabbbbb
theorem g1aaaaababaaaaabaabbb : At table 55 5 0 (1/131072) r1aaaaababaaaaabaabbb := cutX (region := r1aaaaababaaaaabaabbb) g1aaaaababaaaaabaabbba g1aaaaababaaaaabaabbbb
theorem g1aaaaababaaaaabaabb : At table 55 5 0 (1/131072) r1aaaaababaaaaabaabb := cutY (region := r1aaaaababaaaaabaabb) g1aaaaababaaaaabaabba g1aaaaababaaaaabaabbb
theorem g1aaaaababaaaaabaab : At table 55 5 0 (1/131072) r1aaaaababaaaaabaab := cutX (region := r1aaaaababaaaaabaab) g1aaaaababaaaaabaaba g1aaaaababaaaaabaabb
theorem g1aaaaababaaaaabaa : At table 55 5 0 (1/131072) r1aaaaababaaaaabaa := cutY (region := r1aaaaababaaaaabaa) g1aaaaababaaaaabaaa g1aaaaababaaaaabaab
noncomputable def r1aaaaababaaaaabab : Panel := {r1aaaaababaaaaaba with xl := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def r1aaaaababaaaaababa : Panel := {r1aaaaababaaaaabab with yr := r1aaaaababaaaaabab.yl.mid r1aaaaababaaaaabab.yr}
noncomputable def r1aaaaababaaaaababaa : Panel := {r1aaaaababaaaaababa with xr := r1aaaaababaaaaababa.xl.mid r1aaaaababaaaaababa.xr}
noncomputable def r1aaaaababaaaaababaaa : Panel := {r1aaaaababaaaaababaa with xr := r1aaaaababaaaaababaa.xl.mid r1aaaaababaaaaababaa.xr}
noncomputable def r1aaaaababaaaaababaaaa : Panel := {r1aaaaababaaaaababaaa with xr := r1aaaaababaaaaababaaa.xl.mid r1aaaaababaaaaababaaa.xr}
noncomputable def r1aaaaababaaaaababaaaaa : Panel := {r1aaaaababaaaaababaaaa with yr := r1aaaaababaaaaababaaaa.yl.mid r1aaaaababaaaaababaaaa.yr}
noncomputable def hg1aaaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaaaa : SqPack.T5.Geo12.S54132318d32b5900.fees.valid 0 (1/131072) r1aaaaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54132318d32b5900.valid
theorem cents1aaaaababaaaaababaaaaa : SqPack.T5.Geo12.S54132318d32b5900.fees.pass 55 5 (select hg1aaaaababaaaaababaaaaa hw) (select vg1aaaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaaaa : At table 55 5 0 (1/131072) r1aaaaababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaaaa hg1aaaaababaaaaababaaaaa vg1aaaaababaaaaababaaaaa cents1aaaaababaaaaababaaaaa
noncomputable def r1aaaaababaaaaababaaaab : Panel := {r1aaaaababaaaaababaaaa with yl := r1aaaaababaaaaababaaaa.yl.mid r1aaaaababaaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaababaaaaba : Panel := {r1aaaaababaaaaababaaaab with xr := r1aaaaababaaaaababaaaab.xl.mid r1aaaaababaaaaababaaaab.xr}
noncomputable def hg1aaaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaaaba : SqPack.T5.Geo12.Sbebaae581f59f8d0.fees.valid 0 (1/131072) r1aaaaababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbebaae581f59f8d0.valid
theorem cents1aaaaababaaaaababaaaaba : SqPack.T5.Geo12.Sbebaae581f59f8d0.fees.pass 55 5 (select hg1aaaaababaaaaababaaaaba hw) (select vg1aaaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaaaba : At table 55 5 0 (1/131072) r1aaaaababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaaaba hg1aaaaababaaaaababaaaaba vg1aaaaababaaaaababaaaaba cents1aaaaababaaaaababaaaaba
noncomputable def r1aaaaababaaaaababaaaabb : Panel := {r1aaaaababaaaaababaaaab with xl := r1aaaaababaaaaababaaaab.xl.mid r1aaaaababaaaaababaaaab.xr}
noncomputable def hg1aaaaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaaabb : SqPack.T5.Geo12.S09d3092393446fc4.fees.valid 0 (1/131072) r1aaaaababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d3092393446fc4.valid
theorem cents1aaaaababaaaaababaaaabb : SqPack.T5.Geo12.S09d3092393446fc4.fees.pass 55 5 (select hg1aaaaababaaaaababaaaabb hw) (select vg1aaaaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaaabb : At table 55 5 0 (1/131072) r1aaaaababaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaaabb hg1aaaaababaaaaababaaaabb vg1aaaaababaaaaababaaaabb cents1aaaaababaaaaababaaaabb
theorem g1aaaaababaaaaababaaaab : At table 55 5 0 (1/131072) r1aaaaababaaaaababaaaab := cutX (region := r1aaaaababaaaaababaaaab) g1aaaaababaaaaababaaaaba g1aaaaababaaaaababaaaabb
theorem g1aaaaababaaaaababaaaa : At table 55 5 0 (1/131072) r1aaaaababaaaaababaaaa := cutY (region := r1aaaaababaaaaababaaaa) g1aaaaababaaaaababaaaaa g1aaaaababaaaaababaaaab
noncomputable def r1aaaaababaaaaababaaab : Panel := {r1aaaaababaaaaababaaa with xl := r1aaaaababaaaaababaaa.xl.mid r1aaaaababaaaaababaaa.xr}
noncomputable def hg1aaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaaab : SqPack.T5.Geo12.S6734db8e80a0b869.fees.valid 0 (1/131072) r1aaaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6734db8e80a0b869.valid
theorem cents1aaaaababaaaaababaaab : SqPack.T5.Geo12.S6734db8e80a0b869.fees.pass 55 5 (select hg1aaaaababaaaaababaaab hw) (select vg1aaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaaab : At table 55 5 0 (1/131072) r1aaaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaaab hg1aaaaababaaaaababaaab vg1aaaaababaaaaababaaab cents1aaaaababaaaaababaaab
theorem g1aaaaababaaaaababaaa : At table 55 5 0 (1/131072) r1aaaaababaaaaababaaa := cutX (region := r1aaaaababaaaaababaaa) g1aaaaababaaaaababaaaa g1aaaaababaaaaababaaab
noncomputable def r1aaaaababaaaaababaab : Panel := {r1aaaaababaaaaababaa with xl := r1aaaaababaaaaababaa.xl.mid r1aaaaababaaaaababaa.xr}
noncomputable def hg1aaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababaab : SqPack.T5.Geo12.Saccb3d936000d9d0.fees.valid 0 (1/131072) r1aaaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccb3d936000d9d0.valid
theorem cents1aaaaababaaaaababaab : SqPack.T5.Geo12.Saccb3d936000d9d0.fees.pass 55 5 (select hg1aaaaababaaaaababaab hw) (select vg1aaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababaab : At table 55 5 0 (1/131072) r1aaaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababaab hg1aaaaababaaaaababaab vg1aaaaababaaaaababaab cents1aaaaababaaaaababaab
theorem g1aaaaababaaaaababaa : At table 55 5 0 (1/131072) r1aaaaababaaaaababaa := cutX (region := r1aaaaababaaaaababaa) g1aaaaababaaaaababaaa g1aaaaababaaaaababaab
noncomputable def r1aaaaababaaaaababab : Panel := {r1aaaaababaaaaababa with xl := r1aaaaababaaaaababa.xl.mid r1aaaaababaaaaababa.xr}
noncomputable def hg1aaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababab : SqPack.T5.Geo12.S9081f0995aff3107.fees.valid 0 (1/131072) r1aaaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9081f0995aff3107.valid
theorem cents1aaaaababaaaaababab : SqPack.T5.Geo12.S9081f0995aff3107.fees.pass 55 5 (select hg1aaaaababaaaaababab hw) (select vg1aaaaababaaaaababab vw) = true := by decide +kernel
theorem g1aaaaababaaaaababab : At table 55 5 0 (1/131072) r1aaaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababab hg1aaaaababaaaaababab vg1aaaaababaaaaababab cents1aaaaababaaaaababab
theorem g1aaaaababaaaaababa : At table 55 5 0 (1/131072) r1aaaaababaaaaababa := cutX (region := r1aaaaababaaaaababa) g1aaaaababaaaaababaa g1aaaaababaaaaababab
noncomputable def r1aaaaababaaaaababb : Panel := {r1aaaaababaaaaabab with yl := r1aaaaababaaaaabab.yl.mid r1aaaaababaaaaabab.yr}
noncomputable def hg1aaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaababb : SqPack.T5.Geo12.S96a9494b6050b2ac.fees.valid 0 (1/131072) r1aaaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a9494b6050b2ac.valid
theorem cents1aaaaababaaaaababb : SqPack.T5.Geo12.S96a9494b6050b2ac.fees.pass 55 5 (select hg1aaaaababaaaaababb hw) (select vg1aaaaababaaaaababb vw) = true := by decide +kernel
theorem g1aaaaababaaaaababb : At table 55 5 0 (1/131072) r1aaaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaababb hg1aaaaababaaaaababb vg1aaaaababaaaaababb cents1aaaaababaaaaababb
theorem g1aaaaababaaaaabab : At table 55 5 0 (1/131072) r1aaaaababaaaaabab := cutY (region := r1aaaaababaaaaabab) g1aaaaababaaaaababa g1aaaaababaaaaababb
theorem g1aaaaababaaaaaba : At table 55 5 0 (1/131072) r1aaaaababaaaaaba := cutX (region := r1aaaaababaaaaaba) g1aaaaababaaaaabaa g1aaaaababaaaaabab
noncomputable def r1aaaaababaaaaabb : Panel := {r1aaaaababaaaaab with yl := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def r1aaaaababaaaaabba : Panel := {r1aaaaababaaaaabb with xr := r1aaaaababaaaaabb.xl.mid r1aaaaababaaaaabb.xr}
noncomputable def r1aaaaababaaaaabbaa : Panel := {r1aaaaababaaaaabba with xr := r1aaaaababaaaaabba.xl.mid r1aaaaababaaaaabba.xr}
noncomputable def hg1aaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaa : SqPack.T5.Geo12.S599c6b9666f8645a.fees.valid 0 (1/131072) r1aaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599c6b9666f8645a.valid
theorem cents1aaaaababaaaaabbaa : SqPack.T5.Geo12.S599c6b9666f8645a.fees.pass 55 5 (select hg1aaaaababaaaaabbaa hw) (select vg1aaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaa : At table 55 5 0 (1/131072) r1aaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaa hg1aaaaababaaaaabbaa vg1aaaaababaaaaabbaa cents1aaaaababaaaaabbaa
noncomputable def r1aaaaababaaaaabbab : Panel := {r1aaaaababaaaaabba with xl := r1aaaaababaaaaabba.xl.mid r1aaaaababaaaaabba.xr}
noncomputable def r1aaaaababaaaaabbaba : Panel := {r1aaaaababaaaaabbab with xr := r1aaaaababaaaaabbab.xl.mid r1aaaaababaaaaabbab.xr}
noncomputable def r1aaaaababaaaaabbabaa : Panel := {r1aaaaababaaaaabbaba with yr := r1aaaaababaaaaabbaba.yl.mid r1aaaaababaaaaabbaba.yr}
noncomputable def r1aaaaababaaaaabbabaaa : Panel := {r1aaaaababaaaaabbabaa with xr := r1aaaaababaaaaabbabaa.xl.mid r1aaaaababaaaaabbabaa.xr}
noncomputable def hg1aaaaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbabaaa : SqPack.T5.Geo12.Sd62739524bacfdf8.fees.valid 0 (1/131072) r1aaaaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62739524bacfdf8.valid
theorem cents1aaaaababaaaaabbabaaa : SqPack.T5.Geo12.Sd62739524bacfdf8.fees.pass 55 5 (select hg1aaaaababaaaaabbabaaa hw) (select vg1aaaaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbabaaa : At table 55 5 0 (1/131072) r1aaaaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbabaaa hg1aaaaababaaaaabbabaaa vg1aaaaababaaaaabbabaaa cents1aaaaababaaaaabbabaaa
noncomputable def r1aaaaababaaaaabbabaab : Panel := {r1aaaaababaaaaabbabaa with xl := r1aaaaababaaaaabbabaa.xl.mid r1aaaaababaaaaabbabaa.xr}
noncomputable def r1aaaaababaaaaabbabaaba : Panel := {r1aaaaababaaaaabbabaab with yr := r1aaaaababaaaaabbabaab.yl.mid r1aaaaababaaaaabbabaab.yr}
noncomputable def hg1aaaaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbabaaba : SqPack.T5.Geo12.S4683b3d27e84badc.fees.valid 0 (1/131072) r1aaaaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4683b3d27e84badc.valid
theorem cents1aaaaababaaaaabbabaaba : SqPack.T5.Geo12.S4683b3d27e84badc.fees.pass 55 5 (select hg1aaaaababaaaaabbabaaba hw) (select vg1aaaaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbabaaba : At table 55 5 0 (1/131072) r1aaaaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbabaaba hg1aaaaababaaaaabbabaaba vg1aaaaababaaaaabbabaaba cents1aaaaababaaaaabbabaaba
noncomputable def r1aaaaababaaaaabbabaabb : Panel := {r1aaaaababaaaaabbabaab with yl := r1aaaaababaaaaabbabaab.yl.mid r1aaaaababaaaaabbabaab.yr}
noncomputable def hg1aaaaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbabaabb : SqPack.T5.Geo12.S771ac73770336ee4.fees.valid 0 (1/131072) r1aaaaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771ac73770336ee4.valid
theorem cents1aaaaababaaaaabbabaabb : SqPack.T5.Geo12.S771ac73770336ee4.fees.pass 55 5 (select hg1aaaaababaaaaabbabaabb hw) (select vg1aaaaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbabaabb : At table 55 5 0 (1/131072) r1aaaaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbabaabb hg1aaaaababaaaaabbabaabb vg1aaaaababaaaaabbabaabb cents1aaaaababaaaaabbabaabb
theorem g1aaaaababaaaaabbabaab : At table 55 5 0 (1/131072) r1aaaaababaaaaabbabaab := cutY (region := r1aaaaababaaaaabbabaab) g1aaaaababaaaaabbabaaba g1aaaaababaaaaabbabaabb
theorem g1aaaaababaaaaabbabaa : At table 55 5 0 (1/131072) r1aaaaababaaaaabbabaa := cutX (region := r1aaaaababaaaaabbabaa) g1aaaaababaaaaabbabaaa g1aaaaababaaaaabbabaab
noncomputable def r1aaaaababaaaaabbabab : Panel := {r1aaaaababaaaaabbaba with yl := r1aaaaababaaaaabbaba.yl.mid r1aaaaababaaaaabbaba.yr}
noncomputable def hg1aaaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbabab : SqPack.T5.Geo12.S64570f1ceddb0303.fees.valid 0 (1/131072) r1aaaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64570f1ceddb0303.valid
theorem cents1aaaaababaaaaabbabab : SqPack.T5.Geo12.S64570f1ceddb0303.fees.pass 55 5 (select hg1aaaaababaaaaabbabab hw) (select vg1aaaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbabab : At table 55 5 0 (1/131072) r1aaaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbabab hg1aaaaababaaaaabbabab vg1aaaaababaaaaabbabab cents1aaaaababaaaaabbabab
theorem g1aaaaababaaaaabbaba : At table 55 5 0 (1/131072) r1aaaaababaaaaabbaba := cutY (region := r1aaaaababaaaaabbaba) g1aaaaababaaaaabbabaa g1aaaaababaaaaabbabab
noncomputable def r1aaaaababaaaaabbabb : Panel := {r1aaaaababaaaaabbab with xl := r1aaaaababaaaaabbab.xl.mid r1aaaaababaaaaabbab.xr}
noncomputable def hg1aaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbabb : SqPack.T5.Geo12.S37c78e289e15b691.fees.valid 0 (1/131072) r1aaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c78e289e15b691.valid
theorem cents1aaaaababaaaaabbabb : SqPack.T5.Geo12.S37c78e289e15b691.fees.pass 55 5 (select hg1aaaaababaaaaabbabb hw) (select vg1aaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbabb : At table 55 5 0 (1/131072) r1aaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbabb hg1aaaaababaaaaabbabb vg1aaaaababaaaaabbabb cents1aaaaababaaaaabbabb
theorem g1aaaaababaaaaabbab : At table 55 5 0 (1/131072) r1aaaaababaaaaabbab := cutX (region := r1aaaaababaaaaabbab) g1aaaaababaaaaabbaba g1aaaaababaaaaabbabb
theorem g1aaaaababaaaaabba : At table 55 5 0 (1/131072) r1aaaaababaaaaabba := cutX (region := r1aaaaababaaaaabba) g1aaaaababaaaaabbaa g1aaaaababaaaaabbab
noncomputable def r1aaaaababaaaaabbb : Panel := {r1aaaaababaaaaabb with xl := r1aaaaababaaaaabb.xl.mid r1aaaaababaaaaabb.xr}
noncomputable def hg1aaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbb : SqPack.T5.Geo12.S1263b585224cffbe.fees.valid 0 (1/131072) r1aaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1263b585224cffbe.valid
theorem cents1aaaaababaaaaabbb : SqPack.T5.Geo12.S1263b585224cffbe.fees.pass 55 5 (select hg1aaaaababaaaaabbb hw) (select vg1aaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbb : At table 55 5 0 (1/131072) r1aaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbb hg1aaaaababaaaaabbb vg1aaaaababaaaaabbb cents1aaaaababaaaaabbb
theorem g1aaaaababaaaaabb : At table 55 5 0 (1/131072) r1aaaaababaaaaabb := cutX (region := r1aaaaababaaaaabb) g1aaaaababaaaaabba g1aaaaababaaaaabbb
theorem g1aaaaababaaaaab : At table 55 5 0 (1/131072) r1aaaaababaaaaab := cutY (region := r1aaaaababaaaaab) g1aaaaababaaaaaba g1aaaaababaaaaabb
theorem g1aaaaababaaaaa : At table 55 5 0 (1/131072) r1aaaaababaaaaa := cutX (region := r1aaaaababaaaaa) g1aaaaababaaaaaa g1aaaaababaaaaab
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with yl := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaba : Panel := {r1aaaaababaaaab with xr := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def r1aaaaababaaaabaa : Panel := {r1aaaaababaaaaba with yr := r1aaaaababaaaaba.yl.mid r1aaaaababaaaaba.yr}
noncomputable def hg1aaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabaa : SqPack.T5.Geo12.S9a15ef39b1e00289.fees.valid 0 (1/131072) r1aaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a15ef39b1e00289.valid
theorem cents1aaaaababaaaabaa : SqPack.T5.Geo12.S9a15ef39b1e00289.fees.pass 55 5 (select hg1aaaaababaaaabaa hw) (select vg1aaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabaa : At table 55 5 0 (1/131072) r1aaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabaa hg1aaaaababaaaabaa vg1aaaaababaaaabaa cents1aaaaababaaaabaa
noncomputable def r1aaaaababaaaabab : Panel := {r1aaaaababaaaaba with yl := r1aaaaababaaaaba.yl.mid r1aaaaababaaaaba.yr}
noncomputable def r1aaaaababaaaababa : Panel := {r1aaaaababaaaabab with xr := r1aaaaababaaaabab.xl.mid r1aaaaababaaaabab.xr}
noncomputable def hg1aaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababa : SqPack.T5.Geo12.S15aeed0962f677dc.fees.valid 0 (1/131072) r1aaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15aeed0962f677dc.valid
theorem cents1aaaaababaaaababa : SqPack.T5.Geo12.S15aeed0962f677dc.fees.pass 55 5 (select hg1aaaaababaaaababa hw) (select vg1aaaaababaaaababa vw) = true := by decide +kernel
theorem g1aaaaababaaaababa : At table 55 5 0 (1/131072) r1aaaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababa hg1aaaaababaaaababa vg1aaaaababaaaababa cents1aaaaababaaaababa
noncomputable def r1aaaaababaaaababb : Panel := {r1aaaaababaaaabab with xl := r1aaaaababaaaabab.xl.mid r1aaaaababaaaabab.xr}
noncomputable def r1aaaaababaaaababba : Panel := {r1aaaaababaaaababb with yr := r1aaaaababaaaababb.yl.mid r1aaaaababaaaababb.yr}
noncomputable def hg1aaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababba : SqPack.T5.Geo12.S1631273d9769f169.fees.valid 0 (1/131072) r1aaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1631273d9769f169.valid
theorem cents1aaaaababaaaababba : SqPack.T5.Geo12.S1631273d9769f169.fees.pass 55 5 (select hg1aaaaababaaaababba hw) (select vg1aaaaababaaaababba vw) = true := by decide +kernel
theorem g1aaaaababaaaababba : At table 55 5 0 (1/131072) r1aaaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababba hg1aaaaababaaaababba vg1aaaaababaaaababba cents1aaaaababaaaababba
noncomputable def r1aaaaababaaaababbb : Panel := {r1aaaaababaaaababb with yl := r1aaaaababaaaababb.yl.mid r1aaaaababaaaababb.yr}
noncomputable def r1aaaaababaaaababbba : Panel := {r1aaaaababaaaababbb with xr := r1aaaaababaaaababbb.xl.mid r1aaaaababaaaababbb.xr}
noncomputable def hg1aaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbba : SqPack.T5.Geo12.S54cf153a42621d0a.fees.valid 0 (1/131072) r1aaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cf153a42621d0a.valid
theorem cents1aaaaababaaaababbba : SqPack.T5.Geo12.S54cf153a42621d0a.fees.pass 55 5 (select hg1aaaaababaaaababbba hw) (select vg1aaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaababaaaababbba : At table 55 5 0 (1/131072) r1aaaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbba hg1aaaaababaaaababbba vg1aaaaababaaaababbba cents1aaaaababaaaababbba
noncomputable def r1aaaaababaaaababbbb : Panel := {r1aaaaababaaaababbb with xl := r1aaaaababaaaababbb.xl.mid r1aaaaababaaaababbb.xr}
noncomputable def r1aaaaababaaaababbbba : Panel := {r1aaaaababaaaababbbb with xr := r1aaaaababaaaababbbb.xl.mid r1aaaaababaaaababbbb.xr}
noncomputable def hg1aaaaababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbbba : SqPack.T5.Geo12.Sa990ca7378fa9b6e.fees.valid 0 (1/131072) r1aaaaababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa990ca7378fa9b6e.valid
theorem cents1aaaaababaaaababbbba : SqPack.T5.Geo12.Sa990ca7378fa9b6e.fees.pass 55 5 (select hg1aaaaababaaaababbbba hw) (select vg1aaaaababaaaababbbba vw) = true := by decide +kernel
theorem g1aaaaababaaaababbbba : At table 55 5 0 (1/131072) r1aaaaababaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbbba hg1aaaaababaaaababbbba vg1aaaaababaaaababbbba cents1aaaaababaaaababbbba
noncomputable def r1aaaaababaaaababbbbb : Panel := {r1aaaaababaaaababbbb with xl := r1aaaaababaaaababbbb.xl.mid r1aaaaababaaaababbbb.xr}
noncomputable def hg1aaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbbbb : SqPack.T5.Geo12.S4ae8810688f3e2fa.fees.valid 0 (1/131072) r1aaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae8810688f3e2fa.valid
theorem cents1aaaaababaaaababbbbb : SqPack.T5.Geo12.S4ae8810688f3e2fa.fees.pass 55 5 (select hg1aaaaababaaaababbbbb hw) (select vg1aaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaababaaaababbbbb : At table 55 5 0 (1/131072) r1aaaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbbbb hg1aaaaababaaaababbbbb vg1aaaaababaaaababbbbb cents1aaaaababaaaababbbbb
theorem g1aaaaababaaaababbbb : At table 55 5 0 (1/131072) r1aaaaababaaaababbbb := cutX (region := r1aaaaababaaaababbbb) g1aaaaababaaaababbbba g1aaaaababaaaababbbbb
theorem g1aaaaababaaaababbb : At table 55 5 0 (1/131072) r1aaaaababaaaababbb := cutX (region := r1aaaaababaaaababbb) g1aaaaababaaaababbba g1aaaaababaaaababbbb
theorem g1aaaaababaaaababb : At table 55 5 0 (1/131072) r1aaaaababaaaababb := cutY (region := r1aaaaababaaaababb) g1aaaaababaaaababba g1aaaaababaaaababbb
theorem g1aaaaababaaaabab : At table 55 5 0 (1/131072) r1aaaaababaaaabab := cutX (region := r1aaaaababaaaabab) g1aaaaababaaaababa g1aaaaababaaaababb
theorem g1aaaaababaaaaba : At table 55 5 0 (1/131072) r1aaaaababaaaaba := cutY (region := r1aaaaababaaaaba) g1aaaaababaaaabaa g1aaaaababaaaabab
noncomputable def r1aaaaababaaaabb : Panel := {r1aaaaababaaaab with xl := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def r1aaaaababaaaabba : Panel := {r1aaaaababaaaabb with yr := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def r1aaaaababaaaabbaa : Panel := {r1aaaaababaaaabba with xr := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def r1aaaaababaaaabbaaa : Panel := {r1aaaaababaaaabbaa with xr := r1aaaaababaaaabbaa.xl.mid r1aaaaababaaaabbaa.xr}
noncomputable def r1aaaaababaaaabbaaaa : Panel := {r1aaaaababaaaabbaaa with xr := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def r1aaaaababaaaabbaaaaa : Panel := {r1aaaaababaaaabbaaaa with yr := r1aaaaababaaaabbaaaa.yl.mid r1aaaaababaaaabbaaaa.yr}
noncomputable def hg1aaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaaa : SqPack.T5.Geo12.S2185d9e4e75d1c19.fees.valid 0 (1/131072) r1aaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2185d9e4e75d1c19.valid
theorem cents1aaaaababaaaabbaaaaa : SqPack.T5.Geo12.S2185d9e4e75d1c19.fees.pass 55 5 (select hg1aaaaababaaaabbaaaaa hw) (select vg1aaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaaa : At table 55 5 0 (1/131072) r1aaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaaa hg1aaaaababaaaabbaaaaa vg1aaaaababaaaabbaaaaa cents1aaaaababaaaabbaaaaa
noncomputable def r1aaaaababaaaabbaaaab : Panel := {r1aaaaababaaaabbaaaa with yl := r1aaaaababaaaabbaaaa.yl.mid r1aaaaababaaaabbaaaa.yr}
noncomputable def r1aaaaababaaaabbaaaaba : Panel := {r1aaaaababaaaabbaaaab with xr := r1aaaaababaaaabbaaaab.xl.mid r1aaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sc2c51b9d8183dbe8.fees.valid 0 (1/131072) r1aaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c51b9d8183dbe8.valid
theorem cents1aaaaababaaaabbaaaaba : SqPack.T5.Geo12.Sc2c51b9d8183dbe8.fees.pass 55 5 (select hg1aaaaababaaaabbaaaaba hw) (select vg1aaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaaba : At table 55 5 0 (1/131072) r1aaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaaba hg1aaaaababaaaabbaaaaba vg1aaaaababaaaabbaaaaba cents1aaaaababaaaabbaaaaba
noncomputable def r1aaaaababaaaabbaaaabb : Panel := {r1aaaaababaaaabbaaaab with xl := r1aaaaababaaaabbaaaab.xl.mid r1aaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaabb : SqPack.T5.Geo12.Se2cfb6367992e3ab.fees.valid 0 (1/131072) r1aaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2cfb6367992e3ab.valid
theorem cents1aaaaababaaaabbaaaabb : SqPack.T5.Geo12.Se2cfb6367992e3ab.fees.pass 55 5 (select hg1aaaaababaaaabbaaaabb hw) (select vg1aaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaabb : At table 55 5 0 (1/131072) r1aaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaabb hg1aaaaababaaaabbaaaabb vg1aaaaababaaaabbaaaabb cents1aaaaababaaaabbaaaabb
theorem g1aaaaababaaaabbaaaab : At table 55 5 0 (1/131072) r1aaaaababaaaabbaaaab := cutX (region := r1aaaaababaaaabbaaaab) g1aaaaababaaaabbaaaaba g1aaaaababaaaabbaaaabb
theorem g1aaaaababaaaabbaaaa : At table 55 5 0 (1/131072) r1aaaaababaaaabbaaaa := cutY (region := r1aaaaababaaaabbaaaa) g1aaaaababaaaabbaaaaa g1aaaaababaaaabbaaaab
noncomputable def r1aaaaababaaaabbaaab : Panel := {r1aaaaababaaaabbaaa with xl := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def hg1aaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaab : SqPack.T5.Geo12.Saf4c69cac1f3b3c2.fees.valid 0 (1/131072) r1aaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4c69cac1f3b3c2.valid
theorem cents1aaaaababaaaabbaaab : SqPack.T5.Geo12.Saf4c69cac1f3b3c2.fees.pass 55 5 (select hg1aaaaababaaaabbaaab hw) (select vg1aaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaab : At table 55 5 0 (1/131072) r1aaaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaab hg1aaaaababaaaabbaaab vg1aaaaababaaaabbaaab cents1aaaaababaaaabbaaab
theorem g1aaaaababaaaabbaaa : At table 55 5 0 (1/131072) r1aaaaababaaaabbaaa := cutX (region := r1aaaaababaaaabbaaa) g1aaaaababaaaabbaaaa g1aaaaababaaaabbaaab
noncomputable def r1aaaaababaaaabbaab : Panel := {r1aaaaababaaaabbaa with xl := r1aaaaababaaaabbaa.xl.mid r1aaaaababaaaabbaa.xr}
noncomputable def hg1aaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaab : SqPack.T5.Geo12.S356271126a244cc4.fees.valid 0 (1/131072) r1aaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356271126a244cc4.valid
theorem cents1aaaaababaaaabbaab : SqPack.T5.Geo12.S356271126a244cc4.fees.pass 55 5 (select hg1aaaaababaaaabbaab hw) (select vg1aaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaab : At table 55 5 0 (1/131072) r1aaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaab hg1aaaaababaaaabbaab vg1aaaaababaaaabbaab cents1aaaaababaaaabbaab
theorem g1aaaaababaaaabbaa : At table 55 5 0 (1/131072) r1aaaaababaaaabbaa := cutX (region := r1aaaaababaaaabbaa) g1aaaaababaaaabbaaa g1aaaaababaaaabbaab
noncomputable def r1aaaaababaaaabbab : Panel := {r1aaaaababaaaabba with xl := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def hg1aaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbab : SqPack.T5.Geo12.S45e3dcae0aacb0e3.fees.valid 0 (1/131072) r1aaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e3dcae0aacb0e3.valid
theorem cents1aaaaababaaaabbab : SqPack.T5.Geo12.S45e3dcae0aacb0e3.fees.pass 55 5 (select hg1aaaaababaaaabbab hw) (select vg1aaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbab : At table 55 5 0 (1/131072) r1aaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbab hg1aaaaababaaaabbab vg1aaaaababaaaabbab cents1aaaaababaaaabbab
theorem g1aaaaababaaaabba : At table 55 5 0 (1/131072) r1aaaaababaaaabba := cutX (region := r1aaaaababaaaabba) g1aaaaababaaaabbaa g1aaaaababaaaabbab
noncomputable def r1aaaaababaaaabbb : Panel := {r1aaaaababaaaabb with yl := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def hg1aaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbb : SqPack.T5.Geo12.S20d7eb0a265e935a.fees.valid 0 (1/131072) r1aaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d7eb0a265e935a.valid
theorem cents1aaaaababaaaabbb : SqPack.T5.Geo12.S20d7eb0a265e935a.fees.pass 55 5 (select hg1aaaaababaaaabbb hw) (select vg1aaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbb : At table 55 5 0 (1/131072) r1aaaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbb hg1aaaaababaaaabbb vg1aaaaababaaaabbb cents1aaaaababaaaabbb
theorem g1aaaaababaaaabb : At table 55 5 0 (1/131072) r1aaaaababaaaabb := cutY (region := r1aaaaababaaaabb) g1aaaaababaaaabba g1aaaaababaaaabbb
theorem g1aaaaababaaaab : At table 55 5 0 (1/131072) r1aaaaababaaaab := cutX (region := r1aaaaababaaaab) g1aaaaababaaaaba g1aaaaababaaaabb
theorem g1aaaaababaaaa : At table 55 5 0 (1/131072) r1aaaaababaaaa := cutY (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with xl := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaab : SqPack.T5.Geo12.S8a8680bcd4415534.fees.valid 0 (1/131072) r1aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8680bcd4415534.valid
theorem cents1aaaaababaaab : SqPack.T5.Geo12.S8a8680bcd4415534.fees.pass 55 5 (select hg1aaaaababaaab hw) (select vg1aaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaab : At table 55 5 0 (1/131072) r1aaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaab hg1aaaaababaaab vg1aaaaababaaab cents1aaaaababaaab
theorem g1aaaaababaaa : At table 55 5 0 (1/131072) r1aaaaababaaa := cutX (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with yl := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaba : Panel := {r1aaaaababaab with xr := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def r1aaaaababaabaa : Panel := {r1aaaaababaaba with xr := r1aaaaababaaba.xl.mid r1aaaaababaaba.xr}
noncomputable def r1aaaaababaabaaa : Panel := {r1aaaaababaabaa with xr := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def r1aaaaababaabaaaa : Panel := {r1aaaaababaabaaa with yr := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def hg1aaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaa : SqPack.T5.Geo12.Scfb91d51d2785897.fees.valid 0 (1/131072) r1aaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb91d51d2785897.valid
theorem cents1aaaaababaabaaaa : SqPack.T5.Geo12.Scfb91d51d2785897.fees.pass 55 5 (select hg1aaaaababaabaaaa hw) (select vg1aaaaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaa : At table 55 5 0 (1/131072) r1aaaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaa hg1aaaaababaabaaaa vg1aaaaababaabaaaa cents1aaaaababaabaaaa
noncomputable def r1aaaaababaabaaab : Panel := {r1aaaaababaabaaa with yl := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaba : Panel := {r1aaaaababaabaaab with xr := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def r1aaaaababaabaaabaa : Panel := {r1aaaaababaabaaaba with yr := r1aaaaababaabaaaba.yl.mid r1aaaaababaabaaaba.yr}
noncomputable def hg1aaaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabaa : SqPack.T5.Geo12.S695efc71b4baceac.fees.valid 0 (1/131072) r1aaaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695efc71b4baceac.valid
theorem cents1aaaaababaabaaabaa : SqPack.T5.Geo12.S695efc71b4baceac.fees.pass 55 5 (select hg1aaaaababaabaaabaa hw) (select vg1aaaaababaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaabaa : At table 55 5 0 (1/131072) r1aaaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabaa hg1aaaaababaabaaabaa vg1aaaaababaabaaabaa cents1aaaaababaabaaabaa
noncomputable def r1aaaaababaabaaabab : Panel := {r1aaaaababaabaaaba with yl := r1aaaaababaabaaaba.yl.mid r1aaaaababaabaaaba.yr}
noncomputable def r1aaaaababaabaaababa : Panel := {r1aaaaababaabaaabab with yr := r1aaaaababaabaaabab.yl.mid r1aaaaababaabaaabab.yr}
noncomputable def hg1aaaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaababa : SqPack.T5.Geo12.S0a70fb91a3c9a799.fees.valid 0 (1/131072) r1aaaaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a70fb91a3c9a799.valid
theorem cents1aaaaababaabaaababa : SqPack.T5.Geo12.S0a70fb91a3c9a799.fees.pass 55 5 (select hg1aaaaababaabaaababa hw) (select vg1aaaaababaabaaababa vw) = true := by decide +kernel
theorem g1aaaaababaabaaababa : At table 55 5 0 (1/131072) r1aaaaababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaababa hg1aaaaababaabaaababa vg1aaaaababaabaaababa cents1aaaaababaabaaababa
noncomputable def r1aaaaababaabaaababb : Panel := {r1aaaaababaabaaabab with yl := r1aaaaababaabaaabab.yl.mid r1aaaaababaabaaabab.yr}
noncomputable def hg1aaaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaababb : SqPack.T5.Geo12.S294c91d145ff205d.fees.valid 0 (1/131072) r1aaaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294c91d145ff205d.valid
theorem cents1aaaaababaabaaababb : SqPack.T5.Geo12.S294c91d145ff205d.fees.pass 55 5 (select hg1aaaaababaabaaababb hw) (select vg1aaaaababaabaaababb vw) = true := by decide +kernel
theorem g1aaaaababaabaaababb : At table 55 5 0 (1/131072) r1aaaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaababb hg1aaaaababaabaaababb vg1aaaaababaabaaababb cents1aaaaababaabaaababb
theorem g1aaaaababaabaaabab : At table 55 5 0 (1/131072) r1aaaaababaabaaabab := cutY (region := r1aaaaababaabaaabab) g1aaaaababaabaaababa g1aaaaababaabaaababb
theorem g1aaaaababaabaaaba : At table 55 5 0 (1/131072) r1aaaaababaabaaaba := cutY (region := r1aaaaababaabaaaba) g1aaaaababaabaaabaa g1aaaaababaabaaabab
noncomputable def r1aaaaababaabaaabb : Panel := {r1aaaaababaabaaab with xl := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabb : SqPack.T5.Geo12.S6e7ef9078a4eb4fb.fees.valid 0 (1/131072) r1aaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7ef9078a4eb4fb.valid
theorem cents1aaaaababaabaaabb : SqPack.T5.Geo12.S6e7ef9078a4eb4fb.fees.pass 55 5 (select hg1aaaaababaabaaabb hw) (select vg1aaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaaabb : At table 55 5 0 (1/131072) r1aaaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabb hg1aaaaababaabaaabb vg1aaaaababaabaaabb cents1aaaaababaabaaabb
theorem g1aaaaababaabaaab : At table 55 5 0 (1/131072) r1aaaaababaabaaab := cutX (region := r1aaaaababaabaaab) g1aaaaababaabaaaba g1aaaaababaabaaabb
theorem g1aaaaababaabaaa : At table 55 5 0 (1/131072) r1aaaaababaabaaa := cutY (region := r1aaaaababaabaaa) g1aaaaababaabaaaa g1aaaaababaabaaab
noncomputable def r1aaaaababaabaab : Panel := {r1aaaaababaabaa with xl := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def r1aaaaababaabaaba : Panel := {r1aaaaababaabaab with xr := r1aaaaababaabaab.xl.mid r1aaaaababaabaab.xr}
noncomputable def r1aaaaababaabaabaa : Panel := {r1aaaaababaabaaba with yr := r1aaaaababaabaaba.yl.mid r1aaaaababaabaaba.yr}
noncomputable def r1aaaaababaabaabaaa : Panel := {r1aaaaababaabaabaa with yr := r1aaaaababaabaabaa.yl.mid r1aaaaababaabaabaa.yr}
noncomputable def r1aaaaababaabaabaaaa : Panel := {r1aaaaababaabaabaaa with xr := r1aaaaababaabaabaaa.xl.mid r1aaaaababaabaabaaa.xr}
noncomputable def hg1aaaaababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabaaaa : SqPack.T5.Geo12.S2332b92281fc034d.fees.valid 0 (1/131072) r1aaaaababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2332b92281fc034d.valid
theorem cents1aaaaababaabaabaaaa : SqPack.T5.Geo12.S2332b92281fc034d.fees.pass 55 5 (select hg1aaaaababaabaabaaaa hw) (select vg1aaaaababaabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaabaaaa : At table 55 5 0 (1/131072) r1aaaaababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabaaaa hg1aaaaababaabaabaaaa vg1aaaaababaabaabaaaa cents1aaaaababaabaabaaaa
noncomputable def r1aaaaababaabaabaaab : Panel := {r1aaaaababaabaabaaa with xl := r1aaaaababaabaabaaa.xl.mid r1aaaaababaabaabaaa.xr}
noncomputable def r1aaaaababaabaabaaaba : Panel := {r1aaaaababaabaabaaab with xr := r1aaaaababaabaabaaab.xl.mid r1aaaaababaabaabaaab.xr}
noncomputable def hg1aaaaababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabaaaba : SqPack.T5.Geo12.S468df4a433a1c783.fees.valid 0 (1/131072) r1aaaaababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468df4a433a1c783.valid
theorem cents1aaaaababaabaabaaaba : SqPack.T5.Geo12.S468df4a433a1c783.fees.pass 55 5 (select hg1aaaaababaabaabaaaba hw) (select vg1aaaaababaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababaabaabaaaba : At table 55 5 0 (1/131072) r1aaaaababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabaaaba hg1aaaaababaabaabaaaba vg1aaaaababaabaabaaaba cents1aaaaababaabaabaaaba
noncomputable def r1aaaaababaabaabaaabb : Panel := {r1aaaaababaabaabaaab with xl := r1aaaaababaabaabaaab.xl.mid r1aaaaababaabaabaaab.xr}
noncomputable def hg1aaaaababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabaaabb : SqPack.T5.Geo12.S6c4ccb780883661a.fees.valid 0 (1/131072) r1aaaaababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4ccb780883661a.valid
theorem cents1aaaaababaabaabaaabb : SqPack.T5.Geo12.S6c4ccb780883661a.fees.pass 55 5 (select hg1aaaaababaabaabaaabb hw) (select vg1aaaaababaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaabaaabb : At table 55 5 0 (1/131072) r1aaaaababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabaaabb hg1aaaaababaabaabaaabb vg1aaaaababaabaabaaabb cents1aaaaababaabaabaaabb
theorem g1aaaaababaabaabaaab : At table 55 5 0 (1/131072) r1aaaaababaabaabaaab := cutX (region := r1aaaaababaabaabaaab) g1aaaaababaabaabaaaba g1aaaaababaabaabaaabb
theorem g1aaaaababaabaabaaa : At table 55 5 0 (1/131072) r1aaaaababaabaabaaa := cutX (region := r1aaaaababaabaabaaa) g1aaaaababaabaabaaaa g1aaaaababaabaabaaab
noncomputable def r1aaaaababaabaabaab : Panel := {r1aaaaababaabaabaa with yl := r1aaaaababaabaabaa.yl.mid r1aaaaababaabaabaa.yr}
noncomputable def hg1aaaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabaab : SqPack.T5.Geo12.S5d5aa9d552acd010.fees.valid 0 (1/131072) r1aaaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5aa9d552acd010.valid
theorem cents1aaaaababaabaabaab : SqPack.T5.Geo12.S5d5aa9d552acd010.fees.pass 55 5 (select hg1aaaaababaabaabaab hw) (select vg1aaaaababaabaabaab vw) = true := by decide +kernel
theorem g1aaaaababaabaabaab : At table 55 5 0 (1/131072) r1aaaaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabaab hg1aaaaababaabaabaab vg1aaaaababaabaabaab cents1aaaaababaabaabaab
theorem g1aaaaababaabaabaa : At table 55 5 0 (1/131072) r1aaaaababaabaabaa := cutY (region := r1aaaaababaabaabaa) g1aaaaababaabaabaaa g1aaaaababaabaabaab
noncomputable def r1aaaaababaabaabab : Panel := {r1aaaaababaabaaba with yl := r1aaaaababaabaaba.yl.mid r1aaaaababaabaaba.yr}
noncomputable def hg1aaaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabab : SqPack.T5.Geo12.Sd0afa7a5b816383a.fees.valid 0 (1/131072) r1aaaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0afa7a5b816383a.valid
theorem cents1aaaaababaabaabab : SqPack.T5.Geo12.Sd0afa7a5b816383a.fees.pass 55 5 (select hg1aaaaababaabaabab hw) (select vg1aaaaababaabaabab vw) = true := by decide +kernel
theorem g1aaaaababaabaabab : At table 55 5 0 (1/131072) r1aaaaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabab hg1aaaaababaabaabab vg1aaaaababaabaabab cents1aaaaababaabaabab
theorem g1aaaaababaabaaba : At table 55 5 0 (1/131072) r1aaaaababaabaaba := cutY (region := r1aaaaababaabaaba) g1aaaaababaabaabaa g1aaaaababaabaabab
noncomputable def r1aaaaababaabaabb : Panel := {r1aaaaababaabaab with xl := r1aaaaababaabaab.xl.mid r1aaaaababaabaab.xr}
noncomputable def hg1aaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaabb : SqPack.T5.Geo12.S09bc238776cfc0e9.fees.valid 0 (1/131072) r1aaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bc238776cfc0e9.valid
theorem cents1aaaaababaabaabb : SqPack.T5.Geo12.S09bc238776cfc0e9.fees.pass 55 5 (select hg1aaaaababaabaabb hw) (select vg1aaaaababaabaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaabb : At table 55 5 0 (1/131072) r1aaaaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaabb hg1aaaaababaabaabb vg1aaaaababaabaabb cents1aaaaababaabaabb
theorem g1aaaaababaabaab : At table 55 5 0 (1/131072) r1aaaaababaabaab := cutX (region := r1aaaaababaabaab) g1aaaaababaabaaba g1aaaaababaabaabb
theorem g1aaaaababaabaa : At table 55 5 0 (1/131072) r1aaaaababaabaa := cutX (region := r1aaaaababaabaa) g1aaaaababaabaaa g1aaaaababaabaab
noncomputable def r1aaaaababaabab : Panel := {r1aaaaababaaba with xl := r1aaaaababaaba.xl.mid r1aaaaababaaba.xr}
noncomputable def hg1aaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabab : SqPack.T5.Geo12.S190f99637ff846b4.fees.valid 0 (1/131072) r1aaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190f99637ff846b4.valid
theorem cents1aaaaababaabab : SqPack.T5.Geo12.S190f99637ff846b4.fees.pass 55 5 (select hg1aaaaababaabab hw) (select vg1aaaaababaabab vw) = true := by decide +kernel
theorem g1aaaaababaabab : At table 55 5 0 (1/131072) r1aaaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabab hg1aaaaababaabab vg1aaaaababaabab cents1aaaaababaabab
theorem g1aaaaababaaba : At table 55 5 0 (1/131072) r1aaaaababaaba := cutX (region := r1aaaaababaaba) g1aaaaababaabaa g1aaaaababaabab
noncomputable def r1aaaaababaabb : Panel := {r1aaaaababaab with xl := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def hg1aaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabb : SqPack.T5.Geo12.S394d6a5ed4ae24c6.fees.valid 0 (1/131072) r1aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394d6a5ed4ae24c6.valid
theorem cents1aaaaababaabb : SqPack.T5.Geo12.S394d6a5ed4ae24c6.fees.pass 55 5 (select hg1aaaaababaabb hw) (select vg1aaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaababaabb : At table 55 5 0 (1/131072) r1aaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabb hg1aaaaababaabb vg1aaaaababaabb cents1aaaaababaabb
theorem g1aaaaababaab : At table 55 5 0 (1/131072) r1aaaaababaab := cutX (region := r1aaaaababaab) g1aaaaababaaba g1aaaaababaabb
theorem g1aaaaababaa : At table 55 5 0 (1/131072) r1aaaaababaa := cutY (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
#print axioms g1aaaaababaa
end SqPack.T5.Cell20.Alt55N5B0
