import SqPack.T5.Geo12.P08668
import SqPack.T5.Geo12.P08678
import SqPack.T5.Geo12.P08679
import SqPack.T5.Geo12.P08689
import SqPack.T5.Geo12.P08690
import SqPack.T5.Geo12.P08700
import SqPack.T5.Geo12.P08701
import SqPack.T5.Geo12.P08711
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
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with xl := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with yr := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaabaaa : Panel := {r1aaaaaabaa with yr := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def hg1aaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaa : SqPack.T5.Geo12.Sccbab68ac0536e2c.fees.valid 0 (1/65536) r1aaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbab68ac0536e2c.valid
theorem cents1aaaaaabaaa : SqPack.T5.Geo12.Sccbab68ac0536e2c.fees.pass 35 25 (select hg1aaaaaabaaa hw) (select vg1aaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabaaa : At table 35 25 0 (1/65536) r1aaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaa hg1aaaaaabaaa vg1aaaaaabaaa cents1aaaaaabaaa
noncomputable def r1aaaaaabaab : Panel := {r1aaaaaabaa with yl := r1aaaaaabaa.yl.mid r1aaaaaabaa.yr}
noncomputable def r1aaaaaabaaba : Panel := {r1aaaaaabaab with xr := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def hg1aaaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaaba : SqPack.T5.Geo12.S17479d407e6648c5.fees.valid 0 (1/65536) r1aaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17479d407e6648c5.valid
theorem cents1aaaaaabaaba : SqPack.T5.Geo12.S17479d407e6648c5.fees.pass 35 25 (select hg1aaaaaabaaba hw) (select vg1aaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabaaba : At table 35 25 0 (1/65536) r1aaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaaba hg1aaaaaabaaba vg1aaaaaabaaba cents1aaaaaabaaba
noncomputable def r1aaaaaabaabb : Panel := {r1aaaaaabaab with xl := r1aaaaaabaab.xl.mid r1aaaaaabaab.xr}
noncomputable def r1aaaaaabaabba : Panel := {r1aaaaaabaabb with xr := r1aaaaaabaabb.xl.mid r1aaaaaabaabb.xr}
noncomputable def hg1aaaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabba : SqPack.T5.Geo12.S65bee5c3c7d3dcef.fees.valid 0 (1/65536) r1aaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bee5c3c7d3dcef.valid
theorem cents1aaaaaabaabba : SqPack.T5.Geo12.S65bee5c3c7d3dcef.fees.pass 35 25 (select hg1aaaaaabaabba hw) (select vg1aaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabaabba : At table 35 25 0 (1/65536) r1aaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabba hg1aaaaaabaabba vg1aaaaaabaabba cents1aaaaaabaabba
noncomputable def r1aaaaaabaabbb : Panel := {r1aaaaaabaabb with xl := r1aaaaaabaabb.xl.mid r1aaaaaabaabb.xr}
noncomputable def r1aaaaaabaabbba : Panel := {r1aaaaaabaabbb with xr := r1aaaaaabaabbb.xl.mid r1aaaaaabaabbb.xr}
noncomputable def r1aaaaaabaabbbaa : Panel := {r1aaaaaabaabbba with xr := r1aaaaaabaabbba.xl.mid r1aaaaaabaabbba.xr}
noncomputable def hg1aaaaaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbaa : SqPack.T5.Geo12.Sef5c2883cb21ec01.fees.valid 0 (1/65536) r1aaaaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5c2883cb21ec01.valid
theorem cents1aaaaaabaabbbaa : SqPack.T5.Geo12.Sef5c2883cb21ec01.fees.pass 35 25 (select hg1aaaaaabaabbbaa hw) (select vg1aaaaaabaabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbaa : At table 35 25 0 (1/65536) r1aaaaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbaa hg1aaaaaabaabbbaa vg1aaaaaabaabbbaa cents1aaaaaabaabbbaa
noncomputable def r1aaaaaabaabbbab : Panel := {r1aaaaaabaabbba with xl := r1aaaaaabaabbba.xl.mid r1aaaaaabaabbba.xr}
noncomputable def r1aaaaaabaabbbaba : Panel := {r1aaaaaabaabbbab with yr := r1aaaaaabaabbbab.yl.mid r1aaaaaabaabbbab.yr}
noncomputable def hg1aaaaaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbaba : SqPack.T5.Geo12.S9ed74d97f5a4e599.fees.valid 0 (1/65536) r1aaaaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed74d97f5a4e599.valid
theorem cents1aaaaaabaabbbaba : SqPack.T5.Geo12.S9ed74d97f5a4e599.fees.pass 35 25 (select hg1aaaaaabaabbbaba hw) (select vg1aaaaaabaabbbaba vw) = true := by decide +kernel
theorem g1aaaaaabaabbbaba : At table 35 25 0 (1/65536) r1aaaaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbaba hg1aaaaaabaabbbaba vg1aaaaaabaabbbaba cents1aaaaaabaabbbaba
noncomputable def r1aaaaaabaabbbabb : Panel := {r1aaaaaabaabbbab with yl := r1aaaaaabaabbbab.yl.mid r1aaaaaabaabbbab.yr}
noncomputable def r1aaaaaabaabbbabba : Panel := {r1aaaaaabaabbbabb with yr := r1aaaaaabaabbbabb.yl.mid r1aaaaaabaabbbabb.yr}
noncomputable def hg1aaaaaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbabba : SqPack.T5.Geo12.S6d269fe6647bec4d.fees.valid 0 (1/65536) r1aaaaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d269fe6647bec4d.valid
theorem cents1aaaaaabaabbbabba : SqPack.T5.Geo12.S6d269fe6647bec4d.fees.pass 35 25 (select hg1aaaaaabaabbbabba hw) (select vg1aaaaaabaabbbabba vw) = true := by decide +kernel
theorem g1aaaaaabaabbbabba : At table 35 25 0 (1/65536) r1aaaaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbabba hg1aaaaaabaabbbabba vg1aaaaaabaabbbabba cents1aaaaaabaabbbabba
noncomputable def r1aaaaaabaabbbabbb : Panel := {r1aaaaaabaabbbabb with yl := r1aaaaaabaabbbabb.yl.mid r1aaaaaabaabbbabb.yr}
noncomputable def hg1aaaaaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbabbb : SqPack.T5.Geo12.Se3e1d651d3e0329d.fees.valid 0 (1/65536) r1aaaaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e1d651d3e0329d.valid
theorem cents1aaaaaabaabbbabbb : SqPack.T5.Geo12.Se3e1d651d3e0329d.fees.pass 35 25 (select hg1aaaaaabaabbbabbb hw) (select vg1aaaaaabaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbabbb : At table 35 25 0 (1/65536) r1aaaaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbabbb hg1aaaaaabaabbbabbb vg1aaaaaabaabbbabbb cents1aaaaaabaabbbabbb
theorem g1aaaaaabaabbbabb : At table 35 25 0 (1/65536) r1aaaaaabaabbbabb := cutY (region := r1aaaaaabaabbbabb) g1aaaaaabaabbbabba g1aaaaaabaabbbabbb
theorem g1aaaaaabaabbbab : At table 35 25 0 (1/65536) r1aaaaaabaabbbab := cutY (region := r1aaaaaabaabbbab) g1aaaaaabaabbbaba g1aaaaaabaabbbabb
theorem g1aaaaaabaabbba : At table 35 25 0 (1/65536) r1aaaaaabaabbba := cutX (region := r1aaaaaabaabbba) g1aaaaaabaabbbaa g1aaaaaabaabbbab
noncomputable def r1aaaaaabaabbbb : Panel := {r1aaaaaabaabbb with xl := r1aaaaaabaabbb.xl.mid r1aaaaaabaabbb.xr}
noncomputable def r1aaaaaabaabbbba : Panel := {r1aaaaaabaabbbb with yr := r1aaaaaabaabbbb.yl.mid r1aaaaaabaabbbb.yr}
noncomputable def r1aaaaaabaabbbbaa : Panel := {r1aaaaaabaabbbba with xr := r1aaaaaabaabbbba.xl.mid r1aaaaaabaabbbba.xr}
noncomputable def hg1aaaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbaa : SqPack.T5.Geo12.Se553f8277b528058.fees.valid 0 (1/65536) r1aaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se553f8277b528058.valid
theorem cents1aaaaaabaabbbbaa : SqPack.T5.Geo12.Se553f8277b528058.fees.pass 35 25 (select hg1aaaaaabaabbbbaa hw) (select vg1aaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbaa : At table 35 25 0 (1/65536) r1aaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbaa hg1aaaaaabaabbbbaa vg1aaaaaabaabbbbaa cents1aaaaaabaabbbbaa
noncomputable def r1aaaaaabaabbbbab : Panel := {r1aaaaaabaabbbba with xl := r1aaaaaabaabbbba.xl.mid r1aaaaaabaabbbba.xr}
noncomputable def r1aaaaaabaabbbbaba : Panel := {r1aaaaaabaabbbbab with yr := r1aaaaaabaabbbbab.yl.mid r1aaaaaabaabbbbab.yr}
noncomputable def hg1aaaaaabaabbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbaba : SqPack.T5.Geo12.S2fb4d238620befb0.fees.valid 0 (1/65536) r1aaaaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb4d238620befb0.valid
theorem cents1aaaaaabaabbbbaba : SqPack.T5.Geo12.S2fb4d238620befb0.fees.pass 35 25 (select hg1aaaaaabaabbbbaba hw) (select vg1aaaaaabaabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbaba : At table 35 25 0 (1/65536) r1aaaaaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbaba hg1aaaaaabaabbbbaba vg1aaaaaabaabbbbaba cents1aaaaaabaabbbbaba
noncomputable def r1aaaaaabaabbbbabb : Panel := {r1aaaaaabaabbbbab with yl := r1aaaaaabaabbbbab.yl.mid r1aaaaaabaabbbbab.yr}
noncomputable def hg1aaaaaabaabbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbabb : SqPack.T5.Geo12.S4031ba7c3dc890a6.fees.valid 0 (1/65536) r1aaaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4031ba7c3dc890a6.valid
theorem cents1aaaaaabaabbbbabb : SqPack.T5.Geo12.S4031ba7c3dc890a6.fees.pass 35 25 (select hg1aaaaaabaabbbbabb hw) (select vg1aaaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbabb : At table 35 25 0 (1/65536) r1aaaaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbabb hg1aaaaaabaabbbbabb vg1aaaaaabaabbbbabb cents1aaaaaabaabbbbabb
theorem g1aaaaaabaabbbbab : At table 35 25 0 (1/65536) r1aaaaaabaabbbbab := cutY (region := r1aaaaaabaabbbbab) g1aaaaaabaabbbbaba g1aaaaaabaabbbbabb
theorem g1aaaaaabaabbbba : At table 35 25 0 (1/65536) r1aaaaaabaabbbba := cutX (region := r1aaaaaabaabbbba) g1aaaaaabaabbbbaa g1aaaaaabaabbbbab
noncomputable def r1aaaaaabaabbbbb : Panel := {r1aaaaaabaabbbb with yl := r1aaaaaabaabbbb.yl.mid r1aaaaaabaabbbb.yr}
noncomputable def hg1aaaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaabbbbb : SqPack.T5.Geo12.S7058a50f46ec2e83.fees.valid 0 (1/65536) r1aaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7058a50f46ec2e83.valid
theorem cents1aaaaaabaabbbbb : SqPack.T5.Geo12.S7058a50f46ec2e83.fees.pass 35 25 (select hg1aaaaaabaabbbbb hw) (select vg1aaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabaabbbbb : At table 35 25 0 (1/65536) r1aaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaabbbbb hg1aaaaaabaabbbbb vg1aaaaaabaabbbbb cents1aaaaaabaabbbbb
theorem g1aaaaaabaabbbb : At table 35 25 0 (1/65536) r1aaaaaabaabbbb := cutY (region := r1aaaaaabaabbbb) g1aaaaaabaabbbba g1aaaaaabaabbbbb
theorem g1aaaaaabaabbb : At table 35 25 0 (1/65536) r1aaaaaabaabbb := cutX (region := r1aaaaaabaabbb) g1aaaaaabaabbba g1aaaaaabaabbbb
theorem g1aaaaaabaabb : At table 35 25 0 (1/65536) r1aaaaaabaabb := cutX (region := r1aaaaaabaabb) g1aaaaaabaabba g1aaaaaabaabbb
theorem g1aaaaaabaab : At table 35 25 0 (1/65536) r1aaaaaabaab := cutX (region := r1aaaaaabaab) g1aaaaaabaaba g1aaaaaabaabb
theorem g1aaaaaabaa : At table 35 25 0 (1/65536) r1aaaaaabaa := cutY (region := r1aaaaaabaa) g1aaaaaabaaa g1aaaaaabaab
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with xl := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaababa : Panel := {r1aaaaaabab with yr := r1aaaaaabab.yl.mid r1aaaaaabab.yr}
noncomputable def r1aaaaaababaa : Panel := {r1aaaaaababa with xr := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def r1aaaaaababaaa : Panel := {r1aaaaaababaa with xr := r1aaaaaababaa.xl.mid r1aaaaaababaa.xr}
noncomputable def r1aaaaaababaaaa : Panel := {r1aaaaaababaaa with xr := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def r1aaaaaababaaaaa : Panel := {r1aaaaaababaaaa with yr := r1aaaaaababaaaa.yl.mid r1aaaaaababaaaa.yr}
noncomputable def hg1aaaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaaa : SqPack.T5.Geo12.S3f0b4ffe28c396e5.fees.valid 0 (1/65536) r1aaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0b4ffe28c396e5.valid
theorem cents1aaaaaababaaaaa : SqPack.T5.Geo12.S3f0b4ffe28c396e5.fees.pass 35 25 (select hg1aaaaaababaaaaa hw) (select vg1aaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaaa : At table 35 25 0 (1/65536) r1aaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaaa hg1aaaaaababaaaaa vg1aaaaaababaaaaa cents1aaaaaababaaaaa
noncomputable def r1aaaaaababaaaab : Panel := {r1aaaaaababaaaa with yl := r1aaaaaababaaaa.yl.mid r1aaaaaababaaaa.yr}
noncomputable def r1aaaaaababaaaaba : Panel := {r1aaaaaababaaaab with xr := r1aaaaaababaaaab.xl.mid r1aaaaaababaaaab.xr}
noncomputable def r1aaaaaababaaaabaa : Panel := {r1aaaaaababaaaaba with yr := r1aaaaaababaaaaba.yl.mid r1aaaaaababaaaaba.yr}
noncomputable def hg1aaaaaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabaa : SqPack.T5.Geo12.S72a1418050e0e228.fees.valid 0 (1/65536) r1aaaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a1418050e0e228.valid
theorem cents1aaaaaababaaaabaa : SqPack.T5.Geo12.S72a1418050e0e228.fees.pass 35 25 (select hg1aaaaaababaaaabaa hw) (select vg1aaaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaabaa : At table 35 25 0 (1/65536) r1aaaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabaa hg1aaaaaababaaaabaa vg1aaaaaababaaaabaa cents1aaaaaababaaaabaa
noncomputable def r1aaaaaababaaaabab : Panel := {r1aaaaaababaaaaba with yl := r1aaaaaababaaaaba.yl.mid r1aaaaaababaaaaba.yr}
noncomputable def r1aaaaaababaaaababa : Panel := {r1aaaaaababaaaabab with yr := r1aaaaaababaaaabab.yl.mid r1aaaaaababaaaabab.yr}
noncomputable def hg1aaaaaababaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaababa : SqPack.T5.Geo12.Se72a58c046e287db.fees.valid 0 (1/65536) r1aaaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72a58c046e287db.valid
theorem cents1aaaaaababaaaababa : SqPack.T5.Geo12.Se72a58c046e287db.fees.pass 35 25 (select hg1aaaaaababaaaababa hw) (select vg1aaaaaababaaaababa vw) = true := by decide +kernel
theorem g1aaaaaababaaaababa : At table 35 25 0 (1/65536) r1aaaaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaababa hg1aaaaaababaaaababa vg1aaaaaababaaaababa cents1aaaaaababaaaababa
noncomputable def r1aaaaaababaaaababb : Panel := {r1aaaaaababaaaabab with yl := r1aaaaaababaaaabab.yl.mid r1aaaaaababaaaabab.yr}
noncomputable def hg1aaaaaababaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaababb : SqPack.T5.Geo12.S6a4c283416a27eae.fees.valid 0 (1/65536) r1aaaaaababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4c283416a27eae.valid
theorem cents1aaaaaababaaaababb : SqPack.T5.Geo12.S6a4c283416a27eae.fees.pass 35 25 (select hg1aaaaaababaaaababb hw) (select vg1aaaaaababaaaababb vw) = true := by decide +kernel
theorem g1aaaaaababaaaababb : At table 35 25 0 (1/65536) r1aaaaaababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaababb hg1aaaaaababaaaababb vg1aaaaaababaaaababb cents1aaaaaababaaaababb
theorem g1aaaaaababaaaabab : At table 35 25 0 (1/65536) r1aaaaaababaaaabab := cutY (region := r1aaaaaababaaaabab) g1aaaaaababaaaababa g1aaaaaababaaaababb
theorem g1aaaaaababaaaaba : At table 35 25 0 (1/65536) r1aaaaaababaaaaba := cutY (region := r1aaaaaababaaaaba) g1aaaaaababaaaabaa g1aaaaaababaaaabab
noncomputable def r1aaaaaababaaaabb : Panel := {r1aaaaaababaaaab with xl := r1aaaaaababaaaab.xl.mid r1aaaaaababaaaab.xr}
noncomputable def hg1aaaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaabb : SqPack.T5.Geo12.Sd0ae421b983407b5.fees.valid 0 (1/65536) r1aaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ae421b983407b5.valid
theorem cents1aaaaaababaaaabb : SqPack.T5.Geo12.Sd0ae421b983407b5.fees.pass 35 25 (select hg1aaaaaababaaaabb hw) (select vg1aaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaaaabb : At table 35 25 0 (1/65536) r1aaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaabb hg1aaaaaababaaaabb vg1aaaaaababaaaabb cents1aaaaaababaaaabb
theorem g1aaaaaababaaaab : At table 35 25 0 (1/65536) r1aaaaaababaaaab := cutX (region := r1aaaaaababaaaab) g1aaaaaababaaaaba g1aaaaaababaaaabb
theorem g1aaaaaababaaaa : At table 35 25 0 (1/65536) r1aaaaaababaaaa := cutY (region := r1aaaaaababaaaa) g1aaaaaababaaaaa g1aaaaaababaaaab
noncomputable def r1aaaaaababaaab : Panel := {r1aaaaaababaaa with xl := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def r1aaaaaababaaaba : Panel := {r1aaaaaababaaab with yr := r1aaaaaababaaab.yl.mid r1aaaaaababaaab.yr}
noncomputable def r1aaaaaababaaabaa : Panel := {r1aaaaaababaaaba with yr := r1aaaaaababaaaba.yl.mid r1aaaaaababaaaba.yr}
noncomputable def r1aaaaaababaaabaaa : Panel := {r1aaaaaababaaabaa with xr := r1aaaaaababaaabaa.xl.mid r1aaaaaababaaabaa.xr}
noncomputable def hg1aaaaaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaabaaa : SqPack.T5.Geo12.Safa634c003e12bfe.fees.valid 0 (1/65536) r1aaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa634c003e12bfe.valid
theorem cents1aaaaaababaaabaaa : SqPack.T5.Geo12.Safa634c003e12bfe.fees.pass 35 25 (select hg1aaaaaababaaabaaa hw) (select vg1aaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaababaaabaaa : At table 35 25 0 (1/65536) r1aaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaabaaa hg1aaaaaababaaabaaa vg1aaaaaababaaabaaa cents1aaaaaababaaabaaa
noncomputable def r1aaaaaababaaabaab : Panel := {r1aaaaaababaaabaa with xl := r1aaaaaababaaabaa.xl.mid r1aaaaaababaaabaa.xr}
noncomputable def hg1aaaaaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaabaab : SqPack.T5.Geo12.S6c70e6c4852e8e20.fees.valid 0 (1/65536) r1aaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c70e6c4852e8e20.valid
theorem cents1aaaaaababaaabaab : SqPack.T5.Geo12.S6c70e6c4852e8e20.fees.pass 35 25 (select hg1aaaaaababaaabaab hw) (select vg1aaaaaababaaabaab vw) = true := by decide +kernel
theorem g1aaaaaababaaabaab : At table 35 25 0 (1/65536) r1aaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaabaab hg1aaaaaababaaabaab vg1aaaaaababaaabaab cents1aaaaaababaaabaab
theorem g1aaaaaababaaabaa : At table 35 25 0 (1/65536) r1aaaaaababaaabaa := cutX (region := r1aaaaaababaaabaa) g1aaaaaababaaabaaa g1aaaaaababaaabaab
noncomputable def r1aaaaaababaaabab : Panel := {r1aaaaaababaaaba with yl := r1aaaaaababaaaba.yl.mid r1aaaaaababaaaba.yr}
noncomputable def hg1aaaaaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaabab : SqPack.T5.Geo12.S92a709a8968d1a40.fees.valid 0 (1/65536) r1aaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a709a8968d1a40.valid
theorem cents1aaaaaababaaabab : SqPack.T5.Geo12.S92a709a8968d1a40.fees.pass 35 25 (select hg1aaaaaababaaabab hw) (select vg1aaaaaababaaabab vw) = true := by decide +kernel
theorem g1aaaaaababaaabab : At table 35 25 0 (1/65536) r1aaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaabab hg1aaaaaababaaabab vg1aaaaaababaaabab cents1aaaaaababaaabab
theorem g1aaaaaababaaaba : At table 35 25 0 (1/65536) r1aaaaaababaaaba := cutY (region := r1aaaaaababaaaba) g1aaaaaababaaabaa g1aaaaaababaaabab
noncomputable def r1aaaaaababaaabb : Panel := {r1aaaaaababaaab with yl := r1aaaaaababaaab.yl.mid r1aaaaaababaaab.yr}
noncomputable def hg1aaaaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaabb : SqPack.T5.Geo12.S82c4ba81747cb1c4.fees.valid 0 (1/65536) r1aaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c4ba81747cb1c4.valid
theorem cents1aaaaaababaaabb : SqPack.T5.Geo12.S82c4ba81747cb1c4.fees.pass 35 25 (select hg1aaaaaababaaabb hw) (select vg1aaaaaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaaabb : At table 35 25 0 (1/65536) r1aaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaabb hg1aaaaaababaaabb vg1aaaaaababaaabb cents1aaaaaababaaabb
theorem g1aaaaaababaaab : At table 35 25 0 (1/65536) r1aaaaaababaaab := cutY (region := r1aaaaaababaaab) g1aaaaaababaaaba g1aaaaaababaaabb
theorem g1aaaaaababaaa : At table 35 25 0 (1/65536) r1aaaaaababaaa := cutX (region := r1aaaaaababaaa) g1aaaaaababaaaa g1aaaaaababaaab
noncomputable def r1aaaaaababaab : Panel := {r1aaaaaababaa with xl := r1aaaaaababaa.xl.mid r1aaaaaababaa.xr}
noncomputable def hg1aaaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaab : SqPack.T5.Geo12.S8268e1c4a50b0fd8.fees.valid 0 (1/65536) r1aaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8268e1c4a50b0fd8.valid
theorem cents1aaaaaababaab : SqPack.T5.Geo12.S8268e1c4a50b0fd8.fees.pass 35 25 (select hg1aaaaaababaab hw) (select vg1aaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaababaab : At table 35 25 0 (1/65536) r1aaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaab hg1aaaaaababaab vg1aaaaaababaab cents1aaaaaababaab
theorem g1aaaaaababaa : At table 35 25 0 (1/65536) r1aaaaaababaa := cutX (region := r1aaaaaababaa) g1aaaaaababaaa g1aaaaaababaab
noncomputable def r1aaaaaababab : Panel := {r1aaaaaababa with xl := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def hg1aaaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababab : SqPack.T5.Geo12.Sf1a9c0e5da12f139.fees.valid 0 (1/65536) r1aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a9c0e5da12f139.valid
theorem cents1aaaaaababab : SqPack.T5.Geo12.Sf1a9c0e5da12f139.fees.pass 35 25 (select hg1aaaaaababab hw) (select vg1aaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaababab : At table 35 25 0 (1/65536) r1aaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababab hg1aaaaaababab vg1aaaaaababab cents1aaaaaababab
theorem g1aaaaaababa : At table 35 25 0 (1/65536) r1aaaaaababa := cutX (region := r1aaaaaababa) g1aaaaaababaa g1aaaaaababab
noncomputable def r1aaaaaababb : Panel := {r1aaaaaabab with yl := r1aaaaaabab.yl.mid r1aaaaaabab.yr}
noncomputable def hg1aaaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababb : SqPack.T5.Geo12.S11bcc015bc1410bf.fees.valid 0 (1/65536) r1aaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bcc015bc1410bf.valid
theorem cents1aaaaaababb : SqPack.T5.Geo12.S11bcc015bc1410bf.fees.pass 35 25 (select hg1aaaaaababb hw) (select vg1aaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaababb : At table 35 25 0 (1/65536) r1aaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababb hg1aaaaaababb vg1aaaaaababb cents1aaaaaababb
theorem g1aaaaaabab : At table 35 25 0 (1/65536) r1aaaaaabab := cutY (region := r1aaaaaabab) g1aaaaaababa g1aaaaaababb
theorem g1aaaaaaba : At table 35 25 0 (1/65536) r1aaaaaaba := cutX (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with yl := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with xr := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with yr := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with xr := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def hg1aaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaa : SqPack.T5.Geo12.S995f8d776d9dc92a.fees.valid 0 (1/65536) r1aaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995f8d776d9dc92a.valid
theorem cents1aaaaaabbaaa : SqPack.T5.Geo12.S995f8d776d9dc92a.fees.pass 35 25 (select hg1aaaaaabbaaa hw) (select vg1aaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaa hg1aaaaaabbaaa vg1aaaaaabbaaa cents1aaaaaabbaaa
noncomputable def r1aaaaaabbaab : Panel := {r1aaaaaabbaa with xl := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def r1aaaaaabbaaba : Panel := {r1aaaaaabbaab with xr := r1aaaaaabbaab.xl.mid r1aaaaaabbaab.xr}
noncomputable def r1aaaaaabbaabaa : Panel := {r1aaaaaabbaaba with xr := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaa : SqPack.T5.Geo12.Sb2c54154bb729c04.fees.valid 0 (1/65536) r1aaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c54154bb729c04.valid
theorem cents1aaaaaabbaabaa : SqPack.T5.Geo12.Sb2c54154bb729c04.fees.pass 35 25 (select hg1aaaaaabbaabaa hw) (select vg1aaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaa : At table 35 25 0 (1/65536) r1aaaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaa hg1aaaaaabbaabaa vg1aaaaaabbaabaa cents1aaaaaabbaabaa
noncomputable def r1aaaaaabbaabab : Panel := {r1aaaaaabbaaba with xl := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def r1aaaaaabbaababa : Panel := {r1aaaaaabbaabab with yr := r1aaaaaabbaabab.yl.mid r1aaaaaabbaabab.yr}
noncomputable def hg1aaaaaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababa : SqPack.T5.Geo12.S7327a4fd4aee231b.fees.valid 0 (1/65536) r1aaaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7327a4fd4aee231b.valid
theorem cents1aaaaaabbaababa : SqPack.T5.Geo12.S7327a4fd4aee231b.fees.pass 35 25 (select hg1aaaaaabbaababa hw) (select vg1aaaaaabbaababa vw) = true := by decide +kernel
theorem g1aaaaaabbaababa : At table 35 25 0 (1/65536) r1aaaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababa hg1aaaaaabbaababa vg1aaaaaabbaababa cents1aaaaaabbaababa
noncomputable def r1aaaaaabbaababb : Panel := {r1aaaaaabbaabab with yl := r1aaaaaabbaabab.yl.mid r1aaaaaabbaabab.yr}
noncomputable def r1aaaaaabbaababba : Panel := {r1aaaaaabbaababb with xr := r1aaaaaabbaababb.xl.mid r1aaaaaabbaababb.xr}
noncomputable def r1aaaaaabbaababbaa : Panel := {r1aaaaaabbaababba with yr := r1aaaaaabbaababba.yl.mid r1aaaaaabbaababba.yr}
noncomputable def hg1aaaaaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababbaa : SqPack.T5.Geo12.Sc59afae3ba4bcfe2.fees.valid 0 (1/65536) r1aaaaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59afae3ba4bcfe2.valid
theorem cents1aaaaaabbaababbaa : SqPack.T5.Geo12.Sc59afae3ba4bcfe2.fees.pass 35 25 (select hg1aaaaaabbaababbaa hw) (select vg1aaaaaabbaababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaababbaa : At table 35 25 0 (1/65536) r1aaaaaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababbaa hg1aaaaaabbaababbaa vg1aaaaaabbaababbaa cents1aaaaaabbaababbaa
noncomputable def r1aaaaaabbaababbab : Panel := {r1aaaaaabbaababba with yl := r1aaaaaabbaababba.yl.mid r1aaaaaabbaababba.yr}
noncomputable def hg1aaaaaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababbab : SqPack.T5.Geo12.S37ea3195993db81d.fees.valid 0 (1/65536) r1aaaaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ea3195993db81d.valid
theorem cents1aaaaaabbaababbab : SqPack.T5.Geo12.S37ea3195993db81d.fees.pass 35 25 (select hg1aaaaaabbaababbab hw) (select vg1aaaaaabbaababbab vw) = true := by decide +kernel
theorem g1aaaaaabbaababbab : At table 35 25 0 (1/65536) r1aaaaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababbab hg1aaaaaabbaababbab vg1aaaaaabbaababbab cents1aaaaaabbaababbab
theorem g1aaaaaabbaababba : At table 35 25 0 (1/65536) r1aaaaaabbaababba := cutY (region := r1aaaaaabbaababba) g1aaaaaabbaababbaa g1aaaaaabbaababbab
noncomputable def r1aaaaaabbaababbb : Panel := {r1aaaaaabbaababb with xl := r1aaaaaabbaababb.xl.mid r1aaaaaabbaababb.xr}
noncomputable def hg1aaaaaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababbb : SqPack.T5.Geo12.S34da83c69a146fe3.fees.valid 0 (1/65536) r1aaaaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34da83c69a146fe3.valid
theorem cents1aaaaaabbaababbb : SqPack.T5.Geo12.S34da83c69a146fe3.fees.pass 35 25 (select hg1aaaaaabbaababbb hw) (select vg1aaaaaabbaababbb vw) = true := by decide +kernel
theorem g1aaaaaabbaababbb : At table 35 25 0 (1/65536) r1aaaaaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababbb hg1aaaaaabbaababbb vg1aaaaaabbaababbb cents1aaaaaabbaababbb
theorem g1aaaaaabbaababb : At table 35 25 0 (1/65536) r1aaaaaabbaababb := cutX (region := r1aaaaaabbaababb) g1aaaaaabbaababba g1aaaaaabbaababbb
theorem g1aaaaaabbaabab : At table 35 25 0 (1/65536) r1aaaaaabbaabab := cutY (region := r1aaaaaabbaabab) g1aaaaaabbaababa g1aaaaaabbaababb
theorem g1aaaaaabbaaba : At table 35 25 0 (1/65536) r1aaaaaabbaaba := cutX (region := r1aaaaaabbaaba) g1aaaaaabbaabaa g1aaaaaabbaabab
noncomputable def r1aaaaaabbaabb : Panel := {r1aaaaaabbaab with xl := r1aaaaaabbaab.xl.mid r1aaaaaabbaab.xr}
noncomputable def hg1aaaaaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabb : SqPack.T5.Geo12.S9e1ddd89cd3d6b7e.fees.valid 0 (1/65536) r1aaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1ddd89cd3d6b7e.valid
theorem cents1aaaaaabbaabb : SqPack.T5.Geo12.S9e1ddd89cd3d6b7e.fees.pass 35 25 (select hg1aaaaaabbaabb hw) (select vg1aaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabb : At table 35 25 0 (1/65536) r1aaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabb hg1aaaaaabbaabb vg1aaaaaabbaabb cents1aaaaaabbaabb
theorem g1aaaaaabbaab : At table 35 25 0 (1/65536) r1aaaaaabbaab := cutX (region := r1aaaaaabbaab) g1aaaaaabbaaba g1aaaaaabbaabb
theorem g1aaaaaabbaa : At table 35 25 0 (1/65536) r1aaaaaabbaa := cutX (region := r1aaaaaabbaa) g1aaaaaabbaaa g1aaaaaabbaab
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with yl := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaba : Panel := {r1aaaaaabbab with xr := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def r1aaaaaabbabaa : Panel := {r1aaaaaabbaba with yr := r1aaaaaabbaba.yl.mid r1aaaaaabbaba.yr}
noncomputable def hg1aaaaaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaa : SqPack.T5.Geo12.Sb207ebc869ab2d65.fees.valid 0 (1/65536) r1aaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb207ebc869ab2d65.valid
theorem cents1aaaaaabbabaa : SqPack.T5.Geo12.Sb207ebc869ab2d65.fees.pass 35 25 (select hg1aaaaaabbabaa hw) (select vg1aaaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaa : At table 35 25 0 (1/65536) r1aaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaa hg1aaaaaabbabaa vg1aaaaaabbabaa cents1aaaaaabbabaa
noncomputable def r1aaaaaabbabab : Panel := {r1aaaaaabbaba with yl := r1aaaaaabbaba.yl.mid r1aaaaaabbaba.yr}
noncomputable def r1aaaaaabbababa : Panel := {r1aaaaaabbabab with xr := r1aaaaaabbabab.xl.mid r1aaaaaabbabab.xr}
noncomputable def hg1aaaaaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababa : SqPack.T5.Geo12.S82e4247f9f51d4b7.fees.valid 0 (1/65536) r1aaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e4247f9f51d4b7.valid
theorem cents1aaaaaabbababa : SqPack.T5.Geo12.S82e4247f9f51d4b7.fees.pass 35 25 (select hg1aaaaaabbababa hw) (select vg1aaaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbababa : At table 35 25 0 (1/65536) r1aaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababa hg1aaaaaabbababa vg1aaaaaabbababa cents1aaaaaabbababa
noncomputable def r1aaaaaabbababb : Panel := {r1aaaaaabbabab with xl := r1aaaaaabbabab.xl.mid r1aaaaaabbabab.xr}
noncomputable def r1aaaaaabbababba : Panel := {r1aaaaaabbababb with yr := r1aaaaaabbababb.yl.mid r1aaaaaabbababb.yr}
noncomputable def hg1aaaaaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababba : SqPack.T5.Geo12.S7447d92e60e6f915.fees.valid 0 (1/65536) r1aaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7447d92e60e6f915.valid
theorem cents1aaaaaabbababba : SqPack.T5.Geo12.S7447d92e60e6f915.fees.pass 35 25 (select hg1aaaaaabbababba hw) (select vg1aaaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbababba : At table 35 25 0 (1/65536) r1aaaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababba hg1aaaaaabbababba vg1aaaaaabbababba cents1aaaaaabbababba
noncomputable def r1aaaaaabbababbb : Panel := {r1aaaaaabbababb with yl := r1aaaaaabbababb.yl.mid r1aaaaaabbababb.yr}
noncomputable def r1aaaaaabbababbba : Panel := {r1aaaaaabbababbb with xr := r1aaaaaabbababbb.xl.mid r1aaaaaabbababbb.xr}
noncomputable def hg1aaaaaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbba : SqPack.T5.Geo12.S146a804ca701625a.fees.valid 0 (1/65536) r1aaaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146a804ca701625a.valid
theorem cents1aaaaaabbababbba : SqPack.T5.Geo12.S146a804ca701625a.fees.pass 35 25 (select hg1aaaaaabbababbba hw) (select vg1aaaaaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbababbba : At table 35 25 0 (1/65536) r1aaaaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbba hg1aaaaaabbababbba vg1aaaaaabbababbba cents1aaaaaabbababbba
noncomputable def r1aaaaaabbababbbb : Panel := {r1aaaaaabbababbb with xl := r1aaaaaabbababbb.xl.mid r1aaaaaabbababbb.xr}
noncomputable def r1aaaaaabbababbbba : Panel := {r1aaaaaabbababbbb with xr := r1aaaaaabbababbbb.xl.mid r1aaaaaabbababbbb.xr}
noncomputable def hg1aaaaaabbababbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbba : SqPack.T5.Geo12.S1817d9bd409cefff.fees.valid 0 (1/65536) r1aaaaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1817d9bd409cefff.valid
theorem cents1aaaaaabbababbbba : SqPack.T5.Geo12.S1817d9bd409cefff.fees.pass 35 25 (select hg1aaaaaabbababbbba hw) (select vg1aaaaaabbababbbba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbba : At table 35 25 0 (1/65536) r1aaaaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbba hg1aaaaaabbababbbba vg1aaaaaabbababbbba cents1aaaaaabbababbbba
noncomputable def r1aaaaaabbababbbbb : Panel := {r1aaaaaabbababbbb with xl := r1aaaaaabbababbbb.xl.mid r1aaaaaabbababbbb.xr}
noncomputable def hg1aaaaaabbababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbb : SqPack.T5.Geo12.S7a71c037333f3827.fees.valid 0 (1/65536) r1aaaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a71c037333f3827.valid
theorem cents1aaaaaabbababbbbb : SqPack.T5.Geo12.S7a71c037333f3827.fees.pass 35 25 (select hg1aaaaaabbababbbbb hw) (select vg1aaaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbb : At table 35 25 0 (1/65536) r1aaaaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbb hg1aaaaaabbababbbbb vg1aaaaaabbababbbbb cents1aaaaaabbababbbbb
theorem g1aaaaaabbababbbb : At table 35 25 0 (1/65536) r1aaaaaabbababbbb := cutX (region := r1aaaaaabbababbbb) g1aaaaaabbababbbba g1aaaaaabbababbbbb
theorem g1aaaaaabbababbb : At table 35 25 0 (1/65536) r1aaaaaabbababbb := cutX (region := r1aaaaaabbababbb) g1aaaaaabbababbba g1aaaaaabbababbbb
theorem g1aaaaaabbababb : At table 35 25 0 (1/65536) r1aaaaaabbababb := cutY (region := r1aaaaaabbababb) g1aaaaaabbababba g1aaaaaabbababbb
theorem g1aaaaaabbabab : At table 35 25 0 (1/65536) r1aaaaaabbabab := cutX (region := r1aaaaaabbabab) g1aaaaaabbababa g1aaaaaabbababb
theorem g1aaaaaabbaba : At table 35 25 0 (1/65536) r1aaaaaabbaba := cutY (region := r1aaaaaabbaba) g1aaaaaabbabaa g1aaaaaabbabab
noncomputable def r1aaaaaabbabb : Panel := {r1aaaaaabbab with xl := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def r1aaaaaabbabba : Panel := {r1aaaaaabbabb with yr := r1aaaaaabbabb.yl.mid r1aaaaaabbabb.yr}
noncomputable def r1aaaaaabbabbaa : Panel := {r1aaaaaabbabba with xr := r1aaaaaabbabba.xl.mid r1aaaaaabbabba.xr}
noncomputable def r1aaaaaabbabbaaa : Panel := {r1aaaaaabbabbaa with xr := r1aaaaaabbabbaa.xl.mid r1aaaaaabbabbaa.xr}
noncomputable def r1aaaaaabbabbaaaa : Panel := {r1aaaaaabbabbaaa with xr := r1aaaaaabbabbaaa.xl.mid r1aaaaaabbabbaaa.xr}
noncomputable def hg1aaaaaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaa : SqPack.T5.Geo12.S230bd09bee59678e.fees.valid 0 (1/65536) r1aaaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230bd09bee59678e.valid
theorem cents1aaaaaabbabbaaaa : SqPack.T5.Geo12.S230bd09bee59678e.fees.pass 35 25 (select hg1aaaaaabbabbaaaa hw) (select vg1aaaaaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaa hg1aaaaaabbabbaaaa vg1aaaaaabbabbaaaa cents1aaaaaabbabbaaaa
noncomputable def r1aaaaaabbabbaaab : Panel := {r1aaaaaabbabbaaa with xl := r1aaaaaabbabbaaa.xl.mid r1aaaaaabbabbaaa.xr}
noncomputable def hg1aaaaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaab : SqPack.T5.Geo12.S12c174b611611316.fees.valid 0 (1/65536) r1aaaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c174b611611316.valid
theorem cents1aaaaaabbabbaaab : SqPack.T5.Geo12.S12c174b611611316.fees.pass 35 25 (select hg1aaaaaabbabbaaab hw) (select vg1aaaaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaab : At table 35 25 0 (1/65536) r1aaaaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaab hg1aaaaaabbabbaaab vg1aaaaaabbabbaaab cents1aaaaaabbabbaaab
theorem g1aaaaaabbabbaaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaaa := cutX (region := r1aaaaaabbabbaaa) g1aaaaaabbabbaaaa g1aaaaaabbabbaaab
noncomputable def r1aaaaaabbabbaab : Panel := {r1aaaaaabbabbaa with xl := r1aaaaaabbabbaa.xl.mid r1aaaaaabbabbaa.xr}
noncomputable def hg1aaaaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaab : SqPack.T5.Geo12.S370c32efb0fcd334.fees.valid 0 (1/65536) r1aaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370c32efb0fcd334.valid
theorem cents1aaaaaabbabbaab : SqPack.T5.Geo12.S370c32efb0fcd334.fees.pass 35 25 (select hg1aaaaaabbabbaab hw) (select vg1aaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaab : At table 35 25 0 (1/65536) r1aaaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaab hg1aaaaaabbabbaab vg1aaaaaabbabbaab cents1aaaaaabbabbaab
theorem g1aaaaaabbabbaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaa := cutX (region := r1aaaaaabbabbaa) g1aaaaaabbabbaaa g1aaaaaabbabbaab
noncomputable def r1aaaaaabbabbab : Panel := {r1aaaaaabbabba with xl := r1aaaaaabbabba.xl.mid r1aaaaaabbabba.xr}
noncomputable def hg1aaaaaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbab : SqPack.T5.Geo12.S3441e237976923ba.fees.valid 0 (1/65536) r1aaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3441e237976923ba.valid
theorem cents1aaaaaabbabbab : SqPack.T5.Geo12.S3441e237976923ba.fees.pass 35 25 (select hg1aaaaaabbabbab hw) (select vg1aaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbab : At table 35 25 0 (1/65536) r1aaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbab hg1aaaaaabbabbab vg1aaaaaabbabbab cents1aaaaaabbabbab
theorem g1aaaaaabbabba : At table 35 25 0 (1/65536) r1aaaaaabbabba := cutX (region := r1aaaaaabbabba) g1aaaaaabbabbaa g1aaaaaabbabbab
noncomputable def r1aaaaaabbabbb : Panel := {r1aaaaaabbabb with yl := r1aaaaaabbabb.yl.mid r1aaaaaabbabb.yr}
noncomputable def hg1aaaaaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbb : SqPack.T5.Geo12.S3f8ae1d2f33a1768.fees.valid 0 (1/65536) r1aaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8ae1d2f33a1768.valid
theorem cents1aaaaaabbabbb : SqPack.T5.Geo12.S3f8ae1d2f33a1768.fees.pass 35 25 (select hg1aaaaaabbabbb hw) (select vg1aaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbb : At table 35 25 0 (1/65536) r1aaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbb hg1aaaaaabbabbb vg1aaaaaabbabbb cents1aaaaaabbabbb
theorem g1aaaaaabbabb : At table 35 25 0 (1/65536) r1aaaaaabbabb := cutY (region := r1aaaaaabbabb) g1aaaaaabbabba g1aaaaaabbabbb
theorem g1aaaaaabbab : At table 35 25 0 (1/65536) r1aaaaaabbab := cutX (region := r1aaaaaabbab) g1aaaaaabbaba g1aaaaaabbabb
theorem g1aaaaaabba : At table 35 25 0 (1/65536) r1aaaaaabba := cutY (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
noncomputable def r1aaaaaabbb : Panel := {r1aaaaaabb with xl := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def hg1aaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbb : SqPack.T5.Geo12.Sff3f6bd88b61971f.fees.valid 0 (1/65536) r1aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3f6bd88b61971f.valid
theorem cents1aaaaaabbb : SqPack.T5.Geo12.Sff3f6bd88b61971f.fees.pass 35 25 (select hg1aaaaaabbb hw) (select vg1aaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbb : At table 35 25 0 (1/65536) r1aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbb hg1aaaaaabbb vg1aaaaaabbb cents1aaaaaabbb
theorem g1aaaaaabb : At table 35 25 0 (1/65536) r1aaaaaabb := cutX (region := r1aaaaaabb) g1aaaaaabba g1aaaaaabbb
theorem g1aaaaaab : At table 35 25 0 (1/65536) r1aaaaaab := cutY (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
#print axioms g1aaaaaab
end SqPack.T5.Cell20.Alt35N25B0
