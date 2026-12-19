import SqPack.T5.Geo12.P04905
import SqPack.T5.Geo12.P04906
import SqPack.T5.Geo12.P04907
import SqPack.T5.Geo12.P06096
import SqPack.T5.Geo12.P06097
import SqPack.T5.Geo12.P06841
import SqPack.T5.Geo12.P06842
import SqPack.T5.Geo12.P08976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with yr := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with xr := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def r1abbaabaaaaa : Panel := {r1abbaabaaaa with xr := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def hg1abbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaaa : SqPack.T5.Geo12.S91bd9440beec7b1a.fees.valid (1/8192) (5/32768) r1abbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bd9440beec7b1a.valid
theorem cents1abbaabaaaaa : SqPack.T5.Geo12.S91bd9440beec7b1a.fees.pass 45 5 (select hg1abbaabaaaaa hw) (select vg1abbaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaaa hg1abbaabaaaaa vg1abbaabaaaaa cents1abbaabaaaaa
noncomputable def r1abbaabaaaab : Panel := {r1abbaabaaaa with xl := r1abbaabaaaa.xl.mid r1abbaabaaaa.xr}
noncomputable def r1abbaabaaaaba : Panel := {r1abbaabaaaab with xr := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def r1abbaabaaaabaa : Panel := {r1abbaabaaaaba with yr := r1abbaabaaaaba.yl.mid r1abbaabaaaaba.yr}
noncomputable def hg1abbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabaa : SqPack.T5.Geo12.S9107a452bbe36272.fees.valid (1/8192) (5/32768) r1abbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9107a452bbe36272.valid
theorem cents1abbaabaaaabaa : SqPack.T5.Geo12.S9107a452bbe36272.fees.pass 45 5 (select hg1abbaabaaaabaa hw) (select vg1abbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabaaaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabaa hg1abbaabaaaabaa vg1abbaabaaaabaa cents1abbaabaaaabaa
noncomputable def r1abbaabaaaabab : Panel := {r1abbaabaaaaba with yl := r1abbaabaaaaba.yl.mid r1abbaabaaaaba.yr}
noncomputable def hg1abbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabab : SqPack.T5.Geo12.S783bc95c03214827.fees.valid (1/8192) (5/32768) r1abbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783bc95c03214827.valid
theorem cents1abbaabaaaabab : SqPack.T5.Geo12.S783bc95c03214827.fees.pass 45 5 (select hg1abbaabaaaabab hw) (select vg1abbaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabaaaabab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabab hg1abbaabaaaabab vg1abbaabaaaabab cents1abbaabaaaabab
theorem g1abbaabaaaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaaaaba := cutY (region := r1abbaabaaaaba) g1abbaabaaaabaa g1abbaabaaaabab
noncomputable def r1abbaabaaaabb : Panel := {r1abbaabaaaab with xl := r1abbaabaaaab.xl.mid r1abbaabaaaab.xr}
noncomputable def hg1abbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaabb : SqPack.T5.Geo12.S7855921d84e931de.fees.valid (1/8192) (5/32768) r1abbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7855921d84e931de.valid
theorem cents1abbaabaaaabb : SqPack.T5.Geo12.S7855921d84e931de.fees.pass 45 5 (select hg1abbaabaaaabb hw) (select vg1abbaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabaaaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaabb hg1abbaabaaaabb vg1abbaabaaaabb cents1abbaabaaaabb
theorem g1abbaabaaaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaaab := cutX (region := r1abbaabaaaab) g1abbaabaaaaba g1abbaabaaaabb
theorem g1abbaabaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaaa := cutX (region := r1abbaabaaaa) g1abbaabaaaaa g1abbaabaaaab
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with xl := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def hg1abbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaab : SqPack.T5.Geo12.S550b43d53b990179.fees.valid (1/8192) (5/32768) r1abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550b43d53b990179.valid
theorem cents1abbaabaaab : SqPack.T5.Geo12.S550b43d53b990179.fees.pass 45 5 (select hg1abbaabaaab hw) (select vg1abbaabaaab vw) = true := by decide +kernel
theorem g1abbaabaaab : At table 45 5 (1/8192) (5/32768) r1abbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaab hg1abbaabaaab vg1abbaabaaab cents1abbaabaaab
theorem g1abbaabaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaaa := cutX (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with yl := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabaa : Panel := {r1abbaabaaba with yr := r1abbaabaaba.yl.mid r1abbaabaaba.yr}
noncomputable def r1abbaabaabaaa : Panel := {r1abbaabaabaa with xr := r1abbaabaabaa.xl.mid r1abbaabaabaa.xr}
noncomputable def hg1abbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaaa : SqPack.T5.Geo12.Sc9872b5742c1d543.fees.valid (1/8192) (5/32768) r1abbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9872b5742c1d543.valid
theorem cents1abbaabaabaaa : SqPack.T5.Geo12.Sc9872b5742c1d543.fees.pass 45 5 (select hg1abbaabaabaaa hw) (select vg1abbaabaabaaa vw) = true := by decide +kernel
theorem g1abbaabaabaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaaa hg1abbaabaabaaa vg1abbaabaabaaa cents1abbaabaabaaa
noncomputable def r1abbaabaabaab : Panel := {r1abbaabaabaa with xl := r1abbaabaabaa.xl.mid r1abbaabaabaa.xr}
noncomputable def hg1abbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabaab : SqPack.T5.Geo12.Sc72b46bd56d8305c.fees.valid (1/8192) (5/32768) r1abbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72b46bd56d8305c.valid
theorem cents1abbaabaabaab : SqPack.T5.Geo12.Sc72b46bd56d8305c.fees.pass 45 5 (select hg1abbaabaabaab hw) (select vg1abbaabaabaab vw) = true := by decide +kernel
theorem g1abbaabaabaab : At table 45 5 (1/8192) (5/32768) r1abbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabaab hg1abbaabaabaab vg1abbaabaabaab cents1abbaabaabaab
theorem g1abbaabaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabaa := cutX (region := r1abbaabaabaa) g1abbaabaabaaa g1abbaabaabaab
noncomputable def r1abbaabaabab : Panel := {r1abbaabaaba with yl := r1abbaabaaba.yl.mid r1abbaabaaba.yr}
noncomputable def hg1abbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabab : SqPack.T5.Geo12.S07c8dc0e455986c2.fees.valid (1/8192) (5/32768) r1abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c8dc0e455986c2.valid
theorem cents1abbaabaabab : SqPack.T5.Geo12.S07c8dc0e455986c2.fees.pass 45 5 (select hg1abbaabaabab hw) (select vg1abbaabaabab vw) = true := by decide +kernel
theorem g1abbaabaabab : At table 45 5 (1/8192) (5/32768) r1abbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabab hg1abbaabaabab vg1abbaabaabab cents1abbaabaabab
theorem g1abbaabaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaaba := cutY (region := r1abbaabaaba) g1abbaabaabaa g1abbaabaabab
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with xr := r1abbaabaabb.xl.mid r1abbaabaabb.xr}
noncomputable def hg1abbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabba : SqPack.T5.Geo12.S174ea37f58d5bcb6.fees.valid (1/8192) (5/32768) r1abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174ea37f58d5bcb6.valid
theorem cents1abbaabaabba : SqPack.T5.Geo12.S174ea37f58d5bcb6.fees.pass 45 5 (select hg1abbaabaabba hw) (select vg1abbaabaabba vw) = true := by decide +kernel
theorem g1abbaabaabba : At table 45 5 (1/8192) (5/32768) r1abbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabba hg1abbaabaabba vg1abbaabaabba cents1abbaabaabba
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with xl := r1abbaabaabb.xl.mid r1abbaabaabb.xr}
noncomputable def r1abbaabaabbba : Panel := {r1abbaabaabbb with xr := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbaa : Panel := {r1abbaabaabbba with xr := r1abbaabaabbba.xl.mid r1abbaabaabbba.xr}
noncomputable def hg1abbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbaa : SqPack.T5.Geo12.S533d0001618c21f6.fees.valid (1/8192) (5/32768) r1abbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533d0001618c21f6.valid
theorem cents1abbaabaabbbaa : SqPack.T5.Geo12.S533d0001618c21f6.fees.pass 45 5 (select hg1abbaabaabbbaa hw) (select vg1abbaabaabbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbaa hg1abbaabaabbbaa vg1abbaabaabbbaa cents1abbaabaabbbaa
noncomputable def r1abbaabaabbbab : Panel := {r1abbaabaabbba with xl := r1abbaabaabbba.xl.mid r1abbaabaabbba.xr}
noncomputable def r1abbaabaabbbaba : Panel := {r1abbaabaabbbab with yr := r1abbaabaabbbab.yl.mid r1abbaabaabbbab.yr}
noncomputable def hg1abbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbaba : SqPack.T5.Geo12.S13680fc5d41d253c.fees.valid (1/8192) (5/32768) r1abbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13680fc5d41d253c.valid
theorem cents1abbaabaabbbaba : SqPack.T5.Geo12.S13680fc5d41d253c.fees.pass 45 5 (select hg1abbaabaabbbaba hw) (select vg1abbaabaabbbaba vw) = true := by decide +kernel
theorem g1abbaabaabbbaba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbaba hg1abbaabaabbbaba vg1abbaabaabbbaba cents1abbaabaabbbaba
noncomputable def r1abbaabaabbbabb : Panel := {r1abbaabaabbbab with yl := r1abbaabaabbbab.yl.mid r1abbaabaabbbab.yr}
noncomputable def r1abbaabaabbbabba : Panel := {r1abbaabaabbbabb with yr := r1abbaabaabbbabb.yl.mid r1abbaabaabbbabb.yr}
noncomputable def hg1abbaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbabba : SqPack.T5.Geo12.Sd3782422b9d328d5.fees.valid (1/8192) (5/32768) r1abbaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3782422b9d328d5.valid
theorem cents1abbaabaabbbabba : SqPack.T5.Geo12.Sd3782422b9d328d5.fees.pass 45 5 (select hg1abbaabaabbbabba hw) (select vg1abbaabaabbbabba vw) = true := by decide +kernel
theorem g1abbaabaabbbabba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbabba hg1abbaabaabbbabba vg1abbaabaabbbabba cents1abbaabaabbbabba
noncomputable def r1abbaabaabbbabbb : Panel := {r1abbaabaabbbabb with yl := r1abbaabaabbbabb.yl.mid r1abbaabaabbbabb.yr}
noncomputable def hg1abbaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbabbb : SqPack.T5.Geo12.S7f898aba27a80812.fees.valid (1/8192) (5/32768) r1abbaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f898aba27a80812.valid
theorem cents1abbaabaabbbabbb : SqPack.T5.Geo12.S7f898aba27a80812.fees.pass 45 5 (select hg1abbaabaabbbabbb hw) (select vg1abbaabaabbbabbb vw) = true := by decide +kernel
theorem g1abbaabaabbbabbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbabbb hg1abbaabaabbbabbb vg1abbaabaabbbabbb cents1abbaabaabbbabbb
theorem g1abbaabaabbbabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbabb := cutY (region := r1abbaabaabbbabb) g1abbaabaabbbabba g1abbaabaabbbabbb
theorem g1abbaabaabbbab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbab := cutY (region := r1abbaabaabbbab) g1abbaabaabbbaba g1abbaabaabbbabb
theorem g1abbaabaabbba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbba := cutX (region := r1abbaabaabbba) g1abbaabaabbbaa g1abbaabaabbbab
noncomputable def r1abbaabaabbbb : Panel := {r1abbaabaabbb with xl := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbba : Panel := {r1abbaabaabbbb with yr := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def r1abbaabaabbbbaa : Panel := {r1abbaabaabbbba with xr := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def r1abbaabaabbbbaaa : Panel := {r1abbaabaabbbbaa with xr := r1abbaabaabbbbaa.xl.mid r1abbaabaabbbbaa.xr}
noncomputable def hg1abbaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaaa : SqPack.T5.Geo12.Sbee9f53e3bf28333.fees.valid (1/8192) (5/32768) r1abbaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee9f53e3bf28333.valid
theorem cents1abbaabaabbbbaaa : SqPack.T5.Geo12.Sbee9f53e3bf28333.fees.pass 45 5 (select hg1abbaabaabbbbaaa hw) (select vg1abbaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaaa hg1abbaabaabbbbaaa vg1abbaabaabbbbaaa cents1abbaabaabbbbaaa
noncomputable def r1abbaabaabbbbaab : Panel := {r1abbaabaabbbbaa with xl := r1abbaabaabbbbaa.xl.mid r1abbaabaabbbbaa.xr}
noncomputable def r1abbaabaabbbbaaba : Panel := {r1abbaabaabbbbaab with yr := r1abbaabaabbbbaab.yl.mid r1abbaabaabbbbaab.yr}
noncomputable def hg1abbaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaaba : SqPack.T5.Geo12.S6367cb8e4e8c4a0e.fees.valid (1/8192) (5/32768) r1abbaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6367cb8e4e8c4a0e.valid
theorem cents1abbaabaabbbbaaba : SqPack.T5.Geo12.S6367cb8e4e8c4a0e.fees.pass 45 5 (select hg1abbaabaabbbbaaba hw) (select vg1abbaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabaabbbbaaba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaaba hg1abbaabaabbbbaaba vg1abbaabaabbbbaaba cents1abbaabaabbbbaaba
noncomputable def r1abbaabaabbbbaabb : Panel := {r1abbaabaabbbbaab with yl := r1abbaabaabbbbaab.yl.mid r1abbaabaabbbbaab.yr}
noncomputable def r1abbaabaabbbbaabba : Panel := {r1abbaabaabbbbaabb with yr := r1abbaabaabbbbaabb.yl.mid r1abbaabaabbbbaabb.yr}
noncomputable def hg1abbaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaabba : SqPack.T5.Geo12.S71bc5534a61acfb8.fees.valid (1/8192) (5/32768) r1abbaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bc5534a61acfb8.valid
theorem cents1abbaabaabbbbaabba : SqPack.T5.Geo12.S71bc5534a61acfb8.fees.pass 45 5 (select hg1abbaabaabbbbaabba hw) (select vg1abbaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaabaabbbbaabba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaabba hg1abbaabaabbbbaabba vg1abbaabaabbbbaabba cents1abbaabaabbbbaabba
noncomputable def r1abbaabaabbbbaabbb : Panel := {r1abbaabaabbbbaabb with yl := r1abbaabaabbbbaabb.yl.mid r1abbaabaabbbbaabb.yr}
noncomputable def hg1abbaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaabbb : SqPack.T5.Geo12.Sae2e5cf7df2fca25.fees.valid (1/8192) (5/32768) r1abbaabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2e5cf7df2fca25.valid
theorem cents1abbaabaabbbbaabbb : SqPack.T5.Geo12.Sae2e5cf7df2fca25.fees.pass 45 5 (select hg1abbaabaabbbbaabbb hw) (select vg1abbaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbaabbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaabbb hg1abbaabaabbbbaabbb vg1abbaabaabbbbaabbb cents1abbaabaabbbbaabbb
theorem g1abbaabaabbbbaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbaabb := cutY (region := r1abbaabaabbbbaabb) g1abbaabaabbbbaabba g1abbaabaabbbbaabbb
theorem g1abbaabaabbbbaab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbaab := cutY (region := r1abbaabaabbbbaab) g1abbaabaabbbbaaba g1abbaabaabbbbaabb
theorem g1abbaabaabbbbaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbaa := cutX (region := r1abbaabaabbbbaa) g1abbaabaabbbbaaa g1abbaabaabbbbaab
noncomputable def r1abbaabaabbbbab : Panel := {r1abbaabaabbbba with xl := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def r1abbaabaabbbbaba : Panel := {r1abbaabaabbbbab with yr := r1abbaabaabbbbab.yl.mid r1abbaabaabbbbab.yr}
noncomputable def r1abbaabaabbbbabaa : Panel := {r1abbaabaabbbbaba with xr := r1abbaabaabbbbaba.xl.mid r1abbaabaabbbbaba.xr}
noncomputable def hg1abbaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbabaa : SqPack.T5.Geo12.S7b3bb91038acaf6a.fees.valid (1/8192) (5/32768) r1abbaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3bb91038acaf6a.valid
theorem cents1abbaabaabbbbabaa : SqPack.T5.Geo12.S7b3bb91038acaf6a.fees.pass 45 5 (select hg1abbaabaabbbbabaa hw) (select vg1abbaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbabaa hg1abbaabaabbbbabaa vg1abbaabaabbbbabaa cents1abbaabaabbbbabaa
noncomputable def r1abbaabaabbbbabab : Panel := {r1abbaabaabbbbaba with xl := r1abbaabaabbbbaba.xl.mid r1abbaabaabbbbaba.xr}
noncomputable def r1abbaabaabbbbababa : Panel := {r1abbaabaabbbbabab with yr := r1abbaabaabbbbabab.yl.mid r1abbaabaabbbbabab.yr}
noncomputable def hg1abbaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbababa : SqPack.T5.Geo12.S184ffcc4fa895210.fees.valid (1/8192) (5/32768) r1abbaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184ffcc4fa895210.valid
theorem cents1abbaabaabbbbababa : SqPack.T5.Geo12.S184ffcc4fa895210.fees.pass 45 5 (select hg1abbaabaabbbbababa hw) (select vg1abbaabaabbbbababa vw) = true := by decide +kernel
theorem g1abbaabaabbbbababa : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbababa hg1abbaabaabbbbababa vg1abbaabaabbbbababa cents1abbaabaabbbbababa
noncomputable def r1abbaabaabbbbababb : Panel := {r1abbaabaabbbbabab with yl := r1abbaabaabbbbabab.yl.mid r1abbaabaabbbbabab.yr}
noncomputable def hg1abbaabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbababb : SqPack.T5.Geo12.S5ed6a50241dddde5.fees.valid (1/8192) (5/32768) r1abbaabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed6a50241dddde5.valid
theorem cents1abbaabaabbbbababb : SqPack.T5.Geo12.S5ed6a50241dddde5.fees.pass 45 5 (select hg1abbaabaabbbbababb hw) (select vg1abbaabaabbbbababb vw) = true := by decide +kernel
theorem g1abbaabaabbbbababb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbababb hg1abbaabaabbbbababb vg1abbaabaabbbbababb cents1abbaabaabbbbababb
theorem g1abbaabaabbbbabab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbabab := cutY (region := r1abbaabaabbbbabab) g1abbaabaabbbbababa g1abbaabaabbbbababb
theorem g1abbaabaabbbbaba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbaba := cutX (region := r1abbaabaabbbbaba) g1abbaabaabbbbabaa g1abbaabaabbbbabab
noncomputable def r1abbaabaabbbbabb : Panel := {r1abbaabaabbbbab with yl := r1abbaabaabbbbab.yl.mid r1abbaabaabbbbab.yr}
noncomputable def hg1abbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbabb : SqPack.T5.Geo12.S0485da7dc12980ae.fees.valid (1/8192) (5/32768) r1abbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0485da7dc12980ae.valid
theorem cents1abbaabaabbbbabb : SqPack.T5.Geo12.S0485da7dc12980ae.fees.pass 45 5 (select hg1abbaabaabbbbabb hw) (select vg1abbaabaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabaabbbbabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbabb hg1abbaabaabbbbabb vg1abbaabaabbbbabb cents1abbaabaabbbbabb
theorem g1abbaabaabbbbab : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbab := cutY (region := r1abbaabaabbbbab) g1abbaabaabbbbaba g1abbaabaabbbbabb
theorem g1abbaabaabbbba : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbba := cutX (region := r1abbaabaabbbba) g1abbaabaabbbbaa g1abbaabaabbbbab
noncomputable def r1abbaabaabbbbb : Panel := {r1abbaabaabbbb with yl := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def hg1abbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbb : SqPack.T5.Geo12.S4a59bff4b039e12b.fees.valid (1/8192) (5/32768) r1abbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a59bff4b039e12b.valid
theorem cents1abbaabaabbbbb : SqPack.T5.Geo12.S4a59bff4b039e12b.fees.pass 45 5 (select hg1abbaabaabbbbb hw) (select vg1abbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbb hg1abbaabaabbbbb vg1abbaabaabbbbb cents1abbaabaabbbbb
theorem g1abbaabaabbbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbbb := cutY (region := r1abbaabaabbbb) g1abbaabaabbbba g1abbaabaabbbbb
theorem g1abbaabaabbb : At table 45 5 (1/8192) (5/32768) r1abbaabaabbb := cutX (region := r1abbaabaabbb) g1abbaabaabbba g1abbaabaabbbb
theorem g1abbaabaabb : At table 45 5 (1/8192) (5/32768) r1abbaabaabb := cutX (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 45 5 (1/8192) (5/32768) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabaa := cutY (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
#print axioms g1abbaabaa
end SqPack.T5.Cell20.Alt45N5B0
