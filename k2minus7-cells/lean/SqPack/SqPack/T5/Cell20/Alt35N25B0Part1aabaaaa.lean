import SqPack.T5.Geo12.P08650
import SqPack.T5.Geo12.P08651
import SqPack.T5.Geo12.P08652
import SqPack.T5.Geo12.P08653
import SqPack.T5.Geo12.P08654
import SqPack.T5.Geo12.P08655
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def hg1aabaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaa : SqPack.T5.Geo12.S8eb40563e55415bf.fees.valid (1/32768) (3/65536) r1aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb40563e55415bf.valid
theorem cents1aabaaaaaa : SqPack.T5.Geo12.S8eb40563e55415bf.fees.pass 35 25 (select hg1aabaaaaaa hw) (select vg1aabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaa hg1aabaaaaaa vg1aabaaaaaa cents1aabaaaaaa
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with yr := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with xr := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def r1aabaaaaabaaa : Panel := {r1aabaaaaabaa with yr := r1aabaaaaabaa.yl.mid r1aabaaaaabaa.yr}
noncomputable def hg1aabaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaaa : SqPack.T5.Geo12.Sdd56a478fc1725bd.fees.valid (1/32768) (3/65536) r1aabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd56a478fc1725bd.valid
theorem cents1aabaaaaabaaa : SqPack.T5.Geo12.Sdd56a478fc1725bd.fees.pass 35 25 (select hg1aabaaaaabaaa hw) (select vg1aabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaaa hg1aabaaaaabaaa vg1aabaaaaabaaa cents1aabaaaaabaaa
noncomputable def r1aabaaaaabaab : Panel := {r1aabaaaaabaa with yl := r1aabaaaaabaa.yl.mid r1aabaaaaabaa.yr}
noncomputable def r1aabaaaaabaaba : Panel := {r1aabaaaaabaab with xr := r1aabaaaaabaab.xl.mid r1aabaaaaabaab.xr}
noncomputable def hg1aabaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaaba : SqPack.T5.Geo12.S76cc528a171914a1.fees.valid (1/32768) (3/65536) r1aabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cc528a171914a1.valid
theorem cents1aabaaaaabaaba : SqPack.T5.Geo12.S76cc528a171914a1.fees.pass 35 25 (select hg1aabaaaaabaaba hw) (select vg1aabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaaabaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaaba hg1aabaaaaabaaba vg1aabaaaaabaaba cents1aabaaaaabaaba
noncomputable def r1aabaaaaabaabb : Panel := {r1aabaaaaabaab with xl := r1aabaaaaabaab.xl.mid r1aabaaaaabaab.xr}
noncomputable def r1aabaaaaabaabba : Panel := {r1aabaaaaabaabb with yr := r1aabaaaaabaabb.yl.mid r1aabaaaaabaabb.yr}
noncomputable def hg1aabaaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabba : SqPack.T5.Geo12.S6a74a9e974d43e96.fees.valid (1/32768) (3/65536) r1aabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a74a9e974d43e96.valid
theorem cents1aabaaaaabaabba : SqPack.T5.Geo12.S6a74a9e974d43e96.fees.pass 35 25 (select hg1aabaaaaabaabba hw) (select vg1aabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaaaaabaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabba hg1aabaaaaabaabba vg1aabaaaaabaabba cents1aabaaaaabaabba
noncomputable def r1aabaaaaabaabbb : Panel := {r1aabaaaaabaabb with yl := r1aabaaaaabaabb.yl.mid r1aabaaaaabaabb.yr}
noncomputable def r1aabaaaaabaabbba : Panel := {r1aabaaaaabaabbb with xr := r1aabaaaaabaabbb.xl.mid r1aabaaaaabaabbb.xr}
noncomputable def hg1aabaaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbba : SqPack.T5.Geo12.S4c86fa18c97bc509.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c86fa18c97bc509.valid
theorem cents1aabaaaaabaabbba : SqPack.T5.Geo12.S4c86fa18c97bc509.fees.pass 35 25 (select hg1aabaaaaabaabbba hw) (select vg1aabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaaabaabbba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbba hg1aabaaaaabaabbba vg1aabaaaaabaabbba cents1aabaaaaabaabbba
noncomputable def r1aabaaaaabaabbbb : Panel := {r1aabaaaaabaabbb with xl := r1aabaaaaabaabbb.xl.mid r1aabaaaaabaabbb.xr}
noncomputable def r1aabaaaaabaabbbba : Panel := {r1aabaaaaabaabbbb with xr := r1aabaaaaabaabbbb.xl.mid r1aabaaaaabaabbbb.xr}
noncomputable def hg1aabaaaaabaabbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbbba : SqPack.T5.Geo12.S8db165ac44ddb6b4.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db165ac44ddb6b4.valid
theorem cents1aabaaaaabaabbbba : SqPack.T5.Geo12.S8db165ac44ddb6b4.fees.pass 35 25 (select hg1aabaaaaabaabbbba hw) (select vg1aabaaaaabaabbbba vw) = true := by decide +kernel
theorem g1aabaaaaabaabbbba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbbba hg1aabaaaaabaabbbba vg1aabaaaaabaabbbba cents1aabaaaaabaabbbba
noncomputable def r1aabaaaaabaabbbbb : Panel := {r1aabaaaaabaabbbb with xl := r1aabaaaaabaabbbb.xl.mid r1aabaaaaabaabbbb.xr}
noncomputable def hg1aabaaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbbbb : SqPack.T5.Geo12.S18b84ba02a10d5e0.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b84ba02a10d5e0.valid
theorem cents1aabaaaaabaabbbbb : SqPack.T5.Geo12.S18b84ba02a10d5e0.fees.pass 35 25 (select hg1aabaaaaabaabbbbb hw) (select vg1aabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaaabaabbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbbbb hg1aabaaaaabaabbbbb vg1aabaaaaabaabbbbb cents1aabaaaaabaabbbbb
theorem g1aabaaaaabaabbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbb := cutX (region := r1aabaaaaabaabbbb) g1aabaaaaabaabbbba g1aabaaaaabaabbbbb
theorem g1aabaaaaabaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbb := cutX (region := r1aabaaaaabaabbb) g1aabaaaaabaabbba g1aabaaaaabaabbbb
theorem g1aabaaaaabaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabb := cutY (region := r1aabaaaaabaabb) g1aabaaaaabaabba g1aabaaaaabaabbb
theorem g1aabaaaaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaab := cutX (region := r1aabaaaaabaab) g1aabaaaaabaaba g1aabaaaaabaabb
theorem g1aabaaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaa := cutY (region := r1aabaaaaabaa) g1aabaaaaabaaa g1aabaaaaabaab
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with xl := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def r1aabaaaaababa : Panel := {r1aabaaaaabab with yr := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def r1aabaaaaababaa : Panel := {r1aabaaaaababa with xr := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def r1aabaaaaababaaa : Panel := {r1aabaaaaababaa with yr := r1aabaaaaababaa.yl.mid r1aabaaaaababaa.yr}
noncomputable def r1aabaaaaababaaaa : Panel := {r1aabaaaaababaaa with xr := r1aabaaaaababaaa.xl.mid r1aabaaaaababaaa.xr}
noncomputable def r1aabaaaaababaaaaa : Panel := {r1aabaaaaababaaaa with xr := r1aabaaaaababaaaa.xl.mid r1aabaaaaababaaaa.xr}
noncomputable def hg1aabaaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaaaa : SqPack.T5.Geo12.S8a44f5d0da9a9e98.fees.valid (1/32768) (3/65536) r1aabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a44f5d0da9a9e98.valid
theorem cents1aabaaaaababaaaaa : SqPack.T5.Geo12.S8a44f5d0da9a9e98.fees.pass 35 25 (select hg1aabaaaaababaaaaa hw) (select vg1aabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaababaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaaaa hg1aabaaaaababaaaaa vg1aabaaaaababaaaaa cents1aabaaaaababaaaaa
noncomputable def r1aabaaaaababaaaab : Panel := {r1aabaaaaababaaaa with xl := r1aabaaaaababaaaa.xl.mid r1aabaaaaababaaaa.xr}
noncomputable def hg1aabaaaaababaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaaab : SqPack.T5.Geo12.S9dd8e62058254a5a.fees.valid (1/32768) (3/65536) r1aabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd8e62058254a5a.valid
theorem cents1aabaaaaababaaaab : SqPack.T5.Geo12.S9dd8e62058254a5a.fees.pass 35 25 (select hg1aabaaaaababaaaab hw) (select vg1aabaaaaababaaaab vw) = true := by decide +kernel
theorem g1aabaaaaababaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaaab hg1aabaaaaababaaaab vg1aabaaaaababaaaab cents1aabaaaaababaaaab
theorem g1aabaaaaababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaa := cutX (region := r1aabaaaaababaaaa) g1aabaaaaababaaaaa g1aabaaaaababaaaab
noncomputable def r1aabaaaaababaaab : Panel := {r1aabaaaaababaaa with xl := r1aabaaaaababaaa.xl.mid r1aabaaaaababaaa.xr}
noncomputable def hg1aabaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaab : SqPack.T5.Geo12.Sf2832fdf50fba638.fees.valid (1/32768) (3/65536) r1aabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2832fdf50fba638.valid
theorem cents1aabaaaaababaaab : SqPack.T5.Geo12.Sf2832fdf50fba638.fees.pass 35 25 (select hg1aabaaaaababaaab hw) (select vg1aabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaaababaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaab hg1aabaaaaababaaab vg1aabaaaaababaaab cents1aabaaaaababaaab
theorem g1aabaaaaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaa := cutX (region := r1aabaaaaababaaa) g1aabaaaaababaaaa g1aabaaaaababaaab
noncomputable def r1aabaaaaababaab : Panel := {r1aabaaaaababaa with yl := r1aabaaaaababaa.yl.mid r1aabaaaaababaa.yr}
noncomputable def hg1aabaaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaab : SqPack.T5.Geo12.S5f6af6657c63f1dc.fees.valid (1/32768) (3/65536) r1aabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6af6657c63f1dc.valid
theorem cents1aabaaaaababaab : SqPack.T5.Geo12.S5f6af6657c63f1dc.fees.pass 35 25 (select hg1aabaaaaababaab hw) (select vg1aabaaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaaababaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaab hg1aabaaaaababaab vg1aabaaaaababaab cents1aabaaaaababaab
theorem g1aabaaaaababaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaa := cutY (region := r1aabaaaaababaa) g1aabaaaaababaaa g1aabaaaaababaab
noncomputable def r1aabaaaaababab : Panel := {r1aabaaaaababa with xl := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def hg1aabaaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababab : SqPack.T5.Geo12.Sbb4e1c93d2ab7270.fees.valid (1/32768) (3/65536) r1aabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4e1c93d2ab7270.valid
theorem cents1aabaaaaababab : SqPack.T5.Geo12.Sbb4e1c93d2ab7270.fees.pass 35 25 (select hg1aabaaaaababab hw) (select vg1aabaaaaababab vw) = true := by decide +kernel
theorem g1aabaaaaababab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababab hg1aabaaaaababab vg1aabaaaaababab cents1aabaaaaababab
theorem g1aabaaaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababa := cutX (region := r1aabaaaaababa) g1aabaaaaababaa g1aabaaaaababab
noncomputable def r1aabaaaaababb : Panel := {r1aabaaaaabab with yl := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def hg1aabaaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababb : SqPack.T5.Geo12.S8740560649d1dc43.fees.valid (1/32768) (3/65536) r1aabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8740560649d1dc43.valid
theorem cents1aabaaaaababb : SqPack.T5.Geo12.S8740560649d1dc43.fees.pass 35 25 (select hg1aabaaaaababb hw) (select vg1aabaaaaababb vw) = true := by decide +kernel
theorem g1aabaaaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababb hg1aabaaaaababb vg1aabaaaaababb cents1aabaaaaababb
theorem g1aabaaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabab := cutY (region := r1aabaaaaabab) g1aabaaaaababa g1aabaaaaababb
theorem g1aabaaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaaba := cutX (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with yl := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabba : Panel := {r1aabaaaaabb with xr := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def r1aabaaaaabbaa : Panel := {r1aabaaaaabba with xr := r1aabaaaaabba.xl.mid r1aabaaaaabba.xr}
noncomputable def hg1aabaaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaa : SqPack.T5.Geo12.S5100005d4a92bbe0.fees.valid (1/32768) (3/65536) r1aabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5100005d4a92bbe0.valid
theorem cents1aabaaaaabbaa : SqPack.T5.Geo12.S5100005d4a92bbe0.fees.pass 35 25 (select hg1aabaaaaabbaa hw) (select vg1aabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaa hg1aabaaaaabbaa vg1aabaaaaabbaa cents1aabaaaaabbaa
noncomputable def r1aabaaaaabbab : Panel := {r1aabaaaaabba with xl := r1aabaaaaabba.xl.mid r1aabaaaaabba.xr}
noncomputable def r1aabaaaaabbaba : Panel := {r1aabaaaaabbab with xr := r1aabaaaaabbab.xl.mid r1aabaaaaabbab.xr}
noncomputable def r1aabaaaaabbabaa : Panel := {r1aabaaaaabbaba with yr := r1aabaaaaabbaba.yl.mid r1aabaaaaabbaba.yr}
noncomputable def r1aabaaaaabbabaaa : Panel := {r1aabaaaaabbabaa with yr := r1aabaaaaabbabaa.yl.mid r1aabaaaaabbabaa.yr}
noncomputable def hg1aabaaaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabaaa : SqPack.T5.Geo12.S04a7700ac2042ba7.fees.valid (1/32768) (3/65536) r1aabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a7700ac2042ba7.valid
theorem cents1aabaaaaabbabaaa : SqPack.T5.Geo12.S04a7700ac2042ba7.fees.pass 35 25 (select hg1aabaaaaabbabaaa hw) (select vg1aabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabaaaaabbabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabaaa hg1aabaaaaabbabaaa vg1aabaaaaabbabaaa cents1aabaaaaabbabaaa
noncomputable def r1aabaaaaabbabaab : Panel := {r1aabaaaaabbabaa with yl := r1aabaaaaabbabaa.yl.mid r1aabaaaaabbabaa.yr}
noncomputable def r1aabaaaaabbabaaba : Panel := {r1aabaaaaabbabaab with xr := r1aabaaaaabbabaab.xl.mid r1aabaaaaabbabaab.xr}
noncomputable def hg1aabaaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabaaba : SqPack.T5.Geo12.Sf11ebcb6891df065.fees.valid (1/32768) (3/65536) r1aabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11ebcb6891df065.valid
theorem cents1aabaaaaabbabaaba : SqPack.T5.Geo12.Sf11ebcb6891df065.fees.pass 35 25 (select hg1aabaaaaabbabaaba hw) (select vg1aabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabaaaaabbabaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabaaba hg1aabaaaaabbabaaba vg1aabaaaaabbabaaba cents1aabaaaaabbabaaba
noncomputable def r1aabaaaaabbabaabb : Panel := {r1aabaaaaabbabaab with xl := r1aabaaaaabbabaab.xl.mid r1aabaaaaabbabaab.xr}
noncomputable def hg1aabaaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabaabb : SqPack.T5.Geo12.S50263a72b0306f56.fees.valid (1/32768) (3/65536) r1aabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50263a72b0306f56.valid
theorem cents1aabaaaaabbabaabb : SqPack.T5.Geo12.S50263a72b0306f56.fees.pass 35 25 (select hg1aabaaaaabbabaabb hw) (select vg1aabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaaaabbabaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabaabb hg1aabaaaaabbabaabb vg1aabaaaaabbabaabb cents1aabaaaaabbabaabb
theorem g1aabaaaaabbabaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbabaab := cutX (region := r1aabaaaaabbabaab) g1aabaaaaabbabaaba g1aabaaaaabbabaabb
theorem g1aabaaaaabbabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbabaa := cutY (region := r1aabaaaaabbabaa) g1aabaaaaabbabaaa g1aabaaaaabbabaab
noncomputable def r1aabaaaaabbabab : Panel := {r1aabaaaaabbaba with yl := r1aabaaaaabbaba.yl.mid r1aabaaaaabbaba.yr}
noncomputable def hg1aabaaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabab : SqPack.T5.Geo12.S4f178f160b08ace4.fees.valid (1/32768) (3/65536) r1aabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f178f160b08ace4.valid
theorem cents1aabaaaaabbabab : SqPack.T5.Geo12.S4f178f160b08ace4.fees.pass 35 25 (select hg1aabaaaaabbabab hw) (select vg1aabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabaaaaabbabab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabab hg1aabaaaaabbabab vg1aabaaaaabbabab cents1aabaaaaabbabab
theorem g1aabaaaaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaba := cutY (region := r1aabaaaaabbaba) g1aabaaaaabbabaa g1aabaaaaabbabab
noncomputable def r1aabaaaaabbabb : Panel := {r1aabaaaaabbab with xl := r1aabaaaaabbab.xl.mid r1aabaaaaabbab.xr}
noncomputable def hg1aabaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabb : SqPack.T5.Geo12.S6affdefec50f24c7.fees.valid (1/32768) (3/65536) r1aabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6affdefec50f24c7.valid
theorem cents1aabaaaaabbabb : SqPack.T5.Geo12.S6affdefec50f24c7.fees.pass 35 25 (select hg1aabaaaaabbabb hw) (select vg1aabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabb hg1aabaaaaabbabb vg1aabaaaaabbabb cents1aabaaaaabbabb
theorem g1aabaaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbab := cutX (region := r1aabaaaaabbab) g1aabaaaaabbaba g1aabaaaaabbabb
theorem g1aabaaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabba := cutX (region := r1aabaaaaabba) g1aabaaaaabbaa g1aabaaaaabbab
noncomputable def r1aabaaaaabbb : Panel := {r1aabaaaaabb with xl := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def hg1aabaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbb : SqPack.T5.Geo12.Sde3c043085ab7c00.fees.valid (1/32768) (3/65536) r1aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3c043085ab7c00.valid
theorem cents1aabaaaaabbb : SqPack.T5.Geo12.Sde3c043085ab7c00.fees.pass 35 25 (select hg1aabaaaaabbb hw) (select vg1aabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbb hg1aabaaaaabbb vg1aabaaaaabbb cents1aabaaaaabbb
theorem g1aabaaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabb := cutX (region := r1aabaaaaabb) g1aabaaaaabba g1aabaaaaabbb
theorem g1aabaaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaab := cutY (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with yr := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Geo12.Sb60002e2a8bc9493.fees.valid (1/32768) (3/65536) r1aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60002e2a8bc9493.valid
theorem cents1aabaaaabaa : SqPack.T5.Geo12.Sb60002e2a8bc9493.fees.pass 35 25 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with yl := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
noncomputable def r1aabaaaababa : Panel := {r1aabaaaabab with xr := r1aabaaaabab.xl.mid r1aabaaaabab.xr}
noncomputable def hg1aabaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababa : SqPack.T5.Geo12.S3a859e4e0db3d79a.fees.valid (1/32768) (3/65536) r1aabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a859e4e0db3d79a.valid
theorem cents1aabaaaababa : SqPack.T5.Geo12.S3a859e4e0db3d79a.fees.pass 35 25 (select hg1aabaaaababa hw) (select vg1aabaaaababa vw) = true := by decide +kernel
theorem g1aabaaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababa hg1aabaaaababa vg1aabaaaababa cents1aabaaaababa
noncomputable def r1aabaaaababb : Panel := {r1aabaaaabab with xl := r1aabaaaabab.xl.mid r1aabaaaabab.xr}
noncomputable def r1aabaaaababba : Panel := {r1aabaaaababb with xr := r1aabaaaababb.xl.mid r1aabaaaababb.xr}
noncomputable def hg1aabaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababba : SqPack.T5.Geo12.S8101afbfae8937f7.fees.valid (1/32768) (3/65536) r1aabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8101afbfae8937f7.valid
theorem cents1aabaaaababba : SqPack.T5.Geo12.S8101afbfae8937f7.fees.pass 35 25 (select hg1aabaaaababba hw) (select vg1aabaaaababba vw) = true := by decide +kernel
theorem g1aabaaaababba : At table 35 25 (1/32768) (3/65536) r1aabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababba hg1aabaaaababba vg1aabaaaababba cents1aabaaaababba
noncomputable def r1aabaaaababbb : Panel := {r1aabaaaababb with xl := r1aabaaaababb.xl.mid r1aabaaaababb.xr}
noncomputable def r1aabaaaababbba : Panel := {r1aabaaaababbb with xr := r1aabaaaababbb.xl.mid r1aabaaaababbb.xr}
noncomputable def hg1aabaaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbba : SqPack.T5.Geo12.S55409122b6802830.fees.valid (1/32768) (3/65536) r1aabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55409122b6802830.valid
theorem cents1aabaaaababbba : SqPack.T5.Geo12.S55409122b6802830.fees.pass 35 25 (select hg1aabaaaababbba hw) (select vg1aabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaaababbba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbba hg1aabaaaababbba vg1aabaaaababbba cents1aabaaaababbba
noncomputable def r1aabaaaababbbb : Panel := {r1aabaaaababbb with xl := r1aabaaaababbb.xl.mid r1aabaaaababbb.xr}
noncomputable def r1aabaaaababbbba : Panel := {r1aabaaaababbbb with yr := r1aabaaaababbbb.yl.mid r1aabaaaababbbb.yr}
noncomputable def r1aabaaaababbbbaa : Panel := {r1aabaaaababbbba with yr := r1aabaaaababbbba.yl.mid r1aabaaaababbbba.yr}
noncomputable def hg1aabaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaa : SqPack.T5.Geo12.Seb8bbda909a36b1f.fees.valid (1/32768) (3/65536) r1aabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8bbda909a36b1f.valid
theorem cents1aabaaaababbbbaa : SqPack.T5.Geo12.Seb8bbda909a36b1f.fees.pass 35 25 (select hg1aabaaaababbbbaa hw) (select vg1aabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaa hg1aabaaaababbbbaa vg1aabaaaababbbbaa cents1aabaaaababbbbaa
noncomputable def r1aabaaaababbbbab : Panel := {r1aabaaaababbbba with yl := r1aabaaaababbbba.yl.mid r1aabaaaababbbba.yr}
noncomputable def hg1aabaaaababbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbab : SqPack.T5.Geo12.S12a27b327eb0ae42.fees.valid (1/32768) (3/65536) r1aabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a27b327eb0ae42.valid
theorem cents1aabaaaababbbbab : SqPack.T5.Geo12.S12a27b327eb0ae42.fees.pass 35 25 (select hg1aabaaaababbbbab hw) (select vg1aabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbab hg1aabaaaababbbbab vg1aabaaaababbbbab cents1aabaaaababbbbab
theorem g1aabaaaababbbba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbba := cutY (region := r1aabaaaababbbba) g1aabaaaababbbbaa g1aabaaaababbbbab
noncomputable def r1aabaaaababbbbb : Panel := {r1aabaaaababbbb with yl := r1aabaaaababbbb.yl.mid r1aabaaaababbbb.yr}
noncomputable def hg1aabaaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbb : SqPack.T5.Geo12.S34891b15586464b2.fees.valid (1/32768) (3/65536) r1aabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34891b15586464b2.valid
theorem cents1aabaaaababbbbb : SqPack.T5.Geo12.S34891b15586464b2.fees.pass 35 25 (select hg1aabaaaababbbbb hw) (select vg1aabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbb hg1aabaaaababbbbb vg1aabaaaababbbbb cents1aabaaaababbbbb
theorem g1aabaaaababbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbb := cutY (region := r1aabaaaababbbb) g1aabaaaababbbba g1aabaaaababbbbb
theorem g1aabaaaababbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbb := cutX (region := r1aabaaaababbb) g1aabaaaababbba g1aabaaaababbbb
theorem g1aabaaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaaababb := cutX (region := r1aabaaaababb) g1aabaaaababba g1aabaaaababbb
theorem g1aabaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaabab := cutX (region := r1aabaaaabab) g1aabaaaababa g1aabaaaababb
theorem g1aabaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaba := cutY (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with yr := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with xr := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def r1aabaaaabbaaa : Panel := {r1aabaaaabbaa with xr := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def r1aabaaaabbaaaa : Panel := {r1aabaaaabbaaa with xr := r1aabaaaabbaaa.xl.mid r1aabaaaabbaaa.xr}
noncomputable def r1aabaaaabbaaaaa : Panel := {r1aabaaaabbaaaa with yr := r1aabaaaabbaaaa.yl.mid r1aabaaaabbaaaa.yr}
noncomputable def hg1aabaaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaa : SqPack.T5.Geo12.S38400d189eb480d3.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38400d189eb480d3.valid
theorem cents1aabaaaabbaaaaa : SqPack.T5.Geo12.S38400d189eb480d3.fees.pass 35 25 (select hg1aabaaaabbaaaaa hw) (select vg1aabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaa hg1aabaaaabbaaaaa vg1aabaaaabbaaaaa cents1aabaaaabbaaaaa
noncomputable def r1aabaaaabbaaaab : Panel := {r1aabaaaabbaaaa with yl := r1aabaaaabbaaaa.yl.mid r1aabaaaabbaaaa.yr}
noncomputable def r1aabaaaabbaaaaba : Panel := {r1aabaaaabbaaaab with xr := r1aabaaaabbaaaab.xl.mid r1aabaaaabbaaaab.xr}
noncomputable def hg1aabaaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaba : SqPack.T5.Geo12.S1b0e41d226d9c61f.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0e41d226d9c61f.valid
theorem cents1aabaaaabbaaaaba : SqPack.T5.Geo12.S1b0e41d226d9c61f.fees.pass 35 25 (select hg1aabaaaabbaaaaba hw) (select vg1aabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaba hg1aabaaaabbaaaaba vg1aabaaaabbaaaaba cents1aabaaaabbaaaaba
noncomputable def r1aabaaaabbaaaabb : Panel := {r1aabaaaabbaaaab with xl := r1aabaaaabbaaaab.xl.mid r1aabaaaabbaaaab.xr}
noncomputable def hg1aabaaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaabb : SqPack.T5.Geo12.S02c9c0e52f1da5ed.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c9c0e52f1da5ed.valid
theorem cents1aabaaaabbaaaabb : SqPack.T5.Geo12.S02c9c0e52f1da5ed.fees.pass 35 25 (select hg1aabaaaabbaaaabb hw) (select vg1aabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaabb hg1aabaaaabbaaaabb vg1aabaaaabbaaaabb cents1aabaaaabbaaaabb
theorem g1aabaaaabbaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaab := cutX (region := r1aabaaaabbaaaab) g1aabaaaabbaaaaba g1aabaaaabbaaaabb
theorem g1aabaaaabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaa := cutY (region := r1aabaaaabbaaaa) g1aabaaaabbaaaaa g1aabaaaabbaaaab
noncomputable def r1aabaaaabbaaab : Panel := {r1aabaaaabbaaa with xl := r1aabaaaabbaaa.xl.mid r1aabaaaabbaaa.xr}
noncomputable def r1aabaaaabbaaaba : Panel := {r1aabaaaabbaaab with xr := r1aabaaaabbaaab.xl.mid r1aabaaaabbaaab.xr}
noncomputable def r1aabaaaabbaaabaa : Panel := {r1aabaaaabbaaaba with yr := r1aabaaaabbaaaba.yl.mid r1aabaaaabbaaaba.yr}
noncomputable def r1aabaaaabbaaabaaa : Panel := {r1aabaaaabbaaabaa with xr := r1aabaaaabbaaabaa.xl.mid r1aabaaaabbaaabaa.xr}
noncomputable def hg1aabaaaabbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaabaaa : SqPack.T5.Geo12.Sce31f4481de0db0a.fees.valid (1/32768) (3/65536) r1aabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce31f4481de0db0a.valid
theorem cents1aabaaaabbaaabaaa : SqPack.T5.Geo12.Sce31f4481de0db0a.fees.pass 35 25 (select hg1aabaaaabbaaabaaa hw) (select vg1aabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaabaaa hg1aabaaaabbaaabaaa vg1aabaaaabbaaabaaa cents1aabaaaabbaaabaaa
noncomputable def r1aabaaaabbaaabaab : Panel := {r1aabaaaabbaaabaa with xl := r1aabaaaabbaaabaa.xl.mid r1aabaaaabbaaabaa.xr}
noncomputable def hg1aabaaaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaabaab : SqPack.T5.Geo12.S892f7b13187e90b8.fees.valid (1/32768) (3/65536) r1aabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892f7b13187e90b8.valid
theorem cents1aabaaaabbaaabaab : SqPack.T5.Geo12.S892f7b13187e90b8.fees.pass 35 25 (select hg1aabaaaabbaaabaab hw) (select vg1aabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbaaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaabaab hg1aabaaaabbaaabaab vg1aabaaaabbaaabaab cents1aabaaaabbaaabaab
theorem g1aabaaaabbaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaabaa := cutX (region := r1aabaaaabbaaabaa) g1aabaaaabbaaabaaa g1aabaaaabbaaabaab
noncomputable def r1aabaaaabbaaabab : Panel := {r1aabaaaabbaaaba with yl := r1aabaaaabbaaaba.yl.mid r1aabaaaabbaaaba.yr}
noncomputable def hg1aabaaaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaabab : SqPack.T5.Geo12.Sa57cb9f8ec047152.fees.valid (1/32768) (3/65536) r1aabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57cb9f8ec047152.valid
theorem cents1aabaaaabbaaabab : SqPack.T5.Geo12.Sa57cb9f8ec047152.fees.pass 35 25 (select hg1aabaaaabbaaabab hw) (select vg1aabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aabaaaabbaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaabab hg1aabaaaabbaaabab vg1aabaaaabbaaabab cents1aabaaaabbaaabab
theorem g1aabaaaabbaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaba := cutY (region := r1aabaaaabbaaaba) g1aabaaaabbaaabaa g1aabaaaabbaaabab
noncomputable def r1aabaaaabbaaabb : Panel := {r1aabaaaabbaaab with xl := r1aabaaaabbaaab.xl.mid r1aabaaaabbaaab.xr}
noncomputable def hg1aabaaaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaabb : SqPack.T5.Geo12.S84918cd6ed2a8877.fees.valid (1/32768) (3/65536) r1aabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84918cd6ed2a8877.valid
theorem cents1aabaaaabbaaabb : SqPack.T5.Geo12.S84918cd6ed2a8877.fees.pass 35 25 (select hg1aabaaaabbaaabb hw) (select vg1aabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaabb hg1aabaaaabbaaabb vg1aabaaaabbaaabb cents1aabaaaabbaaabb
theorem g1aabaaaabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaab := cutX (region := r1aabaaaabbaaab) g1aabaaaabbaaaba g1aabaaaabbaaabb
theorem g1aabaaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaa := cutX (region := r1aabaaaabbaaa) g1aabaaaabbaaaa g1aabaaaabbaaab
noncomputable def r1aabaaaabbaab : Panel := {r1aabaaaabbaa with xl := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def hg1aabaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaab : SqPack.T5.Geo12.S9e349faa1a38e85c.fees.valid (1/32768) (3/65536) r1aabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e349faa1a38e85c.valid
theorem cents1aabaaaabbaab : SqPack.T5.Geo12.S9e349faa1a38e85c.fees.pass 35 25 (select hg1aabaaaabbaab hw) (select vg1aabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaab hg1aabaaaabbaab vg1aabaaaabbaab cents1aabaaaabbaab
theorem g1aabaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaa := cutX (region := r1aabaaaabbaa) g1aabaaaabbaaa g1aabaaaabbaab
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with xl := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def hg1aabaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbab : SqPack.T5.Geo12.Sbb973bc1ae3380e1.fees.valid (1/32768) (3/65536) r1aabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb973bc1ae3380e1.valid
theorem cents1aabaaaabbab : SqPack.T5.Geo12.Sbb973bc1ae3380e1.fees.pass 35 25 (select hg1aabaaaabbab hw) (select vg1aabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbab hg1aabaaaabbab vg1aabaaaabbab cents1aabaaaabbab
theorem g1aabaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaabba := cutX (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with yl := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def hg1aabaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbb : SqPack.T5.Geo12.S2e17a65879ad0294.fees.valid (1/32768) (3/65536) r1aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e17a65879ad0294.valid
theorem cents1aabaaaabbb : SqPack.T5.Geo12.S2e17a65879ad0294.fees.pass 35 25 (select hg1aabaaaabbb hw) (select vg1aabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbb hg1aabaaaabbb vg1aabaaaabbb cents1aabaaaabbb
theorem g1aabaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabb := cutY (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
#print axioms g1aabaaaa
end SqPack.T5.Cell20.Alt35N25B0
