import SqPack.T5.Geo12.P08700
import SqPack.T5.Geo12.P08701
import SqPack.T5.Geo12.P08702
import SqPack.T5.Geo12.P08703
import SqPack.T5.Geo12.P08704
import SqPack.T5.Geo12.P08705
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
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def hg1abbaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaaa : SqPack.T5.Geo12.S8fd2720feb459daa.fees.valid (1/8192) (3/16384) r1abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd2720feb459daa.valid
theorem cents1abbaaaaaa : SqPack.T5.Geo12.S8fd2720feb459daa.fees.pass 35 25 (select hg1abbaaaaaa hw) (select vg1abbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaa hg1abbaaaaaa vg1abbaaaaaa cents1abbaaaaaa
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with yr := r1abbaaaaab.yl.mid r1abbaaaaab.yr}
noncomputable def r1abbaaaaabaa : Panel := {r1abbaaaaaba with xr := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def r1abbaaaaabaaa : Panel := {r1abbaaaaabaa with yr := r1abbaaaaabaa.yl.mid r1abbaaaaabaa.yr}
noncomputable def hg1abbaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabaaa : SqPack.T5.Geo12.Sfa0a3af8af692778.fees.valid (1/8192) (3/16384) r1abbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0a3af8af692778.valid
theorem cents1abbaaaaabaaa : SqPack.T5.Geo12.Sfa0a3af8af692778.fees.pass 35 25 (select hg1abbaaaaabaaa hw) (select vg1abbaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaaaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaaa hg1abbaaaaabaaa vg1abbaaaaabaaa cents1abbaaaaabaaa
noncomputable def r1abbaaaaabaab : Panel := {r1abbaaaaabaa with yl := r1abbaaaaabaa.yl.mid r1abbaaaaabaa.yr}
noncomputable def r1abbaaaaabaaba : Panel := {r1abbaaaaabaab with xr := r1abbaaaaabaab.xl.mid r1abbaaaaabaab.xr}
noncomputable def hg1abbaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabaaba : SqPack.T5.Geo12.Se33bc3e23b76f8a1.fees.valid (1/8192) (3/16384) r1abbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33bc3e23b76f8a1.valid
theorem cents1abbaaaaabaaba : SqPack.T5.Geo12.Se33bc3e23b76f8a1.fees.pass 35 25 (select hg1abbaaaaabaaba hw) (select vg1abbaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaaaabaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaaba hg1abbaaaaabaaba vg1abbaaaaabaaba cents1abbaaaaabaaba
noncomputable def r1abbaaaaabaabb : Panel := {r1abbaaaaabaab with xl := r1abbaaaaabaab.xl.mid r1abbaaaaabaab.xr}
noncomputable def r1abbaaaaabaabba : Panel := {r1abbaaaaabaabb with xr := r1abbaaaaabaabb.xl.mid r1abbaaaaabaabb.xr}
noncomputable def hg1abbaaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabaabba : SqPack.T5.Geo12.S7b58f4f3de83ef29.fees.valid (1/8192) (3/16384) r1abbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b58f4f3de83ef29.valid
theorem cents1abbaaaaabaabba : SqPack.T5.Geo12.S7b58f4f3de83ef29.fees.pass 35 25 (select hg1abbaaaaabaabba hw) (select vg1abbaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaaaaabaabba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaabba hg1abbaaaaabaabba vg1abbaaaaabaabba cents1abbaaaaabaabba
noncomputable def r1abbaaaaabaabbb : Panel := {r1abbaaaaabaabb with xl := r1abbaaaaabaabb.xl.mid r1abbaaaaabaabb.xr}
noncomputable def r1abbaaaaabaabbba : Panel := {r1abbaaaaabaabbb with xr := r1abbaaaaabaabbb.xl.mid r1abbaaaaabaabbb.xr}
noncomputable def hg1abbaaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabaabbba : SqPack.T5.Geo12.Sda4f8eb2e0332a0a.fees.valid (1/8192) (3/16384) r1abbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4f8eb2e0332a0a.valid
theorem cents1abbaaaaabaabbba : SqPack.T5.Geo12.Sda4f8eb2e0332a0a.fees.pass 35 25 (select hg1abbaaaaabaabbba hw) (select vg1abbaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaaaabaabbba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaabbba hg1abbaaaaabaabbba vg1abbaaaaabaabbba cents1abbaaaaabaabbba
noncomputable def r1abbaaaaabaabbbb : Panel := {r1abbaaaaabaabbb with xl := r1abbaaaaabaabbb.xl.mid r1abbaaaaabaabbb.xr}
noncomputable def hg1abbaaaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabaabbbb : SqPack.T5.Geo12.S2836a4eaf55baa27.fees.valid (1/8192) (3/16384) r1abbaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2836a4eaf55baa27.valid
theorem cents1abbaaaaabaabbbb : SqPack.T5.Geo12.S2836a4eaf55baa27.fees.pass 35 25 (select hg1abbaaaaabaabbbb hw) (select vg1abbaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaaaabaabbbb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaabbbb hg1abbaaaaabaabbbb vg1abbaaaaabaabbbb cents1abbaaaaabaabbbb
theorem g1abbaaaaabaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabbb := cutX (region := r1abbaaaaabaabbb) g1abbaaaaabaabbba g1abbaaaaabaabbbb
theorem g1abbaaaaabaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaabb := cutX (region := r1abbaaaaabaabb) g1abbaaaaabaabba g1abbaaaaabaabbb
theorem g1abbaaaaabaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaab := cutX (region := r1abbaaaaabaab) g1abbaaaaabaaba g1abbaaaaabaabb
theorem g1abbaaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabaa := cutY (region := r1abbaaaaabaa) g1abbaaaaabaaa g1abbaaaaabaab
noncomputable def r1abbaaaaabab : Panel := {r1abbaaaaaba with xl := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def r1abbaaaaababa : Panel := {r1abbaaaaabab with yr := r1abbaaaaabab.yl.mid r1abbaaaaabab.yr}
noncomputable def r1abbaaaaababaa : Panel := {r1abbaaaaababa with xr := r1abbaaaaababa.xl.mid r1abbaaaaababa.xr}
noncomputable def r1abbaaaaababaaa : Panel := {r1abbaaaaababaa with yr := r1abbaaaaababaa.yl.mid r1abbaaaaababaa.yr}
noncomputable def r1abbaaaaababaaaa : Panel := {r1abbaaaaababaaa with xr := r1abbaaaaababaaa.xl.mid r1abbaaaaababaaa.xr}
noncomputable def r1abbaaaaababaaaaa : Panel := {r1abbaaaaababaaaa with xr := r1abbaaaaababaaaa.xl.mid r1abbaaaaababaaaa.xr}
noncomputable def hg1abbaaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababaaaaa : SqPack.T5.Geo12.S7ed4107e1d991aa1.fees.valid (1/8192) (3/16384) r1abbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed4107e1d991aa1.valid
theorem cents1abbaaaaababaaaaa : SqPack.T5.Geo12.S7ed4107e1d991aa1.fees.pass 35 25 (select hg1abbaaaaababaaaaa hw) (select vg1abbaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaababaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaaaaa hg1abbaaaaababaaaaa vg1abbaaaaababaaaaa cents1abbaaaaababaaaaa
noncomputable def r1abbaaaaababaaaab : Panel := {r1abbaaaaababaaaa with xl := r1abbaaaaababaaaa.xl.mid r1abbaaaaababaaaa.xr}
noncomputable def hg1abbaaaaababaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababaaaab : SqPack.T5.Geo12.Sdb1705ed8d4b6b5e.fees.valid (1/8192) (3/16384) r1abbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1705ed8d4b6b5e.valid
theorem cents1abbaaaaababaaaab : SqPack.T5.Geo12.Sdb1705ed8d4b6b5e.fees.pass 35 25 (select hg1abbaaaaababaaaab hw) (select vg1abbaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbaaaaababaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaaaab hg1abbaaaaababaaaab vg1abbaaaaababaaaab cents1abbaaaaababaaaab
theorem g1abbaaaaababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaaa := cutX (region := r1abbaaaaababaaaa) g1abbaaaaababaaaaa g1abbaaaaababaaaab
noncomputable def r1abbaaaaababaaab : Panel := {r1abbaaaaababaaa with xl := r1abbaaaaababaaa.xl.mid r1abbaaaaababaaa.xr}
noncomputable def hg1abbaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababaaab : SqPack.T5.Geo12.S8483fa1a29c367b8.fees.valid (1/8192) (3/16384) r1abbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8483fa1a29c367b8.valid
theorem cents1abbaaaaababaaab : SqPack.T5.Geo12.S8483fa1a29c367b8.fees.pass 35 25 (select hg1abbaaaaababaaab hw) (select vg1abbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaaaababaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaaab hg1abbaaaaababaaab vg1abbaaaaababaaab cents1abbaaaaababaaab
theorem g1abbaaaaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaaa := cutX (region := r1abbaaaaababaaa) g1abbaaaaababaaaa g1abbaaaaababaaab
noncomputable def r1abbaaaaababaab : Panel := {r1abbaaaaababaa with yl := r1abbaaaaababaa.yl.mid r1abbaaaaababaa.yr}
noncomputable def hg1abbaaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababaab : SqPack.T5.Geo12.S87aa2450d910d321.fees.valid (1/8192) (3/16384) r1abbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87aa2450d910d321.valid
theorem cents1abbaaaaababaab : SqPack.T5.Geo12.S87aa2450d910d321.fees.pass 35 25 (select hg1abbaaaaababaab hw) (select vg1abbaaaaababaab vw) = true := by decide +kernel
theorem g1abbaaaaababaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababaab hg1abbaaaaababaab vg1abbaaaaababaab cents1abbaaaaababaab
theorem g1abbaaaaababaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababaa := cutY (region := r1abbaaaaababaa) g1abbaaaaababaaa g1abbaaaaababaab
noncomputable def r1abbaaaaababab : Panel := {r1abbaaaaababa with xl := r1abbaaaaababa.xl.mid r1abbaaaaababa.xr}
noncomputable def hg1abbaaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababab : SqPack.T5.Geo12.S5dcb03b786d259f0.fees.valid (1/8192) (3/16384) r1abbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcb03b786d259f0.valid
theorem cents1abbaaaaababab : SqPack.T5.Geo12.S5dcb03b786d259f0.fees.pass 35 25 (select hg1abbaaaaababab hw) (select vg1abbaaaaababab vw) = true := by decide +kernel
theorem g1abbaaaaababab : At table 35 25 (1/8192) (3/16384) r1abbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababab hg1abbaaaaababab vg1abbaaaaababab cents1abbaaaaababab
theorem g1abbaaaaababa : At table 35 25 (1/8192) (3/16384) r1abbaaaaababa := cutX (region := r1abbaaaaababa) g1abbaaaaababaa g1abbaaaaababab
noncomputable def r1abbaaaaababb : Panel := {r1abbaaaaabab with yl := r1abbaaaaabab.yl.mid r1abbaaaaabab.yr}
noncomputable def hg1abbaaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababb : SqPack.T5.Geo12.Sb0aad8115da0c4c0.fees.valid (1/8192) (3/16384) r1abbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0aad8115da0c4c0.valid
theorem cents1abbaaaaababb : SqPack.T5.Geo12.Sb0aad8115da0c4c0.fees.pass 35 25 (select hg1abbaaaaababb hw) (select vg1abbaaaaababb vw) = true := by decide +kernel
theorem g1abbaaaaababb : At table 35 25 (1/8192) (3/16384) r1abbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababb hg1abbaaaaababb vg1abbaaaaababb cents1abbaaaaababb
theorem g1abbaaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabab := cutY (region := r1abbaaaaabab) g1abbaaaaababa g1abbaaaaababb
theorem g1abbaaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaaba := cutX (region := r1abbaaaaaba) g1abbaaaaabaa g1abbaaaaabab
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with yl := r1abbaaaaab.yl.mid r1abbaaaaab.yr}
noncomputable def r1abbaaaaabba : Panel := {r1abbaaaaabb with xr := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def r1abbaaaaabbaa : Panel := {r1abbaaaaabba with xr := r1abbaaaaabba.xl.mid r1abbaaaaabba.xr}
noncomputable def hg1abbaaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbaa : SqPack.T5.Geo12.S33403fd74600d733.fees.valid (1/8192) (3/16384) r1abbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33403fd74600d733.valid
theorem cents1abbaaaaabbaa : SqPack.T5.Geo12.S33403fd74600d733.fees.pass 35 25 (select hg1abbaaaaabbaa hw) (select vg1abbaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbaa hg1abbaaaaabbaa vg1abbaaaaabbaa cents1abbaaaaabbaa
noncomputable def r1abbaaaaabbab : Panel := {r1abbaaaaabba with xl := r1abbaaaaabba.xl.mid r1abbaaaaabba.xr}
noncomputable def r1abbaaaaabbaba : Panel := {r1abbaaaaabbab with yr := r1abbaaaaabbab.yl.mid r1abbaaaaabbab.yr}
noncomputable def r1abbaaaaabbabaa : Panel := {r1abbaaaaabbaba with xr := r1abbaaaaabbaba.xl.mid r1abbaaaaabbaba.xr}
noncomputable def r1abbaaaaabbabaaa : Panel := {r1abbaaaaabbabaa with xr := r1abbaaaaabbabaa.xl.mid r1abbaaaaabbabaa.xr}
noncomputable def hg1abbaaaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabaaa : SqPack.T5.Geo12.S82c3f48e8e5a1688.fees.valid (1/8192) (3/16384) r1abbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c3f48e8e5a1688.valid
theorem cents1abbaaaaabbabaaa : SqPack.T5.Geo12.S82c3f48e8e5a1688.fees.pass 35 25 (select hg1abbaaaaabbabaaa hw) (select vg1abbaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abbaaaaabbabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabaaa hg1abbaaaaabbabaaa vg1abbaaaaabbabaaa cents1abbaaaaabbabaaa
noncomputable def r1abbaaaaabbabaab : Panel := {r1abbaaaaabbabaa with xl := r1abbaaaaabbabaa.xl.mid r1abbaaaaabbabaa.xr}
noncomputable def r1abbaaaaabbabaaba : Panel := {r1abbaaaaabbabaab with xr := r1abbaaaaabbabaab.xl.mid r1abbaaaaabbabaab.xr}
noncomputable def hg1abbaaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabaaba : SqPack.T5.Geo12.S3b5ffffdbc21283e.fees.valid (1/8192) (3/16384) r1abbaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5ffffdbc21283e.valid
theorem cents1abbaaaaabbabaaba : SqPack.T5.Geo12.S3b5ffffdbc21283e.fees.pass 35 25 (select hg1abbaaaaabbabaaba hw) (select vg1abbaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abbaaaaabbabaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabaaba hg1abbaaaaabbabaaba vg1abbaaaaabbabaaba cents1abbaaaaabbabaaba
noncomputable def r1abbaaaaabbabaabb : Panel := {r1abbaaaaabbabaab with xl := r1abbaaaaabbabaab.xl.mid r1abbaaaaabbabaab.xr}
noncomputable def hg1abbaaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabaabb : SqPack.T5.Geo12.S5de5527489b817ee.fees.valid (1/8192) (3/16384) r1abbaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de5527489b817ee.valid
theorem cents1abbaaaaabbabaabb : SqPack.T5.Geo12.S5de5527489b817ee.fees.pass 35 25 (select hg1abbaaaaabbabaabb hw) (select vg1abbaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abbaaaaabbabaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabaabb hg1abbaaaaabbabaabb vg1abbaaaaabbabaabb cents1abbaaaaabbabaabb
theorem g1abbaaaaabbabaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbabaab := cutX (region := r1abbaaaaabbabaab) g1abbaaaaabbabaaba g1abbaaaaabbabaabb
theorem g1abbaaaaabbabaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbabaa := cutX (region := r1abbaaaaabbabaa) g1abbaaaaabbabaaa g1abbaaaaabbabaab
noncomputable def r1abbaaaaabbabab : Panel := {r1abbaaaaabbaba with xl := r1abbaaaaabbaba.xl.mid r1abbaaaaabbaba.xr}
noncomputable def hg1abbaaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabab : SqPack.T5.Geo12.Sbde0b88fce989c4e.fees.valid (1/8192) (3/16384) r1abbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde0b88fce989c4e.valid
theorem cents1abbaaaaabbabab : SqPack.T5.Geo12.Sbde0b88fce989c4e.fees.pass 35 25 (select hg1abbaaaaabbabab hw) (select vg1abbaaaaabbabab vw) = true := by decide +kernel
theorem g1abbaaaaabbabab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabab hg1abbaaaaabbabab vg1abbaaaaabbabab cents1abbaaaaabbabab
theorem g1abbaaaaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbaba := cutX (region := r1abbaaaaabbaba) g1abbaaaaabbabaa g1abbaaaaabbabab
noncomputable def r1abbaaaaabbabb : Panel := {r1abbaaaaabbab with yl := r1abbaaaaabbab.yl.mid r1abbaaaaabbab.yr}
noncomputable def hg1abbaaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbabb : SqPack.T5.Geo12.S2704807a732fe12f.fees.valid (1/8192) (3/16384) r1abbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2704807a732fe12f.valid
theorem cents1abbaaaaabbabb : SqPack.T5.Geo12.S2704807a732fe12f.fees.pass 35 25 (select hg1abbaaaaabbabb hw) (select vg1abbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbabb hg1abbaaaaabbabb vg1abbaaaaabbabb cents1abbaaaaabbabb
theorem g1abbaaaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbab := cutY (region := r1abbaaaaabbab) g1abbaaaaabbaba g1abbaaaaabbabb
theorem g1abbaaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaaaaabba := cutX (region := r1abbaaaaabba) g1abbaaaaabbaa g1abbaaaaabbab
noncomputable def r1abbaaaaabbb : Panel := {r1abbaaaaabb with xl := r1abbaaaaabb.xl.mid r1abbaaaaabb.xr}
noncomputable def hg1abbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabbb : SqPack.T5.Geo12.Se16da108b40df688.fees.valid (1/8192) (3/16384) r1abbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16da108b40df688.valid
theorem cents1abbaaaaabbb : SqPack.T5.Geo12.Se16da108b40df688.fees.pass 35 25 (select hg1abbaaaaabbb hw) (select vg1abbaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabbb hg1abbaaaaabbb vg1abbaaaaabbb cents1abbaaaaabbb
theorem g1abbaaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaaabb := cutX (region := r1abbaaaaabb) g1abbaaaaabba g1abbaaaaabbb
theorem g1abbaaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaaab := cutY (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with yr := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Geo12.S52fbb61979a1c934.fees.valid (1/8192) (3/16384) r1abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fbb61979a1c934.valid
theorem cents1abbaaaabaa : SqPack.T5.Geo12.S52fbb61979a1c934.fees.pass 35 25 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with yl := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
noncomputable def r1abbaaaababa : Panel := {r1abbaaaabab with xr := r1abbaaaabab.xl.mid r1abbaaaabab.xr}
noncomputable def hg1abbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababa : SqPack.T5.Geo12.S6f35820b5e93c785.fees.valid (1/8192) (3/16384) r1abbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f35820b5e93c785.valid
theorem cents1abbaaaababa : SqPack.T5.Geo12.S6f35820b5e93c785.fees.pass 35 25 (select hg1abbaaaababa hw) (select vg1abbaaaababa vw) = true := by decide +kernel
theorem g1abbaaaababa : At table 35 25 (1/8192) (3/16384) r1abbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababa hg1abbaaaababa vg1abbaaaababa cents1abbaaaababa
noncomputable def r1abbaaaababb : Panel := {r1abbaaaabab with xl := r1abbaaaabab.xl.mid r1abbaaaabab.xr}
noncomputable def r1abbaaaababba : Panel := {r1abbaaaababb with xr := r1abbaaaababb.xl.mid r1abbaaaababb.xr}
noncomputable def hg1abbaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababba : SqPack.T5.Geo12.Se61da1e9ee4d489d.fees.valid (1/8192) (3/16384) r1abbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61da1e9ee4d489d.valid
theorem cents1abbaaaababba : SqPack.T5.Geo12.Se61da1e9ee4d489d.fees.pass 35 25 (select hg1abbaaaababba hw) (select vg1abbaaaababba vw) = true := by decide +kernel
theorem g1abbaaaababba : At table 35 25 (1/8192) (3/16384) r1abbaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababba hg1abbaaaababba vg1abbaaaababba cents1abbaaaababba
noncomputable def r1abbaaaababbb : Panel := {r1abbaaaababb with xl := r1abbaaaababb.xl.mid r1abbaaaababb.xr}
noncomputable def r1abbaaaababbba : Panel := {r1abbaaaababbb with xr := r1abbaaaababbb.xl.mid r1abbaaaababbb.xr}
noncomputable def hg1abbaaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbba : SqPack.T5.Geo12.S8bb29ad54dbd54a1.fees.valid (1/8192) (3/16384) r1abbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb29ad54dbd54a1.valid
theorem cents1abbaaaababbba : SqPack.T5.Geo12.S8bb29ad54dbd54a1.fees.pass 35 25 (select hg1abbaaaababbba hw) (select vg1abbaaaababbba vw) = true := by decide +kernel
theorem g1abbaaaababbba : At table 35 25 (1/8192) (3/16384) r1abbaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbba hg1abbaaaababbba vg1abbaaaababbba cents1abbaaaababbba
noncomputable def r1abbaaaababbbb : Panel := {r1abbaaaababbb with xl := r1abbaaaababbb.xl.mid r1abbaaaababbb.xr}
noncomputable def r1abbaaaababbbba : Panel := {r1abbaaaababbbb with yr := r1abbaaaababbbb.yl.mid r1abbaaaababbbb.yr}
noncomputable def r1abbaaaababbbbaa : Panel := {r1abbaaaababbbba with yr := r1abbaaaababbbba.yl.mid r1abbaaaababbbba.yr}
noncomputable def hg1abbaaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaa : SqPack.T5.Geo12.Sf15eef346a15c4e5.fees.valid (1/8192) (3/16384) r1abbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15eef346a15c4e5.valid
theorem cents1abbaaaababbbbaa : SqPack.T5.Geo12.Sf15eef346a15c4e5.fees.pass 35 25 (select hg1abbaaaababbbbaa hw) (select vg1abbaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaa hg1abbaaaababbbbaa vg1abbaaaababbbbaa cents1abbaaaababbbbaa
noncomputable def r1abbaaaababbbbab : Panel := {r1abbaaaababbbba with yl := r1abbaaaababbbba.yl.mid r1abbaaaababbbba.yr}
noncomputable def hg1abbaaaababbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbab : SqPack.T5.Geo12.S17563753b644556a.fees.valid (1/8192) (3/16384) r1abbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17563753b644556a.valid
theorem cents1abbaaaababbbbab : SqPack.T5.Geo12.S17563753b644556a.fees.pass 35 25 (select hg1abbaaaababbbbab hw) (select vg1abbaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaaaababbbbab : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbab hg1abbaaaababbbbab vg1abbaaaababbbbab cents1abbaaaababbbbab
theorem g1abbaaaababbbba : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbba := cutY (region := r1abbaaaababbbba) g1abbaaaababbbbaa g1abbaaaababbbbab
noncomputable def r1abbaaaababbbbb : Panel := {r1abbaaaababbbb with yl := r1abbaaaababbbb.yl.mid r1abbaaaababbbb.yr}
noncomputable def hg1abbaaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbb : SqPack.T5.Geo12.S1444581d8ba944a4.fees.valid (1/8192) (3/16384) r1abbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1444581d8ba944a4.valid
theorem cents1abbaaaababbbbb : SqPack.T5.Geo12.S1444581d8ba944a4.fees.pass 35 25 (select hg1abbaaaababbbbb hw) (select vg1abbaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbb hg1abbaaaababbbbb vg1abbaaaababbbbb cents1abbaaaababbbbb
theorem g1abbaaaababbbb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbbb := cutY (region := r1abbaaaababbbb) g1abbaaaababbbba g1abbaaaababbbbb
theorem g1abbaaaababbb : At table 35 25 (1/8192) (3/16384) r1abbaaaababbb := cutX (region := r1abbaaaababbb) g1abbaaaababbba g1abbaaaababbbb
theorem g1abbaaaababb : At table 35 25 (1/8192) (3/16384) r1abbaaaababb := cutX (region := r1abbaaaababb) g1abbaaaababba g1abbaaaababbb
theorem g1abbaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaaabab := cutX (region := r1abbaaaabab) g1abbaaaababa g1abbaaaababb
theorem g1abbaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaaba := cutY (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with yr := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with xr := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def r1abbaaaabbaaa : Panel := {r1abbaaaabbaa with xr := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def r1abbaaaabbaaaa : Panel := {r1abbaaaabbaaa with xr := r1abbaaaabbaaa.xl.mid r1abbaaaabbaaa.xr}
noncomputable def r1abbaaaabbaaaaa : Panel := {r1abbaaaabbaaaa with yr := r1abbaaaabbaaaa.yl.mid r1abbaaaabbaaaa.yr}
noncomputable def hg1abbaaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaaaa : SqPack.T5.Geo12.S8e63199d564c334d.fees.valid (1/8192) (3/16384) r1abbaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e63199d564c334d.valid
theorem cents1abbaaaabbaaaaa : SqPack.T5.Geo12.S8e63199d564c334d.fees.pass 35 25 (select hg1abbaaaabbaaaaa hw) (select vg1abbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaaaa hg1abbaaaabbaaaaa vg1abbaaaabbaaaaa cents1abbaaaabbaaaaa
noncomputable def r1abbaaaabbaaaab : Panel := {r1abbaaaabbaaaa with yl := r1abbaaaabbaaaa.yl.mid r1abbaaaabbaaaa.yr}
noncomputable def r1abbaaaabbaaaaba : Panel := {r1abbaaaabbaaaab with xr := r1abbaaaabbaaaab.xl.mid r1abbaaaabbaaaab.xr}
noncomputable def hg1abbaaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaaaba : SqPack.T5.Geo12.Seb20ba0371447fec.fees.valid (1/8192) (3/16384) r1abbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb20ba0371447fec.valid
theorem cents1abbaaaabbaaaaba : SqPack.T5.Geo12.Seb20ba0371447fec.fees.pass 35 25 (select hg1abbaaaabbaaaaba hw) (select vg1abbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaabbaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaaaba hg1abbaaaabbaaaaba vg1abbaaaabbaaaaba cents1abbaaaabbaaaaba
noncomputable def r1abbaaaabbaaaabb : Panel := {r1abbaaaabbaaaab with xl := r1abbaaaabbaaaab.xl.mid r1abbaaaabbaaaab.xr}
noncomputable def hg1abbaaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaaabb : SqPack.T5.Geo12.S077602beb559dd98.fees.valid (1/8192) (3/16384) r1abbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077602beb559dd98.valid
theorem cents1abbaaaabbaaaabb : SqPack.T5.Geo12.S077602beb559dd98.fees.pass 35 25 (select hg1abbaaaabbaaaabb hw) (select vg1abbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaaabb hg1abbaaaabbaaaabb vg1abbaaaabbaaaabb cents1abbaaaabbaaaabb
theorem g1abbaaaabbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaab := cutX (region := r1abbaaaabbaaaab) g1abbaaaabbaaaaba g1abbaaaabbaaaabb
theorem g1abbaaaabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaa := cutY (region := r1abbaaaabbaaaa) g1abbaaaabbaaaaa g1abbaaaabbaaaab
noncomputable def r1abbaaaabbaaab : Panel := {r1abbaaaabbaaa with xl := r1abbaaaabbaaa.xl.mid r1abbaaaabbaaa.xr}
noncomputable def r1abbaaaabbaaaba : Panel := {r1abbaaaabbaaab with xr := r1abbaaaabbaaab.xl.mid r1abbaaaabbaaab.xr}
noncomputable def r1abbaaaabbaaabaa : Panel := {r1abbaaaabbaaaba with yr := r1abbaaaabbaaaba.yl.mid r1abbaaaabbaaaba.yr}
noncomputable def r1abbaaaabbaaabaaa : Panel := {r1abbaaaabbaaabaa with yr := r1abbaaaabbaaabaa.yl.mid r1abbaaaabbaaabaa.yr}
noncomputable def hg1abbaaaabbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaabaaa : SqPack.T5.Geo12.S9f754d1cd42326a7.fees.valid (1/8192) (3/16384) r1abbaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f754d1cd42326a7.valid
theorem cents1abbaaaabbaaabaaa : SqPack.T5.Geo12.S9f754d1cd42326a7.fees.pass 35 25 (select hg1abbaaaabbaaabaaa hw) (select vg1abbaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaabaaa hg1abbaaaabbaaabaaa vg1abbaaaabbaaabaaa cents1abbaaaabbaaabaaa
noncomputable def r1abbaaaabbaaabaab : Panel := {r1abbaaaabbaaabaa with yl := r1abbaaaabbaaabaa.yl.mid r1abbaaaabbaaabaa.yr}
noncomputable def hg1abbaaaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaabaab : SqPack.T5.Geo12.Sb022cf6e06b67a4d.fees.valid (1/8192) (3/16384) r1abbaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb022cf6e06b67a4d.valid
theorem cents1abbaaaabbaaabaab : SqPack.T5.Geo12.Sb022cf6e06b67a4d.fees.pass 35 25 (select hg1abbaaaabbaaabaab hw) (select vg1abbaaaabbaaabaab vw) = true := by decide +kernel
theorem g1abbaaaabbaaabaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaabaab hg1abbaaaabbaaabaab vg1abbaaaabbaaabaab cents1abbaaaabbaaabaab
theorem g1abbaaaabbaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaabaa := cutY (region := r1abbaaaabbaaabaa) g1abbaaaabbaaabaaa g1abbaaaabbaaabaab
noncomputable def r1abbaaaabbaaabab : Panel := {r1abbaaaabbaaaba with yl := r1abbaaaabbaaaba.yl.mid r1abbaaaabbaaaba.yr}
noncomputable def hg1abbaaaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaabab : SqPack.T5.Geo12.Se98dea6cf06e34cf.fees.valid (1/8192) (3/16384) r1abbaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98dea6cf06e34cf.valid
theorem cents1abbaaaabbaaabab : SqPack.T5.Geo12.Se98dea6cf06e34cf.fees.pass 35 25 (select hg1abbaaaabbaaabab hw) (select vg1abbaaaabbaaabab vw) = true := by decide +kernel
theorem g1abbaaaabbaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaabab hg1abbaaaabbaaabab vg1abbaaaabbaaabab cents1abbaaaabbaaabab
theorem g1abbaaaabbaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaaba := cutY (region := r1abbaaaabbaaaba) g1abbaaaabbaaabaa g1abbaaaabbaaabab
noncomputable def r1abbaaaabbaaabb : Panel := {r1abbaaaabbaaab with xl := r1abbaaaabbaaab.xl.mid r1abbaaaabbaaab.xr}
noncomputable def hg1abbaaaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaabb : SqPack.T5.Geo12.S9f037b0311671a83.fees.valid (1/8192) (3/16384) r1abbaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f037b0311671a83.valid
theorem cents1abbaaaabbaaabb : SqPack.T5.Geo12.S9f037b0311671a83.fees.pass 35 25 (select hg1abbaaaabbaaabb hw) (select vg1abbaaaabbaaabb vw) = true := by decide +kernel
theorem g1abbaaaabbaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaabb hg1abbaaaabbaaabb vg1abbaaaabbaaabb cents1abbaaaabbaaabb
theorem g1abbaaaabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaab := cutX (region := r1abbaaaabbaaab) g1abbaaaabbaaaba g1abbaaaabbaaabb
theorem g1abbaaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaaa := cutX (region := r1abbaaaabbaaa) g1abbaaaabbaaaa g1abbaaaabbaaab
noncomputable def r1abbaaaabbaab : Panel := {r1abbaaaabbaa with xl := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def hg1abbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaab : SqPack.T5.Geo12.Se041e04a441e7996.fees.valid (1/8192) (3/16384) r1abbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se041e04a441e7996.valid
theorem cents1abbaaaabbaab : SqPack.T5.Geo12.Se041e04a441e7996.fees.pass 35 25 (select hg1abbaaaabbaab hw) (select vg1abbaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaab hg1abbaaaabbaab vg1abbaaaabbaab cents1abbaaaabbaab
theorem g1abbaaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaaabbaa := cutX (region := r1abbaaaabbaa) g1abbaaaabbaaa g1abbaaaabbaab
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with xl := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def hg1abbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbab : SqPack.T5.Geo12.Sc6900dbe75a810ed.fees.valid (1/8192) (3/16384) r1abbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6900dbe75a810ed.valid
theorem cents1abbaaaabbab : SqPack.T5.Geo12.Sc6900dbe75a810ed.fees.pass 35 25 (select hg1abbaaaabbab hw) (select vg1abbaaaabbab vw) = true := by decide +kernel
theorem g1abbaaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbab hg1abbaaaabbab vg1abbaaaabbab cents1abbaaaabbab
theorem g1abbaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaaaabba := cutX (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with yl := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def hg1abbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbb : SqPack.T5.Geo12.Saa994bf8f554d9fc.fees.valid (1/8192) (3/16384) r1abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa994bf8f554d9fc.valid
theorem cents1abbaaaabbb : SqPack.T5.Geo12.Saa994bf8f554d9fc.fees.pass 35 25 (select hg1abbaaaabbb hw) (select vg1abbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbb hg1abbaaaabbb vg1abbaaaabbb cents1abbaaaabbb
theorem g1abbaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaaabb := cutY (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
#print axioms g1abbaaaa
end SqPack.T5.Cell20.Alt35N25B0
