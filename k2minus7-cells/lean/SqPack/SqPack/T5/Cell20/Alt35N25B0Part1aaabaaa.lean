import SqPack.T5.Geo12.P08592
import SqPack.T5.Geo12.P08593
import SqPack.T5.Geo12.P08603
import SqPack.T5.Geo12.P08612
import SqPack.T5.Geo12.P08613
import SqPack.T5.Geo12.P08622
import SqPack.T5.Geo12.P08623
import SqPack.T5.Geo12.P08631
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
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with yr := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with xr := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def hg1aaabaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaa : SqPack.T5.Geo12.S5797cb400db544de.fees.valid (1/65536) (1/32768) r1aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5797cb400db544de.valid
theorem cents1aaabaaaaa : SqPack.T5.Geo12.S5797cb400db544de.fees.pass 35 25 (select hg1aaabaaaaa hw) (select vg1aaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaa hg1aaabaaaaa vg1aaabaaaaa cents1aaabaaaaa
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with xl := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with yr := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def r1aaabaaaabaa : Panel := {r1aaabaaaaba with xr := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def r1aaabaaaabaaa : Panel := {r1aaabaaaabaa with yr := r1aaabaaaabaa.yl.mid r1aaabaaaabaa.yr}
noncomputable def hg1aaabaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaaa : SqPack.T5.Geo12.S4a7a8ce3fbbcc174.fees.valid (1/65536) (1/32768) r1aaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a8ce3fbbcc174.valid
theorem cents1aaabaaaabaaa : SqPack.T5.Geo12.S4a7a8ce3fbbcc174.fees.pass 35 25 (select hg1aaabaaaabaaa hw) (select vg1aaabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaaa hg1aaabaaaabaaa vg1aaabaaaabaaa cents1aaabaaaabaaa
noncomputable def r1aaabaaaabaab : Panel := {r1aaabaaaabaa with yl := r1aaabaaaabaa.yl.mid r1aaabaaaabaa.yr}
noncomputable def r1aaabaaaabaaba : Panel := {r1aaabaaaabaab with xr := r1aaabaaaabaab.xl.mid r1aaabaaaabaab.xr}
noncomputable def hg1aaabaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaaba : SqPack.T5.Geo12.Sfbb5961c6897e712.fees.valid (1/65536) (1/32768) r1aaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb5961c6897e712.valid
theorem cents1aaabaaaabaaba : SqPack.T5.Geo12.Sfbb5961c6897e712.fees.pass 35 25 (select hg1aaabaaaabaaba hw) (select vg1aaabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaaabaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaaba hg1aaabaaaabaaba vg1aaabaaaabaaba cents1aaabaaaabaaba
noncomputable def r1aaabaaaabaabb : Panel := {r1aaabaaaabaab with xl := r1aaabaaaabaab.xl.mid r1aaabaaaabaab.xr}
noncomputable def r1aaabaaaabaabba : Panel := {r1aaabaaaabaabb with yr := r1aaabaaaabaabb.yl.mid r1aaabaaaabaabb.yr}
noncomputable def hg1aaabaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabba : SqPack.T5.Geo12.S44e4e20fdb3797d4.fees.valid (1/65536) (1/32768) r1aaabaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e4e20fdb3797d4.valid
theorem cents1aaabaaaabaabba : SqPack.T5.Geo12.S44e4e20fdb3797d4.fees.pass 35 25 (select hg1aaabaaaabaabba hw) (select vg1aaabaaaabaabba vw) = true := by decide +kernel
theorem g1aaabaaaabaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabba hg1aaabaaaabaabba vg1aaabaaaabaabba cents1aaabaaaabaabba
noncomputable def r1aaabaaaabaabbb : Panel := {r1aaabaaaabaabb with yl := r1aaabaaaabaabb.yl.mid r1aaabaaaabaabb.yr}
noncomputable def r1aaabaaaabaabbba : Panel := {r1aaabaaaabaabbb with xr := r1aaabaaaabaabbb.xl.mid r1aaabaaaabaabbb.xr}
noncomputable def hg1aaabaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbba : SqPack.T5.Geo12.Sd7eea2f910e0500b.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7eea2f910e0500b.valid
theorem cents1aaabaaaabaabbba : SqPack.T5.Geo12.Sd7eea2f910e0500b.fees.pass 35 25 (select hg1aaabaaaabaabbba hw) (select vg1aaabaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaaabaabbba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbba hg1aaabaaaabaabbba vg1aaabaaaabaabbba cents1aaabaaaabaabbba
noncomputable def r1aaabaaaabaabbbb : Panel := {r1aaabaaaabaabbb with xl := r1aaabaaaabaabbb.xl.mid r1aaabaaaabaabbb.xr}
noncomputable def r1aaabaaaabaabbbba : Panel := {r1aaabaaaabaabbbb with xr := r1aaabaaaabaabbbb.xl.mid r1aaabaaaabaabbbb.xr}
noncomputable def hg1aaabaaaabaabbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbbba : SqPack.T5.Geo12.S14a2af01feec8f53.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a2af01feec8f53.valid
theorem cents1aaabaaaabaabbbba : SqPack.T5.Geo12.S14a2af01feec8f53.fees.pass 35 25 (select hg1aaabaaaabaabbbba hw) (select vg1aaabaaaabaabbbba vw) = true := by decide +kernel
theorem g1aaabaaaabaabbbba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbbba hg1aaabaaaabaabbbba vg1aaabaaaabaabbbba cents1aaabaaaabaabbbba
noncomputable def r1aaabaaaabaabbbbb : Panel := {r1aaabaaaabaabbbb with xl := r1aaabaaaabaabbbb.xl.mid r1aaabaaaabaabbbb.xr}
noncomputable def hg1aaabaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbbbb : SqPack.T5.Geo12.S5c02a62796a98997.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c02a62796a98997.valid
theorem cents1aaabaaaabaabbbbb : SqPack.T5.Geo12.S5c02a62796a98997.fees.pass 35 25 (select hg1aaabaaaabaabbbbb hw) (select vg1aaabaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaaabaabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbbbb hg1aaabaaaabaabbbbb vg1aaabaaaabaabbbbb cents1aaabaaaabaabbbbb
theorem g1aaabaaaabaabbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbb := cutX (region := r1aaabaaaabaabbbb) g1aaabaaaabaabbbba g1aaabaaaabaabbbbb
theorem g1aaabaaaabaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbb := cutX (region := r1aaabaaaabaabbb) g1aaabaaaabaabbba g1aaabaaaabaabbbb
theorem g1aaabaaaabaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabb := cutY (region := r1aaabaaaabaabb) g1aaabaaaabaabba g1aaabaaaabaabbb
theorem g1aaabaaaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaab := cutX (region := r1aaabaaaabaab) g1aaabaaaabaaba g1aaabaaaabaabb
theorem g1aaabaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaa := cutY (region := r1aaabaaaabaa) g1aaabaaaabaaa g1aaabaaaabaab
noncomputable def r1aaabaaaabab : Panel := {r1aaabaaaaba with xl := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def r1aaabaaaababa : Panel := {r1aaabaaaabab with yr := r1aaabaaaabab.yl.mid r1aaabaaaabab.yr}
noncomputable def r1aaabaaaababaa : Panel := {r1aaabaaaababa with xr := r1aaabaaaababa.xl.mid r1aaabaaaababa.xr}
noncomputable def r1aaabaaaababaaa : Panel := {r1aaabaaaababaa with yr := r1aaabaaaababaa.yl.mid r1aaabaaaababaa.yr}
noncomputable def r1aaabaaaababaaaa : Panel := {r1aaabaaaababaaa with xr := r1aaabaaaababaaa.xl.mid r1aaabaaaababaaa.xr}
noncomputable def r1aaabaaaababaaaaa : Panel := {r1aaabaaaababaaaa with xr := r1aaabaaaababaaaa.xl.mid r1aaabaaaababaaaa.xr}
noncomputable def hg1aaabaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaaaa : SqPack.T5.Geo12.S886a594964f7000d.fees.valid (1/65536) (1/32768) r1aaabaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886a594964f7000d.valid
theorem cents1aaabaaaababaaaaa : SqPack.T5.Geo12.S886a594964f7000d.fees.pass 35 25 (select hg1aaabaaaababaaaaa hw) (select vg1aaabaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaababaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaaaa hg1aaabaaaababaaaaa vg1aaabaaaababaaaaa cents1aaabaaaababaaaaa
noncomputable def r1aaabaaaababaaaab : Panel := {r1aaabaaaababaaaa with xl := r1aaabaaaababaaaa.xl.mid r1aaabaaaababaaaa.xr}
noncomputable def hg1aaabaaaababaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaaab : SqPack.T5.Geo12.S4bc0375859197605.fees.valid (1/65536) (1/32768) r1aaabaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc0375859197605.valid
theorem cents1aaabaaaababaaaab : SqPack.T5.Geo12.S4bc0375859197605.fees.pass 35 25 (select hg1aaabaaaababaaaab hw) (select vg1aaabaaaababaaaab vw) = true := by decide +kernel
theorem g1aaabaaaababaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaaab hg1aaabaaaababaaaab vg1aaabaaaababaaaab cents1aaabaaaababaaaab
theorem g1aaabaaaababaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaa := cutX (region := r1aaabaaaababaaaa) g1aaabaaaababaaaaa g1aaabaaaababaaaab
noncomputable def r1aaabaaaababaaab : Panel := {r1aaabaaaababaaa with xl := r1aaabaaaababaaa.xl.mid r1aaabaaaababaaa.xr}
noncomputable def hg1aaabaaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaab : SqPack.T5.Geo12.Sf2f22ea1c20f236a.fees.valid (1/65536) (1/32768) r1aaabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f22ea1c20f236a.valid
theorem cents1aaabaaaababaaab : SqPack.T5.Geo12.Sf2f22ea1c20f236a.fees.pass 35 25 (select hg1aaabaaaababaaab hw) (select vg1aaabaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaaababaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaab hg1aaabaaaababaaab vg1aaabaaaababaaab cents1aaabaaaababaaab
theorem g1aaabaaaababaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaa := cutX (region := r1aaabaaaababaaa) g1aaabaaaababaaaa g1aaabaaaababaaab
noncomputable def r1aaabaaaababaab : Panel := {r1aaabaaaababaa with yl := r1aaabaaaababaa.yl.mid r1aaabaaaababaa.yr}
noncomputable def hg1aaabaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaab : SqPack.T5.Geo12.Saed9c9f8bc8e513b.fees.valid (1/65536) (1/32768) r1aaabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed9c9f8bc8e513b.valid
theorem cents1aaabaaaababaab : SqPack.T5.Geo12.Saed9c9f8bc8e513b.fees.pass 35 25 (select hg1aaabaaaababaab hw) (select vg1aaabaaaababaab vw) = true := by decide +kernel
theorem g1aaabaaaababaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaab hg1aaabaaaababaab vg1aaabaaaababaab cents1aaabaaaababaab
theorem g1aaabaaaababaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaa := cutY (region := r1aaabaaaababaa) g1aaabaaaababaaa g1aaabaaaababaab
noncomputable def r1aaabaaaababab : Panel := {r1aaabaaaababa with xl := r1aaabaaaababa.xl.mid r1aaabaaaababa.xr}
noncomputable def hg1aaabaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababab : SqPack.T5.Geo12.S39d239bd2cd14e94.fees.valid (1/65536) (1/32768) r1aaabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d239bd2cd14e94.valid
theorem cents1aaabaaaababab : SqPack.T5.Geo12.S39d239bd2cd14e94.fees.pass 35 25 (select hg1aaabaaaababab hw) (select vg1aaabaaaababab vw) = true := by decide +kernel
theorem g1aaabaaaababab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababab hg1aaabaaaababab vg1aaabaaaababab cents1aaabaaaababab
theorem g1aaabaaaababa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababa := cutX (region := r1aaabaaaababa) g1aaabaaaababaa g1aaabaaaababab
noncomputable def r1aaabaaaababb : Panel := {r1aaabaaaabab with yl := r1aaabaaaabab.yl.mid r1aaabaaaabab.yr}
noncomputable def hg1aaabaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababb : SqPack.T5.Geo12.S2ca53f32836e192d.fees.valid (1/65536) (1/32768) r1aaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca53f32836e192d.valid
theorem cents1aaabaaaababb : SqPack.T5.Geo12.S2ca53f32836e192d.fees.pass 35 25 (select hg1aaabaaaababb hw) (select vg1aaabaaaababb vw) = true := by decide +kernel
theorem g1aaabaaaababb : At table 35 25 (1/65536) (1/32768) r1aaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababb hg1aaabaaaababb vg1aaabaaaababb cents1aaabaaaababb
theorem g1aaabaaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabab := cutY (region := r1aaabaaaabab) g1aaabaaaababa g1aaabaaaababb
theorem g1aaabaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaaba := cutX (region := r1aaabaaaaba) g1aaabaaaabaa g1aaabaaaabab
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with yl := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def r1aaabaaaabba : Panel := {r1aaabaaaabb with xr := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def r1aaabaaaabbaa : Panel := {r1aaabaaaabba with xr := r1aaabaaaabba.xl.mid r1aaabaaaabba.xr}
noncomputable def hg1aaabaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaa : SqPack.T5.Geo12.S99937cefa23130c4.fees.valid (1/65536) (1/32768) r1aaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99937cefa23130c4.valid
theorem cents1aaabaaaabbaa : SqPack.T5.Geo12.S99937cefa23130c4.fees.pass 35 25 (select hg1aaabaaaabbaa hw) (select vg1aaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaa hg1aaabaaaabbaa vg1aaabaaaabbaa cents1aaabaaaabbaa
noncomputable def r1aaabaaaabbab : Panel := {r1aaabaaaabba with xl := r1aaabaaaabba.xl.mid r1aaabaaaabba.xr}
noncomputable def r1aaabaaaabbaba : Panel := {r1aaabaaaabbab with xr := r1aaabaaaabbab.xl.mid r1aaabaaaabbab.xr}
noncomputable def r1aaabaaaabbabaa : Panel := {r1aaabaaaabbaba with yr := r1aaabaaaabbaba.yl.mid r1aaabaaaabbaba.yr}
noncomputable def r1aaabaaaabbabaaa : Panel := {r1aaabaaaabbabaa with xr := r1aaabaaaabbabaa.xl.mid r1aaabaaaabbabaa.xr}
noncomputable def hg1aaabaaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabaaa : SqPack.T5.Geo12.S5ca061356f6b9795.fees.valid (1/65536) (1/32768) r1aaabaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca061356f6b9795.valid
theorem cents1aaabaaaabbabaaa : SqPack.T5.Geo12.S5ca061356f6b9795.fees.pass 35 25 (select hg1aaabaaaabbabaaa hw) (select vg1aaabaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaabaaaabbabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabaaa hg1aaabaaaabbabaaa vg1aaabaaaabbabaaa cents1aaabaaaabbabaaa
noncomputable def r1aaabaaaabbabaab : Panel := {r1aaabaaaabbabaa with xl := r1aaabaaaabbabaa.xl.mid r1aaabaaaabbabaa.xr}
noncomputable def r1aaabaaaabbabaaba : Panel := {r1aaabaaaabbabaab with yr := r1aaabaaaabbabaab.yl.mid r1aaabaaaabbabaab.yr}
noncomputable def hg1aaabaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabaaba : SqPack.T5.Geo12.S626f7566dcaa8d8b.fees.valid (1/65536) (1/32768) r1aaabaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626f7566dcaa8d8b.valid
theorem cents1aaabaaaabbabaaba : SqPack.T5.Geo12.S626f7566dcaa8d8b.fees.pass 35 25 (select hg1aaabaaaabbabaaba hw) (select vg1aaabaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaabaaaabbabaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabaaba hg1aaabaaaabbabaaba vg1aaabaaaabbabaaba cents1aaabaaaabbabaaba
noncomputable def r1aaabaaaabbabaabb : Panel := {r1aaabaaaabbabaab with yl := r1aaabaaaabbabaab.yl.mid r1aaabaaaabbabaab.yr}
noncomputable def hg1aaabaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabaabb : SqPack.T5.Geo12.S1057aa8793b6d751.fees.valid (1/65536) (1/32768) r1aaabaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1057aa8793b6d751.valid
theorem cents1aaabaaaabbabaabb : SqPack.T5.Geo12.S1057aa8793b6d751.fees.pass 35 25 (select hg1aaabaaaabbabaabb hw) (select vg1aaabaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaaaabbabaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabaabb hg1aaabaaaabbabaabb vg1aaabaaaabbabaabb cents1aaabaaaabbabaabb
theorem g1aaabaaaabbabaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbabaab := cutY (region := r1aaabaaaabbabaab) g1aaabaaaabbabaaba g1aaabaaaabbabaabb
theorem g1aaabaaaabbabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbabaa := cutX (region := r1aaabaaaabbabaa) g1aaabaaaabbabaaa g1aaabaaaabbabaab
noncomputable def r1aaabaaaabbabab : Panel := {r1aaabaaaabbaba with yl := r1aaabaaaabbaba.yl.mid r1aaabaaaabbaba.yr}
noncomputable def hg1aaabaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabab : SqPack.T5.Geo12.Sd29d177eb3daae17.fees.valid (1/65536) (1/32768) r1aaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29d177eb3daae17.valid
theorem cents1aaabaaaabbabab : SqPack.T5.Geo12.Sd29d177eb3daae17.fees.pass 35 25 (select hg1aaabaaaabbabab hw) (select vg1aaabaaaabbabab vw) = true := by decide +kernel
theorem g1aaabaaaabbabab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabab hg1aaabaaaabbabab vg1aaabaaaabbabab cents1aaabaaaabbabab
theorem g1aaabaaaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaba := cutY (region := r1aaabaaaabbaba) g1aaabaaaabbabaa g1aaabaaaabbabab
noncomputable def r1aaabaaaabbabb : Panel := {r1aaabaaaabbab with xl := r1aaabaaaabbab.xl.mid r1aaabaaaabbab.xr}
noncomputable def hg1aaabaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabb : SqPack.T5.Geo12.S13cb5fe2ae467d67.fees.valid (1/65536) (1/32768) r1aaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cb5fe2ae467d67.valid
theorem cents1aaabaaaabbabb : SqPack.T5.Geo12.S13cb5fe2ae467d67.fees.pass 35 25 (select hg1aaabaaaabbabb hw) (select vg1aaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabb hg1aaabaaaabbabb vg1aaabaaaabbabb cents1aaabaaaabbabb
theorem g1aaabaaaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbab := cutX (region := r1aaabaaaabbab) g1aaabaaaabbaba g1aaabaaaabbabb
theorem g1aaabaaaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabba := cutX (region := r1aaabaaaabba) g1aaabaaaabbaa g1aaabaaaabbab
noncomputable def r1aaabaaaabbb : Panel := {r1aaabaaaabb with xl := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def hg1aaabaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbb : SqPack.T5.Geo12.Sfa7bbe0790030ef2.fees.valid (1/65536) (1/32768) r1aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7bbe0790030ef2.valid
theorem cents1aaabaaaabbb : SqPack.T5.Geo12.Sfa7bbe0790030ef2.fees.pass 35 25 (select hg1aaabaaaabbb hw) (select vg1aaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbb hg1aaabaaaabbb vg1aaabaaaabbb cents1aaabaaaabbb
theorem g1aaabaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabb := cutX (region := r1aaabaaaabb) g1aaabaaaabba g1aaabaaaabbb
theorem g1aaabaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaab := cutY (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaa := cutX (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with yl := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with xr := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with yr := r1aaabaaaba.yl.mid r1aaabaaaba.yr}
noncomputable def hg1aaabaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaa : SqPack.T5.Geo12.Sd9445eedd1c18edd.fees.valid (1/65536) (1/32768) r1aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9445eedd1c18edd.valid
theorem cents1aaabaaabaa : SqPack.T5.Geo12.Sd9445eedd1c18edd.fees.pass 35 25 (select hg1aaabaaabaa hw) (select vg1aaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaa hg1aaabaaabaa vg1aaabaaabaa cents1aaabaaabaa
noncomputable def r1aaabaaabab : Panel := {r1aaabaaaba with yl := r1aaabaaaba.yl.mid r1aaabaaaba.yr}
noncomputable def r1aaabaaababa : Panel := {r1aaabaaabab with xr := r1aaabaaabab.xl.mid r1aaabaaabab.xr}
noncomputable def hg1aaabaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababa : SqPack.T5.Geo12.S24e7c50921473d68.fees.valid (1/65536) (1/32768) r1aaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e7c50921473d68.valid
theorem cents1aaabaaababa : SqPack.T5.Geo12.S24e7c50921473d68.fees.pass 35 25 (select hg1aaabaaababa hw) (select vg1aaabaaababa vw) = true := by decide +kernel
theorem g1aaabaaababa : At table 35 25 (1/65536) (1/32768) r1aaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababa hg1aaabaaababa vg1aaabaaababa cents1aaabaaababa
noncomputable def r1aaabaaababb : Panel := {r1aaabaaabab with xl := r1aaabaaabab.xl.mid r1aaabaaabab.xr}
noncomputable def r1aaabaaababba : Panel := {r1aaabaaababb with xr := r1aaabaaababb.xl.mid r1aaabaaababb.xr}
noncomputable def hg1aaabaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababba : SqPack.T5.Geo12.S7dd4ba95906abd8a.fees.valid (1/65536) (1/32768) r1aaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd4ba95906abd8a.valid
theorem cents1aaabaaababba : SqPack.T5.Geo12.S7dd4ba95906abd8a.fees.pass 35 25 (select hg1aaabaaababba hw) (select vg1aaabaaababba vw) = true := by decide +kernel
theorem g1aaabaaababba : At table 35 25 (1/65536) (1/32768) r1aaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababba hg1aaabaaababba vg1aaabaaababba cents1aaabaaababba
noncomputable def r1aaabaaababbb : Panel := {r1aaabaaababb with xl := r1aaabaaababb.xl.mid r1aaabaaababb.xr}
noncomputable def r1aaabaaababbba : Panel := {r1aaabaaababbb with xr := r1aaabaaababbb.xl.mid r1aaabaaababbb.xr}
noncomputable def hg1aaabaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbba : SqPack.T5.Geo12.Sfe5149a1feeb3014.fees.valid (1/65536) (1/32768) r1aaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5149a1feeb3014.valid
theorem cents1aaabaaababbba : SqPack.T5.Geo12.Sfe5149a1feeb3014.fees.pass 35 25 (select hg1aaabaaababbba hw) (select vg1aaabaaababbba vw) = true := by decide +kernel
theorem g1aaabaaababbba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbba hg1aaabaaababbba vg1aaabaaababbba cents1aaabaaababbba
noncomputable def r1aaabaaababbbb : Panel := {r1aaabaaababbb with xl := r1aaabaaababbb.xl.mid r1aaabaaababbb.xr}
noncomputable def r1aaabaaababbbba : Panel := {r1aaabaaababbbb with yr := r1aaabaaababbbb.yl.mid r1aaabaaababbbb.yr}
noncomputable def r1aaabaaababbbbaa : Panel := {r1aaabaaababbbba with yr := r1aaabaaababbbba.yl.mid r1aaabaaababbbba.yr}
noncomputable def hg1aaabaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaa : SqPack.T5.Geo12.S859316cb6c6dfef6.fees.valid (1/65536) (1/32768) r1aaabaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859316cb6c6dfef6.valid
theorem cents1aaabaaababbbbaa : SqPack.T5.Geo12.S859316cb6c6dfef6.fees.pass 35 25 (select hg1aaabaaababbbbaa hw) (select vg1aaabaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaa hg1aaabaaababbbbaa vg1aaabaaababbbbaa cents1aaabaaababbbbaa
noncomputable def r1aaabaaababbbbab : Panel := {r1aaabaaababbbba with yl := r1aaabaaababbbba.yl.mid r1aaabaaababbbba.yr}
noncomputable def hg1aaabaaababbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbab : SqPack.T5.Geo12.S918d62bbe14138a9.fees.valid (1/65536) (1/32768) r1aaabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918d62bbe14138a9.valid
theorem cents1aaabaaababbbbab : SqPack.T5.Geo12.S918d62bbe14138a9.fees.pass 35 25 (select hg1aaabaaababbbbab hw) (select vg1aaabaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbab hg1aaabaaababbbbab vg1aaabaaababbbbab cents1aaabaaababbbbab
theorem g1aaabaaababbbba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbba := cutY (region := r1aaabaaababbbba) g1aaabaaababbbbaa g1aaabaaababbbbab
noncomputable def r1aaabaaababbbbb : Panel := {r1aaabaaababbbb with yl := r1aaabaaababbbb.yl.mid r1aaabaaababbbb.yr}
noncomputable def hg1aaabaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbb : SqPack.T5.Geo12.S61e47eb6f9a4c792.fees.valid (1/65536) (1/32768) r1aaabaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e47eb6f9a4c792.valid
theorem cents1aaabaaababbbbb : SqPack.T5.Geo12.S61e47eb6f9a4c792.fees.pass 35 25 (select hg1aaabaaababbbbb hw) (select vg1aaabaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbb hg1aaabaaababbbbb vg1aaabaaababbbbb cents1aaabaaababbbbb
theorem g1aaabaaababbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbb := cutY (region := r1aaabaaababbbb) g1aaabaaababbbba g1aaabaaababbbbb
theorem g1aaabaaababbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbb := cutX (region := r1aaabaaababbb) g1aaabaaababbba g1aaabaaababbbb
theorem g1aaabaaababb : At table 35 25 (1/65536) (1/32768) r1aaabaaababb := cutX (region := r1aaabaaababb) g1aaabaaababba g1aaabaaababbb
theorem g1aaabaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaabab := cutX (region := r1aaabaaabab) g1aaabaaababa g1aaabaaababb
theorem g1aaabaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaba := cutY (region := r1aaabaaaba) g1aaabaaabaa g1aaabaaabab
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with xl := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def r1aaabaaabba : Panel := {r1aaabaaabb with yr := r1aaabaaabb.yl.mid r1aaabaaabb.yr}
noncomputable def r1aaabaaabbaa : Panel := {r1aaabaaabba with xr := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def r1aaabaaabbaaa : Panel := {r1aaabaaabbaa with xr := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def r1aaabaaabbaaaa : Panel := {r1aaabaaabbaaa with xr := r1aaabaaabbaaa.xl.mid r1aaabaaabbaaa.xr}
noncomputable def r1aaabaaabbaaaaa : Panel := {r1aaabaaabbaaaa with yr := r1aaabaaabbaaaa.yl.mid r1aaabaaabbaaaa.yr}
noncomputable def hg1aaabaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaa : SqPack.T5.Geo12.S67a95931bf91851b.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a95931bf91851b.valid
theorem cents1aaabaaabbaaaaa : SqPack.T5.Geo12.S67a95931bf91851b.fees.pass 35 25 (select hg1aaabaaabbaaaaa hw) (select vg1aaabaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaa hg1aaabaaabbaaaaa vg1aaabaaabbaaaaa cents1aaabaaabbaaaaa
noncomputable def r1aaabaaabbaaaab : Panel := {r1aaabaaabbaaaa with yl := r1aaabaaabbaaaa.yl.mid r1aaabaaabbaaaa.yr}
noncomputable def r1aaabaaabbaaaaba : Panel := {r1aaabaaabbaaaab with yr := r1aaabaaabbaaaab.yl.mid r1aaabaaabbaaaab.yr}
noncomputable def hg1aaabaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaba : SqPack.T5.Geo12.Sc77915abdb74b5a3.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77915abdb74b5a3.valid
theorem cents1aaabaaabbaaaaba : SqPack.T5.Geo12.Sc77915abdb74b5a3.fees.pass 35 25 (select hg1aaabaaabbaaaaba hw) (select vg1aaabaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaba hg1aaabaaabbaaaaba vg1aaabaaabbaaaaba cents1aaabaaabbaaaaba
noncomputable def r1aaabaaabbaaaabb : Panel := {r1aaabaaabbaaaab with yl := r1aaabaaabbaaaab.yl.mid r1aaabaaabbaaaab.yr}
noncomputable def hg1aaabaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaabb : SqPack.T5.Geo12.Sf57fdea6a10e93cc.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57fdea6a10e93cc.valid
theorem cents1aaabaaabbaaaabb : SqPack.T5.Geo12.Sf57fdea6a10e93cc.fees.pass 35 25 (select hg1aaabaaabbaaaabb hw) (select vg1aaabaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaabb hg1aaabaaabbaaaabb vg1aaabaaabbaaaabb cents1aaabaaabbaaaabb
theorem g1aaabaaabbaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaab := cutY (region := r1aaabaaabbaaaab) g1aaabaaabbaaaaba g1aaabaaabbaaaabb
theorem g1aaabaaabbaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaa := cutY (region := r1aaabaaabbaaaa) g1aaabaaabbaaaaa g1aaabaaabbaaaab
noncomputable def r1aaabaaabbaaab : Panel := {r1aaabaaabbaaa with xl := r1aaabaaabbaaa.xl.mid r1aaabaaabbaaa.xr}
noncomputable def r1aaabaaabbaaaba : Panel := {r1aaabaaabbaaab with xr := r1aaabaaabbaaab.xl.mid r1aaabaaabbaaab.xr}
noncomputable def r1aaabaaabbaaabaa : Panel := {r1aaabaaabbaaaba with yr := r1aaabaaabbaaaba.yl.mid r1aaabaaabbaaaba.yr}
noncomputable def r1aaabaaabbaaabaaa : Panel := {r1aaabaaabbaaabaa with xr := r1aaabaaabbaaabaa.xl.mid r1aaabaaabbaaabaa.xr}
noncomputable def hg1aaabaaabbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaabaaa : SqPack.T5.Geo12.S0f0940f0d5f1a1eb.fees.valid (1/65536) (1/32768) r1aaabaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0940f0d5f1a1eb.valid
theorem cents1aaabaaabbaaabaaa : SqPack.T5.Geo12.S0f0940f0d5f1a1eb.fees.pass 35 25 (select hg1aaabaaabbaaabaaa hw) (select vg1aaabaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaabaaa hg1aaabaaabbaaabaaa vg1aaabaaabbaaabaaa cents1aaabaaabbaaabaaa
noncomputable def r1aaabaaabbaaabaab : Panel := {r1aaabaaabbaaabaa with xl := r1aaabaaabbaaabaa.xl.mid r1aaabaaabbaaabaa.xr}
noncomputable def hg1aaabaaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaabaab : SqPack.T5.Geo12.Seb89bbab0f202397.fees.valid (1/65536) (1/32768) r1aaabaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb89bbab0f202397.valid
theorem cents1aaabaaabbaaabaab : SqPack.T5.Geo12.Seb89bbab0f202397.fees.pass 35 25 (select hg1aaabaaabbaaabaab hw) (select vg1aaabaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbaaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaabaab hg1aaabaaabbaaabaab vg1aaabaaabbaaabaab cents1aaabaaabbaaabaab
theorem g1aaabaaabbaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaabaa := cutX (region := r1aaabaaabbaaabaa) g1aaabaaabbaaabaaa g1aaabaaabbaaabaab
noncomputable def r1aaabaaabbaaabab : Panel := {r1aaabaaabbaaaba with yl := r1aaabaaabbaaaba.yl.mid r1aaabaaabbaaaba.yr}
noncomputable def hg1aaabaaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaabab : SqPack.T5.Geo12.S28422b16a6797aae.fees.valid (1/65536) (1/32768) r1aaabaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28422b16a6797aae.valid
theorem cents1aaabaaabbaaabab : SqPack.T5.Geo12.S28422b16a6797aae.fees.pass 35 25 (select hg1aaabaaabbaaabab hw) (select vg1aaabaaabbaaabab vw) = true := by decide +kernel
theorem g1aaabaaabbaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaabab hg1aaabaaabbaaabab vg1aaabaaabbaaabab cents1aaabaaabbaaabab
theorem g1aaabaaabbaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaba := cutY (region := r1aaabaaabbaaaba) g1aaabaaabbaaabaa g1aaabaaabbaaabab
noncomputable def r1aaabaaabbaaabb : Panel := {r1aaabaaabbaaab with xl := r1aaabaaabbaaab.xl.mid r1aaabaaabbaaab.xr}
noncomputable def hg1aaabaaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaabb : SqPack.T5.Geo12.S8970a98ed9c2592c.fees.valid (1/65536) (1/32768) r1aaabaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8970a98ed9c2592c.valid
theorem cents1aaabaaabbaaabb : SqPack.T5.Geo12.S8970a98ed9c2592c.fees.pass 35 25 (select hg1aaabaaabbaaabb hw) (select vg1aaabaaabbaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaabb hg1aaabaaabbaaabb vg1aaabaaabbaaabb cents1aaabaaabbaaabb
theorem g1aaabaaabbaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaab := cutX (region := r1aaabaaabbaaab) g1aaabaaabbaaaba g1aaabaaabbaaabb
theorem g1aaabaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaa := cutX (region := r1aaabaaabbaaa) g1aaabaaabbaaaa g1aaabaaabbaaab
noncomputable def r1aaabaaabbaab : Panel := {r1aaabaaabbaa with xl := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def hg1aaabaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaab : SqPack.T5.Geo12.S048c4463ad00ea43.fees.valid (1/65536) (1/32768) r1aaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048c4463ad00ea43.valid
theorem cents1aaabaaabbaab : SqPack.T5.Geo12.S048c4463ad00ea43.fees.pass 35 25 (select hg1aaabaaabbaab hw) (select vg1aaabaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaab hg1aaabaaabbaab vg1aaabaaabbaab cents1aaabaaabbaab
theorem g1aaabaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaa := cutX (region := r1aaabaaabbaa) g1aaabaaabbaaa g1aaabaaabbaab
noncomputable def r1aaabaaabbab : Panel := {r1aaabaaabba with xl := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def hg1aaabaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbab : SqPack.T5.Geo12.S5413d8cab7099993.fees.valid (1/65536) (1/32768) r1aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5413d8cab7099993.valid
theorem cents1aaabaaabbab : SqPack.T5.Geo12.S5413d8cab7099993.fees.pass 35 25 (select hg1aaabaaabbab hw) (select vg1aaabaaabbab vw) = true := by decide +kernel
theorem g1aaabaaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbab hg1aaabaaabbab vg1aaabaaabbab cents1aaabaaabbab
theorem g1aaabaaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaabba := cutX (region := r1aaabaaabba) g1aaabaaabbaa g1aaabaaabbab
noncomputable def r1aaabaaabbb : Panel := {r1aaabaaabb with yl := r1aaabaaabb.yl.mid r1aaabaaabb.yr}
noncomputable def hg1aaabaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbb : SqPack.T5.Geo12.S119db041b0bdf316.fees.valid (1/65536) (1/32768) r1aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119db041b0bdf316.valid
theorem cents1aaabaaabbb : SqPack.T5.Geo12.S119db041b0bdf316.fees.pass 35 25 (select hg1aaabaaabbb hw) (select vg1aaabaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbb hg1aaabaaabbb vg1aaabaaabbb cents1aaabaaabbb
theorem g1aaabaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabb := cutY (region := r1aaabaaabb) g1aaabaaabba g1aaabaaabbb
theorem g1aaabaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaab := cutX (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaa := cutY (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
#print axioms g1aaabaaa
end SqPack.T5.Cell20.Alt35N25B0
