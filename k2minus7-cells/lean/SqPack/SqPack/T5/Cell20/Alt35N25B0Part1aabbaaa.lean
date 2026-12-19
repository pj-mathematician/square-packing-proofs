import SqPack.T5.Geo12.P08663
import SqPack.T5.Geo12.P08664
import SqPack.T5.Geo12.P08665
import SqPack.T5.Geo12.P08666
import SqPack.T5.Geo12.P08667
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
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Geo12.S25dcfe6e4ea05b47.fees.valid (3/65536) (1/16384) r1aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25dcfe6e4ea05b47.valid
theorem cents1aabbaaaaa : SqPack.T5.Geo12.S25dcfe6e4ea05b47.fees.pass 35 25 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with yr := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def r1aabbaaaabaa : Panel := {r1aabbaaaaba with xr := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def r1aabbaaaabaaa : Panel := {r1aabbaaaabaa with yr := r1aabbaaaabaa.yl.mid r1aabbaaaabaa.yr}
noncomputable def hg1aabbaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabaaa : SqPack.T5.Geo12.Sf06fa93635843470.fees.valid (3/65536) (1/16384) r1aabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06fa93635843470.valid
theorem cents1aabbaaaabaaa : SqPack.T5.Geo12.Sf06fa93635843470.fees.pass 35 25 (select hg1aabbaaaabaaa hw) (select vg1aabbaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaaa hg1aabbaaaabaaa vg1aabbaaaabaaa cents1aabbaaaabaaa
noncomputable def r1aabbaaaabaab : Panel := {r1aabbaaaabaa with yl := r1aabbaaaabaa.yl.mid r1aabbaaaabaa.yr}
noncomputable def r1aabbaaaabaaba : Panel := {r1aabbaaaabaab with xr := r1aabbaaaabaab.xl.mid r1aabbaaaabaab.xr}
noncomputable def hg1aabbaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabaaba : SqPack.T5.Geo12.S779216592879bce1.fees.valid (3/65536) (1/16384) r1aabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779216592879bce1.valid
theorem cents1aabbaaaabaaba : SqPack.T5.Geo12.S779216592879bce1.fees.pass 35 25 (select hg1aabbaaaabaaba hw) (select vg1aabbaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaaabaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaaba hg1aabbaaaabaaba vg1aabbaaaabaaba cents1aabbaaaabaaba
noncomputable def r1aabbaaaabaabb : Panel := {r1aabbaaaabaab with xl := r1aabbaaaabaab.xl.mid r1aabbaaaabaab.xr}
noncomputable def r1aabbaaaabaabba : Panel := {r1aabbaaaabaabb with yr := r1aabbaaaabaabb.yl.mid r1aabbaaaabaabb.yr}
noncomputable def hg1aabbaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabaabba : SqPack.T5.Geo12.S20a2e9bea564c594.fees.valid (3/65536) (1/16384) r1aabbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a2e9bea564c594.valid
theorem cents1aabbaaaabaabba : SqPack.T5.Geo12.S20a2e9bea564c594.fees.pass 35 25 (select hg1aabbaaaabaabba hw) (select vg1aabbaaaabaabba vw) = true := by decide +kernel
theorem g1aabbaaaabaabba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaabba hg1aabbaaaabaabba vg1aabbaaaabaabba cents1aabbaaaabaabba
noncomputable def r1aabbaaaabaabbb : Panel := {r1aabbaaaabaabb with yl := r1aabbaaaabaabb.yl.mid r1aabbaaaabaabb.yr}
noncomputable def r1aabbaaaabaabbba : Panel := {r1aabbaaaabaabbb with xr := r1aabbaaaabaabbb.xl.mid r1aabbaaaabaabbb.xr}
noncomputable def hg1aabbaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabaabbba : SqPack.T5.Geo12.Sfc0b174c4b171382.fees.valid (3/65536) (1/16384) r1aabbaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0b174c4b171382.valid
theorem cents1aabbaaaabaabbba : SqPack.T5.Geo12.Sfc0b174c4b171382.fees.pass 35 25 (select hg1aabbaaaabaabbba hw) (select vg1aabbaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaaabaabbba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaabbba hg1aabbaaaabaabbba vg1aabbaaaabaabbba cents1aabbaaaabaabbba
noncomputable def r1aabbaaaabaabbbb : Panel := {r1aabbaaaabaabbb with xl := r1aabbaaaabaabbb.xl.mid r1aabbaaaabaabbb.xr}
noncomputable def r1aabbaaaabaabbbba : Panel := {r1aabbaaaabaabbbb with xr := r1aabbaaaabaabbbb.xl.mid r1aabbaaaabaabbbb.xr}
noncomputable def hg1aabbaaaabaabbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabaabbbba : SqPack.T5.Geo12.S870ed117c65f72eb.fees.valid (3/65536) (1/16384) r1aabbaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870ed117c65f72eb.valid
theorem cents1aabbaaaabaabbbba : SqPack.T5.Geo12.S870ed117c65f72eb.fees.pass 35 25 (select hg1aabbaaaabaabbbba hw) (select vg1aabbaaaabaabbbba vw) = true := by decide +kernel
theorem g1aabbaaaabaabbbba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaabbbba hg1aabbaaaabaabbbba vg1aabbaaaabaabbbba cents1aabbaaaabaabbbba
noncomputable def r1aabbaaaabaabbbbb : Panel := {r1aabbaaaabaabbbb with xl := r1aabbaaaabaabbbb.xl.mid r1aabbaaaabaabbbb.xr}
noncomputable def hg1aabbaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabaabbbbb : SqPack.T5.Geo12.S5bf777aef97d93c8.fees.valid (3/65536) (1/16384) r1aabbaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf777aef97d93c8.valid
theorem cents1aabbaaaabaabbbbb : SqPack.T5.Geo12.S5bf777aef97d93c8.fees.pass 35 25 (select hg1aabbaaaabaabbbbb hw) (select vg1aabbaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaaabaabbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaabbbbb hg1aabbaaaabaabbbbb vg1aabbaaaabaabbbbb cents1aabbaaaabaabbbbb
theorem g1aabbaaaabaabbbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbbb := cutX (region := r1aabbaaaabaabbbb) g1aabbaaaabaabbbba g1aabbaaaabaabbbbb
theorem g1aabbaaaabaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbb := cutX (region := r1aabbaaaabaabbb) g1aabbaaaabaabbba g1aabbaaaabaabbbb
theorem g1aabbaaaabaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabb := cutY (region := r1aabbaaaabaabb) g1aabbaaaabaabba g1aabbaaaabaabbb
theorem g1aabbaaaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaab := cutX (region := r1aabbaaaabaab) g1aabbaaaabaaba g1aabbaaaabaabb
theorem g1aabbaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaa := cutY (region := r1aabbaaaabaa) g1aabbaaaabaaa g1aabbaaaabaab
noncomputable def r1aabbaaaabab : Panel := {r1aabbaaaaba with xl := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def r1aabbaaaababa : Panel := {r1aabbaaaabab with yr := r1aabbaaaabab.yl.mid r1aabbaaaabab.yr}
noncomputable def r1aabbaaaababaa : Panel := {r1aabbaaaababa with xr := r1aabbaaaababa.xl.mid r1aabbaaaababa.xr}
noncomputable def r1aabbaaaababaaa : Panel := {r1aabbaaaababaa with yr := r1aabbaaaababaa.yl.mid r1aabbaaaababaa.yr}
noncomputable def r1aabbaaaababaaaa : Panel := {r1aabbaaaababaaa with xr := r1aabbaaaababaaa.xl.mid r1aabbaaaababaaa.xr}
noncomputable def r1aabbaaaababaaaaa : Panel := {r1aabbaaaababaaaa with xr := r1aabbaaaababaaaa.xl.mid r1aabbaaaababaaaa.xr}
noncomputable def hg1aabbaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaaaaa : SqPack.T5.Geo12.S244ed938bdc6136a.fees.valid (3/65536) (1/16384) r1aabbaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244ed938bdc6136a.valid
theorem cents1aabbaaaababaaaaa : SqPack.T5.Geo12.S244ed938bdc6136a.fees.pass 35 25 (select hg1aabbaaaababaaaaa hw) (select vg1aabbaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaababaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaaaaa hg1aabbaaaababaaaaa vg1aabbaaaababaaaaa cents1aabbaaaababaaaaa
noncomputable def r1aabbaaaababaaaab : Panel := {r1aabbaaaababaaaa with xl := r1aabbaaaababaaaa.xl.mid r1aabbaaaababaaaa.xr}
noncomputable def hg1aabbaaaababaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaaaab : SqPack.T5.Geo12.Sae4c3c3f38d18e03.fees.valid (3/65536) (1/16384) r1aabbaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4c3c3f38d18e03.valid
theorem cents1aabbaaaababaaaab : SqPack.T5.Geo12.Sae4c3c3f38d18e03.fees.pass 35 25 (select hg1aabbaaaababaaaab hw) (select vg1aabbaaaababaaaab vw) = true := by decide +kernel
theorem g1aabbaaaababaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaaaab hg1aabbaaaababaaaab vg1aabbaaaababaaaab cents1aabbaaaababaaaab
theorem g1aabbaaaababaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaaa := cutX (region := r1aabbaaaababaaaa) g1aabbaaaababaaaaa g1aabbaaaababaaaab
noncomputable def r1aabbaaaababaaab : Panel := {r1aabbaaaababaaa with xl := r1aabbaaaababaaa.xl.mid r1aabbaaaababaaa.xr}
noncomputable def hg1aabbaaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaaab : SqPack.T5.Geo12.S454c3f0b66402177.fees.valid (3/65536) (1/16384) r1aabbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454c3f0b66402177.valid
theorem cents1aabbaaaababaaab : SqPack.T5.Geo12.S454c3f0b66402177.fees.pass 35 25 (select hg1aabbaaaababaaab hw) (select vg1aabbaaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaaababaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaaab hg1aabbaaaababaaab vg1aabbaaaababaaab cents1aabbaaaababaaab
theorem g1aabbaaaababaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaa := cutX (region := r1aabbaaaababaaa) g1aabbaaaababaaaa g1aabbaaaababaaab
noncomputable def r1aabbaaaababaab : Panel := {r1aabbaaaababaa with yl := r1aabbaaaababaa.yl.mid r1aabbaaaababaa.yr}
noncomputable def hg1aabbaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaab : SqPack.T5.Geo12.S9e968c2524a78b40.fees.valid (3/65536) (1/16384) r1aabbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e968c2524a78b40.valid
theorem cents1aabbaaaababaab : SqPack.T5.Geo12.S9e968c2524a78b40.fees.pass 35 25 (select hg1aabbaaaababaab hw) (select vg1aabbaaaababaab vw) = true := by decide +kernel
theorem g1aabbaaaababaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaab hg1aabbaaaababaab vg1aabbaaaababaab cents1aabbaaaababaab
theorem g1aabbaaaababaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaa := cutY (region := r1aabbaaaababaa) g1aabbaaaababaaa g1aabbaaaababaab
noncomputable def r1aabbaaaababab : Panel := {r1aabbaaaababa with xl := r1aabbaaaababa.xl.mid r1aabbaaaababa.xr}
noncomputable def hg1aabbaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababab : SqPack.T5.Geo12.S222eb4f2bbd59875.fees.valid (3/65536) (1/16384) r1aabbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222eb4f2bbd59875.valid
theorem cents1aabbaaaababab : SqPack.T5.Geo12.S222eb4f2bbd59875.fees.pass 35 25 (select hg1aabbaaaababab hw) (select vg1aabbaaaababab vw) = true := by decide +kernel
theorem g1aabbaaaababab : At table 35 25 (3/65536) (1/16384) r1aabbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababab hg1aabbaaaababab vg1aabbaaaababab cents1aabbaaaababab
theorem g1aabbaaaababa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababa := cutX (region := r1aabbaaaababa) g1aabbaaaababaa g1aabbaaaababab
noncomputable def r1aabbaaaababb : Panel := {r1aabbaaaabab with yl := r1aabbaaaabab.yl.mid r1aabbaaaabab.yr}
noncomputable def hg1aabbaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababb : SqPack.T5.Geo12.S56ce5af9845e0b68.fees.valid (3/65536) (1/16384) r1aabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ce5af9845e0b68.valid
theorem cents1aabbaaaababb : SqPack.T5.Geo12.S56ce5af9845e0b68.fees.pass 35 25 (select hg1aabbaaaababb hw) (select vg1aabbaaaababb vw) = true := by decide +kernel
theorem g1aabbaaaababb : At table 35 25 (3/65536) (1/16384) r1aabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababb hg1aabbaaaababb vg1aabbaaaababb cents1aabbaaaababb
theorem g1aabbaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabab := cutY (region := r1aabbaaaabab) g1aabbaaaababa g1aabbaaaababb
theorem g1aabbaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaaba := cutX (region := r1aabbaaaaba) g1aabbaaaabaa g1aabbaaaabab
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with yl := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def r1aabbaaaabba : Panel := {r1aabbaaaabb with xr := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def r1aabbaaaabbaa : Panel := {r1aabbaaaabba with xr := r1aabbaaaabba.xl.mid r1aabbaaaabba.xr}
noncomputable def hg1aabbaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaa : SqPack.T5.Geo12.S9e5d5671a02162d7.fees.valid (3/65536) (1/16384) r1aabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5d5671a02162d7.valid
theorem cents1aabbaaaabbaa : SqPack.T5.Geo12.S9e5d5671a02162d7.fees.pass 35 25 (select hg1aabbaaaabbaa hw) (select vg1aabbaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaa hg1aabbaaaabbaa vg1aabbaaaabbaa cents1aabbaaaabbaa
noncomputable def r1aabbaaaabbab : Panel := {r1aabbaaaabba with xl := r1aabbaaaabba.xl.mid r1aabbaaaabba.xr}
noncomputable def r1aabbaaaabbaba : Panel := {r1aabbaaaabbab with xr := r1aabbaaaabbab.xl.mid r1aabbaaaabbab.xr}
noncomputable def r1aabbaaaabbabaa : Panel := {r1aabbaaaabbaba with yr := r1aabbaaaabbaba.yl.mid r1aabbaaaabbaba.yr}
noncomputable def r1aabbaaaabbabaaa : Panel := {r1aabbaaaabbabaa with yr := r1aabbaaaabbabaa.yl.mid r1aabbaaaabbabaa.yr}
noncomputable def hg1aabbaaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabaaa : SqPack.T5.Geo12.S5c8c7cf651d2676c.fees.valid (3/65536) (1/16384) r1aabbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8c7cf651d2676c.valid
theorem cents1aabbaaaabbabaaa : SqPack.T5.Geo12.S5c8c7cf651d2676c.fees.pass 35 25 (select hg1aabbaaaabbabaaa hw) (select vg1aabbaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabbaaaabbabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabaaa hg1aabbaaaabbabaaa vg1aabbaaaabbabaaa cents1aabbaaaabbabaaa
noncomputable def r1aabbaaaabbabaab : Panel := {r1aabbaaaabbabaa with yl := r1aabbaaaabbabaa.yl.mid r1aabbaaaabbabaa.yr}
noncomputable def r1aabbaaaabbabaaba : Panel := {r1aabbaaaabbabaab with xr := r1aabbaaaabbabaab.xl.mid r1aabbaaaabbabaab.xr}
noncomputable def hg1aabbaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabaaba : SqPack.T5.Geo12.Sabbcca700b1b3062.fees.valid (3/65536) (1/16384) r1aabbaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabbcca700b1b3062.valid
theorem cents1aabbaaaabbabaaba : SqPack.T5.Geo12.Sabbcca700b1b3062.fees.pass 35 25 (select hg1aabbaaaabbabaaba hw) (select vg1aabbaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabbaaaabbabaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabaaba hg1aabbaaaabbabaaba vg1aabbaaaabbabaaba cents1aabbaaaabbabaaba
noncomputable def r1aabbaaaabbabaabb : Panel := {r1aabbaaaabbabaab with xl := r1aabbaaaabbabaab.xl.mid r1aabbaaaabbabaab.xr}
noncomputable def hg1aabbaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabaabb : SqPack.T5.Geo12.Sc97e553e4b663da6.fees.valid (3/65536) (1/16384) r1aabbaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97e553e4b663da6.valid
theorem cents1aabbaaaabbabaabb : SqPack.T5.Geo12.Sc97e553e4b663da6.fees.pass 35 25 (select hg1aabbaaaabbabaabb hw) (select vg1aabbaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabbaaaabbabaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabaabb hg1aabbaaaabbabaabb vg1aabbaaaabbabaabb cents1aabbaaaabbabaabb
theorem g1aabbaaaabbabaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbabaab := cutX (region := r1aabbaaaabbabaab) g1aabbaaaabbabaaba g1aabbaaaabbabaabb
theorem g1aabbaaaabbabaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbabaa := cutY (region := r1aabbaaaabbabaa) g1aabbaaaabbabaaa g1aabbaaaabbabaab
noncomputable def r1aabbaaaabbabab : Panel := {r1aabbaaaabbaba with yl := r1aabbaaaabbaba.yl.mid r1aabbaaaabbaba.yr}
noncomputable def hg1aabbaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabab : SqPack.T5.Geo12.Sa9060a38de1a5a94.fees.valid (3/65536) (1/16384) r1aabbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9060a38de1a5a94.valid
theorem cents1aabbaaaabbabab : SqPack.T5.Geo12.Sa9060a38de1a5a94.fees.pass 35 25 (select hg1aabbaaaabbabab hw) (select vg1aabbaaaabbabab vw) = true := by decide +kernel
theorem g1aabbaaaabbabab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabab hg1aabbaaaabbabab vg1aabbaaaabbabab cents1aabbaaaabbabab
theorem g1aabbaaaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaba := cutY (region := r1aabbaaaabbaba) g1aabbaaaabbabaa g1aabbaaaabbabab
noncomputable def r1aabbaaaabbabb : Panel := {r1aabbaaaabbab with xl := r1aabbaaaabbab.xl.mid r1aabbaaaabbab.xr}
noncomputable def hg1aabbaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabb : SqPack.T5.Geo12.Saae51ece81933a52.fees.valid (3/65536) (1/16384) r1aabbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae51ece81933a52.valid
theorem cents1aabbaaaabbabb : SqPack.T5.Geo12.Saae51ece81933a52.fees.pass 35 25 (select hg1aabbaaaabbabb hw) (select vg1aabbaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabb hg1aabbaaaabbabb vg1aabbaaaabbabb cents1aabbaaaabbabb
theorem g1aabbaaaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbab := cutX (region := r1aabbaaaabbab) g1aabbaaaabbaba g1aabbaaaabbabb
theorem g1aabbaaaabba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabba := cutX (region := r1aabbaaaabba) g1aabbaaaabbaa g1aabbaaaabbab
noncomputable def r1aabbaaaabbb : Panel := {r1aabbaaaabb with xl := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def hg1aabbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbb : SqPack.T5.Geo12.S9b5f41fcb58e4132.fees.valid (3/65536) (1/16384) r1aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5f41fcb58e4132.valid
theorem cents1aabbaaaabbb : SqPack.T5.Geo12.S9b5f41fcb58e4132.fees.pass 35 25 (select hg1aabbaaaabbb hw) (select vg1aabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbb hg1aabbaaaabbb vg1aabbaaaabbb cents1aabbaaaabbb
theorem g1aabbaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabb := cutX (region := r1aabbaaaabb) g1aabbaaaabba g1aabbaaaabbb
theorem g1aabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaab := cutY (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with xr := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with yr := r1aabbaaaba.yl.mid r1aabbaaaba.yr}
noncomputable def hg1aabbaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaa : SqPack.T5.Geo12.S836dcf97806d8a58.fees.valid (3/65536) (1/16384) r1aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836dcf97806d8a58.valid
theorem cents1aabbaaabaa : SqPack.T5.Geo12.S836dcf97806d8a58.fees.pass 35 25 (select hg1aabbaaabaa hw) (select vg1aabbaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaa hg1aabbaaabaa vg1aabbaaabaa cents1aabbaaabaa
noncomputable def r1aabbaaabab : Panel := {r1aabbaaaba with yl := r1aabbaaaba.yl.mid r1aabbaaaba.yr}
noncomputable def r1aabbaaababa : Panel := {r1aabbaaabab with xr := r1aabbaaabab.xl.mid r1aabbaaabab.xr}
noncomputable def hg1aabbaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababa : SqPack.T5.Geo12.S2f4c5ff55795ccc3.fees.valid (3/65536) (1/16384) r1aabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4c5ff55795ccc3.valid
theorem cents1aabbaaababa : SqPack.T5.Geo12.S2f4c5ff55795ccc3.fees.pass 35 25 (select hg1aabbaaababa hw) (select vg1aabbaaababa vw) = true := by decide +kernel
theorem g1aabbaaababa : At table 35 25 (3/65536) (1/16384) r1aabbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababa hg1aabbaaababa vg1aabbaaababa cents1aabbaaababa
noncomputable def r1aabbaaababb : Panel := {r1aabbaaabab with xl := r1aabbaaabab.xl.mid r1aabbaaabab.xr}
noncomputable def r1aabbaaababba : Panel := {r1aabbaaababb with xr := r1aabbaaababb.xl.mid r1aabbaaababb.xr}
noncomputable def hg1aabbaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababba : SqPack.T5.Geo12.Sec38636775557e8e.fees.valid (3/65536) (1/16384) r1aabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec38636775557e8e.valid
theorem cents1aabbaaababba : SqPack.T5.Geo12.Sec38636775557e8e.fees.pass 35 25 (select hg1aabbaaababba hw) (select vg1aabbaaababba vw) = true := by decide +kernel
theorem g1aabbaaababba : At table 35 25 (3/65536) (1/16384) r1aabbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababba hg1aabbaaababba vg1aabbaaababba cents1aabbaaababba
noncomputable def r1aabbaaababbb : Panel := {r1aabbaaababb with xl := r1aabbaaababb.xl.mid r1aabbaaababb.xr}
noncomputable def r1aabbaaababbba : Panel := {r1aabbaaababbb with xr := r1aabbaaababbb.xl.mid r1aabbaaababbb.xr}
noncomputable def hg1aabbaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbba : SqPack.T5.Geo12.Sfca5c1e317b5bb6f.fees.valid (3/65536) (1/16384) r1aabbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca5c1e317b5bb6f.valid
theorem cents1aabbaaababbba : SqPack.T5.Geo12.Sfca5c1e317b5bb6f.fees.pass 35 25 (select hg1aabbaaababbba hw) (select vg1aabbaaababbba vw) = true := by decide +kernel
theorem g1aabbaaababbba : At table 35 25 (3/65536) (1/16384) r1aabbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbba hg1aabbaaababbba vg1aabbaaababbba cents1aabbaaababbba
noncomputable def r1aabbaaababbbb : Panel := {r1aabbaaababbb with xl := r1aabbaaababbb.xl.mid r1aabbaaababbb.xr}
noncomputable def r1aabbaaababbbba : Panel := {r1aabbaaababbbb with yr := r1aabbaaababbbb.yl.mid r1aabbaaababbbb.yr}
noncomputable def r1aabbaaababbbbaa : Panel := {r1aabbaaababbbba with yr := r1aabbaaababbbba.yl.mid r1aabbaaababbbba.yr}
noncomputable def hg1aabbaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaa : SqPack.T5.Geo12.S1bd25a48b162c514.fees.valid (3/65536) (1/16384) r1aabbaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd25a48b162c514.valid
theorem cents1aabbaaababbbbaa : SqPack.T5.Geo12.S1bd25a48b162c514.fees.pass 35 25 (select hg1aabbaaababbbbaa hw) (select vg1aabbaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaa hg1aabbaaababbbbaa vg1aabbaaababbbbaa cents1aabbaaababbbbaa
noncomputable def r1aabbaaababbbbab : Panel := {r1aabbaaababbbba with yl := r1aabbaaababbbba.yl.mid r1aabbaaababbbba.yr}
noncomputable def hg1aabbaaababbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbab : SqPack.T5.Geo12.S65678e70258056f4.fees.valid (3/65536) (1/16384) r1aabbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65678e70258056f4.valid
theorem cents1aabbaaababbbbab : SqPack.T5.Geo12.S65678e70258056f4.fees.pass 35 25 (select hg1aabbaaababbbbab hw) (select vg1aabbaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbab : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbab hg1aabbaaababbbbab vg1aabbaaababbbbab cents1aabbaaababbbbab
theorem g1aabbaaababbbba : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbba := cutY (region := r1aabbaaababbbba) g1aabbaaababbbbaa g1aabbaaababbbbab
noncomputable def r1aabbaaababbbbb : Panel := {r1aabbaaababbbb with yl := r1aabbaaababbbb.yl.mid r1aabbaaababbbb.yr}
noncomputable def hg1aabbaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbb : SqPack.T5.Geo12.S0486f93f49d003ce.fees.valid (3/65536) (1/16384) r1aabbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0486f93f49d003ce.valid
theorem cents1aabbaaababbbbb : SqPack.T5.Geo12.S0486f93f49d003ce.fees.pass 35 25 (select hg1aabbaaababbbbb hw) (select vg1aabbaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbb hg1aabbaaababbbbb vg1aabbaaababbbbb cents1aabbaaababbbbb
theorem g1aabbaaababbbb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbb := cutY (region := r1aabbaaababbbb) g1aabbaaababbbba g1aabbaaababbbbb
theorem g1aabbaaababbb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbb := cutX (region := r1aabbaaababbb) g1aabbaaababbba g1aabbaaababbbb
theorem g1aabbaaababb : At table 35 25 (3/65536) (1/16384) r1aabbaaababb := cutX (region := r1aabbaaababb) g1aabbaaababba g1aabbaaababbb
theorem g1aabbaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaaabab := cutX (region := r1aabbaaabab) g1aabbaaababa g1aabbaaababb
theorem g1aabbaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaba := cutY (region := r1aabbaaaba) g1aabbaaabaa g1aabbaaabab
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with xl := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with yr := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with xr := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def r1aabbaaabbaaa : Panel := {r1aabbaaabbaa with xr := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def r1aabbaaabbaaaa : Panel := {r1aabbaaabbaaa with xr := r1aabbaaabbaaa.xl.mid r1aabbaaabbaaa.xr}
noncomputable def r1aabbaaabbaaaaa : Panel := {r1aabbaaabbaaaa with yr := r1aabbaaabbaaaa.yl.mid r1aabbaaabbaaaa.yr}
noncomputable def hg1aabbaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaaaa : SqPack.T5.Geo12.Se65afdf506ec222b.fees.valid (3/65536) (1/16384) r1aabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65afdf506ec222b.valid
theorem cents1aabbaaabbaaaaa : SqPack.T5.Geo12.Se65afdf506ec222b.fees.pass 35 25 (select hg1aabbaaabbaaaaa hw) (select vg1aabbaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaaaa hg1aabbaaabbaaaaa vg1aabbaaabbaaaaa cents1aabbaaabbaaaaa
noncomputable def r1aabbaaabbaaaab : Panel := {r1aabbaaabbaaaa with yl := r1aabbaaabbaaaa.yl.mid r1aabbaaabbaaaa.yr}
noncomputable def r1aabbaaabbaaaaba : Panel := {r1aabbaaabbaaaab with xr := r1aabbaaabbaaaab.xl.mid r1aabbaaabbaaaab.xr}
noncomputable def hg1aabbaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaaaba : SqPack.T5.Geo12.Sbef636973474cbe4.fees.valid (3/65536) (1/16384) r1aabbaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef636973474cbe4.valid
theorem cents1aabbaaabbaaaaba : SqPack.T5.Geo12.Sbef636973474cbe4.fees.pass 35 25 (select hg1aabbaaabbaaaaba hw) (select vg1aabbaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaaaba hg1aabbaaabbaaaaba vg1aabbaaabbaaaaba cents1aabbaaabbaaaaba
noncomputable def r1aabbaaabbaaaabb : Panel := {r1aabbaaabbaaaab with xl := r1aabbaaabbaaaab.xl.mid r1aabbaaabbaaaab.xr}
noncomputable def hg1aabbaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaaabb : SqPack.T5.Geo12.S89e89fe5c4b9cb8c.fees.valid (3/65536) (1/16384) r1aabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e89fe5c4b9cb8c.valid
theorem cents1aabbaaabbaaaabb : SqPack.T5.Geo12.S89e89fe5c4b9cb8c.fees.pass 35 25 (select hg1aabbaaabbaaaabb hw) (select vg1aabbaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaaabb hg1aabbaaabbaaaabb vg1aabbaaabbaaaabb cents1aabbaaabbaaaabb
theorem g1aabbaaabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaab := cutX (region := r1aabbaaabbaaaab) g1aabbaaabbaaaaba g1aabbaaabbaaaabb
theorem g1aabbaaabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaa := cutY (region := r1aabbaaabbaaaa) g1aabbaaabbaaaaa g1aabbaaabbaaaab
noncomputable def r1aabbaaabbaaab : Panel := {r1aabbaaabbaaa with xl := r1aabbaaabbaaa.xl.mid r1aabbaaabbaaa.xr}
noncomputable def r1aabbaaabbaaaba : Panel := {r1aabbaaabbaaab with xr := r1aabbaaabbaaab.xl.mid r1aabbaaabbaaab.xr}
noncomputable def r1aabbaaabbaaabaa : Panel := {r1aabbaaabbaaaba with yr := r1aabbaaabbaaaba.yl.mid r1aabbaaabbaaaba.yr}
noncomputable def r1aabbaaabbaaabaaa : Panel := {r1aabbaaabbaaabaa with xr := r1aabbaaabbaaabaa.xl.mid r1aabbaaabbaaabaa.xr}
noncomputable def hg1aabbaaabbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaabaaa : SqPack.T5.Geo12.S4f2d95c6eab8d9e1.fees.valid (3/65536) (1/16384) r1aabbaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2d95c6eab8d9e1.valid
theorem cents1aabbaaabbaaabaaa : SqPack.T5.Geo12.S4f2d95c6eab8d9e1.fees.pass 35 25 (select hg1aabbaaabbaaabaaa hw) (select vg1aabbaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaabaaa hg1aabbaaabbaaabaaa vg1aabbaaabbaaabaaa cents1aabbaaabbaaabaaa
noncomputable def r1aabbaaabbaaabaab : Panel := {r1aabbaaabbaaabaa with xl := r1aabbaaabbaaabaa.xl.mid r1aabbaaabbaaabaa.xr}
noncomputable def hg1aabbaaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaabaab : SqPack.T5.Geo12.S67cffaa0db24d6c9.fees.valid (3/65536) (1/16384) r1aabbaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67cffaa0db24d6c9.valid
theorem cents1aabbaaabbaaabaab : SqPack.T5.Geo12.S67cffaa0db24d6c9.fees.pass 35 25 (select hg1aabbaaabbaaabaab hw) (select vg1aabbaaabbaaabaab vw) = true := by decide +kernel
theorem g1aabbaaabbaaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaabaab hg1aabbaaabbaaabaab vg1aabbaaabbaaabaab cents1aabbaaabbaaabaab
theorem g1aabbaaabbaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaabaa := cutX (region := r1aabbaaabbaaabaa) g1aabbaaabbaaabaaa g1aabbaaabbaaabaab
noncomputable def r1aabbaaabbaaabab : Panel := {r1aabbaaabbaaaba with yl := r1aabbaaabbaaaba.yl.mid r1aabbaaabbaaaba.yr}
noncomputable def hg1aabbaaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaabab : SqPack.T5.Geo12.S76e0064f4e21e5ab.fees.valid (3/65536) (1/16384) r1aabbaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e0064f4e21e5ab.valid
theorem cents1aabbaaabbaaabab : SqPack.T5.Geo12.S76e0064f4e21e5ab.fees.pass 35 25 (select hg1aabbaaabbaaabab hw) (select vg1aabbaaabbaaabab vw) = true := by decide +kernel
theorem g1aabbaaabbaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaabab hg1aabbaaabbaaabab vg1aabbaaabbaaabab cents1aabbaaabbaaabab
theorem g1aabbaaabbaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaba := cutY (region := r1aabbaaabbaaaba) g1aabbaaabbaaabaa g1aabbaaabbaaabab
noncomputable def r1aabbaaabbaaabb : Panel := {r1aabbaaabbaaab with xl := r1aabbaaabbaaab.xl.mid r1aabbaaabbaaab.xr}
noncomputable def hg1aabbaaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaabb : SqPack.T5.Geo12.S9d0fd02c27d560ae.fees.valid (3/65536) (1/16384) r1aabbaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0fd02c27d560ae.valid
theorem cents1aabbaaabbaaabb : SqPack.T5.Geo12.S9d0fd02c27d560ae.fees.pass 35 25 (select hg1aabbaaabbaaabb hw) (select vg1aabbaaabbaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaabb hg1aabbaaabbaaabb vg1aabbaaabbaaabb cents1aabbaaabbaaabb
theorem g1aabbaaabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaab := cutX (region := r1aabbaaabbaaab) g1aabbaaabbaaaba g1aabbaaabbaaabb
theorem g1aabbaaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaa := cutX (region := r1aabbaaabbaaa) g1aabbaaabbaaaa g1aabbaaabbaaab
noncomputable def r1aabbaaabbaab : Panel := {r1aabbaaabbaa with xl := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def hg1aabbaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaab : SqPack.T5.Geo12.S66c6262a90246643.fees.valid (3/65536) (1/16384) r1aabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c6262a90246643.valid
theorem cents1aabbaaabbaab : SqPack.T5.Geo12.S66c6262a90246643.fees.pass 35 25 (select hg1aabbaaabbaab hw) (select vg1aabbaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaab hg1aabbaaabbaab vg1aabbaaabbaab cents1aabbaaabbaab
theorem g1aabbaaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaa := cutX (region := r1aabbaaabbaa) g1aabbaaabbaaa g1aabbaaabbaab
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with xl := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def hg1aabbaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbab : SqPack.T5.Geo12.Se647f28c50cfac61.fees.valid (3/65536) (1/16384) r1aabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se647f28c50cfac61.valid
theorem cents1aabbaaabbab : SqPack.T5.Geo12.Se647f28c50cfac61.fees.pass 35 25 (select hg1aabbaaabbab hw) (select vg1aabbaaabbab vw) = true := by decide +kernel
theorem g1aabbaaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbab hg1aabbaaabbab vg1aabbaaabbab cents1aabbaaabbab
theorem g1aabbaaabba : At table 35 25 (3/65536) (1/16384) r1aabbaaabba := cutX (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
noncomputable def r1aabbaaabbb : Panel := {r1aabbaaabb with yl := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def hg1aabbaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbb : SqPack.T5.Geo12.S405620672bd2c361.fees.valid (3/65536) (1/16384) r1aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405620672bd2c361.valid
theorem cents1aabbaaabbb : SqPack.T5.Geo12.S405620672bd2c361.fees.pass 35 25 (select hg1aabbaaabbb hw) (select vg1aabbaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbb hg1aabbaaabbb vg1aabbaaabbb cents1aabbaaabbb
theorem g1aabbaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaabb := cutY (region := r1aabbaaabb) g1aabbaaabba g1aabbaaabbb
theorem g1aabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaab := cutX (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
#print axioms g1aabbaaa
end SqPack.T5.Cell20.Alt35N25B0
